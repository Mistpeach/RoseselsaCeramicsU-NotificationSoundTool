// lib: , url: package:rxdart/src/subjects/behavior_subject.dart

// class id: 1050574, size: 0x8
class :: {
}

// class id: 366, size: 0x18, field offset: 0x8
class _Wrapper<X0> extends Object {

  _ setError(/* No info */) {
    // ** addr: 0x76f9a8, size: 0x64
    // 0x76f9a8: EnterFrame
    //     0x76f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f9ac: mov             fp, SP
    // 0x76f9b0: AllocStack(0x18)
    //     0x76f9b0: sub             SP, SP, #0x18
    // 0x76f9b4: SetupParameters(_Wrapper<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x76f9b4: stur            x1, [fp, #-8]
    //     0x76f9b8: stur            x2, [fp, #-0x10]
    //     0x76f9bc: stur            x3, [fp, #-0x18]
    // 0x76f9c0: r0 = ErrorAndStackTrace()
    //     0x76f9c0: bl              #0x76fa0c  ; AllocateErrorAndStackTraceStub -> ErrorAndStackTrace (size=0x10)
    // 0x76f9c4: ldur            x1, [fp, #-0x10]
    // 0x76f9c8: StoreField: r0->field_7 = r1
    //     0x76f9c8: stur            w1, [x0, #7]
    // 0x76f9cc: ldur            x1, [fp, #-0x18]
    // 0x76f9d0: StoreField: r0->field_b = r1
    //     0x76f9d0: stur            w1, [x0, #0xb]
    // 0x76f9d4: ldur            x1, [fp, #-8]
    // 0x76f9d8: StoreField: r1->field_13 = r0
    //     0x76f9d8: stur            w0, [x1, #0x13]
    //     0x76f9dc: ldurb           w16, [x1, #-1]
    //     0x76f9e0: ldurb           w17, [x0, #-1]
    //     0x76f9e4: and             x16, x17, x16, lsr #2
    //     0x76f9e8: tst             x16, HEAP, lsr #32
    //     0x76f9ec: b.eq            #0x76f9f4
    //     0x76f9f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76f9f4: r2 = false
    //     0x76f9f4: add             x2, NULL, #0x30  ; false
    // 0x76f9f8: StoreField: r1->field_b = r2
    //     0x76f9f8: stur            w2, [x1, #0xb]
    // 0x76f9fc: r0 = Null
    //     0x76f9fc: mov             x0, NULL
    // 0x76fa00: LeaveFrame
    //     0x76fa00: mov             SP, fp
    //     0x76fa04: ldp             fp, lr, [SP], #0x10
    // 0x76fa08: ret
    //     0x76fa08: ret             
  }
  _ setValue(/* No info */) {
    // ** addr: 0x76fb10, size: 0x90
    // 0x76fb10: EnterFrame
    //     0x76fb10: stp             fp, lr, [SP, #-0x10]!
    //     0x76fb14: mov             fp, SP
    // 0x76fb18: AllocStack(0x10)
    //     0x76fb18: sub             SP, SP, #0x10
    // 0x76fb1c: SetupParameters(_Wrapper<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76fb1c: mov             x4, x1
    //     0x76fb20: mov             x3, x2
    //     0x76fb24: stur            x1, [fp, #-8]
    //     0x76fb28: stur            x2, [fp, #-0x10]
    // 0x76fb2c: LoadField: r2 = r4->field_7
    //     0x76fb2c: ldur            w2, [x4, #7]
    // 0x76fb30: DecompressPointer r2
    //     0x76fb30: add             x2, x2, HEAP, lsl #32
    // 0x76fb34: mov             x0, x3
    // 0x76fb38: r1 = Null
    //     0x76fb38: mov             x1, NULL
    // 0x76fb3c: cmp             w2, NULL
    // 0x76fb40: b.eq            #0x76fb60
    // 0x76fb44: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76fb44: ldur            w4, [x2, #0x17]
    // 0x76fb48: DecompressPointer r4
    //     0x76fb48: add             x4, x4, HEAP, lsl #32
    // 0x76fb4c: r8 = X0
    //     0x76fb4c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x76fb50: LoadField: r9 = r4->field_7
    //     0x76fb50: ldur            x9, [x4, #7]
    // 0x76fb54: r3 = Null
    //     0x76fb54: add             x3, PP, #0xd, lsl #12  ; [pp+0xd220] Null
    //     0x76fb58: ldr             x3, [x3, #0x220]
    // 0x76fb5c: blr             x9
    // 0x76fb60: ldur            x0, [fp, #-0x10]
    // 0x76fb64: ldur            x1, [fp, #-8]
    // 0x76fb68: StoreField: r1->field_f = r0
    //     0x76fb68: stur            w0, [x1, #0xf]
    //     0x76fb6c: tbz             w0, #0, #0x76fb88
    //     0x76fb70: ldurb           w16, [x1, #-1]
    //     0x76fb74: ldurb           w17, [x0, #-1]
    //     0x76fb78: and             x16, x17, x16, lsr #2
    //     0x76fb7c: tst             x16, HEAP, lsr #32
    //     0x76fb80: b.eq            #0x76fb88
    //     0x76fb84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76fb88: r2 = true
    //     0x76fb88: add             x2, NULL, #0x20  ; true
    // 0x76fb8c: StoreField: r1->field_b = r2
    //     0x76fb8c: stur            w2, [x1, #0xb]
    // 0x76fb90: r0 = Null
    //     0x76fb90: mov             x0, NULL
    // 0x76fb94: LeaveFrame
    //     0x76fb94: mov             SP, fp
    //     0x76fb98: ldp             fp, lr, [SP], #0x10
    // 0x76fb9c: ret
    //     0x76fb9c: ret             
  }
}

// class id: 6825, size: 0x10, field offset: 0xc
class _BehaviorSubjectStream<X0> extends Stream<X0>
    implements ValueStream<X0> {

  _ ==(/* No info */) {
    // ** addr: 0xf0a6bc, size: 0x74
    // 0xf0a6bc: ldr             x1, [SP]
    // 0xf0a6c0: cmp             w1, NULL
    // 0xf0a6c4: b.ne            #0xf0a6d0
    // 0xf0a6c8: r0 = false
    //     0xf0a6c8: add             x0, NULL, #0x30  ; false
    // 0xf0a6cc: ret
    //     0xf0a6cc: ret             
    // 0xf0a6d0: ldr             x2, [SP, #8]
    // 0xf0a6d4: cmp             w2, w1
    // 0xf0a6d8: b.ne            #0xf0a6e4
    // 0xf0a6dc: r0 = true
    //     0xf0a6dc: add             x0, NULL, #0x20  ; true
    // 0xf0a6e0: ret
    //     0xf0a6e0: ret             
    // 0xf0a6e4: r3 = 60
    //     0xf0a6e4: movz            x3, #0x3c
    // 0xf0a6e8: branchIfSmi(r1, 0xf0a6f4)
    //     0xf0a6e8: tbz             w1, #0, #0xf0a6f4
    // 0xf0a6ec: r3 = LoadClassIdInstr(r1)
    //     0xf0a6ec: ldur            x3, [x1, #-1]
    //     0xf0a6f0: ubfx            x3, x3, #0xc, #0x14
    // 0xf0a6f4: r17 = 6825
    //     0xf0a6f4: movz            x17, #0x1aa9
    // 0xf0a6f8: cmp             x3, x17
    // 0xf0a6fc: b.ne            #0xf0a728
    // 0xf0a700: LoadField: r3 = r1->field_b
    //     0xf0a700: ldur            w3, [x1, #0xb]
    // 0xf0a704: DecompressPointer r3
    //     0xf0a704: add             x3, x3, HEAP, lsl #32
    // 0xf0a708: LoadField: r1 = r2->field_b
    //     0xf0a708: ldur            w1, [x2, #0xb]
    // 0xf0a70c: DecompressPointer r1
    //     0xf0a70c: add             x1, x1, HEAP, lsl #32
    // 0xf0a710: cmp             w3, w1
    // 0xf0a714: r16 = true
    //     0xf0a714: add             x16, NULL, #0x20  ; true
    // 0xf0a718: r17 = false
    //     0xf0a718: add             x17, NULL, #0x30  ; false
    // 0xf0a71c: csel            x2, x16, x17, eq
    // 0xf0a720: mov             x0, x2
    // 0xf0a724: b               #0xf0a72c
    // 0xf0a728: r0 = false
    //     0xf0a728: add             x0, NULL, #0x30  ; false
    // 0xf0a72c: ret
    //     0xf0a72c: ret             
  }
}

// class id: 6857, size: 0x1c, field offset: 0x18
class BehaviorSubject<X0> extends Subject<X0>
    implements ValueStream<X0> {

  factory _ BehaviorSubject(/* No info */) {
    // ** addr: 0x76d158, size: 0x11c
    // 0x76d158: EnterFrame
    //     0x76d158: stp             fp, lr, [SP, #-0x10]!
    //     0x76d15c: mov             fp, SP
    // 0x76d160: AllocStack(0x28)
    //     0x76d160: sub             SP, SP, #0x28
    // 0x76d164: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic onListen = Null /* r2, fp-0x8 */})
    //     0x76d164: mov             x0, x1
    //     0x76d168: stur            x1, [fp, #-0x10]
    //     0x76d16c: ldur            w1, [x4, #0x13]
    //     0x76d170: ldur            w2, [x4, #0x1f]
    //     0x76d174: add             x2, x2, HEAP, lsl #32
    //     0x76d178: ldr             x16, [PP, #0xde8]  ; [pp+0xde8] "onListen"
    //     0x76d17c: cmp             w2, w16
    //     0x76d180: b.ne            #0x76d1a0
    //     0x76d184: ldur            w2, [x4, #0x23]
    //     0x76d188: add             x2, x2, HEAP, lsl #32
    //     0x76d18c: sub             w3, w1, w2
    //     0x76d190: add             x1, fp, w3, sxtw #2
    //     0x76d194: ldr             x1, [x1, #8]
    //     0x76d198: mov             x2, x1
    //     0x76d19c: b               #0x76d1a4
    //     0x76d1a0: mov             x2, NULL
    //     0x76d1a4: stur            x2, [fp, #-8]
    // 0x76d1a8: CheckStackOverflow
    //     0x76d1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d1ac: cmp             SP, x16
    //     0x76d1b0: b.ls            #0x76d26c
    // 0x76d1b4: mov             x1, x0
    // 0x76d1b8: r0 = _AsyncBroadcastStreamController()
    //     0x76d1b8: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x76d1bc: mov             x2, x0
    // 0x76d1c0: ldur            x0, [fp, #-8]
    // 0x76d1c4: stur            x2, [fp, #-0x18]
    // 0x76d1c8: StoreField: r2->field_b = r0
    //     0x76d1c8: stur            w0, [x2, #0xb]
    // 0x76d1cc: StoreField: r2->field_13 = rZR
    //     0x76d1cc: stur            xzr, [x2, #0x13]
    // 0x76d1d0: ldur            x1, [fp, #-0x10]
    // 0x76d1d4: r0 = _Wrapper()
    //     0x76d1d4: bl              #0x76d2d4  ; Allocate_WrapperStub -> _Wrapper<X0> (size=0x18)
    // 0x76d1d8: mov             x1, x0
    // 0x76d1dc: r0 = Instance__Empty
    //     0x76d1dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd518] Obj!_Empty@e7c671
    //     0x76d1e0: ldr             x0, [x0, #0x518]
    // 0x76d1e4: stur            x1, [fp, #-8]
    // 0x76d1e8: StoreField: r1->field_f = r0
    //     0x76d1e8: stur            w0, [x1, #0xf]
    // 0x76d1ec: r0 = false
    //     0x76d1ec: add             x0, NULL, #0x30  ; false
    // 0x76d1f0: StoreField: r1->field_b = r0
    //     0x76d1f0: stur            w0, [x1, #0xb]
    // 0x76d1f4: r1 = 2
    //     0x76d1f4: movz            x1, #0x2
    // 0x76d1f8: r0 = AllocateContext()
    //     0x76d1f8: bl              #0x1034920  ; AllocateContextStub
    // 0x76d1fc: mov             x1, x0
    // 0x76d200: ldur            x0, [fp, #-8]
    // 0x76d204: StoreField: r1->field_f = r0
    //     0x76d204: stur            w0, [x1, #0xf]
    // 0x76d208: ldur            x3, [fp, #-0x18]
    // 0x76d20c: StoreField: r1->field_13 = r3
    //     0x76d20c: stur            w3, [x1, #0x13]
    // 0x76d210: mov             x2, x1
    // 0x76d214: r1 = Function '<anonymous closure>': static.
    //     0x76d214: add             x1, PP, #0xd, lsl #12  ; [pp+0xd520] AnonymousClosure: static (0x76d2e0), of [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject<X0>
    //     0x76d218: ldr             x1, [x1, #0x520]
    // 0x76d21c: r0 = AllocateClosure()
    //     0x76d21c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76d220: ldur            x1, [fp, #-0x10]
    // 0x76d224: StoreField: r0->field_b = r1
    //     0x76d224: stur            w1, [x0, #0xb]
    // 0x76d228: stp             x0, x1, [SP]
    // 0x76d22c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76d22c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76d230: r0 = defer()
    //     0x76d230: bl              #0x76d280  ; [package:rxdart/src/rx.dart] Rx::defer
    // 0x76d234: ldur            x1, [fp, #-0x10]
    // 0x76d238: stur            x0, [fp, #-0x10]
    // 0x76d23c: r0 = BehaviorSubject()
    //     0x76d23c: bl              #0x76d274  ; AllocateBehaviorSubjectStub -> BehaviorSubject<X0> (size=0x1c)
    // 0x76d240: ldur            x1, [fp, #-8]
    // 0x76d244: ArrayStore: r0[0] = r1  ; List_4
    //     0x76d244: stur            w1, [x0, #0x17]
    // 0x76d248: r1 = false
    //     0x76d248: add             x1, NULL, #0x30  ; false
    // 0x76d24c: StoreField: r0->field_13 = r1
    //     0x76d24c: stur            w1, [x0, #0x13]
    // 0x76d250: ldur            x1, [fp, #-0x18]
    // 0x76d254: StoreField: r0->field_f = r1
    //     0x76d254: stur            w1, [x0, #0xf]
    // 0x76d258: ldur            x1, [fp, #-0x10]
    // 0x76d25c: StoreField: r0->field_b = r1
    //     0x76d25c: stur            w1, [x0, #0xb]
    // 0x76d260: LeaveFrame
    //     0x76d260: mov             SP, fp
    //     0x76d264: ldp             fp, lr, [SP], #0x10
    // 0x76d268: ret
    //     0x76d268: ret             
    // 0x76d26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d270: b               #0x76d1b4
  }
  [closure] static Stream<Y0> <anonymous closure>(dynamic) {
    // ** addr: 0x76d2e0, size: 0x234
    // 0x76d2e0: EnterFrame
    //     0x76d2e0: stp             fp, lr, [SP, #-0x10]!
    //     0x76d2e4: mov             fp, SP
    // 0x76d2e8: AllocStack(0x40)
    //     0x76d2e8: sub             SP, SP, #0x40
    // 0x76d2ec: SetupParameters([dynamic _ /* r0 */])
    //     0x76d2ec: ldr             x0, [fp, #0x10]
    //     0x76d2f0: ldur            w1, [x0, #0x17]
    //     0x76d2f4: add             x1, x1, HEAP, lsl #32
    // 0x76d2f8: CheckStackOverflow
    //     0x76d2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d2fc: cmp             SP, x16
    //     0x76d300: b.ls            #0x76d50c
    // 0x76d304: LoadField: r2 = r0->field_b
    //     0x76d304: ldur            w2, [x0, #0xb]
    // 0x76d308: DecompressPointer r2
    //     0x76d308: add             x2, x2, HEAP, lsl #32
    // 0x76d30c: stur            x2, [fp, #-0x18]
    // 0x76d310: LoadField: r0 = r1->field_f
    //     0x76d310: ldur            w0, [x1, #0xf]
    // 0x76d314: DecompressPointer r0
    //     0x76d314: add             x0, x0, HEAP, lsl #32
    // 0x76d318: LoadField: r3 = r0->field_13
    //     0x76d318: ldur            w3, [x0, #0x13]
    // 0x76d31c: DecompressPointer r3
    //     0x76d31c: add             x3, x3, HEAP, lsl #32
    // 0x76d320: stur            x3, [fp, #-0x10]
    // 0x76d324: cmp             w3, NULL
    // 0x76d328: b.eq            #0x76d3ec
    // 0x76d32c: LoadField: r4 = r0->field_b
    //     0x76d32c: ldur            w4, [x0, #0xb]
    // 0x76d330: DecompressPointer r4
    //     0x76d330: add             x4, x4, HEAP, lsl #32
    // 0x76d334: tbz             w4, #4, #0x76d3ec
    // 0x76d338: LoadField: r0 = r1->field_13
    //     0x76d338: ldur            w0, [x1, #0x13]
    // 0x76d33c: DecompressPointer r0
    //     0x76d33c: add             x0, x0, HEAP, lsl #32
    // 0x76d340: stur            x0, [fp, #-8]
    // 0x76d344: LoadField: r1 = r0->field_7
    //     0x76d344: ldur            w1, [x0, #7]
    // 0x76d348: DecompressPointer r1
    //     0x76d348: add             x1, x1, HEAP, lsl #32
    // 0x76d34c: r0 = _BroadcastStream()
    //     0x76d34c: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76d350: mov             x4, x0
    // 0x76d354: ldur            x0, [fp, #-8]
    // 0x76d358: stur            x4, [fp, #-0x20]
    // 0x76d35c: StoreField: r4->field_b = r0
    //     0x76d35c: stur            w0, [x4, #0xb]
    // 0x76d360: ldur            x1, [fp, #-0x18]
    // 0x76d364: r2 = Null
    //     0x76d364: mov             x2, NULL
    // 0x76d368: r3 = <Y0, Y0>
    //     0x76d368: add             x3, PP, #0xd, lsl #12  ; [pp+0xd528] TypeArguments: <Y0, Y0>
    //     0x76d36c: ldr             x3, [x3, #0x528]
    // 0x76d370: r0 = Null
    //     0x76d370: mov             x0, NULL
    // 0x76d374: cmp             x2, x0
    // 0x76d378: b.ne            #0x76d384
    // 0x76d37c: cmp             x1, x0
    // 0x76d380: b.eq            #0x76d390
    // 0x76d384: r30 = InstantiateTypeArgumentsStub
    //     0x76d384: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x76d388: LoadField: r30 = r30->field_7
    //     0x76d388: ldur            lr, [lr, #7]
    // 0x76d38c: blr             lr
    // 0x76d390: mov             x1, x0
    // 0x76d394: ldur            x0, [fp, #-0x10]
    // 0x76d398: LoadField: r2 = r0->field_7
    //     0x76d398: ldur            w2, [x0, #7]
    // 0x76d39c: DecompressPointer r2
    //     0x76d39c: add             x2, x2, HEAP, lsl #32
    // 0x76d3a0: stur            x2, [fp, #-0x28]
    // 0x76d3a4: LoadField: r3 = r0->field_b
    //     0x76d3a4: ldur            w3, [x0, #0xb]
    // 0x76d3a8: DecompressPointer r3
    //     0x76d3a8: add             x3, x3, HEAP, lsl #32
    // 0x76d3ac: stur            x3, [fp, #-8]
    // 0x76d3b0: r0 = StartWithErrorStreamTransformer()
    //     0x76d3b0: bl              #0x76d74c  ; AllocateStartWithErrorStreamTransformerStub -> StartWithErrorStreamTransformer<C1X0> (size=0x14)
    // 0x76d3b4: mov             x1, x0
    // 0x76d3b8: ldur            x0, [fp, #-0x28]
    // 0x76d3bc: StoreField: r1->field_b = r0
    //     0x76d3bc: stur            w0, [x1, #0xb]
    // 0x76d3c0: ldur            x0, [fp, #-8]
    // 0x76d3c4: StoreField: r1->field_f = r0
    //     0x76d3c4: stur            w0, [x1, #0xf]
    // 0x76d3c8: ldur            x16, [fp, #-0x18]
    // 0x76d3cc: ldur            lr, [fp, #-0x20]
    // 0x76d3d0: stp             lr, x16, [SP, #8]
    // 0x76d3d4: str             x1, [SP]
    // 0x76d3d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76d3d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76d3dc: r0 = transform()
    //     0x76d3dc: bl              #0x76d520  ; [dart:async] Stream::transform
    // 0x76d3e0: LeaveFrame
    //     0x76d3e0: mov             SP, fp
    //     0x76d3e4: ldp             fp, lr, [SP], #0x10
    // 0x76d3e8: ret
    //     0x76d3e8: ret             
    // 0x76d3ec: LoadField: r2 = r0->field_f
    //     0x76d3ec: ldur            w2, [x0, #0xf]
    // 0x76d3f0: DecompressPointer r2
    //     0x76d3f0: add             x2, x2, HEAP, lsl #32
    // 0x76d3f4: stur            x2, [fp, #-0x10]
    // 0x76d3f8: r16 = Instance__Empty
    //     0x76d3f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd518] Obj!_Empty@e7c671
    //     0x76d3fc: ldr             x16, [x16, #0x518]
    // 0x76d400: cmp             w2, w16
    // 0x76d404: b.eq            #0x76d4e0
    // 0x76d408: LoadField: r3 = r0->field_b
    //     0x76d408: ldur            w3, [x0, #0xb]
    // 0x76d40c: DecompressPointer r3
    //     0x76d40c: add             x3, x3, HEAP, lsl #32
    // 0x76d410: tbnz            w3, #4, #0x76d4e0
    // 0x76d414: LoadField: r0 = r1->field_13
    //     0x76d414: ldur            w0, [x1, #0x13]
    // 0x76d418: DecompressPointer r0
    //     0x76d418: add             x0, x0, HEAP, lsl #32
    // 0x76d41c: stur            x0, [fp, #-8]
    // 0x76d420: LoadField: r1 = r0->field_7
    //     0x76d420: ldur            w1, [x0, #7]
    // 0x76d424: DecompressPointer r1
    //     0x76d424: add             x1, x1, HEAP, lsl #32
    // 0x76d428: r0 = _BroadcastStream()
    //     0x76d428: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76d42c: mov             x4, x0
    // 0x76d430: ldur            x0, [fp, #-8]
    // 0x76d434: stur            x4, [fp, #-0x20]
    // 0x76d438: StoreField: r4->field_b = r0
    //     0x76d438: stur            w0, [x4, #0xb]
    // 0x76d43c: ldur            x1, [fp, #-0x18]
    // 0x76d440: r2 = Null
    //     0x76d440: mov             x2, NULL
    // 0x76d444: r3 = <Y0, Y0>
    //     0x76d444: add             x3, PP, #0xd, lsl #12  ; [pp+0xd528] TypeArguments: <Y0, Y0>
    //     0x76d448: ldr             x3, [x3, #0x528]
    // 0x76d44c: r0 = Null
    //     0x76d44c: mov             x0, NULL
    // 0x76d450: cmp             x2, x0
    // 0x76d454: b.ne            #0x76d460
    // 0x76d458: cmp             x1, x0
    // 0x76d45c: b.eq            #0x76d46c
    // 0x76d460: r30 = InstantiateTypeArgumentsStub
    //     0x76d460: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x76d464: LoadField: r30 = r30->field_7
    //     0x76d464: ldur            lr, [lr, #7]
    // 0x76d468: blr             lr
    // 0x76d46c: mov             x3, x0
    // 0x76d470: ldur            x0, [fp, #-0x10]
    // 0x76d474: ldur            x1, [fp, #-0x18]
    // 0x76d478: r2 = Null
    //     0x76d478: mov             x2, NULL
    // 0x76d47c: stur            x3, [fp, #-8]
    // 0x76d480: cmp             w1, NULL
    // 0x76d484: b.eq            #0x76d4a8
    // 0x76d488: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x76d488: ldur            w4, [x1, #0x17]
    // 0x76d48c: DecompressPointer r4
    //     0x76d48c: add             x4, x4, HEAP, lsl #32
    // 0x76d490: r8 = Y0
    //     0x76d490: add             x8, PP, #0xd, lsl #12  ; [pp+0xd530] TypeParameter: Y0
    //     0x76d494: ldr             x8, [x8, #0x530]
    // 0x76d498: LoadField: r9 = r4->field_7
    //     0x76d498: ldur            x9, [x4, #7]
    // 0x76d49c: r3 = Null
    //     0x76d49c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd538] Null
    //     0x76d4a0: ldr             x3, [x3, #0x538]
    // 0x76d4a4: blr             x9
    // 0x76d4a8: ldur            x1, [fp, #-8]
    // 0x76d4ac: r0 = StartWithStreamTransformer()
    //     0x76d4ac: bl              #0x76d514  ; AllocateStartWithStreamTransformerStub -> StartWithStreamTransformer<C1X0> (size=0x10)
    // 0x76d4b0: mov             x1, x0
    // 0x76d4b4: ldur            x0, [fp, #-0x10]
    // 0x76d4b8: StoreField: r1->field_b = r0
    //     0x76d4b8: stur            w0, [x1, #0xb]
    // 0x76d4bc: ldur            x16, [fp, #-0x18]
    // 0x76d4c0: ldur            lr, [fp, #-0x20]
    // 0x76d4c4: stp             lr, x16, [SP, #8]
    // 0x76d4c8: str             x1, [SP]
    // 0x76d4cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76d4cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76d4d0: r0 = transform()
    //     0x76d4d0: bl              #0x76d520  ; [dart:async] Stream::transform
    // 0x76d4d4: LeaveFrame
    //     0x76d4d4: mov             SP, fp
    //     0x76d4d8: ldp             fp, lr, [SP], #0x10
    // 0x76d4dc: ret
    //     0x76d4dc: ret             
    // 0x76d4e0: LoadField: r0 = r1->field_13
    //     0x76d4e0: ldur            w0, [x1, #0x13]
    // 0x76d4e4: DecompressPointer r0
    //     0x76d4e4: add             x0, x0, HEAP, lsl #32
    // 0x76d4e8: stur            x0, [fp, #-8]
    // 0x76d4ec: LoadField: r1 = r0->field_7
    //     0x76d4ec: ldur            w1, [x0, #7]
    // 0x76d4f0: DecompressPointer r1
    //     0x76d4f0: add             x1, x1, HEAP, lsl #32
    // 0x76d4f4: r0 = _BroadcastStream()
    //     0x76d4f4: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x76d4f8: ldur            x1, [fp, #-8]
    // 0x76d4fc: StoreField: r0->field_b = r1
    //     0x76d4fc: stur            w1, [x0, #0xb]
    // 0x76d500: LeaveFrame
    //     0x76d500: mov             SP, fp
    //     0x76d504: ldp             fp, lr, [SP], #0x10
    // 0x76d508: ret
    //     0x76d508: ret             
    // 0x76d50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d510: b               #0x76d304
  }
  get _ stream(/* No info */) {
    // ** addr: 0xf009e0, size: 0x34
    // 0xf009e0: EnterFrame
    //     0xf009e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf009e4: mov             fp, SP
    // 0xf009e8: AllocStack(0x8)
    //     0xf009e8: sub             SP, SP, #8
    // 0xf009ec: SetupParameters(BehaviorSubject<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf009ec: mov             x0, x1
    //     0xf009f0: stur            x1, [fp, #-8]
    // 0xf009f4: LoadField: r1 = r0->field_7
    //     0xf009f4: ldur            w1, [x0, #7]
    // 0xf009f8: DecompressPointer r1
    //     0xf009f8: add             x1, x1, HEAP, lsl #32
    // 0xf009fc: r0 = _BehaviorSubjectStream()
    //     0xf009fc: bl              #0xf00a14  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x10)
    // 0xf00a00: ldur            x1, [fp, #-8]
    // 0xf00a04: StoreField: r0->field_b = r1
    //     0xf00a04: stur            w1, [x0, #0xb]
    // 0xf00a08: LeaveFrame
    //     0xf00a08: mov             SP, fp
    //     0xf00a0c: ldp             fp, lr, [SP], #0x10
    // 0xf00a10: ret
    //     0xf00a10: ret             
  }
}
