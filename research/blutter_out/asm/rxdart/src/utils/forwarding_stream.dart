// lib: , url: package:rxdart/src/utils/forwarding_stream.dart

// class id: 1050582, size: 0x8
class :: {

  static Stream<Y1> forwardStream<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0xec410c, size: 0x64
    // 0xec410c: EnterFrame
    //     0xec410c: stp             fp, lr, [SP, #-0x10]!
    //     0xec4110: mov             fp, SP
    // 0xec4114: AllocStack(0x18)
    //     0xec4114: sub             SP, SP, #0x18
    // 0xec4118: SetupParameters()
    //     0xec4118: ldur            w0, [x4, #0xf]
    //     0xec411c: cbnz            w0, #0xec4128
    //     0xec4120: mov             x0, NULL
    //     0xec4124: b               #0xec4138
    //     0xec4128: ldur            w0, [x4, #0x17]
    //     0xec412c: add             x1, fp, w0, sxtw #2
    //     0xec4130: ldr             x1, [x1, #0x10]
    //     0xec4134: mov             x0, x1
    // 0xec4138: CheckStackOverflow
    //     0xec4138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec413c: cmp             SP, x16
    //     0xec4140: b.ls            #0xec4168
    // 0xec4144: ldr             x16, [fp, #0x18]
    // 0xec4148: stp             x16, x0, [SP, #8]
    // 0xec414c: ldr             x16, [fp, #0x10]
    // 0xec4150: str             x16, [SP]
    // 0xec4154: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec4154: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec4158: r0 = _forwardMulti()
    //     0xec4158: bl              #0xec4170  ; [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti
    // 0xec415c: LeaveFrame
    //     0xec415c: mov             SP, fp
    //     0xec4160: ldp             fp, lr, [SP], #0x10
    // 0xec4164: ret
    //     0xec4164: ret             
    // 0xec4168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec416c: b               #0xec4144
  }
  static Stream<Y1> _forwardMulti<Y0, Y1>(Stream<Y0>, (dynamic) => ForwardingSink<Y0, Y1>) {
    // ** addr: 0xec4170, size: 0xd0
    // 0xec4170: EnterFrame
    //     0xec4170: stp             fp, lr, [SP, #-0x10]!
    //     0xec4174: mov             fp, SP
    // 0xec4178: AllocStack(0x18)
    //     0xec4178: sub             SP, SP, #0x18
    // 0xec417c: SetupParameters()
    //     0xec417c: ldur            w0, [x4, #0xf]
    //     0xec4180: cbnz            w0, #0xec418c
    //     0xec4184: mov             x2, NULL
    //     0xec4188: b               #0xec419c
    //     0xec418c: ldur            w0, [x4, #0x17]
    //     0xec4190: add             x1, fp, w0, sxtw #2
    //     0xec4194: ldr             x1, [x1, #0x10]
    //     0xec4198: mov             x2, x1
    // 0xec419c: ldr             x1, [fp, #0x18]
    // 0xec41a0: ldr             x0, [fp, #0x10]
    // 0xec41a4: stur            x2, [fp, #-8]
    // 0xec41a8: r1 = 2
    //     0xec41a8: movz            x1, #0x2
    // 0xec41ac: r0 = AllocateContext()
    //     0xec41ac: bl              #0x1034920  ; AllocateContextStub
    // 0xec41b0: mov             x4, x0
    // 0xec41b4: ldr             x0, [fp, #0x18]
    // 0xec41b8: stur            x4, [fp, #-0x10]
    // 0xec41bc: StoreField: r4->field_f = r0
    //     0xec41bc: stur            w0, [x4, #0xf]
    // 0xec41c0: ldr             x0, [fp, #0x10]
    // 0xec41c4: StoreField: r4->field_13 = r0
    //     0xec41c4: stur            w0, [x4, #0x13]
    // 0xec41c8: ldur            x1, [fp, #-8]
    // 0xec41cc: r2 = Null
    //     0xec41cc: mov             x2, NULL
    // 0xec41d0: r3 = <Y1>
    //     0xec41d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18db0] TypeArguments: <Y1>
    //     0xec41d4: ldr             x3, [x3, #0xdb0]
    // 0xec41d8: r0 = Null
    //     0xec41d8: mov             x0, NULL
    // 0xec41dc: cmp             x2, x0
    // 0xec41e0: b.ne            #0xec41ec
    // 0xec41e4: cmp             x1, x0
    // 0xec41e8: b.eq            #0xec41f8
    // 0xec41ec: r30 = InstantiateTypeArgumentsStub
    //     0xec41ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xec41f0: LoadField: r30 = r30->field_7
    //     0xec41f0: ldur            lr, [lr, #7]
    // 0xec41f4: blr             lr
    // 0xec41f8: ldur            x2, [fp, #-0x10]
    // 0xec41fc: r1 = Function '<anonymous closure>': static.
    //     0xec41fc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] AnonymousClosure: static (0xec4240), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0xec4170)
    //     0xec4200: ldr             x1, [x1, #0xdb8]
    // 0xec4204: stur            x0, [fp, #-0x10]
    // 0xec4208: r0 = AllocateClosure()
    //     0xec4208: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec420c: mov             x2, x0
    // 0xec4210: ldur            x0, [fp, #-8]
    // 0xec4214: stur            x2, [fp, #-0x18]
    // 0xec4218: StoreField: r2->field_b = r0
    //     0xec4218: stur            w0, [x2, #0xb]
    // 0xec421c: ldur            x1, [fp, #-0x10]
    // 0xec4220: r0 = _MultiStream()
    //     0xec4220: bl              #0x798e34  ; Allocate_MultiStreamStub -> _MultiStream<X0> (size=0x14)
    // 0xec4224: ldur            x1, [fp, #-0x18]
    // 0xec4228: StoreField: r0->field_f = r1
    //     0xec4228: stur            w1, [x0, #0xf]
    // 0xec422c: r1 = true
    //     0xec422c: add             x1, NULL, #0x20  ; true
    // 0xec4230: StoreField: r0->field_b = r1
    //     0xec4230: stur            w1, [x0, #0xb]
    // 0xec4234: LeaveFrame
    //     0xec4234: mov             SP, fp
    //     0xec4238: ldp             fp, lr, [SP], #0x10
    // 0xec423c: ret
    //     0xec423c: ret             
  }
  [closure] static void <anonymous closure>(dynamic, MultiStreamController<Y1>) {
    // ** addr: 0xec4240, size: 0x210
    // 0xec4240: EnterFrame
    //     0xec4240: stp             fp, lr, [SP, #-0x10]!
    //     0xec4244: mov             fp, SP
    // 0xec4248: AllocStack(0x28)
    //     0xec4248: sub             SP, SP, #0x28
    // 0xec424c: SetupParameters([dynamic _ /* r0 */])
    //     0xec424c: ldr             x0, [fp, #0x18]
    //     0xec4250: ldur            w1, [x0, #0x17]
    //     0xec4254: add             x1, x1, HEAP, lsl #32
    //     0xec4258: stur            x1, [fp, #-0x10]
    // 0xec425c: CheckStackOverflow
    //     0xec425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4260: cmp             SP, x16
    //     0xec4264: b.ls            #0xec4448
    // 0xec4268: LoadField: r2 = r0->field_b
    //     0xec4268: ldur            w2, [x0, #0xb]
    // 0xec426c: DecompressPointer r2
    //     0xec426c: add             x2, x2, HEAP, lsl #32
    // 0xec4270: stur            x2, [fp, #-8]
    // 0xec4274: r1 = 3
    //     0xec4274: movz            x1, #0x3
    // 0xec4278: r0 = AllocateContext()
    //     0xec4278: bl              #0x1034920  ; AllocateContextStub
    // 0xec427c: mov             x1, x0
    // 0xec4280: ldur            x0, [fp, #-0x10]
    // 0xec4284: stur            x1, [fp, #-0x18]
    // 0xec4288: StoreField: r1->field_b = r0
    //     0xec4288: stur            w0, [x1, #0xb]
    // 0xec428c: LoadField: r2 = r0->field_13
    //     0xec428c: ldur            w2, [x0, #0x13]
    // 0xec4290: DecompressPointer r2
    //     0xec4290: add             x2, x2, HEAP, lsl #32
    // 0xec4294: str             x2, [SP]
    // 0xec4298: mov             x0, x2
    // 0xec429c: ClosureCall
    //     0xec429c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xec42a0: ldur            x2, [x0, #0x1f]
    //     0xec42a4: blr             x2
    // 0xec42a8: mov             x5, x0
    // 0xec42ac: ldur            x4, [fp, #-0x18]
    // 0xec42b0: stur            x5, [fp, #-0x10]
    // 0xec42b4: StoreField: r4->field_f = r0
    //     0xec42b4: stur            w0, [x4, #0xf]
    //     0xec42b8: tbz             w0, #0, #0xec42d4
    //     0xec42bc: ldurb           w16, [x4, #-1]
    //     0xec42c0: ldurb           w17, [x0, #-1]
    //     0xec42c4: and             x16, x17, x16, lsr #2
    //     0xec42c8: tst             x16, HEAP, lsr #32
    //     0xec42cc: b.eq            #0xec42d4
    //     0xec42d0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xec42d4: ldur            x1, [fp, #-8]
    // 0xec42d8: r2 = Null
    //     0xec42d8: mov             x2, NULL
    // 0xec42dc: r3 = <Y1>
    //     0xec42dc: add             x3, PP, #0x18, lsl #12  ; [pp+0x18db0] TypeArguments: <Y1>
    //     0xec42e0: ldr             x3, [x3, #0xdb0]
    // 0xec42e4: r0 = Null
    //     0xec42e4: mov             x0, NULL
    // 0xec42e8: cmp             x2, x0
    // 0xec42ec: b.ne            #0xec42f8
    // 0xec42f0: cmp             x1, x0
    // 0xec42f4: b.eq            #0xec4304
    // 0xec42f8: r30 = InstantiateTypeArgumentsStub
    //     0xec42f8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xec42fc: LoadField: r30 = r30->field_7
    //     0xec42fc: ldur            lr, [lr, #7]
    // 0xec4300: blr             lr
    // 0xec4304: mov             x1, x0
    // 0xec4308: r0 = _MultiControllerSink()
    //     0xec4308: bl              #0xec45ec  ; Allocate_MultiControllerSinkStub -> _MultiControllerSink<X0> (size=0x10)
    // 0xec430c: mov             x1, x0
    // 0xec4310: ldr             x0, [fp, #0x10]
    // 0xec4314: StoreField: r1->field_b = r0
    //     0xec4314: stur            w0, [x1, #0xb]
    // 0xec4318: mov             x2, x1
    // 0xec431c: ldur            x1, [fp, #-0x10]
    // 0xec4320: r0 = setSink()
    //     0xec4320: bl              #0xec4494  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSink
    // 0xec4324: ldur            x0, [fp, #-0x18]
    // 0xec4328: StoreField: r0->field_13 = rNULL
    //     0xec4328: stur            NULL, [x0, #0x13]
    // 0xec432c: r1 = false
    //     0xec432c: add             x1, NULL, #0x30  ; false
    // 0xec4330: ArrayStore: r0[0] = r1  ; List_4
    //     0xec4330: stur            w1, [x0, #0x17]
    // 0xec4334: mov             x2, x0
    // 0xec4338: r1 = Function 'listenToUpstream': static.
    //     0xec4338: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc0] AnonymousClosure: static (0xec47f4), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0xec4170)
    //     0xec433c: ldr             x1, [x1, #0xdc0]
    // 0xec4340: r0 = AllocateClosure()
    //     0xec4340: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec4344: mov             x2, x0
    // 0xec4348: ldur            x0, [fp, #-8]
    // 0xec434c: stur            x2, [fp, #-0x20]
    // 0xec4350: StoreField: r2->field_b = r0
    //     0xec4350: stur            w0, [x2, #0xb]
    // 0xec4354: ldur            x3, [fp, #-0x10]
    // 0xec4358: r1 = LoadClassIdInstr(r3)
    //     0xec4358: ldur            x1, [x3, #-1]
    //     0xec435c: ubfx            x1, x1, #0xc, #0x14
    // 0xec4360: cmp             x1, #0x16b
    // 0xec4364: b.ne            #0xec4398
    // 0xec4368: mov             x1, x3
    // 0xec436c: r0 = sink()
    //     0xec436c: bl              #0xec4450  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::sink
    // 0xec4370: mov             x1, x0
    // 0xec4374: ldur            x0, [fp, #-0x10]
    // 0xec4378: LoadField: r2 = r0->field_f
    //     0xec4378: ldur            w2, [x0, #0xf]
    // 0xec437c: DecompressPointer r2
    //     0xec437c: add             x2, x2, HEAP, lsl #32
    // 0xec4380: LoadField: r3 = r0->field_13
    //     0xec4380: ldur            w3, [x0, #0x13]
    // 0xec4384: DecompressPointer r3
    //     0xec4384: add             x3, x3, HEAP, lsl #32
    // 0xec4388: str             x3, [SP]
    // 0xec438c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xec438c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xec4390: r0 = addError()
    //     0xec4390: bl              #0x81051c  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::addError
    // 0xec4394: b               #0xec43b8
    // 0xec4398: mov             x0, x3
    // 0xec439c: LoadField: r1 = r0->field_b
    //     0xec439c: ldur            w1, [x0, #0xb]
    // 0xec43a0: DecompressPointer r1
    //     0xec43a0: add             x1, x1, HEAP, lsl #32
    // 0xec43a4: cmp             w1, NULL
    // 0xec43a8: b.eq            #0xec4428
    // 0xec43ac: LoadField: r2 = r0->field_f
    //     0xec43ac: ldur            w2, [x0, #0xf]
    // 0xec43b0: DecompressPointer r2
    //     0xec43b0: add             x2, x2, HEAP, lsl #32
    // 0xec43b4: r0 = add()
    //     0xec43b4: bl              #0x810ed0  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0xec43b8: ldr             x2, [fp, #0x10]
    // 0xec43bc: ldur            x1, [fp, #-8]
    // 0xec43c0: ldur            x16, [fp, #-0x20]
    // 0xec43c4: str             x16, [SP]
    // 0xec43c8: ldur            x0, [fp, #-0x20]
    // 0xec43cc: ClosureCall
    //     0xec43cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xec43d0: ldur            x2, [x0, #0x1f]
    //     0xec43d4: blr             x2
    // 0xec43d8: ldur            x2, [fp, #-0x18]
    // 0xec43dc: r1 = Function '<anonymous closure>': static.
    //     0xec43dc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18dc8] AnonymousClosure: static (0xec45f8), in [package:rxdart/src/utils/forwarding_stream.dart] ::_forwardMulti (0xec4170)
    //     0xec43e0: ldr             x1, [x1, #0xdc8]
    // 0xec43e4: r0 = AllocateClosure()
    //     0xec43e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec43e8: mov             x1, x0
    // 0xec43ec: ldur            x0, [fp, #-8]
    // 0xec43f0: StoreField: r1->field_b = r0
    //     0xec43f0: stur            w0, [x1, #0xb]
    // 0xec43f4: mov             x0, x1
    // 0xec43f8: ldr             x1, [fp, #0x10]
    // 0xec43fc: StoreField: r1->field_27 = r0
    //     0xec43fc: stur            w0, [x1, #0x27]
    //     0xec4400: ldurb           w16, [x1, #-1]
    //     0xec4404: ldurb           w17, [x0, #-1]
    //     0xec4408: and             x16, x17, x16, lsr #2
    //     0xec440c: tst             x16, HEAP, lsr #32
    //     0xec4410: b.eq            #0xec4418
    //     0xec4414: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec4418: r0 = Null
    //     0xec4418: mov             x0, NULL
    // 0xec441c: LeaveFrame
    //     0xec441c: mov             SP, fp
    //     0xec4420: ldp             fp, lr, [SP], #0x10
    // 0xec4424: ret
    //     0xec4424: ret             
    // 0xec4428: r0 = StateError()
    //     0xec4428: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xec442c: mov             x1, x0
    // 0xec4430: r0 = "Must call setSink(sink) before accessing!"
    //     0xec4430: add             x0, PP, #0x18, lsl #12  ; [pp+0x18dd0] "Must call setSink(sink) before accessing!"
    //     0xec4434: ldr             x0, [x0, #0xdd0]
    // 0xec4438: StoreField: r1->field_b = r0
    //     0xec4438: stur            w0, [x1, #0xb]
    // 0xec443c: mov             x0, x1
    // 0xec4440: r0 = Throw()
    //     0xec4440: bl              #0x1033c14  ; ThrowStub
    // 0xec4444: brk             #0
    // 0xec4448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec4448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec444c: b               #0xec4268
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xec45f8, size: 0xac
    // 0xec45f8: EnterFrame
    //     0xec45f8: stp             fp, lr, [SP, #-0x10]!
    //     0xec45fc: mov             fp, SP
    // 0xec4600: AllocStack(0x10)
    //     0xec4600: sub             SP, SP, #0x10
    // 0xec4604: SetupParameters([dynamic _ /* r1 */])
    //     0xec4604: add             x0, NULL, #0x20  ; true
    //     0xec4608: ldr             x1, [fp, #0x10]
    //     0xec460c: ldur            w2, [x1, #0x17]
    //     0xec4610: add             x2, x2, HEAP, lsl #32
    //     0xec4614: stur            x2, [fp, #-8]
    // 0xec4604: r0 = true
    // 0xec4618: CheckStackOverflow
    //     0xec4618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec461c: cmp             SP, x16
    //     0xec4620: b.ls            #0xec469c
    // 0xec4624: ArrayStore: r2[0] = r0  ; List_4
    //     0xec4624: stur            w0, [x2, #0x17]
    // 0xec4628: LoadField: r1 = r2->field_13
    //     0xec4628: ldur            w1, [x2, #0x13]
    // 0xec462c: DecompressPointer r1
    //     0xec462c: add             x1, x1, HEAP, lsl #32
    // 0xec4630: cmp             w1, NULL
    // 0xec4634: b.ne            #0xec4644
    // 0xec4638: mov             x0, x2
    // 0xec463c: r3 = Null
    //     0xec463c: mov             x3, NULL
    // 0xec4640: b               #0xec4660
    // 0xec4644: r0 = LoadClassIdInstr(r1)
    //     0xec4644: ldur            x0, [x1, #-1]
    //     0xec4648: ubfx            x0, x0, #0xc, #0x14
    // 0xec464c: r0 = GDT[cid_x0 + -0xb12]()
    //     0xec464c: sub             lr, x0, #0xb12
    //     0xec4650: ldr             lr, [x21, lr, lsl #3]
    //     0xec4654: blr             lr
    // 0xec4658: mov             x3, x0
    // 0xec465c: ldur            x0, [fp, #-8]
    // 0xec4660: stur            x3, [fp, #-0x10]
    // 0xec4664: StoreField: r0->field_13 = rNULL
    //     0xec4664: stur            NULL, [x0, #0x13]
    // 0xec4668: LoadField: r1 = r0->field_f
    //     0xec4668: ldur            w1, [x0, #0xf]
    // 0xec466c: DecompressPointer r1
    //     0xec466c: add             x1, x1, HEAP, lsl #32
    // 0xec4670: r2 = Null
    //     0xec4670: mov             x2, NULL
    // 0xec4674: r0 = setSubscription()
    //     0xec4674: bl              #0xec46a4  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0xec4678: ldur            x1, [fp, #-0x10]
    // 0xec467c: cmp             w1, NULL
    // 0xec4680: b.ne            #0xec468c
    // 0xec4684: r0 = Null
    //     0xec4684: mov             x0, NULL
    // 0xec4688: b               #0xec4690
    // 0xec468c: mov             x0, x1
    // 0xec4690: LeaveFrame
    //     0xec4690: mov             SP, fp
    //     0xec4694: ldp             fp, lr, [SP], #0x10
    // 0xec4698: ret
    //     0xec4698: ret             
    // 0xec469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec469c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec46a0: b               #0xec4624
  }
  [closure] static void listenToUpstream(dynamic, [void]) {
    // ** addr: 0xec47f4, size: 0x1bc
    // 0xec47f4: EnterFrame
    //     0xec47f4: stp             fp, lr, [SP, #-0x10]!
    //     0xec47f8: mov             fp, SP
    // 0xec47fc: AllocStack(0x40)
    //     0xec47fc: sub             SP, SP, #0x40
    // 0xec4800: SetupParameters(dynamic _ /* r0 */)
    //     0xec4800: ldur            w0, [x4, #0x13]
    //     0xec4804: sub             x1, x0, #2
    //     0xec4808: add             x0, fp, w1, sxtw #2
    //     0xec480c: ldr             x0, [x0, #0x10]
    //     0xec4810: ldur            w3, [x0, #0x17]
    //     0xec4814: add             x3, x3, HEAP, lsl #32
    //     0xec4818: stur            x3, [fp, #-0x28]
    // 0xec481c: CheckStackOverflow
    //     0xec481c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec4820: cmp             SP, x16
    //     0xec4824: b.ls            #0xec49a8
    // 0xec4828: LoadField: r4 = r0->field_b
    //     0xec4828: ldur            w4, [x0, #0xb]
    // 0xec482c: DecompressPointer r4
    //     0xec482c: add             x4, x4, HEAP, lsl #32
    // 0xec4830: stur            x4, [fp, #-0x20]
    // 0xec4834: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xec4834: ldur            w0, [x3, #0x17]
    // 0xec4838: DecompressPointer r0
    //     0xec4838: add             x0, x0, HEAP, lsl #32
    // 0xec483c: tbnz            w0, #4, #0xec4850
    // 0xec4840: r0 = Null
    //     0xec4840: mov             x0, NULL
    // 0xec4844: LeaveFrame
    //     0xec4844: mov             SP, fp
    //     0xec4848: ldp             fp, lr, [SP], #0x10
    // 0xec484c: ret
    //     0xec484c: ret             
    // 0xec4850: LoadField: r0 = r3->field_b
    //     0xec4850: ldur            w0, [x3, #0xb]
    // 0xec4854: DecompressPointer r0
    //     0xec4854: add             x0, x0, HEAP, lsl #32
    // 0xec4858: LoadField: r5 = r0->field_f
    //     0xec4858: ldur            w5, [x0, #0xf]
    // 0xec485c: DecompressPointer r5
    //     0xec485c: add             x5, x5, HEAP, lsl #32
    // 0xec4860: stur            x5, [fp, #-0x18]
    // 0xec4864: LoadField: r0 = r3->field_f
    //     0xec4864: ldur            w0, [x3, #0xf]
    // 0xec4868: DecompressPointer r0
    //     0xec4868: add             x0, x0, HEAP, lsl #32
    // 0xec486c: stur            x0, [fp, #-0x10]
    // 0xec4870: r6 = LoadClassIdInstr(r0)
    //     0xec4870: ldur            x6, [x0, #-1]
    //     0xec4874: ubfx            x6, x6, #0xc, #0x14
    // 0xec4878: stur            x6, [fp, #-8]
    // 0xec487c: cmp             x6, #0x16b
    // 0xec4880: b.ne            #0xec489c
    // 0xec4884: mov             x2, x0
    // 0xec4888: r1 = Function 'onData':.
    //     0xec4888: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] AnonymousClosure: (0xec4c60), in [package:rxdart/src/transformers/start_with_error.dart] _StartWithErrorStreamSink::onData (0xec4c9c)
    //     0xec488c: ldr             x1, [x1, #0xdf0]
    // 0xec4890: r0 = AllocateClosure()
    //     0xec4890: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec4894: mov             x4, x0
    // 0xec4898: b               #0xec48b0
    // 0xec489c: ldur            x2, [fp, #-0x10]
    // 0xec48a0: r1 = Function 'onData':.
    //     0xec48a0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df8] AnonymousClosure: (0xec4b74), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onData (0xec4bb0)
    //     0xec48a4: ldr             x1, [x1, #0xdf8]
    // 0xec48a8: r0 = AllocateClosure()
    //     0xec48a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec48ac: mov             x4, x0
    // 0xec48b0: ldur            x3, [fp, #-8]
    // 0xec48b4: mov             x0, x4
    // 0xec48b8: ldur            x1, [fp, #-0x20]
    // 0xec48bc: stur            x4, [fp, #-0x30]
    // 0xec48c0: r2 = Null
    //     0xec48c0: mov             x2, NULL
    // 0xec48c4: r8 = (dynamic this, Y0) => void?
    //     0xec48c4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18e00] FunctionType: (dynamic this, Y0) => void?
    //     0xec48c8: ldr             x8, [x8, #0xe00]
    // 0xec48cc: LoadField: r9 = r8->field_7
    //     0xec48cc: ldur            x9, [x8, #7]
    // 0xec48d0: r3 = Null
    //     0xec48d0: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e08] Null
    //     0xec48d4: ldr             x3, [x3, #0xe08]
    // 0xec48d8: blr             x9
    // 0xec48dc: ldur            x0, [fp, #-8]
    // 0xec48e0: cmp             x0, #0x16b
    // 0xec48e4: b.ne            #0xec4900
    // 0xec48e8: ldur            x2, [fp, #-0x10]
    // 0xec48ec: r1 = Function 'onError':.
    //     0xec48ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e18] AnonymousClosure: (0xec4b34), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xec4ac4)
    //     0xec48f0: ldr             x1, [x1, #0xe18]
    // 0xec48f4: r0 = AllocateClosure()
    //     0xec48f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec48f8: mov             x3, x0
    // 0xec48fc: b               #0xec4914
    // 0xec4900: ldur            x2, [fp, #-0x10]
    // 0xec4904: r1 = Function 'onError':.
    //     0xec4904: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e20] AnonymousClosure: (0xec4a84), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onError (0xec4ac4)
    //     0xec4908: ldr             x1, [x1, #0xe20]
    // 0xec490c: r0 = AllocateClosure()
    //     0xec490c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec4910: mov             x3, x0
    // 0xec4914: ldur            x0, [fp, #-8]
    // 0xec4918: stur            x3, [fp, #-0x20]
    // 0xec491c: cmp             x0, #0x16b
    // 0xec4920: b.ne            #0xec493c
    // 0xec4924: ldur            x2, [fp, #-0x10]
    // 0xec4928: r1 = Function 'onDone':.
    //     0xec4928: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e28] AnonymousClosure: (0xec4a4c), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xec49e8)
    //     0xec492c: ldr             x1, [x1, #0xe28]
    // 0xec4930: r0 = AllocateClosure()
    //     0xec4930: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec4934: mov             x1, x0
    // 0xec4938: b               #0xec4950
    // 0xec493c: ldur            x2, [fp, #-0x10]
    // 0xec4940: r1 = Function 'onDone':.
    //     0xec4940: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] AnonymousClosure: (0xec49b0), in [package:rxdart/src/transformers/start_with.dart] _StartWithStreamSink::onDone (0xec49e8)
    //     0xec4944: ldr             x1, [x1, #0xe30]
    // 0xec4948: r0 = AllocateClosure()
    //     0xec4948: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xec494c: mov             x1, x0
    // 0xec4950: ldur            x0, [fp, #-0x28]
    // 0xec4954: ldur            x16, [fp, #-0x20]
    // 0xec4958: stp             x1, x16, [SP]
    // 0xec495c: ldur            x1, [fp, #-0x18]
    // 0xec4960: ldur            x2, [fp, #-0x30]
    // 0xec4964: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x3, onError, 0x2, null]
    //     0xec4964: ldr             x4, [PP, #0x64d0]  ; [pp+0x64d0] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x3, "onError", 0x2, Null]
    // 0xec4968: r0 = listen()
    //     0xec4968: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0xec496c: mov             x2, x0
    // 0xec4970: ldur            x1, [fp, #-0x28]
    // 0xec4974: StoreField: r1->field_13 = r0
    //     0xec4974: stur            w0, [x1, #0x13]
    //     0xec4978: ldurb           w16, [x1, #-1]
    //     0xec497c: ldurb           w17, [x0, #-1]
    //     0xec4980: and             x16, x17, x16, lsr #2
    //     0xec4984: tst             x16, HEAP, lsr #32
    //     0xec4988: b.eq            #0xec4990
    //     0xec498c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xec4990: ldur            x1, [fp, #-0x10]
    // 0xec4994: r0 = setSubscription()
    //     0xec4994: bl              #0xec46a4  ; [package:rxdart/src/utils/forwarding_sink.dart] ForwardingSink::setSubscription
    // 0xec4998: r0 = Null
    //     0xec4998: mov             x0, NULL
    // 0xec499c: LeaveFrame
    //     0xec499c: mov             SP, fp
    //     0xec49a0: ldp             fp, lr, [SP], #0x10
    // 0xec49a4: ret
    //     0xec49a4: ret             
    // 0xec49a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec49a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec49ac: b               #0xec4828
  }
}

// class id: 358, size: 0x10, field offset: 0x8
class _MultiControllerSink<X0> extends Object
    implements EventSink<X0>, EnhancedEventSink<X0> {

  _ addError(/* No info */) {
    // ** addr: 0x81051c, size: 0x60
    // 0x81051c: EnterFrame
    //     0x81051c: stp             fp, lr, [SP, #-0x10]!
    //     0x810520: mov             fp, SP
    // 0x810524: LoadField: r0 = r4->field_13
    //     0x810524: ldur            w0, [x4, #0x13]
    // 0x810528: sub             x3, x0, #4
    // 0x81052c: cmp             w3, #2
    // 0x810530: b.lt            #0x810544
    // 0x810534: add             x0, fp, w3, sxtw #2
    // 0x810538: ldr             x0, [x0, #8]
    // 0x81053c: mov             x3, x0
    // 0x810540: b               #0x810548
    // 0x810544: r3 = Null
    //     0x810544: mov             x3, NULL
    // 0x810548: CheckStackOverflow
    //     0x810548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81054c: cmp             SP, x16
    //     0x810550: b.ls            #0x810574
    // 0x810554: LoadField: r0 = r1->field_b
    //     0x810554: ldur            w0, [x1, #0xb]
    // 0x810558: DecompressPointer r0
    //     0x810558: add             x0, x0, HEAP, lsl #32
    // 0x81055c: mov             x1, x0
    // 0x810560: r0 = addErrorSync()
    //     0x810560: bl              #0x7993ec  ; [dart:async] _MultiStreamController::addErrorSync
    // 0x810564: r0 = Null
    //     0x810564: mov             x0, NULL
    // 0x810568: LeaveFrame
    //     0x810568: mov             SP, fp
    //     0x81056c: ldp             fp, lr, [SP], #0x10
    // 0x810570: ret
    //     0x810570: ret             
    // 0x810574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810578: b               #0x810554
  }
  dynamic add(dynamic) {
    // ** addr: 0x8106c4, size: 0x24
    // 0x8106c4: EnterFrame
    //     0x8106c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8106c8: mov             fp, SP
    // 0x8106cc: ldr             x2, [fp, #0x10]
    // 0x8106d0: r1 = Function 'add':.
    //     0x8106d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x213c0] AnonymousClosure: (0x8106e8), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add (0x810ed0)
    //     0x8106d4: ldr             x1, [x1, #0x3c0]
    // 0x8106d8: r0 = AllocateClosure()
    //     0x8106d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8106dc: LeaveFrame
    //     0x8106dc: mov             SP, fp
    //     0x8106e0: ldp             fp, lr, [SP], #0x10
    // 0x8106e4: ret
    //     0x8106e4: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x8106e8, size: 0x3c
    // 0x8106e8: EnterFrame
    //     0x8106e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8106ec: mov             fp, SP
    // 0x8106f0: ldr             x0, [fp, #0x18]
    // 0x8106f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8106f4: ldur            w1, [x0, #0x17]
    // 0x8106f8: DecompressPointer r1
    //     0x8106f8: add             x1, x1, HEAP, lsl #32
    // 0x8106fc: CheckStackOverflow
    //     0x8106fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810700: cmp             SP, x16
    //     0x810704: b.ls            #0x81071c
    // 0x810708: ldr             x2, [fp, #0x10]
    // 0x81070c: r0 = add()
    //     0x81070c: bl              #0x810ed0  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::add
    // 0x810710: LeaveFrame
    //     0x810710: mov             SP, fp
    //     0x810714: ldp             fp, lr, [SP], #0x10
    // 0x810718: ret
    //     0x810718: ret             
    // 0x81071c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81071c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810720: b               #0x810708
  }
  _ add(/* No info */) {
    // ** addr: 0x810ed0, size: 0x88
    // 0x810ed0: EnterFrame
    //     0x810ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x810ed4: mov             fp, SP
    // 0x810ed8: AllocStack(0x10)
    //     0x810ed8: sub             SP, SP, #0x10
    // 0x810edc: SetupParameters(_MultiControllerSink<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x810edc: mov             x4, x1
    //     0x810ee0: mov             x3, x2
    //     0x810ee4: stur            x1, [fp, #-8]
    //     0x810ee8: stur            x2, [fp, #-0x10]
    // 0x810eec: CheckStackOverflow
    //     0x810eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x810ef0: cmp             SP, x16
    //     0x810ef4: b.ls            #0x810f50
    // 0x810ef8: LoadField: r2 = r4->field_7
    //     0x810ef8: ldur            w2, [x4, #7]
    // 0x810efc: DecompressPointer r2
    //     0x810efc: add             x2, x2, HEAP, lsl #32
    // 0x810f00: mov             x0, x3
    // 0x810f04: r1 = Null
    //     0x810f04: mov             x1, NULL
    // 0x810f08: cmp             w2, NULL
    // 0x810f0c: b.eq            #0x810f2c
    // 0x810f10: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x810f10: ldur            w4, [x2, #0x17]
    // 0x810f14: DecompressPointer r4
    //     0x810f14: add             x4, x4, HEAP, lsl #32
    // 0x810f18: r8 = X0
    //     0x810f18: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x810f1c: LoadField: r9 = r4->field_7
    //     0x810f1c: ldur            x9, [x4, #7]
    // 0x810f20: r3 = Null
    //     0x810f20: add             x3, PP, #0x18, lsl #12  ; [pp+0x18e58] Null
    //     0x810f24: ldr             x3, [x3, #0xe58]
    // 0x810f28: blr             x9
    // 0x810f2c: ldur            x0, [fp, #-8]
    // 0x810f30: LoadField: r1 = r0->field_b
    //     0x810f30: ldur            w1, [x0, #0xb]
    // 0x810f34: DecompressPointer r1
    //     0x810f34: add             x1, x1, HEAP, lsl #32
    // 0x810f38: ldur            x2, [fp, #-0x10]
    // 0x810f3c: r0 = addSync()
    //     0x810f3c: bl              #0x799468  ; [dart:async] _MultiStreamController::addSync
    // 0x810f40: r0 = Null
    //     0x810f40: mov             x0, NULL
    // 0x810f44: LeaveFrame
    //     0x810f44: mov             SP, fp
    //     0x810f48: ldp             fp, lr, [SP], #0x10
    // 0x810f4c: ret
    //     0x810f4c: ret             
    // 0x810f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x810f50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x810f54: b               #0x810ef8
  }
  dynamic close(dynamic) {
    // ** addr: 0x81cbc4, size: 0x24
    // 0x81cbc4: EnterFrame
    //     0x81cbc4: stp             fp, lr, [SP, #-0x10]!
    //     0x81cbc8: mov             fp, SP
    // 0x81cbcc: ldr             x2, [fp, #0x10]
    // 0x81cbd0: r1 = Function 'close':.
    //     0x81cbd0: add             x1, PP, #0x21, lsl #12  ; [pp+0x213b8] AnonymousClosure: (0x81cbe8), in [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::close (0x81d154)
    //     0x81cbd4: ldr             x1, [x1, #0x3b8]
    // 0x81cbd8: r0 = AllocateClosure()
    //     0x81cbd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x81cbdc: LeaveFrame
    //     0x81cbdc: mov             SP, fp
    //     0x81cbe0: ldp             fp, lr, [SP], #0x10
    // 0x81cbe4: ret
    //     0x81cbe4: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x81cbe8, size: 0x38
    // 0x81cbe8: EnterFrame
    //     0x81cbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x81cbec: mov             fp, SP
    // 0x81cbf0: ldr             x0, [fp, #0x10]
    // 0x81cbf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81cbf4: ldur            w1, [x0, #0x17]
    // 0x81cbf8: DecompressPointer r1
    //     0x81cbf8: add             x1, x1, HEAP, lsl #32
    // 0x81cbfc: CheckStackOverflow
    //     0x81cbfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cc00: cmp             SP, x16
    //     0x81cc04: b.ls            #0x81cc18
    // 0x81cc08: r0 = close()
    //     0x81cc08: bl              #0x81d154  ; [package:rxdart/src/utils/forwarding_stream.dart] _MultiControllerSink::close
    // 0x81cc0c: LeaveFrame
    //     0x81cc0c: mov             SP, fp
    //     0x81cc10: ldp             fp, lr, [SP], #0x10
    // 0x81cc14: ret
    //     0x81cc14: ret             
    // 0x81cc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cc1c: b               #0x81cc08
  }
  _ close(/* No info */) {
    // ** addr: 0x81d154, size: 0x3c
    // 0x81d154: EnterFrame
    //     0x81d154: stp             fp, lr, [SP, #-0x10]!
    //     0x81d158: mov             fp, SP
    // 0x81d15c: CheckStackOverflow
    //     0x81d15c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d160: cmp             SP, x16
    //     0x81d164: b.ls            #0x81d188
    // 0x81d168: LoadField: r0 = r1->field_b
    //     0x81d168: ldur            w0, [x1, #0xb]
    // 0x81d16c: DecompressPointer r0
    //     0x81d16c: add             x0, x0, HEAP, lsl #32
    // 0x81d170: mov             x1, x0
    // 0x81d174: r0 = closeSync()
    //     0x81d174: bl              #0x79937c  ; [dart:async] _MultiStreamController::closeSync
    // 0x81d178: r0 = Null
    //     0x81d178: mov             x0, NULL
    // 0x81d17c: LeaveFrame
    //     0x81d17c: mov             SP, fp
    //     0x81d180: ldp             fp, lr, [SP], #0x10
    // 0x81d184: ret
    //     0x81d184: ret             
    // 0x81d188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81d188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81d18c: b               #0x81d168
  }
}
