// lib: rx_stream, url: package:get/get_rx/src/rx_stream/rx_stream.dart

// class id: 1049532, size: 0x8
class :: {
}

// class id: 1442, size: 0x24, field offset: 0x8
class GetStream<X0> extends Object {

  int? dyn:get:length(GetStream<X0>) {
    // ** addr: 0x720d64, size: 0x40
    // 0x720d64: ldr             x1, [SP]
    // 0x720d68: LoadField: r2 = r1->field_1b
    //     0x720d68: ldur            w2, [x1, #0x1b]
    // 0x720d6c: DecompressPointer r2
    //     0x720d6c: add             x2, x2, HEAP, lsl #32
    // 0x720d70: cmp             w2, NULL
    // 0x720d74: b.ne            #0x720d80
    // 0x720d78: r0 = Null
    //     0x720d78: mov             x0, NULL
    // 0x720d7c: b               #0x720d88
    // 0x720d80: LoadField: r1 = r2->field_b
    //     0x720d80: ldur            w1, [x2, #0xb]
    // 0x720d84: mov             x0, x1
    // 0x720d88: ret
    //     0x720d88: ret             
  }
  get _ stream(/* No info */) {
    // ** addr: 0x7214ec, size: 0x68
    // 0x7214ec: EnterFrame
    //     0x7214ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7214f0: mov             fp, SP
    // 0x7214f4: AllocStack(0x10)
    //     0x7214f4: sub             SP, SP, #0x10
    // 0x7214f8: SetupParameters(GetStream<X0> this /* r1 => r2, fp-0x8 */)
    //     0x7214f8: mov             x2, x1
    //     0x7214fc: stur            x1, [fp, #-8]
    // 0x721500: LoadField: r1 = r2->field_7
    //     0x721500: ldur            w1, [x2, #7]
    // 0x721504: DecompressPointer r1
    //     0x721504: add             x1, x1, HEAP, lsl #32
    // 0x721508: r0 = GetStreamTransformation()
    //     0x721508: bl              #0x721614  ; AllocateGetStreamTransformationStub -> GetStreamTransformation<X0> (size=0x14)
    // 0x72150c: ldur            x2, [fp, #-8]
    // 0x721510: r1 = Function 'addSubscription':.
    //     0x721510: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d38] AnonymousClosure: (0x721740), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription (0x72177c)
    //     0x721514: ldr             x1, [x1, #0xd38]
    // 0x721518: stur            x0, [fp, #-0x10]
    // 0x72151c: r0 = AllocateClosure()
    //     0x72151c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x721520: mov             x1, x0
    // 0x721524: ldur            x0, [fp, #-0x10]
    // 0x721528: StoreField: r0->field_b = r1
    //     0x721528: stur            w1, [x0, #0xb]
    // 0x72152c: ldur            x2, [fp, #-8]
    // 0x721530: r1 = Function 'removeSubscription':.
    //     0x721530: add             x1, PP, #8, lsl #12  ; [pp+0x8d38] AnonymousClosure: (0x721620), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription (0x72165c)
    //     0x721534: ldr             x1, [x1, #0xd38]
    // 0x721538: r0 = AllocateClosure()
    //     0x721538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72153c: mov             x1, x0
    // 0x721540: ldur            x0, [fp, #-0x10]
    // 0x721544: StoreField: r0->field_f = r1
    //     0x721544: stur            w1, [x0, #0xf]
    // 0x721548: LeaveFrame
    //     0x721548: mov             SP, fp
    //     0x72154c: ldp             fp, lr, [SP], #0x10
    // 0x721550: ret
    //     0x721550: ret             
  }
  [closure] FutureOr<bool?> removeSubscription(dynamic, Object?) {
    // ** addr: 0x721620, size: 0x3c
    // 0x721620: EnterFrame
    //     0x721620: stp             fp, lr, [SP, #-0x10]!
    //     0x721624: mov             fp, SP
    // 0x721628: ldr             x0, [fp, #0x18]
    // 0x72162c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72162c: ldur            w1, [x0, #0x17]
    // 0x721630: DecompressPointer r1
    //     0x721630: add             x1, x1, HEAP, lsl #32
    // 0x721634: CheckStackOverflow
    //     0x721634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721638: cmp             SP, x16
    //     0x72163c: b.ls            #0x721654
    // 0x721640: ldr             x2, [fp, #0x10]
    // 0x721644: r0 = removeSubscription()
    //     0x721644: bl              #0x72165c  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription
    // 0x721648: LeaveFrame
    //     0x721648: mov             SP, fp
    //     0x72164c: ldp             fp, lr, [SP], #0x10
    // 0x721650: ret
    //     0x721650: ret             
    // 0x721654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721658: b               #0x721640
  }
  _ removeSubscription(/* No info */) async {
    // ** addr: 0x72165c, size: 0xe4
    // 0x72165c: EnterFrame
    //     0x72165c: stp             fp, lr, [SP, #-0x10]!
    //     0x721660: mov             fp, SP
    // 0x721664: AllocStack(0x20)
    //     0x721664: sub             SP, SP, #0x20
    // 0x721668: SetupParameters(GetStream<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x721668: stur            NULL, [fp, #-8]
    //     0x72166c: mov             x4, x1
    //     0x721670: mov             x3, x2
    //     0x721674: stur            x1, [fp, #-0x10]
    //     0x721678: stur            x2, [fp, #-0x18]
    // 0x72167c: CheckStackOverflow
    //     0x72167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721680: cmp             SP, x16
    //     0x721684: b.ls            #0x721730
    // 0x721688: LoadField: r2 = r4->field_7
    //     0x721688: ldur            w2, [x4, #7]
    // 0x72168c: DecompressPointer r2
    //     0x72168c: add             x2, x2, HEAP, lsl #32
    // 0x721690: mov             x0, x3
    // 0x721694: r1 = Null
    //     0x721694: mov             x1, NULL
    // 0x721698: r8 = LightSubscription<X0>
    //     0x721698: add             x8, PP, #8, lsl #12  ; [pp+0x8d40] Type: LightSubscription<X0>
    //     0x72169c: ldr             x8, [x8, #0xd40]
    // 0x7216a0: LoadField: r9 = r8->field_7
    //     0x7216a0: ldur            x9, [x8, #7]
    // 0x7216a4: r3 = Null
    //     0x7216a4: add             x3, PP, #8, lsl #12  ; [pp+0x8d48] Null
    //     0x7216a8: ldr             x3, [x3, #0xd48]
    // 0x7216ac: blr             x9
    // 0x7216b0: InitAsync() -> Future<bool?>
    //     0x7216b0: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0x7216b4: bl              #0x65d990  ; InitAsyncStub
    // 0x7216b8: ldur            x0, [fp, #-0x10]
    // 0x7216bc: LoadField: r1 = r0->field_1f
    //     0x7216bc: ldur            w1, [x0, #0x1f]
    // 0x7216c0: DecompressPointer r1
    //     0x7216c0: add             x1, x1, HEAP, lsl #32
    // 0x7216c4: cmp             w1, NULL
    // 0x7216c8: b.eq            #0x721738
    // 0x7216cc: tbz             w1, #4, #0x7216ec
    // 0x7216d0: LoadField: r1 = r0->field_1b
    //     0x7216d0: ldur            w1, [x0, #0x1b]
    // 0x7216d4: DecompressPointer r1
    //     0x7216d4: add             x1, x1, HEAP, lsl #32
    // 0x7216d8: cmp             w1, NULL
    // 0x7216dc: b.eq            #0x72173c
    // 0x7216e0: ldur            x2, [fp, #-0x18]
    // 0x7216e4: r0 = remove()
    //     0x7216e4: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x7216e8: r0 = ReturnAsyncNotFuture()
    //     0x7216e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7216ec: r1 = Null
    //     0x7216ec: mov             x1, NULL
    // 0x7216f0: r2 = Instance_Duration
    //     0x7216f0: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x7216f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7216f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7216f8: r0 = Future.delayed()
    //     0x7216f8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x7216fc: mov             x1, x0
    // 0x721700: stur            x1, [fp, #-0x20]
    // 0x721704: r0 = Await()
    //     0x721704: bl              #0x65d74c  ; AwaitStub
    // 0x721708: ldur            x0, [fp, #-0x10]
    // 0x72170c: LoadField: r1 = r0->field_1b
    //     0x72170c: ldur            w1, [x0, #0x1b]
    // 0x721710: DecompressPointer r1
    //     0x721710: add             x1, x1, HEAP, lsl #32
    // 0x721714: cmp             w1, NULL
    // 0x721718: b.ne            #0x721724
    // 0x72171c: r0 = Null
    //     0x72171c: mov             x0, NULL
    // 0x721720: b               #0x72172c
    // 0x721724: ldur            x2, [fp, #-0x18]
    // 0x721728: r0 = remove()
    //     0x721728: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x72172c: r0 = ReturnAsyncNotFuture()
    //     0x72172c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x721730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721734: b               #0x721688
    // 0x721738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x721738: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72173c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72173c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void addSubscription(dynamic, Object?) {
    // ** addr: 0x721740, size: 0x3c
    // 0x721740: EnterFrame
    //     0x721740: stp             fp, lr, [SP, #-0x10]!
    //     0x721744: mov             fp, SP
    // 0x721748: ldr             x0, [fp, #0x18]
    // 0x72174c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72174c: ldur            w1, [x0, #0x17]
    // 0x721750: DecompressPointer r1
    //     0x721750: add             x1, x1, HEAP, lsl #32
    // 0x721754: CheckStackOverflow
    //     0x721754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721758: cmp             SP, x16
    //     0x72175c: b.ls            #0x721774
    // 0x721760: ldr             x2, [fp, #0x10]
    // 0x721764: r0 = addSubscription()
    //     0x721764: bl              #0x72177c  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription
    // 0x721768: LeaveFrame
    //     0x721768: mov             SP, fp
    //     0x72176c: ldp             fp, lr, [SP], #0x10
    // 0x721770: ret
    //     0x721770: ret             
    // 0x721774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721778: b               #0x721760
  }
  _ addSubscription(/* No info */) async {
    // ** addr: 0x72177c, size: 0x238
    // 0x72177c: EnterFrame
    //     0x72177c: stp             fp, lr, [SP, #-0x10]!
    //     0x721780: mov             fp, SP
    // 0x721784: AllocStack(0x28)
    //     0x721784: sub             SP, SP, #0x28
    // 0x721788: SetupParameters(GetStream<X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x721788: stur            NULL, [fp, #-8]
    //     0x72178c: mov             x4, x1
    //     0x721790: mov             x3, x2
    //     0x721794: stur            x1, [fp, #-0x10]
    //     0x721798: stur            x2, [fp, #-0x18]
    // 0x72179c: CheckStackOverflow
    //     0x72179c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7217a0: cmp             SP, x16
    //     0x7217a4: b.ls            #0x7219a0
    // 0x7217a8: LoadField: r2 = r4->field_7
    //     0x7217a8: ldur            w2, [x4, #7]
    // 0x7217ac: DecompressPointer r2
    //     0x7217ac: add             x2, x2, HEAP, lsl #32
    // 0x7217b0: mov             x0, x3
    // 0x7217b4: r1 = Null
    //     0x7217b4: mov             x1, NULL
    // 0x7217b8: r8 = LightSubscription<X0>
    //     0x7217b8: add             x8, PP, #8, lsl #12  ; [pp+0x8d40] Type: LightSubscription<X0>
    //     0x7217bc: ldr             x8, [x8, #0xd40]
    // 0x7217c0: LoadField: r9 = r8->field_7
    //     0x7217c0: ldur            x9, [x8, #7]
    // 0x7217c4: r3 = Null
    //     0x7217c4: add             x3, PP, #8, lsl #12  ; [pp+0x8d58] Null
    //     0x7217c8: ldr             x3, [x3, #0xd58]
    // 0x7217cc: blr             x9
    // 0x7217d0: InitAsync() -> Future<void?>
    //     0x7217d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7217d4: bl              #0x65d990  ; InitAsyncStub
    // 0x7217d8: ldur            x0, [fp, #-0x10]
    // 0x7217dc: LoadField: r1 = r0->field_1f
    //     0x7217dc: ldur            w1, [x0, #0x1f]
    // 0x7217e0: DecompressPointer r1
    //     0x7217e0: add             x1, x1, HEAP, lsl #32
    // 0x7217e4: cmp             w1, NULL
    // 0x7217e8: b.eq            #0x7219a8
    // 0x7217ec: tbz             w1, #4, #0x7218b8
    // 0x7217f0: LoadField: r3 = r0->field_1b
    //     0x7217f0: ldur            w3, [x0, #0x1b]
    // 0x7217f4: DecompressPointer r3
    //     0x7217f4: add             x3, x3, HEAP, lsl #32
    // 0x7217f8: stur            x3, [fp, #-0x20]
    // 0x7217fc: cmp             w3, NULL
    // 0x721800: b.eq            #0x7219ac
    // 0x721804: LoadField: r2 = r3->field_7
    //     0x721804: ldur            w2, [x3, #7]
    // 0x721808: DecompressPointer r2
    //     0x721808: add             x2, x2, HEAP, lsl #32
    // 0x72180c: ldur            x0, [fp, #-0x18]
    // 0x721810: r1 = Null
    //     0x721810: mov             x1, NULL
    // 0x721814: cmp             w2, NULL
    // 0x721818: b.eq            #0x721838
    // 0x72181c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x72181c: ldur            w4, [x2, #0x17]
    // 0x721820: DecompressPointer r4
    //     0x721820: add             x4, x4, HEAP, lsl #32
    // 0x721824: r8 = X0
    //     0x721824: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x721828: LoadField: r9 = r4->field_7
    //     0x721828: ldur            x9, [x4, #7]
    // 0x72182c: r3 = Null
    //     0x72182c: add             x3, PP, #8, lsl #12  ; [pp+0x8d68] Null
    //     0x721830: ldr             x3, [x3, #0xd68]
    // 0x721834: blr             x9
    // 0x721838: ldur            x0, [fp, #-0x20]
    // 0x72183c: LoadField: r1 = r0->field_b
    //     0x72183c: ldur            w1, [x0, #0xb]
    // 0x721840: LoadField: r2 = r0->field_f
    //     0x721840: ldur            w2, [x0, #0xf]
    // 0x721844: DecompressPointer r2
    //     0x721844: add             x2, x2, HEAP, lsl #32
    // 0x721848: LoadField: r3 = r2->field_b
    //     0x721848: ldur            w3, [x2, #0xb]
    // 0x72184c: r2 = LoadInt32Instr(r1)
    //     0x72184c: sbfx            x2, x1, #1, #0x1f
    // 0x721850: stur            x2, [fp, #-0x28]
    // 0x721854: r1 = LoadInt32Instr(r3)
    //     0x721854: sbfx            x1, x3, #1, #0x1f
    // 0x721858: cmp             x2, x1
    // 0x72185c: b.ne            #0x721868
    // 0x721860: mov             x1, x0
    // 0x721864: r0 = _growToNextCapacity()
    //     0x721864: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721868: ldur            x0, [fp, #-0x20]
    // 0x72186c: ldur            x2, [fp, #-0x28]
    // 0x721870: add             x1, x2, #1
    // 0x721874: lsl             x3, x1, #1
    // 0x721878: StoreField: r0->field_b = r3
    //     0x721878: stur            w3, [x0, #0xb]
    // 0x72187c: LoadField: r1 = r0->field_f
    //     0x72187c: ldur            w1, [x0, #0xf]
    // 0x721880: DecompressPointer r1
    //     0x721880: add             x1, x1, HEAP, lsl #32
    // 0x721884: ldur            x0, [fp, #-0x18]
    // 0x721888: ArrayStore: r1[r2] = r0  ; List_4
    //     0x721888: add             x25, x1, x2, lsl #2
    //     0x72188c: add             x25, x25, #0xf
    //     0x721890: str             w0, [x25]
    //     0x721894: tbz             w0, #0, #0x7218b0
    //     0x721898: ldurb           w16, [x1, #-1]
    //     0x72189c: ldurb           w17, [x0, #-1]
    //     0x7218a0: and             x16, x17, x16, lsr #2
    //     0x7218a4: tst             x16, HEAP, lsr #32
    //     0x7218a8: b.eq            #0x7218b0
    //     0x7218ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7218b0: r0 = Null
    //     0x7218b0: mov             x0, NULL
    // 0x7218b4: r0 = ReturnAsyncNotFuture()
    //     0x7218b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7218b8: r1 = Null
    //     0x7218b8: mov             x1, NULL
    // 0x7218bc: r2 = Instance_Duration
    //     0x7218bc: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x7218c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7218c0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7218c4: r0 = Future.delayed()
    //     0x7218c4: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x7218c8: mov             x1, x0
    // 0x7218cc: stur            x1, [fp, #-0x20]
    // 0x7218d0: r0 = Await()
    //     0x7218d0: bl              #0x65d74c  ; AwaitStub
    // 0x7218d4: ldur            x0, [fp, #-0x10]
    // 0x7218d8: LoadField: r3 = r0->field_1b
    //     0x7218d8: ldur            w3, [x0, #0x1b]
    // 0x7218dc: DecompressPointer r3
    //     0x7218dc: add             x3, x3, HEAP, lsl #32
    // 0x7218e0: stur            x3, [fp, #-0x20]
    // 0x7218e4: cmp             w3, NULL
    // 0x7218e8: b.eq            #0x7219b0
    // 0x7218ec: LoadField: r2 = r3->field_7
    //     0x7218ec: ldur            w2, [x3, #7]
    // 0x7218f0: DecompressPointer r2
    //     0x7218f0: add             x2, x2, HEAP, lsl #32
    // 0x7218f4: ldur            x0, [fp, #-0x18]
    // 0x7218f8: r1 = Null
    //     0x7218f8: mov             x1, NULL
    // 0x7218fc: cmp             w2, NULL
    // 0x721900: b.eq            #0x721920
    // 0x721904: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x721904: ldur            w4, [x2, #0x17]
    // 0x721908: DecompressPointer r4
    //     0x721908: add             x4, x4, HEAP, lsl #32
    // 0x72190c: r8 = X0
    //     0x72190c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x721910: LoadField: r9 = r4->field_7
    //     0x721910: ldur            x9, [x4, #7]
    // 0x721914: r3 = Null
    //     0x721914: add             x3, PP, #8, lsl #12  ; [pp+0x8d78] Null
    //     0x721918: ldr             x3, [x3, #0xd78]
    // 0x72191c: blr             x9
    // 0x721920: ldur            x0, [fp, #-0x20]
    // 0x721924: LoadField: r1 = r0->field_b
    //     0x721924: ldur            w1, [x0, #0xb]
    // 0x721928: LoadField: r2 = r0->field_f
    //     0x721928: ldur            w2, [x0, #0xf]
    // 0x72192c: DecompressPointer r2
    //     0x72192c: add             x2, x2, HEAP, lsl #32
    // 0x721930: LoadField: r3 = r2->field_b
    //     0x721930: ldur            w3, [x2, #0xb]
    // 0x721934: r2 = LoadInt32Instr(r1)
    //     0x721934: sbfx            x2, x1, #1, #0x1f
    // 0x721938: stur            x2, [fp, #-0x28]
    // 0x72193c: r1 = LoadInt32Instr(r3)
    //     0x72193c: sbfx            x1, x3, #1, #0x1f
    // 0x721940: cmp             x2, x1
    // 0x721944: b.ne            #0x721950
    // 0x721948: mov             x1, x0
    // 0x72194c: r0 = _growToNextCapacity()
    //     0x72194c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x721950: ldur            x2, [fp, #-0x20]
    // 0x721954: ldur            x3, [fp, #-0x28]
    // 0x721958: add             x4, x3, #1
    // 0x72195c: lsl             x5, x4, #1
    // 0x721960: StoreField: r2->field_b = r5
    //     0x721960: stur            w5, [x2, #0xb]
    // 0x721964: LoadField: r1 = r2->field_f
    //     0x721964: ldur            w1, [x2, #0xf]
    // 0x721968: DecompressPointer r1
    //     0x721968: add             x1, x1, HEAP, lsl #32
    // 0x72196c: ldur            x0, [fp, #-0x18]
    // 0x721970: ArrayStore: r1[r3] = r0  ; List_4
    //     0x721970: add             x25, x1, x3, lsl #2
    //     0x721974: add             x25, x25, #0xf
    //     0x721978: str             w0, [x25]
    //     0x72197c: tbz             w0, #0, #0x721998
    //     0x721980: ldurb           w16, [x1, #-1]
    //     0x721984: ldurb           w17, [x0, #-1]
    //     0x721988: and             x16, x17, x16, lsr #2
    //     0x72198c: tst             x16, HEAP, lsr #32
    //     0x721990: b.eq            #0x721998
    //     0x721994: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x721998: r0 = Null
    //     0x721998: mov             x0, NULL
    // 0x72199c: r0 = ReturnAsyncNotFuture()
    //     0x72199c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7219a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7219a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7219a4: b               #0x7217a8
    // 0x7219a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7219a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7219ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7219ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7219b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7219b0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ add(/* No info */) {
    // ** addr: 0x721ca4, size: 0x7c
    // 0x721ca4: EnterFrame
    //     0x721ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x721ca8: mov             fp, SP
    // 0x721cac: AllocStack(0x10)
    //     0x721cac: sub             SP, SP, #0x10
    // 0x721cb0: SetupParameters(GetStream<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x721cb0: mov             x4, x1
    //     0x721cb4: mov             x3, x2
    //     0x721cb8: stur            x1, [fp, #-8]
    //     0x721cbc: stur            x2, [fp, #-0x10]
    // 0x721cc0: CheckStackOverflow
    //     0x721cc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721cc4: cmp             SP, x16
    //     0x721cc8: b.ls            #0x721d18
    // 0x721ccc: LoadField: r2 = r4->field_7
    //     0x721ccc: ldur            w2, [x4, #7]
    // 0x721cd0: DecompressPointer r2
    //     0x721cd0: add             x2, x2, HEAP, lsl #32
    // 0x721cd4: mov             x0, x3
    // 0x721cd8: r1 = Null
    //     0x721cd8: mov             x1, NULL
    // 0x721cdc: cmp             w2, NULL
    // 0x721ce0: b.eq            #0x721cfc
    // 0x721ce4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x721ce4: ldur            w4, [x2, #0x17]
    // 0x721ce8: DecompressPointer r4
    //     0x721ce8: add             x4, x4, HEAP, lsl #32
    // 0x721cec: r8 = X0
    //     0x721cec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x721cf0: LoadField: r9 = r4->field_7
    //     0x721cf0: ldur            x9, [x4, #7]
    // 0x721cf4: r3 = Null
    //     0x721cf4: ldr             x3, [PP, #0x7d50]  ; [pp+0x7d50] Null
    // 0x721cf8: blr             x9
    // 0x721cfc: ldur            x1, [fp, #-8]
    // 0x721d00: ldur            x2, [fp, #-0x10]
    // 0x721d04: r0 = _notifyData()
    //     0x721d04: bl              #0x721d20  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::_notifyData
    // 0x721d08: r0 = Null
    //     0x721d08: mov             x0, NULL
    // 0x721d0c: LeaveFrame
    //     0x721d0c: mov             SP, fp
    //     0x721d10: ldp             fp, lr, [SP], #0x10
    // 0x721d14: ret
    //     0x721d14: ret             
    // 0x721d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721d1c: b               #0x721ccc
  }
  _ _notifyData(/* No info */) {
    // ** addr: 0x721d20, size: 0x160
    // 0x721d20: EnterFrame
    //     0x721d20: stp             fp, lr, [SP, #-0x10]!
    //     0x721d24: mov             fp, SP
    // 0x721d28: AllocStack(0x48)
    //     0x721d28: sub             SP, SP, #0x48
    // 0x721d2c: r0 = true
    //     0x721d2c: add             x0, NULL, #0x20  ; true
    // 0x721d30: mov             x4, x1
    // 0x721d34: mov             x3, x2
    // 0x721d38: stur            x1, [fp, #-0x30]
    // 0x721d3c: stur            x2, [fp, #-0x38]
    // 0x721d40: CheckStackOverflow
    //     0x721d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721d44: cmp             SP, x16
    //     0x721d48: b.ls            #0x721e6c
    // 0x721d4c: StoreField: r4->field_1f = r0
    //     0x721d4c: stur            w0, [x4, #0x1f]
    // 0x721d50: LoadField: r5 = r4->field_1b
    //     0x721d50: ldur            w5, [x4, #0x1b]
    // 0x721d54: DecompressPointer r5
    //     0x721d54: add             x5, x5, HEAP, lsl #32
    // 0x721d58: stur            x5, [fp, #-0x28]
    // 0x721d5c: cmp             w5, NULL
    // 0x721d60: b.eq            #0x721e74
    // 0x721d64: LoadField: r0 = r5->field_b
    //     0x721d64: ldur            w0, [x5, #0xb]
    // 0x721d68: r6 = LoadInt32Instr(r0)
    //     0x721d68: sbfx            x6, x0, #1, #0x1f
    // 0x721d6c: stur            x6, [fp, #-0x20]
    // 0x721d70: LoadField: r7 = r4->field_7
    //     0x721d70: ldur            w7, [x4, #7]
    // 0x721d74: DecompressPointer r7
    //     0x721d74: add             x7, x7, HEAP, lsl #32
    // 0x721d78: stur            x7, [fp, #-0x18]
    // 0x721d7c: r0 = 0
    //     0x721d7c: movz            x0, #0
    // 0x721d80: CheckStackOverflow
    //     0x721d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721d84: cmp             SP, x16
    //     0x721d88: b.ls            #0x721e78
    // 0x721d8c: LoadField: r1 = r5->field_b
    //     0x721d8c: ldur            w1, [x5, #0xb]
    // 0x721d90: r2 = LoadInt32Instr(r1)
    //     0x721d90: sbfx            x2, x1, #1, #0x1f
    // 0x721d94: cmp             x6, x2
    // 0x721d98: b.ne            #0x721e4c
    // 0x721d9c: cmp             x0, x2
    // 0x721da0: b.ge            #0x721e30
    // 0x721da4: LoadField: r1 = r5->field_f
    //     0x721da4: ldur            w1, [x5, #0xf]
    // 0x721da8: DecompressPointer r1
    //     0x721da8: add             x1, x1, HEAP, lsl #32
    // 0x721dac: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x721dac: add             x16, x1, x0, lsl #2
    //     0x721db0: ldur            w2, [x16, #0xf]
    // 0x721db4: DecompressPointer r2
    //     0x721db4: add             x2, x2, HEAP, lsl #32
    // 0x721db8: add             x8, x0, #1
    // 0x721dbc: stur            x8, [fp, #-0x10]
    // 0x721dc0: LoadField: r0 = r2->field_23
    //     0x721dc0: ldur            w0, [x2, #0x23]
    // 0x721dc4: DecompressPointer r0
    //     0x721dc4: add             x0, x0, HEAP, lsl #32
    // 0x721dc8: tbz             w0, #4, #0x721e14
    // 0x721dcc: LoadField: r9 = r2->field_1b
    //     0x721dcc: ldur            w9, [x2, #0x1b]
    // 0x721dd0: DecompressPointer r9
    //     0x721dd0: add             x9, x9, HEAP, lsl #32
    // 0x721dd4: mov             x0, x9
    // 0x721dd8: mov             x2, x7
    // 0x721ddc: stur            x9, [fp, #-8]
    // 0x721de0: r1 = Null
    //     0x721de0: mov             x1, NULL
    // 0x721de4: r8 = ((dynamic this, X0) => void?)?
    //     0x721de4: ldr             x8, [PP, #0x7d60]  ; [pp+0x7d60] FunctionType: ((dynamic this, X0) => void?)?
    // 0x721de8: LoadField: r9 = r8->field_7
    //     0x721de8: ldur            x9, [x8, #7]
    // 0x721dec: r3 = Null
    //     0x721dec: ldr             x3, [PP, #0x7d68]  ; [pp+0x7d68] Null
    // 0x721df0: blr             x9
    // 0x721df4: ldur            x0, [fp, #-8]
    // 0x721df8: cmp             w0, NULL
    // 0x721dfc: b.eq            #0x721e14
    // 0x721e00: ldur            x16, [fp, #-0x38]
    // 0x721e04: stp             x16, x0, [SP]
    // 0x721e08: ClosureCall
    //     0x721e08: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x721e0c: ldur            x2, [x0, #0x1f]
    //     0x721e10: blr             x2
    // 0x721e14: ldur            x0, [fp, #-0x10]
    // 0x721e18: ldur            x4, [fp, #-0x30]
    // 0x721e1c: ldur            x3, [fp, #-0x38]
    // 0x721e20: ldur            x5, [fp, #-0x28]
    // 0x721e24: ldur            x7, [fp, #-0x18]
    // 0x721e28: ldur            x6, [fp, #-0x20]
    // 0x721e2c: b               #0x721d80
    // 0x721e30: mov             x0, x4
    // 0x721e34: r1 = false
    //     0x721e34: add             x1, NULL, #0x30  ; false
    // 0x721e38: StoreField: r0->field_1f = r1
    //     0x721e38: stur            w1, [x0, #0x1f]
    // 0x721e3c: r0 = Null
    //     0x721e3c: mov             x0, NULL
    // 0x721e40: LeaveFrame
    //     0x721e40: mov             SP, fp
    //     0x721e44: ldp             fp, lr, [SP], #0x10
    // 0x721e48: ret
    //     0x721e48: ret             
    // 0x721e4c: mov             x0, x5
    // 0x721e50: r0 = ConcurrentModificationError()
    //     0x721e50: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x721e54: mov             x1, x0
    // 0x721e58: ldur            x0, [fp, #-0x28]
    // 0x721e5c: StoreField: r1->field_b = r0
    //     0x721e5c: stur            w0, [x1, #0xb]
    // 0x721e60: mov             x0, x1
    // 0x721e64: r0 = Throw()
    //     0x721e64: bl              #0x1033c14  ; ThrowStub
    // 0x721e68: brk             #0
    // 0x721e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721e70: b               #0x721d4c
    // 0x721e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x721e74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x721e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721e78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721e7c: b               #0x721d8c
  }
  _ listen(/* No info */) {
    // ** addr: 0x83b388, size: 0x9c
    // 0x83b388: EnterFrame
    //     0x83b388: stp             fp, lr, [SP, #-0x10]!
    //     0x83b38c: mov             fp, SP
    // 0x83b390: AllocStack(0x18)
    //     0x83b390: sub             SP, SP, #0x18
    // 0x83b394: SetupParameters(GetStream<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, {dynamic cancelOnError})
    //     0x83b394: mov             x0, x1
    //     0x83b398: stur            x1, [fp, #-8]
    //     0x83b39c: stur            x2, [fp, #-0x10]
    //     0x83b3a0: ldur            w1, [x4, #0x1f]
    //     0x83b3a4: add             x1, x1, HEAP, lsl #32
    //     0x83b3a8: ldr             x16, [PP, #0x64a0]  ; [pp+0x64a0] "cancelOnError"
    //     0x83b3ac: cmp             w1, w16
    //     0x83b3b0: b.eq            #0x83b3b4
    // 0x83b3b4: CheckStackOverflow
    //     0x83b3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83b3b8: cmp             SP, x16
    //     0x83b3bc: b.ls            #0x83b41c
    // 0x83b3c0: LoadField: r1 = r0->field_7
    //     0x83b3c0: ldur            w1, [x0, #7]
    // 0x83b3c4: DecompressPointer r1
    //     0x83b3c4: add             x1, x1, HEAP, lsl #32
    // 0x83b3c8: r0 = LightSubscription()
    //     0x83b3c8: bl              #0x83b424  ; AllocateLightSubscriptionStub -> LightSubscription<X0> (size=0x28)
    // 0x83b3cc: mov             x3, x0
    // 0x83b3d0: r0 = false
    //     0x83b3d0: add             x0, NULL, #0x30  ; false
    // 0x83b3d4: stur            x3, [fp, #-0x18]
    // 0x83b3d8: StoreField: r3->field_23 = r0
    //     0x83b3d8: stur            w0, [x3, #0x23]
    // 0x83b3dc: ldur            x2, [fp, #-8]
    // 0x83b3e0: r1 = Function 'removeSubscription':.
    //     0x83b3e0: add             x1, PP, #8, lsl #12  ; [pp+0x8d38] AnonymousClosure: (0x721620), in [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription (0x72165c)
    //     0x83b3e4: ldr             x1, [x1, #0xd38]
    // 0x83b3e8: r0 = AllocateClosure()
    //     0x83b3e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83b3ec: mov             x1, x0
    // 0x83b3f0: ldur            x0, [fp, #-0x18]
    // 0x83b3f4: StoreField: r0->field_b = r1
    //     0x83b3f4: stur            w1, [x0, #0xb]
    // 0x83b3f8: ldur            x1, [fp, #-0x10]
    // 0x83b3fc: StoreField: r0->field_1b = r1
    //     0x83b3fc: stur            w1, [x0, #0x1b]
    // 0x83b400: ldur            x1, [fp, #-8]
    // 0x83b404: mov             x2, x0
    // 0x83b408: r0 = addSubscription()
    //     0x83b408: bl              #0x72177c  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription
    // 0x83b40c: ldur            x0, [fp, #-0x18]
    // 0x83b410: LeaveFrame
    //     0x83b410: mov             SP, fp
    //     0x83b414: ldp             fp, lr, [SP], #0x10
    // 0x83b418: ret
    //     0x83b418: ret             
    // 0x83b41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83b41c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83b420: b               #0x83b3c0
  }
  _ close(/* No info */) {
    // ** addr: 0xcf64e8, size: 0x4c
    // 0xcf64e8: EnterFrame
    //     0xcf64e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf64ec: mov             fp, SP
    // 0xcf64f0: AllocStack(0x8)
    //     0xcf64f0: sub             SP, SP, #8
    // 0xcf64f4: SetupParameters(GetStream<X0> this /* r1 => r0, fp-0x8 */)
    //     0xcf64f4: mov             x0, x1
    //     0xcf64f8: stur            x1, [fp, #-8]
    // 0xcf64fc: CheckStackOverflow
    //     0xcf64fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6500: cmp             SP, x16
    //     0xcf6504: b.ls            #0xcf652c
    // 0xcf6508: mov             x1, x0
    // 0xcf650c: r0 = _notifyDone()
    //     0xcf650c: bl              #0xcf6534  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::_notifyDone
    // 0xcf6510: ldur            x1, [fp, #-8]
    // 0xcf6514: StoreField: r1->field_1b = rNULL
    //     0xcf6514: stur            NULL, [x1, #0x1b]
    // 0xcf6518: StoreField: r1->field_1f = rNULL
    //     0xcf6518: stur            NULL, [x1, #0x1f]
    // 0xcf651c: r0 = Null
    //     0xcf651c: mov             x0, NULL
    // 0xcf6520: LeaveFrame
    //     0xcf6520: mov             SP, fp
    //     0xcf6524: ldp             fp, lr, [SP], #0x10
    // 0xcf6528: ret
    //     0xcf6528: ret             
    // 0xcf652c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf652c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6530: b               #0xcf6508
  }
  _ _notifyDone(/* No info */) {
    // ** addr: 0xcf6534, size: 0x118
    // 0xcf6534: EnterFrame
    //     0xcf6534: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6538: mov             fp, SP
    // 0xcf653c: AllocStack(0x28)
    //     0xcf653c: sub             SP, SP, #0x28
    // 0xcf6540: r0 = true
    //     0xcf6540: add             x0, NULL, #0x20  ; true
    // 0xcf6544: stur            x1, [fp, #-0x20]
    // 0xcf6548: CheckStackOverflow
    //     0xcf6548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf654c: cmp             SP, x16
    //     0xcf6550: b.ls            #0xcf6638
    // 0xcf6554: StoreField: r1->field_1f = r0
    //     0xcf6554: stur            w0, [x1, #0x1f]
    // 0xcf6558: LoadField: r2 = r1->field_1b
    //     0xcf6558: ldur            w2, [x1, #0x1b]
    // 0xcf655c: DecompressPointer r2
    //     0xcf655c: add             x2, x2, HEAP, lsl #32
    // 0xcf6560: stur            x2, [fp, #-0x18]
    // 0xcf6564: cmp             w2, NULL
    // 0xcf6568: b.eq            #0xcf6640
    // 0xcf656c: LoadField: r0 = r2->field_b
    //     0xcf656c: ldur            w0, [x2, #0xb]
    // 0xcf6570: r3 = LoadInt32Instr(r0)
    //     0xcf6570: sbfx            x3, x0, #1, #0x1f
    // 0xcf6574: stur            x3, [fp, #-0x10]
    // 0xcf6578: r0 = 0
    //     0xcf6578: movz            x0, #0
    // 0xcf657c: CheckStackOverflow
    //     0xcf657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6580: cmp             SP, x16
    //     0xcf6584: b.ls            #0xcf6644
    // 0xcf6588: LoadField: r4 = r2->field_b
    //     0xcf6588: ldur            w4, [x2, #0xb]
    // 0xcf658c: r5 = LoadInt32Instr(r4)
    //     0xcf658c: sbfx            x5, x4, #1, #0x1f
    // 0xcf6590: cmp             x3, x5
    // 0xcf6594: b.ne            #0xcf6618
    // 0xcf6598: cmp             x0, x5
    // 0xcf659c: b.ge            #0xcf65fc
    // 0xcf65a0: LoadField: r4 = r2->field_f
    //     0xcf65a0: ldur            w4, [x2, #0xf]
    // 0xcf65a4: DecompressPointer r4
    //     0xcf65a4: add             x4, x4, HEAP, lsl #32
    // 0xcf65a8: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0xcf65a8: add             x16, x4, x0, lsl #2
    //     0xcf65ac: ldur            w5, [x16, #0xf]
    // 0xcf65b0: DecompressPointer r5
    //     0xcf65b0: add             x5, x5, HEAP, lsl #32
    // 0xcf65b4: add             x4, x0, #1
    // 0xcf65b8: stur            x4, [fp, #-8]
    // 0xcf65bc: LoadField: r0 = r5->field_23
    //     0xcf65bc: ldur            w0, [x5, #0x23]
    // 0xcf65c0: DecompressPointer r0
    //     0xcf65c0: add             x0, x0, HEAP, lsl #32
    // 0xcf65c4: tbz             w0, #4, #0xcf65e8
    // 0xcf65c8: LoadField: r0 = r5->field_1f
    //     0xcf65c8: ldur            w0, [x5, #0x1f]
    // 0xcf65cc: DecompressPointer r0
    //     0xcf65cc: add             x0, x0, HEAP, lsl #32
    // 0xcf65d0: cmp             w0, NULL
    // 0xcf65d4: b.eq            #0xcf65e8
    // 0xcf65d8: str             x0, [SP]
    // 0xcf65dc: ClosureCall
    //     0xcf65dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xcf65e0: ldur            x2, [x0, #0x1f]
    //     0xcf65e4: blr             x2
    // 0xcf65e8: ldur            x0, [fp, #-8]
    // 0xcf65ec: ldur            x1, [fp, #-0x20]
    // 0xcf65f0: ldur            x2, [fp, #-0x18]
    // 0xcf65f4: ldur            x3, [fp, #-0x10]
    // 0xcf65f8: b               #0xcf657c
    // 0xcf65fc: mov             x0, x1
    // 0xcf6600: r1 = false
    //     0xcf6600: add             x1, NULL, #0x30  ; false
    // 0xcf6604: StoreField: r0->field_1f = r1
    //     0xcf6604: stur            w1, [x0, #0x1f]
    // 0xcf6608: r0 = Null
    //     0xcf6608: mov             x0, NULL
    // 0xcf660c: LeaveFrame
    //     0xcf660c: mov             SP, fp
    //     0xcf6610: ldp             fp, lr, [SP], #0x10
    // 0xcf6614: ret
    //     0xcf6614: ret             
    // 0xcf6618: mov             x0, x2
    // 0xcf661c: r0 = ConcurrentModificationError()
    //     0xcf661c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xcf6620: mov             x1, x0
    // 0xcf6624: ldur            x0, [fp, #-0x18]
    // 0xcf6628: StoreField: r1->field_b = r0
    //     0xcf6628: stur            w0, [x1, #0xb]
    // 0xcf662c: mov             x0, x1
    // 0xcf6630: r0 = Throw()
    //     0xcf6630: bl              #0x1033c14  ; ThrowStub
    // 0xcf6634: brk             #0
    // 0xcf6638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6638: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf663c: b               #0xcf6554
    // 0xcf6640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf6640: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf6644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6648: b               #0xcf6588
  }
}

// class id: 6822, size: 0x28, field offset: 0xc
class LightSubscription<X0> extends StreamSubscription<X0> {

  [closure] Future<void> cancel(dynamic) {
    // ** addr: 0x75dca4, size: 0x38
    // 0x75dca4: EnterFrame
    //     0x75dca4: stp             fp, lr, [SP, #-0x10]!
    //     0x75dca8: mov             fp, SP
    // 0x75dcac: ldr             x0, [fp, #0x10]
    // 0x75dcb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75dcb0: ldur            w1, [x0, #0x17]
    // 0x75dcb4: DecompressPointer r1
    //     0x75dcb4: add             x1, x1, HEAP, lsl #32
    // 0x75dcb8: CheckStackOverflow
    //     0x75dcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75dcbc: cmp             SP, x16
    //     0x75dcc0: b.ls            #0x75dcd4
    // 0x75dcc4: r0 = cancel()
    //     0x75dcc4: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0x75dcc8: LeaveFrame
    //     0x75dcc8: mov             SP, fp
    //     0x75dccc: ldp             fp, lr, [SP], #0x10
    // 0x75dcd0: ret
    //     0x75dcd0: ret             
    // 0x75dcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75dcd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75dcd8: b               #0x75dcc4
  }
  dynamic pause(dynamic) {
    // ** addr: 0xee68f8, size: 0x24
    // 0xee68f8: EnterFrame
    //     0xee68f8: stp             fp, lr, [SP, #-0x10]!
    //     0xee68fc: mov             fp, SP
    // 0xee6900: ldr             x2, [fp, #0x10]
    // 0xee6904: r1 = Function 'pause':.
    //     0xee6904: add             x1, PP, #0x21, lsl #12  ; [pp+0x215f0] AnonymousClosure: (0xee691c), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::pause (0xf0b418)
    //     0xee6908: ldr             x1, [x1, #0x5f0]
    // 0xee690c: r0 = AllocateClosure()
    //     0xee690c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xee6910: LeaveFrame
    //     0xee6910: mov             SP, fp
    //     0xee6914: ldp             fp, lr, [SP], #0x10
    // 0xee6918: ret
    //     0xee6918: ret             
  }
  [closure] void pause(dynamic, [Future<void>?]) {
    // ** addr: 0xee691c, size: 0x38
    // 0xee691c: EnterFrame
    //     0xee691c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6920: mov             fp, SP
    // 0xee6924: r1 = true
    //     0xee6924: add             x1, NULL, #0x20  ; true
    // 0xee6928: LoadField: r2 = r4->field_13
    //     0xee6928: ldur            w2, [x4, #0x13]
    // 0xee692c: sub             x3, x2, #2
    // 0xee6930: add             x2, fp, w3, sxtw #2
    // 0xee6934: ldr             x2, [x2, #0x10]
    // 0xee6938: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xee6938: ldur            w3, [x2, #0x17]
    // 0xee693c: DecompressPointer r3
    //     0xee693c: add             x3, x3, HEAP, lsl #32
    // 0xee6940: StoreField: r3->field_23 = r1
    //     0xee6940: stur            w1, [x3, #0x23]
    // 0xee6944: r0 = Null
    //     0xee6944: mov             x0, NULL
    // 0xee6948: LeaveFrame
    //     0xee6948: mov             SP, fp
    //     0xee694c: ldp             fp, lr, [SP], #0x10
    // 0xee6950: ret
    //     0xee6950: ret             
  }
  _ onDone(/* No info */) {
    // ** addr: 0xee79f8, size: 0x3c
    // 0xee79f8: mov             x0, x2
    // 0xee79fc: mov             x16, x2
    // 0xee7a00: mov             x2, x1
    // 0xee7a04: mov             x1, x16
    // 0xee7a08: StoreField: r2->field_1f = r0
    //     0xee7a08: stur            w0, [x2, #0x1f]
    //     0xee7a0c: ldurb           w16, [x2, #-1]
    //     0xee7a10: ldurb           w17, [x0, #-1]
    //     0xee7a14: and             x16, x17, x16, lsr #2
    //     0xee7a18: tst             x16, HEAP, lsr #32
    //     0xee7a1c: b.eq            #0xee7a2c
    //     0xee7a20: str             lr, [SP, #-8]!
    //     0xee7a24: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xee7a28: ldr             lr, [SP], #8
    // 0xee7a2c: mov             x0, x1
    // 0xee7a30: ret
    //     0xee7a30: ret             
  }
  dynamic cancel(dynamic) {
    // ** addr: 0xef07d0, size: 0x24
    // 0xef07d0: EnterFrame
    //     0xef07d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef07d4: mov             fp, SP
    // 0xef07d8: ldr             x2, [fp, #0x10]
    // 0xef07dc: r1 = Function 'cancel':.
    //     0xef07dc: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x75dca4), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel (0xf26f14)
    //     0xef07e0: ldr             x1, [x1, #0xf98]
    // 0xef07e4: r0 = AllocateClosure()
    //     0xef07e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef07e8: LeaveFrame
    //     0xef07e8: mov             SP, fp
    //     0xef07ec: ldp             fp, lr, [SP], #0x10
    // 0xef07f0: ret
    //     0xef07f0: ret             
  }
  dynamic resume(dynamic) {
    // ** addr: 0xef1950, size: 0x24
    // 0xef1950: EnterFrame
    //     0xef1950: stp             fp, lr, [SP, #-0x10]!
    //     0xef1954: mov             fp, SP
    // 0xef1958: ldr             x2, [fp, #0x10]
    // 0xef195c: r1 = Function 'resume':.
    //     0xef195c: add             x1, PP, #0x21, lsl #12  ; [pp+0x215e8] AnonymousClosure: (0xef1974), in [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::resume (0xf26ee0)
    //     0xef1960: ldr             x1, [x1, #0x5e8]
    // 0xef1964: r0 = AllocateClosure()
    //     0xef1964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xef1968: LeaveFrame
    //     0xef1968: mov             SP, fp
    //     0xef196c: ldp             fp, lr, [SP], #0x10
    // 0xef1970: ret
    //     0xef1970: ret             
  }
  [closure] void resume(dynamic) {
    // ** addr: 0xef1974, size: 0x38
    // 0xef1974: EnterFrame
    //     0xef1974: stp             fp, lr, [SP, #-0x10]!
    //     0xef1978: mov             fp, SP
    // 0xef197c: ldr             x0, [fp, #0x10]
    // 0xef1980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xef1980: ldur            w1, [x0, #0x17]
    // 0xef1984: DecompressPointer r1
    //     0xef1984: add             x1, x1, HEAP, lsl #32
    // 0xef1988: CheckStackOverflow
    //     0xef1988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef198c: cmp             SP, x16
    //     0xef1990: b.ls            #0xef19a4
    // 0xef1994: r0 = resume()
    //     0xef1994: bl              #0xf26ee0  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::resume
    // 0xef1998: LeaveFrame
    //     0xef1998: mov             SP, fp
    //     0xef199c: ldp             fp, lr, [SP], #0x10
    // 0xef19a0: ret
    //     0xef19a0: ret             
    // 0xef19a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef19a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef19a8: b               #0xef1994
  }
  _ onData(/* No info */) {
    // ** addr: 0xef7de0, size: 0x3c
    // 0xef7de0: mov             x0, x2
    // 0xef7de4: mov             x16, x2
    // 0xef7de8: mov             x2, x1
    // 0xef7dec: mov             x1, x16
    // 0xef7df0: StoreField: r2->field_1b = r0
    //     0xef7df0: stur            w0, [x2, #0x1b]
    //     0xef7df4: ldurb           w16, [x2, #-1]
    //     0xef7df8: ldurb           w17, [x0, #-1]
    //     0xef7dfc: and             x16, x17, x16, lsr #2
    //     0xef7e00: tst             x16, HEAP, lsr #32
    //     0xef7e04: b.eq            #0xef7e14
    //     0xef7e08: str             lr, [SP, #-8]!
    //     0xef7e0c: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0xef7e10: ldr             lr, [SP], #8
    // 0xef7e14: mov             x0, x1
    // 0xef7e18: ret
    //     0xef7e18: ret             
  }
  _ pause(/* No info */) {
    // ** addr: 0xf0b418, size: 0x20
    // 0xf0b418: EnterFrame
    //     0xf0b418: stp             fp, lr, [SP, #-0x10]!
    //     0xf0b41c: mov             fp, SP
    // 0xf0b420: r2 = true
    //     0xf0b420: add             x2, NULL, #0x20  ; true
    // 0xf0b424: StoreField: r1->field_23 = r2
    //     0xf0b424: stur            w2, [x1, #0x23]
    // 0xf0b428: r0 = Null
    //     0xf0b428: mov             x0, NULL
    // 0xf0b42c: LeaveFrame
    //     0xf0b42c: mov             SP, fp
    //     0xf0b430: ldp             fp, lr, [SP], #0x10
    // 0xf0b434: ret
    //     0xf0b434: ret             
  }
  _ resume(/* No info */) {
    // ** addr: 0xf26ee0, size: 0x10
    // 0xf26ee0: r2 = false
    //     0xf26ee0: add             x2, NULL, #0x30  ; false
    // 0xf26ee4: StoreField: r1->field_23 = r2
    //     0xf26ee4: stur            w2, [x1, #0x23]
    // 0xf26ee8: r0 = Null
    //     0xf26ee8: mov             x0, NULL
    // 0xf26eec: ret
    //     0xf26eec: ret             
  }
  _ cancel(/* No info */) {
    // ** addr: 0xf26f14, size: 0x8c
    // 0xf26f14: EnterFrame
    //     0xf26f14: stp             fp, lr, [SP, #-0x10]!
    //     0xf26f18: mov             fp, SP
    // 0xf26f1c: AllocStack(0x8)
    //     0xf26f1c: sub             SP, SP, #8
    // 0xf26f20: SetupParameters(LightSubscription<X0> this /* r1 => r2 */)
    //     0xf26f20: mov             x2, x1
    // 0xf26f24: CheckStackOverflow
    //     0xf26f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf26f28: cmp             SP, x16
    //     0xf26f2c: b.ls            #0xf26f98
    // 0xf26f30: LoadField: r0 = r2->field_b
    //     0xf26f30: ldur            w0, [x2, #0xb]
    // 0xf26f34: DecompressPointer r0
    //     0xf26f34: add             x0, x0, HEAP, lsl #32
    // 0xf26f38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf26f38: ldur            w1, [x0, #0x17]
    // 0xf26f3c: DecompressPointer r1
    //     0xf26f3c: add             x1, x1, HEAP, lsl #32
    // 0xf26f40: r0 = removeSubscription()
    //     0xf26f40: bl              #0x72165c  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::removeSubscription
    // 0xf26f44: r1 = <void?>
    //     0xf26f44: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xf26f48: r0 = _Future()
    //     0xf26f48: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf26f4c: stur            x0, [fp, #-8]
    // 0xf26f50: StoreField: r0->field_b = rZR
    //     0xf26f50: stur            xzr, [x0, #0xb]
    // 0xf26f54: r0 = LoadStaticField(0x39c)
    //     0xf26f54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf26f58: ldr             x0, [x0, #0x738]
    // 0xf26f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf26f60: cmp             w0, w16
    // 0xf26f64: b.ne            #0xf26f70
    // 0xf26f68: r2 = _current
    //     0xf26f68: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xf26f6c: r0 = InitLateStaticField()
    //     0xf26f6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf26f70: mov             x1, x0
    // 0xf26f74: ldur            x0, [fp, #-8]
    // 0xf26f78: StoreField: r0->field_13 = r1
    //     0xf26f78: stur            w1, [x0, #0x13]
    // 0xf26f7c: mov             x1, x0
    // 0xf26f80: r2 = Null
    //     0xf26f80: mov             x2, NULL
    // 0xf26f84: r0 = _asyncComplete()
    //     0xf26f84: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xf26f88: ldur            x0, [fp, #-8]
    // 0xf26f8c: LeaveFrame
    //     0xf26f8c: mov             SP, fp
    //     0xf26f90: ldp             fp, lr, [SP], #0x10
    // 0xf26f94: ret
    //     0xf26f94: ret             
    // 0xf26f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf26f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf26f9c: b               #0xf26f30
  }
}

// class id: 6827, size: 0x14, field offset: 0xc
class GetStreamTransformation<X0> extends Stream<X0> {

  _ listen(/* No info */) {
    // ** addr: 0xef77d0, size: 0x110
    // 0xef77d0: EnterFrame
    //     0xef77d0: stp             fp, lr, [SP, #-0x10]!
    //     0xef77d4: mov             fp, SP
    // 0xef77d8: AllocStack(0x28)
    //     0xef77d8: sub             SP, SP, #0x28
    // 0xef77dc: SetupParameters(GetStreamTransformation<X0> this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic cancelOnError, dynamic onDone = Null /* r3, fp-0x10 */})
    //     0xef77dc: mov             x0, x1
    //     0xef77e0: stur            x1, [fp, #-0x18]
    //     0xef77e4: stur            x2, [fp, #-0x20]
    //     0xef77e8: ldur            w1, [x4, #0x13]
    //     0xef77ec: ldur            w3, [x4, #0x1f]
    //     0xef77f0: add             x3, x3, HEAP, lsl #32
    //     0xef77f4: ldr             x16, [PP, #0x64a0]  ; [pp+0x64a0] "cancelOnError"
    //     0xef77f8: cmp             w3, w16
    //     0xef77fc: b.ne            #0xef7808
    //     0xef7800: movz            x3, #0x1
    //     0xef7804: b               #0xef780c
    //     0xef7808: movz            x3, #0
    //     0xef780c: lsl             x5, x3, #1
    //     0xef7810: lsl             w3, w5, #1
    //     0xef7814: add             w5, w3, #8
    //     0xef7818: add             x16, x4, w5, sxtw #1
    //     0xef781c: ldur            w6, [x16, #0xf]
    //     0xef7820: add             x6, x6, HEAP, lsl #32
    //     0xef7824: ldr             x16, [PP, #0x64a8]  ; [pp+0x64a8] "onDone"
    //     0xef7828: cmp             w6, w16
    //     0xef782c: b.ne            #0xef7854
    //     0xef7830: add             w5, w3, #0xa
    //     0xef7834: add             x16, x4, w5, sxtw #1
    //     0xef7838: ldur            w3, [x16, #0xf]
    //     0xef783c: add             x3, x3, HEAP, lsl #32
    //     0xef7840: sub             w4, w1, w3
    //     0xef7844: add             x1, fp, w4, sxtw #2
    //     0xef7848: ldr             x1, [x1, #8]
    //     0xef784c: mov             x3, x1
    //     0xef7850: b               #0xef7858
    //     0xef7854: mov             x3, NULL
    //     0xef7858: stur            x3, [fp, #-0x10]
    // 0xef785c: CheckStackOverflow
    //     0xef785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef7860: cmp             SP, x16
    //     0xef7864: b.ls            #0xef78d8
    // 0xef7868: LoadField: r1 = r0->field_7
    //     0xef7868: ldur            w1, [x0, #7]
    // 0xef786c: DecompressPointer r1
    //     0xef786c: add             x1, x1, HEAP, lsl #32
    // 0xef7870: LoadField: r4 = r0->field_f
    //     0xef7870: ldur            w4, [x0, #0xf]
    // 0xef7874: DecompressPointer r4
    //     0xef7874: add             x4, x4, HEAP, lsl #32
    // 0xef7878: stur            x4, [fp, #-8]
    // 0xef787c: r0 = LightSubscription()
    //     0xef787c: bl              #0x83b424  ; AllocateLightSubscriptionStub -> LightSubscription<X0> (size=0x28)
    // 0xef7880: mov             x3, x0
    // 0xef7884: r0 = false
    //     0xef7884: add             x0, NULL, #0x30  ; false
    // 0xef7888: stur            x3, [fp, #-0x28]
    // 0xef788c: StoreField: r3->field_23 = r0
    //     0xef788c: stur            w0, [x3, #0x23]
    // 0xef7890: ldur            x0, [fp, #-8]
    // 0xef7894: StoreField: r3->field_b = r0
    //     0xef7894: stur            w0, [x3, #0xb]
    // 0xef7898: ldur            x0, [fp, #-0x20]
    // 0xef789c: StoreField: r3->field_1b = r0
    //     0xef789c: stur            w0, [x3, #0x1b]
    // 0xef78a0: ldur            x0, [fp, #-0x10]
    // 0xef78a4: StoreField: r3->field_1f = r0
    //     0xef78a4: stur            w0, [x3, #0x1f]
    // 0xef78a8: ldur            x0, [fp, #-0x18]
    // 0xef78ac: LoadField: r1 = r0->field_b
    //     0xef78ac: ldur            w1, [x0, #0xb]
    // 0xef78b0: DecompressPointer r1
    //     0xef78b0: add             x1, x1, HEAP, lsl #32
    // 0xef78b4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xef78b4: ldur            w0, [x1, #0x17]
    // 0xef78b8: DecompressPointer r0
    //     0xef78b8: add             x0, x0, HEAP, lsl #32
    // 0xef78bc: mov             x1, x0
    // 0xef78c0: mov             x2, x3
    // 0xef78c4: r0 = addSubscription()
    //     0xef78c4: bl              #0x72177c  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] GetStream::addSubscription
    // 0xef78c8: ldur            x0, [fp, #-0x28]
    // 0xef78cc: LeaveFrame
    //     0xef78cc: mov             SP, fp
    //     0xef78d0: ldp             fp, lr, [SP], #0x10
    // 0xef78d4: ret
    //     0xef78d4: ret             
    // 0xef78d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef78d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef78dc: b               #0xef7868
  }
}
