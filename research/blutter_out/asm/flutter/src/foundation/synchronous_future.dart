// lib: , url: package:flutter/src/foundation/synchronous_future.dart

// class id: 1048822, size: 0x8
class :: {
}

// class id: 2820, size: 0x10, field offset: 0x8
class SynchronousFuture<X0> extends Object
    implements Future<X0> {

  _ timeout(/* No info */) {
    // ** addr: 0xf12978, size: 0x110
    // 0xf12978: EnterFrame
    //     0xf12978: stp             fp, lr, [SP, #-0x10]!
    //     0xf1297c: mov             fp, SP
    // 0xf12980: AllocStack(0x30)
    //     0xf12980: sub             SP, SP, #0x30
    // 0xf12984: SetupParameters(SynchronousFuture<X0> this /* r3, fp-0x10 */)
    //     0xf12984: ldur            w0, [x4, #0x13]
    //     0xf12988: sub             x1, x0, #4
    //     0xf1298c: add             x3, fp, w1, sxtw #2
    //     0xf12990: ldr             x3, [x3, #0x18]
    //     0xf12994: stur            x3, [fp, #-0x10]
    // 0xf12998: CheckStackOverflow
    //     0xf12998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1299c: cmp             SP, x16
    //     0xf129a0: b.ls            #0xf12a80
    // 0xf129a4: LoadField: r4 = r3->field_7
    //     0xf129a4: ldur            w4, [x3, #7]
    // 0xf129a8: DecompressPointer r4
    //     0xf129a8: add             x4, x4, HEAP, lsl #32
    // 0xf129ac: mov             x2, x4
    // 0xf129b0: stur            x4, [fp, #-8]
    // 0xf129b4: r0 = Null
    //     0xf129b4: mov             x0, NULL
    // 0xf129b8: r1 = Null
    //     0xf129b8: mov             x1, NULL
    // 0xf129bc: r8 = ((dynamic this) => FutureOr<X0>)?
    //     0xf129bc: ldr             x8, [PP, #0x7490]  ; [pp+0x7490] FunctionType: ((dynamic this) => FutureOr<X0>)?
    // 0xf129c0: LoadField: r9 = r8->field_7
    //     0xf129c0: ldur            x9, [x8, #7]
    // 0xf129c4: r3 = Null
    //     0xf129c4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bd0] Null
    //     0xf129c8: ldr             x3, [x3, #0xbd0]
    // 0xf129cc: blr             x9
    // 0xf129d0: ldur            x0, [fp, #-0x10]
    // 0xf129d4: LoadField: r3 = r0->field_b
    //     0xf129d4: ldur            w3, [x0, #0xb]
    // 0xf129d8: DecompressPointer r3
    //     0xf129d8: add             x3, x3, HEAP, lsl #32
    // 0xf129dc: stur            x3, [fp, #-0x18]
    // 0xf129e0: cmp             w3, NULL
    // 0xf129e4: b.ne            #0xf12a18
    // 0xf129e8: mov             x0, x3
    // 0xf129ec: ldur            x2, [fp, #-8]
    // 0xf129f0: r1 = Null
    //     0xf129f0: mov             x1, NULL
    // 0xf129f4: cmp             w2, NULL
    // 0xf129f8: b.eq            #0xf12a18
    // 0xf129fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xf129fc: ldur            w4, [x2, #0x17]
    // 0xf12a00: DecompressPointer r4
    //     0xf12a00: add             x4, x4, HEAP, lsl #32
    // 0xf12a04: r8 = X0
    //     0xf12a04: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xf12a08: LoadField: r9 = r4->field_7
    //     0xf12a08: ldur            x9, [x4, #7]
    // 0xf12a0c: r3 = Null
    //     0xf12a0c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28be0] Null
    //     0xf12a10: ldr             x3, [x3, #0xbe0]
    // 0xf12a14: blr             x9
    // 0xf12a18: ldur            x1, [fp, #-8]
    // 0xf12a1c: r0 = _Future()
    //     0xf12a1c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf12a20: stur            x0, [fp, #-8]
    // 0xf12a24: StoreField: r0->field_b = rZR
    //     0xf12a24: stur            xzr, [x0, #0xb]
    // 0xf12a28: r0 = LoadStaticField(0x39c)
    //     0xf12a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf12a2c: ldr             x0, [x0, #0x738]
    // 0xf12a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf12a34: cmp             w0, w16
    // 0xf12a38: b.ne            #0xf12a44
    // 0xf12a3c: r2 = _current
    //     0xf12a3c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xf12a40: r0 = InitLateStaticField()
    //     0xf12a40: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf12a44: mov             x1, x0
    // 0xf12a48: ldur            x0, [fp, #-8]
    // 0xf12a4c: StoreField: r0->field_13 = r1
    //     0xf12a4c: stur            w1, [x0, #0x13]
    // 0xf12a50: mov             x1, x0
    // 0xf12a54: ldur            x2, [fp, #-0x18]
    // 0xf12a58: r0 = _asyncComplete()
    //     0xf12a58: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xf12a5c: ldur            x16, [fp, #-8]
    // 0xf12a60: r30 = Instance_Duration
    //     0xf12a60: ldr             lr, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xf12a64: stp             lr, x16, [SP, #8]
    // 0xf12a68: str             NULL, [SP]
    // 0xf12a6c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xf12a6c: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xf12a70: r0 = timeout()
    //     0xf12a70: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xf12a74: LeaveFrame
    //     0xf12a74: mov             SP, fp
    //     0xf12a78: ldp             fp, lr, [SP], #0x10
    // 0xf12a7c: ret
    //     0xf12a7c: ret             
    // 0xf12a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf12a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf12a84: b               #0xf129a4
  }
  _ catchError(/* No info */) {
    // ** addr: 0xf89108, size: 0x6c
    // 0xf89108: EnterFrame
    //     0xf89108: stp             fp, lr, [SP, #-0x10]!
    //     0xf8910c: mov             fp, SP
    // 0xf89110: AllocStack(0x8)
    //     0xf89110: sub             SP, SP, #8
    // 0xf89114: CheckStackOverflow
    //     0xf89114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89118: cmp             SP, x16
    //     0xf8911c: b.ls            #0xf8916c
    // 0xf89120: LoadField: r0 = r1->field_7
    //     0xf89120: ldur            w0, [x1, #7]
    // 0xf89124: DecompressPointer r0
    //     0xf89124: add             x0, x0, HEAP, lsl #32
    // 0xf89128: mov             x1, x0
    // 0xf8912c: r0 = _Future()
    //     0xf8912c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xf89130: stur            x0, [fp, #-8]
    // 0xf89134: StoreField: r0->field_b = rZR
    //     0xf89134: stur            xzr, [x0, #0xb]
    // 0xf89138: r0 = LoadStaticField(0x39c)
    //     0xf89138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf8913c: ldr             x0, [x0, #0x738]
    // 0xf89140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf89144: cmp             w0, w16
    // 0xf89148: b.ne            #0xf89154
    // 0xf8914c: r2 = _current
    //     0xf8914c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xf89150: r0 = InitLateStaticField()
    //     0xf89150: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xf89154: mov             x1, x0
    // 0xf89158: ldur            x0, [fp, #-8]
    // 0xf8915c: StoreField: r0->field_13 = r1
    //     0xf8915c: stur            w1, [x0, #0x13]
    // 0xf89160: LeaveFrame
    //     0xf89160: mov             SP, fp
    //     0xf89164: ldp             fp, lr, [SP], #0x10
    // 0xf89168: ret
    //     0xf89168: ret             
    // 0xf8916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8916c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89170: b               #0xf89120
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0xf89174, size: 0x1b8
    // 0xf89174: EnterFrame
    //     0xf89174: stp             fp, lr, [SP, #-0x10]!
    //     0xf89178: mov             fp, SP
    // 0xf8917c: AllocStack(0x88)
    //     0xf8917c: sub             SP, SP, #0x88
    // 0xf89180: SetupParameters(SynchronousFuture<X0> this /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r0, fp-0x60 */)
    //     0xf89180: mov             x0, x2
    //     0xf89184: stur            x1, [fp, #-0x58]
    //     0xf89188: stur            x2, [fp, #-0x60]
    // 0xf8918c: CheckStackOverflow
    //     0xf8918c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89190: cmp             SP, x16
    //     0xf89194: b.ls            #0xf89324
    // 0xf89198: r1 = 1
    //     0xf89198: movz            x1, #0x1
    // 0xf8919c: r0 = AllocateContext()
    //     0xf8919c: bl              #0x1034920  ; AllocateContextStub
    // 0xf891a0: mov             x2, x0
    // 0xf891a4: ldur            x1, [fp, #-0x58]
    // 0xf891a8: stur            x2, [fp, #-0x68]
    // 0xf891ac: StoreField: r2->field_f = r1
    //     0xf891ac: stur            w1, [x2, #0xf]
    // 0xf891b0: ldur            x16, [fp, #-0x60]
    // 0xf891b4: str             x16, [SP]
    // 0xf891b8: ldur            x0, [fp, #-0x60]
    // 0xf891bc: ClosureCall
    //     0xf891bc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xf891c0: ldur            x2, [x0, #0x1f]
    //     0xf891c4: blr             x2
    // 0xf891c8: mov             x3, x0
    // 0xf891cc: r2 = Null
    //     0xf891cc: mov             x2, NULL
    // 0xf891d0: r1 = Null
    //     0xf891d0: mov             x1, NULL
    // 0xf891d4: stur            x3, [fp, #-0x70]
    // 0xf891d8: cmp             w0, NULL
    // 0xf891dc: b.eq            #0xf89274
    // 0xf891e0: branchIfSmi(r0, 0xf89274)
    //     0xf891e0: tbz             w0, #0, #0xf89274
    // 0xf891e4: r3 = LoadClassIdInstr(r0)
    //     0xf891e4: ldur            x3, [x0, #-1]
    //     0xf891e8: ubfx            x3, x3, #0xc, #0x14
    // 0xf891ec: r17 = 6871
    //     0xf891ec: movz            x17, #0x1ad7
    // 0xf891f0: cmp             x3, x17
    // 0xf891f4: b.eq            #0xf8927c
    // 0xf891f8: r4 = LoadClassIdInstr(r0)
    //     0xf891f8: ldur            x4, [x0, #-1]
    //     0xf891fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf89200: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf89204: ldr             x3, [x3, #0x18]
    // 0xf89208: ldr             x3, [x3, x4, lsl #3]
    // 0xf8920c: LoadField: r3 = r3->field_2b
    //     0xf8920c: ldur            w3, [x3, #0x2b]
    // 0xf89210: DecompressPointer r3
    //     0xf89210: add             x3, x3, HEAP, lsl #32
    // 0xf89214: cmp             w3, NULL
    // 0xf89218: b.eq            #0xf89274
    // 0xf8921c: LoadField: r3 = r3->field_f
    //     0xf8921c: ldur            w3, [x3, #0xf]
    // 0xf89220: lsr             x3, x3, #3
    // 0xf89224: r17 = 6871
    //     0xf89224: movz            x17, #0x1ad7
    // 0xf89228: cmp             x3, x17
    // 0xf8922c: b.eq            #0xf8927c
    // 0xf89230: r3 = SubtypeTestCache
    //     0xf89230: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bb0] SubtypeTestCache
    //     0xf89234: ldr             x3, [x3, #0xbb0]
    // 0xf89238: r30 = Subtype1TestCacheStub
    //     0xf89238: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf8923c: LoadField: r30 = r30->field_7
    //     0xf8923c: ldur            lr, [lr, #7]
    // 0xf89240: blr             lr
    // 0xf89244: cmp             w7, NULL
    // 0xf89248: b.eq            #0xf89254
    // 0xf8924c: tbnz            w7, #4, #0xf89274
    // 0xf89250: b               #0xf8927c
    // 0xf89254: r8 = Future
    //     0xf89254: add             x8, PP, #0x28, lsl #12  ; [pp+0x28bb8] Type: Future
    //     0xf89258: ldr             x8, [x8, #0xbb8]
    // 0xf8925c: r3 = SubtypeTestCache
    //     0xf8925c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bc0] SubtypeTestCache
    //     0xf89260: ldr             x3, [x3, #0xbc0]
    // 0xf89264: r30 = InstanceOfStub
    //     0xf89264: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf89268: LoadField: r30 = r30->field_7
    //     0xf89268: ldur            lr, [lr, #7]
    // 0xf8926c: blr             lr
    // 0xf89270: b               #0xf89280
    // 0xf89274: r0 = false
    //     0xf89274: add             x0, NULL, #0x30  ; false
    // 0xf89278: b               #0xf89280
    // 0xf8927c: r0 = true
    //     0xf8927c: add             x0, NULL, #0x20  ; true
    // 0xf89280: tbnz            w0, #4, #0xf892e4
    // 0xf89284: ldur            x4, [fp, #-0x58]
    // 0xf89288: ldur            x0, [fp, #-0x70]
    // 0xf8928c: LoadField: r5 = r4->field_7
    //     0xf8928c: ldur            w5, [x4, #7]
    // 0xf89290: DecompressPointer r5
    //     0xf89290: add             x5, x5, HEAP, lsl #32
    // 0xf89294: ldur            x2, [fp, #-0x68]
    // 0xf89298: mov             x3, x5
    // 0xf8929c: stur            x5, [fp, #-0x60]
    // 0xf892a0: r1 = Function '<anonymous closure>':.
    //     0xf892a0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28bc8] AnonymousClosure: (0xf8932c), in [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::whenComplete (0xf89174)
    //     0xf892a4: ldr             x1, [x1, #0xbc8]
    // 0xf892a8: r0 = AllocateClosureTA()
    //     0xf892a8: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xf892ac: ldur            x1, [fp, #-0x70]
    // 0xf892b0: r2 = LoadClassIdInstr(r1)
    //     0xf892b0: ldur            x2, [x1, #-1]
    //     0xf892b4: ubfx            x2, x2, #0xc, #0x14
    // 0xf892b8: ldur            x16, [fp, #-0x60]
    // 0xf892bc: stp             x1, x16, [SP, #8]
    // 0xf892c0: str             x0, [SP]
    // 0xf892c4: mov             x0, x2
    // 0xf892c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf892c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf892cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf892cc: sub             lr, x0, #1, lsl #12
    //     0xf892d0: ldr             lr, [x21, lr, lsl #3]
    //     0xf892d4: blr             lr
    // 0xf892d8: LeaveFrame
    //     0xf892d8: mov             SP, fp
    //     0xf892dc: ldp             fp, lr, [SP], #0x10
    // 0xf892e0: ret
    //     0xf892e0: ret             
    // 0xf892e4: ldur            x0, [fp, #-0x58]
    // 0xf892e8: LeaveFrame
    //     0xf892e8: mov             SP, fp
    //     0xf892ec: ldp             fp, lr, [SP], #0x10
    // 0xf892f0: ret
    //     0xf892f0: ret             
    // 0xf892f4: sub             SP, fp, #0x88
    // 0xf892f8: ldur            x2, [fp, #-0x58]
    // 0xf892fc: LoadField: r3 = r2->field_7
    //     0xf892fc: ldur            w3, [x2, #7]
    // 0xf89300: DecompressPointer r3
    //     0xf89300: add             x3, x3, HEAP, lsl #32
    // 0xf89304: str             x1, [SP]
    // 0xf89308: mov             x1, x3
    // 0xf8930c: mov             x2, x0
    // 0xf89310: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xf89310: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xf89314: r0 = Future.error()
    //     0xf89314: bl              #0x678cf8  ; [dart:async] Future::Future.error
    // 0xf89318: LeaveFrame
    //     0xf89318: mov             SP, fp
    //     0xf8931c: ldp             fp, lr, [SP], #0x10
    // 0xf89320: ret
    //     0xf89320: ret             
    // 0xf89324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89328: b               #0xf89198
  }
  [closure] X0 <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xf8932c, size: 0x20
    // 0xf8932c: ldr             x1, [SP, #8]
    // 0xf89330: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xf89330: ldur            w2, [x1, #0x17]
    // 0xf89334: DecompressPointer r2
    //     0xf89334: add             x2, x2, HEAP, lsl #32
    // 0xf89338: LoadField: r1 = r2->field_f
    //     0xf89338: ldur            w1, [x2, #0xf]
    // 0xf8933c: DecompressPointer r1
    //     0xf8933c: add             x1, x1, HEAP, lsl #32
    // 0xf89340: LoadField: r0 = r1->field_b
    //     0xf89340: ldur            w0, [x1, #0xb]
    // 0xf89344: DecompressPointer r0
    //     0xf89344: add             x0, x0, HEAP, lsl #32
    // 0xf89348: ret
    //     0xf89348: ret             
  }
  Future<Y0> then<Y0>(SynchronousFuture<X0>, (dynamic, X0) => FutureOr<Y0>, {Function? onError}) {
    // ** addr: 0xf8934c, size: 0x1c8
    // 0xf8934c: EnterFrame
    //     0xf8934c: stp             fp, lr, [SP, #-0x10]!
    //     0xf89350: mov             fp, SP
    // 0xf89354: AllocStack(0x20)
    //     0xf89354: sub             SP, SP, #0x20
    // 0xf89358: SetupParameters(SynchronousFuture<X0> this /* r0 */, dynamic _ /* r2 */)
    //     0xf89358: ldur            w0, [x4, #0x13]
    //     0xf8935c: sub             x1, x0, #4
    //     0xf89360: add             x0, fp, w1, sxtw #2
    //     0xf89364: ldr             x0, [x0, #0x18]
    //     0xf89368: add             x2, fp, w1, sxtw #2
    //     0xf8936c: ldr             x2, [x2, #0x10]
    //     0xf89370: ldur            w1, [x4, #0xf]
    //     0xf89374: cbnz            w1, #0xf89380
    //     0xf89378: mov             x1, NULL
    //     0xf8937c: b               #0xf89390
    //     0xf89380: ldur            w1, [x4, #0x17]
    //     0xf89384: add             x3, fp, w1, sxtw #2
    //     0xf89388: ldr             x3, [x3, #0x10]
    //     0xf8938c: mov             x1, x3
    //     0xf89390: stur            x1, [fp, #-8]
    // 0xf89394: CheckStackOverflow
    //     0xf89394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf89398: cmp             SP, x16
    //     0xf8939c: b.ls            #0xf8950c
    // 0xf893a0: LoadField: r3 = r0->field_b
    //     0xf893a0: ldur            w3, [x0, #0xb]
    // 0xf893a4: DecompressPointer r3
    //     0xf893a4: add             x3, x3, HEAP, lsl #32
    // 0xf893a8: stp             x3, x2, [SP]
    // 0xf893ac: mov             x0, x2
    // 0xf893b0: ClosureCall
    //     0xf893b0: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xf893b4: ldur            x2, [x0, #0x1f]
    //     0xf893b8: blr             x2
    // 0xf893bc: ldur            x1, [fp, #-8]
    // 0xf893c0: mov             x3, x0
    // 0xf893c4: r2 = Null
    //     0xf893c4: mov             x2, NULL
    // 0xf893c8: stur            x3, [fp, #-0x10]
    // 0xf893cc: cmp             w0, NULL
    // 0xf893d0: b.eq            #0xf8941c
    // 0xf893d4: branchIfSmi(r0, 0xf8941c)
    //     0xf893d4: tbz             w0, #0, #0xf8941c
    // 0xf893d8: r3 = SubtypeTestCache
    //     0xf893d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28bf0] SubtypeTestCache
    //     0xf893dc: ldr             x3, [x3, #0xbf0]
    // 0xf893e0: r30 = Subtype4TestCacheStub
    //     0xf893e0: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0xf893e4: LoadField: r30 = r30->field_7
    //     0xf893e4: ldur            lr, [lr, #7]
    // 0xf893e8: blr             lr
    // 0xf893ec: cmp             w7, NULL
    // 0xf893f0: b.eq            #0xf893fc
    // 0xf893f4: tbnz            w7, #4, #0xf8941c
    // 0xf893f8: b               #0xf89424
    // 0xf893fc: r8 = Future<Y0>
    //     0xf893fc: add             x8, PP, #0x28, lsl #12  ; [pp+0x28bf8] Type: Future<Y0>
    //     0xf89400: ldr             x8, [x8, #0xbf8]
    // 0xf89404: r3 = SubtypeTestCache
    //     0xf89404: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c00] SubtypeTestCache
    //     0xf89408: ldr             x3, [x3, #0xc00]
    // 0xf8940c: r30 = InstanceOfStub
    //     0xf8940c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf89410: LoadField: r30 = r30->field_7
    //     0xf89410: ldur            lr, [lr, #7]
    // 0xf89414: blr             lr
    // 0xf89418: b               #0xf89428
    // 0xf8941c: r0 = false
    //     0xf8941c: add             x0, NULL, #0x30  ; false
    // 0xf89420: b               #0xf89428
    // 0xf89424: r0 = true
    //     0xf89424: add             x0, NULL, #0x20  ; true
    // 0xf89428: tbnz            w0, #4, #0xf89434
    // 0xf8942c: ldur            x0, [fp, #-0x10]
    // 0xf89430: b               #0xf89500
    // 0xf89434: ldur            x0, [fp, #-0x10]
    // 0xf89438: ldur            x1, [fp, #-8]
    // 0xf8943c: r2 = Null
    //     0xf8943c: mov             x2, NULL
    // 0xf89440: cmp             w1, NULL
    // 0xf89444: b.eq            #0xf894dc
    // 0xf89448: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf89448: ldur            w3, [x1, #0x17]
    // 0xf8944c: DecompressPointer r3
    //     0xf8944c: add             x3, x3, HEAP, lsl #32
    // 0xf89450: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xf89454: cmp             w3, w16
    // 0xf89458: b.eq            #0xf894dc
    // 0xf8945c: r16 = Object?
    //     0xf8945c: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xf89460: cmp             w3, w16
    // 0xf89464: b.eq            #0xf894dc
    // 0xf89468: r16 = void?
    //     0xf89468: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xf8946c: cmp             w3, w16
    // 0xf89470: b.eq            #0xf894dc
    // 0xf89474: tbnz            w0, #0, #0xf89490
    // 0xf89478: r16 = int
    //     0xf89478: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xf8947c: cmp             w3, w16
    // 0xf89480: b.eq            #0xf894dc
    // 0xf89484: r16 = num
    //     0xf89484: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xf89488: cmp             w3, w16
    // 0xf8948c: b.eq            #0xf894dc
    // 0xf89490: r3 = SubtypeTestCache
    //     0xf89490: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c08] SubtypeTestCache
    //     0xf89494: ldr             x3, [x3, #0xc08]
    // 0xf89498: r30 = Subtype6TestCacheStub
    //     0xf89498: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xf8949c: LoadField: r30 = r30->field_7
    //     0xf8949c: ldur            lr, [lr, #7]
    // 0xf894a0: blr             lr
    // 0xf894a4: cmp             w7, NULL
    // 0xf894a8: b.eq            #0xf894b4
    // 0xf894ac: tbnz            w7, #4, #0xf894d4
    // 0xf894b0: b               #0xf894dc
    // 0xf894b4: r8 = Y0
    //     0xf894b4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28c10] TypeParameter: Y0
    //     0xf894b8: ldr             x8, [x8, #0xc10]
    // 0xf894bc: r3 = SubtypeTestCache
    //     0xf894bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c18] SubtypeTestCache
    //     0xf894c0: ldr             x3, [x3, #0xc18]
    // 0xf894c4: r30 = InstanceOfStub
    //     0xf894c4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf894c8: LoadField: r30 = r30->field_7
    //     0xf894c8: ldur            lr, [lr, #7]
    // 0xf894cc: blr             lr
    // 0xf894d0: b               #0xf894e0
    // 0xf894d4: r0 = false
    //     0xf894d4: add             x0, NULL, #0x30  ; false
    // 0xf894d8: b               #0xf894e0
    // 0xf894dc: r0 = true
    //     0xf894dc: add             x0, NULL, #0x20  ; true
    // 0xf894e0: tbnz            w0, #4, #0xf894fc
    // 0xf894e4: ldur            x0, [fp, #-0x10]
    // 0xf894e8: ldur            x1, [fp, #-8]
    // 0xf894ec: r0 = SynchronousFuture()
    //     0xf894ec: bl              #0x6facac  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0xf894f0: ldur            x1, [fp, #-0x10]
    // 0xf894f4: StoreField: r0->field_b = r1
    //     0xf894f4: stur            w1, [x0, #0xb]
    // 0xf894f8: b               #0xf89500
    // 0xf894fc: r0 = Null
    //     0xf894fc: mov             x0, NULL
    // 0xf89500: LeaveFrame
    //     0xf89500: mov             SP, fp
    //     0xf89504: ldp             fp, lr, [SP], #0x10
    // 0xf89508: ret
    //     0xf89508: ret             
    // 0xf8950c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8950c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89510: b               #0xf893a0
  }
}
