// lib: , url: package:flutter/src/animation/animations.dart

// class id: 1048778, size: 0x8
class :: {
}

// class id: 3010, size: 0x10, field offset: 0xc
//   const constructor, 
class AlwaysStoppedAnimation<X0> extends Animation<X0> {

  Color field_c;

  get _ status(/* No info */) {
    // ** addr: 0xf7f680, size: 0x8
    // 0xf7f680: r0 = Instance_AnimationStatus
    //     0xf7f680: ldr             x0, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xf7f684: ret
    //     0xf7f684: ret             
  }
}

// class id: 3011, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysDismissedAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0xf7f678, size: 0x8
    // 0xf7f678: r0 = Instance_AnimationStatus
    //     0xf7f678: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xf7f67c: ret
    //     0xf7f67c: ret             
  }
}

// class id: 3012, size: 0xc, field offset: 0xc
//   const constructor, 
class _AlwaysCompleteAnimation extends Animation<dynamic> {

  get _ status(/* No info */) {
    // ** addr: 0xf7f670, size: 0x8
    // 0xf7f670: r0 = Instance_AnimationStatus
    //     0xf7f670: ldr             x0, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf7f674: ret
    //     0xf7f674: ret             
  }
}

// class id: 3017, size: 0x1c, field offset: 0x18
class ReverseAnimation extends _MixinApplication458&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin {

  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x9af8cc, size: 0x3c
    // 0x9af8cc: EnterFrame
    //     0x9af8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9af8d0: mov             fp, SP
    // 0x9af8d4: ldr             x0, [fp, #0x18]
    // 0x9af8d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9af8d8: ldur            w1, [x0, #0x17]
    // 0x9af8dc: DecompressPointer r1
    //     0x9af8dc: add             x1, x1, HEAP, lsl #32
    // 0x9af8e0: CheckStackOverflow
    //     0x9af8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af8e4: cmp             SP, x16
    //     0x9af8e8: b.ls            #0x9af900
    // 0x9af8ec: ldr             x2, [fp, #0x10]
    // 0x9af8f0: r0 = _statusChangeHandler()
    //     0x9af8f0: bl              #0x9af908  ; [package:flutter/src/animation/animations.dart] ReverseAnimation::_statusChangeHandler
    // 0x9af8f4: LeaveFrame
    //     0x9af8f4: mov             SP, fp
    //     0x9af8f8: ldp             fp, lr, [SP], #0x10
    // 0x9af8fc: ret
    //     0x9af8fc: ret             
    // 0x9af900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af904: b               #0x9af8ec
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x9af908, size: 0x68
    // 0x9af908: EnterFrame
    //     0x9af908: stp             fp, lr, [SP, #-0x10]!
    //     0x9af90c: mov             fp, SP
    // 0x9af910: CheckStackOverflow
    //     0x9af910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9af914: cmp             SP, x16
    //     0x9af918: b.ls            #0x9af968
    // 0x9af91c: LoadField: r0 = r2->field_7
    //     0x9af91c: ldur            x0, [x2, #7]
    // 0x9af920: cmp             x0, #1
    // 0x9af924: b.gt            #0x9af940
    // 0x9af928: cmp             x0, #0
    // 0x9af92c: b.gt            #0x9af938
    // 0x9af930: r2 = Instance_AnimationStatus
    //     0x9af930: ldr             x2, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x9af934: b               #0x9af954
    // 0x9af938: r2 = Instance_AnimationStatus
    //     0x9af938: ldr             x2, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x9af93c: b               #0x9af954
    // 0x9af940: cmp             x0, #2
    // 0x9af944: b.gt            #0x9af950
    // 0x9af948: r2 = Instance_AnimationStatus
    //     0x9af948: ldr             x2, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x9af94c: b               #0x9af954
    // 0x9af950: r2 = Instance_AnimationStatus
    //     0x9af950: ldr             x2, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x9af954: r0 = notifyStatusListeners()
    //     0x9af954: bl              #0x9af970  ; [dart:mixin_deduplication] _MixinApplication458&Animation&AnimationLazyListenerMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x9af958: r0 = Null
    //     0x9af958: mov             x0, NULL
    // 0x9af95c: LeaveFrame
    //     0x9af95c: mov             SP, fp
    //     0x9af960: ldp             fp, lr, [SP], #0x10
    // 0x9af964: ret
    //     0x9af964: ret             
    // 0x9af968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9af968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9af96c: b               #0x9af91c
  }
  _ addListener(/* No info */) {
    // ** addr: 0x9afbfc, size: 0x6c
    // 0x9afbfc: EnterFrame
    //     0x9afbfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9afc00: mov             fp, SP
    // 0x9afc04: AllocStack(0x10)
    //     0x9afc04: sub             SP, SP, #0x10
    // 0x9afc08: SetupParameters(ReverseAnimation this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9afc08: mov             x0, x1
    //     0x9afc0c: stur            x1, [fp, #-8]
    //     0x9afc10: stur            x2, [fp, #-0x10]
    // 0x9afc14: CheckStackOverflow
    //     0x9afc14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afc18: cmp             SP, x16
    //     0x9afc1c: b.ls            #0x9afc60
    // 0x9afc20: mov             x1, x0
    // 0x9afc24: r0 = didRegisterListener()
    //     0x9afc24: bl              #0x9af78c  ; [dart:mixin_deduplication] _MixinApplication455&Animation&AnimationLazyListenerMixin::didRegisterListener
    // 0x9afc28: ldur            x0, [fp, #-8]
    // 0x9afc2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9afc2c: ldur            w1, [x0, #0x17]
    // 0x9afc30: DecompressPointer r1
    //     0x9afc30: add             x1, x1, HEAP, lsl #32
    // 0x9afc34: r0 = LoadClassIdInstr(r1)
    //     0x9afc34: ldur            x0, [x1, #-1]
    //     0x9afc38: ubfx            x0, x0, #0xc, #0x14
    // 0x9afc3c: ldur            x2, [fp, #-0x10]
    // 0x9afc40: r0 = GDT[cid_x0 + 0xe143]()
    //     0x9afc40: movz            x17, #0xe143
    //     0x9afc44: add             lr, x0, x17
    //     0x9afc48: ldr             lr, [x21, lr, lsl #3]
    //     0x9afc4c: blr             lr
    // 0x9afc50: r0 = Null
    //     0x9afc50: mov             x0, NULL
    // 0x9afc54: LeaveFrame
    //     0x9afc54: mov             SP, fp
    //     0x9afc58: ldp             fp, lr, [SP], #0x10
    // 0x9afc5c: ret
    //     0x9afc5c: ret             
    // 0x9afc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afc60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afc64: b               #0x9afc20
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e1490, size: 0x60
    // 0x9e1490: EnterFrame
    //     0x9e1490: stp             fp, lr, [SP, #-0x10]!
    //     0x9e1494: mov             fp, SP
    // 0x9e1498: AllocStack(0x8)
    //     0x9e1498: sub             SP, SP, #8
    // 0x9e149c: SetupParameters(ReverseAnimation this /* r1 => r3, fp-0x8 */)
    //     0x9e149c: mov             x3, x1
    //     0x9e14a0: stur            x1, [fp, #-8]
    // 0x9e14a4: CheckStackOverflow
    //     0x9e14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e14a8: cmp             SP, x16
    //     0x9e14ac: b.ls            #0x9e14e8
    // 0x9e14b0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9e14b0: ldur            w1, [x3, #0x17]
    // 0x9e14b4: DecompressPointer r1
    //     0x9e14b4: add             x1, x1, HEAP, lsl #32
    // 0x9e14b8: r0 = LoadClassIdInstr(r1)
    //     0x9e14b8: ldur            x0, [x1, #-1]
    //     0x9e14bc: ubfx            x0, x0, #0xc, #0x14
    // 0x9e14c0: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x9e14c0: movz            x17, #0xdd85
    //     0x9e14c4: add             lr, x0, x17
    //     0x9e14c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9e14cc: blr             lr
    // 0x9e14d0: ldur            x1, [fp, #-8]
    // 0x9e14d4: r0 = didUnregisterListener()
    //     0x9e14d4: bl              #0x9e135c  ; [dart:mixin_deduplication] _MixinApplication455&Animation&AnimationLazyListenerMixin::didUnregisterListener
    // 0x9e14d8: r0 = Null
    //     0x9e14d8: mov             x0, NULL
    // 0x9e14dc: LeaveFrame
    //     0x9e14dc: mov             SP, fp
    //     0x9e14e0: ldp             fp, lr, [SP], #0x10
    // 0x9e14e4: ret
    //     0x9e14e4: ret             
    // 0x9e14e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e14e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e14ec: b               #0x9e14b0
  }
  get _ status(/* No info */) {
    // ** addr: 0xf7f538, size: 0x88
    // 0xf7f538: EnterFrame
    //     0xf7f538: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f53c: mov             fp, SP
    // 0xf7f540: CheckStackOverflow
    //     0xf7f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f544: cmp             SP, x16
    //     0xf7f548: b.ls            #0xf7f5b8
    // 0xf7f54c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf7f54c: ldur            w0, [x1, #0x17]
    // 0xf7f550: DecompressPointer r0
    //     0xf7f550: add             x0, x0, HEAP, lsl #32
    // 0xf7f554: r1 = LoadClassIdInstr(r0)
    //     0xf7f554: ldur            x1, [x0, #-1]
    //     0xf7f558: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f55c: mov             x16, x0
    // 0xf7f560: mov             x0, x1
    // 0xf7f564: mov             x1, x16
    // 0xf7f568: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f568: sub             lr, x0, #0xfe2
    //     0xf7f56c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f570: blr             lr
    // 0xf7f574: LoadField: r1 = r0->field_7
    //     0xf7f574: ldur            x1, [x0, #7]
    // 0xf7f578: cmp             x1, #1
    // 0xf7f57c: b.gt            #0xf7f598
    // 0xf7f580: cmp             x1, #0
    // 0xf7f584: b.gt            #0xf7f590
    // 0xf7f588: r0 = Instance_AnimationStatus
    //     0xf7f588: ldr             x0, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf7f58c: b               #0xf7f5ac
    // 0xf7f590: r0 = Instance_AnimationStatus
    //     0xf7f590: ldr             x0, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xf7f594: b               #0xf7f5ac
    // 0xf7f598: cmp             x1, #2
    // 0xf7f59c: b.gt            #0xf7f5a8
    // 0xf7f5a0: r0 = Instance_AnimationStatus
    //     0xf7f5a0: ldr             x0, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xf7f5a4: b               #0xf7f5ac
    // 0xf7f5a8: r0 = Instance_AnimationStatus
    //     0xf7f5a8: ldr             x0, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xf7f5ac: LeaveFrame
    //     0xf7f5ac: mov             SP, fp
    //     0xf7f5b0: ldp             fp, lr, [SP], #0x10
    // 0xf7f5b4: ret
    //     0xf7f5b4: ret             
    // 0xf7f5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f5b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f5bc: b               #0xf7f54c
  }
  get _ value(/* No info */) {
    // ** addr: 0xf7fc48, size: 0x98
    // 0xf7fc48: EnterFrame
    //     0xf7fc48: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fc4c: mov             fp, SP
    // 0xf7fc50: CheckStackOverflow
    //     0xf7fc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fc54: cmp             SP, x16
    //     0xf7fc58: b.ls            #0xf7fcc8
    // 0xf7fc5c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf7fc5c: ldur            w0, [x1, #0x17]
    // 0xf7fc60: DecompressPointer r0
    //     0xf7fc60: add             x0, x0, HEAP, lsl #32
    // 0xf7fc64: r1 = LoadClassIdInstr(r0)
    //     0xf7fc64: ldur            x1, [x0, #-1]
    //     0xf7fc68: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fc6c: mov             x16, x0
    // 0xf7fc70: mov             x0, x1
    // 0xf7fc74: mov             x1, x16
    // 0xf7fc78: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7fc78: sub             lr, x0, #0xfff
    //     0xf7fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fc80: blr             lr
    // 0xf7fc84: LoadField: d0 = r0->field_7
    //     0xf7fc84: ldur            d0, [x0, #7]
    // 0xf7fc88: d1 = 1.000000
    //     0xf7fc88: fmov            d1, #1.00000000
    // 0xf7fc8c: fsub            d2, d1, d0
    // 0xf7fc90: r0 = inline_Allocate_Double()
    //     0xf7fc90: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf7fc94: add             x0, x0, #0x10
    //     0xf7fc98: cmp             x1, x0
    //     0xf7fc9c: b.ls            #0xf7fcd0
    //     0xf7fca0: str             x0, [THR, #0x60]  ; THR::top
    //     0xf7fca4: sub             x0, x0, #0xf
    //     0xf7fca8: movz            x1, #0xe15c
    //     0xf7fcac: movk            x1, #0x3, lsl #16
    //     0xf7fcb0: stur            x1, [x0, #-1]
    // 0xf7fcb4: dmb             ishst
    // 0xf7fcb8: StoreField: r0->field_7 = d2
    //     0xf7fcb8: stur            d2, [x0, #7]
    // 0xf7fcbc: LeaveFrame
    //     0xf7fcbc: mov             SP, fp
    //     0xf7fcc0: ldp             fp, lr, [SP], #0x10
    // 0xf7fcc4: ret
    //     0xf7fcc4: ret             
    // 0xf7fcc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fcc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fccc: b               #0xf7fc5c
    // 0xf7fcd0: SaveReg d2
    //     0xf7fcd0: str             q2, [SP, #-0x10]!
    // 0xf7fcd4: r0 = AllocateDouble()
    //     0xf7fcd4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7fcd8: RestoreReg d2
    //     0xf7fcd8: ldr             q2, [SP], #0x10
    // 0xf7fcdc: b               #0xf7fcb8
  }
}

// class id: 3020, size: 0x28, field offset: 0x1c
class ProxyAnimation extends _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  set _ parent=(/* No info */) {
    // ** addr: 0x72a1b8, size: 0x258
    // 0x72a1b8: EnterFrame
    //     0x72a1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x72a1bc: mov             fp, SP
    // 0x72a1c0: AllocStack(0x20)
    //     0x72a1c0: sub             SP, SP, #0x20
    // 0x72a1c4: SetupParameters(ProxyAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x72a1c4: stur            x1, [fp, #-8]
    //     0x72a1c8: mov             x16, x2
    //     0x72a1cc: mov             x2, x1
    //     0x72a1d0: mov             x1, x16
    //     0x72a1d4: stur            x1, [fp, #-0x10]
    // 0x72a1d8: CheckStackOverflow
    //     0x72a1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a1dc: cmp             SP, x16
    //     0x72a1e0: b.ls            #0x72a3f8
    // 0x72a1e4: LoadField: r0 = r2->field_23
    //     0x72a1e4: ldur            w0, [x2, #0x23]
    // 0x72a1e8: DecompressPointer r0
    //     0x72a1e8: add             x0, x0, HEAP, lsl #32
    // 0x72a1ec: r3 = LoadClassIdInstr(r1)
    //     0x72a1ec: ldur            x3, [x1, #-1]
    //     0x72a1f0: ubfx            x3, x3, #0xc, #0x14
    // 0x72a1f4: stp             x0, x1, [SP]
    // 0x72a1f8: mov             x0, x3
    // 0x72a1fc: mov             lr, x0
    // 0x72a200: ldr             lr, [x21, lr, lsl #3]
    // 0x72a204: blr             lr
    // 0x72a208: tbnz            w0, #4, #0x72a21c
    // 0x72a20c: r0 = Null
    //     0x72a20c: mov             x0, NULL
    // 0x72a210: LeaveFrame
    //     0x72a210: mov             SP, fp
    //     0x72a214: ldp             fp, lr, [SP], #0x10
    // 0x72a218: ret
    //     0x72a218: ret             
    // 0x72a21c: ldur            x2, [fp, #-8]
    // 0x72a220: LoadField: r1 = r2->field_23
    //     0x72a220: ldur            w1, [x2, #0x23]
    // 0x72a224: DecompressPointer r1
    //     0x72a224: add             x1, x1, HEAP, lsl #32
    // 0x72a228: cmp             w1, NULL
    // 0x72a22c: b.eq            #0x72a2bc
    // 0x72a230: r0 = LoadClassIdInstr(r1)
    //     0x72a230: ldur            x0, [x1, #-1]
    //     0x72a234: ubfx            x0, x0, #0xc, #0x14
    // 0x72a238: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x72a238: sub             lr, x0, #0xfe2
    //     0x72a23c: ldr             lr, [x21, lr, lsl #3]
    //     0x72a240: blr             lr
    // 0x72a244: ldur            x2, [fp, #-8]
    // 0x72a248: StoreField: r2->field_1b = r0
    //     0x72a248: stur            w0, [x2, #0x1b]
    //     0x72a24c: ldurb           w16, [x2, #-1]
    //     0x72a250: ldurb           w17, [x0, #-1]
    //     0x72a254: and             x16, x17, x16, lsr #2
    //     0x72a258: tst             x16, HEAP, lsr #32
    //     0x72a25c: b.eq            #0x72a264
    //     0x72a260: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72a264: LoadField: r1 = r2->field_23
    //     0x72a264: ldur            w1, [x2, #0x23]
    // 0x72a268: DecompressPointer r1
    //     0x72a268: add             x1, x1, HEAP, lsl #32
    // 0x72a26c: cmp             w1, NULL
    // 0x72a270: b.eq            #0x72a400
    // 0x72a274: r0 = LoadClassIdInstr(r1)
    //     0x72a274: ldur            x0, [x1, #-1]
    //     0x72a278: ubfx            x0, x0, #0xc, #0x14
    // 0x72a27c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x72a27c: sub             lr, x0, #0xfff
    //     0x72a280: ldr             lr, [x21, lr, lsl #3]
    //     0x72a284: blr             lr
    // 0x72a288: ldur            x2, [fp, #-8]
    // 0x72a28c: StoreField: r2->field_1f = r0
    //     0x72a28c: stur            w0, [x2, #0x1f]
    //     0x72a290: ldurb           w16, [x2, #-1]
    //     0x72a294: ldurb           w17, [x0, #-1]
    //     0x72a298: and             x16, x17, x16, lsr #2
    //     0x72a29c: tst             x16, HEAP, lsr #32
    //     0x72a2a0: b.eq            #0x72a2a8
    //     0x72a2a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72a2a8: LoadField: r0 = r2->field_b
    //     0x72a2a8: ldur            x0, [x2, #0xb]
    // 0x72a2ac: cmp             x0, #0
    // 0x72a2b0: b.le            #0x72a2bc
    // 0x72a2b4: mov             x1, x2
    // 0x72a2b8: r0 = didStopListening()
    //     0x72a2b8: bl              #0xf7c5c8  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStopListening
    // 0x72a2bc: ldur            x2, [fp, #-8]
    // 0x72a2c0: ldur            x1, [fp, #-0x10]
    // 0x72a2c4: mov             x0, x1
    // 0x72a2c8: StoreField: r2->field_23 = r0
    //     0x72a2c8: stur            w0, [x2, #0x23]
    //     0x72a2cc: ldurb           w16, [x2, #-1]
    //     0x72a2d0: ldurb           w17, [x0, #-1]
    //     0x72a2d4: and             x16, x17, x16, lsr #2
    //     0x72a2d8: tst             x16, HEAP, lsr #32
    //     0x72a2dc: b.eq            #0x72a2e4
    //     0x72a2e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72a2e4: cmp             w1, NULL
    // 0x72a2e8: b.eq            #0x72a3e8
    // 0x72a2ec: LoadField: r0 = r2->field_b
    //     0x72a2ec: ldur            x0, [x2, #0xb]
    // 0x72a2f0: cmp             x0, #0
    // 0x72a2f4: b.le            #0x72a300
    // 0x72a2f8: mov             x1, x2
    // 0x72a2fc: r0 = didStartListening()
    //     0x72a2fc: bl              #0xf7e68c  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::didStartListening
    // 0x72a300: ldur            x2, [fp, #-8]
    // 0x72a304: LoadField: r3 = r2->field_1f
    //     0x72a304: ldur            w3, [x2, #0x1f]
    // 0x72a308: DecompressPointer r3
    //     0x72a308: add             x3, x3, HEAP, lsl #32
    // 0x72a30c: stur            x3, [fp, #-0x10]
    // 0x72a310: LoadField: r1 = r2->field_23
    //     0x72a310: ldur            w1, [x2, #0x23]
    // 0x72a314: DecompressPointer r1
    //     0x72a314: add             x1, x1, HEAP, lsl #32
    // 0x72a318: cmp             w1, NULL
    // 0x72a31c: b.eq            #0x72a404
    // 0x72a320: r0 = LoadClassIdInstr(r1)
    //     0x72a320: ldur            x0, [x1, #-1]
    //     0x72a324: ubfx            x0, x0, #0xc, #0x14
    // 0x72a328: r0 = GDT[cid_x0 + -0xfff]()
    //     0x72a328: sub             lr, x0, #0xfff
    //     0x72a32c: ldr             lr, [x21, lr, lsl #3]
    //     0x72a330: blr             lr
    // 0x72a334: mov             x1, x0
    // 0x72a338: ldur            x0, [fp, #-0x10]
    // 0x72a33c: r2 = LoadClassIdInstr(r0)
    //     0x72a33c: ldur            x2, [x0, #-1]
    //     0x72a340: ubfx            x2, x2, #0xc, #0x14
    // 0x72a344: stp             x1, x0, [SP]
    // 0x72a348: mov             x0, x2
    // 0x72a34c: mov             lr, x0
    // 0x72a350: ldr             lr, [x21, lr, lsl #3]
    // 0x72a354: blr             lr
    // 0x72a358: tbz             w0, #4, #0x72a364
    // 0x72a35c: ldur            x1, [fp, #-8]
    // 0x72a360: r0 = notifyListeners()
    //     0x72a360: bl              #0x72a6d8  ; [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x72a364: ldur            x2, [fp, #-8]
    // 0x72a368: LoadField: r3 = r2->field_1b
    //     0x72a368: ldur            w3, [x2, #0x1b]
    // 0x72a36c: DecompressPointer r3
    //     0x72a36c: add             x3, x3, HEAP, lsl #32
    // 0x72a370: stur            x3, [fp, #-0x10]
    // 0x72a374: LoadField: r1 = r2->field_23
    //     0x72a374: ldur            w1, [x2, #0x23]
    // 0x72a378: DecompressPointer r1
    //     0x72a378: add             x1, x1, HEAP, lsl #32
    // 0x72a37c: cmp             w1, NULL
    // 0x72a380: b.eq            #0x72a408
    // 0x72a384: r0 = LoadClassIdInstr(r1)
    //     0x72a384: ldur            x0, [x1, #-1]
    //     0x72a388: ubfx            x0, x0, #0xc, #0x14
    // 0x72a38c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x72a38c: sub             lr, x0, #0xfe2
    //     0x72a390: ldr             lr, [x21, lr, lsl #3]
    //     0x72a394: blr             lr
    // 0x72a398: mov             x1, x0
    // 0x72a39c: ldur            x0, [fp, #-0x10]
    // 0x72a3a0: cmp             w0, w1
    // 0x72a3a4: b.eq            #0x72a3dc
    // 0x72a3a8: ldur            x2, [fp, #-8]
    // 0x72a3ac: LoadField: r1 = r2->field_23
    //     0x72a3ac: ldur            w1, [x2, #0x23]
    // 0x72a3b0: DecompressPointer r1
    //     0x72a3b0: add             x1, x1, HEAP, lsl #32
    // 0x72a3b4: cmp             w1, NULL
    // 0x72a3b8: b.eq            #0x72a40c
    // 0x72a3bc: r0 = LoadClassIdInstr(r1)
    //     0x72a3bc: ldur            x0, [x1, #-1]
    //     0x72a3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x72a3c4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x72a3c4: sub             lr, x0, #0xfe2
    //     0x72a3c8: ldr             lr, [x21, lr, lsl #3]
    //     0x72a3cc: blr             lr
    // 0x72a3d0: ldur            x1, [fp, #-8]
    // 0x72a3d4: mov             x2, x0
    // 0x72a3d8: r0 = notifyStatusListeners()
    //     0x72a3d8: bl              #0x72a410  ; [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x72a3dc: ldur            x1, [fp, #-8]
    // 0x72a3e0: StoreField: r1->field_1b = rNULL
    //     0x72a3e0: stur            NULL, [x1, #0x1b]
    // 0x72a3e4: StoreField: r1->field_1f = rNULL
    //     0x72a3e4: stur            NULL, [x1, #0x1f]
    // 0x72a3e8: r0 = Null
    //     0x72a3e8: mov             x0, NULL
    // 0x72a3ec: LeaveFrame
    //     0x72a3ec: mov             SP, fp
    //     0x72a3f0: ldp             fp, lr, [SP], #0x10
    // 0x72a3f4: ret
    //     0x72a3f4: ret             
    // 0x72a3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a3fc: b               #0x72a1e4
    // 0x72a400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a400: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a404: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a40c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ProxyAnimation(/* No info */) {
    // ** addr: 0x74ede4, size: 0x118
    // 0x74ede4: EnterFrame
    //     0x74ede4: stp             fp, lr, [SP, #-0x10]!
    //     0x74ede8: mov             fp, SP
    // 0x74edec: AllocStack(0x18)
    //     0x74edec: sub             SP, SP, #0x18
    // 0x74edf0: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0x74edf0: mov             x0, x1
    //     0x74edf4: stur            x1, [fp, #-0x10]
    //     0x74edf8: ldur            w1, [x4, #0x13]
    //     0x74edfc: sub             x2, x1, #2
    //     0x74ee00: cmp             w2, #2
    //     0x74ee04: b.lt            #0x74ee18
    //     0x74ee08: add             x1, fp, w2, sxtw #2
    //     0x74ee0c: ldr             x1, [x1, #8]
    //     0x74ee10: mov             x2, x1
    //     0x74ee14: b               #0x74ee1c
    //     0x74ee18: mov             x2, NULL
    //     0x74ee1c: stur            x2, [fp, #-8]
    // 0x74ee20: CheckStackOverflow
    //     0x74ee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ee24: cmp             SP, x16
    //     0x74ee28: b.ls            #0x74eef4
    // 0x74ee2c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x74ee2c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x74ee30: r0 = ObserverList()
    //     0x74ee30: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x74ee34: mov             x3, x0
    // 0x74ee38: r0 = false
    //     0x74ee38: add             x0, NULL, #0x30  ; false
    // 0x74ee3c: stur            x3, [fp, #-0x18]
    // 0x74ee40: StoreField: r3->field_f = r0
    //     0x74ee40: stur            w0, [x3, #0xf]
    // 0x74ee44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ee48: StoreField: r3->field_13 = r0
    //     0x74ee48: stur            w0, [x3, #0x13]
    // 0x74ee4c: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x74ee4c: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x74ee50: r2 = 0
    //     0x74ee50: movz            x2, #0
    // 0x74ee54: r0 = _GrowableList()
    //     0x74ee54: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x74ee58: ldur            x1, [fp, #-0x18]
    // 0x74ee5c: StoreField: r1->field_b = r0
    //     0x74ee5c: stur            w0, [x1, #0xb]
    //     0x74ee60: ldurb           w16, [x1, #-1]
    //     0x74ee64: ldurb           w17, [x0, #-1]
    //     0x74ee68: and             x16, x17, x16, lsr #2
    //     0x74ee6c: tst             x16, HEAP, lsr #32
    //     0x74ee70: b.eq            #0x74ee78
    //     0x74ee74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74ee78: mov             x0, x1
    // 0x74ee7c: ldur            x2, [fp, #-0x10]
    // 0x74ee80: ArrayStore: r2[0] = r0  ; List_4
    //     0x74ee80: stur            w0, [x2, #0x17]
    //     0x74ee84: ldurb           w16, [x2, #-1]
    //     0x74ee88: ldurb           w17, [x0, #-1]
    //     0x74ee8c: and             x16, x17, x16, lsr #2
    //     0x74ee90: tst             x16, HEAP, lsr #32
    //     0x74ee94: b.eq            #0x74ee9c
    //     0x74ee98: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x74ee9c: mov             x1, x2
    // 0x74eea0: r0 = _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin()
    //     0x74eea0: bl              #0x74eefc  ; [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::_MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin
    // 0x74eea4: ldur            x0, [fp, #-8]
    // 0x74eea8: ldur            x1, [fp, #-0x10]
    // 0x74eeac: StoreField: r1->field_23 = r0
    //     0x74eeac: stur            w0, [x1, #0x23]
    //     0x74eeb0: ldurb           w16, [x1, #-1]
    //     0x74eeb4: ldurb           w17, [x0, #-1]
    //     0x74eeb8: and             x16, x17, x16, lsr #2
    //     0x74eebc: tst             x16, HEAP, lsr #32
    //     0x74eec0: b.eq            #0x74eec8
    //     0x74eec4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74eec8: ldur            x2, [fp, #-8]
    // 0x74eecc: cmp             w2, NULL
    // 0x74eed0: b.ne            #0x74eee4
    // 0x74eed4: r3 = Instance_AnimationStatus
    //     0x74eed4: ldr             x3, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x74eed8: r2 = 0.000000
    //     0x74eed8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x74eedc: StoreField: r1->field_1b = r3
    //     0x74eedc: stur            w3, [x1, #0x1b]
    // 0x74eee0: StoreField: r1->field_1f = r2
    //     0x74eee0: stur            w2, [x1, #0x1f]
    // 0x74eee4: r0 = Null
    //     0x74eee4: mov             x0, NULL
    // 0x74eee8: LeaveFrame
    //     0x74eee8: mov             SP, fp
    //     0x74eeec: ldp             fp, lr, [SP], #0x10
    // 0x74eef0: ret
    //     0x74eef0: ret             
    // 0x74eef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74eef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74eef8: b               #0x74ee2c
  }
  _ didStopListening(/* No info */) {
    // ** addr: 0xf7c5c8, size: 0xd0
    // 0xf7c5c8: EnterFrame
    //     0xf7c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7c5cc: mov             fp, SP
    // 0xf7c5d0: AllocStack(0x10)
    //     0xf7c5d0: sub             SP, SP, #0x10
    // 0xf7c5d4: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0xf7c5d4: mov             x0, x1
    //     0xf7c5d8: stur            x1, [fp, #-0x10]
    // 0xf7c5dc: CheckStackOverflow
    //     0xf7c5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7c5e0: cmp             SP, x16
    //     0xf7c5e4: b.ls            #0xf7c68c
    // 0xf7c5e8: LoadField: r3 = r0->field_23
    //     0xf7c5e8: ldur            w3, [x0, #0x23]
    // 0xf7c5ec: DecompressPointer r3
    //     0xf7c5ec: add             x3, x3, HEAP, lsl #32
    // 0xf7c5f0: stur            x3, [fp, #-8]
    // 0xf7c5f4: cmp             w3, NULL
    // 0xf7c5f8: b.eq            #0xf7c67c
    // 0xf7c5fc: mov             x2, x0
    // 0xf7c600: r1 = Function 'notifyListeners':.
    //     0xf7c600: add             x1, PP, #0xf, lsl #12  ; [pp+0xf018] AnonymousClosure: (0x72a970), in [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x72a6d8)
    //     0xf7c604: ldr             x1, [x1, #0x18]
    // 0xf7c608: r0 = AllocateClosure()
    //     0xf7c608: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7c60c: ldur            x1, [fp, #-8]
    // 0xf7c610: r2 = LoadClassIdInstr(r1)
    //     0xf7c610: ldur            x2, [x1, #-1]
    //     0xf7c614: ubfx            x2, x2, #0xc, #0x14
    // 0xf7c618: mov             x16, x0
    // 0xf7c61c: mov             x0, x2
    // 0xf7c620: mov             x2, x16
    // 0xf7c624: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xf7c624: movz            x17, #0xdd85
    //     0xf7c628: add             lr, x0, x17
    //     0xf7c62c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c630: blr             lr
    // 0xf7c634: ldur            x2, [fp, #-0x10]
    // 0xf7c638: LoadField: r0 = r2->field_23
    //     0xf7c638: ldur            w0, [x2, #0x23]
    // 0xf7c63c: DecompressPointer r0
    //     0xf7c63c: add             x0, x0, HEAP, lsl #32
    // 0xf7c640: stur            x0, [fp, #-8]
    // 0xf7c644: cmp             w0, NULL
    // 0xf7c648: b.eq            #0xf7c694
    // 0xf7c64c: r1 = Function 'notifyStatusListeners':.
    //     0xf7c64c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf020] AnonymousClosure: (0x72a69c), in [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x72a410)
    //     0xf7c650: ldr             x1, [x1, #0x20]
    // 0xf7c654: r0 = AllocateClosure()
    //     0xf7c654: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7c658: ldur            x1, [fp, #-8]
    // 0xf7c65c: r2 = LoadClassIdInstr(r1)
    //     0xf7c65c: ldur            x2, [x1, #-1]
    //     0xf7c660: ubfx            x2, x2, #0xc, #0x14
    // 0xf7c664: mov             x16, x0
    // 0xf7c668: mov             x0, x2
    // 0xf7c66c: mov             x2, x16
    // 0xf7c670: r0 = GDT[cid_x0 + -0xfae]()
    //     0xf7c670: sub             lr, x0, #0xfae
    //     0xf7c674: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c678: blr             lr
    // 0xf7c67c: r0 = Null
    //     0xf7c67c: mov             x0, NULL
    // 0xf7c680: LeaveFrame
    //     0xf7c680: mov             SP, fp
    //     0xf7c684: ldp             fp, lr, [SP], #0x10
    // 0xf7c688: ret
    //     0xf7c688: ret             
    // 0xf7c68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c690: b               #0xf7c5e8
    // 0xf7c694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7c694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0xf7e68c, size: 0xd0
    // 0xf7e68c: EnterFrame
    //     0xf7e68c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e690: mov             fp, SP
    // 0xf7e694: AllocStack(0x10)
    //     0xf7e694: sub             SP, SP, #0x10
    // 0xf7e698: SetupParameters(ProxyAnimation this /* r1 => r0, fp-0x10 */)
    //     0xf7e698: mov             x0, x1
    //     0xf7e69c: stur            x1, [fp, #-0x10]
    // 0xf7e6a0: CheckStackOverflow
    //     0xf7e6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e6a4: cmp             SP, x16
    //     0xf7e6a8: b.ls            #0xf7e750
    // 0xf7e6ac: LoadField: r3 = r0->field_23
    //     0xf7e6ac: ldur            w3, [x0, #0x23]
    // 0xf7e6b0: DecompressPointer r3
    //     0xf7e6b0: add             x3, x3, HEAP, lsl #32
    // 0xf7e6b4: stur            x3, [fp, #-8]
    // 0xf7e6b8: cmp             w3, NULL
    // 0xf7e6bc: b.eq            #0xf7e740
    // 0xf7e6c0: mov             x2, x0
    // 0xf7e6c4: r1 = Function 'notifyListeners':.
    //     0xf7e6c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf018] AnonymousClosure: (0x72a970), in [dart:mixin_deduplication] _MixinApplication456&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners (0x72a6d8)
    //     0xf7e6c8: ldr             x1, [x1, #0x18]
    // 0xf7e6cc: r0 = AllocateClosure()
    //     0xf7e6cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7e6d0: ldur            x1, [fp, #-8]
    // 0xf7e6d4: r2 = LoadClassIdInstr(r1)
    //     0xf7e6d4: ldur            x2, [x1, #-1]
    //     0xf7e6d8: ubfx            x2, x2, #0xc, #0x14
    // 0xf7e6dc: mov             x16, x0
    // 0xf7e6e0: mov             x0, x2
    // 0xf7e6e4: mov             x2, x16
    // 0xf7e6e8: r0 = GDT[cid_x0 + 0xe143]()
    //     0xf7e6e8: movz            x17, #0xe143
    //     0xf7e6ec: add             lr, x0, x17
    //     0xf7e6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e6f4: blr             lr
    // 0xf7e6f8: ldur            x2, [fp, #-0x10]
    // 0xf7e6fc: LoadField: r0 = r2->field_23
    //     0xf7e6fc: ldur            w0, [x2, #0x23]
    // 0xf7e700: DecompressPointer r0
    //     0xf7e700: add             x0, x0, HEAP, lsl #32
    // 0xf7e704: stur            x0, [fp, #-8]
    // 0xf7e708: cmp             w0, NULL
    // 0xf7e70c: b.eq            #0xf7e758
    // 0xf7e710: r1 = Function 'notifyStatusListeners':.
    //     0xf7e710: add             x1, PP, #0xf, lsl #12  ; [pp+0xf020] AnonymousClosure: (0x72a69c), in [dart:mixin_deduplication] _MixinApplication457&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners (0x72a410)
    //     0xf7e714: ldr             x1, [x1, #0x20]
    // 0xf7e718: r0 = AllocateClosure()
    //     0xf7e718: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7e71c: ldur            x1, [fp, #-8]
    // 0xf7e720: r2 = LoadClassIdInstr(r1)
    //     0xf7e720: ldur            x2, [x1, #-1]
    //     0xf7e724: ubfx            x2, x2, #0xc, #0x14
    // 0xf7e728: mov             x16, x0
    // 0xf7e72c: mov             x0, x2
    // 0xf7e730: mov             x2, x16
    // 0xf7e734: r0 = GDT[cid_x0 + -0xf96]()
    //     0xf7e734: sub             lr, x0, #0xf96
    //     0xf7e738: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e73c: blr             lr
    // 0xf7e740: r0 = Null
    //     0xf7e740: mov             x0, NULL
    // 0xf7e744: LeaveFrame
    //     0xf7e744: mov             SP, fp
    //     0xf7e748: ldp             fp, lr, [SP], #0x10
    // 0xf7e74c: ret
    //     0xf7e74c: ret             
    // 0xf7e750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e754: b               #0xf7e6ac
    // 0xf7e758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7e758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0xf7f4c4, size: 0x74
    // 0xf7f4c4: EnterFrame
    //     0xf7f4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f4c8: mov             fp, SP
    // 0xf7f4cc: CheckStackOverflow
    //     0xf7f4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f4d0: cmp             SP, x16
    //     0xf7f4d4: b.ls            #0xf7f52c
    // 0xf7f4d8: LoadField: r0 = r1->field_23
    //     0xf7f4d8: ldur            w0, [x1, #0x23]
    // 0xf7f4dc: DecompressPointer r0
    //     0xf7f4dc: add             x0, x0, HEAP, lsl #32
    // 0xf7f4e0: cmp             w0, NULL
    // 0xf7f4e4: b.eq            #0xf7f50c
    // 0xf7f4e8: r1 = LoadClassIdInstr(r0)
    //     0xf7f4e8: ldur            x1, [x0, #-1]
    //     0xf7f4ec: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f4f0: mov             x16, x0
    // 0xf7f4f4: mov             x0, x1
    // 0xf7f4f8: mov             x1, x16
    // 0xf7f4fc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f4fc: sub             lr, x0, #0xfe2
    //     0xf7f500: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f504: blr             lr
    // 0xf7f508: b               #0xf7f520
    // 0xf7f50c: LoadField: r2 = r1->field_1b
    //     0xf7f50c: ldur            w2, [x1, #0x1b]
    // 0xf7f510: DecompressPointer r2
    //     0xf7f510: add             x2, x2, HEAP, lsl #32
    // 0xf7f514: cmp             w2, NULL
    // 0xf7f518: b.eq            #0xf7f534
    // 0xf7f51c: mov             x0, x2
    // 0xf7f520: LeaveFrame
    //     0xf7f520: mov             SP, fp
    //     0xf7f524: ldp             fp, lr, [SP], #0x10
    // 0xf7f528: ret
    //     0xf7f528: ret             
    // 0xf7f52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f52c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f530: b               #0xf7f4d8
    // 0xf7f534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7f534: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xf7fb94, size: 0xb4
    // 0xf7fb94: EnterFrame
    //     0xf7fb94: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fb98: mov             fp, SP
    // 0xf7fb9c: CheckStackOverflow
    //     0xf7fb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fba0: cmp             SP, x16
    //     0xf7fba4: b.ls            #0xf7fc2c
    // 0xf7fba8: LoadField: r0 = r1->field_23
    //     0xf7fba8: ldur            w0, [x1, #0x23]
    // 0xf7fbac: DecompressPointer r0
    //     0xf7fbac: add             x0, x0, HEAP, lsl #32
    // 0xf7fbb0: cmp             w0, NULL
    // 0xf7fbb4: b.eq            #0xf7fbe0
    // 0xf7fbb8: r1 = LoadClassIdInstr(r0)
    //     0xf7fbb8: ldur            x1, [x0, #-1]
    //     0xf7fbbc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fbc0: mov             x16, x0
    // 0xf7fbc4: mov             x0, x1
    // 0xf7fbc8: mov             x1, x16
    // 0xf7fbcc: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7fbcc: sub             lr, x0, #0xfff
    //     0xf7fbd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fbd4: blr             lr
    // 0xf7fbd8: LoadField: d0 = r0->field_7
    //     0xf7fbd8: ldur            d0, [x0, #7]
    // 0xf7fbdc: b               #0xf7fbf4
    // 0xf7fbe0: LoadField: r2 = r1->field_1f
    //     0xf7fbe0: ldur            w2, [x1, #0x1f]
    // 0xf7fbe4: DecompressPointer r2
    //     0xf7fbe4: add             x2, x2, HEAP, lsl #32
    // 0xf7fbe8: cmp             w2, NULL
    // 0xf7fbec: b.eq            #0xf7fc34
    // 0xf7fbf0: LoadField: d0 = r2->field_7
    //     0xf7fbf0: ldur            d0, [x2, #7]
    // 0xf7fbf4: r0 = inline_Allocate_Double()
    //     0xf7fbf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf7fbf8: add             x0, x0, #0x10
    //     0xf7fbfc: cmp             x1, x0
    //     0xf7fc00: b.ls            #0xf7fc38
    //     0xf7fc04: str             x0, [THR, #0x60]  ; THR::top
    //     0xf7fc08: sub             x0, x0, #0xf
    //     0xf7fc0c: movz            x1, #0xe15c
    //     0xf7fc10: movk            x1, #0x3, lsl #16
    //     0xf7fc14: stur            x1, [x0, #-1]
    // 0xf7fc18: dmb             ishst
    // 0xf7fc1c: StoreField: r0->field_7 = d0
    //     0xf7fc1c: stur            d0, [x0, #7]
    // 0xf7fc20: LeaveFrame
    //     0xf7fc20: mov             SP, fp
    //     0xf7fc24: ldp             fp, lr, [SP], #0x10
    // 0xf7fc28: ret
    //     0xf7fc28: ret             
    // 0xf7fc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fc30: b               #0xf7fba8
    // 0xf7fc34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7fc34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf7fc38: SaveReg d0
    //     0xf7fc38: str             q0, [SP, #-0x10]!
    // 0xf7fc3c: r0 = AllocateDouble()
    //     0xf7fc3c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7fc40: RestoreReg d0
    //     0xf7fc40: ldr             q0, [SP], #0x10
    // 0xf7fc44: b               #0xf7fc1c
  }
}

// class id: 3024, size: 0x2c, field offset: 0x14
class TrainHoppingAnimation extends _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin {

  _ TrainHoppingAnimation(/* No info */) {
    // ** addr: 0x72994c, size: 0x3bc
    // 0x72994c: EnterFrame
    //     0x72994c: stp             fp, lr, [SP, #-0x10]!
    //     0x729950: mov             fp, SP
    // 0x729954: AllocStack(0x28)
    //     0x729954: sub             SP, SP, #0x28
    // 0x729958: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */, {dynamic onSwitchedTrain = Null /* r3 */})
    //     0x729958: mov             x0, x2
    //     0x72995c: mov             x2, x1
    //     0x729960: stur            x1, [fp, #-8]
    //     0x729964: mov             x1, x3
    //     0x729968: ldur            w3, [x4, #0x13]
    //     0x72996c: ldur            w5, [x4, #0x1f]
    //     0x729970: add             x5, x5, HEAP, lsl #32
    //     0x729974: add             x16, PP, #0xe, lsl #12  ; [pp+0xefd8] "onSwitchedTrain"
    //     0x729978: ldr             x16, [x16, #0xfd8]
    //     0x72997c: cmp             w5, w16
    //     0x729980: b.ne            #0x72999c
    //     0x729984: ldur            w5, [x4, #0x23]
    //     0x729988: add             x5, x5, HEAP, lsl #32
    //     0x72998c: sub             w4, w3, w5
    //     0x729990: add             x3, fp, w4, sxtw #2
    //     0x729994: ldr             x3, [x3, #8]
    //     0x729998: b               #0x7299a0
    //     0x72999c: mov             x3, NULL
    // 0x7299a0: CheckStackOverflow
    //     0x7299a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7299a4: cmp             SP, x16
    //     0x7299a8: b.ls            #0x729ce8
    // 0x7299ac: StoreField: r2->field_13 = r0
    //     0x7299ac: stur            w0, [x2, #0x13]
    //     0x7299b0: ldurb           w16, [x2, #-1]
    //     0x7299b4: ldurb           w17, [x0, #-1]
    //     0x7299b8: and             x16, x17, x16, lsr #2
    //     0x7299bc: tst             x16, HEAP, lsr #32
    //     0x7299c0: b.eq            #0x7299c8
    //     0x7299c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7299c8: mov             x0, x1
    // 0x7299cc: ArrayStore: r2[0] = r0  ; List_4
    //     0x7299cc: stur            w0, [x2, #0x17]
    //     0x7299d0: ldurb           w16, [x2, #-1]
    //     0x7299d4: ldurb           w17, [x0, #-1]
    //     0x7299d8: and             x16, x17, x16, lsr #2
    //     0x7299dc: tst             x16, HEAP, lsr #32
    //     0x7299e0: b.eq            #0x7299e8
    //     0x7299e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7299e8: mov             x0, x3
    // 0x7299ec: StoreField: r2->field_1f = r0
    //     0x7299ec: stur            w0, [x2, #0x1f]
    //     0x7299f0: ldurb           w16, [x2, #-1]
    //     0x7299f4: ldurb           w17, [x0, #-1]
    //     0x7299f8: and             x16, x17, x16, lsr #2
    //     0x7299fc: tst             x16, HEAP, lsr #32
    //     0x729a00: b.eq            #0x729a08
    //     0x729a04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x729a08: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x729a08: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x729a0c: r0 = ObserverList()
    //     0x729a0c: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x729a10: mov             x3, x0
    // 0x729a14: r0 = false
    //     0x729a14: add             x0, NULL, #0x30  ; false
    // 0x729a18: stur            x3, [fp, #-0x10]
    // 0x729a1c: StoreField: r3->field_f = r0
    //     0x729a1c: stur            w0, [x3, #0xf]
    // 0x729a20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x729a24: StoreField: r3->field_13 = r0
    //     0x729a24: stur            w0, [x3, #0x13]
    // 0x729a28: r1 = <(dynamic this, AnimationStatus) => void?>
    //     0x729a28: ldr             x1, [PP, #0x54d8]  ; [pp+0x54d8] TypeArguments: <(dynamic this, AnimationStatus) => void?>
    // 0x729a2c: r2 = 0
    //     0x729a2c: movz            x2, #0
    // 0x729a30: r0 = _GrowableList()
    //     0x729a30: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x729a34: ldur            x1, [fp, #-0x10]
    // 0x729a38: StoreField: r1->field_b = r0
    //     0x729a38: stur            w0, [x1, #0xb]
    //     0x729a3c: ldurb           w16, [x1, #-1]
    //     0x729a40: ldurb           w17, [x0, #-1]
    //     0x729a44: and             x16, x17, x16, lsr #2
    //     0x729a48: tst             x16, HEAP, lsr #32
    //     0x729a4c: b.eq            #0x729a54
    //     0x729a50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x729a54: mov             x0, x1
    // 0x729a58: ldur            x2, [fp, #-8]
    // 0x729a5c: StoreField: r2->field_f = r0
    //     0x729a5c: stur            w0, [x2, #0xf]
    //     0x729a60: ldurb           w16, [x2, #-1]
    //     0x729a64: ldurb           w17, [x0, #-1]
    //     0x729a68: and             x16, x17, x16, lsr #2
    //     0x729a6c: tst             x16, HEAP, lsr #32
    //     0x729a70: b.eq            #0x729a78
    //     0x729a74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x729a78: r16 = <(dynamic this) => void?, int>
    //     0x729a78: ldr             x16, [PP, #0x54e0]  ; [pp+0x54e0] TypeArguments: <(dynamic this) => void?, int>
    // 0x729a7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x729a80: stp             lr, x16, [SP]
    // 0x729a84: r0 = Map._fromLiteral()
    //     0x729a84: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x729a88: r1 = <(dynamic this) => void?>
    //     0x729a88: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0x729a8c: stur            x0, [fp, #-0x10]
    // 0x729a90: r0 = HashedObserverList()
    //     0x729a90: bl              #0x69da04  ; AllocateHashedObserverListStub -> HashedObserverList<X0> (size=0x10)
    // 0x729a94: mov             x1, x0
    // 0x729a98: ldur            x0, [fp, #-0x10]
    // 0x729a9c: StoreField: r1->field_b = r0
    //     0x729a9c: stur            w0, [x1, #0xb]
    // 0x729aa0: mov             x0, x1
    // 0x729aa4: ldur            x2, [fp, #-8]
    // 0x729aa8: StoreField: r2->field_b = r0
    //     0x729aa8: stur            w0, [x2, #0xb]
    //     0x729aac: ldurb           w16, [x2, #-1]
    //     0x729ab0: ldurb           w17, [x0, #-1]
    //     0x729ab4: and             x16, x17, x16, lsr #2
    //     0x729ab8: tst             x16, HEAP, lsr #32
    //     0x729abc: b.eq            #0x729ac4
    //     0x729ac0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x729ac4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x729ac4: ldur            w0, [x2, #0x17]
    // 0x729ac8: DecompressPointer r0
    //     0x729ac8: add             x0, x0, HEAP, lsl #32
    // 0x729acc: cmp             w0, NULL
    // 0x729ad0: b.eq            #0x729c0c
    // 0x729ad4: LoadField: r1 = r2->field_13
    //     0x729ad4: ldur            w1, [x2, #0x13]
    // 0x729ad8: DecompressPointer r1
    //     0x729ad8: add             x1, x1, HEAP, lsl #32
    // 0x729adc: cmp             w1, NULL
    // 0x729ae0: b.eq            #0x729cf0
    // 0x729ae4: r0 = LoadClassIdInstr(r1)
    //     0x729ae4: ldur            x0, [x1, #-1]
    //     0x729ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x729aec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729aec: sub             lr, x0, #0xfff
    //     0x729af0: ldr             lr, [x21, lr, lsl #3]
    //     0x729af4: blr             lr
    // 0x729af8: mov             x3, x0
    // 0x729afc: ldur            x2, [fp, #-8]
    // 0x729b00: stur            x3, [fp, #-0x10]
    // 0x729b04: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x729b04: ldur            w1, [x2, #0x17]
    // 0x729b08: DecompressPointer r1
    //     0x729b08: add             x1, x1, HEAP, lsl #32
    // 0x729b0c: cmp             w1, NULL
    // 0x729b10: b.eq            #0x729cf4
    // 0x729b14: r0 = LoadClassIdInstr(r1)
    //     0x729b14: ldur            x0, [x1, #-1]
    //     0x729b18: ubfx            x0, x0, #0xc, #0x14
    // 0x729b1c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729b1c: sub             lr, x0, #0xfff
    //     0x729b20: ldr             lr, [x21, lr, lsl #3]
    //     0x729b24: blr             lr
    // 0x729b28: mov             x1, x0
    // 0x729b2c: ldur            x0, [fp, #-0x10]
    // 0x729b30: LoadField: d0 = r0->field_7
    //     0x729b30: ldur            d0, [x0, #7]
    // 0x729b34: LoadField: d1 = r1->field_7
    //     0x729b34: ldur            d1, [x1, #7]
    // 0x729b38: fcmp            d0, d1
    // 0x729b3c: b.ne            #0x729b74
    // 0x729b40: ldur            x2, [fp, #-8]
    // 0x729b44: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x729b44: ldur            w0, [x2, #0x17]
    // 0x729b48: DecompressPointer r0
    //     0x729b48: add             x0, x0, HEAP, lsl #32
    // 0x729b4c: StoreField: r2->field_13 = r0
    //     0x729b4c: stur            w0, [x2, #0x13]
    //     0x729b50: ldurb           w16, [x2, #-1]
    //     0x729b54: ldurb           w17, [x0, #-1]
    //     0x729b58: and             x16, x17, x16, lsr #2
    //     0x729b5c: tst             x16, HEAP, lsr #32
    //     0x729b60: b.eq            #0x729b68
    //     0x729b64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x729b68: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x729b68: stur            NULL, [x2, #0x17]
    // 0x729b6c: mov             x0, x2
    // 0x729b70: b               #0x729c10
    // 0x729b74: ldur            x2, [fp, #-8]
    // 0x729b78: LoadField: r1 = r2->field_13
    //     0x729b78: ldur            w1, [x2, #0x13]
    // 0x729b7c: DecompressPointer r1
    //     0x729b7c: add             x1, x1, HEAP, lsl #32
    // 0x729b80: cmp             w1, NULL
    // 0x729b84: b.eq            #0x729cf8
    // 0x729b88: r0 = LoadClassIdInstr(r1)
    //     0x729b88: ldur            x0, [x1, #-1]
    //     0x729b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x729b90: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729b90: sub             lr, x0, #0xfff
    //     0x729b94: ldr             lr, [x21, lr, lsl #3]
    //     0x729b98: blr             lr
    // 0x729b9c: mov             x3, x0
    // 0x729ba0: ldur            x2, [fp, #-8]
    // 0x729ba4: stur            x3, [fp, #-0x10]
    // 0x729ba8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x729ba8: ldur            w1, [x2, #0x17]
    // 0x729bac: DecompressPointer r1
    //     0x729bac: add             x1, x1, HEAP, lsl #32
    // 0x729bb0: cmp             w1, NULL
    // 0x729bb4: b.eq            #0x729cfc
    // 0x729bb8: r0 = LoadClassIdInstr(r1)
    //     0x729bb8: ldur            x0, [x1, #-1]
    //     0x729bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x729bc0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729bc0: sub             lr, x0, #0xfff
    //     0x729bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x729bc8: blr             lr
    // 0x729bcc: mov             x1, x0
    // 0x729bd0: ldur            x0, [fp, #-0x10]
    // 0x729bd4: LoadField: d0 = r0->field_7
    //     0x729bd4: ldur            d0, [x0, #7]
    // 0x729bd8: LoadField: d1 = r1->field_7
    //     0x729bd8: ldur            d1, [x1, #7]
    // 0x729bdc: fcmp            d0, d1
    // 0x729be0: b.le            #0x729bf8
    // 0x729be4: ldur            x0, [fp, #-8]
    // 0x729be8: r1 = Instance__TrainHoppingMode
    //     0x729be8: add             x1, PP, #0xe, lsl #12  ; [pp+0xefe0] Obj!_TrainHoppingMode@ea4111
    //     0x729bec: ldr             x1, [x1, #0xfe0]
    // 0x729bf0: StoreField: r0->field_1b = r1
    //     0x729bf0: stur            w1, [x0, #0x1b]
    // 0x729bf4: b               #0x729c10
    // 0x729bf8: ldur            x0, [fp, #-8]
    // 0x729bfc: r1 = Instance__TrainHoppingMode
    //     0x729bfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xefe8] Obj!_TrainHoppingMode@ea40f1
    //     0x729c00: ldr             x1, [x1, #0xfe8]
    // 0x729c04: StoreField: r0->field_1b = r1
    //     0x729c04: stur            w1, [x0, #0x1b]
    // 0x729c08: b               #0x729c10
    // 0x729c0c: mov             x0, x2
    // 0x729c10: LoadField: r3 = r0->field_13
    //     0x729c10: ldur            w3, [x0, #0x13]
    // 0x729c14: DecompressPointer r3
    //     0x729c14: add             x3, x3, HEAP, lsl #32
    // 0x729c18: stur            x3, [fp, #-0x10]
    // 0x729c1c: cmp             w3, NULL
    // 0x729c20: b.eq            #0x729d00
    // 0x729c24: mov             x2, x0
    // 0x729c28: r1 = Function '_statusChangeHandler@63411118':.
    //     0x729c28: add             x1, PP, #0xe, lsl #12  ; [pp+0xefc8] AnonymousClosure: (0x72a0b4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x72a034)
    //     0x729c2c: ldr             x1, [x1, #0xfc8]
    // 0x729c30: r0 = AllocateClosure()
    //     0x729c30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729c34: ldur            x1, [fp, #-0x10]
    // 0x729c38: r2 = LoadClassIdInstr(r1)
    //     0x729c38: ldur            x2, [x1, #-1]
    //     0x729c3c: ubfx            x2, x2, #0xc, #0x14
    // 0x729c40: mov             x16, x0
    // 0x729c44: mov             x0, x2
    // 0x729c48: mov             x2, x16
    // 0x729c4c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x729c4c: sub             lr, x0, #0xf96
    //     0x729c50: ldr             lr, [x21, lr, lsl #3]
    //     0x729c54: blr             lr
    // 0x729c58: ldur            x0, [fp, #-8]
    // 0x729c5c: LoadField: r3 = r0->field_13
    //     0x729c5c: ldur            w3, [x0, #0x13]
    // 0x729c60: DecompressPointer r3
    //     0x729c60: add             x3, x3, HEAP, lsl #32
    // 0x729c64: stur            x3, [fp, #-0x10]
    // 0x729c68: cmp             w3, NULL
    // 0x729c6c: b.eq            #0x729d04
    // 0x729c70: mov             x2, x0
    // 0x729c74: r1 = Function '_valueChangeHandler@63411118':.
    //     0x729c74: add             x1, PP, #0xe, lsl #12  ; [pp+0xefd0] AnonymousClosure: (0x729d08), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x729d40)
    //     0x729c78: ldr             x1, [x1, #0xfd0]
    // 0x729c7c: r0 = AllocateClosure()
    //     0x729c7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729c80: mov             x3, x0
    // 0x729c84: ldur            x1, [fp, #-0x10]
    // 0x729c88: stur            x3, [fp, #-0x18]
    // 0x729c8c: r0 = LoadClassIdInstr(r1)
    //     0x729c8c: ldur            x0, [x1, #-1]
    //     0x729c90: ubfx            x0, x0, #0xc, #0x14
    // 0x729c94: mov             x2, x3
    // 0x729c98: r0 = GDT[cid_x0 + 0xe143]()
    //     0x729c98: movz            x17, #0xe143
    //     0x729c9c: add             lr, x0, x17
    //     0x729ca0: ldr             lr, [x21, lr, lsl #3]
    //     0x729ca4: blr             lr
    // 0x729ca8: ldur            x0, [fp, #-8]
    // 0x729cac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x729cac: ldur            w1, [x0, #0x17]
    // 0x729cb0: DecompressPointer r1
    //     0x729cb0: add             x1, x1, HEAP, lsl #32
    // 0x729cb4: cmp             w1, NULL
    // 0x729cb8: b.eq            #0x729cd8
    // 0x729cbc: r0 = LoadClassIdInstr(r1)
    //     0x729cbc: ldur            x0, [x1, #-1]
    //     0x729cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x729cc4: ldur            x2, [fp, #-0x18]
    // 0x729cc8: r0 = GDT[cid_x0 + 0xe143]()
    //     0x729cc8: movz            x17, #0xe143
    //     0x729ccc: add             lr, x0, x17
    //     0x729cd0: ldr             lr, [x21, lr, lsl #3]
    //     0x729cd4: blr             lr
    // 0x729cd8: r0 = Null
    //     0x729cd8: mov             x0, NULL
    // 0x729cdc: LeaveFrame
    //     0x729cdc: mov             SP, fp
    //     0x729ce0: ldp             fp, lr, [SP], #0x10
    // 0x729ce4: ret
    //     0x729ce4: ret             
    // 0x729ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729cec: b               #0x7299ac
    // 0x729cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729cf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729cf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729cf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729cfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729d00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x729d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x729d04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _valueChangeHandler(dynamic) {
    // ** addr: 0x729d08, size: 0x38
    // 0x729d08: EnterFrame
    //     0x729d08: stp             fp, lr, [SP, #-0x10]!
    //     0x729d0c: mov             fp, SP
    // 0x729d10: ldr             x0, [fp, #0x10]
    // 0x729d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x729d14: ldur            w1, [x0, #0x17]
    // 0x729d18: DecompressPointer r1
    //     0x729d18: add             x1, x1, HEAP, lsl #32
    // 0x729d1c: CheckStackOverflow
    //     0x729d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729d20: cmp             SP, x16
    //     0x729d24: b.ls            #0x729d38
    // 0x729d28: r0 = _valueChangeHandler()
    //     0x729d28: bl              #0x729d40  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler
    // 0x729d2c: LeaveFrame
    //     0x729d2c: mov             SP, fp
    //     0x729d30: ldp             fp, lr, [SP], #0x10
    // 0x729d34: ret
    //     0x729d34: ret             
    // 0x729d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x729d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x729d3c: b               #0x729d28
  }
  _ _valueChangeHandler(/* No info */) {
    // ** addr: 0x729d40, size: 0x2f4
    // 0x729d40: EnterFrame
    //     0x729d40: stp             fp, lr, [SP, #-0x10]!
    //     0x729d44: mov             fp, SP
    // 0x729d48: AllocStack(0x30)
    //     0x729d48: sub             SP, SP, #0x30
    // 0x729d4c: SetupParameters(TrainHoppingAnimation this /* r1 => r2, fp-0x8 */)
    //     0x729d4c: mov             x2, x1
    //     0x729d50: stur            x1, [fp, #-8]
    // 0x729d54: CheckStackOverflow
    //     0x729d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x729d58: cmp             SP, x16
    //     0x729d5c: b.ls            #0x72a014
    // 0x729d60: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x729d60: ldur            w1, [x2, #0x17]
    // 0x729d64: DecompressPointer r1
    //     0x729d64: add             x1, x1, HEAP, lsl #32
    // 0x729d68: cmp             w1, NULL
    // 0x729d6c: b.eq            #0x729f74
    // 0x729d70: LoadField: r0 = r2->field_1b
    //     0x729d70: ldur            w0, [x2, #0x1b]
    // 0x729d74: DecompressPointer r0
    //     0x729d74: add             x0, x0, HEAP, lsl #32
    // 0x729d78: cmp             w0, NULL
    // 0x729d7c: b.eq            #0x72a01c
    // 0x729d80: LoadField: r3 = r0->field_7
    //     0x729d80: ldur            x3, [x0, #7]
    // 0x729d84: cmp             x3, #0
    // 0x729d88: b.gt            #0x729df4
    // 0x729d8c: r0 = LoadClassIdInstr(r1)
    //     0x729d8c: ldur            x0, [x1, #-1]
    //     0x729d90: ubfx            x0, x0, #0xc, #0x14
    // 0x729d94: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729d94: sub             lr, x0, #0xfff
    //     0x729d98: ldr             lr, [x21, lr, lsl #3]
    //     0x729d9c: blr             lr
    // 0x729da0: mov             x3, x0
    // 0x729da4: ldur            x2, [fp, #-8]
    // 0x729da8: stur            x3, [fp, #-0x10]
    // 0x729dac: LoadField: r1 = r2->field_13
    //     0x729dac: ldur            w1, [x2, #0x13]
    // 0x729db0: DecompressPointer r1
    //     0x729db0: add             x1, x1, HEAP, lsl #32
    // 0x729db4: cmp             w1, NULL
    // 0x729db8: b.eq            #0x72a020
    // 0x729dbc: r0 = LoadClassIdInstr(r1)
    //     0x729dbc: ldur            x0, [x1, #-1]
    //     0x729dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x729dc4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729dc4: sub             lr, x0, #0xfff
    //     0x729dc8: ldr             lr, [x21, lr, lsl #3]
    //     0x729dcc: blr             lr
    // 0x729dd0: mov             x1, x0
    // 0x729dd4: ldur            x0, [fp, #-0x10]
    // 0x729dd8: LoadField: d0 = r0->field_7
    //     0x729dd8: ldur            d0, [x0, #7]
    // 0x729ddc: LoadField: d1 = r1->field_7
    //     0x729ddc: ldur            d1, [x1, #7]
    // 0x729de0: fcmp            d1, d0
    // 0x729de4: r16 = true
    //     0x729de4: add             x16, NULL, #0x20  ; true
    // 0x729de8: r17 = false
    //     0x729de8: add             x17, NULL, #0x30  ; false
    // 0x729dec: csel            x0, x16, x17, ge
    // 0x729df0: b               #0x729e58
    // 0x729df4: r0 = LoadClassIdInstr(r1)
    //     0x729df4: ldur            x0, [x1, #-1]
    //     0x729df8: ubfx            x0, x0, #0xc, #0x14
    // 0x729dfc: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729dfc: sub             lr, x0, #0xfff
    //     0x729e00: ldr             lr, [x21, lr, lsl #3]
    //     0x729e04: blr             lr
    // 0x729e08: mov             x3, x0
    // 0x729e0c: ldur            x2, [fp, #-8]
    // 0x729e10: stur            x3, [fp, #-0x10]
    // 0x729e14: LoadField: r1 = r2->field_13
    //     0x729e14: ldur            w1, [x2, #0x13]
    // 0x729e18: DecompressPointer r1
    //     0x729e18: add             x1, x1, HEAP, lsl #32
    // 0x729e1c: cmp             w1, NULL
    // 0x729e20: b.eq            #0x72a024
    // 0x729e24: r0 = LoadClassIdInstr(r1)
    //     0x729e24: ldur            x0, [x1, #-1]
    //     0x729e28: ubfx            x0, x0, #0xc, #0x14
    // 0x729e2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x729e2c: sub             lr, x0, #0xfff
    //     0x729e30: ldr             lr, [x21, lr, lsl #3]
    //     0x729e34: blr             lr
    // 0x729e38: mov             x1, x0
    // 0x729e3c: ldur            x0, [fp, #-0x10]
    // 0x729e40: LoadField: d0 = r0->field_7
    //     0x729e40: ldur            d0, [x0, #7]
    // 0x729e44: LoadField: d1 = r1->field_7
    //     0x729e44: ldur            d1, [x1, #7]
    // 0x729e48: fcmp            d0, d1
    // 0x729e4c: r16 = true
    //     0x729e4c: add             x16, NULL, #0x20  ; true
    // 0x729e50: r17 = false
    //     0x729e50: add             x17, NULL, #0x30  ; false
    // 0x729e54: csel            x0, x16, x17, ge
    // 0x729e58: stur            x0, [fp, #-0x18]
    // 0x729e5c: tbnz            w0, #4, #0x729f6c
    // 0x729e60: ldur            x3, [fp, #-8]
    // 0x729e64: LoadField: r4 = r3->field_13
    //     0x729e64: ldur            w4, [x3, #0x13]
    // 0x729e68: DecompressPointer r4
    //     0x729e68: add             x4, x4, HEAP, lsl #32
    // 0x729e6c: stur            x4, [fp, #-0x10]
    // 0x729e70: cmp             w4, NULL
    // 0x729e74: b.eq            #0x72a028
    // 0x729e78: mov             x2, x3
    // 0x729e7c: r1 = Function '_statusChangeHandler@63411118':.
    //     0x729e7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xefc8] AnonymousClosure: (0x72a0b4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x72a034)
    //     0x729e80: ldr             x1, [x1, #0xfc8]
    // 0x729e84: r0 = AllocateClosure()
    //     0x729e84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729e88: mov             x4, x0
    // 0x729e8c: ldur            x3, [fp, #-0x10]
    // 0x729e90: stur            x4, [fp, #-0x20]
    // 0x729e94: r0 = LoadClassIdInstr(r3)
    //     0x729e94: ldur            x0, [x3, #-1]
    //     0x729e98: ubfx            x0, x0, #0xc, #0x14
    // 0x729e9c: mov             x1, x3
    // 0x729ea0: mov             x2, x4
    // 0x729ea4: r0 = GDT[cid_x0 + -0xfae]()
    //     0x729ea4: sub             lr, x0, #0xfae
    //     0x729ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x729eac: blr             lr
    // 0x729eb0: ldur            x2, [fp, #-8]
    // 0x729eb4: r1 = Function '_valueChangeHandler@63411118':.
    //     0x729eb4: add             x1, PP, #0xe, lsl #12  ; [pp+0xefd0] AnonymousClosure: (0x729d08), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x729d40)
    //     0x729eb8: ldr             x1, [x1, #0xfd0]
    // 0x729ebc: r0 = AllocateClosure()
    //     0x729ebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x729ec0: ldur            x1, [fp, #-0x10]
    // 0x729ec4: r2 = LoadClassIdInstr(r1)
    //     0x729ec4: ldur            x2, [x1, #-1]
    //     0x729ec8: ubfx            x2, x2, #0xc, #0x14
    // 0x729ecc: mov             x16, x0
    // 0x729ed0: mov             x0, x2
    // 0x729ed4: mov             x2, x16
    // 0x729ed8: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x729ed8: movz            x17, #0xdd85
    //     0x729edc: add             lr, x0, x17
    //     0x729ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x729ee4: blr             lr
    // 0x729ee8: ldur            x3, [fp, #-8]
    // 0x729eec: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x729eec: ldur            w1, [x3, #0x17]
    // 0x729ef0: DecompressPointer r1
    //     0x729ef0: add             x1, x1, HEAP, lsl #32
    // 0x729ef4: mov             x0, x1
    // 0x729ef8: StoreField: r3->field_13 = r0
    //     0x729ef8: stur            w0, [x3, #0x13]
    //     0x729efc: ldurb           w16, [x3, #-1]
    //     0x729f00: ldurb           w17, [x0, #-1]
    //     0x729f04: and             x16, x17, x16, lsr #2
    //     0x729f08: tst             x16, HEAP, lsr #32
    //     0x729f0c: b.eq            #0x729f14
    //     0x729f10: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x729f14: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x729f14: stur            NULL, [x3, #0x17]
    // 0x729f18: cmp             w1, NULL
    // 0x729f1c: b.eq            #0x72a02c
    // 0x729f20: r0 = LoadClassIdInstr(r1)
    //     0x729f20: ldur            x0, [x1, #-1]
    //     0x729f24: ubfx            x0, x0, #0xc, #0x14
    // 0x729f28: ldur            x2, [fp, #-0x20]
    // 0x729f2c: r0 = GDT[cid_x0 + -0xf96]()
    //     0x729f2c: sub             lr, x0, #0xf96
    //     0x729f30: ldr             lr, [x21, lr, lsl #3]
    //     0x729f34: blr             lr
    // 0x729f38: ldur            x2, [fp, #-8]
    // 0x729f3c: LoadField: r1 = r2->field_13
    //     0x729f3c: ldur            w1, [x2, #0x13]
    // 0x729f40: DecompressPointer r1
    //     0x729f40: add             x1, x1, HEAP, lsl #32
    // 0x729f44: cmp             w1, NULL
    // 0x729f48: b.eq            #0x72a030
    // 0x729f4c: r0 = LoadClassIdInstr(r1)
    //     0x729f4c: ldur            x0, [x1, #-1]
    //     0x729f50: ubfx            x0, x0, #0xc, #0x14
    // 0x729f54: r0 = GDT[cid_x0 + -0xfe2]()
    //     0x729f54: sub             lr, x0, #0xfe2
    //     0x729f58: ldr             lr, [x21, lr, lsl #3]
    //     0x729f5c: blr             lr
    // 0x729f60: ldur            x1, [fp, #-8]
    // 0x729f64: mov             x2, x0
    // 0x729f68: r0 = _statusChangeHandler()
    //     0x729f68: bl              #0x72a034  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x729f6c: ldur            x2, [fp, #-0x18]
    // 0x729f70: b               #0x729f78
    // 0x729f74: r2 = false
    //     0x729f74: add             x2, NULL, #0x30  ; false
    // 0x729f78: ldur            x0, [fp, #-8]
    // 0x729f7c: mov             x1, x0
    // 0x729f80: stur            x2, [fp, #-0x10]
    // 0x729f84: r0 = value()
    //     0x729f84: bl              #0xf7fb38  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::value
    // 0x729f88: ldur            x1, [fp, #-8]
    // 0x729f8c: stur            x0, [fp, #-0x18]
    // 0x729f90: LoadField: r2 = r1->field_27
    //     0x729f90: ldur            w2, [x1, #0x27]
    // 0x729f94: DecompressPointer r2
    //     0x729f94: add             x2, x2, HEAP, lsl #32
    // 0x729f98: stp             x2, x0, [SP]
    // 0x729f9c: r0 = ==()
    //     0x729f9c: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x729fa0: tbz             w0, #4, #0x729fd8
    // 0x729fa4: ldur            x0, [fp, #-8]
    // 0x729fa8: mov             x1, x0
    // 0x729fac: r0 = notifyListeners()
    //     0x729fac: bl              #0x6beb9c  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0x729fb0: ldur            x0, [fp, #-0x18]
    // 0x729fb4: ldur            x1, [fp, #-8]
    // 0x729fb8: StoreField: r1->field_27 = r0
    //     0x729fb8: stur            w0, [x1, #0x27]
    //     0x729fbc: ldurb           w16, [x1, #-1]
    //     0x729fc0: ldurb           w17, [x0, #-1]
    //     0x729fc4: and             x16, x17, x16, lsr #2
    //     0x729fc8: tst             x16, HEAP, lsr #32
    //     0x729fcc: b.eq            #0x729fd4
    //     0x729fd0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x729fd4: b               #0x729fdc
    // 0x729fd8: ldur            x1, [fp, #-8]
    // 0x729fdc: ldur            x0, [fp, #-0x10]
    // 0x729fe0: tbnz            w0, #4, #0x72a004
    // 0x729fe4: LoadField: r0 = r1->field_1f
    //     0x729fe4: ldur            w0, [x1, #0x1f]
    // 0x729fe8: DecompressPointer r0
    //     0x729fe8: add             x0, x0, HEAP, lsl #32
    // 0x729fec: cmp             w0, NULL
    // 0x729ff0: b.eq            #0x72a004
    // 0x729ff4: str             x0, [SP]
    // 0x729ff8: ClosureCall
    //     0x729ff8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x729ffc: ldur            x2, [x0, #0x1f]
    //     0x72a000: blr             x2
    // 0x72a004: r0 = Null
    //     0x72a004: mov             x0, NULL
    // 0x72a008: LeaveFrame
    //     0x72a008: mov             SP, fp
    //     0x72a00c: ldp             fp, lr, [SP], #0x10
    // 0x72a010: ret
    //     0x72a010: ret             
    // 0x72a014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a018: b               #0x729d60
    // 0x72a01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a01c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a020: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a024: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a028: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a02c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72a030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72a030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _statusChangeHandler(/* No info */) {
    // ** addr: 0x72a034, size: 0x80
    // 0x72a034: EnterFrame
    //     0x72a034: stp             fp, lr, [SP, #-0x10]!
    //     0x72a038: mov             fp, SP
    // 0x72a03c: AllocStack(0x10)
    //     0x72a03c: sub             SP, SP, #0x10
    // 0x72a040: SetupParameters(TrainHoppingAnimation this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x72a040: mov             x3, x1
    //     0x72a044: mov             x0, x2
    //     0x72a048: stur            x1, [fp, #-8]
    //     0x72a04c: stur            x2, [fp, #-0x10]
    // 0x72a050: CheckStackOverflow
    //     0x72a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a054: cmp             SP, x16
    //     0x72a058: b.ls            #0x72a0ac
    // 0x72a05c: LoadField: r1 = r3->field_23
    //     0x72a05c: ldur            w1, [x3, #0x23]
    // 0x72a060: DecompressPointer r1
    //     0x72a060: add             x1, x1, HEAP, lsl #32
    // 0x72a064: cmp             w0, w1
    // 0x72a068: b.eq            #0x72a09c
    // 0x72a06c: mov             x1, x3
    // 0x72a070: mov             x2, x0
    // 0x72a074: r0 = notifyStatusListeners()
    //     0x72a074: bl              #0x6be870  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0x72a078: ldur            x0, [fp, #-0x10]
    // 0x72a07c: ldur            x1, [fp, #-8]
    // 0x72a080: StoreField: r1->field_23 = r0
    //     0x72a080: stur            w0, [x1, #0x23]
    //     0x72a084: ldurb           w16, [x1, #-1]
    //     0x72a088: ldurb           w17, [x0, #-1]
    //     0x72a08c: and             x16, x17, x16, lsr #2
    //     0x72a090: tst             x16, HEAP, lsr #32
    //     0x72a094: b.eq            #0x72a09c
    //     0x72a098: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72a09c: r0 = Null
    //     0x72a09c: mov             x0, NULL
    // 0x72a0a0: LeaveFrame
    //     0x72a0a0: mov             SP, fp
    //     0x72a0a4: ldp             fp, lr, [SP], #0x10
    // 0x72a0a8: ret
    //     0x72a0a8: ret             
    // 0x72a0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a0ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a0b0: b               #0x72a05c
  }
  [closure] void _statusChangeHandler(dynamic, AnimationStatus) {
    // ** addr: 0x72a0b4, size: 0x3c
    // 0x72a0b4: EnterFrame
    //     0x72a0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x72a0b8: mov             fp, SP
    // 0x72a0bc: ldr             x0, [fp, #0x18]
    // 0x72a0c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x72a0c0: ldur            w1, [x0, #0x17]
    // 0x72a0c4: DecompressPointer r1
    //     0x72a0c4: add             x1, x1, HEAP, lsl #32
    // 0x72a0c8: CheckStackOverflow
    //     0x72a0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72a0cc: cmp             SP, x16
    //     0x72a0d0: b.ls            #0x72a0e8
    // 0x72a0d4: ldr             x2, [fp, #0x10]
    // 0x72a0d8: r0 = _statusChangeHandler()
    //     0x72a0d8: bl              #0x72a034  ; [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler
    // 0x72a0dc: LeaveFrame
    //     0x72a0dc: mov             SP, fp
    //     0x72a0e0: ldp             fp, lr, [SP], #0x10
    // 0x72a0e4: ret
    //     0x72a0e4: ret             
    // 0x72a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72a0e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72a0ec: b               #0x72a0d4
  }
  _ dispose(/* No info */) {
    // ** addr: 0x72aa6c, size: 0x12c
    // 0x72aa6c: EnterFrame
    //     0x72aa6c: stp             fp, lr, [SP, #-0x10]!
    //     0x72aa70: mov             fp, SP
    // 0x72aa74: AllocStack(0x18)
    //     0x72aa74: sub             SP, SP, #0x18
    // 0x72aa78: SetupParameters(TrainHoppingAnimation this /* r1 => r0, fp-0x10 */)
    //     0x72aa78: mov             x0, x1
    //     0x72aa7c: stur            x1, [fp, #-0x10]
    // 0x72aa80: CheckStackOverflow
    //     0x72aa80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72aa84: cmp             SP, x16
    //     0x72aa88: b.ls            #0x72ab88
    // 0x72aa8c: LoadField: r3 = r0->field_13
    //     0x72aa8c: ldur            w3, [x0, #0x13]
    // 0x72aa90: DecompressPointer r3
    //     0x72aa90: add             x3, x3, HEAP, lsl #32
    // 0x72aa94: stur            x3, [fp, #-8]
    // 0x72aa98: cmp             w3, NULL
    // 0x72aa9c: b.eq            #0x72ab90
    // 0x72aaa0: mov             x2, x0
    // 0x72aaa4: r1 = Function '_statusChangeHandler@63411118':.
    //     0x72aaa4: add             x1, PP, #0xe, lsl #12  ; [pp+0xefc8] AnonymousClosure: (0x72a0b4), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_statusChangeHandler (0x72a034)
    //     0x72aaa8: ldr             x1, [x1, #0xfc8]
    // 0x72aaac: r0 = AllocateClosure()
    //     0x72aaac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72aab0: ldur            x1, [fp, #-8]
    // 0x72aab4: r2 = LoadClassIdInstr(r1)
    //     0x72aab4: ldur            x2, [x1, #-1]
    //     0x72aab8: ubfx            x2, x2, #0xc, #0x14
    // 0x72aabc: mov             x16, x0
    // 0x72aac0: mov             x0, x2
    // 0x72aac4: mov             x2, x16
    // 0x72aac8: r0 = GDT[cid_x0 + -0xfae]()
    //     0x72aac8: sub             lr, x0, #0xfae
    //     0x72aacc: ldr             lr, [x21, lr, lsl #3]
    //     0x72aad0: blr             lr
    // 0x72aad4: ldur            x0, [fp, #-0x10]
    // 0x72aad8: LoadField: r3 = r0->field_13
    //     0x72aad8: ldur            w3, [x0, #0x13]
    // 0x72aadc: DecompressPointer r3
    //     0x72aadc: add             x3, x3, HEAP, lsl #32
    // 0x72aae0: stur            x3, [fp, #-8]
    // 0x72aae4: cmp             w3, NULL
    // 0x72aae8: b.eq            #0x72ab94
    // 0x72aaec: mov             x2, x0
    // 0x72aaf0: r1 = Function '_valueChangeHandler@63411118':.
    //     0x72aaf0: add             x1, PP, #0xe, lsl #12  ; [pp+0xefd0] AnonymousClosure: (0x729d08), in [package:flutter/src/animation/animations.dart] TrainHoppingAnimation::_valueChangeHandler (0x729d40)
    //     0x72aaf4: ldr             x1, [x1, #0xfd0]
    // 0x72aaf8: r0 = AllocateClosure()
    //     0x72aaf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72aafc: mov             x3, x0
    // 0x72ab00: ldur            x1, [fp, #-8]
    // 0x72ab04: stur            x3, [fp, #-0x18]
    // 0x72ab08: r0 = LoadClassIdInstr(r1)
    //     0x72ab08: ldur            x0, [x1, #-1]
    //     0x72ab0c: ubfx            x0, x0, #0xc, #0x14
    // 0x72ab10: mov             x2, x3
    // 0x72ab14: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x72ab14: movz            x17, #0xdd85
    //     0x72ab18: add             lr, x0, x17
    //     0x72ab1c: ldr             lr, [x21, lr, lsl #3]
    //     0x72ab20: blr             lr
    // 0x72ab24: ldur            x3, [fp, #-0x10]
    // 0x72ab28: StoreField: r3->field_13 = rNULL
    //     0x72ab28: stur            NULL, [x3, #0x13]
    // 0x72ab2c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x72ab2c: ldur            w1, [x3, #0x17]
    // 0x72ab30: DecompressPointer r1
    //     0x72ab30: add             x1, x1, HEAP, lsl #32
    // 0x72ab34: cmp             w1, NULL
    // 0x72ab38: b.ne            #0x72ab44
    // 0x72ab3c: mov             x0, x3
    // 0x72ab40: b               #0x72ab64
    // 0x72ab44: r0 = LoadClassIdInstr(r1)
    //     0x72ab44: ldur            x0, [x1, #-1]
    //     0x72ab48: ubfx            x0, x0, #0xc, #0x14
    // 0x72ab4c: ldur            x2, [fp, #-0x18]
    // 0x72ab50: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x72ab50: movz            x17, #0xdd85
    //     0x72ab54: add             lr, x0, x17
    //     0x72ab58: ldr             lr, [x21, lr, lsl #3]
    //     0x72ab5c: blr             lr
    // 0x72ab60: ldur            x0, [fp, #-0x10]
    // 0x72ab64: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x72ab64: stur            NULL, [x0, #0x17]
    // 0x72ab68: mov             x1, x0
    // 0x72ab6c: r0 = clearListeners()
    //     0x72ab6c: bl              #0x72ac84  ; [dart:mixin_deduplication] _MixinApplication453&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::clearListeners
    // 0x72ab70: ldur            x1, [fp, #-0x10]
    // 0x72ab74: r0 = clearStatusListeners()
    //     0x72ab74: bl              #0x72ab98  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::clearStatusListeners
    // 0x72ab78: r0 = Null
    //     0x72ab78: mov             x0, NULL
    // 0x72ab7c: LeaveFrame
    //     0x72ab7c: mov             SP, fp
    //     0x72ab80: ldp             fp, lr, [SP], #0x10
    // 0x72ab84: ret
    //     0x72ab84: ret             
    // 0x72ab88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72ab88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72ab8c: b               #0x72aa8c
    // 0x72ab90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ab90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x72ab94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x72ab94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ status(/* No info */) {
    // ** addr: 0xf7f468, size: 0x5c
    // 0xf7f468: EnterFrame
    //     0xf7f468: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f46c: mov             fp, SP
    // 0xf7f470: CheckStackOverflow
    //     0xf7f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f474: cmp             SP, x16
    //     0xf7f478: b.ls            #0xf7f4b8
    // 0xf7f47c: LoadField: r0 = r1->field_13
    //     0xf7f47c: ldur            w0, [x1, #0x13]
    // 0xf7f480: DecompressPointer r0
    //     0xf7f480: add             x0, x0, HEAP, lsl #32
    // 0xf7f484: cmp             w0, NULL
    // 0xf7f488: b.eq            #0xf7f4c0
    // 0xf7f48c: r1 = LoadClassIdInstr(r0)
    //     0xf7f48c: ldur            x1, [x0, #-1]
    //     0xf7f490: ubfx            x1, x1, #0xc, #0x14
    // 0xf7f494: mov             x16, x0
    // 0xf7f498: mov             x0, x1
    // 0xf7f49c: mov             x1, x16
    // 0xf7f4a0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f4a0: sub             lr, x0, #0xfe2
    //     0xf7f4a4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f4a8: blr             lr
    // 0xf7f4ac: LeaveFrame
    //     0xf7f4ac: mov             SP, fp
    //     0xf7f4b0: ldp             fp, lr, [SP], #0x10
    // 0xf7f4b4: ret
    //     0xf7f4b4: ret             
    // 0xf7f4b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f4b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f4bc: b               #0xf7f47c
    // 0xf7f4c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7f4c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ value(/* No info */) {
    // ** addr: 0xf7fb38, size: 0x5c
    // 0xf7fb38: EnterFrame
    //     0xf7fb38: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fb3c: mov             fp, SP
    // 0xf7fb40: CheckStackOverflow
    //     0xf7fb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fb44: cmp             SP, x16
    //     0xf7fb48: b.ls            #0xf7fb88
    // 0xf7fb4c: LoadField: r0 = r1->field_13
    //     0xf7fb4c: ldur            w0, [x1, #0x13]
    // 0xf7fb50: DecompressPointer r0
    //     0xf7fb50: add             x0, x0, HEAP, lsl #32
    // 0xf7fb54: cmp             w0, NULL
    // 0xf7fb58: b.eq            #0xf7fb90
    // 0xf7fb5c: r1 = LoadClassIdInstr(r0)
    //     0xf7fb5c: ldur            x1, [x0, #-1]
    //     0xf7fb60: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fb64: mov             x16, x0
    // 0xf7fb68: mov             x0, x1
    // 0xf7fb6c: mov             x1, x16
    // 0xf7fb70: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7fb70: sub             lr, x0, #0xfff
    //     0xf7fb74: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fb78: blr             lr
    // 0xf7fb7c: LeaveFrame
    //     0xf7fb7c: mov             SP, fp
    //     0xf7fb80: ldp             fp, lr, [SP], #0x10
    // 0xf7fb84: ret
    //     0xf7fb84: ret             
    // 0xf7fb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fb88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fb8c: b               #0xf7fb4c
    // 0xf7fb90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7fb90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3027, size: 0x1c, field offset: 0xc
class CurvedAnimation extends _MixinApplication114&Animation&AnimationWithParentMixin {

  _ dispose(/* No info */) {
    // ** addr: 0x87edfc, size: 0x70
    // 0x87edfc: EnterFrame
    //     0x87edfc: stp             fp, lr, [SP, #-0x10]!
    //     0x87ee00: mov             fp, SP
    // 0x87ee04: AllocStack(0x8)
    //     0x87ee04: sub             SP, SP, #8
    // 0x87ee08: SetupParameters(CurvedAnimation this /* r1 => r2 */)
    //     0x87ee08: mov             x2, x1
    // 0x87ee0c: CheckStackOverflow
    //     0x87ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ee10: cmp             SP, x16
    //     0x87ee14: b.ls            #0x87ee64
    // 0x87ee18: LoadField: r0 = r2->field_b
    //     0x87ee18: ldur            w0, [x2, #0xb]
    // 0x87ee1c: DecompressPointer r0
    //     0x87ee1c: add             x0, x0, HEAP, lsl #32
    // 0x87ee20: stur            x0, [fp, #-8]
    // 0x87ee24: r1 = Function '_updateCurveDirection@63411118':.
    //     0x87ee24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0x87ee28: ldr             x1, [x1, #0x128]
    // 0x87ee2c: r0 = AllocateClosure()
    //     0x87ee2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x87ee30: ldur            x1, [fp, #-8]
    // 0x87ee34: r2 = LoadClassIdInstr(r1)
    //     0x87ee34: ldur            x2, [x1, #-1]
    //     0x87ee38: ubfx            x2, x2, #0xc, #0x14
    // 0x87ee3c: mov             x16, x0
    // 0x87ee40: mov             x0, x2
    // 0x87ee44: mov             x2, x16
    // 0x87ee48: r0 = GDT[cid_x0 + -0xfae]()
    //     0x87ee48: sub             lr, x0, #0xfae
    //     0x87ee4c: ldr             lr, [x21, lr, lsl #3]
    //     0x87ee50: blr             lr
    // 0x87ee54: r0 = Null
    //     0x87ee54: mov             x0, NULL
    // 0x87ee58: LeaveFrame
    //     0x87ee58: mov             SP, fp
    //     0x87ee5c: ldp             fp, lr, [SP], #0x10
    // 0x87ee60: ret
    //     0x87ee60: ret             
    // 0x87ee64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87ee64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87ee68: b               #0x87ee18
  }
  [closure] void _updateCurveDirection(dynamic, AnimationStatus) {
    // ** addr: 0x87ee6c, size: 0x3c
    // 0x87ee6c: EnterFrame
    //     0x87ee6c: stp             fp, lr, [SP, #-0x10]!
    //     0x87ee70: mov             fp, SP
    // 0x87ee74: ldr             x0, [fp, #0x18]
    // 0x87ee78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x87ee78: ldur            w1, [x0, #0x17]
    // 0x87ee7c: DecompressPointer r1
    //     0x87ee7c: add             x1, x1, HEAP, lsl #32
    // 0x87ee80: CheckStackOverflow
    //     0x87ee80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87ee84: cmp             SP, x16
    //     0x87ee88: b.ls            #0x87eea0
    // 0x87ee8c: ldr             x2, [fp, #0x10]
    // 0x87ee90: r0 = _updateCurveDirection()
    //     0x87ee90: bl              #0x87eea8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x87ee94: LeaveFrame
    //     0x87ee94: mov             SP, fp
    //     0x87ee98: ldp             fp, lr, [SP], #0x10
    // 0x87ee9c: ret
    //     0x87ee9c: ret             
    // 0x87eea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87eea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87eea4: b               #0x87ee8c
  }
  _ _updateCurveDirection(/* No info */) {
    // ** addr: 0x87eea8, size: 0x7c
    // 0x87eea8: r16 = Instance_AnimationStatus
    //     0x87eea8: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0x87eeac: cmp             w2, w16
    // 0x87eeb0: b.eq            #0x87eec0
    // 0x87eeb4: r16 = Instance_AnimationStatus
    //     0x87eeb4: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0x87eeb8: cmp             w2, w16
    // 0x87eebc: b.ne            #0x87eedc
    // 0x87eec0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x87eec0: ldur            w3, [x1, #0x17]
    // 0x87eec4: DecompressPointer r3
    //     0x87eec4: add             x3, x3, HEAP, lsl #32
    // 0x87eec8: cmp             w3, NULL
    // 0x87eecc: b.ne            #0x87eed4
    // 0x87eed0: mov             x3, x2
    // 0x87eed4: mov             x0, x3
    // 0x87eed8: b               #0x87eef8
    // 0x87eedc: r16 = Instance_AnimationStatus
    //     0x87eedc: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0x87eee0: cmp             w2, w16
    // 0x87eee4: b.eq            #0x87eef4
    // 0x87eee8: r16 = Instance_AnimationStatus
    //     0x87eee8: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0x87eeec: cmp             w2, w16
    // 0x87eef0: b.eq            #0x87eef4
    // 0x87eef4: r0 = Null
    //     0x87eef4: mov             x0, NULL
    // 0x87eef8: ArrayStore: r1[0] = r0  ; List_4
    //     0x87eef8: stur            w0, [x1, #0x17]
    //     0x87eefc: ldurb           w16, [x1, #-1]
    //     0x87ef00: ldurb           w17, [x0, #-1]
    //     0x87ef04: and             x16, x17, x16, lsr #2
    //     0x87ef08: tst             x16, HEAP, lsr #32
    //     0x87ef0c: b.eq            #0x87ef1c
    //     0x87ef10: str             lr, [SP, #-8]!
    //     0x87ef14: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0x87ef18: ldr             lr, [SP], #8
    // 0x87ef1c: r0 = Null
    //     0x87ef1c: mov             x0, NULL
    // 0x87ef20: ret
    //     0x87ef20: ret             
  }
  _ CurvedAnimation(/* No info */) {
    // ** addr: 0xa29f5c, size: 0x144
    // 0xa29f5c: EnterFrame
    //     0xa29f5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa29f60: mov             fp, SP
    // 0xa29f64: AllocStack(0x10)
    //     0xa29f64: sub             SP, SP, #0x10
    // 0xa29f68: SetupParameters(CurvedAnimation this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa29f68: stur            x1, [fp, #-8]
    //     0xa29f6c: mov             x16, x2
    //     0xa29f70: mov             x2, x1
    //     0xa29f74: mov             x1, x16
    //     0xa29f78: mov             x16, x3
    //     0xa29f7c: mov             x3, x2
    //     0xa29f80: mov             x2, x16
    //     0xa29f84: stur            x2, [fp, #-0x10]
    // 0xa29f88: LoadField: r0 = r4->field_13
    //     0xa29f88: ldur            w0, [x4, #0x13]
    // 0xa29f8c: LoadField: r5 = r4->field_1f
    //     0xa29f8c: ldur            w5, [x4, #0x1f]
    // 0xa29f90: DecompressPointer r5
    //     0xa29f90: add             x5, x5, HEAP, lsl #32
    // 0xa29f94: r16 = "reverseCurve"
    //     0xa29f94: add             x16, PP, #0x24, lsl #12  ; [pp+0x248e8] "reverseCurve"
    //     0xa29f98: ldr             x16, [x16, #0x8e8]
    // 0xa29f9c: cmp             w5, w16
    // 0xa29fa0: b.ne            #0xa29fc0
    // 0xa29fa4: LoadField: r5 = r4->field_23
    //     0xa29fa4: ldur            w5, [x4, #0x23]
    // 0xa29fa8: DecompressPointer r5
    //     0xa29fa8: add             x5, x5, HEAP, lsl #32
    // 0xa29fac: sub             w4, w0, w5
    // 0xa29fb0: add             x0, fp, w4, sxtw #2
    // 0xa29fb4: ldr             x0, [x0, #8]
    // 0xa29fb8: mov             x4, x0
    // 0xa29fbc: b               #0xa29fc4
    // 0xa29fc0: r4 = Null
    //     0xa29fc0: mov             x4, NULL
    // 0xa29fc4: CheckStackOverflow
    //     0xa29fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa29fc8: cmp             SP, x16
    //     0xa29fcc: b.ls            #0xa2a098
    // 0xa29fd0: mov             x0, x2
    // 0xa29fd4: StoreField: r3->field_b = r0
    //     0xa29fd4: stur            w0, [x3, #0xb]
    //     0xa29fd8: ldurb           w16, [x3, #-1]
    //     0xa29fdc: ldurb           w17, [x0, #-1]
    //     0xa29fe0: and             x16, x17, x16, lsr #2
    //     0xa29fe4: tst             x16, HEAP, lsr #32
    //     0xa29fe8: b.eq            #0xa29ff0
    //     0xa29fec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa29ff0: mov             x0, x1
    // 0xa29ff4: StoreField: r3->field_f = r0
    //     0xa29ff4: stur            w0, [x3, #0xf]
    //     0xa29ff8: ldurb           w16, [x3, #-1]
    //     0xa29ffc: ldurb           w17, [x0, #-1]
    //     0xa2a000: and             x16, x17, x16, lsr #2
    //     0xa2a004: tst             x16, HEAP, lsr #32
    //     0xa2a008: b.eq            #0xa2a010
    //     0xa2a00c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2a010: mov             x0, x4
    // 0xa2a014: StoreField: r3->field_13 = r0
    //     0xa2a014: stur            w0, [x3, #0x13]
    //     0xa2a018: ldurb           w16, [x3, #-1]
    //     0xa2a01c: ldurb           w17, [x0, #-1]
    //     0xa2a020: and             x16, x17, x16, lsr #2
    //     0xa2a024: tst             x16, HEAP, lsr #32
    //     0xa2a028: b.eq            #0xa2a030
    //     0xa2a02c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa2a030: r0 = LoadClassIdInstr(r2)
    //     0xa2a030: ldur            x0, [x2, #-1]
    //     0xa2a034: ubfx            x0, x0, #0xc, #0x14
    // 0xa2a038: mov             x1, x2
    // 0xa2a03c: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xa2a03c: sub             lr, x0, #0xfe2
    //     0xa2a040: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a044: blr             lr
    // 0xa2a048: ldur            x1, [fp, #-8]
    // 0xa2a04c: mov             x2, x0
    // 0xa2a050: r0 = _updateCurveDirection()
    //     0xa2a050: bl              #0x87eea8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0xa2a054: ldur            x2, [fp, #-8]
    // 0xa2a058: r1 = Function '_updateCurveDirection@63411118':.
    //     0xa2a058: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a128] AnonymousClosure: (0x87ee6c), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x87eea8)
    //     0xa2a05c: ldr             x1, [x1, #0x128]
    // 0xa2a060: r0 = AllocateClosure()
    //     0xa2a060: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2a064: ldur            x1, [fp, #-0x10]
    // 0xa2a068: r2 = LoadClassIdInstr(r1)
    //     0xa2a068: ldur            x2, [x1, #-1]
    //     0xa2a06c: ubfx            x2, x2, #0xc, #0x14
    // 0xa2a070: mov             x16, x0
    // 0xa2a074: mov             x0, x2
    // 0xa2a078: mov             x2, x16
    // 0xa2a07c: r0 = GDT[cid_x0 + -0xf96]()
    //     0xa2a07c: sub             lr, x0, #0xf96
    //     0xa2a080: ldr             lr, [x21, lr, lsl #3]
    //     0xa2a084: blr             lr
    // 0xa2a088: r0 = Null
    //     0xa2a088: mov             x0, NULL
    // 0xa2a08c: LeaveFrame
    //     0xa2a08c: mov             SP, fp
    //     0xa2a090: ldp             fp, lr, [SP], #0x10
    // 0xa2a094: ret
    //     0xa2a094: ret             
    // 0xa2a098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2a098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2a09c: b               #0xa29fd0
  }
  get _ value(/* No info */) {
    // ** addr: 0xf7f96c, size: 0x108
    // 0xf7f96c: EnterFrame
    //     0xf7f96c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f970: mov             fp, SP
    // 0xf7f974: AllocStack(0x10)
    //     0xf7f974: sub             SP, SP, #0x10
    // 0xf7f978: SetupParameters(CurvedAnimation this /* r1 => r0, fp-0x8 */)
    //     0xf7f978: mov             x0, x1
    //     0xf7f97c: stur            x1, [fp, #-8]
    // 0xf7f980: CheckStackOverflow
    //     0xf7f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f984: cmp             SP, x16
    //     0xf7f988: b.ls            #0xf7fa5c
    // 0xf7f98c: mov             x1, x0
    // 0xf7f990: r0 = _useForwardCurve()
    //     0xf7f990: bl              #0xf7fa74  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_useForwardCurve
    // 0xf7f994: tbnz            w0, #4, #0xf7f9ac
    // 0xf7f998: ldur            x0, [fp, #-8]
    // 0xf7f99c: LoadField: r1 = r0->field_f
    //     0xf7f99c: ldur            w1, [x0, #0xf]
    // 0xf7f9a0: DecompressPointer r1
    //     0xf7f9a0: add             x1, x1, HEAP, lsl #32
    // 0xf7f9a4: mov             x2, x1
    // 0xf7f9a8: b               #0xf7f9bc
    // 0xf7f9ac: ldur            x0, [fp, #-8]
    // 0xf7f9b0: LoadField: r1 = r0->field_13
    //     0xf7f9b0: ldur            w1, [x0, #0x13]
    // 0xf7f9b4: DecompressPointer r1
    //     0xf7f9b4: add             x1, x1, HEAP, lsl #32
    // 0xf7f9b8: mov             x2, x1
    // 0xf7f9bc: stur            x2, [fp, #-0x10]
    // 0xf7f9c0: LoadField: r1 = r0->field_b
    //     0xf7f9c0: ldur            w1, [x0, #0xb]
    // 0xf7f9c4: DecompressPointer r1
    //     0xf7f9c4: add             x1, x1, HEAP, lsl #32
    // 0xf7f9c8: r0 = LoadClassIdInstr(r1)
    //     0xf7f9c8: ldur            x0, [x1, #-1]
    //     0xf7f9cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f9d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7f9d0: sub             lr, x0, #0xfff
    //     0xf7f9d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f9d8: blr             lr
    // 0xf7f9dc: ldur            x1, [fp, #-0x10]
    // 0xf7f9e0: cmp             w1, NULL
    // 0xf7f9e4: b.ne            #0xf7f9f4
    // 0xf7f9e8: LeaveFrame
    //     0xf7f9e8: mov             SP, fp
    //     0xf7f9ec: ldp             fp, lr, [SP], #0x10
    // 0xf7f9f0: ret
    //     0xf7f9f0: ret             
    // 0xf7f9f4: d0 = 0.000000
    //     0xf7f9f4: eor             v0.16b, v0.16b, v0.16b
    // 0xf7f9f8: LoadField: d1 = r0->field_7
    //     0xf7f9f8: ldur            d1, [x0, #7]
    // 0xf7f9fc: fcmp            d1, d0
    // 0xf7fa00: b.eq            #0xf7fa10
    // 0xf7fa04: d0 = 1.000000
    //     0xf7fa04: fmov            d0, #1.00000000
    // 0xf7fa08: fcmp            d1, d0
    // 0xf7fa0c: b.ne            #0xf7fa1c
    // 0xf7fa10: LeaveFrame
    //     0xf7fa10: mov             SP, fp
    //     0xf7fa14: ldp             fp, lr, [SP], #0x10
    // 0xf7fa18: ret
    //     0xf7fa18: ret             
    // 0xf7fa1c: mov             v0.16b, v1.16b
    // 0xf7fa20: r0 = transform()
    //     0xf7fa20: bl              #0xe7d3a0  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0xf7fa24: r0 = inline_Allocate_Double()
    //     0xf7fa24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf7fa28: add             x0, x0, #0x10
    //     0xf7fa2c: cmp             x1, x0
    //     0xf7fa30: b.ls            #0xf7fa64
    //     0xf7fa34: str             x0, [THR, #0x60]  ; THR::top
    //     0xf7fa38: sub             x0, x0, #0xf
    //     0xf7fa3c: movz            x1, #0xe15c
    //     0xf7fa40: movk            x1, #0x3, lsl #16
    //     0xf7fa44: stur            x1, [x0, #-1]
    // 0xf7fa48: dmb             ishst
    // 0xf7fa4c: StoreField: r0->field_7 = d0
    //     0xf7fa4c: stur            d0, [x0, #7]
    // 0xf7fa50: LeaveFrame
    //     0xf7fa50: mov             SP, fp
    //     0xf7fa54: ldp             fp, lr, [SP], #0x10
    // 0xf7fa58: ret
    //     0xf7fa58: ret             
    // 0xf7fa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fa5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fa60: b               #0xf7f98c
    // 0xf7fa64: SaveReg d0
    //     0xf7fa64: str             q0, [SP, #-0x10]!
    // 0xf7fa68: r0 = AllocateDouble()
    //     0xf7fa68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7fa6c: RestoreReg d0
    //     0xf7fa6c: ldr             q0, [SP], #0x10
    // 0xf7fa70: b               #0xf7fa4c
  }
  get _ _useForwardCurve(/* No info */) {
    // ** addr: 0xf7fa74, size: 0x9c
    // 0xf7fa74: EnterFrame
    //     0xf7fa74: stp             fp, lr, [SP, #-0x10]!
    //     0xf7fa78: mov             fp, SP
    // 0xf7fa7c: CheckStackOverflow
    //     0xf7fa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7fa80: cmp             SP, x16
    //     0xf7fa84: b.ls            #0xf7fb08
    // 0xf7fa88: LoadField: r0 = r1->field_13
    //     0xf7fa88: ldur            w0, [x1, #0x13]
    // 0xf7fa8c: DecompressPointer r0
    //     0xf7fa8c: add             x0, x0, HEAP, lsl #32
    // 0xf7fa90: cmp             w0, NULL
    // 0xf7fa94: b.ne            #0xf7faa0
    // 0xf7fa98: r0 = true
    //     0xf7fa98: add             x0, NULL, #0x20  ; true
    // 0xf7fa9c: b               #0xf7fafc
    // 0xf7faa0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xf7faa0: ldur            w0, [x1, #0x17]
    // 0xf7faa4: DecompressPointer r0
    //     0xf7faa4: add             x0, x0, HEAP, lsl #32
    // 0xf7faa8: cmp             w0, NULL
    // 0xf7faac: b.ne            #0xf7fae0
    // 0xf7fab0: LoadField: r0 = r1->field_b
    //     0xf7fab0: ldur            w0, [x1, #0xb]
    // 0xf7fab4: DecompressPointer r0
    //     0xf7fab4: add             x0, x0, HEAP, lsl #32
    // 0xf7fab8: r1 = LoadClassIdInstr(r0)
    //     0xf7fab8: ldur            x1, [x0, #-1]
    //     0xf7fabc: ubfx            x1, x1, #0xc, #0x14
    // 0xf7fac0: mov             x16, x0
    // 0xf7fac4: mov             x0, x1
    // 0xf7fac8: mov             x1, x16
    // 0xf7facc: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7facc: sub             lr, x0, #0xfe2
    //     0xf7fad0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7fad4: blr             lr
    // 0xf7fad8: mov             x1, x0
    // 0xf7fadc: b               #0xf7fae4
    // 0xf7fae0: mov             x1, x0
    // 0xf7fae4: r16 = Instance_AnimationStatus
    //     0xf7fae4: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xf7fae8: cmp             w1, w16
    // 0xf7faec: r16 = true
    //     0xf7faec: add             x16, NULL, #0x20  ; true
    // 0xf7faf0: r17 = false
    //     0xf7faf0: add             x17, NULL, #0x30  ; false
    // 0xf7faf4: csel            x2, x16, x17, ne
    // 0xf7faf8: mov             x0, x2
    // 0xf7fafc: LeaveFrame
    //     0xf7fafc: mov             SP, fp
    //     0xf7fb00: ldp             fp, lr, [SP], #0x10
    // 0xf7fb04: ret
    //     0xf7fb04: ret             
    // 0xf7fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7fb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7fb0c: b               #0xf7fa88
  }
}

// class id: 3031, size: 0x2c, field offset: 0x1c
abstract class CompoundAnimation<X0> extends _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin<X0> {

  _ didStopListening(/* No info */) {
    // ** addr: 0xf7b8d0, size: 0x100
    // 0xf7b8d0: EnterFrame
    //     0xf7b8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b8d4: mov             fp, SP
    // 0xf7b8d8: AllocStack(0x20)
    //     0xf7b8d8: sub             SP, SP, #0x20
    // 0xf7b8dc: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0xf7b8dc: mov             x0, x1
    //     0xf7b8e0: stur            x1, [fp, #-0x10]
    // 0xf7b8e4: CheckStackOverflow
    //     0xf7b8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b8e8: cmp             SP, x16
    //     0xf7b8ec: b.ls            #0xf7b9c8
    // 0xf7b8f0: LoadField: r3 = r0->field_1b
    //     0xf7b8f0: ldur            w3, [x0, #0x1b]
    // 0xf7b8f4: DecompressPointer r3
    //     0xf7b8f4: add             x3, x3, HEAP, lsl #32
    // 0xf7b8f8: mov             x2, x0
    // 0xf7b8fc: stur            x3, [fp, #-8]
    // 0xf7b900: r1 = Function '_maybeNotifyListeners@63411118':.
    //     0xf7b900: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbb8] AnonymousClosure: (0xf7bd2c), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0xf7bd64)
    //     0xf7b904: ldr             x1, [x1, #0xbb8]
    // 0xf7b908: r0 = AllocateClosure()
    //     0xf7b908: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7b90c: mov             x4, x0
    // 0xf7b910: ldur            x3, [fp, #-8]
    // 0xf7b914: stur            x4, [fp, #-0x18]
    // 0xf7b918: r0 = LoadClassIdInstr(r3)
    //     0xf7b918: ldur            x0, [x3, #-1]
    //     0xf7b91c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b920: mov             x1, x3
    // 0xf7b924: mov             x2, x4
    // 0xf7b928: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xf7b928: movz            x17, #0xdd85
    //     0xf7b92c: add             lr, x0, x17
    //     0xf7b930: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b934: blr             lr
    // 0xf7b938: ldur            x2, [fp, #-0x10]
    // 0xf7b93c: r1 = Function '_maybeNotifyStatusListeners@63411118':.
    //     0xf7b93c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc0] AnonymousClosure: (0xf7b9d0), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0xf7ba0c)
    //     0xf7b940: ldr             x1, [x1, #0xbc0]
    // 0xf7b944: r0 = AllocateClosure()
    //     0xf7b944: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7b948: mov             x3, x0
    // 0xf7b94c: ldur            x1, [fp, #-8]
    // 0xf7b950: stur            x3, [fp, #-0x20]
    // 0xf7b954: r0 = LoadClassIdInstr(r1)
    //     0xf7b954: ldur            x0, [x1, #-1]
    //     0xf7b958: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b95c: mov             x2, x3
    // 0xf7b960: r0 = GDT[cid_x0 + -0xfae]()
    //     0xf7b960: sub             lr, x0, #0xfae
    //     0xf7b964: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b968: blr             lr
    // 0xf7b96c: ldur            x0, [fp, #-0x10]
    // 0xf7b970: LoadField: r3 = r0->field_1f
    //     0xf7b970: ldur            w3, [x0, #0x1f]
    // 0xf7b974: DecompressPointer r3
    //     0xf7b974: add             x3, x3, HEAP, lsl #32
    // 0xf7b978: stur            x3, [fp, #-8]
    // 0xf7b97c: r0 = LoadClassIdInstr(r3)
    //     0xf7b97c: ldur            x0, [x3, #-1]
    //     0xf7b980: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b984: mov             x1, x3
    // 0xf7b988: ldur            x2, [fp, #-0x18]
    // 0xf7b98c: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xf7b98c: movz            x17, #0xdd85
    //     0xf7b990: add             lr, x0, x17
    //     0xf7b994: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b998: blr             lr
    // 0xf7b99c: ldur            x1, [fp, #-8]
    // 0xf7b9a0: r0 = LoadClassIdInstr(r1)
    //     0xf7b9a0: ldur            x0, [x1, #-1]
    //     0xf7b9a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7b9a8: ldur            x2, [fp, #-0x20]
    // 0xf7b9ac: r0 = GDT[cid_x0 + -0xfae]()
    //     0xf7b9ac: sub             lr, x0, #0xfae
    //     0xf7b9b0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7b9b4: blr             lr
    // 0xf7b9b8: r0 = Null
    //     0xf7b9b8: mov             x0, NULL
    // 0xf7b9bc: LeaveFrame
    //     0xf7b9bc: mov             SP, fp
    //     0xf7b9c0: ldp             fp, lr, [SP], #0x10
    // 0xf7b9c4: ret
    //     0xf7b9c4: ret             
    // 0xf7b9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7b9c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7b9cc: b               #0xf7b8f0
  }
  [closure] void _maybeNotifyStatusListeners(dynamic, AnimationStatus) {
    // ** addr: 0xf7b9d0, size: 0x3c
    // 0xf7b9d0: EnterFrame
    //     0xf7b9d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf7b9d4: mov             fp, SP
    // 0xf7b9d8: ldr             x0, [fp, #0x18]
    // 0xf7b9dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7b9dc: ldur            w1, [x0, #0x17]
    // 0xf7b9e0: DecompressPointer r1
    //     0xf7b9e0: add             x1, x1, HEAP, lsl #32
    // 0xf7b9e4: CheckStackOverflow
    //     0xf7b9e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7b9e8: cmp             SP, x16
    //     0xf7b9ec: b.ls            #0xf7ba04
    // 0xf7b9f0: ldr             x2, [fp, #0x10]
    // 0xf7b9f4: r0 = _maybeNotifyStatusListeners()
    //     0xf7b9f4: bl              #0xf7ba0c  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners
    // 0xf7b9f8: LeaveFrame
    //     0xf7b9f8: mov             SP, fp
    //     0xf7b9fc: ldp             fp, lr, [SP], #0x10
    // 0xf7ba00: ret
    //     0xf7ba00: ret             
    // 0xf7ba04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ba04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ba08: b               #0xf7b9f0
  }
  _ _maybeNotifyStatusListeners(/* No info */) {
    // ** addr: 0xf7ba0c, size: 0x94
    // 0xf7ba0c: EnterFrame
    //     0xf7ba0c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7ba10: mov             fp, SP
    // 0xf7ba14: AllocStack(0x8)
    //     0xf7ba14: sub             SP, SP, #8
    // 0xf7ba18: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x8 */)
    //     0xf7ba18: mov             x0, x1
    //     0xf7ba1c: stur            x1, [fp, #-8]
    // 0xf7ba20: CheckStackOverflow
    //     0xf7ba20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7ba24: cmp             SP, x16
    //     0xf7ba28: b.ls            #0xf7ba98
    // 0xf7ba2c: mov             x1, x0
    // 0xf7ba30: r0 = status()
    //     0xf7ba30: bl              #0xf7f32c  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0xf7ba34: mov             x1, x0
    // 0xf7ba38: ldur            x0, [fp, #-8]
    // 0xf7ba3c: LoadField: r2 = r0->field_23
    //     0xf7ba3c: ldur            w2, [x0, #0x23]
    // 0xf7ba40: DecompressPointer r2
    //     0xf7ba40: add             x2, x2, HEAP, lsl #32
    // 0xf7ba44: cmp             w1, w2
    // 0xf7ba48: b.eq            #0xf7ba88
    // 0xf7ba4c: mov             x1, x0
    // 0xf7ba50: r0 = status()
    //     0xf7ba50: bl              #0xf7f32c  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0xf7ba54: ldur            x2, [fp, #-8]
    // 0xf7ba58: StoreField: r2->field_23 = r0
    //     0xf7ba58: stur            w0, [x2, #0x23]
    //     0xf7ba5c: ldurb           w16, [x2, #-1]
    //     0xf7ba60: ldurb           w17, [x0, #-1]
    //     0xf7ba64: and             x16, x17, x16, lsr #2
    //     0xf7ba68: tst             x16, HEAP, lsr #32
    //     0xf7ba6c: b.eq            #0xf7ba74
    //     0xf7ba70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf7ba74: mov             x1, x2
    // 0xf7ba78: r0 = status()
    //     0xf7ba78: bl              #0xf7f32c  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::status
    // 0xf7ba7c: ldur            x1, [fp, #-8]
    // 0xf7ba80: mov             x2, x0
    // 0xf7ba84: r0 = notifyStatusListeners()
    //     0xf7ba84: bl              #0xf7baa0  ; [dart:mixin_deduplication] _MixinApplication71&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::notifyStatusListeners
    // 0xf7ba88: r0 = Null
    //     0xf7ba88: mov             x0, NULL
    // 0xf7ba8c: LeaveFrame
    //     0xf7ba8c: mov             SP, fp
    //     0xf7ba90: ldp             fp, lr, [SP], #0x10
    // 0xf7ba94: ret
    //     0xf7ba94: ret             
    // 0xf7ba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7ba98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7ba9c: b               #0xf7ba2c
  }
  [closure] void _maybeNotifyListeners(dynamic) {
    // ** addr: 0xf7bd2c, size: 0x38
    // 0xf7bd2c: EnterFrame
    //     0xf7bd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bd30: mov             fp, SP
    // 0xf7bd34: ldr             x0, [fp, #0x10]
    // 0xf7bd38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf7bd38: ldur            w1, [x0, #0x17]
    // 0xf7bd3c: DecompressPointer r1
    //     0xf7bd3c: add             x1, x1, HEAP, lsl #32
    // 0xf7bd40: CheckStackOverflow
    //     0xf7bd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7bd44: cmp             SP, x16
    //     0xf7bd48: b.ls            #0xf7bd5c
    // 0xf7bd4c: r0 = _maybeNotifyListeners()
    //     0xf7bd4c: bl              #0xf7bd64  ; [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners
    // 0xf7bd50: LeaveFrame
    //     0xf7bd50: mov             SP, fp
    //     0xf7bd54: ldp             fp, lr, [SP], #0x10
    // 0xf7bd58: ret
    //     0xf7bd58: ret             
    // 0xf7bd5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7bd5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7bd60: b               #0xf7bd4c
  }
  _ _maybeNotifyListeners(/* No info */) {
    // ** addr: 0xf7bd64, size: 0x594
    // 0xf7bd64: EnterFrame
    //     0xf7bd64: stp             fp, lr, [SP, #-0x10]!
    //     0xf7bd68: mov             fp, SP
    // 0xf7bd6c: AllocStack(0x40)
    //     0xf7bd6c: sub             SP, SP, #0x40
    // 0xf7bd70: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0xf7bd70: mov             x2, x1
    //     0xf7bd74: stur            x1, [fp, #-0x10]
    // 0xf7bd78: CheckStackOverflow
    //     0xf7bd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7bd7c: cmp             SP, x16
    //     0xf7bd80: b.ls            #0xf7c2b8
    // 0xf7bd84: r3 = LoadClassIdInstr(r2)
    //     0xf7bd84: ldur            x3, [x2, #-1]
    //     0xf7bd88: ubfx            x3, x3, #0xc, #0x14
    // 0xf7bd8c: stur            x3, [fp, #-8]
    // 0xf7bd90: cmp             x3, #0xbd8
    // 0xf7bd94: b.ne            #0xf7be04
    // 0xf7bd98: d0 = 0.500000
    //     0xf7bd98: fmov            d0, #0.50000000
    // 0xf7bd9c: LoadField: r0 = r2->field_2b
    //     0xf7bd9c: ldur            w0, [x2, #0x2b]
    // 0xf7bda0: DecompressPointer r0
    //     0xf7bda0: add             x0, x0, HEAP, lsl #32
    // 0xf7bda4: LoadField: r1 = r0->field_37
    //     0xf7bda4: ldur            w1, [x0, #0x37]
    // 0xf7bda8: DecompressPointer r1
    //     0xf7bda8: add             x1, x1, HEAP, lsl #32
    // 0xf7bdac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7bdb0: cmp             w1, w16
    // 0xf7bdb4: b.eq            #0xf7c2c0
    // 0xf7bdb8: LoadField: d1 = r1->field_7
    //     0xf7bdb8: ldur            d1, [x1, #7]
    // 0xf7bdbc: fcmp            d0, d1
    // 0xf7bdc0: b.le            #0xf7bde4
    // 0xf7bdc4: LoadField: r1 = r2->field_1b
    //     0xf7bdc4: ldur            w1, [x2, #0x1b]
    // 0xf7bdc8: DecompressPointer r1
    //     0xf7bdc8: add             x1, x1, HEAP, lsl #32
    // 0xf7bdcc: r0 = LoadClassIdInstr(r1)
    //     0xf7bdcc: ldur            x0, [x1, #-1]
    //     0xf7bdd0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bdd4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7bdd4: sub             lr, x0, #0xfff
    //     0xf7bdd8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bddc: blr             lr
    // 0xf7bde0: b               #0xf7bfe8
    // 0xf7bde4: LoadField: r1 = r2->field_1f
    //     0xf7bde4: ldur            w1, [x2, #0x1f]
    // 0xf7bde8: DecompressPointer r1
    //     0xf7bde8: add             x1, x1, HEAP, lsl #32
    // 0xf7bdec: r0 = LoadClassIdInstr(r1)
    //     0xf7bdec: ldur            x0, [x1, #-1]
    //     0xf7bdf0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bdf4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7bdf4: sub             lr, x0, #0xfff
    //     0xf7bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7bdfc: blr             lr
    // 0xf7be00: b               #0xf7bfe8
    // 0xf7be04: LoadField: r3 = r2->field_7
    //     0xf7be04: ldur            w3, [x2, #7]
    // 0xf7be08: DecompressPointer r3
    //     0xf7be08: add             x3, x3, HEAP, lsl #32
    // 0xf7be0c: stur            x3, [fp, #-0x18]
    // 0xf7be10: LoadField: r1 = r2->field_1b
    //     0xf7be10: ldur            w1, [x2, #0x1b]
    // 0xf7be14: DecompressPointer r1
    //     0xf7be14: add             x1, x1, HEAP, lsl #32
    // 0xf7be18: r0 = LoadClassIdInstr(r1)
    //     0xf7be18: ldur            x0, [x1, #-1]
    //     0xf7be1c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7be20: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7be20: sub             lr, x0, #0xfff
    //     0xf7be24: ldr             lr, [x21, lr, lsl #3]
    //     0xf7be28: blr             lr
    // 0xf7be2c: mov             x3, x0
    // 0xf7be30: ldur            x2, [fp, #-0x10]
    // 0xf7be34: stur            x3, [fp, #-0x20]
    // 0xf7be38: LoadField: r1 = r2->field_1f
    //     0xf7be38: ldur            w1, [x2, #0x1f]
    // 0xf7be3c: DecompressPointer r1
    //     0xf7be3c: add             x1, x1, HEAP, lsl #32
    // 0xf7be40: r0 = LoadClassIdInstr(r1)
    //     0xf7be40: ldur            x0, [x1, #-1]
    //     0xf7be44: ubfx            x0, x0, #0xc, #0x14
    // 0xf7be48: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7be48: sub             lr, x0, #0xfff
    //     0xf7be4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7be50: blr             lr
    // 0xf7be54: mov             x2, x0
    // 0xf7be58: ldur            x1, [fp, #-0x20]
    // 0xf7be5c: stur            x2, [fp, #-0x28]
    // 0xf7be60: r0 = 60
    //     0xf7be60: movz            x0, #0x3c
    // 0xf7be64: branchIfSmi(r1, 0xf7be70)
    //     0xf7be64: tbz             w1, #0, #0xf7be70
    // 0xf7be68: r0 = LoadClassIdInstr(r1)
    //     0xf7be68: ldur            x0, [x1, #-1]
    //     0xf7be6c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7be70: stp             x2, x1, [SP]
    // 0xf7be74: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf7be74: sub             lr, x0, #0xfcb
    //     0xf7be78: ldr             lr, [x21, lr, lsl #3]
    //     0xf7be7c: blr             lr
    // 0xf7be80: tbnz            w0, #4, #0xf7be8c
    // 0xf7be84: ldur            x0, [fp, #-0x28]
    // 0xf7be88: b               #0xf7bfe8
    // 0xf7be8c: ldur            x1, [fp, #-0x20]
    // 0xf7be90: r0 = 60
    //     0xf7be90: movz            x0, #0x3c
    // 0xf7be94: branchIfSmi(r1, 0xf7bea0)
    //     0xf7be94: tbz             w1, #0, #0xf7bea0
    // 0xf7be98: r0 = LoadClassIdInstr(r1)
    //     0xf7be98: ldur            x0, [x1, #-1]
    //     0xf7be9c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bea0: ldur            x16, [fp, #-0x28]
    // 0xf7bea4: stp             x16, x1, [SP]
    // 0xf7bea8: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xf7bea8: sub             lr, x0, #0xfd2
    //     0xf7beac: ldr             lr, [x21, lr, lsl #3]
    //     0xf7beb0: blr             lr
    // 0xf7beb4: tbnz            w0, #4, #0xf7bec0
    // 0xf7beb8: ldur            x0, [fp, #-0x20]
    // 0xf7bebc: b               #0xf7bfe8
    // 0xf7bec0: ldur            x1, [fp, #-0x28]
    // 0xf7bec4: r0 = 60
    //     0xf7bec4: movz            x0, #0x3c
    // 0xf7bec8: branchIfSmi(r1, 0xf7bed4)
    //     0xf7bec8: tbz             w1, #0, #0xf7bed4
    // 0xf7becc: r0 = LoadClassIdInstr(r1)
    //     0xf7becc: ldur            x0, [x1, #-1]
    //     0xf7bed0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bed4: cmp             x0, #0x3e
    // 0xf7bed8: b.ne            #0xf7bfe4
    // 0xf7bedc: ldur            x2, [fp, #-0x20]
    // 0xf7bee0: r0 = 60
    //     0xf7bee0: movz            x0, #0x3c
    // 0xf7bee4: branchIfSmi(r2, 0xf7bef0)
    //     0xf7bee4: tbz             w2, #0, #0xf7bef0
    // 0xf7bee8: r0 = LoadClassIdInstr(r2)
    //     0xf7bee8: ldur            x0, [x2, #-1]
    //     0xf7beec: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bef0: cmp             x0, #0x3e
    // 0xf7bef4: b.ne            #0xf7bf84
    // 0xf7bef8: d0 = 0.000000
    //     0xf7bef8: eor             v0.16b, v0.16b, v0.16b
    // 0xf7befc: LoadField: d1 = r2->field_7
    //     0xf7befc: ldur            d1, [x2, #7]
    // 0xf7bf00: fcmp            d1, d0
    // 0xf7bf04: b.ne            #0xf7bf84
    // 0xf7bf08: LoadField: d2 = r1->field_7
    //     0xf7bf08: ldur            d2, [x1, #7]
    // 0xf7bf0c: fadd            d3, d1, d2
    // 0xf7bf10: fmul            d4, d3, d1
    // 0xf7bf14: fmul            d1, d4, d2
    // 0xf7bf18: r3 = inline_Allocate_Double()
    //     0xf7bf18: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf7bf1c: add             x3, x3, #0x10
    //     0xf7bf20: cmp             x0, x3
    //     0xf7bf24: b.ls            #0xf7c2c8
    //     0xf7bf28: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7bf2c: sub             x3, x3, #0xf
    //     0xf7bf30: movz            x0, #0xe15c
    //     0xf7bf34: movk            x0, #0x3, lsl #16
    //     0xf7bf38: stur            x0, [x3, #-1]
    // 0xf7bf3c: dmb             ishst
    // 0xf7bf40: StoreField: r3->field_7 = d1
    //     0xf7bf40: stur            d1, [x3, #7]
    // 0xf7bf44: mov             x0, x3
    // 0xf7bf48: ldur            x1, [fp, #-0x18]
    // 0xf7bf4c: stur            x3, [fp, #-0x30]
    // 0xf7bf50: r2 = Null
    //     0xf7bf50: mov             x2, NULL
    // 0xf7bf54: cmp             w1, NULL
    // 0xf7bf58: b.eq            #0xf7bf7c
    // 0xf7bf5c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf7bf5c: ldur            w4, [x1, #0x17]
    // 0xf7bf60: DecompressPointer r4
    //     0xf7bf60: add             x4, x4, HEAP, lsl #32
    // 0xf7bf64: r8 = Y0 bound num
    //     0xf7bf64: add             x8, PP, #0x19, lsl #12  ; [pp+0x19bb0] TypeParameter: Y0 bound num
    //     0xf7bf68: ldr             x8, [x8, #0xbb0]
    // 0xf7bf6c: LoadField: r9 = r4->field_7
    //     0xf7bf6c: ldur            x9, [x4, #7]
    // 0xf7bf70: r3 = Null
    //     0xf7bf70: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbd8] Null
    //     0xf7bf74: ldr             x3, [x3, #0xbd8]
    // 0xf7bf78: blr             x9
    // 0xf7bf7c: ldur            x0, [fp, #-0x30]
    // 0xf7bf80: b               #0xf7bfe8
    // 0xf7bf84: r0 = 60
    //     0xf7bf84: movz            x0, #0x3c
    // 0xf7bf88: branchIfSmi(r2, 0xf7bf94)
    //     0xf7bf88: tbz             w2, #0, #0xf7bf94
    // 0xf7bf8c: r0 = LoadClassIdInstr(r2)
    //     0xf7bf8c: ldur            x0, [x2, #-1]
    //     0xf7bf90: ubfx            x0, x0, #0xc, #0x14
    // 0xf7bf94: stp             xzr, x2, [SP]
    // 0xf7bf98: mov             lr, x0
    // 0xf7bf9c: ldr             lr, [x21, lr, lsl #3]
    // 0xf7bfa0: blr             lr
    // 0xf7bfa4: tbnz            w0, #4, #0xf7bfcc
    // 0xf7bfa8: ldur            x0, [fp, #-0x28]
    // 0xf7bfac: LoadField: d0 = r0->field_7
    //     0xf7bfac: ldur            d0, [x0, #7]
    // 0xf7bfb0: fcmp            d0, #0.0
    // 0xf7bfb4: b.vs            #0xf7bfd0
    // 0xf7bfb8: b.ne            #0xf7bfc4
    // 0xf7bfbc: r1 = 0.000000
    //     0xf7bfbc: fmov            x1, d0
    // 0xf7bfc0: cmp             x1, #0
    // 0xf7bfc4: b.ge            #0xf7bfd0
    // 0xf7bfc8: b               #0xf7bfe8
    // 0xf7bfcc: ldur            x0, [fp, #-0x28]
    // 0xf7bfd0: LoadField: d0 = r0->field_7
    //     0xf7bfd0: ldur            d0, [x0, #7]
    // 0xf7bfd4: fcmp            d0, d0
    // 0xf7bfd8: b.vs            #0xf7bfe8
    // 0xf7bfdc: ldur            x0, [fp, #-0x20]
    // 0xf7bfe0: b               #0xf7bfe8
    // 0xf7bfe4: ldur            x0, [fp, #-0x20]
    // 0xf7bfe8: ldur            x1, [fp, #-0x10]
    // 0xf7bfec: LoadField: r2 = r1->field_27
    //     0xf7bfec: ldur            w2, [x1, #0x27]
    // 0xf7bff0: DecompressPointer r2
    //     0xf7bff0: add             x2, x2, HEAP, lsl #32
    // 0xf7bff4: r3 = 60
    //     0xf7bff4: movz            x3, #0x3c
    // 0xf7bff8: branchIfSmi(r0, 0xf7c004)
    //     0xf7bff8: tbz             w0, #0, #0xf7c004
    // 0xf7bffc: r3 = LoadClassIdInstr(r0)
    //     0xf7bffc: ldur            x3, [x0, #-1]
    //     0xf7c000: ubfx            x3, x3, #0xc, #0x14
    // 0xf7c004: stp             x2, x0, [SP]
    // 0xf7c008: mov             x0, x3
    // 0xf7c00c: mov             lr, x0
    // 0xf7c010: ldr             lr, [x21, lr, lsl #3]
    // 0xf7c014: blr             lr
    // 0xf7c018: tbz             w0, #4, #0xf7c2a8
    // 0xf7c01c: ldur            x0, [fp, #-8]
    // 0xf7c020: cmp             x0, #0xbd8
    // 0xf7c024: b.ne            #0xf7c098
    // 0xf7c028: ldur            x2, [fp, #-0x10]
    // 0xf7c02c: d0 = 0.500000
    //     0xf7c02c: fmov            d0, #0.50000000
    // 0xf7c030: LoadField: r0 = r2->field_2b
    //     0xf7c030: ldur            w0, [x2, #0x2b]
    // 0xf7c034: DecompressPointer r0
    //     0xf7c034: add             x0, x0, HEAP, lsl #32
    // 0xf7c038: LoadField: r1 = r0->field_37
    //     0xf7c038: ldur            w1, [x0, #0x37]
    // 0xf7c03c: DecompressPointer r1
    //     0xf7c03c: add             x1, x1, HEAP, lsl #32
    // 0xf7c040: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf7c044: cmp             w1, w16
    // 0xf7c048: b.eq            #0xf7c2dc
    // 0xf7c04c: LoadField: d1 = r1->field_7
    //     0xf7c04c: ldur            d1, [x1, #7]
    // 0xf7c050: fcmp            d0, d1
    // 0xf7c054: b.le            #0xf7c078
    // 0xf7c058: LoadField: r1 = r2->field_1b
    //     0xf7c058: ldur            w1, [x2, #0x1b]
    // 0xf7c05c: DecompressPointer r1
    //     0xf7c05c: add             x1, x1, HEAP, lsl #32
    // 0xf7c060: r0 = LoadClassIdInstr(r1)
    //     0xf7c060: ldur            x0, [x1, #-1]
    //     0xf7c064: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c068: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7c068: sub             lr, x0, #0xfff
    //     0xf7c06c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c070: blr             lr
    // 0xf7c074: b               #0xf7c280
    // 0xf7c078: LoadField: r1 = r2->field_1f
    //     0xf7c078: ldur            w1, [x2, #0x1f]
    // 0xf7c07c: DecompressPointer r1
    //     0xf7c07c: add             x1, x1, HEAP, lsl #32
    // 0xf7c080: r0 = LoadClassIdInstr(r1)
    //     0xf7c080: ldur            x0, [x1, #-1]
    //     0xf7c084: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c088: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7c088: sub             lr, x0, #0xfff
    //     0xf7c08c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c090: blr             lr
    // 0xf7c094: b               #0xf7c280
    // 0xf7c098: ldur            x2, [fp, #-0x10]
    // 0xf7c09c: LoadField: r3 = r2->field_7
    //     0xf7c09c: ldur            w3, [x2, #7]
    // 0xf7c0a0: DecompressPointer r3
    //     0xf7c0a0: add             x3, x3, HEAP, lsl #32
    // 0xf7c0a4: stur            x3, [fp, #-0x18]
    // 0xf7c0a8: LoadField: r1 = r2->field_1b
    //     0xf7c0a8: ldur            w1, [x2, #0x1b]
    // 0xf7c0ac: DecompressPointer r1
    //     0xf7c0ac: add             x1, x1, HEAP, lsl #32
    // 0xf7c0b0: r0 = LoadClassIdInstr(r1)
    //     0xf7c0b0: ldur            x0, [x1, #-1]
    //     0xf7c0b4: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c0b8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7c0b8: sub             lr, x0, #0xfff
    //     0xf7c0bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c0c0: blr             lr
    // 0xf7c0c4: mov             x3, x0
    // 0xf7c0c8: ldur            x2, [fp, #-0x10]
    // 0xf7c0cc: stur            x3, [fp, #-0x20]
    // 0xf7c0d0: LoadField: r1 = r2->field_1f
    //     0xf7c0d0: ldur            w1, [x2, #0x1f]
    // 0xf7c0d4: DecompressPointer r1
    //     0xf7c0d4: add             x1, x1, HEAP, lsl #32
    // 0xf7c0d8: r0 = LoadClassIdInstr(r1)
    //     0xf7c0d8: ldur            x0, [x1, #-1]
    //     0xf7c0dc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c0e0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7c0e0: sub             lr, x0, #0xfff
    //     0xf7c0e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c0e8: blr             lr
    // 0xf7c0ec: mov             x2, x0
    // 0xf7c0f0: ldur            x1, [fp, #-0x20]
    // 0xf7c0f4: stur            x2, [fp, #-0x28]
    // 0xf7c0f8: r0 = 60
    //     0xf7c0f8: movz            x0, #0x3c
    // 0xf7c0fc: branchIfSmi(r1, 0xf7c108)
    //     0xf7c0fc: tbz             w1, #0, #0xf7c108
    // 0xf7c100: r0 = LoadClassIdInstr(r1)
    //     0xf7c100: ldur            x0, [x1, #-1]
    //     0xf7c104: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c108: stp             x2, x1, [SP]
    // 0xf7c10c: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf7c10c: sub             lr, x0, #0xfcb
    //     0xf7c110: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c114: blr             lr
    // 0xf7c118: tbnz            w0, #4, #0xf7c124
    // 0xf7c11c: ldur            x0, [fp, #-0x28]
    // 0xf7c120: b               #0xf7c280
    // 0xf7c124: ldur            x1, [fp, #-0x20]
    // 0xf7c128: r0 = 60
    //     0xf7c128: movz            x0, #0x3c
    // 0xf7c12c: branchIfSmi(r1, 0xf7c138)
    //     0xf7c12c: tbz             w1, #0, #0xf7c138
    // 0xf7c130: r0 = LoadClassIdInstr(r1)
    //     0xf7c130: ldur            x0, [x1, #-1]
    //     0xf7c134: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c138: ldur            x16, [fp, #-0x28]
    // 0xf7c13c: stp             x16, x1, [SP]
    // 0xf7c140: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xf7c140: sub             lr, x0, #0xfd2
    //     0xf7c144: ldr             lr, [x21, lr, lsl #3]
    //     0xf7c148: blr             lr
    // 0xf7c14c: tbnz            w0, #4, #0xf7c158
    // 0xf7c150: ldur            x0, [fp, #-0x20]
    // 0xf7c154: b               #0xf7c280
    // 0xf7c158: ldur            x1, [fp, #-0x28]
    // 0xf7c15c: r0 = 60
    //     0xf7c15c: movz            x0, #0x3c
    // 0xf7c160: branchIfSmi(r1, 0xf7c16c)
    //     0xf7c160: tbz             w1, #0, #0xf7c16c
    // 0xf7c164: r0 = LoadClassIdInstr(r1)
    //     0xf7c164: ldur            x0, [x1, #-1]
    //     0xf7c168: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c16c: cmp             x0, #0x3e
    // 0xf7c170: b.ne            #0xf7c27c
    // 0xf7c174: ldur            x2, [fp, #-0x20]
    // 0xf7c178: r0 = 60
    //     0xf7c178: movz            x0, #0x3c
    // 0xf7c17c: branchIfSmi(r2, 0xf7c188)
    //     0xf7c17c: tbz             w2, #0, #0xf7c188
    // 0xf7c180: r0 = LoadClassIdInstr(r2)
    //     0xf7c180: ldur            x0, [x2, #-1]
    //     0xf7c184: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c188: cmp             x0, #0x3e
    // 0xf7c18c: b.ne            #0xf7c21c
    // 0xf7c190: d0 = 0.000000
    //     0xf7c190: eor             v0.16b, v0.16b, v0.16b
    // 0xf7c194: LoadField: d1 = r2->field_7
    //     0xf7c194: ldur            d1, [x2, #7]
    // 0xf7c198: fcmp            d1, d0
    // 0xf7c19c: b.ne            #0xf7c21c
    // 0xf7c1a0: LoadField: d0 = r1->field_7
    //     0xf7c1a0: ldur            d0, [x1, #7]
    // 0xf7c1a4: fadd            d2, d1, d0
    // 0xf7c1a8: fmul            d3, d2, d1
    // 0xf7c1ac: fmul            d1, d3, d0
    // 0xf7c1b0: r3 = inline_Allocate_Double()
    //     0xf7c1b0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf7c1b4: add             x3, x3, #0x10
    //     0xf7c1b8: cmp             x0, x3
    //     0xf7c1bc: b.ls            #0xf7c2e4
    //     0xf7c1c0: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7c1c4: sub             x3, x3, #0xf
    //     0xf7c1c8: movz            x0, #0xe15c
    //     0xf7c1cc: movk            x0, #0x3, lsl #16
    //     0xf7c1d0: stur            x0, [x3, #-1]
    // 0xf7c1d4: dmb             ishst
    // 0xf7c1d8: StoreField: r3->field_7 = d1
    //     0xf7c1d8: stur            d1, [x3, #7]
    // 0xf7c1dc: mov             x0, x3
    // 0xf7c1e0: ldur            x1, [fp, #-0x18]
    // 0xf7c1e4: stur            x3, [fp, #-0x30]
    // 0xf7c1e8: r2 = Null
    //     0xf7c1e8: mov             x2, NULL
    // 0xf7c1ec: cmp             w1, NULL
    // 0xf7c1f0: b.eq            #0xf7c214
    // 0xf7c1f4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf7c1f4: ldur            w4, [x1, #0x17]
    // 0xf7c1f8: DecompressPointer r4
    //     0xf7c1f8: add             x4, x4, HEAP, lsl #32
    // 0xf7c1fc: r8 = Y0 bound num
    //     0xf7c1fc: add             x8, PP, #0x19, lsl #12  ; [pp+0x19bb0] TypeParameter: Y0 bound num
    //     0xf7c200: ldr             x8, [x8, #0xbb0]
    // 0xf7c204: LoadField: r9 = r4->field_7
    //     0xf7c204: ldur            x9, [x4, #7]
    // 0xf7c208: r3 = Null
    //     0xf7c208: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5cbe8] Null
    //     0xf7c20c: ldr             x3, [x3, #0xbe8]
    // 0xf7c210: blr             x9
    // 0xf7c214: ldur            x0, [fp, #-0x30]
    // 0xf7c218: b               #0xf7c280
    // 0xf7c21c: r0 = 60
    //     0xf7c21c: movz            x0, #0x3c
    // 0xf7c220: branchIfSmi(r2, 0xf7c22c)
    //     0xf7c220: tbz             w2, #0, #0xf7c22c
    // 0xf7c224: r0 = LoadClassIdInstr(r2)
    //     0xf7c224: ldur            x0, [x2, #-1]
    //     0xf7c228: ubfx            x0, x0, #0xc, #0x14
    // 0xf7c22c: stp             xzr, x2, [SP]
    // 0xf7c230: mov             lr, x0
    // 0xf7c234: ldr             lr, [x21, lr, lsl #3]
    // 0xf7c238: blr             lr
    // 0xf7c23c: tbnz            w0, #4, #0xf7c264
    // 0xf7c240: ldur            x0, [fp, #-0x28]
    // 0xf7c244: LoadField: d0 = r0->field_7
    //     0xf7c244: ldur            d0, [x0, #7]
    // 0xf7c248: fcmp            d0, #0.0
    // 0xf7c24c: b.vs            #0xf7c268
    // 0xf7c250: b.ne            #0xf7c25c
    // 0xf7c254: r1 = 0.000000
    //     0xf7c254: fmov            x1, d0
    // 0xf7c258: cmp             x1, #0
    // 0xf7c25c: b.ge            #0xf7c268
    // 0xf7c260: b               #0xf7c280
    // 0xf7c264: ldur            x0, [fp, #-0x28]
    // 0xf7c268: LoadField: d0 = r0->field_7
    //     0xf7c268: ldur            d0, [x0, #7]
    // 0xf7c26c: fcmp            d0, d0
    // 0xf7c270: b.vs            #0xf7c280
    // 0xf7c274: ldur            x0, [fp, #-0x20]
    // 0xf7c278: b               #0xf7c280
    // 0xf7c27c: ldur            x0, [fp, #-0x20]
    // 0xf7c280: ldur            x1, [fp, #-0x10]
    // 0xf7c284: StoreField: r1->field_27 = r0
    //     0xf7c284: stur            w0, [x1, #0x27]
    //     0xf7c288: tbz             w0, #0, #0xf7c2a4
    //     0xf7c28c: ldurb           w16, [x1, #-1]
    //     0xf7c290: ldurb           w17, [x0, #-1]
    //     0xf7c294: and             x16, x17, x16, lsr #2
    //     0xf7c298: tst             x16, HEAP, lsr #32
    //     0xf7c29c: b.eq            #0xf7c2a4
    //     0xf7c2a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf7c2a4: r0 = notifyListeners()
    //     0xf7c2a4: bl              #0xf7c2f8  ; [dart:mixin_deduplication] _MixinApplication70&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin::notifyListeners
    // 0xf7c2a8: r0 = Null
    //     0xf7c2a8: mov             x0, NULL
    // 0xf7c2ac: LeaveFrame
    //     0xf7c2ac: mov             SP, fp
    //     0xf7c2b0: ldp             fp, lr, [SP], #0x10
    // 0xf7c2b4: ret
    //     0xf7c2b4: ret             
    // 0xf7c2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7c2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7c2bc: b               #0xf7bd84
    // 0xf7c2c0: r9 = _value
    //     0xf7c2c0: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf7c2c4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf7c2c4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf7c2c8: stp             q0, q1, [SP, #-0x20]!
    // 0xf7c2cc: r0 = AllocateDouble()
    //     0xf7c2cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7c2d0: mov             x3, x0
    // 0xf7c2d4: ldp             q0, q1, [SP], #0x20
    // 0xf7c2d8: b               #0xf7bf40
    // 0xf7c2dc: r9 = _value
    //     0xf7c2dc: ldr             x9, [PP, #0x51b0]  ; [pp+0x51b0] Field <AnimationController._value@62066280>: late (offset: 0x38)
    // 0xf7c2e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xf7c2e0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xf7c2e4: SaveReg d1
    //     0xf7c2e4: str             q1, [SP, #-0x10]!
    // 0xf7c2e8: r0 = AllocateDouble()
    //     0xf7c2e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7c2ec: mov             x3, x0
    // 0xf7c2f0: RestoreReg d1
    //     0xf7c2f0: ldr             q1, [SP], #0x10
    // 0xf7c2f4: b               #0xf7c1d8
  }
  _ didStartListening(/* No info */) {
    // ** addr: 0xf7e4f8, size: 0x100
    // 0xf7e4f8: EnterFrame
    //     0xf7e4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf7e4fc: mov             fp, SP
    // 0xf7e500: AllocStack(0x20)
    //     0xf7e500: sub             SP, SP, #0x20
    // 0xf7e504: SetupParameters(CompoundAnimation<X0> this /* r1 => r0, fp-0x10 */)
    //     0xf7e504: mov             x0, x1
    //     0xf7e508: stur            x1, [fp, #-0x10]
    // 0xf7e50c: CheckStackOverflow
    //     0xf7e50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7e510: cmp             SP, x16
    //     0xf7e514: b.ls            #0xf7e5f0
    // 0xf7e518: LoadField: r3 = r0->field_1b
    //     0xf7e518: ldur            w3, [x0, #0x1b]
    // 0xf7e51c: DecompressPointer r3
    //     0xf7e51c: add             x3, x3, HEAP, lsl #32
    // 0xf7e520: mov             x2, x0
    // 0xf7e524: stur            x3, [fp, #-8]
    // 0xf7e528: r1 = Function '_maybeNotifyListeners@63411118':.
    //     0xf7e528: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbb8] AnonymousClosure: (0xf7bd2c), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyListeners (0xf7bd64)
    //     0xf7e52c: ldr             x1, [x1, #0xbb8]
    // 0xf7e530: r0 = AllocateClosure()
    //     0xf7e530: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7e534: mov             x4, x0
    // 0xf7e538: ldur            x3, [fp, #-8]
    // 0xf7e53c: stur            x4, [fp, #-0x18]
    // 0xf7e540: r0 = LoadClassIdInstr(r3)
    //     0xf7e540: ldur            x0, [x3, #-1]
    //     0xf7e544: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e548: mov             x1, x3
    // 0xf7e54c: mov             x2, x4
    // 0xf7e550: r0 = GDT[cid_x0 + 0xe143]()
    //     0xf7e550: movz            x17, #0xe143
    //     0xf7e554: add             lr, x0, x17
    //     0xf7e558: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e55c: blr             lr
    // 0xf7e560: ldur            x2, [fp, #-0x10]
    // 0xf7e564: r1 = Function '_maybeNotifyStatusListeners@63411118':.
    //     0xf7e564: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5cbc0] AnonymousClosure: (0xf7b9d0), in [package:flutter/src/animation/animations.dart] CompoundAnimation::_maybeNotifyStatusListeners (0xf7ba0c)
    //     0xf7e568: ldr             x1, [x1, #0xbc0]
    // 0xf7e56c: r0 = AllocateClosure()
    //     0xf7e56c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf7e570: mov             x3, x0
    // 0xf7e574: ldur            x1, [fp, #-8]
    // 0xf7e578: stur            x3, [fp, #-0x20]
    // 0xf7e57c: r0 = LoadClassIdInstr(r1)
    //     0xf7e57c: ldur            x0, [x1, #-1]
    //     0xf7e580: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e584: mov             x2, x3
    // 0xf7e588: r0 = GDT[cid_x0 + -0xf96]()
    //     0xf7e588: sub             lr, x0, #0xf96
    //     0xf7e58c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e590: blr             lr
    // 0xf7e594: ldur            x0, [fp, #-0x10]
    // 0xf7e598: LoadField: r3 = r0->field_1f
    //     0xf7e598: ldur            w3, [x0, #0x1f]
    // 0xf7e59c: DecompressPointer r3
    //     0xf7e59c: add             x3, x3, HEAP, lsl #32
    // 0xf7e5a0: stur            x3, [fp, #-8]
    // 0xf7e5a4: r0 = LoadClassIdInstr(r3)
    //     0xf7e5a4: ldur            x0, [x3, #-1]
    //     0xf7e5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e5ac: mov             x1, x3
    // 0xf7e5b0: ldur            x2, [fp, #-0x18]
    // 0xf7e5b4: r0 = GDT[cid_x0 + 0xe143]()
    //     0xf7e5b4: movz            x17, #0xe143
    //     0xf7e5b8: add             lr, x0, x17
    //     0xf7e5bc: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e5c0: blr             lr
    // 0xf7e5c4: ldur            x1, [fp, #-8]
    // 0xf7e5c8: r0 = LoadClassIdInstr(r1)
    //     0xf7e5c8: ldur            x0, [x1, #-1]
    //     0xf7e5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7e5d0: ldur            x2, [fp, #-0x20]
    // 0xf7e5d4: r0 = GDT[cid_x0 + -0xf96]()
    //     0xf7e5d4: sub             lr, x0, #0xf96
    //     0xf7e5d8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7e5dc: blr             lr
    // 0xf7e5e0: r0 = Null
    //     0xf7e5e0: mov             x0, NULL
    // 0xf7e5e4: LeaveFrame
    //     0xf7e5e4: mov             SP, fp
    //     0xf7e5e8: ldp             fp, lr, [SP], #0x10
    // 0xf7e5ec: ret
    //     0xf7e5ec: ret             
    // 0xf7e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7e5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7e5f4: b               #0xf7e518
  }
  get _ status(/* No info */) {
    // ** addr: 0xf7f32c, size: 0xc4
    // 0xf7f32c: EnterFrame
    //     0xf7f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f330: mov             fp, SP
    // 0xf7f334: AllocStack(0x10)
    //     0xf7f334: sub             SP, SP, #0x10
    // 0xf7f338: SetupParameters(CompoundAnimation<X0> this /* r1 => r2, fp-0x10 */)
    //     0xf7f338: mov             x2, x1
    //     0xf7f33c: stur            x1, [fp, #-0x10]
    // 0xf7f340: CheckStackOverflow
    //     0xf7f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f344: cmp             SP, x16
    //     0xf7f348: b.ls            #0xf7f3e8
    // 0xf7f34c: LoadField: r3 = r2->field_1f
    //     0xf7f34c: ldur            w3, [x2, #0x1f]
    // 0xf7f350: DecompressPointer r3
    //     0xf7f350: add             x3, x3, HEAP, lsl #32
    // 0xf7f354: stur            x3, [fp, #-8]
    // 0xf7f358: r0 = LoadClassIdInstr(r3)
    //     0xf7f358: ldur            x0, [x3, #-1]
    //     0xf7f35c: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f360: mov             x1, x3
    // 0xf7f364: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f364: sub             lr, x0, #0xfe2
    //     0xf7f368: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f36c: blr             lr
    // 0xf7f370: r16 = Instance_AnimationStatus
    //     0xf7f370: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xf7f374: cmp             w0, w16
    // 0xf7f378: b.eq            #0xf7f388
    // 0xf7f37c: r16 = Instance_AnimationStatus
    //     0xf7f37c: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] Obj!AnimationStatus@ea41b1
    // 0xf7f380: cmp             w0, w16
    // 0xf7f384: b.ne            #0xf7f3a4
    // 0xf7f388: ldur            x1, [fp, #-8]
    // 0xf7f38c: r0 = LoadClassIdInstr(r1)
    //     0xf7f38c: ldur            x0, [x1, #-1]
    //     0xf7f390: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f394: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f394: sub             lr, x0, #0xfe2
    //     0xf7f398: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f39c: blr             lr
    // 0xf7f3a0: b               #0xf7f3dc
    // 0xf7f3a4: r16 = Instance_AnimationStatus
    //     0xf7f3a4: ldr             x16, [PP, #0x51a0]  ; [pp+0x51a0] Obj!AnimationStatus@ea4211
    // 0xf7f3a8: cmp             w0, w16
    // 0xf7f3ac: b.eq            #0xf7f3bc
    // 0xf7f3b0: r16 = Instance_AnimationStatus
    //     0xf7f3b0: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xf7f3b4: cmp             w0, w16
    // 0xf7f3b8: b.eq            #0xf7f3bc
    // 0xf7f3bc: ldur            x0, [fp, #-0x10]
    // 0xf7f3c0: LoadField: r1 = r0->field_1b
    //     0xf7f3c0: ldur            w1, [x0, #0x1b]
    // 0xf7f3c4: DecompressPointer r1
    //     0xf7f3c4: add             x1, x1, HEAP, lsl #32
    // 0xf7f3c8: r0 = LoadClassIdInstr(r1)
    //     0xf7f3c8: ldur            x0, [x1, #-1]
    //     0xf7f3cc: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f3d0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xf7f3d0: sub             lr, x0, #0xfe2
    //     0xf7f3d4: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f3d8: blr             lr
    // 0xf7f3dc: LeaveFrame
    //     0xf7f3dc: mov             SP, fp
    //     0xf7f3e0: ldp             fp, lr, [SP], #0x10
    // 0xf7f3e4: ret
    //     0xf7f3e4: ret             
    // 0xf7f3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f3ec: b               #0xf7f34c
  }
}

// class id: 3033, size: 0x2c, field offset: 0x2c
class AnimationMin<X0 bound num> extends CompoundAnimation<X0 bound num> {

  get _ value(/* No info */) {
    // ** addr: 0xf7f688, size: 0x234
    // 0xf7f688: EnterFrame
    //     0xf7f688: stp             fp, lr, [SP, #-0x10]!
    //     0xf7f68c: mov             fp, SP
    // 0xf7f690: AllocStack(0x30)
    //     0xf7f690: sub             SP, SP, #0x30
    // 0xf7f694: SetupParameters(AnimationMin<X0 bound num> this /* r1 => r2, fp-0x10 */)
    //     0xf7f694: mov             x2, x1
    //     0xf7f698: stur            x1, [fp, #-0x10]
    // 0xf7f69c: CheckStackOverflow
    //     0xf7f69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7f6a0: cmp             SP, x16
    //     0xf7f6a4: b.ls            #0xf7f8a0
    // 0xf7f6a8: LoadField: r3 = r2->field_7
    //     0xf7f6a8: ldur            w3, [x2, #7]
    // 0xf7f6ac: DecompressPointer r3
    //     0xf7f6ac: add             x3, x3, HEAP, lsl #32
    // 0xf7f6b0: stur            x3, [fp, #-8]
    // 0xf7f6b4: LoadField: r1 = r2->field_1b
    //     0xf7f6b4: ldur            w1, [x2, #0x1b]
    // 0xf7f6b8: DecompressPointer r1
    //     0xf7f6b8: add             x1, x1, HEAP, lsl #32
    // 0xf7f6bc: r0 = LoadClassIdInstr(r1)
    //     0xf7f6bc: ldur            x0, [x1, #-1]
    //     0xf7f6c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f6c4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7f6c4: sub             lr, x0, #0xfff
    //     0xf7f6c8: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f6cc: blr             lr
    // 0xf7f6d0: mov             x2, x0
    // 0xf7f6d4: ldur            x0, [fp, #-0x10]
    // 0xf7f6d8: stur            x2, [fp, #-0x18]
    // 0xf7f6dc: LoadField: r1 = r0->field_1f
    //     0xf7f6dc: ldur            w1, [x0, #0x1f]
    // 0xf7f6e0: DecompressPointer r1
    //     0xf7f6e0: add             x1, x1, HEAP, lsl #32
    // 0xf7f6e4: r0 = LoadClassIdInstr(r1)
    //     0xf7f6e4: ldur            x0, [x1, #-1]
    //     0xf7f6e8: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f6ec: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf7f6ec: sub             lr, x0, #0xfff
    //     0xf7f6f0: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f6f4: blr             lr
    // 0xf7f6f8: mov             x2, x0
    // 0xf7f6fc: ldur            x1, [fp, #-0x18]
    // 0xf7f700: stur            x2, [fp, #-0x10]
    // 0xf7f704: r0 = 60
    //     0xf7f704: movz            x0, #0x3c
    // 0xf7f708: branchIfSmi(r1, 0xf7f714)
    //     0xf7f708: tbz             w1, #0, #0xf7f714
    // 0xf7f70c: r0 = LoadClassIdInstr(r1)
    //     0xf7f70c: ldur            x0, [x1, #-1]
    //     0xf7f710: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f714: stp             x2, x1, [SP]
    // 0xf7f718: r0 = GDT[cid_x0 + -0xfcb]()
    //     0xf7f718: sub             lr, x0, #0xfcb
    //     0xf7f71c: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f720: blr             lr
    // 0xf7f724: tbnz            w0, #4, #0xf7f730
    // 0xf7f728: ldur            x0, [fp, #-0x10]
    // 0xf7f72c: b               #0xf7f894
    // 0xf7f730: ldur            x1, [fp, #-0x18]
    // 0xf7f734: r0 = 60
    //     0xf7f734: movz            x0, #0x3c
    // 0xf7f738: branchIfSmi(r1, 0xf7f744)
    //     0xf7f738: tbz             w1, #0, #0xf7f744
    // 0xf7f73c: r0 = LoadClassIdInstr(r1)
    //     0xf7f73c: ldur            x0, [x1, #-1]
    //     0xf7f740: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f744: ldur            x16, [fp, #-0x10]
    // 0xf7f748: stp             x16, x1, [SP]
    // 0xf7f74c: r0 = GDT[cid_x0 + -0xfd2]()
    //     0xf7f74c: sub             lr, x0, #0xfd2
    //     0xf7f750: ldr             lr, [x21, lr, lsl #3]
    //     0xf7f754: blr             lr
    // 0xf7f758: tbnz            w0, #4, #0xf7f764
    // 0xf7f75c: ldur            x0, [fp, #-0x18]
    // 0xf7f760: b               #0xf7f894
    // 0xf7f764: ldur            x1, [fp, #-0x10]
    // 0xf7f768: r0 = 60
    //     0xf7f768: movz            x0, #0x3c
    // 0xf7f76c: branchIfSmi(r1, 0xf7f778)
    //     0xf7f76c: tbz             w1, #0, #0xf7f778
    // 0xf7f770: r0 = LoadClassIdInstr(r1)
    //     0xf7f770: ldur            x0, [x1, #-1]
    //     0xf7f774: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f778: cmp             x0, #0x3e
    // 0xf7f77c: b.ne            #0xf7f890
    // 0xf7f780: ldur            x2, [fp, #-0x18]
    // 0xf7f784: r0 = 60
    //     0xf7f784: movz            x0, #0x3c
    // 0xf7f788: branchIfSmi(r2, 0xf7f794)
    //     0xf7f788: tbz             w2, #0, #0xf7f794
    // 0xf7f78c: r0 = LoadClassIdInstr(r2)
    //     0xf7f78c: ldur            x0, [x2, #-1]
    //     0xf7f790: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f794: cmp             x0, #0x3e
    // 0xf7f798: b.ne            #0xf7f828
    // 0xf7f79c: d0 = 0.000000
    //     0xf7f79c: eor             v0.16b, v0.16b, v0.16b
    // 0xf7f7a0: LoadField: d1 = r2->field_7
    //     0xf7f7a0: ldur            d1, [x2, #7]
    // 0xf7f7a4: fcmp            d1, d0
    // 0xf7f7a8: b.ne            #0xf7f828
    // 0xf7f7ac: LoadField: d0 = r1->field_7
    //     0xf7f7ac: ldur            d0, [x1, #7]
    // 0xf7f7b0: fadd            d2, d1, d0
    // 0xf7f7b4: fmul            d3, d2, d1
    // 0xf7f7b8: fmul            d1, d3, d0
    // 0xf7f7bc: r3 = inline_Allocate_Double()
    //     0xf7f7bc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xf7f7c0: add             x3, x3, #0x10
    //     0xf7f7c4: cmp             x0, x3
    //     0xf7f7c8: b.ls            #0xf7f8a8
    //     0xf7f7cc: str             x3, [THR, #0x60]  ; THR::top
    //     0xf7f7d0: sub             x3, x3, #0xf
    //     0xf7f7d4: movz            x0, #0xe15c
    //     0xf7f7d8: movk            x0, #0x3, lsl #16
    //     0xf7f7dc: stur            x0, [x3, #-1]
    // 0xf7f7e0: dmb             ishst
    // 0xf7f7e4: StoreField: r3->field_7 = d1
    //     0xf7f7e4: stur            d1, [x3, #7]
    // 0xf7f7e8: mov             x0, x3
    // 0xf7f7ec: ldur            x1, [fp, #-8]
    // 0xf7f7f0: stur            x3, [fp, #-0x20]
    // 0xf7f7f4: r2 = Null
    //     0xf7f7f4: mov             x2, NULL
    // 0xf7f7f8: cmp             w1, NULL
    // 0xf7f7fc: b.eq            #0xf7f820
    // 0xf7f800: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xf7f800: ldur            w4, [x1, #0x17]
    // 0xf7f804: DecompressPointer r4
    //     0xf7f804: add             x4, x4, HEAP, lsl #32
    // 0xf7f808: r8 = Y0 bound num
    //     0xf7f808: add             x8, PP, #0x19, lsl #12  ; [pp+0x19bb0] TypeParameter: Y0 bound num
    //     0xf7f80c: ldr             x8, [x8, #0xbb0]
    // 0xf7f810: LoadField: r9 = r4->field_7
    //     0xf7f810: ldur            x9, [x4, #7]
    // 0xf7f814: r3 = Null
    //     0xf7f814: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b60] Null
    //     0xf7f818: ldr             x3, [x3, #0xb60]
    // 0xf7f81c: blr             x9
    // 0xf7f820: ldur            x0, [fp, #-0x20]
    // 0xf7f824: b               #0xf7f894
    // 0xf7f828: r0 = 60
    //     0xf7f828: movz            x0, #0x3c
    // 0xf7f82c: branchIfSmi(r2, 0xf7f838)
    //     0xf7f82c: tbz             w2, #0, #0xf7f838
    // 0xf7f830: r0 = LoadClassIdInstr(r2)
    //     0xf7f830: ldur            x0, [x2, #-1]
    //     0xf7f834: ubfx            x0, x0, #0xc, #0x14
    // 0xf7f838: stp             xzr, x2, [SP]
    // 0xf7f83c: mov             lr, x0
    // 0xf7f840: ldr             lr, [x21, lr, lsl #3]
    // 0xf7f844: blr             lr
    // 0xf7f848: tbnz            w0, #4, #0xf7f870
    // 0xf7f84c: ldur            x1, [fp, #-0x10]
    // 0xf7f850: LoadField: d0 = r1->field_7
    //     0xf7f850: ldur            d0, [x1, #7]
    // 0xf7f854: fcmp            d0, #0.0
    // 0xf7f858: b.vs            #0xf7f874
    // 0xf7f85c: b.ne            #0xf7f868
    // 0xf7f860: r2 = 0.000000
    //     0xf7f860: fmov            x2, d0
    // 0xf7f864: cmp             x2, #0
    // 0xf7f868: b.ge            #0xf7f874
    // 0xf7f86c: b               #0xf7f880
    // 0xf7f870: ldur            x1, [fp, #-0x10]
    // 0xf7f874: LoadField: d0 = r1->field_7
    //     0xf7f874: ldur            d0, [x1, #7]
    // 0xf7f878: fcmp            d0, d0
    // 0xf7f87c: b.vc            #0xf7f888
    // 0xf7f880: mov             x0, x1
    // 0xf7f884: b               #0xf7f894
    // 0xf7f888: ldur            x0, [fp, #-0x18]
    // 0xf7f88c: b               #0xf7f894
    // 0xf7f890: ldur            x0, [fp, #-0x18]
    // 0xf7f894: LeaveFrame
    //     0xf7f894: mov             SP, fp
    //     0xf7f898: ldp             fp, lr, [SP], #0x10
    // 0xf7f89c: ret
    //     0xf7f89c: ret             
    // 0xf7f8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7f8a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7f8a4: b               #0xf7f6a8
    // 0xf7f8a8: SaveReg d1
    //     0xf7f8a8: str             q1, [SP, #-0x10]!
    // 0xf7f8ac: r0 = AllocateDouble()
    //     0xf7f8ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf7f8b0: mov             x3, x0
    // 0xf7f8b4: RestoreReg d1
    //     0xf7f8b4: ldr             q1, [SP], #0x10
    // 0xf7f8b8: b               #0xf7f7e4
  }
}

// class id: 4120, size: 0xc, field offset: 0x8
abstract class AnimationWithParentMixin<X0> extends Object {
}

// class id: 7490, size: 0x14, field offset: 0x14
enum _TrainHoppingMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebb5d8, size: 0x64
    // 0xebb5d8: EnterFrame
    //     0xebb5d8: stp             fp, lr, [SP, #-0x10]!
    //     0xebb5dc: mov             fp, SP
    // 0xebb5e0: AllocStack(0x10)
    //     0xebb5e0: sub             SP, SP, #0x10
    // 0xebb5e4: SetupParameters(_TrainHoppingMode this /* r1 => r0, fp-0x8 */)
    //     0xebb5e4: mov             x0, x1
    //     0xebb5e8: stur            x1, [fp, #-8]
    // 0xebb5ec: CheckStackOverflow
    //     0xebb5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebb5f0: cmp             SP, x16
    //     0xebb5f4: b.ls            #0xebb634
    // 0xebb5f8: r1 = Null
    //     0xebb5f8: mov             x1, NULL
    // 0xebb5fc: r2 = 4
    //     0xebb5fc: movz            x2, #0x4
    // 0xebb600: r0 = AllocateArray()
    //     0xebb600: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebb604: r16 = "_TrainHoppingMode."
    //     0xebb604: add             x16, PP, #0x21, lsl #12  ; [pp+0x21820] "_TrainHoppingMode."
    //     0xebb608: ldr             x16, [x16, #0x820]
    // 0xebb60c: StoreField: r0->field_f = r16
    //     0xebb60c: stur            w16, [x0, #0xf]
    // 0xebb610: ldur            x1, [fp, #-8]
    // 0xebb614: LoadField: r2 = r1->field_f
    //     0xebb614: ldur            w2, [x1, #0xf]
    // 0xebb618: DecompressPointer r2
    //     0xebb618: add             x2, x2, HEAP, lsl #32
    // 0xebb61c: StoreField: r0->field_13 = r2
    //     0xebb61c: stur            w2, [x0, #0x13]
    // 0xebb620: str             x0, [SP]
    // 0xebb624: r0 = _interpolate()
    //     0xebb624: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebb628: LeaveFrame
    //     0xebb628: mov             SP, fp
    //     0xebb62c: ldp             fp, lr, [SP], #0x10
    // 0xebb630: ret
    //     0xebb630: ret             
    // 0xebb634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebb634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebb638: b               #0xebb5f8
  }
}
