// lib: , url: package:roselink/modules/record_opus/controller/opus_to_wav_server.dart

// class id: 1050251, size: 0x8
class :: {

  static late final _OpusToWavServerFinder opusToWavServer; // offset: 0x1694

  static _OpusToWavServerFinder opusToWavServer() {
    // ** addr: 0xb46210, size: 0x18
    // 0xb46210: EnterFrame
    //     0xb46210: stp             fp, lr, [SP, #-0x10]!
    //     0xb46214: mov             fp, SP
    // 0xb46218: r0 = _OpusToWavServerFinder()
    //     0xb46218: bl              #0xb46228  ; Allocate_OpusToWavServerFinderStub -> _OpusToWavServerFinder (size=0x8)
    // 0xb4621c: LeaveFrame
    //     0xb4621c: mov             SP, fp
    //     0xb46220: ldp             fp, lr, [SP], #0x10
    // 0xb46224: ret
    //     0xb46224: ret             
  }
}

// class id: 663, size: 0x28, field offset: 0x8
class OpusConvertTask extends Object {

  _ completeResult(/* No info */) {
    // ** addr: 0xb4309c, size: 0x100
    // 0xb4309c: EnterFrame
    //     0xb4309c: stp             fp, lr, [SP, #-0x10]!
    //     0xb430a0: mov             fp, SP
    // 0xb430a4: AllocStack(0x28)
    //     0xb430a4: sub             SP, SP, #0x28
    // 0xb430a8: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xb430a8: stur            x2, [fp, #-0x20]
    // 0xb430ac: CheckStackOverflow
    //     0xb430ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb430b0: cmp             SP, x16
    //     0xb430b4: b.ls            #0xb4318c
    // 0xb430b8: LoadField: r3 = r1->field_23
    //     0xb430b8: ldur            w3, [x1, #0x23]
    // 0xb430bc: DecompressPointer r3
    //     0xb430bc: add             x3, x3, HEAP, lsl #32
    // 0xb430c0: stur            x3, [fp, #-0x18]
    // 0xb430c4: LoadField: r0 = r3->field_b
    //     0xb430c4: ldur            w0, [x3, #0xb]
    // 0xb430c8: r4 = LoadInt32Instr(r0)
    //     0xb430c8: sbfx            x4, x0, #1, #0x1f
    // 0xb430cc: stur            x4, [fp, #-0x10]
    // 0xb430d0: r0 = 0
    //     0xb430d0: movz            x0, #0
    // 0xb430d4: CheckStackOverflow
    //     0xb430d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb430d8: cmp             SP, x16
    //     0xb430dc: b.ls            #0xb43194
    // 0xb430e0: LoadField: r1 = r3->field_b
    //     0xb430e0: ldur            w1, [x3, #0xb]
    // 0xb430e4: r5 = LoadInt32Instr(r1)
    //     0xb430e4: sbfx            x5, x1, #1, #0x1f
    // 0xb430e8: cmp             x4, x5
    // 0xb430ec: b.ne            #0xb4316c
    // 0xb430f0: cmp             x0, x5
    // 0xb430f4: b.ge            #0xb4315c
    // 0xb430f8: LoadField: r1 = r3->field_f
    //     0xb430f8: ldur            w1, [x3, #0xf]
    // 0xb430fc: DecompressPointer r1
    //     0xb430fc: add             x1, x1, HEAP, lsl #32
    // 0xb43100: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xb43100: add             x16, x1, x0, lsl #2
    //     0xb43104: ldur            w5, [x16, #0xf]
    // 0xb43108: DecompressPointer r5
    //     0xb43108: add             x5, x5, HEAP, lsl #32
    // 0xb4310c: add             x6, x0, #1
    // 0xb43110: stur            x6, [fp, #-8]
    // 0xb43114: LoadField: r0 = r5->field_b
    //     0xb43114: ldur            w0, [x5, #0xb]
    // 0xb43118: DecompressPointer r0
    //     0xb43118: add             x0, x0, HEAP, lsl #32
    // 0xb4311c: LoadField: r1 = r0->field_b
    //     0xb4311c: ldur            x1, [x0, #0xb]
    // 0xb43120: tst             x1, #0x1e
    // 0xb43124: b.ne            #0xb43148
    // 0xb43128: r0 = LoadClassIdInstr(r5)
    //     0xb43128: ldur            x0, [x5, #-1]
    //     0xb4312c: ubfx            x0, x0, #0xc, #0x14
    // 0xb43130: str             x2, [SP]
    // 0xb43134: mov             x1, x5
    // 0xb43138: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb43138: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb4313c: r0 = GDT[cid_x0 + -0xf98]()
    //     0xb4313c: sub             lr, x0, #0xf98
    //     0xb43140: ldr             lr, [x21, lr, lsl #3]
    //     0xb43144: blr             lr
    // 0xb43148: ldur            x0, [fp, #-8]
    // 0xb4314c: ldur            x2, [fp, #-0x20]
    // 0xb43150: ldur            x3, [fp, #-0x18]
    // 0xb43154: ldur            x4, [fp, #-0x10]
    // 0xb43158: b               #0xb430d4
    // 0xb4315c: r0 = Null
    //     0xb4315c: mov             x0, NULL
    // 0xb43160: LeaveFrame
    //     0xb43160: mov             SP, fp
    //     0xb43164: ldp             fp, lr, [SP], #0x10
    // 0xb43168: ret
    //     0xb43168: ret             
    // 0xb4316c: mov             x0, x3
    // 0xb43170: r0 = ConcurrentModificationError()
    //     0xb43170: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb43174: mov             x1, x0
    // 0xb43178: ldur            x0, [fp, #-0x18]
    // 0xb4317c: StoreField: r1->field_b = r0
    //     0xb4317c: stur            w0, [x1, #0xb]
    // 0xb43180: mov             x0, x1
    // 0xb43184: r0 = Throw()
    //     0xb43184: bl              #0x1033c14  ; ThrowStub
    // 0xb43188: brk             #0
    // 0xb4318c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4318c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43190: b               #0xb430b8
    // 0xb43194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43198: b               #0xb430e0
  }
  _ complete(/* No info */) async {
    // ** addr: 0xb4319c, size: 0x284
    // 0xb4319c: EnterFrame
    //     0xb4319c: stp             fp, lr, [SP, #-0x10]!
    //     0xb431a0: mov             fp, SP
    // 0xb431a4: AllocStack(0xd0)
    //     0xb431a4: sub             SP, SP, #0xd0
    // 0xb431a8: SetupParameters(OpusConvertTask this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xb431a8: stur            NULL, [fp, #-8]
    //     0xb431ac: stur            x1, [fp, #-0x78]
    //     0xb431b0: stur            x2, [fp, #-0x80]
    // 0xb431b4: CheckStackOverflow
    //     0xb431b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb431b8: cmp             SP, x16
    //     0xb431bc: b.ls            #0xb4340c
    // 0xb431c0: InitAsync() -> Future<void?>
    //     0xb431c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb431c4: bl              #0x65d990  ; InitAsyncStub
    // 0xb431c8: ldur            x0, [fp, #-0x78]
    // 0xb431cc: LoadField: r2 = r0->field_1f
    //     0xb431cc: ldur            w2, [x0, #0x1f]
    // 0xb431d0: DecompressPointer r2
    //     0xb431d0: add             x2, x2, HEAP, lsl #32
    // 0xb431d4: r1 = <(dynamic this, String) => void?>
    //     0xb431d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc70] TypeArguments: <(dynamic this, String) => void?>
    //     0xb431d8: ldr             x1, [x1, #0xc70]
    // 0xb431dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb431dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb431e0: r0 = List.from()
    //     0xb431e0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xb431e4: stur            x0, [fp, #-0x90]
    // 0xb431e8: LoadField: r2 = r0->field_7
    //     0xb431e8: ldur            w2, [x0, #7]
    // 0xb431ec: DecompressPointer r2
    //     0xb431ec: add             x2, x2, HEAP, lsl #32
    // 0xb431f0: mov             x1, x2
    // 0xb431f4: stur            x2, [fp, #-0x88]
    // 0xb431f8: r0 = ListIterator()
    //     0xb431f8: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb431fc: mov             x4, x0
    // 0xb43200: ldur            x3, [fp, #-0x90]
    // 0xb43204: stur            x4, [fp, #-0xb8]
    // 0xb43208: StoreField: r4->field_b = r3
    //     0xb43208: stur            w3, [x4, #0xb]
    // 0xb4320c: LoadField: r0 = r3->field_b
    //     0xb4320c: ldur            w0, [x3, #0xb]
    // 0xb43210: r5 = LoadInt32Instr(r0)
    //     0xb43210: sbfx            x5, x0, #1, #0x1f
    // 0xb43214: stur            x5, [fp, #-0xb0]
    // 0xb43218: StoreField: r4->field_f = r5
    //     0xb43218: stur            x5, [x4, #0xf]
    // 0xb4321c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb4321c: stur            xzr, [x4, #0x17]
    // 0xb43220: r8 = Null
    //     0xb43220: mov             x8, NULL
    // 0xb43224: r7 = Null
    //     0xb43224: mov             x7, NULL
    // 0xb43228: ldur            x6, [fp, #-0x78]
    // 0xb4322c: stur            x8, [fp, #-0xa0]
    // 0xb43230: stur            x7, [fp, #-0xa8]
    // 0xb43234: CheckStackOverflow
    //     0xb43234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43238: cmp             SP, x16
    //     0xb4323c: b.ls            #0xb43414
    // 0xb43240: LoadField: r0 = r3->field_b
    //     0xb43240: ldur            w0, [x3, #0xb]
    // 0xb43244: r1 = LoadInt32Instr(r0)
    //     0xb43244: sbfx            x1, x0, #1, #0x1f
    // 0xb43248: cmp             x5, x1
    // 0xb4324c: b.ne            #0xb433ec
    // 0xb43250: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb43250: ldur            x2, [x4, #0x17]
    // 0xb43254: cmp             x2, x1
    // 0xb43258: b.ge            #0xb433d0
    // 0xb4325c: mov             x0, x1
    // 0xb43260: mov             x1, x2
    // 0xb43264: cmp             x1, x0
    // 0xb43268: b.hs            #0xb4341c
    // 0xb4326c: LoadField: r0 = r3->field_f
    //     0xb4326c: ldur            w0, [x3, #0xf]
    // 0xb43270: DecompressPointer r0
    //     0xb43270: add             x0, x0, HEAP, lsl #32
    // 0xb43274: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0xb43274: add             x16, x0, x2, lsl #2
    //     0xb43278: ldur            w9, [x16, #0xf]
    // 0xb4327c: DecompressPointer r9
    //     0xb4327c: add             x9, x9, HEAP, lsl #32
    // 0xb43280: mov             x0, x9
    // 0xb43284: stur            x9, [fp, #-0x98]
    // 0xb43288: StoreField: r4->field_1f = r0
    //     0xb43288: stur            w0, [x4, #0x1f]
    //     0xb4328c: tbz             w0, #0, #0xb432a8
    //     0xb43290: ldurb           w16, [x4, #-1]
    //     0xb43294: ldurb           w17, [x0, #-1]
    //     0xb43298: and             x16, x17, x16, lsr #2
    //     0xb4329c: tst             x16, HEAP, lsr #32
    //     0xb432a0: b.eq            #0xb432a8
    //     0xb432a4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb432a8: add             x0, x2, #1
    // 0xb432ac: ArrayStore: r4[0] = r0  ; List_8
    //     0xb432ac: stur            x0, [x4, #0x17]
    // 0xb432b0: cmp             w9, NULL
    // 0xb432b4: b.ne            #0xb432e8
    // 0xb432b8: mov             x0, x9
    // 0xb432bc: ldur            x2, [fp, #-0x88]
    // 0xb432c0: r1 = Null
    //     0xb432c0: mov             x1, NULL
    // 0xb432c4: cmp             w2, NULL
    // 0xb432c8: b.eq            #0xb432e8
    // 0xb432cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb432cc: ldur            w4, [x2, #0x17]
    // 0xb432d0: DecompressPointer r4
    //     0xb432d0: add             x4, x4, HEAP, lsl #32
    // 0xb432d4: r8 = X0
    //     0xb432d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb432d8: LoadField: r9 = r4->field_7
    //     0xb432d8: ldur            x9, [x4, #7]
    // 0xb432dc: r3 = Null
    //     0xb432dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc78] Null
    //     0xb432e0: ldr             x3, [x3, #0xc78]
    // 0xb432e4: blr             x9
    // 0xb432e8: ldur            x16, [fp, #-0x98]
    // 0xb432ec: ldur            lr, [fp, #-0x80]
    // 0xb432f0: stp             lr, x16, [SP]
    // 0xb432f4: ldur            x0, [fp, #-0x98]
    // 0xb432f8: ClosureCall
    //     0xb432f8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb432fc: ldur            x2, [x0, #0x1f]
    //     0xb43300: blr             x2
    // 0xb43304: mov             x1, x0
    // 0xb43308: stur            x1, [fp, #-0xc0]
    // 0xb4330c: r0 = Await()
    //     0xb4330c: bl              #0x65d74c  ; AwaitStub
    // 0xb43310: ldur            x8, [fp, #-0xa0]
    // 0xb43314: ldur            x7, [fp, #-0xa8]
    // 0xb43318: b               #0xb433c0
    // 0xb4331c: sub             SP, fp, #0xd0
    // 0xb43320: ldur            x2, [fp, #-0x78]
    // 0xb43324: stur            x0, [fp, #-0x98]
    // 0xb43328: stur            x1, [fp, #-0xa0]
    // 0xb4332c: r0 = LoadStaticField(0x814)
    //     0xb4332c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43330: ldr             x0, [x0, #0x1028]
    // 0xb43334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43338: cmp             w0, w16
    // 0xb4333c: b.ne            #0xb43348
    // 0xb43340: r2 = logger
    //     0xb43340: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb43344: r0 = InitLateStaticField()
    //     0xb43344: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43348: mov             x3, x0
    // 0xb4334c: ldur            x0, [fp, #-0x78]
    // 0xb43350: stur            x3, [fp, #-0xc0]
    // 0xb43354: LoadField: r4 = r0->field_13
    //     0xb43354: ldur            w4, [x0, #0x13]
    // 0xb43358: DecompressPointer r4
    //     0xb43358: add             x4, x4, HEAP, lsl #32
    // 0xb4335c: stur            x4, [fp, #-0xa8]
    // 0xb43360: r1 = Null
    //     0xb43360: mov             x1, NULL
    // 0xb43364: r2 = 6
    //     0xb43364: movz            x2, #0x6
    // 0xb43368: r0 = AllocateArray()
    //     0xb43368: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4336c: mov             x1, x0
    // 0xb43370: ldur            x0, [fp, #-0xa8]
    // 0xb43374: StoreField: r1->field_f = r0
    //     0xb43374: stur            w0, [x1, #0xf]
    // 0xb43378: r16 = " >> 完成回调执行失败: "
    //     0xb43378: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc88] " >> 完成回调执行失败: "
    //     0xb4337c: ldr             x16, [x16, #0xc88]
    // 0xb43380: StoreField: r1->field_13 = r16
    //     0xb43380: stur            w16, [x1, #0x13]
    // 0xb43384: ldur            x0, [fp, #-0x78]
    // 0xb43388: LoadField: r2 = r0->field_b
    //     0xb43388: ldur            w2, [x0, #0xb]
    // 0xb4338c: DecompressPointer r2
    //     0xb4338c: add             x2, x2, HEAP, lsl #32
    // 0xb43390: ArrayStore: r1[0] = r2  ; List_4
    //     0xb43390: stur            w2, [x1, #0x17]
    // 0xb43394: str             x1, [SP]
    // 0xb43398: r0 = _interpolate()
    //     0xb43398: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4339c: ldur            x16, [fp, #-0x98]
    // 0xb433a0: ldur            lr, [fp, #-0xa0]
    // 0xb433a4: stp             lr, x16, [SP]
    // 0xb433a8: ldur            x1, [fp, #-0xc0]
    // 0xb433ac: mov             x2, x0
    // 0xb433b0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb433b0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb433b4: r0 = e()
    //     0xb433b4: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb433b8: ldur            x8, [fp, #-0xa0]
    // 0xb433bc: ldur            x7, [fp, #-0x98]
    // 0xb433c0: ldur            x3, [fp, #-0x90]
    // 0xb433c4: ldur            x4, [fp, #-0xb8]
    // 0xb433c8: ldur            x5, [fp, #-0xb0]
    // 0xb433cc: b               #0xb43228
    // 0xb433d0: mov             x0, x4
    // 0xb433d4: StoreField: r0->field_1f = rNULL
    //     0xb433d4: stur            NULL, [x0, #0x1f]
    // 0xb433d8: ldur            x1, [fp, #-0x78]
    // 0xb433dc: r2 = true
    //     0xb433dc: add             x2, NULL, #0x20  ; true
    // 0xb433e0: r0 = completeResult()
    //     0xb433e0: bl              #0xb4309c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusConvertTask::completeResult
    // 0xb433e4: r0 = Null
    //     0xb433e4: mov             x0, NULL
    // 0xb433e8: r0 = ReturnAsyncNotFuture()
    //     0xb433e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb433ec: mov             x0, x3
    // 0xb433f0: r0 = ConcurrentModificationError()
    //     0xb433f0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb433f4: mov             x1, x0
    // 0xb433f8: ldur            x0, [fp, #-0x90]
    // 0xb433fc: StoreField: r1->field_b = r0
    //     0xb433fc: stur            w0, [x1, #0xb]
    // 0xb43400: mov             x0, x1
    // 0xb43404: r0 = Throw()
    //     0xb43404: bl              #0x1033c14  ; ThrowStub
    // 0xb43408: brk             #0
    // 0xb4340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4340c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43410: b               #0xb431c0
    // 0xb43414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43414: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43418: b               #0xb43240
    // 0xb4341c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb4341c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ OpusConvertTask(/* No info */) {
    // ** addr: 0xb43550, size: 0x218
    // 0xb43550: EnterFrame
    //     0xb43550: stp             fp, lr, [SP, #-0x10]!
    //     0xb43554: mov             fp, SP
    // 0xb43558: AllocStack(0x28)
    //     0xb43558: sub             SP, SP, #0x28
    // 0xb4355c: r4 = false
    //     0xb4355c: add             x4, NULL, #0x30  ; false
    // 0xb43560: mov             x0, x3
    // 0xb43564: mov             x3, x6
    // 0xb43568: stur            x6, [fp, #-0x18]
    // 0xb4356c: mov             x6, x1
    // 0xb43570: stur            x2, [fp, #-0x10]
    // 0xb43574: mov             x16, x5
    // 0xb43578: mov             x5, x2
    // 0xb4357c: mov             x2, x16
    // 0xb43580: stur            x1, [fp, #-8]
    // 0xb43584: mov             x1, x7
    // 0xb43588: CheckStackOverflow
    //     0xb43588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4358c: cmp             SP, x16
    //     0xb43590: b.ls            #0xb43760
    // 0xb43594: StoreField: r6->field_7 = r0
    //     0xb43594: stur            w0, [x6, #7]
    //     0xb43598: ldurb           w16, [x6, #-1]
    //     0xb4359c: ldurb           w17, [x0, #-1]
    //     0xb435a0: and             x16, x17, x16, lsr #2
    //     0xb435a4: tst             x16, HEAP, lsr #32
    //     0xb435a8: b.eq            #0xb435b0
    //     0xb435ac: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb435b0: ldr             x0, [fp, #0x10]
    // 0xb435b4: StoreField: r6->field_b = r0
    //     0xb435b4: stur            w0, [x6, #0xb]
    //     0xb435b8: ldurb           w16, [x6, #-1]
    //     0xb435bc: ldurb           w17, [x0, #-1]
    //     0xb435c0: and             x16, x17, x16, lsr #2
    //     0xb435c4: tst             x16, HEAP, lsr #32
    //     0xb435c8: b.eq            #0xb435d0
    //     0xb435cc: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb435d0: mov             x0, x1
    // 0xb435d4: StoreField: r6->field_f = r0
    //     0xb435d4: stur            w0, [x6, #0xf]
    //     0xb435d8: ldurb           w16, [x6, #-1]
    //     0xb435dc: ldurb           w17, [x0, #-1]
    //     0xb435e0: and             x16, x17, x16, lsr #2
    //     0xb435e4: tst             x16, HEAP, lsr #32
    //     0xb435e8: b.eq            #0xb435f0
    //     0xb435ec: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb435f0: mov             x0, x2
    // 0xb435f4: StoreField: r6->field_13 = r0
    //     0xb435f4: stur            w0, [x6, #0x13]
    //     0xb435f8: ldurb           w16, [x6, #-1]
    //     0xb435fc: ldurb           w17, [x0, #-1]
    //     0xb43600: and             x16, x17, x16, lsr #2
    //     0xb43604: tst             x16, HEAP, lsr #32
    //     0xb43608: b.eq            #0xb43610
    //     0xb4360c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb43610: ArrayStore: r6[0] = r4  ; List_4
    //     0xb43610: stur            w4, [x6, #0x17]
    // 0xb43614: ldr             x0, [fp, #0x18]
    // 0xb43618: StoreField: r6->field_1b = r0
    //     0xb43618: stur            w0, [x6, #0x1b]
    //     0xb4361c: ldurb           w16, [x6, #-1]
    //     0xb43620: ldurb           w17, [x0, #-1]
    //     0xb43624: and             x16, x17, x16, lsr #2
    //     0xb43628: tst             x16, HEAP, lsr #32
    //     0xb4362c: b.eq            #0xb43634
    //     0xb43630: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb43634: r1 = <(dynamic this, String) => void?>
    //     0xb43634: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc70] TypeArguments: <(dynamic this, String) => void?>
    //     0xb43638: ldr             x1, [x1, #0xc70]
    // 0xb4363c: r2 = 0
    //     0xb4363c: movz            x2, #0
    // 0xb43640: r0 = _GrowableList()
    //     0xb43640: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb43644: mov             x2, x0
    // 0xb43648: ldur            x0, [fp, #-0x18]
    // 0xb4364c: stur            x2, [fp, #-0x28]
    // 0xb43650: cmp             w0, NULL
    // 0xb43654: b.eq            #0xb436cc
    // 0xb43658: LoadField: r1 = r2->field_b
    //     0xb43658: ldur            w1, [x2, #0xb]
    // 0xb4365c: LoadField: r3 = r2->field_f
    //     0xb4365c: ldur            w3, [x2, #0xf]
    // 0xb43660: DecompressPointer r3
    //     0xb43660: add             x3, x3, HEAP, lsl #32
    // 0xb43664: LoadField: r4 = r3->field_b
    //     0xb43664: ldur            w4, [x3, #0xb]
    // 0xb43668: r3 = LoadInt32Instr(r1)
    //     0xb43668: sbfx            x3, x1, #1, #0x1f
    // 0xb4366c: stur            x3, [fp, #-0x20]
    // 0xb43670: r1 = LoadInt32Instr(r4)
    //     0xb43670: sbfx            x1, x4, #1, #0x1f
    // 0xb43674: cmp             x3, x1
    // 0xb43678: b.ne            #0xb43684
    // 0xb4367c: mov             x1, x2
    // 0xb43680: r0 = _growToNextCapacity()
    //     0xb43680: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb43684: ldur            x2, [fp, #-0x28]
    // 0xb43688: ldur            x3, [fp, #-0x20]
    // 0xb4368c: add             x0, x3, #1
    // 0xb43690: lsl             x1, x0, #1
    // 0xb43694: StoreField: r2->field_b = r1
    //     0xb43694: stur            w1, [x2, #0xb]
    // 0xb43698: LoadField: r1 = r2->field_f
    //     0xb43698: ldur            w1, [x2, #0xf]
    // 0xb4369c: DecompressPointer r1
    //     0xb4369c: add             x1, x1, HEAP, lsl #32
    // 0xb436a0: ldur            x0, [fp, #-0x18]
    // 0xb436a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb436a4: add             x25, x1, x3, lsl #2
    //     0xb436a8: add             x25, x25, #0xf
    //     0xb436ac: str             w0, [x25]
    //     0xb436b0: tbz             w0, #0, #0xb436cc
    //     0xb436b4: ldurb           w16, [x1, #-1]
    //     0xb436b8: ldurb           w17, [x0, #-1]
    //     0xb436bc: and             x16, x17, x16, lsr #2
    //     0xb436c0: tst             x16, HEAP, lsr #32
    //     0xb436c4: b.eq            #0xb436cc
    //     0xb436c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb436cc: ldur            x4, [fp, #-8]
    // 0xb436d0: ldur            x3, [fp, #-0x10]
    // 0xb436d4: r5 = 2
    //     0xb436d4: movz            x5, #0x2
    // 0xb436d8: mov             x0, x2
    // 0xb436dc: StoreField: r4->field_1f = r0
    //     0xb436dc: stur            w0, [x4, #0x1f]
    //     0xb436e0: ldurb           w16, [x4, #-1]
    //     0xb436e4: ldurb           w17, [x0, #-1]
    //     0xb436e8: and             x16, x17, x16, lsr #2
    //     0xb436ec: tst             x16, HEAP, lsr #32
    //     0xb436f0: b.eq            #0xb436f8
    //     0xb436f4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb436f8: mov             x2, x5
    // 0xb436fc: r1 = Null
    //     0xb436fc: mov             x1, NULL
    // 0xb43700: r0 = AllocateArray()
    //     0xb43700: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb43704: mov             x2, x0
    // 0xb43708: ldur            x0, [fp, #-0x10]
    // 0xb4370c: stur            x2, [fp, #-0x18]
    // 0xb43710: StoreField: r2->field_f = r0
    //     0xb43710: stur            w0, [x2, #0xf]
    // 0xb43714: r1 = <Completer<bool>>
    //     0xb43714: add             x1, PP, #0xd, lsl #12  ; [pp+0xdcb0] TypeArguments: <Completer<bool>>
    //     0xb43718: ldr             x1, [x1, #0xcb0]
    // 0xb4371c: r0 = AllocateGrowableArray()
    //     0xb4371c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb43720: ldur            x1, [fp, #-0x18]
    // 0xb43724: StoreField: r0->field_f = r1
    //     0xb43724: stur            w1, [x0, #0xf]
    // 0xb43728: r1 = 2
    //     0xb43728: movz            x1, #0x2
    // 0xb4372c: StoreField: r0->field_b = r1
    //     0xb4372c: stur            w1, [x0, #0xb]
    // 0xb43730: ldur            x1, [fp, #-8]
    // 0xb43734: StoreField: r1->field_23 = r0
    //     0xb43734: stur            w0, [x1, #0x23]
    //     0xb43738: ldurb           w16, [x1, #-1]
    //     0xb4373c: ldurb           w17, [x0, #-1]
    //     0xb43740: and             x16, x17, x16, lsr #2
    //     0xb43744: tst             x16, HEAP, lsr #32
    //     0xb43748: b.eq            #0xb43750
    //     0xb4374c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb43750: r0 = Null
    //     0xb43750: mov             x0, NULL
    // 0xb43754: LeaveFrame
    //     0xb43754: mov             SP, fp
    //     0xb43758: ldp             fp, lr, [SP], #0x10
    // 0xb4375c: ret
    //     0xb4375c: ret             
    // 0xb43760: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43760: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43764: b               #0xb43594
  }
}

// class id: 664, size: 0x8, field offset: 0x8
class _OpusToWavServerFinder extends Object {
}

// class id: 4433, size: 0x3c, field offset: 0x18
class OpusToWavServer extends GetxService {

  _ opusToWav(/* No info */) async {
    // ** addr: 0xb41ec4, size: 0x1c4
    // 0xb41ec4: EnterFrame
    //     0xb41ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb41ec8: mov             fp, SP
    // 0xb41ecc: AllocStack(0x48)
    //     0xb41ecc: sub             SP, SP, #0x48
    // 0xb41ed0: SetupParameters(OpusToWavServer this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */, {dynamic oncompleted = Null /* r3, fp-0x10 */})
    //     0xb41ed0: stur            NULL, [fp, #-8]
    //     0xb41ed4: mov             x0, x3
    //     0xb41ed8: stur            x1, [fp, #-0x18]
    //     0xb41edc: stur            x2, [fp, #-0x20]
    //     0xb41ee0: stur            x3, [fp, #-0x28]
    //     0xb41ee4: ldur            w3, [x4, #0x13]
    //     0xb41ee8: ldur            w5, [x4, #0x1f]
    //     0xb41eec: add             x5, x5, HEAP, lsl #32
    //     0xb41ef0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd758] "oncompleted"
    //     0xb41ef4: ldr             x16, [x16, #0x758]
    //     0xb41ef8: cmp             w5, w16
    //     0xb41efc: b.ne            #0xb41f18
    //     0xb41f00: ldur            w5, [x4, #0x23]
    //     0xb41f04: add             x5, x5, HEAP, lsl #32
    //     0xb41f08: sub             w4, w3, w5
    //     0xb41f0c: add             x3, fp, w4, sxtw #2
    //     0xb41f10: ldr             x3, [x3, #8]
    //     0xb41f14: b               #0xb41f1c
    //     0xb41f18: mov             x3, NULL
    //     0xb41f1c: stur            x3, [fp, #-0x10]
    // 0xb41f20: CheckStackOverflow
    //     0xb41f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41f24: cmp             SP, x16
    //     0xb41f28: b.ls            #0xb42080
    // 0xb41f2c: r1 = 5
    //     0xb41f2c: movz            x1, #0x5
    // 0xb41f30: r0 = AllocateContext()
    //     0xb41f30: bl              #0x1034920  ; AllocateContextStub
    // 0xb41f34: mov             x2, x0
    // 0xb41f38: ldur            x1, [fp, #-0x18]
    // 0xb41f3c: stur            x2, [fp, #-0x30]
    // 0xb41f40: StoreField: r2->field_f = r1
    //     0xb41f40: stur            w1, [x2, #0xf]
    // 0xb41f44: ldur            x0, [fp, #-0x20]
    // 0xb41f48: StoreField: r2->field_13 = r0
    //     0xb41f48: stur            w0, [x2, #0x13]
    // 0xb41f4c: ldur            x0, [fp, #-0x10]
    // 0xb41f50: ArrayStore: r2[0] = r0  ; List_4
    //     0xb41f50: stur            w0, [x2, #0x17]
    // 0xb41f54: InitAsync() -> Future<bool>
    //     0xb41f54: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb41f58: bl              #0x65d990  ; InitAsyncStub
    // 0xb41f5c: ldur            x2, [fp, #-0x30]
    // 0xb41f60: LoadField: r0 = r2->field_13
    //     0xb41f60: ldur            w0, [x2, #0x13]
    // 0xb41f64: DecompressPointer r0
    //     0xb41f64: add             x0, x0, HEAP, lsl #32
    // 0xb41f68: LoadField: r1 = r0->field_7
    //     0xb41f68: ldur            w1, [x0, #7]
    // 0xb41f6c: cbz             w1, #0xb42058
    // 0xb41f70: ldur            x0, [fp, #-0x18]
    // 0xb41f74: r1 = <bool>
    //     0xb41f74: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb41f78: r0 = _Future()
    //     0xb41f78: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb41f7c: stur            x0, [fp, #-0x10]
    // 0xb41f80: StoreField: r0->field_b = rZR
    //     0xb41f80: stur            xzr, [x0, #0xb]
    // 0xb41f84: r0 = LoadStaticField(0x39c)
    //     0xb41f84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb41f88: ldr             x0, [x0, #0x738]
    // 0xb41f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41f90: cmp             w0, w16
    // 0xb41f94: b.ne            #0xb41fa0
    // 0xb41f98: r2 = _current
    //     0xb41f98: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb41f9c: r0 = InitLateStaticField()
    //     0xb41f9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb41fa0: mov             x1, x0
    // 0xb41fa4: ldur            x0, [fp, #-0x10]
    // 0xb41fa8: StoreField: r0->field_13 = r1
    //     0xb41fa8: stur            w1, [x0, #0x13]
    // 0xb41fac: r1 = <bool>
    //     0xb41fac: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb41fb0: r0 = _AsyncCompleter()
    //     0xb41fb0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb41fb4: ldur            x3, [fp, #-0x10]
    // 0xb41fb8: StoreField: r0->field_b = r3
    //     0xb41fb8: stur            w3, [x0, #0xb]
    // 0xb41fbc: ldur            x2, [fp, #-0x30]
    // 0xb41fc0: StoreField: r2->field_1b = r0
    //     0xb41fc0: stur            w0, [x2, #0x1b]
    //     0xb41fc4: ldurb           w16, [x2, #-1]
    //     0xb41fc8: ldurb           w17, [x0, #-1]
    //     0xb41fcc: and             x16, x17, x16, lsr #2
    //     0xb41fd0: tst             x16, HEAP, lsr #32
    //     0xb41fd4: b.eq            #0xb41fdc
    //     0xb41fd8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb41fdc: ldur            x0, [fp, #-0x28]
    // 0xb41fe0: StoreField: r2->field_1f = r0
    //     0xb41fe0: stur            w0, [x2, #0x1f]
    //     0xb41fe4: ldurb           w16, [x2, #-1]
    //     0xb41fe8: ldurb           w17, [x0, #-1]
    //     0xb41fec: and             x16, x17, x16, lsr #2
    //     0xb41ff0: tst             x16, HEAP, lsr #32
    //     0xb41ff4: b.eq            #0xb41ffc
    //     0xb41ff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb41ffc: ldur            x0, [fp, #-0x18]
    // 0xb42000: LoadField: r4 = r0->field_2f
    //     0xb42000: ldur            w4, [x0, #0x2f]
    // 0xb42004: DecompressPointer r4
    //     0xb42004: add             x4, x4, HEAP, lsl #32
    // 0xb42008: stur            x4, [fp, #-0x20]
    // 0xb4200c: r1 = Function '<anonymous closure>':.
    //     0xb4200c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd760] AnonymousClosure: (0xb42088), in [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav (0xb41ec4)
    //     0xb42010: ldr             x1, [x1, #0x760]
    // 0xb42014: r0 = AllocateClosure()
    //     0xb42014: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb42018: r16 = <void?>
    //     0xb42018: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4201c: ldur            lr, [fp, #-0x20]
    // 0xb42020: stp             lr, x16, [SP, #8]
    // 0xb42024: str             x0, [SP]
    // 0xb42028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb42028: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4202c: r0 = then()
    //     0xb4202c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb42030: ldur            x1, [fp, #-0x18]
    // 0xb42034: StoreField: r1->field_2f = r0
    //     0xb42034: stur            w0, [x1, #0x2f]
    //     0xb42038: ldurb           w16, [x1, #-1]
    //     0xb4203c: ldurb           w17, [x0, #-1]
    //     0xb42040: and             x16, x17, x16, lsr #2
    //     0xb42044: tst             x16, HEAP, lsr #32
    //     0xb42048: b.eq            #0xb42050
    //     0xb4204c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb42050: ldur            x0, [fp, #-0x10]
    // 0xb42054: r0 = ReturnAsync()
    //     0xb42054: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb42058: r0 = ArgumentError()
    //     0xb42058: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb4205c: mov             x1, x0
    // 0xb42060: r0 = "opusToWav: opusPath不能为空"
    //     0xb42060: add             x0, PP, #0xd, lsl #12  ; [pp+0xd768] "opusToWav: opusPath不能为空"
    //     0xb42064: ldr             x0, [x0, #0x768]
    // 0xb42068: ArrayStore: r1[0] = r0  ; List_4
    //     0xb42068: stur            w0, [x1, #0x17]
    // 0xb4206c: r0 = false
    //     0xb4206c: add             x0, NULL, #0x30  ; false
    // 0xb42070: StoreField: r1->field_b = r0
    //     0xb42070: stur            w0, [x1, #0xb]
    // 0xb42074: mov             x0, x1
    // 0xb42078: r0 = Throw()
    //     0xb42078: bl              #0x1033c14  ; ThrowStub
    // 0xb4207c: brk             #0
    // 0xb42080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42080: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42084: b               #0xb41f2c
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xb42088, size: 0xd8
    // 0xb42088: EnterFrame
    //     0xb42088: stp             fp, lr, [SP, #-0x10]!
    //     0xb4208c: mov             fp, SP
    // 0xb42090: AllocStack(0x48)
    //     0xb42090: sub             SP, SP, #0x48
    // 0xb42094: SetupParameters([dynamic _ /* r0 */])
    //     0xb42094: ldr             x0, [fp, #0x18]
    //     0xb42098: ldur            w4, [x0, #0x17]
    //     0xb4209c: add             x4, x4, HEAP, lsl #32
    //     0xb420a0: stur            x4, [fp, #-0x10]
    // 0xb420a4: CheckStackOverflow
    //     0xb420a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb420a8: cmp             SP, x16
    //     0xb420ac: b.ls            #0xb42158
    // 0xb420b0: LoadField: r1 = r4->field_f
    //     0xb420b0: ldur            w1, [x4, #0xf]
    // 0xb420b4: DecompressPointer r1
    //     0xb420b4: add             x1, x1, HEAP, lsl #32
    // 0xb420b8: LoadField: r2 = r4->field_13
    //     0xb420b8: ldur            w2, [x4, #0x13]
    // 0xb420bc: DecompressPointer r2
    //     0xb420bc: add             x2, x2, HEAP, lsl #32
    // 0xb420c0: LoadField: r0 = r4->field_1f
    //     0xb420c0: ldur            w0, [x4, #0x1f]
    // 0xb420c4: DecompressPointer r0
    //     0xb420c4: add             x0, x0, HEAP, lsl #32
    // 0xb420c8: mov             x3, x0
    // 0xb420cc: stur            x0, [fp, #-8]
    // 0xb420d0: r0 = _taskKey()
    //     0xb420d0: bl              #0xb437ec  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_taskKey
    // 0xb420d4: mov             x3, x0
    // 0xb420d8: ldur            x0, [fp, #-0x10]
    // 0xb420dc: stur            x3, [fp, #-0x38]
    // 0xb420e0: LoadField: r4 = r0->field_13
    //     0xb420e0: ldur            w4, [x0, #0x13]
    // 0xb420e4: DecompressPointer r4
    //     0xb420e4: add             x4, x4, HEAP, lsl #32
    // 0xb420e8: stur            x4, [fp, #-0x30]
    // 0xb420ec: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb420ec: ldur            w5, [x0, #0x17]
    // 0xb420f0: DecompressPointer r5
    //     0xb420f0: add             x5, x5, HEAP, lsl #32
    // 0xb420f4: stur            x5, [fp, #-0x28]
    // 0xb420f8: LoadField: r6 = r0->field_f
    //     0xb420f8: ldur            w6, [x0, #0xf]
    // 0xb420fc: DecompressPointer r6
    //     0xb420fc: add             x6, x6, HEAP, lsl #32
    // 0xb42100: stur            x6, [fp, #-0x20]
    // 0xb42104: LoadField: r7 = r0->field_1b
    //     0xb42104: ldur            w7, [x0, #0x1b]
    // 0xb42108: DecompressPointer r7
    //     0xb42108: add             x7, x7, HEAP, lsl #32
    // 0xb4210c: stur            x7, [fp, #-0x18]
    // 0xb42110: r1 = Function '<anonymous closure>':.
    //     0xb42110: add             x1, PP, #0xd, lsl #12  ; [pp+0xd770] AnonymousClosure: (0xb43864), in [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav (0xb41ec4)
    //     0xb42114: ldr             x1, [x1, #0x770]
    // 0xb42118: r2 = Null
    //     0xb42118: mov             x2, NULL
    // 0xb4211c: r0 = AllocateClosure()
    //     0xb4211c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb42120: ldur            x16, [fp, #-0x30]
    // 0xb42124: ldur            lr, [fp, #-0x38]
    // 0xb42128: stp             lr, x16, [SP]
    // 0xb4212c: ldur            x1, [fp, #-0x20]
    // 0xb42130: ldur            x2, [fp, #-0x18]
    // 0xb42134: ldur            x5, [fp, #-0x28]
    // 0xb42138: ldur            x6, [fp, #-8]
    // 0xb4213c: mov             x7, x0
    // 0xb42140: r3 = "[OPUS TO WAV]"
    //     0xb42140: add             x3, PP, #0xd, lsl #12  ; [pp+0xd778] "[OPUS TO WAV]"
    //     0xb42144: ldr             x3, [x3, #0x778]
    // 0xb42148: r0 = _dispatch()
    //     0xb42148: bl              #0xb42160  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_dispatch
    // 0xb4214c: LeaveFrame
    //     0xb4214c: mov             SP, fp
    //     0xb42150: ldp             fp, lr, [SP], #0x10
    // 0xb42154: ret
    //     0xb42154: ret             
    // 0xb42158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4215c: b               #0xb420b0
  }
  _ _dispatch(/* No info */) async {
    // ** addr: 0xb42160, size: 0x410
    // 0xb42160: EnterFrame
    //     0xb42160: stp             fp, lr, [SP, #-0x10]!
    //     0xb42164: mov             fp, SP
    // 0xb42168: AllocStack(0x78)
    //     0xb42168: sub             SP, SP, #0x78
    // 0xb4216c: SetupParameters(OpusToWavServer this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x40 */, dynamic _ /* r5 => r2, fp-0x48 */)
    //     0xb4216c: stur            NULL, [fp, #-8]
    //     0xb42170: movz            x0, #0
    //     0xb42174: mov             x4, x1
    //     0xb42178: stur            x2, [fp, #-0x28]
    //     0xb4217c: mov             x16, x5
    //     0xb42180: mov             x5, x2
    //     0xb42184: mov             x2, x16
    //     0xb42188: mov             x16, x3
    //     0xb4218c: mov             x3, x5
    //     0xb42190: mov             x5, x16
    //     0xb42194: stur            x1, [fp, #-0x20]
    //     0xb42198: mov             x1, x6
    //     0xb4219c: stur            x5, [fp, #-0x30]
    //     0xb421a0: stur            x2, [fp, #-0x38]
    //     0xb421a4: stur            x6, [fp, #-0x40]
    //     0xb421a8: stur            x7, [fp, #-0x48]
    // 0xb421ac: add             x6, fp, w0, sxtw #2
    // 0xb421b0: ldr             x6, [x6, #0x18]
    // 0xb421b4: stur            x6, [fp, #-0x18]
    // 0xb421b8: add             x8, fp, w0, sxtw #2
    // 0xb421bc: ldr             x8, [x8, #0x10]
    // 0xb421c0: stur            x8, [fp, #-0x10]
    // 0xb421c4: CheckStackOverflow
    //     0xb421c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb421c8: cmp             SP, x16
    //     0xb421cc: b.ls            #0xb42568
    // 0xb421d0: InitAsync() -> Future<void?>
    //     0xb421d0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb421d4: bl              #0x65d990  ; InitAsyncStub
    // 0xb421d8: ldur            x0, [fp, #-0x20]
    // 0xb421dc: LoadField: r3 = r0->field_23
    //     0xb421dc: ldur            w3, [x0, #0x23]
    // 0xb421e0: DecompressPointer r3
    //     0xb421e0: add             x3, x3, HEAP, lsl #32
    // 0xb421e4: mov             x1, x3
    // 0xb421e8: ldur            x2, [fp, #-0x10]
    // 0xb421ec: stur            x3, [fp, #-0x50]
    // 0xb421f0: r0 = _getValueOrData()
    //     0xb421f0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb421f4: ldur            x1, [fp, #-0x50]
    // 0xb421f8: LoadField: r2 = r1->field_f
    //     0xb421f8: ldur            w2, [x1, #0xf]
    // 0xb421fc: DecompressPointer r2
    //     0xb421fc: add             x2, x2, HEAP, lsl #32
    // 0xb42200: cmp             w2, w0
    // 0xb42204: b.ne            #0xb42210
    // 0xb42208: r3 = Null
    //     0xb42208: mov             x3, NULL
    // 0xb4220c: b               #0xb42214
    // 0xb42210: mov             x3, x0
    // 0xb42214: stur            x3, [fp, #-0x60]
    // 0xb42218: cmp             w3, NULL
    // 0xb4221c: b.eq            #0xb423e0
    // 0xb42220: ldur            x4, [fp, #-0x38]
    // 0xb42224: cmp             w4, NULL
    // 0xb42228: b.eq            #0xb422e4
    // 0xb4222c: LoadField: r5 = r3->field_1f
    //     0xb4222c: ldur            w5, [x3, #0x1f]
    // 0xb42230: DecompressPointer r5
    //     0xb42230: add             x5, x5, HEAP, lsl #32
    // 0xb42234: stur            x5, [fp, #-0x58]
    // 0xb42238: LoadField: r2 = r5->field_7
    //     0xb42238: ldur            w2, [x5, #7]
    // 0xb4223c: DecompressPointer r2
    //     0xb4223c: add             x2, x2, HEAP, lsl #32
    // 0xb42240: mov             x0, x4
    // 0xb42244: r1 = Null
    //     0xb42244: mov             x1, NULL
    // 0xb42248: cmp             w2, NULL
    // 0xb4224c: b.eq            #0xb4226c
    // 0xb42250: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb42250: ldur            w4, [x2, #0x17]
    // 0xb42254: DecompressPointer r4
    //     0xb42254: add             x4, x4, HEAP, lsl #32
    // 0xb42258: r8 = X0
    //     0xb42258: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb4225c: LoadField: r9 = r4->field_7
    //     0xb4225c: ldur            x9, [x4, #7]
    // 0xb42260: r3 = Null
    //     0xb42260: add             x3, PP, #0xd, lsl #12  ; [pp+0xdbf8] Null
    //     0xb42264: ldr             x3, [x3, #0xbf8]
    // 0xb42268: blr             x9
    // 0xb4226c: ldur            x0, [fp, #-0x58]
    // 0xb42270: LoadField: r1 = r0->field_b
    //     0xb42270: ldur            w1, [x0, #0xb]
    // 0xb42274: LoadField: r2 = r0->field_f
    //     0xb42274: ldur            w2, [x0, #0xf]
    // 0xb42278: DecompressPointer r2
    //     0xb42278: add             x2, x2, HEAP, lsl #32
    // 0xb4227c: LoadField: r3 = r2->field_b
    //     0xb4227c: ldur            w3, [x2, #0xb]
    // 0xb42280: r2 = LoadInt32Instr(r1)
    //     0xb42280: sbfx            x2, x1, #1, #0x1f
    // 0xb42284: stur            x2, [fp, #-0x68]
    // 0xb42288: r1 = LoadInt32Instr(r3)
    //     0xb42288: sbfx            x1, x3, #1, #0x1f
    // 0xb4228c: cmp             x2, x1
    // 0xb42290: b.ne            #0xb4229c
    // 0xb42294: mov             x1, x0
    // 0xb42298: r0 = _growToNextCapacity()
    //     0xb42298: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4229c: ldur            x0, [fp, #-0x58]
    // 0xb422a0: ldur            x2, [fp, #-0x68]
    // 0xb422a4: add             x1, x2, #1
    // 0xb422a8: lsl             x3, x1, #1
    // 0xb422ac: StoreField: r0->field_b = r3
    //     0xb422ac: stur            w3, [x0, #0xb]
    // 0xb422b0: LoadField: r1 = r0->field_f
    //     0xb422b0: ldur            w1, [x0, #0xf]
    // 0xb422b4: DecompressPointer r1
    //     0xb422b4: add             x1, x1, HEAP, lsl #32
    // 0xb422b8: ldur            x0, [fp, #-0x38]
    // 0xb422bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb422bc: add             x25, x1, x2, lsl #2
    //     0xb422c0: add             x25, x25, #0xf
    //     0xb422c4: str             w0, [x25]
    //     0xb422c8: tbz             w0, #0, #0xb422e4
    //     0xb422cc: ldurb           w16, [x1, #-1]
    //     0xb422d0: ldurb           w17, [x0, #-1]
    //     0xb422d4: and             x16, x17, x16, lsr #2
    //     0xb422d8: tst             x16, HEAP, lsr #32
    //     0xb422dc: b.eq            #0xb422e4
    //     0xb422e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb422e4: ldur            x0, [fp, #-0x60]
    // 0xb422e8: r1 = false
    //     0xb422e8: add             x1, NULL, #0x30  ; false
    // 0xb422ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xb422ec: stur            w1, [x0, #0x17]
    // 0xb422f0: LoadField: r2 = r0->field_23
    //     0xb422f0: ldur            w2, [x0, #0x23]
    // 0xb422f4: DecompressPointer r2
    //     0xb422f4: add             x2, x2, HEAP, lsl #32
    // 0xb422f8: stur            x2, [fp, #-0x58]
    // 0xb422fc: LoadField: r0 = r2->field_b
    //     0xb422fc: ldur            w0, [x2, #0xb]
    // 0xb42300: LoadField: r1 = r2->field_f
    //     0xb42300: ldur            w1, [x2, #0xf]
    // 0xb42304: DecompressPointer r1
    //     0xb42304: add             x1, x1, HEAP, lsl #32
    // 0xb42308: LoadField: r3 = r1->field_b
    //     0xb42308: ldur            w3, [x1, #0xb]
    // 0xb4230c: r4 = LoadInt32Instr(r0)
    //     0xb4230c: sbfx            x4, x0, #1, #0x1f
    // 0xb42310: stur            x4, [fp, #-0x68]
    // 0xb42314: r0 = LoadInt32Instr(r3)
    //     0xb42314: sbfx            x0, x3, #1, #0x1f
    // 0xb42318: cmp             x4, x0
    // 0xb4231c: b.ne            #0xb42328
    // 0xb42320: mov             x1, x2
    // 0xb42324: r0 = _growToNextCapacity()
    //     0xb42324: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb42328: ldur            x5, [fp, #-0x30]
    // 0xb4232c: ldur            x3, [fp, #-0x18]
    // 0xb42330: ldur            x0, [fp, #-0x58]
    // 0xb42334: ldur            x2, [fp, #-0x68]
    // 0xb42338: add             x1, x2, #1
    // 0xb4233c: lsl             x4, x1, #1
    // 0xb42340: StoreField: r0->field_b = r4
    //     0xb42340: stur            w4, [x0, #0xb]
    // 0xb42344: LoadField: r1 = r0->field_f
    //     0xb42344: ldur            w1, [x0, #0xf]
    // 0xb42348: DecompressPointer r1
    //     0xb42348: add             x1, x1, HEAP, lsl #32
    // 0xb4234c: ldur            x0, [fp, #-0x28]
    // 0xb42350: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb42350: add             x25, x1, x2, lsl #2
    //     0xb42354: add             x25, x25, #0xf
    //     0xb42358: str             w0, [x25]
    //     0xb4235c: tbz             w0, #0, #0xb42378
    //     0xb42360: ldurb           w16, [x1, #-1]
    //     0xb42364: ldurb           w17, [x0, #-1]
    //     0xb42368: and             x16, x17, x16, lsr #2
    //     0xb4236c: tst             x16, HEAP, lsr #32
    //     0xb42370: b.eq            #0xb42378
    //     0xb42374: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb42378: r0 = LoadStaticField(0x814)
    //     0xb42378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4237c: ldr             x0, [x0, #0x1028]
    // 0xb42380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb42384: cmp             w0, w16
    // 0xb42388: b.ne            #0xb42394
    // 0xb4238c: r2 = logger
    //     0xb4238c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb42390: r0 = InitLateStaticField()
    //     0xb42390: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb42394: r1 = Null
    //     0xb42394: mov             x1, NULL
    // 0xb42398: r2 = 6
    //     0xb42398: movz            x2, #0x6
    // 0xb4239c: stur            x0, [fp, #-0x58]
    // 0xb423a0: r0 = AllocateArray()
    //     0xb423a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb423a4: ldur            x5, [fp, #-0x30]
    // 0xb423a8: StoreField: r0->field_f = r5
    //     0xb423a8: stur            w5, [x0, #0xf]
    // 0xb423ac: r16 = " >> 该文件已在转换队列中，合并回调: "
    //     0xb423ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc08] " >> 该文件已在转换队列中，合并回调: "
    //     0xb423b0: ldr             x16, [x16, #0xc08]
    // 0xb423b4: StoreField: r0->field_13 = r16
    //     0xb423b4: stur            w16, [x0, #0x13]
    // 0xb423b8: ldur            x2, [fp, #-0x18]
    // 0xb423bc: ArrayStore: r0[0] = r2  ; List_4
    //     0xb423bc: stur            w2, [x0, #0x17]
    // 0xb423c0: str             x0, [SP]
    // 0xb423c4: r0 = _interpolate()
    //     0xb423c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb423c8: ldur            x1, [fp, #-0x58]
    // 0xb423cc: mov             x2, x0
    // 0xb423d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb423d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb423d4: r0 = d()
    //     0xb423d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb423d8: r0 = Null
    //     0xb423d8: mov             x0, NULL
    // 0xb423dc: r0 = ReturnAsyncNotFuture()
    //     0xb423dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb423e0: ldur            x0, [fp, #-0x20]
    // 0xb423e4: ldur            x5, [fp, #-0x30]
    // 0xb423e8: ldur            x2, [fp, #-0x18]
    // 0xb423ec: r0 = OpusConvertTask()
    //     0xb423ec: bl              #0xb437e0  ; AllocateOpusConvertTaskStub -> OpusConvertTask (size=0x28)
    // 0xb423f0: stur            x0, [fp, #-0x58]
    // 0xb423f4: ldur            x16, [fp, #-0x48]
    // 0xb423f8: ldur            lr, [fp, #-0x18]
    // 0xb423fc: stp             lr, x16, [SP]
    // 0xb42400: mov             x1, x0
    // 0xb42404: ldur            x2, [fp, #-0x28]
    // 0xb42408: ldur            x3, [fp, #-0x10]
    // 0xb4240c: ldur            x5, [fp, #-0x30]
    // 0xb42410: ldur            x6, [fp, #-0x38]
    // 0xb42414: ldur            x7, [fp, #-0x40]
    // 0xb42418: r0 = OpusConvertTask()
    //     0xb42418: bl              #0xb43550  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusConvertTask::OpusConvertTask
    // 0xb4241c: ldur            x1, [fp, #-0x50]
    // 0xb42420: ldur            x2, [fp, #-0x10]
    // 0xb42424: r0 = _hashCode()
    //     0xb42424: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb42428: mov             x2, x0
    // 0xb4242c: r0 = BoxInt64Instr(r2)
    //     0xb4242c: sbfiz           x0, x2, #1, #0x1f
    //     0xb42430: cmp             x2, x0, asr #1
    //     0xb42434: b.eq            #0xb42440
    //     0xb42438: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4243c: stur            x2, [x0, #7]
    // 0xb42440: ldur            x1, [fp, #-0x50]
    // 0xb42444: ldur            x2, [fp, #-0x10]
    // 0xb42448: ldur            x3, [fp, #-0x58]
    // 0xb4244c: mov             x5, x0
    // 0xb42450: r0 = _set()
    //     0xb42450: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb42454: ldur            x0, [fp, #-0x20]
    // 0xb42458: LoadField: r1 = r0->field_33
    //     0xb42458: ldur            w1, [x0, #0x33]
    // 0xb4245c: DecompressPointer r1
    //     0xb4245c: add             x1, x1, HEAP, lsl #32
    // 0xb42460: r2 = "task"
    //     0xb42460: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] "task"
    //     0xb42464: ldr             x2, [x2, #0xc10]
    // 0xb42468: r0 = hit()
    //     0xb42468: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0xb4246c: ldur            x0, [fp, #-0x20]
    // 0xb42470: LoadField: r1 = r0->field_37
    //     0xb42470: ldur            w1, [x0, #0x37]
    // 0xb42474: DecompressPointer r1
    //     0xb42474: add             x1, x1, HEAP, lsl #32
    // 0xb42478: cmp             w1, NULL
    // 0xb4247c: b.eq            #0xb42488
    // 0xb42480: r0 = cancel()
    //     0xb42480: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb42484: ldur            x0, [fp, #-0x20]
    // 0xb42488: StoreField: r0->field_37 = rNULL
    //     0xb42488: stur            NULL, [x0, #0x37]
    // 0xb4248c: LoadField: r1 = r0->field_27
    //     0xb4248c: ldur            w1, [x0, #0x27]
    // 0xb42490: DecompressPointer r1
    //     0xb42490: add             x1, x1, HEAP, lsl #32
    // 0xb42494: LoadField: r2 = r1->field_13
    //     0xb42494: ldur            w2, [x1, #0x13]
    // 0xb42498: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb42498: ldur            w3, [x1, #0x17]
    // 0xb4249c: r1 = LoadInt32Instr(r2)
    //     0xb4249c: sbfx            x1, x2, #1, #0x1f
    // 0xb424a0: r2 = LoadInt32Instr(r3)
    //     0xb424a0: sbfx            x2, x3, #1, #0x1f
    // 0xb424a4: sub             x3, x1, x2
    // 0xb424a8: cmp             x3, #3
    // 0xb424ac: b.lt            #0xb42550
    // 0xb424b0: LoadField: r2 = r0->field_1f
    //     0xb424b0: ldur            w2, [x0, #0x1f]
    // 0xb424b4: DecompressPointer r2
    //     0xb424b4: add             x2, x2, HEAP, lsl #32
    // 0xb424b8: stur            x2, [fp, #-0x10]
    // 0xb424bc: LoadField: r1 = r2->field_b
    //     0xb424bc: ldur            w1, [x2, #0xb]
    // 0xb424c0: LoadField: r3 = r2->field_f
    //     0xb424c0: ldur            w3, [x2, #0xf]
    // 0xb424c4: DecompressPointer r3
    //     0xb424c4: add             x3, x3, HEAP, lsl #32
    // 0xb424c8: LoadField: r4 = r3->field_b
    //     0xb424c8: ldur            w4, [x3, #0xb]
    // 0xb424cc: r3 = LoadInt32Instr(r1)
    //     0xb424cc: sbfx            x3, x1, #1, #0x1f
    // 0xb424d0: stur            x3, [fp, #-0x68]
    // 0xb424d4: r1 = LoadInt32Instr(r4)
    //     0xb424d4: sbfx            x1, x4, #1, #0x1f
    // 0xb424d8: cmp             x3, x1
    // 0xb424dc: b.ne            #0xb424e8
    // 0xb424e0: mov             x1, x2
    // 0xb424e4: r0 = _growToNextCapacity()
    //     0xb424e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb424e8: ldur            x2, [fp, #-0x20]
    // 0xb424ec: ldur            x0, [fp, #-0x10]
    // 0xb424f0: ldur            x3, [fp, #-0x68]
    // 0xb424f4: add             x1, x3, #1
    // 0xb424f8: lsl             x4, x1, #1
    // 0xb424fc: StoreField: r0->field_b = r4
    //     0xb424fc: stur            w4, [x0, #0xb]
    // 0xb42500: LoadField: r1 = r0->field_f
    //     0xb42500: ldur            w1, [x0, #0xf]
    // 0xb42504: DecompressPointer r1
    //     0xb42504: add             x1, x1, HEAP, lsl #32
    // 0xb42508: ldur            x0, [fp, #-0x58]
    // 0xb4250c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4250c: add             x25, x1, x3, lsl #2
    //     0xb42510: add             x25, x25, #0xf
    //     0xb42514: str             w0, [x25]
    //     0xb42518: tbz             w0, #0, #0xb42534
    //     0xb4251c: ldurb           w16, [x1, #-1]
    //     0xb42520: ldurb           w17, [x0, #-1]
    //     0xb42524: and             x16, x17, x16, lsr #2
    //     0xb42528: tst             x16, HEAP, lsr #32
    //     0xb4252c: b.eq            #0xb42534
    //     0xb42530: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb42534: LoadField: r0 = r2->field_1b
    //     0xb42534: ldur            w0, [x2, #0x1b]
    // 0xb42538: DecompressPointer r0
    //     0xb42538: add             x0, x0, HEAP, lsl #32
    // 0xb4253c: ldur            x16, [fp, #-0x18]
    // 0xb42540: stp             x16, x0, [SP]
    // 0xb42544: r0 = add()
    //     0xb42544: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xb42548: r0 = Null
    //     0xb42548: mov             x0, NULL
    // 0xb4254c: r0 = ReturnAsyncNotFuture()
    //     0xb4254c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb42550: mov             x2, x0
    // 0xb42554: mov             x1, x2
    // 0xb42558: ldur            x2, [fp, #-0x58]
    // 0xb4255c: r0 = _runOne()
    //     0xb4255c: bl              #0xb42590  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_runOne
    // 0xb42560: r0 = Null
    //     0xb42560: mov             x0, NULL
    // 0xb42564: r0 = ReturnAsyncNotFuture()
    //     0xb42564: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb42568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4256c: b               #0xb421d0
  }
  _ _runOne(/* No info */) async {
    // ** addr: 0xb42590, size: 0x2b4
    // 0xb42590: EnterFrame
    //     0xb42590: stp             fp, lr, [SP, #-0x10]!
    //     0xb42594: mov             fp, SP
    // 0xb42598: AllocStack(0xc8)
    //     0xb42598: sub             SP, SP, #0xc8
    // 0xb4259c: SetupParameters(OpusToWavServer this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xb4259c: stur            NULL, [fp, #-8]
    //     0xb425a0: stur            x1, [fp, #-0x90]
    //     0xb425a4: stur            x2, [fp, #-0x98]
    // 0xb425a8: CheckStackOverflow
    //     0xb425a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb425ac: cmp             SP, x16
    //     0xb425b0: b.ls            #0xb4283c
    // 0xb425b4: InitAsync() -> Future<void?>
    //     0xb425b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb425b8: bl              #0x65d990  ; InitAsyncStub
    // 0xb425bc: ldur            x1, [fp, #-0x90]
    // 0xb425c0: ldur            x2, [fp, #-0x98]
    // 0xb425c4: r0 = _markConverting()
    //     0xb425c4: bl              #0xb43420  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_markConverting
    // 0xb425c8: ldur            x1, [fp, #-0x98]
    // 0xb425cc: LoadField: r2 = r1->field_b
    //     0xb425cc: ldur            w2, [x1, #0xb]
    // 0xb425d0: DecompressPointer r2
    //     0xb425d0: add             x2, x2, HEAP, lsl #32
    // 0xb425d4: stur            x2, [fp, #-0xb0]
    // 0xb425d8: LoadField: r3 = r1->field_f
    //     0xb425d8: ldur            w3, [x1, #0xf]
    // 0xb425dc: DecompressPointer r3
    //     0xb425dc: add             x3, x3, HEAP, lsl #32
    // 0xb425e0: stur            x3, [fp, #-0xa8]
    // 0xb425e4: LoadField: r4 = r1->field_1b
    //     0xb425e4: ldur            w4, [x1, #0x1b]
    // 0xb425e8: DecompressPointer r4
    //     0xb425e8: add             x4, x4, HEAP, lsl #32
    // 0xb425ec: stur            x4, [fp, #-0xa0]
    // 0xb425f0: stp             x2, x4, [SP, #8]
    // 0xb425f4: str             x3, [SP]
    // 0xb425f8: mov             x0, x4
    // 0xb425fc: ClosureCall
    //     0xb425fc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb42600: ldur            x2, [x0, #0x1f]
    //     0xb42604: blr             x2
    // 0xb42608: mov             x1, x0
    // 0xb4260c: stur            x1, [fp, #-0xa0]
    // 0xb42610: r0 = Await()
    //     0xb42610: bl              #0x65d74c  ; AwaitStub
    // 0xb42614: r16 = true
    //     0xb42614: add             x16, NULL, #0x20  ; true
    // 0xb42618: cmp             w0, w16
    // 0xb4261c: b.ne            #0xb42644
    // 0xb42620: ldur            x1, [fp, #-0x98]
    // 0xb42624: ldur            x2, [fp, #-0xa8]
    // 0xb42628: r0 = complete()
    //     0xb42628: bl              #0xb4319c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusConvertTask::complete
    // 0xb4262c: mov             x1, x0
    // 0xb42630: stur            x1, [fp, #-0xa0]
    // 0xb42634: r0 = Await()
    //     0xb42634: bl              #0x65d74c  ; AwaitStub
    // 0xb42638: r0 = "success"
    //     0xb42638: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xb4263c: ldr             x0, [x0, #0xc18]
    // 0xb42640: b               #0xb426c8
    // 0xb42644: ldur            x1, [fp, #-0x98]
    // 0xb42648: ldur            x0, [fp, #-0xb0]
    // 0xb4264c: r0 = LoadStaticField(0x814)
    //     0xb4264c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb42650: ldr             x0, [x0, #0x1028]
    // 0xb42654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb42658: cmp             w0, w16
    // 0xb4265c: b.ne            #0xb42668
    // 0xb42660: r2 = logger
    //     0xb42660: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb42664: r0 = InitLateStaticField()
    //     0xb42664: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb42668: r1 = Null
    //     0xb42668: mov             x1, NULL
    // 0xb4266c: r2 = 6
    //     0xb4266c: movz            x2, #0x6
    // 0xb42670: stur            x0, [fp, #-0xa0]
    // 0xb42674: r0 = AllocateArray()
    //     0xb42674: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb42678: ldur            x1, [fp, #-0x98]
    // 0xb4267c: LoadField: r2 = r1->field_13
    //     0xb4267c: ldur            w2, [x1, #0x13]
    // 0xb42680: DecompressPointer r2
    //     0xb42680: add             x2, x2, HEAP, lsl #32
    // 0xb42684: StoreField: r0->field_f = r2
    //     0xb42684: stur            w2, [x0, #0xf]
    // 0xb42688: r16 = " >> 转换失败（转换器返回 false）: "
    //     0xb42688: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc20] " >> 转换失败（转换器返回 false）: "
    //     0xb4268c: ldr             x16, [x16, #0xc20]
    // 0xb42690: StoreField: r0->field_13 = r16
    //     0xb42690: stur            w16, [x0, #0x13]
    // 0xb42694: ldur            x2, [fp, #-0xb0]
    // 0xb42698: ArrayStore: r0[0] = r2  ; List_4
    //     0xb42698: stur            w2, [x0, #0x17]
    // 0xb4269c: str             x0, [SP]
    // 0xb426a0: r0 = _interpolate()
    //     0xb426a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb426a4: ldur            x1, [fp, #-0xa0]
    // 0xb426a8: mov             x2, x0
    // 0xb426ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb426ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb426b0: r0 = e()
    //     0xb426b0: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb426b4: ldur            x1, [fp, #-0x98]
    // 0xb426b8: r2 = false
    //     0xb426b8: add             x2, NULL, #0x30  ; false
    // 0xb426bc: r0 = completeResult()
    //     0xb426bc: bl              #0xb4309c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusConvertTask::completeResult
    // 0xb426c0: r0 = "failure"
    //     0xb426c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdc28] "failure"
    //     0xb426c4: ldr             x0, [x0, #0xc28]
    // 0xb426c8: mov             x2, x0
    // 0xb426cc: b               #0xb4276c
    // 0xb426d0: sub             SP, fp, #0xc8
    // 0xb426d4: ldur            x2, [fp, #-0x98]
    // 0xb426d8: stur            x0, [fp, #-0xa0]
    // 0xb426dc: stur            x1, [fp, #-0xa8]
    // 0xb426e0: r0 = LoadStaticField(0x814)
    //     0xb426e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb426e4: ldr             x0, [x0, #0x1028]
    // 0xb426e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb426ec: cmp             w0, w16
    // 0xb426f0: b.ne            #0xb426fc
    // 0xb426f4: r2 = logger
    //     0xb426f4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb426f8: r0 = InitLateStaticField()
    //     0xb426f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb426fc: r1 = Null
    //     0xb426fc: mov             x1, NULL
    // 0xb42700: r2 = 6
    //     0xb42700: movz            x2, #0x6
    // 0xb42704: stur            x0, [fp, #-0xb0]
    // 0xb42708: r0 = AllocateArray()
    //     0xb42708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4270c: ldur            x1, [fp, #-0x98]
    // 0xb42710: LoadField: r2 = r1->field_13
    //     0xb42710: ldur            w2, [x1, #0x13]
    // 0xb42714: DecompressPointer r2
    //     0xb42714: add             x2, x2, HEAP, lsl #32
    // 0xb42718: StoreField: r0->field_f = r2
    //     0xb42718: stur            w2, [x0, #0xf]
    // 0xb4271c: r16 = " >> 转换失败: "
    //     0xb4271c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc30] " >> 转换失败: "
    //     0xb42720: ldr             x16, [x16, #0xc30]
    // 0xb42724: StoreField: r0->field_13 = r16
    //     0xb42724: stur            w16, [x0, #0x13]
    // 0xb42728: LoadField: r2 = r1->field_b
    //     0xb42728: ldur            w2, [x1, #0xb]
    // 0xb4272c: DecompressPointer r2
    //     0xb4272c: add             x2, x2, HEAP, lsl #32
    // 0xb42730: ArrayStore: r0[0] = r2  ; List_4
    //     0xb42730: stur            w2, [x0, #0x17]
    // 0xb42734: str             x0, [SP]
    // 0xb42738: r0 = _interpolate()
    //     0xb42738: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4273c: ldur            x16, [fp, #-0xa0]
    // 0xb42740: ldur            lr, [fp, #-0xa8]
    // 0xb42744: stp             lr, x16, [SP]
    // 0xb42748: ldur            x1, [fp, #-0xb0]
    // 0xb4274c: mov             x2, x0
    // 0xb42750: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb42750: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb42754: r0 = e()
    //     0xb42754: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb42758: ldur            x1, [fp, #-0x98]
    // 0xb4275c: r2 = false
    //     0xb4275c: add             x2, NULL, #0x30  ; false
    // 0xb42760: r0 = completeResult()
    //     0xb42760: bl              #0xb4309c  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusConvertTask::completeResult
    // 0xb42764: r2 = "failure"
    //     0xb42764: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "failure"
    //     0xb42768: ldr             x2, [x2, #0xc28]
    // 0xb4276c: ldur            x3, [fp, #-0x90]
    // 0xb42770: ldur            x0, [fp, #-0x98]
    // 0xb42774: LoadField: r1 = r3->field_33
    //     0xb42774: ldur            w1, [x3, #0x33]
    // 0xb42778: DecompressPointer r1
    //     0xb42778: add             x1, x1, HEAP, lsl #32
    // 0xb4277c: r0 = hit()
    //     0xb4277c: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0xb42780: ldur            x1, [fp, #-0x90]
    // 0xb42784: ldur            x2, [fp, #-0x98]
    // 0xb42788: r0 = _unmarkConverting()
    //     0xb42788: bl              #0xb42f54  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_unmarkConverting
    // 0xb4278c: ldur            x0, [fp, #-0x90]
    // 0xb42790: LoadField: r1 = r0->field_23
    //     0xb42790: ldur            w1, [x0, #0x23]
    // 0xb42794: DecompressPointer r1
    //     0xb42794: add             x1, x1, HEAP, lsl #32
    // 0xb42798: ldur            x3, [fp, #-0x98]
    // 0xb4279c: LoadField: r2 = r3->field_7
    //     0xb4279c: ldur            w2, [x3, #7]
    // 0xb427a0: DecompressPointer r2
    //     0xb427a0: add             x2, x2, HEAP, lsl #32
    // 0xb427a4: r0 = remove()
    //     0xb427a4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb427a8: ldur            x1, [fp, #-0x90]
    // 0xb427ac: r0 = _drainQueue()
    //     0xb427ac: bl              #0xb42bbc  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_drainQueue
    // 0xb427b0: ldur            x1, [fp, #-0x90]
    // 0xb427b4: r0 = _scheduleBatchSummaryIfIdle()
    //     0xb427b4: bl              #0xb42844  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_scheduleBatchSummaryIfIdle
    // 0xb427b8: r0 = Null
    //     0xb427b8: mov             x0, NULL
    // 0xb427bc: r0 = ReturnAsyncNotFuture()
    //     0xb427bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb427c0: sub             SP, fp, #0xc8
    // 0xb427c4: ldur            x4, [fp, #-0x90]
    // 0xb427c8: ldur            x3, [fp, #-0x98]
    // 0xb427cc: mov             x5, x0
    // 0xb427d0: stur            x0, [fp, #-0xa0]
    // 0xb427d4: mov             x0, x1
    // 0xb427d8: stur            x1, [fp, #-0xa8]
    // 0xb427dc: LoadField: r1 = r4->field_33
    //     0xb427dc: ldur            w1, [x4, #0x33]
    // 0xb427e0: DecompressPointer r1
    //     0xb427e0: add             x1, x1, HEAP, lsl #32
    // 0xb427e4: r2 = "failure"
    //     0xb427e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "failure"
    //     0xb427e8: ldr             x2, [x2, #0xc28]
    // 0xb427ec: r0 = hit()
    //     0xb427ec: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0xb427f0: ldur            x1, [fp, #-0x90]
    // 0xb427f4: ldur            x2, [fp, #-0x98]
    // 0xb427f8: r0 = _unmarkConverting()
    //     0xb427f8: bl              #0xb42f54  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_unmarkConverting
    // 0xb427fc: ldur            x0, [fp, #-0x90]
    // 0xb42800: LoadField: r1 = r0->field_23
    //     0xb42800: ldur            w1, [x0, #0x23]
    // 0xb42804: DecompressPointer r1
    //     0xb42804: add             x1, x1, HEAP, lsl #32
    // 0xb42808: ldur            x2, [fp, #-0x98]
    // 0xb4280c: LoadField: r3 = r2->field_7
    //     0xb4280c: ldur            w3, [x2, #7]
    // 0xb42810: DecompressPointer r3
    //     0xb42810: add             x3, x3, HEAP, lsl #32
    // 0xb42814: mov             x2, x3
    // 0xb42818: r0 = remove()
    //     0xb42818: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb4281c: ldur            x1, [fp, #-0x90]
    // 0xb42820: r0 = _drainQueue()
    //     0xb42820: bl              #0xb42bbc  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_drainQueue
    // 0xb42824: ldur            x1, [fp, #-0x90]
    // 0xb42828: r0 = _scheduleBatchSummaryIfIdle()
    //     0xb42828: bl              #0xb42844  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_scheduleBatchSummaryIfIdle
    // 0xb4282c: ldur            x0, [fp, #-0xa0]
    // 0xb42830: ldur            x1, [fp, #-0xa8]
    // 0xb42834: r0 = ReThrow()
    //     0xb42834: bl              #0x1033be8  ; ReThrowStub
    // 0xb42838: brk             #0
    // 0xb4283c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4283c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42840: b               #0xb425b4
  }
  _ _scheduleBatchSummaryIfIdle(/* No info */) {
    // ** addr: 0xb42844, size: 0x12c
    // 0xb42844: EnterFrame
    //     0xb42844: stp             fp, lr, [SP, #-0x10]!
    //     0xb42848: mov             fp, SP
    // 0xb4284c: AllocStack(0x8)
    //     0xb4284c: sub             SP, SP, #8
    // 0xb42850: SetupParameters(OpusToWavServer this /* r1 => r0, fp-0x8 */)
    //     0xb42850: mov             x0, x1
    //     0xb42854: stur            x1, [fp, #-8]
    // 0xb42858: CheckStackOverflow
    //     0xb42858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4285c: cmp             SP, x16
    //     0xb42860: b.ls            #0xb42968
    // 0xb42864: LoadField: r1 = r0->field_27
    //     0xb42864: ldur            w1, [x0, #0x27]
    // 0xb42868: DecompressPointer r1
    //     0xb42868: add             x1, x1, HEAP, lsl #32
    // 0xb4286c: LoadField: r2 = r1->field_13
    //     0xb4286c: ldur            w2, [x1, #0x13]
    // 0xb42870: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb42870: ldur            w3, [x1, #0x17]
    // 0xb42874: r1 = LoadInt32Instr(r2)
    //     0xb42874: sbfx            x1, x2, #1, #0x1f
    // 0xb42878: r2 = LoadInt32Instr(r3)
    //     0xb42878: sbfx            x2, x3, #1, #0x1f
    // 0xb4287c: sub             x3, x1, x2
    // 0xb42880: cbnz            x3, #0xb428b8
    // 0xb42884: LoadField: r1 = r0->field_1f
    //     0xb42884: ldur            w1, [x0, #0x1f]
    // 0xb42888: DecompressPointer r1
    //     0xb42888: add             x1, x1, HEAP, lsl #32
    // 0xb4288c: LoadField: r2 = r1->field_b
    //     0xb4288c: ldur            w2, [x1, #0xb]
    // 0xb42890: cbnz            w2, #0xb428b8
    // 0xb42894: LoadField: r1 = r0->field_23
    //     0xb42894: ldur            w1, [x0, #0x23]
    // 0xb42898: DecompressPointer r1
    //     0xb42898: add             x1, x1, HEAP, lsl #32
    // 0xb4289c: LoadField: r2 = r1->field_13
    //     0xb4289c: ldur            w2, [x1, #0x13]
    // 0xb428a0: r3 = LoadInt32Instr(r2)
    //     0xb428a0: sbfx            x3, x2, #1, #0x1f
    // 0xb428a4: asr             x2, x3, #1
    // 0xb428a8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb428a8: ldur            w3, [x1, #0x17]
    // 0xb428ac: r1 = LoadInt32Instr(r3)
    //     0xb428ac: sbfx            x1, x3, #1, #0x1f
    // 0xb428b0: sub             x3, x2, x1
    // 0xb428b4: cbz             x3, #0xb428c8
    // 0xb428b8: r0 = Null
    //     0xb428b8: mov             x0, NULL
    // 0xb428bc: LeaveFrame
    //     0xb428bc: mov             SP, fp
    //     0xb428c0: ldp             fp, lr, [SP], #0x10
    // 0xb428c4: ret
    //     0xb428c4: ret             
    // 0xb428c8: LoadField: r1 = r0->field_33
    //     0xb428c8: ldur            w1, [x0, #0x33]
    // 0xb428cc: DecompressPointer r1
    //     0xb428cc: add             x1, x1, HEAP, lsl #32
    // 0xb428d0: r2 = "task"
    //     0xb428d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] "task"
    //     0xb428d4: ldr             x2, [x2, #0xc10]
    // 0xb428d8: r0 = count()
    //     0xb428d8: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb428dc: cbnz            x0, #0xb428f0
    // 0xb428e0: r0 = Null
    //     0xb428e0: mov             x0, NULL
    // 0xb428e4: LeaveFrame
    //     0xb428e4: mov             SP, fp
    //     0xb428e8: ldp             fp, lr, [SP], #0x10
    // 0xb428ec: ret
    //     0xb428ec: ret             
    // 0xb428f0: ldur            x2, [fp, #-8]
    // 0xb428f4: LoadField: r1 = r2->field_37
    //     0xb428f4: ldur            w1, [x2, #0x37]
    // 0xb428f8: DecompressPointer r1
    //     0xb428f8: add             x1, x1, HEAP, lsl #32
    // 0xb428fc: cmp             w1, NULL
    // 0xb42900: b.ne            #0xb4290c
    // 0xb42904: mov             x0, x2
    // 0xb42908: b               #0xb42914
    // 0xb4290c: r0 = cancel()
    //     0xb4290c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb42910: ldur            x0, [fp, #-8]
    // 0xb42914: mov             x2, x0
    // 0xb42918: r1 = Function '_flushBatchSummary@1750425086':.
    //     0xb42918: add             x1, PP, #0xd, lsl #12  ; [pp+0xdc38] AnonymousClosure: (0xb42970), in [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_flushBatchSummary (0xb429a8)
    //     0xb4291c: ldr             x1, [x1, #0xc38]
    // 0xb42920: r0 = AllocateClosure()
    //     0xb42920: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb42924: mov             x3, x0
    // 0xb42928: r1 = Null
    //     0xb42928: mov             x1, NULL
    // 0xb4292c: r2 = Instance_Duration
    //     0xb4292c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0xb42930: ldr             x2, [x2, #0xc40]
    // 0xb42934: r0 = Timer()
    //     0xb42934: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb42938: ldur            x1, [fp, #-8]
    // 0xb4293c: StoreField: r1->field_37 = r0
    //     0xb4293c: stur            w0, [x1, #0x37]
    //     0xb42940: ldurb           w16, [x1, #-1]
    //     0xb42944: ldurb           w17, [x0, #-1]
    //     0xb42948: and             x16, x17, x16, lsr #2
    //     0xb4294c: tst             x16, HEAP, lsr #32
    //     0xb42950: b.eq            #0xb42958
    //     0xb42954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb42958: r0 = Null
    //     0xb42958: mov             x0, NULL
    // 0xb4295c: LeaveFrame
    //     0xb4295c: mov             SP, fp
    //     0xb42960: ldp             fp, lr, [SP], #0x10
    // 0xb42964: ret
    //     0xb42964: ret             
    // 0xb42968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4296c: b               #0xb42864
  }
  [closure] void _flushBatchSummary(dynamic) {
    // ** addr: 0xb42970, size: 0x38
    // 0xb42970: EnterFrame
    //     0xb42970: stp             fp, lr, [SP, #-0x10]!
    //     0xb42974: mov             fp, SP
    // 0xb42978: ldr             x0, [fp, #0x10]
    // 0xb4297c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4297c: ldur            w1, [x0, #0x17]
    // 0xb42980: DecompressPointer r1
    //     0xb42980: add             x1, x1, HEAP, lsl #32
    // 0xb42984: CheckStackOverflow
    //     0xb42984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42988: cmp             SP, x16
    //     0xb4298c: b.ls            #0xb429a0
    // 0xb42990: r0 = _flushBatchSummary()
    //     0xb42990: bl              #0xb429a8  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_flushBatchSummary
    // 0xb42994: LeaveFrame
    //     0xb42994: mov             SP, fp
    //     0xb42998: ldp             fp, lr, [SP], #0x10
    // 0xb4299c: ret
    //     0xb4299c: ret             
    // 0xb429a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb429a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb429a4: b               #0xb42990
  }
  _ _flushBatchSummary(/* No info */) {
    // ** addr: 0xb429a8, size: 0x214
    // 0xb429a8: EnterFrame
    //     0xb429a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb429ac: mov             fp, SP
    // 0xb429b0: AllocStack(0x38)
    //     0xb429b0: sub             SP, SP, #0x38
    // 0xb429b4: SetupParameters(OpusToWavServer this /* r1 => r0, fp-0x8 */)
    //     0xb429b4: mov             x0, x1
    //     0xb429b8: stur            x1, [fp, #-8]
    // 0xb429bc: CheckStackOverflow
    //     0xb429bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb429c0: cmp             SP, x16
    //     0xb429c4: b.ls            #0xb42bb4
    // 0xb429c8: LoadField: r1 = r0->field_37
    //     0xb429c8: ldur            w1, [x0, #0x37]
    // 0xb429cc: DecompressPointer r1
    //     0xb429cc: add             x1, x1, HEAP, lsl #32
    // 0xb429d0: cmp             w1, NULL
    // 0xb429d4: b.eq            #0xb429e0
    // 0xb429d8: r0 = cancel()
    //     0xb429d8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb429dc: ldur            x0, [fp, #-8]
    // 0xb429e0: StoreField: r0->field_37 = rNULL
    //     0xb429e0: stur            NULL, [x0, #0x37]
    // 0xb429e4: LoadField: r1 = r0->field_27
    //     0xb429e4: ldur            w1, [x0, #0x27]
    // 0xb429e8: DecompressPointer r1
    //     0xb429e8: add             x1, x1, HEAP, lsl #32
    // 0xb429ec: LoadField: r2 = r1->field_13
    //     0xb429ec: ldur            w2, [x1, #0x13]
    // 0xb429f0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb429f0: ldur            w3, [x1, #0x17]
    // 0xb429f4: r1 = LoadInt32Instr(r2)
    //     0xb429f4: sbfx            x1, x2, #1, #0x1f
    // 0xb429f8: r2 = LoadInt32Instr(r3)
    //     0xb429f8: sbfx            x2, x3, #1, #0x1f
    // 0xb429fc: sub             x3, x1, x2
    // 0xb42a00: cbnz            x3, #0xb42a38
    // 0xb42a04: LoadField: r1 = r0->field_1f
    //     0xb42a04: ldur            w1, [x0, #0x1f]
    // 0xb42a08: DecompressPointer r1
    //     0xb42a08: add             x1, x1, HEAP, lsl #32
    // 0xb42a0c: LoadField: r2 = r1->field_b
    //     0xb42a0c: ldur            w2, [x1, #0xb]
    // 0xb42a10: cbnz            w2, #0xb42a38
    // 0xb42a14: LoadField: r1 = r0->field_23
    //     0xb42a14: ldur            w1, [x0, #0x23]
    // 0xb42a18: DecompressPointer r1
    //     0xb42a18: add             x1, x1, HEAP, lsl #32
    // 0xb42a1c: LoadField: r2 = r1->field_13
    //     0xb42a1c: ldur            w2, [x1, #0x13]
    // 0xb42a20: r3 = LoadInt32Instr(r2)
    //     0xb42a20: sbfx            x3, x2, #1, #0x1f
    // 0xb42a24: asr             x2, x3, #1
    // 0xb42a28: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb42a28: ldur            w3, [x1, #0x17]
    // 0xb42a2c: r1 = LoadInt32Instr(r3)
    //     0xb42a2c: sbfx            x1, x3, #1, #0x1f
    // 0xb42a30: sub             x3, x2, x1
    // 0xb42a34: cbz             x3, #0xb42a48
    // 0xb42a38: r0 = Null
    //     0xb42a38: mov             x0, NULL
    // 0xb42a3c: LeaveFrame
    //     0xb42a3c: mov             SP, fp
    //     0xb42a40: ldp             fp, lr, [SP], #0x10
    // 0xb42a44: ret
    //     0xb42a44: ret             
    // 0xb42a48: LoadField: r3 = r0->field_33
    //     0xb42a48: ldur            w3, [x0, #0x33]
    // 0xb42a4c: DecompressPointer r3
    //     0xb42a4c: add             x3, x3, HEAP, lsl #32
    // 0xb42a50: mov             x1, x3
    // 0xb42a54: stur            x3, [fp, #-0x10]
    // 0xb42a58: r2 = "task"
    //     0xb42a58: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc10] "task"
    //     0xb42a5c: ldr             x2, [x2, #0xc10]
    // 0xb42a60: r0 = count()
    //     0xb42a60: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb42a64: stur            x0, [fp, #-0x18]
    // 0xb42a68: cbnz            x0, #0xb42a7c
    // 0xb42a6c: r0 = Null
    //     0xb42a6c: mov             x0, NULL
    // 0xb42a70: LeaveFrame
    //     0xb42a70: mov             SP, fp
    //     0xb42a74: ldp             fp, lr, [SP], #0x10
    // 0xb42a78: ret
    //     0xb42a78: ret             
    // 0xb42a7c: ldur            x1, [fp, #-0x10]
    // 0xb42a80: r2 = "success"
    //     0xb42a80: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc18] "success"
    //     0xb42a84: ldr             x2, [x2, #0xc18]
    // 0xb42a88: r0 = count()
    //     0xb42a88: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb42a8c: ldur            x1, [fp, #-0x10]
    // 0xb42a90: r2 = "failure"
    //     0xb42a90: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc28] "failure"
    //     0xb42a94: ldr             x2, [x2, #0xc28]
    // 0xb42a98: stur            x0, [fp, #-0x20]
    // 0xb42a9c: r0 = count()
    //     0xb42a9c: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb42aa0: ldur            x1, [fp, #-0x10]
    // 0xb42aa4: r2 = "skipped"
    //     0xb42aa4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc48] "skipped"
    //     0xb42aa8: ldr             x2, [x2, #0xc48]
    // 0xb42aac: stur            x0, [fp, #-0x28]
    // 0xb42ab0: r0 = count()
    //     0xb42ab0: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0xb42ab4: ldur            x1, [fp, #-0x10]
    // 0xb42ab8: stur            x0, [fp, #-0x30]
    // 0xb42abc: r0 = reset()
    //     0xb42abc: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0xb42ac0: r0 = LoadStaticField(0x814)
    //     0xb42ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb42ac4: ldr             x0, [x0, #0x1028]
    // 0xb42ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb42acc: cmp             w0, w16
    // 0xb42ad0: b.ne            #0xb42adc
    // 0xb42ad4: r2 = logger
    //     0xb42ad4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb42ad8: r0 = InitLateStaticField()
    //     0xb42ad8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb42adc: r1 = Null
    //     0xb42adc: mov             x1, NULL
    // 0xb42ae0: r2 = 16
    //     0xb42ae0: movz            x2, #0x10
    // 0xb42ae4: stur            x0, [fp, #-8]
    // 0xb42ae8: r0 = AllocateArray()
    //     0xb42ae8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb42aec: mov             x2, x0
    // 0xb42af0: r16 = "[OPUS TO WAV] >> 批次结束 共 "
    //     0xb42af0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc50] "[OPUS TO WAV] >> 批次结束 共 "
    //     0xb42af4: ldr             x16, [x16, #0xc50]
    // 0xb42af8: StoreField: r2->field_f = r16
    //     0xb42af8: stur            w16, [x2, #0xf]
    // 0xb42afc: ldur            x3, [fp, #-0x18]
    // 0xb42b00: r0 = BoxInt64Instr(r3)
    //     0xb42b00: sbfiz           x0, x3, #1, #0x1f
    //     0xb42b04: cmp             x3, x0, asr #1
    //     0xb42b08: b.eq            #0xb42b14
    //     0xb42b0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb42b10: stur            x3, [x0, #7]
    // 0xb42b14: StoreField: r2->field_13 = r0
    //     0xb42b14: stur            w0, [x2, #0x13]
    // 0xb42b18: r16 = " 个任务：成功 "
    //     0xb42b18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc58] " 个任务：成功 "
    //     0xb42b1c: ldr             x16, [x16, #0xc58]
    // 0xb42b20: ArrayStore: r2[0] = r16  ; List_4
    //     0xb42b20: stur            w16, [x2, #0x17]
    // 0xb42b24: ldur            x3, [fp, #-0x20]
    // 0xb42b28: r0 = BoxInt64Instr(r3)
    //     0xb42b28: sbfiz           x0, x3, #1, #0x1f
    //     0xb42b2c: cmp             x3, x0, asr #1
    //     0xb42b30: b.eq            #0xb42b3c
    //     0xb42b34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb42b38: stur            x3, [x0, #7]
    // 0xb42b3c: StoreField: r2->field_1b = r0
    //     0xb42b3c: stur            w0, [x2, #0x1b]
    // 0xb42b40: r16 = " / 失败 "
    //     0xb42b40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc60] " / 失败 "
    //     0xb42b44: ldr             x16, [x16, #0xc60]
    // 0xb42b48: StoreField: r2->field_1f = r16
    //     0xb42b48: stur            w16, [x2, #0x1f]
    // 0xb42b4c: ldur            x3, [fp, #-0x28]
    // 0xb42b50: r0 = BoxInt64Instr(r3)
    //     0xb42b50: sbfiz           x0, x3, #1, #0x1f
    //     0xb42b54: cmp             x3, x0, asr #1
    //     0xb42b58: b.eq            #0xb42b64
    //     0xb42b5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb42b60: stur            x3, [x0, #7]
    // 0xb42b64: StoreField: r2->field_23 = r0
    //     0xb42b64: stur            w0, [x2, #0x23]
    // 0xb42b68: r16 = " / 跳过 "
    //     0xb42b68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc68] " / 跳过 "
    //     0xb42b6c: ldr             x16, [x16, #0xc68]
    // 0xb42b70: StoreField: r2->field_27 = r16
    //     0xb42b70: stur            w16, [x2, #0x27]
    // 0xb42b74: ldur            x3, [fp, #-0x30]
    // 0xb42b78: r0 = BoxInt64Instr(r3)
    //     0xb42b78: sbfiz           x0, x3, #1, #0x1f
    //     0xb42b7c: cmp             x3, x0, asr #1
    //     0xb42b80: b.eq            #0xb42b8c
    //     0xb42b84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb42b88: stur            x3, [x0, #7]
    // 0xb42b8c: StoreField: r2->field_2b = r0
    //     0xb42b8c: stur            w0, [x2, #0x2b]
    // 0xb42b90: str             x2, [SP]
    // 0xb42b94: r0 = _interpolate()
    //     0xb42b94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb42b98: ldur            x1, [fp, #-8]
    // 0xb42b9c: mov             x2, x0
    // 0xb42ba0: r0 = i()
    //     0xb42ba0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb42ba4: r0 = Null
    //     0xb42ba4: mov             x0, NULL
    // 0xb42ba8: LeaveFrame
    //     0xb42ba8: mov             SP, fp
    //     0xb42bac: ldp             fp, lr, [SP], #0x10
    // 0xb42bb0: ret
    //     0xb42bb0: ret             
    // 0xb42bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42bb8: b               #0xb429c8
  }
  _ _drainQueue(/* No info */) {
    // ** addr: 0xb42bbc, size: 0x398
    // 0xb42bbc: EnterFrame
    //     0xb42bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb42bc0: mov             fp, SP
    // 0xb42bc4: AllocStack(0x60)
    //     0xb42bc4: sub             SP, SP, #0x60
    // 0xb42bc8: SetupParameters(OpusToWavServer this /* r1 => r3, fp-0x38 */)
    //     0xb42bc8: mov             x3, x1
    //     0xb42bcc: stur            x1, [fp, #-0x38]
    // 0xb42bd0: CheckStackOverflow
    //     0xb42bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42bd4: cmp             SP, x16
    //     0xb42bd8: b.ls            #0xb42f28
    // 0xb42bdc: LoadField: r4 = r3->field_1f
    //     0xb42bdc: ldur            w4, [x3, #0x1f]
    // 0xb42be0: DecompressPointer r4
    //     0xb42be0: add             x4, x4, HEAP, lsl #32
    // 0xb42be4: stur            x4, [fp, #-0x30]
    // 0xb42be8: LoadField: r5 = r3->field_27
    //     0xb42be8: ldur            w5, [x3, #0x27]
    // 0xb42bec: DecompressPointer r5
    //     0xb42bec: add             x5, x5, HEAP, lsl #32
    // 0xb42bf0: stur            x5, [fp, #-0x28]
    // 0xb42bf4: LoadField: r6 = r3->field_1b
    //     0xb42bf4: ldur            w6, [x3, #0x1b]
    // 0xb42bf8: DecompressPointer r6
    //     0xb42bf8: add             x6, x6, HEAP, lsl #32
    // 0xb42bfc: stur            x6, [fp, #-0x20]
    // 0xb42c00: LoadField: r7 = r3->field_23
    //     0xb42c00: ldur            w7, [x3, #0x23]
    // 0xb42c04: DecompressPointer r7
    //     0xb42c04: add             x7, x7, HEAP, lsl #32
    // 0xb42c08: stur            x7, [fp, #-0x18]
    // 0xb42c0c: LoadField: r8 = r3->field_33
    //     0xb42c0c: ldur            w8, [x3, #0x33]
    // 0xb42c10: DecompressPointer r8
    //     0xb42c10: add             x8, x8, HEAP, lsl #32
    // 0xb42c14: stur            x8, [fp, #-0x10]
    // 0xb42c18: CheckStackOverflow
    //     0xb42c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42c1c: cmp             SP, x16
    //     0xb42c20: b.ls            #0xb42f30
    // 0xb42c24: LoadField: r0 = r4->field_b
    //     0xb42c24: ldur            w0, [x4, #0xb]
    // 0xb42c28: r2 = LoadInt32Instr(r0)
    //     0xb42c28: sbfx            x2, x0, #1, #0x1f
    // 0xb42c2c: cbz             w0, #0xb42ef8
    // 0xb42c30: LoadField: r0 = r5->field_13
    //     0xb42c30: ldur            w0, [x5, #0x13]
    // 0xb42c34: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xb42c34: ldur            w1, [x5, #0x17]
    // 0xb42c38: r9 = LoadInt32Instr(r0)
    //     0xb42c38: sbfx            x9, x0, #1, #0x1f
    // 0xb42c3c: r0 = LoadInt32Instr(r1)
    //     0xb42c3c: sbfx            x0, x1, #1, #0x1f
    // 0xb42c40: sub             x1, x9, x0
    // 0xb42c44: cmp             x1, #3
    // 0xb42c48: b.ge            #0xb42ef8
    // 0xb42c4c: mov             x0, x2
    // 0xb42c50: r1 = 0
    //     0xb42c50: movz            x1, #0
    // 0xb42c54: cmp             x1, x0
    // 0xb42c58: b.hs            #0xb42f38
    // 0xb42c5c: LoadField: r9 = r4->field_f
    //     0xb42c5c: ldur            w9, [x4, #0xf]
    // 0xb42c60: DecompressPointer r9
    //     0xb42c60: add             x9, x9, HEAP, lsl #32
    // 0xb42c64: LoadField: r10 = r9->field_f
    //     0xb42c64: ldur            w10, [x9, #0xf]
    // 0xb42c68: DecompressPointer r10
    //     0xb42c68: add             x10, x10, HEAP, lsl #32
    // 0xb42c6c: stur            x10, [fp, #-8]
    // 0xb42c70: sub             x11, x2, #1
    // 0xb42c74: cmp             x11, #0
    // 0xb42c78: b.le            #0xb42ce8
    // 0xb42c7c: add             x2, x11, #1
    // 0xb42c80: r13 = 1
    //     0xb42c80: movz            x13, #0x1
    // 0xb42c84: r12 = 0
    //     0xb42c84: movz            x12, #0
    // 0xb42c88: CheckStackOverflow
    //     0xb42c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42c8c: cmp             SP, x16
    //     0xb42c90: b.ls            #0xb42f3c
    // 0xb42c94: cmp             x13, x2
    // 0xb42c98: b.ge            #0xb42ce8
    // 0xb42c9c: ArrayLoad: r0 = r9[r13]  ; Unknown_4
    //     0xb42c9c: add             x16, x9, x13, lsl #2
    //     0xb42ca0: ldur            w0, [x16, #0xf]
    // 0xb42ca4: DecompressPointer r0
    //     0xb42ca4: add             x0, x0, HEAP, lsl #32
    // 0xb42ca8: mov             x1, x9
    // 0xb42cac: ArrayStore: r1[r12] = r0  ; List_4
    //     0xb42cac: add             x25, x1, x12, lsl #2
    //     0xb42cb0: add             x25, x25, #0xf
    //     0xb42cb4: str             w0, [x25]
    //     0xb42cb8: tbz             w0, #0, #0xb42cd4
    //     0xb42cbc: ldurb           w16, [x1, #-1]
    //     0xb42cc0: ldurb           w17, [x0, #-1]
    //     0xb42cc4: and             x16, x17, x16, lsr #2
    //     0xb42cc8: tst             x16, HEAP, lsr #32
    //     0xb42ccc: b.eq            #0xb42cd4
    //     0xb42cd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb42cd4: add             x0, x13, #1
    // 0xb42cd8: add             x1, x12, #1
    // 0xb42cdc: mov             x13, x0
    // 0xb42ce0: mov             x12, x1
    // 0xb42ce4: b               #0xb42c88
    // 0xb42ce8: mov             x1, x4
    // 0xb42cec: mov             x2, x11
    // 0xb42cf0: r0 = length=()
    //     0xb42cf0: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xb42cf4: ldur            x2, [fp, #-8]
    // 0xb42cf8: LoadField: r0 = r2->field_b
    //     0xb42cf8: ldur            w0, [x2, #0xb]
    // 0xb42cfc: DecompressPointer r0
    //     0xb42cfc: add             x0, x0, HEAP, lsl #32
    // 0xb42d00: stur            x0, [fp, #-0x48]
    // 0xb42d04: r3 = 0
    //     0xb42d04: movz            x3, #0
    // 0xb42d08: stur            x3, [fp, #-0x40]
    // 0xb42d0c: CheckStackOverflow
    //     0xb42d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42d10: cmp             SP, x16
    //     0xb42d14: b.ls            #0xb42f44
    // 0xb42d18: ldur            x1, [fp, #-0x20]
    // 0xb42d1c: r0 = value()
    //     0xb42d1c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb42d20: r1 = LoadClassIdInstr(r0)
    //     0xb42d20: ldur            x1, [x0, #-1]
    //     0xb42d24: ubfx            x1, x1, #0xc, #0x14
    // 0xb42d28: str             x0, [SP]
    // 0xb42d2c: mov             x0, x1
    // 0xb42d30: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb42d30: movz            x17, #0xc44a
    //     0xb42d34: add             lr, x0, x17
    //     0xb42d38: ldr             lr, [x21, lr, lsl #3]
    //     0xb42d3c: blr             lr
    // 0xb42d40: r1 = LoadInt32Instr(r0)
    //     0xb42d40: sbfx            x1, x0, #1, #0x1f
    // 0xb42d44: ldur            x2, [fp, #-0x40]
    // 0xb42d48: cmp             x2, x1
    // 0xb42d4c: b.ge            #0xb42de0
    // 0xb42d50: ldur            x1, [fp, #-0x20]
    // 0xb42d54: r0 = value()
    //     0xb42d54: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb42d58: mov             x3, x0
    // 0xb42d5c: ldur            x2, [fp, #-0x40]
    // 0xb42d60: r0 = BoxInt64Instr(r2)
    //     0xb42d60: sbfiz           x0, x2, #1, #0x1f
    //     0xb42d64: cmp             x2, x0, asr #1
    //     0xb42d68: b.eq            #0xb42d74
    //     0xb42d6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb42d70: stur            x2, [x0, #7]
    // 0xb42d74: r1 = LoadClassIdInstr(r3)
    //     0xb42d74: ldur            x1, [x3, #-1]
    //     0xb42d78: ubfx            x1, x1, #0xc, #0x14
    // 0xb42d7c: stp             x0, x3, [SP]
    // 0xb42d80: mov             x0, x1
    // 0xb42d84: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb42d84: sub             lr, x0, #0xf20
    //     0xb42d88: ldr             lr, [x21, lr, lsl #3]
    //     0xb42d8c: blr             lr
    // 0xb42d90: r1 = 60
    //     0xb42d90: movz            x1, #0x3c
    // 0xb42d94: branchIfSmi(r0, 0xb42da0)
    //     0xb42d94: tbz             w0, #0, #0xb42da0
    // 0xb42d98: r1 = LoadClassIdInstr(r0)
    //     0xb42d98: ldur            x1, [x0, #-1]
    //     0xb42d9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb42da0: ldur            x16, [fp, #-0x48]
    // 0xb42da4: stp             x16, x0, [SP]
    // 0xb42da8: mov             x0, x1
    // 0xb42dac: mov             lr, x0
    // 0xb42db0: ldr             lr, [x21, lr, lsl #3]
    // 0xb42db4: blr             lr
    // 0xb42db8: tbz             w0, #4, #0xb42dd0
    // 0xb42dbc: ldur            x2, [fp, #-0x40]
    // 0xb42dc0: add             x3, x2, #1
    // 0xb42dc4: ldur            x0, [fp, #-0x48]
    // 0xb42dc8: ldur            x2, [fp, #-8]
    // 0xb42dcc: b               #0xb42d08
    // 0xb42dd0: ldur            x2, [fp, #-0x40]
    // 0xb42dd4: add             x3, x2, #1
    // 0xb42dd8: ldur            x1, [fp, #-0x20]
    // 0xb42ddc: r0 = _closeGap()
    //     0xb42ddc: bl              #0x7c47a8  ; [dart:collection] ListBase::_closeGap
    // 0xb42de0: ldur            x3, [fp, #-0x18]
    // 0xb42de4: ldur            x0, [fp, #-8]
    // 0xb42de8: LoadField: r2 = r0->field_7
    //     0xb42de8: ldur            w2, [x0, #7]
    // 0xb42dec: DecompressPointer r2
    //     0xb42dec: add             x2, x2, HEAP, lsl #32
    // 0xb42df0: LoadField: r4 = r3->field_f
    //     0xb42df0: ldur            w4, [x3, #0xf]
    // 0xb42df4: DecompressPointer r4
    //     0xb42df4: add             x4, x4, HEAP, lsl #32
    // 0xb42df8: mov             x1, x3
    // 0xb42dfc: stur            x4, [fp, #-0x48]
    // 0xb42e00: r0 = _getValueOrData()
    //     0xb42e00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb42e04: mov             x1, x0
    // 0xb42e08: ldur            x0, [fp, #-0x48]
    // 0xb42e0c: cmp             w0, w1
    // 0xb42e10: b.ne            #0xb42ed0
    // 0xb42e14: ldur            x0, [fp, #-8]
    // 0xb42e18: ldur            x1, [fp, #-0x10]
    // 0xb42e1c: r2 = "skipped"
    //     0xb42e1c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdc48] "skipped"
    //     0xb42e20: ldr             x2, [x2, #0xc48]
    // 0xb42e24: r0 = hit()
    //     0xb42e24: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0xb42e28: ldur            x2, [fp, #-8]
    // 0xb42e2c: LoadField: r3 = r2->field_23
    //     0xb42e2c: ldur            w3, [x2, #0x23]
    // 0xb42e30: DecompressPointer r3
    //     0xb42e30: add             x3, x3, HEAP, lsl #32
    // 0xb42e34: stur            x3, [fp, #-0x48]
    // 0xb42e38: LoadField: r0 = r3->field_b
    //     0xb42e38: ldur            w0, [x3, #0xb]
    // 0xb42e3c: r2 = LoadInt32Instr(r0)
    //     0xb42e3c: sbfx            x2, x0, #1, #0x1f
    // 0xb42e40: stur            x2, [fp, #-0x50]
    // 0xb42e44: r0 = 0
    //     0xb42e44: movz            x0, #0
    // 0xb42e48: CheckStackOverflow
    //     0xb42e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42e4c: cmp             SP, x16
    //     0xb42e50: b.ls            #0xb42f4c
    // 0xb42e54: LoadField: r1 = r3->field_b
    //     0xb42e54: ldur            w1, [x3, #0xb]
    // 0xb42e58: r4 = LoadInt32Instr(r1)
    //     0xb42e58: sbfx            x4, x1, #1, #0x1f
    // 0xb42e5c: cmp             x2, x4
    // 0xb42e60: b.ne            #0xb42f08
    // 0xb42e64: cmp             x0, x4
    // 0xb42e68: b.ge            #0xb42edc
    // 0xb42e6c: LoadField: r1 = r3->field_f
    //     0xb42e6c: ldur            w1, [x3, #0xf]
    // 0xb42e70: DecompressPointer r1
    //     0xb42e70: add             x1, x1, HEAP, lsl #32
    // 0xb42e74: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xb42e74: add             x16, x1, x0, lsl #2
    //     0xb42e78: ldur            w4, [x16, #0xf]
    // 0xb42e7c: DecompressPointer r4
    //     0xb42e7c: add             x4, x4, HEAP, lsl #32
    // 0xb42e80: add             x5, x0, #1
    // 0xb42e84: stur            x5, [fp, #-0x40]
    // 0xb42e88: LoadField: r0 = r4->field_b
    //     0xb42e88: ldur            w0, [x4, #0xb]
    // 0xb42e8c: DecompressPointer r0
    //     0xb42e8c: add             x0, x0, HEAP, lsl #32
    // 0xb42e90: LoadField: r1 = r0->field_b
    //     0xb42e90: ldur            x1, [x0, #0xb]
    // 0xb42e94: tst             x1, #0x1e
    // 0xb42e98: b.ne            #0xb42ec0
    // 0xb42e9c: r0 = LoadClassIdInstr(r4)
    //     0xb42e9c: ldur            x0, [x4, #-1]
    //     0xb42ea0: ubfx            x0, x0, #0xc, #0x14
    // 0xb42ea4: r16 = false
    //     0xb42ea4: add             x16, NULL, #0x30  ; false
    // 0xb42ea8: str             x16, [SP]
    // 0xb42eac: mov             x1, x4
    // 0xb42eb0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb42eb0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb42eb4: r0 = GDT[cid_x0 + -0xf98]()
    //     0xb42eb4: sub             lr, x0, #0xf98
    //     0xb42eb8: ldr             lr, [x21, lr, lsl #3]
    //     0xb42ebc: blr             lr
    // 0xb42ec0: ldur            x0, [fp, #-0x40]
    // 0xb42ec4: ldur            x3, [fp, #-0x48]
    // 0xb42ec8: ldur            x2, [fp, #-0x50]
    // 0xb42ecc: b               #0xb42e48
    // 0xb42ed0: ldur            x2, [fp, #-8]
    // 0xb42ed4: ldur            x1, [fp, #-0x38]
    // 0xb42ed8: r0 = _runOne()
    //     0xb42ed8: bl              #0xb42590  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_runOne
    // 0xb42edc: ldur            x3, [fp, #-0x38]
    // 0xb42ee0: ldur            x4, [fp, #-0x30]
    // 0xb42ee4: ldur            x5, [fp, #-0x28]
    // 0xb42ee8: ldur            x6, [fp, #-0x20]
    // 0xb42eec: ldur            x7, [fp, #-0x18]
    // 0xb42ef0: ldur            x8, [fp, #-0x10]
    // 0xb42ef4: b               #0xb42c18
    // 0xb42ef8: r0 = Null
    //     0xb42ef8: mov             x0, NULL
    // 0xb42efc: LeaveFrame
    //     0xb42efc: mov             SP, fp
    //     0xb42f00: ldp             fp, lr, [SP], #0x10
    // 0xb42f04: ret
    //     0xb42f04: ret             
    // 0xb42f08: mov             x0, x3
    // 0xb42f0c: r0 = ConcurrentModificationError()
    //     0xb42f0c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb42f10: mov             x1, x0
    // 0xb42f14: ldur            x0, [fp, #-0x48]
    // 0xb42f18: StoreField: r1->field_b = r0
    //     0xb42f18: stur            w0, [x1, #0xb]
    // 0xb42f1c: mov             x0, x1
    // 0xb42f20: r0 = Throw()
    //     0xb42f20: bl              #0x1033c14  ; ThrowStub
    // 0xb42f24: brk             #0
    // 0xb42f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f2c: b               #0xb42bdc
    // 0xb42f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f34: b               #0xb42c24
    // 0xb42f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb42f38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb42f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f40: b               #0xb42c94
    // 0xb42f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f48: b               #0xb42d18
    // 0xb42f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb42f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb42f50: b               #0xb42e54
  }
  _ _unmarkConverting(/* No info */) {
    // ** addr: 0xb42f54, size: 0x148
    // 0xb42f54: EnterFrame
    //     0xb42f54: stp             fp, lr, [SP, #-0x10]!
    //     0xb42f58: mov             fp, SP
    // 0xb42f5c: AllocStack(0x28)
    //     0xb42f5c: sub             SP, SP, #0x28
    // 0xb42f60: SetupParameters(OpusToWavServer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb42f60: mov             x3, x1
    //     0xb42f64: mov             x0, x2
    //     0xb42f68: stur            x1, [fp, #-8]
    //     0xb42f6c: stur            x2, [fp, #-0x10]
    // 0xb42f70: CheckStackOverflow
    //     0xb42f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb42f74: cmp             SP, x16
    //     0xb42f78: b.ls            #0xb43094
    // 0xb42f7c: LoadField: r1 = r3->field_27
    //     0xb42f7c: ldur            w1, [x3, #0x27]
    // 0xb42f80: DecompressPointer r1
    //     0xb42f80: add             x1, x1, HEAP, lsl #32
    // 0xb42f84: LoadField: r2 = r0->field_7
    //     0xb42f84: ldur            w2, [x0, #7]
    // 0xb42f88: DecompressPointer r2
    //     0xb42f88: add             x2, x2, HEAP, lsl #32
    // 0xb42f8c: r0 = remove()
    //     0xb42f8c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb42f90: ldur            x0, [fp, #-8]
    // 0xb42f94: LoadField: r3 = r0->field_2b
    //     0xb42f94: ldur            w3, [x0, #0x2b]
    // 0xb42f98: DecompressPointer r3
    //     0xb42f98: add             x3, x3, HEAP, lsl #32
    // 0xb42f9c: ldur            x1, [fp, #-0x10]
    // 0xb42fa0: stur            x3, [fp, #-0x20]
    // 0xb42fa4: LoadField: r4 = r1->field_b
    //     0xb42fa4: ldur            w4, [x1, #0xb]
    // 0xb42fa8: DecompressPointer r4
    //     0xb42fa8: add             x4, x4, HEAP, lsl #32
    // 0xb42fac: mov             x1, x3
    // 0xb42fb0: mov             x2, x4
    // 0xb42fb4: stur            x4, [fp, #-0x18]
    // 0xb42fb8: r0 = _getValueOrData()
    //     0xb42fb8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb42fbc: mov             x1, x0
    // 0xb42fc0: ldur            x0, [fp, #-0x20]
    // 0xb42fc4: LoadField: r2 = r0->field_f
    //     0xb42fc4: ldur            w2, [x0, #0xf]
    // 0xb42fc8: DecompressPointer r2
    //     0xb42fc8: add             x2, x2, HEAP, lsl #32
    // 0xb42fcc: cmp             w2, w1
    // 0xb42fd0: b.ne            #0xb42fd8
    // 0xb42fd4: r1 = Null
    //     0xb42fd4: mov             x1, NULL
    // 0xb42fd8: cmp             w1, NULL
    // 0xb42fdc: b.ne            #0xb42fe8
    // 0xb42fe0: r1 = 0
    //     0xb42fe0: movz            x1, #0
    // 0xb42fe4: b               #0xb42ff8
    // 0xb42fe8: r2 = LoadInt32Instr(r1)
    //     0xb42fe8: sbfx            x2, x1, #1, #0x1f
    //     0xb42fec: tbz             w1, #0, #0xb42ff4
    //     0xb42ff0: ldur            x2, [x1, #7]
    // 0xb42ff4: mov             x1, x2
    // 0xb42ff8: sub             x3, x1, #1
    // 0xb42ffc: stur            x3, [fp, #-0x28]
    // 0xb43000: cmp             x3, #0
    // 0xb43004: b.gt            #0xb43030
    // 0xb43008: ldur            x3, [fp, #-8]
    // 0xb4300c: mov             x1, x0
    // 0xb43010: ldur            x2, [fp, #-0x18]
    // 0xb43014: r0 = remove()
    //     0xb43014: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb43018: ldur            x0, [fp, #-8]
    // 0xb4301c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4301c: ldur            w1, [x0, #0x17]
    // 0xb43020: DecompressPointer r1
    //     0xb43020: add             x1, x1, HEAP, lsl #32
    // 0xb43024: ldur            x2, [fp, #-0x18]
    // 0xb43028: r0 = remove()
    //     0xb43028: bl              #0xf11084  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::remove
    // 0xb4302c: b               #0xb43084
    // 0xb43030: mov             x1, x0
    // 0xb43034: ldur            x2, [fp, #-0x18]
    // 0xb43038: r0 = _hashCode()
    //     0xb43038: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb4303c: mov             x3, x0
    // 0xb43040: ldur            x2, [fp, #-0x28]
    // 0xb43044: r0 = BoxInt64Instr(r2)
    //     0xb43044: sbfiz           x0, x2, #1, #0x1f
    //     0xb43048: cmp             x2, x0, asr #1
    //     0xb4304c: b.eq            #0xb43058
    //     0xb43050: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb43054: stur            x2, [x0, #7]
    // 0xb43058: mov             x2, x0
    // 0xb4305c: r0 = BoxInt64Instr(r3)
    //     0xb4305c: sbfiz           x0, x3, #1, #0x1f
    //     0xb43060: cmp             x3, x0, asr #1
    //     0xb43064: b.eq            #0xb43070
    //     0xb43068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4306c: stur            x3, [x0, #7]
    // 0xb43070: ldur            x1, [fp, #-0x20]
    // 0xb43074: mov             x3, x2
    // 0xb43078: ldur            x2, [fp, #-0x18]
    // 0xb4307c: mov             x5, x0
    // 0xb43080: r0 = _set()
    //     0xb43080: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb43084: r0 = Null
    //     0xb43084: mov             x0, NULL
    // 0xb43088: LeaveFrame
    //     0xb43088: mov             SP, fp
    //     0xb4308c: ldp             fp, lr, [SP], #0x10
    // 0xb43090: ret
    //     0xb43090: ret             
    // 0xb43094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43098: b               #0xb42f7c
  }
  _ _markConverting(/* No info */) {
    // ** addr: 0xb43420, size: 0x130
    // 0xb43420: EnterFrame
    //     0xb43420: stp             fp, lr, [SP, #-0x10]!
    //     0xb43424: mov             fp, SP
    // 0xb43428: AllocStack(0x28)
    //     0xb43428: sub             SP, SP, #0x28
    // 0xb4342c: SetupParameters(OpusToWavServer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb4342c: mov             x3, x1
    //     0xb43430: mov             x0, x2
    //     0xb43434: stur            x1, [fp, #-8]
    //     0xb43438: stur            x2, [fp, #-0x10]
    // 0xb4343c: CheckStackOverflow
    //     0xb4343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43440: cmp             SP, x16
    //     0xb43444: b.ls            #0xb43548
    // 0xb43448: LoadField: r1 = r3->field_27
    //     0xb43448: ldur            w1, [x3, #0x27]
    // 0xb4344c: DecompressPointer r1
    //     0xb4344c: add             x1, x1, HEAP, lsl #32
    // 0xb43450: LoadField: r2 = r0->field_7
    //     0xb43450: ldur            w2, [x0, #7]
    // 0xb43454: DecompressPointer r2
    //     0xb43454: add             x2, x2, HEAP, lsl #32
    // 0xb43458: r0 = add()
    //     0xb43458: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb4345c: ldur            x0, [fp, #-8]
    // 0xb43460: LoadField: r3 = r0->field_2b
    //     0xb43460: ldur            w3, [x0, #0x2b]
    // 0xb43464: DecompressPointer r3
    //     0xb43464: add             x3, x3, HEAP, lsl #32
    // 0xb43468: ldur            x1, [fp, #-0x10]
    // 0xb4346c: stur            x3, [fp, #-0x20]
    // 0xb43470: LoadField: r4 = r1->field_b
    //     0xb43470: ldur            w4, [x1, #0xb]
    // 0xb43474: DecompressPointer r4
    //     0xb43474: add             x4, x4, HEAP, lsl #32
    // 0xb43478: mov             x1, x3
    // 0xb4347c: mov             x2, x4
    // 0xb43480: stur            x4, [fp, #-0x18]
    // 0xb43484: r0 = _getValueOrData()
    //     0xb43484: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb43488: mov             x1, x0
    // 0xb4348c: ldur            x0, [fp, #-0x20]
    // 0xb43490: LoadField: r2 = r0->field_f
    //     0xb43490: ldur            w2, [x0, #0xf]
    // 0xb43494: DecompressPointer r2
    //     0xb43494: add             x2, x2, HEAP, lsl #32
    // 0xb43498: cmp             w2, w1
    // 0xb4349c: b.ne            #0xb434a4
    // 0xb434a0: r1 = Null
    //     0xb434a0: mov             x1, NULL
    // 0xb434a4: cmp             w1, NULL
    // 0xb434a8: b.ne            #0xb434b4
    // 0xb434ac: r1 = 0
    //     0xb434ac: movz            x1, #0
    // 0xb434b0: b               #0xb434c4
    // 0xb434b4: r2 = LoadInt32Instr(r1)
    //     0xb434b4: sbfx            x2, x1, #1, #0x1f
    //     0xb434b8: tbz             w1, #0, #0xb434c0
    //     0xb434bc: ldur            x2, [x1, #7]
    // 0xb434c0: mov             x1, x2
    // 0xb434c4: ldur            x3, [fp, #-8]
    // 0xb434c8: add             x4, x1, #1
    // 0xb434cc: mov             x1, x0
    // 0xb434d0: ldur            x2, [fp, #-0x18]
    // 0xb434d4: stur            x4, [fp, #-0x28]
    // 0xb434d8: r0 = _hashCode()
    //     0xb434d8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb434dc: mov             x3, x0
    // 0xb434e0: ldur            x2, [fp, #-0x28]
    // 0xb434e4: r0 = BoxInt64Instr(r2)
    //     0xb434e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb434e8: cmp             x2, x0, asr #1
    //     0xb434ec: b.eq            #0xb434f8
    //     0xb434f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb434f4: stur            x2, [x0, #7]
    // 0xb434f8: mov             x2, x0
    // 0xb434fc: r0 = BoxInt64Instr(r3)
    //     0xb434fc: sbfiz           x0, x3, #1, #0x1f
    //     0xb43500: cmp             x3, x0, asr #1
    //     0xb43504: b.eq            #0xb43510
    //     0xb43508: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4350c: stur            x3, [x0, #7]
    // 0xb43510: ldur            x1, [fp, #-0x20]
    // 0xb43514: mov             x3, x2
    // 0xb43518: ldur            x2, [fp, #-0x18]
    // 0xb4351c: mov             x5, x0
    // 0xb43520: r0 = _set()
    //     0xb43520: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb43524: ldur            x0, [fp, #-8]
    // 0xb43528: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb43528: ldur            w1, [x0, #0x17]
    // 0xb4352c: DecompressPointer r1
    //     0xb4352c: add             x1, x1, HEAP, lsl #32
    // 0xb43530: ldur            x2, [fp, #-0x18]
    // 0xb43534: r0 = add()
    //     0xb43534: bl              #0xf0fe34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::add
    // 0xb43538: r0 = Null
    //     0xb43538: mov             x0, NULL
    // 0xb4353c: LeaveFrame
    //     0xb4353c: mov             SP, fp
    //     0xb43540: ldp             fp, lr, [SP], #0x10
    // 0xb43544: ret
    //     0xb43544: ret             
    // 0xb43548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4354c: b               #0xb43448
  }
  _ _taskKey(/* No info */) {
    // ** addr: 0xb437ec, size: 0x78
    // 0xb437ec: EnterFrame
    //     0xb437ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb437f0: mov             fp, SP
    // 0xb437f4: AllocStack(0x18)
    //     0xb437f4: sub             SP, SP, #0x18
    // 0xb437f8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb437f8: mov             x0, x2
    //     0xb437fc: stur            x2, [fp, #-8]
    //     0xb43800: stur            x3, [fp, #-0x10]
    // 0xb43804: CheckStackOverflow
    //     0xb43804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43808: cmp             SP, x16
    //     0xb4380c: b.ls            #0xb4385c
    // 0xb43810: r1 = Null
    //     0xb43810: mov             x1, NULL
    // 0xb43814: r2 = 10
    //     0xb43814: movz            x2, #0xa
    // 0xb43818: r0 = AllocateArray()
    //     0xb43818: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4381c: r16 = "wav"
    //     0xb4381c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd720] "wav"
    //     0xb43820: ldr             x16, [x16, #0x720]
    // 0xb43824: StoreField: r0->field_f = r16
    //     0xb43824: stur            w16, [x0, #0xf]
    // 0xb43828: r16 = "\n"
    //     0xb43828: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb4382c: StoreField: r0->field_13 = r16
    //     0xb4382c: stur            w16, [x0, #0x13]
    // 0xb43830: ldur            x1, [fp, #-8]
    // 0xb43834: ArrayStore: r0[0] = r1  ; List_4
    //     0xb43834: stur            w1, [x0, #0x17]
    // 0xb43838: r16 = "\n"
    //     0xb43838: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xb4383c: StoreField: r0->field_1b = r16
    //     0xb4383c: stur            w16, [x0, #0x1b]
    // 0xb43840: ldur            x1, [fp, #-0x10]
    // 0xb43844: StoreField: r0->field_1f = r1
    //     0xb43844: stur            w1, [x0, #0x1f]
    // 0xb43848: str             x0, [SP]
    // 0xb4384c: r0 = _interpolate()
    //     0xb4384c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb43850: LeaveFrame
    //     0xb43850: mov             SP, fp
    //     0xb43854: ldp             fp, lr, [SP], #0x10
    // 0xb43858: ret
    //     0xb43858: ret             
    // 0xb4385c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4385c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43860: b               #0xb43810
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xb43864, size: 0x58
    // 0xb43864: EnterFrame
    //     0xb43864: stp             fp, lr, [SP, #-0x10]!
    //     0xb43868: mov             fp, SP
    // 0xb4386c: CheckStackOverflow
    //     0xb4386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43870: cmp             SP, x16
    //     0xb43874: b.ls            #0xb438b4
    // 0xb43878: r0 = LoadStaticField(0x1768)
    //     0xb43878: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4387c: ldr             x0, [x0, #0x2ed0]
    // 0xb43880: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43884: cmp             w0, w16
    // 0xb43888: b.ne            #0xb43898
    // 0xb4388c: r2 = opusToWav
    //     0xb4388c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd780] Field <::.opusToWav>: static late (offset: 0x1768)
    //     0xb43890: ldr             x2, [x2, #0x780]
    // 0xb43894: r0 = InitLateStaticField()
    //     0xb43894: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb43898: mov             x1, x0
    // 0xb4389c: ldr             x2, [fp, #0x18]
    // 0xb438a0: ldr             x3, [fp, #0x10]
    // 0xb438a4: r0 = opusFileToWav()
    //     0xb438a4: bl              #0xb438bc  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::opusFileToWav
    // 0xb438a8: LeaveFrame
    //     0xb438a8: mov             SP, fp
    //     0xb438ac: ldp             fp, lr, [SP], #0x10
    // 0xb438b0: ret
    //     0xb438b0: ret             
    // 0xb438b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb438b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb438b8: b               #0xb43878
  }
  get _ to(/* No info */) {
    // ** addr: 0xb461b8, size: 0x58
    // 0xb461b8: EnterFrame
    //     0xb461b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb461bc: mov             fp, SP
    // 0xb461c0: AllocStack(0x8)
    //     0xb461c0: sub             SP, SP, #8
    // 0xb461c4: CheckStackOverflow
    //     0xb461c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb461c8: cmp             SP, x16
    //     0xb461cc: b.ls            #0xb46208
    // 0xb461d0: r0 = LoadStaticField(0x890)
    //     0xb461d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb461d4: ldr             x0, [x0, #0x1120]
    // 0xb461d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb461dc: cmp             w0, w16
    // 0xb461e0: b.ne            #0xb461ec
    // 0xb461e4: r2 = Get
    //     0xb461e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb461e8: r0 = InitLateFinalStaticField()
    //     0xb461e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb461ec: r16 = <OpusToWavServer>
    //     0xb461ec: ldr             x16, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    // 0xb461f0: str             x16, [SP]
    // 0xb461f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xb461f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb461f8: r0 = Inst.find()
    //     0xb461f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb461fc: LeaveFrame
    //     0xb461fc: mov             SP, fp
    //     0xb46200: ldp             fp, lr, [SP], #0x10
    // 0xb46204: ret
    //     0xb46204: ret             
    // 0xb46208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4620c: b               #0xb461d0
  }
  _ OpusToWavServer(/* No info */) {
    // ** addr: 0xb4e1cc, size: 0x254
    // 0xb4e1cc: EnterFrame
    //     0xb4e1cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e1d0: mov             fp, SP
    // 0xb4e1d4: AllocStack(0x20)
    //     0xb4e1d4: sub             SP, SP, #0x20
    // 0xb4e1d8: SetupParameters(OpusToWavServer this /* r1 => r0, fp-0x8 */)
    //     0xb4e1d8: mov             x0, x1
    //     0xb4e1dc: stur            x1, [fp, #-8]
    // 0xb4e1e0: CheckStackOverflow
    //     0xb4e1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e1e4: cmp             SP, x16
    //     0xb4e1e8: b.ls            #0xb4e418
    // 0xb4e1ec: r1 = <String>
    //     0xb4e1ec: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e1f0: r0 = RxSet()
    //     0xb4e1f0: bl              #0x723180  ; AllocateRxSetStub -> RxSet<X0> (size=0x14)
    // 0xb4e1f4: mov             x1, x0
    // 0xb4e1f8: stur            x0, [fp, #-0x10]
    // 0xb4e1fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4e1fc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4e200: r0 = RxSet()
    //     0xb4e200: bl              #0x722e00  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::RxSet
    // 0xb4e204: ldur            x0, [fp, #-0x10]
    // 0xb4e208: ldur            x3, [fp, #-8]
    // 0xb4e20c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4e20c: stur            w0, [x3, #0x17]
    //     0xb4e210: ldurb           w16, [x3, #-1]
    //     0xb4e214: ldurb           w17, [x0, #-1]
    //     0xb4e218: and             x16, x17, x16, lsr #2
    //     0xb4e21c: tst             x16, HEAP, lsr #32
    //     0xb4e220: b.eq            #0xb4e228
    //     0xb4e224: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4e228: r1 = <String>
    //     0xb4e228: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e22c: r2 = 0
    //     0xb4e22c: movz            x2, #0
    // 0xb4e230: r0 = _GrowableList()
    //     0xb4e230: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e234: r16 = <String>
    //     0xb4e234: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e238: stp             x0, x16, [SP]
    // 0xb4e23c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e23c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e240: r0 = ListExtension.obs()
    //     0xb4e240: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4e244: ldur            x3, [fp, #-8]
    // 0xb4e248: StoreField: r3->field_1b = r0
    //     0xb4e248: stur            w0, [x3, #0x1b]
    //     0xb4e24c: ldurb           w16, [x3, #-1]
    //     0xb4e250: ldurb           w17, [x0, #-1]
    //     0xb4e254: and             x16, x17, x16, lsr #2
    //     0xb4e258: tst             x16, HEAP, lsr #32
    //     0xb4e25c: b.eq            #0xb4e264
    //     0xb4e260: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4e264: r1 = <OpusConvertTask>
    //     0xb4e264: add             x1, PP, #0x11, lsl #12  ; [pp+0x116d8] TypeArguments: <OpusConvertTask>
    //     0xb4e268: ldr             x1, [x1, #0x6d8]
    // 0xb4e26c: r2 = 0
    //     0xb4e26c: movz            x2, #0
    // 0xb4e270: r0 = _GrowableList()
    //     0xb4e270: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e274: ldur            x1, [fp, #-8]
    // 0xb4e278: StoreField: r1->field_1f = r0
    //     0xb4e278: stur            w0, [x1, #0x1f]
    //     0xb4e27c: ldurb           w16, [x1, #-1]
    //     0xb4e280: ldurb           w17, [x0, #-1]
    //     0xb4e284: and             x16, x17, x16, lsr #2
    //     0xb4e288: tst             x16, HEAP, lsr #32
    //     0xb4e28c: b.eq            #0xb4e294
    //     0xb4e290: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e294: r16 = <String, OpusConvertTask>
    //     0xb4e294: add             x16, PP, #0x11, lsl #12  ; [pp+0x116e0] TypeArguments: <String, OpusConvertTask>
    //     0xb4e298: ldr             x16, [x16, #0x6e0]
    // 0xb4e29c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4e2a0: stp             lr, x16, [SP]
    // 0xb4e2a4: r0 = Map._fromLiteral()
    //     0xb4e2a4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e2a8: ldur            x2, [fp, #-8]
    // 0xb4e2ac: StoreField: r2->field_23 = r0
    //     0xb4e2ac: stur            w0, [x2, #0x23]
    //     0xb4e2b0: ldurb           w16, [x2, #-1]
    //     0xb4e2b4: ldurb           w17, [x0, #-1]
    //     0xb4e2b8: and             x16, x17, x16, lsr #2
    //     0xb4e2bc: tst             x16, HEAP, lsr #32
    //     0xb4e2c0: b.eq            #0xb4e2c8
    //     0xb4e2c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e2c8: r1 = <String>
    //     0xb4e2c8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e2cc: r0 = _Set()
    //     0xb4e2cc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4e2d0: mov             x1, x0
    // 0xb4e2d4: r0 = _Uint32List
    //     0xb4e2d4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb4e2d8: StoreField: r1->field_1b = r0
    //     0xb4e2d8: stur            w0, [x1, #0x1b]
    // 0xb4e2dc: StoreField: r1->field_b = rZR
    //     0xb4e2dc: stur            wzr, [x1, #0xb]
    // 0xb4e2e0: r0 = const []
    //     0xb4e2e0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb4e2e4: StoreField: r1->field_f = r0
    //     0xb4e2e4: stur            w0, [x1, #0xf]
    // 0xb4e2e8: StoreField: r1->field_13 = rZR
    //     0xb4e2e8: stur            wzr, [x1, #0x13]
    // 0xb4e2ec: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb4e2ec: stur            wzr, [x1, #0x17]
    // 0xb4e2f0: mov             x0, x1
    // 0xb4e2f4: ldur            x1, [fp, #-8]
    // 0xb4e2f8: StoreField: r1->field_27 = r0
    //     0xb4e2f8: stur            w0, [x1, #0x27]
    //     0xb4e2fc: ldurb           w16, [x1, #-1]
    //     0xb4e300: ldurb           w17, [x0, #-1]
    //     0xb4e304: and             x16, x17, x16, lsr #2
    //     0xb4e308: tst             x16, HEAP, lsr #32
    //     0xb4e30c: b.eq            #0xb4e314
    //     0xb4e310: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e314: r16 = <String, int>
    //     0xb4e314: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb4e318: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4e31c: stp             lr, x16, [SP]
    // 0xb4e320: r0 = Map._fromLiteral()
    //     0xb4e320: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e324: ldur            x2, [fp, #-8]
    // 0xb4e328: StoreField: r2->field_2b = r0
    //     0xb4e328: stur            w0, [x2, #0x2b]
    //     0xb4e32c: ldurb           w16, [x2, #-1]
    //     0xb4e330: ldurb           w17, [x0, #-1]
    //     0xb4e334: and             x16, x17, x16, lsr #2
    //     0xb4e338: tst             x16, HEAP, lsr #32
    //     0xb4e33c: b.eq            #0xb4e344
    //     0xb4e340: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e344: r1 = <void?>
    //     0xb4e344: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb4e348: r0 = _Future()
    //     0xb4e348: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4e34c: stur            x0, [fp, #-0x10]
    // 0xb4e350: StoreField: r0->field_b = rZR
    //     0xb4e350: stur            xzr, [x0, #0xb]
    // 0xb4e354: r0 = LoadStaticField(0x39c)
    //     0xb4e354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4e358: ldr             x0, [x0, #0x738]
    // 0xb4e35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e360: cmp             w0, w16
    // 0xb4e364: b.ne            #0xb4e370
    // 0xb4e368: r2 = _current
    //     0xb4e368: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb4e36c: r0 = InitLateStaticField()
    //     0xb4e36c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4e370: mov             x1, x0
    // 0xb4e374: ldur            x0, [fp, #-0x10]
    // 0xb4e378: StoreField: r0->field_13 = r1
    //     0xb4e378: stur            w1, [x0, #0x13]
    // 0xb4e37c: mov             x1, x0
    // 0xb4e380: r2 = Null
    //     0xb4e380: mov             x2, NULL
    // 0xb4e384: r0 = _asyncComplete()
    //     0xb4e384: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb4e388: ldur            x0, [fp, #-0x10]
    // 0xb4e38c: ldur            x1, [fp, #-8]
    // 0xb4e390: StoreField: r1->field_2f = r0
    //     0xb4e390: stur            w0, [x1, #0x2f]
    //     0xb4e394: ldurb           w16, [x1, #-1]
    //     0xb4e398: ldurb           w17, [x0, #-1]
    //     0xb4e39c: and             x16, x17, x16, lsr #2
    //     0xb4e3a0: tst             x16, HEAP, lsr #32
    //     0xb4e3a4: b.eq            #0xb4e3ac
    //     0xb4e3a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e3ac: r16 = <String, int>
    //     0xb4e3ac: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0xb4e3b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb4e3b4: stp             lr, x16, [SP]
    // 0xb4e3b8: r0 = Map._fromLiteral()
    //     0xb4e3b8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4e3bc: stur            x0, [fp, #-0x10]
    // 0xb4e3c0: r0 = LogCounterFold()
    //     0xb4e3c0: bl              #0x9bfe10  ; AllocateLogCounterFoldStub -> LogCounterFold (size=0x1c)
    // 0xb4e3c4: mov             x1, x0
    // 0xb4e3c8: ldur            x0, [fp, #-0x10]
    // 0xb4e3cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4e3cc: stur            w0, [x1, #0x17]
    // 0xb4e3d0: r0 = 1
    //     0xb4e3d0: movz            x0, #0x1
    // 0xb4e3d4: StoreField: r1->field_7 = r0
    //     0xb4e3d4: stur            x0, [x1, #7]
    // 0xb4e3d8: r0 = 32
    //     0xb4e3d8: movz            x0, #0x20
    // 0xb4e3dc: StoreField: r1->field_f = r0
    //     0xb4e3dc: stur            x0, [x1, #0xf]
    // 0xb4e3e0: mov             x0, x1
    // 0xb4e3e4: ldur            x1, [fp, #-8]
    // 0xb4e3e8: StoreField: r1->field_33 = r0
    //     0xb4e3e8: stur            w0, [x1, #0x33]
    //     0xb4e3ec: ldurb           w16, [x1, #-1]
    //     0xb4e3f0: ldurb           w17, [x0, #-1]
    //     0xb4e3f4: and             x16, x17, x16, lsr #2
    //     0xb4e3f8: tst             x16, HEAP, lsr #32
    //     0xb4e3fc: b.eq            #0xb4e404
    //     0xb4e400: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e404: r0 = GetLifeCycle()
    //     0xb4e404: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4e408: r0 = Null
    //     0xb4e408: mov             x0, NULL
    // 0xb4e40c: LeaveFrame
    //     0xb4e40c: mov             SP, fp
    //     0xb4e410: ldp             fp, lr, [SP], #0x10
    // 0xb4e414: ret
    //     0xb4e414: ret             
    // 0xb4e418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e41c: b               #0xb4e1ec
  }
  _ init(/* No info */) async {
    // ** addr: 0xb75f64, size: 0x38
    // 0xb75f64: EnterFrame
    //     0xb75f64: stp             fp, lr, [SP, #-0x10]!
    //     0xb75f68: mov             fp, SP
    // 0xb75f6c: AllocStack(0x10)
    //     0xb75f6c: sub             SP, SP, #0x10
    // 0xb75f70: SetupParameters(OpusToWavServer this /* r1 => r1, fp-0x10 */)
    //     0xb75f70: stur            NULL, [fp, #-8]
    //     0xb75f74: stur            x1, [fp, #-0x10]
    // 0xb75f78: CheckStackOverflow
    //     0xb75f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75f7c: cmp             SP, x16
    //     0xb75f80: b.ls            #0xb75f94
    // 0xb75f84: InitAsync() -> Future<OpusToWavServer>
    //     0xb75f84: ldr             x0, [PP, #0x7bc0]  ; [pp+0x7bc0] TypeArguments: <OpusToWavServer>
    //     0xb75f88: bl              #0x65d990  ; InitAsyncStub
    // 0xb75f8c: ldur            x0, [fp, #-0x10]
    // 0xb75f90: r0 = ReturnAsyncNotFuture()
    //     0xb75f90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75f98: b               #0xb75f84
  }
  _ pcmToWav(/* No info */) async {
    // ** addr: 0xc4dff8, size: 0x180
    // 0xc4dff8: EnterFrame
    //     0xc4dff8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4dffc: mov             fp, SP
    // 0xc4e000: AllocStack(0x40)
    //     0xc4e000: sub             SP, SP, #0x40
    // 0xc4e004: SetupParameters(OpusToWavServer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xc4e004: stur            NULL, [fp, #-8]
    //     0xc4e008: mov             x0, x3
    //     0xc4e00c: stur            x1, [fp, #-0x10]
    //     0xc4e010: stur            x2, [fp, #-0x18]
    //     0xc4e014: stur            x3, [fp, #-0x20]
    // 0xc4e018: CheckStackOverflow
    //     0xc4e018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e01c: cmp             SP, x16
    //     0xc4e020: b.ls            #0xc4e170
    // 0xc4e024: r1 = 4
    //     0xc4e024: movz            x1, #0x4
    // 0xc4e028: r0 = AllocateContext()
    //     0xc4e028: bl              #0x1034920  ; AllocateContextStub
    // 0xc4e02c: mov             x2, x0
    // 0xc4e030: ldur            x1, [fp, #-0x10]
    // 0xc4e034: stur            x2, [fp, #-0x28]
    // 0xc4e038: StoreField: r2->field_f = r1
    //     0xc4e038: stur            w1, [x2, #0xf]
    // 0xc4e03c: ldur            x0, [fp, #-0x18]
    // 0xc4e040: StoreField: r2->field_13 = r0
    //     0xc4e040: stur            w0, [x2, #0x13]
    // 0xc4e044: InitAsync() -> Future<bool>
    //     0xc4e044: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc4e048: bl              #0x65d990  ; InitAsyncStub
    // 0xc4e04c: ldur            x2, [fp, #-0x28]
    // 0xc4e050: LoadField: r0 = r2->field_13
    //     0xc4e050: ldur            w0, [x2, #0x13]
    // 0xc4e054: DecompressPointer r0
    //     0xc4e054: add             x0, x0, HEAP, lsl #32
    // 0xc4e058: LoadField: r1 = r0->field_7
    //     0xc4e058: ldur            w1, [x0, #7]
    // 0xc4e05c: cbz             w1, #0xc4e148
    // 0xc4e060: ldur            x0, [fp, #-0x10]
    // 0xc4e064: r1 = <bool>
    //     0xc4e064: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4e068: r0 = _Future()
    //     0xc4e068: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc4e06c: stur            x0, [fp, #-0x18]
    // 0xc4e070: StoreField: r0->field_b = rZR
    //     0xc4e070: stur            xzr, [x0, #0xb]
    // 0xc4e074: r0 = LoadStaticField(0x39c)
    //     0xc4e074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e078: ldr             x0, [x0, #0x738]
    // 0xc4e07c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e080: cmp             w0, w16
    // 0xc4e084: b.ne            #0xc4e090
    // 0xc4e088: r2 = _current
    //     0xc4e088: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc4e08c: r0 = InitLateStaticField()
    //     0xc4e08c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e090: mov             x1, x0
    // 0xc4e094: ldur            x0, [fp, #-0x18]
    // 0xc4e098: StoreField: r0->field_13 = r1
    //     0xc4e098: stur            w1, [x0, #0x13]
    // 0xc4e09c: r1 = <bool>
    //     0xc4e09c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4e0a0: r0 = _AsyncCompleter()
    //     0xc4e0a0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc4e0a4: ldur            x3, [fp, #-0x18]
    // 0xc4e0a8: StoreField: r0->field_b = r3
    //     0xc4e0a8: stur            w3, [x0, #0xb]
    // 0xc4e0ac: ldur            x2, [fp, #-0x28]
    // 0xc4e0b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4e0b0: stur            w0, [x2, #0x17]
    //     0xc4e0b4: ldurb           w16, [x2, #-1]
    //     0xc4e0b8: ldurb           w17, [x0, #-1]
    //     0xc4e0bc: and             x16, x17, x16, lsr #2
    //     0xc4e0c0: tst             x16, HEAP, lsr #32
    //     0xc4e0c4: b.eq            #0xc4e0cc
    //     0xc4e0c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4e0cc: ldur            x0, [fp, #-0x20]
    // 0xc4e0d0: StoreField: r2->field_1b = r0
    //     0xc4e0d0: stur            w0, [x2, #0x1b]
    //     0xc4e0d4: ldurb           w16, [x2, #-1]
    //     0xc4e0d8: ldurb           w17, [x0, #-1]
    //     0xc4e0dc: and             x16, x17, x16, lsr #2
    //     0xc4e0e0: tst             x16, HEAP, lsr #32
    //     0xc4e0e4: b.eq            #0xc4e0ec
    //     0xc4e0e8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc4e0ec: ldur            x0, [fp, #-0x10]
    // 0xc4e0f0: LoadField: r4 = r0->field_2f
    //     0xc4e0f0: ldur            w4, [x0, #0x2f]
    // 0xc4e0f4: DecompressPointer r4
    //     0xc4e0f4: add             x4, x4, HEAP, lsl #32
    // 0xc4e0f8: stur            x4, [fp, #-0x20]
    // 0xc4e0fc: r1 = Function '<anonymous closure>':.
    //     0xc4e0fc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f30] AnonymousClosure: (0xc4e178), in [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::pcmToWav (0xc4dff8)
    //     0xc4e100: ldr             x1, [x1, #0xf30]
    // 0xc4e104: r0 = AllocateClosure()
    //     0xc4e104: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4e108: r16 = <void?>
    //     0xc4e108: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc4e10c: ldur            lr, [fp, #-0x20]
    // 0xc4e110: stp             lr, x16, [SP, #8]
    // 0xc4e114: str             x0, [SP]
    // 0xc4e118: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc4e118: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc4e11c: r0 = then()
    //     0xc4e11c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xc4e120: ldur            x1, [fp, #-0x10]
    // 0xc4e124: StoreField: r1->field_2f = r0
    //     0xc4e124: stur            w0, [x1, #0x2f]
    //     0xc4e128: ldurb           w16, [x1, #-1]
    //     0xc4e12c: ldurb           w17, [x0, #-1]
    //     0xc4e130: and             x16, x17, x16, lsr #2
    //     0xc4e134: tst             x16, HEAP, lsr #32
    //     0xc4e138: b.eq            #0xc4e140
    //     0xc4e13c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc4e140: ldur            x0, [fp, #-0x18]
    // 0xc4e144: r0 = ReturnAsync()
    //     0xc4e144: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc4e148: r0 = ArgumentError()
    //     0xc4e148: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xc4e14c: mov             x1, x0
    // 0xc4e150: r0 = "pcmToWav: pcmPath不能为空"
    //     0xc4e150: add             x0, PP, #0x42, lsl #12  ; [pp+0x42f38] "pcmToWav: pcmPath不能为空"
    //     0xc4e154: ldr             x0, [x0, #0xf38]
    // 0xc4e158: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4e158: stur            w0, [x1, #0x17]
    // 0xc4e15c: r0 = false
    //     0xc4e15c: add             x0, NULL, #0x30  ; false
    // 0xc4e160: StoreField: r1->field_b = r0
    //     0xc4e160: stur            w0, [x1, #0xb]
    // 0xc4e164: mov             x0, x1
    // 0xc4e168: r0 = Throw()
    //     0xc4e168: bl              #0x1033c14  ; ThrowStub
    // 0xc4e16c: brk             #0
    // 0xc4e170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e174: b               #0xc4e024
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0xc4e178, size: 0xcc
    // 0xc4e178: EnterFrame
    //     0xc4e178: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e17c: mov             fp, SP
    // 0xc4e180: AllocStack(0x40)
    //     0xc4e180: sub             SP, SP, #0x40
    // 0xc4e184: SetupParameters([dynamic _ /* r0 */])
    //     0xc4e184: ldr             x0, [fp, #0x18]
    //     0xc4e188: ldur            w4, [x0, #0x17]
    //     0xc4e18c: add             x4, x4, HEAP, lsl #32
    //     0xc4e190: stur            x4, [fp, #-0x10]
    // 0xc4e194: CheckStackOverflow
    //     0xc4e194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e198: cmp             SP, x16
    //     0xc4e19c: b.ls            #0xc4e23c
    // 0xc4e1a0: LoadField: r1 = r4->field_f
    //     0xc4e1a0: ldur            w1, [x4, #0xf]
    // 0xc4e1a4: DecompressPointer r1
    //     0xc4e1a4: add             x1, x1, HEAP, lsl #32
    // 0xc4e1a8: LoadField: r2 = r4->field_13
    //     0xc4e1a8: ldur            w2, [x4, #0x13]
    // 0xc4e1ac: DecompressPointer r2
    //     0xc4e1ac: add             x2, x2, HEAP, lsl #32
    // 0xc4e1b0: LoadField: r0 = r4->field_1b
    //     0xc4e1b0: ldur            w0, [x4, #0x1b]
    // 0xc4e1b4: DecompressPointer r0
    //     0xc4e1b4: add             x0, x0, HEAP, lsl #32
    // 0xc4e1b8: mov             x3, x0
    // 0xc4e1bc: stur            x0, [fp, #-8]
    // 0xc4e1c0: r0 = _taskKey()
    //     0xc4e1c0: bl              #0xb437ec  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_taskKey
    // 0xc4e1c4: mov             x3, x0
    // 0xc4e1c8: ldur            x0, [fp, #-0x10]
    // 0xc4e1cc: stur            x3, [fp, #-0x30]
    // 0xc4e1d0: LoadField: r4 = r0->field_13
    //     0xc4e1d0: ldur            w4, [x0, #0x13]
    // 0xc4e1d4: DecompressPointer r4
    //     0xc4e1d4: add             x4, x4, HEAP, lsl #32
    // 0xc4e1d8: stur            x4, [fp, #-0x28]
    // 0xc4e1dc: LoadField: r5 = r0->field_f
    //     0xc4e1dc: ldur            w5, [x0, #0xf]
    // 0xc4e1e0: DecompressPointer r5
    //     0xc4e1e0: add             x5, x5, HEAP, lsl #32
    // 0xc4e1e4: stur            x5, [fp, #-0x20]
    // 0xc4e1e8: ArrayLoad: r6 = r0[0]  ; List_4
    //     0xc4e1e8: ldur            w6, [x0, #0x17]
    // 0xc4e1ec: DecompressPointer r6
    //     0xc4e1ec: add             x6, x6, HEAP, lsl #32
    // 0xc4e1f0: stur            x6, [fp, #-0x18]
    // 0xc4e1f4: r1 = Function '<anonymous closure>':.
    //     0xc4e1f4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42f40] AnonymousClosure: (0xc4e244), in [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::pcmToWav (0xc4dff8)
    //     0xc4e1f8: ldr             x1, [x1, #0xf40]
    // 0xc4e1fc: r2 = Null
    //     0xc4e1fc: mov             x2, NULL
    // 0xc4e200: r0 = AllocateClosure()
    //     0xc4e200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4e204: ldur            x16, [fp, #-0x28]
    // 0xc4e208: ldur            lr, [fp, #-0x30]
    // 0xc4e20c: stp             lr, x16, [SP]
    // 0xc4e210: ldur            x1, [fp, #-0x20]
    // 0xc4e214: ldur            x2, [fp, #-0x18]
    // 0xc4e218: ldur            x6, [fp, #-8]
    // 0xc4e21c: mov             x7, x0
    // 0xc4e220: r3 = "[PCM TO WAV]"
    //     0xc4e220: add             x3, PP, #0x42, lsl #12  ; [pp+0x42f48] "[PCM TO WAV]"
    //     0xc4e224: ldr             x3, [x3, #0xf48]
    // 0xc4e228: r5 = Null
    //     0xc4e228: mov             x5, NULL
    // 0xc4e22c: r0 = _dispatch()
    //     0xc4e22c: bl              #0xb42160  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::_dispatch
    // 0xc4e230: LeaveFrame
    //     0xc4e230: mov             SP, fp
    //     0xc4e234: ldp             fp, lr, [SP], #0x10
    // 0xc4e238: ret
    //     0xc4e238: ret             
    // 0xc4e23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e23c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e240: b               #0xc4e1a0
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xc4e244, size: 0x58
    // 0xc4e244: EnterFrame
    //     0xc4e244: stp             fp, lr, [SP, #-0x10]!
    //     0xc4e248: mov             fp, SP
    // 0xc4e24c: CheckStackOverflow
    //     0xc4e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4e250: cmp             SP, x16
    //     0xc4e254: b.ls            #0xc4e294
    // 0xc4e258: r0 = LoadStaticField(0x1768)
    //     0xc4e258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4e25c: ldr             x0, [x0, #0x2ed0]
    // 0xc4e260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4e264: cmp             w0, w16
    // 0xc4e268: b.ne            #0xc4e278
    // 0xc4e26c: r2 = opusToWav
    //     0xc4e26c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd780] Field <::.opusToWav>: static late (offset: 0x1768)
    //     0xc4e270: ldr             x2, [x2, #0x780]
    // 0xc4e274: r0 = InitLateStaticField()
    //     0xc4e274: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4e278: mov             x1, x0
    // 0xc4e27c: ldr             x2, [fp, #0x18]
    // 0xc4e280: ldr             x3, [fp, #0x10]
    // 0xc4e284: r0 = pcmFileToWav()
    //     0xc4e284: bl              #0xc4e29c  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::pcmFileToWav
    // 0xc4e288: LeaveFrame
    //     0xc4e288: mov             SP, fp
    //     0xc4e28c: ldp             fp, lr, [SP], #0x10
    // 0xc4e290: ret
    //     0xc4e290: ret             
    // 0xc4e294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4e294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4e298: b               #0xc4e258
  }
  _ defaultWavPath(/* No info */) {
    // ** addr: 0xc6d08c, size: 0xf8
    // 0xc6d08c: EnterFrame
    //     0xc6d08c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6d090: mov             fp, SP
    // 0xc6d094: AllocStack(0x20)
    //     0xc6d094: sub             SP, SP, #0x20
    // 0xc6d098: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc6d098: mov             x0, x2
    //     0xc6d09c: stur            x2, [fp, #-8]
    // 0xc6d0a0: CheckStackOverflow
    //     0xc6d0a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6d0a4: cmp             SP, x16
    //     0xc6d0a8: b.ls            #0xc6d17c
    // 0xc6d0ac: mov             x1, x0
    // 0xc6d0b0: r0 = extension()
    //     0xc6d0b0: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xc6d0b4: r1 = LoadClassIdInstr(r0)
    //     0xc6d0b4: ldur            x1, [x0, #-1]
    //     0xc6d0b8: ubfx            x1, x1, #0xc, #0x14
    // 0xc6d0bc: str             x0, [SP]
    // 0xc6d0c0: mov             x0, x1
    // 0xc6d0c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc6d0c4: sub             lr, x0, #1, lsl #12
    //     0xc6d0c8: ldr             lr, [x21, lr, lsl #3]
    //     0xc6d0cc: blr             lr
    // 0xc6d0d0: mov             x1, x0
    // 0xc6d0d4: stur            x1, [fp, #-0x10]
    // 0xc6d0d8: r0 = LoadClassIdInstr(r1)
    //     0xc6d0d8: ldur            x0, [x1, #-1]
    //     0xc6d0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xc6d0e0: r16 = ".opus"
    //     0xc6d0e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xc6d0e4: ldr             x16, [x16, #0x740]
    // 0xc6d0e8: stp             x16, x1, [SP]
    // 0xc6d0ec: mov             lr, x0
    // 0xc6d0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xc6d0f4: blr             lr
    // 0xc6d0f8: tbz             w0, #4, #0xc6d128
    // 0xc6d0fc: ldur            x0, [fp, #-0x10]
    // 0xc6d100: r1 = LoadClassIdInstr(r0)
    //     0xc6d100: ldur            x1, [x0, #-1]
    //     0xc6d104: ubfx            x1, x1, #0xc, #0x14
    // 0xc6d108: r16 = ".pcm"
    //     0xc6d108: add             x16, PP, #0x42, lsl #12  ; [pp+0x42068] ".pcm"
    //     0xc6d10c: ldr             x16, [x16, #0x68]
    // 0xc6d110: stp             x16, x0, [SP]
    // 0xc6d114: mov             x0, x1
    // 0xc6d118: mov             lr, x0
    // 0xc6d11c: ldr             lr, [x21, lr, lsl #3]
    // 0xc6d120: blr             lr
    // 0xc6d124: tbnz            w0, #4, #0xc6d144
    // 0xc6d128: ldur            x1, [fp, #-8]
    // 0xc6d12c: r2 = ".wav"
    //     0xc6d12c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xc6d130: ldr             x2, [x2, #0x738]
    // 0xc6d134: r0 = setExtension()
    //     0xc6d134: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xc6d138: LeaveFrame
    //     0xc6d138: mov             SP, fp
    //     0xc6d13c: ldp             fp, lr, [SP], #0x10
    // 0xc6d140: ret
    //     0xc6d140: ret             
    // 0xc6d144: r0 = LoadStaticField(0x1768)
    //     0xc6d144: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6d148: ldr             x0, [x0, #0x2ed0]
    // 0xc6d14c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6d150: cmp             w0, w16
    // 0xc6d154: b.ne            #0xc6d164
    // 0xc6d158: r2 = opusToWav
    //     0xc6d158: add             x2, PP, #0xd, lsl #12  ; [pp+0xd780] Field <::.opusToWav>: static late (offset: 0x1768)
    //     0xc6d15c: ldr             x2, [x2, #0x780]
    // 0xc6d160: r0 = InitLateStaticField()
    //     0xc6d160: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc6d164: mov             x1, x0
    // 0xc6d168: ldur            x2, [fp, #-8]
    // 0xc6d16c: r0 = _normalizeWavPath()
    //     0xc6d16c: bl              #0xb460b0  ; [package:roselink/modules/record_opus/controller/opus_to_wav.dart] OpusToWav::_normalizeWavPath
    // 0xc6d170: LeaveFrame
    //     0xc6d170: mov             SP, fp
    //     0xc6d174: ldp             fp, lr, [SP], #0x10
    // 0xc6d178: ret
    //     0xc6d178: ret             
    // 0xc6d17c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6d17c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6d180: b               #0xc6d0ac
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10c9c, size: 0x5c
    // 0xe10c9c: EnterFrame
    //     0xe10c9c: stp             fp, lr, [SP, #-0x10]!
    //     0xe10ca0: mov             fp, SP
    // 0xe10ca4: AllocStack(0x8)
    //     0xe10ca4: sub             SP, SP, #8
    // 0xe10ca8: SetupParameters(OpusToWavServer this /* r1 => r0, fp-0x8 */)
    //     0xe10ca8: mov             x0, x1
    //     0xe10cac: stur            x1, [fp, #-8]
    // 0xe10cb0: CheckStackOverflow
    //     0xe10cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10cb4: cmp             SP, x16
    //     0xe10cb8: b.ls            #0xe10cf0
    // 0xe10cbc: LoadField: r1 = r0->field_37
    //     0xe10cbc: ldur            w1, [x0, #0x37]
    // 0xe10cc0: DecompressPointer r1
    //     0xe10cc0: add             x1, x1, HEAP, lsl #32
    // 0xe10cc4: cmp             w1, NULL
    // 0xe10cc8: b.ne            #0xe10cd4
    // 0xe10ccc: mov             x1, x0
    // 0xe10cd0: b               #0xe10cdc
    // 0xe10cd4: r0 = cancel()
    //     0xe10cd4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe10cd8: ldur            x1, [fp, #-8]
    // 0xe10cdc: StoreField: r1->field_37 = rNULL
    //     0xe10cdc: stur            NULL, [x1, #0x37]
    // 0xe10ce0: r0 = Null
    //     0xe10ce0: mov             x0, NULL
    // 0xe10ce4: LeaveFrame
    //     0xe10ce4: mov             SP, fp
    //     0xe10ce8: ldp             fp, lr, [SP], #0x10
    // 0xe10cec: ret
    //     0xe10cec: ret             
    // 0xe10cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10cf4: b               #0xe10cbc
  }
}
