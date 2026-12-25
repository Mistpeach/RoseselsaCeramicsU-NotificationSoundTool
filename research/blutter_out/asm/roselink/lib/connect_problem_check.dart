// lib: , url: package:roselink/lib/connect_problem_check.dart

// class id: 1050090, size: 0x8
class :: {
}

// class id: 799, size: 0x1c, field offset: 0x8
class ConnectProblemCheck extends Object {

  _ start(/* No info */) async {
    // ** addr: 0xbbab08, size: 0xec
    // 0xbbab08: EnterFrame
    //     0xbbab08: stp             fp, lr, [SP, #-0x10]!
    //     0xbbab0c: mov             fp, SP
    // 0xbbab10: AllocStack(0x28)
    //     0xbbab10: sub             SP, SP, #0x28
    // 0xbbab14: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbab14: stur            NULL, [fp, #-8]
    //     0xbbab18: stur            x1, [fp, #-0x10]
    // 0xbbab1c: CheckStackOverflow
    //     0xbbab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbab20: cmp             SP, x16
    //     0xbbab24: b.ls            #0xbbabec
    // 0xbbab28: r1 = 2
    //     0xbbab28: movz            x1, #0x2
    // 0xbbab2c: r0 = AllocateContext()
    //     0xbbab2c: bl              #0x1034920  ; AllocateContextStub
    // 0xbbab30: mov             x2, x0
    // 0xbbab34: ldur            x1, [fp, #-0x10]
    // 0xbbab38: stur            x2, [fp, #-0x18]
    // 0xbbab3c: StoreField: r2->field_f = r1
    //     0xbbab3c: stur            w1, [x2, #0xf]
    // 0xbbab40: InitAsync() -> Future<void?>
    //     0xbbab40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbbab44: bl              #0x65d990  ; InitAsyncStub
    // 0xbbab48: ldur            x0, [fp, #-0x10]
    // 0xbbab4c: LoadField: r1 = r0->field_f
    //     0xbbab4c: ldur            w1, [x0, #0xf]
    // 0xbbab50: DecompressPointer r1
    //     0xbbab50: add             x1, x1, HEAP, lsl #32
    // 0xbbab54: r2 = true
    //     0xbbab54: add             x2, NULL, #0x20  ; true
    // 0xbbab58: r0 = value=()
    //     0xbbab58: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbbab5c: ldur            x0, [fp, #-0x10]
    // 0xbbab60: LoadField: r3 = r0->field_13
    //     0xbbab60: ldur            w3, [x0, #0x13]
    // 0xbbab64: DecompressPointer r3
    //     0xbbab64: add             x3, x3, HEAP, lsl #32
    // 0xbbab68: stur            x3, [fp, #-0x20]
    // 0xbbab6c: r1 = Null
    //     0xbbab6c: mov             x1, NULL
    // 0xbbab70: r2 = 2
    //     0xbbab70: movz            x2, #0x2
    // 0xbbab74: r0 = AllocateArray()
    //     0xbbab74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbab78: stur            x0, [fp, #-0x10]
    // 0xbbab7c: r16 = "RoseLink…"
    //     0xbbab7c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0b8] "RoseLink…"
    //     0xbbab80: ldr             x16, [x16, #0xb8]
    // 0xbbab84: StoreField: r0->field_f = r16
    //     0xbbab84: stur            w16, [x0, #0xf]
    // 0xbbab88: r1 = <String>
    //     0xbbab88: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbbab8c: r0 = AllocateGrowableArray()
    //     0xbbab8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbbab90: mov             x1, x0
    // 0xbbab94: ldur            x0, [fp, #-0x10]
    // 0xbbab98: StoreField: r1->field_f = r0
    //     0xbbab98: stur            w0, [x1, #0xf]
    // 0xbbab9c: r0 = 2
    //     0xbbab9c: movz            x0, #0x2
    // 0xbbaba0: StoreField: r1->field_b = r0
    //     0xbbaba0: stur            w0, [x1, #0xb]
    // 0xbbaba4: mov             x2, x1
    // 0xbbaba8: ldur            x1, [fp, #-0x20]
    // 0xbbabac: r0 = value=()
    //     0xbbabac: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0xbbabb0: ldur            x2, [fp, #-0x18]
    // 0xbbabb4: r0 = "Android"
    //     0xbbabb4: add             x0, PP, #0x55, lsl #12  ; [pp+0x558c8] "Android"
    //     0xbbabb8: ldr             x0, [x0, #0x8c8]
    // 0xbbabbc: StoreField: r2->field_13 = r0
    //     0xbbabbc: stur            w0, [x2, #0x13]
    // 0xbbabc0: r1 = Function '<anonymous closure>':.
    //     0xbbabc0: add             x1, PP, #0x55, lsl #12  ; [pp+0x558d0] AnonymousClosure: (0xbbabf4), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::start (0xbbab08)
    //     0xbbabc4: ldr             x1, [x1, #0x8d0]
    // 0xbbabc8: r0 = AllocateClosure()
    //     0xbbabc8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbabcc: str             x0, [SP]
    // 0xbbabd0: r1 = <Null?>
    //     0xbbabd0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbabd4: r2 = Instance_Duration
    //     0xbbabd4: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbabd8: ldr             x2, [x2, #0xf00]
    // 0xbbabdc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbabdc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbabe0: r0 = Future.delayed()
    //     0xbbabe0: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbabe4: r0 = Null
    //     0xbbabe4: mov             x0, NULL
    // 0xbbabe8: r0 = ReturnAsyncNotFuture()
    //     0xbbabe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbabec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbabec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbabf0: b               #0xbbab28
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbbabf4, size: 0x90
    // 0xbbabf4: EnterFrame
    //     0xbbabf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbabf8: mov             fp, SP
    // 0xbbabfc: AllocStack(0x20)
    //     0xbbabfc: sub             SP, SP, #0x20
    // 0xbbac00: SetupParameters(ConnectProblemCheck this /* r1 */)
    //     0xbbac00: stur            NULL, [fp, #-8]
    //     0xbbac04: movz            x0, #0
    //     0xbbac08: add             x1, fp, w0, sxtw #2
    //     0xbbac0c: ldr             x1, [x1, #0x10]
    //     0xbbac10: ldur            w2, [x1, #0x17]
    //     0xbbac14: add             x2, x2, HEAP, lsl #32
    //     0xbbac18: stur            x2, [fp, #-0x10]
    // 0xbbac1c: CheckStackOverflow
    //     0xbbac1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbac20: cmp             SP, x16
    //     0xbbac24: b.ls            #0xbbac7c
    // 0xbbac28: InitAsync() -> Future<Null?>
    //     0xbbac28: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbbac2c: bl              #0x65d990  ; InitAsyncStub
    // 0xbbac30: ldur            x2, [fp, #-0x10]
    // 0xbbac34: LoadField: r1 = r2->field_f
    //     0xbbac34: ldur            w1, [x2, #0xf]
    // 0xbbac38: DecompressPointer r1
    //     0xbbac38: add             x1, x1, HEAP, lsl #32
    // 0xbbac3c: r0 = checkCommon()
    //     0xbbac3c: bl              #0xbbac84  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkCommon
    // 0xbbac40: mov             x1, x0
    // 0xbbac44: stur            x1, [fp, #-0x18]
    // 0xbbac48: r0 = Await()
    //     0xbbac48: bl              #0x65d74c  ; AwaitStub
    // 0xbbac4c: ldur            x2, [fp, #-0x10]
    // 0xbbac50: r1 = Function '<anonymous closure>':.
    //     0xbbac50: add             x1, PP, #0x55, lsl #12  ; [pp+0x558d8] AnonymousClosure: (0xbbb504), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::start (0xbbab08)
    //     0xbbac54: ldr             x1, [x1, #0x8d8]
    // 0xbbac58: r0 = AllocateClosure()
    //     0xbbac58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbac5c: str             x0, [SP]
    // 0xbbac60: r1 = <Null?>
    //     0xbbac60: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbac64: r2 = Instance_Duration
    //     0xbbac64: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbac68: ldr             x2, [x2, #0xf00]
    // 0xbbac6c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbac6c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbac70: r0 = Future.delayed()
    //     0xbbac70: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbac74: r0 = Null
    //     0xbbac74: mov             x0, NULL
    // 0xbbac78: r0 = ReturnAsyncNotFuture()
    //     0xbbac78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbac7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbac7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbac80: b               #0xbbac28
  }
  _ checkCommon(/* No info */) async {
    // ** addr: 0xbbac84, size: 0x260
    // 0xbbac84: EnterFrame
    //     0xbbac84: stp             fp, lr, [SP, #-0x10]!
    //     0xbbac88: mov             fp, SP
    // 0xbbac8c: AllocStack(0x30)
    //     0xbbac8c: sub             SP, SP, #0x30
    // 0xbbac90: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbac90: stur            NULL, [fp, #-8]
    //     0xbbac94: stur            x1, [fp, #-0x10]
    // 0xbbac98: CheckStackOverflow
    //     0xbbac98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbac9c: cmp             SP, x16
    //     0xbbaca0: b.ls            #0xbbaedc
    // 0xbbaca4: InitAsync() -> Future
    //     0xbbaca4: mov             x0, NULL
    //     0xbbaca8: bl              #0x65d990  ; InitAsyncStub
    // 0xbbacac: ldur            x1, [fp, #-0x10]
    // 0xbbacb0: r2 = "Start!"
    //     0xbbacb0: add             x2, PP, #0x55, lsl #12  ; [pp+0x55c90] "Start!"
    //     0xbbacb4: ldr             x2, [x2, #0xc90]
    // 0xbbacb8: r0 = _pushLog()
    //     0xbbacb8: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbacbc: r0 = LoadStaticField(0x890)
    //     0xbbacbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbacc0: ldr             x0, [x0, #0x1120]
    // 0xbbacc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbacc8: cmp             w0, w16
    // 0xbbaccc: b.ne            #0xbbacd8
    // 0xbbacd0: r2 = Get
    //     0xbbacd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbbacd4: r0 = InitLateFinalStaticField()
    //     0xbbacd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbacd8: r16 = <SystemService>
    //     0xbbacd8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbbacdc: str             x16, [SP]
    // 0xbbace0: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbace0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbace4: r0 = Inst.find()
    //     0xbbace4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbace8: LoadField: r1 = r0->field_23
    //     0xbbace8: ldur            w1, [x0, #0x23]
    // 0xbbacec: DecompressPointer r1
    //     0xbbacec: add             x1, x1, HEAP, lsl #32
    // 0xbbacf0: r0 = value()
    //     0xbbacf0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbbacf4: r1 = Null
    //     0xbbacf4: mov             x1, NULL
    // 0xbbacf8: r2 = 6
    //     0xbbacf8: movz            x2, #0x6
    // 0xbbacfc: stur            x0, [fp, #-0x18]
    // 0xbbad00: r0 = AllocateArray()
    //     0xbbad00: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbad04: mov             x1, x0
    // 0xbbad08: ldur            x0, [fp, #-0x18]
    // 0xbbad0c: stur            x1, [fp, #-0x20]
    // 0xbbad10: StoreField: r1->field_f = r0
    //     0xbbad10: stur            w0, [x1, #0xf]
    // 0xbbad14: r16 = "+"
    //     0xbbad14: ldr             x16, [PP, #0x34f0]  ; [pp+0x34f0] "+"
    // 0xbbad18: StoreField: r1->field_13 = r16
    //     0xbbad18: stur            w16, [x1, #0x13]
    // 0xbbad1c: r16 = <SystemService>
    //     0xbbad1c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbbad20: str             x16, [SP]
    // 0xbbad24: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbad24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbad28: r0 = Inst.find()
    //     0xbbad28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbad2c: LoadField: r1 = r0->field_1f
    //     0xbbad2c: ldur            w1, [x0, #0x1f]
    // 0xbbad30: DecompressPointer r1
    //     0xbbad30: add             x1, x1, HEAP, lsl #32
    // 0xbbad34: r0 = value()
    //     0xbbad34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbbad38: ldur            x1, [fp, #-0x20]
    // 0xbbad3c: ArrayStore: r1[2] = r0  ; List_4
    //     0xbbad3c: add             x25, x1, #0x17
    //     0xbbad40: str             w0, [x25]
    //     0xbbad44: tbz             w0, #0, #0xbbad60
    //     0xbbad48: ldurb           w16, [x1, #-1]
    //     0xbbad4c: ldurb           w17, [x0, #-1]
    //     0xbbad50: and             x16, x17, x16, lsr #2
    //     0xbbad54: tst             x16, HEAP, lsr #32
    //     0xbbad58: b.eq            #0xbbad60
    //     0xbbad5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbad60: ldur            x16, [fp, #-0x20]
    // 0xbbad64: str             x16, [SP]
    // 0xbbad68: r0 = _interpolate()
    //     0xbbad68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbad6c: r1 = Null
    //     0xbbad6c: mov             x1, NULL
    // 0xbbad70: r2 = 4
    //     0xbbad70: movz            x2, #0x4
    // 0xbbad74: stur            x0, [fp, #-0x18]
    // 0xbbad78: r0 = AllocateArray()
    //     0xbbad78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbad7c: r16 = "AppInfo:"
    //     0xbbad7c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c98] "AppInfo:"
    //     0xbbad80: ldr             x16, [x16, #0xc98]
    // 0xbbad84: StoreField: r0->field_f = r16
    //     0xbbad84: stur            w16, [x0, #0xf]
    // 0xbbad88: ldur            x1, [fp, #-0x18]
    // 0xbbad8c: StoreField: r0->field_13 = r1
    //     0xbbad8c: stur            w1, [x0, #0x13]
    // 0xbbad90: str             x0, [SP]
    // 0xbbad94: r0 = _interpolate()
    //     0xbbad94: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbad98: ldur            x1, [fp, #-0x10]
    // 0xbbad9c: mov             x2, x0
    // 0xbbada0: r0 = _pushLog()
    //     0xbbada0: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbada4: r1 = Null
    //     0xbbada4: mov             x1, NULL
    // 0xbbada8: r2 = 4
    //     0xbbada8: movz            x2, #0x4
    // 0xbbadac: r0 = AllocateArray()
    //     0xbbadac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbadb0: stur            x0, [fp, #-0x18]
    // 0xbbadb4: r16 = "User Info:"
    //     0xbbadb4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55ca0] "User Info:"
    //     0xbbadb8: ldr             x16, [x16, #0xca0]
    // 0xbbadbc: StoreField: r0->field_f = r16
    //     0xbbadbc: stur            w16, [x0, #0xf]
    // 0xbbadc0: r16 = <UserService>
    //     0xbbadc0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbbadc4: str             x16, [SP]
    // 0xbbadc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbadc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbadcc: r0 = Inst.find()
    //     0xbbadcc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbadd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbadd0: ldur            w1, [x0, #0x17]
    // 0xbbadd4: DecompressPointer r1
    //     0xbbadd4: add             x1, x1, HEAP, lsl #32
    // 0xbbadd8: r0 = value()
    //     0xbbadd8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbbaddc: cmp             w0, NULL
    // 0xbbade0: b.ne            #0xbbadec
    // 0xbbade4: r0 = Null
    //     0xbbade4: mov             x0, NULL
    // 0xbbade8: b               #0xbbadf8
    // 0xbbadec: LoadField: r1 = r0->field_b
    //     0xbbadec: ldur            w1, [x0, #0xb]
    // 0xbbadf0: DecompressPointer r1
    //     0xbbadf0: add             x1, x1, HEAP, lsl #32
    // 0xbbadf4: mov             x0, x1
    // 0xbbadf8: r1 = LoadClassIdInstr(r0)
    //     0xbbadf8: ldur            x1, [x0, #-1]
    //     0xbbadfc: ubfx            x1, x1, #0xc, #0x14
    // 0xbbae00: r16 = ""
    //     0xbbae00: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbbae04: stp             x16, x0, [SP]
    // 0xbbae08: mov             x0, x1
    // 0xbbae0c: mov             lr, x0
    // 0xbbae10: ldr             lr, [x21, lr, lsl #3]
    // 0xbbae14: blr             lr
    // 0xbbae18: tbnz            w0, #4, #0xbbae24
    // 0xbbae1c: r0 = "null"
    //     0xbbae1c: ldr             x0, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xbbae20: b               #0xbbae5c
    // 0xbbae24: r16 = <UserService>
    //     0xbbae24: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xbbae28: str             x16, [SP]
    // 0xbbae2c: r4 = const [0x1, 0, 0, 0, null]
    //     0xbbae2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbbae30: r0 = Inst.find()
    //     0xbbae30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbbae34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbae34: ldur            w1, [x0, #0x17]
    // 0xbbae38: DecompressPointer r1
    //     0xbbae38: add             x1, x1, HEAP, lsl #32
    // 0xbbae3c: r0 = value()
    //     0xbbae3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbbae40: cmp             w0, NULL
    // 0xbbae44: b.ne            #0xbbae50
    // 0xbbae48: r0 = Null
    //     0xbbae48: mov             x0, NULL
    // 0xbbae4c: b               #0xbbae5c
    // 0xbbae50: LoadField: r1 = r0->field_b
    //     0xbbae50: ldur            w1, [x0, #0xb]
    // 0xbbae54: DecompressPointer r1
    //     0xbbae54: add             x1, x1, HEAP, lsl #32
    // 0xbbae58: mov             x0, x1
    // 0xbbae5c: ldur            x1, [fp, #-0x18]
    // 0xbbae60: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbae60: add             x25, x1, #0x13
    //     0xbbae64: str             w0, [x25]
    //     0xbbae68: tbz             w0, #0, #0xbbae84
    //     0xbbae6c: ldurb           w16, [x1, #-1]
    //     0xbbae70: ldurb           w17, [x0, #-1]
    //     0xbbae74: and             x16, x17, x16, lsr #2
    //     0xbbae78: tst             x16, HEAP, lsr #32
    //     0xbbae7c: b.eq            #0xbbae84
    //     0xbbae80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbae84: ldur            x16, [fp, #-0x18]
    // 0xbbae88: str             x16, [SP]
    // 0xbbae8c: r0 = _interpolate()
    //     0xbbae8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbae90: ldur            x1, [fp, #-0x10]
    // 0xbbae94: mov             x2, x0
    // 0xbbae98: r0 = _pushLog()
    //     0xbbae98: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbae9c: r0 = LoadStaticField(0x7f4)
    //     0xbbae9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbaea0: ldr             x0, [x0, #0xfe8]
    // 0xbbaea4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbaea8: cmp             w0, w16
    // 0xbbaeac: b.ne            #0xbbaeb8
    // 0xbbaeb0: r2 = rsbt
    //     0xbbaeb0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbaeb4: r0 = InitLateFinalStaticField()
    //     0xbbaeb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbaeb8: LoadField: r1 = r0->field_b
    //     0xbbaeb8: ldur            w1, [x0, #0xb]
    // 0xbbaebc: DecompressPointer r1
    //     0xbbaebc: add             x1, x1, HEAP, lsl #32
    // 0xbbaec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbbaec0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbbaec4: r0 = open()
    //     0xbbaec4: bl              #0xbbaee4  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::open
    // 0xbbaec8: mov             x1, x0
    // 0xbbaecc: stur            x1, [fp, #-0x10]
    // 0xbbaed0: r0 = Await()
    //     0xbbaed0: bl              #0x65d74c  ; AwaitStub
    // 0xbbaed4: r0 = Null
    //     0xbbaed4: mov             x0, NULL
    // 0xbbaed8: r0 = ReturnAsyncNotFuture()
    //     0xbbaed8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbaedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaedc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaee0: b               #0xbbaca4
  }
  _ _pushLog(/* No info */) {
    // ** addr: 0xbbb468, size: 0x9c
    // 0xbbb468: EnterFrame
    //     0xbbb468: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb46c: mov             fp, SP
    // 0xbbb470: AllocStack(0x28)
    //     0xbbb470: sub             SP, SP, #0x28
    // 0xbbb474: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbbb474: stur            x1, [fp, #-8]
    //     0xbbb478: stur            x2, [fp, #-0x10]
    // 0xbbb47c: CheckStackOverflow
    //     0xbbb47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb480: cmp             SP, x16
    //     0xbbb484: b.ls            #0xbbb4fc
    // 0xbbb488: r0 = DateTime()
    //     0xbbb488: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xbbb48c: mov             x1, x0
    // 0xbbb490: r0 = false
    //     0xbbb490: add             x0, NULL, #0x30  ; false
    // 0xbbb494: stur            x1, [fp, #-0x18]
    // 0xbbb498: StoreField: r1->field_7 = r0
    //     0xbbb498: stur            w0, [x1, #7]
    // 0xbbb49c: r0 = _getCurrentMicros()
    //     0xbbb49c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbbb4a0: r1 = LoadInt32Instr(r0)
    //     0xbbb4a0: sbfx            x1, x0, #1, #0x1f
    //     0xbbb4a4: tbz             w0, #0, #0xbbb4ac
    //     0xbbb4a8: ldur            x1, [x0, #7]
    // 0xbbb4ac: ldur            x0, [fp, #-0x18]
    // 0xbbb4b0: StoreField: r0->field_b = r1
    //     0xbbb4b0: stur            x1, [x0, #0xb]
    // 0xbbb4b4: str             x0, [SP]
    // 0xbbb4b8: r0 = toString()
    //     0xbbb4b8: bl              #0xe60604  ; [dart:core] DateTime::toString
    // 0xbbb4bc: mov             x1, x0
    // 0xbbb4c0: ldur            x0, [fp, #-8]
    // 0xbbb4c4: LoadField: r2 = r0->field_13
    //     0xbbb4c4: ldur            w2, [x0, #0x13]
    // 0xbbb4c8: DecompressPointer r2
    //     0xbbb4c8: add             x2, x2, HEAP, lsl #32
    // 0xbbb4cc: stp             x1, x2, [SP]
    // 0xbbb4d0: r0 = add()
    //     0xbbb4d0: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xbbb4d4: ldur            x0, [fp, #-8]
    // 0xbbb4d8: LoadField: r1 = r0->field_13
    //     0xbbb4d8: ldur            w1, [x0, #0x13]
    // 0xbbb4dc: DecompressPointer r1
    //     0xbbb4dc: add             x1, x1, HEAP, lsl #32
    // 0xbbb4e0: ldur            x16, [fp, #-0x10]
    // 0xbbb4e4: stp             x16, x1, [SP]
    // 0xbbb4e8: r0 = add()
    //     0xbbb4e8: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xbbb4ec: r0 = Null
    //     0xbbb4ec: mov             x0, NULL
    // 0xbbb4f0: LeaveFrame
    //     0xbbb4f0: mov             SP, fp
    //     0xbbb4f4: ldp             fp, lr, [SP], #0x10
    // 0xbbb4f8: ret
    //     0xbbb4f8: ret             
    // 0xbbb4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb500: b               #0xbbb488
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbbb504, size: 0x148
    // 0xbbb504: EnterFrame
    //     0xbbb504: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb508: mov             fp, SP
    // 0xbbb50c: AllocStack(0x28)
    //     0xbbb50c: sub             SP, SP, #0x28
    // 0xbbb510: SetupParameters(ConnectProblemCheck this /* r1 */)
    //     0xbbb510: stur            NULL, [fp, #-8]
    //     0xbbb514: movz            x0, #0
    //     0xbbb518: add             x1, fp, w0, sxtw #2
    //     0xbbb51c: ldr             x1, [x1, #0x10]
    //     0xbbb520: ldur            w2, [x1, #0x17]
    //     0xbbb524: add             x2, x2, HEAP, lsl #32
    //     0xbbb528: stur            x2, [fp, #-0x10]
    // 0xbbb52c: CheckStackOverflow
    //     0xbbb52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb530: cmp             SP, x16
    //     0xbbb534: b.ls            #0xbbb644
    // 0xbbb538: InitAsync() -> Future<Null?>
    //     0xbbb538: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbbb53c: bl              #0x65d990  ; InitAsyncStub
    // 0xbbb540: ldur            x0, [fp, #-0x10]
    // 0xbbb544: LoadField: r1 = r0->field_13
    //     0xbbb544: ldur            w1, [x0, #0x13]
    // 0xbbb548: DecompressPointer r1
    //     0xbbb548: add             x1, x1, HEAP, lsl #32
    // 0xbbb54c: r16 = "Android"
    //     0xbbb54c: add             x16, PP, #0x55, lsl #12  ; [pp+0x558c8] "Android"
    //     0xbbb550: ldr             x16, [x16, #0x8c8]
    // 0xbbb554: stp             x16, x1, [SP]
    // 0xbbb558: r0 = ==()
    //     0xbbb558: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbb55c: tbnz            w0, #4, #0xbbb580
    // 0xbbb560: ldur            x0, [fp, #-0x10]
    // 0xbbb564: LoadField: r1 = r0->field_f
    //     0xbbb564: ldur            w1, [x0, #0xf]
    // 0xbbb568: DecompressPointer r1
    //     0xbbb568: add             x1, x1, HEAP, lsl #32
    // 0xbbb56c: r0 = checkAndroid()
    //     0xbbb56c: bl              #0xbbcde4  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkAndroid
    // 0xbbb570: mov             x1, x0
    // 0xbbb574: stur            x1, [fp, #-0x18]
    // 0xbbb578: r0 = Await()
    //     0xbbb578: bl              #0x65d74c  ; AwaitStub
    // 0xbbb57c: b               #0xbbb63c
    // 0xbbb580: ldur            x0, [fp, #-0x10]
    // 0xbbb584: LoadField: r1 = r0->field_13
    //     0xbbb584: ldur            w1, [x0, #0x13]
    // 0xbbb588: DecompressPointer r1
    //     0xbbb588: add             x1, x1, HEAP, lsl #32
    // 0xbbb58c: r16 = "iOS"
    //     0xbbb58c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf90] "iOS"
    //     0xbbb590: ldr             x16, [x16, #0xf90]
    // 0xbbb594: stp             x16, x1, [SP]
    // 0xbbb598: r0 = ==()
    //     0xbbb598: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbb59c: tbnz            w0, #4, #0xbbb5c0
    // 0xbbb5a0: ldur            x0, [fp, #-0x10]
    // 0xbbb5a4: LoadField: r1 = r0->field_f
    //     0xbbb5a4: ldur            w1, [x0, #0xf]
    // 0xbbb5a8: DecompressPointer r1
    //     0xbbb5a8: add             x1, x1, HEAP, lsl #32
    // 0xbbb5ac: r0 = checkIOS()
    //     0xbbb5ac: bl              #0xbbc428  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkIOS
    // 0xbbb5b0: mov             x1, x0
    // 0xbbb5b4: stur            x1, [fp, #-0x18]
    // 0xbbb5b8: r0 = Await()
    //     0xbbb5b8: bl              #0x65d74c  ; AwaitStub
    // 0xbbb5bc: b               #0xbbb63c
    // 0xbbb5c0: ldur            x0, [fp, #-0x10]
    // 0xbbb5c4: LoadField: r1 = r0->field_13
    //     0xbbb5c4: ldur            w1, [x0, #0x13]
    // 0xbbb5c8: DecompressPointer r1
    //     0xbbb5c8: add             x1, x1, HEAP, lsl #32
    // 0xbbb5cc: r16 = "macOS"
    //     0xbbb5cc: add             x16, PP, #0x55, lsl #12  ; [pp+0x558e0] "macOS"
    //     0xbbb5d0: ldr             x16, [x16, #0x8e0]
    // 0xbbb5d4: stp             x16, x1, [SP]
    // 0xbbb5d8: r0 = ==()
    //     0xbbb5d8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbb5dc: tbnz            w0, #4, #0xbbb600
    // 0xbbb5e0: ldur            x0, [fp, #-0x10]
    // 0xbbb5e4: LoadField: r1 = r0->field_f
    //     0xbbb5e4: ldur            w1, [x0, #0xf]
    // 0xbbb5e8: DecompressPointer r1
    //     0xbbb5e8: add             x1, x1, HEAP, lsl #32
    // 0xbbb5ec: r0 = checkMacOS()
    //     0xbbb5ec: bl              #0xbbb744  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkMacOS
    // 0xbbb5f0: mov             x1, x0
    // 0xbbb5f4: stur            x1, [fp, #-0x18]
    // 0xbbb5f8: r0 = Await()
    //     0xbbb5f8: bl              #0x65d74c  ; AwaitStub
    // 0xbbb5fc: b               #0xbbb63c
    // 0xbbb600: ldur            x0, [fp, #-0x10]
    // 0xbbb604: LoadField: r1 = r0->field_13
    //     0xbbb604: ldur            w1, [x0, #0x13]
    // 0xbbb608: DecompressPointer r1
    //     0xbbb608: add             x1, x1, HEAP, lsl #32
    // 0xbbb60c: r16 = "Windows"
    //     0xbbb60c: add             x16, PP, #0x55, lsl #12  ; [pp+0x558e8] "Windows"
    //     0xbbb610: ldr             x16, [x16, #0x8e8]
    // 0xbbb614: stp             x16, x1, [SP]
    // 0xbbb618: r0 = ==()
    //     0xbbb618: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbb61c: tbnz            w0, #4, #0xbbb63c
    // 0xbbb620: ldur            x0, [fp, #-0x10]
    // 0xbbb624: LoadField: r1 = r0->field_f
    //     0xbbb624: ldur            w1, [x0, #0xf]
    // 0xbbb628: DecompressPointer r1
    //     0xbbb628: add             x1, x1, HEAP, lsl #32
    // 0xbbb62c: r0 = checkWindows()
    //     0xbbb62c: bl              #0xbbb64c  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkWindows
    // 0xbbb630: mov             x1, x0
    // 0xbbb634: stur            x1, [fp, #-0x18]
    // 0xbbb638: r0 = Await()
    //     0xbbb638: bl              #0x65d74c  ; AwaitStub
    // 0xbbb63c: r0 = Null
    //     0xbbb63c: mov             x0, NULL
    // 0xbbb640: r0 = ReturnAsyncNotFuture()
    //     0xbbb640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb644: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb648: b               #0xbbb538
  }
  _ checkWindows(/* No info */) async {
    // ** addr: 0xbbb64c, size: 0x58
    // 0xbbb64c: EnterFrame
    //     0xbbb64c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb650: mov             fp, SP
    // 0xbbb654: AllocStack(0x18)
    //     0xbbb654: sub             SP, SP, #0x18
    // 0xbbb658: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbb658: stur            NULL, [fp, #-8]
    //     0xbbb65c: stur            x1, [fp, #-0x10]
    // 0xbbb660: CheckStackOverflow
    //     0xbbb660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb664: cmp             SP, x16
    //     0xbbb668: b.ls            #0xbbb69c
    // 0xbbb66c: InitAsync() -> Future
    //     0xbbb66c: mov             x0, NULL
    //     0xbbb670: bl              #0x65d990  ; InitAsyncStub
    // 0xbbb674: ldur            x0, [fp, #-0x10]
    // 0xbbb678: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbb678: ldur            w1, [x0, #0x17]
    // 0xbbb67c: DecompressPointer r1
    //     0xbbb67c: add             x1, x1, HEAP, lsl #32
    // 0xbbb680: r0 = windowsInfo()
    //     0xbbb680: bl              #0xbbb6a4  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::windowsInfo
    // 0xbbb684: mov             x1, x0
    // 0xbbb688: stur            x1, [fp, #-0x18]
    // 0xbbb68c: r0 = Await()
    //     0xbbb68c: bl              #0x65d74c  ; AwaitStub
    // 0xbbb690: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xbbb690: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xbbb694: r0 = Throw()
    //     0xbbb694: bl              #0x1033c14  ; ThrowStub
    // 0xbbb698: brk             #0
    // 0xbbb69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb6a0: b               #0xbbb66c
  }
  _ checkMacOS(/* No info */) async {
    // ** addr: 0xbbb744, size: 0x24c
    // 0xbbb744: EnterFrame
    //     0xbbb744: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb748: mov             fp, SP
    // 0xbbb74c: AllocStack(0x28)
    //     0xbbb74c: sub             SP, SP, #0x28
    // 0xbbb750: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbb750: stur            NULL, [fp, #-8]
    //     0xbbb754: stur            x1, [fp, #-0x10]
    // 0xbbb758: CheckStackOverflow
    //     0xbbb758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb75c: cmp             SP, x16
    //     0xbbb760: b.ls            #0xbbb988
    // 0xbbb764: r1 = 1
    //     0xbbb764: movz            x1, #0x1
    // 0xbbb768: r0 = AllocateContext()
    //     0xbbb768: bl              #0x1034920  ; AllocateContextStub
    // 0xbbb76c: mov             x2, x0
    // 0xbbb770: ldur            x1, [fp, #-0x10]
    // 0xbbb774: stur            x2, [fp, #-0x18]
    // 0xbbb778: StoreField: r2->field_f = r1
    //     0xbbb778: stur            w1, [x2, #0xf]
    // 0xbbb77c: InitAsync() -> Future
    //     0xbbb77c: mov             x0, NULL
    //     0xbbb780: bl              #0x65d990  ; InitAsyncStub
    // 0xbbb784: ldur            x0, [fp, #-0x10]
    // 0xbbb788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbb788: ldur            w1, [x0, #0x17]
    // 0xbbb78c: DecompressPointer r1
    //     0xbbb78c: add             x1, x1, HEAP, lsl #32
    // 0xbbb790: r0 = macOsInfo()
    //     0xbbb790: bl              #0xbbbd98  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::macOsInfo
    // 0xbbb794: mov             x1, x0
    // 0xbbb798: stur            x1, [fp, #-0x20]
    // 0xbbb79c: r0 = Await()
    //     0xbbb79c: bl              #0x65d74c  ; AwaitStub
    // 0xbbb7a0: r1 = Null
    //     0xbbb7a0: mov             x1, NULL
    // 0xbbb7a4: r2 = 22
    //     0xbbb7a4: movz            x2, #0x16
    // 0xbbb7a8: stur            x0, [fp, #-0x20]
    // 0xbbb7ac: r0 = AllocateArray()
    //     0xbbb7ac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbb7b0: mov             x2, x0
    // 0xbbb7b4: r16 = "Device Info: "
    //     0xbbb7b4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55910] "Device Info: "
    //     0xbbb7b8: ldr             x16, [x16, #0x910]
    // 0xbbb7bc: StoreField: r2->field_f = r16
    //     0xbbb7bc: stur            w16, [x2, #0xf]
    // 0xbbb7c0: ldur            x3, [fp, #-0x20]
    // 0xbbb7c4: LoadField: r0 = r3->field_f
    //     0xbbb7c4: ldur            w0, [x3, #0xf]
    // 0xbbb7c8: DecompressPointer r0
    //     0xbbb7c8: add             x0, x0, HEAP, lsl #32
    // 0xbbb7cc: StoreField: r2->field_13 = r0
    //     0xbbb7cc: stur            w0, [x2, #0x13]
    // 0xbbb7d0: r16 = " "
    //     0xbbb7d0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbbb7d4: ArrayStore: r2[0] = r16  ; List_4
    //     0xbbb7d4: stur            w16, [x2, #0x17]
    // 0xbbb7d8: LoadField: r0 = r3->field_b
    //     0xbbb7d8: ldur            w0, [x3, #0xb]
    // 0xbbb7dc: DecompressPointer r0
    //     0xbbb7dc: add             x0, x0, HEAP, lsl #32
    // 0xbbb7e0: StoreField: r2->field_1b = r0
    //     0xbbb7e0: stur            w0, [x2, #0x1b]
    // 0xbbb7e4: r16 = " macOS "
    //     0xbbb7e4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55918] " macOS "
    //     0xbbb7e8: ldr             x16, [x16, #0x918]
    // 0xbbb7ec: StoreField: r2->field_1f = r16
    //     0xbbb7ec: stur            w16, [x2, #0x1f]
    // 0xbbb7f0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0xbbb7f0: ldur            x4, [x3, #0x17]
    // 0xbbb7f4: r0 = BoxInt64Instr(r4)
    //     0xbbb7f4: sbfiz           x0, x4, #1, #0x1f
    //     0xbbb7f8: cmp             x4, x0, asr #1
    //     0xbbb7fc: b.eq            #0xbbb808
    //     0xbbb800: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbb804: stur            x4, [x0, #7]
    // 0xbbb808: mov             x1, x2
    // 0xbbb80c: ArrayStore: r1[5] = r0  ; List_4
    //     0xbbb80c: add             x25, x1, #0x23
    //     0xbbb810: str             w0, [x25]
    //     0xbbb814: tbz             w0, #0, #0xbbb830
    //     0xbbb818: ldurb           w16, [x1, #-1]
    //     0xbbb81c: ldurb           w17, [x0, #-1]
    //     0xbbb820: and             x16, x17, x16, lsr #2
    //     0xbbb824: tst             x16, HEAP, lsr #32
    //     0xbbb828: b.eq            #0xbbb830
    //     0xbbb82c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbb830: r16 = "."
    //     0xbbb830: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xbbb834: StoreField: r2->field_27 = r16
    //     0xbbb834: stur            w16, [x2, #0x27]
    // 0xbbb838: LoadField: r4 = r3->field_1f
    //     0xbbb838: ldur            x4, [x3, #0x1f]
    // 0xbbb83c: r0 = BoxInt64Instr(r4)
    //     0xbbb83c: sbfiz           x0, x4, #1, #0x1f
    //     0xbbb840: cmp             x4, x0, asr #1
    //     0xbbb844: b.eq            #0xbbb850
    //     0xbbb848: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbb84c: stur            x4, [x0, #7]
    // 0xbbb850: mov             x1, x2
    // 0xbbb854: ArrayStore: r1[7] = r0  ; List_4
    //     0xbbb854: add             x25, x1, #0x2b
    //     0xbbb858: str             w0, [x25]
    //     0xbbb85c: tbz             w0, #0, #0xbbb878
    //     0xbbb860: ldurb           w16, [x1, #-1]
    //     0xbbb864: ldurb           w17, [x0, #-1]
    //     0xbbb868: and             x16, x17, x16, lsr #2
    //     0xbbb86c: tst             x16, HEAP, lsr #32
    //     0xbbb870: b.eq            #0xbbb878
    //     0xbbb874: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbb878: r16 = " ("
    //     0xbbb878: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xbbb87c: StoreField: r2->field_2f = r16
    //     0xbbb87c: stur            w16, [x2, #0x2f]
    // 0xbbb880: LoadField: r0 = r3->field_13
    //     0xbbb880: ldur            w0, [x3, #0x13]
    // 0xbbb884: DecompressPointer r0
    //     0xbbb884: add             x0, x0, HEAP, lsl #32
    // 0xbbb888: mov             x1, x2
    // 0xbbb88c: ArrayStore: r1[9] = r0  ; List_4
    //     0xbbb88c: add             x25, x1, #0x33
    //     0xbbb890: str             w0, [x25]
    //     0xbbb894: tbz             w0, #0, #0xbbb8b0
    //     0xbbb898: ldurb           w16, [x1, #-1]
    //     0xbbb89c: ldurb           w17, [x0, #-1]
    //     0xbbb8a0: and             x16, x17, x16, lsr #2
    //     0xbbb8a4: tst             x16, HEAP, lsr #32
    //     0xbbb8a8: b.eq            #0xbbb8b0
    //     0xbbb8ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbbb8b0: r16 = ")"
    //     0xbbb8b0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbbb8b4: StoreField: r2->field_37 = r16
    //     0xbbb8b4: stur            w16, [x2, #0x37]
    // 0xbbb8b8: str             x2, [SP]
    // 0xbbb8bc: r0 = _interpolate()
    //     0xbbb8bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbb8c0: ldur            x1, [fp, #-0x10]
    // 0xbbb8c4: mov             x2, x0
    // 0xbbb8c8: r0 = _pushLog()
    //     0xbbb8c8: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbb8cc: r0 = LoadStaticField(0x7f4)
    //     0xbbb8cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb8d0: ldr             x0, [x0, #0xfe8]
    // 0xbbb8d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb8d8: cmp             w0, w16
    // 0xbbb8dc: b.ne            #0xbbb8e8
    // 0xbbb8e0: r2 = rsbt
    //     0xbbb8e0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbb8e4: r0 = InitLateFinalStaticField()
    //     0xbbb8e4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbb8e8: r1 = Function '<anonymous closure>':.
    //     0xbbb8e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa0] AnonymousClosure: (0xb72eac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState (0xb72e60)
    //     0xbbb8ec: ldr             x1, [x1, #0xfa0]
    // 0xbbb8f0: r2 = Null
    //     0xbbb8f0: mov             x2, NULL
    // 0xbbb8f4: r0 = AllocateClosure()
    //     0xbbb8f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbb8f8: mov             x2, x0
    // 0xbbb8fc: r1 = const [Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState']
    //     0xbbb8fc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] List<RBluetoothAdapterState>(7)
    //     0xbbb900: ldr             x1, [x1, #0xfa8]
    // 0xbbb904: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbb904: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbb908: r0 = firstWhere()
    //     0xbbb908: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbbb90c: r1 = Null
    //     0xbbb90c: mov             x1, NULL
    // 0xbbb910: r2 = 4
    //     0xbbb910: movz            x2, #0x4
    // 0xbbb914: stur            x0, [fp, #-0x20]
    // 0xbbb918: r0 = AllocateArray()
    //     0xbbb918: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbb91c: r16 = "Bluetooth Status:"
    //     0xbbb91c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55920] "Bluetooth Status:"
    //     0xbbb920: ldr             x16, [x16, #0x920]
    // 0xbbb924: StoreField: r0->field_f = r16
    //     0xbbb924: stur            w16, [x0, #0xf]
    // 0xbbb928: ldur            x1, [fp, #-0x20]
    // 0xbbb92c: StoreField: r0->field_13 = r1
    //     0xbbb92c: stur            w1, [x0, #0x13]
    // 0xbbb930: str             x0, [SP]
    // 0xbbb934: r0 = _interpolate()
    //     0xbbb934: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbb938: ldur            x1, [fp, #-0x10]
    // 0xbbb93c: mov             x2, x0
    // 0xbbb940: r0 = _pushLog()
    //     0xbbb940: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbb944: ldur            x1, [fp, #-0x10]
    // 0xbbb948: r0 = checkTargetBluetoothConnection()
    //     0xbbb948: bl              #0xbbb990  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkTargetBluetoothConnection
    // 0xbbb94c: mov             x1, x0
    // 0xbbb950: stur            x1, [fp, #-0x10]
    // 0xbbb954: r0 = Await()
    //     0xbbb954: bl              #0x65d74c  ; AwaitStub
    // 0xbbb958: ldur            x2, [fp, #-0x18]
    // 0xbbb95c: r1 = Function '<anonymous closure>':.
    //     0xbbb95c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55928] AnonymousClosure: (0xbbc3bc), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkMacOS (0xbbb744)
    //     0xbbb960: ldr             x1, [x1, #0x928]
    // 0xbbb964: r0 = AllocateClosure()
    //     0xbbb964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbb968: str             x0, [SP]
    // 0xbbb96c: r1 = <Null?>
    //     0xbbb96c: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbb970: r2 = Instance_Duration
    //     0xbbb970: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbb974: ldr             x2, [x2, #0xf00]
    // 0xbbb978: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbb978: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbb97c: r0 = Future.delayed()
    //     0xbbb97c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbb980: r0 = Null
    //     0xbbb980: mov             x0, NULL
    // 0xbbb984: r0 = ReturnAsyncNotFuture()
    //     0xbbb984: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbb988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb988: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb98c: b               #0xbbb764
  }
  _ checkTargetBluetoothConnection(/* No info */) async {
    // ** addr: 0xbbb990, size: 0x408
    // 0xbbb990: EnterFrame
    //     0xbbb990: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb994: mov             fp, SP
    // 0xbbb998: AllocStack(0xd8)
    //     0xbbb998: sub             SP, SP, #0xd8
    // 0xbbb99c: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x90 */)
    //     0xbbb99c: stur            NULL, [fp, #-8]
    //     0xbbb9a0: stur            x1, [fp, #-0x90]
    // 0xbbb9a4: CheckStackOverflow
    //     0xbbb9a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb9a8: cmp             SP, x16
    //     0xbbb9ac: b.ls            #0xbbbd84
    // 0xbbb9b0: InitAsync() -> Future<void?>
    //     0xbbb9b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbbb9b4: bl              #0x65d990  ; InitAsyncStub
    // 0xbbb9b8: r0 = LoadStaticField(0x7f4)
    //     0xbbb9b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbb9bc: ldr             x0, [x0, #0xfe8]
    // 0xbbb9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbb9c4: cmp             w0, w16
    // 0xbbb9c8: b.ne            #0xbbb9d4
    // 0xbbb9cc: r2 = rsbt
    //     0xbbb9cc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbb9d0: r0 = InitLateFinalStaticField()
    //     0xbbb9d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbb9d4: stur            x0, [fp, #-0x98]
    // 0xbbb9d8: LoadField: r1 = r0->field_7
    //     0xbbb9d8: ldur            w1, [x0, #7]
    // 0xbbb9dc: DecompressPointer r1
    //     0xbbb9dc: add             x1, x1, HEAP, lsl #32
    // 0xbbb9e0: LoadField: r2 = r1->field_ab
    //     0xbbb9e0: ldur            w2, [x1, #0xab]
    // 0xbbb9e4: DecompressPointer r2
    //     0xbbb9e4: add             x2, x2, HEAP, lsl #32
    // 0xbbb9e8: mov             x1, x2
    // 0xbbb9ec: r0 = value()
    //     0xbbb9ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbbb9f0: stur            x0, [fp, #-0xa0]
    // 0xbbb9f4: cmp             w0, NULL
    // 0xbbb9f8: b.ne            #0xbbba04
    // 0xbbb9fc: r0 = Null
    //     0xbbb9fc: mov             x0, NULL
    // 0xbbba00: b               #0xbbba20
    // 0xbbba04: LoadField: r1 = r0->field_4f
    //     0xbbba04: ldur            w1, [x0, #0x4f]
    // 0xbbba08: DecompressPointer r1
    //     0xbbba08: add             x1, x1, HEAP, lsl #32
    // 0xbbba0c: cmp             w1, NULL
    // 0xbbba10: b.ne            #0xbbba1c
    // 0xbbba14: r0 = Null
    //     0xbbba14: mov             x0, NULL
    // 0xbbba18: b               #0xbbba20
    // 0xbbba1c: r0 = trim()
    //     0xbbba1c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbbba20: cmp             w0, NULL
    // 0xbbba24: b.ne            #0xbbba30
    // 0xbbba28: r3 = ""
    //     0xbbba28: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbbba2c: b               #0xbbba34
    // 0xbbba30: mov             x3, x0
    // 0xbbba34: ldur            x0, [fp, #-0xa0]
    // 0xbbba38: stur            x3, [fp, #-0xa8]
    // 0xbbba3c: cmp             w0, NULL
    // 0xbbba40: b.eq            #0xbbba4c
    // 0xbbba44: LoadField: r1 = r3->field_7
    //     0xbbba44: ldur            w1, [x3, #7]
    // 0xbbba48: cbnz            w1, #0xbbba64
    // 0xbbba4c: ldur            x1, [fp, #-0x90]
    // 0xbbba50: r2 = "Target Bluetooth Device:null"
    //     0xbbba50: add             x2, PP, #0x55, lsl #12  ; [pp+0x55930] "Target Bluetooth Device:null"
    //     0xbbba54: ldr             x2, [x2, #0x930]
    // 0xbbba58: r0 = _pushLog()
    //     0xbbba58: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbba5c: r0 = Null
    //     0xbbba5c: mov             x0, NULL
    // 0xbbba60: r0 = ReturnAsyncNotFuture()
    //     0xbbba60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbba64: ldur            x4, [fp, #-0x98]
    // 0xbbba68: r1 = Null
    //     0xbbba68: mov             x1, NULL
    // 0xbbba6c: r2 = 4
    //     0xbbba6c: movz            x2, #0x4
    // 0xbbba70: r0 = AllocateArray()
    //     0xbbba70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbba74: r16 = "Target Bluetooth Address:"
    //     0xbbba74: add             x16, PP, #0x55, lsl #12  ; [pp+0x55938] "Target Bluetooth Address:"
    //     0xbbba78: ldr             x16, [x16, #0x938]
    // 0xbbba7c: StoreField: r0->field_f = r16
    //     0xbbba7c: stur            w16, [x0, #0xf]
    // 0xbbba80: ldur            x2, [fp, #-0xa8]
    // 0xbbba84: StoreField: r0->field_13 = r2
    //     0xbbba84: stur            w2, [x0, #0x13]
    // 0xbbba88: str             x0, [SP]
    // 0xbbba8c: r0 = _interpolate()
    //     0xbbba8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbba90: ldur            x1, [fp, #-0x90]
    // 0xbbba94: mov             x2, x0
    // 0xbbba98: r0 = _pushLog()
    //     0xbbba98: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbba9c: ldur            x0, [fp, #-0x98]
    // 0xbbbaa0: LoadField: r1 = r0->field_7
    //     0xbbbaa0: ldur            w1, [x0, #7]
    // 0xbbbaa4: DecompressPointer r1
    //     0xbbbaa4: add             x1, x1, HEAP, lsl #32
    // 0xbbbaa8: LoadField: r2 = r1->field_b
    //     0xbbbaa8: ldur            w2, [x1, #0xb]
    // 0xbbbaac: DecompressPointer r2
    //     0xbbbaac: add             x2, x2, HEAP, lsl #32
    // 0xbbbab0: r1 = LoadClassIdInstr(r2)
    //     0xbbbab0: ldur            x1, [x2, #-1]
    //     0xbbbab4: ubfx            x1, x1, #0xc, #0x14
    // 0xbbbab8: cmp             x1, #0x205
    // 0xbbbabc: b.ne            #0xbbbb1c
    // 0xbbbac0: LoadField: r1 = r2->field_1f
    //     0xbbbac0: ldur            w1, [x2, #0x1f]
    // 0xbbbac4: DecompressPointer r1
    //     0xbbbac4: add             x1, x1, HEAP, lsl #32
    // 0xbbbac8: cmp             w1, NULL
    // 0xbbbacc: b.ne            #0xbbbad8
    // 0xbbbad0: r1 = Null
    //     0xbbbad0: mov             x1, NULL
    // 0xbbbad4: b               #0xbbbb00
    // 0xbbbad8: LoadField: r2 = r1->field_7
    //     0xbbbad8: ldur            w2, [x1, #7]
    // 0xbbbadc: DecompressPointer r2
    //     0xbbbadc: add             x2, x2, HEAP, lsl #32
    // 0xbbbae0: LoadField: r1 = r2->field_1f
    //     0xbbbae0: ldur            w1, [x2, #0x1f]
    // 0xbbbae4: DecompressPointer r1
    //     0xbbbae4: add             x1, x1, HEAP, lsl #32
    // 0xbbbae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbbaec: cmp             w1, w16
    // 0xbbbaf0: b.eq            #0xbbbd8c
    // 0xbbbaf4: LoadField: r2 = r1->field_f
    //     0xbbbaf4: ldur            w2, [x1, #0xf]
    // 0xbbbaf8: DecompressPointer r2
    //     0xbbbaf8: add             x2, x2, HEAP, lsl #32
    // 0xbbbafc: mov             x1, x2
    // 0xbbbb00: r16 = true
    //     0xbbbb00: add             x16, NULL, #0x20  ; true
    // 0xbbbb04: cmp             w1, w16
    // 0xbbbb08: r16 = true
    //     0xbbbb08: add             x16, NULL, #0x20  ; true
    // 0xbbbb0c: r17 = false
    //     0xbbbb0c: add             x17, NULL, #0x30  ; false
    // 0xbbbb10: csel            x2, x16, x17, eq
    // 0xbbbb14: mov             x4, x2
    // 0xbbbb18: b               #0xbbbb20
    // 0xbbbb1c: r4 = false
    //     0xbbbb1c: add             x4, NULL, #0x30  ; false
    // 0xbbbb20: ldur            x3, [fp, #-0x90]
    // 0xbbbb24: stur            x4, [fp, #-0xb0]
    // 0xbbbb28: r1 = Null
    //     0xbbbb28: mov             x1, NULL
    // 0xbbbb2c: r2 = 4
    //     0xbbbb2c: movz            x2, #0x4
    // 0xbbbb30: r0 = AllocateArray()
    //     0xbbbb30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbb34: r16 = "SPP Connected:"
    //     0xbbbb34: add             x16, PP, #0x55, lsl #12  ; [pp+0x55940] "SPP Connected:"
    //     0xbbbb38: ldr             x16, [x16, #0x940]
    // 0xbbbb3c: StoreField: r0->field_f = r16
    //     0xbbbb3c: stur            w16, [x0, #0xf]
    // 0xbbbb40: ldur            x1, [fp, #-0xb0]
    // 0xbbbb44: StoreField: r0->field_13 = r1
    //     0xbbbb44: stur            w1, [x0, #0x13]
    // 0xbbbb48: str             x0, [SP]
    // 0xbbbb4c: r0 = _interpolate()
    //     0xbbbb4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbb50: ldur            x1, [fp, #-0x90]
    // 0xbbbb54: mov             x2, x0
    // 0xbbbb58: r0 = _pushLog()
    //     0xbbbb58: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbb5c: ldur            x1, [fp, #-0x90]
    // 0xbbbb60: LoadField: r0 = r1->field_b
    //     0xbbbb60: ldur            w0, [x1, #0xb]
    // 0xbbbb64: DecompressPointer r0
    //     0xbbbb64: add             x0, x0, HEAP, lsl #32
    // 0xbbbb68: stur            x0, [fp, #-0xb0]
    // 0xbbbb6c: r16 = "android"
    //     0xbbbb6c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbbbb70: stp             x16, x0, [SP]
    // 0xbbbb74: r0 = ==()
    //     0xbbbb74: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbbb78: tbz             w0, #4, #0xbbbb90
    // 0xbbbb7c: ldur            x16, [fp, #-0xb0]
    // 0xbbbb80: r30 = "windows"
    //     0xbbbb80: ldr             lr, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0xbbbb84: stp             lr, x16, [SP]
    // 0xbbbb88: r0 = ==()
    //     0xbbbb88: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbbb8c: tbnz            w0, #4, #0xbbbc94
    // 0xbbbb90: r0 = Closure: () => SppClient from Function 'createPlatformSppClient': static.
    //     0xbbbb90: add             x0, PP, #0x26, lsl #12  ; [pp+0x26488] Closure: () => SppClient from Function 'createPlatformSppClient': static. (0x6fb6cf539c)
    //     0xbbbb94: ldr             x0, [x0, #0x488]
    // 0xbbbb98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbbb98: ldur            w1, [x0, #0x17]
    // 0xbbbb9c: DecompressPointer r1
    //     0xbbbb9c: add             x1, x1, HEAP, lsl #32
    // 0xbbbba0: stur            x1, [fp, #-0xb8]
    // 0xbbbba4: r0 = createPlatformSppClient()
    //     0xbbbba4: bl              #0xb364fc  ; [package:roselink_bluetooth/connector/spp_client.dart] ::createPlatformSppClient
    // 0xbbbba8: mov             x1, x0
    // 0xbbbbac: ldur            x2, [fp, #-0xa8]
    // 0xbbbbb0: stur            x0, [fp, #-0xb8]
    // 0xbbbbb4: r0 = isBonded()
    //     0xbbbbb4: bl              #0xb362e0  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isBonded
    // 0xbbbbb8: mov             x1, x0
    // 0xbbbbbc: stur            x1, [fp, #-0xc0]
    // 0xbbbbc0: r0 = Await()
    //     0xbbbbc0: bl              #0x65d74c  ; AwaitStub
    // 0xbbbbc4: r1 = Null
    //     0xbbbbc4: mov             x1, NULL
    // 0xbbbbc8: r2 = 4
    //     0xbbbbc8: movz            x2, #0x4
    // 0xbbbbcc: stur            x0, [fp, #-0xc0]
    // 0xbbbbd0: r0 = AllocateArray()
    //     0xbbbbd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbbd4: r16 = "Target Bonded:"
    //     0xbbbbd4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55948] "Target Bonded:"
    //     0xbbbbd8: ldr             x16, [x16, #0x948]
    // 0xbbbbdc: StoreField: r0->field_f = r16
    //     0xbbbbdc: stur            w16, [x0, #0xf]
    // 0xbbbbe0: ldur            x1, [fp, #-0xc0]
    // 0xbbbbe4: StoreField: r0->field_13 = r1
    //     0xbbbbe4: stur            w1, [x0, #0x13]
    // 0xbbbbe8: str             x0, [SP]
    // 0xbbbbec: r0 = _interpolate()
    //     0xbbbbec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbbf0: ldur            x1, [fp, #-0x90]
    // 0xbbbbf4: mov             x2, x0
    // 0xbbbbf8: r0 = _pushLog()
    //     0xbbbbf8: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbbfc: ldur            x1, [fp, #-0xb8]
    // 0xbbbc00: ldur            x2, [fp, #-0xa8]
    // 0xbbbc04: r0 = isHostConnected()
    //     0xbbbc04: bl              #0xb61c84  ; [package:roselink_bluetooth/connector/spp_client.dart] AndroidSppClient::isHostConnected
    // 0xbbbc08: mov             x1, x0
    // 0xbbbc0c: stur            x1, [fp, #-0xc8]
    // 0xbbbc10: r0 = Await()
    //     0xbbbc10: bl              #0x65d74c  ; AwaitStub
    // 0xbbbc14: r1 = Null
    //     0xbbbc14: mov             x1, NULL
    // 0xbbbc18: r2 = 4
    //     0xbbbc18: movz            x2, #0x4
    // 0xbbbc1c: stur            x0, [fp, #-0xc8]
    // 0xbbbc20: r0 = AllocateArray()
    //     0xbbbc20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbc24: r16 = "Target Host Connected:"
    //     0xbbbc24: add             x16, PP, #0x55, lsl #12  ; [pp+0x55950] "Target Host Connected:"
    //     0xbbbc28: ldr             x16, [x16, #0x950]
    // 0xbbbc2c: StoreField: r0->field_f = r16
    //     0xbbbc2c: stur            w16, [x0, #0xf]
    // 0xbbbc30: ldur            x1, [fp, #-0xc8]
    // 0xbbbc34: StoreField: r0->field_13 = r1
    //     0xbbbc34: stur            w1, [x0, #0x13]
    // 0xbbbc38: str             x0, [SP]
    // 0xbbbc3c: r0 = _interpolate()
    //     0xbbbc3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbc40: ldur            x1, [fp, #-0x90]
    // 0xbbbc44: mov             x2, x0
    // 0xbbbc48: r0 = _pushLog()
    //     0xbbbc48: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbc4c: b               #0xbbbc8c
    // 0xbbbc50: sub             SP, fp, #0xd8
    // 0xbbbc54: stur            x0, [fp, #-0xa8]
    // 0xbbbc58: r1 = Null
    //     0xbbbc58: mov             x1, NULL
    // 0xbbbc5c: r2 = 4
    //     0xbbbc5c: movz            x2, #0x4
    // 0xbbbc60: r0 = AllocateArray()
    //     0xbbbc60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbc64: r16 = "Target Host Connection Query Error:"
    //     0xbbbc64: add             x16, PP, #0x55, lsl #12  ; [pp+0x55958] "Target Host Connection Query Error:"
    //     0xbbbc68: ldr             x16, [x16, #0x958]
    // 0xbbbc6c: StoreField: r0->field_f = r16
    //     0xbbbc6c: stur            w16, [x0, #0xf]
    // 0xbbbc70: ldur            x1, [fp, #-0xa8]
    // 0xbbbc74: StoreField: r0->field_13 = r1
    //     0xbbbc74: stur            w1, [x0, #0x13]
    // 0xbbbc78: str             x0, [SP]
    // 0xbbbc7c: r0 = _interpolate()
    //     0xbbbc7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbc80: ldur            x1, [fp, #-0x90]
    // 0xbbbc84: mov             x2, x0
    // 0xbbbc88: r0 = _pushLog()
    //     0xbbbc88: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbc8c: r0 = Null
    //     0xbbbc8c: mov             x0, NULL
    // 0xbbbc90: r0 = ReturnAsyncNotFuture()
    //     0xbbbc90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbbc94: ldur            x16, [fp, #-0xb0]
    // 0xbbbc98: r30 = "ios"
    //     0xbbbc98: ldr             lr, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0xbbbc9c: stp             lr, x16, [SP]
    // 0xbbbca0: r0 = ==()
    //     0xbbbca0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbbca4: tbz             w0, #4, #0xbbbcbc
    // 0xbbbca8: ldur            x16, [fp, #-0xb0]
    // 0xbbbcac: r30 = "macos"
    //     0xbbbcac: ldr             lr, [PP, #0x3f60]  ; [pp+0x3f60] "macos"
    // 0xbbbcb0: stp             lr, x16, [SP]
    // 0xbbbcb4: r0 = ==()
    //     0xbbbcb4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbbbcb8: tbnz            w0, #4, #0xbbbd7c
    // 0xbbbcbc: ldur            x0, [fp, #-0x98]
    // 0xbbbcc0: LoadField: r1 = r0->field_7
    //     0xbbbcc0: ldur            w1, [x0, #7]
    // 0xbbbcc4: DecompressPointer r1
    //     0xbbbcc4: add             x1, x1, HEAP, lsl #32
    // 0xbbbcc8: LoadField: r2 = r1->field_a7
    //     0xbbbcc8: ldur            w2, [x1, #0xa7]
    // 0xbbbccc: DecompressPointer r2
    //     0xbbbccc: add             x2, x2, HEAP, lsl #32
    // 0xbbbcd0: mov             x1, x2
    // 0xbbbcd4: r0 = getDeviceConnectedSystem()
    //     0xbbbcd4: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xbbbcd8: mov             x1, x0
    // 0xbbbcdc: stur            x1, [fp, #-0xa8]
    // 0xbbbce0: r0 = Await()
    //     0xbbbce0: bl              #0x65d74c  ; AwaitStub
    // 0xbbbce4: ldur            x0, [fp, #-0x98]
    // 0xbbbce8: LoadField: r1 = r0->field_7
    //     0xbbbce8: ldur            w1, [x0, #7]
    // 0xbbbcec: DecompressPointer r1
    //     0xbbbcec: add             x1, x1, HEAP, lsl #32
    // 0xbbbcf0: ldur            x2, [fp, #-0xa0]
    // 0xbbbcf4: r0 = matchesCurrentA2dpDevice()
    //     0xbbbcf4: bl              #0xb6f0d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::matchesCurrentA2dpDevice
    // 0xbbbcf8: mov             x1, x0
    // 0xbbbcfc: stur            x1, [fp, #-0x98]
    // 0xbbbd00: r0 = Await()
    //     0xbbbd00: bl              #0x65d74c  ; AwaitStub
    // 0xbbbd04: r1 = Null
    //     0xbbbd04: mov             x1, NULL
    // 0xbbbd08: r2 = 4
    //     0xbbbd08: movz            x2, #0x4
    // 0xbbbd0c: stur            x0, [fp, #-0x98]
    // 0xbbbd10: r0 = AllocateArray()
    //     0xbbbd10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbd14: r16 = "Target Host Connected(Audio Route):"
    //     0xbbbd14: add             x16, PP, #0x55, lsl #12  ; [pp+0x55960] "Target Host Connected(Audio Route):"
    //     0xbbbd18: ldr             x16, [x16, #0x960]
    // 0xbbbd1c: StoreField: r0->field_f = r16
    //     0xbbbd1c: stur            w16, [x0, #0xf]
    // 0xbbbd20: ldur            x1, [fp, #-0x98]
    // 0xbbbd24: StoreField: r0->field_13 = r1
    //     0xbbbd24: stur            w1, [x0, #0x13]
    // 0xbbbd28: str             x0, [SP]
    // 0xbbbd2c: r0 = _interpolate()
    //     0xbbbd2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbd30: ldur            x1, [fp, #-0x90]
    // 0xbbbd34: mov             x2, x0
    // 0xbbbd38: r0 = _pushLog()
    //     0xbbbd38: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbd3c: b               #0xbbbd7c
    // 0xbbbd40: sub             SP, fp, #0xd8
    // 0xbbbd44: stur            x0, [fp, #-0x98]
    // 0xbbbd48: r1 = Null
    //     0xbbbd48: mov             x1, NULL
    // 0xbbbd4c: r2 = 4
    //     0xbbbd4c: movz            x2, #0x4
    // 0xbbbd50: r0 = AllocateArray()
    //     0xbbbd50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbbd54: r16 = "Target Audio Route Query Error:"
    //     0xbbbd54: add             x16, PP, #0x55, lsl #12  ; [pp+0x55968] "Target Audio Route Query Error:"
    //     0xbbbd58: ldr             x16, [x16, #0x968]
    // 0xbbbd5c: StoreField: r0->field_f = r16
    //     0xbbbd5c: stur            w16, [x0, #0xf]
    // 0xbbbd60: ldur            x1, [fp, #-0x98]
    // 0xbbbd64: StoreField: r0->field_13 = r1
    //     0xbbbd64: stur            w1, [x0, #0x13]
    // 0xbbbd68: str             x0, [SP]
    // 0xbbbd6c: r0 = _interpolate()
    //     0xbbbd6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbbd70: ldur            x1, [fp, #-0x90]
    // 0xbbbd74: mov             x2, x0
    // 0xbbbd78: r0 = _pushLog()
    //     0xbbbd78: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbbd7c: r0 = Null
    //     0xbbbd7c: mov             x0, NULL
    // 0xbbbd80: r0 = ReturnAsyncNotFuture()
    //     0xbbbd80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbbd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbbd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbbd88: b               #0xbbb9b0
    // 0xbbbd8c: r9 = output
    //     0xbbbd8c: add             x9, PP, #0x14, lsl #12  ; [pp+0x14778] Field <BluetoothConnection.output>: late (offset: 0x20)
    //     0xbbbd90: ldr             x9, [x9, #0x778]
    // 0xbbbd94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xbbbd94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbbc3bc, size: 0x6c
    // 0xbbc3bc: EnterFrame
    //     0xbbc3bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc3c0: mov             fp, SP
    // 0xbbc3c4: AllocStack(0x10)
    //     0xbbc3c4: sub             SP, SP, #0x10
    // 0xbbc3c8: SetupParameters(ConnectProblemCheck this /* r1 */)
    //     0xbbc3c8: stur            NULL, [fp, #-8]
    //     0xbbc3cc: movz            x0, #0
    //     0xbbc3d0: add             x1, fp, w0, sxtw #2
    //     0xbbc3d4: ldr             x1, [x1, #0x10]
    //     0xbbc3d8: ldur            w2, [x1, #0x17]
    //     0xbbc3dc: add             x2, x2, HEAP, lsl #32
    //     0xbbc3e0: stur            x2, [fp, #-0x10]
    // 0xbbc3e4: CheckStackOverflow
    //     0xbbc3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc3e8: cmp             SP, x16
    //     0xbbc3ec: b.ls            #0xbbc420
    // 0xbbc3f0: InitAsync() -> Future<Null?>
    //     0xbbc3f0: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbbc3f4: bl              #0x65d990  ; InitAsyncStub
    // 0xbbc3f8: ldur            x0, [fp, #-0x10]
    // 0xbbc3fc: LoadField: r1 = r0->field_f
    //     0xbbc3fc: ldur            w1, [x0, #0xf]
    // 0xbbc400: DecompressPointer r1
    //     0xbbc400: add             x1, x1, HEAP, lsl #32
    // 0xbbc404: LoadField: r0 = r1->field_f
    //     0xbbc404: ldur            w0, [x1, #0xf]
    // 0xbbc408: DecompressPointer r0
    //     0xbbc408: add             x0, x0, HEAP, lsl #32
    // 0xbbc40c: mov             x1, x0
    // 0xbbc410: r2 = false
    //     0xbbc410: add             x2, NULL, #0x30  ; false
    // 0xbbc414: r0 = value=()
    //     0xbbc414: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbbc418: r0 = Null
    //     0xbbc418: mov             x0, NULL
    // 0xbbc41c: r0 = ReturnAsyncNotFuture()
    //     0xbbc41c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbc420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc424: b               #0xbbc3f0
  }
  _ checkIOS(/* No info */) async {
    // ** addr: 0xbbc428, size: 0x188
    // 0xbbc428: EnterFrame
    //     0xbbc428: stp             fp, lr, [SP, #-0x10]!
    //     0xbbc42c: mov             fp, SP
    // 0xbbc430: AllocStack(0x28)
    //     0xbbc430: sub             SP, SP, #0x28
    // 0xbbc434: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbc434: stur            NULL, [fp, #-8]
    //     0xbbc438: stur            x1, [fp, #-0x10]
    // 0xbbc43c: CheckStackOverflow
    //     0xbbc43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbc440: cmp             SP, x16
    //     0xbbc444: b.ls            #0xbbc5a8
    // 0xbbc448: r1 = 1
    //     0xbbc448: movz            x1, #0x1
    // 0xbbc44c: r0 = AllocateContext()
    //     0xbbc44c: bl              #0x1034920  ; AllocateContextStub
    // 0xbbc450: mov             x2, x0
    // 0xbbc454: ldur            x1, [fp, #-0x10]
    // 0xbbc458: stur            x2, [fp, #-0x18]
    // 0xbbc45c: StoreField: r2->field_f = r1
    //     0xbbc45c: stur            w1, [x2, #0xf]
    // 0xbbc460: InitAsync() -> Future
    //     0xbbc460: mov             x0, NULL
    //     0xbbc464: bl              #0x65d990  ; InitAsyncStub
    // 0xbbc468: ldur            x0, [fp, #-0x10]
    // 0xbbc46c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbc46c: ldur            w1, [x0, #0x17]
    // 0xbbc470: DecompressPointer r1
    //     0xbbc470: add             x1, x1, HEAP, lsl #32
    // 0xbbc474: r0 = iosInfo()
    //     0xbbc474: bl              #0xbbc5b0  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::iosInfo
    // 0xbbc478: mov             x1, x0
    // 0xbbc47c: stur            x1, [fp, #-0x20]
    // 0xbbc480: r0 = Await()
    //     0xbbc480: bl              #0x65d74c  ; AwaitStub
    // 0xbbc484: r1 = Null
    //     0xbbc484: mov             x1, NULL
    // 0xbbc488: r2 = 12
    //     0xbbc488: movz            x2, #0xc
    // 0xbbc48c: stur            x0, [fp, #-0x20]
    // 0xbbc490: r0 = AllocateArray()
    //     0xbbc490: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbc494: r16 = "Device Info: "
    //     0xbbc494: add             x16, PP, #0x55, lsl #12  ; [pp+0x55910] "Device Info: "
    //     0xbbc498: ldr             x16, [x16, #0x910]
    // 0xbbc49c: StoreField: r0->field_f = r16
    //     0xbbc49c: stur            w16, [x0, #0xf]
    // 0xbbc4a0: ldur            x1, [fp, #-0x20]
    // 0xbbc4a4: LoadField: r2 = r1->field_13
    //     0xbbc4a4: ldur            w2, [x1, #0x13]
    // 0xbbc4a8: DecompressPointer r2
    //     0xbbc4a8: add             x2, x2, HEAP, lsl #32
    // 0xbbc4ac: StoreField: r0->field_13 = r2
    //     0xbbc4ac: stur            w2, [x0, #0x13]
    // 0xbbc4b0: r16 = " "
    //     0xbbc4b0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbbc4b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbc4b4: stur            w16, [x0, #0x17]
    // 0xbbc4b8: LoadField: r2 = r1->field_b
    //     0xbbc4b8: ldur            w2, [x1, #0xb]
    // 0xbbc4bc: DecompressPointer r2
    //     0xbbc4bc: add             x2, x2, HEAP, lsl #32
    // 0xbbc4c0: StoreField: r0->field_1b = r2
    //     0xbbc4c0: stur            w2, [x0, #0x1b]
    // 0xbbc4c4: r16 = " "
    //     0xbbc4c4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbbc4c8: StoreField: r0->field_1f = r16
    //     0xbbc4c8: stur            w16, [x0, #0x1f]
    // 0xbbc4cc: LoadField: r2 = r1->field_f
    //     0xbbc4cc: ldur            w2, [x1, #0xf]
    // 0xbbc4d0: DecompressPointer r2
    //     0xbbc4d0: add             x2, x2, HEAP, lsl #32
    // 0xbbc4d4: StoreField: r0->field_23 = r2
    //     0xbbc4d4: stur            w2, [x0, #0x23]
    // 0xbbc4d8: str             x0, [SP]
    // 0xbbc4dc: r0 = _interpolate()
    //     0xbbc4dc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbc4e0: ldur            x1, [fp, #-0x10]
    // 0xbbc4e4: mov             x2, x0
    // 0xbbc4e8: r0 = _pushLog()
    //     0xbbc4e8: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbc4ec: r0 = LoadStaticField(0x7f4)
    //     0xbbc4ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbc4f0: ldr             x0, [x0, #0xfe8]
    // 0xbbc4f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbc4f8: cmp             w0, w16
    // 0xbbc4fc: b.ne            #0xbbc508
    // 0xbbc500: r2 = rsbt
    //     0xbbc500: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbc504: r0 = InitLateFinalStaticField()
    //     0xbbc504: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbc508: r1 = Function '<anonymous closure>':.
    //     0xbbc508: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa0] AnonymousClosure: (0xb72eac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState (0xb72e60)
    //     0xbbc50c: ldr             x1, [x1, #0xfa0]
    // 0xbbc510: r2 = Null
    //     0xbbc510: mov             x2, NULL
    // 0xbbc514: r0 = AllocateClosure()
    //     0xbbc514: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbc518: mov             x2, x0
    // 0xbbc51c: r1 = const [Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState']
    //     0xbbc51c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] List<RBluetoothAdapterState>(7)
    //     0xbbc520: ldr             x1, [x1, #0xfa8]
    // 0xbbc524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbc524: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbc528: r0 = firstWhere()
    //     0xbbc528: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbbc52c: r1 = Null
    //     0xbbc52c: mov             x1, NULL
    // 0xbbc530: r2 = 4
    //     0xbbc530: movz            x2, #0x4
    // 0xbbc534: stur            x0, [fp, #-0x20]
    // 0xbbc538: r0 = AllocateArray()
    //     0xbbc538: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbc53c: r16 = "Bluetooth Status:"
    //     0xbbc53c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55920] "Bluetooth Status:"
    //     0xbbc540: ldr             x16, [x16, #0x920]
    // 0xbbc544: StoreField: r0->field_f = r16
    //     0xbbc544: stur            w16, [x0, #0xf]
    // 0xbbc548: ldur            x1, [fp, #-0x20]
    // 0xbbc54c: StoreField: r0->field_13 = r1
    //     0xbbc54c: stur            w1, [x0, #0x13]
    // 0xbbc550: str             x0, [SP]
    // 0xbbc554: r0 = _interpolate()
    //     0xbbc554: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbc558: ldur            x1, [fp, #-0x10]
    // 0xbbc55c: mov             x2, x0
    // 0xbbc560: r0 = _pushLog()
    //     0xbbc560: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbc564: ldur            x1, [fp, #-0x10]
    // 0xbbc568: r0 = checkTargetBluetoothConnection()
    //     0xbbc568: bl              #0xbbb990  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkTargetBluetoothConnection
    // 0xbbc56c: mov             x1, x0
    // 0xbbc570: stur            x1, [fp, #-0x10]
    // 0xbbc574: r0 = Await()
    //     0xbbc574: bl              #0x65d74c  ; AwaitStub
    // 0xbbc578: ldur            x2, [fp, #-0x18]
    // 0xbbc57c: r1 = Function '<anonymous closure>':.
    //     0xbbc57c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55ab0] AnonymousClosure: (0xbbc3bc), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkMacOS (0xbbb744)
    //     0xbbc580: ldr             x1, [x1, #0xab0]
    // 0xbbc584: r0 = AllocateClosure()
    //     0xbbc584: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbc588: str             x0, [SP]
    // 0xbbc58c: r1 = <Null?>
    //     0xbbc58c: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbc590: r2 = Instance_Duration
    //     0xbbc590: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbc594: ldr             x2, [x2, #0xf00]
    // 0xbbc598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbc598: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbc59c: r0 = Future.delayed()
    //     0xbbc59c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbc5a0: r0 = Null
    //     0xbbc5a0: mov             x0, NULL
    // 0xbbc5a4: r0 = ReturnAsyncNotFuture()
    //     0xbbc5a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbc5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbc5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbc5ac: b               #0xbbc448
  }
  _ checkAndroid(/* No info */) async {
    // ** addr: 0xbbcde4, size: 0x318
    // 0xbbcde4: EnterFrame
    //     0xbbcde4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbcde8: mov             fp, SP
    // 0xbbcdec: AllocStack(0x30)
    //     0xbbcdec: sub             SP, SP, #0x30
    // 0xbbcdf0: SetupParameters(ConnectProblemCheck this /* r1 => r1, fp-0x10 */)
    //     0xbbcdf0: stur            NULL, [fp, #-8]
    //     0xbbcdf4: stur            x1, [fp, #-0x10]
    // 0xbbcdf8: CheckStackOverflow
    //     0xbbcdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbcdfc: cmp             SP, x16
    //     0xbbce00: b.ls            #0xbbd0f4
    // 0xbbce04: r1 = 1
    //     0xbbce04: movz            x1, #0x1
    // 0xbbce08: r0 = AllocateContext()
    //     0xbbce08: bl              #0x1034920  ; AllocateContextStub
    // 0xbbce0c: mov             x2, x0
    // 0xbbce10: ldur            x1, [fp, #-0x10]
    // 0xbbce14: stur            x2, [fp, #-0x18]
    // 0xbbce18: StoreField: r2->field_f = r1
    //     0xbbce18: stur            w1, [x2, #0xf]
    // 0xbbce1c: InitAsync() -> Future
    //     0xbbce1c: mov             x0, NULL
    //     0xbbce20: bl              #0x65d990  ; InitAsyncStub
    // 0xbbce24: ldur            x0, [fp, #-0x10]
    // 0xbbce28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbce28: ldur            w1, [x0, #0x17]
    // 0xbbce2c: DecompressPointer r1
    //     0xbbce2c: add             x1, x1, HEAP, lsl #32
    // 0xbbce30: r0 = androidInfo()
    //     0xbbce30: bl              #0xa5c2ac  ; [package:device_info_plus/device_info_plus.dart] DeviceInfoPlugin::androidInfo
    // 0xbbce34: mov             x1, x0
    // 0xbbce38: stur            x1, [fp, #-0x20]
    // 0xbbce3c: r0 = Await()
    //     0xbbce3c: bl              #0x65d74c  ; AwaitStub
    // 0xbbce40: r1 = Null
    //     0xbbce40: mov             x1, NULL
    // 0xbbce44: r2 = 12
    //     0xbbce44: movz            x2, #0xc
    // 0xbbce48: stur            x0, [fp, #-0x20]
    // 0xbbce4c: r0 = AllocateArray()
    //     0xbbce4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbce50: mov             x2, x0
    // 0xbbce54: r16 = "Device Info:"
    //     0xbbce54: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c48] "Device Info:"
    //     0xbbce58: ldr             x16, [x16, #0xc48]
    // 0xbbce5c: StoreField: r2->field_f = r16
    //     0xbbce5c: stur            w16, [x2, #0xf]
    // 0xbbce60: ldur            x0, [fp, #-0x20]
    // 0xbbce64: LoadField: r1 = r0->field_f
    //     0xbbce64: ldur            w1, [x0, #0xf]
    // 0xbbce68: DecompressPointer r1
    //     0xbbce68: add             x1, x1, HEAP, lsl #32
    // 0xbbce6c: StoreField: r2->field_13 = r1
    //     0xbbce6c: stur            w1, [x2, #0x13]
    // 0xbbce70: r16 = " "
    //     0xbbce70: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xbbce74: ArrayStore: r2[0] = r16  ; List_4
    //     0xbbce74: stur            w16, [x2, #0x17]
    // 0xbbce78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbce78: ldur            w1, [x0, #0x17]
    // 0xbbce7c: DecompressPointer r1
    //     0xbbce7c: add             x1, x1, HEAP, lsl #32
    // 0xbbce80: StoreField: r2->field_1b = r1
    //     0xbbce80: stur            w1, [x2, #0x1b]
    // 0xbbce84: r16 = " Android Sdk:"
    //     0xbbce84: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c50] " Android Sdk:"
    //     0xbbce88: ldr             x16, [x16, #0xc50]
    // 0xbbce8c: StoreField: r2->field_1f = r16
    //     0xbbce8c: stur            w16, [x2, #0x1f]
    // 0xbbce90: LoadField: r1 = r0->field_b
    //     0xbbce90: ldur            w1, [x0, #0xb]
    // 0xbbce94: DecompressPointer r1
    //     0xbbce94: add             x1, x1, HEAP, lsl #32
    // 0xbbce98: LoadField: r3 = r1->field_7
    //     0xbbce98: ldur            x3, [x1, #7]
    // 0xbbce9c: stur            x3, [fp, #-0x28]
    // 0xbbcea0: r0 = BoxInt64Instr(r3)
    //     0xbbcea0: sbfiz           x0, x3, #1, #0x1f
    //     0xbbcea4: cmp             x3, x0, asr #1
    //     0xbbcea8: b.eq            #0xbbceb4
    //     0xbbceac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbbceb0: stur            x3, [x0, #7]
    // 0xbbceb4: StoreField: r2->field_23 = r0
    //     0xbbceb4: stur            w0, [x2, #0x23]
    // 0xbbceb8: str             x2, [SP]
    // 0xbbcebc: r0 = _interpolate()
    //     0xbbcebc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbcec0: ldur            x1, [fp, #-0x10]
    // 0xbbcec4: mov             x2, x0
    // 0xbbcec8: r0 = _pushLog()
    //     0xbbcec8: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbcecc: ldur            x0, [fp, #-0x28]
    // 0xbbced0: cmp             x0, #0x1e
    // 0xbbced4: b.le            #0xbbcfac
    // 0xbbced8: r1 = Instance_Permission
    //     0xbbced8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42620] Obj!Permission@e80d91
    //     0xbbcedc: ldr             x1, [x1, #0x620]
    // 0xbbcee0: r0 = PermissionActions.request()
    //     0xbbcee0: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbbcee4: mov             x1, x0
    // 0xbbcee8: stur            x1, [fp, #-0x20]
    // 0xbbceec: r0 = Await()
    //     0xbbceec: bl              #0x65d74c  ; AwaitStub
    // 0xbbcef0: r1 = Null
    //     0xbbcef0: mov             x1, NULL
    // 0xbbcef4: r2 = 4
    //     0xbbcef4: movz            x2, #0x4
    // 0xbbcef8: stur            x0, [fp, #-0x20]
    // 0xbbcefc: r0 = AllocateArray()
    //     0xbbcefc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbcf00: r16 = "Permission : bluetoothScan: "
    //     0xbbcf00: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c58] "Permission : bluetoothScan: "
    //     0xbbcf04: ldr             x16, [x16, #0xc58]
    // 0xbbcf08: StoreField: r0->field_f = r16
    //     0xbbcf08: stur            w16, [x0, #0xf]
    // 0xbbcf0c: ldur            x1, [fp, #-0x20]
    // 0xbbcf10: r16 = Instance_PermissionStatus
    //     0xbbcf10: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xbbcf14: ldr             x16, [x16, #0xb90]
    // 0xbbcf18: cmp             w1, w16
    // 0xbbcf1c: r16 = true
    //     0xbbcf1c: add             x16, NULL, #0x20  ; true
    // 0xbbcf20: r17 = false
    //     0xbbcf20: add             x17, NULL, #0x30  ; false
    // 0xbbcf24: csel            x2, x16, x17, eq
    // 0xbbcf28: StoreField: r0->field_13 = r2
    //     0xbbcf28: stur            w2, [x0, #0x13]
    // 0xbbcf2c: str             x0, [SP]
    // 0xbbcf30: r0 = _interpolate()
    //     0xbbcf30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbcf34: ldur            x1, [fp, #-0x10]
    // 0xbbcf38: mov             x2, x0
    // 0xbbcf3c: r0 = _pushLog()
    //     0xbbcf3c: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbcf40: r1 = Instance_Permission
    //     0xbbcf40: add             x1, PP, #0x14, lsl #12  ; [pp+0x14b88] Obj!Permission@e80d71
    //     0xbbcf44: ldr             x1, [x1, #0xb88]
    // 0xbbcf48: r0 = PermissionActions.request()
    //     0xbbcf48: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbbcf4c: mov             x1, x0
    // 0xbbcf50: stur            x1, [fp, #-0x20]
    // 0xbbcf54: r0 = Await()
    //     0xbbcf54: bl              #0x65d74c  ; AwaitStub
    // 0xbbcf58: r1 = Null
    //     0xbbcf58: mov             x1, NULL
    // 0xbbcf5c: r2 = 4
    //     0xbbcf5c: movz            x2, #0x4
    // 0xbbcf60: stur            x0, [fp, #-0x20]
    // 0xbbcf64: r0 = AllocateArray()
    //     0xbbcf64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbcf68: r16 = "Permission : bluetoothConnect: "
    //     0xbbcf68: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c60] "Permission : bluetoothConnect: "
    //     0xbbcf6c: ldr             x16, [x16, #0xc60]
    // 0xbbcf70: StoreField: r0->field_f = r16
    //     0xbbcf70: stur            w16, [x0, #0xf]
    // 0xbbcf74: ldur            x1, [fp, #-0x20]
    // 0xbbcf78: r16 = Instance_PermissionStatus
    //     0xbbcf78: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xbbcf7c: ldr             x16, [x16, #0xb90]
    // 0xbbcf80: cmp             w1, w16
    // 0xbbcf84: r16 = true
    //     0xbbcf84: add             x16, NULL, #0x20  ; true
    // 0xbbcf88: r17 = false
    //     0xbbcf88: add             x17, NULL, #0x30  ; false
    // 0xbbcf8c: csel            x2, x16, x17, eq
    // 0xbbcf90: StoreField: r0->field_13 = r2
    //     0xbbcf90: stur            w2, [x0, #0x13]
    // 0xbbcf94: str             x0, [SP]
    // 0xbbcf98: r0 = _interpolate()
    //     0xbbcf98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbcf9c: ldur            x1, [fp, #-0x10]
    // 0xbbcfa0: mov             x2, x0
    // 0xbbcfa4: r0 = _pushLog()
    //     0xbbcfa4: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbcfa8: b               #0xbbd0c4
    // 0xbbcfac: r1 = Instance_PermissionWithService
    //     0xbbcfac: add             x1, PP, #0x42, lsl #12  ; [pp+0x42600] Obj!PermissionWithService@e80f01
    //     0xbbcfb0: ldr             x1, [x1, #0x600]
    // 0xbbcfb4: r0 = PermissionActions.request()
    //     0xbbcfb4: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbbcfb8: mov             x1, x0
    // 0xbbcfbc: stur            x1, [fp, #-0x20]
    // 0xbbcfc0: r0 = Await()
    //     0xbbcfc0: bl              #0x65d74c  ; AwaitStub
    // 0xbbcfc4: r1 = Null
    //     0xbbcfc4: mov             x1, NULL
    // 0xbbcfc8: r2 = 4
    //     0xbbcfc8: movz            x2, #0x4
    // 0xbbcfcc: stur            x0, [fp, #-0x20]
    // 0xbbcfd0: r0 = AllocateArray()
    //     0xbbcfd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbcfd4: r16 = "Permission : bluetooth: "
    //     0xbbcfd4: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c68] "Permission : bluetooth: "
    //     0xbbcfd8: ldr             x16, [x16, #0xc68]
    // 0xbbcfdc: StoreField: r0->field_f = r16
    //     0xbbcfdc: stur            w16, [x0, #0xf]
    // 0xbbcfe0: ldur            x1, [fp, #-0x20]
    // 0xbbcfe4: r16 = Instance_PermissionStatus
    //     0xbbcfe4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xbbcfe8: ldr             x16, [x16, #0xb90]
    // 0xbbcfec: cmp             w1, w16
    // 0xbbcff0: r16 = true
    //     0xbbcff0: add             x16, NULL, #0x20  ; true
    // 0xbbcff4: r17 = false
    //     0xbbcff4: add             x17, NULL, #0x30  ; false
    // 0xbbcff8: csel            x2, x16, x17, eq
    // 0xbbcffc: StoreField: r0->field_13 = r2
    //     0xbbcffc: stur            w2, [x0, #0x13]
    // 0xbbd000: str             x0, [SP]
    // 0xbbd004: r0 = _interpolate()
    //     0xbbd004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbd008: ldur            x1, [fp, #-0x10]
    // 0xbbd00c: mov             x2, x0
    // 0xbbd010: r0 = _pushLog()
    //     0xbbd010: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbd014: r1 = Instance_PermissionWithService
    //     0xbbd014: add             x1, PP, #0x42, lsl #12  ; [pp+0x42608] Obj!PermissionWithService@e80f41
    //     0xbbd018: ldr             x1, [x1, #0x608]
    // 0xbbd01c: r0 = PermissionActions.request()
    //     0xbbd01c: bl              #0x9b8fbc  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0xbbd020: mov             x1, x0
    // 0xbbd024: stur            x1, [fp, #-0x20]
    // 0xbbd028: r0 = Await()
    //     0xbbd028: bl              #0x65d74c  ; AwaitStub
    // 0xbbd02c: r1 = Null
    //     0xbbd02c: mov             x1, NULL
    // 0xbbd030: r2 = 4
    //     0xbbd030: movz            x2, #0x4
    // 0xbbd034: stur            x0, [fp, #-0x20]
    // 0xbbd038: r0 = AllocateArray()
    //     0xbbd038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbd03c: r16 = "Permission : location: "
    //     0xbbd03c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c70] "Permission : location: "
    //     0xbbd040: ldr             x16, [x16, #0xc70]
    // 0xbbd044: StoreField: r0->field_f = r16
    //     0xbbd044: stur            w16, [x0, #0xf]
    // 0xbbd048: ldur            x1, [fp, #-0x20]
    // 0xbbd04c: r16 = Instance_PermissionStatus
    //     0xbbd04c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14b90] Obj!PermissionStatus@e9e311
    //     0xbbd050: ldr             x16, [x16, #0xb90]
    // 0xbbd054: cmp             w1, w16
    // 0xbbd058: r16 = true
    //     0xbbd058: add             x16, NULL, #0x20  ; true
    // 0xbbd05c: r17 = false
    //     0xbbd05c: add             x17, NULL, #0x30  ; false
    // 0xbbd060: csel            x2, x16, x17, eq
    // 0xbbd064: StoreField: r0->field_13 = r2
    //     0xbbd064: stur            w2, [x0, #0x13]
    // 0xbbd068: str             x0, [SP]
    // 0xbbd06c: r0 = _interpolate()
    //     0xbbd06c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbd070: ldur            x1, [fp, #-0x10]
    // 0xbbd074: mov             x2, x0
    // 0xbbd078: r0 = _pushLog()
    //     0xbbd078: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbd07c: r0 = isLocationServiceEnabled()
    //     0xbbd07c: bl              #0xbb6f30  ; [package:geolocator/geolocator.dart] Geolocator::isLocationServiceEnabled
    // 0xbbd080: mov             x1, x0
    // 0xbbd084: stur            x1, [fp, #-0x20]
    // 0xbbd088: r0 = Await()
    //     0xbbd088: bl              #0x65d74c  ; AwaitStub
    // 0xbbd08c: r1 = Null
    //     0xbbd08c: mov             x1, NULL
    // 0xbbd090: r2 = 4
    //     0xbbd090: movz            x2, #0x4
    // 0xbbd094: stur            x0, [fp, #-0x20]
    // 0xbbd098: r0 = AllocateArray()
    //     0xbbd098: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbd09c: r16 = "Permission : location serviceEnabled: "
    //     0xbbd09c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55c78] "Permission : location serviceEnabled: "
    //     0xbbd0a0: ldr             x16, [x16, #0xc78]
    // 0xbbd0a4: StoreField: r0->field_f = r16
    //     0xbbd0a4: stur            w16, [x0, #0xf]
    // 0xbbd0a8: ldur            x1, [fp, #-0x20]
    // 0xbbd0ac: StoreField: r0->field_13 = r1
    //     0xbbd0ac: stur            w1, [x0, #0x13]
    // 0xbbd0b0: str             x0, [SP]
    // 0xbbd0b4: r0 = _interpolate()
    //     0xbbd0b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbd0b8: ldur            x1, [fp, #-0x10]
    // 0xbbd0bc: mov             x2, x0
    // 0xbbd0c0: r0 = _pushLog()
    //     0xbbd0c0: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbd0c4: ldur            x2, [fp, #-0x18]
    // 0xbbd0c8: r1 = Function '<anonymous closure>':.
    //     0xbbd0c8: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c80] AnonymousClosure: (0xbbd0fc), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkAndroid (0xbbcde4)
    //     0xbbd0cc: ldr             x1, [x1, #0xc80]
    // 0xbbd0d0: r0 = AllocateClosure()
    //     0xbbd0d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbd0d4: str             x0, [SP]
    // 0xbbd0d8: r1 = <Null?>
    //     0xbbd0d8: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbd0dc: r2 = Instance_Duration
    //     0xbbd0dc: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbd0e0: ldr             x2, [x2, #0xf00]
    // 0xbbd0e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbd0e4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbd0e8: r0 = Future.delayed()
    //     0xbbd0e8: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbd0ec: r0 = Null
    //     0xbbd0ec: mov             x0, NULL
    // 0xbbd0f0: r0 = ReturnAsyncNotFuture()
    //     0xbbd0f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbd0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd0f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd0f8: b               #0xbbce04
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xbbd0fc, size: 0x11c
    // 0xbbd0fc: EnterFrame
    //     0xbbd0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbbd100: mov             fp, SP
    // 0xbbd104: AllocStack(0x28)
    //     0xbbd104: sub             SP, SP, #0x28
    // 0xbbd108: SetupParameters(ConnectProblemCheck this /* r1 */)
    //     0xbbd108: stur            NULL, [fp, #-8]
    //     0xbbd10c: movz            x0, #0
    //     0xbbd110: add             x1, fp, w0, sxtw #2
    //     0xbbd114: ldr             x1, [x1, #0x10]
    //     0xbbd118: ldur            w2, [x1, #0x17]
    //     0xbbd11c: add             x2, x2, HEAP, lsl #32
    //     0xbbd120: stur            x2, [fp, #-0x10]
    // 0xbbd124: CheckStackOverflow
    //     0xbbd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbd128: cmp             SP, x16
    //     0xbbd12c: b.ls            #0xbbd210
    // 0xbbd130: InitAsync() -> Future<Null?>
    //     0xbbd130: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xbbd134: bl              #0x65d990  ; InitAsyncStub
    // 0xbbd138: r0 = LoadStaticField(0x7f4)
    //     0xbbd138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbbd13c: ldr             x0, [x0, #0xfe8]
    // 0xbbd140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbbd144: cmp             w0, w16
    // 0xbbd148: b.ne            #0xbbd154
    // 0xbbd14c: r2 = rsbt
    //     0xbbd14c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbbd150: r0 = InitLateFinalStaticField()
    //     0xbbd150: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbbd154: r1 = Function '<anonymous closure>':.
    //     0xbbd154: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa0] AnonymousClosure: (0xb72eac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState (0xb72e60)
    //     0xbbd158: ldr             x1, [x1, #0xfa0]
    // 0xbbd15c: r2 = Null
    //     0xbbd15c: mov             x2, NULL
    // 0xbbd160: r0 = AllocateClosure()
    //     0xbbd160: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbd164: mov             x2, x0
    // 0xbbd168: r1 = const [Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState']
    //     0xbbd168: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] List<RBluetoothAdapterState>(7)
    //     0xbbd16c: ldr             x1, [x1, #0xfa8]
    // 0xbbd170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbbd170: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbbd174: r0 = firstWhere()
    //     0xbbd174: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbbd178: mov             x3, x0
    // 0xbbd17c: ldur            x0, [fp, #-0x10]
    // 0xbbd180: stur            x3, [fp, #-0x20]
    // 0xbbd184: LoadField: r4 = r0->field_f
    //     0xbbd184: ldur            w4, [x0, #0xf]
    // 0xbbd188: DecompressPointer r4
    //     0xbbd188: add             x4, x4, HEAP, lsl #32
    // 0xbbd18c: stur            x4, [fp, #-0x18]
    // 0xbbd190: r1 = Null
    //     0xbbd190: mov             x1, NULL
    // 0xbbd194: r2 = 4
    //     0xbbd194: movz            x2, #0x4
    // 0xbbd198: r0 = AllocateArray()
    //     0xbbd198: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbbd19c: r16 = "Bluetooth Status:"
    //     0xbbd19c: add             x16, PP, #0x55, lsl #12  ; [pp+0x55920] "Bluetooth Status:"
    //     0xbbd1a0: ldr             x16, [x16, #0x920]
    // 0xbbd1a4: StoreField: r0->field_f = r16
    //     0xbbd1a4: stur            w16, [x0, #0xf]
    // 0xbbd1a8: ldur            x1, [fp, #-0x20]
    // 0xbbd1ac: StoreField: r0->field_13 = r1
    //     0xbbd1ac: stur            w1, [x0, #0x13]
    // 0xbbd1b0: str             x0, [SP]
    // 0xbbd1b4: r0 = _interpolate()
    //     0xbbd1b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbbd1b8: ldur            x1, [fp, #-0x18]
    // 0xbbd1bc: mov             x2, x0
    // 0xbbd1c0: r0 = _pushLog()
    //     0xbbd1c0: bl              #0xbbb468  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::_pushLog
    // 0xbbd1c4: ldur            x2, [fp, #-0x10]
    // 0xbbd1c8: LoadField: r1 = r2->field_f
    //     0xbbd1c8: ldur            w1, [x2, #0xf]
    // 0xbbd1cc: DecompressPointer r1
    //     0xbbd1cc: add             x1, x1, HEAP, lsl #32
    // 0xbbd1d0: r0 = checkTargetBluetoothConnection()
    //     0xbbd1d0: bl              #0xbbb990  ; [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkTargetBluetoothConnection
    // 0xbbd1d4: mov             x1, x0
    // 0xbbd1d8: stur            x1, [fp, #-0x18]
    // 0xbbd1dc: r0 = Await()
    //     0xbbd1dc: bl              #0x65d74c  ; AwaitStub
    // 0xbbd1e0: ldur            x2, [fp, #-0x10]
    // 0xbbd1e4: r1 = Function '<anonymous closure>':.
    //     0xbbd1e4: add             x1, PP, #0x55, lsl #12  ; [pp+0x55c88] AnonymousClosure: (0xbbc3bc), in [package:roselink/lib/connect_problem_check.dart] ConnectProblemCheck::checkMacOS (0xbbb744)
    //     0xbbd1e8: ldr             x1, [x1, #0xc88]
    // 0xbbd1ec: r0 = AllocateClosure()
    //     0xbbd1ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbbd1f0: str             x0, [SP]
    // 0xbbd1f4: r1 = <Null?>
    //     0xbbd1f4: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xbbd1f8: r2 = Instance_Duration
    //     0xbbd1f8: add             x2, PP, #0x28, lsl #12  ; [pp+0x28f00] Obj!Duration@ea7601
    //     0xbbd1fc: ldr             x2, [x2, #0xf00]
    // 0xbbd200: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xbbd200: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xbbd204: r0 = Future.delayed()
    //     0xbbd204: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xbbd208: r0 = Null
    //     0xbbd208: mov             x0, NULL
    // 0xbbd20c: r0 = ReturnAsyncNotFuture()
    //     0xbbd20c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbbd210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbd210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbd214: b               #0xbbd130
  }
  _ ConnectProblemCheck(/* No info */) {
    // ** addr: 0xce9c94, size: 0x124
    // 0xce9c94: EnterFrame
    //     0xce9c94: stp             fp, lr, [SP, #-0x10]!
    //     0xce9c98: mov             fp, SP
    // 0xce9c9c: AllocStack(0x20)
    //     0xce9c9c: sub             SP, SP, #0x20
    // 0xce9ca0: SetupParameters(ConnectProblemCheck this /* r1 => r0, fp-0x8 */)
    //     0xce9ca0: mov             x0, x1
    //     0xce9ca4: stur            x1, [fp, #-8]
    // 0xce9ca8: CheckStackOverflow
    //     0xce9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9cac: cmp             SP, x16
    //     0xce9cb0: b.ls            #0xce9db0
    // 0xce9cb4: r1 = true
    //     0xce9cb4: add             x1, NULL, #0x20  ; true
    // 0xce9cb8: r0 = BoolExtension.obs()
    //     0xce9cb8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xce9cbc: ldur            x3, [fp, #-8]
    // 0xce9cc0: StoreField: r3->field_f = r0
    //     0xce9cc0: stur            w0, [x3, #0xf]
    //     0xce9cc4: ldurb           w16, [x3, #-1]
    //     0xce9cc8: ldurb           w17, [x0, #-1]
    //     0xce9ccc: and             x16, x17, x16, lsr #2
    //     0xce9cd0: tst             x16, HEAP, lsr #32
    //     0xce9cd4: b.eq            #0xce9cdc
    //     0xce9cd8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xce9cdc: r1 = Null
    //     0xce9cdc: mov             x1, NULL
    // 0xce9ce0: r2 = 2
    //     0xce9ce0: movz            x2, #0x2
    // 0xce9ce4: r0 = AllocateArray()
    //     0xce9ce4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xce9ce8: stur            x0, [fp, #-0x10]
    // 0xce9cec: r16 = "RoseLink…"
    //     0xce9cec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d0b8] "RoseLink…"
    //     0xce9cf0: ldr             x16, [x16, #0xb8]
    // 0xce9cf4: StoreField: r0->field_f = r16
    //     0xce9cf4: stur            w16, [x0, #0xf]
    // 0xce9cf8: r1 = <String>
    //     0xce9cf8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xce9cfc: r0 = AllocateGrowableArray()
    //     0xce9cfc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xce9d00: mov             x1, x0
    // 0xce9d04: ldur            x0, [fp, #-0x10]
    // 0xce9d08: StoreField: r1->field_f = r0
    //     0xce9d08: stur            w0, [x1, #0xf]
    // 0xce9d0c: r0 = 2
    //     0xce9d0c: movz            x0, #0x2
    // 0xce9d10: StoreField: r1->field_b = r0
    //     0xce9d10: stur            w0, [x1, #0xb]
    // 0xce9d14: r16 = <String>
    //     0xce9d14: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xce9d18: stp             x1, x16, [SP]
    // 0xce9d1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce9d1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce9d20: r0 = ListExtension.obs()
    //     0xce9d20: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xce9d24: ldur            x1, [fp, #-8]
    // 0xce9d28: StoreField: r1->field_13 = r0
    //     0xce9d28: stur            w0, [x1, #0x13]
    //     0xce9d2c: ldurb           w16, [x1, #-1]
    //     0xce9d30: ldurb           w17, [x0, #-1]
    //     0xce9d34: and             x16, x17, x16, lsr #2
    //     0xce9d38: tst             x16, HEAP, lsr #32
    //     0xce9d3c: b.eq            #0xce9d44
    //     0xce9d40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9d44: r0 = DeviceInfoPlugin()
    //     0xce9d44: bl              #0xa5d4e4  ; AllocateDeviceInfoPluginStub -> DeviceInfoPlugin (size=0x18)
    // 0xce9d48: ldur            x1, [fp, #-8]
    // 0xce9d4c: ArrayStore: r1[0] = r0  ; List_4
    //     0xce9d4c: stur            w0, [x1, #0x17]
    //     0xce9d50: ldurb           w16, [x1, #-1]
    //     0xce9d54: ldurb           w17, [x0, #-1]
    //     0xce9d58: and             x16, x17, x16, lsr #2
    //     0xce9d5c: tst             x16, HEAP, lsr #32
    //     0xce9d60: b.eq            #0xce9d68
    //     0xce9d64: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9d68: r0 = Closure: () => SppClient from Function 'createPlatformSppClient': static.
    //     0xce9d68: add             x0, PP, #0x26, lsl #12  ; [pp+0x26488] Closure: () => SppClient from Function 'createPlatformSppClient': static. (0x6fb6cf539c)
    //     0xce9d6c: ldr             x0, [x0, #0x488]
    // 0xce9d70: StoreField: r1->field_7 = r0
    //     0xce9d70: stur            w0, [x1, #7]
    // 0xce9d74: r16 = "android"
    //     0xce9d74: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xce9d78: str             x16, [SP]
    // 0xce9d7c: r0 = toLowerCase()
    //     0xce9d7c: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xce9d80: ldur            x1, [fp, #-8]
    // 0xce9d84: StoreField: r1->field_b = r0
    //     0xce9d84: stur            w0, [x1, #0xb]
    //     0xce9d88: ldurb           w16, [x1, #-1]
    //     0xce9d8c: ldurb           w17, [x0, #-1]
    //     0xce9d90: and             x16, x17, x16, lsr #2
    //     0xce9d94: tst             x16, HEAP, lsr #32
    //     0xce9d98: b.eq            #0xce9da0
    //     0xce9d9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9da0: r0 = Null
    //     0xce9da0: mov             x0, NULL
    // 0xce9da4: LeaveFrame
    //     0xce9da4: mov             SP, fp
    //     0xce9da8: ldp             fp, lr, [SP], #0x10
    // 0xce9dac: ret
    //     0xce9dac: ret             
    // 0xce9db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce9db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9db4: b               #0xce9cb4
  }
}
