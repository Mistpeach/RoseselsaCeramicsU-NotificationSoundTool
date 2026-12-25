// lib: , url: package:flutter_blue_plus/flutter_blue_plus.dart

// class id: 1049219, size: 0x8
class :: {

  static late final ErrorPlatform _nativeError; // offset: 0x1164
  static late final Guid cccdUuid; // offset: 0x1160

  static Stream<Y0> _StreamNewStreamWithInitialValue.newStreamWithInitialValue<Y0>(Stream<Y0>, Y0) {
    // ** addr: 0xb53a4c, size: 0xc0
    // 0xb53a4c: EnterFrame
    //     0xb53a4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb53a50: mov             fp, SP
    // 0xb53a54: AllocStack(0x20)
    //     0xb53a54: sub             SP, SP, #0x20
    // 0xb53a58: SetupParameters([dynamic _ /* r0 */])
    //     0xb53a58: ldur            w0, [x4, #0xf]
    //     0xb53a5c: cbnz            w0, #0xb53a68
    //     0xb53a60: mov             x4, NULL
    //     0xb53a64: b               #0xb53a78
    //     0xb53a68: ldur            w0, [x4, #0x17]
    //     0xb53a6c: add             x1, fp, w0, sxtw #2
    //     0xb53a70: ldr             x1, [x1, #0x10]
    //     0xb53a74: mov             x4, x1
    //     0xb53a78: ldr             x0, [fp, #0x10]
    //     0xb53a7c: stur            x4, [fp, #-8]
    // 0xb53a80: CheckStackOverflow
    //     0xb53a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53a84: cmp             SP, x16
    //     0xb53a88: b.ls            #0xb53b04
    // 0xb53a8c: mov             x1, x4
    // 0xb53a90: r2 = Null
    //     0xb53a90: mov             x2, NULL
    // 0xb53a94: r3 = <Y0, Y0>
    //     0xb53a94: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ee8] TypeArguments: <Y0, Y0>
    //     0xb53a98: ldr             x3, [x3, #0xee8]
    // 0xb53a9c: r0 = Null
    //     0xb53a9c: mov             x0, NULL
    // 0xb53aa0: cmp             x2, x0
    // 0xb53aa4: b.ne            #0xb53ab0
    // 0xb53aa8: cmp             x1, x0
    // 0xb53aac: b.eq            #0xb53abc
    // 0xb53ab0: r30 = InstantiateTypeArgumentsStub
    //     0xb53ab0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb53ab4: LoadField: r30 = r30->field_7
    //     0xb53ab4: ldur            lr, [lr, #7]
    // 0xb53ab8: blr             lr
    // 0xb53abc: mov             x1, x0
    // 0xb53ac0: r0 = _NewStreamWithInitialValueTransformer()
    //     0xb53ac0: bl              #0xb53b0c  ; Allocate_NewStreamWithInitialValueTransformerStub -> _NewStreamWithInitialValueTransformer<C1X0> (size=0x20)
    // 0xb53ac4: mov             x1, x0
    // 0xb53ac8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53acc: StoreField: r1->field_f = r0
    //     0xb53acc: stur            w0, [x1, #0xf]
    // 0xb53ad0: StoreField: r1->field_13 = r0
    //     0xb53ad0: stur            w0, [x1, #0x13]
    // 0xb53ad4: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb53ad4: stur            xzr, [x1, #0x17]
    // 0xb53ad8: ldr             x0, [fp, #0x10]
    // 0xb53adc: StoreField: r1->field_b = r0
    //     0xb53adc: stur            w0, [x1, #0xb]
    // 0xb53ae0: ldur            x16, [fp, #-8]
    // 0xb53ae4: ldr             lr, [fp, #0x18]
    // 0xb53ae8: stp             lr, x16, [SP, #8]
    // 0xb53aec: str             x1, [SP]
    // 0xb53af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb53af0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb53af4: r0 = transform()
    //     0xb53af4: bl              #0x76d520  ; [dart:async] Stream::transform
    // 0xb53af8: LeaveFrame
    //     0xb53af8: mov             SP, fp
    //     0xb53afc: ldp             fp, lr, [SP], #0x10
    // 0xb53b00: ret
    //     0xb53b00: ret             
    // 0xb53b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53b08: b               #0xb53a8c
  }
  static Stream<Y0> _mergeStreams<Y0>(List<Stream<Y0>>) {
    // ** addr: 0xb552d4, size: 0x394
    // 0xb552d4: EnterFrame
    //     0xb552d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb552d8: mov             fp, SP
    // 0xb552dc: AllocStack(0x60)
    //     0xb552dc: sub             SP, SP, #0x60
    // 0xb552e0: SetupParameters([dynamic _ /* r0 */])
    //     0xb552e0: ldur            w0, [x4, #0xf]
    //     0xb552e4: cbnz            w0, #0xb552f0
    //     0xb552e8: mov             x2, NULL
    //     0xb552ec: b               #0xb55300
    //     0xb552f0: ldur            w0, [x4, #0x17]
    //     0xb552f4: add             x1, fp, w0, sxtw #2
    //     0xb552f8: ldr             x1, [x1, #0x10]
    //     0xb552fc: mov             x2, x1
    //     0xb55300: ldr             x0, [fp, #0x10]
    //     0xb55304: stur            x2, [fp, #-8]
    // 0xb55308: CheckStackOverflow
    //     0xb55308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5530c: cmp             SP, x16
    //     0xb55310: b.ls            #0xb55654
    // 0xb55314: mov             x1, x2
    // 0xb55318: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb55318: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5531c: r0 = StreamController()
    //     0xb5531c: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xb55320: stur            x0, [fp, #-0x10]
    // 0xb55324: r1 = 5
    //     0xb55324: movz            x1, #0x5
    // 0xb55328: r0 = AllocateContext()
    //     0xb55328: bl              #0x1034920  ; AllocateContextStub
    // 0xb5532c: mov             x4, x0
    // 0xb55330: ldur            x0, [fp, #-0x10]
    // 0xb55334: stur            x4, [fp, #-0x18]
    // 0xb55338: StoreField: r4->field_f = r0
    //     0xb55338: stur            w0, [x4, #0xf]
    // 0xb5533c: ldur            x1, [fp, #-8]
    // 0xb55340: r2 = Null
    //     0xb55340: mov             x2, NULL
    // 0xb55344: r3 = <StreamSubscription<Y0>>
    //     0xb55344: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f10] TypeArguments: <StreamSubscription<Y0>>
    //     0xb55348: ldr             x3, [x3, #0xf10]
    // 0xb5534c: r30 = InstantiateTypeArgumentsStub
    //     0xb5534c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xb55350: LoadField: r30 = r30->field_7
    //     0xb55350: ldur            lr, [lr, #7]
    // 0xb55354: blr             lr
    // 0xb55358: mov             x1, x0
    // 0xb5535c: r2 = 0
    //     0xb5535c: movz            x2, #0
    // 0xb55360: r0 = _GrowableList()
    //     0xb55360: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb55364: ldur            x3, [fp, #-0x18]
    // 0xb55368: StoreField: r3->field_13 = r0
    //     0xb55368: stur            w0, [x3, #0x13]
    //     0xb5536c: ldurb           w16, [x3, #-1]
    //     0xb55370: ldurb           w17, [x0, #-1]
    //     0xb55374: and             x16, x17, x16, lsr #2
    //     0xb55378: tst             x16, HEAP, lsr #32
    //     0xb5537c: b.eq            #0xb55384
    //     0xb55380: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb55384: mov             x2, x3
    // 0xb55388: r1 = Function 'handleData': static.
    //     0xb55388: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f18] AnonymousClosure: static (0xb55a1c), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams (0xb552d4)
    //     0xb5538c: ldr             x1, [x1, #0xf18]
    // 0xb55390: r0 = AllocateClosure()
    //     0xb55390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb55394: mov             x4, x0
    // 0xb55398: ldur            x3, [fp, #-8]
    // 0xb5539c: stur            x4, [fp, #-0x10]
    // 0xb553a0: StoreField: r4->field_b = r3
    //     0xb553a0: stur            w3, [x4, #0xb]
    // 0xb553a4: mov             x0, x4
    // 0xb553a8: ldur            x5, [fp, #-0x18]
    // 0xb553ac: ArrayStore: r5[0] = r0  ; List_4
    //     0xb553ac: stur            w0, [x5, #0x17]
    //     0xb553b0: ldurb           w16, [x5, #-1]
    //     0xb553b4: ldurb           w17, [x0, #-1]
    //     0xb553b8: and             x16, x17, x16, lsr #2
    //     0xb553bc: tst             x16, HEAP, lsr #32
    //     0xb553c0: b.eq            #0xb553c8
    //     0xb553c4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb553c8: mov             x2, x5
    // 0xb553cc: r1 = Function 'handleError': static.
    //     0xb553cc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f20] AnonymousClosure: static (0xb559b8), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams (0xb552d4)
    //     0xb553d0: ldr             x1, [x1, #0xf20]
    // 0xb553d4: r0 = AllocateClosure()
    //     0xb553d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb553d8: mov             x4, x0
    // 0xb553dc: ldur            x3, [fp, #-8]
    // 0xb553e0: stur            x4, [fp, #-0x20]
    // 0xb553e4: StoreField: r4->field_b = r3
    //     0xb553e4: stur            w3, [x4, #0xb]
    // 0xb553e8: mov             x0, x4
    // 0xb553ec: ldur            x5, [fp, #-0x18]
    // 0xb553f0: StoreField: r5->field_1b = r0
    //     0xb553f0: stur            w0, [x5, #0x1b]
    //     0xb553f4: ldurb           w16, [x5, #-1]
    //     0xb553f8: ldurb           w17, [x0, #-1]
    //     0xb553fc: and             x16, x17, x16, lsr #2
    //     0xb55400: tst             x16, HEAP, lsr #32
    //     0xb55404: b.eq            #0xb5540c
    //     0xb55408: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb5540c: mov             x2, x5
    // 0xb55410: r1 = Function 'handleDone': static.
    //     0xb55410: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f28] AnonymousClosure: static (0xb558b8), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams (0xb552d4)
    //     0xb55414: ldr             x1, [x1, #0xf28]
    // 0xb55418: r0 = AllocateClosure()
    //     0xb55418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5541c: mov             x4, x0
    // 0xb55420: ldur            x3, [fp, #-8]
    // 0xb55424: stur            x4, [fp, #-0x38]
    // 0xb55428: StoreField: r4->field_b = r3
    //     0xb55428: stur            w3, [x4, #0xb]
    // 0xb5542c: mov             x0, x4
    // 0xb55430: ldur            x5, [fp, #-0x18]
    // 0xb55434: StoreField: r5->field_1f = r0
    //     0xb55434: stur            w0, [x5, #0x1f]
    //     0xb55438: ldurb           w16, [x5, #-1]
    //     0xb5543c: ldurb           w17, [x0, #-1]
    //     0xb55440: and             x16, x17, x16, lsr #2
    //     0xb55444: tst             x16, HEAP, lsr #32
    //     0xb55448: b.eq            #0xb55450
    //     0xb5544c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb55450: ldr             x6, [fp, #0x10]
    // 0xb55454: LoadField: r7 = r6->field_b
    //     0xb55454: ldur            w7, [x6, #0xb]
    // 0xb55458: stur            x7, [fp, #-0x30]
    // 0xb5545c: r0 = LoadInt32Instr(r7)
    //     0xb5545c: sbfx            x0, x7, #1, #0x1f
    // 0xb55460: r8 = 0
    //     0xb55460: movz            x8, #0
    // 0xb55464: stur            x8, [fp, #-0x28]
    // 0xb55468: CheckStackOverflow
    //     0xb55468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5546c: cmp             SP, x16
    //     0xb55470: b.ls            #0xb5565c
    // 0xb55474: cmp             x8, x0
    // 0xb55478: b.ge            #0xb555c0
    // 0xb5547c: mov             x1, x8
    // 0xb55480: cmp             x1, x0
    // 0xb55484: b.hs            #0xb55664
    // 0xb55488: LoadField: r0 = r6->field_f
    //     0xb55488: ldur            w0, [x6, #0xf]
    // 0xb5548c: DecompressPointer r0
    //     0xb5548c: add             x0, x0, HEAP, lsl #32
    // 0xb55490: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xb55490: add             x16, x0, x8, lsl #2
    //     0xb55494: ldur            w1, [x16, #0xf]
    // 0xb55498: DecompressPointer r1
    //     0xb55498: add             x1, x1, HEAP, lsl #32
    // 0xb5549c: r0 = LoadClassIdInstr(r1)
    //     0xb5549c: ldur            x0, [x1, #-1]
    //     0xb554a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb554a4: ldur            x16, [fp, #-0x20]
    // 0xb554a8: stp             x4, x16, [SP]
    // 0xb554ac: ldur            x2, [fp, #-0x10]
    // 0xb554b0: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xb554b0: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xb554b4: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb554b4: add             lr, x0, #0x54e
    //     0xb554b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb554bc: blr             lr
    // 0xb554c0: mov             x4, x0
    // 0xb554c4: ldur            x3, [fp, #-0x18]
    // 0xb554c8: stur            x4, [fp, #-0x48]
    // 0xb554cc: LoadField: r5 = r3->field_13
    //     0xb554cc: ldur            w5, [x3, #0x13]
    // 0xb554d0: DecompressPointer r5
    //     0xb554d0: add             x5, x5, HEAP, lsl #32
    // 0xb554d4: stur            x5, [fp, #-0x40]
    // 0xb554d8: LoadField: r2 = r5->field_7
    //     0xb554d8: ldur            w2, [x5, #7]
    // 0xb554dc: DecompressPointer r2
    //     0xb554dc: add             x2, x2, HEAP, lsl #32
    // 0xb554e0: mov             x0, x4
    // 0xb554e4: r1 = Null
    //     0xb554e4: mov             x1, NULL
    // 0xb554e8: cmp             w2, NULL
    // 0xb554ec: b.eq            #0xb5550c
    // 0xb554f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb554f0: ldur            w4, [x2, #0x17]
    // 0xb554f4: DecompressPointer r4
    //     0xb554f4: add             x4, x4, HEAP, lsl #32
    // 0xb554f8: r8 = X0
    //     0xb554f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb554fc: LoadField: r9 = r4->field_7
    //     0xb554fc: ldur            x9, [x4, #7]
    // 0xb55500: r3 = Null
    //     0xb55500: add             x3, PP, #0x13, lsl #12  ; [pp+0x13f30] Null
    //     0xb55504: ldr             x3, [x3, #0xf30]
    // 0xb55508: blr             x9
    // 0xb5550c: ldur            x0, [fp, #-0x40]
    // 0xb55510: LoadField: r1 = r0->field_b
    //     0xb55510: ldur            w1, [x0, #0xb]
    // 0xb55514: LoadField: r2 = r0->field_f
    //     0xb55514: ldur            w2, [x0, #0xf]
    // 0xb55518: DecompressPointer r2
    //     0xb55518: add             x2, x2, HEAP, lsl #32
    // 0xb5551c: LoadField: r3 = r2->field_b
    //     0xb5551c: ldur            w3, [x2, #0xb]
    // 0xb55520: r2 = LoadInt32Instr(r1)
    //     0xb55520: sbfx            x2, x1, #1, #0x1f
    // 0xb55524: stur            x2, [fp, #-0x50]
    // 0xb55528: r1 = LoadInt32Instr(r3)
    //     0xb55528: sbfx            x1, x3, #1, #0x1f
    // 0xb5552c: cmp             x2, x1
    // 0xb55530: b.ne            #0xb5553c
    // 0xb55534: mov             x1, x0
    // 0xb55538: r0 = _growToNextCapacity()
    //     0xb55538: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb5553c: ldr             x3, [fp, #0x10]
    // 0xb55540: ldur            x4, [fp, #-0x30]
    // 0xb55544: ldur            x0, [fp, #-0x40]
    // 0xb55548: ldur            x2, [fp, #-0x50]
    // 0xb5554c: add             x1, x2, #1
    // 0xb55550: lsl             x5, x1, #1
    // 0xb55554: StoreField: r0->field_b = r5
    //     0xb55554: stur            w5, [x0, #0xb]
    // 0xb55558: LoadField: r1 = r0->field_f
    //     0xb55558: ldur            w1, [x0, #0xf]
    // 0xb5555c: DecompressPointer r1
    //     0xb5555c: add             x1, x1, HEAP, lsl #32
    // 0xb55560: ldur            x0, [fp, #-0x48]
    // 0xb55564: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb55564: add             x25, x1, x2, lsl #2
    //     0xb55568: add             x25, x25, #0xf
    //     0xb5556c: str             w0, [x25]
    //     0xb55570: tbz             w0, #0, #0xb5558c
    //     0xb55574: ldurb           w16, [x1, #-1]
    //     0xb55578: ldurb           w17, [x0, #-1]
    //     0xb5557c: and             x16, x17, x16, lsr #2
    //     0xb55580: tst             x16, HEAP, lsr #32
    //     0xb55584: b.eq            #0xb5558c
    //     0xb55588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5558c: LoadField: r0 = r3->field_b
    //     0xb5558c: ldur            w0, [x3, #0xb]
    // 0xb55590: cmp             w0, w4
    // 0xb55594: b.ne            #0xb55638
    // 0xb55598: ldur            x1, [fp, #-0x28]
    // 0xb5559c: add             x8, x1, #1
    // 0xb555a0: r1 = LoadInt32Instr(r0)
    //     0xb555a0: sbfx            x1, x0, #1, #0x1f
    // 0xb555a4: mov             x0, x1
    // 0xb555a8: mov             x6, x3
    // 0xb555ac: ldur            x3, [fp, #-8]
    // 0xb555b0: ldur            x5, [fp, #-0x18]
    // 0xb555b4: mov             x7, x4
    // 0xb555b8: ldur            x4, [fp, #-0x38]
    // 0xb555bc: b               #0xb55464
    // 0xb555c0: mov             x0, x3
    // 0xb555c4: mov             x2, x5
    // 0xb555c8: LoadField: r3 = r2->field_f
    //     0xb555c8: ldur            w3, [x2, #0xf]
    // 0xb555cc: DecompressPointer r3
    //     0xb555cc: add             x3, x3, HEAP, lsl #32
    // 0xb555d0: stur            x3, [fp, #-0x10]
    // 0xb555d4: r1 = Function '<anonymous closure>': static.
    //     0xb555d4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f40] AnonymousClosure: static (0xb55668), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams (0xb552d4)
    //     0xb555d8: ldr             x1, [x1, #0xf40]
    // 0xb555dc: r0 = AllocateClosure()
    //     0xb555dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb555e0: mov             x1, x0
    // 0xb555e4: ldur            x0, [fp, #-8]
    // 0xb555e8: StoreField: r1->field_b = r0
    //     0xb555e8: stur            w0, [x1, #0xb]
    // 0xb555ec: mov             x0, x1
    // 0xb555f0: ldur            x2, [fp, #-0x10]
    // 0xb555f4: StoreField: r2->field_27 = r0
    //     0xb555f4: stur            w0, [x2, #0x27]
    //     0xb555f8: ldurb           w16, [x2, #-1]
    //     0xb555fc: ldurb           w17, [x0, #-1]
    //     0xb55600: and             x16, x17, x16, lsr #2
    //     0xb55604: tst             x16, HEAP, lsr #32
    //     0xb55608: b.eq            #0xb55610
    //     0xb5560c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb55610: LoadField: r1 = r2->field_7
    //     0xb55610: ldur            w1, [x2, #7]
    // 0xb55614: DecompressPointer r1
    //     0xb55614: add             x1, x1, HEAP, lsl #32
    // 0xb55618: r0 = _ControllerStream()
    //     0xb55618: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xb5561c: mov             x1, x0
    // 0xb55620: ldur            x0, [fp, #-0x10]
    // 0xb55624: StoreField: r1->field_b = r0
    //     0xb55624: stur            w0, [x1, #0xb]
    // 0xb55628: mov             x0, x1
    // 0xb5562c: LeaveFrame
    //     0xb5562c: mov             SP, fp
    //     0xb55630: ldp             fp, lr, [SP], #0x10
    // 0xb55634: ret
    //     0xb55634: ret             
    // 0xb55638: r0 = ConcurrentModificationError()
    //     0xb55638: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb5563c: mov             x1, x0
    // 0xb55640: ldr             x0, [fp, #0x10]
    // 0xb55644: StoreField: r1->field_b = r0
    //     0xb55644: stur            w0, [x1, #0xb]
    // 0xb55648: mov             x0, x1
    // 0xb5564c: r0 = Throw()
    //     0xb5564c: bl              #0x1033c14  ; ThrowStub
    // 0xb55650: brk             #0
    // 0xb55654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55658: b               #0xb55314
    // 0xb5565c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5565c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55660: b               #0xb55474
    // 0xb55664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb55664: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb55668, size: 0xb8
    // 0xb55668: EnterFrame
    //     0xb55668: stp             fp, lr, [SP, #-0x10]!
    //     0xb5566c: mov             fp, SP
    // 0xb55670: AllocStack(0x38)
    //     0xb55670: sub             SP, SP, #0x38
    // 0xb55674: SetupParameters(dynamic _ /* r1 */)
    //     0xb55674: stur            NULL, [fp, #-8]
    //     0xb55678: movz            x0, #0
    //     0xb5567c: add             x1, fp, w0, sxtw #2
    //     0xb55680: ldr             x1, [x1, #0x10]
    //     0xb55684: ldur            w2, [x1, #0x17]
    //     0xb55688: add             x2, x2, HEAP, lsl #32
    //     0xb5568c: stur            x2, [fp, #-0x18]
    // 0xb55690: CheckStackOverflow
    //     0xb55690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55694: cmp             SP, x16
    //     0xb55698: b.ls            #0xb55718
    // 0xb5569c: LoadField: r3 = r1->field_b
    //     0xb5569c: ldur            w3, [x1, #0xb]
    // 0xb556a0: DecompressPointer r3
    //     0xb556a0: add             x3, x3, HEAP, lsl #32
    // 0xb556a4: stur            x3, [fp, #-0x10]
    // 0xb556a8: InitAsync() -> Future<void?>
    //     0xb556a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb556ac: bl              #0x65d990  ; InitAsyncStub
    // 0xb556b0: ldur            x0, [fp, #-0x18]
    // 0xb556b4: LoadField: r3 = r0->field_13
    //     0xb556b4: ldur            w3, [x0, #0x13]
    // 0xb556b8: DecompressPointer r3
    //     0xb556b8: add             x3, x3, HEAP, lsl #32
    // 0xb556bc: stur            x3, [fp, #-0x20]
    // 0xb556c0: r1 = Function '<anonymous closure>': static.
    //     0xb556c0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f48] AnonymousClosure: static (0xb55720), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb556c4: ldr             x1, [x1, #0xf48]
    // 0xb556c8: r2 = Null
    //     0xb556c8: mov             x2, NULL
    // 0xb556cc: r0 = AllocateClosure()
    //     0xb556cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb556d0: mov             x1, x0
    // 0xb556d4: ldur            x0, [fp, #-0x10]
    // 0xb556d8: StoreField: r1->field_b = r0
    //     0xb556d8: stur            w0, [x1, #0xb]
    // 0xb556dc: r16 = <Future<void?>>
    //     0xb556dc: ldr             x16, [PP, #0x3818]  ; [pp+0x3818] TypeArguments: <Future<void?>>
    // 0xb556e0: ldur            lr, [fp, #-0x20]
    // 0xb556e4: stp             lr, x16, [SP, #8]
    // 0xb556e8: str             x1, [SP]
    // 0xb556ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb556ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb556f0: r0 = map()
    //     0xb556f0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb556f4: r16 = <void?>
    //     0xb556f4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb556f8: stp             x0, x16, [SP]
    // 0xb556fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb556fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb55700: r0 = wait()
    //     0xb55700: bl              #0x68af38  ; [dart:async] Future::wait
    // 0xb55704: mov             x1, x0
    // 0xb55708: stur            x1, [fp, #-0x10]
    // 0xb5570c: r0 = Await()
    //     0xb5570c: bl              #0x65d74c  ; AwaitStub
    // 0xb55710: r0 = Null
    //     0xb55710: mov             x0, NULL
    // 0xb55714: r0 = ReturnAsyncNotFuture()
    //     0xb55714: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb55718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5571c: b               #0xb5569c
  }
  [closure] static void handleDone(dynamic) {
    // ** addr: 0xb558b8, size: 0x100
    // 0xb558b8: EnterFrame
    //     0xb558b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb558bc: mov             fp, SP
    // 0xb558c0: AllocStack(0x20)
    //     0xb558c0: sub             SP, SP, #0x20
    // 0xb558c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb558c4: ldr             x0, [fp, #0x10]
    //     0xb558c8: ldur            w2, [x0, #0x17]
    //     0xb558cc: add             x2, x2, HEAP, lsl #32
    //     0xb558d0: stur            x2, [fp, #-0x20]
    // 0xb558d4: CheckStackOverflow
    //     0xb558d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb558d8: cmp             SP, x16
    //     0xb558dc: b.ls            #0xb559a8
    // 0xb558e0: LoadField: r3 = r2->field_13
    //     0xb558e0: ldur            w3, [x2, #0x13]
    // 0xb558e4: DecompressPointer r3
    //     0xb558e4: add             x3, x3, HEAP, lsl #32
    // 0xb558e8: stur            x3, [fp, #-0x18]
    // 0xb558ec: LoadField: r0 = r3->field_b
    //     0xb558ec: ldur            w0, [x3, #0xb]
    // 0xb558f0: r4 = LoadInt32Instr(r0)
    //     0xb558f0: sbfx            x4, x0, #1, #0x1f
    // 0xb558f4: stur            x4, [fp, #-0x10]
    // 0xb558f8: r0 = 0
    //     0xb558f8: movz            x0, #0
    // 0xb558fc: CheckStackOverflow
    //     0xb558fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55900: cmp             SP, x16
    //     0xb55904: b.ls            #0xb559b0
    // 0xb55908: LoadField: r1 = r3->field_b
    //     0xb55908: ldur            w1, [x3, #0xb]
    // 0xb5590c: r5 = LoadInt32Instr(r1)
    //     0xb5590c: sbfx            x5, x1, #1, #0x1f
    // 0xb55910: cmp             x4, x5
    // 0xb55914: b.ne            #0xb55988
    // 0xb55918: cmp             x0, x5
    // 0xb5591c: b.ge            #0xb55968
    // 0xb55920: LoadField: r1 = r3->field_f
    //     0xb55920: ldur            w1, [x3, #0xf]
    // 0xb55924: DecompressPointer r1
    //     0xb55924: add             x1, x1, HEAP, lsl #32
    // 0xb55928: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xb55928: add             x16, x1, x0, lsl #2
    //     0xb5592c: ldur            w5, [x16, #0xf]
    // 0xb55930: DecompressPointer r5
    //     0xb55930: add             x5, x5, HEAP, lsl #32
    // 0xb55934: add             x6, x0, #1
    // 0xb55938: stur            x6, [fp, #-8]
    // 0xb5593c: r0 = LoadClassIdInstr(r5)
    //     0xb5593c: ldur            x0, [x5, #-1]
    //     0xb55940: ubfx            x0, x0, #0xc, #0x14
    // 0xb55944: mov             x1, x5
    // 0xb55948: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb55948: sub             lr, x0, #0xb12
    //     0xb5594c: ldr             lr, [x21, lr, lsl #3]
    //     0xb55950: blr             lr
    // 0xb55954: ldur            x0, [fp, #-8]
    // 0xb55958: ldur            x2, [fp, #-0x20]
    // 0xb5595c: ldur            x3, [fp, #-0x18]
    // 0xb55960: ldur            x4, [fp, #-0x10]
    // 0xb55964: b               #0xb558fc
    // 0xb55968: mov             x0, x2
    // 0xb5596c: LoadField: r1 = r0->field_f
    //     0xb5596c: ldur            w1, [x0, #0xf]
    // 0xb55970: DecompressPointer r1
    //     0xb55970: add             x1, x1, HEAP, lsl #32
    // 0xb55974: r0 = close()
    //     0xb55974: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xb55978: r0 = Null
    //     0xb55978: mov             x0, NULL
    // 0xb5597c: LeaveFrame
    //     0xb5597c: mov             SP, fp
    //     0xb55980: ldp             fp, lr, [SP], #0x10
    // 0xb55984: ret
    //     0xb55984: ret             
    // 0xb55988: mov             x0, x3
    // 0xb5598c: r0 = ConcurrentModificationError()
    //     0xb5598c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb55990: mov             x1, x0
    // 0xb55994: ldur            x0, [fp, #-0x18]
    // 0xb55998: StoreField: r1->field_b = r0
    //     0xb55998: stur            w0, [x1, #0xb]
    // 0xb5599c: mov             x0, x1
    // 0xb559a0: r0 = Throw()
    //     0xb559a0: bl              #0x1033c14  ; ThrowStub
    // 0xb559a4: brk             #0
    // 0xb559a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb559a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb559ac: b               #0xb558e0
    // 0xb559b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb559b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb559b4: b               #0xb55908
  }
  [closure] static void handleError(dynamic, Object, StackTrace) {
    // ** addr: 0xb559b8, size: 0x64
    // 0xb559b8: EnterFrame
    //     0xb559b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb559bc: mov             fp, SP
    // 0xb559c0: AllocStack(0x8)
    //     0xb559c0: sub             SP, SP, #8
    // 0xb559c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb559c4: ldr             x0, [fp, #0x20]
    //     0xb559c8: ldur            w1, [x0, #0x17]
    //     0xb559cc: add             x1, x1, HEAP, lsl #32
    // 0xb559d0: CheckStackOverflow
    //     0xb559d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb559d4: cmp             SP, x16
    //     0xb559d8: b.ls            #0xb55a14
    // 0xb559dc: LoadField: r0 = r1->field_f
    //     0xb559dc: ldur            w0, [x1, #0xf]
    // 0xb559e0: DecompressPointer r0
    //     0xb559e0: add             x0, x0, HEAP, lsl #32
    // 0xb559e4: LoadField: r1 = r0->field_f
    //     0xb559e4: ldur            x1, [x0, #0xf]
    // 0xb559e8: tbnz            w1, #2, #0xb55a04
    // 0xb559ec: ldr             x16, [fp, #0x10]
    // 0xb559f0: str             x16, [SP]
    // 0xb559f4: mov             x1, x0
    // 0xb559f8: ldr             x2, [fp, #0x18]
    // 0xb559fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb559fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb55a00: r0 = addError()
    //     0xb55a00: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0xb55a04: r0 = Null
    //     0xb55a04: mov             x0, NULL
    // 0xb55a08: LeaveFrame
    //     0xb55a08: mov             SP, fp
    //     0xb55a0c: ldp             fp, lr, [SP], #0x10
    // 0xb55a10: ret
    //     0xb55a10: ret             
    // 0xb55a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55a18: b               #0xb559dc
  }
  [closure] static void handleData(dynamic, Y0) {
    // ** addr: 0xb55a1c, size: 0x54
    // 0xb55a1c: EnterFrame
    //     0xb55a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb55a20: mov             fp, SP
    // 0xb55a24: ldr             x0, [fp, #0x18]
    // 0xb55a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb55a28: ldur            w1, [x0, #0x17]
    // 0xb55a2c: DecompressPointer r1
    //     0xb55a2c: add             x1, x1, HEAP, lsl #32
    // 0xb55a30: CheckStackOverflow
    //     0xb55a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55a34: cmp             SP, x16
    //     0xb55a38: b.ls            #0xb55a68
    // 0xb55a3c: LoadField: r0 = r1->field_f
    //     0xb55a3c: ldur            w0, [x1, #0xf]
    // 0xb55a40: DecompressPointer r0
    //     0xb55a40: add             x0, x0, HEAP, lsl #32
    // 0xb55a44: LoadField: r1 = r0->field_f
    //     0xb55a44: ldur            x1, [x0, #0xf]
    // 0xb55a48: tbnz            w1, #2, #0xb55a58
    // 0xb55a4c: mov             x1, x0
    // 0xb55a50: ldr             x2, [fp, #0x10]
    // 0xb55a54: r0 = add()
    //     0xb55a54: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xb55a58: r0 = Null
    //     0xb55a58: mov             x0, NULL
    // 0xb55a5c: LeaveFrame
    //     0xb55a5c: mov             SP, fp
    //     0xb55a60: ldp             fp, lr, [SP], #0x10
    // 0xb55a64: ret
    //     0xb55a64: ret             
    // 0xb55a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55a6c: b               #0xb55a3c
  }
  static _ FutureTimeout.fbpTimeout(/* No info */) {
    // ** addr: 0xb572bc, size: 0xec
    // 0xb572bc: EnterFrame
    //     0xb572bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb572c0: mov             fp, SP
    // 0xb572c4: AllocStack(0x38)
    //     0xb572c4: sub             SP, SP, #0x38
    // 0xb572c8: SetupParameters([dynamic _ /* r2 */, dynamic _ /* r3 */])
    //     0xb572c8: ldur            w0, [x4, #0xf]
    //     0xb572cc: cbnz            w0, #0xb572d8
    //     0xb572d0: mov             x4, NULL
    //     0xb572d4: b               #0xb572e8
    //     0xb572d8: ldur            w0, [x4, #0x17]
    //     0xb572dc: add             x1, fp, w0, sxtw #2
    //     0xb572e0: ldr             x1, [x1, #0x10]
    //     0xb572e4: mov             x4, x1
    //     0xb572e8: ldr             x3, [fp, #0x18]
    //     0xb572ec: ldr             x2, [fp, #0x10]
    //     0xb572f0: stur            x4, [fp, #-0x10]
    // 0xb572f4: CheckStackOverflow
    //     0xb572f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb572f8: cmp             SP, x16
    //     0xb572fc: b.ls            #0xb573a0
    // 0xb57300: r0 = BoxInt64Instr(r3)
    //     0xb57300: sbfiz           x0, x3, #1, #0x1f
    //     0xb57304: cmp             x3, x0, asr #1
    //     0xb57308: b.eq            #0xb57314
    //     0xb5730c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb57310: stur            x3, [x0, #7]
    // 0xb57314: stur            x0, [fp, #-8]
    // 0xb57318: r1 = 2
    //     0xb57318: movz            x1, #0x2
    // 0xb5731c: r0 = AllocateContext()
    //     0xb5731c: bl              #0x1034920  ; AllocateContextStub
    // 0xb57320: mov             x1, x0
    // 0xb57324: ldur            x0, [fp, #-8]
    // 0xb57328: stur            x1, [fp, #-0x20]
    // 0xb5732c: StoreField: r1->field_f = r0
    //     0xb5732c: stur            w0, [x1, #0xf]
    // 0xb57330: ldr             x0, [fp, #0x10]
    // 0xb57334: StoreField: r1->field_13 = r0
    //     0xb57334: stur            w0, [x1, #0x13]
    // 0xb57338: ldr             x0, [fp, #0x18]
    // 0xb5733c: r16 = 1000000
    //     0xb5733c: movz            x16, #0x4240
    //     0xb57340: movk            x16, #0xf, lsl #16
    // 0xb57344: mul             x2, x0, x16
    // 0xb57348: stur            x2, [fp, #-0x18]
    // 0xb5734c: r0 = Duration()
    //     0xb5734c: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb57350: mov             x3, x0
    // 0xb57354: ldur            x0, [fp, #-0x18]
    // 0xb57358: stur            x3, [fp, #-8]
    // 0xb5735c: StoreField: r3->field_7 = r0
    //     0xb5735c: stur            x0, [x3, #7]
    // 0xb57360: ldur            x2, [fp, #-0x20]
    // 0xb57364: r1 = Function '<anonymous closure>': static.
    //     0xb57364: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e28] AnonymousClosure: static (0xb573a8), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout (0xb572bc)
    //     0xb57368: ldr             x1, [x1, #0xe28]
    // 0xb5736c: r0 = AllocateClosure()
    //     0xb5736c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb57370: mov             x1, x0
    // 0xb57374: ldur            x0, [fp, #-0x10]
    // 0xb57378: StoreField: r1->field_b = r0
    //     0xb57378: stur            w0, [x1, #0xb]
    // 0xb5737c: ldr             x16, [fp, #0x20]
    // 0xb57380: ldur            lr, [fp, #-8]
    // 0xb57384: stp             lr, x16, [SP, #8]
    // 0xb57388: str             x1, [SP]
    // 0xb5738c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xb5738c: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xb57390: r0 = timeout()
    //     0xb57390: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb57394: LeaveFrame
    //     0xb57394: mov             SP, fp
    //     0xb57398: ldp             fp, lr, [SP], #0x10
    // 0xb5739c: ret
    //     0xb5739c: ret             
    // 0xb573a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb573a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb573a4: b               #0xb57300
  }
  [closure] static Never <anonymous closure>(dynamic) {
    // ** addr: 0xb573a8, size: 0xb0
    // 0xb573a8: EnterFrame
    //     0xb573a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb573ac: mov             fp, SP
    // 0xb573b0: AllocStack(0x18)
    //     0xb573b0: sub             SP, SP, #0x18
    // 0xb573b4: SetupParameters([dynamic _ /* r0 */])
    //     0xb573b4: ldr             x0, [fp, #0x10]
    //     0xb573b8: ldur            w3, [x0, #0x17]
    //     0xb573bc: add             x3, x3, HEAP, lsl #32
    //     0xb573c0: stur            x3, [fp, #-0x10]
    // 0xb573c4: CheckStackOverflow
    //     0xb573c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb573c8: cmp             SP, x16
    //     0xb573cc: b.ls            #0xb57450
    // 0xb573d0: LoadField: r0 = r3->field_13
    //     0xb573d0: ldur            w0, [x3, #0x13]
    // 0xb573d4: DecompressPointer r0
    //     0xb573d4: add             x0, x0, HEAP, lsl #32
    // 0xb573d8: stur            x0, [fp, #-8]
    // 0xb573dc: r1 = Null
    //     0xb573dc: mov             x1, NULL
    // 0xb573e0: r2 = 6
    //     0xb573e0: movz            x2, #0x6
    // 0xb573e4: r0 = AllocateArray()
    //     0xb573e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb573e8: r16 = "Timed out after "
    //     0xb573e8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e30] "Timed out after "
    //     0xb573ec: ldr             x16, [x16, #0xe30]
    // 0xb573f0: StoreField: r0->field_f = r16
    //     0xb573f0: stur            w16, [x0, #0xf]
    // 0xb573f4: ldur            x1, [fp, #-0x10]
    // 0xb573f8: LoadField: r2 = r1->field_f
    //     0xb573f8: ldur            w2, [x1, #0xf]
    // 0xb573fc: DecompressPointer r2
    //     0xb573fc: add             x2, x2, HEAP, lsl #32
    // 0xb57400: StoreField: r0->field_13 = r2
    //     0xb57400: stur            w2, [x0, #0x13]
    // 0xb57404: r16 = "s"
    //     0xb57404: ldr             x16, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xb57408: ArrayStore: r0[0] = r16  ; List_4
    //     0xb57408: stur            w16, [x0, #0x17]
    // 0xb5740c: str             x0, [SP]
    // 0xb57410: r0 = _interpolate()
    //     0xb57410: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb57414: stur            x0, [fp, #-0x10]
    // 0xb57418: r0 = FlutterBluePlusException()
    //     0xb57418: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xb5741c: mov             x1, x0
    // 0xb57420: r0 = Instance_ErrorPlatform
    //     0xb57420: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xb57424: ldr             x0, [x0, #0xdc0]
    // 0xb57428: StoreField: r1->field_7 = r0
    //     0xb57428: stur            w0, [x1, #7]
    // 0xb5742c: ldur            x0, [fp, #-8]
    // 0xb57430: StoreField: r1->field_b = r0
    //     0xb57430: stur            w0, [x1, #0xb]
    // 0xb57434: r0 = 2
    //     0xb57434: movz            x0, #0x2
    // 0xb57438: StoreField: r1->field_f = r0
    //     0xb57438: stur            w0, [x1, #0xf]
    // 0xb5743c: ldur            x0, [fp, #-0x10]
    // 0xb57440: StoreField: r1->field_13 = r0
    //     0xb57440: stur            w0, [x1, #0x13]
    // 0xb57444: mov             x0, x1
    // 0xb57448: r0 = Throw()
    //     0xb57448: bl              #0x1033c14  ; ThrowStub
    // 0xb5744c: brk             #0
    // 0xb57450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57454: b               #0xb573d0
  }
  static Future<Y0> FutureTimeout.fbpEnsureAdapterIsOn<Y0>(Future<Y0>, String) {
    // ** addr: 0xb57458, size: 0x19c
    // 0xb57458: EnterFrame
    //     0xb57458: stp             fp, lr, [SP, #-0x10]!
    //     0xb5745c: mov             fp, SP
    // 0xb57460: AllocStack(0x30)
    //     0xb57460: sub             SP, SP, #0x30
    // 0xb57464: SetupParameters([dynamic _ /* r0 */])
    //     0xb57464: ldur            w0, [x4, #0xf]
    //     0xb57468: cbnz            w0, #0xb57474
    //     0xb5746c: mov             x1, NULL
    //     0xb57470: b               #0xb57480
    //     0xb57474: ldur            w0, [x4, #0x17]
    //     0xb57478: add             x1, fp, w0, sxtw #2
    //     0xb5747c: ldr             x1, [x1, #0x10]
    //     0xb57480: ldr             x0, [fp, #0x10]
    //     0xb57484: stur            x1, [fp, #-8]
    // 0xb57488: CheckStackOverflow
    //     0xb57488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5748c: cmp             SP, x16
    //     0xb57490: b.ls            #0xb575ec
    // 0xb57494: r1 = 3
    //     0xb57494: movz            x1, #0x3
    // 0xb57498: r0 = AllocateContext()
    //     0xb57498: bl              #0x1034920  ; AllocateContextStub
    // 0xb5749c: mov             x2, x0
    // 0xb574a0: ldr             x0, [fp, #0x10]
    // 0xb574a4: stur            x2, [fp, #-0x10]
    // 0xb574a8: StoreField: r2->field_f = r0
    //     0xb574a8: stur            w0, [x2, #0xf]
    // 0xb574ac: ldur            x1, [fp, #-8]
    // 0xb574b0: r0 = _Future()
    //     0xb574b0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb574b4: stur            x0, [fp, #-0x18]
    // 0xb574b8: StoreField: r0->field_b = rZR
    //     0xb574b8: stur            xzr, [x0, #0xb]
    // 0xb574bc: r0 = LoadStaticField(0x39c)
    //     0xb574bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb574c0: ldr             x0, [x0, #0x738]
    // 0xb574c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb574c8: cmp             w0, w16
    // 0xb574cc: b.ne            #0xb574d8
    // 0xb574d0: r2 = _current
    //     0xb574d0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb574d4: r0 = InitLateStaticField()
    //     0xb574d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb574d8: mov             x1, x0
    // 0xb574dc: ldur            x0, [fp, #-0x18]
    // 0xb574e0: StoreField: r0->field_13 = r1
    //     0xb574e0: stur            w1, [x0, #0x13]
    // 0xb574e4: ldur            x1, [fp, #-8]
    // 0xb574e8: r0 = _AsyncCompleter()
    //     0xb574e8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb574ec: mov             x1, x0
    // 0xb574f0: ldur            x0, [fp, #-0x18]
    // 0xb574f4: StoreField: r1->field_b = r0
    //     0xb574f4: stur            w0, [x1, #0xb]
    // 0xb574f8: ldur            x2, [fp, #-0x10]
    // 0xb574fc: StoreField: r2->field_13 = r1
    //     0xb574fc: stur            w1, [x2, #0x13]
    // 0xb57500: r0 = adapterState()
    //     0xb57500: bl              #0xb5a4e0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState
    // 0xb57504: ldur            x2, [fp, #-0x10]
    // 0xb57508: r1 = Function '<anonymous closure>': static.
    //     0xb57508: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e38] AnonymousClosure: static (0xb57754), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn (0xb57458)
    //     0xb5750c: ldr             x1, [x1, #0xe38]
    // 0xb57510: stur            x0, [fp, #-0x18]
    // 0xb57514: r0 = AllocateClosure()
    //     0xb57514: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb57518: ldur            x3, [fp, #-8]
    // 0xb5751c: StoreField: r0->field_b = r3
    //     0xb5751c: stur            w3, [x0, #0xb]
    // 0xb57520: ldur            x1, [fp, #-0x18]
    // 0xb57524: r2 = LoadClassIdInstr(r1)
    //     0xb57524: ldur            x2, [x1, #-1]
    //     0xb57528: ubfx            x2, x2, #0xc, #0x14
    // 0xb5752c: mov             x16, x0
    // 0xb57530: mov             x0, x2
    // 0xb57534: mov             x2, x16
    // 0xb57538: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57538: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5753c: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb5753c: add             lr, x0, #0x54e
    //     0xb57540: ldr             lr, [x21, lr, lsl #3]
    //     0xb57544: blr             lr
    // 0xb57548: ldur            x3, [fp, #-0x10]
    // 0xb5754c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb5754c: stur            w0, [x3, #0x17]
    //     0xb57550: ldurb           w16, [x3, #-1]
    //     0xb57554: ldurb           w17, [x0, #-1]
    //     0xb57558: and             x16, x17, x16, lsr #2
    //     0xb5755c: tst             x16, HEAP, lsr #32
    //     0xb57560: b.eq            #0xb57568
    //     0xb57564: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb57568: mov             x2, x3
    // 0xb5756c: r1 = Function '<anonymous closure>': static.
    //     0xb5756c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e40] AnonymousClosure: static (0xb576c0), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn (0xb57458)
    //     0xb57570: ldr             x1, [x1, #0xe40]
    // 0xb57574: r0 = AllocateClosure()
    //     0xb57574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb57578: mov             x1, x0
    // 0xb5757c: ldur            x0, [fp, #-8]
    // 0xb57580: StoreField: r1->field_b = r0
    //     0xb57580: stur            w0, [x1, #0xb]
    // 0xb57584: r16 = <Null?>
    //     0xb57584: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb57588: ldr             lr, [fp, #0x18]
    // 0xb5758c: stp             lr, x16, [SP, #8]
    // 0xb57590: str             x1, [SP]
    // 0xb57594: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb57594: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb57598: r0 = then()
    //     0xb57598: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb5759c: ldur            x2, [fp, #-0x10]
    // 0xb575a0: r1 = Function '<anonymous closure>': static.
    //     0xb575a0: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e48] AnonymousClosure: static (0xb575f4), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn (0xb57458)
    //     0xb575a4: ldr             x1, [x1, #0xe48]
    // 0xb575a8: stur            x0, [fp, #-0x18]
    // 0xb575ac: r0 = AllocateClosure()
    //     0xb575ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb575b0: mov             x1, x0
    // 0xb575b4: ldur            x0, [fp, #-8]
    // 0xb575b8: StoreField: r1->field_b = r0
    //     0xb575b8: stur            w0, [x1, #0xb]
    // 0xb575bc: mov             x2, x1
    // 0xb575c0: ldur            x1, [fp, #-0x18]
    // 0xb575c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb575c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb575c8: r0 = catchError()
    //     0xb575c8: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb575cc: ldur            x1, [fp, #-0x10]
    // 0xb575d0: LoadField: r2 = r1->field_13
    //     0xb575d0: ldur            w2, [x1, #0x13]
    // 0xb575d4: DecompressPointer r2
    //     0xb575d4: add             x2, x2, HEAP, lsl #32
    // 0xb575d8: LoadField: r0 = r2->field_b
    //     0xb575d8: ldur            w0, [x2, #0xb]
    // 0xb575dc: DecompressPointer r0
    //     0xb575dc: add             x0, x0, HEAP, lsl #32
    // 0xb575e0: LeaveFrame
    //     0xb575e0: mov             SP, fp
    //     0xb575e4: ldp             fp, lr, [SP], #0x10
    // 0xb575e8: ret
    //     0xb575e8: ret             
    // 0xb575ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb575ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb575f0: b               #0xb57494
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb575f4, size: 0xcc
    // 0xb575f4: EnterFrame
    //     0xb575f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb575f8: mov             fp, SP
    // 0xb575fc: AllocStack(0x10)
    //     0xb575fc: sub             SP, SP, #0x10
    // 0xb57600: SetupParameters([dynamic _ /* r0 */])
    //     0xb57600: ldr             x0, [fp, #0x18]
    //     0xb57604: ldur            w2, [x0, #0x17]
    //     0xb57608: add             x2, x2, HEAP, lsl #32
    //     0xb5760c: stur            x2, [fp, #-8]
    // 0xb57610: CheckStackOverflow
    //     0xb57610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57614: cmp             SP, x16
    //     0xb57618: b.ls            #0xb576b8
    // 0xb5761c: LoadField: r0 = r2->field_13
    //     0xb5761c: ldur            w0, [x2, #0x13]
    // 0xb57620: DecompressPointer r0
    //     0xb57620: add             x0, x0, HEAP, lsl #32
    // 0xb57624: LoadField: r1 = r0->field_b
    //     0xb57624: ldur            w1, [x0, #0xb]
    // 0xb57628: DecompressPointer r1
    //     0xb57628: add             x1, x1, HEAP, lsl #32
    // 0xb5762c: LoadField: r0 = r1->field_b
    //     0xb5762c: ldur            x0, [x1, #0xb]
    // 0xb57630: tst             x0, #0x1e
    // 0xb57634: b.ne            #0xb576a8
    // 0xb57638: ldr             x3, [fp, #0x10]
    // 0xb5763c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb5763c: ldur            w1, [x2, #0x17]
    // 0xb57640: DecompressPointer r1
    //     0xb57640: add             x1, x1, HEAP, lsl #32
    // 0xb57644: r0 = LoadClassIdInstr(r1)
    //     0xb57644: ldur            x0, [x1, #-1]
    //     0xb57648: ubfx            x0, x0, #0xc, #0x14
    // 0xb5764c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb5764c: sub             lr, x0, #0xb12
    //     0xb57650: ldr             lr, [x21, lr, lsl #3]
    //     0xb57654: blr             lr
    // 0xb57658: ldur            x0, [fp, #-8]
    // 0xb5765c: LoadField: r3 = r0->field_13
    //     0xb5765c: ldur            w3, [x0, #0x13]
    // 0xb57660: DecompressPointer r3
    //     0xb57660: add             x3, x3, HEAP, lsl #32
    // 0xb57664: ldr             x4, [fp, #0x10]
    // 0xb57668: stur            x3, [fp, #-0x10]
    // 0xb5766c: cmp             w4, NULL
    // 0xb57670: b.ne            #0xb57698
    // 0xb57674: mov             x0, x4
    // 0xb57678: r2 = Null
    //     0xb57678: mov             x2, NULL
    // 0xb5767c: r1 = Null
    //     0xb5767c: mov             x1, NULL
    // 0xb57680: cmp             w0, NULL
    // 0xb57684: b.ne            #0xb57698
    // 0xb57688: r8 = Object
    //     0xb57688: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0xb5768c: r3 = Null
    //     0xb5768c: add             x3, PP, #0x13, lsl #12  ; [pp+0x13e50] Null
    //     0xb57690: ldr             x3, [x3, #0xe50]
    // 0xb57694: r0 = Object()
    //     0xb57694: bl              #0x103b97c  ; IsType_Object_Stub
    // 0xb57698: ldur            x1, [fp, #-0x10]
    // 0xb5769c: ldr             x2, [fp, #0x10]
    // 0xb576a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb576a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb576a4: r0 = completeError()
    //     0xb576a4: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xb576a8: r0 = Null
    //     0xb576a8: mov             x0, NULL
    // 0xb576ac: LeaveFrame
    //     0xb576ac: mov             SP, fp
    //     0xb576b0: ldp             fp, lr, [SP], #0x10
    // 0xb576b4: ret
    //     0xb576b4: ret             
    // 0xb576b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb576b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb576bc: b               #0xb5761c
  }
  [closure] static Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xb576c0, size: 0x94
    // 0xb576c0: EnterFrame
    //     0xb576c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb576c4: mov             fp, SP
    // 0xb576c8: AllocStack(0x10)
    //     0xb576c8: sub             SP, SP, #0x10
    // 0xb576cc: SetupParameters([dynamic _ /* r0 */])
    //     0xb576cc: ldr             x0, [fp, #0x18]
    //     0xb576d0: ldur            w2, [x0, #0x17]
    //     0xb576d4: add             x2, x2, HEAP, lsl #32
    //     0xb576d8: stur            x2, [fp, #-8]
    // 0xb576dc: CheckStackOverflow
    //     0xb576dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb576e0: cmp             SP, x16
    //     0xb576e4: b.ls            #0xb5774c
    // 0xb576e8: LoadField: r0 = r2->field_13
    //     0xb576e8: ldur            w0, [x2, #0x13]
    // 0xb576ec: DecompressPointer r0
    //     0xb576ec: add             x0, x0, HEAP, lsl #32
    // 0xb576f0: LoadField: r1 = r0->field_b
    //     0xb576f0: ldur            w1, [x0, #0xb]
    // 0xb576f4: DecompressPointer r1
    //     0xb576f4: add             x1, x1, HEAP, lsl #32
    // 0xb576f8: LoadField: r0 = r1->field_b
    //     0xb576f8: ldur            x0, [x1, #0xb]
    // 0xb576fc: tst             x0, #0x1e
    // 0xb57700: b.ne            #0xb5773c
    // 0xb57704: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb57704: ldur            w1, [x2, #0x17]
    // 0xb57708: DecompressPointer r1
    //     0xb57708: add             x1, x1, HEAP, lsl #32
    // 0xb5770c: r0 = LoadClassIdInstr(r1)
    //     0xb5770c: ldur            x0, [x1, #-1]
    //     0xb57710: ubfx            x0, x0, #0xc, #0x14
    // 0xb57714: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb57714: sub             lr, x0, #0xb12
    //     0xb57718: ldr             lr, [x21, lr, lsl #3]
    //     0xb5771c: blr             lr
    // 0xb57720: ldur            x0, [fp, #-8]
    // 0xb57724: LoadField: r1 = r0->field_13
    //     0xb57724: ldur            w1, [x0, #0x13]
    // 0xb57728: DecompressPointer r1
    //     0xb57728: add             x1, x1, HEAP, lsl #32
    // 0xb5772c: ldr             x16, [fp, #0x10]
    // 0xb57730: str             x16, [SP]
    // 0xb57734: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb57734: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb57738: r0 = complete()
    //     0xb57738: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb5773c: r0 = Null
    //     0xb5773c: mov             x0, NULL
    // 0xb57740: LeaveFrame
    //     0xb57740: mov             SP, fp
    //     0xb57744: ldp             fp, lr, [SP], #0x10
    // 0xb57748: ret
    //     0xb57748: ret             
    // 0xb5774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5774c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57750: b               #0xb576e8
  }
  [closure] static void <anonymous closure>(dynamic, BluetoothAdapterState) {
    // ** addr: 0xb57754, size: 0xcc
    // 0xb57754: EnterFrame
    //     0xb57754: stp             fp, lr, [SP, #-0x10]!
    //     0xb57758: mov             fp, SP
    // 0xb5775c: AllocStack(0x10)
    //     0xb5775c: sub             SP, SP, #0x10
    // 0xb57760: SetupParameters([dynamic _ /* r0 */])
    //     0xb57760: ldr             x0, [fp, #0x18]
    //     0xb57764: ldur            w1, [x0, #0x17]
    //     0xb57768: add             x1, x1, HEAP, lsl #32
    // 0xb5776c: CheckStackOverflow
    //     0xb5776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57770: cmp             SP, x16
    //     0xb57774: b.ls            #0xb57818
    // 0xb57778: ldr             x0, [fp, #0x10]
    // 0xb5777c: r16 = Instance_BluetoothAdapterState
    //     0xb5777c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xb57780: ldr             x16, [x16, #0xe60]
    // 0xb57784: cmp             w0, w16
    // 0xb57788: b.eq            #0xb5779c
    // 0xb5778c: r16 = Instance_BluetoothAdapterState
    //     0xb5778c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e68] Obj!BluetoothAdapterState@ea0cd1
    //     0xb57790: ldr             x16, [x16, #0xe68]
    // 0xb57794: cmp             w0, w16
    // 0xb57798: b.ne            #0xb57808
    // 0xb5779c: LoadField: r0 = r1->field_13
    //     0xb5779c: ldur            w0, [x1, #0x13]
    // 0xb577a0: DecompressPointer r0
    //     0xb577a0: add             x0, x0, HEAP, lsl #32
    // 0xb577a4: stur            x0, [fp, #-0x10]
    // 0xb577a8: LoadField: r2 = r0->field_b
    //     0xb577a8: ldur            w2, [x0, #0xb]
    // 0xb577ac: DecompressPointer r2
    //     0xb577ac: add             x2, x2, HEAP, lsl #32
    // 0xb577b0: LoadField: r3 = r2->field_b
    //     0xb577b0: ldur            x3, [x2, #0xb]
    // 0xb577b4: tst             x3, #0x1e
    // 0xb577b8: b.ne            #0xb57808
    // 0xb577bc: LoadField: r2 = r1->field_f
    //     0xb577bc: ldur            w2, [x1, #0xf]
    // 0xb577c0: DecompressPointer r2
    //     0xb577c0: add             x2, x2, HEAP, lsl #32
    // 0xb577c4: stur            x2, [fp, #-8]
    // 0xb577c8: r0 = FlutterBluePlusException()
    //     0xb577c8: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xb577cc: mov             x1, x0
    // 0xb577d0: r0 = Instance_ErrorPlatform
    //     0xb577d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xb577d4: ldr             x0, [x0, #0xdc0]
    // 0xb577d8: StoreField: r1->field_7 = r0
    //     0xb577d8: stur            w0, [x1, #7]
    // 0xb577dc: ldur            x0, [fp, #-8]
    // 0xb577e0: StoreField: r1->field_b = r0
    //     0xb577e0: stur            w0, [x1, #0xb]
    // 0xb577e4: r0 = 18
    //     0xb577e4: movz            x0, #0x12
    // 0xb577e8: StoreField: r1->field_f = r0
    //     0xb577e8: stur            w0, [x1, #0xf]
    // 0xb577ec: r0 = "Bluetooth adapter is off"
    //     0xb577ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e70] "Bluetooth adapter is off"
    //     0xb577f0: ldr             x0, [x0, #0xe70]
    // 0xb577f4: StoreField: r1->field_13 = r0
    //     0xb577f4: stur            w0, [x1, #0x13]
    // 0xb577f8: mov             x2, x1
    // 0xb577fc: ldur            x1, [fp, #-0x10]
    // 0xb57800: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57800: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57804: r0 = completeError()
    //     0xb57804: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xb57808: r0 = Null
    //     0xb57808: mov             x0, NULL
    // 0xb5780c: LeaveFrame
    //     0xb5780c: mov             SP, fp
    //     0xb57810: ldp             fp, lr, [SP], #0x10
    // 0xb57814: ret
    //     0xb57814: ret             
    // 0xb57818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5781c: b               #0xb57778
  }
  static ErrorPlatform _nativeError() {
    // ** addr: 0xb5782c, size: 0xc
    // 0xb5782c: r0 = Instance_ErrorPlatform
    //     0xb5782c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0xb57830: ldr             x0, [x0, #0xdd8]
    // 0xb57834: ret
    //     0xb57834: ret             
  }
  static _ RemoveWhere._removeWhere(/* No info */) {
    // ** addr: 0xb598e4, size: 0x60
    // 0xb598e4: EnterFrame
    //     0xb598e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb598e8: mov             fp, SP
    // 0xb598ec: AllocStack(0x8)
    //     0xb598ec: sub             SP, SP, #8
    // 0xb598f0: CheckStackOverflow
    //     0xb598f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb598f4: cmp             SP, x16
    //     0xb598f8: b.ls            #0xb5993c
    // 0xb598fc: ldr             x0, [fp, #0x18]
    // 0xb59900: LoadField: r3 = r0->field_b
    //     0xb59900: ldur            w3, [x0, #0xb]
    // 0xb59904: mov             x1, x0
    // 0xb59908: ldr             x2, [fp, #0x10]
    // 0xb5990c: stur            x3, [fp, #-8]
    // 0xb59910: r0 = _filter()
    //     0xb59910: bl              #0x6834e8  ; [dart:collection] ListBase::_filter
    // 0xb59914: ldr             x1, [fp, #0x18]
    // 0xb59918: LoadField: r2 = r1->field_b
    //     0xb59918: ldur            w2, [x1, #0xb]
    // 0xb5991c: ldur            x1, [fp, #-8]
    // 0xb59920: cmp             w2, w1
    // 0xb59924: r16 = true
    //     0xb59924: add             x16, NULL, #0x20  ; true
    // 0xb59928: r17 = false
    //     0xb59928: add             x17, NULL, #0x30  ; false
    // 0xb5992c: csel            x0, x16, x17, ne
    // 0xb59930: LeaveFrame
    //     0xb59930: mov             SP, fp
    //     0xb59934: ldp             fp, lr, [SP], #0x10
    // 0xb59938: ret
    //     0xb59938: ret             
    // 0xb5993c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5993c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59940: b               #0xb598fc
  }
  static Future<Y0> FutureTimeout.fbpEnsureDeviceIsConnected<Y0>(Future<Y0>, BluetoothDevice, String) {
    // ** addr: 0xffede0, size: 0x18c
    // 0xffede0: EnterFrame
    //     0xffede0: stp             fp, lr, [SP, #-0x10]!
    //     0xffede4: mov             fp, SP
    // 0xffede8: AllocStack(0x30)
    //     0xffede8: sub             SP, SP, #0x30
    // 0xffedec: SetupParameters([dynamic _ /* r0 */])
    //     0xffedec: ldur            w0, [x4, #0xf]
    //     0xffedf0: cbnz            w0, #0xffedfc
    //     0xffedf4: mov             x1, NULL
    //     0xffedf8: b               #0xffee08
    //     0xffedfc: ldur            w0, [x4, #0x17]
    //     0xffee00: add             x1, fp, w0, sxtw #2
    //     0xffee04: ldr             x1, [x1, #0x10]
    //     0xffee08: ldr             x0, [fp, #0x10]
    //     0xffee0c: stur            x1, [fp, #-8]
    // 0xffee10: CheckStackOverflow
    //     0xffee10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffee14: cmp             SP, x16
    //     0xffee18: b.ls            #0xffef64
    // 0xffee1c: r1 = 3
    //     0xffee1c: movz            x1, #0x3
    // 0xffee20: r0 = AllocateContext()
    //     0xffee20: bl              #0x1034920  ; AllocateContextStub
    // 0xffee24: mov             x2, x0
    // 0xffee28: ldr             x0, [fp, #0x10]
    // 0xffee2c: stur            x2, [fp, #-0x10]
    // 0xffee30: StoreField: r2->field_f = r0
    //     0xffee30: stur            w0, [x2, #0xf]
    // 0xffee34: ldur            x1, [fp, #-8]
    // 0xffee38: r0 = _Future()
    //     0xffee38: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xffee3c: stur            x0, [fp, #-0x18]
    // 0xffee40: StoreField: r0->field_b = rZR
    //     0xffee40: stur            xzr, [x0, #0xb]
    // 0xffee44: r0 = LoadStaticField(0x39c)
    //     0xffee44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffee48: ldr             x0, [x0, #0x738]
    // 0xffee4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffee50: cmp             w0, w16
    // 0xffee54: b.ne            #0xffee60
    // 0xffee58: r2 = _current
    //     0xffee58: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xffee5c: r0 = InitLateStaticField()
    //     0xffee5c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xffee60: mov             x1, x0
    // 0xffee64: ldur            x0, [fp, #-0x18]
    // 0xffee68: StoreField: r0->field_13 = r1
    //     0xffee68: stur            w1, [x0, #0x13]
    // 0xffee6c: ldur            x1, [fp, #-8]
    // 0xffee70: r0 = _AsyncCompleter()
    //     0xffee70: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xffee74: mov             x1, x0
    // 0xffee78: ldur            x0, [fp, #-0x18]
    // 0xffee7c: StoreField: r1->field_b = r0
    //     0xffee7c: stur            w0, [x1, #0xb]
    // 0xffee80: ldur            x2, [fp, #-0x10]
    // 0xffee84: StoreField: r2->field_13 = r1
    //     0xffee84: stur            w1, [x2, #0x13]
    // 0xffee88: ldr             x1, [fp, #0x18]
    // 0xffee8c: r0 = connectionState()
    //     0xffee8c: bl              #0xffef6c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connectionState
    // 0xffee90: ldur            x2, [fp, #-0x10]
    // 0xffee94: r1 = Function '<anonymous closure>': static.
    //     0xffee94: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b80] AnonymousClosure: static (0xfff244), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected (0xffede0)
    //     0xffee98: ldr             x1, [x1, #0xb80]
    // 0xffee9c: stur            x0, [fp, #-0x18]
    // 0xffeea0: r0 = AllocateClosure()
    //     0xffeea0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeea4: mov             x1, x0
    // 0xffeea8: ldur            x0, [fp, #-8]
    // 0xffeeac: StoreField: r1->field_b = r0
    //     0xffeeac: stur            w0, [x1, #0xb]
    // 0xffeeb0: mov             x2, x1
    // 0xffeeb4: ldur            x1, [fp, #-0x18]
    // 0xffeeb8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffeeb8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffeebc: r0 = listen()
    //     0xffeebc: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xffeec0: ldur            x3, [fp, #-0x10]
    // 0xffeec4: ArrayStore: r3[0] = r0  ; List_4
    //     0xffeec4: stur            w0, [x3, #0x17]
    //     0xffeec8: ldurb           w16, [x3, #-1]
    //     0xffeecc: ldurb           w17, [x0, #-1]
    //     0xffeed0: and             x16, x17, x16, lsr #2
    //     0xffeed4: tst             x16, HEAP, lsr #32
    //     0xffeed8: b.eq            #0xffeee0
    //     0xffeedc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xffeee0: mov             x2, x3
    // 0xffeee4: r1 = Function '<anonymous closure>': static.
    //     0xffeee4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b88] AnonymousClosure: static (0xb576c0), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn (0xb57458)
    //     0xffeee8: ldr             x1, [x1, #0xb88]
    // 0xffeeec: r0 = AllocateClosure()
    //     0xffeeec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeef0: mov             x1, x0
    // 0xffeef4: ldur            x0, [fp, #-8]
    // 0xffeef8: StoreField: r1->field_b = r0
    //     0xffeef8: stur            w0, [x1, #0xb]
    // 0xffeefc: r16 = <Null?>
    //     0xffeefc: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xffef00: ldr             lr, [fp, #0x20]
    // 0xffef04: stp             lr, x16, [SP, #8]
    // 0xffef08: str             x1, [SP]
    // 0xffef0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffef0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffef10: r0 = then()
    //     0xffef10: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xffef14: ldur            x2, [fp, #-0x10]
    // 0xffef18: r1 = Function '<anonymous closure>': static.
    //     0xffef18: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b90] AnonymousClosure: static (0xfff178), in [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected (0xffede0)
    //     0xffef1c: ldr             x1, [x1, #0xb90]
    // 0xffef20: stur            x0, [fp, #-0x18]
    // 0xffef24: r0 = AllocateClosure()
    //     0xffef24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffef28: mov             x1, x0
    // 0xffef2c: ldur            x0, [fp, #-8]
    // 0xffef30: StoreField: r1->field_b = r0
    //     0xffef30: stur            w0, [x1, #0xb]
    // 0xffef34: mov             x2, x1
    // 0xffef38: ldur            x1, [fp, #-0x18]
    // 0xffef3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xffef3c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xffef40: r0 = catchError()
    //     0xffef40: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xffef44: ldur            x1, [fp, #-0x10]
    // 0xffef48: LoadField: r2 = r1->field_13
    //     0xffef48: ldur            w2, [x1, #0x13]
    // 0xffef4c: DecompressPointer r2
    //     0xffef4c: add             x2, x2, HEAP, lsl #32
    // 0xffef50: LoadField: r0 = r2->field_b
    //     0xffef50: ldur            w0, [x2, #0xb]
    // 0xffef54: DecompressPointer r0
    //     0xffef54: add             x0, x0, HEAP, lsl #32
    // 0xffef58: LeaveFrame
    //     0xffef58: mov             SP, fp
    //     0xffef5c: ldp             fp, lr, [SP], #0x10
    // 0xffef60: ret
    //     0xffef60: ret             
    // 0xffef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffef64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffef68: b               #0xffee1c
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xfff178, size: 0xcc
    // 0xfff178: EnterFrame
    //     0xfff178: stp             fp, lr, [SP, #-0x10]!
    //     0xfff17c: mov             fp, SP
    // 0xfff180: AllocStack(0x10)
    //     0xfff180: sub             SP, SP, #0x10
    // 0xfff184: SetupParameters([dynamic _ /* r0 */])
    //     0xfff184: ldr             x0, [fp, #0x18]
    //     0xfff188: ldur            w2, [x0, #0x17]
    //     0xfff18c: add             x2, x2, HEAP, lsl #32
    //     0xfff190: stur            x2, [fp, #-8]
    // 0xfff194: CheckStackOverflow
    //     0xfff194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff198: cmp             SP, x16
    //     0xfff19c: b.ls            #0xfff23c
    // 0xfff1a0: LoadField: r0 = r2->field_13
    //     0xfff1a0: ldur            w0, [x2, #0x13]
    // 0xfff1a4: DecompressPointer r0
    //     0xfff1a4: add             x0, x0, HEAP, lsl #32
    // 0xfff1a8: LoadField: r1 = r0->field_b
    //     0xfff1a8: ldur            w1, [x0, #0xb]
    // 0xfff1ac: DecompressPointer r1
    //     0xfff1ac: add             x1, x1, HEAP, lsl #32
    // 0xfff1b0: LoadField: r0 = r1->field_b
    //     0xfff1b0: ldur            x0, [x1, #0xb]
    // 0xfff1b4: tst             x0, #0x1e
    // 0xfff1b8: b.ne            #0xfff22c
    // 0xfff1bc: ldr             x3, [fp, #0x10]
    // 0xfff1c0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xfff1c0: ldur            w1, [x2, #0x17]
    // 0xfff1c4: DecompressPointer r1
    //     0xfff1c4: add             x1, x1, HEAP, lsl #32
    // 0xfff1c8: r0 = LoadClassIdInstr(r1)
    //     0xfff1c8: ldur            x0, [x1, #-1]
    //     0xfff1cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfff1d0: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfff1d0: sub             lr, x0, #0xb12
    //     0xfff1d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfff1d8: blr             lr
    // 0xfff1dc: ldur            x0, [fp, #-8]
    // 0xfff1e0: LoadField: r3 = r0->field_13
    //     0xfff1e0: ldur            w3, [x0, #0x13]
    // 0xfff1e4: DecompressPointer r3
    //     0xfff1e4: add             x3, x3, HEAP, lsl #32
    // 0xfff1e8: ldr             x4, [fp, #0x10]
    // 0xfff1ec: stur            x3, [fp, #-0x10]
    // 0xfff1f0: cmp             w4, NULL
    // 0xfff1f4: b.ne            #0xfff21c
    // 0xfff1f8: mov             x0, x4
    // 0xfff1fc: r2 = Null
    //     0xfff1fc: mov             x2, NULL
    // 0xfff200: r1 = Null
    //     0xfff200: mov             x1, NULL
    // 0xfff204: cmp             w0, NULL
    // 0xfff208: b.ne            #0xfff21c
    // 0xfff20c: r8 = Object
    //     0xfff20c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0xfff210: r3 = Null
    //     0xfff210: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b98] Null
    //     0xfff214: ldr             x3, [x3, #0xb98]
    // 0xfff218: r0 = Object()
    //     0xfff218: bl              #0x103b97c  ; IsType_Object_Stub
    // 0xfff21c: ldur            x1, [fp, #-0x10]
    // 0xfff220: ldr             x2, [fp, #0x10]
    // 0xfff224: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfff224: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfff228: r0 = completeError()
    //     0xfff228: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xfff22c: r0 = Null
    //     0xfff22c: mov             x0, NULL
    // 0xfff230: LeaveFrame
    //     0xfff230: mov             SP, fp
    //     0xfff234: ldp             fp, lr, [SP], #0x10
    // 0xfff238: ret
    //     0xfff238: ret             
    // 0xfff23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff240: b               #0xfff1a0
  }
  [closure] static void <anonymous closure>(dynamic, BluetoothConnectionState) {
    // ** addr: 0xfff244, size: 0xbc
    // 0xfff244: EnterFrame
    //     0xfff244: stp             fp, lr, [SP, #-0x10]!
    //     0xfff248: mov             fp, SP
    // 0xfff24c: AllocStack(0x10)
    //     0xfff24c: sub             SP, SP, #0x10
    // 0xfff250: SetupParameters([dynamic _ /* r0 */])
    //     0xfff250: ldr             x0, [fp, #0x18]
    //     0xfff254: ldur            w1, [x0, #0x17]
    //     0xfff258: add             x1, x1, HEAP, lsl #32
    // 0xfff25c: CheckStackOverflow
    //     0xfff25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff260: cmp             SP, x16
    //     0xfff264: b.ls            #0xfff2f8
    // 0xfff268: ldr             x0, [fp, #0x10]
    // 0xfff26c: r16 = Instance_BluetoothConnectionState
    //     0xfff26c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0xfff270: ldr             x16, [x16, #0xba8]
    // 0xfff274: cmp             w0, w16
    // 0xfff278: b.ne            #0xfff2e8
    // 0xfff27c: LoadField: r0 = r1->field_13
    //     0xfff27c: ldur            w0, [x1, #0x13]
    // 0xfff280: DecompressPointer r0
    //     0xfff280: add             x0, x0, HEAP, lsl #32
    // 0xfff284: stur            x0, [fp, #-0x10]
    // 0xfff288: LoadField: r2 = r0->field_b
    //     0xfff288: ldur            w2, [x0, #0xb]
    // 0xfff28c: DecompressPointer r2
    //     0xfff28c: add             x2, x2, HEAP, lsl #32
    // 0xfff290: LoadField: r3 = r2->field_b
    //     0xfff290: ldur            x3, [x2, #0xb]
    // 0xfff294: tst             x3, #0x1e
    // 0xfff298: b.ne            #0xfff2e8
    // 0xfff29c: LoadField: r2 = r1->field_f
    //     0xfff29c: ldur            w2, [x1, #0xf]
    // 0xfff2a0: DecompressPointer r2
    //     0xfff2a0: add             x2, x2, HEAP, lsl #32
    // 0xfff2a4: stur            x2, [fp, #-8]
    // 0xfff2a8: r0 = FlutterBluePlusException()
    //     0xfff2a8: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xfff2ac: mov             x1, x0
    // 0xfff2b0: r0 = Instance_ErrorPlatform
    //     0xfff2b0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xfff2b4: ldr             x0, [x0, #0xdc0]
    // 0xfff2b8: StoreField: r1->field_7 = r0
    //     0xfff2b8: stur            w0, [x1, #7]
    // 0xfff2bc: ldur            x0, [fp, #-8]
    // 0xfff2c0: StoreField: r1->field_b = r0
    //     0xfff2c0: stur            w0, [x1, #0xb]
    // 0xfff2c4: r0 = 12
    //     0xfff2c4: movz            x0, #0xc
    // 0xfff2c8: StoreField: r1->field_f = r0
    //     0xfff2c8: stur            w0, [x1, #0xf]
    // 0xfff2cc: r0 = "Device is disconnected"
    //     0xfff2cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb0] "Device is disconnected"
    //     0xfff2d0: ldr             x0, [x0, #0xbb0]
    // 0xfff2d4: StoreField: r1->field_13 = r0
    //     0xfff2d4: stur            w0, [x1, #0x13]
    // 0xfff2d8: mov             x2, x1
    // 0xfff2dc: ldur            x1, [fp, #-0x10]
    // 0xfff2e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfff2e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfff2e4: r0 = completeError()
    //     0xfff2e4: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xfff2e8: r0 = Null
    //     0xfff2e8: mov             x0, NULL
    // 0xfff2ec: LeaveFrame
    //     0xfff2ec: mov             SP, fp
    //     0xfff2f0: ldp             fp, lr, [SP], #0x10
    // 0xfff2f4: ret
    //     0xfff2f4: ret             
    // 0xfff2f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff2f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff2fc: b               #0xfff268
  }
  static Guid cccdUuid() {
    // ** addr: 0xfff74c, size: 0x48
    // 0xfff74c: EnterFrame
    //     0xfff74c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff750: mov             fp, SP
    // 0xfff754: AllocStack(0x8)
    //     0xfff754: sub             SP, SP, #8
    // 0xfff758: CheckStackOverflow
    //     0xfff758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff75c: cmp             SP, x16
    //     0xfff760: b.ls            #0xfff78c
    // 0xfff764: r1 = "00002902-0000-1000-8000-00805f9b34fb"
    //     0xfff764: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b60] "00002902-0000-1000-8000-00805f9b34fb"
    //     0xfff768: ldr             x1, [x1, #0xb60]
    // 0xfff76c: r0 = _toBytes()
    //     0xfff76c: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0xfff770: stur            x0, [fp, #-8]
    // 0xfff774: r0 = Guid()
    //     0xfff774: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0xfff778: ldur            x1, [fp, #-8]
    // 0xfff77c: StoreField: r0->field_7 = r1
    //     0xfff77c: stur            w1, [x0, #7]
    // 0xfff780: LeaveFrame
    //     0xfff780: mov             SP, fp
    //     0xfff784: ldp             fp, lr, [SP], #0x10
    // 0xfff788: ret
    //     0xfff788: ret             
    // 0xfff78c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff78c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff790: b               #0xfff764
  }
  static _ FirstWhereOrNullExtension._firstWhereOrNull(/* No info */) {
    // ** addr: 0x10008e8, size: 0x140
    // 0x10008e8: EnterFrame
    //     0x10008e8: stp             fp, lr, [SP, #-0x10]!
    //     0x10008ec: mov             fp, SP
    // 0x10008f0: AllocStack(0x30)
    //     0x10008f0: sub             SP, SP, #0x30
    // 0x10008f4: CheckStackOverflow
    //     0x10008f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10008f8: cmp             SP, x16
    //     0x10008fc: b.ls            #0x1000a18
    // 0x1000900: ldr             x3, [fp, #0x18]
    // 0x1000904: LoadField: r4 = r3->field_7
    //     0x1000904: ldur            w4, [x3, #7]
    // 0x1000908: DecompressPointer r4
    //     0x1000908: add             x4, x4, HEAP, lsl #32
    // 0x100090c: stur            x4, [fp, #-0x20]
    // 0x1000910: LoadField: r0 = r3->field_b
    //     0x1000910: ldur            w0, [x3, #0xb]
    // 0x1000914: r5 = LoadInt32Instr(r0)
    //     0x1000914: sbfx            x5, x0, #1, #0x1f
    // 0x1000918: stur            x5, [fp, #-0x18]
    // 0x100091c: r0 = 0
    //     0x100091c: movz            x0, #0
    // 0x1000920: CheckStackOverflow
    //     0x1000920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000924: cmp             SP, x16
    //     0x1000928: b.ls            #0x1000a20
    // 0x100092c: LoadField: r1 = r3->field_b
    //     0x100092c: ldur            w1, [x3, #0xb]
    // 0x1000930: r2 = LoadInt32Instr(r1)
    //     0x1000930: sbfx            x2, x1, #1, #0x1f
    // 0x1000934: cmp             x5, x2
    // 0x1000938: b.ne            #0x10009f8
    // 0x100093c: cmp             x0, x2
    // 0x1000940: b.ge            #0x10009e8
    // 0x1000944: LoadField: r1 = r3->field_f
    //     0x1000944: ldur            w1, [x3, #0xf]
    // 0x1000948: DecompressPointer r1
    //     0x1000948: add             x1, x1, HEAP, lsl #32
    // 0x100094c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x100094c: add             x16, x1, x0, lsl #2
    //     0x1000950: ldur            w6, [x16, #0xf]
    // 0x1000954: DecompressPointer r6
    //     0x1000954: add             x6, x6, HEAP, lsl #32
    // 0x1000958: stur            x6, [fp, #-0x10]
    // 0x100095c: add             x7, x0, #1
    // 0x1000960: stur            x7, [fp, #-8]
    // 0x1000964: cmp             w6, NULL
    // 0x1000968: b.ne            #0x100099c
    // 0x100096c: mov             x0, x6
    // 0x1000970: mov             x2, x4
    // 0x1000974: r1 = Null
    //     0x1000974: mov             x1, NULL
    // 0x1000978: cmp             w2, NULL
    // 0x100097c: b.eq            #0x100099c
    // 0x1000980: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x1000980: ldur            w4, [x2, #0x17]
    // 0x1000984: DecompressPointer r4
    //     0x1000984: add             x4, x4, HEAP, lsl #32
    // 0x1000988: r8 = X0
    //     0x1000988: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x100098c: LoadField: r9 = r4->field_7
    //     0x100098c: ldur            x9, [x4, #7]
    // 0x1000990: r3 = Null
    //     0x1000990: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d20] Null
    //     0x1000994: ldr             x3, [x3, #0xd20]
    // 0x1000998: blr             x9
    // 0x100099c: ldr             x16, [fp, #0x10]
    // 0x10009a0: ldur            lr, [fp, #-0x10]
    // 0x10009a4: stp             lr, x16, [SP]
    // 0x10009a8: ldr             x0, [fp, #0x10]
    // 0x10009ac: ClosureCall
    //     0x10009ac: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x10009b0: ldur            x2, [x0, #0x1f]
    //     0x10009b4: blr             x2
    // 0x10009b8: r16 = true
    //     0x10009b8: add             x16, NULL, #0x20  ; true
    // 0x10009bc: cmp             w0, w16
    // 0x10009c0: b.eq            #0x10009d8
    // 0x10009c4: ldur            x0, [fp, #-8]
    // 0x10009c8: ldr             x3, [fp, #0x18]
    // 0x10009cc: ldur            x4, [fp, #-0x20]
    // 0x10009d0: ldur            x5, [fp, #-0x18]
    // 0x10009d4: b               #0x1000920
    // 0x10009d8: ldur            x0, [fp, #-0x10]
    // 0x10009dc: LeaveFrame
    //     0x10009dc: mov             SP, fp
    //     0x10009e0: ldp             fp, lr, [SP], #0x10
    // 0x10009e4: ret
    //     0x10009e4: ret             
    // 0x10009e8: r0 = Null
    //     0x10009e8: mov             x0, NULL
    // 0x10009ec: LeaveFrame
    //     0x10009ec: mov             SP, fp
    //     0x10009f0: ldp             fp, lr, [SP], #0x10
    // 0x10009f4: ret
    //     0x10009f4: ret             
    // 0x10009f8: mov             x0, x3
    // 0x10009fc: r0 = ConcurrentModificationError()
    //     0x10009fc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1000a00: mov             x1, x0
    // 0x1000a04: ldr             x0, [fp, #0x18]
    // 0x1000a08: StoreField: r1->field_b = r0
    //     0x1000a08: stur            w0, [x1, #0xb]
    // 0x1000a0c: mov             x0, x1
    // 0x1000a10: r0 = Throw()
    //     0x1000a10: bl              #0x1033c14  ; ThrowStub
    // 0x1000a14: brk             #0
    // 0x1000a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000a1c: b               #0x1000900
    // 0x1000a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000a24: b               #0x100092c
  }
}

// class id: 2206, size: 0x8, field offset: 0x8
abstract class _MutexFactory extends Object {

  static late final Map<String, _Mutex> _all; // offset: 0x1158

  static _ getMutexForKey(/* No info */) {
    // ** addr: 0xb5907c, size: 0xf8
    // 0xb5907c: EnterFrame
    //     0xb5907c: stp             fp, lr, [SP, #-0x10]!
    //     0xb59080: mov             fp, SP
    // 0xb59084: AllocStack(0x20)
    //     0xb59084: sub             SP, SP, #0x20
    // 0xb59088: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb59088: mov             x2, x1
    //     0xb5908c: stur            x1, [fp, #-8]
    // 0xb59090: CheckStackOverflow
    //     0xb59090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59094: cmp             SP, x16
    //     0xb59098: b.ls            #0xb59168
    // 0xb5909c: r0 = LoadStaticField(0x1158)
    //     0xb5909c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb590a0: ldr             x0, [x0, #0x22b0]
    // 0xb590a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb590a8: cmp             w0, w16
    // 0xb590ac: b.ne            #0xb590bc
    // 0xb590b0: r2 = _all
    //     0xb590b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13f60] Field <_MutexFactory@1115311317._all@1115311317>: static late final (offset: 0x1158)
    //     0xb590b4: ldr             x2, [x2, #0xf60]
    // 0xb590b8: r0 = InitLateFinalStaticField()
    //     0xb590b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb590bc: mov             x1, x0
    // 0xb590c0: ldur            x2, [fp, #-8]
    // 0xb590c4: stur            x0, [fp, #-0x10]
    // 0xb590c8: r0 = _getValueOrData()
    //     0xb590c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb590cc: ldur            x1, [fp, #-0x10]
    // 0xb590d0: LoadField: r2 = r1->field_f
    //     0xb590d0: ldur            w2, [x1, #0xf]
    // 0xb590d4: DecompressPointer r2
    //     0xb590d4: add             x2, x2, HEAP, lsl #32
    // 0xb590d8: cmp             w2, w0
    // 0xb590dc: b.eq            #0xb590e8
    // 0xb590e0: cmp             w0, NULL
    // 0xb590e4: b.ne            #0xb5912c
    // 0xb590e8: r0 = _Mutex()
    //     0xb590e8: bl              #0xb59174  ; Allocate_MutexStub -> _Mutex (size=0x1c)
    // 0xb590ec: stur            x0, [fp, #-0x18]
    // 0xb590f0: StoreField: r0->field_b = rZR
    //     0xb590f0: stur            xzr, [x0, #0xb]
    // 0xb590f4: StoreField: r0->field_13 = rZR
    //     0xb590f4: stur            xzr, [x0, #0x13]
    // 0xb590f8: r1 = Null
    //     0xb590f8: mov             x1, NULL
    // 0xb590fc: r0 = _AsyncBroadcastStreamController()
    //     0xb590fc: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xb59100: StoreField: r0->field_13 = rZR
    //     0xb59100: stur            xzr, [x0, #0x13]
    // 0xb59104: ldur            x3, [fp, #-0x18]
    // 0xb59108: StoreField: r3->field_7 = r0
    //     0xb59108: stur            w0, [x3, #7]
    // 0xb5910c: ldur            x16, [fp, #-8]
    // 0xb59110: str             x16, [SP]
    // 0xb59114: r0 = hashCode()
    //     0xb59114: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb59118: ldur            x1, [fp, #-0x10]
    // 0xb5911c: ldur            x2, [fp, #-8]
    // 0xb59120: ldur            x3, [fp, #-0x18]
    // 0xb59124: mov             x5, x0
    // 0xb59128: r0 = _set()
    //     0xb59128: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5912c: ldur            x0, [fp, #-0x10]
    // 0xb59130: mov             x1, x0
    // 0xb59134: ldur            x2, [fp, #-8]
    // 0xb59138: r0 = _getValueOrData()
    //     0xb59138: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5913c: ldur            x1, [fp, #-0x10]
    // 0xb59140: LoadField: r2 = r1->field_f
    //     0xb59140: ldur            w2, [x1, #0xf]
    // 0xb59144: DecompressPointer r2
    //     0xb59144: add             x2, x2, HEAP, lsl #32
    // 0xb59148: cmp             w2, w0
    // 0xb5914c: b.ne            #0xb59154
    // 0xb59150: r0 = Null
    //     0xb59150: mov             x0, NULL
    // 0xb59154: cmp             w0, NULL
    // 0xb59158: b.eq            #0xb59170
    // 0xb5915c: LeaveFrame
    //     0xb5915c: mov             SP, fp
    //     0xb59160: ldp             fp, lr, [SP], #0x10
    // 0xb59164: ret
    //     0xb59164: ret             
    // 0xb59168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5916c: b               #0xb5909c
    // 0xb59170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59170: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<String, _Mutex> _all() {
    // ** addr: 0xb59180, size: 0x40
    // 0xb59180: EnterFrame
    //     0xb59180: stp             fp, lr, [SP, #-0x10]!
    //     0xb59184: mov             fp, SP
    // 0xb59188: AllocStack(0x10)
    //     0xb59188: sub             SP, SP, #0x10
    // 0xb5918c: CheckStackOverflow
    //     0xb5918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59190: cmp             SP, x16
    //     0xb59194: b.ls            #0xb591b8
    // 0xb59198: r16 = <String, _Mutex>
    //     0xb59198: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f68] TypeArguments: <String, _Mutex>
    //     0xb5919c: ldr             x16, [x16, #0xf68]
    // 0xb591a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb591a4: stp             lr, x16, [SP]
    // 0xb591a8: r0 = Map._fromLiteral()
    //     0xb591a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb591ac: LeaveFrame
    //     0xb591ac: mov             SP, fp
    //     0xb591b0: ldp             fp, lr, [SP], #0x10
    // 0xb591b4: ret
    //     0xb591b4: ret             
    // 0xb591b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb591b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb591bc: b               #0xb59198
  }
}

// class id: 2207, size: 0x1c, field offset: 0x8
class _Mutex extends Object {

  _ give(/* No info */) {
    // ** addr: 0xb53f40, size: 0x4c
    // 0xb53f40: EnterFrame
    //     0xb53f40: stp             fp, lr, [SP, #-0x10]!
    //     0xb53f44: mov             fp, SP
    // 0xb53f48: CheckStackOverflow
    //     0xb53f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53f4c: cmp             SP, x16
    //     0xb53f50: b.ls            #0xb53f84
    // 0xb53f54: LoadField: r0 = r1->field_b
    //     0xb53f54: ldur            x0, [x1, #0xb]
    // 0xb53f58: add             x2, x0, #1
    // 0xb53f5c: StoreField: r1->field_b = r2
    //     0xb53f5c: stur            x2, [x1, #0xb]
    // 0xb53f60: LoadField: r0 = r1->field_7
    //     0xb53f60: ldur            w0, [x1, #7]
    // 0xb53f64: DecompressPointer r0
    //     0xb53f64: add             x0, x0, HEAP, lsl #32
    // 0xb53f68: mov             x1, x0
    // 0xb53f6c: r2 = Null
    //     0xb53f6c: mov             x2, NULL
    // 0xb53f70: r0 = add()
    //     0xb53f70: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xb53f74: r0 = false
    //     0xb53f74: add             x0, NULL, #0x30  ; false
    // 0xb53f78: LeaveFrame
    //     0xb53f78: mov             SP, fp
    //     0xb53f7c: ldp             fp, lr, [SP], #0x10
    // 0xb53f80: ret
    //     0xb53f80: ret             
    // 0xb53f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53f88: b               #0xb53f54
  }
  _ take(/* No info */) async {
    // ** addr: 0xb58fd0, size: 0xac
    // 0xb58fd0: EnterFrame
    //     0xb58fd0: stp             fp, lr, [SP, #-0x10]!
    //     0xb58fd4: mov             fp, SP
    // 0xb58fd8: AllocStack(0x28)
    //     0xb58fd8: sub             SP, SP, #0x28
    // 0xb58fdc: SetupParameters(_Mutex this /* r1 => r1, fp-0x10 */)
    //     0xb58fdc: stur            NULL, [fp, #-8]
    //     0xb58fe0: stur            x1, [fp, #-0x10]
    // 0xb58fe4: CheckStackOverflow
    //     0xb58fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58fe8: cmp             SP, x16
    //     0xb58fec: b.ls            #0xb5906c
    // 0xb58ff0: InitAsync() -> Future<bool>
    //     0xb58ff0: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb58ff4: bl              #0x65d990  ; InitAsyncStub
    // 0xb58ff8: ldur            x0, [fp, #-0x10]
    // 0xb58ffc: LoadField: r2 = r0->field_13
    //     0xb58ffc: ldur            x2, [x0, #0x13]
    // 0xb59000: stur            x2, [fp, #-0x20]
    // 0xb59004: add             x1, x2, #1
    // 0xb59008: StoreField: r0->field_13 = r1
    //     0xb59008: stur            x1, [x0, #0x13]
    // 0xb5900c: LoadField: r3 = r0->field_7
    //     0xb5900c: ldur            w3, [x0, #7]
    // 0xb59010: DecompressPointer r3
    //     0xb59010: add             x3, x3, HEAP, lsl #32
    // 0xb59014: stur            x3, [fp, #-0x18]
    // 0xb59018: CheckStackOverflow
    //     0xb59018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5901c: cmp             SP, x16
    //     0xb59020: b.ls            #0xb59074
    // 0xb59024: LoadField: r1 = r0->field_b
    //     0xb59024: ldur            x1, [x0, #0xb]
    // 0xb59028: cmp             x2, x1
    // 0xb5902c: b.eq            #0xb59064
    // 0xb59030: r1 = Null
    //     0xb59030: mov             x1, NULL
    // 0xb59034: r0 = _BroadcastStream()
    //     0xb59034: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb59038: mov             x1, x0
    // 0xb5903c: ldur            x0, [fp, #-0x18]
    // 0xb59040: StoreField: r1->field_b = r0
    //     0xb59040: stur            w0, [x1, #0xb]
    // 0xb59044: r0 = first()
    //     0xb59044: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xb59048: mov             x1, x0
    // 0xb5904c: stur            x1, [fp, #-0x28]
    // 0xb59050: r0 = Await()
    //     0xb59050: bl              #0x65d74c  ; AwaitStub
    // 0xb59054: ldur            x0, [fp, #-0x10]
    // 0xb59058: ldur            x2, [fp, #-0x20]
    // 0xb5905c: ldur            x3, [fp, #-0x18]
    // 0xb59060: b               #0xb59018
    // 0xb59064: r0 = true
    //     0xb59064: add             x0, NULL, #0x20  ; true
    // 0xb59068: r0 = ReturnAsyncNotFuture()
    //     0xb59068: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5906c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5906c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59070: b               #0xb58ff0
    // 0xb59074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59074: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59078: b               #0xb59024
  }
}

// class id: 2208, size: 0x18, field offset: 0x8
class _BufferStream<X0> extends Object {

  late final StreamSubscription<dynamic>? _subscription; // offset: 0x10
  late final StreamController<X0> _controller; // offset: 0x14

  get _ stream(/* No info */) {
    // ** addr: 0xb53fac, size: 0xcc
    // 0xb53fac: EnterFrame
    //     0xb53fac: stp             fp, lr, [SP, #-0x10]!
    //     0xb53fb0: mov             fp, SP
    // 0xb53fb4: AllocStack(0x30)
    //     0xb53fb4: sub             SP, SP, #0x30
    // 0xb53fb8: SetupParameters(_BufferStream<X0> this /* r1 => r1, fp-0x18 */)
    //     0xb53fb8: stur            NULL, [fp, #-8]
    //     0xb53fbc: stur            x1, [fp, #-0x18]
    // 0xb53fc0: CheckStackOverflow
    //     0xb53fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53fc4: cmp             SP, x16
    //     0xb53fc8: b.ls            #0xb54064
    // 0xb53fcc: LoadField: r2 = r1->field_7
    //     0xb53fcc: ldur            w2, [x1, #7]
    // 0xb53fd0: DecompressPointer r2
    //     0xb53fd0: add             x2, x2, HEAP, lsl #32
    // 0xb53fd4: mov             x0, x2
    // 0xb53fd8: stur            x2, [fp, #-0x10]
    // 0xb53fdc: r0 = InitAsyncStar()
    //     0xb53fdc: bl              #0xb54568  ; InitAsyncStarStub
    // 0xb53fe0: r0 = Null
    //     0xb53fe0: mov             x0, NULL
    // 0xb53fe4: r0 = YieldAsyncStar()
    //     0xb53fe4: bl              #0xb543dc  ; YieldAsyncStarStub
    // 0xb53fe8: r0 = 0
    //     0xb53fe8: movz            x0, #0
    // 0xb53fec: add             x1, fp, w0, sxtw #2
    // 0xb53ff0: LoadField: r1 = r1->field_fffffff8
    //     0xb53ff0: ldur            x1, [x1, #-8]
    // 0xb53ff4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb53ff4: ldur            w0, [x1, #0x17]
    // 0xb53ff8: DecompressPointer r0
    //     0xb53ff8: add             x0, x0, HEAP, lsl #32
    // 0xb53ffc: ldur            x1, [fp, #-0x18]
    // 0xb54000: stur            x0, [fp, #-0x20]
    // 0xb54004: LoadField: r2 = r1->field_13
    //     0xb54004: ldur            w2, [x1, #0x13]
    // 0xb54008: DecompressPointer r2
    //     0xb54008: add             x2, x2, HEAP, lsl #32
    // 0xb5400c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb54010: cmp             w2, w16
    // 0xb54014: b.eq            #0xb5406c
    // 0xb54018: stur            x2, [fp, #-0x10]
    // 0xb5401c: r1 = <BmScanResponse>
    //     0xb5401c: ldr             x1, [PP, #0x68c0]  ; [pp+0x68c0] TypeArguments: <BmScanResponse>
    // 0xb54020: r0 = _ControllerStream()
    //     0xb54020: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xb54024: mov             x1, x0
    // 0xb54028: ldur            x0, [fp, #-0x10]
    // 0xb5402c: StoreField: r1->field_b = r0
    //     0xb5402c: stur            w0, [x1, #0xb]
    // 0xb54030: ldur            x16, [fp, #-0x20]
    // 0xb54034: stp             x1, x16, [SP]
    // 0xb54038: r0 = addStream()
    //     0xb54038: bl              #0xb540a4  ; [dart:async] _AsyncStarStreamController::addStream
    // 0xb5403c: tbz             w0, #4, #0xb54054
    // 0xb54040: r0 = Null
    //     0xb54040: mov             x0, NULL
    // 0xb54044: r0 = YieldAsyncStar()
    //     0xb54044: bl              #0xb543dc  ; YieldAsyncStarStub
    // 0xb54048: r16 = true
    //     0xb54048: add             x16, NULL, #0x20  ; true
    // 0xb5404c: cmp             w0, w16
    // 0xb54050: b.ne            #0xb5405c
    // 0xb54054: r0 = Null
    //     0xb54054: mov             x0, NULL
    // 0xb54058: r0 = ReturnAsyncStar()
    //     0xb54058: b               #0xb54078  ; ReturnAsyncStarStub
    // 0xb5405c: r0 = Null
    //     0xb5405c: mov             x0, NULL
    // 0xb54060: r0 = ReturnAsyncStar()
    //     0xb54060: b               #0xb54078  ; ReturnAsyncStarStub
    // 0xb54064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54068: b               #0xb53fcc
    // 0xb5406c: r9 = _controller
    //     0xb5406c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f58] Field <_BufferStream@1115311317._controller@1115311317>: late final (offset: 0x14)
    //     0xb54070: ldr             x9, [x9, #0xf58]
    // 0xb54074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb54074: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BufferStream.listen(/* No info */) {
    // ** addr: 0xb5871c, size: 0x1ec
    // 0xb5871c: EnterFrame
    //     0xb5871c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58720: mov             fp, SP
    // 0xb58724: AllocStack(0x58)
    //     0xb58724: sub             SP, SP, #0x58
    // 0xb58728: SetupParameters(_BufferStream<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb58728: mov             x0, x2
    //     0xb5872c: stur            x1, [fp, #-8]
    //     0xb58730: stur            x2, [fp, #-0x10]
    // 0xb58734: CheckStackOverflow
    //     0xb58734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58738: cmp             SP, x16
    //     0xb5873c: b.ls            #0xb58900
    // 0xb58740: r1 = 1
    //     0xb58740: movz            x1, #0x1
    // 0xb58744: r0 = AllocateContext()
    //     0xb58744: bl              #0x1034920  ; AllocateContextStub
    // 0xb58748: mov             x4, x0
    // 0xb5874c: ldur            x3, [fp, #-8]
    // 0xb58750: stur            x4, [fp, #-0x20]
    // 0xb58754: StoreField: r4->field_f = r3
    //     0xb58754: stur            w3, [x4, #0xf]
    // 0xb58758: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5875c: StoreField: r3->field_f = r0
    //     0xb5875c: stur            w0, [x3, #0xf]
    // 0xb58760: StoreField: r3->field_13 = r0
    //     0xb58760: stur            w0, [x3, #0x13]
    // 0xb58764: ldur            x0, [fp, #-0x10]
    // 0xb58768: StoreField: r3->field_b = r0
    //     0xb58768: stur            w0, [x3, #0xb]
    //     0xb5876c: ldurb           w16, [x3, #-1]
    //     0xb58770: ldurb           w17, [x0, #-1]
    //     0xb58774: and             x16, x17, x16, lsr #2
    //     0xb58778: tst             x16, HEAP, lsr #32
    //     0xb5877c: b.eq            #0xb58784
    //     0xb58780: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb58784: LoadField: r0 = r3->field_7
    //     0xb58784: ldur            w0, [x3, #7]
    // 0xb58788: DecompressPointer r0
    //     0xb58788: add             x0, x0, HEAP, lsl #32
    // 0xb5878c: mov             x2, x4
    // 0xb58790: stur            x0, [fp, #-0x18]
    // 0xb58794: r1 = Function '<anonymous closure>':.
    //     0xb58794: add             x1, PP, #0x14, lsl #12  ; [pp+0x142c8] AnonymousClosure: (0xb58b68), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb58798: ldr             x1, [x1, #0x2c8]
    // 0xb5879c: r0 = AllocateClosure()
    //     0xb5879c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb587a0: ldur            x2, [fp, #-0x20]
    // 0xb587a4: r1 = Function '<anonymous closure>':.
    //     0xb587a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x142d0] AnonymousClosure: (0xb58af0), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb587a8: ldr             x1, [x1, #0x2d0]
    // 0xb587ac: stur            x0, [fp, #-0x28]
    // 0xb587b0: r0 = AllocateClosure()
    //     0xb587b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb587b4: ldur            x2, [fp, #-0x20]
    // 0xb587b8: r1 = Function '<anonymous closure>':.
    //     0xb587b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x142d8] AnonymousClosure: (0xb58a7c), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb587bc: ldr             x1, [x1, #0x2d8]
    // 0xb587c0: stur            x0, [fp, #-0x30]
    // 0xb587c4: r0 = AllocateClosure()
    //     0xb587c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb587c8: r1 = Function '<anonymous closure>':.
    //     0xb587c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x142e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb587cc: ldr             x1, [x1, #0x2e0]
    // 0xb587d0: r2 = Null
    //     0xb587d0: mov             x2, NULL
    // 0xb587d4: stur            x0, [fp, #-0x38]
    // 0xb587d8: r0 = AllocateClosure()
    //     0xb587d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb587dc: ldur            x16, [fp, #-0x28]
    // 0xb587e0: ldur            lr, [fp, #-0x30]
    // 0xb587e4: stp             lr, x16, [SP, #0x10]
    // 0xb587e8: ldur            x16, [fp, #-0x38]
    // 0xb587ec: stp             x0, x16, [SP]
    // 0xb587f0: ldur            x1, [fp, #-0x18]
    // 0xb587f4: r4 = const [0, 0x5, 0x4, 0x1, onCancel, 0x1, onListen, 0x4, onPause, 0x2, onResume, 0x3, null]
    //     0xb587f4: add             x4, PP, #0x14, lsl #12  ; [pp+0x142e8] List(13) [0, 0x5, 0x4, 0x1, "onCancel", 0x1, "onListen", 0x4, "onPause", 0x2, "onResume", 0x3, Null]
    //     0xb587f8: ldr             x4, [x4, #0x2e8]
    // 0xb587fc: r0 = StreamController()
    //     0xb587fc: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xb58800: ldur            x4, [fp, #-8]
    // 0xb58804: LoadField: r1 = r4->field_13
    //     0xb58804: ldur            w1, [x4, #0x13]
    // 0xb58808: DecompressPointer r1
    //     0xb58808: add             x1, x1, HEAP, lsl #32
    // 0xb5880c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58810: cmp             w1, w16
    // 0xb58814: b.ne            #0xb588ec
    // 0xb58818: StoreField: r4->field_13 = r0
    //     0xb58818: stur            w0, [x4, #0x13]
    //     0xb5881c: ldurb           w16, [x4, #-1]
    //     0xb58820: ldurb           w17, [x0, #-1]
    //     0xb58824: and             x16, x17, x16, lsr #2
    //     0xb58828: tst             x16, HEAP, lsr #32
    //     0xb5882c: b.eq            #0xb58834
    //     0xb58830: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb58834: ldur            x2, [fp, #-0x20]
    // 0xb58838: ldur            x3, [fp, #-0x18]
    // 0xb5883c: r1 = Function '<anonymous closure>':.
    //     0xb5883c: add             x1, PP, #0x14, lsl #12  ; [pp+0x142f0] AnonymousClosure: (0xb58a14), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb58840: ldr             x1, [x1, #0x2f0]
    // 0xb58844: r0 = AllocateClosureTA()
    //     0xb58844: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xb58848: ldur            x2, [fp, #-0x20]
    // 0xb5884c: r1 = Function '<anonymous closure>':.
    //     0xb5884c: add             x1, PP, #0x14, lsl #12  ; [pp+0x142f8] AnonymousClosure: (0xb5896c), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb58850: ldr             x1, [x1, #0x2f8]
    // 0xb58854: stur            x0, [fp, #-0x18]
    // 0xb58858: r0 = AllocateClosure()
    //     0xb58858: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5885c: ldur            x2, [fp, #-0x20]
    // 0xb58860: r1 = Function '<anonymous closure>':.
    //     0xb58860: add             x1, PP, #0x14, lsl #12  ; [pp+0x14300] AnonymousClosure: (0xb58908), in [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen (0xb5871c)
    //     0xb58864: ldr             x1, [x1, #0x300]
    // 0xb58868: stur            x0, [fp, #-0x20]
    // 0xb5886c: r0 = AllocateClosure()
    //     0xb5886c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb58870: ldur            x16, [fp, #-0x20]
    // 0xb58874: stp             x0, x16, [SP, #8]
    // 0xb58878: r16 = false
    //     0xb58878: add             x16, NULL, #0x30  ; false
    // 0xb5887c: str             x16, [SP]
    // 0xb58880: ldur            x1, [fp, #-0x10]
    // 0xb58884: ldur            x2, [fp, #-0x18]
    // 0xb58888: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0xb58888: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0xb5888c: ldr             x4, [x4, #0xf90]
    // 0xb58890: r0 = listen()
    //     0xb58890: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb58894: ldur            x1, [fp, #-8]
    // 0xb58898: LoadField: r2 = r1->field_f
    //     0xb58898: ldur            w2, [x1, #0xf]
    // 0xb5889c: DecompressPointer r2
    //     0xb5889c: add             x2, x2, HEAP, lsl #32
    // 0xb588a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb588a4: cmp             w2, w16
    // 0xb588a8: b.ne            #0xb588d8
    // 0xb588ac: StoreField: r1->field_f = r0
    //     0xb588ac: stur            w0, [x1, #0xf]
    //     0xb588b0: ldurb           w16, [x1, #-1]
    //     0xb588b4: ldurb           w17, [x0, #-1]
    //     0xb588b8: and             x16, x17, x16, lsr #2
    //     0xb588bc: tst             x16, HEAP, lsr #32
    //     0xb588c0: b.eq            #0xb588c8
    //     0xb588c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb588c8: r0 = Null
    //     0xb588c8: mov             x0, NULL
    // 0xb588cc: LeaveFrame
    //     0xb588cc: mov             SP, fp
    //     0xb588d0: ldp             fp, lr, [SP], #0x10
    // 0xb588d4: ret
    //     0xb588d4: ret             
    // 0xb588d8: r16 = "_subscription@1115311317"
    //     0xb588d8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14308] "_subscription@1115311317"
    //     0xb588dc: ldr             x16, [x16, #0x308]
    // 0xb588e0: str             x16, [SP]
    // 0xb588e4: r0 = _throwFieldAlreadyInitialized()
    //     0xb588e4: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb588e8: brk             #0
    // 0xb588ec: r16 = "_controller@1115311317"
    //     0xb588ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14310] "_controller@1115311317"
    //     0xb588f0: ldr             x16, [x16, #0x310]
    // 0xb588f4: str             x16, [SP]
    // 0xb588f8: r0 = _throwFieldAlreadyInitialized()
    //     0xb588f8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb588fc: brk             #0
    // 0xb58900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58904: b               #0xb58740
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb58908, size: 0x64
    // 0xb58908: EnterFrame
    //     0xb58908: stp             fp, lr, [SP, #-0x10]!
    //     0xb5890c: mov             fp, SP
    // 0xb58910: ldr             x0, [fp, #0x10]
    // 0xb58914: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58914: ldur            w1, [x0, #0x17]
    // 0xb58918: DecompressPointer r1
    //     0xb58918: add             x1, x1, HEAP, lsl #32
    // 0xb5891c: CheckStackOverflow
    //     0xb5891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58920: cmp             SP, x16
    //     0xb58924: b.ls            #0xb58958
    // 0xb58928: LoadField: r0 = r1->field_f
    //     0xb58928: ldur            w0, [x1, #0xf]
    // 0xb5892c: DecompressPointer r0
    //     0xb5892c: add             x0, x0, HEAP, lsl #32
    // 0xb58930: LoadField: r1 = r0->field_13
    //     0xb58930: ldur            w1, [x0, #0x13]
    // 0xb58934: DecompressPointer r1
    //     0xb58934: add             x1, x1, HEAP, lsl #32
    // 0xb58938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5893c: cmp             w1, w16
    // 0xb58940: b.eq            #0xb58960
    // 0xb58944: r0 = close()
    //     0xb58944: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xb58948: r0 = Null
    //     0xb58948: mov             x0, NULL
    // 0xb5894c: LeaveFrame
    //     0xb5894c: mov             SP, fp
    //     0xb58950: ldp             fp, lr, [SP], #0x10
    // 0xb58954: ret
    //     0xb58954: ret             
    // 0xb58958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5895c: b               #0xb58928
    // 0xb58960: r9 = _controller
    //     0xb58960: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f58] Field <_BufferStream@1115311317._controller@1115311317>: late final (offset: 0x14)
    //     0xb58964: ldr             x9, [x9, #0xf58]
    // 0xb58968: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58968: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb5896c, size: 0xa8
    // 0xb5896c: EnterFrame
    //     0xb5896c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58970: mov             fp, SP
    // 0xb58974: AllocStack(0x8)
    //     0xb58974: sub             SP, SP, #8
    // 0xb58978: SetupParameters([dynamic _ /* r0 */])
    //     0xb58978: ldr             x0, [fp, #0x18]
    //     0xb5897c: ldur            w1, [x0, #0x17]
    //     0xb58980: add             x1, x1, HEAP, lsl #32
    // 0xb58984: CheckStackOverflow
    //     0xb58984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58988: cmp             SP, x16
    //     0xb5898c: b.ls            #0xb58a00
    // 0xb58990: LoadField: r0 = r1->field_f
    //     0xb58990: ldur            w0, [x1, #0xf]
    // 0xb58994: DecompressPointer r0
    //     0xb58994: add             x0, x0, HEAP, lsl #32
    // 0xb58998: LoadField: r3 = r0->field_13
    //     0xb58998: ldur            w3, [x0, #0x13]
    // 0xb5899c: DecompressPointer r3
    //     0xb5899c: add             x3, x3, HEAP, lsl #32
    // 0xb589a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb589a4: cmp             w3, w16
    // 0xb589a8: b.eq            #0xb58a08
    // 0xb589ac: ldr             x4, [fp, #0x10]
    // 0xb589b0: stur            x3, [fp, #-8]
    // 0xb589b4: cmp             w4, NULL
    // 0xb589b8: b.ne            #0xb589e0
    // 0xb589bc: mov             x0, x4
    // 0xb589c0: r2 = Null
    //     0xb589c0: mov             x2, NULL
    // 0xb589c4: r1 = Null
    //     0xb589c4: mov             x1, NULL
    // 0xb589c8: cmp             w0, NULL
    // 0xb589cc: b.ne            #0xb589e0
    // 0xb589d0: r8 = Object
    //     0xb589d0: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0xb589d4: r3 = Null
    //     0xb589d4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14318] Null
    //     0xb589d8: ldr             x3, [x3, #0x318]
    // 0xb589dc: r0 = Object()
    //     0xb589dc: bl              #0x103b97c  ; IsType_Object_Stub
    // 0xb589e0: ldur            x1, [fp, #-8]
    // 0xb589e4: ldr             x2, [fp, #0x10]
    // 0xb589e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb589e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb589ec: r0 = addError()
    //     0xb589ec: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0xb589f0: r0 = Null
    //     0xb589f0: mov             x0, NULL
    // 0xb589f4: LeaveFrame
    //     0xb589f4: mov             SP, fp
    //     0xb589f8: ldp             fp, lr, [SP], #0x10
    // 0xb589fc: ret
    //     0xb589fc: ret             
    // 0xb58a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58a04: b               #0xb58990
    // 0xb58a08: r9 = _controller
    //     0xb58a08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f58] Field <_BufferStream@1115311317._controller@1115311317>: late final (offset: 0x14)
    //     0xb58a0c: ldr             x9, [x9, #0xf58]
    // 0xb58a10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58a10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, X0) {
    // ** addr: 0xb58a14, size: 0x68
    // 0xb58a14: EnterFrame
    //     0xb58a14: stp             fp, lr, [SP, #-0x10]!
    //     0xb58a18: mov             fp, SP
    // 0xb58a1c: ldr             x0, [fp, #0x18]
    // 0xb58a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58a20: ldur            w1, [x0, #0x17]
    // 0xb58a24: DecompressPointer r1
    //     0xb58a24: add             x1, x1, HEAP, lsl #32
    // 0xb58a28: CheckStackOverflow
    //     0xb58a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58a2c: cmp             SP, x16
    //     0xb58a30: b.ls            #0xb58a68
    // 0xb58a34: LoadField: r0 = r1->field_f
    //     0xb58a34: ldur            w0, [x1, #0xf]
    // 0xb58a38: DecompressPointer r0
    //     0xb58a38: add             x0, x0, HEAP, lsl #32
    // 0xb58a3c: LoadField: r1 = r0->field_13
    //     0xb58a3c: ldur            w1, [x0, #0x13]
    // 0xb58a40: DecompressPointer r1
    //     0xb58a40: add             x1, x1, HEAP, lsl #32
    // 0xb58a44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58a48: cmp             w1, w16
    // 0xb58a4c: b.eq            #0xb58a70
    // 0xb58a50: ldr             x2, [fp, #0x10]
    // 0xb58a54: r0 = add()
    //     0xb58a54: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xb58a58: r0 = Null
    //     0xb58a58: mov             x0, NULL
    // 0xb58a5c: LeaveFrame
    //     0xb58a5c: mov             SP, fp
    //     0xb58a60: ldp             fp, lr, [SP], #0x10
    // 0xb58a64: ret
    //     0xb58a64: ret             
    // 0xb58a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58a6c: b               #0xb58a34
    // 0xb58a70: r9 = _controller
    //     0xb58a70: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f58] Field <_BufferStream@1115311317._controller@1115311317>: late final (offset: 0x14)
    //     0xb58a74: ldr             x9, [x9, #0xf58]
    // 0xb58a78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58a78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb58a7c, size: 0x74
    // 0xb58a7c: EnterFrame
    //     0xb58a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58a80: mov             fp, SP
    // 0xb58a84: ldr             x0, [fp, #0x10]
    // 0xb58a88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58a88: ldur            w1, [x0, #0x17]
    // 0xb58a8c: DecompressPointer r1
    //     0xb58a8c: add             x1, x1, HEAP, lsl #32
    // 0xb58a90: CheckStackOverflow
    //     0xb58a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58a94: cmp             SP, x16
    //     0xb58a98: b.ls            #0xb58adc
    // 0xb58a9c: LoadField: r0 = r1->field_f
    //     0xb58a9c: ldur            w0, [x1, #0xf]
    // 0xb58aa0: DecompressPointer r0
    //     0xb58aa0: add             x0, x0, HEAP, lsl #32
    // 0xb58aa4: LoadField: r1 = r0->field_f
    //     0xb58aa4: ldur            w1, [x0, #0xf]
    // 0xb58aa8: DecompressPointer r1
    //     0xb58aa8: add             x1, x1, HEAP, lsl #32
    // 0xb58aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58ab0: cmp             w1, w16
    // 0xb58ab4: b.eq            #0xb58ae4
    // 0xb58ab8: r0 = LoadClassIdInstr(r1)
    //     0xb58ab8: ldur            x0, [x1, #-1]
    //     0xb58abc: ubfx            x0, x0, #0xc, #0x14
    // 0xb58ac0: r0 = GDT[cid_x0 + -0xb01]()
    //     0xb58ac0: sub             lr, x0, #0xb01
    //     0xb58ac4: ldr             lr, [x21, lr, lsl #3]
    //     0xb58ac8: blr             lr
    // 0xb58acc: r0 = Null
    //     0xb58acc: mov             x0, NULL
    // 0xb58ad0: LeaveFrame
    //     0xb58ad0: mov             SP, fp
    //     0xb58ad4: ldp             fp, lr, [SP], #0x10
    // 0xb58ad8: ret
    //     0xb58ad8: ret             
    // 0xb58adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58ae0: b               #0xb58a9c
    // 0xb58ae4: r9 = _subscription
    //     0xb58ae4: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f50] Field <_BufferStream@1115311317._subscription@1115311317>: late final (offset: 0x10)
    //     0xb58ae8: ldr             x9, [x9, #0xf50]
    // 0xb58aec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58aec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb58af0, size: 0x78
    // 0xb58af0: EnterFrame
    //     0xb58af0: stp             fp, lr, [SP, #-0x10]!
    //     0xb58af4: mov             fp, SP
    // 0xb58af8: ldr             x0, [fp, #0x10]
    // 0xb58afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58afc: ldur            w1, [x0, #0x17]
    // 0xb58b00: DecompressPointer r1
    //     0xb58b00: add             x1, x1, HEAP, lsl #32
    // 0xb58b04: CheckStackOverflow
    //     0xb58b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58b08: cmp             SP, x16
    //     0xb58b0c: b.ls            #0xb58b54
    // 0xb58b10: LoadField: r0 = r1->field_f
    //     0xb58b10: ldur            w0, [x1, #0xf]
    // 0xb58b14: DecompressPointer r0
    //     0xb58b14: add             x0, x0, HEAP, lsl #32
    // 0xb58b18: LoadField: r1 = r0->field_f
    //     0xb58b18: ldur            w1, [x0, #0xf]
    // 0xb58b1c: DecompressPointer r1
    //     0xb58b1c: add             x1, x1, HEAP, lsl #32
    // 0xb58b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58b24: cmp             w1, w16
    // 0xb58b28: b.eq            #0xb58b5c
    // 0xb58b2c: r0 = LoadClassIdInstr(r1)
    //     0xb58b2c: ldur            x0, [x1, #-1]
    //     0xb58b30: ubfx            x0, x0, #0xc, #0x14
    // 0xb58b34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb58b34: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb58b38: r0 = GDT[cid_x0 + -0x33]()
    //     0xb58b38: sub             lr, x0, #0x33
    //     0xb58b3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58b40: blr             lr
    // 0xb58b44: r0 = Null
    //     0xb58b44: mov             x0, NULL
    // 0xb58b48: LeaveFrame
    //     0xb58b48: mov             SP, fp
    //     0xb58b4c: ldp             fp, lr, [SP], #0x10
    // 0xb58b50: ret
    //     0xb58b50: ret             
    // 0xb58b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58b58: b               #0xb58b10
    // 0xb58b5c: r9 = _subscription
    //     0xb58b5c: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f50] Field <_BufferStream@1115311317._subscription@1115311317>: late final (offset: 0x10)
    //     0xb58b60: ldr             x9, [x9, #0xf50]
    // 0xb58b64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58b64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xb58b68, size: 0x74
    // 0xb58b68: EnterFrame
    //     0xb58b68: stp             fp, lr, [SP, #-0x10]!
    //     0xb58b6c: mov             fp, SP
    // 0xb58b70: ldr             x0, [fp, #0x10]
    // 0xb58b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58b74: ldur            w1, [x0, #0x17]
    // 0xb58b78: DecompressPointer r1
    //     0xb58b78: add             x1, x1, HEAP, lsl #32
    // 0xb58b7c: CheckStackOverflow
    //     0xb58b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58b80: cmp             SP, x16
    //     0xb58b84: b.ls            #0xb58bc8
    // 0xb58b88: LoadField: r0 = r1->field_f
    //     0xb58b88: ldur            w0, [x1, #0xf]
    // 0xb58b8c: DecompressPointer r0
    //     0xb58b8c: add             x0, x0, HEAP, lsl #32
    // 0xb58b90: LoadField: r1 = r0->field_f
    //     0xb58b90: ldur            w1, [x0, #0xf]
    // 0xb58b94: DecompressPointer r1
    //     0xb58b94: add             x1, x1, HEAP, lsl #32
    // 0xb58b98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58b9c: cmp             w1, w16
    // 0xb58ba0: b.eq            #0xb58bd0
    // 0xb58ba4: r0 = LoadClassIdInstr(r1)
    //     0xb58ba4: ldur            x0, [x1, #-1]
    //     0xb58ba8: ubfx            x0, x0, #0xc, #0x14
    // 0xb58bac: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb58bac: sub             lr, x0, #0xb12
    //     0xb58bb0: ldr             lr, [x21, lr, lsl #3]
    //     0xb58bb4: blr             lr
    // 0xb58bb8: r0 = Null
    //     0xb58bb8: mov             x0, NULL
    // 0xb58bbc: LeaveFrame
    //     0xb58bbc: mov             SP, fp
    //     0xb58bc0: ldp             fp, lr, [SP], #0x10
    // 0xb58bc4: ret
    //     0xb58bc4: ret             
    // 0xb58bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58bcc: b               #0xb58b88
    // 0xb58bd0: r9 = _subscription
    //     0xb58bd0: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f50] Field <_BufferStream@1115311317._subscription@1115311317>: late final (offset: 0x10)
    //     0xb58bd4: ldr             x9, [x9, #0xf50]
    // 0xb58bd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58bd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ close(/* No info */) {
    // ** addr: 0xb58e80, size: 0x94
    // 0xb58e80: EnterFrame
    //     0xb58e80: stp             fp, lr, [SP, #-0x10]!
    //     0xb58e84: mov             fp, SP
    // 0xb58e88: AllocStack(0x8)
    //     0xb58e88: sub             SP, SP, #8
    // 0xb58e8c: SetupParameters(_BufferStream<X0> this /* r1 => r2, fp-0x8 */)
    //     0xb58e8c: mov             x2, x1
    //     0xb58e90: stur            x1, [fp, #-8]
    // 0xb58e94: CheckStackOverflow
    //     0xb58e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58e98: cmp             SP, x16
    //     0xb58e9c: b.ls            #0xb58ef4
    // 0xb58ea0: LoadField: r1 = r2->field_f
    //     0xb58ea0: ldur            w1, [x2, #0xf]
    // 0xb58ea4: DecompressPointer r1
    //     0xb58ea4: add             x1, x1, HEAP, lsl #32
    // 0xb58ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58eac: cmp             w1, w16
    // 0xb58eb0: b.eq            #0xb58efc
    // 0xb58eb4: r0 = LoadClassIdInstr(r1)
    //     0xb58eb4: ldur            x0, [x1, #-1]
    //     0xb58eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb58ebc: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb58ebc: sub             lr, x0, #0xb12
    //     0xb58ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xb58ec4: blr             lr
    // 0xb58ec8: ldur            x0, [fp, #-8]
    // 0xb58ecc: LoadField: r1 = r0->field_13
    //     0xb58ecc: ldur            w1, [x0, #0x13]
    // 0xb58ed0: DecompressPointer r1
    //     0xb58ed0: add             x1, x1, HEAP, lsl #32
    // 0xb58ed4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58ed8: cmp             w1, w16
    // 0xb58edc: b.eq            #0xb58f08
    // 0xb58ee0: r0 = close()
    //     0xb58ee0: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xb58ee4: r0 = Null
    //     0xb58ee4: mov             x0, NULL
    // 0xb58ee8: LeaveFrame
    //     0xb58ee8: mov             SP, fp
    //     0xb58eec: ldp             fp, lr, [SP], #0x10
    // 0xb58ef0: ret
    //     0xb58ef0: ret             
    // 0xb58ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58ef8: b               #0xb58ea0
    // 0xb58efc: r9 = _subscription
    //     0xb58efc: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f50] Field <_BufferStream@1115311317._subscription@1115311317>: late final (offset: 0x10)
    //     0xb58f00: ldr             x9, [x9, #0xf50]
    // 0xb58f04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58f04: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb58f08: r9 = _controller
    //     0xb58f08: add             x9, PP, #0x13, lsl #12  ; [pp+0x13f58] Field <_BufferStream@1115311317._controller@1115311317>: late final (offset: 0x14)
    //     0xb58f0c: ldr             x9, [x9, #0xf58]
    // 0xb58f10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb58f10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2209, size: 0x14, field offset: 0x8
class _StreamControllerReEmit<X0> extends Object {

  get _ stream(/* No info */) {
    // ** addr: 0xb539c8, size: 0x84
    // 0xb539c8: EnterFrame
    //     0xb539c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb539cc: mov             fp, SP
    // 0xb539d0: AllocStack(0x30)
    //     0xb539d0: sub             SP, SP, #0x30
    // 0xb539d4: SetupParameters(_StreamControllerReEmit<X0> this /* r1 => r0, fp-0x18 */)
    //     0xb539d4: mov             x0, x1
    //     0xb539d8: stur            x1, [fp, #-0x18]
    // 0xb539dc: CheckStackOverflow
    //     0xb539dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb539e0: cmp             SP, x16
    //     0xb539e4: b.ls            #0xb53a44
    // 0xb539e8: LoadField: r2 = r0->field_7
    //     0xb539e8: ldur            w2, [x0, #7]
    // 0xb539ec: DecompressPointer r2
    //     0xb539ec: add             x2, x2, HEAP, lsl #32
    // 0xb539f0: stur            x2, [fp, #-0x10]
    // 0xb539f4: LoadField: r3 = r0->field_f
    //     0xb539f4: ldur            w3, [x0, #0xf]
    // 0xb539f8: DecompressPointer r3
    //     0xb539f8: add             x3, x3, HEAP, lsl #32
    // 0xb539fc: stur            x3, [fp, #-8]
    // 0xb53a00: LoadField: r1 = r3->field_7
    //     0xb53a00: ldur            w1, [x3, #7]
    // 0xb53a04: DecompressPointer r1
    //     0xb53a04: add             x1, x1, HEAP, lsl #32
    // 0xb53a08: r0 = _BroadcastStream()
    //     0xb53a08: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb53a0c: mov             x1, x0
    // 0xb53a10: ldur            x0, [fp, #-8]
    // 0xb53a14: StoreField: r1->field_b = r0
    //     0xb53a14: stur            w0, [x1, #0xb]
    // 0xb53a18: ldur            x0, [fp, #-0x18]
    // 0xb53a1c: LoadField: r2 = r0->field_b
    //     0xb53a1c: ldur            w2, [x0, #0xb]
    // 0xb53a20: DecompressPointer r2
    //     0xb53a20: add             x2, x2, HEAP, lsl #32
    // 0xb53a24: ldur            x16, [fp, #-0x10]
    // 0xb53a28: stp             x1, x16, [SP, #8]
    // 0xb53a2c: str             x2, [SP]
    // 0xb53a30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb53a30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb53a34: r0 = _StreamNewStreamWithInitialValue.newStreamWithInitialValue()
    //     0xb53a34: bl              #0xb53a4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_StreamNewStreamWithInitialValue.newStreamWithInitialValue
    // 0xb53a38: LeaveFrame
    //     0xb53a38: mov             SP, fp
    //     0xb53a3c: ldp             fp, lr, [SP], #0x10
    // 0xb53a40: ret
    //     0xb53a40: ret             
    // 0xb53a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53a48: b               #0xb539e8
  }
  _ add(/* No info */) {
    // ** addr: 0xb58c28, size: 0x70
    // 0xb58c28: EnterFrame
    //     0xb58c28: stp             fp, lr, [SP, #-0x10]!
    //     0xb58c2c: mov             fp, SP
    // 0xb58c30: mov             x16, x2
    // 0xb58c34: mov             x2, x1
    // 0xb58c38: mov             x1, x16
    // 0xb58c3c: CheckStackOverflow
    //     0xb58c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58c40: cmp             SP, x16
    //     0xb58c44: b.ls            #0xb58c90
    // 0xb58c48: mov             x0, x1
    // 0xb58c4c: StoreField: r2->field_b = r0
    //     0xb58c4c: stur            w0, [x2, #0xb]
    //     0xb58c50: tbz             w0, #0, #0xb58c6c
    //     0xb58c54: ldurb           w16, [x2, #-1]
    //     0xb58c58: ldurb           w17, [x0, #-1]
    //     0xb58c5c: and             x16, x17, x16, lsr #2
    //     0xb58c60: tst             x16, HEAP, lsr #32
    //     0xb58c64: b.eq            #0xb58c6c
    //     0xb58c68: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb58c6c: LoadField: r0 = r2->field_f
    //     0xb58c6c: ldur            w0, [x2, #0xf]
    // 0xb58c70: DecompressPointer r0
    //     0xb58c70: add             x0, x0, HEAP, lsl #32
    // 0xb58c74: mov             x2, x1
    // 0xb58c78: mov             x1, x0
    // 0xb58c7c: r0 = add()
    //     0xb58c7c: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xb58c80: r0 = Null
    //     0xb58c80: mov             x0, NULL
    // 0xb58c84: LeaveFrame
    //     0xb58c84: mov             SP, fp
    //     0xb58c88: ldp             fp, lr, [SP], #0x10
    // 0xb58c8c: ret
    //     0xb58c8c: ret             
    // 0xb58c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58c94: b               #0xb58c48
  }
  _ addError(/* No info */) {
    // ** addr: 0xb598a4, size: 0x40
    // 0xb598a4: EnterFrame
    //     0xb598a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb598a8: mov             fp, SP
    // 0xb598ac: CheckStackOverflow
    //     0xb598ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb598b0: cmp             SP, x16
    //     0xb598b4: b.ls            #0xb598dc
    // 0xb598b8: LoadField: r0 = r1->field_f
    //     0xb598b8: ldur            w0, [x1, #0xf]
    // 0xb598bc: DecompressPointer r0
    //     0xb598bc: add             x0, x0, HEAP, lsl #32
    // 0xb598c0: mov             x1, x0
    // 0xb598c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb598c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb598c8: r0 = addError()
    //     0xb598c8: bl              #0x7a25bc  ; [dart:async] _BroadcastStreamController::addError
    // 0xb598cc: r0 = Null
    //     0xb598cc: mov             x0, NULL
    // 0xb598d0: LeaveFrame
    //     0xb598d0: mov             SP, fp
    //     0xb598d4: ldp             fp, lr, [SP], #0x10
    // 0xb598d8: ret
    //     0xb598d8: ret             
    // 0xb598dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb598dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb598e0: b               #0xb598b8
  }
}

// class id: 2210, size: 0x18, field offset: 0x8
class FlutterBluePlusException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe92d8c, size: 0xe0
    // 0xe92d8c: EnterFrame
    //     0xe92d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92d90: mov             fp, SP
    // 0xe92d94: AllocStack(0x10)
    //     0xe92d94: sub             SP, SP, #0x10
    // 0xe92d98: CheckStackOverflow
    //     0xe92d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92d9c: cmp             SP, x16
    //     0xe92da0: b.ls            #0xe92e64
    // 0xe92da4: ldr             x0, [fp, #0x10]
    // 0xe92da8: LoadField: r1 = r0->field_7
    //     0xe92da8: ldur            w1, [x0, #7]
    // 0xe92dac: DecompressPointer r1
    //     0xe92dac: add             x1, x1, HEAP, lsl #32
    // 0xe92db0: r0 = _enumToString()
    //     0xe92db0: bl              #0xebe5e0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ErrorPlatform::_enumToString
    // 0xe92db4: r1 = LoadClassIdInstr(r0)
    //     0xe92db4: ldur            x1, [x0, #-1]
    //     0xe92db8: ubfx            x1, x1, #0xc, #0x14
    // 0xe92dbc: mov             x16, x0
    // 0xe92dc0: mov             x0, x1
    // 0xe92dc4: mov             x1, x16
    // 0xe92dc8: r2 = "."
    //     0xe92dc8: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xe92dcc: r0 = GDT[cid_x0 + -0xff8]()
    //     0xe92dcc: sub             lr, x0, #0xff8
    //     0xe92dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe92dd4: blr             lr
    // 0xe92dd8: mov             x1, x0
    // 0xe92ddc: r0 = last()
    //     0xe92ddc: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0xe92de0: r1 = Null
    //     0xe92de0: mov             x1, NULL
    // 0xe92de4: r2 = 16
    //     0xe92de4: movz            x2, #0x10
    // 0xe92de8: stur            x0, [fp, #-8]
    // 0xe92dec: r0 = AllocateArray()
    //     0xe92dec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92df0: r16 = "FlutterBluePlusException | "
    //     0xe92df0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b28] "FlutterBluePlusException | "
    //     0xe92df4: ldr             x16, [x16, #0xb28]
    // 0xe92df8: StoreField: r0->field_f = r16
    //     0xe92df8: stur            w16, [x0, #0xf]
    // 0xe92dfc: ldr             x1, [fp, #0x10]
    // 0xe92e00: LoadField: r2 = r1->field_b
    //     0xe92e00: ldur            w2, [x1, #0xb]
    // 0xe92e04: DecompressPointer r2
    //     0xe92e04: add             x2, x2, HEAP, lsl #32
    // 0xe92e08: StoreField: r0->field_13 = r2
    //     0xe92e08: stur            w2, [x0, #0x13]
    // 0xe92e0c: r16 = " | "
    //     0xe92e0c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] " | "
    //     0xe92e10: ldr             x16, [x16, #0xb30]
    // 0xe92e14: ArrayStore: r0[0] = r16  ; List_4
    //     0xe92e14: stur            w16, [x0, #0x17]
    // 0xe92e18: ldur            x2, [fp, #-8]
    // 0xe92e1c: StoreField: r0->field_1b = r2
    //     0xe92e1c: stur            w2, [x0, #0x1b]
    // 0xe92e20: r16 = "-code: "
    //     0xe92e20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b38] "-code: "
    //     0xe92e24: ldr             x16, [x16, #0xb38]
    // 0xe92e28: StoreField: r0->field_1f = r16
    //     0xe92e28: stur            w16, [x0, #0x1f]
    // 0xe92e2c: LoadField: r2 = r1->field_f
    //     0xe92e2c: ldur            w2, [x1, #0xf]
    // 0xe92e30: DecompressPointer r2
    //     0xe92e30: add             x2, x2, HEAP, lsl #32
    // 0xe92e34: StoreField: r0->field_23 = r2
    //     0xe92e34: stur            w2, [x0, #0x23]
    // 0xe92e38: r16 = " | "
    //     0xe92e38: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b30] " | "
    //     0xe92e3c: ldr             x16, [x16, #0xb30]
    // 0xe92e40: StoreField: r0->field_27 = r16
    //     0xe92e40: stur            w16, [x0, #0x27]
    // 0xe92e44: LoadField: r2 = r1->field_13
    //     0xe92e44: ldur            w2, [x1, #0x13]
    // 0xe92e48: DecompressPointer r2
    //     0xe92e48: add             x2, x2, HEAP, lsl #32
    // 0xe92e4c: StoreField: r0->field_2b = r2
    //     0xe92e4c: stur            w2, [x0, #0x2b]
    // 0xe92e50: str             x0, [SP]
    // 0xe92e54: r0 = _interpolate()
    //     0xe92e54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92e58: LeaveFrame
    //     0xe92e58: mov             SP, fp
    //     0xe92e5c: ldp             fp, lr, [SP], #0x10
    // 0xe92e60: ret
    //     0xe92e60: ret             
    // 0xe92e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92e68: b               #0xe92da4
  }
}

// class id: 2211, size: 0x24, field offset: 0x8
class AdvertisementData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe92c94, size: 0xf8
    // 0xe92c94: EnterFrame
    //     0xe92c94: stp             fp, lr, [SP, #-0x10]!
    //     0xe92c98: mov             fp, SP
    // 0xe92c9c: AllocStack(0x8)
    //     0xe92c9c: sub             SP, SP, #8
    // 0xe92ca0: CheckStackOverflow
    //     0xe92ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92ca4: cmp             SP, x16
    //     0xe92ca8: b.ls            #0xe92d84
    // 0xe92cac: r1 = Null
    //     0xe92cac: mov             x1, NULL
    // 0xe92cb0: r2 = 30
    //     0xe92cb0: movz            x2, #0x1e
    // 0xe92cb4: r0 = AllocateArray()
    //     0xe92cb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92cb8: r16 = "AdvertisementData{advName: "
    //     0xe92cb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18af0] "AdvertisementData{advName: "
    //     0xe92cbc: ldr             x16, [x16, #0xaf0]
    // 0xe92cc0: StoreField: r0->field_f = r16
    //     0xe92cc0: stur            w16, [x0, #0xf]
    // 0xe92cc4: ldr             x1, [fp, #0x10]
    // 0xe92cc8: LoadField: r2 = r1->field_7
    //     0xe92cc8: ldur            w2, [x1, #7]
    // 0xe92ccc: DecompressPointer r2
    //     0xe92ccc: add             x2, x2, HEAP, lsl #32
    // 0xe92cd0: StoreField: r0->field_13 = r2
    //     0xe92cd0: stur            w2, [x0, #0x13]
    // 0xe92cd4: r16 = ", txPowerLevel: "
    //     0xe92cd4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18af8] ", txPowerLevel: "
    //     0xe92cd8: ldr             x16, [x16, #0xaf8]
    // 0xe92cdc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe92cdc: stur            w16, [x0, #0x17]
    // 0xe92ce0: LoadField: r2 = r1->field_b
    //     0xe92ce0: ldur            w2, [x1, #0xb]
    // 0xe92ce4: DecompressPointer r2
    //     0xe92ce4: add             x2, x2, HEAP, lsl #32
    // 0xe92ce8: StoreField: r0->field_1b = r2
    //     0xe92ce8: stur            w2, [x0, #0x1b]
    // 0xe92cec: r16 = ", appearance: "
    //     0xe92cec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b00] ", appearance: "
    //     0xe92cf0: ldr             x16, [x16, #0xb00]
    // 0xe92cf4: StoreField: r0->field_1f = r16
    //     0xe92cf4: stur            w16, [x0, #0x1f]
    // 0xe92cf8: LoadField: r2 = r1->field_f
    //     0xe92cf8: ldur            w2, [x1, #0xf]
    // 0xe92cfc: DecompressPointer r2
    //     0xe92cfc: add             x2, x2, HEAP, lsl #32
    // 0xe92d00: StoreField: r0->field_23 = r2
    //     0xe92d00: stur            w2, [x0, #0x23]
    // 0xe92d04: r16 = ", connectable: "
    //     0xe92d04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b08] ", connectable: "
    //     0xe92d08: ldr             x16, [x16, #0xb08]
    // 0xe92d0c: StoreField: r0->field_27 = r16
    //     0xe92d0c: stur            w16, [x0, #0x27]
    // 0xe92d10: LoadField: r2 = r1->field_13
    //     0xe92d10: ldur            w2, [x1, #0x13]
    // 0xe92d14: DecompressPointer r2
    //     0xe92d14: add             x2, x2, HEAP, lsl #32
    // 0xe92d18: StoreField: r0->field_2b = r2
    //     0xe92d18: stur            w2, [x0, #0x2b]
    // 0xe92d1c: r16 = ", manufacturerData: "
    //     0xe92d1c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b10] ", manufacturerData: "
    //     0xe92d20: ldr             x16, [x16, #0xb10]
    // 0xe92d24: StoreField: r0->field_2f = r16
    //     0xe92d24: stur            w16, [x0, #0x2f]
    // 0xe92d28: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe92d28: ldur            w2, [x1, #0x17]
    // 0xe92d2c: DecompressPointer r2
    //     0xe92d2c: add             x2, x2, HEAP, lsl #32
    // 0xe92d30: StoreField: r0->field_33 = r2
    //     0xe92d30: stur            w2, [x0, #0x33]
    // 0xe92d34: r16 = ", serviceData: "
    //     0xe92d34: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b18] ", serviceData: "
    //     0xe92d38: ldr             x16, [x16, #0xb18]
    // 0xe92d3c: StoreField: r0->field_37 = r16
    //     0xe92d3c: stur            w16, [x0, #0x37]
    // 0xe92d40: LoadField: r2 = r1->field_1b
    //     0xe92d40: ldur            w2, [x1, #0x1b]
    // 0xe92d44: DecompressPointer r2
    //     0xe92d44: add             x2, x2, HEAP, lsl #32
    // 0xe92d48: StoreField: r0->field_3b = r2
    //     0xe92d48: stur            w2, [x0, #0x3b]
    // 0xe92d4c: r16 = ", serviceUuids: "
    //     0xe92d4c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b20] ", serviceUuids: "
    //     0xe92d50: ldr             x16, [x16, #0xb20]
    // 0xe92d54: StoreField: r0->field_3f = r16
    //     0xe92d54: stur            w16, [x0, #0x3f]
    // 0xe92d58: LoadField: r2 = r1->field_1f
    //     0xe92d58: ldur            w2, [x1, #0x1f]
    // 0xe92d5c: DecompressPointer r2
    //     0xe92d5c: add             x2, x2, HEAP, lsl #32
    // 0xe92d60: StoreField: r0->field_43 = r2
    //     0xe92d60: stur            w2, [x0, #0x43]
    // 0xe92d64: r16 = "}"
    //     0xe92d64: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe92d68: ldr             x16, [x16, #0xc8]
    // 0xe92d6c: StoreField: r0->field_47 = r16
    //     0xe92d6c: stur            w16, [x0, #0x47]
    // 0xe92d70: str             x0, [SP]
    // 0xe92d74: r0 = _interpolate()
    //     0xe92d74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92d78: LeaveFrame
    //     0xe92d78: mov             SP, fp
    //     0xe92d7c: ldp             fp, lr, [SP], #0x10
    // 0xe92d80: ret
    //     0xe92d80: ret             
    // 0xe92d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92d84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92d88: b               #0xe92cac
  }
}

// class id: 2212, size: 0x1c, field offset: 0x8
class ScanResult extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58a88, size: 0x64
    // 0xe58a88: EnterFrame
    //     0xe58a88: stp             fp, lr, [SP, #-0x10]!
    //     0xe58a8c: mov             fp, SP
    // 0xe58a90: AllocStack(0x8)
    //     0xe58a90: sub             SP, SP, #8
    // 0xe58a94: CheckStackOverflow
    //     0xe58a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58a98: cmp             SP, x16
    //     0xe58a9c: b.ls            #0xe58ae4
    // 0xe58aa0: ldr             x0, [fp, #0x10]
    // 0xe58aa4: LoadField: r1 = r0->field_7
    //     0xe58aa4: ldur            w1, [x0, #7]
    // 0xe58aa8: DecompressPointer r1
    //     0xe58aa8: add             x1, x1, HEAP, lsl #32
    // 0xe58aac: LoadField: r0 = r1->field_7
    //     0xe58aac: ldur            w0, [x1, #7]
    // 0xe58ab0: DecompressPointer r0
    //     0xe58ab0: add             x0, x0, HEAP, lsl #32
    // 0xe58ab4: LoadField: r1 = r0->field_7
    //     0xe58ab4: ldur            w1, [x0, #7]
    // 0xe58ab8: DecompressPointer r1
    //     0xe58ab8: add             x1, x1, HEAP, lsl #32
    // 0xe58abc: r0 = LoadClassIdInstr(r1)
    //     0xe58abc: ldur            x0, [x1, #-1]
    //     0xe58ac0: ubfx            x0, x0, #0xc, #0x14
    // 0xe58ac4: str             x1, [SP]
    // 0xe58ac8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58ac8: movz            x17, #0x472d
    //     0xe58acc: add             lr, x0, x17
    //     0xe58ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xe58ad4: blr             lr
    // 0xe58ad8: LeaveFrame
    //     0xe58ad8: mov             SP, fp
    //     0xe58adc: ldp             fp, lr, [SP], #0x10
    // 0xe58ae0: ret
    //     0xe58ae0: ret             
    // 0xe58ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58ae8: b               #0xe58aa0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe92b88, size: 0x10c
    // 0xe92b88: EnterFrame
    //     0xe92b88: stp             fp, lr, [SP, #-0x10]!
    //     0xe92b8c: mov             fp, SP
    // 0xe92b90: AllocStack(0x8)
    //     0xe92b90: sub             SP, SP, #8
    // 0xe92b94: CheckStackOverflow
    //     0xe92b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92b98: cmp             SP, x16
    //     0xe92b9c: b.ls            #0xe92c8c
    // 0xe92ba0: r1 = Null
    //     0xe92ba0: mov             x1, NULL
    // 0xe92ba4: r2 = 18
    //     0xe92ba4: movz            x2, #0x12
    // 0xe92ba8: r0 = AllocateArray()
    //     0xe92ba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92bac: mov             x2, x0
    // 0xe92bb0: r16 = "ScanResult{device: "
    //     0xe92bb0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b48] "ScanResult{device: "
    //     0xe92bb4: ldr             x16, [x16, #0xb48]
    // 0xe92bb8: StoreField: r2->field_f = r16
    //     0xe92bb8: stur            w16, [x2, #0xf]
    // 0xe92bbc: ldr             x3, [fp, #0x10]
    // 0xe92bc0: LoadField: r0 = r3->field_7
    //     0xe92bc0: ldur            w0, [x3, #7]
    // 0xe92bc4: DecompressPointer r0
    //     0xe92bc4: add             x0, x0, HEAP, lsl #32
    // 0xe92bc8: StoreField: r2->field_13 = r0
    //     0xe92bc8: stur            w0, [x2, #0x13]
    // 0xe92bcc: r16 = ", advertisementData: "
    //     0xe92bcc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b50] ", advertisementData: "
    //     0xe92bd0: ldr             x16, [x16, #0xb50]
    // 0xe92bd4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe92bd4: stur            w16, [x2, #0x17]
    // 0xe92bd8: LoadField: r0 = r3->field_b
    //     0xe92bd8: ldur            w0, [x3, #0xb]
    // 0xe92bdc: DecompressPointer r0
    //     0xe92bdc: add             x0, x0, HEAP, lsl #32
    // 0xe92be0: StoreField: r2->field_1b = r0
    //     0xe92be0: stur            w0, [x2, #0x1b]
    // 0xe92be4: r16 = ", rssi: "
    //     0xe92be4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b58] ", rssi: "
    //     0xe92be8: ldr             x16, [x16, #0xb58]
    // 0xe92bec: StoreField: r2->field_1f = r16
    //     0xe92bec: stur            w16, [x2, #0x1f]
    // 0xe92bf0: LoadField: r4 = r3->field_f
    //     0xe92bf0: ldur            x4, [x3, #0xf]
    // 0xe92bf4: r0 = BoxInt64Instr(r4)
    //     0xe92bf4: sbfiz           x0, x4, #1, #0x1f
    //     0xe92bf8: cmp             x4, x0, asr #1
    //     0xe92bfc: b.eq            #0xe92c08
    //     0xe92c00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe92c04: stur            x4, [x0, #7]
    // 0xe92c08: mov             x1, x2
    // 0xe92c0c: ArrayStore: r1[5] = r0  ; List_4
    //     0xe92c0c: add             x25, x1, #0x23
    //     0xe92c10: str             w0, [x25]
    //     0xe92c14: tbz             w0, #0, #0xe92c30
    //     0xe92c18: ldurb           w16, [x1, #-1]
    //     0xe92c1c: ldurb           w17, [x0, #-1]
    //     0xe92c20: and             x16, x17, x16, lsr #2
    //     0xe92c24: tst             x16, HEAP, lsr #32
    //     0xe92c28: b.eq            #0xe92c30
    //     0xe92c2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92c30: r16 = ", timeStamp: "
    //     0xe92c30: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b60] ", timeStamp: "
    //     0xe92c34: ldr             x16, [x16, #0xb60]
    // 0xe92c38: StoreField: r2->field_27 = r16
    //     0xe92c38: stur            w16, [x2, #0x27]
    // 0xe92c3c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe92c3c: ldur            w0, [x3, #0x17]
    // 0xe92c40: DecompressPointer r0
    //     0xe92c40: add             x0, x0, HEAP, lsl #32
    // 0xe92c44: mov             x1, x2
    // 0xe92c48: ArrayStore: r1[7] = r0  ; List_4
    //     0xe92c48: add             x25, x1, #0x2b
    //     0xe92c4c: str             w0, [x25]
    //     0xe92c50: tbz             w0, #0, #0xe92c6c
    //     0xe92c54: ldurb           w16, [x1, #-1]
    //     0xe92c58: ldurb           w17, [x0, #-1]
    //     0xe92c5c: and             x16, x17, x16, lsr #2
    //     0xe92c60: tst             x16, HEAP, lsr #32
    //     0xe92c64: b.eq            #0xe92c6c
    //     0xe92c68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92c6c: r16 = "}"
    //     0xe92c6c: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe92c70: ldr             x16, [x16, #0xc8]
    // 0xe92c74: StoreField: r2->field_2f = r16
    //     0xe92c74: stur            w16, [x2, #0x2f]
    // 0xe92c78: str             x2, [SP]
    // 0xe92c7c: r0 = _interpolate()
    //     0xe92c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92c80: LeaveFrame
    //     0xe92c80: mov             SP, fp
    //     0xe92c84: ldp             fp, lr, [SP], #0x10
    // 0xe92c88: ret
    //     0xe92c88: ret             
    // 0xe92c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92c8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92c90: b               #0xe92ba0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43494, size: 0xb8
    // 0xf43494: EnterFrame
    //     0xf43494: stp             fp, lr, [SP, #-0x10]!
    //     0xf43498: mov             fp, SP
    // 0xf4349c: AllocStack(0x10)
    //     0xf4349c: sub             SP, SP, #0x10
    // 0xf434a0: CheckStackOverflow
    //     0xf434a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf434a4: cmp             SP, x16
    //     0xf434a8: b.ls            #0xf43544
    // 0xf434ac: ldr             x0, [fp, #0x10]
    // 0xf434b0: cmp             w0, NULL
    // 0xf434b4: b.ne            #0xf434c8
    // 0xf434b8: r0 = false
    //     0xf434b8: add             x0, NULL, #0x30  ; false
    // 0xf434bc: LeaveFrame
    //     0xf434bc: mov             SP, fp
    //     0xf434c0: ldp             fp, lr, [SP], #0x10
    // 0xf434c4: ret
    //     0xf434c4: ret             
    // 0xf434c8: ldr             x1, [fp, #0x18]
    // 0xf434cc: cmp             w1, w0
    // 0xf434d0: b.ne            #0xf434dc
    // 0xf434d4: r0 = true
    //     0xf434d4: add             x0, NULL, #0x20  ; true
    // 0xf434d8: b               #0xf43538
    // 0xf434dc: r2 = 60
    //     0xf434dc: movz            x2, #0x3c
    // 0xf434e0: branchIfSmi(r0, 0xf434ec)
    //     0xf434e0: tbz             w0, #0, #0xf434ec
    // 0xf434e4: r2 = LoadClassIdInstr(r0)
    //     0xf434e4: ldur            x2, [x0, #-1]
    //     0xf434e8: ubfx            x2, x2, #0xc, #0x14
    // 0xf434ec: cmp             x2, #0x8a4
    // 0xf434f0: b.ne            #0xf43534
    // 0xf434f4: r16 = ScanResult
    //     0xf434f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b68] Type: ScanResult
    //     0xf434f8: ldr             x16, [x16, #0xb68]
    // 0xf434fc: r30 = ScanResult
    //     0xf434fc: add             lr, PP, #0x18, lsl #12  ; [pp+0x18b68] Type: ScanResult
    //     0xf43500: ldr             lr, [lr, #0xb68]
    // 0xf43504: stp             lr, x16, [SP]
    // 0xf43508: r0 = ==()
    //     0xf43508: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4350c: tbnz            w0, #4, #0xf43534
    // 0xf43510: ldr             x1, [fp, #0x18]
    // 0xf43514: ldr             x0, [fp, #0x10]
    // 0xf43518: LoadField: r2 = r1->field_7
    //     0xf43518: ldur            w2, [x1, #7]
    // 0xf4351c: DecompressPointer r2
    //     0xf4351c: add             x2, x2, HEAP, lsl #32
    // 0xf43520: LoadField: r1 = r0->field_7
    //     0xf43520: ldur            w1, [x0, #7]
    // 0xf43524: DecompressPointer r1
    //     0xf43524: add             x1, x1, HEAP, lsl #32
    // 0xf43528: stp             x1, x2, [SP]
    // 0xf4352c: r0 = ==()
    //     0xf4352c: bl              #0xf433dc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::==
    // 0xf43530: b               #0xf43538
    // 0xf43534: r0 = false
    //     0xf43534: add             x0, NULL, #0x30  ; false
    // 0xf43538: LeaveFrame
    //     0xf43538: mov             SP, fp
    //     0xf4353c: ldp             fp, lr, [SP], #0x10
    // 0xf43540: ret
    //     0xf43540: ret             
    // 0xf43544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43548: b               #0xf434ac
  }
}

// class id: 2213, size: 0x8, field offset: 0x8
abstract class ServiceDataFilter extends Object {
}

// class id: 2214, size: 0x8, field offset: 0x8
abstract class MsdFilter extends Object {
}

// class id: 2216, size: 0x8, field offset: 0x8
abstract class FlutterBluePlus extends Object {

  static late final _StreamControllerReEmit<bool> _isScanning; // offset: 0x1138
  static late LogLevel _logLevel; // offset: 0x1150
  static late final List<StreamSubscription<dynamic>> _scanSubscriptions; // offset: 0x1130
  static late final Map<DeviceIdentifier, List<StreamSubscription<dynamic>>> _delayedSubscriptions; // offset: 0x1128
  static late final Map<DeviceIdentifier, Map<String, List<int>>> _lastDescs; // offset: 0x1120
  static late final Map<DeviceIdentifier, Map<String, List<int>>> _lastChrs; // offset: 0x111c
  static late final Map<DeviceIdentifier, BmMtuChangedResponse> _mtuValues; // offset: 0x1110
  static late final Map<DeviceIdentifier, BmDiscoverServicesResult> _knownServices; // offset: 0x1108
  static late final Map<DeviceIdentifier, BmBondStateResponse> _bondStates; // offset: 0x110c
  static late final Map<DeviceIdentifier, String> _platformNames; // offset: 0x1114
  static late final Map<DeviceIdentifier, BmConnectionStateResponse> _connectionStates; // offset: 0x1104
  static late final Map<DeviceIdentifier, List<StreamSubscription<dynamic>>> _deviceSubscriptions; // offset: 0x1124
  static late final Set<DeviceIdentifier> _autoConnect; // offset: 0x1134
  static late final Map<DeviceIdentifier, DateTime> _connectTimestamp; // offset: 0x112c
  static late final _StreamControllerReEmit<List<ScanResult>> _scanResults; // offset: 0x113c
  static late final Map<DeviceIdentifier, String> _advNames; // offset: 0x1118
  static late final BluetoothEvents events; // offset: 0x1154

  get _ isScanning(/* No info */) {
    // ** addr: 0xb53978, size: 0x50
    // 0xb53978: EnterFrame
    //     0xb53978: stp             fp, lr, [SP, #-0x10]!
    //     0xb5397c: mov             fp, SP
    // 0xb53980: CheckStackOverflow
    //     0xb53980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53984: cmp             SP, x16
    //     0xb53988: b.ls            #0xb539c0
    // 0xb5398c: r0 = LoadStaticField(0x1138)
    //     0xb5398c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53990: ldr             x0, [x0, #0x2270]
    // 0xb53994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53998: cmp             w0, w16
    // 0xb5399c: b.ne            #0xb539ac
    // 0xb539a0: r2 = _isScanning
    //     0xb539a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb539a4: ldr             x2, [x2, #0xb58]
    // 0xb539a8: r0 = InitLateFinalStaticField()
    //     0xb539a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb539ac: mov             x1, x0
    // 0xb539b0: r0 = stream()
    //     0xb539b0: bl              #0xb539c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::stream
    // 0xb539b4: LeaveFrame
    //     0xb539b4: mov             SP, fp
    //     0xb539b8: ldp             fp, lr, [SP], #0x10
    // 0xb539bc: ret
    //     0xb539bc: ret             
    // 0xb539c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb539c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb539c4: b               #0xb5398c
  }
  static _ startScan(/* No info */) async {
    // ** addr: 0xb53b18, size: 0x3e4
    // 0xb53b18: EnterFrame
    //     0xb53b18: stp             fp, lr, [SP, #-0x10]!
    //     0xb53b1c: mov             fp, SP
    // 0xb53b20: AllocStack(0x108)
    //     0xb53b20: sub             SP, SP, #0x108
    // 0xb53b24: SetupParameters(dynamic _ /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r0, fp-0xb8 */, dynamic _ /* r3 => r2, fp-0xc0 */)
    //     0xb53b24: stur            NULL, [fp, #-8]
    //     0xb53b28: mov             x0, x2
    //     0xb53b2c: stur            x2, [fp, #-0xb8]
    //     0xb53b30: mov             x2, x3
    //     0xb53b34: stur            x1, [fp, #-0xb0]
    //     0xb53b38: stur            x3, [fp, #-0xc0]
    // 0xb53b3c: CheckStackOverflow
    //     0xb53b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb53b40: cmp             SP, x16
    //     0xb53b44: b.ls            #0xb53ef0
    // 0xb53b48: r1 = 3
    //     0xb53b48: movz            x1, #0x3
    // 0xb53b4c: r0 = AllocateContext()
    //     0xb53b4c: bl              #0x1034920  ; AllocateContextStub
    // 0xb53b50: mov             x1, x0
    // 0xb53b54: ldur            x0, [fp, #-0xb8]
    // 0xb53b58: stur            x1, [fp, #-0xc8]
    // 0xb53b5c: StoreField: r1->field_f = r0
    //     0xb53b5c: stur            w0, [x1, #0xf]
    // 0xb53b60: InitAsync() -> Future<void?>
    //     0xb53b60: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb53b64: bl              #0x65d990  ; InitAsyncStub
    // 0xb53b68: r1 = "scan"
    //     0xb53b68: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b50] "scan"
    //     0xb53b6c: ldr             x1, [x1, #0xb50]
    // 0xb53b70: r0 = getMutexForKey()
    //     0xb53b70: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xb53b74: mov             x1, x0
    // 0xb53b78: stur            x0, [fp, #-0xb8]
    // 0xb53b7c: r0 = take()
    //     0xb53b7c: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xb53b80: mov             x1, x0
    // 0xb53b84: stur            x1, [fp, #-0xd0]
    // 0xb53b88: r0 = Await()
    //     0xb53b88: bl              #0x65d74c  ; AwaitStub
    // 0xb53b8c: r0 = LoadStaticField(0x1138)
    //     0xb53b8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53b90: ldr             x0, [x0, #0x2270]
    // 0xb53b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53b98: cmp             w0, w16
    // 0xb53b9c: b.ne            #0xb53bac
    // 0xb53ba0: r2 = _isScanning
    //     0xb53ba0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb53ba4: ldr             x2, [x2, #0xb58]
    // 0xb53ba8: r0 = InitLateFinalStaticField()
    //     0xb53ba8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb53bac: stur            x0, [fp, #-0xd0]
    // 0xb53bb0: LoadField: r1 = r0->field_b
    //     0xb53bb0: ldur            w1, [x0, #0xb]
    // 0xb53bb4: DecompressPointer r1
    //     0xb53bb4: add             x1, x1, HEAP, lsl #32
    // 0xb53bb8: r16 = true
    //     0xb53bb8: add             x16, NULL, #0x20  ; true
    // 0xb53bbc: cmp             w1, w16
    // 0xb53bc0: b.ne            #0xb53bdc
    // 0xb53bc4: r4 = const [0, 0, 0, 0, null]
    //     0xb53bc4: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xb53bc8: ldr             x4, [x4, #0x70]
    // 0xb53bcc: r0 = _stopScan()
    //     0xb53bcc: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb53bd0: mov             x1, x0
    // 0xb53bd4: stur            x1, [fp, #-0xd8]
    // 0xb53bd8: r0 = Await()
    //     0xb53bd8: bl              #0x65d74c  ; AwaitStub
    // 0xb53bdc: ldur            x3, [fp, #-0xb0]
    // 0xb53be0: ldur            x0, [fp, #-0xc8]
    // 0xb53be4: r4 = true
    //     0xb53be4: add             x4, NULL, #0x20  ; true
    // 0xb53be8: ldur            x1, [fp, #-0xd0]
    // 0xb53bec: mov             x2, x4
    // 0xb53bf0: r0 = add()
    //     0xb53bf0: bl              #0xb58c28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::add
    // 0xb53bf4: r1 = Function '<anonymous closure>': static.
    //     0xb53bf4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14198] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53bf8: ldr             x1, [x1, #0x198]
    // 0xb53bfc: r2 = Null
    //     0xb53bfc: mov             x2, NULL
    // 0xb53c00: r0 = AllocateClosure()
    //     0xb53c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53c04: r16 = <BmMsdFilter>
    //     0xb53c04: add             x16, PP, #0x14, lsl #12  ; [pp+0x141a0] TypeArguments: <BmMsdFilter>
    //     0xb53c08: ldr             x16, [x16, #0x1a0]
    // 0xb53c0c: r30 = const []
    //     0xb53c0c: add             lr, PP, #0x14, lsl #12  ; [pp+0x141a8] List<MsdFilter>(0)
    //     0xb53c10: ldr             lr, [lr, #0x1a8]
    // 0xb53c14: stp             lr, x16, [SP, #8]
    // 0xb53c18: str             x0, [SP]
    // 0xb53c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb53c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb53c20: r0 = map()
    //     0xb53c20: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb53c24: mov             x1, x0
    // 0xb53c28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb53c28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb53c2c: r0 = toList()
    //     0xb53c2c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb53c30: r1 = Function '<anonymous closure>': static.
    //     0xb53c30: add             x1, PP, #0x14, lsl #12  ; [pp+0x141b0] AnonymousClosure: static (0xe6fa50), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53c34: ldr             x1, [x1, #0x1b0]
    // 0xb53c38: r2 = Null
    //     0xb53c38: mov             x2, NULL
    // 0xb53c3c: stur            x0, [fp, #-0xd0]
    // 0xb53c40: r0 = AllocateClosure()
    //     0xb53c40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53c44: r16 = <BmServiceDataFilter>
    //     0xb53c44: add             x16, PP, #0x14, lsl #12  ; [pp+0x141b8] TypeArguments: <BmServiceDataFilter>
    //     0xb53c48: ldr             x16, [x16, #0x1b8]
    // 0xb53c4c: r30 = const []
    //     0xb53c4c: add             lr, PP, #0x14, lsl #12  ; [pp+0x141c0] List<ServiceDataFilter>(0)
    //     0xb53c50: ldr             lr, [lr, #0x1c0]
    // 0xb53c54: stp             lr, x16, [SP, #8]
    // 0xb53c58: str             x0, [SP]
    // 0xb53c5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb53c5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb53c60: r0 = map()
    //     0xb53c60: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb53c64: mov             x1, x0
    // 0xb53c68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb53c68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb53c6c: r0 = toList()
    //     0xb53c6c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb53c70: stur            x0, [fp, #-0xd8]
    // 0xb53c74: r0 = BmScanSettings()
    //     0xb53c74: bl              #0xb58c1c  ; AllocateBmScanSettingsStub -> BmScanSettings (size=0x44)
    // 0xb53c78: mov             x1, x0
    // 0xb53c7c: r0 = const []
    //     0xb53c7c: add             x0, PP, #0x14, lsl #12  ; [pp+0x141c8] List<Guid>(0)
    //     0xb53c80: ldr             x0, [x0, #0x1c8]
    // 0xb53c84: StoreField: r1->field_7 = r0
    //     0xb53c84: stur            w0, [x1, #7]
    // 0xb53c88: r2 = const []
    //     0xb53c88: ldr             x2, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xb53c8c: StoreField: r1->field_b = r2
    //     0xb53c8c: stur            w2, [x1, #0xb]
    // 0xb53c90: StoreField: r1->field_f = r2
    //     0xb53c90: stur            w2, [x1, #0xf]
    // 0xb53c94: StoreField: r1->field_13 = r2
    //     0xb53c94: stur            w2, [x1, #0x13]
    // 0xb53c98: ldur            x2, [fp, #-0xd0]
    // 0xb53c9c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb53c9c: stur            w2, [x1, #0x17]
    // 0xb53ca0: ldur            x3, [fp, #-0xd8]
    // 0xb53ca4: StoreField: r1->field_1b = r3
    //     0xb53ca4: stur            w3, [x1, #0x1b]
    // 0xb53ca8: ldur            x4, [fp, #-0xb0]
    // 0xb53cac: StoreField: r1->field_1f = r4
    //     0xb53cac: stur            w4, [x1, #0x1f]
    // 0xb53cb0: r5 = 1
    //     0xb53cb0: movz            x5, #0x1
    // 0xb53cb4: StoreField: r1->field_23 = r5
    //     0xb53cb4: stur            x5, [x1, #0x23]
    // 0xb53cb8: r5 = false
    //     0xb53cb8: add             x5, NULL, #0x30  ; false
    // 0xb53cbc: StoreField: r1->field_2b = r5
    //     0xb53cbc: stur            w5, [x1, #0x2b]
    // 0xb53cc0: r6 = 2
    //     0xb53cc0: movz            x6, #0x2
    // 0xb53cc4: StoreField: r1->field_2f = r6
    //     0xb53cc4: stur            x6, [x1, #0x2f]
    // 0xb53cc8: StoreField: r1->field_37 = r5
    //     0xb53cc8: stur            w5, [x1, #0x37]
    // 0xb53ccc: r5 = true
    //     0xb53ccc: add             x5, NULL, #0x20  ; true
    // 0xb53cd0: StoreField: r1->field_3b = r5
    //     0xb53cd0: stur            w5, [x1, #0x3b]
    // 0xb53cd4: StoreField: r1->field_3f = r0
    //     0xb53cd4: stur            w0, [x1, #0x3f]
    // 0xb53cd8: mov             x0, x1
    // 0xb53cdc: ldur            x5, [fp, #-0xc8]
    // 0xb53ce0: StoreField: r5->field_13 = r0
    //     0xb53ce0: stur            w0, [x5, #0x13]
    //     0xb53ce4: ldurb           w16, [x5, #-1]
    //     0xb53ce8: ldurb           w17, [x0, #-1]
    //     0xb53cec: and             x16, x17, x16, lsr #2
    //     0xb53cf0: tst             x16, HEAP, lsr #32
    //     0xb53cf4: b.eq            #0xb53cfc
    //     0xb53cf8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb53cfc: r1 = LoadStaticField(0xeb4)
    //     0xb53cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb53d00: ldr             x1, [x1, #0x1d68]
    // 0xb53d04: cmp             w1, NULL
    // 0xb53d08: b.eq            #0xb53ea0
    // 0xb53d0c: r0 = onScanResponse()
    //     0xb53d0c: bl              #0xb58be8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onScanResponse
    // 0xb53d10: r1 = <BmScanResponse>
    //     0xb53d10: ldr             x1, [PP, #0x68c0]  ; [pp+0x68c0] TypeArguments: <BmScanResponse>
    // 0xb53d14: stur            x0, [fp, #-0xe0]
    // 0xb53d18: r0 = _BufferStream()
    //     0xb53d18: bl              #0xb58bdc  ; Allocate_BufferStreamStub -> _BufferStream<X0> (size=0x18)
    // 0xb53d1c: mov             x1, x0
    // 0xb53d20: ldur            x2, [fp, #-0xe0]
    // 0xb53d24: stur            x0, [fp, #-0xe8]
    // 0xb53d28: r0 = _BufferStream.listen()
    //     0xb53d28: bl              #0xb5871c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::_BufferStream.listen
    // 0xb53d2c: ldur            x2, [fp, #-0xe8]
    // 0xb53d30: StoreStaticField(0x1140, r2)
    //     0xb53d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53d34: str             x2, [x0, #0x2280]
    // 0xb53d38: ldur            x2, [fp, #-0xc8]
    // 0xb53d3c: r1 = Function '<anonymous closure>': static.
    //     0xb53d3c: add             x1, PP, #0x14, lsl #12  ; [pp+0x141d0] AnonymousClosure: static (0xb59b74), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53d40: ldr             x1, [x1, #0x1d0]
    // 0xb53d44: r0 = AllocateClosure()
    //     0xb53d44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53d48: r16 = <bool>
    //     0xb53d48: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb53d4c: stp             x0, x16, [SP]
    // 0xb53d50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb53d50: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb53d54: r0 = _invokePlatform()
    //     0xb53d54: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xb53d58: r1 = Function '<anonymous closure>': static.
    //     0xb53d58: add             x1, PP, #0x14, lsl #12  ; [pp+0x141d8] AnonymousClosure: static (0xb59b28), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53d5c: ldr             x1, [x1, #0x1d8]
    // 0xb53d60: r2 = Null
    //     0xb53d60: mov             x2, NULL
    // 0xb53d64: stur            x0, [fp, #-0xe8]
    // 0xb53d68: r0 = AllocateClosure()
    //     0xb53d68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53d6c: r16 = <bool, Object>
    //     0xb53d6c: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] TypeArguments: <bool, Object>
    // 0xb53d70: ldur            lr, [fp, #-0xe8]
    // 0xb53d74: stp             lr, x16, [SP, #8]
    // 0xb53d78: str             x0, [SP]
    // 0xb53d7c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb53d7c: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb53d80: r0 = FutureExtensions.onError()
    //     0xb53d80: bl              #0xb54590  ; [dart:async] ::FutureExtensions.onError
    // 0xb53d84: mov             x1, x0
    // 0xb53d88: stur            x1, [fp, #-0xe8]
    // 0xb53d8c: r0 = Await()
    //     0xb53d8c: bl              #0x65d74c  ; AwaitStub
    // 0xb53d90: r1 = Function '#outputStream#initializer': static.
    //     0xb53d90: add             x1, PP, #0x14, lsl #12  ; [pp+0x141e0] AnonymousClosure: static (0xb59ae8), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53d94: ldr             x1, [x1, #0x1e0]
    // 0xb53d98: r2 = Null
    //     0xb53d98: mov             x2, NULL
    // 0xb53d9c: r0 = AllocateClosure()
    //     0xb53d9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53da0: stur            x0, [fp, #-0xe8]
    // 0xb53da4: r0 = LoadStaticField(0x113c)
    //     0xb53da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53da8: ldr             x0, [x0, #0x2278]
    // 0xb53dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb53db0: cmp             w0, w16
    // 0xb53db4: b.ne            #0xb53dc4
    // 0xb53db8: r2 = _scanResults
    //     0xb53db8: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb53dbc: ldr             x2, [x2, #0x1e8]
    // 0xb53dc0: r0 = InitLateFinalStaticField()
    //     0xb53dc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb53dc4: r1 = <ScanResult>
    //     0xb53dc4: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb53dc8: ldr             x1, [x1, #0x1f0]
    // 0xb53dcc: r2 = 0
    //     0xb53dcc: movz            x2, #0
    // 0xb53dd0: stur            x0, [fp, #-0xf0]
    // 0xb53dd4: r0 = _GrowableList()
    //     0xb53dd4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53dd8: ldur            x1, [fp, #-0xf0]
    // 0xb53ddc: mov             x2, x0
    // 0xb53de0: r0 = add()
    //     0xb53de0: bl              #0xb58c28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::add
    // 0xb53de4: r1 = <ScanResult>
    //     0xb53de4: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb53de8: ldr             x1, [x1, #0x1f0]
    // 0xb53dec: r2 = 0
    //     0xb53dec: movz            x2, #0
    // 0xb53df0: r0 = _GrowableList()
    //     0xb53df0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb53df4: ldur            x2, [fp, #-0xc8]
    // 0xb53df8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb53df8: stur            w0, [x2, #0x17]
    //     0xb53dfc: ldurb           w16, [x2, #-1]
    //     0xb53e00: ldurb           w17, [x0, #-1]
    //     0xb53e04: and             x16, x17, x16, lsr #2
    //     0xb53e08: tst             x16, HEAP, lsr #32
    //     0xb53e0c: b.eq            #0xb53e14
    //     0xb53e10: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb53e14: r1 = LoadStaticField(0x1140)
    //     0xb53e14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb53e18: ldr             x1, [x1, #0x2280]
    // 0xb53e1c: cmp             w1, NULL
    // 0xb53e20: b.eq            #0xb53ef8
    // 0xb53e24: r0 = stream()
    //     0xb53e24: bl              #0xb53fac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::stream
    // 0xb53e28: ldur            x2, [fp, #-0xc8]
    // 0xb53e2c: r1 = Function '<anonymous closure>': static.
    //     0xb53e2c: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f8] AnonymousClosure: static (0xb591ec), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb53e30: ldr             x1, [x1, #0x1f8]
    // 0xb53e34: stur            x0, [fp, #-0xe0]
    // 0xb53e38: r0 = AllocateClosure()
    //     0xb53e38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb53e3c: ldur            x3, [fp, #-0xe0]
    // 0xb53e40: r1 = LoadClassIdInstr(r3)
    //     0xb53e40: ldur            x1, [x3, #-1]
    //     0xb53e44: ubfx            x1, x1, #0xc, #0x14
    // 0xb53e48: mov             x2, x0
    // 0xb53e4c: mov             x0, x1
    // 0xb53e50: mov             x1, x3
    // 0xb53e54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb53e54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb53e58: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb53e58: add             lr, x0, #0x54e
    //     0xb53e5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb53e60: blr             lr
    // 0xb53e64: mov             x2, x0
    // 0xb53e68: StoreStaticField(0x1144, r2)
    //     0xb53e68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53e6c: str             x2, [x0, #0x2288]
    // 0xb53e70: ldur            x2, [fp, #-0xc0]
    // 0xb53e74: r1 = Null
    //     0xb53e74: mov             x1, NULL
    // 0xb53e78: r3 = Closure: () => Future<void> from Function 'stopScan': static.
    //     0xb53e78: add             x3, PP, #0x14, lsl #12  ; [pp+0x14200] Closure: () => Future<void> from Function 'stopScan': static. (0x6fb6d191c0)
    //     0xb53e7c: ldr             x3, [x3, #0x200]
    // 0xb53e80: r0 = Timer()
    //     0xb53e80: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb53e84: mov             x2, x0
    // 0xb53e88: StoreStaticField(0x1148, r2)
    //     0xb53e88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb53e8c: str             x2, [x0, #0x2290]
    // 0xb53e90: ldur            x1, [fp, #-0xb8]
    // 0xb53e94: r0 = give()
    //     0xb53e94: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb53e98: r0 = Null
    //     0xb53e98: mov             x0, NULL
    // 0xb53e9c: r0 = ReturnAsyncNotFuture()
    //     0xb53e9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb53ea0: r0 = UnsupportedError()
    //     0xb53ea0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb53ea4: mov             x1, x0
    // 0xb53ea8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb53ea8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb53eac: ldr             x0, [x0, #0xbf0]
    // 0xb53eb0: stur            x1, [fp, #-0xe0]
    // 0xb53eb4: StoreField: r1->field_b = r0
    //     0xb53eb4: stur            w0, [x1, #0xb]
    // 0xb53eb8: mov             x0, x1
    // 0xb53ebc: r0 = Throw()
    //     0xb53ebc: bl              #0x1033c14  ; ThrowStub
    // 0xb53ec0: brk             #0
    // 0xb53ec4: sub             SP, fp, #0x108
    // 0xb53ec8: mov             x2, x0
    // 0xb53ecc: stur            x0, [fp, #-0xb0]
    // 0xb53ed0: mov             x0, x1
    // 0xb53ed4: stur            x1, [fp, #-0xc0]
    // 0xb53ed8: ldur            x1, [fp, #-0xb8]
    // 0xb53edc: r0 = give()
    //     0xb53edc: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb53ee0: ldur            x0, [fp, #-0xb0]
    // 0xb53ee4: ldur            x1, [fp, #-0xc0]
    // 0xb53ee8: r0 = ReThrow()
    //     0xb53ee8: bl              #0x1033be8  ; ReThrowStub
    // 0xb53eec: brk             #0
    // 0xb53ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb53ef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb53ef4: b               #0xb53b48
    // 0xb53ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb53ef8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _invokePlatform(/* No info */) async {
    // ** addr: 0xb54bc0, size: 0xf4
    // 0xb54bc0: EnterFrame
    //     0xb54bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb54bc4: mov             fp, SP
    // 0xb54bc8: AllocStack(0x80)
    //     0xb54bc8: sub             SP, SP, #0x80
    // 0xb54bcc: SetupParameters(dynamic _ /* r1, fp-0x70 */)
    //     0xb54bcc: stur            NULL, [fp, #-8]
    //     0xb54bd0: movz            x0, #0
    //     0xb54bd4: add             x1, fp, w0, sxtw #2
    //     0xb54bd8: ldr             x1, [x1, #0x10]
    //     0xb54bdc: stur            x1, [fp, #-0x70]
    // 0xb54be0: LoadField: r0 = r4->field_f
    //     0xb54be0: ldur            w0, [x4, #0xf]
    // 0xb54be4: cbnz            w0, #0xb54bf0
    // 0xb54be8: r2 = Null
    //     0xb54be8: mov             x2, NULL
    // 0xb54bec: b               #0xb54bfc
    // 0xb54bf0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb54bf0: ldur            w0, [x4, #0x17]
    // 0xb54bf4: add             x2, fp, w0, sxtw #2
    // 0xb54bf8: ldr             x2, [x2, #0x10]
    // 0xb54bfc: stur            x2, [fp, #-0x68]
    // 0xb54c00: CheckStackOverflow
    //     0xb54c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54c04: cmp             SP, x16
    //     0xb54c08: b.ls            #0xb54cac
    // 0xb54c0c: mov             x0, x2
    // 0xb54c10: r0 = InitAsync()
    //     0xb54c10: bl              #0x65d990  ; InitAsyncStub
    // 0xb54c14: r1 = "invokeMethod"
    //     0xb54c14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13bf8] "invokeMethod"
    //     0xb54c18: ldr             x1, [x1, #0xbf8]
    // 0xb54c1c: r0 = getMutexForKey()
    //     0xb54c1c: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xb54c20: mov             x1, x0
    // 0xb54c24: stur            x0, [fp, #-0x68]
    // 0xb54c28: r0 = take()
    //     0xb54c28: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xb54c2c: mov             x1, x0
    // 0xb54c30: stur            x1, [fp, #-0x78]
    // 0xb54c34: r0 = Await()
    //     0xb54c34: bl              #0x65d74c  ; AwaitStub
    // 0xb54c38: r0 = _initFlutterBluePlus()
    //     0xb54c38: bl              #0xb54cb4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus
    // 0xb54c3c: mov             x1, x0
    // 0xb54c40: stur            x1, [fp, #-0x78]
    // 0xb54c44: r0 = Await()
    //     0xb54c44: bl              #0x65d74c  ; AwaitStub
    // 0xb54c48: ldur            x16, [fp, #-0x70]
    // 0xb54c4c: str             x16, [SP]
    // 0xb54c50: ldur            x0, [fp, #-0x70]
    // 0xb54c54: ClosureCall
    //     0xb54c54: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb54c58: ldur            x2, [x0, #0x1f]
    //     0xb54c5c: blr             x2
    // 0xb54c60: mov             x1, x0
    // 0xb54c64: stur            x1, [fp, #-0x78]
    // 0xb54c68: r0 = Await()
    //     0xb54c68: bl              #0x65d74c  ; AwaitStub
    // 0xb54c6c: stur            x0, [fp, #-0x70]
    // 0xb54c70: ldur            x1, [fp, #-0x68]
    // 0xb54c74: r0 = give()
    //     0xb54c74: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb54c78: ldur            x0, [fp, #-0x70]
    // 0xb54c7c: r0 = ReturnAsync()
    //     0xb54c7c: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb54c80: sub             SP, fp, #0x80
    // 0xb54c84: mov             x2, x0
    // 0xb54c88: stur            x0, [fp, #-0x70]
    // 0xb54c8c: mov             x0, x1
    // 0xb54c90: stur            x1, [fp, #-0x78]
    // 0xb54c94: ldur            x1, [fp, #-0x68]
    // 0xb54c98: r0 = give()
    //     0xb54c98: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb54c9c: ldur            x0, [fp, #-0x70]
    // 0xb54ca0: ldur            x1, [fp, #-0x78]
    // 0xb54ca4: r0 = ReThrow()
    //     0xb54ca4: bl              #0x1033be8  ; ReThrowStub
    // 0xb54ca8: brk             #0
    // 0xb54cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb54cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb54cb0: b               #0xb54c0c
  }
  static Future<void> _initFlutterBluePlus() async {
    // ** addr: 0xb54cb4, size: 0x5b8
    // 0xb54cb4: EnterFrame
    //     0xb54cb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb54cb8: mov             fp, SP
    // 0xb54cbc: AllocStack(0x30)
    //     0xb54cbc: sub             SP, SP, #0x30
    // 0xb54cc0: SetupParameters()
    //     0xb54cc0: stur            NULL, [fp, #-8]
    // 0xb54cc4: CheckStackOverflow
    //     0xb54cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb54cc8: cmp             SP, x16
    //     0xb54ccc: b.ls            #0xb55264
    // 0xb54cd0: InitAsync() -> Future<void?>
    //     0xb54cd0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb54cd4: bl              #0x65d990  ; InitAsyncStub
    // 0xb54cd8: r0 = LoadStaticField(0x1100)
    //     0xb54cd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb54cdc: ldr             x0, [x0, #0x2200]
    // 0xb54ce0: tbnz            w0, #4, #0xb54cec
    // 0xb54ce4: r0 = Null
    //     0xb54ce4: mov             x0, NULL
    // 0xb54ce8: r0 = ReturnAsyncNotFuture()
    //     0xb54ce8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb54cec: r2 = true
    //     0xb54cec: add             x2, NULL, #0x20  ; true
    // 0xb54cf0: StoreStaticField(0x1100, r2)
    //     0xb54cf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb54cf4: str             x2, [x0, #0x2200]
    // 0xb54cf8: r1 = LoadStaticField(0xeb4)
    //     0xb54cf8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54cfc: ldr             x1, [x1, #0x1d68]
    // 0xb54d00: cmp             w1, NULL
    // 0xb54d04: b.eq            #0xb5523c
    // 0xb54d08: r0 = onDetachedFromEngine()
    //     0xb54d08: bl              #0xb55d04  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onDetachedFromEngine
    // 0xb54d0c: r1 = Function '<anonymous closure>': static.
    //     0xb54d0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c00] AnonymousClosure: static (0xb586d8), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54d10: ldr             x1, [x1, #0xc00]
    // 0xb54d14: r2 = Null
    //     0xb54d14: mov             x2, NULL
    // 0xb54d18: stur            x0, [fp, #-0x10]
    // 0xb54d1c: r0 = AllocateClosure()
    //     0xb54d1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54d20: ldur            x1, [fp, #-0x10]
    // 0xb54d24: mov             x2, x0
    // 0xb54d28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54d28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54d2c: r0 = listen()
    //     0xb54d2c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54d30: r1 = LoadStaticField(0xeb4)
    //     0xb54d30: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54d34: ldr             x1, [x1, #0x1d68]
    // 0xb54d38: cmp             w1, NULL
    // 0xb54d3c: b.eq            #0xb55214
    // 0xb54d40: r0 = onAdapterStateChanged()
    //     0xb54d40: bl              #0xb55cb0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onAdapterStateChanged
    // 0xb54d44: r1 = Function '<anonymous closure>': static.
    //     0xb54d44: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c08] AnonymousClosure: static (0xb56a40), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54d48: ldr             x1, [x1, #0xc08]
    // 0xb54d4c: r2 = Null
    //     0xb54d4c: mov             x2, NULL
    // 0xb54d50: stur            x0, [fp, #-0x10]
    // 0xb54d54: r0 = AllocateClosure()
    //     0xb54d54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54d58: ldur            x1, [fp, #-0x10]
    // 0xb54d5c: mov             x2, x0
    // 0xb54d60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54d60: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54d64: r0 = listen()
    //     0xb54d64: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54d68: r1 = LoadStaticField(0xeb4)
    //     0xb54d68: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54d6c: ldr             x1, [x1, #0x1d68]
    // 0xb54d70: cmp             w1, NULL
    // 0xb54d74: b.eq            #0xb551ec
    // 0xb54d78: r0 = onConnectionStateChanged()
    //     0xb54d78: bl              #0xb55c7c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onConnectionStateChanged
    // 0xb54d7c: r1 = Function '<anonymous closure>': static.
    //     0xb54d7c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c10] AnonymousClosure: static (0xb56818), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54d80: ldr             x1, [x1, #0xc10]
    // 0xb54d84: r2 = Null
    //     0xb54d84: mov             x2, NULL
    // 0xb54d88: stur            x0, [fp, #-0x10]
    // 0xb54d8c: r0 = AllocateClosure()
    //     0xb54d8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54d90: ldur            x1, [fp, #-0x10]
    // 0xb54d94: mov             x2, x0
    // 0xb54d98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54d98: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54d9c: r0 = listen()
    //     0xb54d9c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54da0: r1 = LoadStaticField(0xeb4)
    //     0xb54da0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54da4: ldr             x1, [x1, #0x1d68]
    // 0xb54da8: cmp             w1, NULL
    // 0xb54dac: b.eq            #0xb551c4
    // 0xb54db0: r0 = onNameChanged()
    //     0xb54db0: bl              #0xb55c28  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onNameChanged
    // 0xb54db4: r1 = Function '<anonymous closure>': static.
    //     0xb54db4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c18] AnonymousClosure: static (0xb56728), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54db8: ldr             x1, [x1, #0xc18]
    // 0xb54dbc: r2 = Null
    //     0xb54dbc: mov             x2, NULL
    // 0xb54dc0: stur            x0, [fp, #-0x10]
    // 0xb54dc4: r0 = AllocateClosure()
    //     0xb54dc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54dc8: ldur            x1, [fp, #-0x10]
    // 0xb54dcc: mov             x2, x0
    // 0xb54dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54dd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54dd4: r0 = listen()
    //     0xb54dd4: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54dd8: r1 = LoadStaticField(0xeb4)
    //     0xb54dd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54ddc: ldr             x1, [x1, #0x1d68]
    // 0xb54de0: cmp             w1, NULL
    // 0xb54de4: b.eq            #0xb5519c
    // 0xb54de8: r0 = onServicesReset()
    //     0xb54de8: bl              #0xb55bd4  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onServicesReset
    // 0xb54dec: r1 = Function '<anonymous closure>': static.
    //     0xb54dec: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c20] AnonymousClosure: static (0xb566c8), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54df0: ldr             x1, [x1, #0xc20]
    // 0xb54df4: r2 = Null
    //     0xb54df4: mov             x2, NULL
    // 0xb54df8: stur            x0, [fp, #-0x10]
    // 0xb54dfc: r0 = AllocateClosure()
    //     0xb54dfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54e00: ldur            x1, [fp, #-0x10]
    // 0xb54e04: mov             x2, x0
    // 0xb54e08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54e08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54e0c: r0 = listen()
    //     0xb54e0c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54e10: r1 = LoadStaticField(0xeb4)
    //     0xb54e10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54e14: ldr             x1, [x1, #0x1d68]
    // 0xb54e18: cmp             w1, NULL
    // 0xb54e1c: b.eq            #0xb55174
    // 0xb54e20: r0 = onBondStateChanged()
    //     0xb54e20: bl              #0xb55b80  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onBondStateChanged
    // 0xb54e24: r1 = Function '<anonymous closure>': static.
    //     0xb54e24: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c28] AnonymousClosure: static (0xb565e4), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54e28: ldr             x1, [x1, #0xc28]
    // 0xb54e2c: r2 = Null
    //     0xb54e2c: mov             x2, NULL
    // 0xb54e30: stur            x0, [fp, #-0x10]
    // 0xb54e34: r0 = AllocateClosure()
    //     0xb54e34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54e38: ldur            x1, [fp, #-0x10]
    // 0xb54e3c: mov             x2, x0
    // 0xb54e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54e40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54e44: r0 = listen()
    //     0xb54e44: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54e48: r1 = LoadStaticField(0xeb4)
    //     0xb54e48: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54e4c: ldr             x1, [x1, #0x1d68]
    // 0xb54e50: cmp             w1, NULL
    // 0xb54e54: b.eq            #0xb5514c
    // 0xb54e58: r0 = onDiscoveredServices()
    //     0xb54e58: bl              #0xb55b2c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onDiscoveredServices
    // 0xb54e5c: r1 = Function '<anonymous closure>': static.
    //     0xb54e5c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c30] AnonymousClosure: static (0xb564f0), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54e60: ldr             x1, [x1, #0xc30]
    // 0xb54e64: r2 = Null
    //     0xb54e64: mov             x2, NULL
    // 0xb54e68: stur            x0, [fp, #-0x10]
    // 0xb54e6c: r0 = AllocateClosure()
    //     0xb54e6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54e70: ldur            x1, [fp, #-0x10]
    // 0xb54e74: mov             x2, x0
    // 0xb54e78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54e78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54e7c: r0 = listen()
    //     0xb54e7c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54e80: r1 = LoadStaticField(0xeb4)
    //     0xb54e80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54e84: ldr             x1, [x1, #0x1d68]
    // 0xb54e88: cmp             w1, NULL
    // 0xb54e8c: b.eq            #0xb55124
    // 0xb54e90: r0 = onMtuChanged()
    //     0xb54e90: bl              #0xb55ad8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onMtuChanged
    // 0xb54e94: r1 = Function '<anonymous closure>': static.
    //     0xb54e94: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c38] AnonymousClosure: static (0xb563fc), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54e98: ldr             x1, [x1, #0xc38]
    // 0xb54e9c: r2 = Null
    //     0xb54e9c: mov             x2, NULL
    // 0xb54ea0: stur            x0, [fp, #-0x10]
    // 0xb54ea4: r0 = AllocateClosure()
    //     0xb54ea4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54ea8: ldur            x1, [fp, #-0x10]
    // 0xb54eac: mov             x2, x0
    // 0xb54eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54eb4: r0 = listen()
    //     0xb54eb4: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54eb8: r1 = LoadStaticField(0xeb4)
    //     0xb54eb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54ebc: ldr             x1, [x1, #0x1d68]
    // 0xb54ec0: cmp             w1, NULL
    // 0xb54ec4: b.eq            #0xb550fc
    // 0xb54ec8: r0 = onCharacteristicReceived()
    //     0xb54ec8: bl              #0xb55aa4  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onCharacteristicReceived
    // 0xb54ecc: stur            x0, [fp, #-0x10]
    // 0xb54ed0: r1 = LoadStaticField(0xeb4)
    //     0xb54ed0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54ed4: ldr             x1, [x1, #0x1d68]
    // 0xb54ed8: cmp             w1, NULL
    // 0xb54edc: b.eq            #0xb550d4
    // 0xb54ee0: r0 = onCharacteristicWritten()
    //     0xb54ee0: bl              #0xb55a70  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onCharacteristicWritten
    // 0xb54ee4: r1 = Null
    //     0xb54ee4: mov             x1, NULL
    // 0xb54ee8: r2 = 4
    //     0xb54ee8: movz            x2, #0x4
    // 0xb54eec: stur            x0, [fp, #-0x18]
    // 0xb54ef0: r0 = AllocateArray()
    //     0xb54ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb54ef4: mov             x2, x0
    // 0xb54ef8: ldur            x0, [fp, #-0x10]
    // 0xb54efc: stur            x2, [fp, #-0x20]
    // 0xb54f00: StoreField: r2->field_f = r0
    //     0xb54f00: stur            w0, [x2, #0xf]
    // 0xb54f04: ldur            x0, [fp, #-0x18]
    // 0xb54f08: StoreField: r2->field_13 = r0
    //     0xb54f08: stur            w0, [x2, #0x13]
    // 0xb54f0c: r1 = <Stream<BmCharacteristicData>>
    //     0xb54f0c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c40] TypeArguments: <Stream<BmCharacteristicData>>
    //     0xb54f10: ldr             x1, [x1, #0xc40]
    // 0xb54f14: r0 = AllocateGrowableArray()
    //     0xb54f14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb54f18: mov             x1, x0
    // 0xb54f1c: ldur            x0, [fp, #-0x20]
    // 0xb54f20: StoreField: r1->field_f = r0
    //     0xb54f20: stur            w0, [x1, #0xf]
    // 0xb54f24: r2 = 4
    //     0xb54f24: movz            x2, #0x4
    // 0xb54f28: StoreField: r1->field_b = r2
    //     0xb54f28: stur            w2, [x1, #0xb]
    // 0xb54f2c: r16 = <BmCharacteristicData>
    //     0xb54f2c: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0xb54f30: stp             x1, x16, [SP]
    // 0xb54f34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb54f34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb54f38: r0 = _mergeStreams()
    //     0xb54f38: bl              #0xb552d4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams
    // 0xb54f3c: r1 = Function '<anonymous closure>': static.
    //     0xb54f3c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c48] AnonymousClosure: static (0xb56174), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54f40: ldr             x1, [x1, #0xc48]
    // 0xb54f44: r2 = Null
    //     0xb54f44: mov             x2, NULL
    // 0xb54f48: stur            x0, [fp, #-0x10]
    // 0xb54f4c: r0 = AllocateClosure()
    //     0xb54f4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54f50: ldur            x1, [fp, #-0x10]
    // 0xb54f54: mov             x2, x0
    // 0xb54f58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb54f58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb54f5c: r0 = listen()
    //     0xb54f5c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb54f60: r1 = LoadStaticField(0xeb4)
    //     0xb54f60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54f64: ldr             x1, [x1, #0x1d68]
    // 0xb54f68: cmp             w1, NULL
    // 0xb54f6c: b.eq            #0xb550ac
    // 0xb54f70: r0 = onDescriptorRead()
    //     0xb54f70: bl              #0xb552a0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onDescriptorRead
    // 0xb54f74: stur            x0, [fp, #-0x10]
    // 0xb54f78: r1 = LoadStaticField(0xeb4)
    //     0xb54f78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb54f7c: ldr             x1, [x1, #0x1d68]
    // 0xb54f80: cmp             w1, NULL
    // 0xb54f84: b.eq            #0xb55084
    // 0xb54f88: r0 = onDescriptorWritten()
    //     0xb54f88: bl              #0xb5526c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onDescriptorWritten
    // 0xb54f8c: r1 = Null
    //     0xb54f8c: mov             x1, NULL
    // 0xb54f90: r2 = 4
    //     0xb54f90: movz            x2, #0x4
    // 0xb54f94: stur            x0, [fp, #-0x18]
    // 0xb54f98: r0 = AllocateArray()
    //     0xb54f98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb54f9c: mov             x2, x0
    // 0xb54fa0: ldur            x0, [fp, #-0x10]
    // 0xb54fa4: stur            x2, [fp, #-0x20]
    // 0xb54fa8: StoreField: r2->field_f = r0
    //     0xb54fa8: stur            w0, [x2, #0xf]
    // 0xb54fac: ldur            x0, [fp, #-0x18]
    // 0xb54fb0: StoreField: r2->field_13 = r0
    //     0xb54fb0: stur            w0, [x2, #0x13]
    // 0xb54fb4: r1 = <Stream<BmDescriptorData>>
    //     0xb54fb4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c50] TypeArguments: <Stream<BmDescriptorData>>
    //     0xb54fb8: ldr             x1, [x1, #0xc50]
    // 0xb54fbc: r0 = AllocateGrowableArray()
    //     0xb54fbc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb54fc0: mov             x1, x0
    // 0xb54fc4: ldur            x0, [fp, #-0x20]
    // 0xb54fc8: StoreField: r1->field_f = r0
    //     0xb54fc8: stur            w0, [x1, #0xf]
    // 0xb54fcc: r0 = 4
    //     0xb54fcc: movz            x0, #0x4
    // 0xb54fd0: StoreField: r1->field_b = r0
    //     0xb54fd0: stur            w0, [x1, #0xb]
    // 0xb54fd4: r16 = <BmDescriptorData>
    //     0xb54fd4: ldr             x16, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xb54fd8: stp             x1, x16, [SP]
    // 0xb54fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb54fdc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb54fe0: r0 = _mergeStreams()
    //     0xb54fe0: bl              #0xb552d4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_mergeStreams
    // 0xb54fe4: r1 = Function '<anonymous closure>': static.
    //     0xb54fe4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c58] AnonymousClosure: static (0xb55e78), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb54fe8: ldr             x1, [x1, #0xc58]
    // 0xb54fec: r2 = Null
    //     0xb54fec: mov             x2, NULL
    // 0xb54ff0: stur            x0, [fp, #-0x10]
    // 0xb54ff4: r0 = AllocateClosure()
    //     0xb54ff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb54ff8: ldur            x1, [fp, #-0x10]
    // 0xb54ffc: mov             x2, x0
    // 0xb55000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55000: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55004: r0 = listen()
    //     0xb55004: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb55008: r0 = LoadStaticField(0xeb4)
    //     0xb55008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5500c: ldr             x0, [x0, #0x1d68]
    // 0xb55010: cmp             w0, NULL
    // 0xb55014: b.eq            #0xb55064
    // 0xb55018: LoadField: r2 = r0->field_33
    //     0xb55018: ldur            w2, [x0, #0x33]
    // 0xb5501c: DecompressPointer r2
    //     0xb5501c: add             x2, x2, HEAP, lsl #32
    // 0xb55020: stur            x2, [fp, #-0x10]
    // 0xb55024: r1 = <BmConnectionStateResponse>
    //     0xb55024: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xb55028: r0 = _BroadcastStream()
    //     0xb55028: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb5502c: mov             x3, x0
    // 0xb55030: ldur            x0, [fp, #-0x10]
    // 0xb55034: stur            x3, [fp, #-0x18]
    // 0xb55038: StoreField: r3->field_b = r0
    //     0xb55038: stur            w0, [x3, #0xb]
    // 0xb5503c: r1 = Function '<anonymous closure>': static.
    //     0xb5503c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c60] AnonymousClosure: static (0xb55d58), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb55040: ldr             x1, [x1, #0xc60]
    // 0xb55044: r2 = Null
    //     0xb55044: mov             x2, NULL
    // 0xb55048: r0 = AllocateClosure()
    //     0xb55048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5504c: ldur            x1, [fp, #-0x18]
    // 0xb55050: mov             x2, x0
    // 0xb55054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55054: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55058: r0 = listen()
    //     0xb55058: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xb5505c: r0 = Null
    //     0xb5505c: mov             x0, NULL
    // 0xb55060: r0 = ReturnAsyncNotFuture()
    //     0xb55060: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb55064: r0 = UnsupportedError()
    //     0xb55064: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55068: mov             x1, x0
    // 0xb5506c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5506c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55070: ldr             x0, [x0, #0xbf0]
    // 0xb55074: StoreField: r1->field_b = r0
    //     0xb55074: stur            w0, [x1, #0xb]
    // 0xb55078: mov             x0, x1
    // 0xb5507c: r0 = Throw()
    //     0xb5507c: bl              #0x1033c14  ; ThrowStub
    // 0xb55080: brk             #0
    // 0xb55084: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55084: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55088: ldr             x0, [x0, #0xbf0]
    // 0xb5508c: r0 = UnsupportedError()
    //     0xb5508c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55090: mov             x1, x0
    // 0xb55094: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55094: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55098: ldr             x0, [x0, #0xbf0]
    // 0xb5509c: StoreField: r1->field_b = r0
    //     0xb5509c: stur            w0, [x1, #0xb]
    // 0xb550a0: mov             x0, x1
    // 0xb550a4: r0 = Throw()
    //     0xb550a4: bl              #0x1033c14  ; ThrowStub
    // 0xb550a8: brk             #0
    // 0xb550ac: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb550ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb550b0: ldr             x0, [x0, #0xbf0]
    // 0xb550b4: r0 = UnsupportedError()
    //     0xb550b4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb550b8: mov             x1, x0
    // 0xb550bc: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb550bc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb550c0: ldr             x0, [x0, #0xbf0]
    // 0xb550c4: StoreField: r1->field_b = r0
    //     0xb550c4: stur            w0, [x1, #0xb]
    // 0xb550c8: mov             x0, x1
    // 0xb550cc: r0 = Throw()
    //     0xb550cc: bl              #0x1033c14  ; ThrowStub
    // 0xb550d0: brk             #0
    // 0xb550d4: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb550d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb550d8: ldr             x0, [x0, #0xbf0]
    // 0xb550dc: r0 = UnsupportedError()
    //     0xb550dc: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb550e0: mov             x1, x0
    // 0xb550e4: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb550e4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb550e8: ldr             x0, [x0, #0xbf0]
    // 0xb550ec: StoreField: r1->field_b = r0
    //     0xb550ec: stur            w0, [x1, #0xb]
    // 0xb550f0: mov             x0, x1
    // 0xb550f4: r0 = Throw()
    //     0xb550f4: bl              #0x1033c14  ; ThrowStub
    // 0xb550f8: brk             #0
    // 0xb550fc: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb550fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55100: ldr             x0, [x0, #0xbf0]
    // 0xb55104: r0 = UnsupportedError()
    //     0xb55104: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55108: mov             x1, x0
    // 0xb5510c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5510c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55110: ldr             x0, [x0, #0xbf0]
    // 0xb55114: StoreField: r1->field_b = r0
    //     0xb55114: stur            w0, [x1, #0xb]
    // 0xb55118: mov             x0, x1
    // 0xb5511c: r0 = Throw()
    //     0xb5511c: bl              #0x1033c14  ; ThrowStub
    // 0xb55120: brk             #0
    // 0xb55124: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55124: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55128: ldr             x0, [x0, #0xbf0]
    // 0xb5512c: r0 = UnsupportedError()
    //     0xb5512c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55130: mov             x1, x0
    // 0xb55134: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55134: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55138: ldr             x0, [x0, #0xbf0]
    // 0xb5513c: StoreField: r1->field_b = r0
    //     0xb5513c: stur            w0, [x1, #0xb]
    // 0xb55140: mov             x0, x1
    // 0xb55144: r0 = Throw()
    //     0xb55144: bl              #0x1033c14  ; ThrowStub
    // 0xb55148: brk             #0
    // 0xb5514c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5514c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55150: ldr             x0, [x0, #0xbf0]
    // 0xb55154: r0 = UnsupportedError()
    //     0xb55154: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55158: mov             x1, x0
    // 0xb5515c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5515c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55160: ldr             x0, [x0, #0xbf0]
    // 0xb55164: StoreField: r1->field_b = r0
    //     0xb55164: stur            w0, [x1, #0xb]
    // 0xb55168: mov             x0, x1
    // 0xb5516c: r0 = Throw()
    //     0xb5516c: bl              #0x1033c14  ; ThrowStub
    // 0xb55170: brk             #0
    // 0xb55174: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55174: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55178: ldr             x0, [x0, #0xbf0]
    // 0xb5517c: r0 = UnsupportedError()
    //     0xb5517c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55180: mov             x1, x0
    // 0xb55184: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55184: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55188: ldr             x0, [x0, #0xbf0]
    // 0xb5518c: StoreField: r1->field_b = r0
    //     0xb5518c: stur            w0, [x1, #0xb]
    // 0xb55190: mov             x0, x1
    // 0xb55194: r0 = Throw()
    //     0xb55194: bl              #0x1033c14  ; ThrowStub
    // 0xb55198: brk             #0
    // 0xb5519c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5519c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb551a0: ldr             x0, [x0, #0xbf0]
    // 0xb551a4: r0 = UnsupportedError()
    //     0xb551a4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb551a8: mov             x1, x0
    // 0xb551ac: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb551ac: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb551b0: ldr             x0, [x0, #0xbf0]
    // 0xb551b4: StoreField: r1->field_b = r0
    //     0xb551b4: stur            w0, [x1, #0xb]
    // 0xb551b8: mov             x0, x1
    // 0xb551bc: r0 = Throw()
    //     0xb551bc: bl              #0x1033c14  ; ThrowStub
    // 0xb551c0: brk             #0
    // 0xb551c4: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb551c4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb551c8: ldr             x0, [x0, #0xbf0]
    // 0xb551cc: r0 = UnsupportedError()
    //     0xb551cc: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb551d0: mov             x1, x0
    // 0xb551d4: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb551d4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb551d8: ldr             x0, [x0, #0xbf0]
    // 0xb551dc: StoreField: r1->field_b = r0
    //     0xb551dc: stur            w0, [x1, #0xb]
    // 0xb551e0: mov             x0, x1
    // 0xb551e4: r0 = Throw()
    //     0xb551e4: bl              #0x1033c14  ; ThrowStub
    // 0xb551e8: brk             #0
    // 0xb551ec: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb551ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb551f0: ldr             x0, [x0, #0xbf0]
    // 0xb551f4: r0 = UnsupportedError()
    //     0xb551f4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb551f8: mov             x1, x0
    // 0xb551fc: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb551fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55200: ldr             x0, [x0, #0xbf0]
    // 0xb55204: StoreField: r1->field_b = r0
    //     0xb55204: stur            w0, [x1, #0xb]
    // 0xb55208: mov             x0, x1
    // 0xb5520c: r0 = Throw()
    //     0xb5520c: bl              #0x1033c14  ; ThrowStub
    // 0xb55210: brk             #0
    // 0xb55214: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55214: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55218: ldr             x0, [x0, #0xbf0]
    // 0xb5521c: r0 = UnsupportedError()
    //     0xb5521c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55220: mov             x1, x0
    // 0xb55224: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb55224: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55228: ldr             x0, [x0, #0xbf0]
    // 0xb5522c: StoreField: r1->field_b = r0
    //     0xb5522c: stur            w0, [x1, #0xb]
    // 0xb55230: mov             x0, x1
    // 0xb55234: r0 = Throw()
    //     0xb55234: bl              #0x1033c14  ; ThrowStub
    // 0xb55238: brk             #0
    // 0xb5523c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5523c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55240: ldr             x0, [x0, #0xbf0]
    // 0xb55244: r0 = UnsupportedError()
    //     0xb55244: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb55248: mov             x1, x0
    // 0xb5524c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5524c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb55250: ldr             x0, [x0, #0xbf0]
    // 0xb55254: StoreField: r1->field_b = r0
    //     0xb55254: stur            w0, [x1, #0xb]
    // 0xb55258: mov             x0, x1
    // 0xb5525c: r0 = Throw()
    //     0xb5525c: bl              #0x1033c14  ; ThrowStub
    // 0xb55260: brk             #0
    // 0xb55264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55268: b               #0xb54cd0
  }
  [closure] static void <anonymous closure>(dynamic, StreamSubscription<dynamic>) {
    // ** addr: 0xb55720, size: 0x40
    // 0xb55720: EnterFrame
    //     0xb55720: stp             fp, lr, [SP, #-0x10]!
    //     0xb55724: mov             fp, SP
    // 0xb55728: CheckStackOverflow
    //     0xb55728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5572c: cmp             SP, x16
    //     0xb55730: b.ls            #0xb55758
    // 0xb55734: ldr             x1, [fp, #0x10]
    // 0xb55738: r0 = LoadClassIdInstr(r1)
    //     0xb55738: ldur            x0, [x1, #-1]
    //     0xb5573c: ubfx            x0, x0, #0xc, #0x14
    // 0xb55740: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb55740: sub             lr, x0, #0xb12
    //     0xb55744: ldr             lr, [x21, lr, lsl #3]
    //     0xb55748: blr             lr
    // 0xb5574c: LeaveFrame
    //     0xb5574c: mov             SP, fp
    //     0xb55750: ldp             fp, lr, [SP], #0x10
    // 0xb55754: ret
    //     0xb55754: ret             
    // 0xb55758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55758: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5575c: b               #0xb55734
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb55760, size: 0xf8
    // 0xb55760: EnterFrame
    //     0xb55760: stp             fp, lr, [SP, #-0x10]!
    //     0xb55764: mov             fp, SP
    // 0xb55768: AllocStack(0x18)
    //     0xb55768: sub             SP, SP, #0x18
    // 0xb5576c: SetupParameters([dynamic _ /* r0 */])
    //     0xb5576c: ldr             x0, [fp, #0x18]
    //     0xb55770: ldur            w1, [x0, #0x17]
    //     0xb55774: add             x1, x1, HEAP, lsl #32
    //     0xb55778: stur            x1, [fp, #-8]
    // 0xb5577c: CheckStackOverflow
    //     0xb5577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55780: cmp             SP, x16
    //     0xb55784: b.ls            #0xb55850
    // 0xb55788: r0 = LoadStaticField(0x1128)
    //     0xb55788: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5578c: ldr             x0, [x0, #0x2250]
    // 0xb55790: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb55794: cmp             w0, w16
    // 0xb55798: b.ne            #0xb557a8
    // 0xb5579c: r2 = _delayedSubscriptions
    //     0xb5579c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c68] Field <FlutterBluePlus._delayedSubscriptions@1115311317>: static late final (offset: 0x1128)
    //     0xb557a0: ldr             x2, [x2, #0xc68]
    // 0xb557a4: r0 = InitLateFinalStaticField()
    //     0xb557a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb557a8: mov             x3, x0
    // 0xb557ac: ldur            x0, [fp, #-8]
    // 0xb557b0: stur            x3, [fp, #-0x10]
    // 0xb557b4: LoadField: r2 = r0->field_f
    //     0xb557b4: ldur            w2, [x0, #0xf]
    // 0xb557b8: DecompressPointer r2
    //     0xb557b8: add             x2, x2, HEAP, lsl #32
    // 0xb557bc: mov             x1, x3
    // 0xb557c0: r0 = _getValueOrData()
    //     0xb557c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb557c4: mov             x1, x0
    // 0xb557c8: ldur            x0, [fp, #-0x10]
    // 0xb557cc: LoadField: r2 = r0->field_f
    //     0xb557cc: ldur            w2, [x0, #0xf]
    // 0xb557d0: DecompressPointer r2
    //     0xb557d0: add             x2, x2, HEAP, lsl #32
    // 0xb557d4: cmp             w2, w1
    // 0xb557d8: b.ne            #0xb557e4
    // 0xb557dc: r3 = Null
    //     0xb557dc: mov             x3, NULL
    // 0xb557e0: b               #0xb557e8
    // 0xb557e4: mov             x3, x1
    // 0xb557e8: stur            x3, [fp, #-0x18]
    // 0xb557ec: cmp             w3, NULL
    // 0xb557f0: b.eq            #0xb5582c
    // 0xb557f4: r1 = Function '<anonymous closure>': static.
    //     0xb557f4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c80] AnonymousClosure: static (0xb55720), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb557f8: ldr             x1, [x1, #0xc80]
    // 0xb557fc: r2 = Null
    //     0xb557fc: mov             x2, NULL
    // 0xb55800: r0 = AllocateClosure()
    //     0xb55800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb55804: ldur            x1, [fp, #-0x18]
    // 0xb55808: r2 = LoadClassIdInstr(r1)
    //     0xb55808: ldur            x2, [x1, #-1]
    //     0xb5580c: ubfx            x2, x2, #0xc, #0x14
    // 0xb55810: mov             x16, x0
    // 0xb55814: mov             x0, x2
    // 0xb55818: mov             x2, x16
    // 0xb5581c: r0 = GDT[cid_x0 + 0xde3c]()
    //     0xb5581c: movz            x17, #0xde3c
    //     0xb55820: add             lr, x0, x17
    //     0xb55824: ldr             lr, [x21, lr, lsl #3]
    //     0xb55828: blr             lr
    // 0xb5582c: ldur            x0, [fp, #-8]
    // 0xb55830: LoadField: r2 = r0->field_f
    //     0xb55830: ldur            w2, [x0, #0xf]
    // 0xb55834: DecompressPointer r2
    //     0xb55834: add             x2, x2, HEAP, lsl #32
    // 0xb55838: ldur            x1, [fp, #-0x10]
    // 0xb5583c: r0 = remove()
    //     0xb5583c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb55840: r0 = Null
    //     0xb55840: mov             x0, NULL
    // 0xb55844: LeaveFrame
    //     0xb55844: mov             SP, fp
    //     0xb55848: ldp             fp, lr, [SP], #0x10
    // 0xb5584c: ret
    //     0xb5584c: ret             
    // 0xb55850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55854: b               #0xb55788
  }
  static Map<DeviceIdentifier, List<StreamSubscription<dynamic>>> _deviceSubscriptions() {
    // ** addr: 0xb55858, size: 0x40
    // 0xb55858: EnterFrame
    //     0xb55858: stp             fp, lr, [SP, #-0x10]!
    //     0xb5585c: mov             fp, SP
    // 0xb55860: AllocStack(0x10)
    //     0xb55860: sub             SP, SP, #0x10
    // 0xb55864: CheckStackOverflow
    //     0xb55864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55868: cmp             SP, x16
    //     0xb5586c: b.ls            #0xb55890
    // 0xb55870: r16 = <DeviceIdentifier, List<StreamSubscription>>
    //     0xb55870: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c88] TypeArguments: <DeviceIdentifier, List<StreamSubscription>>
    //     0xb55874: ldr             x16, [x16, #0xc88]
    // 0xb55878: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb5587c: stp             lr, x16, [SP]
    // 0xb55880: r0 = Map._fromLiteral()
    //     0xb55880: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb55884: LeaveFrame
    //     0xb55884: mov             SP, fp
    //     0xb55888: ldp             fp, lr, [SP], #0x10
    // 0xb5588c: ret
    //     0xb5588c: ret             
    // 0xb55890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55894: b               #0xb55870
  }
  [closure] static void <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0xb55d58, size: 0x100
    // 0xb55d58: EnterFrame
    //     0xb55d58: stp             fp, lr, [SP, #-0x10]!
    //     0xb55d5c: mov             fp, SP
    // 0xb55d60: AllocStack(0x28)
    //     0xb55d60: sub             SP, SP, #0x28
    // 0xb55d64: SetupParameters([dynamic _ /* r0 */])
    //     0xb55d64: ldr             x0, [fp, #0x18]
    //     0xb55d68: ldur            w1, [x0, #0x17]
    //     0xb55d6c: add             x1, x1, HEAP, lsl #32
    //     0xb55d70: stur            x1, [fp, #-8]
    // 0xb55d74: CheckStackOverflow
    //     0xb55d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55d78: cmp             SP, x16
    //     0xb55d7c: b.ls            #0xb55e50
    // 0xb55d80: r0 = LoadStaticField(0x1128)
    //     0xb55d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb55d84: ldr             x0, [x0, #0x2250]
    // 0xb55d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb55d8c: cmp             w0, w16
    // 0xb55d90: b.ne            #0xb55da0
    // 0xb55d94: r2 = _delayedSubscriptions
    //     0xb55d94: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c68] Field <FlutterBluePlus._delayedSubscriptions@1115311317>: static late final (offset: 0x1128)
    //     0xb55d98: ldr             x2, [x2, #0xc68]
    // 0xb55d9c: r0 = InitLateFinalStaticField()
    //     0xb55d9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb55da0: LoadField: r1 = r0->field_13
    //     0xb55da0: ldur            w1, [x0, #0x13]
    // 0xb55da4: r2 = LoadInt32Instr(r1)
    //     0xb55da4: sbfx            x2, x1, #1, #0x1f
    // 0xb55da8: asr             x1, x2, #1
    // 0xb55dac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb55dac: ldur            w2, [x0, #0x17]
    // 0xb55db0: r0 = LoadInt32Instr(r2)
    //     0xb55db0: sbfx            x0, x2, #1, #0x1f
    // 0xb55db4: sub             x2, x1, x0
    // 0xb55db8: cbz             x2, #0xb55e40
    // 0xb55dbc: ldr             x0, [fp, #0x10]
    // 0xb55dc0: LoadField: r1 = r0->field_b
    //     0xb55dc0: ldur            w1, [x0, #0xb]
    // 0xb55dc4: DecompressPointer r1
    //     0xb55dc4: add             x1, x1, HEAP, lsl #32
    // 0xb55dc8: r16 = Instance_BmConnectionStateEnum
    //     0xb55dc8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c70] Obj!BmConnectionStateEnum@ea0af1
    //     0xb55dcc: ldr             x16, [x16, #0xc70]
    // 0xb55dd0: cmp             w1, w16
    // 0xb55dd4: b.ne            #0xb55e40
    // 0xb55dd8: ldur            x1, [fp, #-8]
    // 0xb55ddc: r1 = 1
    //     0xb55ddc: movz            x1, #0x1
    // 0xb55de0: r0 = AllocateContext()
    //     0xb55de0: bl              #0x1034920  ; AllocateContextStub
    // 0xb55de4: mov             x3, x0
    // 0xb55de8: ldur            x0, [fp, #-8]
    // 0xb55dec: stur            x3, [fp, #-0x10]
    // 0xb55df0: StoreField: r3->field_b = r0
    //     0xb55df0: stur            w0, [x3, #0xb]
    // 0xb55df4: ldr             x0, [fp, #0x10]
    // 0xb55df8: LoadField: r1 = r0->field_7
    //     0xb55df8: ldur            w1, [x0, #7]
    // 0xb55dfc: DecompressPointer r1
    //     0xb55dfc: add             x1, x1, HEAP, lsl #32
    // 0xb55e00: StoreField: r3->field_f = r1
    //     0xb55e00: stur            w1, [x3, #0xf]
    // 0xb55e04: r1 = Null
    //     0xb55e04: mov             x1, NULL
    // 0xb55e08: r2 = Instance_Duration
    //     0xb55e08: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xb55e0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb55e0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb55e10: r0 = Future.delayed()
    //     0xb55e10: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb55e14: ldur            x2, [fp, #-0x10]
    // 0xb55e18: r1 = Function '<anonymous closure>': static.
    //     0xb55e18: add             x1, PP, #0x13, lsl #12  ; [pp+0x13c78] AnonymousClosure: static (0xb55760), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb55e1c: ldr             x1, [x1, #0xc78]
    // 0xb55e20: stur            x0, [fp, #-8]
    // 0xb55e24: r0 = AllocateClosure()
    //     0xb55e24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb55e28: r16 = <Null?>
    //     0xb55e28: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb55e2c: ldur            lr, [fp, #-8]
    // 0xb55e30: stp             lr, x16, [SP, #8]
    // 0xb55e34: str             x0, [SP]
    // 0xb55e38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb55e38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb55e3c: r0 = then()
    //     0xb55e3c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb55e40: r0 = Null
    //     0xb55e40: mov             x0, NULL
    // 0xb55e44: LeaveFrame
    //     0xb55e44: mov             SP, fp
    //     0xb55e48: ldp             fp, lr, [SP], #0x10
    // 0xb55e4c: ret
    //     0xb55e4c: ret             
    // 0xb55e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55e54: b               #0xb55d80
  }
  [closure] static void <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xb55e78, size: 0x224
    // 0xb55e78: EnterFrame
    //     0xb55e78: stp             fp, lr, [SP, #-0x10]!
    //     0xb55e7c: mov             fp, SP
    // 0xb55e80: AllocStack(0x30)
    //     0xb55e80: sub             SP, SP, #0x30
    // 0xb55e84: CheckStackOverflow
    //     0xb55e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55e88: cmp             SP, x16
    //     0xb55e8c: b.ls            #0xb56090
    // 0xb55e90: ldr             x0, [fp, #0x10]
    // 0xb55e94: LoadField: r1 = r0->field_27
    //     0xb55e94: ldur            w1, [x0, #0x27]
    // 0xb55e98: DecompressPointer r1
    //     0xb55e98: add             x1, x1, HEAP, lsl #32
    // 0xb55e9c: tbnz            w1, #4, #0xb56080
    // 0xb55ea0: LoadField: r1 = r0->field_b
    //     0xb55ea0: ldur            w1, [x0, #0xb]
    // 0xb55ea4: DecompressPointer r1
    //     0xb55ea4: add             x1, x1, HEAP, lsl #32
    // 0xb55ea8: cmp             w1, NULL
    // 0xb55eac: b.ne            #0xb55eb8
    // 0xb55eb0: r3 = ""
    //     0xb55eb0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb55eb4: b               #0xb55ebc
    // 0xb55eb8: mov             x3, x1
    // 0xb55ebc: stur            x3, [fp, #-8]
    // 0xb55ec0: r1 = Null
    //     0xb55ec0: mov             x1, NULL
    // 0xb55ec4: r2 = 18
    //     0xb55ec4: movz            x2, #0x12
    // 0xb55ec8: r0 = AllocateArray()
    //     0xb55ec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb55ecc: mov             x2, x0
    // 0xb55ed0: ldur            x0, [fp, #-8]
    // 0xb55ed4: StoreField: r2->field_f = r0
    //     0xb55ed4: stur            w0, [x2, #0xf]
    // 0xb55ed8: r16 = ":"
    //     0xb55ed8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb55edc: StoreField: r2->field_13 = r16
    //     0xb55edc: stur            w16, [x2, #0x13]
    // 0xb55ee0: ldr             x3, [fp, #0x10]
    // 0xb55ee4: LoadField: r0 = r3->field_f
    //     0xb55ee4: ldur            w0, [x3, #0xf]
    // 0xb55ee8: DecompressPointer r0
    //     0xb55ee8: add             x0, x0, HEAP, lsl #32
    // 0xb55eec: ArrayStore: r2[0] = r0  ; List_4
    //     0xb55eec: stur            w0, [x2, #0x17]
    // 0xb55ef0: r16 = ":"
    //     0xb55ef0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb55ef4: StoreField: r2->field_1b = r16
    //     0xb55ef4: stur            w16, [x2, #0x1b]
    // 0xb55ef8: LoadField: r0 = r3->field_13
    //     0xb55ef8: ldur            w0, [x3, #0x13]
    // 0xb55efc: DecompressPointer r0
    //     0xb55efc: add             x0, x0, HEAP, lsl #32
    // 0xb55f00: StoreField: r2->field_1f = r0
    //     0xb55f00: stur            w0, [x2, #0x1f]
    // 0xb55f04: r16 = ":"
    //     0xb55f04: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb55f08: StoreField: r2->field_23 = r16
    //     0xb55f08: stur            w16, [x2, #0x23]
    // 0xb55f0c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb55f0c: ldur            x4, [x3, #0x17]
    // 0xb55f10: r0 = BoxInt64Instr(r4)
    //     0xb55f10: sbfiz           x0, x4, #1, #0x1f
    //     0xb55f14: cmp             x4, x0, asr #1
    //     0xb55f18: b.eq            #0xb55f24
    //     0xb55f1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb55f20: stur            x4, [x0, #7]
    // 0xb55f24: mov             x1, x2
    // 0xb55f28: ArrayStore: r1[6] = r0  ; List_4
    //     0xb55f28: add             x25, x1, #0x27
    //     0xb55f2c: str             w0, [x25]
    //     0xb55f30: tbz             w0, #0, #0xb55f4c
    //     0xb55f34: ldurb           w16, [x1, #-1]
    //     0xb55f38: ldurb           w17, [x0, #-1]
    //     0xb55f3c: and             x16, x17, x16, lsr #2
    //     0xb55f40: tst             x16, HEAP, lsr #32
    //     0xb55f44: b.eq            #0xb55f4c
    //     0xb55f48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb55f4c: r16 = ":"
    //     0xb55f4c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb55f50: StoreField: r2->field_2b = r16
    //     0xb55f50: stur            w16, [x2, #0x2b]
    // 0xb55f54: LoadField: r0 = r3->field_1f
    //     0xb55f54: ldur            w0, [x3, #0x1f]
    // 0xb55f58: DecompressPointer r0
    //     0xb55f58: add             x0, x0, HEAP, lsl #32
    // 0xb55f5c: mov             x1, x2
    // 0xb55f60: ArrayStore: r1[8] = r0  ; List_4
    //     0xb55f60: add             x25, x1, #0x2f
    //     0xb55f64: str             w0, [x25]
    //     0xb55f68: tbz             w0, #0, #0xb55f84
    //     0xb55f6c: ldurb           w16, [x1, #-1]
    //     0xb55f70: ldurb           w17, [x0, #-1]
    //     0xb55f74: and             x16, x17, x16, lsr #2
    //     0xb55f78: tst             x16, HEAP, lsr #32
    //     0xb55f7c: b.eq            #0xb55f84
    //     0xb55f80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb55f84: str             x2, [SP]
    // 0xb55f88: r0 = _interpolate()
    //     0xb55f88: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb55f8c: stur            x0, [fp, #-8]
    // 0xb55f90: r0 = LoadStaticField(0x1120)
    //     0xb55f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb55f94: ldr             x0, [x0, #0x2240]
    // 0xb55f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb55f9c: cmp             w0, w16
    // 0xb55fa0: b.ne            #0xb55fb0
    // 0xb55fa4: r2 = _lastDescs
    //     0xb55fa4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c90] Field <FlutterBluePlus._lastDescs@1115311317>: static late final (offset: 0x1120)
    //     0xb55fa8: ldr             x2, [x2, #0xc90]
    // 0xb55fac: r0 = InitLateFinalStaticField()
    //     0xb55fac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb55fb0: mov             x3, x0
    // 0xb55fb4: ldr             x0, [fp, #0x10]
    // 0xb55fb8: stur            x3, [fp, #-0x18]
    // 0xb55fbc: LoadField: r4 = r0->field_7
    //     0xb55fbc: ldur            w4, [x0, #7]
    // 0xb55fc0: DecompressPointer r4
    //     0xb55fc0: add             x4, x4, HEAP, lsl #32
    // 0xb55fc4: mov             x1, x3
    // 0xb55fc8: mov             x2, x4
    // 0xb55fcc: stur            x4, [fp, #-0x10]
    // 0xb55fd0: r0 = _getValueOrData()
    //     0xb55fd0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb55fd4: ldur            x1, [fp, #-0x18]
    // 0xb55fd8: LoadField: r2 = r1->field_f
    //     0xb55fd8: ldur            w2, [x1, #0xf]
    // 0xb55fdc: DecompressPointer r2
    //     0xb55fdc: add             x2, x2, HEAP, lsl #32
    // 0xb55fe0: cmp             w2, w0
    // 0xb55fe4: b.eq            #0xb55ff0
    // 0xb55fe8: cmp             w0, NULL
    // 0xb55fec: b.ne            #0xb56028
    // 0xb55ff0: r16 = <String, List<int>>
    //     0xb55ff0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <String, List<int>>
    //     0xb55ff4: ldr             x16, [x16, #0xc98]
    // 0xb55ff8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb55ffc: stp             lr, x16, [SP]
    // 0xb56000: r0 = Map._fromLiteral()
    //     0xb56000: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb56004: stur            x0, [fp, #-0x20]
    // 0xb56008: ldur            x16, [fp, #-0x10]
    // 0xb5600c: str             x16, [SP]
    // 0xb56010: r0 = hashCode()
    //     0xb56010: bl              #0xe5edec  ; [package:web_socket/src/web_socket.dart] TextDataReceived::hashCode
    // 0xb56014: ldur            x1, [fp, #-0x18]
    // 0xb56018: ldur            x2, [fp, #-0x10]
    // 0xb5601c: ldur            x3, [fp, #-0x20]
    // 0xb56020: mov             x5, x0
    // 0xb56024: r0 = _set()
    //     0xb56024: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb56028: ldur            x0, [fp, #-0x18]
    // 0xb5602c: mov             x1, x0
    // 0xb56030: ldur            x2, [fp, #-0x10]
    // 0xb56034: r0 = _getValueOrData()
    //     0xb56034: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb56038: mov             x1, x0
    // 0xb5603c: ldur            x0, [fp, #-0x18]
    // 0xb56040: LoadField: r2 = r0->field_f
    //     0xb56040: ldur            w2, [x0, #0xf]
    // 0xb56044: DecompressPointer r2
    //     0xb56044: add             x2, x2, HEAP, lsl #32
    // 0xb56048: cmp             w2, w1
    // 0xb5604c: b.ne            #0xb56054
    // 0xb56050: r1 = Null
    //     0xb56050: mov             x1, NULL
    // 0xb56054: ldr             x0, [fp, #0x10]
    // 0xb56058: cmp             w1, NULL
    // 0xb5605c: b.eq            #0xb56098
    // 0xb56060: LoadField: r3 = r0->field_23
    //     0xb56060: ldur            w3, [x0, #0x23]
    // 0xb56064: DecompressPointer r3
    //     0xb56064: add             x3, x3, HEAP, lsl #32
    // 0xb56068: r0 = LoadClassIdInstr(r1)
    //     0xb56068: ldur            x0, [x1, #-1]
    //     0xb5606c: ubfx            x0, x0, #0xc, #0x14
    // 0xb56070: ldur            x2, [fp, #-8]
    // 0xb56074: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb56074: add             lr, x0, #0x41e
    //     0xb56078: ldr             lr, [x21, lr, lsl #3]
    //     0xb5607c: blr             lr
    // 0xb56080: r0 = Null
    //     0xb56080: mov             x0, NULL
    // 0xb56084: LeaveFrame
    //     0xb56084: mov             SP, fp
    //     0xb56088: ldp             fp, lr, [SP], #0x10
    // 0xb5608c: ret
    //     0xb5608c: ret             
    // 0xb56090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56094: b               #0xb55e90
    // 0xb56098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56098: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Map<DeviceIdentifier, Map<String, List<int>>> _lastChrs() {
    // ** addr: 0xb5609c, size: 0x40
    // 0xb5609c: EnterFrame
    //     0xb5609c: stp             fp, lr, [SP, #-0x10]!
    //     0xb560a0: mov             fp, SP
    // 0xb560a4: AllocStack(0x10)
    //     0xb560a4: sub             SP, SP, #0x10
    // 0xb560a8: CheckStackOverflow
    //     0xb560a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb560ac: cmp             SP, x16
    //     0xb560b0: b.ls            #0xb560d4
    // 0xb560b4: r16 = <DeviceIdentifier, Map<String, List<int>>>
    //     0xb560b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ca0] TypeArguments: <DeviceIdentifier, Map<String, List<int>>>
    //     0xb560b8: ldr             x16, [x16, #0xca0]
    // 0xb560bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb560c0: stp             lr, x16, [SP]
    // 0xb560c4: r0 = Map._fromLiteral()
    //     0xb560c4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb560c8: LeaveFrame
    //     0xb560c8: mov             SP, fp
    //     0xb560cc: ldp             fp, lr, [SP], #0x10
    // 0xb560d0: ret
    //     0xb560d0: ret             
    // 0xb560d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb560d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb560d8: b               #0xb560b4
  }
  [closure] static void <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0xb56174, size: 0x1f0
    // 0xb56174: EnterFrame
    //     0xb56174: stp             fp, lr, [SP, #-0x10]!
    //     0xb56178: mov             fp, SP
    // 0xb5617c: AllocStack(0x30)
    //     0xb5617c: sub             SP, SP, #0x30
    // 0xb56180: CheckStackOverflow
    //     0xb56180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56184: cmp             SP, x16
    //     0xb56188: b.ls            #0xb56358
    // 0xb5618c: ldr             x0, [fp, #0x10]
    // 0xb56190: LoadField: r1 = r0->field_23
    //     0xb56190: ldur            w1, [x0, #0x23]
    // 0xb56194: DecompressPointer r1
    //     0xb56194: add             x1, x1, HEAP, lsl #32
    // 0xb56198: tbnz            w1, #4, #0xb56348
    // 0xb5619c: LoadField: r1 = r0->field_f
    //     0xb5619c: ldur            w1, [x0, #0xf]
    // 0xb561a0: DecompressPointer r1
    //     0xb561a0: add             x1, x1, HEAP, lsl #32
    // 0xb561a4: cmp             w1, NULL
    // 0xb561a8: b.ne            #0xb561b4
    // 0xb561ac: r3 = ""
    //     0xb561ac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb561b0: b               #0xb561b8
    // 0xb561b4: mov             x3, x1
    // 0xb561b8: stur            x3, [fp, #-8]
    // 0xb561bc: r1 = Null
    //     0xb561bc: mov             x1, NULL
    // 0xb561c0: r2 = 14
    //     0xb561c0: movz            x2, #0xe
    // 0xb561c4: r0 = AllocateArray()
    //     0xb561c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb561c8: mov             x2, x0
    // 0xb561cc: ldur            x0, [fp, #-8]
    // 0xb561d0: StoreField: r2->field_f = r0
    //     0xb561d0: stur            w0, [x2, #0xf]
    // 0xb561d4: r16 = ":"
    //     0xb561d4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb561d8: StoreField: r2->field_13 = r16
    //     0xb561d8: stur            w16, [x2, #0x13]
    // 0xb561dc: ldr             x3, [fp, #0x10]
    // 0xb561e0: LoadField: r0 = r3->field_b
    //     0xb561e0: ldur            w0, [x3, #0xb]
    // 0xb561e4: DecompressPointer r0
    //     0xb561e4: add             x0, x0, HEAP, lsl #32
    // 0xb561e8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb561e8: stur            w0, [x2, #0x17]
    // 0xb561ec: r16 = ":"
    //     0xb561ec: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb561f0: StoreField: r2->field_1b = r16
    //     0xb561f0: stur            w16, [x2, #0x1b]
    // 0xb561f4: LoadField: r0 = r3->field_13
    //     0xb561f4: ldur            w0, [x3, #0x13]
    // 0xb561f8: DecompressPointer r0
    //     0xb561f8: add             x0, x0, HEAP, lsl #32
    // 0xb561fc: StoreField: r2->field_1f = r0
    //     0xb561fc: stur            w0, [x2, #0x1f]
    // 0xb56200: r16 = ":"
    //     0xb56200: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb56204: StoreField: r2->field_23 = r16
    //     0xb56204: stur            w16, [x2, #0x23]
    // 0xb56208: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xb56208: ldur            x4, [x3, #0x17]
    // 0xb5620c: r0 = BoxInt64Instr(r4)
    //     0xb5620c: sbfiz           x0, x4, #1, #0x1f
    //     0xb56210: cmp             x4, x0, asr #1
    //     0xb56214: b.eq            #0xb56220
    //     0xb56218: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5621c: stur            x4, [x0, #7]
    // 0xb56220: StoreField: r2->field_27 = r0
    //     0xb56220: stur            w0, [x2, #0x27]
    // 0xb56224: str             x2, [SP]
    // 0xb56228: r0 = _interpolate()
    //     0xb56228: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5622c: stur            x0, [fp, #-8]
    // 0xb56230: r0 = LoadStaticField(0x111c)
    //     0xb56230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56234: ldr             x0, [x0, #0x2238]
    // 0xb56238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5623c: cmp             w0, w16
    // 0xb56240: b.ne            #0xb56250
    // 0xb56244: r2 = _lastChrs
    //     0xb56244: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ca8] Field <FlutterBluePlus._lastChrs@1115311317>: static late final (offset: 0x111c)
    //     0xb56248: ldr             x2, [x2, #0xca8]
    // 0xb5624c: r0 = InitLateFinalStaticField()
    //     0xb5624c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56250: mov             x3, x0
    // 0xb56254: ldr             x0, [fp, #0x10]
    // 0xb56258: stur            x3, [fp, #-0x18]
    // 0xb5625c: LoadField: r4 = r0->field_7
    //     0xb5625c: ldur            w4, [x0, #7]
    // 0xb56260: DecompressPointer r4
    //     0xb56260: add             x4, x4, HEAP, lsl #32
    // 0xb56264: mov             x1, x3
    // 0xb56268: mov             x2, x4
    // 0xb5626c: stur            x4, [fp, #-0x10]
    // 0xb56270: r0 = _getValueOrData()
    //     0xb56270: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb56274: ldur            x1, [fp, #-0x18]
    // 0xb56278: LoadField: r2 = r1->field_f
    //     0xb56278: ldur            w2, [x1, #0xf]
    // 0xb5627c: DecompressPointer r2
    //     0xb5627c: add             x2, x2, HEAP, lsl #32
    // 0xb56280: cmp             w2, w0
    // 0xb56284: b.eq            #0xb56290
    // 0xb56288: cmp             w0, NULL
    // 0xb5628c: b.ne            #0xb562f0
    // 0xb56290: ldur            x2, [fp, #-0x10]
    // 0xb56294: r16 = <String, List<int>>
    //     0xb56294: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <String, List<int>>
    //     0xb56298: ldr             x16, [x16, #0xc98]
    // 0xb5629c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb562a0: stp             lr, x16, [SP]
    // 0xb562a4: r0 = Map._fromLiteral()
    //     0xb562a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb562a8: mov             x1, x0
    // 0xb562ac: ldur            x2, [fp, #-0x10]
    // 0xb562b0: stur            x1, [fp, #-0x20]
    // 0xb562b4: LoadField: r0 = r2->field_7
    //     0xb562b4: ldur            w0, [x2, #7]
    // 0xb562b8: DecompressPointer r0
    //     0xb562b8: add             x0, x0, HEAP, lsl #32
    // 0xb562bc: r3 = LoadClassIdInstr(r0)
    //     0xb562bc: ldur            x3, [x0, #-1]
    //     0xb562c0: ubfx            x3, x3, #0xc, #0x14
    // 0xb562c4: str             x0, [SP]
    // 0xb562c8: mov             x0, x3
    // 0xb562cc: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb562cc: movz            x17, #0x472d
    //     0xb562d0: add             lr, x0, x17
    //     0xb562d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb562d8: blr             lr
    // 0xb562dc: ldur            x1, [fp, #-0x18]
    // 0xb562e0: ldur            x2, [fp, #-0x10]
    // 0xb562e4: ldur            x3, [fp, #-0x20]
    // 0xb562e8: mov             x5, x0
    // 0xb562ec: r0 = _set()
    //     0xb562ec: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb562f0: ldur            x0, [fp, #-0x18]
    // 0xb562f4: mov             x1, x0
    // 0xb562f8: ldur            x2, [fp, #-0x10]
    // 0xb562fc: r0 = _getValueOrData()
    //     0xb562fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb56300: mov             x1, x0
    // 0xb56304: ldur            x0, [fp, #-0x18]
    // 0xb56308: LoadField: r2 = r0->field_f
    //     0xb56308: ldur            w2, [x0, #0xf]
    // 0xb5630c: DecompressPointer r2
    //     0xb5630c: add             x2, x2, HEAP, lsl #32
    // 0xb56310: cmp             w2, w1
    // 0xb56314: b.ne            #0xb5631c
    // 0xb56318: r1 = Null
    //     0xb56318: mov             x1, NULL
    // 0xb5631c: ldr             x0, [fp, #0x10]
    // 0xb56320: cmp             w1, NULL
    // 0xb56324: b.eq            #0xb56360
    // 0xb56328: LoadField: r3 = r0->field_1f
    //     0xb56328: ldur            w3, [x0, #0x1f]
    // 0xb5632c: DecompressPointer r3
    //     0xb5632c: add             x3, x3, HEAP, lsl #32
    // 0xb56330: r0 = LoadClassIdInstr(r1)
    //     0xb56330: ldur            x0, [x1, #-1]
    //     0xb56334: ubfx            x0, x0, #0xc, #0x14
    // 0xb56338: ldur            x2, [fp, #-8]
    // 0xb5633c: r0 = GDT[cid_x0 + 0x41e]()
    //     0xb5633c: add             lr, x0, #0x41e
    //     0xb56340: ldr             lr, [x21, lr, lsl #3]
    //     0xb56344: blr             lr
    // 0xb56348: r0 = Null
    //     0xb56348: mov             x0, NULL
    // 0xb5634c: LeaveFrame
    //     0xb5634c: mov             SP, fp
    //     0xb56350: ldp             fp, lr, [SP], #0x10
    // 0xb56354: ret
    //     0xb56354: ret             
    // 0xb56358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5635c: b               #0xb5618c
    // 0xb56360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb56360: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, BmMtuChangedResponse) {
    // ** addr: 0xb563fc, size: 0xb4
    // 0xb563fc: EnterFrame
    //     0xb563fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb56400: mov             fp, SP
    // 0xb56404: AllocStack(0x18)
    //     0xb56404: sub             SP, SP, #0x18
    // 0xb56408: CheckStackOverflow
    //     0xb56408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5640c: cmp             SP, x16
    //     0xb56410: b.ls            #0xb564a8
    // 0xb56414: ldr             x3, [fp, #0x10]
    // 0xb56418: LoadField: r0 = r3->field_13
    //     0xb56418: ldur            w0, [x3, #0x13]
    // 0xb5641c: DecompressPointer r0
    //     0xb5641c: add             x0, x0, HEAP, lsl #32
    // 0xb56420: tbnz            w0, #4, #0xb56498
    // 0xb56424: r0 = LoadStaticField(0x1110)
    //     0xb56424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56428: ldr             x0, [x0, #0x2220]
    // 0xb5642c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56430: cmp             w0, w16
    // 0xb56434: b.ne            #0xb56444
    // 0xb56438: r2 = _mtuValues
    //     0xb56438: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <FlutterBluePlus._mtuValues@1115311317>: static late final (offset: 0x1110)
    //     0xb5643c: ldr             x2, [x2, #0xcb0]
    // 0xb56440: r0 = InitLateFinalStaticField()
    //     0xb56440: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56444: mov             x1, x0
    // 0xb56448: ldr             x3, [fp, #0x10]
    // 0xb5644c: stur            x1, [fp, #-0x10]
    // 0xb56450: LoadField: r2 = r3->field_7
    //     0xb56450: ldur            w2, [x3, #7]
    // 0xb56454: DecompressPointer r2
    //     0xb56454: add             x2, x2, HEAP, lsl #32
    // 0xb56458: stur            x2, [fp, #-8]
    // 0xb5645c: LoadField: r0 = r2->field_7
    //     0xb5645c: ldur            w0, [x2, #7]
    // 0xb56460: DecompressPointer r0
    //     0xb56460: add             x0, x0, HEAP, lsl #32
    // 0xb56464: r4 = LoadClassIdInstr(r0)
    //     0xb56464: ldur            x4, [x0, #-1]
    //     0xb56468: ubfx            x4, x4, #0xc, #0x14
    // 0xb5646c: str             x0, [SP]
    // 0xb56470: mov             x0, x4
    // 0xb56474: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb56474: movz            x17, #0x472d
    //     0xb56478: add             lr, x0, x17
    //     0xb5647c: ldr             lr, [x21, lr, lsl #3]
    //     0xb56480: blr             lr
    // 0xb56484: ldur            x1, [fp, #-0x10]
    // 0xb56488: ldur            x2, [fp, #-8]
    // 0xb5648c: ldr             x3, [fp, #0x10]
    // 0xb56490: mov             x5, x0
    // 0xb56494: r0 = _set()
    //     0xb56494: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb56498: r0 = Null
    //     0xb56498: mov             x0, NULL
    // 0xb5649c: LeaveFrame
    //     0xb5649c: mov             SP, fp
    //     0xb564a0: ldp             fp, lr, [SP], #0x10
    // 0xb564a4: ret
    //     0xb564a4: ret             
    // 0xb564a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb564a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb564ac: b               #0xb56414
  }
  static Map<DeviceIdentifier, BmMtuChangedResponse> _mtuValues() {
    // ** addr: 0xb564b0, size: 0x40
    // 0xb564b0: EnterFrame
    //     0xb564b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb564b4: mov             fp, SP
    // 0xb564b8: AllocStack(0x10)
    //     0xb564b8: sub             SP, SP, #0x10
    // 0xb564bc: CheckStackOverflow
    //     0xb564bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb564c0: cmp             SP, x16
    //     0xb564c4: b.ls            #0xb564e8
    // 0xb564c8: r16 = <DeviceIdentifier, BmMtuChangedResponse>
    //     0xb564c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cb8] TypeArguments: <DeviceIdentifier, BmMtuChangedResponse>
    //     0xb564cc: ldr             x16, [x16, #0xcb8]
    // 0xb564d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb564d4: stp             lr, x16, [SP]
    // 0xb564d8: r0 = Map._fromLiteral()
    //     0xb564d8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb564dc: LeaveFrame
    //     0xb564dc: mov             SP, fp
    //     0xb564e0: ldp             fp, lr, [SP], #0x10
    // 0xb564e4: ret
    //     0xb564e4: ret             
    // 0xb564e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb564e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb564ec: b               #0xb564c8
  }
  [closure] static void <anonymous closure>(dynamic, BmDiscoverServicesResult) {
    // ** addr: 0xb564f0, size: 0xb4
    // 0xb564f0: EnterFrame
    //     0xb564f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb564f4: mov             fp, SP
    // 0xb564f8: AllocStack(0x18)
    //     0xb564f8: sub             SP, SP, #0x18
    // 0xb564fc: CheckStackOverflow
    //     0xb564fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56500: cmp             SP, x16
    //     0xb56504: b.ls            #0xb5659c
    // 0xb56508: ldr             x3, [fp, #0x10]
    // 0xb5650c: LoadField: r0 = r3->field_f
    //     0xb5650c: ldur            w0, [x3, #0xf]
    // 0xb56510: DecompressPointer r0
    //     0xb56510: add             x0, x0, HEAP, lsl #32
    // 0xb56514: tbnz            w0, #4, #0xb5658c
    // 0xb56518: r0 = LoadStaticField(0x1108)
    //     0xb56518: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5651c: ldr             x0, [x0, #0x2210]
    // 0xb56520: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56524: cmp             w0, w16
    // 0xb56528: b.ne            #0xb56538
    // 0xb5652c: r2 = _knownServices
    //     0xb5652c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <FlutterBluePlus._knownServices@1115311317>: static late final (offset: 0x1108)
    //     0xb56530: ldr             x2, [x2, #0xcc0]
    // 0xb56534: r0 = InitLateFinalStaticField()
    //     0xb56534: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56538: mov             x1, x0
    // 0xb5653c: ldr             x3, [fp, #0x10]
    // 0xb56540: stur            x1, [fp, #-0x10]
    // 0xb56544: LoadField: r2 = r3->field_7
    //     0xb56544: ldur            w2, [x3, #7]
    // 0xb56548: DecompressPointer r2
    //     0xb56548: add             x2, x2, HEAP, lsl #32
    // 0xb5654c: stur            x2, [fp, #-8]
    // 0xb56550: LoadField: r0 = r2->field_7
    //     0xb56550: ldur            w0, [x2, #7]
    // 0xb56554: DecompressPointer r0
    //     0xb56554: add             x0, x0, HEAP, lsl #32
    // 0xb56558: r4 = LoadClassIdInstr(r0)
    //     0xb56558: ldur            x4, [x0, #-1]
    //     0xb5655c: ubfx            x4, x4, #0xc, #0x14
    // 0xb56560: str             x0, [SP]
    // 0xb56564: mov             x0, x4
    // 0xb56568: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb56568: movz            x17, #0x472d
    //     0xb5656c: add             lr, x0, x17
    //     0xb56570: ldr             lr, [x21, lr, lsl #3]
    //     0xb56574: blr             lr
    // 0xb56578: ldur            x1, [fp, #-0x10]
    // 0xb5657c: ldur            x2, [fp, #-8]
    // 0xb56580: ldr             x3, [fp, #0x10]
    // 0xb56584: mov             x5, x0
    // 0xb56588: r0 = _set()
    //     0xb56588: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5658c: r0 = Null
    //     0xb5658c: mov             x0, NULL
    // 0xb56590: LeaveFrame
    //     0xb56590: mov             SP, fp
    //     0xb56594: ldp             fp, lr, [SP], #0x10
    // 0xb56598: ret
    //     0xb56598: ret             
    // 0xb5659c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5659c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb565a0: b               #0xb56508
  }
  static Map<DeviceIdentifier, BmDiscoverServicesResult> _knownServices() {
    // ** addr: 0xb565a4, size: 0x40
    // 0xb565a4: EnterFrame
    //     0xb565a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb565a8: mov             fp, SP
    // 0xb565ac: AllocStack(0x10)
    //     0xb565ac: sub             SP, SP, #0x10
    // 0xb565b0: CheckStackOverflow
    //     0xb565b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb565b4: cmp             SP, x16
    //     0xb565b8: b.ls            #0xb565dc
    // 0xb565bc: r16 = <DeviceIdentifier, BmDiscoverServicesResult>
    //     0xb565bc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cc8] TypeArguments: <DeviceIdentifier, BmDiscoverServicesResult>
    //     0xb565c0: ldr             x16, [x16, #0xcc8]
    // 0xb565c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb565c8: stp             lr, x16, [SP]
    // 0xb565cc: r0 = Map._fromLiteral()
    //     0xb565cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb565d0: LeaveFrame
    //     0xb565d0: mov             SP, fp
    //     0xb565d4: ldp             fp, lr, [SP], #0x10
    // 0xb565d8: ret
    //     0xb565d8: ret             
    // 0xb565dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb565dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb565e0: b               #0xb565bc
  }
  [closure] static void <anonymous closure>(dynamic, BmBondStateResponse) {
    // ** addr: 0xb565e4, size: 0xa4
    // 0xb565e4: EnterFrame
    //     0xb565e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb565e8: mov             fp, SP
    // 0xb565ec: AllocStack(0x18)
    //     0xb565ec: sub             SP, SP, #0x18
    // 0xb565f0: CheckStackOverflow
    //     0xb565f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb565f4: cmp             SP, x16
    //     0xb565f8: b.ls            #0xb56680
    // 0xb565fc: r0 = LoadStaticField(0x110c)
    //     0xb565fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56600: ldr             x0, [x0, #0x2218]
    // 0xb56604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56608: cmp             w0, w16
    // 0xb5660c: b.ne            #0xb5661c
    // 0xb56610: r2 = _bondStates
    //     0xb56610: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cd0] Field <FlutterBluePlus._bondStates@1115311317>: static late final (offset: 0x110c)
    //     0xb56614: ldr             x2, [x2, #0xcd0]
    // 0xb56618: r0 = InitLateFinalStaticField()
    //     0xb56618: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5661c: mov             x1, x0
    // 0xb56620: ldr             x3, [fp, #0x10]
    // 0xb56624: stur            x1, [fp, #-0x10]
    // 0xb56628: LoadField: r2 = r3->field_7
    //     0xb56628: ldur            w2, [x3, #7]
    // 0xb5662c: DecompressPointer r2
    //     0xb5662c: add             x2, x2, HEAP, lsl #32
    // 0xb56630: stur            x2, [fp, #-8]
    // 0xb56634: LoadField: r0 = r2->field_7
    //     0xb56634: ldur            w0, [x2, #7]
    // 0xb56638: DecompressPointer r0
    //     0xb56638: add             x0, x0, HEAP, lsl #32
    // 0xb5663c: r4 = LoadClassIdInstr(r0)
    //     0xb5663c: ldur            x4, [x0, #-1]
    //     0xb56640: ubfx            x4, x4, #0xc, #0x14
    // 0xb56644: str             x0, [SP]
    // 0xb56648: mov             x0, x4
    // 0xb5664c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb5664c: movz            x17, #0x472d
    //     0xb56650: add             lr, x0, x17
    //     0xb56654: ldr             lr, [x21, lr, lsl #3]
    //     0xb56658: blr             lr
    // 0xb5665c: ldur            x1, [fp, #-0x10]
    // 0xb56660: ldur            x2, [fp, #-8]
    // 0xb56664: ldr             x3, [fp, #0x10]
    // 0xb56668: mov             x5, x0
    // 0xb5666c: r0 = _set()
    //     0xb5666c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb56670: r0 = Null
    //     0xb56670: mov             x0, NULL
    // 0xb56674: LeaveFrame
    //     0xb56674: mov             SP, fp
    //     0xb56678: ldp             fp, lr, [SP], #0x10
    // 0xb5667c: ret
    //     0xb5667c: ret             
    // 0xb56680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56684: b               #0xb565fc
  }
  static Map<DeviceIdentifier, BmBondStateResponse> _bondStates() {
    // ** addr: 0xb56688, size: 0x40
    // 0xb56688: EnterFrame
    //     0xb56688: stp             fp, lr, [SP, #-0x10]!
    //     0xb5668c: mov             fp, SP
    // 0xb56690: AllocStack(0x10)
    //     0xb56690: sub             SP, SP, #0x10
    // 0xb56694: CheckStackOverflow
    //     0xb56694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56698: cmp             SP, x16
    //     0xb5669c: b.ls            #0xb566c0
    // 0xb566a0: r16 = <DeviceIdentifier, BmBondStateResponse>
    //     0xb566a0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13cd8] TypeArguments: <DeviceIdentifier, BmBondStateResponse>
    //     0xb566a4: ldr             x16, [x16, #0xcd8]
    // 0xb566a8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb566ac: stp             lr, x16, [SP]
    // 0xb566b0: r0 = Map._fromLiteral()
    //     0xb566b0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb566b4: LeaveFrame
    //     0xb566b4: mov             SP, fp
    //     0xb566b8: ldp             fp, lr, [SP], #0x10
    // 0xb566bc: ret
    //     0xb566bc: ret             
    // 0xb566c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb566c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb566c4: b               #0xb566a0
  }
  [closure] static void <anonymous closure>(dynamic, BmBluetoothDevice) {
    // ** addr: 0xb566c8, size: 0x60
    // 0xb566c8: EnterFrame
    //     0xb566c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb566cc: mov             fp, SP
    // 0xb566d0: CheckStackOverflow
    //     0xb566d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb566d4: cmp             SP, x16
    //     0xb566d8: b.ls            #0xb56720
    // 0xb566dc: r0 = LoadStaticField(0x1108)
    //     0xb566dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb566e0: ldr             x0, [x0, #0x2210]
    // 0xb566e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb566e8: cmp             w0, w16
    // 0xb566ec: b.ne            #0xb566fc
    // 0xb566f0: r2 = _knownServices
    //     0xb566f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <FlutterBluePlus._knownServices@1115311317>: static late final (offset: 0x1108)
    //     0xb566f4: ldr             x2, [x2, #0xcc0]
    // 0xb566f8: r0 = InitLateFinalStaticField()
    //     0xb566f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb566fc: mov             x1, x0
    // 0xb56700: ldr             x0, [fp, #0x10]
    // 0xb56704: LoadField: r2 = r0->field_7
    //     0xb56704: ldur            w2, [x0, #7]
    // 0xb56708: DecompressPointer r2
    //     0xb56708: add             x2, x2, HEAP, lsl #32
    // 0xb5670c: r0 = remove()
    //     0xb5670c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb56710: r0 = Null
    //     0xb56710: mov             x0, NULL
    // 0xb56714: LeaveFrame
    //     0xb56714: mov             SP, fp
    //     0xb56718: ldp             fp, lr, [SP], #0x10
    // 0xb5671c: ret
    //     0xb5671c: ret             
    // 0xb56720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56724: b               #0xb566dc
  }
  [closure] static void <anonymous closure>(dynamic, BmNameChanged) {
    // ** addr: 0xb56728, size: 0xb0
    // 0xb56728: EnterFrame
    //     0xb56728: stp             fp, lr, [SP, #-0x10]!
    //     0xb5672c: mov             fp, SP
    // 0xb56730: AllocStack(0x20)
    //     0xb56730: sub             SP, SP, #0x20
    // 0xb56734: CheckStackOverflow
    //     0xb56734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56738: cmp             SP, x16
    //     0xb5673c: b.ls            #0xb567d0
    // 0xb56740: r0 = LoadStaticField(0x1114)
    //     0xb56740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56744: ldr             x0, [x0, #0x2228]
    // 0xb56748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5674c: cmp             w0, w16
    // 0xb56750: b.ne            #0xb56760
    // 0xb56754: r2 = _platformNames
    //     0xb56754: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <FlutterBluePlus._platformNames@1115311317>: static late final (offset: 0x1114)
    //     0xb56758: ldr             x2, [x2, #0xce0]
    // 0xb5675c: r0 = InitLateFinalStaticField()
    //     0xb5675c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56760: mov             x1, x0
    // 0xb56764: ldr             x0, [fp, #0x10]
    // 0xb56768: stur            x1, [fp, #-0x18]
    // 0xb5676c: LoadField: r2 = r0->field_7
    //     0xb5676c: ldur            w2, [x0, #7]
    // 0xb56770: DecompressPointer r2
    //     0xb56770: add             x2, x2, HEAP, lsl #32
    // 0xb56774: stur            x2, [fp, #-0x10]
    // 0xb56778: LoadField: r3 = r0->field_b
    //     0xb56778: ldur            w3, [x0, #0xb]
    // 0xb5677c: DecompressPointer r3
    //     0xb5677c: add             x3, x3, HEAP, lsl #32
    // 0xb56780: stur            x3, [fp, #-8]
    // 0xb56784: LoadField: r0 = r2->field_7
    //     0xb56784: ldur            w0, [x2, #7]
    // 0xb56788: DecompressPointer r0
    //     0xb56788: add             x0, x0, HEAP, lsl #32
    // 0xb5678c: r4 = LoadClassIdInstr(r0)
    //     0xb5678c: ldur            x4, [x0, #-1]
    //     0xb56790: ubfx            x4, x4, #0xc, #0x14
    // 0xb56794: str             x0, [SP]
    // 0xb56798: mov             x0, x4
    // 0xb5679c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb5679c: movz            x17, #0x472d
    //     0xb567a0: add             lr, x0, x17
    //     0xb567a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb567a8: blr             lr
    // 0xb567ac: ldur            x1, [fp, #-0x18]
    // 0xb567b0: ldur            x2, [fp, #-0x10]
    // 0xb567b4: ldur            x3, [fp, #-8]
    // 0xb567b8: mov             x5, x0
    // 0xb567bc: r0 = _set()
    //     0xb567bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb567c0: r0 = Null
    //     0xb567c0: mov             x0, NULL
    // 0xb567c4: LeaveFrame
    //     0xb567c4: mov             SP, fp
    //     0xb567c8: ldp             fp, lr, [SP], #0x10
    // 0xb567cc: ret
    //     0xb567cc: ret             
    // 0xb567d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb567d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb567d4: b               #0xb56740
  }
  static Map<DeviceIdentifier, String> _platformNames() {
    // ** addr: 0xb567d8, size: 0x40
    // 0xb567d8: EnterFrame
    //     0xb567d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb567dc: mov             fp, SP
    // 0xb567e0: AllocStack(0x10)
    //     0xb567e0: sub             SP, SP, #0x10
    // 0xb567e4: CheckStackOverflow
    //     0xb567e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb567e8: cmp             SP, x16
    //     0xb567ec: b.ls            #0xb56810
    // 0xb567f0: r16 = <DeviceIdentifier, String>
    //     0xb567f0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13ce8] TypeArguments: <DeviceIdentifier, String>
    //     0xb567f4: ldr             x16, [x16, #0xce8]
    // 0xb567f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb567fc: stp             lr, x16, [SP]
    // 0xb56800: r0 = Map._fromLiteral()
    //     0xb56800: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb56804: LeaveFrame
    //     0xb56804: mov             SP, fp
    //     0xb56808: ldp             fp, lr, [SP], #0x10
    // 0xb5680c: ret
    //     0xb5680c: ret             
    // 0xb56810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56810: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56814: b               #0xb567f0
  }
  [closure] static void <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0xb56818, size: 0x1e8
    // 0xb56818: EnterFrame
    //     0xb56818: stp             fp, lr, [SP, #-0x10]!
    //     0xb5681c: mov             fp, SP
    // 0xb56820: AllocStack(0x20)
    //     0xb56820: sub             SP, SP, #0x20
    // 0xb56824: CheckStackOverflow
    //     0xb56824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56828: cmp             SP, x16
    //     0xb5682c: b.ls            #0xb569f8
    // 0xb56830: r0 = LoadStaticField(0x1104)
    //     0xb56830: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56834: ldr             x0, [x0, #0x2208]
    // 0xb56838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5683c: cmp             w0, w16
    // 0xb56840: b.ne            #0xb56850
    // 0xb56844: r2 = _connectionStates
    //     0xb56844: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf0] Field <FlutterBluePlus._connectionStates@1115311317>: static late final (offset: 0x1104)
    //     0xb56848: ldr             x2, [x2, #0xcf0]
    // 0xb5684c: r0 = InitLateFinalStaticField()
    //     0xb5684c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56850: mov             x1, x0
    // 0xb56854: ldr             x3, [fp, #0x10]
    // 0xb56858: stur            x1, [fp, #-0x10]
    // 0xb5685c: LoadField: r2 = r3->field_7
    //     0xb5685c: ldur            w2, [x3, #7]
    // 0xb56860: DecompressPointer r2
    //     0xb56860: add             x2, x2, HEAP, lsl #32
    // 0xb56864: stur            x2, [fp, #-8]
    // 0xb56868: LoadField: r0 = r2->field_7
    //     0xb56868: ldur            w0, [x2, #7]
    // 0xb5686c: DecompressPointer r0
    //     0xb5686c: add             x0, x0, HEAP, lsl #32
    // 0xb56870: r4 = LoadClassIdInstr(r0)
    //     0xb56870: ldur            x4, [x0, #-1]
    //     0xb56874: ubfx            x4, x4, #0xc, #0x14
    // 0xb56878: str             x0, [SP]
    // 0xb5687c: mov             x0, x4
    // 0xb56880: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb56880: movz            x17, #0x472d
    //     0xb56884: add             lr, x0, x17
    //     0xb56888: ldr             lr, [x21, lr, lsl #3]
    //     0xb5688c: blr             lr
    // 0xb56890: ldur            x1, [fp, #-0x10]
    // 0xb56894: ldur            x2, [fp, #-8]
    // 0xb56898: ldr             x3, [fp, #0x10]
    // 0xb5689c: mov             x5, x0
    // 0xb568a0: r0 = _set()
    //     0xb568a0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb568a4: ldr             x0, [fp, #0x10]
    // 0xb568a8: LoadField: r1 = r0->field_b
    //     0xb568a8: ldur            w1, [x0, #0xb]
    // 0xb568ac: DecompressPointer r1
    //     0xb568ac: add             x1, x1, HEAP, lsl #32
    // 0xb568b0: r16 = Instance_BmConnectionStateEnum
    //     0xb568b0: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c70] Obj!BmConnectionStateEnum@ea0af1
    //     0xb568b4: ldr             x16, [x16, #0xc70]
    // 0xb568b8: cmp             w1, w16
    // 0xb568bc: b.ne            #0xb569e8
    // 0xb568c0: r0 = LoadStaticField(0x1110)
    //     0xb568c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb568c4: ldr             x0, [x0, #0x2220]
    // 0xb568c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb568cc: cmp             w0, w16
    // 0xb568d0: b.ne            #0xb568e0
    // 0xb568d4: r2 = _mtuValues
    //     0xb568d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <FlutterBluePlus._mtuValues@1115311317>: static late final (offset: 0x1110)
    //     0xb568d8: ldr             x2, [x2, #0xcb0]
    // 0xb568dc: r0 = InitLateFinalStaticField()
    //     0xb568dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb568e0: mov             x1, x0
    // 0xb568e4: ldur            x2, [fp, #-8]
    // 0xb568e8: r0 = remove()
    //     0xb568e8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb568ec: r0 = LoadStaticField(0x1120)
    //     0xb568ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb568f0: ldr             x0, [x0, #0x2240]
    // 0xb568f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb568f8: cmp             w0, w16
    // 0xb568fc: b.ne            #0xb5690c
    // 0xb56900: r2 = _lastDescs
    //     0xb56900: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c90] Field <FlutterBluePlus._lastDescs@1115311317>: static late final (offset: 0x1120)
    //     0xb56904: ldr             x2, [x2, #0xc90]
    // 0xb56908: r0 = InitLateFinalStaticField()
    //     0xb56908: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5690c: mov             x1, x0
    // 0xb56910: ldur            x2, [fp, #-8]
    // 0xb56914: r0 = remove()
    //     0xb56914: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb56918: r0 = LoadStaticField(0x111c)
    //     0xb56918: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5691c: ldr             x0, [x0, #0x2238]
    // 0xb56920: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56924: cmp             w0, w16
    // 0xb56928: b.ne            #0xb56938
    // 0xb5692c: r2 = _lastChrs
    //     0xb5692c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ca8] Field <FlutterBluePlus._lastChrs@1115311317>: static late final (offset: 0x111c)
    //     0xb56930: ldr             x2, [x2, #0xca8]
    // 0xb56934: r0 = InitLateFinalStaticField()
    //     0xb56934: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56938: mov             x1, x0
    // 0xb5693c: ldur            x2, [fp, #-8]
    // 0xb56940: r0 = remove()
    //     0xb56940: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb56944: r0 = LoadStaticField(0x1124)
    //     0xb56944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56948: ldr             x0, [x0, #0x2248]
    // 0xb5694c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56950: cmp             w0, w16
    // 0xb56954: b.ne            #0xb56964
    // 0xb56958: r2 = _deviceSubscriptions
    //     0xb56958: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf8] Field <FlutterBluePlus._deviceSubscriptions@1115311317>: static late final (offset: 0x1124)
    //     0xb5695c: ldr             x2, [x2, #0xcf8]
    // 0xb56960: r0 = InitLateFinalStaticField()
    //     0xb56960: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56964: mov             x1, x0
    // 0xb56968: ldur            x2, [fp, #-8]
    // 0xb5696c: stur            x0, [fp, #-0x10]
    // 0xb56970: r0 = _getValueOrData()
    //     0xb56970: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb56974: mov             x1, x0
    // 0xb56978: ldur            x0, [fp, #-0x10]
    // 0xb5697c: LoadField: r2 = r0->field_f
    //     0xb5697c: ldur            w2, [x0, #0xf]
    // 0xb56980: DecompressPointer r2
    //     0xb56980: add             x2, x2, HEAP, lsl #32
    // 0xb56984: cmp             w2, w1
    // 0xb56988: b.ne            #0xb56994
    // 0xb5698c: r3 = Null
    //     0xb5698c: mov             x3, NULL
    // 0xb56990: b               #0xb56998
    // 0xb56994: mov             x3, x1
    // 0xb56998: stur            x3, [fp, #-0x18]
    // 0xb5699c: cmp             w3, NULL
    // 0xb569a0: b.eq            #0xb569dc
    // 0xb569a4: r1 = Function '<anonymous closure>': static.
    //     0xb569a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d00] AnonymousClosure: static (0xb55720), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb569a8: ldr             x1, [x1, #0xd00]
    // 0xb569ac: r2 = Null
    //     0xb569ac: mov             x2, NULL
    // 0xb569b0: r0 = AllocateClosure()
    //     0xb569b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb569b4: ldur            x1, [fp, #-0x18]
    // 0xb569b8: r2 = LoadClassIdInstr(r1)
    //     0xb569b8: ldur            x2, [x1, #-1]
    //     0xb569bc: ubfx            x2, x2, #0xc, #0x14
    // 0xb569c0: mov             x16, x0
    // 0xb569c4: mov             x0, x2
    // 0xb569c8: mov             x2, x16
    // 0xb569cc: r0 = GDT[cid_x0 + 0xde3c]()
    //     0xb569cc: movz            x17, #0xde3c
    //     0xb569d0: add             lr, x0, x17
    //     0xb569d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb569d8: blr             lr
    // 0xb569dc: ldur            x1, [fp, #-0x10]
    // 0xb569e0: ldur            x2, [fp, #-8]
    // 0xb569e4: r0 = remove()
    //     0xb569e4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb569e8: r0 = Null
    //     0xb569e8: mov             x0, NULL
    // 0xb569ec: LeaveFrame
    //     0xb569ec: mov             SP, fp
    //     0xb569f0: ldp             fp, lr, [SP], #0x10
    // 0xb569f4: ret
    //     0xb569f4: ret             
    // 0xb569f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb569f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb569fc: b               #0xb56830
  }
  static Map<DeviceIdentifier, BmConnectionStateResponse> _connectionStates() {
    // ** addr: 0xb56a00, size: 0x40
    // 0xb56a00: EnterFrame
    //     0xb56a00: stp             fp, lr, [SP, #-0x10]!
    //     0xb56a04: mov             fp, SP
    // 0xb56a08: AllocStack(0x10)
    //     0xb56a08: sub             SP, SP, #0x10
    // 0xb56a0c: CheckStackOverflow
    //     0xb56a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56a10: cmp             SP, x16
    //     0xb56a14: b.ls            #0xb56a38
    // 0xb56a18: r16 = <DeviceIdentifier, BmConnectionStateResponse>
    //     0xb56a18: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d08] TypeArguments: <DeviceIdentifier, BmConnectionStateResponse>
    //     0xb56a1c: ldr             x16, [x16, #0xd08]
    // 0xb56a20: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb56a24: stp             lr, x16, [SP]
    // 0xb56a28: r0 = Map._fromLiteral()
    //     0xb56a28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb56a2c: LeaveFrame
    //     0xb56a2c: mov             SP, fp
    //     0xb56a30: ldp             fp, lr, [SP], #0x10
    // 0xb56a34: ret
    //     0xb56a34: ret             
    // 0xb56a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56a38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56a3c: b               #0xb56a18
  }
  [closure] static void <anonymous closure>(dynamic, BmBluetoothAdapterState) {
    // ** addr: 0xb56a40, size: 0x1f0
    // 0xb56a40: EnterFrame
    //     0xb56a40: stp             fp, lr, [SP, #-0x10]!
    //     0xb56a44: mov             fp, SP
    // 0xb56a48: AllocStack(0x38)
    //     0xb56a48: sub             SP, SP, #0x38
    // 0xb56a4c: CheckStackOverflow
    //     0xb56a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56a50: cmp             SP, x16
    //     0xb56a54: b.ls            #0xb56c20
    // 0xb56a58: ldr             x0, [fp, #0x10]
    // 0xb56a5c: LoadField: r2 = r0->field_7
    //     0xb56a5c: ldur            w2, [x0, #7]
    // 0xb56a60: DecompressPointer r2
    //     0xb56a60: add             x2, x2, HEAP, lsl #32
    // 0xb56a64: StoreStaticField(0x114c, r2)
    //     0xb56a64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb56a68: str             x2, [x1, #0x2298]
    // 0xb56a6c: r0 = LoadStaticField(0x1138)
    //     0xb56a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56a70: ldr             x0, [x0, #0x2270]
    // 0xb56a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56a78: cmp             w0, w16
    // 0xb56a7c: b.ne            #0xb56a8c
    // 0xb56a80: r2 = _isScanning
    //     0xb56a80: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb56a84: ldr             x2, [x2, #0xb58]
    // 0xb56a88: r0 = InitLateFinalStaticField()
    //     0xb56a88: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56a8c: LoadField: r1 = r0->field_b
    //     0xb56a8c: ldur            w1, [x0, #0xb]
    // 0xb56a90: DecompressPointer r1
    //     0xb56a90: add             x1, x1, HEAP, lsl #32
    // 0xb56a94: tbnz            w1, #4, #0xb56ac8
    // 0xb56a98: ldr             x0, [fp, #0x10]
    // 0xb56a9c: LoadField: r1 = r0->field_7
    //     0xb56a9c: ldur            w1, [x0, #7]
    // 0xb56aa0: DecompressPointer r1
    //     0xb56aa0: add             x1, x1, HEAP, lsl #32
    // 0xb56aa4: r16 = Instance_BmAdapterStateEnum
    //     0xb56aa4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d10] Obj!BmAdapterStateEnum@ea0b71
    //     0xb56aa8: ldr             x16, [x16, #0xd10]
    // 0xb56aac: cmp             w1, w16
    // 0xb56ab0: b.eq            #0xb56ac8
    // 0xb56ab4: r16 = false
    //     0xb56ab4: add             x16, NULL, #0x30  ; false
    // 0xb56ab8: str             x16, [SP]
    // 0xb56abc: r4 = const [0, 0x1, 0x1, 0, invokePlatform, 0, null]
    //     0xb56abc: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List(7) [0, 0x1, 0x1, 0, "invokePlatform", 0, Null]
    //     0xb56ac0: ldr             x4, [x4, #0xd18]
    // 0xb56ac4: r0 = _stopScan()
    //     0xb56ac4: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb56ac8: ldr             x0, [fp, #0x10]
    // 0xb56acc: LoadField: r1 = r0->field_7
    //     0xb56acc: ldur            w1, [x0, #7]
    // 0xb56ad0: DecompressPointer r1
    //     0xb56ad0: add             x1, x1, HEAP, lsl #32
    // 0xb56ad4: r16 = Instance_BmAdapterStateEnum
    //     0xb56ad4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d10] Obj!BmAdapterStateEnum@ea0b71
    //     0xb56ad8: ldr             x16, [x16, #0xd10]
    // 0xb56adc: cmp             w1, w16
    // 0xb56ae0: b.ne            #0xb56c10
    // 0xb56ae4: r0 = LoadStaticField(0x1134)
    //     0xb56ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56ae8: ldr             x0, [x0, #0x2268]
    // 0xb56aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56af0: cmp             w0, w16
    // 0xb56af4: b.ne            #0xb56b04
    // 0xb56af8: r2 = _autoConnect
    //     0xb56af8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d20] Field <FlutterBluePlus._autoConnect@1115311317>: static late final (offset: 0x1134)
    //     0xb56afc: ldr             x2, [x2, #0xd20]
    // 0xb56b00: r0 = InitLateFinalStaticField()
    //     0xb56b00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56b04: mov             x1, x0
    // 0xb56b08: r0 = iterator()
    //     0xb56b08: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xb56b0c: stur            x0, [fp, #-0x10]
    // 0xb56b10: LoadField: r2 = r0->field_7
    //     0xb56b10: ldur            w2, [x0, #7]
    // 0xb56b14: DecompressPointer r2
    //     0xb56b14: add             x2, x2, HEAP, lsl #32
    // 0xb56b18: stur            x2, [fp, #-8]
    // 0xb56b1c: CheckStackOverflow
    //     0xb56b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56b20: cmp             SP, x16
    //     0xb56b24: b.ls            #0xb56c28
    // 0xb56b28: mov             x1, x0
    // 0xb56b2c: r0 = moveNext()
    //     0xb56b2c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb56b30: tbnz            w0, #4, #0xb56c10
    // 0xb56b34: ldur            x3, [fp, #-0x10]
    // 0xb56b38: LoadField: r4 = r3->field_33
    //     0xb56b38: ldur            w4, [x3, #0x33]
    // 0xb56b3c: DecompressPointer r4
    //     0xb56b3c: add             x4, x4, HEAP, lsl #32
    // 0xb56b40: stur            x4, [fp, #-0x18]
    // 0xb56b44: cmp             w4, NULL
    // 0xb56b48: b.ne            #0xb56b7c
    // 0xb56b4c: mov             x0, x4
    // 0xb56b50: ldur            x2, [fp, #-8]
    // 0xb56b54: r1 = Null
    //     0xb56b54: mov             x1, NULL
    // 0xb56b58: cmp             w2, NULL
    // 0xb56b5c: b.eq            #0xb56b7c
    // 0xb56b60: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb56b60: ldur            w4, [x2, #0x17]
    // 0xb56b64: DecompressPointer r4
    //     0xb56b64: add             x4, x4, HEAP, lsl #32
    // 0xb56b68: r8 = X0
    //     0xb56b68: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb56b6c: LoadField: r9 = r4->field_7
    //     0xb56b6c: ldur            x9, [x4, #7]
    // 0xb56b70: r3 = Null
    //     0xb56b70: add             x3, PP, #0x13, lsl #12  ; [pp+0x13d28] Null
    //     0xb56b74: ldr             x3, [x3, #0xd28]
    // 0xb56b78: blr             x9
    // 0xb56b7c: ldur            x0, [fp, #-0x18]
    // 0xb56b80: r0 = BluetoothDevice()
    //     0xb56b80: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xb56b84: mov             x1, x0
    // 0xb56b88: ldur            x0, [fp, #-0x18]
    // 0xb56b8c: StoreField: r1->field_7 = r0
    //     0xb56b8c: stur            w0, [x1, #7]
    // 0xb56b90: r2 = true
    //     0xb56b90: add             x2, NULL, #0x20  ; true
    // 0xb56b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb56b94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb56b98: r0 = connect()
    //     0xb56b98: bl              #0xb56c30  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect
    // 0xb56b9c: r1 = Function '<anonymous closure>': static.
    //     0xb56b9c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d38] AnonymousClosure: static (0xb58600), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_initFlutterBluePlus (0xb54cb4)
    //     0xb56ba0: ldr             x1, [x1, #0xd38]
    // 0xb56ba4: r2 = Null
    //     0xb56ba4: mov             x2, NULL
    // 0xb56ba8: stur            x0, [fp, #-0x18]
    // 0xb56bac: r0 = AllocateClosure()
    //     0xb56bac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb56bb0: stur            x0, [fp, #-0x20]
    // 0xb56bb4: r1 = 1
    //     0xb56bb4: movz            x1, #0x1
    // 0xb56bb8: r0 = AllocateContext()
    //     0xb56bb8: bl              #0x1034920  ; AllocateContextStub
    // 0xb56bbc: mov             x1, x0
    // 0xb56bc0: ldur            x0, [fp, #-0x20]
    // 0xb56bc4: StoreField: r1->field_f = r0
    //     0xb56bc4: stur            w0, [x1, #0xf]
    // 0xb56bc8: mov             x2, x1
    // 0xb56bcc: r1 = Function 'onError': static.
    //     0xb56bcc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d40] AnonymousClosure: static (0xb54a98), in [dart:async] ::FutureExtensions.onError (0xb54590)
    //     0xb56bd0: ldr             x1, [x1, #0xd40]
    // 0xb56bd4: r0 = AllocateClosure()
    //     0xb56bd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb56bd8: mov             x1, x0
    // 0xb56bdc: r0 = <void?, Object>
    //     0xb56bdc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d48] TypeArguments: <void?, Object>
    //     0xb56be0: ldr             x0, [x0, #0xd48]
    // 0xb56be4: StoreField: r1->field_b = r0
    //     0xb56be4: stur            w0, [x1, #0xb]
    // 0xb56be8: r16 = <void?, Object>
    //     0xb56be8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d48] TypeArguments: <void?, Object>
    //     0xb56bec: ldr             x16, [x16, #0xd48]
    // 0xb56bf0: ldur            lr, [fp, #-0x18]
    // 0xb56bf4: stp             lr, x16, [SP, #8]
    // 0xb56bf8: str             x1, [SP]
    // 0xb56bfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56bfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56c00: r0 = _safeOnError()
    //     0xb56c00: bl              #0xb546b0  ; [dart:async] _Future::_safeOnError
    // 0xb56c04: ldur            x0, [fp, #-0x10]
    // 0xb56c08: ldur            x2, [fp, #-8]
    // 0xb56c0c: b               #0xb56b1c
    // 0xb56c10: r0 = Null
    //     0xb56c10: mov             x0, NULL
    // 0xb56c14: LeaveFrame
    //     0xb56c14: mov             SP, fp
    //     0xb56c18: ldp             fp, lr, [SP], #0x10
    // 0xb56c1c: ret
    //     0xb56c1c: ret             
    // 0xb56c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56c24: b               #0xb56a58
    // 0xb56c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb56c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56c2c: b               #0xb56b28
  }
  static Map<DeviceIdentifier, DateTime> _connectTimestamp() {
    // ** addr: 0xb58558, size: 0x40
    // 0xb58558: EnterFrame
    //     0xb58558: stp             fp, lr, [SP, #-0x10]!
    //     0xb5855c: mov             fp, SP
    // 0xb58560: AllocStack(0x10)
    //     0xb58560: sub             SP, SP, #0x10
    // 0xb58564: CheckStackOverflow
    //     0xb58564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58568: cmp             SP, x16
    //     0xb5856c: b.ls            #0xb58590
    // 0xb58570: r16 = <DeviceIdentifier, DateTime>
    //     0xb58570: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f00] TypeArguments: <DeviceIdentifier, DateTime>
    //     0xb58574: ldr             x16, [x16, #0xf00]
    // 0xb58578: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb5857c: stp             lr, x16, [SP]
    // 0xb58580: r0 = Map._fromLiteral()
    //     0xb58580: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb58584: LeaveFrame
    //     0xb58584: mov             SP, fp
    //     0xb58588: ldp             fp, lr, [SP], #0x10
    // 0xb5858c: ret
    //     0xb5858c: ret             
    // 0xb58590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58594: b               #0xb58570
  }
  [closure] static Null <anonymous closure>(dynamic, Object?, StackTrace) {
    // ** addr: 0xb58600, size: 0x90
    // 0xb58600: EnterFrame
    //     0xb58600: stp             fp, lr, [SP, #-0x10]!
    //     0xb58604: mov             fp, SP
    // 0xb58608: AllocStack(0x8)
    //     0xb58608: sub             SP, SP, #8
    // 0xb5860c: CheckStackOverflow
    //     0xb5860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58610: cmp             SP, x16
    //     0xb58614: b.ls            #0xb58688
    // 0xb58618: r0 = LoadStaticField(0x1150)
    //     0xb58618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5861c: ldr             x0, [x0, #0x22a0]
    // 0xb58620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58624: cmp             w0, w16
    // 0xb58628: b.ne            #0xb58638
    // 0xb5862c: r2 = _logLevel
    //     0xb5862c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b60] Field <FlutterBluePlus._logLevel@1115311317>: static late (offset: 0x1150)
    //     0xb58630: ldr             x2, [x2, #0xb60]
    // 0xb58634: r0 = InitLateStaticField()
    //     0xb58634: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb58638: r16 = Instance_LogLevel
    //     0xb58638: ldr             x16, [PP, #0x6868]  ; [pp+0x6868] Obj!LogLevel@ea0a91
    // 0xb5863c: cmp             w0, w16
    // 0xb58640: b.eq            #0xb58678
    // 0xb58644: ldr             x0, [fp, #0x18]
    // 0xb58648: r1 = Null
    //     0xb58648: mov             x1, NULL
    // 0xb5864c: r2 = 4
    //     0xb5864c: movz            x2, #0x4
    // 0xb58650: r0 = AllocateArray()
    //     0xb58650: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb58654: r16 = "[FBP] [AutoConnect] connection failed: "
    //     0xb58654: add             x16, PP, #0x13, lsl #12  ; [pp+0x13d68] "[FBP] [AutoConnect] connection failed: "
    //     0xb58658: ldr             x16, [x16, #0xd68]
    // 0xb5865c: StoreField: r0->field_f = r16
    //     0xb5865c: stur            w16, [x0, #0xf]
    // 0xb58660: ldr             x1, [fp, #0x18]
    // 0xb58664: StoreField: r0->field_13 = r1
    //     0xb58664: stur            w1, [x0, #0x13]
    // 0xb58668: str             x0, [SP]
    // 0xb5866c: r0 = _interpolate()
    //     0xb5866c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb58670: mov             x1, x0
    // 0xb58674: r0 = log()
    //     0xb58674: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xb58678: r0 = Null
    //     0xb58678: mov             x0, NULL
    // 0xb5867c: LeaveFrame
    //     0xb5867c: mov             SP, fp
    //     0xb58680: ldp             fp, lr, [SP], #0x10
    // 0xb58684: ret
    //     0xb58684: ret             
    // 0xb58688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5868c: b               #0xb58618
  }
  static LogLevel _logLevel() {
    // ** addr: 0xb58690, size: 0xc
    // 0xb58690: r0 = Instance_LogLevel
    //     0xb58690: add             x0, PP, #0x13, lsl #12  ; [pp+0x13f70] Obj!LogLevel@ea0ab1
    //     0xb58694: ldr             x0, [x0, #0xf70]
    // 0xb58698: ret
    //     0xb58698: ret             
  }
  static Set<DeviceIdentifier> _autoConnect() {
    // ** addr: 0xb5869c, size: 0x3c
    // 0xb5869c: EnterFrame
    //     0xb5869c: stp             fp, lr, [SP, #-0x10]!
    //     0xb586a0: mov             fp, SP
    // 0xb586a4: r1 = <DeviceIdentifier>
    //     0xb586a4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13f08] TypeArguments: <DeviceIdentifier>
    //     0xb586a8: ldr             x1, [x1, #0xf08]
    // 0xb586ac: r0 = _Set()
    //     0xb586ac: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb586b0: r1 = _Uint32List
    //     0xb586b0: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb586b4: StoreField: r0->field_1b = r1
    //     0xb586b4: stur            w1, [x0, #0x1b]
    // 0xb586b8: StoreField: r0->field_b = rZR
    //     0xb586b8: stur            wzr, [x0, #0xb]
    // 0xb586bc: r1 = const []
    //     0xb586bc: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb586c0: StoreField: r0->field_f = r1
    //     0xb586c0: stur            w1, [x0, #0xf]
    // 0xb586c4: StoreField: r0->field_13 = rZR
    //     0xb586c4: stur            wzr, [x0, #0x13]
    // 0xb586c8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb586c8: stur            wzr, [x0, #0x17]
    // 0xb586cc: LeaveFrame
    //     0xb586cc: mov             SP, fp
    //     0xb586d0: ldp             fp, lr, [SP], #0x10
    // 0xb586d4: ret
    //     0xb586d4: ret             
  }
  [closure] static void <anonymous closure>(dynamic, BmDetachedFromEngineResponse) {
    // ** addr: 0xb586d8, size: 0x44
    // 0xb586d8: EnterFrame
    //     0xb586d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb586dc: mov             fp, SP
    // 0xb586e0: AllocStack(0x8)
    //     0xb586e0: sub             SP, SP, #8
    // 0xb586e4: CheckStackOverflow
    //     0xb586e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb586e8: cmp             SP, x16
    //     0xb586ec: b.ls            #0xb58714
    // 0xb586f0: r16 = false
    //     0xb586f0: add             x16, NULL, #0x30  ; false
    // 0xb586f4: str             x16, [SP]
    // 0xb586f8: r4 = const [0, 0x1, 0x1, 0, invokePlatform, 0, null]
    //     0xb586f8: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List(7) [0, 0x1, 0x1, 0, "invokePlatform", 0, Null]
    //     0xb586fc: ldr             x4, [x4, #0xd18]
    // 0xb58700: r0 = _stopScan()
    //     0xb58700: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb58704: r0 = Null
    //     0xb58704: mov             x0, NULL
    // 0xb58708: LeaveFrame
    //     0xb58708: mov             SP, fp
    //     0xb5870c: ldp             fp, lr, [SP], #0x10
    // 0xb58710: ret
    //     0xb58710: ret             
    // 0xb58714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58718: b               #0xb586f0
  }
  static _ _stopScan(/* No info */) async {
    // ** addr: 0xb58c98, size: 0x1e8
    // 0xb58c98: EnterFrame
    //     0xb58c98: stp             fp, lr, [SP, #-0x10]!
    //     0xb58c9c: mov             fp, SP
    // 0xb58ca0: AllocStack(0x38)
    //     0xb58ca0: sub             SP, SP, #0x38
    // 0xb58ca4: SetupParameters({dynamic invokePlatform = true /* r1, fp-0x10 */})
    //     0xb58ca4: stur            NULL, [fp, #-8]
    //     0xb58ca8: ldur            w0, [x4, #0x13]
    //     0xb58cac: ldur            w1, [x4, #0x1f]
    //     0xb58cb0: add             x1, x1, HEAP, lsl #32
    //     0xb58cb4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13b78] "invokePlatform"
    //     0xb58cb8: ldr             x16, [x16, #0xb78]
    //     0xb58cbc: cmp             w1, w16
    //     0xb58cc0: b.ne            #0xb58ce0
    //     0xb58cc4: ldur            w1, [x4, #0x23]
    //     0xb58cc8: add             x1, x1, HEAP, lsl #32
    //     0xb58ccc: sub             w2, w0, w1
    //     0xb58cd0: add             x0, fp, w2, sxtw #2
    //     0xb58cd4: ldr             x0, [x0, #8]
    //     0xb58cd8: mov             x1, x0
    //     0xb58cdc: b               #0xb58ce4
    //     0xb58ce0: add             x1, NULL, #0x20  ; true
    //     0xb58ce4: stur            x1, [fp, #-0x10]
    // 0xb58ce8: CheckStackOverflow
    //     0xb58ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58cec: cmp             SP, x16
    //     0xb58cf0: b.ls            #0xb58e70
    // 0xb58cf4: InitAsync() -> Future<void?>
    //     0xb58cf4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb58cf8: bl              #0x65d990  ; InitAsyncStub
    // 0xb58cfc: r1 = LoadStaticField(0x1140)
    //     0xb58cfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb58d00: ldr             x1, [x1, #0x2280]
    // 0xb58d04: cmp             w1, NULL
    // 0xb58d08: b.eq            #0xb58d10
    // 0xb58d0c: r0 = close()
    //     0xb58d0c: bl              #0xb58e80  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::close
    // 0xb58d10: r1 = LoadStaticField(0x1144)
    //     0xb58d10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb58d14: ldr             x1, [x1, #0x2288]
    // 0xb58d18: cmp             w1, NULL
    // 0xb58d1c: b.eq            #0xb58d34
    // 0xb58d20: r0 = LoadClassIdInstr(r1)
    //     0xb58d20: ldur            x0, [x1, #-1]
    //     0xb58d24: ubfx            x0, x0, #0xc, #0x14
    // 0xb58d28: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb58d28: sub             lr, x0, #0xb12
    //     0xb58d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb58d30: blr             lr
    // 0xb58d34: r1 = LoadStaticField(0x1148)
    //     0xb58d34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb58d38: ldr             x1, [x1, #0x2290]
    // 0xb58d3c: cmp             w1, NULL
    // 0xb58d40: b.eq            #0xb58d48
    // 0xb58d44: r0 = cancel()
    //     0xb58d44: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb58d48: r0 = LoadStaticField(0x1138)
    //     0xb58d48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb58d4c: ldr             x0, [x0, #0x2270]
    // 0xb58d50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58d54: cmp             w0, w16
    // 0xb58d58: b.ne            #0xb58d68
    // 0xb58d5c: r2 = _isScanning
    //     0xb58d5c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb58d60: ldr             x2, [x2, #0xb58]
    // 0xb58d64: r0 = InitLateFinalStaticField()
    //     0xb58d64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb58d68: mov             x1, x0
    // 0xb58d6c: r2 = false
    //     0xb58d6c: add             x2, NULL, #0x30  ; false
    // 0xb58d70: r0 = add()
    //     0xb58d70: bl              #0xb58c28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::add
    // 0xb58d74: r0 = LoadStaticField(0x1130)
    //     0xb58d74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb58d78: ldr             x0, [x0, #0x2260]
    // 0xb58d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb58d80: cmp             w0, w16
    // 0xb58d84: b.ne            #0xb58d94
    // 0xb58d88: r2 = _scanSubscriptions
    //     0xb58d88: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b80] Field <FlutterBluePlus._scanSubscriptions@1115311317>: static late final (offset: 0x1130)
    //     0xb58d8c: ldr             x2, [x2, #0xb80]
    // 0xb58d90: r0 = InitLateFinalStaticField()
    //     0xb58d90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb58d94: mov             x2, x0
    // 0xb58d98: stur            x2, [fp, #-0x28]
    // 0xb58d9c: LoadField: r0 = r2->field_b
    //     0xb58d9c: ldur            w0, [x2, #0xb]
    // 0xb58da0: r3 = LoadInt32Instr(r0)
    //     0xb58da0: sbfx            x3, x0, #1, #0x1f
    // 0xb58da4: stur            x3, [fp, #-0x20]
    // 0xb58da8: r0 = 0
    //     0xb58da8: movz            x0, #0
    // 0xb58dac: CheckStackOverflow
    //     0xb58dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58db0: cmp             SP, x16
    //     0xb58db4: b.ls            #0xb58e78
    // 0xb58db8: LoadField: r1 = r2->field_b
    //     0xb58db8: ldur            w1, [x2, #0xb]
    // 0xb58dbc: r4 = LoadInt32Instr(r1)
    //     0xb58dbc: sbfx            x4, x1, #1, #0x1f
    // 0xb58dc0: cmp             x3, x4
    // 0xb58dc4: b.ne            #0xb58e50
    // 0xb58dc8: cmp             x0, x4
    // 0xb58dcc: b.ge            #0xb58e14
    // 0xb58dd0: LoadField: r1 = r2->field_f
    //     0xb58dd0: ldur            w1, [x2, #0xf]
    // 0xb58dd4: DecompressPointer r1
    //     0xb58dd4: add             x1, x1, HEAP, lsl #32
    // 0xb58dd8: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xb58dd8: add             x16, x1, x0, lsl #2
    //     0xb58ddc: ldur            w4, [x16, #0xf]
    // 0xb58de0: DecompressPointer r4
    //     0xb58de0: add             x4, x4, HEAP, lsl #32
    // 0xb58de4: add             x5, x0, #1
    // 0xb58de8: stur            x5, [fp, #-0x18]
    // 0xb58dec: r0 = LoadClassIdInstr(r4)
    //     0xb58dec: ldur            x0, [x4, #-1]
    //     0xb58df0: ubfx            x0, x0, #0xc, #0x14
    // 0xb58df4: mov             x1, x4
    // 0xb58df8: r0 = GDT[cid_x0 + -0xb12]()
    //     0xb58df8: sub             lr, x0, #0xb12
    //     0xb58dfc: ldr             lr, [x21, lr, lsl #3]
    //     0xb58e00: blr             lr
    // 0xb58e04: ldur            x0, [fp, #-0x18]
    // 0xb58e08: ldur            x2, [fp, #-0x28]
    // 0xb58e0c: ldur            x3, [fp, #-0x20]
    // 0xb58e10: b               #0xb58dac
    // 0xb58e14: ldur            x0, [fp, #-0x10]
    // 0xb58e18: tbnz            w0, #4, #0xb58e48
    // 0xb58e1c: r1 = Function '<anonymous closure>': static.
    //     0xb58e1c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b88] AnonymousClosure: static (0xb58f14), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan (0xb58c98)
    //     0xb58e20: ldr             x1, [x1, #0xb88]
    // 0xb58e24: r2 = Null
    //     0xb58e24: mov             x2, NULL
    // 0xb58e28: r0 = AllocateClosure()
    //     0xb58e28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb58e2c: r16 = <bool>
    //     0xb58e2c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb58e30: stp             x0, x16, [SP]
    // 0xb58e34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb58e34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb58e38: r0 = _invokePlatform()
    //     0xb58e38: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xb58e3c: mov             x1, x0
    // 0xb58e40: stur            x1, [fp, #-0x10]
    // 0xb58e44: r0 = Await()
    //     0xb58e44: bl              #0x65d74c  ; AwaitStub
    // 0xb58e48: r0 = Null
    //     0xb58e48: mov             x0, NULL
    // 0xb58e4c: r0 = ReturnAsyncNotFuture()
    //     0xb58e4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb58e50: mov             x0, x2
    // 0xb58e54: r0 = ConcurrentModificationError()
    //     0xb58e54: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb58e58: mov             x1, x0
    // 0xb58e5c: ldur            x0, [fp, #-0x28]
    // 0xb58e60: StoreField: r1->field_b = r0
    //     0xb58e60: stur            w0, [x1, #0xb]
    // 0xb58e64: mov             x0, x1
    // 0xb58e68: r0 = Throw()
    //     0xb58e68: bl              #0x1033c14  ; ThrowStub
    // 0xb58e6c: brk             #0
    // 0xb58e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58e70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58e74: b               #0xb58cf4
    // 0xb58e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58e7c: b               #0xb58db8
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb58f14, size: 0x34
    // 0xb58f14: EnterFrame
    //     0xb58f14: stp             fp, lr, [SP, #-0x10]!
    //     0xb58f18: mov             fp, SP
    // 0xb58f1c: CheckStackOverflow
    //     0xb58f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58f20: cmp             SP, x16
    //     0xb58f24: b.ls            #0xb58f40
    // 0xb58f28: r0 = instance()
    //     0xb58f28: bl              #0xb53efc  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::instance
    // 0xb58f2c: mov             x1, x0
    // 0xb58f30: r0 = stopScan()
    //     0xb58f30: bl              #0xb58f48  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::stopScan
    // 0xb58f34: LeaveFrame
    //     0xb58f34: mov             SP, fp
    //     0xb58f38: ldp             fp, lr, [SP], #0x10
    // 0xb58f3c: ret
    //     0xb58f3c: ret             
    // 0xb58f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb58f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb58f44: b               #0xb58f28
  }
  [closure] static Future<void> stopScan(dynamic) {
    // ** addr: 0xb591c0, size: 0x2c
    // 0xb591c0: EnterFrame
    //     0xb591c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb591c4: mov             fp, SP
    // 0xb591c8: CheckStackOverflow
    //     0xb591c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb591cc: cmp             SP, x16
    //     0xb591d0: b.ls            #0xb591e4
    // 0xb591d4: r0 = stopScan()
    //     0xb591d4: bl              #0xb5a944  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0xb591d8: LeaveFrame
    //     0xb591d8: mov             SP, fp
    //     0xb591dc: ldp             fp, lr, [SP], #0x10
    // 0xb591e0: ret
    //     0xb591e0: ret             
    // 0xb591e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb591e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb591e8: b               #0xb591d4
  }
  [closure] static void <anonymous closure>(dynamic, BmScanResponse?) {
    // ** addr: 0xb591ec, size: 0x680
    // 0xb591ec: EnterFrame
    //     0xb591ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb591f0: mov             fp, SP
    // 0xb591f4: AllocStack(0x60)
    //     0xb591f4: sub             SP, SP, #0x60
    // 0xb591f8: SetupParameters([dynamic _ /* r0 */])
    //     0xb591f8: ldr             x0, [fp, #0x18]
    //     0xb591fc: ldur            w3, [x0, #0x17]
    //     0xb59200: add             x3, x3, HEAP, lsl #32
    //     0xb59204: stur            x3, [fp, #-0x10]
    // 0xb59208: CheckStackOverflow
    //     0xb59208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5920c: cmp             SP, x16
    //     0xb59210: b.ls            #0xb59858
    // 0xb59214: ldr             x0, [fp, #0x10]
    // 0xb59218: cmp             w0, NULL
    // 0xb5921c: b.ne            #0xb592b0
    // 0xb59220: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb59220: ldur            w0, [x3, #0x17]
    // 0xb59224: DecompressPointer r0
    //     0xb59224: add             x0, x0, HEAP, lsl #32
    // 0xb59228: stur            x0, [fp, #-8]
    // 0xb5922c: r1 = Function '<anonymous closure>': static.
    //     0xb5922c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14208] AnonymousClosure: static (0xb59944), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan (0xb53b18)
    //     0xb59230: ldr             x1, [x1, #0x208]
    // 0xb59234: r2 = Null
    //     0xb59234: mov             x2, NULL
    // 0xb59238: r0 = AllocateClosure()
    //     0xb59238: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5923c: r16 = <ScanResult>
    //     0xb5923c: add             x16, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb59240: ldr             x16, [x16, #0x1f0]
    // 0xb59244: ldur            lr, [fp, #-8]
    // 0xb59248: stp             lr, x16, [SP, #8]
    // 0xb5924c: str             x0, [SP]
    // 0xb59250: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb59250: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb59254: r0 = RemoveWhere._removeWhere()
    //     0xb59254: bl              #0xb598e4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::RemoveWhere._removeWhere
    // 0xb59258: tbnz            w0, #4, #0xb59828
    // 0xb5925c: ldur            x0, [fp, #-0x10]
    // 0xb59260: r0 = LoadStaticField(0x113c)
    //     0xb59260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59264: ldr             x0, [x0, #0x2278]
    // 0xb59268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5926c: cmp             w0, w16
    // 0xb59270: b.ne            #0xb59280
    // 0xb59274: r2 = _scanResults
    //     0xb59274: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb59278: ldr             x2, [x2, #0x1e8]
    // 0xb5927c: r0 = InitLateFinalStaticField()
    //     0xb5927c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb59280: ldur            x1, [fp, #-0x10]
    // 0xb59284: stur            x0, [fp, #-8]
    // 0xb59288: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb59288: ldur            w2, [x1, #0x17]
    // 0xb5928c: DecompressPointer r2
    //     0xb5928c: add             x2, x2, HEAP, lsl #32
    // 0xb59290: r1 = <ScanResult>
    //     0xb59290: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb59294: ldr             x1, [x1, #0x1f0]
    // 0xb59298: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb59298: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5929c: r0 = List.from()
    //     0xb5929c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xb592a0: ldur            x1, [fp, #-8]
    // 0xb592a4: mov             x2, x0
    // 0xb592a8: r0 = add()
    //     0xb592a8: bl              #0xb58c28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::add
    // 0xb592ac: b               #0xb59828
    // 0xb592b0: mov             x1, x3
    // 0xb592b4: LoadField: r2 = r0->field_b
    //     0xb592b4: ldur            w2, [x0, #0xb]
    // 0xb592b8: DecompressPointer r2
    //     0xb592b8: add             x2, x2, HEAP, lsl #32
    // 0xb592bc: tbz             w2, #4, #0xb59380
    // 0xb592c0: r0 = LoadStaticField(0x1164)
    //     0xb592c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb592c4: ldr             x0, [x0, #0x22c8]
    // 0xb592c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb592cc: cmp             w0, w16
    // 0xb592d0: b.ne            #0xb592e0
    // 0xb592d4: r2 = _nativeError
    //     0xb592d4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13dd0] Field <::._nativeError@1115311317>: static late final (offset: 0x1164)
    //     0xb592d8: ldr             x2, [x2, #0xdd0]
    // 0xb592dc: r0 = InitLateFinalStaticField()
    //     0xb592dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb592e0: ldr             x0, [fp, #0x10]
    // 0xb592e4: LoadField: r1 = r0->field_f
    //     0xb592e4: ldur            x1, [x0, #0xf]
    // 0xb592e8: stur            x1, [fp, #-0x18]
    // 0xb592ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb592ec: ldur            w2, [x0, #0x17]
    // 0xb592f0: DecompressPointer r2
    //     0xb592f0: add             x2, x2, HEAP, lsl #32
    // 0xb592f4: stur            x2, [fp, #-8]
    // 0xb592f8: r0 = FlutterBluePlusException()
    //     0xb592f8: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xb592fc: mov             x2, x0
    // 0xb59300: r0 = Instance_ErrorPlatform
    //     0xb59300: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0xb59304: ldr             x0, [x0, #0xdd8]
    // 0xb59308: stur            x2, [fp, #-0x20]
    // 0xb5930c: StoreField: r2->field_7 = r0
    //     0xb5930c: stur            w0, [x2, #7]
    // 0xb59310: r0 = "scan"
    //     0xb59310: add             x0, PP, #0x13, lsl #12  ; [pp+0x13b50] "scan"
    //     0xb59314: ldr             x0, [x0, #0xb50]
    // 0xb59318: StoreField: r2->field_b = r0
    //     0xb59318: stur            w0, [x2, #0xb]
    // 0xb5931c: ldur            x3, [fp, #-0x18]
    // 0xb59320: r0 = BoxInt64Instr(r3)
    //     0xb59320: sbfiz           x0, x3, #1, #0x1f
    //     0xb59324: cmp             x3, x0, asr #1
    //     0xb59328: b.eq            #0xb59334
    //     0xb5932c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb59330: stur            x3, [x0, #7]
    // 0xb59334: StoreField: r2->field_f = r0
    //     0xb59334: stur            w0, [x2, #0xf]
    // 0xb59338: ldur            x0, [fp, #-8]
    // 0xb5933c: StoreField: r2->field_13 = r0
    //     0xb5933c: stur            w0, [x2, #0x13]
    // 0xb59340: r0 = LoadStaticField(0x113c)
    //     0xb59340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59344: ldr             x0, [x0, #0x2278]
    // 0xb59348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5934c: cmp             w0, w16
    // 0xb59350: b.ne            #0xb59360
    // 0xb59354: r2 = _scanResults
    //     0xb59354: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb59358: ldr             x2, [x2, #0x1e8]
    // 0xb5935c: r0 = InitLateFinalStaticField()
    //     0xb5935c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb59360: mov             x1, x0
    // 0xb59364: ldur            x2, [fp, #-0x20]
    // 0xb59368: r0 = addError()
    //     0xb59368: bl              #0xb598a4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::addError
    // 0xb5936c: r16 = false
    //     0xb5936c: add             x16, NULL, #0x30  ; false
    // 0xb59370: str             x16, [SP]
    // 0xb59374: r4 = const [0, 0x1, 0x1, 0, invokePlatform, 0, null]
    //     0xb59374: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List(7) [0, 0x1, 0x1, 0, "invokePlatform", 0, Null]
    //     0xb59378: ldr             x4, [x4, #0xd18]
    // 0xb5937c: r0 = _stopScan()
    //     0xb5937c: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb59380: ldr             x0, [fp, #0x10]
    // 0xb59384: LoadField: r1 = r0->field_7
    //     0xb59384: ldur            w1, [x0, #7]
    // 0xb59388: DecompressPointer r1
    //     0xb59388: add             x1, x1, HEAP, lsl #32
    // 0xb5938c: stur            x1, [fp, #-0x30]
    // 0xb59390: LoadField: r0 = r1->field_b
    //     0xb59390: ldur            w0, [x1, #0xb]
    // 0xb59394: r2 = LoadInt32Instr(r0)
    //     0xb59394: sbfx            x2, x0, #1, #0x1f
    // 0xb59398: stur            x2, [fp, #-0x28]
    // 0xb5939c: r3 = 0
    //     0xb5939c: movz            x3, #0
    // 0xb593a0: ldur            x0, [fp, #-0x10]
    // 0xb593a4: CheckStackOverflow
    //     0xb593a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb593a8: cmp             SP, x16
    //     0xb593ac: b.ls            #0xb59860
    // 0xb593b0: LoadField: r4 = r1->field_b
    //     0xb593b0: ldur            w4, [x1, #0xb]
    // 0xb593b4: r5 = LoadInt32Instr(r4)
    //     0xb593b4: sbfx            x5, x4, #1, #0x1f
    // 0xb593b8: cmp             x2, x5
    // 0xb593bc: b.ne            #0xb59838
    // 0xb593c0: cmp             x3, x5
    // 0xb593c4: b.ge            #0xb597cc
    // 0xb593c8: LoadField: r4 = r1->field_f
    //     0xb593c8: ldur            w4, [x1, #0xf]
    // 0xb593cc: DecompressPointer r4
    //     0xb593cc: add             x4, x4, HEAP, lsl #32
    // 0xb593d0: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0xb593d0: add             x16, x4, x3, lsl #2
    //     0xb593d4: ldur            w5, [x16, #0xf]
    // 0xb593d8: DecompressPointer r5
    //     0xb593d8: add             x5, x5, HEAP, lsl #32
    // 0xb593dc: stur            x5, [fp, #-0x20]
    // 0xb593e0: add             x4, x3, #1
    // 0xb593e4: stur            x4, [fp, #-0x18]
    // 0xb593e8: LoadField: r3 = r5->field_b
    //     0xb593e8: ldur            w3, [x5, #0xb]
    // 0xb593ec: DecompressPointer r3
    //     0xb593ec: add             x3, x3, HEAP, lsl #32
    // 0xb593f0: stur            x3, [fp, #-8]
    // 0xb593f4: cmp             w3, NULL
    // 0xb593f8: b.eq            #0xb59470
    // 0xb593fc: r0 = LoadStaticField(0x1114)
    //     0xb593fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59400: ldr             x0, [x0, #0x2228]
    // 0xb59404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb59408: cmp             w0, w16
    // 0xb5940c: b.ne            #0xb5941c
    // 0xb59410: r2 = _platformNames
    //     0xb59410: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <FlutterBluePlus._platformNames@1115311317>: static late final (offset: 0x1114)
    //     0xb59414: ldr             x2, [x2, #0xce0]
    // 0xb59418: r0 = InitLateFinalStaticField()
    //     0xb59418: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5941c: mov             x2, x0
    // 0xb59420: ldur            x1, [fp, #-0x20]
    // 0xb59424: stur            x2, [fp, #-0x40]
    // 0xb59428: LoadField: r3 = r1->field_7
    //     0xb59428: ldur            w3, [x1, #7]
    // 0xb5942c: DecompressPointer r3
    //     0xb5942c: add             x3, x3, HEAP, lsl #32
    // 0xb59430: stur            x3, [fp, #-0x38]
    // 0xb59434: LoadField: r0 = r3->field_7
    //     0xb59434: ldur            w0, [x3, #7]
    // 0xb59438: DecompressPointer r0
    //     0xb59438: add             x0, x0, HEAP, lsl #32
    // 0xb5943c: r4 = LoadClassIdInstr(r0)
    //     0xb5943c: ldur            x4, [x0, #-1]
    //     0xb59440: ubfx            x4, x4, #0xc, #0x14
    // 0xb59444: str             x0, [SP]
    // 0xb59448: mov             x0, x4
    // 0xb5944c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb5944c: movz            x17, #0x472d
    //     0xb59450: add             lr, x0, x17
    //     0xb59454: ldr             lr, [x21, lr, lsl #3]
    //     0xb59458: blr             lr
    // 0xb5945c: ldur            x1, [fp, #-0x40]
    // 0xb59460: ldur            x2, [fp, #-0x38]
    // 0xb59464: ldur            x3, [fp, #-8]
    // 0xb59468: mov             x5, x0
    // 0xb5946c: r0 = _set()
    //     0xb5946c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb59470: ldur            x0, [fp, #-0x20]
    // 0xb59474: LoadField: r3 = r0->field_f
    //     0xb59474: ldur            w3, [x0, #0xf]
    // 0xb59478: DecompressPointer r3
    //     0xb59478: add             x3, x3, HEAP, lsl #32
    // 0xb5947c: stur            x3, [fp, #-8]
    // 0xb59480: cmp             w3, NULL
    // 0xb59484: b.eq            #0xb594fc
    // 0xb59488: r0 = LoadStaticField(0x1118)
    //     0xb59488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5948c: ldr             x0, [x0, #0x2230]
    // 0xb59490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb59494: cmp             w0, w16
    // 0xb59498: b.ne            #0xb594a8
    // 0xb5949c: r2 = _advNames
    //     0xb5949c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14210] Field <FlutterBluePlus._advNames@1115311317>: static late final (offset: 0x1118)
    //     0xb594a0: ldr             x2, [x2, #0x210]
    // 0xb594a4: r0 = InitLateFinalStaticField()
    //     0xb594a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb594a8: mov             x2, x0
    // 0xb594ac: ldur            x1, [fp, #-0x20]
    // 0xb594b0: stur            x2, [fp, #-0x40]
    // 0xb594b4: LoadField: r3 = r1->field_7
    //     0xb594b4: ldur            w3, [x1, #7]
    // 0xb594b8: DecompressPointer r3
    //     0xb594b8: add             x3, x3, HEAP, lsl #32
    // 0xb594bc: stur            x3, [fp, #-0x38]
    // 0xb594c0: LoadField: r0 = r3->field_7
    //     0xb594c0: ldur            w0, [x3, #7]
    // 0xb594c4: DecompressPointer r0
    //     0xb594c4: add             x0, x0, HEAP, lsl #32
    // 0xb594c8: r4 = LoadClassIdInstr(r0)
    //     0xb594c8: ldur            x4, [x0, #-1]
    //     0xb594cc: ubfx            x4, x4, #0xc, #0x14
    // 0xb594d0: str             x0, [SP]
    // 0xb594d4: mov             x0, x4
    // 0xb594d8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb594d8: movz            x17, #0x472d
    //     0xb594dc: add             lr, x0, x17
    //     0xb594e0: ldr             lr, [x21, lr, lsl #3]
    //     0xb594e4: blr             lr
    // 0xb594e8: ldur            x1, [fp, #-0x40]
    // 0xb594ec: ldur            x2, [fp, #-0x38]
    // 0xb594f0: ldur            x3, [fp, #-8]
    // 0xb594f4: mov             x5, x0
    // 0xb594f8: r0 = _set()
    //     0xb594f8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb594fc: ldur            x1, [fp, #-8]
    // 0xb59500: ldur            x0, [fp, #-0x20]
    // 0xb59504: LoadField: r2 = r0->field_7
    //     0xb59504: ldur            w2, [x0, #7]
    // 0xb59508: DecompressPointer r2
    //     0xb59508: add             x2, x2, HEAP, lsl #32
    // 0xb5950c: stur            x2, [fp, #-0x38]
    // 0xb59510: r0 = BluetoothDevice()
    //     0xb59510: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xb59514: mov             x1, x0
    // 0xb59518: ldur            x0, [fp, #-0x38]
    // 0xb5951c: stur            x1, [fp, #-0x40]
    // 0xb59520: StoreField: r1->field_7 = r0
    //     0xb59520: stur            w0, [x1, #7]
    // 0xb59524: r0 = ScanResult()
    //     0xb59524: bl              #0xb59898  ; AllocateScanResultStub -> ScanResult (size=0x1c)
    // 0xb59528: mov             x1, x0
    // 0xb5952c: ldur            x0, [fp, #-0x40]
    // 0xb59530: stur            x1, [fp, #-0x38]
    // 0xb59534: StoreField: r1->field_7 = r0
    //     0xb59534: stur            w0, [x1, #7]
    // 0xb59538: ldur            x0, [fp, #-8]
    // 0xb5953c: cmp             w0, NULL
    // 0xb59540: b.ne            #0xb5954c
    // 0xb59544: r3 = ""
    //     0xb59544: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb59548: b               #0xb59550
    // 0xb5954c: mov             x3, x0
    // 0xb59550: ldur            x2, [fp, #-0x10]
    // 0xb59554: ldur            x0, [fp, #-0x20]
    // 0xb59558: stur            x3, [fp, #-8]
    // 0xb5955c: r0 = AdvertisementData()
    //     0xb5955c: bl              #0xb5988c  ; AllocateAdvertisementDataStub -> AdvertisementData (size=0x24)
    // 0xb59560: mov             x1, x0
    // 0xb59564: ldur            x0, [fp, #-8]
    // 0xb59568: StoreField: r1->field_7 = r0
    //     0xb59568: stur            w0, [x1, #7]
    // 0xb5956c: ldur            x0, [fp, #-0x20]
    // 0xb59570: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb59570: ldur            w2, [x0, #0x17]
    // 0xb59574: DecompressPointer r2
    //     0xb59574: add             x2, x2, HEAP, lsl #32
    // 0xb59578: StoreField: r1->field_b = r2
    //     0xb59578: stur            w2, [x1, #0xb]
    // 0xb5957c: LoadField: r2 = r0->field_1b
    //     0xb5957c: ldur            w2, [x0, #0x1b]
    // 0xb59580: DecompressPointer r2
    //     0xb59580: add             x2, x2, HEAP, lsl #32
    // 0xb59584: StoreField: r1->field_f = r2
    //     0xb59584: stur            w2, [x1, #0xf]
    // 0xb59588: LoadField: r2 = r0->field_13
    //     0xb59588: ldur            w2, [x0, #0x13]
    // 0xb5958c: DecompressPointer r2
    //     0xb5958c: add             x2, x2, HEAP, lsl #32
    // 0xb59590: StoreField: r1->field_13 = r2
    //     0xb59590: stur            w2, [x1, #0x13]
    // 0xb59594: LoadField: r2 = r0->field_1f
    //     0xb59594: ldur            w2, [x0, #0x1f]
    // 0xb59598: DecompressPointer r2
    //     0xb59598: add             x2, x2, HEAP, lsl #32
    // 0xb5959c: ArrayStore: r1[0] = r2  ; List_4
    //     0xb5959c: stur            w2, [x1, #0x17]
    // 0xb595a0: LoadField: r2 = r0->field_23
    //     0xb595a0: ldur            w2, [x0, #0x23]
    // 0xb595a4: DecompressPointer r2
    //     0xb595a4: add             x2, x2, HEAP, lsl #32
    // 0xb595a8: StoreField: r1->field_1b = r2
    //     0xb595a8: stur            w2, [x1, #0x1b]
    // 0xb595ac: LoadField: r2 = r0->field_27
    //     0xb595ac: ldur            w2, [x0, #0x27]
    // 0xb595b0: DecompressPointer r2
    //     0xb595b0: add             x2, x2, HEAP, lsl #32
    // 0xb595b4: StoreField: r1->field_1f = r2
    //     0xb595b4: stur            w2, [x1, #0x1f]
    // 0xb595b8: ldur            x2, [fp, #-0x38]
    // 0xb595bc: StoreField: r2->field_b = r1
    //     0xb595bc: stur            w1, [x2, #0xb]
    // 0xb595c0: LoadField: r1 = r0->field_2b
    //     0xb595c0: ldur            x1, [x0, #0x2b]
    // 0xb595c4: StoreField: r2->field_f = r1
    //     0xb595c4: stur            x1, [x2, #0xf]
    // 0xb595c8: r0 = DateTime()
    //     0xb595c8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb595cc: mov             x1, x0
    // 0xb595d0: r0 = false
    //     0xb595d0: add             x0, NULL, #0x30  ; false
    // 0xb595d4: stur            x1, [fp, #-8]
    // 0xb595d8: StoreField: r1->field_7 = r0
    //     0xb595d8: stur            w0, [x1, #7]
    // 0xb595dc: r0 = _getCurrentMicros()
    //     0xb595dc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb595e0: r1 = LoadInt32Instr(r0)
    //     0xb595e0: sbfx            x1, x0, #1, #0x1f
    //     0xb595e4: tbz             w0, #0, #0xb595ec
    //     0xb595e8: ldur            x1, [x0, #7]
    // 0xb595ec: ldur            x0, [fp, #-8]
    // 0xb595f0: StoreField: r0->field_b = r1
    //     0xb595f0: stur            x1, [x0, #0xb]
    // 0xb595f4: ldur            x2, [fp, #-0x38]
    // 0xb595f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb595f8: stur            w0, [x2, #0x17]
    //     0xb595fc: ldurb           w16, [x2, #-1]
    //     0xb59600: ldurb           w17, [x0, #-1]
    //     0xb59604: and             x16, x17, x16, lsr #2
    //     0xb59608: tst             x16, HEAP, lsr #32
    //     0xb5960c: b.eq            #0xb59614
    //     0xb59610: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb59614: ldur            x0, [fp, #-0x10]
    // 0xb59618: LoadField: r1 = r0->field_f
    //     0xb59618: ldur            w1, [x0, #0xf]
    // 0xb5961c: DecompressPointer r1
    //     0xb5961c: add             x1, x1, HEAP, lsl #32
    // 0xb59620: tbnz            w1, #4, #0xb596c0
    // 0xb59624: r0 = LoadStaticField(0x113c)
    //     0xb59624: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59628: ldr             x0, [x0, #0x2278]
    // 0xb5962c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb59630: cmp             w0, w16
    // 0xb59634: b.ne            #0xb59644
    // 0xb59638: r2 = _scanResults
    //     0xb59638: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb5963c: ldr             x2, [x2, #0x1e8]
    // 0xb59640: r0 = InitLateFinalStaticField()
    //     0xb59640: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb59644: r1 = Null
    //     0xb59644: mov             x1, NULL
    // 0xb59648: r2 = 2
    //     0xb59648: movz            x2, #0x2
    // 0xb5964c: stur            x0, [fp, #-8]
    // 0xb59650: r0 = AllocateArray()
    //     0xb59650: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb59654: mov             x2, x0
    // 0xb59658: ldur            x0, [fp, #-0x38]
    // 0xb5965c: stur            x2, [fp, #-0x20]
    // 0xb59660: StoreField: r2->field_f = r0
    //     0xb59660: stur            w0, [x2, #0xf]
    // 0xb59664: r1 = <ScanResult>
    //     0xb59664: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb59668: ldr             x1, [x1, #0x1f0]
    // 0xb5966c: r0 = AllocateGrowableArray()
    //     0xb5966c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb59670: mov             x1, x0
    // 0xb59674: ldur            x0, [fp, #-0x20]
    // 0xb59678: StoreField: r1->field_f = r0
    //     0xb59678: stur            w0, [x1, #0xf]
    // 0xb5967c: r3 = 2
    //     0xb5967c: movz            x3, #0x2
    // 0xb59680: StoreField: r1->field_b = r3
    //     0xb59680: stur            w3, [x1, #0xb]
    // 0xb59684: mov             x0, x1
    // 0xb59688: ldur            x2, [fp, #-8]
    // 0xb5968c: StoreField: r2->field_b = r0
    //     0xb5968c: stur            w0, [x2, #0xb]
    //     0xb59690: ldurb           w16, [x2, #-1]
    //     0xb59694: ldurb           w17, [x0, #-1]
    //     0xb59698: and             x16, x17, x16, lsr #2
    //     0xb5969c: tst             x16, HEAP, lsr #32
    //     0xb596a0: b.eq            #0xb596a8
    //     0xb596a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb596a8: LoadField: r0 = r2->field_f
    //     0xb596a8: ldur            w0, [x2, #0xf]
    // 0xb596ac: DecompressPointer r0
    //     0xb596ac: add             x0, x0, HEAP, lsl #32
    // 0xb596b0: mov             x2, x1
    // 0xb596b4: mov             x1, x0
    // 0xb596b8: r0 = add()
    //     0xb596b8: bl              #0x7a4d5c  ; [dart:async] _BroadcastStreamController::add
    // 0xb596bc: b               #0xb597bc
    // 0xb596c0: mov             x3, x0
    // 0xb596c4: mov             x0, x2
    // 0xb596c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb596c8: ldur            w4, [x3, #0x17]
    // 0xb596cc: DecompressPointer r4
    //     0xb596cc: add             x4, x4, HEAP, lsl #32
    // 0xb596d0: mov             x1, x4
    // 0xb596d4: mov             x2, x0
    // 0xb596d8: stur            x4, [fp, #-8]
    // 0xb596dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb596dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb596e0: r0 = indexOf()
    //     0xb596e0: bl              #0x6a0944  ; [dart:collection] ListBase::indexOf
    // 0xb596e4: mov             x2, x0
    // 0xb596e8: cmn             x2, #1
    // 0xb596ec: b.eq            #0xb59744
    // 0xb596f0: ldur            x3, [fp, #-8]
    // 0xb596f4: LoadField: r0 = r3->field_b
    //     0xb596f4: ldur            w0, [x3, #0xb]
    // 0xb596f8: r1 = LoadInt32Instr(r0)
    //     0xb596f8: sbfx            x1, x0, #1, #0x1f
    // 0xb596fc: mov             x0, x1
    // 0xb59700: mov             x1, x2
    // 0xb59704: cmp             x1, x0
    // 0xb59708: b.hs            #0xb59868
    // 0xb5970c: LoadField: r1 = r3->field_f
    //     0xb5970c: ldur            w1, [x3, #0xf]
    // 0xb59710: DecompressPointer r1
    //     0xb59710: add             x1, x1, HEAP, lsl #32
    // 0xb59714: ldur            x0, [fp, #-0x38]
    // 0xb59718: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59718: add             x25, x1, x2, lsl #2
    //     0xb5971c: add             x25, x25, #0xf
    //     0xb59720: str             w0, [x25]
    //     0xb59724: tbz             w0, #0, #0xb59740
    //     0xb59728: ldurb           w16, [x1, #-1]
    //     0xb5972c: ldurb           w17, [x0, #-1]
    //     0xb59730: and             x16, x17, x16, lsr #2
    //     0xb59734: tst             x16, HEAP, lsr #32
    //     0xb59738: b.eq            #0xb59740
    //     0xb5973c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb59740: b               #0xb597bc
    // 0xb59744: ldur            x3, [fp, #-8]
    // 0xb59748: LoadField: r0 = r3->field_b
    //     0xb59748: ldur            w0, [x3, #0xb]
    // 0xb5974c: LoadField: r1 = r3->field_f
    //     0xb5974c: ldur            w1, [x3, #0xf]
    // 0xb59750: DecompressPointer r1
    //     0xb59750: add             x1, x1, HEAP, lsl #32
    // 0xb59754: LoadField: r2 = r1->field_b
    //     0xb59754: ldur            w2, [x1, #0xb]
    // 0xb59758: r4 = LoadInt32Instr(r0)
    //     0xb59758: sbfx            x4, x0, #1, #0x1f
    // 0xb5975c: stur            x4, [fp, #-0x48]
    // 0xb59760: r0 = LoadInt32Instr(r2)
    //     0xb59760: sbfx            x0, x2, #1, #0x1f
    // 0xb59764: cmp             x4, x0
    // 0xb59768: b.ne            #0xb59774
    // 0xb5976c: mov             x1, x3
    // 0xb59770: r0 = _growToNextCapacity()
    //     0xb59770: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb59774: ldur            x0, [fp, #-8]
    // 0xb59778: ldur            x2, [fp, #-0x48]
    // 0xb5977c: add             x1, x2, #1
    // 0xb59780: lsl             x3, x1, #1
    // 0xb59784: StoreField: r0->field_b = r3
    //     0xb59784: stur            w3, [x0, #0xb]
    // 0xb59788: LoadField: r1 = r0->field_f
    //     0xb59788: ldur            w1, [x0, #0xf]
    // 0xb5978c: DecompressPointer r1
    //     0xb5978c: add             x1, x1, HEAP, lsl #32
    // 0xb59790: ldur            x0, [fp, #-0x38]
    // 0xb59794: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb59794: add             x25, x1, x2, lsl #2
    //     0xb59798: add             x25, x25, #0xf
    //     0xb5979c: str             w0, [x25]
    //     0xb597a0: tbz             w0, #0, #0xb597bc
    //     0xb597a4: ldurb           w16, [x1, #-1]
    //     0xb597a8: ldurb           w17, [x0, #-1]
    //     0xb597ac: and             x16, x17, x16, lsr #2
    //     0xb597b0: tst             x16, HEAP, lsr #32
    //     0xb597b4: b.eq            #0xb597bc
    //     0xb597b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb597bc: ldur            x3, [fp, #-0x18]
    // 0xb597c0: ldur            x1, [fp, #-0x30]
    // 0xb597c4: ldur            x2, [fp, #-0x28]
    // 0xb597c8: b               #0xb593a0
    // 0xb597cc: LoadField: r1 = r0->field_f
    //     0xb597cc: ldur            w1, [x0, #0xf]
    // 0xb597d0: DecompressPointer r1
    //     0xb597d0: add             x1, x1, HEAP, lsl #32
    // 0xb597d4: tbz             w1, #4, #0xb59828
    // 0xb597d8: r0 = LoadStaticField(0x113c)
    //     0xb597d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb597dc: ldr             x0, [x0, #0x2278]
    // 0xb597e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb597e4: cmp             w0, w16
    // 0xb597e8: b.ne            #0xb597f8
    // 0xb597ec: r2 = _scanResults
    //     0xb597ec: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb597f0: ldr             x2, [x2, #0x1e8]
    // 0xb597f4: r0 = InitLateFinalStaticField()
    //     0xb597f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb597f8: mov             x3, x0
    // 0xb597fc: ldur            x0, [fp, #-0x10]
    // 0xb59800: stur            x3, [fp, #-8]
    // 0xb59804: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb59804: ldur            w2, [x0, #0x17]
    // 0xb59808: DecompressPointer r2
    //     0xb59808: add             x2, x2, HEAP, lsl #32
    // 0xb5980c: r1 = <ScanResult>
    //     0xb5980c: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb59810: ldr             x1, [x1, #0x1f0]
    // 0xb59814: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb59814: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb59818: r0 = List.from()
    //     0xb59818: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xb5981c: ldur            x1, [fp, #-8]
    // 0xb59820: mov             x2, x0
    // 0xb59824: r0 = add()
    //     0xb59824: bl              #0xb58c28  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::add
    // 0xb59828: r0 = Null
    //     0xb59828: mov             x0, NULL
    // 0xb5982c: LeaveFrame
    //     0xb5982c: mov             SP, fp
    //     0xb59830: ldp             fp, lr, [SP], #0x10
    // 0xb59834: ret
    //     0xb59834: ret             
    // 0xb59838: mov             x0, x1
    // 0xb5983c: r0 = ConcurrentModificationError()
    //     0xb5983c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb59840: mov             x1, x0
    // 0xb59844: ldur            x0, [fp, #-0x30]
    // 0xb59848: StoreField: r1->field_b = r0
    //     0xb59848: stur            w0, [x1, #0xb]
    // 0xb5984c: mov             x0, x1
    // 0xb59850: r0 = Throw()
    //     0xb59850: bl              #0x1033c14  ; ThrowStub
    // 0xb59854: brk             #0
    // 0xb59858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59858: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5985c: b               #0xb59214
    // 0xb59860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59864: b               #0xb593b0
    // 0xb59868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb59868: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, ScanResult) {
    // ** addr: 0xb59944, size: 0x7c
    // 0xb59944: EnterFrame
    //     0xb59944: stp             fp, lr, [SP, #-0x10]!
    //     0xb59948: mov             fp, SP
    // 0xb5994c: AllocStack(0x8)
    //     0xb5994c: sub             SP, SP, #8
    // 0xb59950: CheckStackOverflow
    //     0xb59950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59954: cmp             SP, x16
    //     0xb59958: b.ls            #0xb599b4
    // 0xb5995c: r0 = DateTime()
    //     0xb5995c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb59960: mov             x1, x0
    // 0xb59964: r0 = false
    //     0xb59964: add             x0, NULL, #0x30  ; false
    // 0xb59968: stur            x1, [fp, #-8]
    // 0xb5996c: StoreField: r1->field_7 = r0
    //     0xb5996c: stur            w0, [x1, #7]
    // 0xb59970: r0 = _getCurrentMicros()
    //     0xb59970: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb59974: r1 = LoadInt32Instr(r0)
    //     0xb59974: sbfx            x1, x0, #1, #0x1f
    //     0xb59978: tbz             w0, #0, #0xb59980
    //     0xb5997c: ldur            x1, [x0, #7]
    // 0xb59980: ldur            x0, [fp, #-8]
    // 0xb59984: StoreField: r0->field_b = r1
    //     0xb59984: stur            x1, [x0, #0xb]
    // 0xb59988: ldr             x1, [fp, #0x10]
    // 0xb5998c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb5998c: ldur            w2, [x1, #0x17]
    // 0xb59990: DecompressPointer r2
    //     0xb59990: add             x2, x2, HEAP, lsl #32
    // 0xb59994: mov             x1, x0
    // 0xb59998: r0 = difference()
    //     0xb59998: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb5999c: r0 = Null
    //     0xb5999c: mov             x0, NULL
    // 0xb599a0: cmp             w0, NULL
    // 0xb599a4: b.eq            #0xb599bc
    // 0xb599a8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb599a8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb599ac: r0 = Throw()
    //     0xb599ac: bl              #0x1033c14  ; ThrowStub
    // 0xb599b0: brk             #0
    // 0xb599b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb599b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb599b8: b               #0xb5995c
    // 0xb599bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb599bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _StreamControllerReEmit<List<ScanResult>> _scanResults() {
    // ** addr: 0xb599e0, size: 0x70
    // 0xb599e0: EnterFrame
    //     0xb599e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb599e4: mov             fp, SP
    // 0xb599e8: AllocStack(0x10)
    //     0xb599e8: sub             SP, SP, #0x10
    // 0xb599ec: CheckStackOverflow
    //     0xb599ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb599f0: cmp             SP, x16
    //     0xb599f4: b.ls            #0xb59a48
    // 0xb599f8: r1 = <ScanResult>
    //     0xb599f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb599fc: ldr             x1, [x1, #0x1f0]
    // 0xb59a00: r2 = 0
    //     0xb59a00: movz            x2, #0
    // 0xb59a04: r0 = _GrowableList()
    //     0xb59a04: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb59a08: r1 = <List<ScanResult>>
    //     0xb59a08: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <List<ScanResult>>
    //     0xb59a0c: ldr             x1, [x1, #0x328]
    // 0xb59a10: stur            x0, [fp, #-8]
    // 0xb59a14: r0 = _AsyncBroadcastStreamController()
    //     0xb59a14: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xb59a18: stur            x0, [fp, #-0x10]
    // 0xb59a1c: StoreField: r0->field_13 = rZR
    //     0xb59a1c: stur            xzr, [x0, #0x13]
    // 0xb59a20: r1 = <List<ScanResult>>
    //     0xb59a20: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <List<ScanResult>>
    //     0xb59a24: ldr             x1, [x1, #0x328]
    // 0xb59a28: r0 = _StreamControllerReEmit()
    //     0xb59a28: bl              #0xb59a50  ; Allocate_StreamControllerReEmitStub -> _StreamControllerReEmit<X0> (size=0x14)
    // 0xb59a2c: ldur            x1, [fp, #-0x10]
    // 0xb59a30: StoreField: r0->field_f = r1
    //     0xb59a30: stur            w1, [x0, #0xf]
    // 0xb59a34: ldur            x1, [fp, #-8]
    // 0xb59a38: StoreField: r0->field_b = r1
    //     0xb59a38: stur            w1, [x0, #0xb]
    // 0xb59a3c: LeaveFrame
    //     0xb59a3c: mov             SP, fp
    //     0xb59a40: ldp             fp, lr, [SP], #0x10
    // 0xb59a44: ret
    //     0xb59a44: ret             
    // 0xb59a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59a4c: b               #0xb599f8
  }
  [closure] static Stream<BmScanResponse?> #outputStream#initializer(dynamic) {
    // ** addr: 0xb59ae8, size: 0x40
    // 0xb59ae8: EnterFrame
    //     0xb59ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb59aec: mov             fp, SP
    // 0xb59af0: CheckStackOverflow
    //     0xb59af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59af4: cmp             SP, x16
    //     0xb59af8: b.ls            #0xb59b1c
    // 0xb59afc: r1 = LoadStaticField(0x1140)
    //     0xb59afc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb59b00: ldr             x1, [x1, #0x2280]
    // 0xb59b04: cmp             w1, NULL
    // 0xb59b08: b.eq            #0xb59b24
    // 0xb59b0c: r0 = stream()
    //     0xb59b0c: bl              #0xb53fac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _BufferStream::stream
    // 0xb59b10: LeaveFrame
    //     0xb59b10: mov             SP, fp
    //     0xb59b14: ldp             fp, lr, [SP], #0x10
    // 0xb59b18: ret
    //     0xb59b18: ret             
    // 0xb59b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59b20: b               #0xb59afc
    // 0xb59b24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59b24: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Never <anonymous closure>(dynamic, Object?, StackTrace) {
    // ** addr: 0xb59b28, size: 0x4c
    // 0xb59b28: EnterFrame
    //     0xb59b28: stp             fp, lr, [SP, #-0x10]!
    //     0xb59b2c: mov             fp, SP
    // 0xb59b30: AllocStack(0x8)
    //     0xb59b30: sub             SP, SP, #8
    // 0xb59b34: CheckStackOverflow
    //     0xb59b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59b38: cmp             SP, x16
    //     0xb59b3c: b.ls            #0xb59b68
    // 0xb59b40: r16 = false
    //     0xb59b40: add             x16, NULL, #0x30  ; false
    // 0xb59b44: str             x16, [SP]
    // 0xb59b48: r4 = const [0, 0x1, 0x1, 0, invokePlatform, 0, null]
    //     0xb59b48: add             x4, PP, #0x13, lsl #12  ; [pp+0x13d18] List(7) [0, 0x1, 0x1, 0, "invokePlatform", 0, Null]
    //     0xb59b4c: ldr             x4, [x4, #0xd18]
    // 0xb59b50: r0 = _stopScan()
    //     0xb59b50: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb59b54: ldr             x0, [fp, #0x18]
    // 0xb59b58: cmp             w0, NULL
    // 0xb59b5c: b.eq            #0xb59b70
    // 0xb59b60: r0 = Throw()
    //     0xb59b60: bl              #0x1033c14  ; ThrowStub
    // 0xb59b64: brk             #0
    // 0xb59b68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59b68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59b6c: b               #0xb59b40
    // 0xb59b70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb59b70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb59b74, size: 0x74
    // 0xb59b74: EnterFrame
    //     0xb59b74: stp             fp, lr, [SP, #-0x10]!
    //     0xb59b78: mov             fp, SP
    // 0xb59b7c: ldr             x0, [fp, #0x10]
    // 0xb59b80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb59b80: ldur            w1, [x0, #0x17]
    // 0xb59b84: DecompressPointer r1
    //     0xb59b84: add             x1, x1, HEAP, lsl #32
    // 0xb59b88: CheckStackOverflow
    //     0xb59b88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb59b8c: cmp             SP, x16
    //     0xb59b90: b.ls            #0xb59be0
    // 0xb59b94: r0 = LoadStaticField(0xeb4)
    //     0xb59b94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb59b98: ldr             x0, [x0, #0x1d68]
    // 0xb59b9c: cmp             w0, NULL
    // 0xb59ba0: b.eq            #0xb59bc0
    // 0xb59ba4: LoadField: r2 = r1->field_13
    //     0xb59ba4: ldur            w2, [x1, #0x13]
    // 0xb59ba8: DecompressPointer r2
    //     0xb59ba8: add             x2, x2, HEAP, lsl #32
    // 0xb59bac: mov             x1, x0
    // 0xb59bb0: r0 = startScan()
    //     0xb59bb0: bl              #0xb59be8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::startScan
    // 0xb59bb4: LeaveFrame
    //     0xb59bb4: mov             SP, fp
    //     0xb59bb8: ldp             fp, lr, [SP], #0x10
    // 0xb59bbc: ret
    //     0xb59bbc: ret             
    // 0xb59bc0: r0 = UnsupportedError()
    //     0xb59bc0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb59bc4: mov             x1, x0
    // 0xb59bc8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb59bc8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb59bcc: ldr             x0, [x0, #0xbf0]
    // 0xb59bd0: StoreField: r1->field_b = r0
    //     0xb59bd0: stur            w0, [x1, #0xb]
    // 0xb59bd4: mov             x0, x1
    // 0xb59bd8: r0 = Throw()
    //     0xb59bd8: bl              #0x1033c14  ; ThrowStub
    // 0xb59bdc: brk             #0
    // 0xb59be0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb59be0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb59be4: b               #0xb59b94
  }
  get _ onScanResults(/* No info */) {
    // ** addr: 0xb5a06c, size: 0xec
    // 0xb5a06c: EnterFrame
    //     0xb5a06c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a070: mov             fp, SP
    // 0xb5a074: AllocStack(0x20)
    //     0xb5a074: sub             SP, SP, #0x20
    // 0xb5a078: CheckStackOverflow
    //     0xb5a078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a07c: cmp             SP, x16
    //     0xb5a080: b.ls            #0xb5a150
    // 0xb5a084: r0 = LoadStaticField(0x1138)
    //     0xb5a084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a088: ldr             x0, [x0, #0x2270]
    // 0xb5a08c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a090: cmp             w0, w16
    // 0xb5a094: b.ne            #0xb5a0a4
    // 0xb5a098: r2 = _isScanning
    //     0xb5a098: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb5a09c: ldr             x2, [x2, #0xb58]
    // 0xb5a0a0: r0 = InitLateFinalStaticField()
    //     0xb5a0a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5a0a4: LoadField: r1 = r0->field_b
    //     0xb5a0a4: ldur            w1, [x0, #0xb]
    // 0xb5a0a8: DecompressPointer r1
    //     0xb5a0a8: add             x1, x1, HEAP, lsl #32
    // 0xb5a0ac: tbnz            w1, #4, #0xb5a0e4
    // 0xb5a0b0: r0 = LoadStaticField(0x113c)
    //     0xb5a0b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a0b4: ldr             x0, [x0, #0x2278]
    // 0xb5a0b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a0bc: cmp             w0, w16
    // 0xb5a0c0: b.ne            #0xb5a0d0
    // 0xb5a0c4: r2 = _scanResults
    //     0xb5a0c4: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb5a0c8: ldr             x2, [x2, #0x1e8]
    // 0xb5a0cc: r0 = InitLateFinalStaticField()
    //     0xb5a0cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5a0d0: mov             x1, x0
    // 0xb5a0d4: r0 = stream()
    //     0xb5a0d4: bl              #0xb539c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::stream
    // 0xb5a0d8: LeaveFrame
    //     0xb5a0d8: mov             SP, fp
    //     0xb5a0dc: ldp             fp, lr, [SP], #0x10
    // 0xb5a0e0: ret
    //     0xb5a0e0: ret             
    // 0xb5a0e4: r0 = LoadStaticField(0x113c)
    //     0xb5a0e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a0e8: ldr             x0, [x0, #0x2278]
    // 0xb5a0ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a0f0: cmp             w0, w16
    // 0xb5a0f4: b.ne            #0xb5a104
    // 0xb5a0f8: r2 = _scanResults
    //     0xb5a0f8: add             x2, PP, #0x14, lsl #12  ; [pp+0x141e8] Field <FlutterBluePlus._scanResults@1115311317>: static late final (offset: 0x113c)
    //     0xb5a0fc: ldr             x2, [x2, #0x1e8]
    // 0xb5a100: r0 = InitLateFinalStaticField()
    //     0xb5a100: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5a104: mov             x1, x0
    // 0xb5a108: r0 = stream()
    //     0xb5a108: bl              #0xb539c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _StreamControllerReEmit::stream
    // 0xb5a10c: mov             x1, x0
    // 0xb5a110: r0 = skip()
    //     0xb5a110: bl              #0xb5a1ac  ; [dart:async] Stream::skip
    // 0xb5a114: r1 = <ScanResult>
    //     0xb5a114: add             x1, PP, #0x14, lsl #12  ; [pp+0x141f0] TypeArguments: <ScanResult>
    //     0xb5a118: ldr             x1, [x1, #0x1f0]
    // 0xb5a11c: r2 = 0
    //     0xb5a11c: movz            x2, #0
    // 0xb5a120: stur            x0, [fp, #-8]
    // 0xb5a124: r0 = _GrowableList()
    //     0xb5a124: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5a128: r16 = <List<ScanResult>>
    //     0xb5a128: add             x16, PP, #0x14, lsl #12  ; [pp+0x14328] TypeArguments: <List<ScanResult>>
    //     0xb5a12c: ldr             x16, [x16, #0x328]
    // 0xb5a130: ldur            lr, [fp, #-8]
    // 0xb5a134: stp             lr, x16, [SP, #8]
    // 0xb5a138: str             x0, [SP]
    // 0xb5a13c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a13c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a140: r0 = _StreamNewStreamWithInitialValue.newStreamWithInitialValue()
    //     0xb5a140: bl              #0xb53a4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_StreamNewStreamWithInitialValue.newStreamWithInitialValue
    // 0xb5a144: LeaveFrame
    //     0xb5a144: mov             SP, fp
    //     0xb5a148: ldp             fp, lr, [SP], #0x10
    // 0xb5a14c: ret
    //     0xb5a14c: ret             
    // 0xb5a150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a154: b               #0xb5a084
  }
  bool isScanningNow() {
    // ** addr: 0xb5a158, size: 0x54
    // 0xb5a158: EnterFrame
    //     0xb5a158: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a15c: mov             fp, SP
    // 0xb5a160: CheckStackOverflow
    //     0xb5a160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a164: cmp             SP, x16
    //     0xb5a168: b.ls            #0xb5a1a4
    // 0xb5a16c: r0 = LoadStaticField(0x1138)
    //     0xb5a16c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a170: ldr             x0, [x0, #0x2270]
    // 0xb5a174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a178: cmp             w0, w16
    // 0xb5a17c: b.ne            #0xb5a18c
    // 0xb5a180: r2 = _isScanning
    //     0xb5a180: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb5a184: ldr             x2, [x2, #0xb58]
    // 0xb5a188: r0 = InitLateFinalStaticField()
    //     0xb5a188: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5a18c: LoadField: r1 = r0->field_b
    //     0xb5a18c: ldur            w1, [x0, #0xb]
    // 0xb5a190: DecompressPointer r1
    //     0xb5a190: add             x1, x1, HEAP, lsl #32
    // 0xb5a194: mov             x0, x1
    // 0xb5a198: LeaveFrame
    //     0xb5a198: mov             SP, fp
    //     0xb5a19c: ldp             fp, lr, [SP], #0x10
    // 0xb5a1a0: ret
    //     0xb5a1a0: ret             
    // 0xb5a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a1a8: b               #0xb5a16c
  }
  get _ adapterStateNow(/* No info */) {
    // ** addr: 0xb5a21c, size: 0xa8
    // 0xb5a21c: r1 = LoadStaticField(0x114c)
    //     0xb5a21c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a220: ldr             x1, [x1, #0x2298]
    // 0xb5a224: cmp             w1, NULL
    // 0xb5a228: b.eq            #0xb5a2b8
    // 0xb5a22c: LoadField: r2 = r1->field_7
    //     0xb5a22c: ldur            x2, [x1, #7]
    // 0xb5a230: cmp             x2, #3
    // 0xb5a234: b.gt            #0xb5a280
    // 0xb5a238: cmp             x2, #1
    // 0xb5a23c: b.gt            #0xb5a260
    // 0xb5a240: cmp             x2, #0
    // 0xb5a244: b.gt            #0xb5a254
    // 0xb5a248: r1 = Instance_BluetoothAdapterState
    //     0xb5a248: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e90] Obj!BluetoothAdapterState@ea0d91
    //     0xb5a24c: ldr             x1, [x1, #0xe90]
    // 0xb5a250: b               #0xb5a2b0
    // 0xb5a254: r1 = Instance_BluetoothAdapterState
    //     0xb5a254: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e98] Obj!BluetoothAdapterState@ea0d71
    //     0xb5a258: ldr             x1, [x1, #0xe98]
    // 0xb5a25c: b               #0xb5a2b0
    // 0xb5a260: cmp             x2, #2
    // 0xb5a264: b.gt            #0xb5a274
    // 0xb5a268: r1 = Instance_BluetoothAdapterState
    //     0xb5a268: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ea0] Obj!BluetoothAdapterState@ea0d51
    //     0xb5a26c: ldr             x1, [x1, #0xea0]
    // 0xb5a270: b               #0xb5a2b0
    // 0xb5a274: r1 = Instance_BluetoothAdapterState
    //     0xb5a274: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ea8] Obj!BluetoothAdapterState@ea0d31
    //     0xb5a278: ldr             x1, [x1, #0xea8]
    // 0xb5a27c: b               #0xb5a2b0
    // 0xb5a280: cmp             x2, #5
    // 0xb5a284: b.gt            #0xb5a2a8
    // 0xb5a288: cmp             x2, #4
    // 0xb5a28c: b.gt            #0xb5a29c
    // 0xb5a290: r1 = Instance_BluetoothAdapterState
    //     0xb5a290: add             x1, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xb5a294: ldr             x1, [x1, #0xda0]
    // 0xb5a298: b               #0xb5a2b0
    // 0xb5a29c: r1 = Instance_BluetoothAdapterState
    //     0xb5a29c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e68] Obj!BluetoothAdapterState@ea0cd1
    //     0xb5a2a0: ldr             x1, [x1, #0xe68]
    // 0xb5a2a4: b               #0xb5a2b0
    // 0xb5a2a8: r1 = Instance_BluetoothAdapterState
    //     0xb5a2a8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xb5a2ac: ldr             x1, [x1, #0xe60]
    // 0xb5a2b0: mov             x0, x1
    // 0xb5a2b4: b               #0xb5a2c0
    // 0xb5a2b8: r0 = Instance_BluetoothAdapterState
    //     0xb5a2b8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e90] Obj!BluetoothAdapterState@ea0d91
    //     0xb5a2bc: ldr             x0, [x0, #0xe90]
    // 0xb5a2c0: ret
    //     0xb5a2c0: ret             
  }
  get _ adapterState(/* No info */) {
    // ** addr: 0xb5a4e0, size: 0x210
    // 0xb5a4e0: EnterFrame
    //     0xb5a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a4e4: mov             fp, SP
    // 0xb5a4e8: AllocStack(0x38)
    //     0xb5a4e8: sub             SP, SP, #0x38
    // 0xb5a4ec: SetupParameters()
    //     0xb5a4ec: stur            NULL, [fp, #-8]
    // 0xb5a4f0: CheckStackOverflow
    //     0xb5a4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a4f4: cmp             SP, x16
    //     0xb5a4f8: b.ls            #0xb5a6e4
    // 0xb5a4fc: r0 = <BluetoothAdapterState>
    //     0xb5a4fc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e78] TypeArguments: <BluetoothAdapterState>
    //     0xb5a500: ldr             x0, [x0, #0xe78]
    // 0xb5a504: r0 = InitAsyncStar()
    //     0xb5a504: bl              #0xb54568  ; InitAsyncStarStub
    // 0xb5a508: r0 = Null
    //     0xb5a508: mov             x0, NULL
    // 0xb5a50c: r0 = YieldAsyncStar()
    //     0xb5a50c: bl              #0xb543dc  ; YieldAsyncStarStub
    // 0xb5a510: r0 = LoadStaticField(0x114c)
    //     0xb5a510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a514: ldr             x0, [x0, #0x2298]
    // 0xb5a518: cmp             w0, NULL
    // 0xb5a51c: b.ne            #0xb5a56c
    // 0xb5a520: r1 = Function '<anonymous closure>': static.
    //     0xb5a520: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e80] AnonymousClosure: static (0xb5a784), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState (0xb5a4e0)
    //     0xb5a524: ldr             x1, [x1, #0xe80]
    // 0xb5a528: r2 = Null
    //     0xb5a528: mov             x2, NULL
    // 0xb5a52c: r0 = AllocateClosure()
    //     0xb5a52c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5a530: r16 = <BmBluetoothAdapterState>
    //     0xb5a530: ldr             x16, [PP, #0x6870]  ; [pp+0x6870] TypeArguments: <BmBluetoothAdapterState>
    // 0xb5a534: stp             x0, x16, [SP]
    // 0xb5a538: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb5a538: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb5a53c: r0 = _invokePlatform()
    //     0xb5a53c: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xb5a540: mov             x1, x0
    // 0xb5a544: stur            x1, [fp, #-0x10]
    // 0xb5a548: r0 = Await()
    //     0xb5a548: bl              #0x65d74c  ; AwaitStub
    // 0xb5a54c: r1 = LoadStaticField(0x114c)
    //     0xb5a54c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a550: ldr             x1, [x1, #0x2298]
    // 0xb5a554: cmp             w1, NULL
    // 0xb5a558: b.ne            #0xb5a56c
    // 0xb5a55c: LoadField: r2 = r0->field_7
    //     0xb5a55c: ldur            w2, [x0, #7]
    // 0xb5a560: DecompressPointer r2
    //     0xb5a560: add             x2, x2, HEAP, lsl #32
    // 0xb5a564: StoreStaticField(0x114c, r2)
    //     0xb5a564: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a568: str             x2, [x0, #0x2298]
    // 0xb5a56c: r0 = 0
    //     0xb5a56c: movz            x0, #0
    // 0xb5a570: add             x1, fp, w0, sxtw #2
    // 0xb5a574: LoadField: r1 = r1->field_fffffff8
    //     0xb5a574: ldur            x1, [x1, #-8]
    // 0xb5a578: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb5a578: ldur            w0, [x1, #0x17]
    // 0xb5a57c: DecompressPointer r0
    //     0xb5a57c: add             x0, x0, HEAP, lsl #32
    // 0xb5a580: stur            x0, [fp, #-0x18]
    // 0xb5a584: r1 = LoadStaticField(0xeb4)
    //     0xb5a584: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a588: ldr             x1, [x1, #0x1d68]
    // 0xb5a58c: cmp             w1, NULL
    // 0xb5a590: b.eq            #0xb5a6c4
    // 0xb5a594: LoadField: r2 = r1->field_23
    //     0xb5a594: ldur            w2, [x1, #0x23]
    // 0xb5a598: DecompressPointer r2
    //     0xb5a598: add             x2, x2, HEAP, lsl #32
    // 0xb5a59c: stur            x2, [fp, #-0x10]
    // 0xb5a5a0: r1 = <BmBluetoothAdapterState>
    //     0xb5a5a0: ldr             x1, [PP, #0x6870]  ; [pp+0x6870] TypeArguments: <BmBluetoothAdapterState>
    // 0xb5a5a4: r0 = _BroadcastStream()
    //     0xb5a5a4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb5a5a8: mov             x3, x0
    // 0xb5a5ac: ldur            x0, [fp, #-0x10]
    // 0xb5a5b0: stur            x3, [fp, #-0x20]
    // 0xb5a5b4: StoreField: r3->field_b = r0
    //     0xb5a5b4: stur            w0, [x3, #0xb]
    // 0xb5a5b8: r1 = Function '<anonymous closure>': static.
    //     0xb5a5b8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e88] AnonymousClosure: static (0xb5a6f0), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState (0xb5a4e0)
    //     0xb5a5bc: ldr             x1, [x1, #0xe88]
    // 0xb5a5c0: r2 = Null
    //     0xb5a5c0: mov             x2, NULL
    // 0xb5a5c4: r0 = AllocateClosure()
    //     0xb5a5c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5a5c8: r16 = <BluetoothAdapterState>
    //     0xb5a5c8: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e78] TypeArguments: <BluetoothAdapterState>
    //     0xb5a5cc: ldr             x16, [x16, #0xe78]
    // 0xb5a5d0: ldur            lr, [fp, #-0x20]
    // 0xb5a5d4: stp             lr, x16, [SP, #8]
    // 0xb5a5d8: str             x0, [SP]
    // 0xb5a5dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a5dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a5e0: r0 = map()
    //     0xb5a5e0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xb5a5e4: r1 = LoadStaticField(0x114c)
    //     0xb5a5e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a5e8: ldr             x1, [x1, #0x2298]
    // 0xb5a5ec: cmp             w1, NULL
    // 0xb5a5f0: b.eq            #0xb5a6ec
    // 0xb5a5f4: LoadField: r2 = r1->field_7
    //     0xb5a5f4: ldur            x2, [x1, #7]
    // 0xb5a5f8: cmp             x2, #3
    // 0xb5a5fc: b.gt            #0xb5a648
    // 0xb5a600: cmp             x2, #1
    // 0xb5a604: b.gt            #0xb5a628
    // 0xb5a608: cmp             x2, #0
    // 0xb5a60c: b.gt            #0xb5a61c
    // 0xb5a610: r1 = Instance_BluetoothAdapterState
    //     0xb5a610: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e90] Obj!BluetoothAdapterState@ea0d91
    //     0xb5a614: ldr             x1, [x1, #0xe90]
    // 0xb5a618: b               #0xb5a678
    // 0xb5a61c: r1 = Instance_BluetoothAdapterState
    //     0xb5a61c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e98] Obj!BluetoothAdapterState@ea0d71
    //     0xb5a620: ldr             x1, [x1, #0xe98]
    // 0xb5a624: b               #0xb5a678
    // 0xb5a628: cmp             x2, #2
    // 0xb5a62c: b.gt            #0xb5a63c
    // 0xb5a630: r1 = Instance_BluetoothAdapterState
    //     0xb5a630: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ea0] Obj!BluetoothAdapterState@ea0d51
    //     0xb5a634: ldr             x1, [x1, #0xea0]
    // 0xb5a638: b               #0xb5a678
    // 0xb5a63c: r1 = Instance_BluetoothAdapterState
    //     0xb5a63c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13ea8] Obj!BluetoothAdapterState@ea0d31
    //     0xb5a640: ldr             x1, [x1, #0xea8]
    // 0xb5a644: b               #0xb5a678
    // 0xb5a648: cmp             x2, #5
    // 0xb5a64c: b.gt            #0xb5a670
    // 0xb5a650: cmp             x2, #4
    // 0xb5a654: b.gt            #0xb5a664
    // 0xb5a658: r1 = Instance_BluetoothAdapterState
    //     0xb5a658: add             x1, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xb5a65c: ldr             x1, [x1, #0xda0]
    // 0xb5a660: b               #0xb5a678
    // 0xb5a664: r1 = Instance_BluetoothAdapterState
    //     0xb5a664: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e68] Obj!BluetoothAdapterState@ea0cd1
    //     0xb5a668: ldr             x1, [x1, #0xe68]
    // 0xb5a66c: b               #0xb5a678
    // 0xb5a670: r1 = Instance_BluetoothAdapterState
    //     0xb5a670: add             x1, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xb5a674: ldr             x1, [x1, #0xe60]
    // 0xb5a678: r16 = <BluetoothAdapterState>
    //     0xb5a678: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e78] TypeArguments: <BluetoothAdapterState>
    //     0xb5a67c: ldr             x16, [x16, #0xe78]
    // 0xb5a680: stp             x0, x16, [SP, #8]
    // 0xb5a684: str             x1, [SP]
    // 0xb5a688: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5a688: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5a68c: r0 = _StreamNewStreamWithInitialValue.newStreamWithInitialValue()
    //     0xb5a68c: bl              #0xb53a4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_StreamNewStreamWithInitialValue.newStreamWithInitialValue
    // 0xb5a690: ldur            x16, [fp, #-0x18]
    // 0xb5a694: stp             x0, x16, [SP]
    // 0xb5a698: r0 = addStream()
    //     0xb5a698: bl              #0xb540a4  ; [dart:async] _AsyncStarStreamController::addStream
    // 0xb5a69c: tbz             w0, #4, #0xb5a6b4
    // 0xb5a6a0: r0 = Null
    //     0xb5a6a0: mov             x0, NULL
    // 0xb5a6a4: r0 = YieldAsyncStar()
    //     0xb5a6a4: bl              #0xb543dc  ; YieldAsyncStarStub
    // 0xb5a6a8: r16 = true
    //     0xb5a6a8: add             x16, NULL, #0x20  ; true
    // 0xb5a6ac: cmp             w0, w16
    // 0xb5a6b0: b.ne            #0xb5a6bc
    // 0xb5a6b4: r0 = Null
    //     0xb5a6b4: mov             x0, NULL
    // 0xb5a6b8: r0 = ReturnAsyncStar()
    //     0xb5a6b8: b               #0xb54078  ; ReturnAsyncStarStub
    // 0xb5a6bc: r0 = Null
    //     0xb5a6bc: mov             x0, NULL
    // 0xb5a6c0: r0 = ReturnAsyncStar()
    //     0xb5a6c0: b               #0xb54078  ; ReturnAsyncStarStub
    // 0xb5a6c4: r0 = UnsupportedError()
    //     0xb5a6c4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb5a6c8: mov             x1, x0
    // 0xb5a6cc: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5a6cc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb5a6d0: ldr             x0, [x0, #0xbf0]
    // 0xb5a6d4: StoreField: r1->field_b = r0
    //     0xb5a6d4: stur            w0, [x1, #0xb]
    // 0xb5a6d8: mov             x0, x1
    // 0xb5a6dc: r0 = Throw()
    //     0xb5a6dc: bl              #0x1033c14  ; ThrowStub
    // 0xb5a6e0: brk             #0
    // 0xb5a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a6e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a6e8: b               #0xb5a4fc
    // 0xb5a6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5a6ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static BluetoothAdapterState <anonymous closure>(dynamic, BmBluetoothAdapterState) {
    // ** addr: 0xb5a6f0, size: 0x94
    // 0xb5a6f0: ldr             x1, [SP]
    // 0xb5a6f4: LoadField: r2 = r1->field_7
    //     0xb5a6f4: ldur            w2, [x1, #7]
    // 0xb5a6f8: DecompressPointer r2
    //     0xb5a6f8: add             x2, x2, HEAP, lsl #32
    // 0xb5a6fc: LoadField: r1 = r2->field_7
    //     0xb5a6fc: ldur            x1, [x2, #7]
    // 0xb5a700: cmp             x1, #3
    // 0xb5a704: b.gt            #0xb5a750
    // 0xb5a708: cmp             x1, #1
    // 0xb5a70c: b.gt            #0xb5a730
    // 0xb5a710: cmp             x1, #0
    // 0xb5a714: b.gt            #0xb5a724
    // 0xb5a718: r0 = Instance_BluetoothAdapterState
    //     0xb5a718: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e90] Obj!BluetoothAdapterState@ea0d91
    //     0xb5a71c: ldr             x0, [x0, #0xe90]
    // 0xb5a720: b               #0xb5a780
    // 0xb5a724: r0 = Instance_BluetoothAdapterState
    //     0xb5a724: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e98] Obj!BluetoothAdapterState@ea0d71
    //     0xb5a728: ldr             x0, [x0, #0xe98]
    // 0xb5a72c: b               #0xb5a780
    // 0xb5a730: cmp             x1, #2
    // 0xb5a734: b.gt            #0xb5a744
    // 0xb5a738: r0 = Instance_BluetoothAdapterState
    //     0xb5a738: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ea0] Obj!BluetoothAdapterState@ea0d51
    //     0xb5a73c: ldr             x0, [x0, #0xea0]
    // 0xb5a740: b               #0xb5a780
    // 0xb5a744: r0 = Instance_BluetoothAdapterState
    //     0xb5a744: add             x0, PP, #0x13, lsl #12  ; [pp+0x13ea8] Obj!BluetoothAdapterState@ea0d31
    //     0xb5a748: ldr             x0, [x0, #0xea8]
    // 0xb5a74c: b               #0xb5a780
    // 0xb5a750: cmp             x1, #5
    // 0xb5a754: b.gt            #0xb5a778
    // 0xb5a758: cmp             x1, #4
    // 0xb5a75c: b.gt            #0xb5a76c
    // 0xb5a760: r0 = Instance_BluetoothAdapterState
    //     0xb5a760: add             x0, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xb5a764: ldr             x0, [x0, #0xda0]
    // 0xb5a768: b               #0xb5a780
    // 0xb5a76c: r0 = Instance_BluetoothAdapterState
    //     0xb5a76c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e68] Obj!BluetoothAdapterState@ea0cd1
    //     0xb5a770: ldr             x0, [x0, #0xe68]
    // 0xb5a774: b               #0xb5a780
    // 0xb5a778: r0 = Instance_BluetoothAdapterState
    //     0xb5a778: add             x0, PP, #0x13, lsl #12  ; [pp+0x13e60] Obj!BluetoothAdapterState@ea0cf1
    //     0xb5a77c: ldr             x0, [x0, #0xe60]
    // 0xb5a780: ret
    //     0xb5a780: ret             
  }
  [closure] static Future<BmBluetoothAdapterState> <anonymous closure>(dynamic) {
    // ** addr: 0xb5a784, size: 0x5c
    // 0xb5a784: EnterFrame
    //     0xb5a784: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a788: mov             fp, SP
    // 0xb5a78c: CheckStackOverflow
    //     0xb5a78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a790: cmp             SP, x16
    //     0xb5a794: b.ls            #0xb5a7d8
    // 0xb5a798: r1 = LoadStaticField(0xeb4)
    //     0xb5a798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a79c: ldr             x1, [x1, #0x1d68]
    // 0xb5a7a0: cmp             w1, NULL
    // 0xb5a7a4: b.eq            #0xb5a7b8
    // 0xb5a7a8: r0 = getAdapterState()
    //     0xb5a7a8: bl              #0xb5a7e0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::getAdapterState
    // 0xb5a7ac: LeaveFrame
    //     0xb5a7ac: mov             SP, fp
    //     0xb5a7b0: ldp             fp, lr, [SP], #0x10
    // 0xb5a7b4: ret
    //     0xb5a7b4: ret             
    // 0xb5a7b8: r0 = UnsupportedError()
    //     0xb5a7b8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb5a7bc: mov             x1, x0
    // 0xb5a7c0: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb5a7c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb5a7c4: ldr             x0, [x0, #0xbf0]
    // 0xb5a7c8: StoreField: r1->field_b = r0
    //     0xb5a7c8: stur            w0, [x1, #0xb]
    // 0xb5a7cc: mov             x0, x1
    // 0xb5a7d0: r0 = Throw()
    //     0xb5a7d0: bl              #0x1033c14  ; ThrowStub
    // 0xb5a7d4: brk             #0
    // 0xb5a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5a7d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5a7dc: b               #0xb5a798
  }
  static Future<void> stopScan() async {
    // ** addr: 0xb5a944, size: 0x10c
    // 0xb5a944: EnterFrame
    //     0xb5a944: stp             fp, lr, [SP, #-0x10]!
    //     0xb5a948: mov             fp, SP
    // 0xb5a94c: AllocStack(0x58)
    //     0xb5a94c: sub             SP, SP, #0x58
    // 0xb5a950: SetupParameters()
    //     0xb5a950: stur            NULL, [fp, #-8]
    // 0xb5a954: CheckStackOverflow
    //     0xb5a954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5a958: cmp             SP, x16
    //     0xb5a95c: b.ls            #0xb5aa48
    // 0xb5a960: InitAsync() -> Future<void?>
    //     0xb5a960: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5a964: bl              #0x65d990  ; InitAsyncStub
    // 0xb5a968: r1 = "scan"
    //     0xb5a968: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b50] "scan"
    //     0xb5a96c: ldr             x1, [x1, #0xb50]
    // 0xb5a970: r0 = getMutexForKey()
    //     0xb5a970: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xb5a974: mov             x1, x0
    // 0xb5a978: stur            x0, [fp, #-0x48]
    // 0xb5a97c: r0 = take()
    //     0xb5a97c: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xb5a980: mov             x1, x0
    // 0xb5a984: stur            x1, [fp, #-0x50]
    // 0xb5a988: r0 = Await()
    //     0xb5a988: bl              #0x65d74c  ; AwaitStub
    // 0xb5a98c: r0 = LoadStaticField(0x1138)
    //     0xb5a98c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a990: ldr             x0, [x0, #0x2270]
    // 0xb5a994: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a998: cmp             w0, w16
    // 0xb5a99c: b.ne            #0xb5a9ac
    // 0xb5a9a0: r2 = _isScanning
    //     0xb5a9a0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b58] Field <FlutterBluePlus._isScanning@1115311317>: static late final (offset: 0x1138)
    //     0xb5a9a4: ldr             x2, [x2, #0xb58]
    // 0xb5a9a8: r0 = InitLateFinalStaticField()
    //     0xb5a9a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5a9ac: LoadField: r1 = r0->field_b
    //     0xb5a9ac: ldur            w1, [x0, #0xb]
    // 0xb5a9b0: DecompressPointer r1
    //     0xb5a9b0: add             x1, x1, HEAP, lsl #32
    // 0xb5a9b4: tbnz            w1, #4, #0xb5a9d4
    // 0xb5a9b8: r4 = const [0, 0, 0, 0, null]
    //     0xb5a9b8: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xb5a9bc: ldr             x4, [x4, #0x70]
    // 0xb5a9c0: r0 = _stopScan()
    //     0xb5a9c0: bl              #0xb58c98  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_stopScan
    // 0xb5a9c4: mov             x1, x0
    // 0xb5a9c8: stur            x1, [fp, #-0x50]
    // 0xb5a9cc: r0 = Await()
    //     0xb5a9cc: bl              #0x65d74c  ; AwaitStub
    // 0xb5a9d0: b               #0xb5aa0c
    // 0xb5a9d4: r0 = LoadStaticField(0x1150)
    //     0xb5a9d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5a9d8: ldr             x0, [x0, #0x22a0]
    // 0xb5a9dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5a9e0: cmp             w0, w16
    // 0xb5a9e4: b.ne            #0xb5a9f4
    // 0xb5a9e8: r2 = _logLevel
    //     0xb5a9e8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13b60] Field <FlutterBluePlus._logLevel@1115311317>: static late (offset: 0x1150)
    //     0xb5a9ec: ldr             x2, [x2, #0xb60]
    // 0xb5a9f0: r0 = InitLateStaticField()
    //     0xb5a9f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb5a9f4: LoadField: r1 = r0->field_7
    //     0xb5a9f4: ldur            x1, [x0, #7]
    // 0xb5a9f8: cmp             x1, #3
    // 0xb5a9fc: b.lt            #0xb5aa0c
    // 0xb5aa00: r1 = "[FBP] stopScan: already stopped"
    //     0xb5aa00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b68] "[FBP] stopScan: already stopped"
    //     0xb5aa04: ldr             x1, [x1, #0xb68]
    // 0xb5aa08: r0 = log()
    //     0xb5aa08: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xb5aa0c: ldur            x1, [fp, #-0x48]
    // 0xb5aa10: r0 = give()
    //     0xb5aa10: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb5aa14: r0 = Null
    //     0xb5aa14: mov             x0, NULL
    // 0xb5aa18: r0 = ReturnAsyncNotFuture()
    //     0xb5aa18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5aa1c: sub             SP, fp, #0x58
    // 0xb5aa20: mov             x2, x0
    // 0xb5aa24: stur            x0, [fp, #-0x50]
    // 0xb5aa28: mov             x0, x1
    // 0xb5aa2c: stur            x1, [fp, #-0x58]
    // 0xb5aa30: ldur            x1, [fp, #-0x48]
    // 0xb5aa34: r0 = give()
    //     0xb5aa34: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb5aa38: ldur            x0, [fp, #-0x50]
    // 0xb5aa3c: ldur            x1, [fp, #-0x58]
    // 0xb5aa40: r0 = ReThrow()
    //     0xb5aa40: bl              #0x1033be8  ; ReThrowStub
    // 0xb5aa44: brk             #0
    // 0xb5aa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5aa48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5aa4c: b               #0xb5a960
  }
  static List<StreamSubscription<dynamic>> _scanSubscriptions() {
    // ** addr: 0xb5ce64, size: 0x38
    // 0xb5ce64: EnterFrame
    //     0xb5ce64: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ce68: mov             fp, SP
    // 0xb5ce6c: CheckStackOverflow
    //     0xb5ce6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5ce70: cmp             SP, x16
    //     0xb5ce74: b.ls            #0xb5ce94
    // 0xb5ce78: r1 = <StreamSubscription>
    //     0xb5ce78: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xb5ce7c: ldr             x1, [x1, #0xd30]
    // 0xb5ce80: r2 = 0
    //     0xb5ce80: movz            x2, #0
    // 0xb5ce84: r0 = _GrowableList()
    //     0xb5ce84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb5ce88: LeaveFrame
    //     0xb5ce88: mov             SP, fp
    //     0xb5ce8c: ldp             fp, lr, [SP], #0x10
    // 0xb5ce90: ret
    //     0xb5ce90: ret             
    // 0xb5ce94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ce94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ce98: b               #0xb5ce78
  }
  static _StreamControllerReEmit<bool> _isScanning() {
    // ** addr: 0xb5ce9c, size: 0x40
    // 0xb5ce9c: EnterFrame
    //     0xb5ce9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cea0: mov             fp, SP
    // 0xb5cea4: AllocStack(0x8)
    //     0xb5cea4: sub             SP, SP, #8
    // 0xb5cea8: r1 = <bool>
    //     0xb5cea8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb5ceac: r0 = _AsyncBroadcastStreamController()
    //     0xb5ceac: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xb5ceb0: stur            x0, [fp, #-8]
    // 0xb5ceb4: StoreField: r0->field_13 = rZR
    //     0xb5ceb4: stur            xzr, [x0, #0x13]
    // 0xb5ceb8: r1 = <bool>
    //     0xb5ceb8: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb5cebc: r0 = _StreamControllerReEmit()
    //     0xb5cebc: bl              #0xb59a50  ; Allocate_StreamControllerReEmitStub -> _StreamControllerReEmit<X0> (size=0x14)
    // 0xb5cec0: ldur            x1, [fp, #-8]
    // 0xb5cec4: StoreField: r0->field_f = r1
    //     0xb5cec4: stur            w1, [x0, #0xf]
    // 0xb5cec8: r1 = false
    //     0xb5cec8: add             x1, NULL, #0x30  ; false
    // 0xb5cecc: StoreField: r0->field_b = r1
    //     0xb5cecc: stur            w1, [x0, #0xb]
    // 0xb5ced0: LeaveFrame
    //     0xb5ced0: mov             SP, fp
    //     0xb5ced4: ldp             fp, lr, [SP], #0x10
    // 0xb5ced8: ret
    //     0xb5ced8: ret             
  }
  static Future<void> turnOn() async {
    // ** addr: 0xbb8674, size: 0x184
    // 0xbb8674: EnterFrame
    //     0xbb8674: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8678: mov             fp, SP
    // 0xbb867c: AllocStack(0x38)
    //     0xbb867c: sub             SP, SP, #0x38
    // 0xbb8680: SetupParameters()
    //     0xbb8680: stur            NULL, [fp, #-8]
    // 0xbb8684: CheckStackOverflow
    //     0xbb8684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8688: cmp             SP, x16
    //     0xbb868c: b.ls            #0xbb87f0
    // 0xbb8690: InitAsync() -> Future<void?>
    //     0xbb8690: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb8694: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8698: r1 = LoadStaticField(0xeb4)
    //     0xbb8698: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb869c: ldr             x1, [x1, #0x1d68]
    // 0xbb86a0: cmp             w1, NULL
    // 0xbb86a4: b.eq            #0xbb87d0
    // 0xbb86a8: r0 = onTurnOnResponse()
    //     0xbb86a8: bl              #0xbb87f8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::onTurnOnResponse
    // 0xbb86ac: mov             x1, x0
    // 0xbb86b0: r0 = first()
    //     0xbb86b0: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xbb86b4: r1 = Function '<anonymous closure>': static.
    //     0xbb86b4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42648] AnonymousClosure: static (0xbb882c), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::turnOn (0xbb8674)
    //     0xbb86b8: ldr             x1, [x1, #0x648]
    // 0xbb86bc: r2 = Null
    //     0xbb86bc: mov             x2, NULL
    // 0xbb86c0: stur            x0, [fp, #-0x10]
    // 0xbb86c4: r0 = AllocateClosure()
    //     0xbb86c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb86c8: r16 = <bool>
    //     0xbb86c8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb86cc: stp             x0, x16, [SP]
    // 0xbb86d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb86d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb86d4: r0 = _invokePlatform()
    //     0xbb86d4: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xbb86d8: mov             x1, x0
    // 0xbb86dc: stur            x1, [fp, #-0x18]
    // 0xbb86e0: r0 = Await()
    //     0xbb86e0: bl              #0x65d74c  ; AwaitStub
    // 0xbb86e4: r16 = true
    //     0xbb86e4: add             x16, NULL, #0x20  ; true
    // 0xbb86e8: cmp             w0, w16
    // 0xbb86ec: b.ne            #0xbb8788
    // 0xbb86f0: r0 = 60
    //     0xbb86f0: movz            x0, #0x3c
    // 0xbb86f4: r16 = <BmTurnOnResponse>
    //     0xbb86f4: ldr             x16, [PP, #0x68d0]  ; [pp+0x68d0] TypeArguments: <BmTurnOnResponse>
    // 0xbb86f8: ldur            lr, [fp, #-0x10]
    // 0xbb86fc: stp             lr, x16, [SP, #0x10]
    // 0xbb8700: r16 = "turnOn"
    //     0xbb8700: add             x16, PP, #0x42, lsl #12  ; [pp+0x42650] "turnOn"
    //     0xbb8704: ldr             x16, [x16, #0x650]
    // 0xbb8708: stp             x16, x0, [SP]
    // 0xbb870c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb870c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb8710: r0 = FutureTimeout.fbpTimeout()
    //     0xbb8710: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0xbb8714: mov             x1, x0
    // 0xbb8718: stur            x1, [fp, #-0x10]
    // 0xbb871c: r0 = Await()
    //     0xbb871c: bl              #0x65d74c  ; AwaitStub
    // 0xbb8720: LoadField: r1 = r0->field_7
    //     0xbb8720: ldur            w1, [x0, #7]
    // 0xbb8724: DecompressPointer r1
    //     0xbb8724: add             x1, x1, HEAP, lsl #32
    // 0xbb8728: tbnz            w1, #4, #0xbb8790
    // 0xbb872c: r0 = adapterState()
    //     0xbb872c: bl              #0xb5a4e0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterState
    // 0xbb8730: r1 = Function '<anonymous closure>': static.
    //     0xbb8730: add             x1, PP, #0x42, lsl #12  ; [pp+0x42658] AnonymousClosure: (0xb5ce44), in [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start (0xb52a90)
    //     0xbb8734: ldr             x1, [x1, #0x658]
    // 0xbb8738: r2 = Null
    //     0xbb8738: mov             x2, NULL
    // 0xbb873c: stur            x0, [fp, #-0x10]
    // 0xbb8740: r0 = AllocateClosure()
    //     0xbb8740: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8744: ldur            x1, [fp, #-0x10]
    // 0xbb8748: mov             x2, x0
    // 0xbb874c: r0 = where()
    //     0xbb874c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xbb8750: mov             x1, x0
    // 0xbb8754: r0 = first()
    //     0xbb8754: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xbb8758: r16 = <BluetoothAdapterState>
    //     0xbb8758: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e78] TypeArguments: <BluetoothAdapterState>
    //     0xbb875c: ldr             x16, [x16, #0xe78]
    // 0xbb8760: stp             x0, x16, [SP, #0x10]
    // 0xbb8764: r0 = 60
    //     0xbb8764: movz            x0, #0x3c
    // 0xbb8768: r16 = "turnOn"
    //     0xbb8768: add             x16, PP, #0x42, lsl #12  ; [pp+0x42650] "turnOn"
    //     0xbb876c: ldr             x16, [x16, #0x650]
    // 0xbb8770: stp             x16, x0, [SP]
    // 0xbb8774: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbb8774: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbb8778: r0 = FutureTimeout.fbpTimeout()
    //     0xbb8778: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0xbb877c: mov             x1, x0
    // 0xbb8780: stur            x1, [fp, #-0x10]
    // 0xbb8784: r0 = Await()
    //     0xbb8784: bl              #0x65d74c  ; AwaitStub
    // 0xbb8788: r0 = Null
    //     0xbb8788: mov             x0, NULL
    // 0xbb878c: r0 = ReturnAsyncNotFuture()
    //     0xbb878c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8790: r0 = FlutterBluePlusException()
    //     0xbb8790: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xbb8794: mov             x1, x0
    // 0xbb8798: r0 = Instance_ErrorPlatform
    //     0xbb8798: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xbb879c: ldr             x0, [x0, #0xdc0]
    // 0xbb87a0: StoreField: r1->field_7 = r0
    //     0xbb87a0: stur            w0, [x1, #7]
    // 0xbb87a4: r0 = "turnOn"
    //     0xbb87a4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42650] "turnOn"
    //     0xbb87a8: ldr             x0, [x0, #0x650]
    // 0xbb87ac: StoreField: r1->field_b = r0
    //     0xbb87ac: stur            w0, [x1, #0xb]
    // 0xbb87b0: r0 = 22
    //     0xbb87b0: movz            x0, #0x16
    // 0xbb87b4: StoreField: r1->field_f = r0
    //     0xbb87b4: stur            w0, [x1, #0xf]
    // 0xbb87b8: r0 = "user rejected"
    //     0xbb87b8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42660] "user rejected"
    //     0xbb87bc: ldr             x0, [x0, #0x660]
    // 0xbb87c0: StoreField: r1->field_13 = r0
    //     0xbb87c0: stur            w0, [x1, #0x13]
    // 0xbb87c4: mov             x0, x1
    // 0xbb87c8: r0 = Throw()
    //     0xbb87c8: bl              #0x1033c14  ; ThrowStub
    // 0xbb87cc: brk             #0
    // 0xbb87d0: r0 = UnsupportedError()
    //     0xbb87d0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb87d4: mov             x1, x0
    // 0xbb87d8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xbb87d8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xbb87dc: ldr             x0, [x0, #0xbf0]
    // 0xbb87e0: StoreField: r1->field_b = r0
    //     0xbb87e0: stur            w0, [x1, #0xb]
    // 0xbb87e4: mov             x0, x1
    // 0xbb87e8: r0 = Throw()
    //     0xbb87e8: bl              #0x1033c14  ; ThrowStub
    // 0xbb87ec: brk             #0
    // 0xbb87f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb87f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb87f4: b               #0xbb8690
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbb882c, size: 0x5c
    // 0xbb882c: EnterFrame
    //     0xbb882c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8830: mov             fp, SP
    // 0xbb8834: CheckStackOverflow
    //     0xbb8834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8838: cmp             SP, x16
    //     0xbb883c: b.ls            #0xbb8880
    // 0xbb8840: r1 = LoadStaticField(0xeb4)
    //     0xbb8840: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb8844: ldr             x1, [x1, #0x1d68]
    // 0xbb8848: cmp             w1, NULL
    // 0xbb884c: b.eq            #0xbb8860
    // 0xbb8850: r0 = turnOn()
    //     0xbb8850: bl              #0xbb8888  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::turnOn
    // 0xbb8854: LeaveFrame
    //     0xbb8854: mov             SP, fp
    //     0xbb8858: ldp             fp, lr, [SP], #0x10
    // 0xbb885c: ret
    //     0xbb885c: ret             
    // 0xbb8860: r0 = UnsupportedError()
    //     0xbb8860: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb8864: mov             x1, x0
    // 0xbb8868: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xbb8868: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xbb886c: ldr             x0, [x0, #0xbf0]
    // 0xbb8870: StoreField: r1->field_b = r0
    //     0xbb8870: stur            w0, [x1, #0xb]
    // 0xbb8874: mov             x0, x1
    // 0xbb8878: r0 = Throw()
    //     0xbb8878: bl              #0x1033c14  ; ThrowStub
    // 0xbb887c: brk             #0
    // 0xbb8880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8884: b               #0xbb8840
  }
  get _ isSupported(/* No info */) async {
    // ** addr: 0xbb8930, size: 0x5c
    // 0xbb8930: EnterFrame
    //     0xbb8930: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8934: mov             fp, SP
    // 0xbb8938: AllocStack(0x20)
    //     0xbb8938: sub             SP, SP, #0x20
    // 0xbb893c: SetupParameters()
    //     0xbb893c: stur            NULL, [fp, #-8]
    // 0xbb8940: CheckStackOverflow
    //     0xbb8940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8944: cmp             SP, x16
    //     0xbb8948: b.ls            #0xbb8984
    // 0xbb894c: InitAsync() -> Future<bool>
    //     0xbb894c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbb8950: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8954: r1 = Function '<anonymous closure>': static.
    //     0xbb8954: add             x1, PP, #0x42, lsl #12  ; [pp+0x42668] AnonymousClosure: static (0xbb898c), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::isSupported (0xbb8930)
    //     0xbb8958: ldr             x1, [x1, #0x668]
    // 0xbb895c: r2 = Null
    //     0xbb895c: mov             x2, NULL
    // 0xbb8960: r0 = AllocateClosure()
    //     0xbb8960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8964: r16 = <bool>
    //     0xbb8964: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb8968: stp             x0, x16, [SP]
    // 0xbb896c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb896c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8970: r0 = _invokePlatform()
    //     0xbb8970: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xbb8974: mov             x1, x0
    // 0xbb8978: stur            x1, [fp, #-0x10]
    // 0xbb897c: r0 = Await()
    //     0xbb897c: bl              #0x65d74c  ; AwaitStub
    // 0xbb8980: r0 = ReturnAsync()
    //     0xbb8980: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbb8984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8988: b               #0xbb894c
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbb898c, size: 0x5c
    // 0xbb898c: EnterFrame
    //     0xbb898c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8990: mov             fp, SP
    // 0xbb8994: CheckStackOverflow
    //     0xbb8994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8998: cmp             SP, x16
    //     0xbb899c: b.ls            #0xbb89e0
    // 0xbb89a0: r1 = LoadStaticField(0xeb4)
    //     0xbb89a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbb89a4: ldr             x1, [x1, #0x1d68]
    // 0xbb89a8: cmp             w1, NULL
    // 0xbb89ac: b.eq            #0xbb89c0
    // 0xbb89b0: r0 = isSupported()
    //     0xbb89b0: bl              #0xbb89e8  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::isSupported
    // 0xbb89b4: LeaveFrame
    //     0xbb89b4: mov             SP, fp
    //     0xbb89b8: ldp             fp, lr, [SP], #0x10
    // 0xbb89bc: ret
    //     0xbb89bc: ret             
    // 0xbb89c0: r0 = UnsupportedError()
    //     0xbb89c0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb89c4: mov             x1, x0
    // 0xbb89c8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xbb89c8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xbb89cc: ldr             x0, [x0, #0xbf0]
    // 0xbb89d0: StoreField: r1->field_b = r0
    //     0xbb89d0: stur            w0, [x1, #0xb]
    // 0xbb89d4: mov             x0, x1
    // 0xbb89d8: r0 = Throw()
    //     0xbb89d8: bl              #0x1033c14  ; ThrowStub
    // 0xbb89dc: brk             #0
    // 0xbb89e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb89e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb89e4: b               #0xbb89a0
  }
  static _ setOptions(/* No info */) async {
    // ** addr: 0xbb8aa4, size: 0x7c
    // 0xbb8aa4: EnterFrame
    //     0xbb8aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8aa8: mov             fp, SP
    // 0xbb8aac: AllocStack(0x28)
    //     0xbb8aac: sub             SP, SP, #0x28
    // 0xbb8ab0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xbb8ab0: stur            NULL, [fp, #-8]
    //     0xbb8ab4: stur            x1, [fp, #-0x10]
    // 0xbb8ab8: CheckStackOverflow
    //     0xbb8ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8abc: cmp             SP, x16
    //     0xbb8ac0: b.ls            #0xbb8b18
    // 0xbb8ac4: r1 = 1
    //     0xbb8ac4: movz            x1, #0x1
    // 0xbb8ac8: r0 = AllocateContext()
    //     0xbb8ac8: bl              #0x1034920  ; AllocateContextStub
    // 0xbb8acc: mov             x1, x0
    // 0xbb8ad0: ldur            x0, [fp, #-0x10]
    // 0xbb8ad4: stur            x1, [fp, #-0x18]
    // 0xbb8ad8: StoreField: r1->field_f = r0
    //     0xbb8ad8: stur            w0, [x1, #0xf]
    // 0xbb8adc: InitAsync() -> Future<void?>
    //     0xbb8adc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb8ae0: bl              #0x65d990  ; InitAsyncStub
    // 0xbb8ae4: ldur            x2, [fp, #-0x18]
    // 0xbb8ae8: r1 = Function '<anonymous closure>': static.
    //     0xbb8ae8: add             x1, PP, #0x18, lsl #12  ; [pp+0x180e8] AnonymousClosure: static (0xbb8b20), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::setOptions (0xbb8aa4)
    //     0xbb8aec: ldr             x1, [x1, #0xe8]
    // 0xbb8af0: r0 = AllocateClosure()
    //     0xbb8af0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb8af4: r16 = <bool>
    //     0xbb8af4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xbb8af8: stp             x0, x16, [SP]
    // 0xbb8afc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbb8afc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbb8b00: r0 = _invokePlatform()
    //     0xbb8b00: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xbb8b04: mov             x1, x0
    // 0xbb8b08: stur            x1, [fp, #-0x10]
    // 0xbb8b0c: r0 = Await()
    //     0xbb8b0c: bl              #0x65d74c  ; AwaitStub
    // 0xbb8b10: r0 = Null
    //     0xbb8b10: mov             x0, NULL
    // 0xbb8b14: r0 = ReturnAsyncNotFuture()
    //     0xbb8b14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb8b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8b18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8b1c: b               #0xbb8ac4
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xbb8b20, size: 0x9c
    // 0xbb8b20: EnterFrame
    //     0xbb8b20: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8b24: mov             fp, SP
    // 0xbb8b28: AllocStack(0x10)
    //     0xbb8b28: sub             SP, SP, #0x10
    // 0xbb8b2c: SetupParameters([dynamic _ /* r0 */])
    //     0xbb8b2c: ldr             x0, [fp, #0x10]
    //     0xbb8b30: ldur            w1, [x0, #0x17]
    //     0xbb8b34: add             x1, x1, HEAP, lsl #32
    // 0xbb8b38: CheckStackOverflow
    //     0xbb8b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8b3c: cmp             SP, x16
    //     0xbb8b40: b.ls            #0xbb8bb4
    // 0xbb8b44: r0 = LoadStaticField(0xeb4)
    //     0xbb8b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb8b48: ldr             x0, [x0, #0x1d68]
    // 0xbb8b4c: stur            x0, [fp, #-0x10]
    // 0xbb8b50: cmp             w0, NULL
    // 0xbb8b54: b.eq            #0xbb8b94
    // 0xbb8b58: LoadField: r2 = r1->field_f
    //     0xbb8b58: ldur            w2, [x1, #0xf]
    // 0xbb8b5c: DecompressPointer r2
    //     0xbb8b5c: add             x2, x2, HEAP, lsl #32
    // 0xbb8b60: stur            x2, [fp, #-8]
    // 0xbb8b64: r0 = BmSetOptionsRequest()
    //     0xbb8b64: bl              #0xbb8d00  ; AllocateBmSetOptionsRequestStub -> BmSetOptionsRequest (size=0x10)
    // 0xbb8b68: mov             x1, x0
    // 0xbb8b6c: r0 = false
    //     0xbb8b6c: add             x0, NULL, #0x30  ; false
    // 0xbb8b70: StoreField: r1->field_7 = r0
    //     0xbb8b70: stur            w0, [x1, #7]
    // 0xbb8b74: ldur            x0, [fp, #-8]
    // 0xbb8b78: StoreField: r1->field_b = r0
    //     0xbb8b78: stur            w0, [x1, #0xb]
    // 0xbb8b7c: mov             x2, x1
    // 0xbb8b80: ldur            x1, [fp, #-0x10]
    // 0xbb8b84: r0 = setOptions()
    //     0xbb8b84: bl              #0xbb8bbc  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::setOptions
    // 0xbb8b88: LeaveFrame
    //     0xbb8b88: mov             SP, fp
    //     0xbb8b8c: ldp             fp, lr, [SP], #0x10
    // 0xbb8b90: ret
    //     0xbb8b90: ret             
    // 0xbb8b94: r0 = UnsupportedError()
    //     0xbb8b94: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xbb8b98: mov             x1, x0
    // 0xbb8b9c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xbb8b9c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xbb8ba0: ldr             x0, [x0, #0xbf0]
    // 0xbb8ba4: StoreField: r1->field_b = r0
    //     0xbb8ba4: stur            w0, [x1, #0xb]
    // 0xbb8ba8: mov             x0, x1
    // 0xbb8bac: r0 = Throw()
    //     0xbb8bac: bl              #0x1033c14  ; ThrowStub
    // 0xbb8bb0: brk             #0
    // 0xbb8bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8bb8: b               #0xbb8b44
  }
  get _ bondedDevices(/* No info */) async {
    // ** addr: 0xc59058, size: 0x1d0
    // 0xc59058: EnterFrame
    //     0xc59058: stp             fp, lr, [SP, #-0x10]!
    //     0xc5905c: mov             fp, SP
    // 0xc59060: AllocStack(0x58)
    //     0xc59060: sub             SP, SP, #0x58
    // 0xc59064: SetupParameters()
    //     0xc59064: stur            NULL, [fp, #-8]
    // 0xc59068: CheckStackOverflow
    //     0xc59068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5906c: cmp             SP, x16
    //     0xc59070: b.ls            #0xc59214
    // 0xc59074: InitAsync() -> Future<List<BluetoothDevice>>
    //     0xc59074: add             x0, PP, #0x42, lsl #12  ; [pp+0x42460] TypeArguments: <List<BluetoothDevice>>
    //     0xc59078: ldr             x0, [x0, #0x460]
    //     0xc5907c: bl              #0x65d990  ; InitAsyncStub
    // 0xc59080: r1 = Function '<anonymous closure>': static.
    //     0xc59080: add             x1, PP, #0x42, lsl #12  ; [pp+0x42468] AnonymousClosure: static (0xc59284), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::bondedDevices (0xc59058)
    //     0xc59084: ldr             x1, [x1, #0x468]
    // 0xc59088: r2 = Null
    //     0xc59088: mov             x2, NULL
    // 0xc5908c: r0 = AllocateClosure()
    //     0xc5908c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc59090: r16 = <BmDevicesList>
    //     0xc59090: add             x16, PP, #0x42, lsl #12  ; [pp+0x42470] TypeArguments: <BmDevicesList>
    //     0xc59094: ldr             x16, [x16, #0x470]
    // 0xc59098: stp             x0, x16, [SP]
    // 0xc5909c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc5909c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc590a0: r0 = _invokePlatform()
    //     0xc590a0: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xc590a4: mov             x1, x0
    // 0xc590a8: stur            x1, [fp, #-0x10]
    // 0xc590ac: r0 = Await()
    //     0xc590ac: bl              #0x65d74c  ; AwaitStub
    // 0xc590b0: LoadField: r1 = r0->field_7
    //     0xc590b0: ldur            w1, [x0, #7]
    // 0xc590b4: DecompressPointer r1
    //     0xc590b4: add             x1, x1, HEAP, lsl #32
    // 0xc590b8: stur            x1, [fp, #-0x28]
    // 0xc590bc: LoadField: r0 = r1->field_b
    //     0xc590bc: ldur            w0, [x1, #0xb]
    // 0xc590c0: r2 = LoadInt32Instr(r0)
    //     0xc590c0: sbfx            x2, x0, #1, #0x1f
    // 0xc590c4: stur            x2, [fp, #-0x20]
    // 0xc590c8: r0 = 0
    //     0xc590c8: movz            x0, #0
    // 0xc590cc: CheckStackOverflow
    //     0xc590cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc590d0: cmp             SP, x16
    //     0xc590d4: b.ls            #0xc5921c
    // 0xc590d8: LoadField: r3 = r1->field_b
    //     0xc590d8: ldur            w3, [x1, #0xb]
    // 0xc590dc: r4 = LoadInt32Instr(r3)
    //     0xc590dc: sbfx            x4, x3, #1, #0x1f
    // 0xc590e0: cmp             x2, x4
    // 0xc590e4: b.ne            #0xc591f4
    // 0xc590e8: cmp             x0, x4
    // 0xc590ec: b.ge            #0xc591b8
    // 0xc590f0: LoadField: r3 = r1->field_f
    //     0xc590f0: ldur            w3, [x1, #0xf]
    // 0xc590f4: DecompressPointer r3
    //     0xc590f4: add             x3, x3, HEAP, lsl #32
    // 0xc590f8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xc590f8: add             x16, x3, x0, lsl #2
    //     0xc590fc: ldur            w4, [x16, #0xf]
    // 0xc59100: DecompressPointer r4
    //     0xc59100: add             x4, x4, HEAP, lsl #32
    // 0xc59104: stur            x4, [fp, #-0x10]
    // 0xc59108: add             x3, x0, #1
    // 0xc5910c: stur            x3, [fp, #-0x18]
    // 0xc59110: LoadField: r0 = r4->field_b
    //     0xc59110: ldur            w0, [x4, #0xb]
    // 0xc59114: DecompressPointer r0
    //     0xc59114: add             x0, x0, HEAP, lsl #32
    // 0xc59118: cmp             w0, NULL
    // 0xc5911c: b.eq            #0xc591a8
    // 0xc59120: r0 = LoadStaticField(0x1114)
    //     0xc59120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc59124: ldr             x0, [x0, #0x2228]
    // 0xc59128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5912c: cmp             w0, w16
    // 0xc59130: b.ne            #0xc59140
    // 0xc59134: r2 = _platformNames
    //     0xc59134: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <FlutterBluePlus._platformNames@1115311317>: static late final (offset: 0x1114)
    //     0xc59138: ldr             x2, [x2, #0xce0]
    // 0xc5913c: r0 = InitLateFinalStaticField()
    //     0xc5913c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc59140: mov             x1, x0
    // 0xc59144: ldur            x0, [fp, #-0x10]
    // 0xc59148: stur            x1, [fp, #-0x40]
    // 0xc5914c: LoadField: r2 = r0->field_7
    //     0xc5914c: ldur            w2, [x0, #7]
    // 0xc59150: DecompressPointer r2
    //     0xc59150: add             x2, x2, HEAP, lsl #32
    // 0xc59154: stur            x2, [fp, #-0x38]
    // 0xc59158: LoadField: r3 = r0->field_b
    //     0xc59158: ldur            w3, [x0, #0xb]
    // 0xc5915c: DecompressPointer r3
    //     0xc5915c: add             x3, x3, HEAP, lsl #32
    // 0xc59160: stur            x3, [fp, #-0x30]
    // 0xc59164: cmp             w3, NULL
    // 0xc59168: b.eq            #0xc59224
    // 0xc5916c: LoadField: r0 = r2->field_7
    //     0xc5916c: ldur            w0, [x2, #7]
    // 0xc59170: DecompressPointer r0
    //     0xc59170: add             x0, x0, HEAP, lsl #32
    // 0xc59174: r4 = LoadClassIdInstr(r0)
    //     0xc59174: ldur            x4, [x0, #-1]
    //     0xc59178: ubfx            x4, x4, #0xc, #0x14
    // 0xc5917c: str             x0, [SP]
    // 0xc59180: mov             x0, x4
    // 0xc59184: r0 = GDT[cid_x0 + 0x472d]()
    //     0xc59184: movz            x17, #0x472d
    //     0xc59188: add             lr, x0, x17
    //     0xc5918c: ldr             lr, [x21, lr, lsl #3]
    //     0xc59190: blr             lr
    // 0xc59194: ldur            x1, [fp, #-0x40]
    // 0xc59198: ldur            x2, [fp, #-0x38]
    // 0xc5919c: ldur            x3, [fp, #-0x30]
    // 0xc591a0: mov             x5, x0
    // 0xc591a4: r0 = _set()
    //     0xc591a4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xc591a8: ldur            x0, [fp, #-0x18]
    // 0xc591ac: ldur            x1, [fp, #-0x28]
    // 0xc591b0: ldur            x2, [fp, #-0x20]
    // 0xc591b4: b               #0xc590cc
    // 0xc591b8: r1 = Function '<anonymous closure>': static.
    //     0xc591b8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42478] AnonymousClosure: static (0xc59228), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::bondedDevices (0xc59058)
    //     0xc591bc: ldr             x1, [x1, #0x478]
    // 0xc591c0: r2 = Null
    //     0xc591c0: mov             x2, NULL
    // 0xc591c4: r0 = AllocateClosure()
    //     0xc591c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc591c8: r16 = <BluetoothDevice>
    //     0xc591c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42480] TypeArguments: <BluetoothDevice>
    //     0xc591cc: ldr             x16, [x16, #0x480]
    // 0xc591d0: ldur            lr, [fp, #-0x28]
    // 0xc591d4: stp             lr, x16, [SP, #8]
    // 0xc591d8: str             x0, [SP]
    // 0xc591dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc591dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc591e0: r0 = map()
    //     0xc591e0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc591e4: mov             x1, x0
    // 0xc591e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc591e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc591ec: r0 = toList()
    //     0xc591ec: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc591f0: r0 = ReturnAsyncNotFuture()
    //     0xc591f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc591f4: mov             x0, x1
    // 0xc591f8: r0 = ConcurrentModificationError()
    //     0xc591f8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc591fc: mov             x1, x0
    // 0xc59200: ldur            x0, [fp, #-0x28]
    // 0xc59204: StoreField: r1->field_b = r0
    //     0xc59204: stur            w0, [x1, #0xb]
    // 0xc59208: mov             x0, x1
    // 0xc5920c: r0 = Throw()
    //     0xc5920c: bl              #0x1033c14  ; ThrowStub
    // 0xc59210: brk             #0
    // 0xc59214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59218: b               #0xc59074
    // 0xc5921c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5921c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59220: b               #0xc590d8
    // 0xc59224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc59224: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static BluetoothDevice <anonymous closure>(dynamic, BmBluetoothDevice) {
    // ** addr: 0xc59228, size: 0x50
    // 0xc59228: EnterFrame
    //     0xc59228: stp             fp, lr, [SP, #-0x10]!
    //     0xc5922c: mov             fp, SP
    // 0xc59230: AllocStack(0x10)
    //     0xc59230: sub             SP, SP, #0x10
    // 0xc59234: ldr             x0, [fp, #0x10]
    // 0xc59238: LoadField: r1 = r0->field_7
    //     0xc59238: ldur            w1, [x0, #7]
    // 0xc5923c: DecompressPointer r1
    //     0xc5923c: add             x1, x1, HEAP, lsl #32
    // 0xc59240: LoadField: r0 = r1->field_7
    //     0xc59240: ldur            w0, [x1, #7]
    // 0xc59244: DecompressPointer r0
    //     0xc59244: add             x0, x0, HEAP, lsl #32
    // 0xc59248: stur            x0, [fp, #-8]
    // 0xc5924c: r0 = DeviceIdentifier()
    //     0xc5924c: bl              #0xc59278  ; AllocateDeviceIdentifierStub -> DeviceIdentifier (size=0xc)
    // 0xc59250: mov             x1, x0
    // 0xc59254: ldur            x0, [fp, #-8]
    // 0xc59258: stur            x1, [fp, #-0x10]
    // 0xc5925c: StoreField: r1->field_7 = r0
    //     0xc5925c: stur            w0, [x1, #7]
    // 0xc59260: r0 = BluetoothDevice()
    //     0xc59260: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xc59264: ldur            x1, [fp, #-0x10]
    // 0xc59268: StoreField: r0->field_7 = r1
    //     0xc59268: stur            w1, [x0, #7]
    // 0xc5926c: LeaveFrame
    //     0xc5926c: mov             SP, fp
    //     0xc59270: ldp             fp, lr, [SP], #0x10
    // 0xc59274: ret
    //     0xc59274: ret             
  }
  [closure] static Future<BmDevicesList> <anonymous closure>(dynamic) {
    // ** addr: 0xc59284, size: 0x5c
    // 0xc59284: EnterFrame
    //     0xc59284: stp             fp, lr, [SP, #-0x10]!
    //     0xc59288: mov             fp, SP
    // 0xc5928c: CheckStackOverflow
    //     0xc5928c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59290: cmp             SP, x16
    //     0xc59294: b.ls            #0xc592d8
    // 0xc59298: r1 = LoadStaticField(0xeb4)
    //     0xc59298: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5929c: ldr             x1, [x1, #0x1d68]
    // 0xc592a0: cmp             w1, NULL
    // 0xc592a4: b.eq            #0xc592b8
    // 0xc592a8: r0 = getBondedDevices()
    //     0xc592a8: bl              #0xc592e0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::getBondedDevices
    // 0xc592ac: LeaveFrame
    //     0xc592ac: mov             SP, fp
    //     0xc592b0: ldp             fp, lr, [SP], #0x10
    // 0xc592b4: ret
    //     0xc592b4: ret             
    // 0xc592b8: r0 = UnsupportedError()
    //     0xc592b8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xc592bc: mov             x1, x0
    // 0xc592c0: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xc592c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xc592c4: ldr             x0, [x0, #0xbf0]
    // 0xc592c8: StoreField: r1->field_b = r0
    //     0xc592c8: stur            w0, [x1, #0xb]
    // 0xc592cc: mov             x0, x1
    // 0xc592d0: r0 = Throw()
    //     0xc592d0: bl              #0x1033c14  ; ThrowStub
    // 0xc592d4: brk             #0
    // 0xc592d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc592d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc592dc: b               #0xc59298
  }
  static Future<void> setLogLevel() async {
    // ** addr: 0xcc6f24, size: 0x70
    // 0xcc6f24: EnterFrame
    //     0xcc6f24: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6f28: mov             fp, SP
    // 0xcc6f2c: AllocStack(0x20)
    //     0xcc6f2c: sub             SP, SP, #0x20
    // 0xcc6f30: SetupParameters()
    //     0xcc6f30: stur            NULL, [fp, #-8]
    // 0xcc6f34: CheckStackOverflow
    //     0xcc6f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6f38: cmp             SP, x16
    //     0xcc6f3c: b.ls            #0xcc6f8c
    // 0xcc6f40: InitAsync() -> Future<void?>
    //     0xcc6f40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc6f44: bl              #0x65d990  ; InitAsyncStub
    // 0xcc6f48: r2 = Instance_LogLevel
    //     0xcc6f48: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a70] Obj!LogLevel@ea0ad1
    //     0xcc6f4c: ldr             x2, [x2, #0xa70]
    // 0xcc6f50: StoreStaticField(0x1150, r2)
    //     0xcc6f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6f54: str             x2, [x0, #0x22a0]
    // 0xcc6f58: r1 = Function '<anonymous closure>': static.
    //     0xcc6f58: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a78] AnonymousClosure: static (0xcc6f94), in [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::setLogLevel (0xcc6f24)
    //     0xcc6f5c: ldr             x1, [x1, #0xa78]
    // 0xcc6f60: r2 = Null
    //     0xcc6f60: mov             x2, NULL
    // 0xcc6f64: r0 = AllocateClosure()
    //     0xcc6f64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc6f68: r16 = <bool>
    //     0xcc6f68: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xcc6f6c: stp             x0, x16, [SP]
    // 0xcc6f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6f70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6f74: r0 = _invokePlatform()
    //     0xcc6f74: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xcc6f78: mov             x1, x0
    // 0xcc6f7c: stur            x1, [fp, #-0x10]
    // 0xcc6f80: r0 = Await()
    //     0xcc6f80: bl              #0x65d74c  ; AwaitStub
    // 0xcc6f84: r0 = Null
    //     0xcc6f84: mov             x0, NULL
    // 0xcc6f88: r0 = ReturnAsyncNotFuture()
    //     0xcc6f88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc6f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6f90: b               #0xcc6f40
  }
  [closure] static Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xcc6f94, size: 0x88
    // 0xcc6f94: EnterFrame
    //     0xcc6f94: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6f98: mov             fp, SP
    // 0xcc6f9c: AllocStack(0x8)
    //     0xcc6f9c: sub             SP, SP, #8
    // 0xcc6fa0: CheckStackOverflow
    //     0xcc6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6fa4: cmp             SP, x16
    //     0xcc6fa8: b.ls            #0xcc7014
    // 0xcc6fac: r1 = LoadStaticField(0xeb4)
    //     0xcc6fac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6fb0: ldr             x1, [x1, #0x1d68]
    // 0xcc6fb4: stur            x1, [fp, #-8]
    // 0xcc6fb8: cmp             w1, NULL
    // 0xcc6fbc: b.eq            #0xcc6ff4
    // 0xcc6fc0: r0 = BmSetLogLevelRequest()
    //     0xcc6fc0: bl              #0xcc70c0  ; AllocateBmSetLogLevelRequestStub -> BmSetLogLevelRequest (size=0x10)
    // 0xcc6fc4: mov             x1, x0
    // 0xcc6fc8: r0 = Instance_LogLevel
    //     0xcc6fc8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a70] Obj!LogLevel@ea0ad1
    //     0xcc6fcc: ldr             x0, [x0, #0xa70]
    // 0xcc6fd0: StoreField: r1->field_7 = r0
    //     0xcc6fd0: stur            w0, [x1, #7]
    // 0xcc6fd4: r0 = true
    //     0xcc6fd4: add             x0, NULL, #0x20  ; true
    // 0xcc6fd8: StoreField: r1->field_b = r0
    //     0xcc6fd8: stur            w0, [x1, #0xb]
    // 0xcc6fdc: mov             x2, x1
    // 0xcc6fe0: ldur            x1, [fp, #-8]
    // 0xcc6fe4: r0 = setLogLevel()
    //     0xcc6fe4: bl              #0xcc701c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::setLogLevel
    // 0xcc6fe8: LeaveFrame
    //     0xcc6fe8: mov             SP, fp
    //     0xcc6fec: ldp             fp, lr, [SP], #0x10
    // 0xcc6ff0: ret
    //     0xcc6ff0: ret             
    // 0xcc6ff4: r0 = UnsupportedError()
    //     0xcc6ff4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xcc6ff8: mov             x1, x0
    // 0xcc6ffc: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xcc6ffc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xcc7000: ldr             x0, [x0, #0xbf0]
    // 0xcc7004: StoreField: r1->field_b = r0
    //     0xcc7004: stur            w0, [x1, #0xb]
    // 0xcc7008: mov             x0, x1
    // 0xcc700c: r0 = Throw()
    //     0xcc700c: bl              #0x1033c14  ; ThrowStub
    // 0xcc7010: brk             #0
    // 0xcc7014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc7014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc7018: b               #0xcc6fac
  }
  [closure] static BmMsdFilter <anonymous closure>(dynamic, MsdFilter) {
    // ** addr: 0xe6fa50, size: 0x14
    // 0xe6fa50: EnterFrame
    //     0xe6fa50: stp             fp, lr, [SP, #-0x10]!
    //     0xe6fa54: mov             fp, SP
    // 0xe6fa58: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe6fa58: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe6fa5c: r0 = Throw()
    //     0xe6fa5c: bl              #0x1033c14  ; ThrowStub
    // 0xe6fa60: brk             #0
  }
  static BluetoothEvents events() {
    // ** addr: 0x100d99c, size: 0x18
    // 0x100d99c: EnterFrame
    //     0x100d99c: stp             fp, lr, [SP, #-0x10]!
    //     0x100d9a0: mov             fp, SP
    // 0x100d9a4: r0 = BluetoothEvents()
    //     0x100d9a4: bl              #0x100d9b4  ; AllocateBluetoothEventsStub -> BluetoothEvents (size=0x8)
    // 0x100d9a8: LeaveFrame
    //     0x100d9a8: mov             SP, fp
    //     0x100d9ac: ldp             fp, lr, [SP], #0x10
    // 0x100d9b0: ret
    //     0x100d9b0: ret             
  }
}

// class id: 2217, size: 0x18, field offset: 0x8
class BluetoothService extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe92ad8, size: 0xb0
    // 0xe92ad8: EnterFrame
    //     0xe92ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xe92adc: mov             fp, SP
    // 0xe92ae0: AllocStack(0x8)
    //     0xe92ae0: sub             SP, SP, #8
    // 0xe92ae4: CheckStackOverflow
    //     0xe92ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92ae8: cmp             SP, x16
    //     0xe92aec: b.ls            #0xe92b80
    // 0xe92af0: r1 = Null
    //     0xe92af0: mov             x1, NULL
    // 0xe92af4: r2 = 18
    //     0xe92af4: movz            x2, #0x12
    // 0xe92af8: r0 = AllocateArray()
    //     0xe92af8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92afc: r16 = "BluetoothService{remoteId: "
    //     0xe92afc: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b8] "BluetoothService{remoteId: "
    //     0xe92b00: ldr             x16, [x16, #0x2b8]
    // 0xe92b04: StoreField: r0->field_f = r16
    //     0xe92b04: stur            w16, [x0, #0xf]
    // 0xe92b08: ldr             x1, [fp, #0x10]
    // 0xe92b0c: LoadField: r2 = r1->field_7
    //     0xe92b0c: ldur            w2, [x1, #7]
    // 0xe92b10: DecompressPointer r2
    //     0xe92b10: add             x2, x2, HEAP, lsl #32
    // 0xe92b14: StoreField: r0->field_13 = r2
    //     0xe92b14: stur            w2, [x0, #0x13]
    // 0xe92b18: r16 = ", primaryServiceUuid: "
    //     0xe92b18: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c0] ", primaryServiceUuid: "
    //     0xe92b1c: ldr             x16, [x16, #0x2c0]
    // 0xe92b20: ArrayStore: r0[0] = r16  ; List_4
    //     0xe92b20: stur            w16, [x0, #0x17]
    // 0xe92b24: LoadField: r2 = r1->field_b
    //     0xe92b24: ldur            w2, [x1, #0xb]
    // 0xe92b28: DecompressPointer r2
    //     0xe92b28: add             x2, x2, HEAP, lsl #32
    // 0xe92b2c: StoreField: r0->field_1b = r2
    //     0xe92b2c: stur            w2, [x0, #0x1b]
    // 0xe92b30: r16 = ", serviceUuid: "
    //     0xe92b30: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c8] ", serviceUuid: "
    //     0xe92b34: ldr             x16, [x16, #0x2c8]
    // 0xe92b38: StoreField: r0->field_1f = r16
    //     0xe92b38: stur            w16, [x0, #0x1f]
    // 0xe92b3c: LoadField: r2 = r1->field_f
    //     0xe92b3c: ldur            w2, [x1, #0xf]
    // 0xe92b40: DecompressPointer r2
    //     0xe92b40: add             x2, x2, HEAP, lsl #32
    // 0xe92b44: StoreField: r0->field_23 = r2
    //     0xe92b44: stur            w2, [x0, #0x23]
    // 0xe92b48: r16 = ", characteristics: "
    //     0xe92b48: add             x16, PP, #0x21, lsl #12  ; [pp+0x212d0] ", characteristics: "
    //     0xe92b4c: ldr             x16, [x16, #0x2d0]
    // 0xe92b50: StoreField: r0->field_27 = r16
    //     0xe92b50: stur            w16, [x0, #0x27]
    // 0xe92b54: LoadField: r2 = r1->field_13
    //     0xe92b54: ldur            w2, [x1, #0x13]
    // 0xe92b58: DecompressPointer r2
    //     0xe92b58: add             x2, x2, HEAP, lsl #32
    // 0xe92b5c: StoreField: r0->field_2b = r2
    //     0xe92b5c: stur            w2, [x0, #0x2b]
    // 0xe92b60: r16 = ", }"
    //     0xe92b60: add             x16, PP, #0x21, lsl #12  ; [pp+0x212d8] ", }"
    //     0xe92b64: ldr             x16, [x16, #0x2d8]
    // 0xe92b68: StoreField: r0->field_2f = r16
    //     0xe92b68: stur            w16, [x0, #0x2f]
    // 0xe92b6c: str             x0, [SP]
    // 0xe92b70: r0 = _interpolate()
    //     0xe92b70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92b74: LeaveFrame
    //     0xe92b74: mov             SP, fp
    //     0xe92b78: ldp             fp, lr, [SP], #0x10
    // 0xe92b7c: ret
    //     0xe92b7c: ret             
    // 0xe92b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92b84: b               #0xe92af0
  }
  _ BluetoothService.fromProto(/* No info */) {
    // ** addr: 0x1000d88, size: 0x108
    // 0x1000d88: EnterFrame
    //     0x1000d88: stp             fp, lr, [SP, #-0x10]!
    //     0x1000d8c: mov             fp, SP
    // 0x1000d90: AllocStack(0x28)
    //     0x1000d90: sub             SP, SP, #0x28
    // 0x1000d94: SetupParameters(BluetoothService this /* r1 => r3, fp-0x10 */)
    //     0x1000d94: mov             x3, x1
    //     0x1000d98: stur            x1, [fp, #-0x10]
    // 0x1000d9c: CheckStackOverflow
    //     0x1000d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000da0: cmp             SP, x16
    //     0x1000da4: b.ls            #0x1000e88
    // 0x1000da8: LoadField: r0 = r2->field_7
    //     0x1000da8: ldur            w0, [x2, #7]
    // 0x1000dac: DecompressPointer r0
    //     0x1000dac: add             x0, x0, HEAP, lsl #32
    // 0x1000db0: StoreField: r3->field_7 = r0
    //     0x1000db0: stur            w0, [x3, #7]
    //     0x1000db4: ldurb           w16, [x3, #-1]
    //     0x1000db8: ldurb           w17, [x0, #-1]
    //     0x1000dbc: and             x16, x17, x16, lsr #2
    //     0x1000dc0: tst             x16, HEAP, lsr #32
    //     0x1000dc4: b.eq            #0x1000dcc
    //     0x1000dc8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1000dcc: LoadField: r0 = r2->field_b
    //     0x1000dcc: ldur            w0, [x2, #0xb]
    // 0x1000dd0: DecompressPointer r0
    //     0x1000dd0: add             x0, x0, HEAP, lsl #32
    // 0x1000dd4: StoreField: r3->field_b = r0
    //     0x1000dd4: stur            w0, [x3, #0xb]
    //     0x1000dd8: ldurb           w16, [x3, #-1]
    //     0x1000ddc: ldurb           w17, [x0, #-1]
    //     0x1000de0: and             x16, x17, x16, lsr #2
    //     0x1000de4: tst             x16, HEAP, lsr #32
    //     0x1000de8: b.eq            #0x1000df0
    //     0x1000dec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1000df0: LoadField: r0 = r2->field_f
    //     0x1000df0: ldur            w0, [x2, #0xf]
    // 0x1000df4: DecompressPointer r0
    //     0x1000df4: add             x0, x0, HEAP, lsl #32
    // 0x1000df8: StoreField: r3->field_f = r0
    //     0x1000df8: stur            w0, [x3, #0xf]
    //     0x1000dfc: ldurb           w16, [x3, #-1]
    //     0x1000e00: ldurb           w17, [x0, #-1]
    //     0x1000e04: and             x16, x17, x16, lsr #2
    //     0x1000e08: tst             x16, HEAP, lsr #32
    //     0x1000e0c: b.eq            #0x1000e14
    //     0x1000e10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1000e14: LoadField: r0 = r2->field_13
    //     0x1000e14: ldur            w0, [x2, #0x13]
    // 0x1000e18: DecompressPointer r0
    //     0x1000e18: add             x0, x0, HEAP, lsl #32
    // 0x1000e1c: stur            x0, [fp, #-8]
    // 0x1000e20: r1 = Function '<anonymous closure>':.
    //     0x1000e20: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f90] AnonymousClosure: (0x1000e90), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothService::BluetoothService.fromProto (0x1000d88)
    //     0x1000e24: ldr             x1, [x1, #0xf90]
    // 0x1000e28: r2 = Null
    //     0x1000e28: mov             x2, NULL
    // 0x1000e2c: r0 = AllocateClosure()
    //     0x1000e2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000e30: r16 = <BluetoothCharacteristic>
    //     0x1000e30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f88] TypeArguments: <BluetoothCharacteristic>
    //     0x1000e34: ldr             x16, [x16, #0xf88]
    // 0x1000e38: ldur            lr, [fp, #-8]
    // 0x1000e3c: stp             lr, x16, [SP, #8]
    // 0x1000e40: str             x0, [SP]
    // 0x1000e44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000e44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000e48: r0 = map()
    //     0x1000e48: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1000e4c: mov             x1, x0
    // 0x1000e50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1000e50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1000e54: r0 = toList()
    //     0x1000e54: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x1000e58: ldur            x1, [fp, #-0x10]
    // 0x1000e5c: StoreField: r1->field_13 = r0
    //     0x1000e5c: stur            w0, [x1, #0x13]
    //     0x1000e60: ldurb           w16, [x1, #-1]
    //     0x1000e64: ldurb           w17, [x0, #-1]
    //     0x1000e68: and             x16, x17, x16, lsr #2
    //     0x1000e6c: tst             x16, HEAP, lsr #32
    //     0x1000e70: b.eq            #0x1000e78
    //     0x1000e74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x1000e78: r0 = Null
    //     0x1000e78: mov             x0, NULL
    // 0x1000e7c: LeaveFrame
    //     0x1000e7c: mov             SP, fp
    //     0x1000e80: ldp             fp, lr, [SP], #0x10
    // 0x1000e84: ret
    //     0x1000e84: ret             
    // 0x1000e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000e8c: b               #0x1000da8
  }
  [closure] BluetoothCharacteristic <anonymous closure>(dynamic, BmBluetoothCharacteristic) {
    // ** addr: 0x1000e90, size: 0x64
    // 0x1000e90: EnterFrame
    //     0x1000e90: stp             fp, lr, [SP, #-0x10]!
    //     0x1000e94: mov             fp, SP
    // 0x1000e98: AllocStack(0x8)
    //     0x1000e98: sub             SP, SP, #8
    // 0x1000e9c: ldr             x0, [fp, #0x10]
    // 0x1000ea0: LoadField: r1 = r0->field_7
    //     0x1000ea0: ldur            w1, [x0, #7]
    // 0x1000ea4: DecompressPointer r1
    //     0x1000ea4: add             x1, x1, HEAP, lsl #32
    // 0x1000ea8: stur            x1, [fp, #-8]
    // 0x1000eac: r0 = BluetoothCharacteristic()
    //     0x1000eac: bl              #0x1000ef4  ; AllocateBluetoothCharacteristicStub -> BluetoothCharacteristic (size=0x20)
    // 0x1000eb0: ldur            x1, [fp, #-8]
    // 0x1000eb4: StoreField: r0->field_7 = r1
    //     0x1000eb4: stur            w1, [x0, #7]
    // 0x1000eb8: ldr             x1, [fp, #0x10]
    // 0x1000ebc: LoadField: r2 = r1->field_b
    //     0x1000ebc: ldur            w2, [x1, #0xb]
    // 0x1000ec0: DecompressPointer r2
    //     0x1000ec0: add             x2, x2, HEAP, lsl #32
    // 0x1000ec4: StoreField: r0->field_b = r2
    //     0x1000ec4: stur            w2, [x0, #0xb]
    // 0x1000ec8: LoadField: r2 = r1->field_f
    //     0x1000ec8: ldur            w2, [x1, #0xf]
    // 0x1000ecc: DecompressPointer r2
    //     0x1000ecc: add             x2, x2, HEAP, lsl #32
    // 0x1000ed0: StoreField: r0->field_f = r2
    //     0x1000ed0: stur            w2, [x0, #0xf]
    // 0x1000ed4: LoadField: r2 = r1->field_13
    //     0x1000ed4: ldur            w2, [x1, #0x13]
    // 0x1000ed8: DecompressPointer r2
    //     0x1000ed8: add             x2, x2, HEAP, lsl #32
    // 0x1000edc: StoreField: r0->field_13 = r2
    //     0x1000edc: stur            w2, [x0, #0x13]
    // 0x1000ee0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1000ee0: ldur            x2, [x1, #0x17]
    // 0x1000ee4: ArrayStore: r0[0] = r2  ; List_8
    //     0x1000ee4: stur            x2, [x0, #0x17]
    // 0x1000ee8: LeaveFrame
    //     0x1000ee8: mov             SP, fp
    //     0x1000eec: ldp             fp, lr, [SP], #0x10
    // 0x1000ef0: ret
    //     0x1000ef0: ret             
  }
}

// class id: 2219, size: 0xc, field offset: 0x8
class OnConnectionStateChangedEvent extends Object {

  get _ device(/* No info */) {
    // ** addr: 0x100d564, size: 0x38
    // 0x100d564: EnterFrame
    //     0x100d564: stp             fp, lr, [SP, #-0x10]!
    //     0x100d568: mov             fp, SP
    // 0x100d56c: AllocStack(0x8)
    //     0x100d56c: sub             SP, SP, #8
    // 0x100d570: LoadField: r0 = r1->field_7
    //     0x100d570: ldur            w0, [x1, #7]
    // 0x100d574: DecompressPointer r0
    //     0x100d574: add             x0, x0, HEAP, lsl #32
    // 0x100d578: LoadField: r1 = r0->field_7
    //     0x100d578: ldur            w1, [x0, #7]
    // 0x100d57c: DecompressPointer r1
    //     0x100d57c: add             x1, x1, HEAP, lsl #32
    // 0x100d580: stur            x1, [fp, #-8]
    // 0x100d584: r0 = BluetoothDevice()
    //     0x100d584: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0x100d588: ldur            x1, [fp, #-8]
    // 0x100d58c: StoreField: r0->field_7 = r1
    //     0x100d58c: stur            w1, [x0, #7]
    // 0x100d590: LeaveFrame
    //     0x100d590: mov             SP, fp
    //     0x100d594: ldp             fp, lr, [SP], #0x10
    // 0x100d598: ret
    //     0x100d598: ret             
  }
  get _ connectionState(/* No info */) {
    // ** addr: 0x100d884, size: 0x34
    // 0x100d884: LoadField: r2 = r1->field_7
    //     0x100d884: ldur            w2, [x1, #7]
    // 0x100d888: DecompressPointer r2
    //     0x100d888: add             x2, x2, HEAP, lsl #32
    // 0x100d88c: LoadField: r1 = r2->field_b
    //     0x100d88c: ldur            w1, [x2, #0xb]
    // 0x100d890: DecompressPointer r1
    //     0x100d890: add             x1, x1, HEAP, lsl #32
    // 0x100d894: LoadField: r2 = r1->field_7
    //     0x100d894: ldur            x2, [x1, #7]
    // 0x100d898: cmp             x2, #0
    // 0x100d89c: b.gt            #0x100d8ac
    // 0x100d8a0: r0 = Instance_BluetoothConnectionState
    //     0x100d8a0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0x100d8a4: ldr             x0, [x0, #0xba8]
    // 0x100d8a8: b               #0x100d8b4
    // 0x100d8ac: r0 = Instance_BluetoothConnectionState
    //     0x100d8ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] Obj!BluetoothConnectionState@ea0c91
    //     0x100d8b0: ldr             x0, [x0, #0xbb8]
    // 0x100d8b4: ret
    //     0x100d8b4: ret             
  }
}

// class id: 2220, size: 0x8, field offset: 0x8
class BluetoothEvents extends Object {

  get _ onConnectionStateChanged(/* No info */) {
    // ** addr: 0x100cc5c, size: 0xac
    // 0x100cc5c: EnterFrame
    //     0x100cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x100cc60: mov             fp, SP
    // 0x100cc64: AllocStack(0x28)
    //     0x100cc64: sub             SP, SP, #0x28
    // 0x100cc68: CheckStackOverflow
    //     0x100cc68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100cc6c: cmp             SP, x16
    //     0x100cc70: b.ls            #0x100cd00
    // 0x100cc74: r0 = LoadStaticField(0xeb4)
    //     0x100cc74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100cc78: ldr             x0, [x0, #0x1d68]
    // 0x100cc7c: cmp             w0, NULL
    // 0x100cc80: b.eq            #0x100cce0
    // 0x100cc84: LoadField: r2 = r0->field_33
    //     0x100cc84: ldur            w2, [x0, #0x33]
    // 0x100cc88: DecompressPointer r2
    //     0x100cc88: add             x2, x2, HEAP, lsl #32
    // 0x100cc8c: stur            x2, [fp, #-8]
    // 0x100cc90: r1 = <BmConnectionStateResponse>
    //     0x100cc90: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0x100cc94: r0 = _BroadcastStream()
    //     0x100cc94: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x100cc98: mov             x3, x0
    // 0x100cc9c: ldur            x0, [fp, #-8]
    // 0x100cca0: stur            x3, [fp, #-0x10]
    // 0x100cca4: StoreField: r3->field_b = r0
    //     0x100cca4: stur            w0, [x3, #0xb]
    // 0x100cca8: r1 = Function '<anonymous closure>':.
    //     0x100cca8: add             x1, PP, #0x18, lsl #12  ; [pp+0x180d8] AnonymousClosure: (0x100cd08), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothEvents::onConnectionStateChanged (0x100cc5c)
    //     0x100ccac: ldr             x1, [x1, #0xd8]
    // 0x100ccb0: r2 = Null
    //     0x100ccb0: mov             x2, NULL
    // 0x100ccb4: r0 = AllocateClosure()
    //     0x100ccb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100ccb8: r16 = <OnConnectionStateChangedEvent>
    //     0x100ccb8: add             x16, PP, #0x18, lsl #12  ; [pp+0x180e0] TypeArguments: <OnConnectionStateChangedEvent>
    //     0x100ccbc: ldr             x16, [x16, #0xe0]
    // 0x100ccc0: ldur            lr, [fp, #-0x10]
    // 0x100ccc4: stp             lr, x16, [SP, #8]
    // 0x100ccc8: str             x0, [SP]
    // 0x100cccc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100cccc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100ccd0: r0 = map()
    //     0x100ccd0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x100ccd4: LeaveFrame
    //     0x100ccd4: mov             SP, fp
    //     0x100ccd8: ldp             fp, lr, [SP], #0x10
    // 0x100ccdc: ret
    //     0x100ccdc: ret             
    // 0x100cce0: r0 = UnsupportedError()
    //     0x100cce0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x100cce4: mov             x1, x0
    // 0x100cce8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x100cce8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x100ccec: ldr             x0, [x0, #0xbf0]
    // 0x100ccf0: StoreField: r1->field_b = r0
    //     0x100ccf0: stur            w0, [x1, #0xb]
    // 0x100ccf4: mov             x0, x1
    // 0x100ccf8: r0 = Throw()
    //     0x100ccf8: bl              #0x1033c14  ; ThrowStub
    // 0x100ccfc: brk             #0
    // 0x100cd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100cd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100cd04: b               #0x100cc74
  }
  [closure] OnConnectionStateChangedEvent <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0x100cd08, size: 0x20
    // 0x100cd08: EnterFrame
    //     0x100cd08: stp             fp, lr, [SP, #-0x10]!
    //     0x100cd0c: mov             fp, SP
    // 0x100cd10: r0 = OnConnectionStateChangedEvent()
    //     0x100cd10: bl              #0x100cd28  ; AllocateOnConnectionStateChangedEventStub -> OnConnectionStateChangedEvent (size=0xc)
    // 0x100cd14: ldr             x1, [fp, #0x10]
    // 0x100cd18: StoreField: r0->field_7 = r1
    //     0x100cd18: stur            w1, [x0, #7]
    // 0x100cd1c: LeaveFrame
    //     0x100cd1c: mov             SP, fp
    //     0x100cd20: ldp             fp, lr, [SP], #0x10
    // 0x100cd24: ret
    //     0x100cd24: ret             
  }
}

// class id: 2221, size: 0xc, field offset: 0x8
class BluetoothDevice extends Object {

  _ connect(/* No info */) async {
    // ** addr: 0xb56c30, size: 0x584
    // 0xb56c30: EnterFrame
    //     0xb56c30: stp             fp, lr, [SP, #-0x10]!
    //     0xb56c34: mov             fp, SP
    // 0xb56c38: AllocStack(0x148)
    //     0xb56c38: sub             SP, SP, #0x148
    // 0xb56c3c: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0xd8 */, dynamic _ /* r2 => r2, fp-0xe0 */, {dynamic brEdr, dynamic timeout = Instance_Duration /* r0, fp-0xd0 */})
    //     0xb56c3c: stur            NULL, [fp, #-8]
    //     0xb56c40: stur            x1, [fp, #-0xd8]
    //     0xb56c44: stur            x2, [fp, #-0xe0]
    //     0xb56c48: ldur            w0, [x4, #0x13]
    //     0xb56c4c: ldur            w3, [x4, #0x1f]
    //     0xb56c50: add             x3, x3, HEAP, lsl #32
    //     0xb56c54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] "brEdr"
    //     0xb56c58: ldr             x16, [x16, #0x618]
    //     0xb56c5c: cmp             w3, w16
    //     0xb56c60: b.ne            #0xb56c6c
    //     0xb56c64: movz            x3, #0x1
    //     0xb56c68: b               #0xb56c70
    //     0xb56c6c: movz            x3, #0
    //     0xb56c70: lsl             x5, x3, #1
    //     0xb56c74: lsl             w3, w5, #1
    //     0xb56c78: add             w5, w3, #8
    //     0xb56c7c: add             x16, x4, w5, sxtw #1
    //     0xb56c80: ldur            w6, [x16, #0xf]
    //     0xb56c84: add             x6, x6, HEAP, lsl #32
    //     0xb56c88: add             x16, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0xb56c8c: ldr             x16, [x16, #0x978]
    //     0xb56c90: cmp             w6, w16
    //     0xb56c94: b.ne            #0xb56cb8
    //     0xb56c98: add             w5, w3, #0xa
    //     0xb56c9c: add             x16, x4, w5, sxtw #1
    //     0xb56ca0: ldur            w3, [x16, #0xf]
    //     0xb56ca4: add             x3, x3, HEAP, lsl #32
    //     0xb56ca8: sub             w4, w0, w3
    //     0xb56cac: add             x0, fp, w4, sxtw #2
    //     0xb56cb0: ldr             x0, [x0, #8]
    //     0xb56cb4: b               #0xb56cc0
    //     0xb56cb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13d80] Obj!Duration@ea7631
    //     0xb56cbc: ldr             x0, [x0, #0xd80]
    //     0xb56cc0: stur            x0, [fp, #-0xd0]
    // 0xb56cc4: CheckStackOverflow
    //     0xb56cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb56cc8: cmp             SP, x16
    //     0xb56ccc: b.ls            #0xb571ac
    // 0xb56cd0: r1 = 2
    //     0xb56cd0: movz            x1, #0x2
    // 0xb56cd4: r0 = AllocateContext()
    //     0xb56cd4: bl              #0x1034920  ; AllocateContextStub
    // 0xb56cd8: mov             x2, x0
    // 0xb56cdc: ldur            x1, [fp, #-0xd8]
    // 0xb56ce0: stur            x2, [fp, #-0xe8]
    // 0xb56ce4: StoreField: r2->field_f = r1
    //     0xb56ce4: stur            w1, [x2, #0xf]
    // 0xb56ce8: InitAsync() -> Future<void?>
    //     0xb56ce8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb56cec: bl              #0x65d990  ; InitAsyncStub
    // 0xb56cf0: r1 = "disconnect"
    //     0xb56cf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xb56cf4: ldr             x1, [x1, #0x878]
    // 0xb56cf8: r0 = getMutexForKey()
    //     0xb56cf8: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xb56cfc: mov             x1, x0
    // 0xb56d00: stur            x0, [fp, #-0xf0]
    // 0xb56d04: r0 = take()
    //     0xb56d04: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xb56d08: mov             x1, x0
    // 0xb56d0c: stur            x1, [fp, #-0xf8]
    // 0xb56d10: r0 = Await()
    //     0xb56d10: bl              #0x65d74c  ; AwaitStub
    // 0xb56d14: r1 = "global"
    //     0xb56d14: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0xb56d18: ldr             x1, [x1, #0xd88]
    // 0xb56d1c: stur            x0, [fp, #-0xf8]
    // 0xb56d20: r0 = getMutexForKey()
    //     0xb56d20: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xb56d24: mov             x1, x0
    // 0xb56d28: stur            x0, [fp, #-0x100]
    // 0xb56d2c: r0 = take()
    //     0xb56d2c: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xb56d30: mov             x1, x0
    // 0xb56d34: r17 = -264
    //     0xb56d34: movn            x17, #0x107
    // 0xb56d38: str             x1, [fp, x17]
    // 0xb56d3c: r0 = Await()
    //     0xb56d3c: bl              #0x65d74c  ; AwaitStub
    // 0xb56d40: ldur            x0, [fp, #-0xe0]
    // 0xb56d44: tbnz            w0, #4, #0xb56d80
    // 0xb56d48: ldur            x1, [fp, #-0xd8]
    // 0xb56d4c: r0 = LoadStaticField(0x1134)
    //     0xb56d4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56d50: ldr             x0, [x0, #0x2268]
    // 0xb56d54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56d58: cmp             w0, w16
    // 0xb56d5c: b.ne            #0xb56d6c
    // 0xb56d60: r2 = _autoConnect
    //     0xb56d60: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d20] Field <FlutterBluePlus._autoConnect@1115311317>: static late final (offset: 0x1134)
    //     0xb56d64: ldr             x2, [x2, #0xd20]
    // 0xb56d68: r0 = InitLateFinalStaticField()
    //     0xb56d68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56d6c: mov             x1, x0
    // 0xb56d70: ldur            x0, [fp, #-0xd8]
    // 0xb56d74: LoadField: r2 = r0->field_7
    //     0xb56d74: ldur            w2, [x0, #7]
    // 0xb56d78: DecompressPointer r2
    //     0xb56d78: add             x2, x2, HEAP, lsl #32
    // 0xb56d7c: r0 = add()
    //     0xb56d7c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb56d80: ldur            x1, [fp, #-0xd8]
    // 0xb56d84: ldur            x0, [fp, #-0xe0]
    // 0xb56d88: ldur            x2, [fp, #-0xe8]
    // 0xb56d8c: LoadField: r3 = r1->field_7
    //     0xb56d8c: ldur            w3, [x1, #7]
    // 0xb56d90: DecompressPointer r3
    //     0xb56d90: add             x3, x3, HEAP, lsl #32
    // 0xb56d94: r17 = -264
    //     0xb56d94: movn            x17, #0x107
    // 0xb56d98: str             x3, [fp, x17]
    // 0xb56d9c: r0 = BmConnectRequest()
    //     0xb56d9c: bl              #0xb57820  ; AllocateBmConnectRequestStub -> BmConnectRequest (size=0x14)
    // 0xb56da0: r17 = -264
    //     0xb56da0: movn            x17, #0x107
    // 0xb56da4: ldr             x2, [fp, x17]
    // 0xb56da8: StoreField: r0->field_7 = r2
    //     0xb56da8: stur            w2, [x0, #7]
    // 0xb56dac: ldur            x3, [fp, #-0xe0]
    // 0xb56db0: StoreField: r0->field_b = r3
    //     0xb56db0: stur            w3, [x0, #0xb]
    // 0xb56db4: r4 = false
    //     0xb56db4: add             x4, NULL, #0x30  ; false
    // 0xb56db8: StoreField: r0->field_f = r4
    //     0xb56db8: stur            w4, [x0, #0xf]
    // 0xb56dbc: ldur            x5, [fp, #-0xe8]
    // 0xb56dc0: StoreField: r5->field_13 = r0
    //     0xb56dc0: stur            w0, [x5, #0x13]
    //     0xb56dc4: ldurb           w16, [x5, #-1]
    //     0xb56dc8: ldurb           w17, [x0, #-1]
    //     0xb56dcc: and             x16, x17, x16, lsr #2
    //     0xb56dd0: tst             x16, HEAP, lsr #32
    //     0xb56dd4: b.eq            #0xb56ddc
    //     0xb56dd8: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb56ddc: r0 = LoadStaticField(0xeb4)
    //     0xb56ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56de0: ldr             x0, [x0, #0x1d68]
    // 0xb56de4: cmp             w0, NULL
    // 0xb56de8: b.eq            #0xb5713c
    // 0xb56dec: LoadField: r6 = r0->field_33
    //     0xb56dec: ldur            w6, [x0, #0x33]
    // 0xb56df0: DecompressPointer r6
    //     0xb56df0: add             x6, x6, HEAP, lsl #32
    // 0xb56df4: r17 = -272
    //     0xb56df4: movn            x17, #0x10f
    // 0xb56df8: str             x6, [fp, x17]
    // 0xb56dfc: r1 = <BmConnectionStateResponse>
    //     0xb56dfc: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xb56e00: r0 = _BroadcastStream()
    //     0xb56e00: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xb56e04: mov             x3, x0
    // 0xb56e08: r17 = -272
    //     0xb56e08: movn            x17, #0x10f
    // 0xb56e0c: ldr             x0, [fp, x17]
    // 0xb56e10: r17 = -280
    //     0xb56e10: movn            x17, #0x117
    // 0xb56e14: str             x3, [fp, x17]
    // 0xb56e18: StoreField: r3->field_b = r0
    //     0xb56e18: stur            w0, [x3, #0xb]
    // 0xb56e1c: ldur            x2, [fp, #-0xe8]
    // 0xb56e20: r1 = Function '<anonymous closure>':.
    //     0xb56e20: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d90] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xb56e24: ldr             x1, [x1, #0xd90]
    // 0xb56e28: r0 = AllocateClosure()
    //     0xb56e28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb56e2c: r17 = -280
    //     0xb56e2c: movn            x17, #0x117
    // 0xb56e30: ldr             x1, [fp, x17]
    // 0xb56e34: mov             x2, x0
    // 0xb56e38: r0 = where()
    //     0xb56e38: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xb56e3c: mov             x1, x0
    // 0xb56e40: r17 = -272
    //     0xb56e40: movn            x17, #0x10f
    // 0xb56e44: str             x0, [fp, x17]
    // 0xb56e48: r0 = first()
    //     0xb56e48: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xb56e4c: r17 = -280
    //     0xb56e4c: movn            x17, #0x117
    // 0xb56e50: str             x0, [fp, x17]
    // 0xb56e54: r0 = LoadStaticField(0x112c)
    //     0xb56e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb56e58: ldr             x0, [x0, #0x2258]
    // 0xb56e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb56e60: cmp             w0, w16
    // 0xb56e64: b.ne            #0xb56e74
    // 0xb56e68: r2 = _connectTimestamp
    //     0xb56e68: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d98] Field <FlutterBluePlus._connectTimestamp@1115311317>: static late final (offset: 0x112c)
    //     0xb56e6c: ldr             x2, [x2, #0xd98]
    // 0xb56e70: r0 = InitLateFinalStaticField()
    //     0xb56e70: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb56e74: r17 = -288
    //     0xb56e74: movn            x17, #0x11f
    // 0xb56e78: str             x0, [fp, x17]
    // 0xb56e7c: r0 = DateTime()
    //     0xb56e7c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb56e80: mov             x1, x0
    // 0xb56e84: r0 = false
    //     0xb56e84: add             x0, NULL, #0x30  ; false
    // 0xb56e88: r17 = -296
    //     0xb56e88: movn            x17, #0x127
    // 0xb56e8c: str             x1, [fp, x17]
    // 0xb56e90: StoreField: r1->field_7 = r0
    //     0xb56e90: stur            w0, [x1, #7]
    // 0xb56e94: r0 = _getCurrentMicros()
    //     0xb56e94: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb56e98: r1 = LoadInt32Instr(r0)
    //     0xb56e98: sbfx            x1, x0, #1, #0x1f
    //     0xb56e9c: tbz             w0, #0, #0xb56ea4
    //     0xb56ea0: ldur            x1, [x0, #7]
    // 0xb56ea4: r17 = -296
    //     0xb56ea4: movn            x17, #0x127
    // 0xb56ea8: ldr             x3, [fp, x17]
    // 0xb56eac: StoreField: r3->field_b = r1
    //     0xb56eac: stur            x1, [x3, #0xb]
    // 0xb56eb0: r17 = -264
    //     0xb56eb0: movn            x17, #0x107
    // 0xb56eb4: ldr             x2, [fp, x17]
    // 0xb56eb8: LoadField: r0 = r2->field_7
    //     0xb56eb8: ldur            w0, [x2, #7]
    // 0xb56ebc: DecompressPointer r0
    //     0xb56ebc: add             x0, x0, HEAP, lsl #32
    // 0xb56ec0: r1 = LoadClassIdInstr(r0)
    //     0xb56ec0: ldur            x1, [x0, #-1]
    //     0xb56ec4: ubfx            x1, x1, #0xc, #0x14
    // 0xb56ec8: str             x0, [SP]
    // 0xb56ecc: mov             x0, x1
    // 0xb56ed0: r0 = GDT[cid_x0 + 0x472d]()
    //     0xb56ed0: movz            x17, #0x472d
    //     0xb56ed4: add             lr, x0, x17
    //     0xb56ed8: ldr             lr, [x21, lr, lsl #3]
    //     0xb56edc: blr             lr
    // 0xb56ee0: r17 = -288
    //     0xb56ee0: movn            x17, #0x11f
    // 0xb56ee4: ldr             x1, [fp, x17]
    // 0xb56ee8: r17 = -264
    //     0xb56ee8: movn            x17, #0x107
    // 0xb56eec: ldr             x2, [fp, x17]
    // 0xb56ef0: r17 = -296
    //     0xb56ef0: movn            x17, #0x127
    // 0xb56ef4: ldr             x3, [fp, x17]
    // 0xb56ef8: mov             x5, x0
    // 0xb56efc: r0 = _set()
    //     0xb56efc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb56f00: r0 = adapterStateNow()
    //     0xb56f00: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xb56f04: r16 = Instance_BluetoothAdapterState
    //     0xb56f04: add             x16, PP, #0x13, lsl #12  ; [pp+0x13da0] Obj!BluetoothAdapterState@ea0d11
    //     0xb56f08: ldr             x16, [x16, #0xda0]
    // 0xb56f0c: cmp             w0, w16
    // 0xb56f10: b.eq            #0xb56f24
    // 0xb56f14: ldur            x0, [fp, #-0xe0]
    // 0xb56f18: tbnz            w0, #4, #0xb56f28
    // 0xb56f1c: r0 = false
    //     0xb56f1c: add             x0, NULL, #0x30  ; false
    // 0xb56f20: b               #0xb56f58
    // 0xb56f24: ldur            x0, [fp, #-0xe0]
    // 0xb56f28: ldur            x2, [fp, #-0xe8]
    // 0xb56f2c: r1 = Function '<anonymous closure>':.
    //     0xb56f2c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13da8] AnonymousClosure: (0xb5826c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xb56f30: ldr             x1, [x1, #0xda8]
    // 0xb56f34: r0 = AllocateClosure()
    //     0xb56f34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb56f38: r16 = <bool>
    //     0xb56f38: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb56f3c: stp             x0, x16, [SP]
    // 0xb56f40: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb56f40: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb56f44: r0 = _invokePlatform()
    //     0xb56f44: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xb56f48: mov             x1, x0
    // 0xb56f4c: r17 = -272
    //     0xb56f4c: movn            x17, #0x10f
    // 0xb56f50: str             x1, [fp, x17]
    // 0xb56f54: r0 = Await()
    //     0xb56f54: bl              #0x65d74c  ; AwaitStub
    // 0xb56f58: ldur            x1, [fp, #-0xf0]
    // 0xb56f5c: r17 = -272
    //     0xb56f5c: movn            x17, #0x10f
    // 0xb56f60: str             x0, [fp, x17]
    // 0xb56f64: r0 = give()
    //     0xb56f64: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb56f68: r17 = -272
    //     0xb56f68: movn            x17, #0x10f
    // 0xb56f6c: ldr             x0, [fp, x17]
    // 0xb56f70: r16 = true
    //     0xb56f70: add             x16, NULL, #0x20  ; true
    // 0xb56f74: cmp             w0, w16
    // 0xb56f78: b.ne            #0xb5703c
    // 0xb56f7c: ldur            x0, [fp, #-0xe0]
    // 0xb56f80: tbz             w0, #4, #0xb5703c
    // 0xb56f84: ldur            x0, [fp, #-0xd0]
    // 0xb56f88: r16 = <BmConnectionStateResponse>
    //     0xb56f88: ldr             x16, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xb56f8c: r17 = -280
    //     0xb56f8c: movn            x17, #0x117
    // 0xb56f90: ldr             lr, [fp, x17]
    // 0xb56f94: stp             lr, x16, [SP, #8]
    // 0xb56f98: r16 = "connect"
    //     0xb56f98: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb56f9c: ldr             x16, [x16, #0xdb0]
    // 0xb56fa0: str             x16, [SP]
    // 0xb56fa4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb56fa4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb56fa8: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0xb56fa8: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0xb56fac: mov             x1, x0
    // 0xb56fb0: ldur            x0, [fp, #-0xd0]
    // 0xb56fb4: LoadField: r2 = r0->field_7
    //     0xb56fb4: ldur            x2, [x0, #7]
    // 0xb56fb8: r3 = 1000000
    //     0xb56fb8: movz            x3, #0x4240
    //     0xb56fbc: movk            x3, #0xf, lsl #16
    // 0xb56fc0: sdiv            x4, x2, x3
    // 0xb56fc4: r16 = <BmConnectionStateResponse>
    //     0xb56fc4: ldr             x16, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xb56fc8: stp             x1, x16, [SP, #0x10]
    // 0xb56fcc: r16 = "connect"
    //     0xb56fcc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb56fd0: ldr             x16, [x16, #0xdb0]
    // 0xb56fd4: stp             x16, x4, [SP]
    // 0xb56fd8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb56fd8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb56fdc: r0 = FutureTimeout.fbpTimeout()
    //     0xb56fdc: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0xb56fe0: ldur            x2, [fp, #-0xe8]
    // 0xb56fe4: r1 = Function '<anonymous closure>':.
    //     0xb56fe4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13db8] AnonymousClosure: (0xb57838), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xb56fe8: ldr             x1, [x1, #0xdb8]
    // 0xb56fec: r17 = -272
    //     0xb56fec: movn            x17, #0x10f
    // 0xb56ff0: str             x0, [fp, x17]
    // 0xb56ff4: r0 = AllocateClosure()
    //     0xb56ff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb56ff8: r17 = -272
    //     0xb56ff8: movn            x17, #0x10f
    // 0xb56ffc: ldr             x1, [fp, x17]
    // 0xb57000: mov             x2, x0
    // 0xb57004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb57004: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb57008: r0 = catchError()
    //     0xb57008: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb5700c: mov             x1, x0
    // 0xb57010: r17 = -272
    //     0xb57010: movn            x17, #0x10f
    // 0xb57014: str             x1, [fp, x17]
    // 0xb57018: r0 = Await()
    //     0xb57018: bl              #0x65d74c  ; AwaitStub
    // 0xb5701c: r17 = -288
    //     0xb5701c: movn            x17, #0x11f
    // 0xb57020: str             x0, [fp, x17]
    // 0xb57024: LoadField: r1 = r0->field_b
    //     0xb57024: ldur            w1, [x0, #0xb]
    // 0xb57028: DecompressPointer r1
    //     0xb57028: add             x1, x1, HEAP, lsl #32
    // 0xb5702c: r16 = Instance_BmConnectionStateEnum
    //     0xb5702c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c70] Obj!BmConnectionStateEnum@ea0af1
    //     0xb57030: ldr             x16, [x16, #0xc70]
    // 0xb57034: cmp             w1, w16
    // 0xb57038: b.eq            #0xb57054
    // 0xb5703c: ldur            x1, [fp, #-0x100]
    // 0xb57040: r0 = give()
    //     0xb57040: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb57044: ldur            x1, [fp, #-0xd8]
    // 0xb57048: r0 = isConnected()
    //     0xb57048: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0xb5704c: r0 = Null
    //     0xb5704c: mov             x0, NULL
    // 0xb57050: r0 = ReturnAsyncNotFuture()
    //     0xb57050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb57054: LoadField: r1 = r0->field_f
    //     0xb57054: ldur            w1, [x0, #0xf]
    // 0xb57058: DecompressPointer r1
    //     0xb57058: add             x1, x1, HEAP, lsl #32
    // 0xb5705c: r17 = -280
    //     0xb5705c: movn            x17, #0x117
    // 0xb57060: str             x1, [fp, x17]
    // 0xb57064: r17 = 47578516
    //     0xb57064: movz            x17, #0xfd94
    //     0xb57068: movk            x17, #0x2d5, lsl #16
    // 0xb5706c: cmp             w1, w17
    // 0xb57070: b.ne            #0xb570bc
    // 0xb57074: r0 = FlutterBluePlusException()
    //     0xb57074: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xb57078: mov             x1, x0
    // 0xb5707c: r0 = Instance_ErrorPlatform
    //     0xb5707c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xb57080: ldr             x0, [x0, #0xdc0]
    // 0xb57084: r17 = -272
    //     0xb57084: movn            x17, #0x10f
    // 0xb57088: str             x1, [fp, x17]
    // 0xb5708c: StoreField: r1->field_7 = r0
    //     0xb5708c: stur            w0, [x1, #7]
    // 0xb57090: r2 = "connect"
    //     0xb57090: add             x2, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb57094: ldr             x2, [x2, #0xdb0]
    // 0xb57098: StoreField: r1->field_b = r2
    //     0xb57098: stur            w2, [x1, #0xb]
    // 0xb5709c: r0 = 20
    //     0xb5709c: movz            x0, #0x14
    // 0xb570a0: StoreField: r1->field_f = r0
    //     0xb570a0: stur            w0, [x1, #0xf]
    // 0xb570a4: r0 = "connection canceled"
    //     0xb570a4: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc8] "connection canceled"
    //     0xb570a8: ldr             x0, [x0, #0xdc8]
    // 0xb570ac: StoreField: r1->field_13 = r0
    //     0xb570ac: stur            w0, [x1, #0x13]
    // 0xb570b0: mov             x0, x1
    // 0xb570b4: r0 = Throw()
    //     0xb570b4: bl              #0x1033c14  ; ThrowStub
    // 0xb570b8: brk             #0
    // 0xb570bc: r2 = "connect"
    //     0xb570bc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb570c0: ldr             x2, [x2, #0xdb0]
    // 0xb570c4: r0 = FlutterBluePlusException()
    //     0xb570c4: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xb570c8: r17 = -272
    //     0xb570c8: movn            x17, #0x10f
    // 0xb570cc: str             x0, [fp, x17]
    // 0xb570d0: r0 = LoadStaticField(0x1164)
    //     0xb570d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb570d4: ldr             x0, [x0, #0x22c8]
    // 0xb570d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb570dc: cmp             w0, w16
    // 0xb570e0: b.ne            #0xb570f0
    // 0xb570e4: r2 = _nativeError
    //     0xb570e4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13dd0] Field <::._nativeError@1115311317>: static late final (offset: 0x1164)
    //     0xb570e8: ldr             x2, [x2, #0xdd0]
    // 0xb570ec: r0 = InitLateFinalStaticField()
    //     0xb570ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb570f0: r17 = -288
    //     0xb570f0: movn            x17, #0x11f
    // 0xb570f4: ldr             x1, [fp, x17]
    // 0xb570f8: LoadField: r0 = r1->field_13
    //     0xb570f8: ldur            w0, [x1, #0x13]
    // 0xb570fc: DecompressPointer r0
    //     0xb570fc: add             x0, x0, HEAP, lsl #32
    // 0xb57100: r17 = -272
    //     0xb57100: movn            x17, #0x10f
    // 0xb57104: ldr             x2, [fp, x17]
    // 0xb57108: r3 = Instance_ErrorPlatform
    //     0xb57108: add             x3, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0xb5710c: ldr             x3, [x3, #0xdd8]
    // 0xb57110: StoreField: r2->field_7 = r3
    //     0xb57110: stur            w3, [x2, #7]
    // 0xb57114: r3 = "connect"
    //     0xb57114: add             x3, PP, #0x13, lsl #12  ; [pp+0x13db0] "connect"
    //     0xb57118: ldr             x3, [x3, #0xdb0]
    // 0xb5711c: StoreField: r2->field_b = r3
    //     0xb5711c: stur            w3, [x2, #0xb]
    // 0xb57120: r17 = -280
    //     0xb57120: movn            x17, #0x117
    // 0xb57124: ldr             x3, [fp, x17]
    // 0xb57128: StoreField: r2->field_f = r3
    //     0xb57128: stur            w3, [x2, #0xf]
    // 0xb5712c: StoreField: r2->field_13 = r0
    //     0xb5712c: stur            w0, [x2, #0x13]
    // 0xb57130: mov             x0, x2
    // 0xb57134: r0 = Throw()
    //     0xb57134: bl              #0x1033c14  ; ThrowStub
    // 0xb57138: brk             #0
    // 0xb5713c: mov             x0, x3
    // 0xb57140: r0 = UnsupportedError()
    //     0xb57140: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb57144: mov             x1, x0
    // 0xb57148: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb57148: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb5714c: ldr             x0, [x0, #0xbf0]
    // 0xb57150: r17 = -272
    //     0xb57150: movn            x17, #0x10f
    // 0xb57154: str             x1, [fp, x17]
    // 0xb57158: StoreField: r1->field_b = r0
    //     0xb57158: stur            w0, [x1, #0xb]
    // 0xb5715c: mov             x0, x1
    // 0xb57160: r0 = Throw()
    //     0xb57160: bl              #0x1033c14  ; ThrowStub
    // 0xb57164: brk             #0
    // 0xb57168: sub             SP, fp, #0x148
    // 0xb5716c: mov             x3, x0
    // 0xb57170: mov             x2, x1
    // 0xb57174: stur            x0, [fp, #-0xd0]
    // 0xb57178: ldur            x0, [fp, #-0xc8]
    // 0xb5717c: stur            x1, [fp, #-0xd8]
    // 0xb57180: r16 = true
    //     0xb57180: add             x16, NULL, #0x20  ; true
    // 0xb57184: cmp             w0, w16
    // 0xb57188: b.ne            #0xb57194
    // 0xb5718c: ldur            x1, [fp, #-0xf0]
    // 0xb57190: r0 = give()
    //     0xb57190: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb57194: ldur            x1, [fp, #-0x100]
    // 0xb57198: r0 = give()
    //     0xb57198: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xb5719c: ldur            x0, [fp, #-0xd0]
    // 0xb571a0: ldur            x1, [fp, #-0xd8]
    // 0xb571a4: r0 = ReThrow()
    //     0xb571a4: bl              #0x1033be8  ; ReThrowStub
    // 0xb571a8: brk             #0
    // 0xb571ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb571ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb571b0: b               #0xb56cd0
  }
  get _ isConnected(/* No info */) {
    // ** addr: 0xb571c0, size: 0xfc
    // 0xb571c0: EnterFrame
    //     0xb571c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb571c4: mov             fp, SP
    // 0xb571c8: AllocStack(0x18)
    //     0xb571c8: sub             SP, SP, #0x18
    // 0xb571cc: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x8 */)
    //     0xb571cc: stur            x1, [fp, #-8]
    // 0xb571d0: CheckStackOverflow
    //     0xb571d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb571d4: cmp             SP, x16
    //     0xb571d8: b.ls            #0xb572b0
    // 0xb571dc: r0 = LoadStaticField(0x1104)
    //     0xb571dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb571e0: ldr             x0, [x0, #0x2208]
    // 0xb571e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb571e8: cmp             w0, w16
    // 0xb571ec: b.ne            #0xb571fc
    // 0xb571f0: r2 = _connectionStates
    //     0xb571f0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf0] Field <FlutterBluePlus._connectionStates@1115311317>: static late final (offset: 0x1104)
    //     0xb571f4: ldr             x2, [x2, #0xcf0]
    // 0xb571f8: r0 = InitLateFinalStaticField()
    //     0xb571f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb571fc: mov             x3, x0
    // 0xb57200: ldur            x0, [fp, #-8]
    // 0xb57204: stur            x3, [fp, #-0x18]
    // 0xb57208: LoadField: r4 = r0->field_7
    //     0xb57208: ldur            w4, [x0, #7]
    // 0xb5720c: DecompressPointer r4
    //     0xb5720c: add             x4, x4, HEAP, lsl #32
    // 0xb57210: mov             x1, x3
    // 0xb57214: mov             x2, x4
    // 0xb57218: stur            x4, [fp, #-0x10]
    // 0xb5721c: r0 = _getValueOrData()
    //     0xb5721c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb57220: mov             x1, x0
    // 0xb57224: ldur            x0, [fp, #-0x18]
    // 0xb57228: LoadField: r2 = r0->field_f
    //     0xb57228: ldur            w2, [x0, #0xf]
    // 0xb5722c: DecompressPointer r2
    //     0xb5722c: add             x2, x2, HEAP, lsl #32
    // 0xb57230: cmp             w2, w1
    // 0xb57234: b.eq            #0xb57240
    // 0xb57238: cmp             w1, NULL
    // 0xb5723c: b.ne            #0xb57250
    // 0xb57240: r0 = false
    //     0xb57240: add             x0, NULL, #0x30  ; false
    // 0xb57244: LeaveFrame
    //     0xb57244: mov             SP, fp
    //     0xb57248: ldp             fp, lr, [SP], #0x10
    // 0xb5724c: ret
    //     0xb5724c: ret             
    // 0xb57250: mov             x1, x0
    // 0xb57254: ldur            x2, [fp, #-0x10]
    // 0xb57258: r0 = _getValueOrData()
    //     0xb57258: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5725c: ldur            x1, [fp, #-0x18]
    // 0xb57260: LoadField: r2 = r1->field_f
    //     0xb57260: ldur            w2, [x1, #0xf]
    // 0xb57264: DecompressPointer r2
    //     0xb57264: add             x2, x2, HEAP, lsl #32
    // 0xb57268: cmp             w2, w0
    // 0xb5726c: b.ne            #0xb57278
    // 0xb57270: r1 = Null
    //     0xb57270: mov             x1, NULL
    // 0xb57274: b               #0xb5727c
    // 0xb57278: mov             x1, x0
    // 0xb5727c: cmp             w1, NULL
    // 0xb57280: b.eq            #0xb572b8
    // 0xb57284: LoadField: r2 = r1->field_b
    //     0xb57284: ldur            w2, [x1, #0xb]
    // 0xb57288: DecompressPointer r2
    //     0xb57288: add             x2, x2, HEAP, lsl #32
    // 0xb5728c: r16 = Instance_BmConnectionStateEnum
    //     0xb5728c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e20] Obj!BmConnectionStateEnum@ea0b11
    //     0xb57290: ldr             x16, [x16, #0xe20]
    // 0xb57294: cmp             w2, w16
    // 0xb57298: r16 = true
    //     0xb57298: add             x16, NULL, #0x20  ; true
    // 0xb5729c: r17 = false
    //     0xb5729c: add             x17, NULL, #0x30  ; false
    // 0xb572a0: csel            x0, x16, x17, eq
    // 0xb572a4: LeaveFrame
    //     0xb572a4: mov             SP, fp
    //     0xb572a8: ldp             fp, lr, [SP], #0x10
    // 0xb572ac: ret
    //     0xb572ac: ret             
    // 0xb572b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb572b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb572b4: b               #0xb571dc
    // 0xb572b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb572b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Never> <anonymous closure>(dynamic, dynamic) async {
    // ** addr: 0xb57838, size: 0xf0
    // 0xb57838: EnterFrame
    //     0xb57838: stp             fp, lr, [SP, #-0x10]!
    //     0xb5783c: mov             fp, SP
    // 0xb57840: AllocStack(0x30)
    //     0xb57840: sub             SP, SP, #0x30
    // 0xb57844: SetupParameters(BluetoothDevice this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb57844: stur            NULL, [fp, #-8]
    //     0xb57848: movz            x0, #0
    //     0xb5784c: add             x1, fp, w0, sxtw #2
    //     0xb57850: ldr             x1, [x1, #0x18]
    //     0xb57854: add             x2, fp, w0, sxtw #2
    //     0xb57858: ldr             x2, [x2, #0x10]
    //     0xb5785c: stur            x2, [fp, #-0x18]
    //     0xb57860: ldur            w3, [x1, #0x17]
    //     0xb57864: add             x3, x3, HEAP, lsl #32
    //     0xb57868: stur            x3, [fp, #-0x10]
    // 0xb5786c: CheckStackOverflow
    //     0xb5786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57870: cmp             SP, x16
    //     0xb57874: b.ls            #0xb57920
    // 0xb57878: InitAsync() -> Future<Never>
    //     0xb57878: ldr             x0, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    //     0xb5787c: bl              #0x65d990  ; InitAsyncStub
    // 0xb57880: ldur            x0, [fp, #-0x18]
    // 0xb57884: r1 = 60
    //     0xb57884: movz            x1, #0x3c
    // 0xb57888: branchIfSmi(r0, 0xb57894)
    //     0xb57888: tbz             w0, #0, #0xb57894
    // 0xb5788c: r1 = LoadClassIdInstr(r0)
    //     0xb5788c: ldur            x1, [x0, #-1]
    //     0xb57890: ubfx            x1, x1, #0xc, #0x14
    // 0xb57894: cmp             x1, #0x8a2
    // 0xb57898: b.ne            #0xb578e4
    // 0xb5789c: LoadField: r1 = r0->field_f
    //     0xb5789c: ldur            w1, [x0, #0xf]
    // 0xb578a0: DecompressPointer r1
    //     0xb578a0: add             x1, x1, HEAP, lsl #32
    // 0xb578a4: cmp             w1, #2
    // 0xb578a8: b.ne            #0xb578e4
    // 0xb578ac: r1 = "[FBP] connection timeout"
    //     0xb578ac: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de0] "[FBP] connection timeout"
    //     0xb578b0: ldr             x1, [x1, #0xde0]
    // 0xb578b4: r0 = log()
    //     0xb578b4: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0xb578b8: ldur            x2, [fp, #-0x10]
    // 0xb578bc: r1 = Function '<anonymous closure>':.
    //     0xb578bc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13de8] AnonymousClosure: (0xb579b4), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xb578c0: ldr             x1, [x1, #0xde8]
    // 0xb578c4: r0 = AllocateClosure()
    //     0xb578c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb578c8: r16 = <bool>
    //     0xb578c8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb578cc: stp             x0, x16, [SP]
    // 0xb578d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb578d0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb578d4: r0 = _invokePlatform()
    //     0xb578d4: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xb578d8: mov             x1, x0
    // 0xb578dc: stur            x1, [fp, #-0x20]
    // 0xb578e0: r0 = Await()
    //     0xb578e0: bl              #0x65d74c  ; AwaitStub
    // 0xb578e4: ldur            x3, [fp, #-0x18]
    // 0xb578e8: cmp             w3, NULL
    // 0xb578ec: b.ne            #0xb57914
    // 0xb578f0: mov             x0, x3
    // 0xb578f4: r2 = Null
    //     0xb578f4: mov             x2, NULL
    // 0xb578f8: r1 = Null
    //     0xb578f8: mov             x1, NULL
    // 0xb578fc: cmp             w0, NULL
    // 0xb57900: b.ne            #0xb57914
    // 0xb57904: r8 = Object
    //     0xb57904: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0xb57908: r3 = Null
    //     0xb57908: add             x3, PP, #0x13, lsl #12  ; [pp+0x13df0] Null
    //     0xb5790c: ldr             x3, [x3, #0xdf0]
    // 0xb57910: r0 = Object()
    //     0xb57910: bl              #0x103b97c  ; IsType_Object_Stub
    // 0xb57914: ldur            x0, [fp, #-0x18]
    // 0xb57918: r0 = Throw()
    //     0xb57918: bl              #0x1033c14  ; ThrowStub
    // 0xb5791c: brk             #0
    // 0xb57920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57924: b               #0xb57878
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb579b4, size: 0x9c
    // 0xb579b4: EnterFrame
    //     0xb579b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb579b8: mov             fp, SP
    // 0xb579bc: AllocStack(0x10)
    //     0xb579bc: sub             SP, SP, #0x10
    // 0xb579c0: SetupParameters([dynamic _ /* r0 */])
    //     0xb579c0: ldr             x0, [fp, #0x10]
    //     0xb579c4: ldur            w1, [x0, #0x17]
    //     0xb579c8: add             x1, x1, HEAP, lsl #32
    // 0xb579cc: CheckStackOverflow
    //     0xb579cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb579d0: cmp             SP, x16
    //     0xb579d4: b.ls            #0xb57a48
    // 0xb579d8: r0 = LoadStaticField(0xeb4)
    //     0xb579d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb579dc: ldr             x0, [x0, #0x1d68]
    // 0xb579e0: stur            x0, [fp, #-0x10]
    // 0xb579e4: cmp             w0, NULL
    // 0xb579e8: b.eq            #0xb57a28
    // 0xb579ec: LoadField: r2 = r1->field_f
    //     0xb579ec: ldur            w2, [x1, #0xf]
    // 0xb579f0: DecompressPointer r2
    //     0xb579f0: add             x2, x2, HEAP, lsl #32
    // 0xb579f4: LoadField: r1 = r2->field_7
    //     0xb579f4: ldur            w1, [x2, #7]
    // 0xb579f8: DecompressPointer r1
    //     0xb579f8: add             x1, x1, HEAP, lsl #32
    // 0xb579fc: stur            x1, [fp, #-8]
    // 0xb57a00: r0 = BmDisconnectRequest()
    //     0xb57a00: bl              #0xb58260  ; AllocateBmDisconnectRequestStub -> BmDisconnectRequest (size=0xc)
    // 0xb57a04: mov             x1, x0
    // 0xb57a08: ldur            x0, [fp, #-8]
    // 0xb57a0c: StoreField: r1->field_7 = r0
    //     0xb57a0c: stur            w0, [x1, #7]
    // 0xb57a10: mov             x2, x1
    // 0xb57a14: ldur            x1, [fp, #-0x10]
    // 0xb57a18: r0 = disconnect()
    //     0xb57a18: bl              #0xb57a50  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::disconnect
    // 0xb57a1c: LeaveFrame
    //     0xb57a1c: mov             SP, fp
    //     0xb57a20: ldp             fp, lr, [SP], #0x10
    // 0xb57a24: ret
    //     0xb57a24: ret             
    // 0xb57a28: r0 = UnsupportedError()
    //     0xb57a28: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb57a2c: mov             x1, x0
    // 0xb57a30: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb57a30: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb57a34: ldr             x0, [x0, #0xbf0]
    // 0xb57a38: StoreField: r1->field_b = r0
    //     0xb57a38: stur            w0, [x1, #0xb]
    // 0xb57a3c: mov             x0, x1
    // 0xb57a40: r0 = Throw()
    //     0xb57a40: bl              #0x1033c14  ; ThrowStub
    // 0xb57a44: brk             #0
    // 0xb57a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57a48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57a4c: b               #0xb579d8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xb5826c, size: 0x74
    // 0xb5826c: EnterFrame
    //     0xb5826c: stp             fp, lr, [SP, #-0x10]!
    //     0xb58270: mov             fp, SP
    // 0xb58274: ldr             x0, [fp, #0x10]
    // 0xb58278: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb58278: ldur            w1, [x0, #0x17]
    // 0xb5827c: DecompressPointer r1
    //     0xb5827c: add             x1, x1, HEAP, lsl #32
    // 0xb58280: CheckStackOverflow
    //     0xb58280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb58284: cmp             SP, x16
    //     0xb58288: b.ls            #0xb582d8
    // 0xb5828c: r0 = LoadStaticField(0xeb4)
    //     0xb5828c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb58290: ldr             x0, [x0, #0x1d68]
    // 0xb58294: cmp             w0, NULL
    // 0xb58298: b.eq            #0xb582b8
    // 0xb5829c: LoadField: r2 = r1->field_13
    //     0xb5829c: ldur            w2, [x1, #0x13]
    // 0xb582a0: DecompressPointer r2
    //     0xb582a0: add             x2, x2, HEAP, lsl #32
    // 0xb582a4: mov             x1, x0
    // 0xb582a8: r0 = connect()
    //     0xb582a8: bl              #0xb582e0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::connect
    // 0xb582ac: LeaveFrame
    //     0xb582ac: mov             SP, fp
    //     0xb582b0: ldp             fp, lr, [SP], #0x10
    // 0xb582b4: ret
    //     0xb582b4: ret             
    // 0xb582b8: r0 = UnsupportedError()
    //     0xb582b8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xb582bc: mov             x1, x0
    // 0xb582c0: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xb582c0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xb582c4: ldr             x0, [x0, #0xbf0]
    // 0xb582c8: StoreField: r1->field_b = r0
    //     0xb582c8: stur            w0, [x1, #0xb]
    // 0xb582cc: mov             x0, x1
    // 0xb582d0: r0 = Throw()
    //     0xb582d0: bl              #0x1033c14  ; ThrowStub
    // 0xb582d4: brk             #0
    // 0xb582d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb582d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb582dc: b               #0xb5828c
  }
  [closure] bool <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0xb58598, size: 0x5c
    // 0xb58598: EnterFrame
    //     0xb58598: stp             fp, lr, [SP, #-0x10]!
    //     0xb5859c: mov             fp, SP
    // 0xb585a0: AllocStack(0x10)
    //     0xb585a0: sub             SP, SP, #0x10
    // 0xb585a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb585a4: ldr             x0, [fp, #0x18]
    //     0xb585a8: ldur            w1, [x0, #0x17]
    //     0xb585ac: add             x1, x1, HEAP, lsl #32
    // 0xb585b0: CheckStackOverflow
    //     0xb585b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb585b4: cmp             SP, x16
    //     0xb585b8: b.ls            #0xb585ec
    // 0xb585bc: ldr             x0, [fp, #0x10]
    // 0xb585c0: LoadField: r2 = r0->field_7
    //     0xb585c0: ldur            w2, [x0, #7]
    // 0xb585c4: DecompressPointer r2
    //     0xb585c4: add             x2, x2, HEAP, lsl #32
    // 0xb585c8: LoadField: r0 = r1->field_f
    //     0xb585c8: ldur            w0, [x1, #0xf]
    // 0xb585cc: DecompressPointer r0
    //     0xb585cc: add             x0, x0, HEAP, lsl #32
    // 0xb585d0: LoadField: r1 = r0->field_7
    //     0xb585d0: ldur            w1, [x0, #7]
    // 0xb585d4: DecompressPointer r1
    //     0xb585d4: add             x1, x1, HEAP, lsl #32
    // 0xb585d8: stp             x1, x2, [SP]
    // 0xb585dc: r0 = ==()
    //     0xb585dc: bl              #0xf4354c  ; [package:flutter_blue_plus_platform_interface/src/device_identifier.dart] DeviceIdentifier::==
    // 0xb585e0: LeaveFrame
    //     0xb585e0: mov             SP, fp
    //     0xb585e4: ldp             fp, lr, [SP], #0x10
    // 0xb585e8: ret
    //     0xb585e8: ret             
    // 0xb585ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb585ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb585f0: b               #0xb585bc
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe58a28, size: 0x60
    // 0xe58a28: EnterFrame
    //     0xe58a28: stp             fp, lr, [SP, #-0x10]!
    //     0xe58a2c: mov             fp, SP
    // 0xe58a30: AllocStack(0x8)
    //     0xe58a30: sub             SP, SP, #8
    // 0xe58a34: CheckStackOverflow
    //     0xe58a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58a38: cmp             SP, x16
    //     0xe58a3c: b.ls            #0xe58a80
    // 0xe58a40: ldr             x0, [fp, #0x10]
    // 0xe58a44: LoadField: r1 = r0->field_7
    //     0xe58a44: ldur            w1, [x0, #7]
    // 0xe58a48: DecompressPointer r1
    //     0xe58a48: add             x1, x1, HEAP, lsl #32
    // 0xe58a4c: LoadField: r0 = r1->field_7
    //     0xe58a4c: ldur            w0, [x1, #7]
    // 0xe58a50: DecompressPointer r0
    //     0xe58a50: add             x0, x0, HEAP, lsl #32
    // 0xe58a54: r1 = LoadClassIdInstr(r0)
    //     0xe58a54: ldur            x1, [x0, #-1]
    //     0xe58a58: ubfx            x1, x1, #0xc, #0x14
    // 0xe58a5c: str             x0, [SP]
    // 0xe58a60: mov             x0, x1
    // 0xe58a64: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe58a64: movz            x17, #0x472d
    //     0xe58a68: add             lr, x0, x17
    //     0xe58a6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe58a70: blr             lr
    // 0xe58a74: LeaveFrame
    //     0xe58a74: mov             SP, fp
    //     0xe58a78: ldp             fp, lr, [SP], #0x10
    // 0xe58a7c: ret
    //     0xe58a7c: ret             
    // 0xe58a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58a84: b               #0xe58a40
  }
  _ toString(/* No info */) {
    // ** addr: 0xe92944, size: 0x194
    // 0xe92944: EnterFrame
    //     0xe92944: stp             fp, lr, [SP, #-0x10]!
    //     0xe92948: mov             fp, SP
    // 0xe9294c: AllocStack(0x20)
    //     0xe9294c: sub             SP, SP, #0x20
    // 0xe92950: CheckStackOverflow
    //     0xe92950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92954: cmp             SP, x16
    //     0xe92958: b.ls            #0xe92ad0
    // 0xe9295c: r1 = Null
    //     0xe9295c: mov             x1, NULL
    // 0xe92960: r2 = 14
    //     0xe92960: movz            x2, #0xe
    // 0xe92964: r0 = AllocateArray()
    //     0xe92964: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92968: stur            x0, [fp, #-0x10]
    // 0xe9296c: r16 = "BluetoothDevice{remoteId: "
    //     0xe9296c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ad0] "BluetoothDevice{remoteId: "
    //     0xe92970: ldr             x16, [x16, #0xad0]
    // 0xe92974: StoreField: r0->field_f = r16
    //     0xe92974: stur            w16, [x0, #0xf]
    // 0xe92978: ldr             x1, [fp, #0x10]
    // 0xe9297c: LoadField: r2 = r1->field_7
    //     0xe9297c: ldur            w2, [x1, #7]
    // 0xe92980: DecompressPointer r2
    //     0xe92980: add             x2, x2, HEAP, lsl #32
    // 0xe92984: stur            x2, [fp, #-8]
    // 0xe92988: StoreField: r0->field_13 = r2
    //     0xe92988: stur            w2, [x0, #0x13]
    // 0xe9298c: r16 = ", platformName: "
    //     0xe9298c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ad8] ", platformName: "
    //     0xe92990: ldr             x16, [x16, #0xad8]
    // 0xe92994: ArrayStore: r0[0] = r16  ; List_4
    //     0xe92994: stur            w16, [x0, #0x17]
    // 0xe92998: r0 = LoadStaticField(0x1114)
    //     0xe92998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9299c: ldr             x0, [x0, #0x2228]
    // 0xe929a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe929a4: cmp             w0, w16
    // 0xe929a8: b.ne            #0xe929b8
    // 0xe929ac: r2 = _platformNames
    //     0xe929ac: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ce0] Field <FlutterBluePlus._platformNames@1115311317>: static late final (offset: 0x1114)
    //     0xe929b0: ldr             x2, [x2, #0xce0]
    // 0xe929b4: r0 = InitLateFinalStaticField()
    //     0xe929b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe929b8: mov             x1, x0
    // 0xe929bc: ldur            x2, [fp, #-8]
    // 0xe929c0: stur            x0, [fp, #-0x18]
    // 0xe929c4: r0 = _getValueOrData()
    //     0xe929c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe929c8: mov             x1, x0
    // 0xe929cc: ldur            x0, [fp, #-0x18]
    // 0xe929d0: LoadField: r2 = r0->field_f
    //     0xe929d0: ldur            w2, [x0, #0xf]
    // 0xe929d4: DecompressPointer r2
    //     0xe929d4: add             x2, x2, HEAP, lsl #32
    // 0xe929d8: cmp             w2, w1
    // 0xe929dc: b.ne            #0xe929e8
    // 0xe929e0: r0 = Null
    //     0xe929e0: mov             x0, NULL
    // 0xe929e4: b               #0xe929ec
    // 0xe929e8: mov             x0, x1
    // 0xe929ec: cmp             w0, NULL
    // 0xe929f0: b.ne            #0xe929f8
    // 0xe929f4: r0 = ""
    //     0xe929f4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe929f8: ldur            x2, [fp, #-0x10]
    // 0xe929fc: mov             x1, x2
    // 0xe92a00: ArrayStore: r1[3] = r0  ; List_4
    //     0xe92a00: add             x25, x1, #0x1b
    //     0xe92a04: str             w0, [x25]
    //     0xe92a08: tbz             w0, #0, #0xe92a24
    //     0xe92a0c: ldurb           w16, [x1, #-1]
    //     0xe92a10: ldurb           w17, [x0, #-1]
    //     0xe92a14: and             x16, x17, x16, lsr #2
    //     0xe92a18: tst             x16, HEAP, lsr #32
    //     0xe92a1c: b.eq            #0xe92a24
    //     0xe92a20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92a24: r16 = ", services: "
    //     0xe92a24: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ae0] ", services: "
    //     0xe92a28: ldr             x16, [x16, #0xae0]
    // 0xe92a2c: StoreField: r2->field_1f = r16
    //     0xe92a2c: stur            w16, [x2, #0x1f]
    // 0xe92a30: r0 = LoadStaticField(0x1108)
    //     0xe92a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe92a34: ldr             x0, [x0, #0x2210]
    // 0xe92a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe92a3c: cmp             w0, w16
    // 0xe92a40: b.ne            #0xe92a50
    // 0xe92a44: r2 = _knownServices
    //     0xe92a44: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <FlutterBluePlus._knownServices@1115311317>: static late final (offset: 0x1108)
    //     0xe92a48: ldr             x2, [x2, #0xcc0]
    // 0xe92a4c: r0 = InitLateFinalStaticField()
    //     0xe92a4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe92a50: mov             x1, x0
    // 0xe92a54: ldur            x2, [fp, #-8]
    // 0xe92a58: stur            x0, [fp, #-8]
    // 0xe92a5c: r0 = _getValueOrData()
    //     0xe92a5c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe92a60: mov             x1, x0
    // 0xe92a64: ldur            x0, [fp, #-8]
    // 0xe92a68: LoadField: r2 = r0->field_f
    //     0xe92a68: ldur            w2, [x0, #0xf]
    // 0xe92a6c: DecompressPointer r2
    //     0xe92a6c: add             x2, x2, HEAP, lsl #32
    // 0xe92a70: cmp             w2, w1
    // 0xe92a74: b.ne            #0xe92a80
    // 0xe92a78: r0 = Null
    //     0xe92a78: mov             x0, NULL
    // 0xe92a7c: b               #0xe92a84
    // 0xe92a80: mov             x0, x1
    // 0xe92a84: ldur            x2, [fp, #-0x10]
    // 0xe92a88: mov             x1, x2
    // 0xe92a8c: ArrayStore: r1[5] = r0  ; List_4
    //     0xe92a8c: add             x25, x1, #0x23
    //     0xe92a90: str             w0, [x25]
    //     0xe92a94: tbz             w0, #0, #0xe92ab0
    //     0xe92a98: ldurb           w16, [x1, #-1]
    //     0xe92a9c: ldurb           w17, [x0, #-1]
    //     0xe92aa0: and             x16, x17, x16, lsr #2
    //     0xe92aa4: tst             x16, HEAP, lsr #32
    //     0xe92aa8: b.eq            #0xe92ab0
    //     0xe92aac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92ab0: r16 = "}"
    //     0xe92ab0: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe92ab4: ldr             x16, [x16, #0xc8]
    // 0xe92ab8: StoreField: r2->field_27 = r16
    //     0xe92ab8: stur            w16, [x2, #0x27]
    // 0xe92abc: str             x2, [SP]
    // 0xe92ac0: r0 = _interpolate()
    //     0xe92ac0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92ac4: LeaveFrame
    //     0xe92ac4: mov             SP, fp
    //     0xe92ac8: ldp             fp, lr, [SP], #0x10
    // 0xe92acc: ret
    //     0xe92acc: ret             
    // 0xe92ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92ad4: b               #0xe9295c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf433dc, size: 0xb8
    // 0xf433dc: EnterFrame
    //     0xf433dc: stp             fp, lr, [SP, #-0x10]!
    //     0xf433e0: mov             fp, SP
    // 0xf433e4: AllocStack(0x10)
    //     0xf433e4: sub             SP, SP, #0x10
    // 0xf433e8: CheckStackOverflow
    //     0xf433e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf433ec: cmp             SP, x16
    //     0xf433f0: b.ls            #0xf4348c
    // 0xf433f4: ldr             x0, [fp, #0x10]
    // 0xf433f8: cmp             w0, NULL
    // 0xf433fc: b.ne            #0xf43410
    // 0xf43400: r0 = false
    //     0xf43400: add             x0, NULL, #0x30  ; false
    // 0xf43404: LeaveFrame
    //     0xf43404: mov             SP, fp
    //     0xf43408: ldp             fp, lr, [SP], #0x10
    // 0xf4340c: ret
    //     0xf4340c: ret             
    // 0xf43410: ldr             x1, [fp, #0x18]
    // 0xf43414: cmp             w1, w0
    // 0xf43418: b.ne            #0xf43424
    // 0xf4341c: r0 = true
    //     0xf4341c: add             x0, NULL, #0x20  ; true
    // 0xf43420: b               #0xf43480
    // 0xf43424: r2 = 60
    //     0xf43424: movz            x2, #0x3c
    // 0xf43428: branchIfSmi(r0, 0xf43434)
    //     0xf43428: tbz             w0, #0, #0xf43434
    // 0xf4342c: r2 = LoadClassIdInstr(r0)
    //     0xf4342c: ldur            x2, [x0, #-1]
    //     0xf43430: ubfx            x2, x2, #0xc, #0x14
    // 0xf43434: cmp             x2, #0x8ad
    // 0xf43438: b.ne            #0xf4347c
    // 0xf4343c: r16 = BluetoothDevice
    //     0xf4343c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ae8] Type: BluetoothDevice
    //     0xf43440: ldr             x16, [x16, #0xae8]
    // 0xf43444: r30 = BluetoothDevice
    //     0xf43444: add             lr, PP, #0x18, lsl #12  ; [pp+0x18ae8] Type: BluetoothDevice
    //     0xf43448: ldr             lr, [lr, #0xae8]
    // 0xf4344c: stp             lr, x16, [SP]
    // 0xf43450: r0 = ==()
    //     0xf43450: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf43454: tbnz            w0, #4, #0xf4347c
    // 0xf43458: ldr             x1, [fp, #0x18]
    // 0xf4345c: ldr             x0, [fp, #0x10]
    // 0xf43460: LoadField: r2 = r1->field_7
    //     0xf43460: ldur            w2, [x1, #7]
    // 0xf43464: DecompressPointer r2
    //     0xf43464: add             x2, x2, HEAP, lsl #32
    // 0xf43468: LoadField: r1 = r0->field_7
    //     0xf43468: ldur            w1, [x0, #7]
    // 0xf4346c: DecompressPointer r1
    //     0xf4346c: add             x1, x1, HEAP, lsl #32
    // 0xf43470: stp             x1, x2, [SP]
    // 0xf43474: r0 = ==()
    //     0xf43474: bl              #0xf4354c  ; [package:flutter_blue_plus_platform_interface/src/device_identifier.dart] DeviceIdentifier::==
    // 0xf43478: b               #0xf43480
    // 0xf4347c: r0 = false
    //     0xf4347c: add             x0, NULL, #0x30  ; false
    // 0xf43480: LeaveFrame
    //     0xf43480: mov             SP, fp
    //     0xf43484: ldp             fp, lr, [SP], #0x10
    // 0xf43488: ret
    //     0xf43488: ret             
    // 0xf4348c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4348c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43490: b               #0xf433f4
  }
  _ cancelWhenDisconnected(/* No info */) {
    // ** addr: 0xffe388, size: 0x190
    // 0xffe388: EnterFrame
    //     0xffe388: stp             fp, lr, [SP, #-0x10]!
    //     0xffe38c: mov             fp, SP
    // 0xffe390: AllocStack(0x30)
    //     0xffe390: sub             SP, SP, #0x30
    // 0xffe394: SetupParameters(BluetoothDevice this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xffe394: mov             x0, x2
    //     0xffe398: stur            x2, [fp, #-0x10]
    //     0xffe39c: mov             x2, x1
    //     0xffe3a0: stur            x1, [fp, #-8]
    // 0xffe3a4: CheckStackOverflow
    //     0xffe3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe3a8: cmp             SP, x16
    //     0xffe3ac: b.ls            #0xffe50c
    // 0xffe3b0: mov             x1, x2
    // 0xffe3b4: r0 = isConnected()
    //     0xffe3b4: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0xffe3b8: tbz             w0, #4, #0xffe3d8
    // 0xffe3bc: ldur            x1, [fp, #-0x10]
    // 0xffe3c0: r0 = LoadClassIdInstr(r1)
    //     0xffe3c0: ldur            x0, [x1, #-1]
    //     0xffe3c4: ubfx            x0, x0, #0xc, #0x14
    // 0xffe3c8: r0 = GDT[cid_x0 + -0xb12]()
    //     0xffe3c8: sub             lr, x0, #0xb12
    //     0xffe3cc: ldr             lr, [x21, lr, lsl #3]
    //     0xffe3d0: blr             lr
    // 0xffe3d4: b               #0xffe4fc
    // 0xffe3d8: ldur            x0, [fp, #-8]
    // 0xffe3dc: ldur            x1, [fp, #-0x10]
    // 0xffe3e0: r0 = LoadStaticField(0x1124)
    //     0xffe3e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffe3e4: ldr             x0, [x0, #0x2248]
    // 0xffe3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffe3ec: cmp             w0, w16
    // 0xffe3f0: b.ne            #0xffe400
    // 0xffe3f4: r2 = _deviceSubscriptions
    //     0xffe3f4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf8] Field <FlutterBluePlus._deviceSubscriptions@1115311317>: static late final (offset: 0x1124)
    //     0xffe3f8: ldr             x2, [x2, #0xcf8]
    // 0xffe3fc: r0 = InitLateFinalStaticField()
    //     0xffe3fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffe400: mov             x3, x0
    // 0xffe404: ldur            x0, [fp, #-8]
    // 0xffe408: stur            x3, [fp, #-0x20]
    // 0xffe40c: LoadField: r4 = r0->field_7
    //     0xffe40c: ldur            w4, [x0, #7]
    // 0xffe410: DecompressPointer r4
    //     0xffe410: add             x4, x4, HEAP, lsl #32
    // 0xffe414: mov             x1, x3
    // 0xffe418: mov             x2, x4
    // 0xffe41c: stur            x4, [fp, #-0x18]
    // 0xffe420: r0 = _getValueOrData()
    //     0xffe420: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffe424: mov             x1, x0
    // 0xffe428: ldur            x0, [fp, #-0x20]
    // 0xffe42c: LoadField: r2 = r0->field_f
    //     0xffe42c: ldur            w2, [x0, #0xf]
    // 0xffe430: DecompressPointer r2
    //     0xffe430: add             x2, x2, HEAP, lsl #32
    // 0xffe434: cmp             w2, w1
    // 0xffe438: b.eq            #0xffe444
    // 0xffe43c: cmp             w1, NULL
    // 0xffe440: b.ne            #0xffe4a0
    // 0xffe444: ldur            x3, [fp, #-0x18]
    // 0xffe448: r1 = <StreamSubscription>
    //     0xffe448: add             x1, PP, #8, lsl #12  ; [pp+0x8d30] TypeArguments: <StreamSubscription>
    //     0xffe44c: ldr             x1, [x1, #0xd30]
    // 0xffe450: r2 = 0
    //     0xffe450: movz            x2, #0
    // 0xffe454: r0 = _GrowableList()
    //     0xffe454: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xffe458: mov             x1, x0
    // 0xffe45c: ldur            x2, [fp, #-0x18]
    // 0xffe460: stur            x1, [fp, #-8]
    // 0xffe464: LoadField: r0 = r2->field_7
    //     0xffe464: ldur            w0, [x2, #7]
    // 0xffe468: DecompressPointer r0
    //     0xffe468: add             x0, x0, HEAP, lsl #32
    // 0xffe46c: r3 = LoadClassIdInstr(r0)
    //     0xffe46c: ldur            x3, [x0, #-1]
    //     0xffe470: ubfx            x3, x3, #0xc, #0x14
    // 0xffe474: str             x0, [SP]
    // 0xffe478: mov             x0, x3
    // 0xffe47c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xffe47c: movz            x17, #0x472d
    //     0xffe480: add             lr, x0, x17
    //     0xffe484: ldr             lr, [x21, lr, lsl #3]
    //     0xffe488: blr             lr
    // 0xffe48c: ldur            x1, [fp, #-0x20]
    // 0xffe490: ldur            x2, [fp, #-0x18]
    // 0xffe494: ldur            x3, [fp, #-8]
    // 0xffe498: mov             x5, x0
    // 0xffe49c: r0 = _set()
    //     0xffe49c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xffe4a0: ldur            x0, [fp, #-0x20]
    // 0xffe4a4: mov             x1, x0
    // 0xffe4a8: ldur            x2, [fp, #-0x18]
    // 0xffe4ac: r0 = _getValueOrData()
    //     0xffe4ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffe4b0: mov             x1, x0
    // 0xffe4b4: ldur            x0, [fp, #-0x20]
    // 0xffe4b8: LoadField: r2 = r0->field_f
    //     0xffe4b8: ldur            w2, [x0, #0xf]
    // 0xffe4bc: DecompressPointer r2
    //     0xffe4bc: add             x2, x2, HEAP, lsl #32
    // 0xffe4c0: cmp             w2, w1
    // 0xffe4c4: b.ne            #0xffe4d0
    // 0xffe4c8: r0 = Null
    //     0xffe4c8: mov             x0, NULL
    // 0xffe4cc: b               #0xffe4d4
    // 0xffe4d0: mov             x0, x1
    // 0xffe4d4: cmp             w0, NULL
    // 0xffe4d8: b.eq            #0xffe514
    // 0xffe4dc: r1 = LoadClassIdInstr(r0)
    //     0xffe4dc: ldur            x1, [x0, #-1]
    //     0xffe4e0: ubfx            x1, x1, #0xc, #0x14
    // 0xffe4e4: ldur            x16, [fp, #-0x10]
    // 0xffe4e8: stp             x16, x0, [SP]
    // 0xffe4ec: mov             x0, x1
    // 0xffe4f0: r0 = GDT[cid_x0 + -0xcca]()
    //     0xffe4f0: sub             lr, x0, #0xcca
    //     0xffe4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xffe4f8: blr             lr
    // 0xffe4fc: r0 = Null
    //     0xffe4fc: mov             x0, NULL
    // 0xffe500: LeaveFrame
    //     0xffe500: mov             SP, fp
    //     0xffe504: ldp             fp, lr, [SP], #0x10
    // 0xffe508: ret
    //     0xffe508: ret             
    // 0xffe50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffe50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffe510: b               #0xffe3b0
    // 0xffe514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xffe514: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ connectionState(/* No info */) {
    // ** addr: 0xffef6c, size: 0x1dc
    // 0xffef6c: EnterFrame
    //     0xffef6c: stp             fp, lr, [SP, #-0x10]!
    //     0xffef70: mov             fp, SP
    // 0xffef74: AllocStack(0x38)
    //     0xffef74: sub             SP, SP, #0x38
    // 0xffef78: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x8 */)
    //     0xffef78: stur            x1, [fp, #-8]
    // 0xffef7c: CheckStackOverflow
    //     0xffef7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffef80: cmp             SP, x16
    //     0xffef84: b.ls            #0xfff13c
    // 0xffef88: r1 = 1
    //     0xffef88: movz            x1, #0x1
    // 0xffef8c: r0 = AllocateContext()
    //     0xffef8c: bl              #0x1034920  ; AllocateContextStub
    // 0xffef90: mov             x1, x0
    // 0xffef94: ldur            x0, [fp, #-8]
    // 0xffef98: stur            x1, [fp, #-0x10]
    // 0xffef9c: StoreField: r1->field_f = r0
    //     0xffef9c: stur            w0, [x1, #0xf]
    // 0xffefa0: r0 = LoadStaticField(0x1104)
    //     0xffefa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffefa4: ldr             x0, [x0, #0x2208]
    // 0xffefa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffefac: cmp             w0, w16
    // 0xffefb0: b.ne            #0xffefc0
    // 0xffefb4: r2 = _connectionStates
    //     0xffefb4: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cf0] Field <FlutterBluePlus._connectionStates@1115311317>: static late final (offset: 0x1104)
    //     0xffefb8: ldr             x2, [x2, #0xcf0]
    // 0xffefbc: r0 = InitLateFinalStaticField()
    //     0xffefbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffefc0: mov             x3, x0
    // 0xffefc4: ldur            x0, [fp, #-8]
    // 0xffefc8: stur            x3, [fp, #-0x20]
    // 0xffefcc: LoadField: r4 = r0->field_7
    //     0xffefcc: ldur            w4, [x0, #7]
    // 0xffefd0: DecompressPointer r4
    //     0xffefd0: add             x4, x4, HEAP, lsl #32
    // 0xffefd4: mov             x1, x3
    // 0xffefd8: mov             x2, x4
    // 0xffefdc: stur            x4, [fp, #-0x18]
    // 0xffefe0: r0 = _getValueOrData()
    //     0xffefe0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xffefe4: mov             x1, x0
    // 0xffefe8: ldur            x0, [fp, #-0x20]
    // 0xffefec: LoadField: r2 = r0->field_f
    //     0xffefec: ldur            w2, [x0, #0xf]
    // 0xffeff0: DecompressPointer r2
    //     0xffeff0: add             x2, x2, HEAP, lsl #32
    // 0xffeff4: cmp             w2, w1
    // 0xffeff8: b.eq            #0xfff068
    // 0xffeffc: cmp             w1, NULL
    // 0xfff000: b.eq            #0xfff068
    // 0xfff004: mov             x1, x0
    // 0xfff008: ldur            x2, [fp, #-0x18]
    // 0xfff00c: r0 = _getValueOrData()
    //     0xfff00c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfff010: mov             x1, x0
    // 0xfff014: ldur            x0, [fp, #-0x20]
    // 0xfff018: LoadField: r2 = r0->field_f
    //     0xfff018: ldur            w2, [x0, #0xf]
    // 0xfff01c: DecompressPointer r2
    //     0xfff01c: add             x2, x2, HEAP, lsl #32
    // 0xfff020: cmp             w2, w1
    // 0xfff024: b.ne            #0xfff030
    // 0xfff028: r0 = Null
    //     0xfff028: mov             x0, NULL
    // 0xfff02c: b               #0xfff034
    // 0xfff030: mov             x0, x1
    // 0xfff034: cmp             w0, NULL
    // 0xfff038: b.eq            #0xfff144
    // 0xfff03c: LoadField: r1 = r0->field_b
    //     0xfff03c: ldur            w1, [x0, #0xb]
    // 0xfff040: DecompressPointer r1
    //     0xfff040: add             x1, x1, HEAP, lsl #32
    // 0xfff044: LoadField: r0 = r1->field_7
    //     0xfff044: ldur            x0, [x1, #7]
    // 0xfff048: cmp             x0, #0
    // 0xfff04c: b.gt            #0xfff05c
    // 0xfff050: r0 = Instance_BluetoothConnectionState
    //     0xfff050: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0xfff054: ldr             x0, [x0, #0xba8]
    // 0xfff058: b               #0xfff070
    // 0xfff05c: r0 = Instance_BluetoothConnectionState
    //     0xfff05c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] Obj!BluetoothConnectionState@ea0c91
    //     0xfff060: ldr             x0, [x0, #0xbb8]
    // 0xfff064: b               #0xfff070
    // 0xfff068: r0 = Instance_BluetoothConnectionState
    //     0xfff068: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0xfff06c: ldr             x0, [x0, #0xba8]
    // 0xfff070: stur            x0, [fp, #-0x18]
    // 0xfff074: r1 = LoadStaticField(0xeb4)
    //     0xfff074: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xfff078: ldr             x1, [x1, #0x1d68]
    // 0xfff07c: cmp             w1, NULL
    // 0xfff080: b.eq            #0xfff11c
    // 0xfff084: LoadField: r2 = r1->field_33
    //     0xfff084: ldur            w2, [x1, #0x33]
    // 0xfff088: DecompressPointer r2
    //     0xfff088: add             x2, x2, HEAP, lsl #32
    // 0xfff08c: stur            x2, [fp, #-8]
    // 0xfff090: r1 = <BmConnectionStateResponse>
    //     0xfff090: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0xfff094: r0 = _BroadcastStream()
    //     0xfff094: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xfff098: mov             x3, x0
    // 0xfff09c: ldur            x0, [fp, #-8]
    // 0xfff0a0: stur            x3, [fp, #-0x20]
    // 0xfff0a4: StoreField: r3->field_b = r0
    //     0xfff0a4: stur            w0, [x3, #0xb]
    // 0xfff0a8: ldur            x2, [fp, #-0x10]
    // 0xfff0ac: r1 = Function '<anonymous closure>':.
    //     0xfff0ac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17bc0] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xfff0b0: ldr             x1, [x1, #0xbc0]
    // 0xfff0b4: r0 = AllocateClosure()
    //     0xfff0b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfff0b8: ldur            x1, [fp, #-0x20]
    // 0xfff0bc: mov             x2, x0
    // 0xfff0c0: r0 = where()
    //     0xfff0c0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfff0c4: r1 = Function '<anonymous closure>':.
    //     0xfff0c4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17bc8] AnonymousClosure: (0xfff148), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connectionState (0xffef6c)
    //     0xfff0c8: ldr             x1, [x1, #0xbc8]
    // 0xfff0cc: r2 = Null
    //     0xfff0cc: mov             x2, NULL
    // 0xfff0d0: stur            x0, [fp, #-8]
    // 0xfff0d4: r0 = AllocateClosure()
    //     0xfff0d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfff0d8: r16 = <BluetoothConnectionState>
    //     0xfff0d8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] TypeArguments: <BluetoothConnectionState>
    //     0xfff0dc: ldr             x16, [x16, #0xbd0]
    // 0xfff0e0: ldur            lr, [fp, #-8]
    // 0xfff0e4: stp             lr, x16, [SP, #8]
    // 0xfff0e8: str             x0, [SP]
    // 0xfff0ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfff0ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfff0f0: r0 = map()
    //     0xfff0f0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xfff0f4: r16 = <BluetoothConnectionState>
    //     0xfff0f4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17bd0] TypeArguments: <BluetoothConnectionState>
    //     0xfff0f8: ldr             x16, [x16, #0xbd0]
    // 0xfff0fc: stp             x0, x16, [SP, #8]
    // 0xfff100: ldur            x16, [fp, #-0x18]
    // 0xfff104: str             x16, [SP]
    // 0xfff108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfff108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfff10c: r0 = _StreamNewStreamWithInitialValue.newStreamWithInitialValue()
    //     0xfff10c: bl              #0xb53a4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_StreamNewStreamWithInitialValue.newStreamWithInitialValue
    // 0xfff110: LeaveFrame
    //     0xfff110: mov             SP, fp
    //     0xfff114: ldp             fp, lr, [SP], #0x10
    // 0xfff118: ret
    //     0xfff118: ret             
    // 0xfff11c: r0 = UnsupportedError()
    //     0xfff11c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfff120: mov             x1, x0
    // 0xfff124: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xfff124: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xfff128: ldr             x0, [x0, #0xbf0]
    // 0xfff12c: StoreField: r1->field_b = r0
    //     0xfff12c: stur            w0, [x1, #0xb]
    // 0xfff130: mov             x0, x1
    // 0xfff134: r0 = Throw()
    //     0xfff134: bl              #0x1033c14  ; ThrowStub
    // 0xfff138: brk             #0
    // 0xfff13c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff13c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff140: b               #0xffef88
    // 0xfff144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfff144: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BluetoothConnectionState <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0xfff148, size: 0x30
    // 0xfff148: ldr             x1, [SP]
    // 0xfff14c: LoadField: r2 = r1->field_b
    //     0xfff14c: ldur            w2, [x1, #0xb]
    // 0xfff150: DecompressPointer r2
    //     0xfff150: add             x2, x2, HEAP, lsl #32
    // 0xfff154: LoadField: r1 = r2->field_7
    //     0xfff154: ldur            x1, [x2, #7]
    // 0xfff158: cmp             x1, #0
    // 0xfff15c: b.gt            #0xfff16c
    // 0xfff160: r0 = Instance_BluetoothConnectionState
    //     0xfff160: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ba8] Obj!BluetoothConnectionState@ea0cb1
    //     0xfff164: ldr             x0, [x0, #0xba8]
    // 0xfff168: b               #0xfff174
    // 0xfff16c: r0 = Instance_BluetoothConnectionState
    //     0xfff16c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17bb8] Obj!BluetoothConnectionState@ea0c91
    //     0xfff170: ldr             x0, [x0, #0xbb8]
    // 0xfff174: ret
    //     0xfff174: ret             
  }
  get _ isDisconnected(/* No info */) {
    // ** addr: 0xfff33c, size: 0x40
    // 0xfff33c: EnterFrame
    //     0xfff33c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff340: mov             fp, SP
    // 0xfff344: CheckStackOverflow
    //     0xfff344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff348: cmp             SP, x16
    //     0xfff34c: b.ls            #0xfff374
    // 0xfff350: r0 = isConnected()
    //     0xfff350: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0xfff354: tbnz            w0, #4, #0xfff360
    // 0xfff358: r1 = false
    //     0xfff358: add             x1, NULL, #0x30  ; false
    // 0xfff35c: b               #0xfff364
    // 0xfff360: r1 = true
    //     0xfff360: add             x1, NULL, #0x20  ; true
    // 0xfff364: mov             x0, x1
    // 0xfff368: LeaveFrame
    //     0xfff368: mov             SP, fp
    //     0xfff36c: ldp             fp, lr, [SP], #0x10
    // 0xfff370: ret
    //     0xfff370: ret             
    // 0xfff374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff378: b               #0xfff350
  }
  _ discoverServices(/* No info */) async {
    // ** addr: 0x1000398, size: 0x3a4
    // 0x1000398: EnterFrame
    //     0x1000398: stp             fp, lr, [SP, #-0x10]!
    //     0x100039c: mov             fp, SP
    // 0x10003a0: AllocStack(0xf0)
    //     0x10003a0: sub             SP, SP, #0xf0
    // 0x10003a4: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0xa0 */, dynamic _ /* r2 => r2, fp-0xa8 */, dynamic _ /* r3 => r3, fp-0xb0 */)
    //     0x10003a4: stur            NULL, [fp, #-8]
    //     0x10003a8: stur            x1, [fp, #-0xa0]
    //     0x10003ac: stur            x2, [fp, #-0xa8]
    //     0x10003b0: stur            x3, [fp, #-0xb0]
    // 0x10003b4: CheckStackOverflow
    //     0x10003b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10003b8: cmp             SP, x16
    //     0x10003bc: b.ls            #0x1000734
    // 0x10003c0: r1 = 2
    //     0x10003c0: movz            x1, #0x2
    // 0x10003c4: r0 = AllocateContext()
    //     0x10003c4: bl              #0x1034920  ; AllocateContextStub
    // 0x10003c8: mov             x2, x0
    // 0x10003cc: ldur            x1, [fp, #-0xa0]
    // 0x10003d0: stur            x2, [fp, #-0xb8]
    // 0x10003d4: StoreField: r2->field_f = r1
    //     0x10003d4: stur            w1, [x2, #0xf]
    // 0x10003d8: ldur            x0, [fp, #-0xb0]
    // 0x10003dc: StoreField: r2->field_13 = r0
    //     0x10003dc: stur            w0, [x2, #0x13]
    // 0x10003e0: InitAsync() -> Future<List<BluetoothService>>
    //     0x10003e0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f50] TypeArguments: <List<BluetoothService>>
    //     0x10003e4: ldr             x0, [x0, #0xf50]
    //     0x10003e8: bl              #0x65d990  ; InitAsyncStub
    // 0x10003ec: ldur            x1, [fp, #-0xa0]
    // 0x10003f0: r0 = isConnected()
    //     0x10003f0: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x10003f4: tbnz            w0, #4, #0x1000618
    // 0x10003f8: r1 = "global"
    //     0x10003f8: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0x10003fc: ldr             x1, [x1, #0xd88]
    // 0x1000400: r0 = getMutexForKey()
    //     0x1000400: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0x1000404: mov             x1, x0
    // 0x1000408: stur            x0, [fp, #-0xb0]
    // 0x100040c: r0 = take()
    //     0x100040c: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0x1000410: mov             x1, x0
    // 0x1000414: stur            x1, [fp, #-0xc0]
    // 0x1000418: r0 = Await()
    //     0x1000418: bl              #0x65d74c  ; AwaitStub
    // 0x100041c: r1 = <BluetoothService>
    //     0x100041c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1000420: ldr             x1, [x1, #0xf80]
    // 0x1000424: r2 = 0
    //     0x1000424: movz            x2, #0
    // 0x1000428: r0 = _GrowableList()
    //     0x1000428: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x100042c: r0 = LoadStaticField(0xeb4)
    //     0x100042c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000430: ldr             x0, [x0, #0x1d68]
    // 0x1000434: cmp             w0, NULL
    // 0x1000438: b.eq            #0x10006e0
    // 0x100043c: LoadField: r2 = r0->field_43
    //     0x100043c: ldur            w2, [x0, #0x43]
    // 0x1000440: DecompressPointer r2
    //     0x1000440: add             x2, x2, HEAP, lsl #32
    // 0x1000444: stur            x2, [fp, #-0xc0]
    // 0x1000448: r1 = <BmDiscoverServicesResult>
    //     0x1000448: ldr             x1, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0x100044c: r0 = _BroadcastStream()
    //     0x100044c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x1000450: mov             x3, x0
    // 0x1000454: ldur            x0, [fp, #-0xc0]
    // 0x1000458: stur            x3, [fp, #-0xc8]
    // 0x100045c: StoreField: r3->field_b = r0
    //     0x100045c: stur            w0, [x3, #0xb]
    // 0x1000460: ldur            x2, [fp, #-0xb8]
    // 0x1000464: r1 = Function '<anonymous closure>':.
    //     0x1000464: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f70] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0x1000468: ldr             x1, [x1, #0xf70]
    // 0x100046c: r0 = AllocateClosure()
    //     0x100046c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000470: ldur            x1, [fp, #-0xc8]
    // 0x1000474: mov             x2, x0
    // 0x1000478: r0 = where()
    //     0x1000478: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x100047c: mov             x1, x0
    // 0x1000480: stur            x0, [fp, #-0xc0]
    // 0x1000484: r0 = first()
    //     0x1000484: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0x1000488: ldur            x2, [fp, #-0xb8]
    // 0x100048c: r1 = Function '<anonymous closure>':.
    //     0x100048c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f78] AnonymousClosure: (0x1000fb4), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices (0x1000398)
    //     0x1000490: ldr             x1, [x1, #0xf78]
    // 0x1000494: stur            x0, [fp, #-0xc8]
    // 0x1000498: r0 = AllocateClosure()
    //     0x1000498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100049c: r16 = <bool>
    //     0x100049c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x10004a0: stp             x0, x16, [SP]
    // 0x10004a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x10004a4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x10004a8: r0 = _invokePlatform()
    //     0x10004a8: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0x10004ac: mov             x1, x0
    // 0x10004b0: stur            x1, [fp, #-0xd0]
    // 0x10004b4: r0 = Await()
    //     0x10004b4: bl              #0x65d74c  ; AwaitStub
    // 0x10004b8: r16 = <BmDiscoverServicesResult>
    //     0x10004b8: ldr             x16, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0x10004bc: ldur            lr, [fp, #-0xc8]
    // 0x10004c0: stp             lr, x16, [SP, #8]
    // 0x10004c4: r16 = "discoverServices"
    //     0x10004c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x10004c8: ldr             x16, [x16, #0xe10]
    // 0x10004cc: str             x16, [SP]
    // 0x10004d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10004d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10004d4: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0x10004d4: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0x10004d8: r16 = <BmDiscoverServicesResult>
    //     0x10004d8: ldr             x16, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0x10004dc: stp             x0, x16, [SP, #0x10]
    // 0x10004e0: ldur            x16, [fp, #-0xa0]
    // 0x10004e4: r30 = "discoverServices"
    //     0x10004e4: add             lr, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x10004e8: ldr             lr, [lr, #0xe10]
    // 0x10004ec: stp             lr, x16, [SP]
    // 0x10004f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10004f0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10004f4: r0 = FutureTimeout.fbpEnsureDeviceIsConnected()
    //     0x10004f4: bl              #0xffede0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected
    // 0x10004f8: r16 = <BmDiscoverServicesResult>
    //     0x10004f8: ldr             x16, [PP, #0x68a0]  ; [pp+0x68a0] TypeArguments: <BmDiscoverServicesResult>
    // 0x10004fc: stp             x0, x16, [SP, #0x10]
    // 0x1000500: r0 = 15
    //     0x1000500: movz            x0, #0xf
    // 0x1000504: r16 = "discoverServices"
    //     0x1000504: add             x16, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x1000508: ldr             x16, [x16, #0xe10]
    // 0x100050c: stp             x16, x0, [SP]
    // 0x1000510: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1000510: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1000514: r0 = FutureTimeout.fbpTimeout()
    //     0x1000514: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0x1000518: mov             x1, x0
    // 0x100051c: stur            x1, [fp, #-0xd0]
    // 0x1000520: r0 = Await()
    //     0x1000520: bl              #0x65d74c  ; AwaitStub
    // 0x1000524: stur            x0, [fp, #-0xc8]
    // 0x1000528: LoadField: r1 = r0->field_f
    //     0x1000528: ldur            w1, [x0, #0xf]
    // 0x100052c: DecompressPointer r1
    //     0x100052c: add             x1, x1, HEAP, lsl #32
    // 0x1000530: tbnz            w1, #4, #0x1000658
    // 0x1000534: LoadField: r3 = r0->field_b
    //     0x1000534: ldur            w3, [x0, #0xb]
    // 0x1000538: DecompressPointer r3
    //     0x1000538: add             x3, x3, HEAP, lsl #32
    // 0x100053c: stur            x3, [fp, #-0xc0]
    // 0x1000540: r1 = Function '<anonymous closure>':.
    //     0x1000540: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f80] AnonymousClosure: (0x1000d44), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices (0x1000398)
    //     0x1000544: ldr             x1, [x1, #0xf80]
    // 0x1000548: r2 = Null
    //     0x1000548: mov             x2, NULL
    // 0x100054c: r0 = AllocateClosure()
    //     0x100054c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000550: r16 = <BluetoothService>
    //     0x1000550: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1000554: ldr             x16, [x16, #0xf80]
    // 0x1000558: ldur            lr, [fp, #-0xc0]
    // 0x100055c: stp             lr, x16, [SP, #8]
    // 0x1000560: str             x0, [SP]
    // 0x1000564: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000564: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000568: r0 = map()
    //     0x1000568: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x100056c: r1 = Function '<anonymous closure>':.
    //     0x100056c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f88] AnonymousClosure: (0x1000d24), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices (0x1000398)
    //     0x1000570: ldr             x1, [x1, #0xf88]
    // 0x1000574: r2 = Null
    //     0x1000574: mov             x2, NULL
    // 0x1000578: stur            x0, [fp, #-0xc0]
    // 0x100057c: r0 = AllocateClosure()
    //     0x100057c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000580: ldur            x1, [fp, #-0xc0]
    // 0x1000584: mov             x2, x0
    // 0x1000588: r0 = where()
    //     0x1000588: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x100058c: mov             x1, x0
    // 0x1000590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1000590: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1000594: r0 = toList()
    //     0x1000594: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x1000598: stur            x0, [fp, #-0xc0]
    // 0x100059c: ldur            x2, [fp, #-0xa8]
    // 0x10005a0: ldur            x1, [fp, #-0xb0]
    // 0x10005a4: r0 = give()
    //     0x10005a4: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x10005a8: ldur            x0, [fp, #-0xa8]
    // 0x10005ac: tbnz            w0, #4, #0x1000610
    // 0x10005b0: ldur            x1, [fp, #-0xa0]
    // 0x10005b4: r0 = _servicesChangedCharacteristic()
    //     0x10005b4: bl              #0x1000ad8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::_servicesChangedCharacteristic
    // 0x10005b8: stur            x0, [fp, #-0xd0]
    // 0x10005bc: cmp             w0, NULL
    // 0x10005c0: b.eq            #0x1000610
    // 0x10005c4: mov             x1, x0
    // 0x10005c8: r0 = properties()
    //     0x10005c8: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x10005cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10005cc: ldur            w1, [x0, #0x17]
    // 0x10005d0: DecompressPointer r1
    //     0x10005d0: add             x1, x1, HEAP, lsl #32
    // 0x10005d4: tbz             w1, #4, #0x10005ec
    // 0x10005d8: ldur            x1, [fp, #-0xd0]
    // 0x10005dc: r0 = properties()
    //     0x10005dc: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0x10005e0: LoadField: r1 = r0->field_1b
    //     0x10005e0: ldur            w1, [x0, #0x1b]
    // 0x10005e4: DecompressPointer r1
    //     0x10005e4: add             x1, x1, HEAP, lsl #32
    // 0x10005e8: tbnz            w1, #4, #0x1000610
    // 0x10005ec: ldur            x1, [fp, #-0xd0]
    // 0x10005f0: r0 = isNotifying()
    //     0x10005f0: bl              #0x100073c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying
    // 0x10005f4: tbz             w0, #4, #0x1000610
    // 0x10005f8: ldur            x1, [fp, #-0xd0]
    // 0x10005fc: r2 = true
    //     0x10005fc: add             x2, NULL, #0x20  ; true
    // 0x1000600: r0 = setNotifyValue()
    //     0x1000600: bl              #0xffe9c8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue
    // 0x1000604: mov             x1, x0
    // 0x1000608: stur            x1, [fp, #-0xd0]
    // 0x100060c: r0 = Await()
    //     0x100060c: bl              #0x65d74c  ; AwaitStub
    // 0x1000610: ldur            x0, [fp, #-0xc0]
    // 0x1000614: r0 = ReturnAsyncNotFuture()
    //     0x1000614: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1000618: r0 = FlutterBluePlusException()
    //     0x1000618: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x100061c: mov             x1, x0
    // 0x1000620: r0 = Instance_ErrorPlatform
    //     0x1000620: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0x1000624: ldr             x0, [x0, #0xdc0]
    // 0x1000628: StoreField: r1->field_7 = r0
    //     0x1000628: stur            w0, [x1, #7]
    // 0x100062c: r0 = "discoverServices"
    //     0x100062c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x1000630: ldr             x0, [x0, #0xe10]
    // 0x1000634: StoreField: r1->field_b = r0
    //     0x1000634: stur            w0, [x1, #0xb]
    // 0x1000638: r0 = 12
    //     0x1000638: movz            x0, #0xc
    // 0x100063c: StoreField: r1->field_f = r0
    //     0x100063c: stur            w0, [x1, #0xf]
    // 0x1000640: r0 = "device is not connected"
    //     0x1000640: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b18] "device is not connected"
    //     0x1000644: ldr             x0, [x0, #0xb18]
    // 0x1000648: StoreField: r1->field_13 = r0
    //     0x1000648: stur            w0, [x1, #0x13]
    // 0x100064c: mov             x0, x1
    // 0x1000650: r0 = Throw()
    //     0x1000650: bl              #0x1033c14  ; ThrowStub
    // 0x1000654: brk             #0
    // 0x1000658: mov             x1, x0
    // 0x100065c: r0 = "discoverServices"
    //     0x100065c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x1000660: ldr             x0, [x0, #0xe10]
    // 0x1000664: r0 = FlutterBluePlusException()
    //     0x1000664: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x1000668: stur            x0, [fp, #-0xc0]
    // 0x100066c: r0 = LoadStaticField(0x1164)
    //     0x100066c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000670: ldr             x0, [x0, #0x22c8]
    // 0x1000674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1000678: cmp             w0, w16
    // 0x100067c: b.ne            #0x100068c
    // 0x1000680: r2 = _nativeError
    //     0x1000680: add             x2, PP, #0x13, lsl #12  ; [pp+0x13dd0] Field <::._nativeError@1115311317>: static late final (offset: 0x1164)
    //     0x1000684: ldr             x2, [x2, #0xdd0]
    // 0x1000688: r0 = InitLateFinalStaticField()
    //     0x1000688: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100068c: ldur            x2, [fp, #-0xc8]
    // 0x1000690: LoadField: r3 = r2->field_13
    //     0x1000690: ldur            x3, [x2, #0x13]
    // 0x1000694: LoadField: r4 = r2->field_1b
    //     0x1000694: ldur            w4, [x2, #0x1b]
    // 0x1000698: DecompressPointer r4
    //     0x1000698: add             x4, x4, HEAP, lsl #32
    // 0x100069c: ldur            x5, [fp, #-0xc0]
    // 0x10006a0: r0 = Instance_ErrorPlatform
    //     0x10006a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0x10006a4: ldr             x0, [x0, #0xdd8]
    // 0x10006a8: StoreField: r5->field_7 = r0
    //     0x10006a8: stur            w0, [x5, #7]
    // 0x10006ac: r0 = "discoverServices"
    //     0x10006ac: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e10] "discoverServices"
    //     0x10006b0: ldr             x0, [x0, #0xe10]
    // 0x10006b4: StoreField: r5->field_b = r0
    //     0x10006b4: stur            w0, [x5, #0xb]
    // 0x10006b8: r0 = BoxInt64Instr(r3)
    //     0x10006b8: sbfiz           x0, x3, #1, #0x1f
    //     0x10006bc: cmp             x3, x0, asr #1
    //     0x10006c0: b.eq            #0x10006cc
    //     0x10006c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10006c8: stur            x3, [x0, #7]
    // 0x10006cc: StoreField: r5->field_f = r0
    //     0x10006cc: stur            w0, [x5, #0xf]
    // 0x10006d0: StoreField: r5->field_13 = r4
    //     0x10006d0: stur            w4, [x5, #0x13]
    // 0x10006d4: mov             x0, x5
    // 0x10006d8: r0 = Throw()
    //     0x10006d8: bl              #0x1033c14  ; ThrowStub
    // 0x10006dc: brk             #0
    // 0x10006e0: ldur            x0, [fp, #-0xa8]
    // 0x10006e4: r0 = UnsupportedError()
    //     0x10006e4: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x10006e8: mov             x1, x0
    // 0x10006ec: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x10006ec: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x10006f0: ldr             x0, [x0, #0xbf0]
    // 0x10006f4: stur            x1, [fp, #-0xc0]
    // 0x10006f8: StoreField: r1->field_b = r0
    //     0x10006f8: stur            w0, [x1, #0xb]
    // 0x10006fc: mov             x0, x1
    // 0x1000700: r0 = Throw()
    //     0x1000700: bl              #0x1033c14  ; ThrowStub
    // 0x1000704: brk             #0
    // 0x1000708: sub             SP, fp, #0xf0
    // 0x100070c: mov             x2, x0
    // 0x1000710: stur            x0, [fp, #-0xa0]
    // 0x1000714: mov             x0, x1
    // 0x1000718: stur            x1, [fp, #-0xa8]
    // 0x100071c: ldur            x1, [fp, #-0xb0]
    // 0x1000720: r0 = give()
    //     0x1000720: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x1000724: ldur            x0, [fp, #-0xa0]
    // 0x1000728: ldur            x1, [fp, #-0xa8]
    // 0x100072c: r0 = ReThrow()
    //     0x100072c: bl              #0x1033be8  ; ReThrowStub
    // 0x1000730: brk             #0
    // 0x1000734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000734: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000738: b               #0x10003c0
  }
  get _ _servicesChangedCharacteristic(/* No info */) {
    // ** addr: 0x1000ad8, size: 0x134
    // 0x1000ad8: EnterFrame
    //     0x1000ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x1000adc: mov             fp, SP
    // 0x1000ae0: AllocStack(0x30)
    //     0x1000ae0: sub             SP, SP, #0x30
    // 0x1000ae4: SetupParameters(BluetoothDevice this /* r1 => r0, fp-0x8 */)
    //     0x1000ae4: mov             x0, x1
    //     0x1000ae8: stur            x1, [fp, #-8]
    // 0x1000aec: CheckStackOverflow
    //     0x1000aec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000af0: cmp             SP, x16
    //     0x1000af4: b.ls            #0x1000c04
    // 0x1000af8: r1 = "1801"
    //     0x1000af8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fa0] "1801"
    //     0x1000afc: ldr             x1, [x1, #0xfa0]
    // 0x1000b00: r0 = _toBytes()
    //     0x1000b00: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0x1000b04: stur            x0, [fp, #-0x10]
    // 0x1000b08: r0 = Guid()
    //     0x1000b08: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0x1000b0c: mov             x1, x0
    // 0x1000b10: ldur            x0, [fp, #-0x10]
    // 0x1000b14: stur            x1, [fp, #-0x18]
    // 0x1000b18: StoreField: r1->field_7 = r0
    //     0x1000b18: stur            w0, [x1, #7]
    // 0x1000b1c: r1 = 2
    //     0x1000b1c: movz            x1, #0x2
    // 0x1000b20: r0 = AllocateContext()
    //     0x1000b20: bl              #0x1034920  ; AllocateContextStub
    // 0x1000b24: mov             x2, x0
    // 0x1000b28: ldur            x0, [fp, #-0x18]
    // 0x1000b2c: stur            x2, [fp, #-0x10]
    // 0x1000b30: StoreField: r2->field_f = r0
    //     0x1000b30: stur            w0, [x2, #0xf]
    // 0x1000b34: r1 = "2A05"
    //     0x1000b34: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fa8] "2A05"
    //     0x1000b38: ldr             x1, [x1, #0xfa8]
    // 0x1000b3c: r0 = _toBytes()
    //     0x1000b3c: bl              #0xf9ba78  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::_toBytes
    // 0x1000b40: stur            x0, [fp, #-0x18]
    // 0x1000b44: r0 = Guid()
    //     0x1000b44: bl              #0xf9bdb4  ; AllocateGuidStub -> Guid (size=0xc)
    // 0x1000b48: mov             x1, x0
    // 0x1000b4c: ldur            x0, [fp, #-0x18]
    // 0x1000b50: StoreField: r1->field_7 = r0
    //     0x1000b50: stur            w0, [x1, #7]
    // 0x1000b54: mov             x0, x1
    // 0x1000b58: ldur            x2, [fp, #-0x10]
    // 0x1000b5c: StoreField: r2->field_13 = r0
    //     0x1000b5c: stur            w0, [x2, #0x13]
    //     0x1000b60: ldurb           w16, [x2, #-1]
    //     0x1000b64: ldurb           w17, [x0, #-1]
    //     0x1000b68: and             x16, x17, x16, lsr #2
    //     0x1000b6c: tst             x16, HEAP, lsr #32
    //     0x1000b70: b.eq            #0x1000b78
    //     0x1000b74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x1000b78: ldur            x1, [fp, #-8]
    // 0x1000b7c: r0 = servicesList()
    //     0x1000b7c: bl              #0x1000c0c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::servicesList
    // 0x1000b80: ldur            x2, [fp, #-0x10]
    // 0x1000b84: r1 = Function '<anonymous closure>':.
    //     0x1000b84: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb0] AnonymousClosure: (0x1000f60), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::_servicesChangedCharacteristic (0x1000ad8)
    //     0x1000b88: ldr             x1, [x1, #0xfb0]
    // 0x1000b8c: stur            x0, [fp, #-8]
    // 0x1000b90: r0 = AllocateClosure()
    //     0x1000b90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000b94: r16 = <BluetoothService>
    //     0x1000b94: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1000b98: ldr             x16, [x16, #0xf80]
    // 0x1000b9c: ldur            lr, [fp, #-8]
    // 0x1000ba0: stp             lr, x16, [SP, #8]
    // 0x1000ba4: str             x0, [SP]
    // 0x1000ba8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000ba8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000bac: r0 = FirstWhereOrNullExtension._firstWhereOrNull()
    //     0x1000bac: bl              #0x10008e8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FirstWhereOrNullExtension._firstWhereOrNull
    // 0x1000bb0: cmp             w0, NULL
    // 0x1000bb4: b.ne            #0x1000bc0
    // 0x1000bb8: r0 = Null
    //     0x1000bb8: mov             x0, NULL
    // 0x1000bbc: b               #0x1000bf8
    // 0x1000bc0: LoadField: r3 = r0->field_13
    //     0x1000bc0: ldur            w3, [x0, #0x13]
    // 0x1000bc4: DecompressPointer r3
    //     0x1000bc4: add             x3, x3, HEAP, lsl #32
    // 0x1000bc8: ldur            x2, [fp, #-0x10]
    // 0x1000bcc: stur            x3, [fp, #-8]
    // 0x1000bd0: r1 = Function '<anonymous closure>':.
    //     0x1000bd0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb8] AnonymousClosure: (0x1000f0c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::_servicesChangedCharacteristic (0x1000ad8)
    //     0x1000bd4: ldr             x1, [x1, #0xfb8]
    // 0x1000bd8: r0 = AllocateClosure()
    //     0x1000bd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000bdc: r16 = <BluetoothCharacteristic>
    //     0x1000bdc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f88] TypeArguments: <BluetoothCharacteristic>
    //     0x1000be0: ldr             x16, [x16, #0xf88]
    // 0x1000be4: ldur            lr, [fp, #-8]
    // 0x1000be8: stp             lr, x16, [SP, #8]
    // 0x1000bec: str             x0, [SP]
    // 0x1000bf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000bf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000bf4: r0 = FirstWhereOrNullExtension._firstWhereOrNull()
    //     0x1000bf4: bl              #0x10008e8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FirstWhereOrNullExtension._firstWhereOrNull
    // 0x1000bf8: LeaveFrame
    //     0x1000bf8: mov             SP, fp
    //     0x1000bfc: ldp             fp, lr, [SP], #0x10
    // 0x1000c00: ret
    //     0x1000c00: ret             
    // 0x1000c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000c08: b               #0x1000af8
  }
  get _ servicesList(/* No info */) {
    // ** addr: 0x1000c0c, size: 0x118
    // 0x1000c0c: EnterFrame
    //     0x1000c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1000c10: mov             fp, SP
    // 0x1000c14: AllocStack(0x28)
    //     0x1000c14: sub             SP, SP, #0x28
    // 0x1000c18: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x8 */)
    //     0x1000c18: stur            x1, [fp, #-8]
    // 0x1000c1c: CheckStackOverflow
    //     0x1000c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000c20: cmp             SP, x16
    //     0x1000c24: b.ls            #0x1000d1c
    // 0x1000c28: r0 = LoadStaticField(0x1108)
    //     0x1000c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000c2c: ldr             x0, [x0, #0x2210]
    // 0x1000c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1000c34: cmp             w0, w16
    // 0x1000c38: b.ne            #0x1000c48
    // 0x1000c3c: r2 = _knownServices
    //     0x1000c3c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <FlutterBluePlus._knownServices@1115311317>: static late final (offset: 0x1108)
    //     0x1000c40: ldr             x2, [x2, #0xcc0]
    // 0x1000c44: r0 = InitLateFinalStaticField()
    //     0x1000c44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1000c48: mov             x3, x0
    // 0x1000c4c: ldur            x0, [fp, #-8]
    // 0x1000c50: stur            x3, [fp, #-0x10]
    // 0x1000c54: LoadField: r2 = r0->field_7
    //     0x1000c54: ldur            w2, [x0, #7]
    // 0x1000c58: DecompressPointer r2
    //     0x1000c58: add             x2, x2, HEAP, lsl #32
    // 0x1000c5c: mov             x1, x3
    // 0x1000c60: r0 = _getValueOrData()
    //     0x1000c60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1000c64: mov             x1, x0
    // 0x1000c68: ldur            x0, [fp, #-0x10]
    // 0x1000c6c: LoadField: r2 = r0->field_f
    //     0x1000c6c: ldur            w2, [x0, #0xf]
    // 0x1000c70: DecompressPointer r2
    //     0x1000c70: add             x2, x2, HEAP, lsl #32
    // 0x1000c74: cmp             w2, w1
    // 0x1000c78: b.ne            #0x1000c84
    // 0x1000c7c: r0 = Null
    //     0x1000c7c: mov             x0, NULL
    // 0x1000c80: b               #0x1000c88
    // 0x1000c84: mov             x0, x1
    // 0x1000c88: cmp             w0, NULL
    // 0x1000c8c: b.ne            #0x1000cac
    // 0x1000c90: r1 = <BluetoothService>
    //     0x1000c90: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1000c94: ldr             x1, [x1, #0xf80]
    // 0x1000c98: r2 = 0
    //     0x1000c98: movz            x2, #0
    // 0x1000c9c: r0 = _GrowableList()
    //     0x1000c9c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1000ca0: LeaveFrame
    //     0x1000ca0: mov             SP, fp
    //     0x1000ca4: ldp             fp, lr, [SP], #0x10
    // 0x1000ca8: ret
    //     0x1000ca8: ret             
    // 0x1000cac: LoadField: r3 = r0->field_b
    //     0x1000cac: ldur            w3, [x0, #0xb]
    // 0x1000cb0: DecompressPointer r3
    //     0x1000cb0: add             x3, x3, HEAP, lsl #32
    // 0x1000cb4: stur            x3, [fp, #-8]
    // 0x1000cb8: r1 = Function '<anonymous closure>':.
    //     0x1000cb8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc0] AnonymousClosure: (0x1000d44), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices (0x1000398)
    //     0x1000cbc: ldr             x1, [x1, #0xfc0]
    // 0x1000cc0: r2 = Null
    //     0x1000cc0: mov             x2, NULL
    // 0x1000cc4: r0 = AllocateClosure()
    //     0x1000cc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000cc8: r16 = <BluetoothService>
    //     0x1000cc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f80] TypeArguments: <BluetoothService>
    //     0x1000ccc: ldr             x16, [x16, #0xf80]
    // 0x1000cd0: ldur            lr, [fp, #-8]
    // 0x1000cd4: stp             lr, x16, [SP, #8]
    // 0x1000cd8: str             x0, [SP]
    // 0x1000cdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000cdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1000ce0: r0 = map()
    //     0x1000ce0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x1000ce4: r1 = Function '<anonymous closure>':.
    //     0x1000ce4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc8] AnonymousClosure: (0x1000d24), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::discoverServices (0x1000398)
    //     0x1000ce8: ldr             x1, [x1, #0xfc8]
    // 0x1000cec: r2 = Null
    //     0x1000cec: mov             x2, NULL
    // 0x1000cf0: stur            x0, [fp, #-8]
    // 0x1000cf4: r0 = AllocateClosure()
    //     0x1000cf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000cf8: ldur            x1, [fp, #-8]
    // 0x1000cfc: mov             x2, x0
    // 0x1000d00: r0 = where()
    //     0x1000d00: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1000d04: mov             x1, x0
    // 0x1000d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1000d08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1000d0c: r0 = toList()
    //     0x1000d0c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x1000d10: LeaveFrame
    //     0x1000d10: mov             SP, fp
    //     0x1000d14: ldp             fp, lr, [SP], #0x10
    // 0x1000d18: ret
    //     0x1000d18: ret             
    // 0x1000d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000d20: b               #0x1000c28
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothService) {
    // ** addr: 0x1000d24, size: 0x20
    // 0x1000d24: ldr             x1, [SP]
    // 0x1000d28: LoadField: r2 = r1->field_b
    //     0x1000d28: ldur            w2, [x1, #0xb]
    // 0x1000d2c: DecompressPointer r2
    //     0x1000d2c: add             x2, x2, HEAP, lsl #32
    // 0x1000d30: cmp             w2, NULL
    // 0x1000d34: r16 = true
    //     0x1000d34: add             x16, NULL, #0x20  ; true
    // 0x1000d38: r17 = false
    //     0x1000d38: add             x17, NULL, #0x30  ; false
    // 0x1000d3c: csel            x0, x16, x17, eq
    // 0x1000d40: ret
    //     0x1000d40: ret             
  }
  [closure] BluetoothService <anonymous closure>(dynamic, BmBluetoothService) {
    // ** addr: 0x1000d44, size: 0x44
    // 0x1000d44: EnterFrame
    //     0x1000d44: stp             fp, lr, [SP, #-0x10]!
    //     0x1000d48: mov             fp, SP
    // 0x1000d4c: AllocStack(0x8)
    //     0x1000d4c: sub             SP, SP, #8
    // 0x1000d50: CheckStackOverflow
    //     0x1000d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000d54: cmp             SP, x16
    //     0x1000d58: b.ls            #0x1000d80
    // 0x1000d5c: r0 = BluetoothService()
    //     0x1000d5c: bl              #0x1000f00  ; AllocateBluetoothServiceStub -> BluetoothService (size=0x18)
    // 0x1000d60: mov             x1, x0
    // 0x1000d64: ldr             x2, [fp, #0x10]
    // 0x1000d68: stur            x0, [fp, #-8]
    // 0x1000d6c: r0 = BluetoothService.fromProto()
    //     0x1000d6c: bl              #0x1000d88  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothService::BluetoothService.fromProto
    // 0x1000d70: ldur            x0, [fp, #-8]
    // 0x1000d74: LeaveFrame
    //     0x1000d74: mov             SP, fp
    //     0x1000d78: ldp             fp, lr, [SP], #0x10
    // 0x1000d7c: ret
    //     0x1000d7c: ret             
    // 0x1000d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000d80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000d84: b               #0x1000d5c
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothCharacteristic) {
    // ** addr: 0x1000f0c, size: 0x54
    // 0x1000f0c: EnterFrame
    //     0x1000f0c: stp             fp, lr, [SP, #-0x10]!
    //     0x1000f10: mov             fp, SP
    // 0x1000f14: AllocStack(0x10)
    //     0x1000f14: sub             SP, SP, #0x10
    // 0x1000f18: SetupParameters([dynamic _ /* r0 */])
    //     0x1000f18: ldr             x0, [fp, #0x18]
    //     0x1000f1c: ldur            w1, [x0, #0x17]
    //     0x1000f20: add             x1, x1, HEAP, lsl #32
    // 0x1000f24: CheckStackOverflow
    //     0x1000f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000f28: cmp             SP, x16
    //     0x1000f2c: b.ls            #0x1000f58
    // 0x1000f30: ldr             x0, [fp, #0x10]
    // 0x1000f34: LoadField: r2 = r0->field_13
    //     0x1000f34: ldur            w2, [x0, #0x13]
    // 0x1000f38: DecompressPointer r2
    //     0x1000f38: add             x2, x2, HEAP, lsl #32
    // 0x1000f3c: LoadField: r0 = r1->field_13
    //     0x1000f3c: ldur            w0, [x1, #0x13]
    // 0x1000f40: DecompressPointer r0
    //     0x1000f40: add             x0, x0, HEAP, lsl #32
    // 0x1000f44: stp             x0, x2, [SP]
    // 0x1000f48: r0 = ==()
    //     0x1000f48: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0x1000f4c: LeaveFrame
    //     0x1000f4c: mov             SP, fp
    //     0x1000f50: ldp             fp, lr, [SP], #0x10
    // 0x1000f54: ret
    //     0x1000f54: ret             
    // 0x1000f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000f5c: b               #0x1000f30
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothService) {
    // ** addr: 0x1000f60, size: 0x54
    // 0x1000f60: EnterFrame
    //     0x1000f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1000f64: mov             fp, SP
    // 0x1000f68: AllocStack(0x10)
    //     0x1000f68: sub             SP, SP, #0x10
    // 0x1000f6c: SetupParameters([dynamic _ /* r0 */])
    //     0x1000f6c: ldr             x0, [fp, #0x18]
    //     0x1000f70: ldur            w1, [x0, #0x17]
    //     0x1000f74: add             x1, x1, HEAP, lsl #32
    // 0x1000f78: CheckStackOverflow
    //     0x1000f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000f7c: cmp             SP, x16
    //     0x1000f80: b.ls            #0x1000fac
    // 0x1000f84: ldr             x0, [fp, #0x10]
    // 0x1000f88: LoadField: r2 = r0->field_f
    //     0x1000f88: ldur            w2, [x0, #0xf]
    // 0x1000f8c: DecompressPointer r2
    //     0x1000f8c: add             x2, x2, HEAP, lsl #32
    // 0x1000f90: LoadField: r0 = r1->field_f
    //     0x1000f90: ldur            w0, [x1, #0xf]
    // 0x1000f94: DecompressPointer r0
    //     0x1000f94: add             x0, x0, HEAP, lsl #32
    // 0x1000f98: stp             x0, x2, [SP]
    // 0x1000f9c: r0 = ==()
    //     0x1000f9c: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0x1000fa0: LeaveFrame
    //     0x1000fa0: mov             SP, fp
    //     0x1000fa4: ldp             fp, lr, [SP], #0x10
    // 0x1000fa8: ret
    //     0x1000fa8: ret             
    // 0x1000fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000fb0: b               #0x1000f84
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x1000fb4, size: 0xb0
    // 0x1000fb4: EnterFrame
    //     0x1000fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1000fb8: mov             fp, SP
    // 0x1000fbc: AllocStack(0x18)
    //     0x1000fbc: sub             SP, SP, #0x18
    // 0x1000fc0: SetupParameters([dynamic _ /* r0 */])
    //     0x1000fc0: ldr             x0, [fp, #0x10]
    //     0x1000fc4: ldur            w1, [x0, #0x17]
    //     0x1000fc8: add             x1, x1, HEAP, lsl #32
    // 0x1000fcc: CheckStackOverflow
    //     0x1000fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000fd0: cmp             SP, x16
    //     0x1000fd4: b.ls            #0x100105c
    // 0x1000fd8: r0 = LoadStaticField(0xeb4)
    //     0x1000fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000fdc: ldr             x0, [x0, #0x1d68]
    // 0x1000fe0: stur            x0, [fp, #-0x18]
    // 0x1000fe4: cmp             w0, NULL
    // 0x1000fe8: b.eq            #0x100103c
    // 0x1000fec: LoadField: r2 = r1->field_f
    //     0x1000fec: ldur            w2, [x1, #0xf]
    // 0x1000ff0: DecompressPointer r2
    //     0x1000ff0: add             x2, x2, HEAP, lsl #32
    // 0x1000ff4: LoadField: r3 = r2->field_7
    //     0x1000ff4: ldur            w3, [x2, #7]
    // 0x1000ff8: DecompressPointer r3
    //     0x1000ff8: add             x3, x3, HEAP, lsl #32
    // 0x1000ffc: stur            x3, [fp, #-0x10]
    // 0x1001000: LoadField: r2 = r1->field_13
    //     0x1001000: ldur            w2, [x1, #0x13]
    // 0x1001004: DecompressPointer r2
    //     0x1001004: add             x2, x2, HEAP, lsl #32
    // 0x1001008: stur            x2, [fp, #-8]
    // 0x100100c: r0 = BmDiscoverServicesRequest()
    //     0x100100c: bl              #0x10011f0  ; AllocateBmDiscoverServicesRequestStub -> BmDiscoverServicesRequest (size=0x10)
    // 0x1001010: mov             x1, x0
    // 0x1001014: ldur            x0, [fp, #-0x10]
    // 0x1001018: StoreField: r1->field_7 = r0
    //     0x1001018: stur            w0, [x1, #7]
    // 0x100101c: ldur            x0, [fp, #-8]
    // 0x1001020: StoreField: r1->field_b = r0
    //     0x1001020: stur            w0, [x1, #0xb]
    // 0x1001024: mov             x2, x1
    // 0x1001028: ldur            x1, [fp, #-0x18]
    // 0x100102c: r0 = discoverServices()
    //     0x100102c: bl              #0x1001064  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::discoverServices
    // 0x1001030: LeaveFrame
    //     0x1001030: mov             SP, fp
    //     0x1001034: ldp             fp, lr, [SP], #0x10
    // 0x1001038: ret
    //     0x1001038: ret             
    // 0x100103c: r0 = UnsupportedError()
    //     0x100103c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1001040: mov             x1, x0
    // 0x1001044: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x1001044: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x1001048: ldr             x0, [x0, #0xbf0]
    // 0x100104c: StoreField: r1->field_b = r0
    //     0x100104c: stur            w0, [x1, #0xb]
    // 0x1001050: mov             x0, x1
    // 0x1001054: r0 = Throw()
    //     0x1001054: bl              #0x1033c14  ; ThrowStub
    // 0x1001058: brk             #0
    // 0x100105c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100105c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001060: b               #0x1000fd8
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x1003324, size: 0x260
    // 0x1003324: EnterFrame
    //     0x1003324: stp             fp, lr, [SP, #-0x10]!
    //     0x1003328: mov             fp, SP
    // 0x100332c: AllocStack(0xd8)
    //     0x100332c: sub             SP, SP, #0xd8
    // 0x1003330: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x80 */)
    //     0x1003330: stur            NULL, [fp, #-8]
    //     0x1003334: stur            x1, [fp, #-0x80]
    // 0x1003338: CheckStackOverflow
    //     0x1003338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100333c: cmp             SP, x16
    //     0x1003340: b.ls            #0x100357c
    // 0x1003344: r1 = 1
    //     0x1003344: movz            x1, #0x1
    // 0x1003348: r0 = AllocateContext()
    //     0x1003348: bl              #0x1034920  ; AllocateContextStub
    // 0x100334c: mov             x2, x0
    // 0x1003350: ldur            x1, [fp, #-0x80]
    // 0x1003354: stur            x2, [fp, #-0x88]
    // 0x1003358: StoreField: r2->field_f = r1
    //     0x1003358: stur            w1, [x2, #0xf]
    // 0x100335c: InitAsync() -> Future<void?>
    //     0x100335c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1003360: bl              #0x65d990  ; InitAsyncStub
    // 0x1003364: r1 = "disconnect"
    //     0x1003364: add             x1, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0x1003368: ldr             x1, [x1, #0x878]
    // 0x100336c: r0 = getMutexForKey()
    //     0x100336c: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0x1003370: mov             x1, x0
    // 0x1003374: stur            x0, [fp, #-0x90]
    // 0x1003378: r0 = take()
    //     0x1003378: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0x100337c: mov             x1, x0
    // 0x1003380: stur            x1, [fp, #-0x98]
    // 0x1003384: r0 = Await()
    //     0x1003384: bl              #0x65d74c  ; AwaitStub
    // 0x1003388: r1 = "global"
    //     0x1003388: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0x100338c: ldr             x1, [x1, #0xd88]
    // 0x1003390: r0 = getMutexForKey()
    //     0x1003390: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0x1003394: stur            x0, [fp, #-0x98]
    // 0x1003398: ldur            x1, [fp, #-0x80]
    // 0x100339c: r0 = LoadStaticField(0x1134)
    //     0x100339c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10033a0: ldr             x0, [x0, #0x2268]
    // 0x10033a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10033a8: cmp             w0, w16
    // 0x10033ac: b.ne            #0x10033bc
    // 0x10033b0: r2 = _autoConnect
    //     0x10033b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d20] Field <FlutterBluePlus._autoConnect@1115311317>: static late final (offset: 0x1134)
    //     0x10033b4: ldr             x2, [x2, #0xd20]
    // 0x10033b8: r0 = InitLateFinalStaticField()
    //     0x10033b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10033bc: mov             x1, x0
    // 0x10033c0: ldur            x0, [fp, #-0x80]
    // 0x10033c4: LoadField: r3 = r0->field_7
    //     0x10033c4: ldur            w3, [x0, #7]
    // 0x10033c8: DecompressPointer r3
    //     0x10033c8: add             x3, x3, HEAP, lsl #32
    // 0x10033cc: mov             x2, x3
    // 0x10033d0: stur            x3, [fp, #-0xa0]
    // 0x10033d4: r0 = remove()
    //     0x10033d4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x10033d8: r0 = LoadStaticField(0xeb4)
    //     0x10033d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10033dc: ldr             x0, [x0, #0x1d68]
    // 0x10033e0: cmp             w0, NULL
    // 0x10033e4: b.eq            #0x100352c
    // 0x10033e8: LoadField: r2 = r0->field_33
    //     0x10033e8: ldur            w2, [x0, #0x33]
    // 0x10033ec: DecompressPointer r2
    //     0x10033ec: add             x2, x2, HEAP, lsl #32
    // 0x10033f0: stur            x2, [fp, #-0xa8]
    // 0x10033f4: r1 = <BmConnectionStateResponse>
    //     0x10033f4: ldr             x1, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0x10033f8: r0 = _BroadcastStream()
    //     0x10033f8: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x10033fc: mov             x3, x0
    // 0x1003400: ldur            x0, [fp, #-0xa8]
    // 0x1003404: stur            x3, [fp, #-0xb0]
    // 0x1003408: StoreField: r3->field_b = r0
    //     0x1003408: stur            w0, [x3, #0xb]
    // 0x100340c: ldur            x2, [fp, #-0x88]
    // 0x1003410: r1 = Function '<anonymous closure>':.
    //     0x1003410: add             x1, PP, #0x17, lsl #12  ; [pp+0x17c20] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0x1003414: ldr             x1, [x1, #0xc20]
    // 0x1003418: r0 = AllocateClosure()
    //     0x1003418: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100341c: ldur            x1, [fp, #-0xb0]
    // 0x1003420: mov             x2, x0
    // 0x1003424: r0 = where()
    //     0x1003424: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x1003428: r1 = Function '<anonymous closure>':.
    //     0x1003428: add             x1, PP, #0x17, lsl #12  ; [pp+0x17c28] AnonymousClosure: (0x100375c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::disconnect (0x1003324)
    //     0x100342c: ldr             x1, [x1, #0xc28]
    // 0x1003430: r2 = Null
    //     0x1003430: mov             x2, NULL
    // 0x1003434: stur            x0, [fp, #-0xa8]
    // 0x1003438: r0 = AllocateClosure()
    //     0x1003438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100343c: ldur            x1, [fp, #-0xa8]
    // 0x1003440: mov             x2, x0
    // 0x1003444: r0 = where()
    //     0x1003444: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x1003448: mov             x1, x0
    // 0x100344c: stur            x0, [fp, #-0xa8]
    // 0x1003450: r0 = first()
    //     0x1003450: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0x1003454: ldur            x1, [fp, #-0x80]
    // 0x1003458: stur            x0, [fp, #-0xb0]
    // 0x100345c: r0 = _ensureAndroidDisconnectionDelay()
    //     0x100345c: bl              #0x1003584  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::_ensureAndroidDisconnectionDelay
    // 0x1003460: mov             x1, x0
    // 0x1003464: stur            x1, [fp, #-0xb8]
    // 0x1003468: r0 = Await()
    //     0x1003468: bl              #0x65d74c  ; AwaitStub
    // 0x100346c: ldur            x2, [fp, #-0x88]
    // 0x1003470: r1 = Function '<anonymous closure>':.
    //     0x1003470: add             x1, PP, #0x17, lsl #12  ; [pp+0x17c30] AnonymousClosure: (0xb579b4), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0x1003474: ldr             x1, [x1, #0xc30]
    // 0x1003478: r0 = AllocateClosure()
    //     0x1003478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100347c: r16 = <bool>
    //     0x100347c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x1003480: stp             x0, x16, [SP]
    // 0x1003484: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1003484: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1003488: r0 = _invokePlatform()
    //     0x1003488: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0x100348c: mov             x1, x0
    // 0x1003490: stur            x1, [fp, #-0xb8]
    // 0x1003494: r0 = Await()
    //     0x1003494: bl              #0x65d74c  ; AwaitStub
    // 0x1003498: r16 = true
    //     0x1003498: add             x16, NULL, #0x20  ; true
    // 0x100349c: cmp             w0, w16
    // 0x10034a0: b.ne            #0x10034f0
    // 0x10034a4: r16 = <BmConnectionStateResponse>
    //     0x10034a4: ldr             x16, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0x10034a8: ldur            lr, [fp, #-0xb0]
    // 0x10034ac: stp             lr, x16, [SP, #8]
    // 0x10034b0: r16 = "disconnect"
    //     0x10034b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0x10034b4: ldr             x16, [x16, #0x878]
    // 0x10034b8: str             x16, [SP]
    // 0x10034bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x10034bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x10034c0: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0x10034c0: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0x10034c4: r16 = <BmConnectionStateResponse>
    //     0x10034c4: ldr             x16, [PP, #0x6888]  ; [pp+0x6888] TypeArguments: <BmConnectionStateResponse>
    // 0x10034c8: stp             x0, x16, [SP, #0x10]
    // 0x10034cc: r0 = 35
    //     0x10034cc: movz            x0, #0x23
    // 0x10034d0: r16 = "disconnect"
    //     0x10034d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0x10034d4: ldr             x16, [x16, #0x878]
    // 0x10034d8: stp             x16, x0, [SP]
    // 0x10034dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10034dc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10034e0: r0 = FutureTimeout.fbpTimeout()
    //     0x10034e0: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0x10034e4: mov             x1, x0
    // 0x10034e8: stur            x1, [fp, #-0xa8]
    // 0x10034ec: r0 = Await()
    //     0x10034ec: bl              #0x65d74c  ; AwaitStub
    // 0x10034f0: r0 = LoadStaticField(0x112c)
    //     0x10034f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10034f4: ldr             x0, [x0, #0x2258]
    // 0x10034f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10034fc: cmp             w0, w16
    // 0x1003500: b.ne            #0x1003510
    // 0x1003504: r2 = _connectTimestamp
    //     0x1003504: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d98] Field <FlutterBluePlus._connectTimestamp@1115311317>: static late final (offset: 0x112c)
    //     0x1003508: ldr             x2, [x2, #0xd98]
    // 0x100350c: r0 = InitLateFinalStaticField()
    //     0x100350c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1003510: mov             x1, x0
    // 0x1003514: ldur            x2, [fp, #-0xa0]
    // 0x1003518: r0 = remove()
    //     0x1003518: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x100351c: ldur            x1, [fp, #-0x90]
    // 0x1003520: r0 = give()
    //     0x1003520: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x1003524: r0 = Null
    //     0x1003524: mov             x0, NULL
    // 0x1003528: r0 = ReturnAsyncNotFuture()
    //     0x1003528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100352c: r0 = UnsupportedError()
    //     0x100352c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1003530: mov             x1, x0
    // 0x1003534: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x1003534: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x1003538: ldr             x0, [x0, #0xbf0]
    // 0x100353c: stur            x1, [fp, #-0xa0]
    // 0x1003540: StoreField: r1->field_b = r0
    //     0x1003540: stur            w0, [x1, #0xb]
    // 0x1003544: mov             x0, x1
    // 0x1003548: r0 = Throw()
    //     0x1003548: bl              #0x1033c14  ; ThrowStub
    // 0x100354c: brk             #0
    // 0x1003550: sub             SP, fp, #0xd8
    // 0x1003554: mov             x2, x0
    // 0x1003558: stur            x0, [fp, #-0x80]
    // 0x100355c: mov             x0, x1
    // 0x1003560: stur            x1, [fp, #-0x88]
    // 0x1003564: ldur            x1, [fp, #-0x90]
    // 0x1003568: r0 = give()
    //     0x1003568: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x100356c: ldur            x0, [fp, #-0x80]
    // 0x1003570: ldur            x1, [fp, #-0x88]
    // 0x1003574: r0 = ReThrow()
    //     0x1003574: bl              #0x1033be8  ; ReThrowStub
    // 0x1003578: brk             #0
    // 0x100357c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100357c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003580: b               #0x1003344
  }
  _ _ensureAndroidDisconnectionDelay(/* No info */) async {
    // ** addr: 0x1003584, size: 0x1d8
    // 0x1003584: EnterFrame
    //     0x1003584: stp             fp, lr, [SP, #-0x10]!
    //     0x1003588: mov             fp, SP
    // 0x100358c: AllocStack(0x38)
    //     0x100358c: sub             SP, SP, #0x38
    // 0x1003590: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x10 */)
    //     0x1003590: stur            NULL, [fp, #-8]
    //     0x1003594: stur            x1, [fp, #-0x10]
    // 0x1003598: CheckStackOverflow
    //     0x1003598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100359c: cmp             SP, x16
    //     0x10035a0: b.ls            #0x1003750
    // 0x10035a4: InitAsync() -> Future<void?>
    //     0x10035a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10035a8: bl              #0x65d990  ; InitAsyncStub
    // 0x10035ac: r0 = LoadStaticField(0x112c)
    //     0x10035ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10035b0: ldr             x0, [x0, #0x2258]
    // 0x10035b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10035b8: cmp             w0, w16
    // 0x10035bc: b.ne            #0x10035cc
    // 0x10035c0: r2 = _connectTimestamp
    //     0x10035c0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d98] Field <FlutterBluePlus._connectTimestamp@1115311317>: static late final (offset: 0x112c)
    //     0x10035c4: ldr             x2, [x2, #0xd98]
    // 0x10035c8: r0 = InitLateFinalStaticField()
    //     0x10035c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x10035cc: mov             x3, x0
    // 0x10035d0: ldur            x0, [fp, #-0x10]
    // 0x10035d4: stur            x3, [fp, #-0x20]
    // 0x10035d8: LoadField: r4 = r0->field_7
    //     0x10035d8: ldur            w4, [x0, #7]
    // 0x10035dc: DecompressPointer r4
    //     0x10035dc: add             x4, x4, HEAP, lsl #32
    // 0x10035e0: mov             x1, x3
    // 0x10035e4: mov             x2, x4
    // 0x10035e8: stur            x4, [fp, #-0x18]
    // 0x10035ec: r0 = containsKey()
    //     0x10035ec: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x10035f0: tbnz            w0, #4, #0x1003748
    // 0x10035f4: ldur            x1, [fp, #-0x20]
    // 0x10035f8: r0 = Duration()
    //     0x10035f8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x10035fc: mov             x1, x0
    // 0x1003600: r0 = 2000000
    //     0x1003600: movz            x0, #0x8480
    //     0x1003604: movk            x0, #0x1e, lsl #16
    // 0x1003608: stur            x1, [fp, #-0x10]
    // 0x100360c: StoreField: r1->field_7 = r0
    //     0x100360c: stur            x0, [x1, #7]
    // 0x1003610: r0 = DateTime()
    //     0x1003610: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1003614: mov             x1, x0
    // 0x1003618: r0 = false
    //     0x1003618: add             x0, NULL, #0x30  ; false
    // 0x100361c: stur            x1, [fp, #-0x28]
    // 0x1003620: StoreField: r1->field_7 = r0
    //     0x1003620: stur            w0, [x1, #7]
    // 0x1003624: r0 = _getCurrentMicros()
    //     0x1003624: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1003628: r1 = LoadInt32Instr(r0)
    //     0x1003628: sbfx            x1, x0, #1, #0x1f
    //     0x100362c: tbz             w0, #0, #0x1003634
    //     0x1003630: ldur            x1, [x0, #7]
    // 0x1003634: ldur            x0, [fp, #-0x28]
    // 0x1003638: StoreField: r0->field_b = r1
    //     0x1003638: stur            x1, [x0, #0xb]
    // 0x100363c: ldur            x1, [fp, #-0x20]
    // 0x1003640: ldur            x2, [fp, #-0x18]
    // 0x1003644: r0 = _getValueOrData()
    //     0x1003644: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1003648: mov             x1, x0
    // 0x100364c: ldur            x0, [fp, #-0x20]
    // 0x1003650: LoadField: r2 = r0->field_f
    //     0x1003650: ldur            w2, [x0, #0xf]
    // 0x1003654: DecompressPointer r2
    //     0x1003654: add             x2, x2, HEAP, lsl #32
    // 0x1003658: cmp             w2, w1
    // 0x100365c: b.ne            #0x1003668
    // 0x1003660: r2 = Null
    //     0x1003660: mov             x2, NULL
    // 0x1003664: b               #0x100366c
    // 0x1003668: mov             x2, x1
    // 0x100366c: cmp             w2, NULL
    // 0x1003670: b.eq            #0x1003758
    // 0x1003674: ldur            x1, [fp, #-0x28]
    // 0x1003678: r0 = difference()
    //     0x1003678: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x100367c: mov             x1, x0
    // 0x1003680: ldur            x2, [fp, #-0x10]
    // 0x1003684: stur            x0, [fp, #-0x10]
    // 0x1003688: r0 = compareTo()
    //     0x1003688: bl              #0x656b9c  ; [dart:core] Duration::compareTo
    // 0x100368c: tbz             x0, #0x3f, #0x1003748
    // 0x1003690: ldur            x0, [fp, #-0x10]
    // 0x1003694: r1 = 2000000
    //     0x1003694: movz            x1, #0x8480
    //     0x1003698: movk            x1, #0x1e, lsl #16
    // 0x100369c: LoadField: r2 = r0->field_7
    //     0x100369c: ldur            x2, [x0, #7]
    // 0x10036a0: sub             x0, x1, x2
    // 0x10036a4: stur            x0, [fp, #-0x30]
    // 0x10036a8: r0 = Duration()
    //     0x10036a8: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x10036ac: mov             x3, x0
    // 0x10036b0: ldur            x0, [fp, #-0x30]
    // 0x10036b4: stur            x3, [fp, #-0x10]
    // 0x10036b8: StoreField: r3->field_7 = r0
    //     0x10036b8: stur            x0, [x3, #7]
    // 0x10036bc: r1 = Null
    //     0x10036bc: mov             x1, NULL
    // 0x10036c0: r2 = 10
    //     0x10036c0: movz            x2, #0xa
    // 0x10036c4: r0 = AllocateArray()
    //     0x10036c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10036c8: mov             x2, x0
    // 0x10036cc: r16 = "[FBP] disconnect: enforcing "
    //     0x10036cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c38] "[FBP] disconnect: enforcing "
    //     0x10036d0: ldr             x16, [x16, #0xc38]
    // 0x10036d4: StoreField: r2->field_f = r16
    //     0x10036d4: stur            w16, [x2, #0xf]
    // 0x10036d8: r16 = 4000
    //     0x10036d8: movz            x16, #0xfa0
    // 0x10036dc: StoreField: r2->field_13 = r16
    //     0x10036dc: stur            w16, [x2, #0x13]
    // 0x10036e0: r16 = "ms disconnect gap, delaying "
    //     0x10036e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17c40] "ms disconnect gap, delaying "
    //     0x10036e4: ldr             x16, [x16, #0xc40]
    // 0x10036e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x10036e8: stur            w16, [x2, #0x17]
    // 0x10036ec: ldur            x0, [fp, #-0x30]
    // 0x10036f0: r1 = 1000
    //     0x10036f0: movz            x1, #0x3e8
    // 0x10036f4: sdiv            x3, x0, x1
    // 0x10036f8: r0 = BoxInt64Instr(r3)
    //     0x10036f8: sbfiz           x0, x3, #1, #0x1f
    //     0x10036fc: cmp             x3, x0, asr #1
    //     0x1003700: b.eq            #0x100370c
    //     0x1003704: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1003708: stur            x3, [x0, #7]
    // 0x100370c: StoreField: r2->field_1b = r0
    //     0x100370c: stur            w0, [x2, #0x1b]
    // 0x1003710: r16 = "ms"
    //     0x1003710: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x1003714: ldr             x16, [x16, #0x7f8]
    // 0x1003718: StoreField: r2->field_1f = r16
    //     0x1003718: stur            w16, [x2, #0x1f]
    // 0x100371c: str             x2, [SP]
    // 0x1003720: r0 = _interpolate()
    //     0x1003720: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1003724: mov             x1, x0
    // 0x1003728: r0 = log()
    //     0x1003728: bl              #0xb57928  ; [package:flutter_blue_plus_platform_interface/flutter_blue_plus_platform_interface.dart] FlutterBluePlusPlatform::log
    // 0x100372c: ldur            x2, [fp, #-0x10]
    // 0x1003730: r1 = <void?>
    //     0x1003730: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x1003734: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1003734: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1003738: r0 = Future.delayed()
    //     0x1003738: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100373c: mov             x1, x0
    // 0x1003740: stur            x1, [fp, #-0x10]
    // 0x1003744: r0 = Await()
    //     0x1003744: bl              #0x65d74c  ; AwaitStub
    // 0x1003748: r0 = Null
    //     0x1003748: mov             x0, NULL
    // 0x100374c: r0 = ReturnAsyncNotFuture()
    //     0x100374c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003754: b               #0x10035a4
    // 0x1003758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1003758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BmConnectionStateResponse) {
    // ** addr: 0x100375c, size: 0x28
    // 0x100375c: ldr             x1, [SP]
    // 0x1003760: LoadField: r2 = r1->field_b
    //     0x1003760: ldur            w2, [x1, #0xb]
    // 0x1003764: DecompressPointer r2
    //     0x1003764: add             x2, x2, HEAP, lsl #32
    // 0x1003768: r16 = Instance_BmConnectionStateEnum
    //     0x1003768: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c70] Obj!BmConnectionStateEnum@ea0af1
    //     0x100376c: ldr             x16, [x16, #0xc70]
    // 0x1003770: cmp             w2, w16
    // 0x1003774: r16 = true
    //     0x1003774: add             x16, NULL, #0x20  ; true
    // 0x1003778: r17 = false
    //     0x1003778: add             x17, NULL, #0x30  ; false
    // 0x100377c: csel            x0, x16, x17, eq
    // 0x1003780: ret
    //     0x1003780: ret             
  }
  _ clearGattCache(/* No info */) async {
    // ** addr: 0x10037d8, size: 0xc8
    // 0x10037d8: EnterFrame
    //     0x10037d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10037dc: mov             fp, SP
    // 0x10037e0: AllocStack(0x28)
    //     0x10037e0: sub             SP, SP, #0x28
    // 0x10037e4: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x10 */)
    //     0x10037e4: stur            NULL, [fp, #-8]
    //     0x10037e8: stur            x1, [fp, #-0x10]
    // 0x10037ec: CheckStackOverflow
    //     0x10037ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10037f0: cmp             SP, x16
    //     0x10037f4: b.ls            #0x1003898
    // 0x10037f8: r1 = 1
    //     0x10037f8: movz            x1, #0x1
    // 0x10037fc: r0 = AllocateContext()
    //     0x10037fc: bl              #0x1034920  ; AllocateContextStub
    // 0x1003800: mov             x2, x0
    // 0x1003804: ldur            x1, [fp, #-0x10]
    // 0x1003808: stur            x2, [fp, #-0x18]
    // 0x100380c: StoreField: r2->field_f = r1
    //     0x100380c: stur            w1, [x2, #0xf]
    // 0x1003810: InitAsync() -> Future<void?>
    //     0x1003810: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1003814: bl              #0x65d990  ; InitAsyncStub
    // 0x1003818: ldur            x1, [fp, #-0x10]
    // 0x100381c: r0 = isConnected()
    //     0x100381c: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x1003820: tbnz            w0, #4, #0x1003858
    // 0x1003824: ldur            x2, [fp, #-0x18]
    // 0x1003828: r1 = Function '<anonymous closure>':.
    //     0x1003828: add             x1, PP, #0x17, lsl #12  ; [pp+0x17c48] AnonymousClosure: (0x10038a0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::clearGattCache (0x10037d8)
    //     0x100382c: ldr             x1, [x1, #0xc48]
    // 0x1003830: r0 = AllocateClosure()
    //     0x1003830: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1003834: r16 = <bool>
    //     0x1003834: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x1003838: stp             x0, x16, [SP]
    // 0x100383c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x100383c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1003840: r0 = _invokePlatform()
    //     0x1003840: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0x1003844: mov             x1, x0
    // 0x1003848: stur            x1, [fp, #-0x10]
    // 0x100384c: r0 = Await()
    //     0x100384c: bl              #0x65d74c  ; AwaitStub
    // 0x1003850: r0 = Null
    //     0x1003850: mov             x0, NULL
    // 0x1003854: r0 = ReturnAsyncNotFuture()
    //     0x1003854: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1003858: r0 = FlutterBluePlusException()
    //     0x1003858: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x100385c: mov             x1, x0
    // 0x1003860: r0 = Instance_ErrorPlatform
    //     0x1003860: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0x1003864: ldr             x0, [x0, #0xdc0]
    // 0x1003868: StoreField: r1->field_7 = r0
    //     0x1003868: stur            w0, [x1, #7]
    // 0x100386c: r0 = "clearGattCache"
    //     0x100386c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17c50] "clearGattCache"
    //     0x1003870: ldr             x0, [x0, #0xc50]
    // 0x1003874: StoreField: r1->field_b = r0
    //     0x1003874: stur            w0, [x1, #0xb]
    // 0x1003878: r0 = 12
    //     0x1003878: movz            x0, #0xc
    // 0x100387c: StoreField: r1->field_f = r0
    //     0x100387c: stur            w0, [x1, #0xf]
    // 0x1003880: r0 = "device is not connected"
    //     0x1003880: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b18] "device is not connected"
    //     0x1003884: ldr             x0, [x0, #0xb18]
    // 0x1003888: StoreField: r1->field_13 = r0
    //     0x1003888: stur            w0, [x1, #0x13]
    // 0x100388c: mov             x0, x1
    // 0x1003890: r0 = Throw()
    //     0x1003890: bl              #0x1033c14  ; ThrowStub
    // 0x1003894: brk             #0
    // 0x1003898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003898: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100389c: b               #0x10037f8
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x10038a0, size: 0x9c
    // 0x10038a0: EnterFrame
    //     0x10038a0: stp             fp, lr, [SP, #-0x10]!
    //     0x10038a4: mov             fp, SP
    // 0x10038a8: AllocStack(0x10)
    //     0x10038a8: sub             SP, SP, #0x10
    // 0x10038ac: SetupParameters([dynamic _ /* r0 */])
    //     0x10038ac: ldr             x0, [fp, #0x10]
    //     0x10038b0: ldur            w1, [x0, #0x17]
    //     0x10038b4: add             x1, x1, HEAP, lsl #32
    // 0x10038b8: CheckStackOverflow
    //     0x10038b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10038bc: cmp             SP, x16
    //     0x10038c0: b.ls            #0x1003934
    // 0x10038c4: r0 = LoadStaticField(0xeb4)
    //     0x10038c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10038c8: ldr             x0, [x0, #0x1d68]
    // 0x10038cc: stur            x0, [fp, #-0x10]
    // 0x10038d0: cmp             w0, NULL
    // 0x10038d4: b.eq            #0x1003914
    // 0x10038d8: LoadField: r2 = r1->field_f
    //     0x10038d8: ldur            w2, [x1, #0xf]
    // 0x10038dc: DecompressPointer r2
    //     0x10038dc: add             x2, x2, HEAP, lsl #32
    // 0x10038e0: LoadField: r1 = r2->field_7
    //     0x10038e0: ldur            w1, [x2, #7]
    // 0x10038e4: DecompressPointer r1
    //     0x10038e4: add             x1, x1, HEAP, lsl #32
    // 0x10038e8: stur            x1, [fp, #-8]
    // 0x10038ec: r0 = BmClearGattCacheRequest()
    //     0x10038ec: bl              #0x10039dc  ; AllocateBmClearGattCacheRequestStub -> BmClearGattCacheRequest (size=0xc)
    // 0x10038f0: mov             x1, x0
    // 0x10038f4: ldur            x0, [fp, #-8]
    // 0x10038f8: StoreField: r1->field_7 = r0
    //     0x10038f8: stur            w0, [x1, #7]
    // 0x10038fc: mov             x2, x1
    // 0x1003900: ldur            x1, [fp, #-0x10]
    // 0x1003904: r0 = clearGattCache()
    //     0x1003904: bl              #0x100393c  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::clearGattCache
    // 0x1003908: LeaveFrame
    //     0x1003908: mov             SP, fp
    //     0x100390c: ldp             fp, lr, [SP], #0x10
    // 0x1003910: ret
    //     0x1003910: ret             
    // 0x1003914: r0 = UnsupportedError()
    //     0x1003914: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1003918: mov             x1, x0
    // 0x100391c: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x100391c: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x1003920: ldr             x0, [x0, #0xbf0]
    // 0x1003924: StoreField: r1->field_b = r0
    //     0x1003924: stur            w0, [x1, #0xb]
    // 0x1003928: mov             x0, x1
    // 0x100392c: r0 = Throw()
    //     0x100392c: bl              #0x1033c14  ; ThrowStub
    // 0x1003930: brk             #0
    // 0x1003934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1003934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1003938: b               #0x10038c4
  }
  get _ mtuNow(/* No info */) {
    // ** addr: 0x100bec8, size: 0xd8
    // 0x100bec8: EnterFrame
    //     0x100bec8: stp             fp, lr, [SP, #-0x10]!
    //     0x100becc: mov             fp, SP
    // 0x100bed0: AllocStack(0x10)
    //     0x100bed0: sub             SP, SP, #0x10
    // 0x100bed4: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x8 */)
    //     0x100bed4: stur            x1, [fp, #-8]
    // 0x100bed8: CheckStackOverflow
    //     0x100bed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100bedc: cmp             SP, x16
    //     0x100bee0: b.ls            #0x100bf98
    // 0x100bee4: r0 = LoadStaticField(0x1110)
    //     0x100bee4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100bee8: ldr             x0, [x0, #0x2220]
    // 0x100beec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100bef0: cmp             w0, w16
    // 0x100bef4: b.ne            #0x100bf04
    // 0x100bef8: r2 = _mtuValues
    //     0x100bef8: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <FlutterBluePlus._mtuValues@1115311317>: static late final (offset: 0x1110)
    //     0x100befc: ldr             x2, [x2, #0xcb0]
    // 0x100bf00: r0 = InitLateFinalStaticField()
    //     0x100bf00: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100bf04: mov             x3, x0
    // 0x100bf08: ldur            x0, [fp, #-8]
    // 0x100bf0c: stur            x3, [fp, #-0x10]
    // 0x100bf10: LoadField: r2 = r0->field_7
    //     0x100bf10: ldur            w2, [x0, #7]
    // 0x100bf14: DecompressPointer r2
    //     0x100bf14: add             x2, x2, HEAP, lsl #32
    // 0x100bf18: mov             x1, x3
    // 0x100bf1c: r0 = _getValueOrData()
    //     0x100bf1c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x100bf20: ldur            x2, [fp, #-0x10]
    // 0x100bf24: LoadField: r3 = r2->field_f
    //     0x100bf24: ldur            w3, [x2, #0xf]
    // 0x100bf28: DecompressPointer r3
    //     0x100bf28: add             x3, x3, HEAP, lsl #32
    // 0x100bf2c: cmp             w3, w0
    // 0x100bf30: b.ne            #0x100bf3c
    // 0x100bf34: r2 = Null
    //     0x100bf34: mov             x2, NULL
    // 0x100bf38: b               #0x100bf40
    // 0x100bf3c: mov             x2, x0
    // 0x100bf40: cmp             w2, NULL
    // 0x100bf44: b.ne            #0x100bf50
    // 0x100bf48: r1 = Null
    //     0x100bf48: mov             x1, NULL
    // 0x100bf4c: b               #0x100bf6c
    // 0x100bf50: LoadField: r3 = r2->field_b
    //     0x100bf50: ldur            x3, [x2, #0xb]
    // 0x100bf54: r0 = BoxInt64Instr(r3)
    //     0x100bf54: sbfiz           x0, x3, #1, #0x1f
    //     0x100bf58: cmp             x3, x0, asr #1
    //     0x100bf5c: b.eq            #0x100bf68
    //     0x100bf60: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100bf64: stur            x3, [x0, #7]
    // 0x100bf68: mov             x1, x0
    // 0x100bf6c: cmp             w1, NULL
    // 0x100bf70: b.ne            #0x100bf7c
    // 0x100bf74: r0 = 23
    //     0x100bf74: movz            x0, #0x17
    // 0x100bf78: b               #0x100bf8c
    // 0x100bf7c: r2 = LoadInt32Instr(r1)
    //     0x100bf7c: sbfx            x2, x1, #1, #0x1f
    //     0x100bf80: tbz             w1, #0, #0x100bf88
    //     0x100bf84: ldur            x2, [x1, #7]
    // 0x100bf88: mov             x0, x2
    // 0x100bf8c: LeaveFrame
    //     0x100bf8c: mov             SP, fp
    //     0x100bf90: ldp             fp, lr, [SP], #0x10
    // 0x100bf94: ret
    //     0x100bf94: ret             
    // 0x100bf98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100bf98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100bf9c: b               #0x100bee4
  }
  _ requestMtu(/* No info */) async {
    // ** addr: 0x100c2d8, size: 0x32c
    // 0x100c2d8: EnterFrame
    //     0x100c2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x100c2dc: mov             fp, SP
    // 0x100c2e0: AllocStack(0xe8)
    //     0x100c2e0: sub             SP, SP, #0xe8
    // 0x100c2e4: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x88 */, dynamic _ /* d0 => d0, fp-0xc8 */)
    //     0x100c2e4: stur            NULL, [fp, #-8]
    //     0x100c2e8: stur            x1, [fp, #-0x88]
    //     0x100c2ec: stur            d0, [fp, #-0xc8]
    // 0x100c2f0: CheckStackOverflow
    //     0x100c2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c2f4: cmp             SP, x16
    //     0x100c2f8: b.ls            #0x100c5dc
    // 0x100c2fc: r1 = 2
    //     0x100c2fc: movz            x1, #0x2
    // 0x100c300: r0 = AllocateContext()
    //     0x100c300: bl              #0x1034920  ; AllocateContextStub
    // 0x100c304: mov             x2, x0
    // 0x100c308: ldur            x1, [fp, #-0x88]
    // 0x100c30c: stur            x2, [fp, #-0x90]
    // 0x100c310: StoreField: r2->field_f = r1
    //     0x100c310: stur            w1, [x2, #0xf]
    // 0x100c314: InitAsync() -> Future<int>
    //     0x100c314: ldr             x0, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    //     0x100c318: bl              #0x65d990  ; InitAsyncStub
    // 0x100c31c: ldur            x1, [fp, #-0x88]
    // 0x100c320: r0 = isConnected()
    //     0x100c320: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x100c324: tbnz            w0, #4, #0x100c54c
    // 0x100c328: ldur            d0, [fp, #-0xc8]
    // 0x100c32c: r1 = "global"
    //     0x100c32c: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0x100c330: ldr             x1, [x1, #0xd88]
    // 0x100c334: r0 = getMutexForKey()
    //     0x100c334: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0x100c338: mov             x1, x0
    // 0x100c33c: stur            x0, [fp, #-0x98]
    // 0x100c340: r0 = take()
    //     0x100c340: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0x100c344: mov             x1, x0
    // 0x100c348: stur            x1, [fp, #-0xa0]
    // 0x100c34c: r0 = Await()
    //     0x100c34c: bl              #0x65d74c  ; AwaitStub
    // 0x100c350: ldur            d0, [fp, #-0xc8]
    // 0x100c354: d1 = 0.000000
    //     0x100c354: eor             v1.16b, v1.16b, v1.16b
    // 0x100c358: fcmp            d0, d1
    // 0x100c35c: b.le            #0x100c3cc
    // 0x100c360: d1 = 1000.000000
    //     0x100c360: add             x17, PP, #0x17, lsl #12  ; [pp+0x17ff8] IMM: double(1000) from 0x408f400000000000
    //     0x100c364: ldr             d1, [x17, #0xff8]
    // 0x100c368: fmul            d2, d0, d1
    // 0x100c36c: fcmp            d2, d2
    // 0x100c370: b.vs            #0x100c5e4
    // 0x100c374: fcvtzs          x0, d2
    // 0x100c378: asr             x16, x0, #0x1e
    // 0x100c37c: cmp             x16, x0, asr #63
    // 0x100c380: b.ne            #0x100c5e4
    // 0x100c384: lsl             x0, x0, #1
    // 0x100c388: r1 = LoadInt32Instr(r0)
    //     0x100c388: sbfx            x1, x0, #1, #0x1f
    //     0x100c38c: tbz             w0, #0, #0x100c394
    //     0x100c390: ldur            x1, [x0, #7]
    // 0x100c394: r16 = 1000
    //     0x100c394: movz            x16, #0x3e8
    // 0x100c398: mul             x0, x1, x16
    // 0x100c39c: stur            x0, [fp, #-0xa8]
    // 0x100c3a0: r0 = Duration()
    //     0x100c3a0: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x100c3a4: mov             x1, x0
    // 0x100c3a8: ldur            x0, [fp, #-0xa8]
    // 0x100c3ac: StoreField: r1->field_7 = r0
    //     0x100c3ac: stur            x0, [x1, #7]
    // 0x100c3b0: mov             x2, x1
    // 0x100c3b4: r1 = Null
    //     0x100c3b4: mov             x1, NULL
    // 0x100c3b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x100c3b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100c3bc: r0 = Future.delayed()
    //     0x100c3bc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x100c3c0: mov             x1, x0
    // 0x100c3c4: stur            x1, [fp, #-0xa0]
    // 0x100c3c8: r0 = Await()
    //     0x100c3c8: bl              #0x65d74c  ; AwaitStub
    // 0x100c3cc: ldur            x0, [fp, #-0x88]
    // 0x100c3d0: ldur            x2, [fp, #-0x90]
    // 0x100c3d4: LoadField: r1 = r0->field_7
    //     0x100c3d4: ldur            w1, [x0, #7]
    // 0x100c3d8: DecompressPointer r1
    //     0x100c3d8: add             x1, x1, HEAP, lsl #32
    // 0x100c3dc: stur            x1, [fp, #-0xa0]
    // 0x100c3e0: r0 = BmMtuChangeRequest()
    //     0x100c3e0: bl              #0x100c604  ; AllocateBmMtuChangeRequestStub -> BmMtuChangeRequest (size=0x14)
    // 0x100c3e4: ldur            x2, [fp, #-0xa0]
    // 0x100c3e8: StoreField: r0->field_7 = r2
    //     0x100c3e8: stur            w2, [x0, #7]
    // 0x100c3ec: r1 = 512
    //     0x100c3ec: movz            x1, #0x200
    // 0x100c3f0: StoreField: r0->field_b = r1
    //     0x100c3f0: stur            x1, [x0, #0xb]
    // 0x100c3f4: ldur            x3, [fp, #-0x90]
    // 0x100c3f8: StoreField: r3->field_13 = r0
    //     0x100c3f8: stur            w0, [x3, #0x13]
    //     0x100c3fc: ldurb           w16, [x3, #-1]
    //     0x100c400: ldurb           w17, [x0, #-1]
    //     0x100c404: and             x16, x17, x16, lsr #2
    //     0x100c408: tst             x16, HEAP, lsr #32
    //     0x100c40c: b.eq            #0x100c414
    //     0x100c410: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x100c414: r0 = LoadStaticField(0xeb4)
    //     0x100c414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c418: ldr             x0, [x0, #0x1d68]
    // 0x100c41c: cmp             w0, NULL
    // 0x100c420: b.eq            #0x100c58c
    // 0x100c424: LoadField: r4 = r0->field_47
    //     0x100c424: ldur            w4, [x0, #0x47]
    // 0x100c428: DecompressPointer r4
    //     0x100c428: add             x4, x4, HEAP, lsl #32
    // 0x100c42c: stur            x4, [fp, #-0xb0]
    // 0x100c430: r1 = <BmMtuChangedResponse>
    //     0x100c430: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] TypeArguments: <BmMtuChangedResponse>
    // 0x100c434: r0 = _BroadcastStream()
    //     0x100c434: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x100c438: mov             x3, x0
    // 0x100c43c: ldur            x0, [fp, #-0xb0]
    // 0x100c440: stur            x3, [fp, #-0xb8]
    // 0x100c444: StoreField: r3->field_b = r0
    //     0x100c444: stur            w0, [x3, #0xb]
    // 0x100c448: ldur            x2, [fp, #-0x90]
    // 0x100c44c: r1 = Function '<anonymous closure>':.
    //     0x100c44c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18000] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0x100c450: ldr             x1, [x1]
    // 0x100c454: r0 = AllocateClosure()
    //     0x100c454: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100c458: ldur            x1, [fp, #-0xb8]
    // 0x100c45c: mov             x2, x0
    // 0x100c460: r0 = where()
    //     0x100c460: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x100c464: r1 = Function '<anonymous closure>':.
    //     0x100c464: add             x1, PP, #0x18, lsl #12  ; [pp+0x18008] Function: [dart:io] _ExternalBuffer::start (0xe5c3c0)
    //     0x100c468: ldr             x1, [x1, #8]
    // 0x100c46c: r2 = Null
    //     0x100c46c: mov             x2, NULL
    // 0x100c470: stur            x0, [fp, #-0xb0]
    // 0x100c474: r0 = AllocateClosure()
    //     0x100c474: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100c478: r16 = <int>
    //     0x100c478: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100c47c: ldur            lr, [fp, #-0xb0]
    // 0x100c480: stp             lr, x16, [SP, #8]
    // 0x100c484: str             x0, [SP]
    // 0x100c488: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100c488: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100c48c: r0 = map()
    //     0x100c48c: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x100c490: mov             x1, x0
    // 0x100c494: stur            x0, [fp, #-0xb0]
    // 0x100c498: r0 = first()
    //     0x100c498: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0x100c49c: ldur            x2, [fp, #-0x90]
    // 0x100c4a0: r1 = Function '<anonymous closure>':.
    //     0x100c4a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18010] AnonymousClosure: (0x100c610), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::requestMtu (0x100c2d8)
    //     0x100c4a4: ldr             x1, [x1, #0x10]
    // 0x100c4a8: stur            x0, [fp, #-0xb8]
    // 0x100c4ac: r0 = AllocateClosure()
    //     0x100c4ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100c4b0: r16 = <bool>
    //     0x100c4b0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x100c4b4: stp             x0, x16, [SP]
    // 0x100c4b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x100c4b8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x100c4bc: r0 = _invokePlatform()
    //     0x100c4bc: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0x100c4c0: mov             x1, x0
    // 0x100c4c4: stur            x1, [fp, #-0xc0]
    // 0x100c4c8: r0 = Await()
    //     0x100c4c8: bl              #0x65d74c  ; AwaitStub
    // 0x100c4cc: r16 = <int>
    //     0x100c4cc: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100c4d0: ldur            lr, [fp, #-0xb8]
    // 0x100c4d4: stp             lr, x16, [SP, #8]
    // 0x100c4d8: r16 = "requestMtu"
    //     0x100c4d8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "requestMtu"
    //     0x100c4dc: ldr             x16, [x16, #0x18]
    // 0x100c4e0: str             x16, [SP]
    // 0x100c4e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100c4e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100c4e8: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0x100c4e8: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0x100c4ec: r16 = <int>
    //     0x100c4ec: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100c4f0: stp             x0, x16, [SP, #0x10]
    // 0x100c4f4: ldur            x16, [fp, #-0x88]
    // 0x100c4f8: r30 = "requestMtu"
    //     0x100c4f8: add             lr, PP, #0x18, lsl #12  ; [pp+0x18018] "requestMtu"
    //     0x100c4fc: ldr             lr, [lr, #0x18]
    // 0x100c500: stp             lr, x16, [SP]
    // 0x100c504: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x100c504: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x100c508: r0 = FutureTimeout.fbpEnsureDeviceIsConnected()
    //     0x100c508: bl              #0xffede0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected
    // 0x100c50c: r16 = <int>
    //     0x100c50c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100c510: stp             x0, x16, [SP, #0x10]
    // 0x100c514: r0 = 15
    //     0x100c514: movz            x0, #0xf
    // 0x100c518: r16 = "requestMtu"
    //     0x100c518: add             x16, PP, #0x18, lsl #12  ; [pp+0x18018] "requestMtu"
    //     0x100c51c: ldr             x16, [x16, #0x18]
    // 0x100c520: stp             x16, x0, [SP]
    // 0x100c524: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x100c524: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x100c528: r0 = FutureTimeout.fbpTimeout()
    //     0x100c528: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0x100c52c: mov             x1, x0
    // 0x100c530: stur            x1, [fp, #-0xc0]
    // 0x100c534: r0 = Await()
    //     0x100c534: bl              #0x65d74c  ; AwaitStub
    // 0x100c538: stur            x0, [fp, #-0xb0]
    // 0x100c53c: ldur            x1, [fp, #-0x98]
    // 0x100c540: r0 = give()
    //     0x100c540: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x100c544: ldur            x0, [fp, #-0xb0]
    // 0x100c548: r0 = ReturnAsync()
    //     0x100c548: b               #0x6a1914  ; ReturnAsyncStub
    // 0x100c54c: r0 = FlutterBluePlusException()
    //     0x100c54c: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x100c550: mov             x1, x0
    // 0x100c554: r0 = Instance_ErrorPlatform
    //     0x100c554: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0x100c558: ldr             x0, [x0, #0xdc0]
    // 0x100c55c: StoreField: r1->field_7 = r0
    //     0x100c55c: stur            w0, [x1, #7]
    // 0x100c560: r0 = "requestMtu"
    //     0x100c560: add             x0, PP, #0x18, lsl #12  ; [pp+0x18018] "requestMtu"
    //     0x100c564: ldr             x0, [x0, #0x18]
    // 0x100c568: StoreField: r1->field_b = r0
    //     0x100c568: stur            w0, [x1, #0xb]
    // 0x100c56c: r0 = 12
    //     0x100c56c: movz            x0, #0xc
    // 0x100c570: StoreField: r1->field_f = r0
    //     0x100c570: stur            w0, [x1, #0xf]
    // 0x100c574: r0 = "device is not connected"
    //     0x100c574: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b18] "device is not connected"
    //     0x100c578: ldr             x0, [x0, #0xb18]
    // 0x100c57c: StoreField: r1->field_13 = r0
    //     0x100c57c: stur            w0, [x1, #0x13]
    // 0x100c580: mov             x0, x1
    // 0x100c584: r0 = Throw()
    //     0x100c584: bl              #0x1033c14  ; ThrowStub
    // 0x100c588: brk             #0
    // 0x100c58c: r0 = UnsupportedError()
    //     0x100c58c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x100c590: mov             x1, x0
    // 0x100c594: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x100c594: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x100c598: ldr             x0, [x0, #0xbf0]
    // 0x100c59c: stur            x1, [fp, #-0xb0]
    // 0x100c5a0: StoreField: r1->field_b = r0
    //     0x100c5a0: stur            w0, [x1, #0xb]
    // 0x100c5a4: mov             x0, x1
    // 0x100c5a8: r0 = Throw()
    //     0x100c5a8: bl              #0x1033c14  ; ThrowStub
    // 0x100c5ac: brk             #0
    // 0x100c5b0: sub             SP, fp, #0xe8
    // 0x100c5b4: mov             x2, x0
    // 0x100c5b8: stur            x0, [fp, #-0x88]
    // 0x100c5bc: mov             x0, x1
    // 0x100c5c0: stur            x1, [fp, #-0x90]
    // 0x100c5c4: ldur            x1, [fp, #-0x98]
    // 0x100c5c8: r0 = give()
    //     0x100c5c8: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x100c5cc: ldur            x0, [fp, #-0x88]
    // 0x100c5d0: ldur            x1, [fp, #-0x90]
    // 0x100c5d4: r0 = ReThrow()
    //     0x100c5d4: bl              #0x1033be8  ; ReThrowStub
    // 0x100c5d8: brk             #0
    // 0x100c5dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x100c5dc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x100c5e0: b               #0x100c2fc
    // 0x100c5e4: SaveReg d2
    //     0x100c5e4: str             q2, [SP, #-0x10]!
    // 0x100c5e8: d0 = 0.000000
    //     0x100c5e8: fmov            d0, d2
    // 0x100c5ec: r0 = 76
    //     0x100c5ec: movz            x0, #0x4c
    // 0x100c5f0: r30 = DoubleToIntegerStub
    //     0x100c5f0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x100c5f4: LoadField: r30 = r30->field_7
    //     0x100c5f4: ldur            lr, [lr, #7]
    // 0x100c5f8: blr             lr
    // 0x100c5fc: RestoreReg d2
    //     0x100c5fc: ldr             q2, [SP], #0x10
    // 0x100c600: b               #0x100c388
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x100c610, size: 0x74
    // 0x100c610: EnterFrame
    //     0x100c610: stp             fp, lr, [SP, #-0x10]!
    //     0x100c614: mov             fp, SP
    // 0x100c618: ldr             x0, [fp, #0x10]
    // 0x100c61c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x100c61c: ldur            w1, [x0, #0x17]
    // 0x100c620: DecompressPointer r1
    //     0x100c620: add             x1, x1, HEAP, lsl #32
    // 0x100c624: CheckStackOverflow
    //     0x100c624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100c628: cmp             SP, x16
    //     0x100c62c: b.ls            #0x100c67c
    // 0x100c630: r0 = LoadStaticField(0xeb4)
    //     0x100c630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100c634: ldr             x0, [x0, #0x1d68]
    // 0x100c638: cmp             w0, NULL
    // 0x100c63c: b.eq            #0x100c65c
    // 0x100c640: LoadField: r2 = r1->field_13
    //     0x100c640: ldur            w2, [x1, #0x13]
    // 0x100c644: DecompressPointer r2
    //     0x100c644: add             x2, x2, HEAP, lsl #32
    // 0x100c648: mov             x1, x0
    // 0x100c64c: r0 = requestMtu()
    //     0x100c64c: bl              #0x100c684  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::requestMtu
    // 0x100c650: LeaveFrame
    //     0x100c650: mov             SP, fp
    //     0x100c654: ldp             fp, lr, [SP], #0x10
    // 0x100c658: ret
    //     0x100c658: ret             
    // 0x100c65c: r0 = UnsupportedError()
    //     0x100c65c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x100c660: mov             x1, x0
    // 0x100c664: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x100c664: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x100c668: ldr             x0, [x0, #0xbf0]
    // 0x100c66c: StoreField: r1->field_b = r0
    //     0x100c66c: stur            w0, [x1, #0xb]
    // 0x100c670: mov             x0, x1
    // 0x100c674: r0 = Throw()
    //     0x100c674: bl              #0x1033c14  ; ThrowStub
    // 0x100c678: brk             #0
    // 0x100c67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100c67c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100c680: b               #0x100c630
  }
  get _ mtu(/* No info */) {
    // ** addr: 0x100d3a4, size: 0x1c0
    // 0x100d3a4: EnterFrame
    //     0x100d3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x100d3a8: mov             fp, SP
    // 0x100d3ac: AllocStack(0x38)
    //     0x100d3ac: sub             SP, SP, #0x38
    // 0x100d3b0: SetupParameters(BluetoothDevice this /* r1 => r1, fp-0x8 */)
    //     0x100d3b0: stur            x1, [fp, #-8]
    // 0x100d3b4: CheckStackOverflow
    //     0x100d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d3b8: cmp             SP, x16
    //     0x100d3bc: b.ls            #0x100d55c
    // 0x100d3c0: r1 = 1
    //     0x100d3c0: movz            x1, #0x1
    // 0x100d3c4: r0 = AllocateContext()
    //     0x100d3c4: bl              #0x1034920  ; AllocateContextStub
    // 0x100d3c8: mov             x1, x0
    // 0x100d3cc: ldur            x0, [fp, #-8]
    // 0x100d3d0: stur            x1, [fp, #-0x10]
    // 0x100d3d4: StoreField: r1->field_f = r0
    //     0x100d3d4: stur            w0, [x1, #0xf]
    // 0x100d3d8: r0 = LoadStaticField(0x1110)
    //     0x100d3d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100d3dc: ldr             x0, [x0, #0x2220]
    // 0x100d3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100d3e4: cmp             w0, w16
    // 0x100d3e8: b.ne            #0x100d3f8
    // 0x100d3ec: r2 = _mtuValues
    //     0x100d3ec: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cb0] Field <FlutterBluePlus._mtuValues@1115311317>: static late final (offset: 0x1110)
    //     0x100d3f0: ldr             x2, [x2, #0xcb0]
    // 0x100d3f4: r0 = InitLateFinalStaticField()
    //     0x100d3f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100d3f8: mov             x3, x0
    // 0x100d3fc: ldur            x0, [fp, #-8]
    // 0x100d400: stur            x3, [fp, #-0x18]
    // 0x100d404: LoadField: r2 = r0->field_7
    //     0x100d404: ldur            w2, [x0, #7]
    // 0x100d408: DecompressPointer r2
    //     0x100d408: add             x2, x2, HEAP, lsl #32
    // 0x100d40c: mov             x1, x3
    // 0x100d410: r0 = _getValueOrData()
    //     0x100d410: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x100d414: mov             x1, x0
    // 0x100d418: ldur            x0, [fp, #-0x18]
    // 0x100d41c: LoadField: r2 = r0->field_f
    //     0x100d41c: ldur            w2, [x0, #0xf]
    // 0x100d420: DecompressPointer r2
    //     0x100d420: add             x2, x2, HEAP, lsl #32
    // 0x100d424: cmp             w2, w1
    // 0x100d428: b.ne            #0x100d434
    // 0x100d42c: r0 = Null
    //     0x100d42c: mov             x0, NULL
    // 0x100d430: b               #0x100d438
    // 0x100d434: mov             x0, x1
    // 0x100d438: cmp             w0, NULL
    // 0x100d43c: b.ne            #0x100d448
    // 0x100d440: r0 = Null
    //     0x100d440: mov             x0, NULL
    // 0x100d444: b               #0x100d460
    // 0x100d448: LoadField: r2 = r0->field_b
    //     0x100d448: ldur            x2, [x0, #0xb]
    // 0x100d44c: r0 = BoxInt64Instr(r2)
    //     0x100d44c: sbfiz           x0, x2, #1, #0x1f
    //     0x100d450: cmp             x2, x0, asr #1
    //     0x100d454: b.eq            #0x100d460
    //     0x100d458: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d45c: stur            x2, [x0, #7]
    // 0x100d460: cmp             w0, NULL
    // 0x100d464: b.ne            #0x100d470
    // 0x100d468: r0 = 23
    //     0x100d468: movz            x0, #0x17
    // 0x100d46c: b               #0x100d480
    // 0x100d470: r1 = LoadInt32Instr(r0)
    //     0x100d470: sbfx            x1, x0, #1, #0x1f
    //     0x100d474: tbz             w0, #0, #0x100d47c
    //     0x100d478: ldur            x1, [x0, #7]
    // 0x100d47c: mov             x0, x1
    // 0x100d480: stur            x0, [fp, #-0x20]
    // 0x100d484: r1 = LoadStaticField(0xeb4)
    //     0x100d484: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x100d488: ldr             x1, [x1, #0x1d68]
    // 0x100d48c: cmp             w1, NULL
    // 0x100d490: b.eq            #0x100d53c
    // 0x100d494: LoadField: r2 = r1->field_47
    //     0x100d494: ldur            w2, [x1, #0x47]
    // 0x100d498: DecompressPointer r2
    //     0x100d498: add             x2, x2, HEAP, lsl #32
    // 0x100d49c: stur            x2, [fp, #-8]
    // 0x100d4a0: r1 = <BmMtuChangedResponse>
    //     0x100d4a0: ldr             x1, [PP, #0x68a8]  ; [pp+0x68a8] TypeArguments: <BmMtuChangedResponse>
    // 0x100d4a4: r0 = _BroadcastStream()
    //     0x100d4a4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x100d4a8: mov             x3, x0
    // 0x100d4ac: ldur            x0, [fp, #-8]
    // 0x100d4b0: stur            x3, [fp, #-0x18]
    // 0x100d4b4: StoreField: r3->field_b = r0
    //     0x100d4b4: stur            w0, [x3, #0xb]
    // 0x100d4b8: ldur            x2, [fp, #-0x10]
    // 0x100d4bc: r1 = Function '<anonymous closure>':.
    //     0x100d4bc: add             x1, PP, #0x18, lsl #12  ; [pp+0x180b8] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0x100d4c0: ldr             x1, [x1, #0xb8]
    // 0x100d4c4: r0 = AllocateClosure()
    //     0x100d4c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100d4c8: ldur            x1, [fp, #-0x18]
    // 0x100d4cc: mov             x2, x0
    // 0x100d4d0: r0 = where()
    //     0x100d4d0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x100d4d4: r1 = Function '<anonymous closure>':.
    //     0x100d4d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x180c0] Function: [dart:io] _ExternalBuffer::start (0xe5c3c0)
    //     0x100d4d8: ldr             x1, [x1, #0xc0]
    // 0x100d4dc: r2 = Null
    //     0x100d4dc: mov             x2, NULL
    // 0x100d4e0: stur            x0, [fp, #-8]
    // 0x100d4e4: r0 = AllocateClosure()
    //     0x100d4e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x100d4e8: r16 = <int>
    //     0x100d4e8: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100d4ec: ldur            lr, [fp, #-8]
    // 0x100d4f0: stp             lr, x16, [SP, #8]
    // 0x100d4f4: str             x0, [SP]
    // 0x100d4f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100d4f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100d4fc: r0 = map()
    //     0x100d4fc: bl              #0x72158c  ; [dart:async] Stream::map
    // 0x100d500: mov             x3, x0
    // 0x100d504: ldur            x2, [fp, #-0x20]
    // 0x100d508: r0 = BoxInt64Instr(r2)
    //     0x100d508: sbfiz           x0, x2, #1, #0x1f
    //     0x100d50c: cmp             x2, x0, asr #1
    //     0x100d510: b.eq            #0x100d51c
    //     0x100d514: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x100d518: stur            x2, [x0, #7]
    // 0x100d51c: r16 = <int>
    //     0x100d51c: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100d520: stp             x3, x16, [SP, #8]
    // 0x100d524: str             x0, [SP]
    // 0x100d528: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x100d528: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100d52c: r0 = _StreamNewStreamWithInitialValue.newStreamWithInitialValue()
    //     0x100d52c: bl              #0xb53a4c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::_StreamNewStreamWithInitialValue.newStreamWithInitialValue
    // 0x100d530: LeaveFrame
    //     0x100d530: mov             SP, fp
    //     0x100d534: ldp             fp, lr, [SP], #0x10
    // 0x100d538: ret
    //     0x100d538: ret             
    // 0x100d53c: r0 = UnsupportedError()
    //     0x100d53c: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x100d540: mov             x1, x0
    // 0x100d544: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x100d544: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x100d548: ldr             x0, [x0, #0xbf0]
    // 0x100d54c: StoreField: r1->field_b = r0
    //     0x100d54c: stur            w0, [x1, #0xb]
    // 0x100d550: mov             x0, x1
    // 0x100d554: r0 = Throw()
    //     0x100d554: bl              #0x1033c14  ; ThrowStub
    // 0x100d558: brk             #0
    // 0x100d55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d560: b               #0x100d3c0
  }
}

// class id: 2222, size: 0x24, field offset: 0x8
class BluetoothDescriptor extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe9260c, size: 0x180
    // 0xe9260c: EnterFrame
    //     0xe9260c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92610: mov             fp, SP
    // 0xe92614: AllocStack(0x10)
    //     0xe92614: sub             SP, SP, #0x10
    // 0xe92618: CheckStackOverflow
    //     0xe92618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9261c: cmp             SP, x16
    //     0xe92620: b.ls            #0xe92784
    // 0xe92624: r1 = Null
    //     0xe92624: mov             x1, NULL
    // 0xe92628: r2 = 30
    //     0xe92628: movz            x2, #0x1e
    // 0xe9262c: r0 = AllocateArray()
    //     0xe9262c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe92630: mov             x2, x0
    // 0xe92634: stur            x2, [fp, #-8]
    // 0xe92638: r16 = "BluetoothDescriptor{remoteId: "
    //     0xe92638: add             x16, PP, #0x21, lsl #12  ; [pp+0x21310] "BluetoothDescriptor{remoteId: "
    //     0xe9263c: ldr             x16, [x16, #0x310]
    // 0xe92640: StoreField: r2->field_f = r16
    //     0xe92640: stur            w16, [x2, #0xf]
    // 0xe92644: ldr             x3, [fp, #0x10]
    // 0xe92648: LoadField: r0 = r3->field_7
    //     0xe92648: ldur            w0, [x3, #7]
    // 0xe9264c: DecompressPointer r0
    //     0xe9264c: add             x0, x0, HEAP, lsl #32
    // 0xe92650: StoreField: r2->field_13 = r0
    //     0xe92650: stur            w0, [x2, #0x13]
    // 0xe92654: r16 = ", primaryServiceUuid: "
    //     0xe92654: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c0] ", primaryServiceUuid: "
    //     0xe92658: ldr             x16, [x16, #0x2c0]
    // 0xe9265c: ArrayStore: r2[0] = r16  ; List_4
    //     0xe9265c: stur            w16, [x2, #0x17]
    // 0xe92660: LoadField: r0 = r3->field_b
    //     0xe92660: ldur            w0, [x3, #0xb]
    // 0xe92664: DecompressPointer r0
    //     0xe92664: add             x0, x0, HEAP, lsl #32
    // 0xe92668: StoreField: r2->field_1b = r0
    //     0xe92668: stur            w0, [x2, #0x1b]
    // 0xe9266c: r16 = ", serviceUuid: "
    //     0xe9266c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c8] ", serviceUuid: "
    //     0xe92670: ldr             x16, [x16, #0x2c8]
    // 0xe92674: StoreField: r2->field_1f = r16
    //     0xe92674: stur            w16, [x2, #0x1f]
    // 0xe92678: LoadField: r0 = r3->field_f
    //     0xe92678: ldur            w0, [x3, #0xf]
    // 0xe9267c: DecompressPointer r0
    //     0xe9267c: add             x0, x0, HEAP, lsl #32
    // 0xe92680: StoreField: r2->field_23 = r0
    //     0xe92680: stur            w0, [x2, #0x23]
    // 0xe92684: r16 = ", characteristicUuid: "
    //     0xe92684: add             x16, PP, #0x21, lsl #12  ; [pp+0x212f0] ", characteristicUuid: "
    //     0xe92688: ldr             x16, [x16, #0x2f0]
    // 0xe9268c: StoreField: r2->field_27 = r16
    //     0xe9268c: stur            w16, [x2, #0x27]
    // 0xe92690: LoadField: r0 = r3->field_13
    //     0xe92690: ldur            w0, [x3, #0x13]
    // 0xe92694: DecompressPointer r0
    //     0xe92694: add             x0, x0, HEAP, lsl #32
    // 0xe92698: StoreField: r2->field_2b = r0
    //     0xe92698: stur            w0, [x2, #0x2b]
    // 0xe9269c: r16 = ", instanceId: "
    //     0xe9269c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212f8] ", instanceId: "
    //     0xe926a0: ldr             x16, [x16, #0x2f8]
    // 0xe926a4: StoreField: r2->field_2f = r16
    //     0xe926a4: stur            w16, [x2, #0x2f]
    // 0xe926a8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe926a8: ldur            x4, [x3, #0x17]
    // 0xe926ac: r0 = BoxInt64Instr(r4)
    //     0xe926ac: sbfiz           x0, x4, #1, #0x1f
    //     0xe926b0: cmp             x4, x0, asr #1
    //     0xe926b4: b.eq            #0xe926c0
    //     0xe926b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe926bc: stur            x4, [x0, #7]
    // 0xe926c0: mov             x1, x2
    // 0xe926c4: ArrayStore: r1[9] = r0  ; List_4
    //     0xe926c4: add             x25, x1, #0x33
    //     0xe926c8: str             w0, [x25]
    //     0xe926cc: tbz             w0, #0, #0xe926e8
    //     0xe926d0: ldurb           w16, [x1, #-1]
    //     0xe926d4: ldurb           w17, [x0, #-1]
    //     0xe926d8: and             x16, x17, x16, lsr #2
    //     0xe926dc: tst             x16, HEAP, lsr #32
    //     0xe926e0: b.eq            #0xe926e8
    //     0xe926e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe926e8: r16 = ", descriptorUuid: "
    //     0xe926e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21318] ", descriptorUuid: "
    //     0xe926ec: ldr             x16, [x16, #0x318]
    // 0xe926f0: StoreField: r2->field_37 = r16
    //     0xe926f0: stur            w16, [x2, #0x37]
    // 0xe926f4: LoadField: r0 = r3->field_1f
    //     0xe926f4: ldur            w0, [x3, #0x1f]
    // 0xe926f8: DecompressPointer r0
    //     0xe926f8: add             x0, x0, HEAP, lsl #32
    // 0xe926fc: mov             x1, x2
    // 0xe92700: ArrayStore: r1[11] = r0  ; List_4
    //     0xe92700: add             x25, x1, #0x3b
    //     0xe92704: str             w0, [x25]
    //     0xe92708: tbz             w0, #0, #0xe92724
    //     0xe9270c: ldurb           w16, [x1, #-1]
    //     0xe92710: ldurb           w17, [x0, #-1]
    //     0xe92714: and             x16, x17, x16, lsr #2
    //     0xe92718: tst             x16, HEAP, lsr #32
    //     0xe9271c: b.eq            #0xe92724
    //     0xe92720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92724: r16 = ", lastValue: "
    //     0xe92724: add             x16, PP, #0x21, lsl #12  ; [pp+0x21320] ", lastValue: "
    //     0xe92728: ldr             x16, [x16, #0x320]
    // 0xe9272c: StoreField: r2->field_3f = r16
    //     0xe9272c: stur            w16, [x2, #0x3f]
    // 0xe92730: mov             x1, x3
    // 0xe92734: r0 = lastValue()
    //     0xe92734: bl              #0xe9278c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDescriptor::lastValue
    // 0xe92738: ldur            x1, [fp, #-8]
    // 0xe9273c: ArrayStore: r1[13] = r0  ; List_4
    //     0xe9273c: add             x25, x1, #0x43
    //     0xe92740: str             w0, [x25]
    //     0xe92744: tbz             w0, #0, #0xe92760
    //     0xe92748: ldurb           w16, [x1, #-1]
    //     0xe9274c: ldurb           w17, [x0, #-1]
    //     0xe92750: and             x16, x17, x16, lsr #2
    //     0xe92754: tst             x16, HEAP, lsr #32
    //     0xe92758: b.eq            #0xe92760
    //     0xe9275c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92760: ldur            x0, [fp, #-8]
    // 0xe92764: r16 = "}"
    //     0xe92764: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe92768: ldr             x16, [x16, #0xc8]
    // 0xe9276c: StoreField: r0->field_47 = r16
    //     0xe9276c: stur            w16, [x0, #0x47]
    // 0xe92770: str             x0, [SP]
    // 0xe92774: r0 = _interpolate()
    //     0xe92774: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92778: LeaveFrame
    //     0xe92778: mov             SP, fp
    //     0xe9277c: ldp             fp, lr, [SP], #0x10
    // 0xe92780: ret
    //     0xe92780: ret             
    // 0xe92784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92788: b               #0xe92624
  }
  get _ lastValue(/* No info */) {
    // ** addr: 0xe9278c, size: 0x1b8
    // 0xe9278c: EnterFrame
    //     0xe9278c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92790: mov             fp, SP
    // 0xe92794: AllocStack(0x20)
    //     0xe92794: sub             SP, SP, #0x20
    // 0xe92798: SetupParameters(BluetoothDescriptor this /* r1 => r0, fp-0x10 */)
    //     0xe92798: mov             x0, x1
    //     0xe9279c: stur            x1, [fp, #-0x10]
    // 0xe927a0: CheckStackOverflow
    //     0xe927a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe927a4: cmp             SP, x16
    //     0xe927a8: b.ls            #0xe9293c
    // 0xe927ac: LoadField: r1 = r0->field_b
    //     0xe927ac: ldur            w1, [x0, #0xb]
    // 0xe927b0: DecompressPointer r1
    //     0xe927b0: add             x1, x1, HEAP, lsl #32
    // 0xe927b4: cmp             w1, NULL
    // 0xe927b8: b.ne            #0xe927c4
    // 0xe927bc: r3 = ""
    //     0xe927bc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe927c0: b               #0xe927c8
    // 0xe927c4: mov             x3, x1
    // 0xe927c8: stur            x3, [fp, #-8]
    // 0xe927cc: r1 = Null
    //     0xe927cc: mov             x1, NULL
    // 0xe927d0: r2 = 18
    //     0xe927d0: movz            x2, #0x12
    // 0xe927d4: r0 = AllocateArray()
    //     0xe927d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe927d8: mov             x2, x0
    // 0xe927dc: ldur            x0, [fp, #-8]
    // 0xe927e0: StoreField: r2->field_f = r0
    //     0xe927e0: stur            w0, [x2, #0xf]
    // 0xe927e4: r16 = ":"
    //     0xe927e4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe927e8: StoreField: r2->field_13 = r16
    //     0xe927e8: stur            w16, [x2, #0x13]
    // 0xe927ec: ldur            x3, [fp, #-0x10]
    // 0xe927f0: LoadField: r0 = r3->field_f
    //     0xe927f0: ldur            w0, [x3, #0xf]
    // 0xe927f4: DecompressPointer r0
    //     0xe927f4: add             x0, x0, HEAP, lsl #32
    // 0xe927f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe927f8: stur            w0, [x2, #0x17]
    // 0xe927fc: r16 = ":"
    //     0xe927fc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe92800: StoreField: r2->field_1b = r16
    //     0xe92800: stur            w16, [x2, #0x1b]
    // 0xe92804: LoadField: r0 = r3->field_13
    //     0xe92804: ldur            w0, [x3, #0x13]
    // 0xe92808: DecompressPointer r0
    //     0xe92808: add             x0, x0, HEAP, lsl #32
    // 0xe9280c: StoreField: r2->field_1f = r0
    //     0xe9280c: stur            w0, [x2, #0x1f]
    // 0xe92810: r16 = ":"
    //     0xe92810: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe92814: StoreField: r2->field_23 = r16
    //     0xe92814: stur            w16, [x2, #0x23]
    // 0xe92818: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe92818: ldur            x4, [x3, #0x17]
    // 0xe9281c: r0 = BoxInt64Instr(r4)
    //     0xe9281c: sbfiz           x0, x4, #1, #0x1f
    //     0xe92820: cmp             x4, x0, asr #1
    //     0xe92824: b.eq            #0xe92830
    //     0xe92828: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe9282c: stur            x4, [x0, #7]
    // 0xe92830: mov             x1, x2
    // 0xe92834: ArrayStore: r1[6] = r0  ; List_4
    //     0xe92834: add             x25, x1, #0x27
    //     0xe92838: str             w0, [x25]
    //     0xe9283c: tbz             w0, #0, #0xe92858
    //     0xe92840: ldurb           w16, [x1, #-1]
    //     0xe92844: ldurb           w17, [x0, #-1]
    //     0xe92848: and             x16, x17, x16, lsr #2
    //     0xe9284c: tst             x16, HEAP, lsr #32
    //     0xe92850: b.eq            #0xe92858
    //     0xe92854: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92858: r16 = ":"
    //     0xe92858: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe9285c: StoreField: r2->field_2b = r16
    //     0xe9285c: stur            w16, [x2, #0x2b]
    // 0xe92860: LoadField: r0 = r3->field_1f
    //     0xe92860: ldur            w0, [x3, #0x1f]
    // 0xe92864: DecompressPointer r0
    //     0xe92864: add             x0, x0, HEAP, lsl #32
    // 0xe92868: mov             x1, x2
    // 0xe9286c: ArrayStore: r1[8] = r0  ; List_4
    //     0xe9286c: add             x25, x1, #0x2f
    //     0xe92870: str             w0, [x25]
    //     0xe92874: tbz             w0, #0, #0xe92890
    //     0xe92878: ldurb           w16, [x1, #-1]
    //     0xe9287c: ldurb           w17, [x0, #-1]
    //     0xe92880: and             x16, x17, x16, lsr #2
    //     0xe92884: tst             x16, HEAP, lsr #32
    //     0xe92888: b.eq            #0xe92890
    //     0xe9288c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe92890: str             x2, [SP]
    // 0xe92894: r0 = _interpolate()
    //     0xe92894: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe92898: stur            x0, [fp, #-8]
    // 0xe9289c: r0 = LoadStaticField(0x1120)
    //     0xe9289c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe928a0: ldr             x0, [x0, #0x2240]
    // 0xe928a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe928a8: cmp             w0, w16
    // 0xe928ac: b.ne            #0xe928bc
    // 0xe928b0: r2 = _lastDescs
    //     0xe928b0: add             x2, PP, #0x13, lsl #12  ; [pp+0x13c90] Field <FlutterBluePlus._lastDescs@1115311317>: static late final (offset: 0x1120)
    //     0xe928b4: ldr             x2, [x2, #0xc90]
    // 0xe928b8: r0 = InitLateFinalStaticField()
    //     0xe928b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe928bc: mov             x3, x0
    // 0xe928c0: ldur            x0, [fp, #-0x10]
    // 0xe928c4: stur            x3, [fp, #-0x18]
    // 0xe928c8: LoadField: r2 = r0->field_7
    //     0xe928c8: ldur            w2, [x0, #7]
    // 0xe928cc: DecompressPointer r2
    //     0xe928cc: add             x2, x2, HEAP, lsl #32
    // 0xe928d0: mov             x1, x3
    // 0xe928d4: r0 = _getValueOrData()
    //     0xe928d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe928d8: mov             x1, x0
    // 0xe928dc: ldur            x0, [fp, #-0x18]
    // 0xe928e0: LoadField: r2 = r0->field_f
    //     0xe928e0: ldur            w2, [x0, #0xf]
    // 0xe928e4: DecompressPointer r2
    //     0xe928e4: add             x2, x2, HEAP, lsl #32
    // 0xe928e8: cmp             w2, w1
    // 0xe928ec: b.ne            #0xe928f4
    // 0xe928f0: r1 = Null
    //     0xe928f0: mov             x1, NULL
    // 0xe928f4: cmp             w1, NULL
    // 0xe928f8: b.ne            #0xe92904
    // 0xe928fc: r0 = Null
    //     0xe928fc: mov             x0, NULL
    // 0xe92900: b               #0xe9291c
    // 0xe92904: r0 = LoadClassIdInstr(r1)
    //     0xe92904: ldur            x0, [x1, #-1]
    //     0xe92908: ubfx            x0, x0, #0xc, #0x14
    // 0xe9290c: ldur            x2, [fp, #-8]
    // 0xe92910: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe92910: sub             lr, x0, #0xbbc
    //     0xe92914: ldr             lr, [x21, lr, lsl #3]
    //     0xe92918: blr             lr
    // 0xe9291c: cmp             w0, NULL
    // 0xe92920: b.ne            #0xe92930
    // 0xe92924: r1 = <int>
    //     0xe92924: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe92928: r2 = 0
    //     0xe92928: movz            x2, #0
    // 0xe9292c: r0 = _GrowableList()
    //     0xe9292c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe92930: LeaveFrame
    //     0xe92930: mov             SP, fp
    //     0xe92934: ldp             fp, lr, [SP], #0x10
    // 0xe92938: ret
    //     0xe92938: ret             
    // 0xe9293c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9293c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92940: b               #0xe927ac
  }
}

// class id: 2223, size: 0x30, field offset: 0x8
//   const constructor, 
class CharacteristicProperties extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe924cc, size: 0x140
    // 0xe924cc: EnterFrame
    //     0xe924cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe924d0: mov             fp, SP
    // 0xe924d4: AllocStack(0x8)
    //     0xe924d4: sub             SP, SP, #8
    // 0xe924d8: CheckStackOverflow
    //     0xe924d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe924dc: cmp             SP, x16
    //     0xe924e0: b.ls            #0xe92604
    // 0xe924e4: r1 = Null
    //     0xe924e4: mov             x1, NULL
    // 0xe924e8: r2 = 42
    //     0xe924e8: movz            x2, #0x2a
    // 0xe924ec: r0 = AllocateArray()
    //     0xe924ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe924f0: r16 = "CharacteristicProperties{broadcast: "
    //     0xe924f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21268] "CharacteristicProperties{broadcast: "
    //     0xe924f4: ldr             x16, [x16, #0x268]
    // 0xe924f8: StoreField: r0->field_f = r16
    //     0xe924f8: stur            w16, [x0, #0xf]
    // 0xe924fc: ldr             x1, [fp, #0x10]
    // 0xe92500: LoadField: r2 = r1->field_7
    //     0xe92500: ldur            w2, [x1, #7]
    // 0xe92504: DecompressPointer r2
    //     0xe92504: add             x2, x2, HEAP, lsl #32
    // 0xe92508: StoreField: r0->field_13 = r2
    //     0xe92508: stur            w2, [x0, #0x13]
    // 0xe9250c: r16 = ", read: "
    //     0xe9250c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21270] ", read: "
    //     0xe92510: ldr             x16, [x16, #0x270]
    // 0xe92514: ArrayStore: r0[0] = r16  ; List_4
    //     0xe92514: stur            w16, [x0, #0x17]
    // 0xe92518: LoadField: r2 = r1->field_b
    //     0xe92518: ldur            w2, [x1, #0xb]
    // 0xe9251c: DecompressPointer r2
    //     0xe9251c: add             x2, x2, HEAP, lsl #32
    // 0xe92520: StoreField: r0->field_1b = r2
    //     0xe92520: stur            w2, [x0, #0x1b]
    // 0xe92524: r16 = ", writeWithoutResponse: "
    //     0xe92524: add             x16, PP, #0x21, lsl #12  ; [pp+0x21278] ", writeWithoutResponse: "
    //     0xe92528: ldr             x16, [x16, #0x278]
    // 0xe9252c: StoreField: r0->field_1f = r16
    //     0xe9252c: stur            w16, [x0, #0x1f]
    // 0xe92530: LoadField: r2 = r1->field_f
    //     0xe92530: ldur            w2, [x1, #0xf]
    // 0xe92534: DecompressPointer r2
    //     0xe92534: add             x2, x2, HEAP, lsl #32
    // 0xe92538: StoreField: r0->field_23 = r2
    //     0xe92538: stur            w2, [x0, #0x23]
    // 0xe9253c: r16 = ", write: "
    //     0xe9253c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21280] ", write: "
    //     0xe92540: ldr             x16, [x16, #0x280]
    // 0xe92544: StoreField: r0->field_27 = r16
    //     0xe92544: stur            w16, [x0, #0x27]
    // 0xe92548: LoadField: r2 = r1->field_13
    //     0xe92548: ldur            w2, [x1, #0x13]
    // 0xe9254c: DecompressPointer r2
    //     0xe9254c: add             x2, x2, HEAP, lsl #32
    // 0xe92550: StoreField: r0->field_2b = r2
    //     0xe92550: stur            w2, [x0, #0x2b]
    // 0xe92554: r16 = ", notify: "
    //     0xe92554: add             x16, PP, #0x21, lsl #12  ; [pp+0x21288] ", notify: "
    //     0xe92558: ldr             x16, [x16, #0x288]
    // 0xe9255c: StoreField: r0->field_2f = r16
    //     0xe9255c: stur            w16, [x0, #0x2f]
    // 0xe92560: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe92560: ldur            w2, [x1, #0x17]
    // 0xe92564: DecompressPointer r2
    //     0xe92564: add             x2, x2, HEAP, lsl #32
    // 0xe92568: StoreField: r0->field_33 = r2
    //     0xe92568: stur            w2, [x0, #0x33]
    // 0xe9256c: r16 = ", indicate: "
    //     0xe9256c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21290] ", indicate: "
    //     0xe92570: ldr             x16, [x16, #0x290]
    // 0xe92574: StoreField: r0->field_37 = r16
    //     0xe92574: stur            w16, [x0, #0x37]
    // 0xe92578: LoadField: r2 = r1->field_1b
    //     0xe92578: ldur            w2, [x1, #0x1b]
    // 0xe9257c: DecompressPointer r2
    //     0xe9257c: add             x2, x2, HEAP, lsl #32
    // 0xe92580: StoreField: r0->field_3b = r2
    //     0xe92580: stur            w2, [x0, #0x3b]
    // 0xe92584: r16 = ", authenticatedSignedWrites: "
    //     0xe92584: add             x16, PP, #0x21, lsl #12  ; [pp+0x21298] ", authenticatedSignedWrites: "
    //     0xe92588: ldr             x16, [x16, #0x298]
    // 0xe9258c: StoreField: r0->field_3f = r16
    //     0xe9258c: stur            w16, [x0, #0x3f]
    // 0xe92590: LoadField: r2 = r1->field_1f
    //     0xe92590: ldur            w2, [x1, #0x1f]
    // 0xe92594: DecompressPointer r2
    //     0xe92594: add             x2, x2, HEAP, lsl #32
    // 0xe92598: StoreField: r0->field_43 = r2
    //     0xe92598: stur            w2, [x0, #0x43]
    // 0xe9259c: r16 = ", extendedProperties: "
    //     0xe9259c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212a0] ", extendedProperties: "
    //     0xe925a0: ldr             x16, [x16, #0x2a0]
    // 0xe925a4: StoreField: r0->field_47 = r16
    //     0xe925a4: stur            w16, [x0, #0x47]
    // 0xe925a8: LoadField: r2 = r1->field_23
    //     0xe925a8: ldur            w2, [x1, #0x23]
    // 0xe925ac: DecompressPointer r2
    //     0xe925ac: add             x2, x2, HEAP, lsl #32
    // 0xe925b0: StoreField: r0->field_4b = r2
    //     0xe925b0: stur            w2, [x0, #0x4b]
    // 0xe925b4: r16 = ", notifyEncryptionRequired: "
    //     0xe925b4: add             x16, PP, #0x21, lsl #12  ; [pp+0x212a8] ", notifyEncryptionRequired: "
    //     0xe925b8: ldr             x16, [x16, #0x2a8]
    // 0xe925bc: StoreField: r0->field_4f = r16
    //     0xe925bc: stur            w16, [x0, #0x4f]
    // 0xe925c0: LoadField: r2 = r1->field_27
    //     0xe925c0: ldur            w2, [x1, #0x27]
    // 0xe925c4: DecompressPointer r2
    //     0xe925c4: add             x2, x2, HEAP, lsl #32
    // 0xe925c8: StoreField: r0->field_53 = r2
    //     0xe925c8: stur            w2, [x0, #0x53]
    // 0xe925cc: r16 = ", indicateEncryptionRequired: "
    //     0xe925cc: add             x16, PP, #0x21, lsl #12  ; [pp+0x212b0] ", indicateEncryptionRequired: "
    //     0xe925d0: ldr             x16, [x16, #0x2b0]
    // 0xe925d4: StoreField: r0->field_57 = r16
    //     0xe925d4: stur            w16, [x0, #0x57]
    // 0xe925d8: LoadField: r2 = r1->field_2b
    //     0xe925d8: ldur            w2, [x1, #0x2b]
    // 0xe925dc: DecompressPointer r2
    //     0xe925dc: add             x2, x2, HEAP, lsl #32
    // 0xe925e0: StoreField: r0->field_5b = r2
    //     0xe925e0: stur            w2, [x0, #0x5b]
    // 0xe925e4: r16 = "}"
    //     0xe925e4: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe925e8: ldr             x16, [x16, #0xc8]
    // 0xe925ec: StoreField: r0->field_5f = r16
    //     0xe925ec: stur            w16, [x0, #0x5f]
    // 0xe925f0: str             x0, [SP]
    // 0xe925f4: r0 = _interpolate()
    //     0xe925f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe925f8: LeaveFrame
    //     0xe925f8: mov             SP, fp
    //     0xe925fc: ldp             fp, lr, [SP], #0x10
    // 0xe92600: ret
    //     0xe92600: ret             
    // 0xe92604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92608: b               #0xe924e4
  }
}

// class id: 2224, size: 0x20, field offset: 0x8
class BluetoothCharacteristic extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe91b8c, size: 0x1c4
    // 0xe91b8c: EnterFrame
    //     0xe91b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91b90: mov             fp, SP
    // 0xe91b94: AllocStack(0x10)
    //     0xe91b94: sub             SP, SP, #0x10
    // 0xe91b98: CheckStackOverflow
    //     0xe91b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91b9c: cmp             SP, x16
    //     0xe91ba0: b.ls            #0xe91d48
    // 0xe91ba4: r1 = Null
    //     0xe91ba4: mov             x1, NULL
    // 0xe91ba8: r2 = 34
    //     0xe91ba8: movz            x2, #0x22
    // 0xe91bac: r0 = AllocateArray()
    //     0xe91bac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe91bb0: mov             x2, x0
    // 0xe91bb4: stur            x2, [fp, #-8]
    // 0xe91bb8: r16 = "BluetoothCharacteristic{remoteId: "
    //     0xe91bb8: add             x16, PP, #0x21, lsl #12  ; [pp+0x212e8] "BluetoothCharacteristic{remoteId: "
    //     0xe91bbc: ldr             x16, [x16, #0x2e8]
    // 0xe91bc0: StoreField: r2->field_f = r16
    //     0xe91bc0: stur            w16, [x2, #0xf]
    // 0xe91bc4: ldr             x3, [fp, #0x10]
    // 0xe91bc8: LoadField: r0 = r3->field_7
    //     0xe91bc8: ldur            w0, [x3, #7]
    // 0xe91bcc: DecompressPointer r0
    //     0xe91bcc: add             x0, x0, HEAP, lsl #32
    // 0xe91bd0: StoreField: r2->field_13 = r0
    //     0xe91bd0: stur            w0, [x2, #0x13]
    // 0xe91bd4: r16 = ", primaryServiceUuid: "
    //     0xe91bd4: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c0] ", primaryServiceUuid: "
    //     0xe91bd8: ldr             x16, [x16, #0x2c0]
    // 0xe91bdc: ArrayStore: r2[0] = r16  ; List_4
    //     0xe91bdc: stur            w16, [x2, #0x17]
    // 0xe91be0: LoadField: r0 = r3->field_b
    //     0xe91be0: ldur            w0, [x3, #0xb]
    // 0xe91be4: DecompressPointer r0
    //     0xe91be4: add             x0, x0, HEAP, lsl #32
    // 0xe91be8: StoreField: r2->field_1b = r0
    //     0xe91be8: stur            w0, [x2, #0x1b]
    // 0xe91bec: r16 = ", serviceUuid: "
    //     0xe91bec: add             x16, PP, #0x21, lsl #12  ; [pp+0x212c8] ", serviceUuid: "
    //     0xe91bf0: ldr             x16, [x16, #0x2c8]
    // 0xe91bf4: StoreField: r2->field_1f = r16
    //     0xe91bf4: stur            w16, [x2, #0x1f]
    // 0xe91bf8: LoadField: r0 = r3->field_f
    //     0xe91bf8: ldur            w0, [x3, #0xf]
    // 0xe91bfc: DecompressPointer r0
    //     0xe91bfc: add             x0, x0, HEAP, lsl #32
    // 0xe91c00: StoreField: r2->field_23 = r0
    //     0xe91c00: stur            w0, [x2, #0x23]
    // 0xe91c04: r16 = ", characteristicUuid: "
    //     0xe91c04: add             x16, PP, #0x21, lsl #12  ; [pp+0x212f0] ", characteristicUuid: "
    //     0xe91c08: ldr             x16, [x16, #0x2f0]
    // 0xe91c0c: StoreField: r2->field_27 = r16
    //     0xe91c0c: stur            w16, [x2, #0x27]
    // 0xe91c10: LoadField: r0 = r3->field_13
    //     0xe91c10: ldur            w0, [x3, #0x13]
    // 0xe91c14: DecompressPointer r0
    //     0xe91c14: add             x0, x0, HEAP, lsl #32
    // 0xe91c18: StoreField: r2->field_2b = r0
    //     0xe91c18: stur            w0, [x2, #0x2b]
    // 0xe91c1c: r16 = ", instanceId: "
    //     0xe91c1c: add             x16, PP, #0x21, lsl #12  ; [pp+0x212f8] ", instanceId: "
    //     0xe91c20: ldr             x16, [x16, #0x2f8]
    // 0xe91c24: StoreField: r2->field_2f = r16
    //     0xe91c24: stur            w16, [x2, #0x2f]
    // 0xe91c28: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe91c28: ldur            x4, [x3, #0x17]
    // 0xe91c2c: r0 = BoxInt64Instr(r4)
    //     0xe91c2c: sbfiz           x0, x4, #1, #0x1f
    //     0xe91c30: cmp             x4, x0, asr #1
    //     0xe91c34: b.eq            #0xe91c40
    //     0xe91c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe91c3c: stur            x4, [x0, #7]
    // 0xe91c40: mov             x1, x2
    // 0xe91c44: ArrayStore: r1[9] = r0  ; List_4
    //     0xe91c44: add             x25, x1, #0x33
    //     0xe91c48: str             w0, [x25]
    //     0xe91c4c: tbz             w0, #0, #0xe91c68
    //     0xe91c50: ldurb           w16, [x1, #-1]
    //     0xe91c54: ldurb           w17, [x0, #-1]
    //     0xe91c58: and             x16, x17, x16, lsr #2
    //     0xe91c5c: tst             x16, HEAP, lsr #32
    //     0xe91c60: b.eq            #0xe91c68
    //     0xe91c64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe91c68: r16 = ", descriptors: "
    //     0xe91c68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21300] ", descriptors: "
    //     0xe91c6c: ldr             x16, [x16, #0x300]
    // 0xe91c70: StoreField: r2->field_37 = r16
    //     0xe91c70: stur            w16, [x2, #0x37]
    // 0xe91c74: mov             x1, x3
    // 0xe91c78: r0 = descriptors()
    //     0xe91c78: bl              #0xe92360  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::descriptors
    // 0xe91c7c: ldur            x1, [fp, #-8]
    // 0xe91c80: ArrayStore: r1[11] = r0  ; List_4
    //     0xe91c80: add             x25, x1, #0x3b
    //     0xe91c84: str             w0, [x25]
    //     0xe91c88: tbz             w0, #0, #0xe91ca4
    //     0xe91c8c: ldurb           w16, [x1, #-1]
    //     0xe91c90: ldurb           w17, [x0, #-1]
    //     0xe91c94: and             x16, x17, x16, lsr #2
    //     0xe91c98: tst             x16, HEAP, lsr #32
    //     0xe91c9c: b.eq            #0xe91ca4
    //     0xe91ca0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe91ca4: ldur            x0, [fp, #-8]
    // 0xe91ca8: r16 = ", properties: "
    //     0xe91ca8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21308] ", properties: "
    //     0xe91cac: ldr             x16, [x16, #0x308]
    // 0xe91cb0: StoreField: r0->field_3f = r16
    //     0xe91cb0: stur            w16, [x0, #0x3f]
    // 0xe91cb4: ldr             x1, [fp, #0x10]
    // 0xe91cb8: r0 = properties()
    //     0xe91cb8: bl              #0xe91eac  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::properties
    // 0xe91cbc: ldur            x1, [fp, #-8]
    // 0xe91cc0: ArrayStore: r1[13] = r0  ; List_4
    //     0xe91cc0: add             x25, x1, #0x43
    //     0xe91cc4: str             w0, [x25]
    //     0xe91cc8: tbz             w0, #0, #0xe91ce4
    //     0xe91ccc: ldurb           w16, [x1, #-1]
    //     0xe91cd0: ldurb           w17, [x0, #-1]
    //     0xe91cd4: and             x16, x17, x16, lsr #2
    //     0xe91cd8: tst             x16, HEAP, lsr #32
    //     0xe91cdc: b.eq            #0xe91ce4
    //     0xe91ce0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe91ce4: ldur            x0, [fp, #-8]
    // 0xe91ce8: r16 = ", value: "
    //     0xe91ce8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17168] ", value: "
    //     0xe91cec: ldr             x16, [x16, #0x168]
    // 0xe91cf0: StoreField: r0->field_47 = r16
    //     0xe91cf0: stur            w16, [x0, #0x47]
    // 0xe91cf4: ldr             x1, [fp, #0x10]
    // 0xe91cf8: r0 = lastValue()
    //     0xe91cf8: bl              #0xe91d50  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::lastValue
    // 0xe91cfc: ldur            x1, [fp, #-8]
    // 0xe91d00: ArrayStore: r1[15] = r0  ; List_4
    //     0xe91d00: add             x25, x1, #0x4b
    //     0xe91d04: str             w0, [x25]
    //     0xe91d08: tbz             w0, #0, #0xe91d24
    //     0xe91d0c: ldurb           w16, [x1, #-1]
    //     0xe91d10: ldurb           w17, [x0, #-1]
    //     0xe91d14: and             x16, x17, x16, lsr #2
    //     0xe91d18: tst             x16, HEAP, lsr #32
    //     0xe91d1c: b.eq            #0xe91d24
    //     0xe91d20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe91d24: ldur            x0, [fp, #-8]
    // 0xe91d28: r16 = "}"
    //     0xe91d28: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe91d2c: ldr             x16, [x16, #0xc8]
    // 0xe91d30: StoreField: r0->field_4f = r16
    //     0xe91d30: stur            w16, [x0, #0x4f]
    // 0xe91d34: str             x0, [SP]
    // 0xe91d38: r0 = _interpolate()
    //     0xe91d38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe91d3c: LeaveFrame
    //     0xe91d3c: mov             SP, fp
    //     0xe91d40: ldp             fp, lr, [SP], #0x10
    // 0xe91d44: ret
    //     0xe91d44: ret             
    // 0xe91d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91d4c: b               #0xe91ba4
  }
  get _ lastValue(/* No info */) {
    // ** addr: 0xe91d50, size: 0x15c
    // 0xe91d50: EnterFrame
    //     0xe91d50: stp             fp, lr, [SP, #-0x10]!
    //     0xe91d54: mov             fp, SP
    // 0xe91d58: AllocStack(0x20)
    //     0xe91d58: sub             SP, SP, #0x20
    // 0xe91d5c: SetupParameters(BluetoothCharacteristic this /* r1 => r0, fp-0x10 */)
    //     0xe91d5c: mov             x0, x1
    //     0xe91d60: stur            x1, [fp, #-0x10]
    // 0xe91d64: CheckStackOverflow
    //     0xe91d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91d68: cmp             SP, x16
    //     0xe91d6c: b.ls            #0xe91ea4
    // 0xe91d70: LoadField: r1 = r0->field_b
    //     0xe91d70: ldur            w1, [x0, #0xb]
    // 0xe91d74: DecompressPointer r1
    //     0xe91d74: add             x1, x1, HEAP, lsl #32
    // 0xe91d78: cmp             w1, NULL
    // 0xe91d7c: b.ne            #0xe91d88
    // 0xe91d80: r3 = ""
    //     0xe91d80: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe91d84: b               #0xe91d8c
    // 0xe91d88: mov             x3, x1
    // 0xe91d8c: stur            x3, [fp, #-8]
    // 0xe91d90: r1 = Null
    //     0xe91d90: mov             x1, NULL
    // 0xe91d94: r2 = 14
    //     0xe91d94: movz            x2, #0xe
    // 0xe91d98: r0 = AllocateArray()
    //     0xe91d98: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe91d9c: mov             x2, x0
    // 0xe91da0: ldur            x0, [fp, #-8]
    // 0xe91da4: StoreField: r2->field_f = r0
    //     0xe91da4: stur            w0, [x2, #0xf]
    // 0xe91da8: r16 = ":"
    //     0xe91da8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe91dac: StoreField: r2->field_13 = r16
    //     0xe91dac: stur            w16, [x2, #0x13]
    // 0xe91db0: ldur            x3, [fp, #-0x10]
    // 0xe91db4: LoadField: r0 = r3->field_f
    //     0xe91db4: ldur            w0, [x3, #0xf]
    // 0xe91db8: DecompressPointer r0
    //     0xe91db8: add             x0, x0, HEAP, lsl #32
    // 0xe91dbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xe91dbc: stur            w0, [x2, #0x17]
    // 0xe91dc0: r16 = ":"
    //     0xe91dc0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe91dc4: StoreField: r2->field_1b = r16
    //     0xe91dc4: stur            w16, [x2, #0x1b]
    // 0xe91dc8: LoadField: r0 = r3->field_13
    //     0xe91dc8: ldur            w0, [x3, #0x13]
    // 0xe91dcc: DecompressPointer r0
    //     0xe91dcc: add             x0, x0, HEAP, lsl #32
    // 0xe91dd0: StoreField: r2->field_1f = r0
    //     0xe91dd0: stur            w0, [x2, #0x1f]
    // 0xe91dd4: r16 = ":"
    //     0xe91dd4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xe91dd8: StoreField: r2->field_23 = r16
    //     0xe91dd8: stur            w16, [x2, #0x23]
    // 0xe91ddc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xe91ddc: ldur            x4, [x3, #0x17]
    // 0xe91de0: r0 = BoxInt64Instr(r4)
    //     0xe91de0: sbfiz           x0, x4, #1, #0x1f
    //     0xe91de4: cmp             x4, x0, asr #1
    //     0xe91de8: b.eq            #0xe91df4
    //     0xe91dec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe91df0: stur            x4, [x0, #7]
    // 0xe91df4: StoreField: r2->field_27 = r0
    //     0xe91df4: stur            w0, [x2, #0x27]
    // 0xe91df8: str             x2, [SP]
    // 0xe91dfc: r0 = _interpolate()
    //     0xe91dfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe91e00: stur            x0, [fp, #-8]
    // 0xe91e04: r0 = LoadStaticField(0x111c)
    //     0xe91e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe91e08: ldr             x0, [x0, #0x2238]
    // 0xe91e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe91e10: cmp             w0, w16
    // 0xe91e14: b.ne            #0xe91e24
    // 0xe91e18: r2 = _lastChrs
    //     0xe91e18: add             x2, PP, #0x13, lsl #12  ; [pp+0x13ca8] Field <FlutterBluePlus._lastChrs@1115311317>: static late final (offset: 0x111c)
    //     0xe91e1c: ldr             x2, [x2, #0xca8]
    // 0xe91e20: r0 = InitLateFinalStaticField()
    //     0xe91e20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe91e24: mov             x3, x0
    // 0xe91e28: ldur            x0, [fp, #-0x10]
    // 0xe91e2c: stur            x3, [fp, #-0x18]
    // 0xe91e30: LoadField: r2 = r0->field_7
    //     0xe91e30: ldur            w2, [x0, #7]
    // 0xe91e34: DecompressPointer r2
    //     0xe91e34: add             x2, x2, HEAP, lsl #32
    // 0xe91e38: mov             x1, x3
    // 0xe91e3c: r0 = _getValueOrData()
    //     0xe91e3c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe91e40: mov             x1, x0
    // 0xe91e44: ldur            x0, [fp, #-0x18]
    // 0xe91e48: LoadField: r2 = r0->field_f
    //     0xe91e48: ldur            w2, [x0, #0xf]
    // 0xe91e4c: DecompressPointer r2
    //     0xe91e4c: add             x2, x2, HEAP, lsl #32
    // 0xe91e50: cmp             w2, w1
    // 0xe91e54: b.ne            #0xe91e5c
    // 0xe91e58: r1 = Null
    //     0xe91e58: mov             x1, NULL
    // 0xe91e5c: cmp             w1, NULL
    // 0xe91e60: b.ne            #0xe91e6c
    // 0xe91e64: r0 = Null
    //     0xe91e64: mov             x0, NULL
    // 0xe91e68: b               #0xe91e84
    // 0xe91e6c: r0 = LoadClassIdInstr(r1)
    //     0xe91e6c: ldur            x0, [x1, #-1]
    //     0xe91e70: ubfx            x0, x0, #0xc, #0x14
    // 0xe91e74: ldur            x2, [fp, #-8]
    // 0xe91e78: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe91e78: sub             lr, x0, #0xbbc
    //     0xe91e7c: ldr             lr, [x21, lr, lsl #3]
    //     0xe91e80: blr             lr
    // 0xe91e84: cmp             w0, NULL
    // 0xe91e88: b.ne            #0xe91e98
    // 0xe91e8c: r1 = <int>
    //     0xe91e8c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe91e90: r2 = 0
    //     0xe91e90: movz            x2, #0
    // 0xe91e94: r0 = _GrowableList()
    //     0xe91e94: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe91e98: LeaveFrame
    //     0xe91e98: mov             SP, fp
    //     0xe91e9c: ldp             fp, lr, [SP], #0x10
    // 0xe91ea0: ret
    //     0xe91ea0: ret             
    // 0xe91ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91ea8: b               #0xe91d70
  }
  get _ properties(/* No info */) {
    // ** addr: 0xe91eac, size: 0x128
    // 0xe91eac: EnterFrame
    //     0xe91eac: stp             fp, lr, [SP, #-0x10]!
    //     0xe91eb0: mov             fp, SP
    // 0xe91eb4: AllocStack(0x10)
    //     0xe91eb4: sub             SP, SP, #0x10
    // 0xe91eb8: SetupParameters(BluetoothCharacteristic this /* r1 => r0, fp-0x8 */)
    //     0xe91eb8: mov             x0, x1
    //     0xe91ebc: stur            x1, [fp, #-8]
    // 0xe91ec0: CheckStackOverflow
    //     0xe91ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91ec4: cmp             SP, x16
    //     0xe91ec8: b.ls            #0xe91fc8
    // 0xe91ecc: mov             x1, x0
    // 0xe91ed0: r0 = _bmchr()
    //     0xe91ed0: bl              #0xe91fe0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmchr
    // 0xe91ed4: cmp             w0, NULL
    // 0xe91ed8: b.eq            #0xe91f8c
    // 0xe91edc: ldur            x1, [fp, #-8]
    // 0xe91ee0: r0 = _bmchr()
    //     0xe91ee0: bl              #0xe91fe0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmchr
    // 0xe91ee4: cmp             w0, NULL
    // 0xe91ee8: b.eq            #0xe91fd0
    // 0xe91eec: LoadField: r1 = r0->field_23
    //     0xe91eec: ldur            w1, [x0, #0x23]
    // 0xe91ef0: DecompressPointer r1
    //     0xe91ef0: add             x1, x1, HEAP, lsl #32
    // 0xe91ef4: stur            x1, [fp, #-0x10]
    // 0xe91ef8: LoadField: r0 = r1->field_7
    //     0xe91ef8: ldur            w0, [x1, #7]
    // 0xe91efc: DecompressPointer r0
    //     0xe91efc: add             x0, x0, HEAP, lsl #32
    // 0xe91f00: stur            x0, [fp, #-8]
    // 0xe91f04: r0 = CharacteristicProperties()
    //     0xe91f04: bl              #0xe91fd4  ; AllocateCharacteristicPropertiesStub -> CharacteristicProperties (size=0x30)
    // 0xe91f08: mov             x1, x0
    // 0xe91f0c: ldur            x0, [fp, #-8]
    // 0xe91f10: StoreField: r1->field_7 = r0
    //     0xe91f10: stur            w0, [x1, #7]
    // 0xe91f14: ldur            x0, [fp, #-0x10]
    // 0xe91f18: LoadField: r2 = r0->field_b
    //     0xe91f18: ldur            w2, [x0, #0xb]
    // 0xe91f1c: DecompressPointer r2
    //     0xe91f1c: add             x2, x2, HEAP, lsl #32
    // 0xe91f20: StoreField: r1->field_b = r2
    //     0xe91f20: stur            w2, [x1, #0xb]
    // 0xe91f24: LoadField: r2 = r0->field_f
    //     0xe91f24: ldur            w2, [x0, #0xf]
    // 0xe91f28: DecompressPointer r2
    //     0xe91f28: add             x2, x2, HEAP, lsl #32
    // 0xe91f2c: StoreField: r1->field_f = r2
    //     0xe91f2c: stur            w2, [x1, #0xf]
    // 0xe91f30: LoadField: r2 = r0->field_13
    //     0xe91f30: ldur            w2, [x0, #0x13]
    // 0xe91f34: DecompressPointer r2
    //     0xe91f34: add             x2, x2, HEAP, lsl #32
    // 0xe91f38: StoreField: r1->field_13 = r2
    //     0xe91f38: stur            w2, [x1, #0x13]
    // 0xe91f3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe91f3c: ldur            w2, [x0, #0x17]
    // 0xe91f40: DecompressPointer r2
    //     0xe91f40: add             x2, x2, HEAP, lsl #32
    // 0xe91f44: ArrayStore: r1[0] = r2  ; List_4
    //     0xe91f44: stur            w2, [x1, #0x17]
    // 0xe91f48: LoadField: r2 = r0->field_1b
    //     0xe91f48: ldur            w2, [x0, #0x1b]
    // 0xe91f4c: DecompressPointer r2
    //     0xe91f4c: add             x2, x2, HEAP, lsl #32
    // 0xe91f50: StoreField: r1->field_1b = r2
    //     0xe91f50: stur            w2, [x1, #0x1b]
    // 0xe91f54: LoadField: r2 = r0->field_1f
    //     0xe91f54: ldur            w2, [x0, #0x1f]
    // 0xe91f58: DecompressPointer r2
    //     0xe91f58: add             x2, x2, HEAP, lsl #32
    // 0xe91f5c: StoreField: r1->field_1f = r2
    //     0xe91f5c: stur            w2, [x1, #0x1f]
    // 0xe91f60: LoadField: r2 = r0->field_23
    //     0xe91f60: ldur            w2, [x0, #0x23]
    // 0xe91f64: DecompressPointer r2
    //     0xe91f64: add             x2, x2, HEAP, lsl #32
    // 0xe91f68: StoreField: r1->field_23 = r2
    //     0xe91f68: stur            w2, [x1, #0x23]
    // 0xe91f6c: LoadField: r2 = r0->field_27
    //     0xe91f6c: ldur            w2, [x0, #0x27]
    // 0xe91f70: DecompressPointer r2
    //     0xe91f70: add             x2, x2, HEAP, lsl #32
    // 0xe91f74: StoreField: r1->field_27 = r2
    //     0xe91f74: stur            w2, [x1, #0x27]
    // 0xe91f78: LoadField: r2 = r0->field_2b
    //     0xe91f78: ldur            w2, [x0, #0x2b]
    // 0xe91f7c: DecompressPointer r2
    //     0xe91f7c: add             x2, x2, HEAP, lsl #32
    // 0xe91f80: StoreField: r1->field_2b = r2
    //     0xe91f80: stur            w2, [x1, #0x2b]
    // 0xe91f84: mov             x0, x1
    // 0xe91f88: b               #0xe91fbc
    // 0xe91f8c: r0 = CharacteristicProperties()
    //     0xe91f8c: bl              #0xe91fd4  ; AllocateCharacteristicPropertiesStub -> CharacteristicProperties (size=0x30)
    // 0xe91f90: r1 = false
    //     0xe91f90: add             x1, NULL, #0x30  ; false
    // 0xe91f94: StoreField: r0->field_7 = r1
    //     0xe91f94: stur            w1, [x0, #7]
    // 0xe91f98: StoreField: r0->field_b = r1
    //     0xe91f98: stur            w1, [x0, #0xb]
    // 0xe91f9c: StoreField: r0->field_f = r1
    //     0xe91f9c: stur            w1, [x0, #0xf]
    // 0xe91fa0: StoreField: r0->field_13 = r1
    //     0xe91fa0: stur            w1, [x0, #0x13]
    // 0xe91fa4: ArrayStore: r0[0] = r1  ; List_4
    //     0xe91fa4: stur            w1, [x0, #0x17]
    // 0xe91fa8: StoreField: r0->field_1b = r1
    //     0xe91fa8: stur            w1, [x0, #0x1b]
    // 0xe91fac: StoreField: r0->field_1f = r1
    //     0xe91fac: stur            w1, [x0, #0x1f]
    // 0xe91fb0: StoreField: r0->field_23 = r1
    //     0xe91fb0: stur            w1, [x0, #0x23]
    // 0xe91fb4: StoreField: r0->field_27 = r1
    //     0xe91fb4: stur            w1, [x0, #0x27]
    // 0xe91fb8: StoreField: r0->field_2b = r1
    //     0xe91fb8: stur            w1, [x0, #0x2b]
    // 0xe91fbc: LeaveFrame
    //     0xe91fbc: mov             SP, fp
    //     0xe91fc0: ldp             fp, lr, [SP], #0x10
    // 0xe91fc4: ret
    //     0xe91fc4: ret             
    // 0xe91fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91fcc: b               #0xe91ecc
    // 0xe91fd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91fd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _bmchr(/* No info */) {
    // ** addr: 0xe91fe0, size: 0x17c
    // 0xe91fe0: EnterFrame
    //     0xe91fe0: stp             fp, lr, [SP, #-0x10]!
    //     0xe91fe4: mov             fp, SP
    // 0xe91fe8: AllocStack(0x48)
    //     0xe91fe8: sub             SP, SP, #0x48
    // 0xe91fec: SetupParameters(BluetoothCharacteristic this /* r1 => r0, fp-0x8 */)
    //     0xe91fec: mov             x0, x1
    //     0xe91ff0: stur            x1, [fp, #-8]
    // 0xe91ff4: CheckStackOverflow
    //     0xe91ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91ff8: cmp             SP, x16
    //     0xe91ffc: b.ls            #0xe92148
    // 0xe92000: mov             x1, x0
    // 0xe92004: r0 = _bmsvc()
    //     0xe92004: bl              #0xe9215c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmsvc
    // 0xe92008: cmp             w0, NULL
    // 0xe9200c: b.eq            #0xe92118
    // 0xe92010: ldur            x0, [fp, #-8]
    // 0xe92014: mov             x1, x0
    // 0xe92018: r0 = _bmsvc()
    //     0xe92018: bl              #0xe9215c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmsvc
    // 0xe9201c: cmp             w0, NULL
    // 0xe92020: b.eq            #0xe92150
    // 0xe92024: LoadField: r2 = r0->field_13
    //     0xe92024: ldur            w2, [x0, #0x13]
    // 0xe92028: DecompressPointer r2
    //     0xe92028: add             x2, x2, HEAP, lsl #32
    // 0xe9202c: stur            x2, [fp, #-0x30]
    // 0xe92030: LoadField: r0 = r2->field_b
    //     0xe92030: ldur            w0, [x2, #0xb]
    // 0xe92034: r3 = LoadInt32Instr(r0)
    //     0xe92034: sbfx            x3, x0, #1, #0x1f
    // 0xe92038: ldur            x0, [fp, #-8]
    // 0xe9203c: stur            x3, [fp, #-0x28]
    // 0xe92040: LoadField: r4 = r0->field_13
    //     0xe92040: ldur            w4, [x0, #0x13]
    // 0xe92044: DecompressPointer r4
    //     0xe92044: add             x4, x4, HEAP, lsl #32
    // 0xe92048: stur            x4, [fp, #-0x20]
    // 0xe9204c: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe9204c: ldur            x5, [x0, #0x17]
    // 0xe92050: stur            x5, [fp, #-0x18]
    // 0xe92054: r0 = 0
    //     0xe92054: movz            x0, #0
    // 0xe92058: CheckStackOverflow
    //     0xe92058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe9205c: cmp             SP, x16
    //     0xe92060: b.ls            #0xe92154
    // 0xe92064: LoadField: r1 = r2->field_b
    //     0xe92064: ldur            w1, [x2, #0xb]
    // 0xe92068: r6 = LoadInt32Instr(r1)
    //     0xe92068: sbfx            x6, x1, #1, #0x1f
    // 0xe9206c: cmp             x3, x6
    // 0xe92070: b.ne            #0xe92128
    // 0xe92074: cmp             x0, x6
    // 0xe92078: b.ge            #0xe92118
    // 0xe9207c: LoadField: r1 = r2->field_f
    //     0xe9207c: ldur            w1, [x2, #0xf]
    // 0xe92080: DecompressPointer r1
    //     0xe92080: add             x1, x1, HEAP, lsl #32
    // 0xe92084: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xe92084: add             x16, x1, x0, lsl #2
    //     0xe92088: ldur            w6, [x16, #0xf]
    // 0xe9208c: DecompressPointer r6
    //     0xe9208c: add             x6, x6, HEAP, lsl #32
    // 0xe92090: stur            x6, [fp, #-8]
    // 0xe92094: add             x7, x0, #1
    // 0xe92098: stur            x7, [fp, #-0x10]
    // 0xe9209c: LoadField: r1 = r6->field_13
    //     0xe9209c: ldur            w1, [x6, #0x13]
    // 0xe920a0: DecompressPointer r1
    //     0xe920a0: add             x1, x1, HEAP, lsl #32
    // 0xe920a4: r0 = str128()
    //     0xe920a4: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe920a8: ldur            x1, [fp, #-0x20]
    // 0xe920ac: stur            x0, [fp, #-0x38]
    // 0xe920b0: r0 = str128()
    //     0xe920b0: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe920b4: mov             x1, x0
    // 0xe920b8: ldur            x0, [fp, #-0x38]
    // 0xe920bc: r2 = LoadClassIdInstr(r0)
    //     0xe920bc: ldur            x2, [x0, #-1]
    //     0xe920c0: ubfx            x2, x2, #0xc, #0x14
    // 0xe920c4: stp             x1, x0, [SP]
    // 0xe920c8: mov             x0, x2
    // 0xe920cc: mov             lr, x0
    // 0xe920d0: ldr             lr, [x21, lr, lsl #3]
    // 0xe920d4: blr             lr
    // 0xe920d8: tbnz            w0, #4, #0xe920fc
    // 0xe920dc: ldur            x1, [fp, #-0x18]
    // 0xe920e0: ldur            x0, [fp, #-8]
    // 0xe920e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe920e4: ldur            x2, [x0, #0x17]
    // 0xe920e8: cmp             x2, x1
    // 0xe920ec: b.ne            #0xe92100
    // 0xe920f0: LeaveFrame
    //     0xe920f0: mov             SP, fp
    //     0xe920f4: ldp             fp, lr, [SP], #0x10
    // 0xe920f8: ret
    //     0xe920f8: ret             
    // 0xe920fc: ldur            x1, [fp, #-0x18]
    // 0xe92100: ldur            x0, [fp, #-0x10]
    // 0xe92104: ldur            x2, [fp, #-0x30]
    // 0xe92108: mov             x5, x1
    // 0xe9210c: ldur            x4, [fp, #-0x20]
    // 0xe92110: ldur            x3, [fp, #-0x28]
    // 0xe92114: b               #0xe92058
    // 0xe92118: r0 = Null
    //     0xe92118: mov             x0, NULL
    // 0xe9211c: LeaveFrame
    //     0xe9211c: mov             SP, fp
    //     0xe92120: ldp             fp, lr, [SP], #0x10
    // 0xe92124: ret
    //     0xe92124: ret             
    // 0xe92128: mov             x0, x2
    // 0xe9212c: r0 = ConcurrentModificationError()
    //     0xe9212c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe92130: mov             x1, x0
    // 0xe92134: ldur            x0, [fp, #-0x30]
    // 0xe92138: StoreField: r1->field_b = r0
    //     0xe92138: stur            w0, [x1, #0xb]
    // 0xe9213c: mov             x0, x1
    // 0xe92140: r0 = Throw()
    //     0xe92140: bl              #0x1033c14  ; ThrowStub
    // 0xe92144: brk             #0
    // 0xe92148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9214c: b               #0xe92000
    // 0xe92150: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92150: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92158: b               #0xe92064
  }
  get _ _bmsvc(/* No info */) {
    // ** addr: 0xe9215c, size: 0x204
    // 0xe9215c: EnterFrame
    //     0xe9215c: stp             fp, lr, [SP, #-0x10]!
    //     0xe92160: mov             fp, SP
    // 0xe92164: AllocStack(0x48)
    //     0xe92164: sub             SP, SP, #0x48
    // 0xe92168: SetupParameters(BluetoothCharacteristic this /* r1 => r1, fp-0x8 */)
    //     0xe92168: stur            x1, [fp, #-8]
    // 0xe9216c: CheckStackOverflow
    //     0xe9216c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92170: cmp             SP, x16
    //     0xe92174: b.ls            #0xe9234c
    // 0xe92178: r0 = LoadStaticField(0x1108)
    //     0xe92178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe9217c: ldr             x0, [x0, #0x2210]
    // 0xe92180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe92184: cmp             w0, w16
    // 0xe92188: b.ne            #0xe92198
    // 0xe9218c: r2 = _knownServices
    //     0xe9218c: add             x2, PP, #0x13, lsl #12  ; [pp+0x13cc0] Field <FlutterBluePlus._knownServices@1115311317>: static late final (offset: 0x1108)
    //     0xe92190: ldr             x2, [x2, #0xcc0]
    // 0xe92194: r0 = InitLateFinalStaticField()
    //     0xe92194: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe92198: mov             x3, x0
    // 0xe9219c: ldur            x0, [fp, #-8]
    // 0xe921a0: stur            x3, [fp, #-0x18]
    // 0xe921a4: LoadField: r4 = r0->field_7
    //     0xe921a4: ldur            w4, [x0, #7]
    // 0xe921a8: DecompressPointer r4
    //     0xe921a8: add             x4, x4, HEAP, lsl #32
    // 0xe921ac: mov             x1, x3
    // 0xe921b0: mov             x2, x4
    // 0xe921b4: stur            x4, [fp, #-0x10]
    // 0xe921b8: r0 = _getValueOrData()
    //     0xe921b8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe921bc: mov             x1, x0
    // 0xe921c0: ldur            x0, [fp, #-0x18]
    // 0xe921c4: LoadField: r2 = r0->field_f
    //     0xe921c4: ldur            w2, [x0, #0xf]
    // 0xe921c8: DecompressPointer r2
    //     0xe921c8: add             x2, x2, HEAP, lsl #32
    // 0xe921cc: cmp             w2, w1
    // 0xe921d0: b.eq            #0xe9231c
    // 0xe921d4: cmp             w1, NULL
    // 0xe921d8: b.eq            #0xe9231c
    // 0xe921dc: mov             x1, x0
    // 0xe921e0: ldur            x2, [fp, #-0x10]
    // 0xe921e4: r0 = _getValueOrData()
    //     0xe921e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe921e8: mov             x1, x0
    // 0xe921ec: ldur            x0, [fp, #-0x18]
    // 0xe921f0: LoadField: r2 = r0->field_f
    //     0xe921f0: ldur            w2, [x0, #0xf]
    // 0xe921f4: DecompressPointer r2
    //     0xe921f4: add             x2, x2, HEAP, lsl #32
    // 0xe921f8: cmp             w2, w1
    // 0xe921fc: b.ne            #0xe92204
    // 0xe92200: r1 = Null
    //     0xe92200: mov             x1, NULL
    // 0xe92204: ldur            x0, [fp, #-8]
    // 0xe92208: cmp             w1, NULL
    // 0xe9220c: b.eq            #0xe92354
    // 0xe92210: LoadField: r2 = r1->field_b
    //     0xe92210: ldur            w2, [x1, #0xb]
    // 0xe92214: DecompressPointer r2
    //     0xe92214: add             x2, x2, HEAP, lsl #32
    // 0xe92218: stur            x2, [fp, #-0x30]
    // 0xe9221c: LoadField: r1 = r2->field_b
    //     0xe9221c: ldur            w1, [x2, #0xb]
    // 0xe92220: r3 = LoadInt32Instr(r1)
    //     0xe92220: sbfx            x3, x1, #1, #0x1f
    // 0xe92224: stur            x3, [fp, #-0x28]
    // 0xe92228: LoadField: r1 = r0->field_b
    //     0xe92228: ldur            w1, [x0, #0xb]
    // 0xe9222c: DecompressPointer r1
    //     0xe9222c: add             x1, x1, HEAP, lsl #32
    // 0xe92230: stur            x1, [fp, #-0x18]
    // 0xe92234: LoadField: r4 = r0->field_f
    //     0xe92234: ldur            w4, [x0, #0xf]
    // 0xe92238: DecompressPointer r4
    //     0xe92238: add             x4, x4, HEAP, lsl #32
    // 0xe9223c: stur            x4, [fp, #-0x10]
    // 0xe92240: r0 = 0
    //     0xe92240: movz            x0, #0
    // 0xe92244: CheckStackOverflow
    //     0xe92244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92248: cmp             SP, x16
    //     0xe9224c: b.ls            #0xe92358
    // 0xe92250: LoadField: r5 = r2->field_b
    //     0xe92250: ldur            w5, [x2, #0xb]
    // 0xe92254: r6 = LoadInt32Instr(r5)
    //     0xe92254: sbfx            x6, x5, #1, #0x1f
    // 0xe92258: cmp             x3, x6
    // 0xe9225c: b.ne            #0xe9232c
    // 0xe92260: cmp             x0, x6
    // 0xe92264: b.ge            #0xe9231c
    // 0xe92268: LoadField: r5 = r2->field_f
    //     0xe92268: ldur            w5, [x2, #0xf]
    // 0xe9226c: DecompressPointer r5
    //     0xe9226c: add             x5, x5, HEAP, lsl #32
    // 0xe92270: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xe92270: add             x16, x5, x0, lsl #2
    //     0xe92274: ldur            w6, [x16, #0xf]
    // 0xe92278: DecompressPointer r6
    //     0xe92278: add             x6, x6, HEAP, lsl #32
    // 0xe9227c: stur            x6, [fp, #-8]
    // 0xe92280: add             x5, x0, #1
    // 0xe92284: stur            x5, [fp, #-0x20]
    // 0xe92288: LoadField: r0 = r6->field_b
    //     0xe92288: ldur            w0, [x6, #0xb]
    // 0xe9228c: DecompressPointer r0
    //     0xe9228c: add             x0, x0, HEAP, lsl #32
    // 0xe92290: r7 = LoadClassIdInstr(r0)
    //     0xe92290: ldur            x7, [x0, #-1]
    //     0xe92294: ubfx            x7, x7, #0xc, #0x14
    // 0xe92298: stp             x1, x0, [SP]
    // 0xe9229c: mov             x0, x7
    // 0xe922a0: mov             lr, x0
    // 0xe922a4: ldr             lr, [x21, lr, lsl #3]
    // 0xe922a8: blr             lr
    // 0xe922ac: tbnz            w0, #4, #0xe92304
    // 0xe922b0: ldur            x0, [fp, #-8]
    // 0xe922b4: LoadField: r1 = r0->field_f
    //     0xe922b4: ldur            w1, [x0, #0xf]
    // 0xe922b8: DecompressPointer r1
    //     0xe922b8: add             x1, x1, HEAP, lsl #32
    // 0xe922bc: r0 = str128()
    //     0xe922bc: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe922c0: ldur            x1, [fp, #-0x10]
    // 0xe922c4: stur            x0, [fp, #-0x38]
    // 0xe922c8: r0 = str128()
    //     0xe922c8: bl              #0xe58b40  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::str128
    // 0xe922cc: mov             x1, x0
    // 0xe922d0: ldur            x0, [fp, #-0x38]
    // 0xe922d4: r2 = LoadClassIdInstr(r0)
    //     0xe922d4: ldur            x2, [x0, #-1]
    //     0xe922d8: ubfx            x2, x2, #0xc, #0x14
    // 0xe922dc: stp             x1, x0, [SP]
    // 0xe922e0: mov             x0, x2
    // 0xe922e4: mov             lr, x0
    // 0xe922e8: ldr             lr, [x21, lr, lsl #3]
    // 0xe922ec: blr             lr
    // 0xe922f0: tbnz            w0, #4, #0xe92304
    // 0xe922f4: ldur            x0, [fp, #-8]
    // 0xe922f8: LeaveFrame
    //     0xe922f8: mov             SP, fp
    //     0xe922fc: ldp             fp, lr, [SP], #0x10
    // 0xe92300: ret
    //     0xe92300: ret             
    // 0xe92304: ldur            x0, [fp, #-0x20]
    // 0xe92308: ldur            x2, [fp, #-0x30]
    // 0xe9230c: ldur            x1, [fp, #-0x18]
    // 0xe92310: ldur            x4, [fp, #-0x10]
    // 0xe92314: ldur            x3, [fp, #-0x28]
    // 0xe92318: b               #0xe92244
    // 0xe9231c: r0 = Null
    //     0xe9231c: mov             x0, NULL
    // 0xe92320: LeaveFrame
    //     0xe92320: mov             SP, fp
    //     0xe92324: ldp             fp, lr, [SP], #0x10
    // 0xe92328: ret
    //     0xe92328: ret             
    // 0xe9232c: mov             x0, x2
    // 0xe92330: r0 = ConcurrentModificationError()
    //     0xe92330: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe92334: mov             x1, x0
    // 0xe92338: ldur            x0, [fp, #-0x30]
    // 0xe9233c: StoreField: r1->field_b = r0
    //     0xe9233c: stur            w0, [x1, #0xb]
    // 0xe92340: mov             x0, x1
    // 0xe92344: r0 = Throw()
    //     0xe92344: bl              #0x1033c14  ; ThrowStub
    // 0xe92348: brk             #0
    // 0xe9234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9234c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92350: b               #0xe92178
    // 0xe92354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe92354: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe92358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe9235c: b               #0xe92250
  }
  get _ descriptors(/* No info */) {
    // ** addr: 0xe92360, size: 0xb0
    // 0xe92360: EnterFrame
    //     0xe92360: stp             fp, lr, [SP, #-0x10]!
    //     0xe92364: mov             fp, SP
    // 0xe92368: AllocStack(0x20)
    //     0xe92368: sub             SP, SP, #0x20
    // 0xe9236c: SetupParameters(BluetoothCharacteristic this /* r1 => r0, fp-0x8 */)
    //     0xe9236c: mov             x0, x1
    //     0xe92370: stur            x1, [fp, #-8]
    // 0xe92374: CheckStackOverflow
    //     0xe92374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe92378: cmp             SP, x16
    //     0xe9237c: b.ls            #0xe92404
    // 0xe92380: mov             x1, x0
    // 0xe92384: r0 = _bmchr()
    //     0xe92384: bl              #0xe91fe0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmchr
    // 0xe92388: cmp             w0, NULL
    // 0xe9238c: b.eq            #0xe923e8
    // 0xe92390: ldur            x1, [fp, #-8]
    // 0xe92394: r0 = _bmchr()
    //     0xe92394: bl              #0xe91fe0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::_bmchr
    // 0xe92398: cmp             w0, NULL
    // 0xe9239c: b.eq            #0xe9240c
    // 0xe923a0: LoadField: r3 = r0->field_1f
    //     0xe923a0: ldur            w3, [x0, #0x1f]
    // 0xe923a4: DecompressPointer r3
    //     0xe923a4: add             x3, x3, HEAP, lsl #32
    // 0xe923a8: stur            x3, [fp, #-8]
    // 0xe923ac: r1 = Function '<anonymous closure>':.
    //     0xe923ac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17d30] AnonymousClosure: (0xe92410), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::descriptors (0xe92360)
    //     0xe923b0: ldr             x1, [x1, #0xd30]
    // 0xe923b4: r2 = Null
    //     0xe923b4: mov             x2, NULL
    // 0xe923b8: r0 = AllocateClosure()
    //     0xe923b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe923bc: r16 = <BluetoothDescriptor>
    //     0xe923bc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d18] TypeArguments: <BluetoothDescriptor>
    //     0xe923c0: ldr             x16, [x16, #0xd18]
    // 0xe923c4: ldur            lr, [fp, #-8]
    // 0xe923c8: stp             lr, x16, [SP, #8]
    // 0xe923cc: str             x0, [SP]
    // 0xe923d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe923d0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe923d4: r0 = map()
    //     0xe923d4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe923d8: mov             x1, x0
    // 0xe923dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe923dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe923e0: r0 = toList()
    //     0xe923e0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xe923e4: b               #0xe923f8
    // 0xe923e8: r1 = <BluetoothDescriptor>
    //     0xe923e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17d18] TypeArguments: <BluetoothDescriptor>
    //     0xe923ec: ldr             x1, [x1, #0xd18]
    // 0xe923f0: r2 = 0
    //     0xe923f0: movz            x2, #0
    // 0xe923f4: r0 = _GrowableList()
    //     0xe923f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe923f8: LeaveFrame
    //     0xe923f8: mov             SP, fp
    //     0xe923fc: ldp             fp, lr, [SP], #0x10
    // 0xe92400: ret
    //     0xe92400: ret             
    // 0xe92404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe92404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe92408: b               #0xe92380
    // 0xe9240c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9240c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] BluetoothDescriptor <anonymous closure>(dynamic, BmBluetoothDescriptor) {
    // ** addr: 0xe92410, size: 0x70
    // 0xe92410: EnterFrame
    //     0xe92410: stp             fp, lr, [SP, #-0x10]!
    //     0xe92414: mov             fp, SP
    // 0xe92418: AllocStack(0x8)
    //     0xe92418: sub             SP, SP, #8
    // 0xe9241c: ldr             x0, [fp, #0x10]
    // 0xe92420: LoadField: r1 = r0->field_7
    //     0xe92420: ldur            w1, [x0, #7]
    // 0xe92424: DecompressPointer r1
    //     0xe92424: add             x1, x1, HEAP, lsl #32
    // 0xe92428: stur            x1, [fp, #-8]
    // 0xe9242c: r0 = BluetoothDescriptor()
    //     0xe9242c: bl              #0xe92480  ; AllocateBluetoothDescriptorStub -> BluetoothDescriptor (size=0x24)
    // 0xe92430: ldur            x1, [fp, #-8]
    // 0xe92434: StoreField: r0->field_7 = r1
    //     0xe92434: stur            w1, [x0, #7]
    // 0xe92438: ldr             x1, [fp, #0x10]
    // 0xe9243c: LoadField: r2 = r1->field_b
    //     0xe9243c: ldur            w2, [x1, #0xb]
    // 0xe92440: DecompressPointer r2
    //     0xe92440: add             x2, x2, HEAP, lsl #32
    // 0xe92444: StoreField: r0->field_b = r2
    //     0xe92444: stur            w2, [x0, #0xb]
    // 0xe92448: LoadField: r2 = r1->field_f
    //     0xe92448: ldur            w2, [x1, #0xf]
    // 0xe9244c: DecompressPointer r2
    //     0xe9244c: add             x2, x2, HEAP, lsl #32
    // 0xe92450: StoreField: r0->field_f = r2
    //     0xe92450: stur            w2, [x0, #0xf]
    // 0xe92454: LoadField: r2 = r1->field_13
    //     0xe92454: ldur            w2, [x1, #0x13]
    // 0xe92458: DecompressPointer r2
    //     0xe92458: add             x2, x2, HEAP, lsl #32
    // 0xe9245c: StoreField: r0->field_13 = r2
    //     0xe9245c: stur            w2, [x0, #0x13]
    // 0xe92460: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe92460: ldur            x2, [x1, #0x17]
    // 0xe92464: ArrayStore: r0[0] = r2  ; List_8
    //     0xe92464: stur            x2, [x0, #0x17]
    // 0xe92468: LoadField: r2 = r1->field_1f
    //     0xe92468: ldur            w2, [x1, #0x1f]
    // 0xe9246c: DecompressPointer r2
    //     0xe9246c: add             x2, x2, HEAP, lsl #32
    // 0xe92470: StoreField: r0->field_1f = r2
    //     0xe92470: stur            w2, [x0, #0x1f]
    // 0xe92474: LeaveFrame
    //     0xe92474: mov             SP, fp
    //     0xe92478: ldp             fp, lr, [SP], #0x10
    // 0xe9247c: ret
    //     0xe9247c: ret             
  }
  _ setNotifyValue(/* No info */) async {
    // ** addr: 0xffe9c8, size: 0x418
    // 0xffe9c8: EnterFrame
    //     0xffe9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xffe9cc: mov             fp, SP
    // 0xffe9d0: AllocStack(0x128)
    //     0xffe9d0: sub             SP, SP, #0x128
    // 0xffe9d4: SetupParameters(BluetoothCharacteristic this /* r1 => r1, fp-0xb0 */, dynamic _ /* r2 => r2, fp-0xb8 */)
    //     0xffe9d4: stur            NULL, [fp, #-8]
    //     0xffe9d8: stur            x1, [fp, #-0xb0]
    //     0xffe9dc: stur            x2, [fp, #-0xb8]
    // 0xffe9e0: CheckStackOverflow
    //     0xffe9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffe9e4: cmp             SP, x16
    //     0xffe9e8: b.ls            #0xffedd8
    // 0xffe9ec: r1 = 2
    //     0xffe9ec: movz            x1, #0x2
    // 0xffe9f0: r0 = AllocateContext()
    //     0xffe9f0: bl              #0x1034920  ; AllocateContextStub
    // 0xffe9f4: mov             x2, x0
    // 0xffe9f8: ldur            x1, [fp, #-0xb0]
    // 0xffe9fc: stur            x2, [fp, #-0xc0]
    // 0xffea00: StoreField: r2->field_f = r1
    //     0xffea00: stur            w1, [x2, #0xf]
    // 0xffea04: InitAsync() -> Future<bool>
    //     0xffea04: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xffea08: bl              #0x65d990  ; InitAsyncStub
    // 0xffea0c: ldur            x1, [fp, #-0xb0]
    // 0xffea10: LoadField: r0 = r1->field_7
    //     0xffea10: ldur            w0, [x1, #7]
    // 0xffea14: DecompressPointer r0
    //     0xffea14: add             x0, x0, HEAP, lsl #32
    // 0xffea18: stur            x0, [fp, #-0xc8]
    // 0xffea1c: r0 = BluetoothDevice()
    //     0xffea1c: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xffea20: mov             x1, x0
    // 0xffea24: ldur            x0, [fp, #-0xc8]
    // 0xffea28: StoreField: r1->field_7 = r0
    //     0xffea28: stur            w0, [x1, #7]
    // 0xffea2c: r0 = isDisconnected()
    //     0xffea2c: bl              #0xfff33c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isDisconnected
    // 0xffea30: tbz             w0, #4, #0xffecc4
    // 0xffea34: r1 = "global"
    //     0xffea34: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0xffea38: ldr             x1, [x1, #0xd88]
    // 0xffea3c: r0 = getMutexForKey()
    //     0xffea3c: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0xffea40: mov             x1, x0
    // 0xffea44: stur            x0, [fp, #-0xd0]
    // 0xffea48: r0 = take()
    //     0xffea48: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0xffea4c: mov             x1, x0
    // 0xffea50: stur            x1, [fp, #-0xd8]
    // 0xffea54: r0 = Await()
    //     0xffea54: bl              #0x65d74c  ; AwaitStub
    // 0xffea58: ldur            x1, [fp, #-0xb0]
    // 0xffea5c: ldur            x3, [fp, #-0xb8]
    // 0xffea60: ldur            x2, [fp, #-0xc0]
    // 0xffea64: ldur            x0, [fp, #-0xc8]
    // 0xffea68: LoadField: r4 = r1->field_b
    //     0xffea68: ldur            w4, [x1, #0xb]
    // 0xffea6c: DecompressPointer r4
    //     0xffea6c: add             x4, x4, HEAP, lsl #32
    // 0xffea70: stur            x4, [fp, #-0xf0]
    // 0xffea74: LoadField: r5 = r1->field_f
    //     0xffea74: ldur            w5, [x1, #0xf]
    // 0xffea78: DecompressPointer r5
    //     0xffea78: add             x5, x5, HEAP, lsl #32
    // 0xffea7c: stur            x5, [fp, #-0xe8]
    // 0xffea80: LoadField: r6 = r1->field_13
    //     0xffea80: ldur            w6, [x1, #0x13]
    // 0xffea84: DecompressPointer r6
    //     0xffea84: add             x6, x6, HEAP, lsl #32
    // 0xffea88: stur            x6, [fp, #-0xd8]
    // 0xffea8c: ArrayLoad: r7 = r1[0]  ; List_8
    //     0xffea8c: ldur            x7, [x1, #0x17]
    // 0xffea90: stur            x7, [fp, #-0xe0]
    // 0xffea94: r0 = BmSetNotifyValueRequest()
    //     0xffea94: bl              #0xfff330  ; AllocateBmSetNotifyValueRequestStub -> BmSetNotifyValueRequest (size=0x28)
    // 0xffea98: ldur            x2, [fp, #-0xc8]
    // 0xffea9c: StoreField: r0->field_7 = r2
    //     0xffea9c: stur            w2, [x0, #7]
    // 0xffeaa0: ldur            x3, [fp, #-0xf0]
    // 0xffeaa4: StoreField: r0->field_b = r3
    //     0xffeaa4: stur            w3, [x0, #0xb]
    // 0xffeaa8: ldur            x4, [fp, #-0xe8]
    // 0xffeaac: StoreField: r0->field_f = r4
    //     0xffeaac: stur            w4, [x0, #0xf]
    // 0xffeab0: ldur            x5, [fp, #-0xd8]
    // 0xffeab4: StoreField: r0->field_13 = r5
    //     0xffeab4: stur            w5, [x0, #0x13]
    // 0xffeab8: ldur            x6, [fp, #-0xe0]
    // 0xffeabc: ArrayStore: r0[0] = r6  ; List_8
    //     0xffeabc: stur            x6, [x0, #0x17]
    // 0xffeac0: r1 = false
    //     0xffeac0: add             x1, NULL, #0x30  ; false
    // 0xffeac4: StoreField: r0->field_1f = r1
    //     0xffeac4: stur            w1, [x0, #0x1f]
    // 0xffeac8: ldur            x7, [fp, #-0xb8]
    // 0xffeacc: StoreField: r0->field_23 = r7
    //     0xffeacc: stur            w7, [x0, #0x23]
    // 0xffead0: ldur            x8, [fp, #-0xc0]
    // 0xffead4: StoreField: r8->field_13 = r0
    //     0xffead4: stur            w0, [x8, #0x13]
    //     0xffead8: ldurb           w16, [x8, #-1]
    //     0xffeadc: ldurb           w17, [x0, #-1]
    //     0xffeae0: and             x16, x17, x16, lsr #2
    //     0xffeae4: tst             x16, HEAP, lsr #32
    //     0xffeae8: b.eq            #0xffeaf0
    //     0xffeaec: bl              #0x103415c  ; WriteBarrierWrappersStub
    // 0xffeaf0: r0 = LoadStaticField(0xeb4)
    //     0xffeaf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffeaf4: ldr             x0, [x0, #0x1d68]
    // 0xffeaf8: cmp             w0, NULL
    // 0xffeafc: b.eq            #0xffed88
    // 0xffeb00: LoadField: r9 = r0->field_3b
    //     0xffeb00: ldur            w9, [x0, #0x3b]
    // 0xffeb04: DecompressPointer r9
    //     0xffeb04: add             x9, x9, HEAP, lsl #32
    // 0xffeb08: stur            x9, [fp, #-0xf8]
    // 0xffeb0c: r1 = <BmDescriptorData>
    //     0xffeb0c: ldr             x1, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xffeb10: r0 = _BroadcastStream()
    //     0xffeb10: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xffeb14: mov             x3, x0
    // 0xffeb18: ldur            x0, [fp, #-0xf8]
    // 0xffeb1c: stur            x3, [fp, #-0x100]
    // 0xffeb20: StoreField: r3->field_b = r0
    //     0xffeb20: stur            w0, [x3, #0xb]
    // 0xffeb24: ldur            x2, [fp, #-0xc0]
    // 0xffeb28: r1 = Function '<anonymous closure>':.
    //     0xffeb28: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ad8] AnonymousClosure: (0xfff8b8), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffeb2c: ldr             x1, [x1, #0xad8]
    // 0xffeb30: r0 = AllocateClosure()
    //     0xffeb30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeb34: ldur            x1, [fp, #-0x100]
    // 0xffeb38: mov             x2, x0
    // 0xffeb3c: r0 = where()
    //     0xffeb3c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffeb40: ldur            x2, [fp, #-0xc0]
    // 0xffeb44: r1 = Function '<anonymous closure>':.
    //     0xffeb44: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ae0] AnonymousClosure: (0xfff84c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffeb48: ldr             x1, [x1, #0xae0]
    // 0xffeb4c: stur            x0, [fp, #-0xf8]
    // 0xffeb50: r0 = AllocateClosure()
    //     0xffeb50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeb54: ldur            x1, [fp, #-0xf8]
    // 0xffeb58: mov             x2, x0
    // 0xffeb5c: r0 = where()
    //     0xffeb5c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffeb60: ldur            x2, [fp, #-0xc0]
    // 0xffeb64: r1 = Function '<anonymous closure>':.
    //     0xffeb64: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ae8] AnonymousClosure: (0xfff7f0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffeb68: ldr             x1, [x1, #0xae8]
    // 0xffeb6c: stur            x0, [fp, #-0xf8]
    // 0xffeb70: r0 = AllocateClosure()
    //     0xffeb70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeb74: ldur            x1, [fp, #-0xf8]
    // 0xffeb78: mov             x2, x0
    // 0xffeb7c: r0 = where()
    //     0xffeb7c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffeb80: ldur            x2, [fp, #-0xc0]
    // 0xffeb84: r1 = Function '<anonymous closure>':.
    //     0xffeb84: add             x1, PP, #0x17, lsl #12  ; [pp+0x17af0] AnonymousClosure: (0xfff794), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffeb88: ldr             x1, [x1, #0xaf0]
    // 0xffeb8c: stur            x0, [fp, #-0xf8]
    // 0xffeb90: r0 = AllocateClosure()
    //     0xffeb90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffeb94: ldur            x1, [fp, #-0xf8]
    // 0xffeb98: mov             x2, x0
    // 0xffeb9c: r0 = where()
    //     0xffeb9c: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffeba0: r1 = Function '<anonymous closure>':.
    //     0xffeba0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17af8] AnonymousClosure: (0xfff6e4), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffeba4: ldr             x1, [x1, #0xaf8]
    // 0xffeba8: r2 = Null
    //     0xffeba8: mov             x2, NULL
    // 0xffebac: stur            x0, [fp, #-0xf8]
    // 0xffebb0: r0 = AllocateClosure()
    //     0xffebb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffebb4: ldur            x1, [fp, #-0xf8]
    // 0xffebb8: mov             x2, x0
    // 0xffebbc: r0 = where()
    //     0xffebbc: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffebc0: ldur            x2, [fp, #-0xc0]
    // 0xffebc4: r1 = Function '<anonymous closure>':.
    //     0xffebc4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b00] AnonymousClosure: (0xfff6b0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffebc8: ldr             x1, [x1, #0xb00]
    // 0xffebcc: stur            x0, [fp, #-0xf8]
    // 0xffebd0: r0 = AllocateClosure()
    //     0xffebd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffebd4: ldur            x1, [fp, #-0xf8]
    // 0xffebd8: mov             x2, x0
    // 0xffebdc: r0 = where()
    //     0xffebdc: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xffebe0: mov             x1, x0
    // 0xffebe4: stur            x0, [fp, #-0xf8]
    // 0xffebe8: r0 = first()
    //     0xffebe8: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0xffebec: ldur            x2, [fp, #-0xc0]
    // 0xffebf0: r1 = Function '<anonymous closure>':.
    //     0xffebf0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17b08] AnonymousClosure: (0xfff37c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xffebf4: ldr             x1, [x1, #0xb08]
    // 0xffebf8: stur            x0, [fp, #-0x100]
    // 0xffebfc: r0 = AllocateClosure()
    //     0xffebfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xffec00: r16 = <bool>
    //     0xffec00: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xffec04: stp             x0, x16, [SP]
    // 0xffec08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xffec08: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xffec0c: r0 = _invokePlatform()
    //     0xffec0c: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0xffec10: mov             x1, x0
    // 0xffec14: r17 = -264
    //     0xffec14: movn            x17, #0x107
    // 0xffec18: str             x1, [fp, x17]
    // 0xffec1c: r0 = Await()
    //     0xffec1c: bl              #0x65d74c  ; AwaitStub
    // 0xffec20: r16 = true
    //     0xffec20: add             x16, NULL, #0x20  ; true
    // 0xffec24: cmp             w0, w16
    // 0xffec28: b.ne            #0xffecb4
    // 0xffec2c: r16 = <BmDescriptorData>
    //     0xffec2c: ldr             x16, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xffec30: ldur            lr, [fp, #-0x100]
    // 0xffec34: stp             lr, x16, [SP, #8]
    // 0xffec38: r16 = "setNotifyValue"
    //     0xffec38: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffec3c: ldr             x16, [x16, #0xb10]
    // 0xffec40: str             x16, [SP]
    // 0xffec44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xffec44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xffec48: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0xffec48: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0xffec4c: ldur            x1, [fp, #-0xb0]
    // 0xffec50: stur            x0, [fp, #-0xf8]
    // 0xffec54: r0 = device()
    //     0xffec54: bl              #0xfff300  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::device
    // 0xffec58: r16 = <BmDescriptorData>
    //     0xffec58: ldr             x16, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xffec5c: ldur            lr, [fp, #-0xf8]
    // 0xffec60: stp             lr, x16, [SP, #0x10]
    // 0xffec64: r16 = "setNotifyValue"
    //     0xffec64: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffec68: ldr             x16, [x16, #0xb10]
    // 0xffec6c: stp             x16, x0, [SP]
    // 0xffec70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xffec70: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xffec74: r0 = FutureTimeout.fbpEnsureDeviceIsConnected()
    //     0xffec74: bl              #0xffede0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected
    // 0xffec78: r16 = <BmDescriptorData>
    //     0xffec78: ldr             x16, [PP, #0x6890]  ; [pp+0x6890] TypeArguments: <BmDescriptorData>
    // 0xffec7c: stp             x0, x16, [SP, #0x10]
    // 0xffec80: r0 = 15
    //     0xffec80: movz            x0, #0xf
    // 0xffec84: r16 = "setNotifyValue"
    //     0xffec84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffec88: ldr             x16, [x16, #0xb10]
    // 0xffec8c: stp             x16, x0, [SP]
    // 0xffec90: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xffec90: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xffec94: r0 = FutureTimeout.fbpTimeout()
    //     0xffec94: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0xffec98: mov             x1, x0
    // 0xffec9c: stur            x1, [fp, #-0xf8]
    // 0xffeca0: r0 = Await()
    //     0xffeca0: bl              #0x65d74c  ; AwaitStub
    // 0xffeca4: stur            x0, [fp, #-0xf8]
    // 0xffeca8: LoadField: r1 = r0->field_27
    //     0xffeca8: ldur            w1, [x0, #0x27]
    // 0xffecac: DecompressPointer r1
    //     0xffecac: add             x1, x1, HEAP, lsl #32
    // 0xffecb0: tbnz            w1, #4, #0xffed04
    // 0xffecb4: ldur            x1, [fp, #-0xd0]
    // 0xffecb8: r0 = give()
    //     0xffecb8: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xffecbc: r0 = true
    //     0xffecbc: add             x0, NULL, #0x20  ; true
    // 0xffecc0: r0 = ReturnAsyncNotFuture()
    //     0xffecc0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xffecc4: r0 = FlutterBluePlusException()
    //     0xffecc4: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xffecc8: mov             x1, x0
    // 0xffeccc: r0 = Instance_ErrorPlatform
    //     0xffeccc: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0xffecd0: ldr             x0, [x0, #0xdc0]
    // 0xffecd4: StoreField: r1->field_7 = r0
    //     0xffecd4: stur            w0, [x1, #7]
    // 0xffecd8: r2 = "setNotifyValue"
    //     0xffecd8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffecdc: ldr             x2, [x2, #0xb10]
    // 0xffece0: StoreField: r1->field_b = r2
    //     0xffece0: stur            w2, [x1, #0xb]
    // 0xffece4: r0 = 12
    //     0xffece4: movz            x0, #0xc
    // 0xffece8: StoreField: r1->field_f = r0
    //     0xffece8: stur            w0, [x1, #0xf]
    // 0xffecec: r0 = "device is not connected"
    //     0xffecec: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b18] "device is not connected"
    //     0xffecf0: ldr             x0, [x0, #0xb18]
    // 0xffecf4: StoreField: r1->field_13 = r0
    //     0xffecf4: stur            w0, [x1, #0x13]
    // 0xffecf8: mov             x0, x1
    // 0xffecfc: r0 = Throw()
    //     0xffecfc: bl              #0x1033c14  ; ThrowStub
    // 0xffed00: brk             #0
    // 0xffed04: r2 = "setNotifyValue"
    //     0xffed04: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffed08: ldr             x2, [x2, #0xb10]
    // 0xffed0c: r0 = FlutterBluePlusException()
    //     0xffed0c: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0xffed10: stur            x0, [fp, #-0x100]
    // 0xffed14: r0 = LoadStaticField(0x1164)
    //     0xffed14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xffed18: ldr             x0, [x0, #0x22c8]
    // 0xffed1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xffed20: cmp             w0, w16
    // 0xffed24: b.ne            #0xffed34
    // 0xffed28: r2 = _nativeError
    //     0xffed28: add             x2, PP, #0x13, lsl #12  ; [pp+0x13dd0] Field <::._nativeError@1115311317>: static late final (offset: 0x1164)
    //     0xffed2c: ldr             x2, [x2, #0xdd0]
    // 0xffed30: r0 = InitLateFinalStaticField()
    //     0xffed30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xffed34: ldur            x2, [fp, #-0xf8]
    // 0xffed38: LoadField: r3 = r2->field_2b
    //     0xffed38: ldur            x3, [x2, #0x2b]
    // 0xffed3c: LoadField: r4 = r2->field_33
    //     0xffed3c: ldur            w4, [x2, #0x33]
    // 0xffed40: DecompressPointer r4
    //     0xffed40: add             x4, x4, HEAP, lsl #32
    // 0xffed44: ldur            x5, [fp, #-0x100]
    // 0xffed48: r0 = Instance_ErrorPlatform
    //     0xffed48: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0xffed4c: ldr             x0, [x0, #0xdd8]
    // 0xffed50: StoreField: r5->field_7 = r0
    //     0xffed50: stur            w0, [x5, #7]
    // 0xffed54: r0 = "setNotifyValue"
    //     0xffed54: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b10] "setNotifyValue"
    //     0xffed58: ldr             x0, [x0, #0xb10]
    // 0xffed5c: StoreField: r5->field_b = r0
    //     0xffed5c: stur            w0, [x5, #0xb]
    // 0xffed60: r0 = BoxInt64Instr(r3)
    //     0xffed60: sbfiz           x0, x3, #1, #0x1f
    //     0xffed64: cmp             x3, x0, asr #1
    //     0xffed68: b.eq            #0xffed74
    //     0xffed6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xffed70: stur            x3, [x0, #7]
    // 0xffed74: StoreField: r5->field_f = r0
    //     0xffed74: stur            w0, [x5, #0xf]
    // 0xffed78: StoreField: r5->field_13 = r4
    //     0xffed78: stur            w4, [x5, #0x13]
    // 0xffed7c: mov             x0, x5
    // 0xffed80: r0 = Throw()
    //     0xffed80: bl              #0x1033c14  ; ThrowStub
    // 0xffed84: brk             #0
    // 0xffed88: r0 = UnsupportedError()
    //     0xffed88: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xffed8c: mov             x1, x0
    // 0xffed90: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xffed90: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xffed94: ldr             x0, [x0, #0xbf0]
    // 0xffed98: stur            x1, [fp, #-0xf8]
    // 0xffed9c: StoreField: r1->field_b = r0
    //     0xffed9c: stur            w0, [x1, #0xb]
    // 0xffeda0: mov             x0, x1
    // 0xffeda4: r0 = Throw()
    //     0xffeda4: bl              #0x1033c14  ; ThrowStub
    // 0xffeda8: brk             #0
    // 0xffedac: sub             SP, fp, #0x128
    // 0xffedb0: mov             x2, x0
    // 0xffedb4: stur            x0, [fp, #-0xb0]
    // 0xffedb8: mov             x0, x1
    // 0xffedbc: stur            x1, [fp, #-0xb8]
    // 0xffedc0: ldur            x1, [fp, #-0xd0]
    // 0xffedc4: r0 = give()
    //     0xffedc4: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0xffedc8: ldur            x0, [fp, #-0xb0]
    // 0xffedcc: ldur            x1, [fp, #-0xb8]
    // 0xffedd0: r0 = ReThrow()
    //     0xffedd0: bl              #0x1033be8  ; ReThrowStub
    // 0xffedd4: brk             #0
    // 0xffedd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffedd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffeddc: b               #0xffe9ec
  }
  get _ device(/* No info */) {
    // ** addr: 0xfff300, size: 0x30
    // 0xfff300: EnterFrame
    //     0xfff300: stp             fp, lr, [SP, #-0x10]!
    //     0xfff304: mov             fp, SP
    // 0xfff308: AllocStack(0x8)
    //     0xfff308: sub             SP, SP, #8
    // 0xfff30c: LoadField: r0 = r1->field_7
    //     0xfff30c: ldur            w0, [x1, #7]
    // 0xfff310: DecompressPointer r0
    //     0xfff310: add             x0, x0, HEAP, lsl #32
    // 0xfff314: stur            x0, [fp, #-8]
    // 0xfff318: r0 = BluetoothDevice()
    //     0xfff318: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0xfff31c: ldur            x1, [fp, #-8]
    // 0xfff320: StoreField: r0->field_7 = r1
    //     0xfff320: stur            w1, [x0, #7]
    // 0xfff324: LeaveFrame
    //     0xfff324: mov             SP, fp
    //     0xfff328: ldp             fp, lr, [SP], #0x10
    // 0xfff32c: ret
    //     0xfff32c: ret             
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0xfff37c, size: 0x74
    // 0xfff37c: EnterFrame
    //     0xfff37c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff380: mov             fp, SP
    // 0xfff384: ldr             x0, [fp, #0x10]
    // 0xfff388: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfff388: ldur            w1, [x0, #0x17]
    // 0xfff38c: DecompressPointer r1
    //     0xfff38c: add             x1, x1, HEAP, lsl #32
    // 0xfff390: CheckStackOverflow
    //     0xfff390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff394: cmp             SP, x16
    //     0xfff398: b.ls            #0xfff3e8
    // 0xfff39c: r0 = LoadStaticField(0xeb4)
    //     0xfff39c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfff3a0: ldr             x0, [x0, #0x1d68]
    // 0xfff3a4: cmp             w0, NULL
    // 0xfff3a8: b.eq            #0xfff3c8
    // 0xfff3ac: LoadField: r2 = r1->field_13
    //     0xfff3ac: ldur            w2, [x1, #0x13]
    // 0xfff3b0: DecompressPointer r2
    //     0xfff3b0: add             x2, x2, HEAP, lsl #32
    // 0xfff3b4: mov             x1, x0
    // 0xfff3b8: r0 = setNotifyValue()
    //     0xfff3b8: bl              #0xfff3f0  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::setNotifyValue
    // 0xfff3bc: LeaveFrame
    //     0xfff3bc: mov             SP, fp
    //     0xfff3c0: ldp             fp, lr, [SP], #0x10
    // 0xfff3c4: ret
    //     0xfff3c4: ret             
    // 0xfff3c8: r0 = UnsupportedError()
    //     0xfff3c8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfff3cc: mov             x1, x0
    // 0xfff3d0: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xfff3d0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xfff3d4: ldr             x0, [x0, #0xbf0]
    // 0xfff3d8: StoreField: r1->field_b = r0
    //     0xfff3d8: stur            w0, [x1, #0xb]
    // 0xfff3dc: mov             x0, x1
    // 0xfff3e0: r0 = Throw()
    //     0xfff3e0: bl              #0x1033c14  ; ThrowStub
    // 0xfff3e4: brk             #0
    // 0xfff3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff3ec: b               #0xfff39c
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff6b0, size: 0x34
    // 0xfff6b0: ldr             x1, [SP, #8]
    // 0xfff6b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xfff6b4: ldur            w2, [x1, #0x17]
    // 0xfff6b8: DecompressPointer r2
    //     0xfff6b8: add             x2, x2, HEAP, lsl #32
    // 0xfff6bc: ldr             x1, [SP]
    // 0xfff6c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xfff6c0: ldur            x3, [x1, #0x17]
    // 0xfff6c4: LoadField: r1 = r2->field_f
    //     0xfff6c4: ldur            w1, [x2, #0xf]
    // 0xfff6c8: DecompressPointer r1
    //     0xfff6c8: add             x1, x1, HEAP, lsl #32
    // 0xfff6cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xfff6cc: ldur            x2, [x1, #0x17]
    // 0xfff6d0: cmp             x3, x2
    // 0xfff6d4: r16 = true
    //     0xfff6d4: add             x16, NULL, #0x20  ; true
    // 0xfff6d8: r17 = false
    //     0xfff6d8: add             x17, NULL, #0x30  ; false
    // 0xfff6dc: csel            x0, x16, x17, eq
    // 0xfff6e0: ret
    //     0xfff6e0: ret             
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff6e4, size: 0x68
    // 0xfff6e4: EnterFrame
    //     0xfff6e4: stp             fp, lr, [SP, #-0x10]!
    //     0xfff6e8: mov             fp, SP
    // 0xfff6ec: AllocStack(0x18)
    //     0xfff6ec: sub             SP, SP, #0x18
    // 0xfff6f0: CheckStackOverflow
    //     0xfff6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff6f4: cmp             SP, x16
    //     0xfff6f8: b.ls            #0xfff744
    // 0xfff6fc: ldr             x0, [fp, #0x10]
    // 0xfff700: LoadField: r1 = r0->field_1f
    //     0xfff700: ldur            w1, [x0, #0x1f]
    // 0xfff704: DecompressPointer r1
    //     0xfff704: add             x1, x1, HEAP, lsl #32
    // 0xfff708: stur            x1, [fp, #-8]
    // 0xfff70c: r0 = LoadStaticField(0x1160)
    //     0xfff70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfff710: ldr             x0, [x0, #0x22c0]
    // 0xfff714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfff718: cmp             w0, w16
    // 0xfff71c: b.ne            #0xfff72c
    // 0xfff720: r2 = cccdUuid
    //     0xfff720: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b58] Field <::.cccdUuid>: static late final (offset: 0x1160)
    //     0xfff724: ldr             x2, [x2, #0xb58]
    // 0xfff728: r0 = InitLateFinalStaticField()
    //     0xfff728: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfff72c: ldur            x16, [fp, #-8]
    // 0xfff730: stp             x0, x16, [SP]
    // 0xfff734: r0 = ==()
    //     0xfff734: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0xfff738: LeaveFrame
    //     0xfff738: mov             SP, fp
    //     0xfff73c: ldp             fp, lr, [SP], #0x10
    // 0xfff740: ret
    //     0xfff740: ret             
    // 0xfff744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff744: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff748: b               #0xfff6fc
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff794, size: 0x5c
    // 0xfff794: EnterFrame
    //     0xfff794: stp             fp, lr, [SP, #-0x10]!
    //     0xfff798: mov             fp, SP
    // 0xfff79c: AllocStack(0x10)
    //     0xfff79c: sub             SP, SP, #0x10
    // 0xfff7a0: SetupParameters([dynamic _ /* r0 */])
    //     0xfff7a0: ldr             x0, [fp, #0x18]
    //     0xfff7a4: ldur            w1, [x0, #0x17]
    //     0xfff7a8: add             x1, x1, HEAP, lsl #32
    // 0xfff7ac: CheckStackOverflow
    //     0xfff7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff7b0: cmp             SP, x16
    //     0xfff7b4: b.ls            #0xfff7e8
    // 0xfff7b8: ldr             x0, [fp, #0x10]
    // 0xfff7bc: LoadField: r2 = r0->field_13
    //     0xfff7bc: ldur            w2, [x0, #0x13]
    // 0xfff7c0: DecompressPointer r2
    //     0xfff7c0: add             x2, x2, HEAP, lsl #32
    // 0xfff7c4: LoadField: r0 = r1->field_13
    //     0xfff7c4: ldur            w0, [x1, #0x13]
    // 0xfff7c8: DecompressPointer r0
    //     0xfff7c8: add             x0, x0, HEAP, lsl #32
    // 0xfff7cc: LoadField: r1 = r0->field_13
    //     0xfff7cc: ldur            w1, [x0, #0x13]
    // 0xfff7d0: DecompressPointer r1
    //     0xfff7d0: add             x1, x1, HEAP, lsl #32
    // 0xfff7d4: stp             x1, x2, [SP]
    // 0xfff7d8: r0 = ==()
    //     0xfff7d8: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0xfff7dc: LeaveFrame
    //     0xfff7dc: mov             SP, fp
    //     0xfff7e0: ldp             fp, lr, [SP], #0x10
    // 0xfff7e4: ret
    //     0xfff7e4: ret             
    // 0xfff7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff7ec: b               #0xfff7b8
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff7f0, size: 0x5c
    // 0xfff7f0: EnterFrame
    //     0xfff7f0: stp             fp, lr, [SP, #-0x10]!
    //     0xfff7f4: mov             fp, SP
    // 0xfff7f8: AllocStack(0x10)
    //     0xfff7f8: sub             SP, SP, #0x10
    // 0xfff7fc: SetupParameters([dynamic _ /* r0 */])
    //     0xfff7fc: ldr             x0, [fp, #0x18]
    //     0xfff800: ldur            w1, [x0, #0x17]
    //     0xfff804: add             x1, x1, HEAP, lsl #32
    // 0xfff808: CheckStackOverflow
    //     0xfff808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff80c: cmp             SP, x16
    //     0xfff810: b.ls            #0xfff844
    // 0xfff814: ldr             x0, [fp, #0x10]
    // 0xfff818: LoadField: r2 = r0->field_f
    //     0xfff818: ldur            w2, [x0, #0xf]
    // 0xfff81c: DecompressPointer r2
    //     0xfff81c: add             x2, x2, HEAP, lsl #32
    // 0xfff820: LoadField: r0 = r1->field_13
    //     0xfff820: ldur            w0, [x1, #0x13]
    // 0xfff824: DecompressPointer r0
    //     0xfff824: add             x0, x0, HEAP, lsl #32
    // 0xfff828: LoadField: r1 = r0->field_f
    //     0xfff828: ldur            w1, [x0, #0xf]
    // 0xfff82c: DecompressPointer r1
    //     0xfff82c: add             x1, x1, HEAP, lsl #32
    // 0xfff830: stp             x1, x2, [SP]
    // 0xfff834: r0 = ==()
    //     0xfff834: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0xfff838: LeaveFrame
    //     0xfff838: mov             SP, fp
    //     0xfff83c: ldp             fp, lr, [SP], #0x10
    // 0xfff840: ret
    //     0xfff840: ret             
    // 0xfff844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff848: b               #0xfff814
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff84c, size: 0x6c
    // 0xfff84c: EnterFrame
    //     0xfff84c: stp             fp, lr, [SP, #-0x10]!
    //     0xfff850: mov             fp, SP
    // 0xfff854: AllocStack(0x10)
    //     0xfff854: sub             SP, SP, #0x10
    // 0xfff858: SetupParameters([dynamic _ /* r0 */])
    //     0xfff858: ldr             x0, [fp, #0x18]
    //     0xfff85c: ldur            w1, [x0, #0x17]
    //     0xfff860: add             x1, x1, HEAP, lsl #32
    // 0xfff864: CheckStackOverflow
    //     0xfff864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff868: cmp             SP, x16
    //     0xfff86c: b.ls            #0xfff8b0
    // 0xfff870: ldr             x0, [fp, #0x10]
    // 0xfff874: LoadField: r2 = r0->field_b
    //     0xfff874: ldur            w2, [x0, #0xb]
    // 0xfff878: DecompressPointer r2
    //     0xfff878: add             x2, x2, HEAP, lsl #32
    // 0xfff87c: LoadField: r0 = r1->field_13
    //     0xfff87c: ldur            w0, [x1, #0x13]
    // 0xfff880: DecompressPointer r0
    //     0xfff880: add             x0, x0, HEAP, lsl #32
    // 0xfff884: LoadField: r1 = r0->field_b
    //     0xfff884: ldur            w1, [x0, #0xb]
    // 0xfff888: DecompressPointer r1
    //     0xfff888: add             x1, x1, HEAP, lsl #32
    // 0xfff88c: r0 = LoadClassIdInstr(r2)
    //     0xfff88c: ldur            x0, [x2, #-1]
    //     0xfff890: ubfx            x0, x0, #0xc, #0x14
    // 0xfff894: stp             x1, x2, [SP]
    // 0xfff898: mov             lr, x0
    // 0xfff89c: ldr             lr, [x21, lr, lsl #3]
    // 0xfff8a0: blr             lr
    // 0xfff8a4: LeaveFrame
    //     0xfff8a4: mov             SP, fp
    //     0xfff8a8: ldp             fp, lr, [SP], #0x10
    // 0xfff8ac: ret
    //     0xfff8ac: ret             
    // 0xfff8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff8b4: b               #0xfff870
  }
  [closure] bool <anonymous closure>(dynamic, BmDescriptorData) {
    // ** addr: 0xfff8b8, size: 0x5c
    // 0xfff8b8: EnterFrame
    //     0xfff8b8: stp             fp, lr, [SP, #-0x10]!
    //     0xfff8bc: mov             fp, SP
    // 0xfff8c0: AllocStack(0x10)
    //     0xfff8c0: sub             SP, SP, #0x10
    // 0xfff8c4: SetupParameters([dynamic _ /* r0 */])
    //     0xfff8c4: ldr             x0, [fp, #0x18]
    //     0xfff8c8: ldur            w1, [x0, #0x17]
    //     0xfff8cc: add             x1, x1, HEAP, lsl #32
    // 0xfff8d0: CheckStackOverflow
    //     0xfff8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfff8d4: cmp             SP, x16
    //     0xfff8d8: b.ls            #0xfff90c
    // 0xfff8dc: ldr             x0, [fp, #0x10]
    // 0xfff8e0: LoadField: r2 = r0->field_7
    //     0xfff8e0: ldur            w2, [x0, #7]
    // 0xfff8e4: DecompressPointer r2
    //     0xfff8e4: add             x2, x2, HEAP, lsl #32
    // 0xfff8e8: LoadField: r0 = r1->field_13
    //     0xfff8e8: ldur            w0, [x1, #0x13]
    // 0xfff8ec: DecompressPointer r0
    //     0xfff8ec: add             x0, x0, HEAP, lsl #32
    // 0xfff8f0: LoadField: r1 = r0->field_7
    //     0xfff8f0: ldur            w1, [x0, #7]
    // 0xfff8f4: DecompressPointer r1
    //     0xfff8f4: add             x1, x1, HEAP, lsl #32
    // 0xfff8f8: stp             x1, x2, [SP]
    // 0xfff8fc: r0 = ==()
    //     0xfff8fc: bl              #0xf4354c  ; [package:flutter_blue_plus_platform_interface/src/device_identifier.dart] DeviceIdentifier::==
    // 0xfff900: LeaveFrame
    //     0xfff900: mov             SP, fp
    //     0xfff904: ldp             fp, lr, [SP], #0x10
    // 0xfff908: ret
    //     0xfff908: ret             
    // 0xfff90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfff90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfff910: b               #0xfff8dc
  }
  get _ onValueReceived(/* No info */) {
    // ** addr: 0xfffb50, size: 0x188
    // 0xfffb50: EnterFrame
    //     0xfffb50: stp             fp, lr, [SP, #-0x10]!
    //     0xfffb54: mov             fp, SP
    // 0xfffb58: AllocStack(0x30)
    //     0xfffb58: sub             SP, SP, #0x30
    // 0xfffb5c: SetupParameters(BluetoothCharacteristic this /* r1 => r1, fp-0x8 */)
    //     0xfffb5c: stur            x1, [fp, #-8]
    // 0xfffb60: CheckStackOverflow
    //     0xfffb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfffb64: cmp             SP, x16
    //     0xfffb68: b.ls            #0xfffcd0
    // 0xfffb6c: r1 = 1
    //     0xfffb6c: movz            x1, #0x1
    // 0xfffb70: r0 = AllocateContext()
    //     0xfffb70: bl              #0x1034920  ; AllocateContextStub
    // 0xfffb74: mov             x2, x0
    // 0xfffb78: ldur            x0, [fp, #-8]
    // 0xfffb7c: stur            x2, [fp, #-0x10]
    // 0xfffb80: StoreField: r2->field_f = r0
    //     0xfffb80: stur            w0, [x2, #0xf]
    // 0xfffb84: r0 = LoadStaticField(0xeb4)
    //     0xfffb84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfffb88: ldr             x0, [x0, #0x1d68]
    // 0xfffb8c: cmp             w0, NULL
    // 0xfffb90: b.eq            #0xfffcb0
    // 0xfffb94: LoadField: r3 = r0->field_2b
    //     0xfffb94: ldur            w3, [x0, #0x2b]
    // 0xfffb98: DecompressPointer r3
    //     0xfffb98: add             x3, x3, HEAP, lsl #32
    // 0xfffb9c: stur            x3, [fp, #-8]
    // 0xfffba0: r1 = <BmCharacteristicData>
    //     0xfffba0: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0xfffba4: r0 = _BroadcastStream()
    //     0xfffba4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xfffba8: mov             x3, x0
    // 0xfffbac: ldur            x0, [fp, #-8]
    // 0xfffbb0: stur            x3, [fp, #-0x18]
    // 0xfffbb4: StoreField: r3->field_b = r0
    //     0xfffbb4: stur            w0, [x3, #0xb]
    // 0xfffbb8: ldur            x2, [fp, #-0x10]
    // 0xfffbbc: r1 = Function '<anonymous closure>':.
    //     0xfffbbc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f18] AnonymousClosure: (0xb58598), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::connect (0xb56c30)
    //     0xfffbc0: ldr             x1, [x1, #0xf18]
    // 0xfffbc4: r0 = AllocateClosure()
    //     0xfffbc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffbc8: ldur            x1, [fp, #-0x18]
    // 0xfffbcc: mov             x2, x0
    // 0xfffbd0: r0 = where()
    //     0xfffbd0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffbd4: ldur            x2, [fp, #-0x10]
    // 0xfffbd8: r1 = Function '<anonymous closure>':.
    //     0xfffbd8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f20] AnonymousClosure: (0xfffd90), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::onValueReceived (0xfffb50)
    //     0xfffbdc: ldr             x1, [x1, #0xf20]
    // 0xfffbe0: stur            x0, [fp, #-8]
    // 0xfffbe4: r0 = AllocateClosure()
    //     0xfffbe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffbe8: ldur            x1, [fp, #-8]
    // 0xfffbec: mov             x2, x0
    // 0xfffbf0: r0 = where()
    //     0xfffbf0: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffbf4: ldur            x2, [fp, #-0x10]
    // 0xfffbf8: r1 = Function '<anonymous closure>':.
    //     0xfffbf8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f28] AnonymousClosure: (0xfffd34), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::onValueReceived (0xfffb50)
    //     0xfffbfc: ldr             x1, [x1, #0xf28]
    // 0xfffc00: stur            x0, [fp, #-8]
    // 0xfffc04: r0 = AllocateClosure()
    //     0xfffc04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffc08: ldur            x1, [fp, #-8]
    // 0xfffc0c: mov             x2, x0
    // 0xfffc10: r0 = where()
    //     0xfffc10: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffc14: ldur            x2, [fp, #-0x10]
    // 0xfffc18: r1 = Function '<anonymous closure>':.
    //     0xfffc18: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f30] AnonymousClosure: (0xfffcd8), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::onValueReceived (0xfffb50)
    //     0xfffc1c: ldr             x1, [x1, #0xf30]
    // 0xfffc20: stur            x0, [fp, #-8]
    // 0xfffc24: r0 = AllocateClosure()
    //     0xfffc24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffc28: ldur            x1, [fp, #-8]
    // 0xfffc2c: mov             x2, x0
    // 0xfffc30: r0 = where()
    //     0xfffc30: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffc34: ldur            x2, [fp, #-0x10]
    // 0xfffc38: r1 = Function '<anonymous closure>':.
    //     0xfffc38: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f38] AnonymousClosure: (0xfff6b0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0xfffc3c: ldr             x1, [x1, #0xf38]
    // 0xfffc40: stur            x0, [fp, #-8]
    // 0xfffc44: r0 = AllocateClosure()
    //     0xfffc44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffc48: ldur            x1, [fp, #-8]
    // 0xfffc4c: mov             x2, x0
    // 0xfffc50: r0 = where()
    //     0xfffc50: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffc54: r1 = Function '<anonymous closure>':.
    //     0xfffc54: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f40] AnonymousClosure: static (0x8021c4), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onTertiaryFixedVariant (0x801fe8)
    //     0xfffc58: ldr             x1, [x1, #0xf40]
    // 0xfffc5c: r2 = Null
    //     0xfffc5c: mov             x2, NULL
    // 0xfffc60: stur            x0, [fp, #-8]
    // 0xfffc64: r0 = AllocateClosure()
    //     0xfffc64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffc68: ldur            x1, [fp, #-8]
    // 0xfffc6c: mov             x2, x0
    // 0xfffc70: r0 = where()
    //     0xfffc70: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xfffc74: r1 = Function '<anonymous closure>':.
    //     0xfffc74: add             x1, PP, #0x17, lsl #12  ; [pp+0x17f48] Function: [dart:ffi] Array::_nestedDimensions (0x803490)
    //     0xfffc78: ldr             x1, [x1, #0xf48]
    // 0xfffc7c: r2 = Null
    //     0xfffc7c: mov             x2, NULL
    // 0xfffc80: stur            x0, [fp, #-8]
    // 0xfffc84: r0 = AllocateClosure()
    //     0xfffc84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfffc88: r16 = <List<int>>
    //     0xfffc88: add             x16, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfffc8c: ldr             x16, [x16, #0x650]
    // 0xfffc90: ldur            lr, [fp, #-8]
    // 0xfffc94: stp             lr, x16, [SP, #8]
    // 0xfffc98: str             x0, [SP]
    // 0xfffc9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfffc9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfffca0: r0 = map()
    //     0xfffca0: bl              #0x72158c  ; [dart:async] Stream::map
    // 0xfffca4: LeaveFrame
    //     0xfffca4: mov             SP, fp
    //     0xfffca8: ldp             fp, lr, [SP], #0x10
    // 0xfffcac: ret
    //     0xfffcac: ret             
    // 0xfffcb0: r0 = UnsupportedError()
    //     0xfffcb0: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0xfffcb4: mov             x1, x0
    // 0xfffcb8: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0xfffcb8: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0xfffcbc: ldr             x0, [x0, #0xbf0]
    // 0xfffcc0: StoreField: r1->field_b = r0
    //     0xfffcc0: stur            w0, [x1, #0xb]
    // 0xfffcc4: mov             x0, x1
    // 0xfffcc8: r0 = Throw()
    //     0xfffcc8: bl              #0x1033c14  ; ThrowStub
    // 0xfffccc: brk             #0
    // 0xfffcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfffcd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfffcd4: b               #0xfffb6c
  }
  [closure] bool <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0xfffcd8, size: 0x5c
    // 0xfffcd8: EnterFrame
    //     0xfffcd8: stp             fp, lr, [SP, #-0x10]!
    //     0xfffcdc: mov             fp, SP
    // 0xfffce0: AllocStack(0x10)
    //     0xfffce0: sub             SP, SP, #0x10
    // 0xfffce4: SetupParameters([dynamic _ /* r0 */])
    //     0xfffce4: ldr             x0, [fp, #0x18]
    //     0xfffce8: ldur            w1, [x0, #0x17]
    //     0xfffcec: add             x1, x1, HEAP, lsl #32
    // 0xfffcf0: CheckStackOverflow
    //     0xfffcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfffcf4: cmp             SP, x16
    //     0xfffcf8: b.ls            #0xfffd2c
    // 0xfffcfc: ldr             x0, [fp, #0x10]
    // 0xfffd00: LoadField: r2 = r0->field_13
    //     0xfffd00: ldur            w2, [x0, #0x13]
    // 0xfffd04: DecompressPointer r2
    //     0xfffd04: add             x2, x2, HEAP, lsl #32
    // 0xfffd08: LoadField: r0 = r1->field_f
    //     0xfffd08: ldur            w0, [x1, #0xf]
    // 0xfffd0c: DecompressPointer r0
    //     0xfffd0c: add             x0, x0, HEAP, lsl #32
    // 0xfffd10: LoadField: r1 = r0->field_13
    //     0xfffd10: ldur            w1, [x0, #0x13]
    // 0xfffd14: DecompressPointer r1
    //     0xfffd14: add             x1, x1, HEAP, lsl #32
    // 0xfffd18: stp             x1, x2, [SP]
    // 0xfffd1c: r0 = ==()
    //     0xfffd1c: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0xfffd20: LeaveFrame
    //     0xfffd20: mov             SP, fp
    //     0xfffd24: ldp             fp, lr, [SP], #0x10
    // 0xfffd28: ret
    //     0xfffd28: ret             
    // 0xfffd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfffd2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfffd30: b               #0xfffcfc
  }
  [closure] bool <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0xfffd34, size: 0x5c
    // 0xfffd34: EnterFrame
    //     0xfffd34: stp             fp, lr, [SP, #-0x10]!
    //     0xfffd38: mov             fp, SP
    // 0xfffd3c: AllocStack(0x10)
    //     0xfffd3c: sub             SP, SP, #0x10
    // 0xfffd40: SetupParameters([dynamic _ /* r0 */])
    //     0xfffd40: ldr             x0, [fp, #0x18]
    //     0xfffd44: ldur            w1, [x0, #0x17]
    //     0xfffd48: add             x1, x1, HEAP, lsl #32
    // 0xfffd4c: CheckStackOverflow
    //     0xfffd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfffd50: cmp             SP, x16
    //     0xfffd54: b.ls            #0xfffd88
    // 0xfffd58: ldr             x0, [fp, #0x10]
    // 0xfffd5c: LoadField: r2 = r0->field_b
    //     0xfffd5c: ldur            w2, [x0, #0xb]
    // 0xfffd60: DecompressPointer r2
    //     0xfffd60: add             x2, x2, HEAP, lsl #32
    // 0xfffd64: LoadField: r0 = r1->field_f
    //     0xfffd64: ldur            w0, [x1, #0xf]
    // 0xfffd68: DecompressPointer r0
    //     0xfffd68: add             x0, x0, HEAP, lsl #32
    // 0xfffd6c: LoadField: r1 = r0->field_f
    //     0xfffd6c: ldur            w1, [x0, #0xf]
    // 0xfffd70: DecompressPointer r1
    //     0xfffd70: add             x1, x1, HEAP, lsl #32
    // 0xfffd74: stp             x1, x2, [SP]
    // 0xfffd78: r0 = ==()
    //     0xfffd78: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0xfffd7c: LeaveFrame
    //     0xfffd7c: mov             SP, fp
    //     0xfffd80: ldp             fp, lr, [SP], #0x10
    // 0xfffd84: ret
    //     0xfffd84: ret             
    // 0xfffd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfffd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfffd8c: b               #0xfffd58
  }
  [closure] bool <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0xfffd90, size: 0x6c
    // 0xfffd90: EnterFrame
    //     0xfffd90: stp             fp, lr, [SP, #-0x10]!
    //     0xfffd94: mov             fp, SP
    // 0xfffd98: AllocStack(0x10)
    //     0xfffd98: sub             SP, SP, #0x10
    // 0xfffd9c: SetupParameters([dynamic _ /* r0 */])
    //     0xfffd9c: ldr             x0, [fp, #0x18]
    //     0xfffda0: ldur            w1, [x0, #0x17]
    //     0xfffda4: add             x1, x1, HEAP, lsl #32
    // 0xfffda8: CheckStackOverflow
    //     0xfffda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfffdac: cmp             SP, x16
    //     0xfffdb0: b.ls            #0xfffdf4
    // 0xfffdb4: ldr             x0, [fp, #0x10]
    // 0xfffdb8: LoadField: r2 = r0->field_f
    //     0xfffdb8: ldur            w2, [x0, #0xf]
    // 0xfffdbc: DecompressPointer r2
    //     0xfffdbc: add             x2, x2, HEAP, lsl #32
    // 0xfffdc0: LoadField: r0 = r1->field_f
    //     0xfffdc0: ldur            w0, [x1, #0xf]
    // 0xfffdc4: DecompressPointer r0
    //     0xfffdc4: add             x0, x0, HEAP, lsl #32
    // 0xfffdc8: LoadField: r1 = r0->field_b
    //     0xfffdc8: ldur            w1, [x0, #0xb]
    // 0xfffdcc: DecompressPointer r1
    //     0xfffdcc: add             x1, x1, HEAP, lsl #32
    // 0xfffdd0: r0 = LoadClassIdInstr(r2)
    //     0xfffdd0: ldur            x0, [x2, #-1]
    //     0xfffdd4: ubfx            x0, x0, #0xc, #0x14
    // 0xfffdd8: stp             x1, x2, [SP]
    // 0xfffddc: mov             lr, x0
    // 0xfffde0: ldr             lr, [x21, lr, lsl #3]
    // 0xfffde4: blr             lr
    // 0xfffde8: LeaveFrame
    //     0xfffde8: mov             SP, fp
    //     0xfffdec: ldp             fp, lr, [SP], #0x10
    // 0xfffdf0: ret
    //     0xfffdf0: ret             
    // 0xfffdf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfffdf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfffdf8: b               #0xfffdb4
  }
  get _ isNotifying(/* No info */) {
    // ** addr: 0x100073c, size: 0x1ac
    // 0x100073c: EnterFrame
    //     0x100073c: stp             fp, lr, [SP, #-0x10]!
    //     0x1000740: mov             fp, SP
    // 0x1000744: AllocStack(0x28)
    //     0x1000744: sub             SP, SP, #0x28
    // 0x1000748: SetupParameters(BluetoothCharacteristic this /* r1 => r1, fp-0x8 */)
    //     0x1000748: stur            x1, [fp, #-8]
    // 0x100074c: CheckStackOverflow
    //     0x100074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000750: cmp             SP, x16
    //     0x1000754: b.ls            #0x10008e0
    // 0x1000758: r1 = 1
    //     0x1000758: movz            x1, #0x1
    // 0x100075c: r0 = AllocateContext()
    //     0x100075c: bl              #0x1034920  ; AllocateContextStub
    // 0x1000760: ldur            x1, [fp, #-8]
    // 0x1000764: stur            x0, [fp, #-0x10]
    // 0x1000768: StoreField: r0->field_f = r1
    //     0x1000768: stur            w1, [x0, #0xf]
    // 0x100076c: r0 = descriptors()
    //     0x100076c: bl              #0xe92360  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::descriptors
    // 0x1000770: ldur            x2, [fp, #-0x10]
    // 0x1000774: r1 = Function '<anonymous closure>':.
    //     0x1000774: add             x1, PP, #0x17, lsl #12  ; [pp+0x17d10] AnonymousClosure: (0x1000a28), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::isNotifying (0x100073c)
    //     0x1000778: ldr             x1, [x1, #0xd10]
    // 0x100077c: stur            x0, [fp, #-8]
    // 0x1000780: r0 = AllocateClosure()
    //     0x1000780: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1000784: r16 = <BluetoothDescriptor>
    //     0x1000784: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d18] TypeArguments: <BluetoothDescriptor>
    //     0x1000788: ldr             x16, [x16, #0xd18]
    // 0x100078c: ldur            lr, [fp, #-8]
    // 0x1000790: stp             lr, x16, [SP, #8]
    // 0x1000794: str             x0, [SP]
    // 0x1000798: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1000798: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x100079c: r0 = FirstWhereOrNullExtension._firstWhereOrNull()
    //     0x100079c: bl              #0x10008e8  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FirstWhereOrNullExtension._firstWhereOrNull
    // 0x10007a0: stur            x0, [fp, #-8]
    // 0x10007a4: cmp             w0, NULL
    // 0x10007a8: b.ne            #0x10007bc
    // 0x10007ac: r0 = false
    //     0x10007ac: add             x0, NULL, #0x30  ; false
    // 0x10007b0: LeaveFrame
    //     0x10007b0: mov             SP, fp
    //     0x10007b4: ldp             fp, lr, [SP], #0x10
    // 0x10007b8: ret
    //     0x10007b8: ret             
    // 0x10007bc: mov             x1, x0
    // 0x10007c0: r0 = lastValue()
    //     0x10007c0: bl              #0xe9278c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDescriptor::lastValue
    // 0x10007c4: r1 = LoadClassIdInstr(r0)
    //     0x10007c4: ldur            x1, [x0, #-1]
    //     0x10007c8: ubfx            x1, x1, #0xc, #0x14
    // 0x10007cc: mov             x16, x0
    // 0x10007d0: mov             x0, x1
    // 0x10007d4: mov             x1, x16
    // 0x10007d8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x10007d8: movz            x17, #0xdd1a
    //     0x10007dc: add             lr, x0, x17
    //     0x10007e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10007e4: blr             lr
    // 0x10007e8: tbnz            w0, #4, #0x1000838
    // 0x10007ec: ldur            x1, [fp, #-8]
    // 0x10007f0: r0 = lastValue()
    //     0x10007f0: bl              #0xe9278c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDescriptor::lastValue
    // 0x10007f4: r1 = LoadClassIdInstr(r0)
    //     0x10007f4: ldur            x1, [x0, #-1]
    //     0x10007f8: ubfx            x1, x1, #0xc, #0x14
    // 0x10007fc: stp             xzr, x0, [SP]
    // 0x1000800: mov             x0, x1
    // 0x1000804: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1000804: sub             lr, x0, #0xf20
    //     0x1000808: ldr             lr, [x21, lr, lsl #3]
    //     0x100080c: blr             lr
    // 0x1000810: r1 = LoadInt32Instr(r0)
    //     0x1000810: sbfx            x1, x0, #1, #0x1f
    //     0x1000814: tbz             w0, #0, #0x100081c
    //     0x1000818: ldur            x1, [x0, #7]
    // 0x100081c: and             w0, w1, #1
    // 0x1000820: cmp             w0, #0
    // 0x1000824: r16 = true
    //     0x1000824: add             x16, NULL, #0x20  ; true
    // 0x1000828: r17 = false
    //     0x1000828: add             x17, NULL, #0x30  ; false
    // 0x100082c: csel            x1, x16, x17, hi
    // 0x1000830: mov             x0, x1
    // 0x1000834: b               #0x100083c
    // 0x1000838: r0 = false
    //     0x1000838: add             x0, NULL, #0x30  ; false
    // 0x100083c: ldur            x1, [fp, #-8]
    // 0x1000840: stur            x0, [fp, #-0x10]
    // 0x1000844: r0 = lastValue()
    //     0x1000844: bl              #0xe9278c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDescriptor::lastValue
    // 0x1000848: r1 = LoadClassIdInstr(r0)
    //     0x1000848: ldur            x1, [x0, #-1]
    //     0x100084c: ubfx            x1, x1, #0xc, #0x14
    // 0x1000850: mov             x16, x0
    // 0x1000854: mov             x0, x1
    // 0x1000858: mov             x1, x16
    // 0x100085c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x100085c: movz            x17, #0xdd1a
    //     0x1000860: add             lr, x0, x17
    //     0x1000864: ldr             lr, [x21, lr, lsl #3]
    //     0x1000868: blr             lr
    // 0x100086c: tbnz            w0, #4, #0x10008bc
    // 0x1000870: ldur            x1, [fp, #-8]
    // 0x1000874: r0 = lastValue()
    //     0x1000874: bl              #0xe9278c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDescriptor::lastValue
    // 0x1000878: r1 = LoadClassIdInstr(r0)
    //     0x1000878: ldur            x1, [x0, #-1]
    //     0x100087c: ubfx            x1, x1, #0xc, #0x14
    // 0x1000880: stp             xzr, x0, [SP]
    // 0x1000884: mov             x0, x1
    // 0x1000888: r0 = GDT[cid_x0 + -0xf20]()
    //     0x1000888: sub             lr, x0, #0xf20
    //     0x100088c: ldr             lr, [x21, lr, lsl #3]
    //     0x1000890: blr             lr
    // 0x1000894: r1 = LoadInt32Instr(r0)
    //     0x1000894: sbfx            x1, x0, #1, #0x1f
    //     0x1000898: tbz             w0, #0, #0x10008a0
    //     0x100089c: ldur            x1, [x0, #7]
    // 0x10008a0: and             w2, w1, #2
    // 0x10008a4: cmp             w2, #0
    // 0x10008a8: r16 = true
    //     0x10008a8: add             x16, NULL, #0x20  ; true
    // 0x10008ac: r17 = false
    //     0x10008ac: add             x17, NULL, #0x30  ; false
    // 0x10008b0: csel            x1, x16, x17, hi
    // 0x10008b4: mov             x2, x1
    // 0x10008b8: b               #0x10008c0
    // 0x10008bc: r2 = false
    //     0x10008bc: add             x2, NULL, #0x30  ; false
    // 0x10008c0: ldur            x1, [fp, #-0x10]
    // 0x10008c4: tbnz            w1, #4, #0x10008d0
    // 0x10008c8: r0 = true
    //     0x10008c8: add             x0, NULL, #0x20  ; true
    // 0x10008cc: b               #0x10008d4
    // 0x10008d0: mov             x0, x2
    // 0x10008d4: LeaveFrame
    //     0x10008d4: mov             SP, fp
    //     0x10008d8: ldp             fp, lr, [SP], #0x10
    // 0x10008dc: ret
    //     0x10008dc: ret             
    // 0x10008e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10008e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10008e4: b               #0x1000758
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothDescriptor) {
    // ** addr: 0x1000a28, size: 0xb0
    // 0x1000a28: EnterFrame
    //     0x1000a28: stp             fp, lr, [SP, #-0x10]!
    //     0x1000a2c: mov             fp, SP
    // 0x1000a30: AllocStack(0x20)
    //     0x1000a30: sub             SP, SP, #0x20
    // 0x1000a34: SetupParameters([dynamic _ /* r0 */])
    //     0x1000a34: ldr             x0, [fp, #0x18]
    //     0x1000a38: ldur            w1, [x0, #0x17]
    //     0x1000a3c: add             x1, x1, HEAP, lsl #32
    //     0x1000a40: stur            x1, [fp, #-0x10]
    // 0x1000a44: CheckStackOverflow
    //     0x1000a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1000a48: cmp             SP, x16
    //     0x1000a4c: b.ls            #0x1000ad0
    // 0x1000a50: ldr             x0, [fp, #0x10]
    // 0x1000a54: LoadField: r2 = r0->field_1f
    //     0x1000a54: ldur            w2, [x0, #0x1f]
    // 0x1000a58: DecompressPointer r2
    //     0x1000a58: add             x2, x2, HEAP, lsl #32
    // 0x1000a5c: stur            x2, [fp, #-8]
    // 0x1000a60: r0 = LoadStaticField(0x1160)
    //     0x1000a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1000a64: ldr             x0, [x0, #0x22c0]
    // 0x1000a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1000a6c: cmp             w0, w16
    // 0x1000a70: b.ne            #0x1000a80
    // 0x1000a74: r2 = cccdUuid
    //     0x1000a74: add             x2, PP, #0x17, lsl #12  ; [pp+0x17b58] Field <::.cccdUuid>: static late final (offset: 0x1160)
    //     0x1000a78: ldr             x2, [x2, #0xb58]
    // 0x1000a7c: r0 = InitLateFinalStaticField()
    //     0x1000a7c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1000a80: ldur            x16, [fp, #-8]
    // 0x1000a84: stp             x0, x16, [SP]
    // 0x1000a88: r0 = ==()
    //     0x1000a88: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0x1000a8c: tbnz            w0, #4, #0x1000ac0
    // 0x1000a90: ldr             x2, [fp, #0x10]
    // 0x1000a94: ldur            x1, [fp, #-0x10]
    // 0x1000a98: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x1000a98: ldur            x3, [x2, #0x17]
    // 0x1000a9c: LoadField: r2 = r1->field_f
    //     0x1000a9c: ldur            w2, [x1, #0xf]
    // 0x1000aa0: DecompressPointer r2
    //     0x1000aa0: add             x2, x2, HEAP, lsl #32
    // 0x1000aa4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1000aa4: ldur            x1, [x2, #0x17]
    // 0x1000aa8: cmp             x3, x1
    // 0x1000aac: r16 = true
    //     0x1000aac: add             x16, NULL, #0x20  ; true
    // 0x1000ab0: r17 = false
    //     0x1000ab0: add             x17, NULL, #0x30  ; false
    // 0x1000ab4: csel            x2, x16, x17, eq
    // 0x1000ab8: mov             x0, x2
    // 0x1000abc: b               #0x1000ac4
    // 0x1000ac0: r0 = false
    //     0x1000ac0: add             x0, NULL, #0x30  ; false
    // 0x1000ac4: LeaveFrame
    //     0x1000ac4: mov             SP, fp
    //     0x1000ac8: ldp             fp, lr, [SP], #0x10
    // 0x1000acc: ret
    //     0x1000acc: ret             
    // 0x1000ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1000ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1000ad4: b               #0x1000a50
  }
  _ write(/* No info */) async {
    // ** addr: 0x1004214, size: 0x5b4
    // 0x1004214: EnterFrame
    //     0x1004214: stp             fp, lr, [SP, #-0x10]!
    //     0x1004218: mov             fp, SP
    // 0x100421c: AllocStack(0x170)
    //     0x100421c: sub             SP, SP, #0x170
    // 0x1004220: SetupParameters(BluetoothCharacteristic this /* r1 => r1, fp-0xf0 */, dynamic _ /* r2 => r2, fp-0xf8 */, dynamic _ /* r3 => r3, fp-0x100 */, {dynamic allowLongWrite = false /* r0, fp-0xe8 */})
    //     0x1004220: stur            NULL, [fp, #-8]
    //     0x1004224: stur            x1, [fp, #-0xf0]
    //     0x1004228: stur            x2, [fp, #-0xf8]
    //     0x100422c: stur            x3, [fp, #-0x100]
    //     0x1004230: ldur            w0, [x4, #0x13]
    //     0x1004234: ldur            w5, [x4, #0x1f]
    //     0x1004238: add             x5, x5, HEAP, lsl #32
    //     0x100423c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ca0] "allowLongWrite"
    //     0x1004240: ldr             x16, [x16, #0xca0]
    //     0x1004244: cmp             w5, w16
    //     0x1004248: b.ne            #0x1004264
    //     0x100424c: ldur            w5, [x4, #0x23]
    //     0x1004250: add             x5, x5, HEAP, lsl #32
    //     0x1004254: sub             w4, w0, w5
    //     0x1004258: add             x0, fp, w4, sxtw #2
    //     0x100425c: ldr             x0, [x0, #8]
    //     0x1004260: b               #0x1004268
    //     0x1004264: add             x0, NULL, #0x30  ; false
    //     0x1004268: stur            x0, [fp, #-0xe8]
    // 0x100426c: CheckStackOverflow
    //     0x100426c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004270: cmp             SP, x16
    //     0x1004274: b.ls            #0x10047c0
    // 0x1004278: r1 = 2
    //     0x1004278: movz            x1, #0x2
    // 0x100427c: r0 = AllocateContext()
    //     0x100427c: bl              #0x1034920  ; AllocateContextStub
    // 0x1004280: mov             x2, x0
    // 0x1004284: ldur            x1, [fp, #-0xf0]
    // 0x1004288: r17 = -264
    //     0x1004288: movn            x17, #0x107
    // 0x100428c: str             x2, [fp, x17]
    // 0x1004290: StoreField: r2->field_f = r1
    //     0x1004290: stur            w1, [x2, #0xf]
    // 0x1004294: InitAsync() -> Future<void?>
    //     0x1004294: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1004298: bl              #0x65d990  ; InitAsyncStub
    // 0x100429c: ldur            x0, [fp, #-0x100]
    // 0x10042a0: tbnz            w0, #4, #0x10042b0
    // 0x10042a4: ldur            x1, [fp, #-0xe8]
    // 0x10042a8: tbnz            w1, #4, #0x10042b4
    // 0x10042ac: b               #0x1004670
    // 0x10042b0: ldur            x1, [fp, #-0xe8]
    // 0x10042b4: ldur            x2, [fp, #-0xf0]
    // 0x10042b8: LoadField: r3 = r2->field_7
    //     0x10042b8: ldur            w3, [x2, #7]
    // 0x10042bc: DecompressPointer r3
    //     0x10042bc: add             x3, x3, HEAP, lsl #32
    // 0x10042c0: r17 = -272
    //     0x10042c0: movn            x17, #0x10f
    // 0x10042c4: str             x3, [fp, x17]
    // 0x10042c8: r0 = BluetoothDevice()
    //     0x10042c8: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0x10042cc: mov             x1, x0
    // 0x10042d0: r17 = -272
    //     0x10042d0: movn            x17, #0x10f
    // 0x10042d4: ldr             x0, [fp, x17]
    // 0x10042d8: StoreField: r1->field_7 = r0
    //     0x10042d8: stur            w0, [x1, #7]
    // 0x10042dc: r0 = isConnected()
    //     0x10042dc: bl              #0xb571c0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothDevice::isConnected
    // 0x10042e0: tbnz            w0, #4, #0x1004698
    // 0x10042e4: r1 = "global"
    //     0x10042e4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0x10042e8: ldr             x1, [x1, #0xd88]
    // 0x10042ec: r0 = getMutexForKey()
    //     0x10042ec: bl              #0xb5907c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _MutexFactory::getMutexForKey
    // 0x10042f0: mov             x1, x0
    // 0x10042f4: r17 = -280
    //     0x10042f4: movn            x17, #0x117
    // 0x10042f8: str             x0, [fp, x17]
    // 0x10042fc: r0 = take()
    //     0x10042fc: bl              #0xb58fd0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::take
    // 0x1004300: mov             x1, x0
    // 0x1004304: r17 = -288
    //     0x1004304: movn            x17, #0x11f
    // 0x1004308: str             x1, [fp, x17]
    // 0x100430c: r0 = Await()
    //     0x100430c: bl              #0x65d74c  ; AwaitStub
    // 0x1004310: ldur            x0, [fp, #-0x100]
    // 0x1004314: tbnz            w0, #4, #0x1004324
    // 0x1004318: r5 = Instance_BmWriteType
    //     0x1004318: add             x5, PP, #0x17, lsl #12  ; [pp+0x17ca8] Obj!BmWriteType@ea0b51
    //     0x100431c: ldr             x5, [x5, #0xca8]
    // 0x1004320: b               #0x100432c
    // 0x1004324: r5 = Instance_BmWriteType
    //     0x1004324: add             x5, PP, #0x17, lsl #12  ; [pp+0x17cb0] Obj!BmWriteType@ea0b31
    //     0x1004328: ldr             x5, [x5, #0xcb0]
    // 0x100432c: ldur            x2, [fp, #-0xf0]
    // 0x1004330: ldur            x4, [fp, #-0xf8]
    // 0x1004334: ldur            x1, [fp, #-0xe8]
    // 0x1004338: r17 = -264
    //     0x1004338: movn            x17, #0x107
    // 0x100433c: ldr             x3, [fp, x17]
    // 0x1004340: r17 = -272
    //     0x1004340: movn            x17, #0x10f
    // 0x1004344: ldr             x0, [fp, x17]
    // 0x1004348: r17 = -312
    //     0x1004348: movn            x17, #0x137
    // 0x100434c: str             x5, [fp, x17]
    // 0x1004350: LoadField: r6 = r2->field_b
    //     0x1004350: ldur            w6, [x2, #0xb]
    // 0x1004354: DecompressPointer r6
    //     0x1004354: add             x6, x6, HEAP, lsl #32
    // 0x1004358: r17 = -304
    //     0x1004358: movn            x17, #0x12f
    // 0x100435c: str             x6, [fp, x17]
    // 0x1004360: LoadField: r7 = r2->field_f
    //     0x1004360: ldur            w7, [x2, #0xf]
    // 0x1004364: DecompressPointer r7
    //     0x1004364: add             x7, x7, HEAP, lsl #32
    // 0x1004368: r17 = -288
    //     0x1004368: movn            x17, #0x11f
    // 0x100436c: str             x7, [fp, x17]
    // 0x1004370: LoadField: r8 = r2->field_13
    //     0x1004370: ldur            w8, [x2, #0x13]
    // 0x1004374: DecompressPointer r8
    //     0x1004374: add             x8, x8, HEAP, lsl #32
    // 0x1004378: stur            x8, [fp, #-0x100]
    // 0x100437c: ArrayLoad: r9 = r2[0]  ; List_8
    //     0x100437c: ldur            x9, [x2, #0x17]
    // 0x1004380: r17 = -296
    //     0x1004380: movn            x17, #0x127
    // 0x1004384: str             x9, [fp, x17]
    // 0x1004388: r0 = BmWriteCharacteristicRequest()
    //     0x1004388: bl              #0x10047c8  ; AllocateBmWriteCharacteristicRequestStub -> BmWriteCharacteristicRequest (size=0x2c)
    // 0x100438c: r17 = -272
    //     0x100438c: movn            x17, #0x10f
    // 0x1004390: ldr             x2, [fp, x17]
    // 0x1004394: StoreField: r0->field_7 = r2
    //     0x1004394: stur            w2, [x0, #7]
    // 0x1004398: r17 = -304
    //     0x1004398: movn            x17, #0x12f
    // 0x100439c: ldr             x3, [fp, x17]
    // 0x10043a0: StoreField: r0->field_b = r3
    //     0x10043a0: stur            w3, [x0, #0xb]
    // 0x10043a4: r17 = -288
    //     0x10043a4: movn            x17, #0x11f
    // 0x10043a8: ldr             x4, [fp, x17]
    // 0x10043ac: StoreField: r0->field_f = r4
    //     0x10043ac: stur            w4, [x0, #0xf]
    // 0x10043b0: ldur            x5, [fp, #-0x100]
    // 0x10043b4: StoreField: r0->field_13 = r5
    //     0x10043b4: stur            w5, [x0, #0x13]
    // 0x10043b8: r17 = -296
    //     0x10043b8: movn            x17, #0x127
    // 0x10043bc: ldr             x6, [fp, x17]
    // 0x10043c0: ArrayStore: r0[0] = r6  ; List_8
    //     0x10043c0: stur            x6, [x0, #0x17]
    // 0x10043c4: r17 = -312
    //     0x10043c4: movn            x17, #0x137
    // 0x10043c8: ldr             x7, [fp, x17]
    // 0x10043cc: StoreField: r0->field_1f = r7
    //     0x10043cc: stur            w7, [x0, #0x1f]
    // 0x10043d0: ldur            x8, [fp, #-0xe8]
    // 0x10043d4: StoreField: r0->field_23 = r8
    //     0x10043d4: stur            w8, [x0, #0x23]
    // 0x10043d8: ldur            x9, [fp, #-0xf8]
    // 0x10043dc: StoreField: r0->field_27 = r9
    //     0x10043dc: stur            w9, [x0, #0x27]
    // 0x10043e0: r17 = -264
    //     0x10043e0: movn            x17, #0x107
    // 0x10043e4: ldr             x10, [fp, x17]
    // 0x10043e8: StoreField: r10->field_13 = r0
    //     0x10043e8: stur            w0, [x10, #0x13]
    //     0x10043ec: ldurb           w16, [x10, #-1]
    //     0x10043f0: ldurb           w17, [x0, #-1]
    //     0x10043f4: and             x16, x17, x16, lsr #2
    //     0x10043f8: tst             x16, HEAP, lsr #32
    //     0x10043fc: b.eq            #0x1004404
    //     0x1004400: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0x1004404: r0 = LoadStaticField(0xeb4)
    //     0x1004404: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1004408: ldr             x0, [x0, #0x1d68]
    // 0x100440c: cmp             w0, NULL
    // 0x1004410: b.eq            #0x1004768
    // 0x1004414: LoadField: r11 = r0->field_2f
    //     0x1004414: ldur            w11, [x0, #0x2f]
    // 0x1004418: DecompressPointer r11
    //     0x1004418: add             x11, x11, HEAP, lsl #32
    // 0x100441c: r17 = -320
    //     0x100441c: movn            x17, #0x13f
    // 0x1004420: str             x11, [fp, x17]
    // 0x1004424: r1 = <BmCharacteristicData>
    //     0x1004424: ldr             x1, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x1004428: r0 = _BroadcastStream()
    //     0x1004428: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x100442c: mov             x3, x0
    // 0x1004430: r17 = -320
    //     0x1004430: movn            x17, #0x13f
    // 0x1004434: ldr             x0, [fp, x17]
    // 0x1004438: r17 = -328
    //     0x1004438: movn            x17, #0x147
    // 0x100443c: str             x3, [fp, x17]
    // 0x1004440: StoreField: r3->field_b = r0
    //     0x1004440: stur            w0, [x3, #0xb]
    // 0x1004444: r17 = -264
    //     0x1004444: movn            x17, #0x107
    // 0x1004448: ldr             x2, [fp, x17]
    // 0x100444c: r1 = Function '<anonymous closure>':.
    //     0x100444c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17cb8] AnonymousClosure: (0xfff8b8), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0x1004450: ldr             x1, [x1, #0xcb8]
    // 0x1004454: r0 = AllocateClosure()
    //     0x1004454: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1004458: r17 = -328
    //     0x1004458: movn            x17, #0x147
    // 0x100445c: ldr             x1, [fp, x17]
    // 0x1004460: mov             x2, x0
    // 0x1004464: r0 = where()
    //     0x1004464: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x1004468: r17 = -264
    //     0x1004468: movn            x17, #0x107
    // 0x100446c: ldr             x2, [fp, x17]
    // 0x1004470: r1 = Function '<anonymous closure>':.
    //     0x1004470: add             x1, PP, #0x17, lsl #12  ; [pp+0x17cc0] AnonymousClosure: (0x1004c1c), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write (0x1004214)
    //     0x1004474: ldr             x1, [x1, #0xcc0]
    // 0x1004478: r17 = -320
    //     0x1004478: movn            x17, #0x13f
    // 0x100447c: str             x0, [fp, x17]
    // 0x1004480: r0 = AllocateClosure()
    //     0x1004480: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1004484: r17 = -320
    //     0x1004484: movn            x17, #0x13f
    // 0x1004488: ldr             x1, [fp, x17]
    // 0x100448c: mov             x2, x0
    // 0x1004490: r0 = where()
    //     0x1004490: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x1004494: r17 = -264
    //     0x1004494: movn            x17, #0x107
    // 0x1004498: ldr             x2, [fp, x17]
    // 0x100449c: r1 = Function '<anonymous closure>':.
    //     0x100449c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17cc8] AnonymousClosure: (0x1004bc0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write (0x1004214)
    //     0x10044a0: ldr             x1, [x1, #0xcc8]
    // 0x10044a4: r17 = -320
    //     0x10044a4: movn            x17, #0x13f
    // 0x10044a8: str             x0, [fp, x17]
    // 0x10044ac: r0 = AllocateClosure()
    //     0x10044ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10044b0: r17 = -320
    //     0x10044b0: movn            x17, #0x13f
    // 0x10044b4: ldr             x1, [fp, x17]
    // 0x10044b8: mov             x2, x0
    // 0x10044bc: r0 = where()
    //     0x10044bc: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x10044c0: r17 = -264
    //     0x10044c0: movn            x17, #0x107
    // 0x10044c4: ldr             x2, [fp, x17]
    // 0x10044c8: r1 = Function '<anonymous closure>':.
    //     0x10044c8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17cd0] AnonymousClosure: (0xfff794), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0x10044cc: ldr             x1, [x1, #0xcd0]
    // 0x10044d0: r17 = -320
    //     0x10044d0: movn            x17, #0x13f
    // 0x10044d4: str             x0, [fp, x17]
    // 0x10044d8: r0 = AllocateClosure()
    //     0x10044d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x10044dc: r17 = -320
    //     0x10044dc: movn            x17, #0x13f
    // 0x10044e0: ldr             x1, [fp, x17]
    // 0x10044e4: mov             x2, x0
    // 0x10044e8: r0 = where()
    //     0x10044e8: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x10044ec: r17 = -264
    //     0x10044ec: movn            x17, #0x107
    // 0x10044f0: ldr             x2, [fp, x17]
    // 0x10044f4: r1 = Function '<anonymous closure>':.
    //     0x10044f4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17cd8] AnonymousClosure: (0xfff6b0), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::setNotifyValue (0xffe9c8)
    //     0x10044f8: ldr             x1, [x1, #0xcd8]
    // 0x10044fc: r17 = -320
    //     0x10044fc: movn            x17, #0x13f
    // 0x1004500: str             x0, [fp, x17]
    // 0x1004504: r0 = AllocateClosure()
    //     0x1004504: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1004508: r17 = -320
    //     0x1004508: movn            x17, #0x13f
    // 0x100450c: ldr             x1, [fp, x17]
    // 0x1004510: mov             x2, x0
    // 0x1004514: r0 = where()
    //     0x1004514: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0x1004518: mov             x1, x0
    // 0x100451c: r17 = -320
    //     0x100451c: movn            x17, #0x13f
    // 0x1004520: str             x0, [fp, x17]
    // 0x1004524: r0 = first()
    //     0x1004524: bl              #0xb5a2c4  ; [dart:async] Stream::first
    // 0x1004528: r17 = -264
    //     0x1004528: movn            x17, #0x107
    // 0x100452c: ldr             x2, [fp, x17]
    // 0x1004530: r1 = Function '<anonymous closure>':.
    //     0x1004530: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ce0] AnonymousClosure: (0x10047d4), in [package:flutter_blue_plus/flutter_blue_plus.dart] BluetoothCharacteristic::write (0x1004214)
    //     0x1004534: ldr             x1, [x1, #0xce0]
    // 0x1004538: r17 = -328
    //     0x1004538: movn            x17, #0x147
    // 0x100453c: str             x0, [fp, x17]
    // 0x1004540: r0 = AllocateClosure()
    //     0x1004540: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x1004544: r16 = <bool>
    //     0x1004544: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x1004548: stp             x0, x16, [SP]
    // 0x100454c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x100454c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1004550: r0 = _invokePlatform()
    //     0x1004550: bl              #0xb54bc0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::_invokePlatform
    // 0x1004554: mov             x1, x0
    // 0x1004558: r17 = -336
    //     0x1004558: movn            x17, #0x14f
    // 0x100455c: str             x1, [fp, x17]
    // 0x1004560: r0 = Await()
    //     0x1004560: bl              #0x65d74c  ; AwaitStub
    // 0x1004564: r16 = <BmCharacteristicData>
    //     0x1004564: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x1004568: r17 = -328
    //     0x1004568: movn            x17, #0x147
    // 0x100456c: ldr             lr, [fp, x17]
    // 0x1004570: stp             lr, x16, [SP, #8]
    // 0x1004574: r16 = "writeCharacteristic"
    //     0x1004574: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x1004578: ldr             x16, [x16, #0xce8]
    // 0x100457c: str             x16, [SP]
    // 0x1004580: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1004580: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1004584: r0 = FutureTimeout.fbpEnsureAdapterIsOn()
    //     0x1004584: bl              #0xb57458  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureAdapterIsOn
    // 0x1004588: r17 = -336
    //     0x1004588: movn            x17, #0x14f
    // 0x100458c: str             x0, [fp, x17]
    // 0x1004590: r0 = BluetoothDevice()
    //     0x1004590: bl              #0xb585f4  ; AllocateBluetoothDeviceStub -> BluetoothDevice (size=0xc)
    // 0x1004594: mov             x1, x0
    // 0x1004598: r17 = -272
    //     0x1004598: movn            x17, #0x10f
    // 0x100459c: ldr             x0, [fp, x17]
    // 0x10045a0: StoreField: r1->field_7 = r0
    //     0x10045a0: stur            w0, [x1, #7]
    // 0x10045a4: r16 = <BmCharacteristicData>
    //     0x10045a4: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x10045a8: r17 = -336
    //     0x10045a8: movn            x17, #0x14f
    // 0x10045ac: ldr             lr, [fp, x17]
    // 0x10045b0: stp             lr, x16, [SP, #0x10]
    // 0x10045b4: r16 = "writeCharacteristic"
    //     0x10045b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x10045b8: ldr             x16, [x16, #0xce8]
    // 0x10045bc: stp             x16, x1, [SP]
    // 0x10045c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10045c0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10045c4: r0 = FutureTimeout.fbpEnsureDeviceIsConnected()
    //     0x10045c4: bl              #0xffede0  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpEnsureDeviceIsConnected
    // 0x10045c8: r16 = <BmCharacteristicData>
    //     0x10045c8: ldr             x16, [PP, #0x6880]  ; [pp+0x6880] TypeArguments: <BmCharacteristicData>
    // 0x10045cc: stp             x0, x16, [SP, #0x10]
    // 0x10045d0: r0 = 15
    //     0x10045d0: movz            x0, #0xf
    // 0x10045d4: r16 = "writeCharacteristic"
    //     0x10045d4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x10045d8: ldr             x16, [x16, #0xce8]
    // 0x10045dc: stp             x16, x0, [SP]
    // 0x10045e0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x10045e0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x10045e4: r0 = FutureTimeout.fbpTimeout()
    //     0x10045e4: bl              #0xb572bc  ; [package:flutter_blue_plus/flutter_blue_plus.dart] ::FutureTimeout.fbpTimeout
    // 0x10045e8: mov             x1, x0
    // 0x10045ec: r17 = -336
    //     0x10045ec: movn            x17, #0x14f
    // 0x10045f0: str             x1, [fp, x17]
    // 0x10045f4: r0 = Await()
    //     0x10045f4: bl              #0x65d74c  ; AwaitStub
    // 0x10045f8: r17 = -328
    //     0x10045f8: movn            x17, #0x147
    // 0x10045fc: str             x0, [fp, x17]
    // 0x1004600: LoadField: r1 = r0->field_23
    //     0x1004600: ldur            w1, [x0, #0x23]
    // 0x1004604: DecompressPointer r1
    //     0x1004604: add             x1, x1, HEAP, lsl #32
    // 0x1004608: tbnz            w1, #4, #0x10046d8
    // 0x100460c: r1 = <void?>
    //     0x100460c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x1004610: r0 = _Future()
    //     0x1004610: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1004614: r17 = -320
    //     0x1004614: movn            x17, #0x13f
    // 0x1004618: str             x0, [fp, x17]
    // 0x100461c: StoreField: r0->field_b = rZR
    //     0x100461c: stur            xzr, [x0, #0xb]
    // 0x1004620: r0 = LoadStaticField(0x39c)
    //     0x1004620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1004624: ldr             x0, [x0, #0x738]
    // 0x1004628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100462c: cmp             w0, w16
    // 0x1004630: b.ne            #0x100463c
    // 0x1004634: r2 = _current
    //     0x1004634: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x1004638: r0 = InitLateStaticField()
    //     0x1004638: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x100463c: mov             x1, x0
    // 0x1004640: r17 = -320
    //     0x1004640: movn            x17, #0x13f
    // 0x1004644: ldr             x0, [fp, x17]
    // 0x1004648: StoreField: r0->field_13 = r1
    //     0x1004648: stur            w1, [x0, #0x13]
    // 0x100464c: mov             x1, x0
    // 0x1004650: r2 = Null
    //     0x1004650: mov             x2, NULL
    // 0x1004654: r0 = _asyncComplete()
    //     0x1004654: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x1004658: r17 = -280
    //     0x1004658: movn            x17, #0x117
    // 0x100465c: ldr             x1, [fp, x17]
    // 0x1004660: r0 = give()
    //     0x1004660: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x1004664: r17 = -320
    //     0x1004664: movn            x17, #0x13f
    // 0x1004668: ldr             x0, [fp, x17]
    // 0x100466c: r0 = ReturnAsync()
    //     0x100466c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x1004670: r0 = ArgumentError()
    //     0x1004670: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x1004674: mov             x1, x0
    // 0x1004678: r0 = "cannot longWrite withoutResponse, not allowed on iOS or Android"
    //     0x1004678: add             x0, PP, #0x17, lsl #12  ; [pp+0x17cf0] "cannot longWrite withoutResponse, not allowed on iOS or Android"
    //     0x100467c: ldr             x0, [x0, #0xcf0]
    // 0x1004680: ArrayStore: r1[0] = r0  ; List_4
    //     0x1004680: stur            w0, [x1, #0x17]
    // 0x1004684: r0 = false
    //     0x1004684: add             x0, NULL, #0x30  ; false
    // 0x1004688: StoreField: r1->field_b = r0
    //     0x1004688: stur            w0, [x1, #0xb]
    // 0x100468c: mov             x0, x1
    // 0x1004690: r0 = Throw()
    //     0x1004690: bl              #0x1033c14  ; ThrowStub
    // 0x1004694: brk             #0
    // 0x1004698: r0 = FlutterBluePlusException()
    //     0x1004698: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x100469c: mov             x1, x0
    // 0x10046a0: r0 = Instance_ErrorPlatform
    //     0x10046a0: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dc0] Obj!ErrorPlatform@ea0c71
    //     0x10046a4: ldr             x0, [x0, #0xdc0]
    // 0x10046a8: StoreField: r1->field_7 = r0
    //     0x10046a8: stur            w0, [x1, #7]
    // 0x10046ac: r2 = "writeCharacteristic"
    //     0x10046ac: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x10046b0: ldr             x2, [x2, #0xce8]
    // 0x10046b4: StoreField: r1->field_b = r2
    //     0x10046b4: stur            w2, [x1, #0xb]
    // 0x10046b8: r0 = 12
    //     0x10046b8: movz            x0, #0xc
    // 0x10046bc: StoreField: r1->field_f = r0
    //     0x10046bc: stur            w0, [x1, #0xf]
    // 0x10046c0: r0 = "device is not connected"
    //     0x10046c0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b18] "device is not connected"
    //     0x10046c4: ldr             x0, [x0, #0xb18]
    // 0x10046c8: StoreField: r1->field_13 = r0
    //     0x10046c8: stur            w0, [x1, #0x13]
    // 0x10046cc: mov             x0, x1
    // 0x10046d0: r0 = Throw()
    //     0x10046d0: bl              #0x1033c14  ; ThrowStub
    // 0x10046d4: brk             #0
    // 0x10046d8: r2 = "writeCharacteristic"
    //     0x10046d8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x10046dc: ldr             x2, [x2, #0xce8]
    // 0x10046e0: r0 = FlutterBluePlusException()
    //     0x10046e0: bl              #0xb571b4  ; AllocateFlutterBluePlusExceptionStub -> FlutterBluePlusException (size=0x18)
    // 0x10046e4: r17 = -320
    //     0x10046e4: movn            x17, #0x13f
    // 0x10046e8: str             x0, [fp, x17]
    // 0x10046ec: r0 = LoadStaticField(0x1164)
    //     0x10046ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10046f0: ldr             x0, [x0, #0x22c8]
    // 0x10046f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10046f8: cmp             w0, w16
    // 0x10046fc: b.ne            #0x100470c
    // 0x1004700: r2 = _nativeError
    //     0x1004700: add             x2, PP, #0x13, lsl #12  ; [pp+0x13dd0] Field <::._nativeError@1115311317>: static late final (offset: 0x1164)
    //     0x1004704: ldr             x2, [x2, #0xdd0]
    // 0x1004708: r0 = InitLateFinalStaticField()
    //     0x1004708: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100470c: r17 = -328
    //     0x100470c: movn            x17, #0x147
    // 0x1004710: ldr             x2, [fp, x17]
    // 0x1004714: LoadField: r3 = r2->field_27
    //     0x1004714: ldur            x3, [x2, #0x27]
    // 0x1004718: LoadField: r4 = r2->field_2f
    //     0x1004718: ldur            w4, [x2, #0x2f]
    // 0x100471c: DecompressPointer r4
    //     0x100471c: add             x4, x4, HEAP, lsl #32
    // 0x1004720: r17 = -320
    //     0x1004720: movn            x17, #0x13f
    // 0x1004724: ldr             x5, [fp, x17]
    // 0x1004728: r0 = Instance_ErrorPlatform
    //     0x1004728: add             x0, PP, #0x13, lsl #12  ; [pp+0x13dd8] Obj!ErrorPlatform@ea0c51
    //     0x100472c: ldr             x0, [x0, #0xdd8]
    // 0x1004730: StoreField: r5->field_7 = r0
    //     0x1004730: stur            w0, [x5, #7]
    // 0x1004734: r0 = "writeCharacteristic"
    //     0x1004734: add             x0, PP, #0x17, lsl #12  ; [pp+0x17ce8] "writeCharacteristic"
    //     0x1004738: ldr             x0, [x0, #0xce8]
    // 0x100473c: StoreField: r5->field_b = r0
    //     0x100473c: stur            w0, [x5, #0xb]
    // 0x1004740: r0 = BoxInt64Instr(r3)
    //     0x1004740: sbfiz           x0, x3, #1, #0x1f
    //     0x1004744: cmp             x3, x0, asr #1
    //     0x1004748: b.eq            #0x1004754
    //     0x100474c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1004750: stur            x3, [x0, #7]
    // 0x1004754: StoreField: r5->field_f = r0
    //     0x1004754: stur            w0, [x5, #0xf]
    // 0x1004758: StoreField: r5->field_13 = r4
    //     0x1004758: stur            w4, [x5, #0x13]
    // 0x100475c: mov             x0, x5
    // 0x1004760: r0 = Throw()
    //     0x1004760: bl              #0x1033c14  ; ThrowStub
    // 0x1004764: brk             #0
    // 0x1004768: r0 = UnsupportedError()
    //     0x1004768: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x100476c: mov             x1, x0
    // 0x1004770: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x1004770: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x1004774: ldr             x0, [x0, #0xbf0]
    // 0x1004778: r17 = -320
    //     0x1004778: movn            x17, #0x13f
    // 0x100477c: str             x1, [fp, x17]
    // 0x1004780: StoreField: r1->field_b = r0
    //     0x1004780: stur            w0, [x1, #0xb]
    // 0x1004784: mov             x0, x1
    // 0x1004788: r0 = Throw()
    //     0x1004788: bl              #0x1033c14  ; ThrowStub
    // 0x100478c: brk             #0
    // 0x1004790: sub             SP, fp, #0x170
    // 0x1004794: mov             x2, x0
    // 0x1004798: stur            x0, [fp, #-0xe8]
    // 0x100479c: mov             x0, x1
    // 0x10047a0: stur            x1, [fp, #-0xf0]
    // 0x10047a4: r17 = -280
    //     0x10047a4: movn            x17, #0x117
    // 0x10047a8: ldr             x1, [fp, x17]
    // 0x10047ac: r0 = give()
    //     0x10047ac: bl              #0xb53f40  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _Mutex::give
    // 0x10047b0: ldur            x0, [fp, #-0xe8]
    // 0x10047b4: ldur            x1, [fp, #-0xf0]
    // 0x10047b8: r0 = ReThrow()
    //     0x10047b8: bl              #0x1033be8  ; ReThrowStub
    // 0x10047bc: brk             #0
    // 0x10047c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10047c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10047c4: b               #0x1004278
  }
  [closure] Future<bool> <anonymous closure>(dynamic) {
    // ** addr: 0x10047d4, size: 0x74
    // 0x10047d4: EnterFrame
    //     0x10047d4: stp             fp, lr, [SP, #-0x10]!
    //     0x10047d8: mov             fp, SP
    // 0x10047dc: ldr             x0, [fp, #0x10]
    // 0x10047e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x10047e0: ldur            w1, [x0, #0x17]
    // 0x10047e4: DecompressPointer r1
    //     0x10047e4: add             x1, x1, HEAP, lsl #32
    // 0x10047e8: CheckStackOverflow
    //     0x10047e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10047ec: cmp             SP, x16
    //     0x10047f0: b.ls            #0x1004840
    // 0x10047f4: r0 = LoadStaticField(0xeb4)
    //     0x10047f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10047f8: ldr             x0, [x0, #0x1d68]
    // 0x10047fc: cmp             w0, NULL
    // 0x1004800: b.eq            #0x1004820
    // 0x1004804: LoadField: r2 = r1->field_13
    //     0x1004804: ldur            w2, [x1, #0x13]
    // 0x1004808: DecompressPointer r2
    //     0x1004808: add             x2, x2, HEAP, lsl #32
    // 0x100480c: mov             x1, x0
    // 0x1004810: r0 = writeCharacteristic()
    //     0x1004810: bl              #0x1004848  ; [package:flutter_blue_plus_android/flutter_blue_plus_android.dart] FlutterBluePlusAndroid::writeCharacteristic
    // 0x1004814: LeaveFrame
    //     0x1004814: mov             SP, fp
    //     0x1004818: ldp             fp, lr, [SP], #0x10
    // 0x100481c: ret
    //     0x100481c: ret             
    // 0x1004820: r0 = UnsupportedError()
    //     0x1004820: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1004824: mov             x1, x0
    // 0x1004828: r0 = "flutter_blue_plus is unsupported on this platform"
    //     0x1004828: add             x0, PP, #0x13, lsl #12  ; [pp+0x13bf0] "flutter_blue_plus is unsupported on this platform"
    //     0x100482c: ldr             x0, [x0, #0xbf0]
    // 0x1004830: StoreField: r1->field_b = r0
    //     0x1004830: stur            w0, [x1, #0xb]
    // 0x1004834: mov             x0, x1
    // 0x1004838: r0 = Throw()
    //     0x1004838: bl              #0x1033c14  ; ThrowStub
    // 0x100483c: brk             #0
    // 0x1004840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004844: b               #0x10047f4
  }
  [closure] bool <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0x1004bc0, size: 0x5c
    // 0x1004bc0: EnterFrame
    //     0x1004bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1004bc4: mov             fp, SP
    // 0x1004bc8: AllocStack(0x10)
    //     0x1004bc8: sub             SP, SP, #0x10
    // 0x1004bcc: SetupParameters([dynamic _ /* r0 */])
    //     0x1004bcc: ldr             x0, [fp, #0x18]
    //     0x1004bd0: ldur            w1, [x0, #0x17]
    //     0x1004bd4: add             x1, x1, HEAP, lsl #32
    // 0x1004bd8: CheckStackOverflow
    //     0x1004bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004bdc: cmp             SP, x16
    //     0x1004be0: b.ls            #0x1004c14
    // 0x1004be4: ldr             x0, [fp, #0x10]
    // 0x1004be8: LoadField: r2 = r0->field_b
    //     0x1004be8: ldur            w2, [x0, #0xb]
    // 0x1004bec: DecompressPointer r2
    //     0x1004bec: add             x2, x2, HEAP, lsl #32
    // 0x1004bf0: LoadField: r0 = r1->field_13
    //     0x1004bf0: ldur            w0, [x1, #0x13]
    // 0x1004bf4: DecompressPointer r0
    //     0x1004bf4: add             x0, x0, HEAP, lsl #32
    // 0x1004bf8: LoadField: r1 = r0->field_f
    //     0x1004bf8: ldur            w1, [x0, #0xf]
    // 0x1004bfc: DecompressPointer r1
    //     0x1004bfc: add             x1, x1, HEAP, lsl #32
    // 0x1004c00: stp             x1, x2, [SP]
    // 0x1004c04: r0 = ==()
    //     0x1004c04: bl              #0xf43750  ; [package:flutter_blue_plus_platform_interface/src/guid.dart] Guid::==
    // 0x1004c08: LeaveFrame
    //     0x1004c08: mov             SP, fp
    //     0x1004c0c: ldp             fp, lr, [SP], #0x10
    // 0x1004c10: ret
    //     0x1004c10: ret             
    // 0x1004c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004c14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004c18: b               #0x1004be4
  }
  [closure] bool <anonymous closure>(dynamic, BmCharacteristicData) {
    // ** addr: 0x1004c1c, size: 0x6c
    // 0x1004c1c: EnterFrame
    //     0x1004c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x1004c20: mov             fp, SP
    // 0x1004c24: AllocStack(0x10)
    //     0x1004c24: sub             SP, SP, #0x10
    // 0x1004c28: SetupParameters([dynamic _ /* r0 */])
    //     0x1004c28: ldr             x0, [fp, #0x18]
    //     0x1004c2c: ldur            w1, [x0, #0x17]
    //     0x1004c30: add             x1, x1, HEAP, lsl #32
    // 0x1004c34: CheckStackOverflow
    //     0x1004c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004c38: cmp             SP, x16
    //     0x1004c3c: b.ls            #0x1004c80
    // 0x1004c40: ldr             x0, [fp, #0x10]
    // 0x1004c44: LoadField: r2 = r0->field_f
    //     0x1004c44: ldur            w2, [x0, #0xf]
    // 0x1004c48: DecompressPointer r2
    //     0x1004c48: add             x2, x2, HEAP, lsl #32
    // 0x1004c4c: LoadField: r0 = r1->field_13
    //     0x1004c4c: ldur            w0, [x1, #0x13]
    // 0x1004c50: DecompressPointer r0
    //     0x1004c50: add             x0, x0, HEAP, lsl #32
    // 0x1004c54: LoadField: r1 = r0->field_b
    //     0x1004c54: ldur            w1, [x0, #0xb]
    // 0x1004c58: DecompressPointer r1
    //     0x1004c58: add             x1, x1, HEAP, lsl #32
    // 0x1004c5c: r0 = LoadClassIdInstr(r2)
    //     0x1004c5c: ldur            x0, [x2, #-1]
    //     0x1004c60: ubfx            x0, x0, #0xc, #0x14
    // 0x1004c64: stp             x1, x2, [SP]
    // 0x1004c68: mov             lr, x0
    // 0x1004c6c: ldr             lr, [x21, lr, lsl #3]
    // 0x1004c70: blr             lr
    // 0x1004c74: LeaveFrame
    //     0x1004c74: mov             SP, fp
    //     0x1004c78: ldp             fp, lr, [SP], #0x10
    // 0x1004c7c: ret
    //     0x1004c7c: ret             
    // 0x1004c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004c84: b               #0x1004c40
  }
}

// class id: 6808, size: 0x20, field offset: 0xc
class _NewStreamWithInitialValueTransformer<C1X0> extends StreamTransformerBase<C1X0, dynamic> {

  late StreamSubscription<C1X0> subscription; // offset: 0x14
  late StreamController<C1X0> controller; // offset: 0x10

  _ bind(/* No info */) {
    // ** addr: 0xec3848, size: 0xbc
    // 0xec3848: EnterFrame
    //     0xec3848: stp             fp, lr, [SP, #-0x10]!
    //     0xec384c: mov             fp, SP
    // 0xec3850: AllocStack(0x18)
    //     0xec3850: sub             SP, SP, #0x18
    // 0xec3854: SetupParameters(_NewStreamWithInitialValueTransformer<C1X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec3854: mov             x4, x1
    //     0xec3858: mov             x3, x2
    //     0xec385c: stur            x1, [fp, #-8]
    //     0xec3860: stur            x2, [fp, #-0x10]
    // 0xec3864: CheckStackOverflow
    //     0xec3864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3868: cmp             SP, x16
    //     0xec386c: b.ls            #0xec38fc
    // 0xec3870: LoadField: r2 = r4->field_7
    //     0xec3870: ldur            w2, [x4, #7]
    // 0xec3874: DecompressPointer r2
    //     0xec3874: add             x2, x2, HEAP, lsl #32
    // 0xec3878: mov             x0, x3
    // 0xec387c: r1 = Null
    //     0xec387c: mov             x1, NULL
    // 0xec3880: r8 = Stream<C1X0>
    //     0xec3880: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a58] Type: Stream<C1X0>
    //     0xec3884: ldr             x8, [x8, #0xa58]
    // 0xec3888: LoadField: r9 = r8->field_7
    //     0xec3888: ldur            x9, [x8, #7]
    // 0xec388c: r3 = Null
    //     0xec388c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18a60] Null
    //     0xec3890: ldr             x3, [x3, #0xa60]
    // 0xec3894: blr             x9
    // 0xec3898: ldur            x2, [fp, #-0x10]
    // 0xec389c: r0 = LoadClassIdInstr(r2)
    //     0xec389c: ldur            x0, [x2, #-1]
    //     0xec38a0: ubfx            x0, x0, #0xc, #0x14
    // 0xec38a4: mov             x1, x2
    // 0xec38a8: r0 = GDT[cid_x0 + 0x9db]()
    //     0xec38a8: add             lr, x0, #0x9db
    //     0xec38ac: ldr             lr, [x21, lr, lsl #3]
    //     0xec38b0: blr             lr
    // 0xec38b4: tbnz            w0, #4, #0xec38e0
    // 0xec38b8: r16 = true
    //     0xec38b8: add             x16, NULL, #0x20  ; true
    // 0xec38bc: str             x16, [SP]
    // 0xec38c0: ldur            x1, [fp, #-8]
    // 0xec38c4: ldur            x2, [fp, #-0x10]
    // 0xec38c8: r4 = const [0, 0x3, 0x1, 0x2, broadcast, 0x2, null]
    //     0xec38c8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18a70] List(7) [0, 0x3, 0x1, 0x2, "broadcast", 0x2, Null]
    //     0xec38cc: ldr             x4, [x4, #0xa70]
    // 0xec38d0: r0 = _bind()
    //     0xec38d0: bl              #0xec3904  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind
    // 0xec38d4: LeaveFrame
    //     0xec38d4: mov             SP, fp
    //     0xec38d8: ldp             fp, lr, [SP], #0x10
    // 0xec38dc: ret
    //     0xec38dc: ret             
    // 0xec38e0: ldur            x1, [fp, #-8]
    // 0xec38e4: ldur            x2, [fp, #-0x10]
    // 0xec38e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec38e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec38ec: r0 = _bind()
    //     0xec38ec: bl              #0xec3904  ; [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind
    // 0xec38f0: LeaveFrame
    //     0xec38f0: mov             SP, fp
    //     0xec38f4: ldp             fp, lr, [SP], #0x10
    // 0xec38f8: ret
    //     0xec38f8: ret             
    // 0xec38fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec38fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3900: b               #0xec3870
  }
  _ _bind(/* No info */) {
    // ** addr: 0xec3904, size: 0x208
    // 0xec3904: EnterFrame
    //     0xec3904: stp             fp, lr, [SP, #-0x10]!
    //     0xec3908: mov             fp, SP
    // 0xec390c: AllocStack(0x50)
    //     0xec390c: sub             SP, SP, #0x50
    // 0xec3910: SetupParameters(_NewStreamWithInitialValueTransformer<C1X0> this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic broadcast = false /* r0, fp-0x8 */})
    //     0xec3910: stur            x1, [fp, #-0x10]
    //     0xec3914: stur            x2, [fp, #-0x18]
    //     0xec3918: ldur            w0, [x4, #0x13]
    //     0xec391c: ldur            w3, [x4, #0x1f]
    //     0xec3920: add             x3, x3, HEAP, lsl #32
    //     0xec3924: add             x16, PP, #0x18, lsl #12  ; [pp+0x18a78] "broadcast"
    //     0xec3928: ldr             x16, [x16, #0xa78]
    //     0xec392c: cmp             w3, w16
    //     0xec3930: b.ne            #0xec394c
    //     0xec3934: ldur            w3, [x4, #0x23]
    //     0xec3938: add             x3, x3, HEAP, lsl #32
    //     0xec393c: sub             w4, w0, w3
    //     0xec3940: add             x0, fp, w4, sxtw #2
    //     0xec3944: ldr             x0, [x0, #8]
    //     0xec3948: b               #0xec3950
    //     0xec394c: add             x0, NULL, #0x30  ; false
    //     0xec3950: stur            x0, [fp, #-8]
    // 0xec3954: CheckStackOverflow
    //     0xec3954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3958: cmp             SP, x16
    //     0xec395c: b.ls            #0xec3b04
    // 0xec3960: r1 = 5
    //     0xec3960: movz            x1, #0x5
    // 0xec3964: r0 = AllocateContext()
    //     0xec3964: bl              #0x1034920  ; AllocateContextStub
    // 0xec3968: mov             x4, x0
    // 0xec396c: ldur            x0, [fp, #-0x10]
    // 0xec3970: stur            x4, [fp, #-0x20]
    // 0xec3974: StoreField: r4->field_f = r0
    //     0xec3974: stur            w0, [x4, #0xf]
    // 0xec3978: ldur            x1, [fp, #-0x18]
    // 0xec397c: StoreField: r4->field_13 = r1
    //     0xec397c: stur            w1, [x4, #0x13]
    // 0xec3980: LoadField: r5 = r0->field_7
    //     0xec3980: ldur            w5, [x0, #7]
    // 0xec3984: DecompressPointer r5
    //     0xec3984: add             x5, x5, HEAP, lsl #32
    // 0xec3988: mov             x2, x4
    // 0xec398c: mov             x3, x5
    // 0xec3990: stur            x5, [fp, #-0x18]
    // 0xec3994: r1 = Function 'onData':.
    //     0xec3994: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a80] AnonymousClosure: (0xec3efc), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec3998: ldr             x1, [x1, #0xa80]
    // 0xec399c: r0 = AllocateClosureTA()
    //     0xec399c: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xec39a0: mov             x1, x0
    // 0xec39a4: ldur            x0, [fp, #-0x20]
    // 0xec39a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xec39a8: stur            w1, [x0, #0x17]
    // 0xec39ac: mov             x2, x0
    // 0xec39b0: r1 = Function 'onDone':.
    //     0xec39b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a88] AnonymousClosure: (0xec3e7c), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec39b4: ldr             x1, [x1, #0xa88]
    // 0xec39b8: r0 = AllocateClosure()
    //     0xec39b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec39bc: mov             x1, x0
    // 0xec39c0: ldur            x0, [fp, #-0x20]
    // 0xec39c4: StoreField: r0->field_1b = r1
    //     0xec39c4: stur            w1, [x0, #0x1b]
    // 0xec39c8: mov             x2, x0
    // 0xec39cc: r1 = Function 'onError':.
    //     0xec39cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a90] AnonymousClosure: (0xec3df8), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec39d0: ldr             x1, [x1, #0xa90]
    // 0xec39d4: r0 = AllocateClosure()
    //     0xec39d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec39d8: mov             x1, x0
    // 0xec39dc: ldur            x0, [fp, #-0x20]
    // 0xec39e0: StoreField: r0->field_1f = r1
    //     0xec39e0: stur            w1, [x0, #0x1f]
    // 0xec39e4: mov             x2, x0
    // 0xec39e8: r1 = Function 'onListen':.
    //     0xec39e8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18a98] AnonymousClosure: (0xec3cdc), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec39ec: ldr             x1, [x1, #0xa98]
    // 0xec39f0: r0 = AllocateClosure()
    //     0xec39f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec39f4: ldur            x2, [fp, #-0x20]
    // 0xec39f8: r1 = Function 'onCancel':.
    //     0xec39f8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18aa0] AnonymousClosure: (0xec3bf8), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec39fc: ldr             x1, [x1, #0xaa0]
    // 0xec3a00: stur            x0, [fp, #-0x28]
    // 0xec3a04: r0 = AllocateClosure()
    //     0xec3a04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec3a08: mov             x2, x0
    // 0xec3a0c: ldur            x0, [fp, #-8]
    // 0xec3a10: stur            x2, [fp, #-0x30]
    // 0xec3a14: tbnz            w0, #4, #0xec3a68
    // 0xec3a18: ldur            x3, [fp, #-0x10]
    // 0xec3a1c: ldur            x0, [fp, #-0x28]
    // 0xec3a20: ldur            x1, [fp, #-0x18]
    // 0xec3a24: r0 = _AsyncBroadcastStreamController()
    //     0xec3a24: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xec3a28: mov             x1, x0
    // 0xec3a2c: ldur            x0, [fp, #-0x28]
    // 0xec3a30: StoreField: r1->field_b = r0
    //     0xec3a30: stur            w0, [x1, #0xb]
    // 0xec3a34: ldur            x3, [fp, #-0x30]
    // 0xec3a38: StoreField: r1->field_f = r3
    //     0xec3a38: stur            w3, [x1, #0xf]
    // 0xec3a3c: StoreField: r1->field_13 = rZR
    //     0xec3a3c: stur            xzr, [x1, #0x13]
    // 0xec3a40: mov             x0, x1
    // 0xec3a44: ldur            x4, [fp, #-0x10]
    // 0xec3a48: StoreField: r4->field_f = r0
    //     0xec3a48: stur            w0, [x4, #0xf]
    //     0xec3a4c: ldurb           w16, [x4, #-1]
    //     0xec3a50: ldurb           w17, [x0, #-1]
    //     0xec3a54: and             x16, x17, x16, lsr #2
    //     0xec3a58: tst             x16, HEAP, lsr #32
    //     0xec3a5c: b.eq            #0xec3a64
    //     0xec3a60: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xec3a64: b               #0xec3ae4
    // 0xec3a68: ldur            x4, [fp, #-0x10]
    // 0xec3a6c: ldur            x0, [fp, #-0x28]
    // 0xec3a70: mov             x3, x2
    // 0xec3a74: ldur            x2, [fp, #-0x20]
    // 0xec3a78: r1 = Function 'onPause':.
    //     0xec3a78: add             x1, PP, #0x18, lsl #12  ; [pp+0x18aa8] AnonymousClosure: (0xec3b80), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec3a7c: ldr             x1, [x1, #0xaa8]
    // 0xec3a80: r0 = AllocateClosure()
    //     0xec3a80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec3a84: ldur            x2, [fp, #-0x20]
    // 0xec3a88: r1 = Function 'onResume':.
    //     0xec3a88: add             x1, PP, #0x18, lsl #12  ; [pp+0x18ab0] AnonymousClosure: (0xec3b0c), in [package:flutter_blue_plus/flutter_blue_plus.dart] _NewStreamWithInitialValueTransformer::_bind (0xec3904)
    //     0xec3a8c: ldr             x1, [x1, #0xab0]
    // 0xec3a90: stur            x0, [fp, #-8]
    // 0xec3a94: r0 = AllocateClosure()
    //     0xec3a94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec3a98: ldur            x16, [fp, #-0x28]
    // 0xec3a9c: ldur            lr, [fp, #-8]
    // 0xec3aa0: stp             lr, x16, [SP, #0x10]
    // 0xec3aa4: ldur            x16, [fp, #-0x30]
    // 0xec3aa8: stp             x16, x0, [SP]
    // 0xec3aac: ldur            x1, [fp, #-0x18]
    // 0xec3ab0: r4 = const [0, 0x5, 0x4, 0x1, onCancel, 0x4, onListen, 0x1, onPause, 0x2, onResume, 0x3, null]
    //     0xec3ab0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18ab8] List(13) [0, 0x5, 0x4, 0x1, "onCancel", 0x4, "onListen", 0x1, "onPause", 0x2, "onResume", 0x3, Null]
    //     0xec3ab4: ldr             x4, [x4, #0xab8]
    // 0xec3ab8: r0 = StreamController()
    //     0xec3ab8: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0xec3abc: mov             x2, x0
    // 0xec3ac0: ldur            x1, [fp, #-0x10]
    // 0xec3ac4: StoreField: r1->field_f = r0
    //     0xec3ac4: stur            w0, [x1, #0xf]
    //     0xec3ac8: ldurb           w16, [x1, #-1]
    //     0xec3acc: ldurb           w17, [x0, #-1]
    //     0xec3ad0: and             x16, x17, x16, lsr #2
    //     0xec3ad4: tst             x16, HEAP, lsr #32
    //     0xec3ad8: b.eq            #0xec3ae0
    //     0xec3adc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec3ae0: mov             x1, x2
    // 0xec3ae4: r0 = LoadClassIdInstr(r1)
    //     0xec3ae4: ldur            x0, [x1, #-1]
    //     0xec3ae8: ubfx            x0, x0, #0xc, #0x14
    // 0xec3aec: r0 = GDT[cid_x0 + 0x395]()
    //     0xec3aec: add             lr, x0, #0x395
    //     0xec3af0: ldr             lr, [x21, lr, lsl #3]
    //     0xec3af4: blr             lr
    // 0xec3af8: LeaveFrame
    //     0xec3af8: mov             SP, fp
    //     0xec3afc: ldp             fp, lr, [SP], #0x10
    // 0xec3b00: ret
    //     0xec3b00: ret             
    // 0xec3b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3b08: b               #0xec3960
  }
  [closure] void onResume(dynamic) {
    // ** addr: 0xec3b0c, size: 0x74
    // 0xec3b0c: EnterFrame
    //     0xec3b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3b10: mov             fp, SP
    // 0xec3b14: ldr             x0, [fp, #0x10]
    // 0xec3b18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3b18: ldur            w1, [x0, #0x17]
    // 0xec3b1c: DecompressPointer r1
    //     0xec3b1c: add             x1, x1, HEAP, lsl #32
    // 0xec3b20: CheckStackOverflow
    //     0xec3b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3b24: cmp             SP, x16
    //     0xec3b28: b.ls            #0xec3b6c
    // 0xec3b2c: LoadField: r0 = r1->field_f
    //     0xec3b2c: ldur            w0, [x1, #0xf]
    // 0xec3b30: DecompressPointer r0
    //     0xec3b30: add             x0, x0, HEAP, lsl #32
    // 0xec3b34: LoadField: r1 = r0->field_13
    //     0xec3b34: ldur            w1, [x0, #0x13]
    // 0xec3b38: DecompressPointer r1
    //     0xec3b38: add             x1, x1, HEAP, lsl #32
    // 0xec3b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3b40: cmp             w1, w16
    // 0xec3b44: b.eq            #0xec3b74
    // 0xec3b48: r0 = LoadClassIdInstr(r1)
    //     0xec3b48: ldur            x0, [x1, #-1]
    //     0xec3b4c: ubfx            x0, x0, #0xc, #0x14
    // 0xec3b50: r0 = GDT[cid_x0 + -0xb01]()
    //     0xec3b50: sub             lr, x0, #0xb01
    //     0xec3b54: ldr             lr, [x21, lr, lsl #3]
    //     0xec3b58: blr             lr
    // 0xec3b5c: r0 = Null
    //     0xec3b5c: mov             x0, NULL
    // 0xec3b60: LeaveFrame
    //     0xec3b60: mov             SP, fp
    //     0xec3b64: ldp             fp, lr, [SP], #0x10
    // 0xec3b68: ret
    //     0xec3b68: ret             
    // 0xec3b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3b6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3b70: b               #0xec3b2c
    // 0xec3b74: r9 = subscription
    //     0xec3b74: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_NewStreamWithInitialValueTransformer@1115311317.subscription>: late (offset: 0x14)
    //     0xec3b78: ldr             x9, [x9, #0xac0]
    // 0xec3b7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3b7c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onPause(dynamic) {
    // ** addr: 0xec3b80, size: 0x78
    // 0xec3b80: EnterFrame
    //     0xec3b80: stp             fp, lr, [SP, #-0x10]!
    //     0xec3b84: mov             fp, SP
    // 0xec3b88: ldr             x0, [fp, #0x10]
    // 0xec3b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3b8c: ldur            w1, [x0, #0x17]
    // 0xec3b90: DecompressPointer r1
    //     0xec3b90: add             x1, x1, HEAP, lsl #32
    // 0xec3b94: CheckStackOverflow
    //     0xec3b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3b98: cmp             SP, x16
    //     0xec3b9c: b.ls            #0xec3be4
    // 0xec3ba0: LoadField: r0 = r1->field_f
    //     0xec3ba0: ldur            w0, [x1, #0xf]
    // 0xec3ba4: DecompressPointer r0
    //     0xec3ba4: add             x0, x0, HEAP, lsl #32
    // 0xec3ba8: LoadField: r1 = r0->field_13
    //     0xec3ba8: ldur            w1, [x0, #0x13]
    // 0xec3bac: DecompressPointer r1
    //     0xec3bac: add             x1, x1, HEAP, lsl #32
    // 0xec3bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3bb4: cmp             w1, w16
    // 0xec3bb8: b.eq            #0xec3bec
    // 0xec3bbc: r0 = LoadClassIdInstr(r1)
    //     0xec3bbc: ldur            x0, [x1, #-1]
    //     0xec3bc0: ubfx            x0, x0, #0xc, #0x14
    // 0xec3bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec3bc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec3bc8: r0 = GDT[cid_x0 + -0x33]()
    //     0xec3bc8: sub             lr, x0, #0x33
    //     0xec3bcc: ldr             lr, [x21, lr, lsl #3]
    //     0xec3bd0: blr             lr
    // 0xec3bd4: r0 = Null
    //     0xec3bd4: mov             x0, NULL
    // 0xec3bd8: LeaveFrame
    //     0xec3bd8: mov             SP, fp
    //     0xec3bdc: ldp             fp, lr, [SP], #0x10
    // 0xec3be0: ret
    //     0xec3be0: ret             
    // 0xec3be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3be4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3be8: b               #0xec3ba0
    // 0xec3bec: r9 = subscription
    //     0xec3bec: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_NewStreamWithInitialValueTransformer@1115311317.subscription>: late (offset: 0x14)
    //     0xec3bf0: ldr             x9, [x9, #0xac0]
    // 0xec3bf4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3bf4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onCancel(dynamic) {
    // ** addr: 0xec3bf8, size: 0xe4
    // 0xec3bf8: EnterFrame
    //     0xec3bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xec3bfc: mov             fp, SP
    // 0xec3c00: AllocStack(0x8)
    //     0xec3c00: sub             SP, SP, #8
    // 0xec3c04: SetupParameters([dynamic _ /* r0 */])
    //     0xec3c04: ldr             x0, [fp, #0x10]
    //     0xec3c08: ldur            w2, [x0, #0x17]
    //     0xec3c0c: add             x2, x2, HEAP, lsl #32
    //     0xec3c10: stur            x2, [fp, #-8]
    // 0xec3c14: CheckStackOverflow
    //     0xec3c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3c18: cmp             SP, x16
    //     0xec3c1c: b.ls            #0xec3cbc
    // 0xec3c20: LoadField: r0 = r2->field_f
    //     0xec3c20: ldur            w0, [x2, #0xf]
    // 0xec3c24: DecompressPointer r0
    //     0xec3c24: add             x0, x0, HEAP, lsl #32
    // 0xec3c28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xec3c28: ldur            x1, [x0, #0x17]
    // 0xec3c2c: sub             x3, x1, #1
    // 0xec3c30: ArrayStore: r0[0] = r3  ; List_8
    //     0xec3c30: stur            x3, [x0, #0x17]
    // 0xec3c34: cbnz            x3, #0xec3cac
    // 0xec3c38: LoadField: r1 = r0->field_13
    //     0xec3c38: ldur            w1, [x0, #0x13]
    // 0xec3c3c: DecompressPointer r1
    //     0xec3c3c: add             x1, x1, HEAP, lsl #32
    // 0xec3c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3c44: cmp             w1, w16
    // 0xec3c48: b.eq            #0xec3cc4
    // 0xec3c4c: r0 = LoadClassIdInstr(r1)
    //     0xec3c4c: ldur            x0, [x1, #-1]
    //     0xec3c50: ubfx            x0, x0, #0xc, #0x14
    // 0xec3c54: r0 = GDT[cid_x0 + -0xb12]()
    //     0xec3c54: sub             lr, x0, #0xb12
    //     0xec3c58: ldr             lr, [x21, lr, lsl #3]
    //     0xec3c5c: blr             lr
    // 0xec3c60: ldur            x0, [fp, #-8]
    // 0xec3c64: LoadField: r1 = r0->field_f
    //     0xec3c64: ldur            w1, [x0, #0xf]
    // 0xec3c68: DecompressPointer r1
    //     0xec3c68: add             x1, x1, HEAP, lsl #32
    // 0xec3c6c: LoadField: r0 = r1->field_f
    //     0xec3c6c: ldur            w0, [x1, #0xf]
    // 0xec3c70: DecompressPointer r0
    //     0xec3c70: add             x0, x0, HEAP, lsl #32
    // 0xec3c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3c78: cmp             w0, w16
    // 0xec3c7c: b.eq            #0xec3cd0
    // 0xec3c80: r1 = LoadClassIdInstr(r0)
    //     0xec3c80: ldur            x1, [x0, #-1]
    //     0xec3c84: ubfx            x1, x1, #0xc, #0x14
    // 0xec3c88: mov             x16, x0
    // 0xec3c8c: mov             x0, x1
    // 0xec3c90: mov             x1, x16
    // 0xec3c94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec3c94: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec3c98: r0 = GDT[cid_x0 + 0x140e0]()
    //     0xec3c98: movz            x17, #0x40e0
    //     0xec3c9c: movk            x17, #0x1, lsl #16
    //     0xec3ca0: add             lr, x0, x17
    //     0xec3ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xec3ca8: blr             lr
    // 0xec3cac: r0 = Null
    //     0xec3cac: mov             x0, NULL
    // 0xec3cb0: LeaveFrame
    //     0xec3cb0: mov             SP, fp
    //     0xec3cb4: ldp             fp, lr, [SP], #0x10
    // 0xec3cb8: ret
    //     0xec3cb8: ret             
    // 0xec3cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3cc0: b               #0xec3c20
    // 0xec3cc4: r9 = subscription
    //     0xec3cc4: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac0] Field <_NewStreamWithInitialValueTransformer@1115311317.subscription>: late (offset: 0x14)
    //     0xec3cc8: ldr             x9, [x9, #0xac0]
    // 0xec3ccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3ccc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xec3cd0: r9 = controller
    //     0xec3cd0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac8] Field <_NewStreamWithInitialValueTransformer@1115311317.controller>: late (offset: 0x10)
    //     0xec3cd4: ldr             x9, [x9, #0xac8]
    // 0xec3cd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3cd8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onListen(dynamic) {
    // ** addr: 0xec3cdc, size: 0x11c
    // 0xec3cdc: EnterFrame
    //     0xec3cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xec3ce0: mov             fp, SP
    // 0xec3ce4: AllocStack(0x20)
    //     0xec3ce4: sub             SP, SP, #0x20
    // 0xec3ce8: SetupParameters([dynamic _ /* r0 */])
    //     0xec3ce8: ldr             x0, [fp, #0x10]
    //     0xec3cec: ldur            w3, [x0, #0x17]
    //     0xec3cf0: add             x3, x3, HEAP, lsl #32
    //     0xec3cf4: stur            x3, [fp, #-8]
    // 0xec3cf8: CheckStackOverflow
    //     0xec3cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3cfc: cmp             SP, x16
    //     0xec3d00: b.ls            #0xec3de4
    // 0xec3d04: LoadField: r0 = r3->field_f
    //     0xec3d04: ldur            w0, [x3, #0xf]
    // 0xec3d08: DecompressPointer r0
    //     0xec3d08: add             x0, x0, HEAP, lsl #32
    // 0xec3d0c: LoadField: r1 = r0->field_f
    //     0xec3d0c: ldur            w1, [x0, #0xf]
    // 0xec3d10: DecompressPointer r1
    //     0xec3d10: add             x1, x1, HEAP, lsl #32
    // 0xec3d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3d18: cmp             w1, w16
    // 0xec3d1c: b.eq            #0xec3dec
    // 0xec3d20: LoadField: r2 = r0->field_b
    //     0xec3d20: ldur            w2, [x0, #0xb]
    // 0xec3d24: DecompressPointer r2
    //     0xec3d24: add             x2, x2, HEAP, lsl #32
    // 0xec3d28: r0 = LoadClassIdInstr(r1)
    //     0xec3d28: ldur            x0, [x1, #-1]
    //     0xec3d2c: ubfx            x0, x0, #0xc, #0x14
    // 0xec3d30: r0 = GDT[cid_x0 + 0x1425e]()
    //     0xec3d30: movz            x17, #0x425e
    //     0xec3d34: movk            x17, #0x1, lsl #16
    //     0xec3d38: add             lr, x0, x17
    //     0xec3d3c: ldr             lr, [x21, lr, lsl #3]
    //     0xec3d40: blr             lr
    // 0xec3d44: ldur            x3, [fp, #-8]
    // 0xec3d48: LoadField: r4 = r3->field_f
    //     0xec3d48: ldur            w4, [x3, #0xf]
    // 0xec3d4c: DecompressPointer r4
    //     0xec3d4c: add             x4, x4, HEAP, lsl #32
    // 0xec3d50: stur            x4, [fp, #-0x10]
    // 0xec3d54: ArrayLoad: r0 = r4[0]  ; List_8
    //     0xec3d54: ldur            x0, [x4, #0x17]
    // 0xec3d58: cbnz            x0, #0xec3dbc
    // 0xec3d5c: LoadField: r1 = r3->field_13
    //     0xec3d5c: ldur            w1, [x3, #0x13]
    // 0xec3d60: DecompressPointer r1
    //     0xec3d60: add             x1, x1, HEAP, lsl #32
    // 0xec3d64: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xec3d64: ldur            w2, [x3, #0x17]
    // 0xec3d68: DecompressPointer r2
    //     0xec3d68: add             x2, x2, HEAP, lsl #32
    // 0xec3d6c: LoadField: r0 = r3->field_1f
    //     0xec3d6c: ldur            w0, [x3, #0x1f]
    // 0xec3d70: DecompressPointer r0
    //     0xec3d70: add             x0, x0, HEAP, lsl #32
    // 0xec3d74: LoadField: r5 = r3->field_1b
    //     0xec3d74: ldur            w5, [x3, #0x1b]
    // 0xec3d78: DecompressPointer r5
    //     0xec3d78: add             x5, x5, HEAP, lsl #32
    // 0xec3d7c: r6 = LoadClassIdInstr(r1)
    //     0xec3d7c: ldur            x6, [x1, #-1]
    //     0xec3d80: ubfx            x6, x6, #0xc, #0x14
    // 0xec3d84: stp             x5, x0, [SP]
    // 0xec3d88: mov             x0, x6
    // 0xec3d8c: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xec3d8c: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xec3d90: r0 = GDT[cid_x0 + 0x54e]()
    //     0xec3d90: add             lr, x0, #0x54e
    //     0xec3d94: ldr             lr, [x21, lr, lsl #3]
    //     0xec3d98: blr             lr
    // 0xec3d9c: ldur            x1, [fp, #-0x10]
    // 0xec3da0: StoreField: r1->field_13 = r0
    //     0xec3da0: stur            w0, [x1, #0x13]
    //     0xec3da4: ldurb           w16, [x1, #-1]
    //     0xec3da8: ldurb           w17, [x0, #-1]
    //     0xec3dac: and             x16, x17, x16, lsr #2
    //     0xec3db0: tst             x16, HEAP, lsr #32
    //     0xec3db4: b.eq            #0xec3dbc
    //     0xec3db8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec3dbc: ldur            x1, [fp, #-8]
    // 0xec3dc0: LoadField: r2 = r1->field_f
    //     0xec3dc0: ldur            w2, [x1, #0xf]
    // 0xec3dc4: DecompressPointer r2
    //     0xec3dc4: add             x2, x2, HEAP, lsl #32
    // 0xec3dc8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xec3dc8: ldur            x1, [x2, #0x17]
    // 0xec3dcc: add             x3, x1, #1
    // 0xec3dd0: ArrayStore: r2[0] = r3  ; List_8
    //     0xec3dd0: stur            x3, [x2, #0x17]
    // 0xec3dd4: r0 = Null
    //     0xec3dd4: mov             x0, NULL
    // 0xec3dd8: LeaveFrame
    //     0xec3dd8: mov             SP, fp
    //     0xec3ddc: ldp             fp, lr, [SP], #0x10
    // 0xec3de0: ret
    //     0xec3de0: ret             
    // 0xec3de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3de4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3de8: b               #0xec3d04
    // 0xec3dec: r9 = controller
    //     0xec3dec: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac8] Field <_NewStreamWithInitialValueTransformer@1115311317.controller>: late (offset: 0x10)
    //     0xec3df0: ldr             x9, [x9, #0xac8]
    // 0xec3df4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3df4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onError(dynamic, Object) {
    // ** addr: 0xec3df8, size: 0x84
    // 0xec3df8: EnterFrame
    //     0xec3df8: stp             fp, lr, [SP, #-0x10]!
    //     0xec3dfc: mov             fp, SP
    // 0xec3e00: ldr             x0, [fp, #0x18]
    // 0xec3e04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3e04: ldur            w1, [x0, #0x17]
    // 0xec3e08: DecompressPointer r1
    //     0xec3e08: add             x1, x1, HEAP, lsl #32
    // 0xec3e0c: CheckStackOverflow
    //     0xec3e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3e10: cmp             SP, x16
    //     0xec3e14: b.ls            #0xec3e68
    // 0xec3e18: LoadField: r0 = r1->field_f
    //     0xec3e18: ldur            w0, [x1, #0xf]
    // 0xec3e1c: DecompressPointer r0
    //     0xec3e1c: add             x0, x0, HEAP, lsl #32
    // 0xec3e20: LoadField: r1 = r0->field_f
    //     0xec3e20: ldur            w1, [x0, #0xf]
    // 0xec3e24: DecompressPointer r1
    //     0xec3e24: add             x1, x1, HEAP, lsl #32
    // 0xec3e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3e2c: cmp             w1, w16
    // 0xec3e30: b.eq            #0xec3e70
    // 0xec3e34: r0 = LoadClassIdInstr(r1)
    //     0xec3e34: ldur            x0, [x1, #-1]
    //     0xec3e38: ubfx            x0, x0, #0xc, #0x14
    // 0xec3e3c: ldr             x2, [fp, #0x10]
    // 0xec3e40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xec3e40: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xec3e44: r0 = GDT[cid_x0 + 0x142d5]()
    //     0xec3e44: movz            x17, #0x42d5
    //     0xec3e48: movk            x17, #0x1, lsl #16
    //     0xec3e4c: add             lr, x0, x17
    //     0xec3e50: ldr             lr, [x21, lr, lsl #3]
    //     0xec3e54: blr             lr
    // 0xec3e58: r0 = Null
    //     0xec3e58: mov             x0, NULL
    // 0xec3e5c: LeaveFrame
    //     0xec3e5c: mov             SP, fp
    //     0xec3e60: ldp             fp, lr, [SP], #0x10
    // 0xec3e64: ret
    //     0xec3e64: ret             
    // 0xec3e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3e68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3e6c: b               #0xec3e18
    // 0xec3e70: r9 = controller
    //     0xec3e70: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac8] Field <_NewStreamWithInitialValueTransformer@1115311317.controller>: late (offset: 0x10)
    //     0xec3e74: ldr             x9, [x9, #0xac8]
    // 0xec3e78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3e78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onDone(dynamic) {
    // ** addr: 0xec3e7c, size: 0x80
    // 0xec3e7c: EnterFrame
    //     0xec3e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xec3e80: mov             fp, SP
    // 0xec3e84: ldr             x0, [fp, #0x10]
    // 0xec3e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3e88: ldur            w1, [x0, #0x17]
    // 0xec3e8c: DecompressPointer r1
    //     0xec3e8c: add             x1, x1, HEAP, lsl #32
    // 0xec3e90: CheckStackOverflow
    //     0xec3e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3e94: cmp             SP, x16
    //     0xec3e98: b.ls            #0xec3ee8
    // 0xec3e9c: LoadField: r0 = r1->field_f
    //     0xec3e9c: ldur            w0, [x1, #0xf]
    // 0xec3ea0: DecompressPointer r0
    //     0xec3ea0: add             x0, x0, HEAP, lsl #32
    // 0xec3ea4: LoadField: r1 = r0->field_f
    //     0xec3ea4: ldur            w1, [x0, #0xf]
    // 0xec3ea8: DecompressPointer r1
    //     0xec3ea8: add             x1, x1, HEAP, lsl #32
    // 0xec3eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3eb0: cmp             w1, w16
    // 0xec3eb4: b.eq            #0xec3ef0
    // 0xec3eb8: r0 = LoadClassIdInstr(r1)
    //     0xec3eb8: ldur            x0, [x1, #-1]
    //     0xec3ebc: ubfx            x0, x0, #0xc, #0x14
    // 0xec3ec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xec3ec0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xec3ec4: r0 = GDT[cid_x0 + 0x140e0]()
    //     0xec3ec4: movz            x17, #0x40e0
    //     0xec3ec8: movk            x17, #0x1, lsl #16
    //     0xec3ecc: add             lr, x0, x17
    //     0xec3ed0: ldr             lr, [x21, lr, lsl #3]
    //     0xec3ed4: blr             lr
    // 0xec3ed8: r0 = Null
    //     0xec3ed8: mov             x0, NULL
    // 0xec3edc: LeaveFrame
    //     0xec3edc: mov             SP, fp
    //     0xec3ee0: ldp             fp, lr, [SP], #0x10
    // 0xec3ee4: ret
    //     0xec3ee4: ret             
    // 0xec3ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3eec: b               #0xec3e9c
    // 0xec3ef0: r9 = controller
    //     0xec3ef0: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac8] Field <_NewStreamWithInitialValueTransformer@1115311317.controller>: late (offset: 0x10)
    //     0xec3ef4: ldr             x9, [x9, #0xac8]
    // 0xec3ef8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3ef8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onData(dynamic, C1X0) {
    // ** addr: 0xec3efc, size: 0x80
    // 0xec3efc: EnterFrame
    //     0xec3efc: stp             fp, lr, [SP, #-0x10]!
    //     0xec3f00: mov             fp, SP
    // 0xec3f04: ldr             x0, [fp, #0x18]
    // 0xec3f08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec3f08: ldur            w1, [x0, #0x17]
    // 0xec3f0c: DecompressPointer r1
    //     0xec3f0c: add             x1, x1, HEAP, lsl #32
    // 0xec3f10: CheckStackOverflow
    //     0xec3f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec3f14: cmp             SP, x16
    //     0xec3f18: b.ls            #0xec3f68
    // 0xec3f1c: LoadField: r0 = r1->field_f
    //     0xec3f1c: ldur            w0, [x1, #0xf]
    // 0xec3f20: DecompressPointer r0
    //     0xec3f20: add             x0, x0, HEAP, lsl #32
    // 0xec3f24: LoadField: r1 = r0->field_f
    //     0xec3f24: ldur            w1, [x0, #0xf]
    // 0xec3f28: DecompressPointer r1
    //     0xec3f28: add             x1, x1, HEAP, lsl #32
    // 0xec3f2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xec3f30: cmp             w1, w16
    // 0xec3f34: b.eq            #0xec3f70
    // 0xec3f38: r0 = LoadClassIdInstr(r1)
    //     0xec3f38: ldur            x0, [x1, #-1]
    //     0xec3f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xec3f40: ldr             x2, [fp, #0x10]
    // 0xec3f44: r0 = GDT[cid_x0 + 0x1425e]()
    //     0xec3f44: movz            x17, #0x425e
    //     0xec3f48: movk            x17, #0x1, lsl #16
    //     0xec3f4c: add             lr, x0, x17
    //     0xec3f50: ldr             lr, [x21, lr, lsl #3]
    //     0xec3f54: blr             lr
    // 0xec3f58: r0 = Null
    //     0xec3f58: mov             x0, NULL
    // 0xec3f5c: LeaveFrame
    //     0xec3f5c: mov             SP, fp
    //     0xec3f60: ldp             fp, lr, [SP], #0x10
    // 0xec3f64: ret
    //     0xec3f64: ret             
    // 0xec3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec3f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec3f6c: b               #0xec3f1c
    // 0xec3f70: r9 = controller
    //     0xec3f70: add             x9, PP, #0x18, lsl #12  ; [pp+0x18ac8] Field <_NewStreamWithInitialValueTransformer@1115311317.controller>: late (offset: 0x10)
    //     0xec3f74: ldr             x9, [x9, #0xac8]
    // 0xec3f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xec3f78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7327, size: 0x14, field offset: 0x14
enum ErrorPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe5e0, size: 0x64
    // 0xebe5e0: EnterFrame
    //     0xebe5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xebe5e4: mov             fp, SP
    // 0xebe5e8: AllocStack(0x10)
    //     0xebe5e8: sub             SP, SP, #0x10
    // 0xebe5ec: SetupParameters(ErrorPlatform this /* r1 => r0, fp-0x8 */)
    //     0xebe5ec: mov             x0, x1
    //     0xebe5f0: stur            x1, [fp, #-8]
    // 0xebe5f4: CheckStackOverflow
    //     0xebe5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe5f8: cmp             SP, x16
    //     0xebe5fc: b.ls            #0xebe63c
    // 0xebe600: r1 = Null
    //     0xebe600: mov             x1, NULL
    // 0xebe604: r2 = 4
    //     0xebe604: movz            x2, #0x4
    // 0xebe608: r0 = AllocateArray()
    //     0xebe608: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe60c: r16 = "ErrorPlatform."
    //     0xebe60c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18b40] "ErrorPlatform."
    //     0xebe610: ldr             x16, [x16, #0xb40]
    // 0xebe614: StoreField: r0->field_f = r16
    //     0xebe614: stur            w16, [x0, #0xf]
    // 0xebe618: ldur            x1, [fp, #-8]
    // 0xebe61c: LoadField: r2 = r1->field_f
    //     0xebe61c: ldur            w2, [x1, #0xf]
    // 0xebe620: DecompressPointer r2
    //     0xebe620: add             x2, x2, HEAP, lsl #32
    // 0xebe624: StoreField: r0->field_13 = r2
    //     0xebe624: stur            w2, [x0, #0x13]
    // 0xebe628: str             x0, [SP]
    // 0xebe62c: r0 = _interpolate()
    //     0xebe62c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe630: LeaveFrame
    //     0xebe630: mov             SP, fp
    //     0xebe634: ldp             fp, lr, [SP], #0x10
    // 0xebe638: ret
    //     0xebe638: ret             
    // 0xebe63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe640: b               #0xebe600
  }
}

// class id: 7328, size: 0x14, field offset: 0x14
enum BluetoothConnectionState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe57c, size: 0x64
    // 0xebe57c: EnterFrame
    //     0xebe57c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe580: mov             fp, SP
    // 0xebe584: AllocStack(0x10)
    //     0xebe584: sub             SP, SP, #0x10
    // 0xebe588: SetupParameters(BluetoothConnectionState this /* r1 => r0, fp-0x8 */)
    //     0xebe588: mov             x0, x1
    //     0xebe58c: stur            x1, [fp, #-8]
    // 0xebe590: CheckStackOverflow
    //     0xebe590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe594: cmp             SP, x16
    //     0xebe598: b.ls            #0xebe5d8
    // 0xebe59c: r1 = Null
    //     0xebe59c: mov             x1, NULL
    // 0xebe5a0: r2 = 4
    //     0xebe5a0: movz            x2, #0x4
    // 0xebe5a4: r0 = AllocateArray()
    //     0xebe5a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe5a8: r16 = "BluetoothConnectionState."
    //     0xebe5a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21260] "BluetoothConnectionState."
    //     0xebe5ac: ldr             x16, [x16, #0x260]
    // 0xebe5b0: StoreField: r0->field_f = r16
    //     0xebe5b0: stur            w16, [x0, #0xf]
    // 0xebe5b4: ldur            x1, [fp, #-8]
    // 0xebe5b8: LoadField: r2 = r1->field_f
    //     0xebe5b8: ldur            w2, [x1, #0xf]
    // 0xebe5bc: DecompressPointer r2
    //     0xebe5bc: add             x2, x2, HEAP, lsl #32
    // 0xebe5c0: StoreField: r0->field_13 = r2
    //     0xebe5c0: stur            w2, [x0, #0x13]
    // 0xebe5c4: str             x0, [SP]
    // 0xebe5c8: r0 = _interpolate()
    //     0xebe5c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe5cc: LeaveFrame
    //     0xebe5cc: mov             SP, fp
    //     0xebe5d0: ldp             fp, lr, [SP], #0x10
    // 0xebe5d4: ret
    //     0xebe5d4: ret             
    // 0xebe5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe5dc: b               #0xebe59c
  }
}

// class id: 7329, size: 0x14, field offset: 0x14
enum BluetoothAdapterState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe518, size: 0x64
    // 0xebe518: EnterFrame
    //     0xebe518: stp             fp, lr, [SP, #-0x10]!
    //     0xebe51c: mov             fp, SP
    // 0xebe520: AllocStack(0x10)
    //     0xebe520: sub             SP, SP, #0x10
    // 0xebe524: SetupParameters(BluetoothAdapterState this /* r1 => r0, fp-0x8 */)
    //     0xebe524: mov             x0, x1
    //     0xebe528: stur            x1, [fp, #-8]
    // 0xebe52c: CheckStackOverflow
    //     0xebe52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe530: cmp             SP, x16
    //     0xebe534: b.ls            #0xebe574
    // 0xebe538: r1 = Null
    //     0xebe538: mov             x1, NULL
    // 0xebe53c: r2 = 4
    //     0xebe53c: movz            x2, #0x4
    // 0xebe540: r0 = AllocateArray()
    //     0xebe540: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe544: r16 = "BluetoothAdapterState."
    //     0xebe544: add             x16, PP, #0x21, lsl #12  ; [pp+0x212e0] "BluetoothAdapterState."
    //     0xebe548: ldr             x16, [x16, #0x2e0]
    // 0xebe54c: StoreField: r0->field_f = r16
    //     0xebe54c: stur            w16, [x0, #0xf]
    // 0xebe550: ldur            x1, [fp, #-8]
    // 0xebe554: LoadField: r2 = r1->field_f
    //     0xebe554: ldur            w2, [x1, #0xf]
    // 0xebe558: DecompressPointer r2
    //     0xebe558: add             x2, x2, HEAP, lsl #32
    // 0xebe55c: StoreField: r0->field_13 = r2
    //     0xebe55c: stur            w2, [x0, #0x13]
    // 0xebe560: str             x0, [SP]
    // 0xebe564: r0 = _interpolate()
    //     0xebe564: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe568: LeaveFrame
    //     0xebe568: mov             SP, fp
    //     0xebe56c: ldp             fp, lr, [SP], #0x10
    // 0xebe570: ret
    //     0xebe570: ret             
    // 0xebe574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe578: b               #0xebe538
  }
}
