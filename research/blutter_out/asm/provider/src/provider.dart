// lib: , url: package:provider/src/provider.dart

// class id: 1049975, size: 0x8
class :: {

  static late final bool _isSoundMode; // offset: 0x1004

  static bool _isSoundMode() {
    // ** addr: 0xd81634, size: 0xa0
    // 0xd81634: EnterFrame
    //     0xd81634: stp             fp, lr, [SP, #-0x10]!
    //     0xd81638: mov             fp, SP
    // 0xd8163c: CheckStackOverflow
    //     0xd8163c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81640: cmp             SP, x16
    //     0xd81644: b.ls            #0xd816cc
    // 0xd81648: r1 = <int?>
    //     0xd81648: ldr             x1, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0xd8164c: r2 = 0
    //     0xd8164c: movz            x2, #0
    // 0xd81650: r0 = _GrowableList()
    //     0xd81650: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xd81654: r2 = Null
    //     0xd81654: mov             x2, NULL
    // 0xd81658: r1 = Null
    //     0xd81658: mov             x1, NULL
    // 0xd8165c: cmp             w0, NULL
    // 0xd81660: b.eq            #0xd816ac
    // 0xd81664: branchIfSmi(r0, 0xd816ac)
    //     0xd81664: tbz             w0, #0, #0xd816ac
    // 0xd81668: r3 = SubtypeTestCache
    //     0xd81668: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ab8] SubtypeTestCache
    //     0xd8166c: ldr             x3, [x3, #0xab8]
    // 0xd81670: r30 = Subtype2TestCacheStub
    //     0xd81670: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xd81674: LoadField: r30 = r30->field_7
    //     0xd81674: ldur            lr, [lr, #7]
    // 0xd81678: blr             lr
    // 0xd8167c: cmp             w7, NULL
    // 0xd81680: b.eq            #0xd8168c
    // 0xd81684: tbnz            w7, #4, #0xd816ac
    // 0xd81688: b               #0xd816b4
    // 0xd8168c: r8 = List<int>
    //     0xd8168c: add             x8, PP, #0x50, lsl #12  ; [pp+0x50ac0] Type: List<int>
    //     0xd81690: ldr             x8, [x8, #0xac0]
    // 0xd81694: r3 = SubtypeTestCache
    //     0xd81694: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ac8] SubtypeTestCache
    //     0xd81698: ldr             x3, [x3, #0xac8]
    // 0xd8169c: r30 = InstanceOfStub
    //     0xd8169c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xd816a0: LoadField: r30 = r30->field_7
    //     0xd816a0: ldur            lr, [lr, #7]
    // 0xd816a4: blr             lr
    // 0xd816a8: b               #0xd816b8
    // 0xd816ac: r0 = false
    //     0xd816ac: add             x0, NULL, #0x30  ; false
    // 0xd816b0: b               #0xd816b8
    // 0xd816b4: r0 = true
    //     0xd816b4: add             x0, NULL, #0x20  ; true
    // 0xd816b8: eor             x1, x0, #0x10
    // 0xd816bc: mov             x0, x1
    // 0xd816c0: LeaveFrame
    //     0xd816c0: mov             SP, fp
    //     0xd816c4: ldp             fp, lr, [SP], #0x10
    // 0xd816c8: ret
    //     0xd816c8: ret             
    // 0xd816cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd816cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd816d0: b               #0xd81648
  }
}

// class id: 951, size: 0x10, field offset: 0x8
abstract class _DelegateState<X0, X1 bound _Delegate> extends Object {

  get _ delegate(/* No info */) {
    // ** addr: 0x7d0f94, size: 0x7c
    // 0x7d0f94: EnterFrame
    //     0x7d0f94: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0f98: mov             fp, SP
    // 0x7d0f9c: AllocStack(0x8)
    //     0x7d0f9c: sub             SP, SP, #8
    // 0x7d0fa0: LoadField: r0 = r1->field_b
    //     0x7d0fa0: ldur            w0, [x1, #0xb]
    // 0x7d0fa4: DecompressPointer r0
    //     0x7d0fa4: add             x0, x0, HEAP, lsl #32
    // 0x7d0fa8: cmp             w0, NULL
    // 0x7d0fac: b.eq            #0x7d1008
    // 0x7d0fb0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7d0fb0: ldur            w3, [x0, #0x17]
    // 0x7d0fb4: DecompressPointer r3
    //     0x7d0fb4: add             x3, x3, HEAP, lsl #32
    // 0x7d0fb8: stur            x3, [fp, #-8]
    // 0x7d0fbc: cmp             w3, NULL
    // 0x7d0fc0: b.eq            #0x7d100c
    // 0x7d0fc4: LoadField: r2 = r0->field_43
    //     0x7d0fc4: ldur            w2, [x0, #0x43]
    // 0x7d0fc8: DecompressPointer r2
    //     0x7d0fc8: add             x2, x2, HEAP, lsl #32
    // 0x7d0fcc: mov             x0, x3
    // 0x7d0fd0: r1 = Null
    //     0x7d0fd0: mov             x1, NULL
    // 0x7d0fd4: r8 = _InheritedProviderScope<X0>
    //     0x7d0fd4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x7d0fd8: LoadField: r9 = r8->field_7
    //     0x7d0fd8: ldur            x9, [x8, #7]
    // 0x7d0fdc: r3 = Null
    //     0x7d0fdc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a68] Null
    //     0x7d0fe0: ldr             x3, [x3, #0xa68]
    // 0x7d0fe4: blr             x9
    // 0x7d0fe8: ldur            x1, [fp, #-8]
    // 0x7d0fec: LoadField: r2 = r1->field_13
    //     0x7d0fec: ldur            w2, [x1, #0x13]
    // 0x7d0ff0: DecompressPointer r2
    //     0x7d0ff0: add             x2, x2, HEAP, lsl #32
    // 0x7d0ff4: LoadField: r0 = r2->field_13
    //     0x7d0ff4: ldur            w0, [x2, #0x13]
    // 0x7d0ff8: DecompressPointer r0
    //     0x7d0ff8: add             x0, x0, HEAP, lsl #32
    // 0x7d0ffc: LeaveFrame
    //     0x7d0ffc: mov             SP, fp
    //     0x7d1000: ldp             fp, lr, [SP], #0x10
    // 0x7d1004: ret
    //     0x7d1004: ret             
    // 0x7d1008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d1008: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d100c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d100c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 952, size: 0x14, field offset: 0x10
class _ValueInheritedProviderState<C2X0> extends _DelegateState<C2X0, dynamic> {

  _ dispose(/* No info */) {
    // ** addr: 0x7ceb7c, size: 0x50
    // 0x7ceb7c: EnterFrame
    //     0x7ceb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceb80: mov             fp, SP
    // 0x7ceb84: AllocStack(0x8)
    //     0x7ceb84: sub             SP, SP, #8
    // 0x7ceb88: CheckStackOverflow
    //     0x7ceb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ceb8c: cmp             SP, x16
    //     0x7ceb90: b.ls            #0x7cebc4
    // 0x7ceb94: LoadField: r0 = r1->field_f
    //     0x7ceb94: ldur            w0, [x1, #0xf]
    // 0x7ceb98: DecompressPointer r0
    //     0x7ceb98: add             x0, x0, HEAP, lsl #32
    // 0x7ceb9c: cmp             w0, NULL
    // 0x7ceba0: b.eq            #0x7cebb4
    // 0x7ceba4: str             x0, [SP]
    // 0x7ceba8: ClosureCall
    //     0x7ceba8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7cebac: ldur            x2, [x0, #0x1f]
    //     0x7cebb0: blr             x2
    // 0x7cebb4: r0 = Null
    //     0x7cebb4: mov             x0, NULL
    // 0x7cebb8: LeaveFrame
    //     0x7cebb8: mov             SP, fp
    //     0x7cebbc: ldp             fp, lr, [SP], #0x10
    // 0x7cebc0: ret
    //     0x7cebc0: ret             
    // 0x7cebc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cebc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cebc8: b               #0x7ceb94
  }
  get _ value(/* No info */) {
    // ** addr: 0x7d0e18, size: 0x148
    // 0x7d0e18: EnterFrame
    //     0x7d0e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0e1c: mov             fp, SP
    // 0x7d0e20: AllocStack(0x18)
    //     0x7d0e20: sub             SP, SP, #0x18
    // 0x7d0e24: r0 = false
    //     0x7d0e24: add             x0, NULL, #0x30  ; false
    // 0x7d0e28: mov             x3, x1
    // 0x7d0e2c: stur            x1, [fp, #-0x18]
    // 0x7d0e30: CheckStackOverflow
    //     0x7d0e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0e34: cmp             SP, x16
    //     0x7d0e38: b.ls            #0x7d0f4c
    // 0x7d0e3c: LoadField: r4 = r3->field_b
    //     0x7d0e3c: ldur            w4, [x3, #0xb]
    // 0x7d0e40: DecompressPointer r4
    //     0x7d0e40: add             x4, x4, HEAP, lsl #32
    // 0x7d0e44: stur            x4, [fp, #-0x10]
    // 0x7d0e48: cmp             w4, NULL
    // 0x7d0e4c: b.eq            #0x7d0f54
    // 0x7d0e50: StoreField: r4->field_4b = r0
    //     0x7d0e50: stur            w0, [x4, #0x4b]
    // 0x7d0e54: LoadField: r0 = r3->field_f
    //     0x7d0e54: ldur            w0, [x3, #0xf]
    // 0x7d0e58: DecompressPointer r0
    //     0x7d0e58: add             x0, x0, HEAP, lsl #32
    // 0x7d0e5c: cmp             w0, NULL
    // 0x7d0e60: b.ne            #0x7d0f14
    // 0x7d0e64: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x7d0e64: ldur            w5, [x4, #0x17]
    // 0x7d0e68: DecompressPointer r5
    //     0x7d0e68: add             x5, x5, HEAP, lsl #32
    // 0x7d0e6c: stur            x5, [fp, #-8]
    // 0x7d0e70: cmp             w5, NULL
    // 0x7d0e74: b.eq            #0x7d0f58
    // 0x7d0e78: LoadField: r2 = r4->field_43
    //     0x7d0e78: ldur            w2, [x4, #0x43]
    // 0x7d0e7c: DecompressPointer r2
    //     0x7d0e7c: add             x2, x2, HEAP, lsl #32
    // 0x7d0e80: mov             x0, x5
    // 0x7d0e84: r1 = Null
    //     0x7d0e84: mov             x1, NULL
    // 0x7d0e88: r8 = _InheritedProviderScope<X0>
    //     0x7d0e88: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x7d0e8c: LoadField: r9 = r8->field_7
    //     0x7d0e8c: ldur            x9, [x8, #7]
    // 0x7d0e90: r3 = Null
    //     0x7d0e90: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a40] Null
    //     0x7d0e94: ldr             x3, [x3, #0xa40]
    // 0x7d0e98: blr             x9
    // 0x7d0e9c: ldur            x3, [fp, #-0x18]
    // 0x7d0ea0: LoadField: r2 = r3->field_7
    //     0x7d0ea0: ldur            w2, [x3, #7]
    // 0x7d0ea4: DecompressPointer r2
    //     0x7d0ea4: add             x2, x2, HEAP, lsl #32
    // 0x7d0ea8: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1065289466': static.
    //     0x7d0ea8: add             x0, PP, #0x45, lsl #12  ; [pp+0x45930] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1065289466': static. (0x6fb6990f60)
    //     0x7d0eac: ldr             x0, [x0, #0x930]
    // 0x7d0eb0: r1 = Null
    //     0x7d0eb0: mov             x1, NULL
    // 0x7d0eb4: r8 = ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x7d0eb4: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a50] FunctionType: ((dynamic this, InheritedContext<C2X0?>, C2X0) => (dynamic this) => void?)?
    //     0x7d0eb8: ldr             x8, [x8, #0xa50]
    // 0x7d0ebc: LoadField: r9 = r8->field_7
    //     0x7d0ebc: ldur            x9, [x8, #7]
    // 0x7d0ec0: r3 = Null
    //     0x7d0ec0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a58] Null
    //     0x7d0ec4: ldr             x3, [x3, #0xa58]
    // 0x7d0ec8: blr             x9
    // 0x7d0ecc: ldur            x0, [fp, #-8]
    // 0x7d0ed0: LoadField: r1 = r0->field_13
    //     0x7d0ed0: ldur            w1, [x0, #0x13]
    // 0x7d0ed4: DecompressPointer r1
    //     0x7d0ed4: add             x1, x1, HEAP, lsl #32
    // 0x7d0ed8: LoadField: r0 = r1->field_13
    //     0x7d0ed8: ldur            w0, [x1, #0x13]
    // 0x7d0edc: DecompressPointer r0
    //     0x7d0edc: add             x0, x0, HEAP, lsl #32
    // 0x7d0ee0: LoadField: r2 = r0->field_b
    //     0x7d0ee0: ldur            w2, [x0, #0xb]
    // 0x7d0ee4: DecompressPointer r2
    //     0x7d0ee4: add             x2, x2, HEAP, lsl #32
    // 0x7d0ee8: ldur            x1, [fp, #-0x10]
    // 0x7d0eec: r0 = _startListening()
    //     0x7d0eec: bl              #0x7d1010  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x7d0ef0: ldur            x1, [fp, #-0x18]
    // 0x7d0ef4: StoreField: r1->field_f = r0
    //     0x7d0ef4: stur            w0, [x1, #0xf]
    //     0x7d0ef8: ldurb           w16, [x1, #-1]
    //     0x7d0efc: ldurb           w17, [x0, #-1]
    //     0x7d0f00: and             x16, x17, x16, lsr #2
    //     0x7d0f04: tst             x16, HEAP, lsr #32
    //     0x7d0f08: b.eq            #0x7d0f10
    //     0x7d0f0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7d0f10: b               #0x7d0f18
    // 0x7d0f14: mov             x1, x3
    // 0x7d0f18: r0 = true
    //     0x7d0f18: add             x0, NULL, #0x20  ; true
    // 0x7d0f1c: LoadField: r2 = r1->field_b
    //     0x7d0f1c: ldur            w2, [x1, #0xb]
    // 0x7d0f20: DecompressPointer r2
    //     0x7d0f20: add             x2, x2, HEAP, lsl #32
    // 0x7d0f24: cmp             w2, NULL
    // 0x7d0f28: b.eq            #0x7d0f5c
    // 0x7d0f2c: StoreField: r2->field_4b = r0
    //     0x7d0f2c: stur            w0, [x2, #0x4b]
    // 0x7d0f30: r0 = delegate()
    //     0x7d0f30: bl              #0x7d0f94  ; [package:provider/src/provider.dart] _DelegateState::delegate
    // 0x7d0f34: LoadField: r1 = r0->field_b
    //     0x7d0f34: ldur            w1, [x0, #0xb]
    // 0x7d0f38: DecompressPointer r1
    //     0x7d0f38: add             x1, x1, HEAP, lsl #32
    // 0x7d0f3c: mov             x0, x1
    // 0x7d0f40: LeaveFrame
    //     0x7d0f40: mov             SP, fp
    //     0x7d0f44: ldp             fp, lr, [SP], #0x10
    // 0x7d0f48: ret
    //     0x7d0f48: ret             
    // 0x7d0f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0f50: b               #0x7d0e3c
    // 0x7d0f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0f54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d0f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0f58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7d0f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7d0f5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ willUpdateDelegate(/* No info */) {
    // ** addr: 0x7ec688, size: 0x128
    // 0x7ec688: EnterFrame
    //     0x7ec688: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec68c: mov             fp, SP
    // 0x7ec690: AllocStack(0x20)
    //     0x7ec690: sub             SP, SP, #0x20
    // 0x7ec694: SetupParameters(_ValueInheritedProviderState<C2X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7ec694: mov             x4, x1
    //     0x7ec698: mov             x3, x2
    //     0x7ec69c: stur            x1, [fp, #-0x10]
    //     0x7ec6a0: stur            x2, [fp, #-0x18]
    // 0x7ec6a4: CheckStackOverflow
    //     0x7ec6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec6a8: cmp             SP, x16
    //     0x7ec6ac: b.ls            #0x7ec7a0
    // 0x7ec6b0: LoadField: r0 = r4->field_b
    //     0x7ec6b0: ldur            w0, [x4, #0xb]
    // 0x7ec6b4: DecompressPointer r0
    //     0x7ec6b4: add             x0, x0, HEAP, lsl #32
    // 0x7ec6b8: cmp             w0, NULL
    // 0x7ec6bc: b.eq            #0x7ec7a8
    // 0x7ec6c0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x7ec6c0: ldur            w5, [x0, #0x17]
    // 0x7ec6c4: DecompressPointer r5
    //     0x7ec6c4: add             x5, x5, HEAP, lsl #32
    // 0x7ec6c8: stur            x5, [fp, #-8]
    // 0x7ec6cc: cmp             w5, NULL
    // 0x7ec6d0: b.eq            #0x7ec7ac
    // 0x7ec6d4: LoadField: r2 = r0->field_43
    //     0x7ec6d4: ldur            w2, [x0, #0x43]
    // 0x7ec6d8: DecompressPointer r2
    //     0x7ec6d8: add             x2, x2, HEAP, lsl #32
    // 0x7ec6dc: mov             x0, x5
    // 0x7ec6e0: r1 = Null
    //     0x7ec6e0: mov             x1, NULL
    // 0x7ec6e4: r8 = _InheritedProviderScope<X0>
    //     0x7ec6e4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x7ec6e8: LoadField: r9 = r8->field_7
    //     0x7ec6e8: ldur            x9, [x8, #7]
    // 0x7ec6ec: r3 = Null
    //     0x7ec6ec: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ae0] Null
    //     0x7ec6f0: ldr             x3, [x3, #0xae0]
    // 0x7ec6f4: blr             x9
    // 0x7ec6f8: ldur            x3, [fp, #-0x10]
    // 0x7ec6fc: LoadField: r2 = r3->field_7
    //     0x7ec6fc: ldur            w2, [x3, #7]
    // 0x7ec700: DecompressPointer r2
    //     0x7ec700: add             x2, x2, HEAP, lsl #32
    // 0x7ec704: r0 = Null
    //     0x7ec704: mov             x0, NULL
    // 0x7ec708: r1 = Null
    //     0x7ec708: mov             x1, NULL
    // 0x7ec70c: r8 = ((dynamic this, C2X0, C2X0) => bool)?
    //     0x7ec70c: add             x8, PP, #0x60, lsl #12  ; [pp+0x60af0] FunctionType: ((dynamic this, C2X0, C2X0) => bool)?
    //     0x7ec710: ldr             x8, [x8, #0xaf0]
    // 0x7ec714: LoadField: r9 = r8->field_7
    //     0x7ec714: ldur            x9, [x8, #7]
    // 0x7ec718: r3 = Null
    //     0x7ec718: add             x3, PP, #0x60, lsl #12  ; [pp+0x60af8] Null
    //     0x7ec71c: ldr             x3, [x3, #0xaf8]
    // 0x7ec720: blr             x9
    // 0x7ec724: ldur            x0, [fp, #-0x18]
    // 0x7ec728: LoadField: r1 = r0->field_b
    //     0x7ec728: ldur            w1, [x0, #0xb]
    // 0x7ec72c: DecompressPointer r1
    //     0x7ec72c: add             x1, x1, HEAP, lsl #32
    // 0x7ec730: ldur            x0, [fp, #-8]
    // 0x7ec734: LoadField: r2 = r0->field_13
    //     0x7ec734: ldur            w2, [x0, #0x13]
    // 0x7ec738: DecompressPointer r2
    //     0x7ec738: add             x2, x2, HEAP, lsl #32
    // 0x7ec73c: LoadField: r0 = r2->field_13
    //     0x7ec73c: ldur            w0, [x2, #0x13]
    // 0x7ec740: DecompressPointer r0
    //     0x7ec740: add             x0, x0, HEAP, lsl #32
    // 0x7ec744: LoadField: r2 = r0->field_b
    //     0x7ec744: ldur            w2, [x0, #0xb]
    // 0x7ec748: DecompressPointer r2
    //     0x7ec748: add             x2, x2, HEAP, lsl #32
    // 0x7ec74c: cmp             w1, w2
    // 0x7ec750: r16 = true
    //     0x7ec750: add             x16, NULL, #0x20  ; true
    // 0x7ec754: r17 = false
    //     0x7ec754: add             x17, NULL, #0x30  ; false
    // 0x7ec758: csel            x3, x16, x17, ne
    // 0x7ec75c: stur            x3, [fp, #-8]
    // 0x7ec760: tbnz            w3, #4, #0x7ec790
    // 0x7ec764: ldur            x1, [fp, #-0x10]
    // 0x7ec768: LoadField: r0 = r1->field_f
    //     0x7ec768: ldur            w0, [x1, #0xf]
    // 0x7ec76c: DecompressPointer r0
    //     0x7ec76c: add             x0, x0, HEAP, lsl #32
    // 0x7ec770: cmp             w0, NULL
    // 0x7ec774: b.eq            #0x7ec790
    // 0x7ec778: str             x0, [SP]
    // 0x7ec77c: ClosureCall
    //     0x7ec77c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7ec780: ldur            x2, [x0, #0x1f]
    //     0x7ec784: blr             x2
    // 0x7ec788: ldur            x1, [fp, #-0x10]
    // 0x7ec78c: StoreField: r1->field_f = rNULL
    //     0x7ec78c: stur            NULL, [x1, #0xf]
    // 0x7ec790: ldur            x0, [fp, #-8]
    // 0x7ec794: LeaveFrame
    //     0x7ec794: mov             SP, fp
    //     0x7ec798: ldp             fp, lr, [SP], #0x10
    // 0x7ec79c: ret
    //     0x7ec79c: ret             
    // 0x7ec7a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec7a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec7a4: b               #0x7ec6b0
    // 0x7ec7a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec7a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec7ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec7ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 953, size: 0xc, field offset: 0x8
abstract class _Delegate<X0> extends Object {
}

// class id: 954, size: 0x18, field offset: 0xc
class _ValueInheritedProvider<X0> extends _Delegate<X0> {

  _ createState(/* No info */) {
    // ** addr: 0x7cecac, size: 0x3c
    // 0x7cecac: EnterFrame
    //     0x7cecac: stp             fp, lr, [SP, #-0x10]!
    //     0x7cecb0: mov             fp, SP
    // 0x7cecb4: LoadField: r2 = r1->field_7
    //     0x7cecb4: ldur            w2, [x1, #7]
    // 0x7cecb8: DecompressPointer r2
    //     0x7cecb8: add             x2, x2, HEAP, lsl #32
    // 0x7cecbc: r1 = Null
    //     0x7cecbc: mov             x1, NULL
    // 0x7cecc0: r3 = <X0, _ValueInheritedProvider<X0>, X0>
    //     0x7cecc0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a38] TypeArguments: <X0, _ValueInheritedProvider<X0>, X0>
    //     0x7cecc4: ldr             x3, [x3, #0xa38]
    // 0x7cecc8: r30 = InstantiateTypeArgumentsStub
    //     0x7cecc8: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x7ceccc: LoadField: r30 = r30->field_7
    //     0x7ceccc: ldur            lr, [lr, #7]
    // 0x7cecd0: blr             lr
    // 0x7cecd4: mov             x1, x0
    // 0x7cecd8: r0 = _ValueInheritedProviderState()
    //     0x7cecd8: bl              #0x7cece8  ; Allocate_ValueInheritedProviderStateStub -> _ValueInheritedProviderState<C2X0> (size=0x14)
    // 0x7cecdc: LeaveFrame
    //     0x7cecdc: mov             SP, fp
    //     0x7cece0: ldp             fp, lr, [SP], #0x10
    // 0x7cece4: ret
    //     0x7cece4: ret             
  }
}

// class id: 955, size: 0x10, field offset: 0x8
class _Dependency<X0> extends Object {
}

// class id: 956, size: 0x10, field offset: 0x8
class ProviderNotFoundException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb0aa4, size: 0x74
    // 0xeb0aa4: EnterFrame
    //     0xeb0aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0aa8: mov             fp, SP
    // 0xeb0aac: AllocStack(0x8)
    //     0xeb0aac: sub             SP, SP, #8
    // 0xeb0ab0: CheckStackOverflow
    //     0xeb0ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0ab4: cmp             SP, x16
    //     0xeb0ab8: b.ls            #0xeb0b10
    // 0xeb0abc: r1 = Null
    //     0xeb0abc: mov             x1, NULL
    // 0xeb0ac0: r2 = 8
    //     0xeb0ac0: movz            x2, #0x8
    // 0xeb0ac4: r0 = AllocateArray()
    //     0xeb0ac4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0ac8: r16 = "Provider<"
    //     0xeb0ac8: add             x16, PP, #0x59, lsl #12  ; [pp+0x59730] "Provider<"
    //     0xeb0acc: ldr             x16, [x16, #0x730]
    // 0xeb0ad0: StoreField: r0->field_f = r16
    //     0xeb0ad0: stur            w16, [x0, #0xf]
    // 0xeb0ad4: ldr             x1, [fp, #0x10]
    // 0xeb0ad8: LoadField: r2 = r1->field_7
    //     0xeb0ad8: ldur            w2, [x1, #7]
    // 0xeb0adc: DecompressPointer r2
    //     0xeb0adc: add             x2, x2, HEAP, lsl #32
    // 0xeb0ae0: StoreField: r0->field_13 = r2
    //     0xeb0ae0: stur            w2, [x0, #0x13]
    // 0xeb0ae4: r16 = "> not found for "
    //     0xeb0ae4: add             x16, PP, #0x59, lsl #12  ; [pp+0x59738] "> not found for "
    //     0xeb0ae8: ldr             x16, [x16, #0x738]
    // 0xeb0aec: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb0aec: stur            w16, [x0, #0x17]
    // 0xeb0af0: LoadField: r2 = r1->field_b
    //     0xeb0af0: ldur            w2, [x1, #0xb]
    // 0xeb0af4: DecompressPointer r2
    //     0xeb0af4: add             x2, x2, HEAP, lsl #32
    // 0xeb0af8: StoreField: r0->field_1b = r2
    //     0xeb0af8: stur            w2, [x0, #0x1b]
    // 0xeb0afc: str             x0, [SP]
    // 0xeb0b00: r0 = _interpolate()
    //     0xeb0b00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0b04: LeaveFrame
    //     0xeb0b04: mov             SP, fp
    //     0xeb0b08: ldp             fp, lr, [SP], #0x10
    // 0xeb0b0c: ret
    //     0xeb0b0c: ret             
    // 0xeb0b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0b14: b               #0xeb0abc
  }
}

// class id: 957, size: 0xc, field offset: 0x8
class ProviderNullException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xeb0a3c, size: 0x68
    // 0xeb0a3c: EnterFrame
    //     0xeb0a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xeb0a40: mov             fp, SP
    // 0xeb0a44: AllocStack(0x8)
    //     0xeb0a44: sub             SP, SP, #8
    // 0xeb0a48: CheckStackOverflow
    //     0xeb0a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb0a4c: cmp             SP, x16
    //     0xeb0a50: b.ls            #0xeb0a9c
    // 0xeb0a54: r1 = Null
    //     0xeb0a54: mov             x1, NULL
    // 0xeb0a58: r2 = 6
    //     0xeb0a58: movz            x2, #0x6
    // 0xeb0a5c: r0 = AllocateArray()
    //     0xeb0a5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb0a60: r16 = "A provider for "
    //     0xeb0a60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59740] "A provider for "
    //     0xeb0a64: ldr             x16, [x16, #0x740]
    // 0xeb0a68: StoreField: r0->field_f = r16
    //     0xeb0a68: stur            w16, [x0, #0xf]
    // 0xeb0a6c: ldr             x1, [fp, #0x10]
    // 0xeb0a70: LoadField: r2 = r1->field_7
    //     0xeb0a70: ldur            w2, [x1, #7]
    // 0xeb0a74: DecompressPointer r2
    //     0xeb0a74: add             x2, x2, HEAP, lsl #32
    // 0xeb0a78: StoreField: r0->field_13 = r2
    //     0xeb0a78: stur            w2, [x0, #0x13]
    // 0xeb0a7c: r16 = " unexpectedly returned null."
    //     0xeb0a7c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59748] " unexpectedly returned null."
    //     0xeb0a80: ldr             x16, [x16, #0x748]
    // 0xeb0a84: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb0a84: stur            w16, [x0, #0x17]
    // 0xeb0a88: str             x0, [SP]
    // 0xeb0a8c: r0 = _interpolate()
    //     0xeb0a8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb0a90: LeaveFrame
    //     0xeb0a90: mov             SP, fp
    //     0xeb0a94: ldp             fp, lr, [SP], #0x10
    // 0xeb0a98: ret
    //     0xeb0a98: ret             
    // 0xeb0a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb0a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb0aa0: b               #0xeb0a54
  }
}

// class id: 958, size: 0x8, field offset: 0x8
abstract class Provider extends Object {

  static Y0 of<Y0>(BuildContext) {
    // ** addr: 0xd810dc, size: 0x22c
    // 0xd810dc: EnterFrame
    //     0xd810dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd810e0: mov             fp, SP
    // 0xd810e4: AllocStack(0x20)
    //     0xd810e4: sub             SP, SP, #0x20
    // 0xd810e8: SetupParameters()
    //     0xd810e8: ldur            w0, [x4, #0xf]
    //     0xd810ec: cbnz            w0, #0xd810f8
    //     0xd810f0: mov             x1, NULL
    //     0xd810f4: b               #0xd81104
    //     0xd810f8: ldur            w0, [x4, #0x17]
    //     0xd810fc: add             x1, fp, w0, sxtw #2
    //     0xd81100: ldr             x1, [x1, #0x10]
    //     0xd81104: stur            x1, [fp, #-8]
    // 0xd81108: CheckStackOverflow
    //     0xd81108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8110c: cmp             SP, x16
    //     0xd81110: b.ls            #0xd81300
    // 0xd81114: ldr             x16, [fp, #0x10]
    // 0xd81118: stp             x16, x1, [SP]
    // 0xd8111c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8111c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd81120: r0 = _inheritedElementOf()
    //     0xd81120: bl              #0xd81364  ; [package:provider/src/provider.dart] Provider::_inheritedElementOf
    // 0xd81124: ldur            x1, [fp, #-8]
    // 0xd81128: r2 = Null
    //     0xd81128: mov             x2, NULL
    // 0xd8112c: r3 = <_InheritedProviderScope<Y0?>>
    //     0xd8112c: add             x3, PP, #0x50, lsl #12  ; [pp+0x509c8] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0xd81130: ldr             x3, [x3, #0x9c8]
    // 0xd81134: stur            x0, [fp, #-0x10]
    // 0xd81138: r30 = InstantiateTypeArgumentsStub
    //     0xd81138: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xd8113c: LoadField: r30 = r30->field_7
    //     0xd8113c: ldur            lr, [lr, #7]
    // 0xd81140: blr             lr
    // 0xd81144: ldr             x16, [fp, #0x10]
    // 0xd81148: stp             x16, x0, [SP]
    // 0xd8114c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd8114c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd81150: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd81150: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd81154: ldur            x1, [fp, #-0x10]
    // 0xd81158: cmp             w1, NULL
    // 0xd8115c: b.ne            #0xd81168
    // 0xd81160: r0 = Null
    //     0xd81160: mov             x0, NULL
    // 0xd81164: b               #0xd8116c
    // 0xd81168: r0 = value()
    //     0xd81168: bl              #0xd81314  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::value
    // 0xd8116c: stur            x0, [fp, #-0x10]
    // 0xd81170: r0 = LoadStaticField(0x1004)
    //     0xd81170: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd81174: ldr             x0, [x0, #0x2008]
    // 0xd81178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8117c: cmp             w0, w16
    // 0xd81180: b.ne            #0xd81190
    // 0xd81184: r2 = _isSoundMode
    //     0xd81184: add             x2, PP, #0x50, lsl #12  ; [pp+0x509d0] Field <::._isSoundMode@1066291839>: static late final (offset: 0x1004)
    //     0xd81188: ldr             x2, [x2, #0x9d0]
    // 0xd8118c: r0 = InitLateFinalStaticField()
    //     0xd8118c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd81190: tbnz            w0, #4, #0xd81254
    // 0xd81194: ldur            x0, [fp, #-0x10]
    // 0xd81198: ldur            x1, [fp, #-8]
    // 0xd8119c: r2 = Null
    //     0xd8119c: mov             x2, NULL
    // 0xd811a0: cmp             w1, NULL
    // 0xd811a4: b.eq            #0xd8123c
    // 0xd811a8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd811a8: ldur            w3, [x1, #0x17]
    // 0xd811ac: DecompressPointer r3
    //     0xd811ac: add             x3, x3, HEAP, lsl #32
    // 0xd811b0: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xd811b4: cmp             w3, w16
    // 0xd811b8: b.eq            #0xd8123c
    // 0xd811bc: r16 = Object?
    //     0xd811bc: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xd811c0: cmp             w3, w16
    // 0xd811c4: b.eq            #0xd8123c
    // 0xd811c8: r16 = void?
    //     0xd811c8: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xd811cc: cmp             w3, w16
    // 0xd811d0: b.eq            #0xd8123c
    // 0xd811d4: tbnz            w0, #0, #0xd811f0
    // 0xd811d8: r16 = int
    //     0xd811d8: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xd811dc: cmp             w3, w16
    // 0xd811e0: b.eq            #0xd8123c
    // 0xd811e4: r16 = num
    //     0xd811e4: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xd811e8: cmp             w3, w16
    // 0xd811ec: b.eq            #0xd8123c
    // 0xd811f0: r3 = SubtypeTestCache
    //     0xd811f0: add             x3, PP, #0x50, lsl #12  ; [pp+0x509d8] SubtypeTestCache
    //     0xd811f4: ldr             x3, [x3, #0x9d8]
    // 0xd811f8: r30 = Subtype6TestCacheStub
    //     0xd811f8: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xd811fc: LoadField: r30 = r30->field_7
    //     0xd811fc: ldur            lr, [lr, #7]
    // 0xd81200: blr             lr
    // 0xd81204: cmp             w7, NULL
    // 0xd81208: b.eq            #0xd81214
    // 0xd8120c: tbnz            w7, #4, #0xd81234
    // 0xd81210: b               #0xd8123c
    // 0xd81214: r8 = Y0
    //     0xd81214: add             x8, PP, #0x50, lsl #12  ; [pp+0x509e0] TypeParameter: Y0
    //     0xd81218: ldr             x8, [x8, #0x9e0]
    // 0xd8121c: r3 = SubtypeTestCache
    //     0xd8121c: add             x3, PP, #0x50, lsl #12  ; [pp+0x509e8] SubtypeTestCache
    //     0xd81220: ldr             x3, [x3, #0x9e8]
    // 0xd81224: r30 = InstanceOfStub
    //     0xd81224: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xd81228: LoadField: r30 = r30->field_7
    //     0xd81228: ldur            lr, [lr, #7]
    // 0xd8122c: blr             lr
    // 0xd81230: b               #0xd81240
    // 0xd81234: r0 = false
    //     0xd81234: add             x0, NULL, #0x30  ; false
    // 0xd81238: b               #0xd81240
    // 0xd8123c: r0 = true
    //     0xd8123c: add             x0, NULL, #0x20  ; true
    // 0xd81240: tbnz            w0, #4, #0xd812a4
    // 0xd81244: ldur            x0, [fp, #-0x10]
    // 0xd81248: LeaveFrame
    //     0xd81248: mov             SP, fp
    //     0xd8124c: ldp             fp, lr, [SP], #0x10
    // 0xd81250: ret
    //     0xd81250: ret             
    // 0xd81254: ldur            x3, [fp, #-0x10]
    // 0xd81258: cmp             w3, NULL
    // 0xd8125c: b.ne            #0xd81294
    // 0xd81260: mov             x0, x3
    // 0xd81264: ldur            x1, [fp, #-8]
    // 0xd81268: r2 = Null
    //     0xd81268: mov             x2, NULL
    // 0xd8126c: cmp             w1, NULL
    // 0xd81270: b.eq            #0xd81294
    // 0xd81274: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd81274: ldur            w4, [x1, #0x17]
    // 0xd81278: DecompressPointer r4
    //     0xd81278: add             x4, x4, HEAP, lsl #32
    // 0xd8127c: r8 = Y0
    //     0xd8127c: add             x8, PP, #0x50, lsl #12  ; [pp+0x509f0] TypeParameter: Y0
    //     0xd81280: ldr             x8, [x8, #0x9f0]
    // 0xd81284: LoadField: r9 = r4->field_7
    //     0xd81284: ldur            x9, [x4, #7]
    // 0xd81288: r3 = Null
    //     0xd81288: add             x3, PP, #0x50, lsl #12  ; [pp+0x509f8] Null
    //     0xd8128c: ldr             x3, [x3, #0x9f8]
    // 0xd81290: blr             x9
    // 0xd81294: ldur            x0, [fp, #-0x10]
    // 0xd81298: LeaveFrame
    //     0xd81298: mov             SP, fp
    //     0xd8129c: ldp             fp, lr, [SP], #0x10
    // 0xd812a0: ret
    //     0xd812a0: ret             
    // 0xd812a4: ldr             x0, [fp, #0x10]
    // 0xd812a8: ldur            x1, [fp, #-8]
    // 0xd812ac: r2 = Null
    //     0xd812ac: mov             x2, NULL
    // 0xd812b0: r3 = Y0
    //     0xd812b0: add             x3, PP, #0x50, lsl #12  ; [pp+0x509f0] TypeParameter: Y0
    //     0xd812b4: ldr             x3, [x3, #0x9f0]
    // 0xd812b8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xd812b8: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xd812bc: LoadField: r30 = r30->field_7
    //     0xd812bc: ldur            lr, [lr, #7]
    // 0xd812c0: blr             lr
    // 0xd812c4: mov             x2, x0
    // 0xd812c8: ldr             x1, [fp, #0x10]
    // 0xd812cc: stur            x2, [fp, #-8]
    // 0xd812d0: r0 = LoadClassIdInstr(r1)
    //     0xd812d0: ldur            x0, [x1, #-1]
    //     0xd812d4: ubfx            x0, x0, #0xc, #0x14
    // 0xd812d8: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xd812d8: add             lr, x0, #0xb3c
    //     0xd812dc: ldr             lr, [x21, lr, lsl #3]
    //     0xd812e0: blr             lr
    // 0xd812e4: r0 = ProviderNullException()
    //     0xd812e4: bl              #0xd81308  ; AllocateProviderNullExceptionStub -> ProviderNullException (size=0xc)
    // 0xd812e8: mov             x1, x0
    // 0xd812ec: ldur            x0, [fp, #-8]
    // 0xd812f0: StoreField: r1->field_7 = r0
    //     0xd812f0: stur            w0, [x1, #7]
    // 0xd812f4: mov             x0, x1
    // 0xd812f8: r0 = Throw()
    //     0xd812f8: bl              #0x1033c14  ; ThrowStub
    // 0xd812fc: brk             #0
    // 0xd81300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81300: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81304: b               #0xd81114
  }
  static _InheritedProviderScopeElement<Y0?>? _inheritedElementOf<Y0>(BuildContext) {
    // ** addr: 0xd81364, size: 0x1d4
    // 0xd81364: EnterFrame
    //     0xd81364: stp             fp, lr, [SP, #-0x10]!
    //     0xd81368: mov             fp, SP
    // 0xd8136c: AllocStack(0x20)
    //     0xd8136c: sub             SP, SP, #0x20
    // 0xd81370: SetupParameters()
    //     0xd81370: ldur            w0, [x4, #0xf]
    //     0xd81374: cbnz            w0, #0xd81380
    //     0xd81378: mov             x0, NULL
    //     0xd8137c: b               #0xd81390
    //     0xd81380: ldur            w0, [x4, #0x17]
    //     0xd81384: add             x1, fp, w0, sxtw #2
    //     0xd81388: ldr             x1, [x1, #0x10]
    //     0xd8138c: mov             x0, x1
    //     0xd81390: stur            x0, [fp, #-8]
    // 0xd81394: CheckStackOverflow
    //     0xd81394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81398: cmp             SP, x16
    //     0xd8139c: b.ls            #0xd81530
    // 0xd813a0: mov             x1, x0
    // 0xd813a4: r2 = Null
    //     0xd813a4: mov             x2, NULL
    // 0xd813a8: r3 = <_InheritedProviderScope<Y0?>>
    //     0xd813a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a78] TypeArguments: <_InheritedProviderScope<Y0?>>
    //     0xd813ac: ldr             x3, [x3, #0xa78]
    // 0xd813b0: r30 = InstantiateTypeArgumentsStub
    //     0xd813b0: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xd813b4: LoadField: r30 = r30->field_7
    //     0xd813b4: ldur            lr, [lr, #7]
    // 0xd813b8: blr             lr
    // 0xd813bc: ldr             x16, [fp, #0x10]
    // 0xd813c0: stp             x16, x0, [SP]
    // 0xd813c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd813c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd813c8: r0 = getElementForInheritedWidgetOfExactType()
    //     0xd813c8: bl              #0xeea1b0  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0xd813cc: ldur            x1, [fp, #-8]
    // 0xd813d0: mov             x3, x0
    // 0xd813d4: r2 = Null
    //     0xd813d4: mov             x2, NULL
    // 0xd813d8: stur            x3, [fp, #-0x10]
    // 0xd813dc: r8 = _InheritedProviderScopeElement<Y0?>?
    //     0xd813dc: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a80] Type: _InheritedProviderScopeElement<Y0?>?
    //     0xd813e0: ldr             x8, [x8, #0xa80]
    // 0xd813e4: LoadField: r9 = r8->field_7
    //     0xd813e4: ldur            x9, [x8, #7]
    // 0xd813e8: r3 = Null
    //     0xd813e8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a88] Null
    //     0xd813ec: ldr             x3, [x3, #0xa88]
    // 0xd813f0: blr             x9
    // 0xd813f4: ldur            x3, [fp, #-0x10]
    // 0xd813f8: cmp             w3, NULL
    // 0xd813fc: b.ne            #0xd814b0
    // 0xd81400: ldur            x1, [fp, #-8]
    // 0xd81404: r0 = Null
    //     0xd81404: mov             x0, NULL
    // 0xd81408: r2 = Null
    //     0xd81408: mov             x2, NULL
    // 0xd8140c: cmp             w1, NULL
    // 0xd81410: b.eq            #0xd814a8
    // 0xd81414: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xd81414: ldur            w3, [x1, #0x17]
    // 0xd81418: DecompressPointer r3
    //     0xd81418: add             x3, x3, HEAP, lsl #32
    // 0xd8141c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0xd81420: cmp             w3, w16
    // 0xd81424: b.eq            #0xd814a8
    // 0xd81428: r16 = Object?
    //     0xd81428: ldr             x16, [PP, #0x958]  ; [pp+0x958] Type: Object?
    // 0xd8142c: cmp             w3, w16
    // 0xd81430: b.eq            #0xd814a8
    // 0xd81434: r16 = void?
    //     0xd81434: ldr             x16, [PP, #0x960]  ; [pp+0x960] Type: void?
    // 0xd81438: cmp             w3, w16
    // 0xd8143c: b.eq            #0xd814a8
    // 0xd81440: tbnz            w0, #0, #0xd8145c
    // 0xd81444: r16 = int
    //     0xd81444: ldr             x16, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xd81448: cmp             w3, w16
    // 0xd8144c: b.eq            #0xd814a8
    // 0xd81450: r16 = num
    //     0xd81450: ldr             x16, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xd81454: cmp             w3, w16
    // 0xd81458: b.eq            #0xd814a8
    // 0xd8145c: r3 = SubtypeTestCache
    //     0xd8145c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a98] SubtypeTestCache
    //     0xd81460: ldr             x3, [x3, #0xa98]
    // 0xd81464: r30 = Subtype6TestCacheStub
    //     0xd81464: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x652768)
    // 0xd81468: LoadField: r30 = r30->field_7
    //     0xd81468: ldur            lr, [lr, #7]
    // 0xd8146c: blr             lr
    // 0xd81470: cmp             w7, NULL
    // 0xd81474: b.eq            #0xd81480
    // 0xd81478: tbnz            w7, #4, #0xd814a0
    // 0xd8147c: b               #0xd814a8
    // 0xd81480: r8 = Y0
    //     0xd81480: add             x8, PP, #0x50, lsl #12  ; [pp+0x50aa0] TypeParameter: Y0
    //     0xd81484: ldr             x8, [x8, #0xaa0]
    // 0xd81488: r3 = SubtypeTestCache
    //     0xd81488: add             x3, PP, #0x50, lsl #12  ; [pp+0x50aa8] SubtypeTestCache
    //     0xd8148c: ldr             x3, [x3, #0xaa8]
    // 0xd81490: r30 = InstanceOfStub
    //     0xd81490: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xd81494: LoadField: r30 = r30->field_7
    //     0xd81494: ldur            lr, [lr, #7]
    // 0xd81498: blr             lr
    // 0xd8149c: b               #0xd814ac
    // 0xd814a0: r0 = false
    //     0xd814a0: add             x0, NULL, #0x30  ; false
    // 0xd814a4: b               #0xd814ac
    // 0xd814a8: r0 = true
    //     0xd814a8: add             x0, NULL, #0x20  ; true
    // 0xd814ac: tbnz            w0, #4, #0xd814c0
    // 0xd814b0: ldur            x0, [fp, #-0x10]
    // 0xd814b4: LeaveFrame
    //     0xd814b4: mov             SP, fp
    //     0xd814b8: ldp             fp, lr, [SP], #0x10
    // 0xd814bc: ret
    //     0xd814bc: ret             
    // 0xd814c0: ldr             x0, [fp, #0x10]
    // 0xd814c4: ldur            x1, [fp, #-8]
    // 0xd814c8: r2 = Null
    //     0xd814c8: mov             x2, NULL
    // 0xd814cc: r3 = Y0
    //     0xd814cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ab0] TypeParameter: Y0
    //     0xd814d0: ldr             x3, [x3, #0xab0]
    // 0xd814d4: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xd814d4: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xd814d8: LoadField: r30 = r30->field_7
    //     0xd814d8: ldur            lr, [lr, #7]
    // 0xd814dc: blr             lr
    // 0xd814e0: mov             x2, x0
    // 0xd814e4: ldr             x1, [fp, #0x10]
    // 0xd814e8: stur            x2, [fp, #-8]
    // 0xd814ec: r0 = LoadClassIdInstr(r1)
    //     0xd814ec: ldur            x0, [x1, #-1]
    //     0xd814f0: ubfx            x0, x0, #0xc, #0x14
    // 0xd814f4: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xd814f4: add             lr, x0, #0xb3c
    //     0xd814f8: ldr             lr, [x21, lr, lsl #3]
    //     0xd814fc: blr             lr
    // 0xd81500: str             x0, [SP]
    // 0xd81504: r0 = runtimeType()
    //     0xd81504: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xd81508: stur            x0, [fp, #-0x10]
    // 0xd8150c: r0 = ProviderNotFoundException()
    //     0xd8150c: bl              #0xd81538  ; AllocateProviderNotFoundExceptionStub -> ProviderNotFoundException (size=0x10)
    // 0xd81510: mov             x1, x0
    // 0xd81514: ldur            x0, [fp, #-8]
    // 0xd81518: StoreField: r1->field_7 = r0
    //     0xd81518: stur            w0, [x1, #7]
    // 0xd8151c: ldur            x0, [fp, #-0x10]
    // 0xd81520: StoreField: r1->field_b = r0
    //     0xd81520: stur            w0, [x1, #0xb]
    // 0xd81524: mov             x0, x1
    // 0xd81528: r0 = Throw()
    //     0xd81528: bl              #0x1033c14  ; ThrowStub
    // 0xd8152c: brk             #0
    // 0xd81530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd81530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81534: b               #0xd813a0
  }
}

// class id: 2351, size: 0xc, field offset: 0x8
abstract class InheritedContext<X0> extends BuildContext {
}

// class id: 5241, size: 0x48, field offset: 0x44
class _InheritedProviderElement<X0> extends SingleChildStatelessElement {
}

// class id: 5246, size: 0x5c, field offset: 0x44
class _InheritedProviderScopeElement<X0> extends InheritedElement
    implements InheritedContext<X0> {

  late final _DelegateState<X0, _Delegate<X0>> _delegateState; // offset: 0x58

  _ unmount(/* No info */) {
    // ** addr: 0x7ceb10, size: 0x6c
    // 0x7ceb10: EnterFrame
    //     0x7ceb10: stp             fp, lr, [SP, #-0x10]!
    //     0x7ceb14: mov             fp, SP
    // 0x7ceb18: AllocStack(0x8)
    //     0x7ceb18: sub             SP, SP, #8
    // 0x7ceb1c: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7ceb1c: mov             x0, x1
    //     0x7ceb20: stur            x1, [fp, #-8]
    // 0x7ceb24: CheckStackOverflow
    //     0x7ceb24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ceb28: cmp             SP, x16
    //     0x7ceb2c: b.ls            #0x7ceb74
    // 0x7ceb30: mov             x1, x0
    // 0x7ceb34: LoadField: r0 = r1->field_57
    //     0x7ceb34: ldur            w0, [x1, #0x57]
    // 0x7ceb38: DecompressPointer r0
    //     0x7ceb38: add             x0, x0, HEAP, lsl #32
    // 0x7ceb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ceb40: cmp             w0, w16
    // 0x7ceb44: b.ne            #0x7ceb54
    // 0x7ceb48: r2 = _delegateState
    //     0x7ceb48: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] Field <_InheritedProviderScopeElement@1066291839._delegateState@1066291839>: late final (offset: 0x58)
    //     0x7ceb4c: ldr             x2, [x2, #0xa08]
    // 0x7ceb50: r0 = InitLateFinalInstanceField()
    //     0x7ceb50: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7ceb54: mov             x1, x0
    // 0x7ceb58: r0 = dispose()
    //     0x7ceb58: bl              #0x7ceb7c  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::dispose
    // 0x7ceb5c: ldur            x1, [fp, #-8]
    // 0x7ceb60: r0 = unmount()
    //     0x7ceb60: bl              #0x7cf158  ; [package:flutter/src/widgets/framework.dart] Element::unmount
    // 0x7ceb64: r0 = Null
    //     0x7ceb64: mov             x0, NULL
    // 0x7ceb68: LeaveFrame
    //     0x7ceb68: mov             SP, fp
    //     0x7ceb6c: ldp             fp, lr, [SP], #0x10
    // 0x7ceb70: ret
    //     0x7ceb70: ret             
    // 0x7ceb74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ceb74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ceb78: b               #0x7ceb30
  }
  _DelegateState<X0, _Delegate<X0>> _delegateState(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0x7cebcc, size: 0xe0
    // 0x7cebcc: EnterFrame
    //     0x7cebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x7cebd0: mov             fp, SP
    // 0x7cebd4: AllocStack(0x8)
    //     0x7cebd4: sub             SP, SP, #8
    // 0x7cebd8: CheckStackOverflow
    //     0x7cebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cebdc: cmp             SP, x16
    //     0x7cebe0: b.ls            #0x7ceca0
    // 0x7cebe4: ldr             x3, [fp, #0x10]
    // 0x7cebe8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7cebe8: ldur            w4, [x3, #0x17]
    // 0x7cebec: DecompressPointer r4
    //     0x7cebec: add             x4, x4, HEAP, lsl #32
    // 0x7cebf0: stur            x4, [fp, #-8]
    // 0x7cebf4: cmp             w4, NULL
    // 0x7cebf8: b.eq            #0x7ceca8
    // 0x7cebfc: LoadField: r2 = r3->field_43
    //     0x7cebfc: ldur            w2, [x3, #0x43]
    // 0x7cec00: DecompressPointer r2
    //     0x7cec00: add             x2, x2, HEAP, lsl #32
    // 0x7cec04: mov             x0, x4
    // 0x7cec08: r1 = Null
    //     0x7cec08: mov             x1, NULL
    // 0x7cec0c: r8 = _InheritedProviderScope<X0>
    //     0x7cec0c: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x7cec10: LoadField: r9 = r8->field_7
    //     0x7cec10: ldur            x9, [x8, #7]
    // 0x7cec14: r3 = Null
    //     0x7cec14: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a10] Null
    //     0x7cec18: ldr             x3, [x3, #0xa10]
    // 0x7cec1c: blr             x9
    // 0x7cec20: ldur            x0, [fp, #-8]
    // 0x7cec24: LoadField: r1 = r0->field_13
    //     0x7cec24: ldur            w1, [x0, #0x13]
    // 0x7cec28: DecompressPointer r1
    //     0x7cec28: add             x1, x1, HEAP, lsl #32
    // 0x7cec2c: LoadField: r0 = r1->field_13
    //     0x7cec2c: ldur            w0, [x1, #0x13]
    // 0x7cec30: DecompressPointer r0
    //     0x7cec30: add             x0, x0, HEAP, lsl #32
    // 0x7cec34: mov             x1, x0
    // 0x7cec38: r0 = createState()
    //     0x7cec38: bl              #0x7cecac  ; [package:provider/src/provider.dart] _ValueInheritedProvider::createState
    // 0x7cec3c: mov             x3, x0
    // 0x7cec40: stur            x3, [fp, #-8]
    // 0x7cec44: LoadField: r2 = r3->field_7
    //     0x7cec44: ldur            w2, [x3, #7]
    // 0x7cec48: DecompressPointer r2
    //     0x7cec48: add             x2, x2, HEAP, lsl #32
    // 0x7cec4c: ldr             x0, [fp, #0x10]
    // 0x7cec50: r1 = Null
    //     0x7cec50: mov             x1, NULL
    // 0x7cec54: r8 = _InheritedProviderScopeElement<X0?>?
    //     0x7cec54: add             x8, PP, #0x50, lsl #12  ; [pp+0x50a20] Type: _InheritedProviderScopeElement<X0?>?
    //     0x7cec58: ldr             x8, [x8, #0xa20]
    // 0x7cec5c: LoadField: r9 = r8->field_7
    //     0x7cec5c: ldur            x9, [x8, #7]
    // 0x7cec60: r3 = Null
    //     0x7cec60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Null
    //     0x7cec64: ldr             x3, [x3, #0xa28]
    // 0x7cec68: blr             x9
    // 0x7cec6c: ldr             x0, [fp, #0x10]
    // 0x7cec70: ldur            x1, [fp, #-8]
    // 0x7cec74: StoreField: r1->field_b = r0
    //     0x7cec74: stur            w0, [x1, #0xb]
    //     0x7cec78: ldurb           w16, [x1, #-1]
    //     0x7cec7c: ldurb           w17, [x0, #-1]
    //     0x7cec80: and             x16, x17, x16, lsr #2
    //     0x7cec84: tst             x16, HEAP, lsr #32
    //     0x7cec88: b.eq            #0x7cec90
    //     0x7cec8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7cec90: mov             x0, x1
    // 0x7cec94: LeaveFrame
    //     0x7cec94: mov             SP, fp
    //     0x7cec98: ldp             fp, lr, [SP], #0x10
    // 0x7cec9c: ret
    //     0x7cec9c: ret             
    // 0x7ceca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ceca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ceca4: b               #0x7cebe4
    // 0x7ceca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ceca8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reassemble(/* No info */) {
    // ** addr: 0x7d0dac, size: 0x6c
    // 0x7d0dac: EnterFrame
    //     0x7d0dac: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0db0: mov             fp, SP
    // 0x7d0db4: AllocStack(0x8)
    //     0x7d0db4: sub             SP, SP, #8
    // 0x7d0db8: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7d0db8: mov             x0, x1
    //     0x7d0dbc: stur            x1, [fp, #-8]
    // 0x7d0dc0: CheckStackOverflow
    //     0x7d0dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0dc4: cmp             SP, x16
    //     0x7d0dc8: b.ls            #0x7d0e10
    // 0x7d0dcc: mov             x1, x0
    // 0x7d0dd0: r0 = reassemble()
    //     0x7d0dd0: bl              #0x7d1254  ; [package:flutter/src/widgets/framework.dart] Element::reassemble
    // 0x7d0dd4: ldur            x1, [fp, #-8]
    // 0x7d0dd8: LoadField: r0 = r1->field_57
    //     0x7d0dd8: ldur            w0, [x1, #0x57]
    // 0x7d0ddc: DecompressPointer r0
    //     0x7d0ddc: add             x0, x0, HEAP, lsl #32
    // 0x7d0de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d0de4: cmp             w0, w16
    // 0x7d0de8: b.ne            #0x7d0df8
    // 0x7d0dec: r2 = _delegateState
    //     0x7d0dec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] Field <_InheritedProviderScopeElement@1066291839._delegateState@1066291839>: late final (offset: 0x58)
    //     0x7d0df0: ldr             x2, [x2, #0xa08]
    // 0x7d0df4: r0 = InitLateFinalInstanceField()
    //     0x7d0df4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7d0df8: mov             x1, x0
    // 0x7d0dfc: r0 = value()
    //     0x7d0dfc: bl              #0x7d0e18  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::value
    // 0x7d0e00: r0 = Null
    //     0x7d0e00: mov             x0, NULL
    // 0x7d0e04: LeaveFrame
    //     0x7d0e04: mov             SP, fp
    //     0x7d0e08: ldp             fp, lr, [SP], #0x10
    // 0x7d0e0c: ret
    //     0x7d0e0c: ret             
    // 0x7d0e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0e10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0e14: b               #0x7d0dcc
  }
  [closure] void markNeedsNotifyDependents(dynamic) {
    // ** addr: 0x7d1148, size: 0x38
    // 0x7d1148: EnterFrame
    //     0x7d1148: stp             fp, lr, [SP, #-0x10]!
    //     0x7d114c: mov             fp, SP
    // 0x7d1150: ldr             x0, [fp, #0x10]
    // 0x7d1154: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7d1154: ldur            w1, [x0, #0x17]
    // 0x7d1158: DecompressPointer r1
    //     0x7d1158: add             x1, x1, HEAP, lsl #32
    // 0x7d115c: CheckStackOverflow
    //     0x7d115c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1160: cmp             SP, x16
    //     0x7d1164: b.ls            #0x7d1178
    // 0x7d1168: r0 = markNeedsNotifyDependents()
    //     0x7d1168: bl              #0x7d1180  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents
    // 0x7d116c: LeaveFrame
    //     0x7d116c: mov             SP, fp
    //     0x7d1170: ldp             fp, lr, [SP], #0x10
    // 0x7d1174: ret
    //     0x7d1174: ret             
    // 0x7d1178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d117c: b               #0x7d1168
  }
  _ markNeedsNotifyDependents(/* No info */) {
    // ** addr: 0x7d1180, size: 0x68
    // 0x7d1180: EnterFrame
    //     0x7d1180: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1184: mov             fp, SP
    // 0x7d1188: AllocStack(0x8)
    //     0x7d1188: sub             SP, SP, #8
    // 0x7d118c: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r0, fp-0x8 */)
    //     0x7d118c: mov             x0, x1
    //     0x7d1190: stur            x1, [fp, #-8]
    // 0x7d1194: CheckStackOverflow
    //     0x7d1194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1198: cmp             SP, x16
    //     0x7d119c: b.ls            #0x7d11e0
    // 0x7d11a0: LoadField: r1 = r0->field_4b
    //     0x7d11a0: ldur            w1, [x0, #0x4b]
    // 0x7d11a4: DecompressPointer r1
    //     0x7d11a4: add             x1, x1, HEAP, lsl #32
    // 0x7d11a8: tbz             w1, #4, #0x7d11bc
    // 0x7d11ac: r0 = Null
    //     0x7d11ac: mov             x0, NULL
    // 0x7d11b0: LeaveFrame
    //     0x7d11b0: mov             SP, fp
    //     0x7d11b4: ldp             fp, lr, [SP], #0x10
    // 0x7d11b8: ret
    //     0x7d11b8: ret             
    // 0x7d11bc: mov             x1, x0
    // 0x7d11c0: r0 = markNeedsBuild()
    //     0x7d11c0: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x7d11c4: ldur            x1, [fp, #-8]
    // 0x7d11c8: r2 = true
    //     0x7d11c8: add             x2, NULL, #0x20  ; true
    // 0x7d11cc: StoreField: r1->field_47 = r2
    //     0x7d11cc: stur            w2, [x1, #0x47]
    // 0x7d11d0: r0 = Null
    //     0x7d11d0: mov             x0, NULL
    // 0x7d11d4: LeaveFrame
    //     0x7d11d4: mov             SP, fp
    //     0x7d11d8: ldp             fp, lr, [SP], #0x10
    // 0x7d11dc: ret
    //     0x7d11dc: ret             
    // 0x7d11e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d11e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d11e4: b               #0x7d11a0
  }
  _ update(/* No info */) {
    // ** addr: 0x7ec5b0, size: 0xd8
    // 0x7ec5b0: EnterFrame
    //     0x7ec5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ec5b4: mov             fp, SP
    // 0x7ec5b8: AllocStack(0x10)
    //     0x7ec5b8: sub             SP, SP, #0x10
    // 0x7ec5bc: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ec5bc: mov             x4, x1
    //     0x7ec5c0: mov             x3, x2
    //     0x7ec5c4: stur            x1, [fp, #-8]
    //     0x7ec5c8: stur            x2, [fp, #-0x10]
    // 0x7ec5cc: CheckStackOverflow
    //     0x7ec5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ec5d0: cmp             SP, x16
    //     0x7ec5d4: b.ls            #0x7ec680
    // 0x7ec5d8: LoadField: r2 = r4->field_43
    //     0x7ec5d8: ldur            w2, [x4, #0x43]
    // 0x7ec5dc: DecompressPointer r2
    //     0x7ec5dc: add             x2, x2, HEAP, lsl #32
    // 0x7ec5e0: mov             x0, x3
    // 0x7ec5e4: r1 = Null
    //     0x7ec5e4: mov             x1, NULL
    // 0x7ec5e8: r8 = _InheritedProviderScope<X0>
    //     0x7ec5e8: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x7ec5ec: LoadField: r9 = r8->field_7
    //     0x7ec5ec: ldur            x9, [x8, #7]
    // 0x7ec5f0: r3 = Null
    //     0x7ec5f0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ad0] Null
    //     0x7ec5f4: ldr             x3, [x3, #0xad0]
    // 0x7ec5f8: blr             x9
    // 0x7ec5fc: ldur            x2, [fp, #-8]
    // 0x7ec600: r0 = true
    //     0x7ec600: add             x0, NULL, #0x20  ; true
    // 0x7ec604: StoreField: r2->field_53 = r0
    //     0x7ec604: stur            w0, [x2, #0x53]
    // 0x7ec608: mov             x1, x2
    // 0x7ec60c: LoadField: r0 = r1->field_57
    //     0x7ec60c: ldur            w0, [x1, #0x57]
    // 0x7ec610: DecompressPointer r0
    //     0x7ec610: add             x0, x0, HEAP, lsl #32
    // 0x7ec614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ec618: cmp             w0, w16
    // 0x7ec61c: b.ne            #0x7ec62c
    // 0x7ec620: r2 = _delegateState
    //     0x7ec620: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] Field <_InheritedProviderScopeElement@1066291839._delegateState@1066291839>: late final (offset: 0x58)
    //     0x7ec624: ldr             x2, [x2, #0xa08]
    // 0x7ec628: r0 = InitLateFinalInstanceField()
    //     0x7ec628: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x7ec62c: mov             x1, x0
    // 0x7ec630: ldur            x0, [fp, #-0x10]
    // 0x7ec634: LoadField: r2 = r0->field_13
    //     0x7ec634: ldur            w2, [x0, #0x13]
    // 0x7ec638: DecompressPointer r2
    //     0x7ec638: add             x2, x2, HEAP, lsl #32
    // 0x7ec63c: LoadField: r3 = r2->field_13
    //     0x7ec63c: ldur            w3, [x2, #0x13]
    // 0x7ec640: DecompressPointer r3
    //     0x7ec640: add             x3, x3, HEAP, lsl #32
    // 0x7ec644: mov             x2, x3
    // 0x7ec648: r0 = willUpdateDelegate()
    //     0x7ec648: bl              #0x7ec688  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::willUpdateDelegate
    // 0x7ec64c: mov             x1, x0
    // 0x7ec650: ldur            x0, [fp, #-8]
    // 0x7ec654: StoreField: r0->field_4f = r1
    //     0x7ec654: stur            w1, [x0, #0x4f]
    // 0x7ec658: mov             x1, x0
    // 0x7ec65c: ldur            x2, [fp, #-0x10]
    // 0x7ec660: r0 = update()
    //     0x7ec660: bl              #0x7ec7b0  ; [package:flutter/src/widgets/framework.dart] ProxyElement::update
    // 0x7ec664: ldur            x1, [fp, #-8]
    // 0x7ec668: r2 = false
    //     0x7ec668: add             x2, NULL, #0x30  ; false
    // 0x7ec66c: StoreField: r1->field_4f = r2
    //     0x7ec66c: stur            w2, [x1, #0x4f]
    // 0x7ec670: r0 = Null
    //     0x7ec670: mov             x0, NULL
    // 0x7ec674: LeaveFrame
    //     0x7ec674: mov             SP, fp
    //     0x7ec678: ldp             fp, lr, [SP], #0x10
    // 0x7ec67c: ret
    //     0x7ec67c: ret             
    // 0x7ec680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec684: b               #0x7ec5d8
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x9dfc94, size: 0x38
    // 0x9dfc94: EnterFrame
    //     0x9dfc94: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfc98: mov             fp, SP
    // 0x9dfc9c: r0 = true
    //     0x9dfc9c: add             x0, NULL, #0x20  ; true
    // 0x9dfca0: CheckStackOverflow
    //     0x9dfca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfca4: cmp             SP, x16
    //     0x9dfca8: b.ls            #0x9dfcc4
    // 0x9dfcac: StoreField: r1->field_53 = r0
    //     0x9dfcac: stur            w0, [x1, #0x53]
    // 0x9dfcb0: r0 = markNeedsBuild()
    //     0x9dfcb0: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9dfcb4: r0 = Null
    //     0x9dfcb4: mov             x0, NULL
    // 0x9dfcb8: LeaveFrame
    //     0x9dfcb8: mov             SP, fp
    //     0x9dfcbc: ldp             fp, lr, [SP], #0x10
    // 0x9dfcc0: ret
    //     0x9dfcc0: ret             
    // 0x9dfcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfcc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfcc8: b               #0x9dfcac
  }
  get _ value(/* No info */) {
    // ** addr: 0xd81314, size: 0x50
    // 0xd81314: EnterFrame
    //     0xd81314: stp             fp, lr, [SP, #-0x10]!
    //     0xd81318: mov             fp, SP
    // 0xd8131c: CheckStackOverflow
    //     0xd8131c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd81320: cmp             SP, x16
    //     0xd81324: b.ls            #0xd8135c
    // 0xd81328: LoadField: r0 = r1->field_57
    //     0xd81328: ldur            w0, [x1, #0x57]
    // 0xd8132c: DecompressPointer r0
    //     0xd8132c: add             x0, x0, HEAP, lsl #32
    // 0xd81330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd81334: cmp             w0, w16
    // 0xd81338: b.ne            #0xd81348
    // 0xd8133c: r2 = _delegateState
    //     0xd8133c: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] Field <_InheritedProviderScopeElement@1066291839._delegateState@1066291839>: late final (offset: 0x58)
    //     0xd81340: ldr             x2, [x2, #0xa08]
    // 0xd81344: r0 = InitLateFinalInstanceField()
    //     0xd81344: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xd81348: mov             x1, x0
    // 0xd8134c: r0 = value()
    //     0xd8134c: bl              #0x7d0e18  ; [package:provider/src/provider.dart] _ValueInheritedProviderState::value
    // 0xd81350: LeaveFrame
    //     0xd81350: mov             SP, fp
    //     0xd81354: ldp             fp, lr, [SP], #0x10
    // 0xd81358: ret
    //     0xd81358: ret             
    // 0xd8135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8135c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd81360: b               #0xd81328
  }
  _ _InheritedProviderScopeElement(/* No info */) {
    // ** addr: 0xe0e084, size: 0x50
    // 0xe0e084: EnterFrame
    //     0xe0e084: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e088: mov             fp, SP
    // 0xe0e08c: r4 = false
    //     0xe0e08c: add             x4, NULL, #0x30  ; false
    // 0xe0e090: r3 = true
    //     0xe0e090: add             x3, NULL, #0x20  ; true
    // 0xe0e094: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0e098: CheckStackOverflow
    //     0xe0e098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e09c: cmp             SP, x16
    //     0xe0e0a0: b.ls            #0xe0e0cc
    // 0xe0e0a4: StoreField: r1->field_47 = r4
    //     0xe0e0a4: stur            w4, [x1, #0x47]
    // 0xe0e0a8: StoreField: r1->field_4b = r3
    //     0xe0e0a8: stur            w3, [x1, #0x4b]
    // 0xe0e0ac: StoreField: r1->field_4f = r4
    //     0xe0e0ac: stur            w4, [x1, #0x4f]
    // 0xe0e0b0: StoreField: r1->field_53 = r4
    //     0xe0e0b0: stur            w4, [x1, #0x53]
    // 0xe0e0b4: StoreField: r1->field_57 = r0
    //     0xe0e0b4: stur            w0, [x1, #0x57]
    // 0xe0e0b8: r0 = InheritedElement()
    //     0xe0e0b8: bl              #0xe0de04  ; [package:flutter/src/widgets/framework.dart] InheritedElement::InheritedElement
    // 0xe0e0bc: r0 = Null
    //     0xe0e0bc: mov             x0, NULL
    // 0xe0e0c0: LeaveFrame
    //     0xe0e0c0: mov             SP, fp
    //     0xe0e0c4: ldp             fp, lr, [SP], #0x10
    // 0xe0e0c8: ret
    //     0xe0e0c8: ret             
    // 0xe0e0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e0cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e0d0: b               #0xe0e0a4
  }
  _ build(/* No info */) {
    // ** addr: 0xe52b3c, size: 0xfc
    // 0xe52b3c: EnterFrame
    //     0xe52b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe52b40: mov             fp, SP
    // 0xe52b44: AllocStack(0x18)
    //     0xe52b44: sub             SP, SP, #0x18
    // 0xe52b48: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x10 */)
    //     0xe52b48: mov             x3, x1
    //     0xe52b4c: stur            x1, [fp, #-0x10]
    // 0xe52b50: CheckStackOverflow
    //     0xe52b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe52b54: cmp             SP, x16
    //     0xe52b58: b.ls            #0xe52c28
    // 0xe52b5c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xe52b5c: ldur            w0, [x3, #0x17]
    // 0xe52b60: DecompressPointer r0
    //     0xe52b60: add             x0, x0, HEAP, lsl #32
    // 0xe52b64: cmp             w0, NULL
    // 0xe52b68: b.eq            #0xe52c30
    // 0xe52b6c: LoadField: r4 = r3->field_43
    //     0xe52b6c: ldur            w4, [x3, #0x43]
    // 0xe52b70: DecompressPointer r4
    //     0xe52b70: add             x4, x4, HEAP, lsl #32
    // 0xe52b74: mov             x2, x4
    // 0xe52b78: stur            x4, [fp, #-8]
    // 0xe52b7c: r1 = Null
    //     0xe52b7c: mov             x1, NULL
    // 0xe52b80: r8 = _InheritedProviderScope<X0>
    //     0xe52b80: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xe52b84: LoadField: r9 = r8->field_7
    //     0xe52b84: ldur            x9, [x8, #7]
    // 0xe52b88: r3 = Null
    //     0xe52b88: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ab0] Null
    //     0xe52b8c: ldr             x3, [x3, #0xab0]
    // 0xe52b90: blr             x9
    // 0xe52b94: ldur            x1, [fp, #-0x10]
    // 0xe52b98: LoadField: r0 = r1->field_57
    //     0xe52b98: ldur            w0, [x1, #0x57]
    // 0xe52b9c: DecompressPointer r0
    //     0xe52b9c: add             x0, x0, HEAP, lsl #32
    // 0xe52ba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe52ba4: cmp             w0, w16
    // 0xe52ba8: b.ne            #0xe52bb8
    // 0xe52bac: r2 = _delegateState
    //     0xe52bac: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] Field <_InheritedProviderScopeElement@1066291839._delegateState@1066291839>: late final (offset: 0x58)
    //     0xe52bb0: ldr             x2, [x2, #0xa08]
    // 0xe52bb4: r0 = InitLateFinalInstanceField()
    //     0xe52bb4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe52bb8: ldur            x3, [fp, #-0x10]
    // 0xe52bbc: r0 = false
    //     0xe52bbc: add             x0, NULL, #0x30  ; false
    // 0xe52bc0: StoreField: r3->field_53 = r0
    //     0xe52bc0: stur            w0, [x3, #0x53]
    // 0xe52bc4: LoadField: r1 = r3->field_47
    //     0xe52bc4: ldur            w1, [x3, #0x47]
    // 0xe52bc8: DecompressPointer r1
    //     0xe52bc8: add             x1, x1, HEAP, lsl #32
    // 0xe52bcc: tbnz            w1, #4, #0xe52c14
    // 0xe52bd0: StoreField: r3->field_47 = r0
    //     0xe52bd0: stur            w0, [x3, #0x47]
    // 0xe52bd4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe52bd4: ldur            w4, [x3, #0x17]
    // 0xe52bd8: DecompressPointer r4
    //     0xe52bd8: add             x4, x4, HEAP, lsl #32
    // 0xe52bdc: stur            x4, [fp, #-0x18]
    // 0xe52be0: cmp             w4, NULL
    // 0xe52be4: b.eq            #0xe52c34
    // 0xe52be8: mov             x0, x4
    // 0xe52bec: ldur            x2, [fp, #-8]
    // 0xe52bf0: r1 = Null
    //     0xe52bf0: mov             x1, NULL
    // 0xe52bf4: r8 = _InheritedProviderScope<X0>
    //     0xe52bf4: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xe52bf8: LoadField: r9 = r8->field_7
    //     0xe52bf8: ldur            x9, [x8, #7]
    // 0xe52bfc: r3 = Null
    //     0xe52bfc: add             x3, PP, #0x60, lsl #12  ; [pp+0x60ac0] Null
    //     0xe52c00: ldr             x3, [x3, #0xac0]
    // 0xe52c04: blr             x9
    // 0xe52c08: ldur            x1, [fp, #-0x10]
    // 0xe52c0c: ldur            x2, [fp, #-0x18]
    // 0xe52c10: r0 = notifyClients()
    //     0xe52c10: bl              #0xe7df1c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0xe52c14: ldur            x1, [fp, #-0x10]
    // 0xe52c18: r0 = build()
    //     0xe52c18: bl              #0xe52c38  ; [package:flutter/src/widgets/framework.dart] ProxyElement::build
    // 0xe52c1c: LeaveFrame
    //     0xe52c1c: mov             SP, fp
    //     0xe52c20: ldp             fp, lr, [SP], #0x10
    // 0xe52c24: ret
    //     0xe52c24: ret             
    // 0xe52c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe52c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe52c2c: b               #0xe52b5c
    // 0xe52c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe52c34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe52c34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updated(/* No info */) {
    // ** addr: 0xe73fc8, size: 0x64
    // 0xe73fc8: EnterFrame
    //     0xe73fc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe73fcc: mov             fp, SP
    // 0xe73fd0: AllocStack(0x10)
    //     0xe73fd0: sub             SP, SP, #0x10
    // 0xe73fd4: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe73fd4: mov             x3, x1
    //     0xe73fd8: mov             x0, x2
    //     0xe73fdc: stur            x1, [fp, #-8]
    //     0xe73fe0: stur            x2, [fp, #-0x10]
    // 0xe73fe4: CheckStackOverflow
    //     0xe73fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe73fe8: cmp             SP, x16
    //     0xe73fec: b.ls            #0xe74024
    // 0xe73ff0: mov             x1, x3
    // 0xe73ff4: mov             x2, x0
    // 0xe73ff8: r0 = updated()
    //     0xe73ff8: bl              #0xe7402c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::updated
    // 0xe73ffc: ldur            x1, [fp, #-8]
    // 0xe74000: LoadField: r0 = r1->field_4f
    //     0xe74000: ldur            w0, [x1, #0x4f]
    // 0xe74004: DecompressPointer r0
    //     0xe74004: add             x0, x0, HEAP, lsl #32
    // 0xe74008: tbnz            w0, #4, #0xe74014
    // 0xe7400c: ldur            x2, [fp, #-0x10]
    // 0xe74010: r0 = notifyClients()
    //     0xe74010: bl              #0xe7df1c  ; [package:flutter/src/widgets/framework.dart] InheritedElement::notifyClients
    // 0xe74014: r0 = Null
    //     0xe74014: mov             x0, NULL
    // 0xe74018: LeaveFrame
    //     0xe74018: mov             SP, fp
    //     0xe7401c: ldp             fp, lr, [SP], #0x10
    // 0xe74020: ret
    //     0xe74020: ret             
    // 0xe74024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe74024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe74028: b               #0xe73ff0
  }
  _ notifyDependent(/* No info */) {
    // ** addr: 0xee568c, size: 0x10c
    // 0xee568c: EnterFrame
    //     0xee568c: stp             fp, lr, [SP, #-0x10]!
    //     0xee5690: mov             fp, SP
    // 0xee5694: AllocStack(0x10)
    //     0xee5694: sub             SP, SP, #0x10
    // 0xee5698: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xee5698: mov             x0, x3
    //     0xee569c: stur            x3, [fp, #-0x10]
    //     0xee56a0: mov             x3, x1
    //     0xee56a4: stur            x1, [fp, #-8]
    // 0xee56a8: CheckStackOverflow
    //     0xee56a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee56ac: cmp             SP, x16
    //     0xee56b0: b.ls            #0xee5790
    // 0xee56b4: mov             x1, x3
    // 0xee56b8: mov             x2, x0
    // 0xee56bc: r0 = getDependencies()
    //     0xee56bc: bl              #0xee4988  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0xee56c0: cmp             w0, NULL
    // 0xee56c4: b.eq            #0xee5774
    // 0xee56c8: ldur            x1, [fp, #-8]
    // 0xee56cc: LoadField: r2 = r1->field_43
    //     0xee56cc: ldur            w2, [x1, #0x43]
    // 0xee56d0: DecompressPointer r2
    //     0xee56d0: add             x2, x2, HEAP, lsl #32
    // 0xee56d4: r1 = Null
    //     0xee56d4: mov             x1, NULL
    // 0xee56d8: cmp             w0, NULL
    // 0xee56dc: b.eq            #0xee5728
    // 0xee56e0: branchIfSmi(r0, 0xee5728)
    //     0xee56e0: tbz             w0, #0, #0xee5728
    // 0xee56e4: r3 = SubtypeTestCache
    //     0xee56e4: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b08] SubtypeTestCache
    //     0xee56e8: ldr             x3, [x3, #0xb08]
    // 0xee56ec: r30 = Subtype3TestCacheStub
    //     0xee56ec: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xee56f0: LoadField: r30 = r30->field_7
    //     0xee56f0: ldur            lr, [lr, #7]
    // 0xee56f4: blr             lr
    // 0xee56f8: cmp             w7, NULL
    // 0xee56fc: b.eq            #0xee5708
    // 0xee5700: tbnz            w7, #4, #0xee5728
    // 0xee5704: b               #0xee5730
    // 0xee5708: r8 = _Dependency<X0>
    //     0xee5708: add             x8, PP, #0x60, lsl #12  ; [pp+0x60b10] Type: _Dependency<X0>
    //     0xee570c: ldr             x8, [x8, #0xb10]
    // 0xee5710: r3 = SubtypeTestCache
    //     0xee5710: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b18] SubtypeTestCache
    //     0xee5714: ldr             x3, [x3, #0xb18]
    // 0xee5718: r30 = InstanceOfStub
    //     0xee5718: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xee571c: LoadField: r30 = r30->field_7
    //     0xee571c: ldur            lr, [lr, #7]
    // 0xee5720: blr             lr
    // 0xee5724: b               #0xee5734
    // 0xee5728: r0 = false
    //     0xee5728: add             x0, NULL, #0x30  ; false
    // 0xee572c: b               #0xee5734
    // 0xee5730: r0 = true
    //     0xee5730: add             x0, NULL, #0x20  ; true
    // 0xee5734: tbnz            w0, #4, #0xee5758
    // 0xee5738: ldur            x1, [fp, #-0x10]
    // 0xee573c: LoadField: r0 = r1->field_33
    //     0xee573c: ldur            w0, [x1, #0x33]
    // 0xee5740: DecompressPointer r0
    //     0xee5740: add             x0, x0, HEAP, lsl #32
    // 0xee5744: tbnz            w0, #4, #0xee5784
    // 0xee5748: r0 = Null
    //     0xee5748: mov             x0, NULL
    // 0xee574c: LeaveFrame
    //     0xee574c: mov             SP, fp
    //     0xee5750: ldp             fp, lr, [SP], #0x10
    // 0xee5754: ret
    //     0xee5754: ret             
    // 0xee5758: ldur            x1, [fp, #-0x10]
    // 0xee575c: r0 = LoadClassIdInstr(r1)
    //     0xee575c: ldur            x0, [x1, #-1]
    //     0xee5760: ubfx            x0, x0, #0xc, #0x14
    // 0xee5764: r0 = GDT[cid_x0 + 0xd592]()
    //     0xee5764: movz            x17, #0xd592
    //     0xee5768: add             lr, x0, x17
    //     0xee576c: ldr             lr, [x21, lr, lsl #3]
    //     0xee5770: blr             lr
    // 0xee5774: r0 = Null
    //     0xee5774: mov             x0, NULL
    // 0xee5778: LeaveFrame
    //     0xee5778: mov             SP, fp
    //     0xee577c: ldp             fp, lr, [SP], #0x10
    // 0xee5780: ret
    //     0xee5780: ret             
    // 0xee5784: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xee5784: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xee5788: r0 = Throw()
    //     0xee5788: bl              #0x1033c14  ; ThrowStub
    // 0xee578c: brk             #0
    // 0xee5790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5794: b               #0xee56b4
  }
  _ updateDependencies(/* No info */) {
    // ** addr: 0xee59f4, size: 0xe4
    // 0xee59f4: EnterFrame
    //     0xee59f4: stp             fp, lr, [SP, #-0x10]!
    //     0xee59f8: mov             fp, SP
    // 0xee59fc: AllocStack(0x10)
    //     0xee59fc: sub             SP, SP, #0x10
    // 0xee5a00: SetupParameters(_InheritedProviderScopeElement<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xee5a00: mov             x4, x1
    //     0xee5a04: mov             x0, x2
    //     0xee5a08: stur            x1, [fp, #-8]
    //     0xee5a0c: stur            x2, [fp, #-0x10]
    // 0xee5a10: CheckStackOverflow
    //     0xee5a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5a14: cmp             SP, x16
    //     0xee5a18: b.ls            #0xee5ad0
    // 0xee5a1c: mov             x1, x4
    // 0xee5a20: mov             x2, x0
    // 0xee5a24: r0 = getDependencies()
    //     0xee5a24: bl              #0xee4988  ; [package:flutter/src/widgets/framework.dart] InheritedElement::getDependencies
    // 0xee5a28: cmp             w0, NULL
    // 0xee5a2c: b.eq            #0xee5ab0
    // 0xee5a30: ldur            x3, [fp, #-8]
    // 0xee5a34: LoadField: r2 = r3->field_43
    //     0xee5a34: ldur            w2, [x3, #0x43]
    // 0xee5a38: DecompressPointer r2
    //     0xee5a38: add             x2, x2, HEAP, lsl #32
    // 0xee5a3c: r1 = Null
    //     0xee5a3c: mov             x1, NULL
    // 0xee5a40: cmp             w0, NULL
    // 0xee5a44: b.eq            #0xee5a90
    // 0xee5a48: branchIfSmi(r0, 0xee5a90)
    //     0xee5a48: tbz             w0, #0, #0xee5a90
    // 0xee5a4c: r3 = SubtypeTestCache
    //     0xee5a4c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b20] SubtypeTestCache
    //     0xee5a50: ldr             x3, [x3, #0xb20]
    // 0xee5a54: r30 = Subtype3TestCacheStub
    //     0xee5a54: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xee5a58: LoadField: r30 = r30->field_7
    //     0xee5a58: ldur            lr, [lr, #7]
    // 0xee5a5c: blr             lr
    // 0xee5a60: cmp             w7, NULL
    // 0xee5a64: b.eq            #0xee5a70
    // 0xee5a68: tbnz            w7, #4, #0xee5a90
    // 0xee5a6c: b               #0xee5a98
    // 0xee5a70: r8 = _Dependency<X0>
    //     0xee5a70: add             x8, PP, #0x60, lsl #12  ; [pp+0x60b28] Type: _Dependency<X0>
    //     0xee5a74: ldr             x8, [x8, #0xb28]
    // 0xee5a78: r3 = SubtypeTestCache
    //     0xee5a78: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b30] SubtypeTestCache
    //     0xee5a7c: ldr             x3, [x3, #0xb30]
    // 0xee5a80: r30 = InstanceOfStub
    //     0xee5a80: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xee5a84: LoadField: r30 = r30->field_7
    //     0xee5a84: ldur            lr, [lr, #7]
    // 0xee5a88: blr             lr
    // 0xee5a8c: b               #0xee5a9c
    // 0xee5a90: r0 = false
    //     0xee5a90: add             x0, NULL, #0x30  ; false
    // 0xee5a94: b               #0xee5a9c
    // 0xee5a98: r0 = true
    //     0xee5a98: add             x0, NULL, #0x20  ; true
    // 0xee5a9c: tbz             w0, #4, #0xee5ab0
    // 0xee5aa0: r0 = Null
    //     0xee5aa0: mov             x0, NULL
    // 0xee5aa4: LeaveFrame
    //     0xee5aa4: mov             SP, fp
    //     0xee5aa8: ldp             fp, lr, [SP], #0x10
    // 0xee5aac: ret
    //     0xee5aac: ret             
    // 0xee5ab0: ldur            x1, [fp, #-8]
    // 0xee5ab4: ldur            x2, [fp, #-0x10]
    // 0xee5ab8: r3 = Instance_Object
    //     0xee5ab8: ldr             x3, [PP, #0x31a0]  ; [pp+0x31a0] Obj!Object@dc7091
    // 0xee5abc: r0 = setDependencies()
    //     0xee5abc: bl              #0xee5b30  ; [package:flutter/src/widgets/framework.dart] InheritedElement::setDependencies
    // 0xee5ac0: r0 = Null
    //     0xee5ac0: mov             x0, NULL
    // 0xee5ac4: LeaveFrame
    //     0xee5ac4: mov             SP, fp
    //     0xee5ac8: ldp             fp, lr, [SP], #0x10
    // 0xee5acc: ret
    //     0xee5acc: ret             
    // 0xee5ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5ad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5ad4: b               #0xee5a1c
  }
  InheritedElement? getElementForInheritedWidgetOfExactType<Y0 extends InheritedWidget>(_InheritedProviderScopeElement<X0>) {
    // ** addr: 0xee9f9c, size: 0xa0
    // 0xee9f9c: EnterFrame
    //     0xee9f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xee9fa0: mov             fp, SP
    // 0xee9fa4: AllocStack(0x10)
    //     0xee9fa4: sub             SP, SP, #0x10
    // 0xee9fa8: SetupParameters()
    //     0xee9fa8: ldur            w0, [x4, #0xf]
    //     0xee9fac: cbnz            w0, #0xee9fb8
    //     0xee9fb0: mov             x1, NULL
    //     0xee9fb4: b               #0xee9fc8
    //     0xee9fb8: ldur            w1, [x4, #0x17]
    //     0xee9fbc: add             x2, fp, w1, sxtw #2
    //     0xee9fc0: ldr             x2, [x2, #0x10]
    //     0xee9fc4: mov             x1, x2
    // 0xee9fc8: CheckStackOverflow
    //     0xee9fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee9fcc: cmp             SP, x16
    //     0xee9fd0: b.ls            #0xeea034
    // 0xee9fd4: cbnz            w0, #0xee9fe0
    // 0xee9fd8: r0 = <InheritedWidget>
    //     0xee9fd8: ldr             x0, [PP, #0x2648]  ; [pp+0x2648] TypeArguments: <InheritedWidget>
    // 0xee9fdc: b               #0xee9fe4
    // 0xee9fe0: mov             x0, x1
    // 0xee9fe4: stur            x0, [fp, #-8]
    // 0xee9fe8: r1 = 1
    //     0xee9fe8: movz            x1, #0x1
    // 0xee9fec: r0 = AllocateContext()
    //     0xee9fec: bl              #0x1034920  ; AllocateContextStub
    // 0xee9ff0: mov             x2, x0
    // 0xee9ff4: r1 = Function '<anonymous closure>':.
    //     0xee9ff4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60b48] AnonymousClosure: (0xeea03c), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::getElementForInheritedWidgetOfExactType (0xee9f9c)
    //     0xee9ff8: ldr             x1, [x1, #0xb48]
    // 0xee9ffc: stur            x0, [fp, #-0x10]
    // 0xeea000: r0 = AllocateClosure()
    //     0xeea000: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeea004: mov             x1, x0
    // 0xeea008: ldur            x0, [fp, #-8]
    // 0xeea00c: StoreField: r1->field_b = r0
    //     0xeea00c: stur            w0, [x1, #0xb]
    // 0xeea010: mov             x2, x1
    // 0xeea014: ldr             x1, [fp, #0x10]
    // 0xeea018: r0 = visitAncestorElements()
    //     0xeea018: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0xeea01c: ldur            x1, [fp, #-0x10]
    // 0xeea020: LoadField: r0 = r1->field_f
    //     0xeea020: ldur            w0, [x1, #0xf]
    // 0xeea024: DecompressPointer r0
    //     0xeea024: add             x0, x0, HEAP, lsl #32
    // 0xeea028: LeaveFrame
    //     0xeea028: mov             SP, fp
    //     0xeea02c: ldp             fp, lr, [SP], #0x10
    // 0xeea030: ret
    //     0xeea030: ret             
    // 0xeea034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea038: b               #0xee9fd4
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0xeea03c, size: 0x174
    // 0xeea03c: EnterFrame
    //     0xeea03c: stp             fp, lr, [SP, #-0x10]!
    //     0xeea040: mov             fp, SP
    // 0xeea044: AllocStack(0x28)
    //     0xeea044: sub             SP, SP, #0x28
    // 0xeea048: SetupParameters([dynamic _ /* r0 */])
    //     0xeea048: ldr             x0, [fp, #0x18]
    //     0xeea04c: ldur            w2, [x0, #0x17]
    //     0xeea050: add             x2, x2, HEAP, lsl #32
    //     0xeea054: stur            x2, [fp, #-0x10]
    // 0xeea058: CheckStackOverflow
    //     0xeea058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeea05c: cmp             SP, x16
    //     0xeea060: b.ls            #0xeea1a8
    // 0xeea064: LoadField: r3 = r0->field_b
    //     0xeea064: ldur            w3, [x0, #0xb]
    // 0xeea068: DecompressPointer r3
    //     0xeea068: add             x3, x3, HEAP, lsl #32
    // 0xeea06c: ldr             x4, [fp, #0x10]
    // 0xeea070: stur            x3, [fp, #-8]
    // 0xeea074: r0 = LoadClassIdInstr(r4)
    //     0xeea074: ldur            x0, [x4, #-1]
    //     0xeea078: ubfx            x0, x0, #0xc, #0x14
    // 0xeea07c: mov             x1, x4
    // 0xeea080: r0 = GDT[cid_x0 + 0xb3c]()
    //     0xeea080: add             lr, x0, #0xb3c
    //     0xeea084: ldr             lr, [x21, lr, lsl #3]
    //     0xeea088: blr             lr
    // 0xeea08c: str             x0, [SP]
    // 0xeea090: r0 = runtimeType()
    //     0xeea090: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xeea094: ldur            x1, [fp, #-8]
    // 0xeea098: r2 = Null
    //     0xeea098: mov             x2, NULL
    // 0xeea09c: stur            x0, [fp, #-0x18]
    // 0xeea0a0: r3 = Y0 bound InheritedWidget
    //     0xeea0a0: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b50] TypeParameter: Y0 bound InheritedWidget
    //     0xeea0a4: ldr             x3, [x3, #0xb50]
    // 0xeea0a8: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xeea0a8: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xeea0ac: LoadField: r30 = r30->field_7
    //     0xeea0ac: ldur            lr, [lr, #7]
    // 0xeea0b0: blr             lr
    // 0xeea0b4: mov             x1, x0
    // 0xeea0b8: ldur            x0, [fp, #-0x18]
    // 0xeea0bc: r2 = LoadClassIdInstr(r0)
    //     0xeea0bc: ldur            x2, [x0, #-1]
    //     0xeea0c0: ubfx            x2, x2, #0xc, #0x14
    // 0xeea0c4: stp             x1, x0, [SP]
    // 0xeea0c8: mov             x0, x2
    // 0xeea0cc: mov             lr, x0
    // 0xeea0d0: ldr             lr, [x21, lr, lsl #3]
    // 0xeea0d4: blr             lr
    // 0xeea0d8: tbnz            w0, #4, #0xeea14c
    // 0xeea0dc: ldur            x3, [fp, #-0x10]
    // 0xeea0e0: ldr             x0, [fp, #0x10]
    // 0xeea0e4: r2 = Null
    //     0xeea0e4: mov             x2, NULL
    // 0xeea0e8: r1 = Null
    //     0xeea0e8: mov             x1, NULL
    // 0xeea0ec: r4 = LoadClassIdInstr(r0)
    //     0xeea0ec: ldur            x4, [x0, #-1]
    //     0xeea0f0: ubfx            x4, x4, #0xc, #0x14
    // 0xeea0f4: r17 = -5245
    //     0xeea0f4: movn            x17, #0x147c
    // 0xeea0f8: add             x4, x4, x17
    // 0xeea0fc: cmp             x4, #4
    // 0xeea100: b.ls            #0xeea118
    // 0xeea104: r8 = InheritedElement
    //     0xeea104: add             x8, PP, #0x60, lsl #12  ; [pp+0x60b58] Type: InheritedElement
    //     0xeea108: ldr             x8, [x8, #0xb58]
    // 0xeea10c: r3 = Null
    //     0xeea10c: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b60] Null
    //     0xeea110: ldr             x3, [x3, #0xb60]
    // 0xeea114: r0 = InheritedElement()
    //     0xeea114: bl              #0x660288  ; IsType_InheritedElement_Stub
    // 0xeea118: ldr             x0, [fp, #0x10]
    // 0xeea11c: ldur            x1, [fp, #-0x10]
    // 0xeea120: StoreField: r1->field_f = r0
    //     0xeea120: stur            w0, [x1, #0xf]
    //     0xeea124: ldurb           w16, [x1, #-1]
    //     0xeea128: ldurb           w17, [x0, #-1]
    //     0xeea12c: and             x16, x17, x16, lsr #2
    //     0xeea130: tst             x16, HEAP, lsr #32
    //     0xeea134: b.eq            #0xeea13c
    //     0xeea138: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeea13c: r0 = false
    //     0xeea13c: add             x0, NULL, #0x30  ; false
    // 0xeea140: LeaveFrame
    //     0xeea140: mov             SP, fp
    //     0xeea144: ldp             fp, lr, [SP], #0x10
    // 0xeea148: ret
    //     0xeea148: ret             
    // 0xeea14c: ldr             x0, [fp, #0x10]
    // 0xeea150: ldur            x1, [fp, #-0x10]
    // 0xeea154: r2 = LoadClassIdInstr(r0)
    //     0xeea154: ldur            x2, [x0, #-1]
    //     0xeea158: ubfx            x2, x2, #0xc, #0x14
    // 0xeea15c: ldur            x16, [fp, #-8]
    // 0xeea160: stp             x0, x16, [SP]
    // 0xeea164: mov             x0, x2
    // 0xeea168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xeea168: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xeea16c: r0 = GDT[cid_x0 + 0xdc9]()
    //     0xeea16c: add             lr, x0, #0xdc9
    //     0xeea170: ldr             lr, [x21, lr, lsl #3]
    //     0xeea174: blr             lr
    // 0xeea178: ldur            x1, [fp, #-0x10]
    // 0xeea17c: StoreField: r1->field_f = r0
    //     0xeea17c: stur            w0, [x1, #0xf]
    //     0xeea180: ldurb           w16, [x1, #-1]
    //     0xeea184: ldurb           w17, [x0, #-1]
    //     0xeea188: and             x16, x17, x16, lsr #2
    //     0xeea18c: tst             x16, HEAP, lsr #32
    //     0xeea190: b.eq            #0xeea198
    //     0xeea194: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeea198: r0 = false
    //     0xeea198: add             x0, NULL, #0x30  ; false
    // 0xeea19c: LeaveFrame
    //     0xeea19c: mov             SP, fp
    //     0xeea1a0: ldp             fp, lr, [SP], #0x10
    // 0xeea1a4: ret
    //     0xeea1a4: ret             
    // 0xeea1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeea1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeea1ac: b               #0xeea064
  }
  get _ widget(/* No info */) {
    // ** addr: 0xef8a48, size: 0x58
    // 0xef8a48: EnterFrame
    //     0xef8a48: stp             fp, lr, [SP, #-0x10]!
    //     0xef8a4c: mov             fp, SP
    // 0xef8a50: AllocStack(0x8)
    //     0xef8a50: sub             SP, SP, #8
    // 0xef8a54: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xef8a54: ldur            w3, [x1, #0x17]
    // 0xef8a58: DecompressPointer r3
    //     0xef8a58: add             x3, x3, HEAP, lsl #32
    // 0xef8a5c: stur            x3, [fp, #-8]
    // 0xef8a60: cmp             w3, NULL
    // 0xef8a64: b.eq            #0xef8a9c
    // 0xef8a68: LoadField: r2 = r1->field_43
    //     0xef8a68: ldur            w2, [x1, #0x43]
    // 0xef8a6c: DecompressPointer r2
    //     0xef8a6c: add             x2, x2, HEAP, lsl #32
    // 0xef8a70: mov             x0, x3
    // 0xef8a74: r1 = Null
    //     0xef8a74: mov             x1, NULL
    // 0xef8a78: r8 = _InheritedProviderScope<X0>
    //     0xef8a78: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xef8a7c: LoadField: r9 = r8->field_7
    //     0xef8a7c: ldur            x9, [x8, #7]
    // 0xef8a80: r3 = Null
    //     0xef8a80: add             x3, PP, #0x60, lsl #12  ; [pp+0x60b38] Null
    //     0xef8a84: ldr             x3, [x3, #0xb38]
    // 0xef8a88: blr             x9
    // 0xef8a8c: ldur            x0, [fp, #-8]
    // 0xef8a90: LeaveFrame
    //     0xef8a90: mov             SP, fp
    //     0xef8a94: ldp             fp, lr, [SP], #0x10
    // 0xef8a98: ret
    //     0xef8a98: ret             
    // 0xef8a9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef8a9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5897, size: 0x20, field offset: 0x10
abstract class InheritedProvider<X0> extends SingleChildStatelessWidget {

  _ InheritedProvider.value(/* No info */) {
    // ** addr: 0xb88090, size: 0x90
    // 0xb88090: EnterFrame
    //     0xb88090: stp             fp, lr, [SP, #-0x10]!
    //     0xb88094: mov             fp, SP
    // 0xb88098: AllocStack(0x18)
    //     0xb88098: sub             SP, SP, #0x18
    // 0xb8809c: SetupParameters(InheritedProvider<X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb8809c: mov             x0, x2
    //     0xb880a0: stur            x2, [fp, #-0x10]
    //     0xb880a4: mov             x2, x1
    //     0xb880a8: stur            x1, [fp, #-8]
    //     0xb880ac: stur            x3, [fp, #-0x18]
    // 0xb880b0: LoadField: r1 = r2->field_f
    //     0xb880b0: ldur            w1, [x2, #0xf]
    // 0xb880b4: DecompressPointer r1
    //     0xb880b4: add             x1, x1, HEAP, lsl #32
    // 0xb880b8: r0 = _ValueInheritedProvider()
    //     0xb880b8: bl              #0xb88120  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0xb880bc: ldur            x1, [fp, #-0x18]
    // 0xb880c0: StoreField: r0->field_b = r1
    //     0xb880c0: stur            w1, [x0, #0xb]
    // 0xb880c4: r1 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1065289466': static.
    //     0xb880c4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45930] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@1065289466': static. (0x6fb6990f60)
    //     0xb880c8: ldr             x1, [x1, #0x930]
    // 0xb880cc: StoreField: r0->field_13 = r1
    //     0xb880cc: stur            w1, [x0, #0x13]
    // 0xb880d0: ldur            x1, [fp, #-8]
    // 0xb880d4: StoreField: r1->field_13 = r0
    //     0xb880d4: stur            w0, [x1, #0x13]
    //     0xb880d8: ldurb           w16, [x1, #-1]
    //     0xb880dc: ldurb           w17, [x0, #-1]
    //     0xb880e0: and             x16, x17, x16, lsr #2
    //     0xb880e4: tst             x16, HEAP, lsr #32
    //     0xb880e8: b.eq            #0xb880f0
    //     0xb880ec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb880f0: ldur            x0, [fp, #-0x10]
    // 0xb880f4: StoreField: r1->field_b = r0
    //     0xb880f4: stur            w0, [x1, #0xb]
    //     0xb880f8: ldurb           w16, [x1, #-1]
    //     0xb880fc: ldurb           w17, [x0, #-1]
    //     0xb88100: and             x16, x17, x16, lsr #2
    //     0xb88104: tst             x16, HEAP, lsr #32
    //     0xb88108: b.eq            #0xb88110
    //     0xb8810c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb88110: r0 = Null
    //     0xb88110: mov             x0, NULL
    // 0xb88114: LeaveFrame
    //     0xb88114: mov             SP, fp
    //     0xb88118: ldp             fp, lr, [SP], #0x10
    // 0xb8811c: ret
    //     0xb8811c: ret             
  }
  _ _buildWithChild(/* No info */) {
    // ** addr: 0xd8105c, size: 0x74
    // 0xd8105c: EnterFrame
    //     0xd8105c: stp             fp, lr, [SP, #-0x10]!
    //     0xd81060: mov             fp, SP
    // 0xd81064: AllocStack(0x10)
    //     0xd81064: sub             SP, SP, #0x10
    // 0xd81068: SetupParameters(InheritedProvider<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd81068: mov             x4, x1
    //     0xd8106c: mov             x0, x2
    //     0xd81070: stur            x1, [fp, #-8]
    //     0xd81074: stur            x2, [fp, #-0x10]
    // 0xd81078: cmp             w0, NULL
    // 0xd8107c: b.eq            #0xd810cc
    // 0xd81080: LoadField: r2 = r4->field_f
    //     0xd81080: ldur            w2, [x4, #0xf]
    // 0xd81084: DecompressPointer r2
    //     0xd81084: add             x2, x2, HEAP, lsl #32
    // 0xd81088: r1 = Null
    //     0xd81088: mov             x1, NULL
    // 0xd8108c: r3 = <X0?>
    //     0xd8108c: ldr             x3, [PP, #0x6a8]  ; [pp+0x6a8] TypeArguments: <X0?>
    // 0xd81090: r0 = Null
    //     0xd81090: mov             x0, NULL
    // 0xd81094: cmp             x2, x0
    // 0xd81098: b.eq            #0xd810a8
    // 0xd8109c: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0xd8109c: ldr             lr, [PP, #0x6b0]  ; [pp+0x6b0] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x640e34)
    // 0xd810a0: LoadField: r30 = r30->field_7
    //     0xd810a0: ldur            lr, [lr, #7]
    // 0xd810a4: blr             lr
    // 0xd810a8: mov             x1, x0
    // 0xd810ac: r0 = _InheritedProviderScope()
    //     0xd810ac: bl              #0xd810d0  ; Allocate_InheritedProviderScopeStub -> _InheritedProviderScope<X0> (size=0x18)
    // 0xd810b0: ldur            x1, [fp, #-8]
    // 0xd810b4: StoreField: r0->field_13 = r1
    //     0xd810b4: stur            w1, [x0, #0x13]
    // 0xd810b8: ldur            x1, [fp, #-0x10]
    // 0xd810bc: StoreField: r0->field_b = r1
    //     0xd810bc: stur            w1, [x0, #0xb]
    // 0xd810c0: LeaveFrame
    //     0xd810c0: mov             SP, fp
    //     0xd810c4: ldp             fp, lr, [SP], #0x10
    // 0xd810c8: ret
    //     0xd810c8: ret             
    // 0xd810cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd810cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0ed30, size: 0x80
    // 0xe0ed30: EnterFrame
    //     0xe0ed30: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ed34: mov             fp, SP
    // 0xe0ed38: AllocStack(0x10)
    //     0xe0ed38: sub             SP, SP, #0x10
    // 0xe0ed3c: SetupParameters(InheritedProvider<X0> this /* r1 => r0, fp-0x8 */)
    //     0xe0ed3c: mov             x0, x1
    //     0xe0ed40: stur            x1, [fp, #-8]
    // 0xe0ed44: CheckStackOverflow
    //     0xe0ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0ed48: cmp             SP, x16
    //     0xe0ed4c: b.ls            #0xe0eda8
    // 0xe0ed50: LoadField: r1 = r0->field_f
    //     0xe0ed50: ldur            w1, [x0, #0xf]
    // 0xe0ed54: DecompressPointer r1
    //     0xe0ed54: add             x1, x1, HEAP, lsl #32
    // 0xe0ed58: r0 = _InheritedProviderElement()
    //     0xe0ed58: bl              #0xe0edb0  ; Allocate_InheritedProviderElementStub -> _InheritedProviderElement<X0> (size=0x48)
    // 0xe0ed5c: mov             x2, x0
    // 0xe0ed60: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ed64: stur            x2, [fp, #-0x10]
    // 0xe0ed68: StoreField: r2->field_13 = r0
    //     0xe0ed68: stur            w0, [x2, #0x13]
    // 0xe0ed6c: r0 = Instance__ElementLifecycle
    //     0xe0ed6c: ldr             x0, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ed70: StoreField: r2->field_23 = r0
    //     0xe0ed70: stur            w0, [x2, #0x23]
    // 0xe0ed74: r0 = false
    //     0xe0ed74: add             x0, NULL, #0x30  ; false
    // 0xe0ed78: StoreField: r2->field_2f = r0
    //     0xe0ed78: stur            w0, [x2, #0x2f]
    // 0xe0ed7c: r1 = true
    //     0xe0ed7c: add             x1, NULL, #0x20  ; true
    // 0xe0ed80: StoreField: r2->field_33 = r1
    //     0xe0ed80: stur            w1, [x2, #0x33]
    // 0xe0ed84: StoreField: r2->field_37 = r0
    //     0xe0ed84: stur            w0, [x2, #0x37]
    // 0xe0ed88: ldur            x0, [fp, #-8]
    // 0xe0ed8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0ed8c: stur            w0, [x2, #0x17]
    // 0xe0ed90: mov             x1, x2
    // 0xe0ed94: r0 = _NativeScene._()
    //     0xe0ed94: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xe0ed98: ldur            x0, [fp, #-0x10]
    // 0xe0ed9c: LeaveFrame
    //     0xe0ed9c: mov             SP, fp
    //     0xe0eda0: ldp             fp, lr, [SP], #0x10
    // 0xe0eda4: ret
    //     0xe0eda4: ret             
    // 0xe0eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0eda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0edac: b               #0xe0ed50
  }
}

// class id: 6192, size: 0x18, field offset: 0x10
class _InheritedProviderScope<X0> extends InheritedWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0e030, size: 0x54
    // 0xe0e030: EnterFrame
    //     0xe0e030: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e034: mov             fp, SP
    // 0xe0e038: AllocStack(0x8)
    //     0xe0e038: sub             SP, SP, #8
    // 0xe0e03c: SetupParameters(_InheritedProviderScope<X0> this /* r1 => r2, fp-0x8 */)
    //     0xe0e03c: mov             x2, x1
    //     0xe0e040: stur            x1, [fp, #-8]
    // 0xe0e044: CheckStackOverflow
    //     0xe0e044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e048: cmp             SP, x16
    //     0xe0e04c: b.ls            #0xe0e07c
    // 0xe0e050: LoadField: r1 = r2->field_f
    //     0xe0e050: ldur            w1, [x2, #0xf]
    // 0xe0e054: DecompressPointer r1
    //     0xe0e054: add             x1, x1, HEAP, lsl #32
    // 0xe0e058: r0 = _InheritedProviderScopeElement()
    //     0xe0e058: bl              #0xe0e0d4  ; Allocate_InheritedProviderScopeElementStub -> _InheritedProviderScopeElement<X0> (size=0x5c)
    // 0xe0e05c: mov             x1, x0
    // 0xe0e060: ldur            x2, [fp, #-8]
    // 0xe0e064: stur            x0, [fp, #-8]
    // 0xe0e068: r0 = _InheritedProviderScopeElement()
    //     0xe0e068: bl              #0xe0e084  ; [package:provider/src/provider.dart] _InheritedProviderScopeElement::_InheritedProviderScopeElement
    // 0xe0e06c: ldur            x0, [fp, #-8]
    // 0xe0e070: LeaveFrame
    //     0xe0e070: mov             SP, fp
    //     0xe0e074: ldp             fp, lr, [SP], #0x10
    // 0xe0e078: ret
    //     0xe0e078: ret             
    // 0xe0e07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e080: b               #0xe0e050
  }
}
