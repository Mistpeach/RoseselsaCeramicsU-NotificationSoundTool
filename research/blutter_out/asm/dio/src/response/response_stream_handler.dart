// lib: , url: package:dio/src/response/response_stream_handler.dart

// class id: 1048706, size: 0x8
class :: {

  static _ handleResponseStream(/* No info */) {
    // ** addr: 0x77b188, size: 0x2d0
    // 0x77b188: EnterFrame
    //     0x77b188: stp             fp, lr, [SP, #-0x10]!
    //     0x77b18c: mov             fp, SP
    // 0x77b190: AllocStack(0x40)
    //     0x77b190: sub             SP, SP, #0x40
    // 0x77b194: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x77b194: stur            x1, [fp, #-8]
    //     0x77b198: stur            x2, [fp, #-0x10]
    // 0x77b19c: CheckStackOverflow
    //     0x77b19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b1a0: cmp             SP, x16
    //     0x77b1a4: b.ls            #0x77b450
    // 0x77b1a8: r1 = 9
    //     0x77b1a8: movz            x1, #0x9
    // 0x77b1ac: r0 = AllocateContext()
    //     0x77b1ac: bl              #0x1034920  ; AllocateContextStub
    // 0x77b1b0: mov             x3, x0
    // 0x77b1b4: ldur            x0, [fp, #-8]
    // 0x77b1b8: stur            x3, [fp, #-0x18]
    // 0x77b1bc: StoreField: r3->field_f = r0
    //     0x77b1bc: stur            w0, [x3, #0xf]
    // 0x77b1c0: ldur            x0, [fp, #-0x10]
    // 0x77b1c4: StoreField: r3->field_13 = r0
    //     0x77b1c4: stur            w0, [x3, #0x13]
    // 0x77b1c8: LoadField: r4 = r0->field_b
    //     0x77b1c8: ldur            w4, [x0, #0xb]
    // 0x77b1cc: DecompressPointer r4
    //     0x77b1cc: add             x4, x4, HEAP, lsl #32
    // 0x77b1d0: stur            x4, [fp, #-8]
    // 0x77b1d4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b1d8: ArrayStore: r3[0] = r0  ; List_4
    //     0x77b1d8: stur            w0, [x3, #0x17]
    // 0x77b1dc: mov             x2, x3
    // 0x77b1e0: r1 = Function '<anonymous closure>': static.
    //     0x77b1e0: add             x1, PP, #9, lsl #12  ; [pp+0x9df0] AnonymousClosure: static (0x77bc54), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b1e4: ldr             x1, [x1, #0xdf0]
    // 0x77b1e8: r0 = AllocateClosure()
    //     0x77b1e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b1ec: ldur            x2, [fp, #-0x18]
    // 0x77b1f0: r1 = Function '<anonymous closure>': static.
    //     0x77b1f0: add             x1, PP, #9, lsl #12  ; [pp+0x9df8] AnonymousClosure: static (0x77bbd0), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b1f4: ldr             x1, [x1, #0xdf8]
    // 0x77b1f8: stur            x0, [fp, #-0x10]
    // 0x77b1fc: r0 = AllocateClosure()
    //     0x77b1fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b200: ldur            x16, [fp, #-0x10]
    // 0x77b204: stp             x0, x16, [SP]
    // 0x77b208: r1 = <Uint8List>
    //     0x77b208: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x77b20c: ldr             x1, [x1, #0x640]
    // 0x77b210: r4 = const [0, 0x3, 0x2, 0x1, onPause, 0x1, onResume, 0x2, null]
    //     0x77b210: add             x4, PP, #9, lsl #12  ; [pp+0x9e00] List(9) [0, 0x3, 0x2, 0x1, "onPause", 0x1, "onResume", 0x2, Null]
    //     0x77b214: ldr             x4, [x4, #0xe00]
    // 0x77b218: r0 = StreamController()
    //     0x77b218: bl              #0x6a1218  ; [dart:async] StreamController::StreamController
    // 0x77b21c: mov             x1, x0
    // 0x77b220: ldur            x2, [fp, #-0x18]
    // 0x77b224: stur            x1, [fp, #-0x10]
    // 0x77b228: StoreField: r2->field_1b = r0
    //     0x77b228: stur            w0, [x2, #0x1b]
    //     0x77b22c: ldurb           w16, [x2, #-1]
    //     0x77b230: ldurb           w17, [x0, #-1]
    //     0x77b234: and             x16, x17, x16, lsr #2
    //     0x77b238: tst             x16, HEAP, lsr #32
    //     0x77b23c: b.eq            #0x77b244
    //     0x77b240: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77b244: LoadField: r0 = r2->field_f
    //     0x77b244: ldur            w0, [x2, #0xf]
    // 0x77b248: DecompressPointer r0
    //     0x77b248: add             x0, x0, HEAP, lsl #32
    // 0x77b24c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77b24c: ldur            w3, [x0, #0x17]
    // 0x77b250: DecompressPointer r3
    //     0x77b250: add             x3, x3, HEAP, lsl #32
    // 0x77b254: cmp             w3, NULL
    // 0x77b258: b.ne            #0x77b264
    // 0x77b25c: r0 = Instance_Duration
    //     0x77b25c: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x77b260: b               #0x77b268
    // 0x77b264: mov             x0, x3
    // 0x77b268: ldur            x3, [fp, #-8]
    // 0x77b26c: StoreField: r2->field_1f = r0
    //     0x77b26c: stur            w0, [x2, #0x1f]
    //     0x77b270: ldurb           w16, [x2, #-1]
    //     0x77b274: ldurb           w17, [x0, #-1]
    //     0x77b278: and             x16, x17, x16, lsr #2
    //     0x77b27c: tst             x16, HEAP, lsr #32
    //     0x77b280: b.eq            #0x77b288
    //     0x77b284: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77b288: r0 = Stopwatch()
    //     0x77b288: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x77b28c: stur            x0, [fp, #-0x20]
    // 0x77b290: StoreField: r0->field_7 = rZR
    //     0x77b290: stur            xzr, [x0, #7]
    // 0x77b294: StoreField: r0->field_f = rZR
    //     0x77b294: stur            wzr, [x0, #0xf]
    // 0x77b298: ldr             x0, [THR, #0x80]  ; THR::
    // 0x77b29c: add             x17, x0, #0x20
    // 0x77b2a0: ldar            x0, [x17]
    // 0x77b2a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b2a8: cmp             w0, w16
    // 0x77b2ac: b.ne            #0x77b2b8
    // 0x77b2b0: r2 = _frequency
    //     0x77b2b0: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x77b2b4: r0 = InitSharedLateStaticField()
    //     0x77b2b4: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x77b2b8: ldur            x0, [fp, #-0x20]
    // 0x77b2bc: ldur            x3, [fp, #-0x18]
    // 0x77b2c0: StoreField: r3->field_23 = r0
    //     0x77b2c0: stur            w0, [x3, #0x23]
    //     0x77b2c4: ldurb           w16, [x3, #-1]
    //     0x77b2c8: ldurb           w17, [x0, #-1]
    //     0x77b2cc: and             x16, x17, x16, lsr #2
    //     0x77b2d0: tst             x16, HEAP, lsr #32
    //     0x77b2d4: b.eq            #0x77b2dc
    //     0x77b2d8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77b2dc: StoreField: r3->field_27 = rNULL
    //     0x77b2dc: stur            NULL, [x3, #0x27]
    // 0x77b2e0: mov             x2, x3
    // 0x77b2e4: r1 = Function 'stopWatchReceiveTimeout': static.
    //     0x77b2e4: add             x1, PP, #9, lsl #12  ; [pp+0x9e08] AnonymousClosure: static (0x77bb50), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b2e8: ldr             x1, [x1, #0xe08]
    // 0x77b2ec: r0 = AllocateClosure()
    //     0x77b2ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b2f0: ldur            x3, [fp, #-0x18]
    // 0x77b2f4: StoreField: r3->field_2b = r0
    //     0x77b2f4: stur            w0, [x3, #0x2b]
    //     0x77b2f8: ldurb           w16, [x3, #-1]
    //     0x77b2fc: ldurb           w17, [x0, #-1]
    //     0x77b300: and             x16, x17, x16, lsr #2
    //     0x77b304: tst             x16, HEAP, lsr #32
    //     0x77b308: b.eq            #0x77b310
    //     0x77b30c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77b310: mov             x2, x3
    // 0x77b314: r1 = Function 'watchReceiveTimeout': static.
    //     0x77b314: add             x1, PP, #9, lsl #12  ; [pp+0x9e10] AnonymousClosure: static (0x77b8a8), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b318: ldr             x1, [x1, #0xe10]
    // 0x77b31c: r0 = AllocateClosure()
    //     0x77b31c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b320: mov             x1, x0
    // 0x77b324: ldur            x2, [fp, #-0x18]
    // 0x77b328: StoreField: r2->field_2f = r0
    //     0x77b328: stur            w0, [x2, #0x2f]
    //     0x77b32c: ldurb           w16, [x2, #-1]
    //     0x77b330: ldurb           w17, [x0, #-1]
    //     0x77b334: and             x16, x17, x16, lsr #2
    //     0x77b338: tst             x16, HEAP, lsr #32
    //     0x77b33c: b.eq            #0x77b344
    //     0x77b340: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77b344: str             x1, [SP]
    // 0x77b348: mov             x0, x1
    // 0x77b34c: ClosureCall
    //     0x77b34c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x77b350: ldur            x2, [x0, #0x1f]
    //     0x77b354: blr             x2
    // 0x77b358: ldur            x2, [fp, #-0x18]
    // 0x77b35c: r1 = Function '<anonymous closure>': static.
    //     0x77b35c: add             x1, PP, #9, lsl #12  ; [pp+0x9e18] AnonymousClosure: static (0x77b814), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b360: ldr             x1, [x1, #0xe18]
    // 0x77b364: r0 = AllocateClosure()
    //     0x77b364: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b368: ldur            x2, [fp, #-0x18]
    // 0x77b36c: r1 = Function '<anonymous closure>': static.
    //     0x77b36c: add             x1, PP, #9, lsl #12  ; [pp+0x9e20] AnonymousClosure: static (0x77b6dc), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b370: ldr             x1, [x1, #0xe20]
    // 0x77b374: stur            x0, [fp, #-0x20]
    // 0x77b378: r0 = AllocateClosure()
    //     0x77b378: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b37c: ldur            x2, [fp, #-0x18]
    // 0x77b380: r1 = Function '<anonymous closure>': static.
    //     0x77b380: add             x1, PP, #9, lsl #12  ; [pp+0x9e28] AnonymousClosure: static (0x77b5f0), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b384: ldr             x1, [x1, #0xe28]
    // 0x77b388: stur            x0, [fp, #-0x28]
    // 0x77b38c: r0 = AllocateClosure()
    //     0x77b38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b390: ldur            x1, [fp, #-8]
    // 0x77b394: r2 = LoadClassIdInstr(r1)
    //     0x77b394: ldur            x2, [x1, #-1]
    //     0x77b398: ubfx            x2, x2, #0xc, #0x14
    // 0x77b39c: ldur            x16, [fp, #-0x28]
    // 0x77b3a0: stp             x0, x16, [SP, #8]
    // 0x77b3a4: r16 = true
    //     0x77b3a4: add             x16, NULL, #0x20  ; true
    // 0x77b3a8: str             x16, [SP]
    // 0x77b3ac: mov             x0, x2
    // 0x77b3b0: ldur            x2, [fp, #-0x20]
    // 0x77b3b4: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x77b3b4: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    //     0x77b3b8: ldr             x4, [x4, #0xf90]
    // 0x77b3bc: r0 = GDT[cid_x0 + 0x54e]()
    //     0x77b3bc: add             lr, x0, #0x54e
    //     0x77b3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x77b3c4: blr             lr
    // 0x77b3c8: ldur            x2, [fp, #-0x18]
    // 0x77b3cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x77b3cc: stur            w0, [x2, #0x17]
    //     0x77b3d0: ldurb           w16, [x2, #-1]
    //     0x77b3d4: ldurb           w17, [x0, #-1]
    //     0x77b3d8: and             x16, x17, x16, lsr #2
    //     0x77b3dc: tst             x16, HEAP, lsr #32
    //     0x77b3e0: b.eq            #0x77b3e8
    //     0x77b3e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77b3e8: LoadField: r0 = r2->field_f
    //     0x77b3e8: ldur            w0, [x2, #0xf]
    // 0x77b3ec: DecompressPointer r0
    //     0x77b3ec: add             x0, x0, HEAP, lsl #32
    // 0x77b3f0: LoadField: r1 = r0->field_63
    //     0x77b3f0: ldur            w1, [x0, #0x63]
    // 0x77b3f4: DecompressPointer r1
    //     0x77b3f4: add             x1, x1, HEAP, lsl #32
    // 0x77b3f8: cmp             w1, NULL
    // 0x77b3fc: b.eq            #0x77b42c
    // 0x77b400: LoadField: r0 = r1->field_7
    //     0x77b400: ldur            w0, [x1, #7]
    // 0x77b404: DecompressPointer r0
    //     0x77b404: add             x0, x0, HEAP, lsl #32
    // 0x77b408: LoadField: r3 = r0->field_b
    //     0x77b408: ldur            w3, [x0, #0xb]
    // 0x77b40c: DecompressPointer r3
    //     0x77b40c: add             x3, x3, HEAP, lsl #32
    // 0x77b410: stur            x3, [fp, #-8]
    // 0x77b414: r1 = Function '<anonymous closure>': static.
    //     0x77b414: add             x1, PP, #9, lsl #12  ; [pp+0x9e30] AnonymousClosure: static (0x77b458), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b418: ldr             x1, [x1, #0xe30]
    // 0x77b41c: r0 = AllocateClosure()
    //     0x77b41c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b420: ldur            x1, [fp, #-8]
    // 0x77b424: mov             x2, x0
    // 0x77b428: r0 = whenComplete()
    //     0x77b428: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x77b42c: ldur            x0, [fp, #-0x10]
    // 0x77b430: LoadField: r1 = r0->field_7
    //     0x77b430: ldur            w1, [x0, #7]
    // 0x77b434: DecompressPointer r1
    //     0x77b434: add             x1, x1, HEAP, lsl #32
    // 0x77b438: r0 = _ControllerStream()
    //     0x77b438: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x77b43c: ldur            x1, [fp, #-0x10]
    // 0x77b440: StoreField: r0->field_b = r1
    //     0x77b440: stur            w1, [x0, #0xb]
    // 0x77b444: LeaveFrame
    //     0x77b444: mov             SP, fp
    //     0x77b448: ldp             fp, lr, [SP], #0x10
    // 0x77b44c: ret
    //     0x77b44c: ret             
    // 0x77b450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b454: b               #0x77b1a8
  }
  [closure] static Null <anonymous closure>(dynamic) {
    // ** addr: 0x77b458, size: 0x120
    // 0x77b458: EnterFrame
    //     0x77b458: stp             fp, lr, [SP, #-0x10]!
    //     0x77b45c: mov             fp, SP
    // 0x77b460: AllocStack(0x20)
    //     0x77b460: sub             SP, SP, #0x20
    // 0x77b464: SetupParameters([dynamic _ /* r0 */])
    //     0x77b464: ldr             x0, [fp, #0x10]
    //     0x77b468: ldur            w2, [x0, #0x17]
    //     0x77b46c: add             x2, x2, HEAP, lsl #32
    //     0x77b470: stur            x2, [fp, #-0x10]
    // 0x77b474: CheckStackOverflow
    //     0x77b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b478: cmp             SP, x16
    //     0x77b47c: b.ls            #0x77b568
    // 0x77b480: LoadField: r0 = r2->field_2b
    //     0x77b480: ldur            w0, [x2, #0x2b]
    // 0x77b484: DecompressPointer r0
    //     0x77b484: add             x0, x0, HEAP, lsl #32
    // 0x77b488: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77b488: ldur            w3, [x0, #0x17]
    // 0x77b48c: DecompressPointer r3
    //     0x77b48c: add             x3, x3, HEAP, lsl #32
    // 0x77b490: stur            x3, [fp, #-8]
    // 0x77b494: LoadField: r1 = r3->field_27
    //     0x77b494: ldur            w1, [x3, #0x27]
    // 0x77b498: DecompressPointer r1
    //     0x77b498: add             x1, x1, HEAP, lsl #32
    // 0x77b49c: cmp             w1, NULL
    // 0x77b4a0: b.ne            #0x77b4b0
    // 0x77b4a4: mov             x0, x2
    // 0x77b4a8: mov             x1, x3
    // 0x77b4ac: b               #0x77b4bc
    // 0x77b4b0: r0 = cancel()
    //     0x77b4b0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77b4b4: ldur            x0, [fp, #-0x10]
    // 0x77b4b8: ldur            x1, [fp, #-8]
    // 0x77b4bc: StoreField: r1->field_27 = rNULL
    //     0x77b4bc: stur            NULL, [x1, #0x27]
    // 0x77b4c0: LoadField: r2 = r1->field_23
    //     0x77b4c0: ldur            w2, [x1, #0x23]
    // 0x77b4c4: DecompressPointer r2
    //     0x77b4c4: add             x2, x2, HEAP, lsl #32
    // 0x77b4c8: mov             x1, x2
    // 0x77b4cc: stur            x2, [fp, #-0x18]
    // 0x77b4d0: r0 = stop()
    //     0x77b4d0: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x77b4d4: ldur            x1, [fp, #-0x18]
    // 0x77b4d8: r0 = reset()
    //     0x77b4d8: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77b4dc: ldur            x2, [fp, #-0x10]
    // 0x77b4e0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x77b4e0: ldur            w1, [x2, #0x17]
    // 0x77b4e4: DecompressPointer r1
    //     0x77b4e4: add             x1, x1, HEAP, lsl #32
    // 0x77b4e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b4ec: cmp             w1, w16
    // 0x77b4f0: b.eq            #0x77b554
    // 0x77b4f4: r0 = LoadClassIdInstr(r1)
    //     0x77b4f4: ldur            x0, [x1, #-1]
    //     0x77b4f8: ubfx            x0, x0, #0xc, #0x14
    // 0x77b4fc: r0 = GDT[cid_x0 + -0xb12]()
    //     0x77b4fc: sub             lr, x0, #0xb12
    //     0x77b500: ldr             lr, [x21, lr, lsl #3]
    //     0x77b504: blr             lr
    // 0x77b508: ldur            x0, [fp, #-0x10]
    // 0x77b50c: LoadField: r1 = r0->field_1b
    //     0x77b50c: ldur            w1, [x0, #0x1b]
    // 0x77b510: DecompressPointer r1
    //     0x77b510: add             x1, x1, HEAP, lsl #32
    // 0x77b514: LoadField: r2 = r0->field_f
    //     0x77b514: ldur            w2, [x0, #0xf]
    // 0x77b518: DecompressPointer r2
    //     0x77b518: add             x2, x2, HEAP, lsl #32
    // 0x77b51c: LoadField: r0 = r2->field_63
    //     0x77b51c: ldur            w0, [x2, #0x63]
    // 0x77b520: DecompressPointer r0
    //     0x77b520: add             x0, x0, HEAP, lsl #32
    // 0x77b524: cmp             w0, NULL
    // 0x77b528: b.eq            #0x77b570
    // 0x77b52c: LoadField: r2 = r0->field_b
    //     0x77b52c: ldur            w2, [x0, #0xb]
    // 0x77b530: DecompressPointer r2
    //     0x77b530: add             x2, x2, HEAP, lsl #32
    // 0x77b534: cmp             w2, NULL
    // 0x77b538: b.eq            #0x77b574
    // 0x77b53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77b53c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77b540: r0 = _extension#0.addErrorAndClose()
    //     0x77b540: bl              #0x77b578  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x77b544: r0 = Null
    //     0x77b544: mov             x0, NULL
    // 0x77b548: LeaveFrame
    //     0x77b548: mov             SP, fp
    //     0x77b54c: ldp             fp, lr, [SP], #0x10
    // 0x77b550: ret
    //     0x77b550: ret             
    // 0x77b554: r16 = "responseSubscription"
    //     0x77b554: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] "responseSubscription"
    //     0x77b558: ldr             x16, [x16, #0xe38]
    // 0x77b55c: str             x16, [SP]
    // 0x77b560: r0 = _throwLocalNotInitialized()
    //     0x77b560: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77b564: brk             #0
    // 0x77b568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b56c: b               #0x77b480
    // 0x77b570: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b570: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77b574: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77b574: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _extension#0.addErrorAndClose(/* No info */) {
    // ** addr: 0x77b578, size: 0x78
    // 0x77b578: EnterFrame
    //     0x77b578: stp             fp, lr, [SP, #-0x10]!
    //     0x77b57c: mov             fp, SP
    // 0x77b580: AllocStack(0x10)
    //     0x77b580: sub             SP, SP, #0x10
    // 0x77b584: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x77b584: mov             x0, x1
    //     0x77b588: stur            x1, [fp, #-8]
    //     0x77b58c: ldur            w1, [x4, #0x13]
    //     0x77b590: sub             x3, x1, #4
    //     0x77b594: cmp             w3, #2
    //     0x77b598: b.lt            #0x77b5a8
    //     0x77b59c: add             x1, fp, w3, sxtw #2
    //     0x77b5a0: ldr             x1, [x1, #8]
    //     0x77b5a4: b               #0x77b5ac
    //     0x77b5a8: mov             x1, NULL
    // 0x77b5ac: CheckStackOverflow
    //     0x77b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b5b0: cmp             SP, x16
    //     0x77b5b4: b.ls            #0x77b5e8
    // 0x77b5b8: LoadField: r3 = r0->field_f
    //     0x77b5b8: ldur            x3, [x0, #0xf]
    // 0x77b5bc: tbnz            w3, #2, #0x77b5d8
    // 0x77b5c0: str             x1, [SP]
    // 0x77b5c4: mov             x1, x0
    // 0x77b5c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77b5c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x77b5cc: r0 = addError()
    //     0x77b5cc: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0x77b5d0: ldur            x1, [fp, #-8]
    // 0x77b5d4: r0 = close()
    //     0x77b5d4: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x77b5d8: r0 = Null
    //     0x77b5d8: mov             x0, NULL
    // 0x77b5dc: LeaveFrame
    //     0x77b5dc: mov             SP, fp
    //     0x77b5e0: ldp             fp, lr, [SP], #0x10
    // 0x77b5e4: ret
    //     0x77b5e4: ret             
    // 0x77b5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b5e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b5ec: b               #0x77b5b8
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x77b5f0, size: 0xec
    // 0x77b5f0: EnterFrame
    //     0x77b5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x77b5f4: mov             fp, SP
    // 0x77b5f8: AllocStack(0x20)
    //     0x77b5f8: sub             SP, SP, #0x20
    // 0x77b5fc: SetupParameters([dynamic _ /* r0 */])
    //     0x77b5fc: ldr             x0, [fp, #0x10]
    //     0x77b600: ldur            w2, [x0, #0x17]
    //     0x77b604: add             x2, x2, HEAP, lsl #32
    //     0x77b608: stur            x2, [fp, #-0x10]
    // 0x77b60c: CheckStackOverflow
    //     0x77b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b610: cmp             SP, x16
    //     0x77b614: b.ls            #0x77b6d4
    // 0x77b618: LoadField: r0 = r2->field_2b
    //     0x77b618: ldur            w0, [x2, #0x2b]
    // 0x77b61c: DecompressPointer r0
    //     0x77b61c: add             x0, x0, HEAP, lsl #32
    // 0x77b620: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77b620: ldur            w3, [x0, #0x17]
    // 0x77b624: DecompressPointer r3
    //     0x77b624: add             x3, x3, HEAP, lsl #32
    // 0x77b628: stur            x3, [fp, #-8]
    // 0x77b62c: LoadField: r1 = r3->field_27
    //     0x77b62c: ldur            w1, [x3, #0x27]
    // 0x77b630: DecompressPointer r1
    //     0x77b630: add             x1, x1, HEAP, lsl #32
    // 0x77b634: cmp             w1, NULL
    // 0x77b638: b.ne            #0x77b648
    // 0x77b63c: mov             x0, x2
    // 0x77b640: mov             x1, x3
    // 0x77b644: b               #0x77b654
    // 0x77b648: r0 = cancel()
    //     0x77b648: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77b64c: ldur            x0, [fp, #-0x10]
    // 0x77b650: ldur            x1, [fp, #-8]
    // 0x77b654: StoreField: r1->field_27 = rNULL
    //     0x77b654: stur            NULL, [x1, #0x27]
    // 0x77b658: LoadField: r2 = r1->field_23
    //     0x77b658: ldur            w2, [x1, #0x23]
    // 0x77b65c: DecompressPointer r2
    //     0x77b65c: add             x2, x2, HEAP, lsl #32
    // 0x77b660: mov             x1, x2
    // 0x77b664: stur            x2, [fp, #-0x18]
    // 0x77b668: r0 = stop()
    //     0x77b668: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x77b66c: ldur            x1, [fp, #-0x18]
    // 0x77b670: r0 = reset()
    //     0x77b670: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77b674: ldur            x2, [fp, #-0x10]
    // 0x77b678: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x77b678: ldur            w1, [x2, #0x17]
    // 0x77b67c: DecompressPointer r1
    //     0x77b67c: add             x1, x1, HEAP, lsl #32
    // 0x77b680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b684: cmp             w1, w16
    // 0x77b688: b.eq            #0x77b6c0
    // 0x77b68c: r0 = LoadClassIdInstr(r1)
    //     0x77b68c: ldur            x0, [x1, #-1]
    //     0x77b690: ubfx            x0, x0, #0xc, #0x14
    // 0x77b694: r0 = GDT[cid_x0 + -0xb12]()
    //     0x77b694: sub             lr, x0, #0xb12
    //     0x77b698: ldr             lr, [x21, lr, lsl #3]
    //     0x77b69c: blr             lr
    // 0x77b6a0: ldur            x0, [fp, #-0x10]
    // 0x77b6a4: LoadField: r1 = r0->field_1b
    //     0x77b6a4: ldur            w1, [x0, #0x1b]
    // 0x77b6a8: DecompressPointer r1
    //     0x77b6a8: add             x1, x1, HEAP, lsl #32
    // 0x77b6ac: r0 = close()
    //     0x77b6ac: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0x77b6b0: r0 = Null
    //     0x77b6b0: mov             x0, NULL
    // 0x77b6b4: LeaveFrame
    //     0x77b6b4: mov             SP, fp
    //     0x77b6b8: ldp             fp, lr, [SP], #0x10
    // 0x77b6bc: ret
    //     0x77b6bc: ret             
    // 0x77b6c0: r16 = "responseSubscription"
    //     0x77b6c0: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] "responseSubscription"
    //     0x77b6c4: ldr             x16, [x16, #0xe38]
    // 0x77b6c8: str             x16, [SP]
    // 0x77b6cc: r0 = _throwLocalNotInitialized()
    //     0x77b6cc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77b6d0: brk             #0
    // 0x77b6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b6d8: b               #0x77b618
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x77b6dc, size: 0x138
    // 0x77b6dc: EnterFrame
    //     0x77b6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x77b6e0: mov             fp, SP
    // 0x77b6e4: AllocStack(0x20)
    //     0x77b6e4: sub             SP, SP, #0x20
    // 0x77b6e8: SetupParameters([dynamic _ /* r0 */])
    //     0x77b6e8: ldr             x0, [fp, #0x20]
    //     0x77b6ec: ldur            w2, [x0, #0x17]
    //     0x77b6f0: add             x2, x2, HEAP, lsl #32
    //     0x77b6f4: stur            x2, [fp, #-0x10]
    // 0x77b6f8: CheckStackOverflow
    //     0x77b6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b6fc: cmp             SP, x16
    //     0x77b700: b.ls            #0x77b80c
    // 0x77b704: LoadField: r0 = r2->field_2b
    //     0x77b704: ldur            w0, [x2, #0x2b]
    // 0x77b708: DecompressPointer r0
    //     0x77b708: add             x0, x0, HEAP, lsl #32
    // 0x77b70c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77b70c: ldur            w3, [x0, #0x17]
    // 0x77b710: DecompressPointer r3
    //     0x77b710: add             x3, x3, HEAP, lsl #32
    // 0x77b714: stur            x3, [fp, #-8]
    // 0x77b718: LoadField: r1 = r3->field_27
    //     0x77b718: ldur            w1, [x3, #0x27]
    // 0x77b71c: DecompressPointer r1
    //     0x77b71c: add             x1, x1, HEAP, lsl #32
    // 0x77b720: cmp             w1, NULL
    // 0x77b724: b.ne            #0x77b734
    // 0x77b728: mov             x0, x2
    // 0x77b72c: mov             x1, x3
    // 0x77b730: b               #0x77b740
    // 0x77b734: r0 = cancel()
    //     0x77b734: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77b738: ldur            x0, [fp, #-0x10]
    // 0x77b73c: ldur            x1, [fp, #-8]
    // 0x77b740: ldr             x2, [fp, #0x18]
    // 0x77b744: StoreField: r1->field_27 = rNULL
    //     0x77b744: stur            NULL, [x1, #0x27]
    // 0x77b748: LoadField: r3 = r1->field_23
    //     0x77b748: ldur            w3, [x1, #0x23]
    // 0x77b74c: DecompressPointer r3
    //     0x77b74c: add             x3, x3, HEAP, lsl #32
    // 0x77b750: mov             x1, x3
    // 0x77b754: stur            x3, [fp, #-0x18]
    // 0x77b758: r0 = stop()
    //     0x77b758: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x77b75c: ldur            x1, [fp, #-0x18]
    // 0x77b760: r0 = reset()
    //     0x77b760: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77b764: ldur            x0, [fp, #-0x10]
    // 0x77b768: LoadField: r3 = r0->field_1b
    //     0x77b768: ldur            w3, [x0, #0x1b]
    // 0x77b76c: DecompressPointer r3
    //     0x77b76c: add             x3, x3, HEAP, lsl #32
    // 0x77b770: ldr             x4, [fp, #0x18]
    // 0x77b774: stur            x3, [fp, #-8]
    // 0x77b778: cmp             w4, NULL
    // 0x77b77c: b.ne            #0x77b7a4
    // 0x77b780: mov             x0, x4
    // 0x77b784: r2 = Null
    //     0x77b784: mov             x2, NULL
    // 0x77b788: r1 = Null
    //     0x77b788: mov             x1, NULL
    // 0x77b78c: cmp             w0, NULL
    // 0x77b790: b.ne            #0x77b7a4
    // 0x77b794: r8 = Object
    //     0x77b794: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x77b798: r3 = Null
    //     0x77b798: add             x3, PP, #9, lsl #12  ; [pp+0x9e40] Null
    //     0x77b79c: ldr             x3, [x3, #0xe40]
    // 0x77b7a0: r0 = Object()
    //     0x77b7a0: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x77b7a4: ldr             x0, [fp, #0x10]
    // 0x77b7a8: r2 = Null
    //     0x77b7a8: mov             x2, NULL
    // 0x77b7ac: r1 = Null
    //     0x77b7ac: mov             x1, NULL
    // 0x77b7b0: r4 = 60
    //     0x77b7b0: movz            x4, #0x3c
    // 0x77b7b4: branchIfSmi(r0, 0x77b7c0)
    //     0x77b7b4: tbz             w0, #0, #0x77b7c0
    // 0x77b7b8: r4 = LoadClassIdInstr(r0)
    //     0x77b7b8: ldur            x4, [x0, #-1]
    //     0x77b7bc: ubfx            x4, x4, #0xc, #0x14
    // 0x77b7c0: cmp             x4, #0x4d
    // 0x77b7c4: b.eq            #0x77b7e4
    // 0x77b7c8: r17 = 6923
    //     0x77b7c8: movz            x17, #0x1b0b
    // 0x77b7cc: cmp             x4, x17
    // 0x77b7d0: b.eq            #0x77b7e4
    // 0x77b7d4: r8 = StackTrace?
    //     0x77b7d4: ldr             x8, [PP, #0x8b8]  ; [pp+0x8b8] Type: StackTrace?
    // 0x77b7d8: r3 = Null
    //     0x77b7d8: add             x3, PP, #9, lsl #12  ; [pp+0x9e50] Null
    //     0x77b7dc: ldr             x3, [x3, #0xe50]
    // 0x77b7e0: r0 = DefaultNullableTypeTest()
    //     0x77b7e0: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x77b7e4: ldr             x16, [fp, #0x10]
    // 0x77b7e8: str             x16, [SP]
    // 0x77b7ec: ldur            x1, [fp, #-8]
    // 0x77b7f0: ldr             x2, [fp, #0x18]
    // 0x77b7f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x77b7f4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x77b7f8: r0 = _extension#0.addErrorAndClose()
    //     0x77b7f8: bl              #0x77b578  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x77b7fc: r0 = Null
    //     0x77b7fc: mov             x0, NULL
    // 0x77b800: LeaveFrame
    //     0x77b800: mov             SP, fp
    //     0x77b804: ldp             fp, lr, [SP], #0x10
    // 0x77b808: ret
    //     0x77b808: ret             
    // 0x77b80c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b80c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b810: b               #0x77b704
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x77b814, size: 0x94
    // 0x77b814: EnterFrame
    //     0x77b814: stp             fp, lr, [SP, #-0x10]!
    //     0x77b818: mov             fp, SP
    // 0x77b81c: AllocStack(0x10)
    //     0x77b81c: sub             SP, SP, #0x10
    // 0x77b820: SetupParameters([dynamic _ /* r0 */])
    //     0x77b820: ldr             x0, [fp, #0x18]
    //     0x77b824: ldur            w1, [x0, #0x17]
    //     0x77b828: add             x1, x1, HEAP, lsl #32
    //     0x77b82c: stur            x1, [fp, #-8]
    // 0x77b830: CheckStackOverflow
    //     0x77b830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b834: cmp             SP, x16
    //     0x77b838: b.ls            #0x77b8a0
    // 0x77b83c: LoadField: r0 = r1->field_2f
    //     0x77b83c: ldur            w0, [x1, #0x2f]
    // 0x77b840: DecompressPointer r0
    //     0x77b840: add             x0, x0, HEAP, lsl #32
    // 0x77b844: str             x0, [SP]
    // 0x77b848: ClosureCall
    //     0x77b848: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x77b84c: ldur            x2, [x0, #0x1f]
    //     0x77b850: blr             x2
    // 0x77b854: ldur            x0, [fp, #-8]
    // 0x77b858: LoadField: r1 = r0->field_23
    //     0x77b858: ldur            w1, [x0, #0x23]
    // 0x77b85c: DecompressPointer r1
    //     0x77b85c: add             x1, x1, HEAP, lsl #32
    // 0x77b860: r0 = elapsedMicroseconds()
    //     0x77b860: bl              #0x699a20  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x77b864: mov             x1, x0
    // 0x77b868: ldur            x0, [fp, #-8]
    // 0x77b86c: LoadField: r2 = r0->field_1f
    //     0x77b86c: ldur            w2, [x0, #0x1f]
    // 0x77b870: DecompressPointer r2
    //     0x77b870: add             x2, x2, HEAP, lsl #32
    // 0x77b874: LoadField: r3 = r2->field_7
    //     0x77b874: ldur            x3, [x2, #7]
    // 0x77b878: cmp             x1, x3
    // 0x77b87c: b.gt            #0x77b890
    // 0x77b880: LoadField: r1 = r0->field_1b
    //     0x77b880: ldur            w1, [x0, #0x1b]
    // 0x77b884: DecompressPointer r1
    //     0x77b884: add             x1, x1, HEAP, lsl #32
    // 0x77b888: ldr             x2, [fp, #0x10]
    // 0x77b88c: r0 = add()
    //     0x77b88c: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0x77b890: r0 = Null
    //     0x77b890: mov             x0, NULL
    // 0x77b894: LeaveFrame
    //     0x77b894: mov             SP, fp
    //     0x77b898: ldp             fp, lr, [SP], #0x10
    // 0x77b89c: ret
    //     0x77b89c: ret             
    // 0x77b8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b8a4: b               #0x77b83c
  }
  [closure] static void watchReceiveTimeout(dynamic) {
    // ** addr: 0x77b8a8, size: 0xdc
    // 0x77b8a8: EnterFrame
    //     0x77b8a8: stp             fp, lr, [SP, #-0x10]!
    //     0x77b8ac: mov             fp, SP
    // 0x77b8b0: AllocStack(0x18)
    //     0x77b8b0: sub             SP, SP, #0x18
    // 0x77b8b4: SetupParameters([dynamic _ /* r0 */])
    //     0x77b8b4: ldr             x0, [fp, #0x10]
    //     0x77b8b8: ldur            w2, [x0, #0x17]
    //     0x77b8bc: add             x2, x2, HEAP, lsl #32
    //     0x77b8c0: stur            x2, [fp, #-0x10]
    // 0x77b8c4: CheckStackOverflow
    //     0x77b8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b8c8: cmp             SP, x16
    //     0x77b8cc: b.ls            #0x77b97c
    // 0x77b8d0: LoadField: r0 = r2->field_1f
    //     0x77b8d0: ldur            w0, [x2, #0x1f]
    // 0x77b8d4: DecompressPointer r0
    //     0x77b8d4: add             x0, x0, HEAP, lsl #32
    // 0x77b8d8: stur            x0, [fp, #-8]
    // 0x77b8dc: LoadField: r1 = r0->field_7
    //     0x77b8dc: ldur            x1, [x0, #7]
    // 0x77b8e0: cmp             x1, #0
    // 0x77b8e4: b.gt            #0x77b8f8
    // 0x77b8e8: r0 = Null
    //     0x77b8e8: mov             x0, NULL
    // 0x77b8ec: LeaveFrame
    //     0x77b8ec: mov             SP, fp
    //     0x77b8f0: ldp             fp, lr, [SP], #0x10
    // 0x77b8f4: ret
    //     0x77b8f4: ret             
    // 0x77b8f8: LoadField: r1 = r2->field_27
    //     0x77b8f8: ldur            w1, [x2, #0x27]
    // 0x77b8fc: DecompressPointer r1
    //     0x77b8fc: add             x1, x1, HEAP, lsl #32
    // 0x77b900: cmp             w1, NULL
    // 0x77b904: b.eq            #0x77b910
    // 0x77b908: r0 = cancel()
    //     0x77b908: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77b90c: ldur            x2, [fp, #-0x10]
    // 0x77b910: LoadField: r0 = r2->field_23
    //     0x77b910: ldur            w0, [x2, #0x23]
    // 0x77b914: DecompressPointer r0
    //     0x77b914: add             x0, x0, HEAP, lsl #32
    // 0x77b918: mov             x1, x0
    // 0x77b91c: stur            x0, [fp, #-0x18]
    // 0x77b920: r0 = reset()
    //     0x77b920: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77b924: ldur            x1, [fp, #-0x18]
    // 0x77b928: r0 = start()
    //     0x77b928: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x77b92c: ldur            x2, [fp, #-0x10]
    // 0x77b930: r1 = Function '<anonymous closure>': static.
    //     0x77b930: add             x1, PP, #9, lsl #12  ; [pp+0x9e60] AnonymousClosure: static (0x77b984), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x77b188)
    //     0x77b934: ldr             x1, [x1, #0xe60]
    // 0x77b938: r0 = AllocateClosure()
    //     0x77b938: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77b93c: ldur            x2, [fp, #-8]
    // 0x77b940: mov             x3, x0
    // 0x77b944: r1 = Null
    //     0x77b944: mov             x1, NULL
    // 0x77b948: r0 = Timer()
    //     0x77b948: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x77b94c: ldur            x1, [fp, #-0x10]
    // 0x77b950: StoreField: r1->field_27 = r0
    //     0x77b950: stur            w0, [x1, #0x27]
    //     0x77b954: ldurb           w16, [x1, #-1]
    //     0x77b958: ldurb           w17, [x0, #-1]
    //     0x77b95c: and             x16, x17, x16, lsr #2
    //     0x77b960: tst             x16, HEAP, lsr #32
    //     0x77b964: b.eq            #0x77b96c
    //     0x77b968: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x77b96c: r0 = Null
    //     0x77b96c: mov             x0, NULL
    // 0x77b970: LeaveFrame
    //     0x77b970: mov             SP, fp
    //     0x77b974: ldp             fp, lr, [SP], #0x10
    // 0x77b978: ret
    //     0x77b978: ret             
    // 0x77b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b97c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b980: b               #0x77b8d0
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x77b984, size: 0x114
    // 0x77b984: EnterFrame
    //     0x77b984: stp             fp, lr, [SP, #-0x10]!
    //     0x77b988: mov             fp, SP
    // 0x77b98c: AllocStack(0x20)
    //     0x77b98c: sub             SP, SP, #0x20
    // 0x77b990: SetupParameters([dynamic _ /* r0 */])
    //     0x77b990: ldr             x0, [fp, #0x10]
    //     0x77b994: ldur            w2, [x0, #0x17]
    //     0x77b998: add             x2, x2, HEAP, lsl #32
    //     0x77b99c: stur            x2, [fp, #-0x10]
    // 0x77b9a0: CheckStackOverflow
    //     0x77b9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77b9a4: cmp             SP, x16
    //     0x77b9a8: b.ls            #0x77ba90
    // 0x77b9ac: LoadField: r0 = r2->field_2b
    //     0x77b9ac: ldur            w0, [x2, #0x2b]
    // 0x77b9b0: DecompressPointer r0
    //     0x77b9b0: add             x0, x0, HEAP, lsl #32
    // 0x77b9b4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x77b9b4: ldur            w3, [x0, #0x17]
    // 0x77b9b8: DecompressPointer r3
    //     0x77b9b8: add             x3, x3, HEAP, lsl #32
    // 0x77b9bc: stur            x3, [fp, #-8]
    // 0x77b9c0: LoadField: r1 = r3->field_27
    //     0x77b9c0: ldur            w1, [x3, #0x27]
    // 0x77b9c4: DecompressPointer r1
    //     0x77b9c4: add             x1, x1, HEAP, lsl #32
    // 0x77b9c8: cmp             w1, NULL
    // 0x77b9cc: b.ne            #0x77b9dc
    // 0x77b9d0: mov             x0, x2
    // 0x77b9d4: mov             x1, x3
    // 0x77b9d8: b               #0x77b9e8
    // 0x77b9dc: r0 = cancel()
    //     0x77b9dc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77b9e0: ldur            x0, [fp, #-0x10]
    // 0x77b9e4: ldur            x1, [fp, #-8]
    // 0x77b9e8: StoreField: r1->field_27 = rNULL
    //     0x77b9e8: stur            NULL, [x1, #0x27]
    // 0x77b9ec: LoadField: r2 = r1->field_23
    //     0x77b9ec: ldur            w2, [x1, #0x23]
    // 0x77b9f0: DecompressPointer r2
    //     0x77b9f0: add             x2, x2, HEAP, lsl #32
    // 0x77b9f4: mov             x1, x2
    // 0x77b9f8: stur            x2, [fp, #-0x18]
    // 0x77b9fc: r0 = stop()
    //     0x77b9fc: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x77ba00: ldur            x1, [fp, #-0x18]
    // 0x77ba04: r0 = reset()
    //     0x77ba04: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77ba08: ldur            x2, [fp, #-0x10]
    // 0x77ba0c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x77ba0c: ldur            w1, [x2, #0x17]
    // 0x77ba10: DecompressPointer r1
    //     0x77ba10: add             x1, x1, HEAP, lsl #32
    // 0x77ba14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77ba18: cmp             w1, w16
    // 0x77ba1c: b.eq            #0x77ba7c
    // 0x77ba20: r0 = LoadClassIdInstr(r1)
    //     0x77ba20: ldur            x0, [x1, #-1]
    //     0x77ba24: ubfx            x0, x0, #0xc, #0x14
    // 0x77ba28: r0 = GDT[cid_x0 + -0xb12]()
    //     0x77ba28: sub             lr, x0, #0xb12
    //     0x77ba2c: ldr             lr, [x21, lr, lsl #3]
    //     0x77ba30: blr             lr
    // 0x77ba34: ldur            x0, [fp, #-0x10]
    // 0x77ba38: LoadField: r4 = r0->field_1b
    //     0x77ba38: ldur            w4, [x0, #0x1b]
    // 0x77ba3c: DecompressPointer r4
    //     0x77ba3c: add             x4, x4, HEAP, lsl #32
    // 0x77ba40: stur            x4, [fp, #-8]
    // 0x77ba44: LoadField: r2 = r0->field_f
    //     0x77ba44: ldur            w2, [x0, #0xf]
    // 0x77ba48: DecompressPointer r2
    //     0x77ba48: add             x2, x2, HEAP, lsl #32
    // 0x77ba4c: LoadField: r3 = r0->field_1f
    //     0x77ba4c: ldur            w3, [x0, #0x1f]
    // 0x77ba50: DecompressPointer r3
    //     0x77ba50: add             x3, x3, HEAP, lsl #32
    // 0x77ba54: r1 = Null
    //     0x77ba54: mov             x1, NULL
    // 0x77ba58: r0 = DioException.receiveTimeout()
    //     0x77ba58: bl              #0x77ba98  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x77ba5c: ldur            x1, [fp, #-8]
    // 0x77ba60: mov             x2, x0
    // 0x77ba64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77ba64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77ba68: r0 = _extension#0.addErrorAndClose()
    //     0x77ba68: bl              #0x77b578  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x77ba6c: r0 = Null
    //     0x77ba6c: mov             x0, NULL
    // 0x77ba70: LeaveFrame
    //     0x77ba70: mov             SP, fp
    //     0x77ba74: ldp             fp, lr, [SP], #0x10
    // 0x77ba78: ret
    //     0x77ba78: ret             
    // 0x77ba7c: r16 = "responseSubscription"
    //     0x77ba7c: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] "responseSubscription"
    //     0x77ba80: ldr             x16, [x16, #0xe38]
    // 0x77ba84: str             x16, [SP]
    // 0x77ba88: r0 = _throwLocalNotInitialized()
    //     0x77ba88: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77ba8c: brk             #0
    // 0x77ba90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ba90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ba94: b               #0x77b9ac
  }
  [closure] static void stopWatchReceiveTimeout(dynamic) {
    // ** addr: 0x77bb50, size: 0x80
    // 0x77bb50: EnterFrame
    //     0x77bb50: stp             fp, lr, [SP, #-0x10]!
    //     0x77bb54: mov             fp, SP
    // 0x77bb58: AllocStack(0x10)
    //     0x77bb58: sub             SP, SP, #0x10
    // 0x77bb5c: SetupParameters([dynamic _ /* r0 */])
    //     0x77bb5c: ldr             x0, [fp, #0x10]
    //     0x77bb60: ldur            w2, [x0, #0x17]
    //     0x77bb64: add             x2, x2, HEAP, lsl #32
    //     0x77bb68: stur            x2, [fp, #-8]
    // 0x77bb6c: CheckStackOverflow
    //     0x77bb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bb70: cmp             SP, x16
    //     0x77bb74: b.ls            #0x77bbc8
    // 0x77bb78: LoadField: r1 = r2->field_27
    //     0x77bb78: ldur            w1, [x2, #0x27]
    // 0x77bb7c: DecompressPointer r1
    //     0x77bb7c: add             x1, x1, HEAP, lsl #32
    // 0x77bb80: cmp             w1, NULL
    // 0x77bb84: b.ne            #0x77bb90
    // 0x77bb88: mov             x0, x2
    // 0x77bb8c: b               #0x77bb98
    // 0x77bb90: r0 = cancel()
    //     0x77bb90: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x77bb94: ldur            x0, [fp, #-8]
    // 0x77bb98: StoreField: r0->field_27 = rNULL
    //     0x77bb98: stur            NULL, [x0, #0x27]
    // 0x77bb9c: LoadField: r2 = r0->field_23
    //     0x77bb9c: ldur            w2, [x0, #0x23]
    // 0x77bba0: DecompressPointer r2
    //     0x77bba0: add             x2, x2, HEAP, lsl #32
    // 0x77bba4: mov             x1, x2
    // 0x77bba8: stur            x2, [fp, #-0x10]
    // 0x77bbac: r0 = stop()
    //     0x77bbac: bl              #0x699974  ; [dart:core] Stopwatch::stop
    // 0x77bbb0: ldur            x1, [fp, #-0x10]
    // 0x77bbb4: r0 = reset()
    //     0x77bbb4: bl              #0x699900  ; [dart:core] Stopwatch::reset
    // 0x77bbb8: r0 = Null
    //     0x77bbb8: mov             x0, NULL
    // 0x77bbbc: LeaveFrame
    //     0x77bbbc: mov             SP, fp
    //     0x77bbc0: ldp             fp, lr, [SP], #0x10
    // 0x77bbc4: ret
    //     0x77bbc4: ret             
    // 0x77bbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bbcc: b               #0x77bb78
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x77bbd0, size: 0x84
    // 0x77bbd0: EnterFrame
    //     0x77bbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x77bbd4: mov             fp, SP
    // 0x77bbd8: AllocStack(0x8)
    //     0x77bbd8: sub             SP, SP, #8
    // 0x77bbdc: SetupParameters([dynamic _ /* r0 */])
    //     0x77bbdc: ldr             x0, [fp, #0x10]
    //     0x77bbe0: ldur            w1, [x0, #0x17]
    //     0x77bbe4: add             x1, x1, HEAP, lsl #32
    // 0x77bbe8: CheckStackOverflow
    //     0x77bbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bbec: cmp             SP, x16
    //     0x77bbf0: b.ls            #0x77bc4c
    // 0x77bbf4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x77bbf4: ldur            w0, [x1, #0x17]
    // 0x77bbf8: DecompressPointer r0
    //     0x77bbf8: add             x0, x0, HEAP, lsl #32
    // 0x77bbfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77bc00: cmp             w0, w16
    // 0x77bc04: b.eq            #0x77bc38
    // 0x77bc08: r1 = LoadClassIdInstr(r0)
    //     0x77bc08: ldur            x1, [x0, #-1]
    //     0x77bc0c: ubfx            x1, x1, #0xc, #0x14
    // 0x77bc10: mov             x16, x0
    // 0x77bc14: mov             x0, x1
    // 0x77bc18: mov             x1, x16
    // 0x77bc1c: r0 = GDT[cid_x0 + -0xb01]()
    //     0x77bc1c: sub             lr, x0, #0xb01
    //     0x77bc20: ldr             lr, [x21, lr, lsl #3]
    //     0x77bc24: blr             lr
    // 0x77bc28: r0 = Null
    //     0x77bc28: mov             x0, NULL
    // 0x77bc2c: LeaveFrame
    //     0x77bc2c: mov             SP, fp
    //     0x77bc30: ldp             fp, lr, [SP], #0x10
    // 0x77bc34: ret
    //     0x77bc34: ret             
    // 0x77bc38: r16 = "responseSubscription"
    //     0x77bc38: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] "responseSubscription"
    //     0x77bc3c: ldr             x16, [x16, #0xe38]
    // 0x77bc40: str             x16, [SP]
    // 0x77bc44: r0 = _throwLocalNotInitialized()
    //     0x77bc44: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77bc48: brk             #0
    // 0x77bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bc4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bc50: b               #0x77bbf4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x77bc54, size: 0x88
    // 0x77bc54: EnterFrame
    //     0x77bc54: stp             fp, lr, [SP, #-0x10]!
    //     0x77bc58: mov             fp, SP
    // 0x77bc5c: AllocStack(0x8)
    //     0x77bc5c: sub             SP, SP, #8
    // 0x77bc60: SetupParameters([dynamic _ /* r0 */])
    //     0x77bc60: ldr             x0, [fp, #0x10]
    //     0x77bc64: ldur            w1, [x0, #0x17]
    //     0x77bc68: add             x1, x1, HEAP, lsl #32
    // 0x77bc6c: CheckStackOverflow
    //     0x77bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bc70: cmp             SP, x16
    //     0x77bc74: b.ls            #0x77bcd4
    // 0x77bc78: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x77bc78: ldur            w0, [x1, #0x17]
    // 0x77bc7c: DecompressPointer r0
    //     0x77bc7c: add             x0, x0, HEAP, lsl #32
    // 0x77bc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77bc84: cmp             w0, w16
    // 0x77bc88: b.eq            #0x77bcc0
    // 0x77bc8c: r1 = LoadClassIdInstr(r0)
    //     0x77bc8c: ldur            x1, [x0, #-1]
    //     0x77bc90: ubfx            x1, x1, #0xc, #0x14
    // 0x77bc94: mov             x16, x0
    // 0x77bc98: mov             x0, x1
    // 0x77bc9c: mov             x1, x16
    // 0x77bca0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77bca0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77bca4: r0 = GDT[cid_x0 + -0x33]()
    //     0x77bca4: sub             lr, x0, #0x33
    //     0x77bca8: ldr             lr, [x21, lr, lsl #3]
    //     0x77bcac: blr             lr
    // 0x77bcb0: r0 = Null
    //     0x77bcb0: mov             x0, NULL
    // 0x77bcb4: LeaveFrame
    //     0x77bcb4: mov             SP, fp
    //     0x77bcb8: ldp             fp, lr, [SP], #0x10
    // 0x77bcbc: ret
    //     0x77bcbc: ret             
    // 0x77bcc0: r16 = "responseSubscription"
    //     0x77bcc0: add             x16, PP, #9, lsl #12  ; [pp+0x9e38] "responseSubscription"
    //     0x77bcc4: ldr             x16, [x16, #0xe38]
    // 0x77bcc8: str             x16, [SP]
    // 0x77bccc: r0 = _throwLocalNotInitialized()
    //     0x77bccc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77bcd0: brk             #0
    // 0x77bcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bcd8: b               #0x77bc78
  }
}
