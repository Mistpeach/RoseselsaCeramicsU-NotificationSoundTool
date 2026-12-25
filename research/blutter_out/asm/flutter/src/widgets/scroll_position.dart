// lib: , url: package:flutter/src/widgets/scroll_position.dart

// class id: 1049175, size: 0x8
class :: {
}

// class id: 3916, size: 0x6c, field offset: 0x24
abstract class ScrollPosition extends _MixinApplication26&ViewportOffset&ScrollMetrics {

  _ didUpdateScrollDirection(/* No info */) {
    // ** addr: 0x6c3f24, size: 0xc8
    // 0x6c3f24: EnterFrame
    //     0x6c3f24: stp             fp, lr, [SP, #-0x10]!
    //     0x6c3f28: mov             fp, SP
    // 0x6c3f2c: AllocStack(0x28)
    //     0x6c3f2c: sub             SP, SP, #0x28
    // 0x6c3f30: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c3f30: mov             x3, x1
    //     0x6c3f34: stur            x1, [fp, #-8]
    //     0x6c3f38: stur            x2, [fp, #-0x10]
    // 0x6c3f3c: CheckStackOverflow
    //     0x6c3f3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c3f40: cmp             SP, x16
    //     0x6c3f44: b.ls            #0x6c3fe0
    // 0x6c3f48: r0 = LoadClassIdInstr(r3)
    //     0x6c3f48: ldur            x0, [x3, #-1]
    //     0x6c3f4c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c3f50: mov             x1, x3
    // 0x6c3f54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c3f54: sub             lr, x0, #1, lsl #12
    //     0x6c3f58: ldr             lr, [x21, lr, lsl #3]
    //     0x6c3f5c: blr             lr
    // 0x6c3f60: mov             x2, x0
    // 0x6c3f64: ldur            x0, [fp, #-8]
    // 0x6c3f68: stur            x2, [fp, #-0x20]
    // 0x6c3f6c: LoadField: r3 = r0->field_27
    //     0x6c3f6c: ldur            w3, [x0, #0x27]
    // 0x6c3f70: DecompressPointer r3
    //     0x6c3f70: add             x3, x3, HEAP, lsl #32
    // 0x6c3f74: mov             x1, x3
    // 0x6c3f78: stur            x3, [fp, #-0x18]
    // 0x6c3f7c: r0 = notificationContext()
    //     0x6c3f7c: bl              #0x6c4110  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::notificationContext
    // 0x6c3f80: stur            x0, [fp, #-8]
    // 0x6c3f84: cmp             w0, NULL
    // 0x6c3f88: b.eq            #0x6c3fe8
    // 0x6c3f8c: r0 = UserScrollNotification()
    //     0x6c3f8c: bl              #0x6c4104  ; AllocateUserScrollNotificationStub -> UserScrollNotification (size=0x1c)
    // 0x6c3f90: mov             x2, x0
    // 0x6c3f94: ldur            x0, [fp, #-0x10]
    // 0x6c3f98: stur            x2, [fp, #-0x28]
    // 0x6c3f9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6c3f9c: stur            w0, [x2, #0x17]
    // 0x6c3fa0: ldur            x0, [fp, #-0x20]
    // 0x6c3fa4: StoreField: r2->field_f = r0
    //     0x6c3fa4: stur            w0, [x2, #0xf]
    // 0x6c3fa8: ldur            x0, [fp, #-8]
    // 0x6c3fac: StoreField: r2->field_13 = r0
    //     0x6c3fac: stur            w0, [x2, #0x13]
    // 0x6c3fb0: StoreField: r2->field_7 = rZR
    //     0x6c3fb0: stur            xzr, [x2, #7]
    // 0x6c3fb4: ldur            x0, [fp, #-0x18]
    // 0x6c3fb8: LoadField: r1 = r0->field_4b
    //     0x6c3fb8: ldur            w1, [x0, #0x4b]
    // 0x6c3fbc: DecompressPointer r1
    //     0x6c3fbc: add             x1, x1, HEAP, lsl #32
    // 0x6c3fc0: r0 = _currentElement()
    //     0x6c3fc0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c3fc4: ldur            x1, [fp, #-0x28]
    // 0x6c3fc8: mov             x2, x0
    // 0x6c3fcc: r0 = dispatch()
    //     0x6c3fcc: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6c3fd0: r0 = Null
    //     0x6c3fd0: mov             x0, NULL
    // 0x6c3fd4: LeaveFrame
    //     0x6c3fd4: mov             SP, fp
    //     0x6c3fd8: ldp             fp, lr, [SP], #0x10
    // 0x6c3fdc: ret
    //     0x6c3fdc: ret             
    // 0x6c3fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c3fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c3fe4: b               #0x6c3f48
    // 0x6c3fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c3fe8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x6c41a0, size: 0x228
    // 0x6c41a0: EnterFrame
    //     0x6c41a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c41a4: mov             fp, SP
    // 0x6c41a8: AllocStack(0x20)
    //     0x6c41a8: sub             SP, SP, #0x20
    // 0x6c41ac: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6c41ac: mov             x3, x1
    //     0x6c41b0: stur            x1, [fp, #-8]
    //     0x6c41b4: stur            x2, [fp, #-0x10]
    // 0x6c41b8: CheckStackOverflow
    //     0x6c41b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c41bc: cmp             SP, x16
    //     0x6c41c0: b.ls            #0x6c43ac
    // 0x6c41c4: LoadField: r1 = r3->field_67
    //     0x6c41c4: ldur            w1, [x3, #0x67]
    // 0x6c41c8: DecompressPointer r1
    //     0x6c41c8: add             x1, x1, HEAP, lsl #32
    // 0x6c41cc: cmp             w1, NULL
    // 0x6c41d0: b.eq            #0x6c4280
    // 0x6c41d4: r0 = LoadClassIdInstr(r1)
    //     0x6c41d4: ldur            x0, [x1, #-1]
    //     0x6c41d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6c41dc: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6c41dc: sub             lr, x0, #0xffa
    //     0x6c41e0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c41e4: blr             lr
    // 0x6c41e8: mov             x3, x0
    // 0x6c41ec: ldur            x2, [fp, #-8]
    // 0x6c41f0: stur            x3, [fp, #-0x18]
    // 0x6c41f4: LoadField: r1 = r2->field_67
    //     0x6c41f4: ldur            w1, [x2, #0x67]
    // 0x6c41f8: DecompressPointer r1
    //     0x6c41f8: add             x1, x1, HEAP, lsl #32
    // 0x6c41fc: cmp             w1, NULL
    // 0x6c4200: b.eq            #0x6c43b4
    // 0x6c4204: r0 = LoadClassIdInstr(r1)
    //     0x6c4204: ldur            x0, [x1, #-1]
    //     0x6c4208: ubfx            x0, x0, #0xc, #0x14
    // 0x6c420c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c420c: sub             lr, x0, #0xfff
    //     0x6c4210: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4214: blr             lr
    // 0x6c4218: mov             x2, x0
    // 0x6c421c: stur            x2, [fp, #-0x20]
    // 0x6c4220: tbnz            w2, #4, #0x6c424c
    // 0x6c4224: ldur            x3, [fp, #-0x10]
    // 0x6c4228: r0 = LoadClassIdInstr(r3)
    //     0x6c4228: ldur            x0, [x3, #-1]
    //     0x6c422c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4230: mov             x1, x3
    // 0x6c4234: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c4234: sub             lr, x0, #0xfff
    //     0x6c4238: ldr             lr, [x21, lr, lsl #3]
    //     0x6c423c: blr             lr
    // 0x6c4240: tbz             w0, #4, #0x6c424c
    // 0x6c4244: ldur            x1, [fp, #-8]
    // 0x6c4248: r0 = didEndScroll()
    //     0x6c4248: bl              #0x6c74d8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x6c424c: ldur            x2, [fp, #-8]
    // 0x6c4250: LoadField: r1 = r2->field_67
    //     0x6c4250: ldur            w1, [x2, #0x67]
    // 0x6c4254: DecompressPointer r1
    //     0x6c4254: add             x1, x1, HEAP, lsl #32
    // 0x6c4258: cmp             w1, NULL
    // 0x6c425c: b.eq            #0x6c43b8
    // 0x6c4260: r0 = LoadClassIdInstr(r1)
    //     0x6c4260: ldur            x0, [x1, #-1]
    //     0x6c4264: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4268: r0 = GDT[cid_x0 + -0xf70]()
    //     0x6c4268: sub             lr, x0, #0xf70
    //     0x6c426c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4270: blr             lr
    // 0x6c4274: ldur            x4, [fp, #-0x20]
    // 0x6c4278: ldur            x3, [fp, #-0x18]
    // 0x6c427c: b               #0x6c4288
    // 0x6c4280: r4 = false
    //     0x6c4280: add             x4, NULL, #0x30  ; false
    // 0x6c4284: r3 = false
    //     0x6c4284: add             x3, NULL, #0x30  ; false
    // 0x6c4288: ldur            x2, [fp, #-8]
    // 0x6c428c: ldur            x1, [fp, #-0x10]
    // 0x6c4290: mov             x0, x1
    // 0x6c4294: stur            x4, [fp, #-0x18]
    // 0x6c4298: stur            x3, [fp, #-0x20]
    // 0x6c429c: StoreField: r2->field_67 = r0
    //     0x6c429c: stur            w0, [x2, #0x67]
    //     0x6c42a0: ldurb           w16, [x2, #-1]
    //     0x6c42a4: ldurb           w17, [x0, #-1]
    //     0x6c42a8: and             x16, x17, x16, lsr #2
    //     0x6c42ac: tst             x16, HEAP, lsr #32
    //     0x6c42b0: b.eq            #0x6c42b8
    //     0x6c42b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6c42b8: r0 = LoadClassIdInstr(r1)
    //     0x6c42b8: ldur            x0, [x1, #-1]
    //     0x6c42bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c42c0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6c42c0: sub             lr, x0, #0xffa
    //     0x6c42c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c42c8: blr             lr
    // 0x6c42cc: mov             x1, x0
    // 0x6c42d0: ldur            x0, [fp, #-0x20]
    // 0x6c42d4: cmp             w0, w1
    // 0x6c42d8: b.eq            #0x6c431c
    // 0x6c42dc: ldur            x2, [fp, #-8]
    // 0x6c42e0: LoadField: r3 = r2->field_27
    //     0x6c42e0: ldur            w3, [x2, #0x27]
    // 0x6c42e4: DecompressPointer r3
    //     0x6c42e4: add             x3, x3, HEAP, lsl #32
    // 0x6c42e8: stur            x3, [fp, #-0x10]
    // 0x6c42ec: LoadField: r1 = r2->field_67
    //     0x6c42ec: ldur            w1, [x2, #0x67]
    // 0x6c42f0: DecompressPointer r1
    //     0x6c42f0: add             x1, x1, HEAP, lsl #32
    // 0x6c42f4: cmp             w1, NULL
    // 0x6c42f8: b.eq            #0x6c43bc
    // 0x6c42fc: r0 = LoadClassIdInstr(r1)
    //     0x6c42fc: ldur            x0, [x1, #-1]
    //     0x6c4300: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4304: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6c4304: sub             lr, x0, #0xffa
    //     0x6c4308: ldr             lr, [x21, lr, lsl #3]
    //     0x6c430c: blr             lr
    // 0x6c4310: ldur            x1, [fp, #-0x10]
    // 0x6c4314: mov             x2, x0
    // 0x6c4318: r0 = setIgnorePointer()
    //     0x6c4318: bl              #0x6c43c8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x6c431c: ldur            x2, [fp, #-8]
    // 0x6c4320: ldur            x3, [fp, #-0x18]
    // 0x6c4324: LoadField: r4 = r2->field_63
    //     0x6c4324: ldur            w4, [x2, #0x63]
    // 0x6c4328: DecompressPointer r4
    //     0x6c4328: add             x4, x4, HEAP, lsl #32
    // 0x6c432c: stur            x4, [fp, #-0x10]
    // 0x6c4330: LoadField: r1 = r2->field_67
    //     0x6c4330: ldur            w1, [x2, #0x67]
    // 0x6c4334: DecompressPointer r1
    //     0x6c4334: add             x1, x1, HEAP, lsl #32
    // 0x6c4338: cmp             w1, NULL
    // 0x6c433c: b.eq            #0x6c43c0
    // 0x6c4340: r0 = LoadClassIdInstr(r1)
    //     0x6c4340: ldur            x0, [x1, #-1]
    //     0x6c4344: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4348: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c4348: sub             lr, x0, #0xfff
    //     0x6c434c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4350: blr             lr
    // 0x6c4354: ldur            x1, [fp, #-0x10]
    // 0x6c4358: mov             x2, x0
    // 0x6c435c: r0 = value=()
    //     0x6c435c: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x6c4360: ldur            x0, [fp, #-0x18]
    // 0x6c4364: tbz             w0, #4, #0x6c439c
    // 0x6c4368: ldur            x2, [fp, #-8]
    // 0x6c436c: LoadField: r1 = r2->field_67
    //     0x6c436c: ldur            w1, [x2, #0x67]
    // 0x6c4370: DecompressPointer r1
    //     0x6c4370: add             x1, x1, HEAP, lsl #32
    // 0x6c4374: cmp             w1, NULL
    // 0x6c4378: b.eq            #0x6c43c4
    // 0x6c437c: r0 = LoadClassIdInstr(r1)
    //     0x6c437c: ldur            x0, [x1, #-1]
    //     0x6c4380: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4384: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c4384: sub             lr, x0, #0xfff
    //     0x6c4388: ldr             lr, [x21, lr, lsl #3]
    //     0x6c438c: blr             lr
    // 0x6c4390: tbnz            w0, #4, #0x6c439c
    // 0x6c4394: ldur            x1, [fp, #-8]
    // 0x6c4398: r0 = didStartScroll()
    //     0x6c4398: bl              #0x6c83f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x6c439c: r0 = Null
    //     0x6c439c: mov             x0, NULL
    // 0x6c43a0: LeaveFrame
    //     0x6c43a0: mov             SP, fp
    //     0x6c43a4: ldp             fp, lr, [SP], #0x10
    // 0x6c43a8: ret
    //     0x6c43a8: ret             
    // 0x6c43ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c43ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c43b0: b               #0x6c41c4
    // 0x6c43b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c43b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c43bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c43c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c43c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c43c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x6c6984, size: 0x1cc
    // 0x6c6984: EnterFrame
    //     0x6c6984: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6988: mov             fp, SP
    // 0x6c698c: AllocStack(0x30)
    //     0x6c698c: sub             SP, SP, #0x30
    // 0x6c6990: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x18 */)
    //     0x6c6990: mov             x0, x1
    //     0x6c6994: mov             v1.16b, v0.16b
    //     0x6c6998: stur            x1, [fp, #-8]
    //     0x6c699c: stur            d0, [fp, #-0x18]
    // 0x6c69a0: CheckStackOverflow
    //     0x6c69a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c69a4: cmp             SP, x16
    //     0x6c69a8: b.ls            #0x6c6b20
    // 0x6c69ac: LoadField: r1 = r0->field_3f
    //     0x6c69ac: ldur            w1, [x0, #0x3f]
    // 0x6c69b0: DecompressPointer r1
    //     0x6c69b0: add             x1, x1, HEAP, lsl #32
    // 0x6c69b4: cmp             w1, NULL
    // 0x6c69b8: b.eq            #0x6c6b28
    // 0x6c69bc: LoadField: d0 = r1->field_7
    //     0x6c69bc: ldur            d0, [x1, #7]
    // 0x6c69c0: fcmp            d1, d0
    // 0x6c69c4: b.eq            #0x6c6b10
    // 0x6c69c8: mov             x1, x0
    // 0x6c69cc: mov             v0.16b, v1.16b
    // 0x6c69d0: r0 = applyBoundaryConditions()
    //     0x6c69d0: bl              #0x6c73f8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyBoundaryConditions
    // 0x6c69d4: ldur            x1, [fp, #-8]
    // 0x6c69d8: stur            d0, [fp, #-0x20]
    // 0x6c69dc: LoadField: r2 = r1->field_3f
    //     0x6c69dc: ldur            w2, [x1, #0x3f]
    // 0x6c69e0: DecompressPointer r2
    //     0x6c69e0: add             x2, x2, HEAP, lsl #32
    // 0x6c69e4: stur            x2, [fp, #-0x10]
    // 0x6c69e8: cmp             w2, NULL
    // 0x6c69ec: b.eq            #0x6c6b2c
    // 0x6c69f0: ldur            d1, [fp, #-0x18]
    // 0x6c69f4: fsub            d2, d1, d0
    // 0x6c69f8: r3 = inline_Allocate_Double()
    //     0x6c69f8: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x6c69fc: add             x3, x3, #0x10
    //     0x6c6a00: cmp             x0, x3
    //     0x6c6a04: b.ls            #0x6c6b30
    //     0x6c6a08: str             x3, [THR, #0x60]  ; THR::top
    //     0x6c6a0c: sub             x3, x3, #0xf
    //     0x6c6a10: movz            x0, #0xe15c
    //     0x6c6a14: movk            x0, #0x3, lsl #16
    //     0x6c6a18: stur            x0, [x3, #-1]
    // 0x6c6a1c: dmb             ishst
    // 0x6c6a20: StoreField: r3->field_7 = d2
    //     0x6c6a20: stur            d2, [x3, #7]
    // 0x6c6a24: mov             x0, x3
    // 0x6c6a28: StoreField: r1->field_3f = r0
    //     0x6c6a28: stur            w0, [x1, #0x3f]
    //     0x6c6a2c: ldurb           w16, [x1, #-1]
    //     0x6c6a30: ldurb           w17, [x0, #-1]
    //     0x6c6a34: and             x16, x17, x16, lsr #2
    //     0x6c6a38: tst             x16, HEAP, lsr #32
    //     0x6c6a3c: b.eq            #0x6c6a44
    //     0x6c6a40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6a44: stp             x2, x3, [SP]
    // 0x6c6a48: r0 = ==()
    //     0x6c6a48: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0x6c6a4c: tbz             w0, #4, #0x6c6ab0
    // 0x6c6a50: ldur            x1, [fp, #-8]
    // 0x6c6a54: r0 = outOfRange()
    //     0x6c6a54: bl              #0x6c7378  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::outOfRange
    // 0x6c6a58: tbnz            w0, #4, #0x6c6a70
    // 0x6c6a5c: ldur            x0, [fp, #-8]
    // 0x6c6a60: LoadField: r1 = r0->field_27
    //     0x6c6a60: ldur            w1, [x0, #0x27]
    // 0x6c6a64: DecompressPointer r1
    //     0x6c6a64: add             x1, x1, HEAP, lsl #32
    // 0x6c6a68: r2 = false
    //     0x6c6a68: add             x2, NULL, #0x30  ; false
    // 0x6c6a6c: r0 = setIgnorePointer()
    //     0x6c6a6c: bl              #0x6c43c8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0x6c6a70: ldur            x0, [fp, #-8]
    // 0x6c6a74: ldur            x2, [fp, #-0x10]
    // 0x6c6a78: mov             x1, x0
    // 0x6c6a7c: r0 = notifyListeners()
    //     0x6c6a7c: bl              #0x6c6d7c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x6c6a80: ldur            x0, [fp, #-8]
    // 0x6c6a84: LoadField: r1 = r0->field_3f
    //     0x6c6a84: ldur            w1, [x0, #0x3f]
    // 0x6c6a88: DecompressPointer r1
    //     0x6c6a88: add             x1, x1, HEAP, lsl #32
    // 0x6c6a8c: cmp             w1, NULL
    // 0x6c6a90: b.eq            #0x6c6b4c
    // 0x6c6a94: ldur            x2, [fp, #-0x10]
    // 0x6c6a98: LoadField: d0 = r2->field_7
    //     0x6c6a98: ldur            d0, [x2, #7]
    // 0x6c6a9c: LoadField: d1 = r1->field_7
    //     0x6c6a9c: ldur            d1, [x1, #7]
    // 0x6c6aa0: fsub            d2, d1, d0
    // 0x6c6aa4: mov             x1, x0
    // 0x6c6aa8: mov             v0.16b, v2.16b
    // 0x6c6aac: r0 = didUpdateScrollPositionBy()
    //     0x6c6aac: bl              #0x6c802c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x6c6ab0: ldur            d1, [fp, #-0x20]
    // 0x6c6ab4: d0 = 0.000000
    //     0x6c6ab4: eor             v0.16b, v0.16b, v0.16b
    // 0x6c6ab8: fcmp            d1, d0
    // 0x6c6abc: b.ne            #0x6c6ad0
    // 0x6c6ac0: d2 = 0.000000
    //     0x6c6ac0: ldr             d2, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x6c6ac4: fcmp            d0, d2
    // 0x6c6ac8: b.le            #0x6c6b14
    // 0x6c6acc: b               #0x6c6af4
    // 0x6c6ad0: d2 = 0.000000
    //     0x6c6ad0: ldr             d2, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x6c6ad4: fcmp            d0, d1
    // 0x6c6ad8: b.le            #0x6c6aec
    // 0x6c6adc: fneg            d3, d1
    // 0x6c6ae0: fcmp            d3, d2
    // 0x6c6ae4: b.le            #0x6c6b14
    // 0x6c6ae8: b               #0x6c6af4
    // 0x6c6aec: fcmp            d1, d2
    // 0x6c6af0: b.le            #0x6c6b14
    // 0x6c6af4: ldur            x1, [fp, #-8]
    // 0x6c6af8: mov             v0.16b, v1.16b
    // 0x6c6afc: r0 = didOverscrollBy()
    //     0x6c6afc: bl              #0x6c6b50  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didOverscrollBy
    // 0x6c6b00: ldur            d0, [fp, #-0x20]
    // 0x6c6b04: LeaveFrame
    //     0x6c6b04: mov             SP, fp
    //     0x6c6b08: ldp             fp, lr, [SP], #0x10
    // 0x6c6b0c: ret
    //     0x6c6b0c: ret             
    // 0x6c6b10: d0 = 0.000000
    //     0x6c6b10: eor             v0.16b, v0.16b, v0.16b
    // 0x6c6b14: LeaveFrame
    //     0x6c6b14: mov             SP, fp
    //     0x6c6b18: ldp             fp, lr, [SP], #0x10
    // 0x6c6b1c: ret
    //     0x6c6b1c: ret             
    // 0x6c6b20: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c6b20: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c6b24: b               #0x6c69ac
    // 0x6c6b28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6b28: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c6b2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6b2c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c6b30: stp             q0, q2, [SP, #-0x20]!
    // 0x6c6b34: stp             x1, x2, [SP, #-0x10]!
    // 0x6c6b38: r0 = AllocateDouble()
    //     0x6c6b38: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c6b3c: mov             x3, x0
    // 0x6c6b40: ldp             x1, x2, [SP], #0x10
    // 0x6c6b44: ldp             q0, q2, [SP], #0x20
    // 0x6c6b48: b               #0x6c6a20
    // 0x6c6b4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6b4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didOverscrollBy(/* No info */) {
    // ** addr: 0x6c6b50, size: 0x220
    // 0x6c6b50: EnterFrame
    //     0x6c6b50: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6b54: mov             fp, SP
    // 0x6c6b58: AllocStack(0x28)
    //     0x6c6b58: sub             SP, SP, #0x28
    // 0x6c6b5c: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x6c6b5c: mov             x2, x1
    //     0x6c6b60: stur            x1, [fp, #-0x10]
    //     0x6c6b64: stur            d0, [fp, #-0x20]
    // 0x6c6b68: CheckStackOverflow
    //     0x6c6b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6b6c: cmp             SP, x16
    //     0x6c6b70: b.ls            #0x6c6d5c
    // 0x6c6b74: LoadField: r3 = r2->field_67
    //     0x6c6b74: ldur            w3, [x2, #0x67]
    // 0x6c6b78: DecompressPointer r3
    //     0x6c6b78: add             x3, x3, HEAP, lsl #32
    // 0x6c6b7c: stur            x3, [fp, #-8]
    // 0x6c6b80: cmp             w3, NULL
    // 0x6c6b84: b.eq            #0x6c6d64
    // 0x6c6b88: r0 = LoadClassIdInstr(r2)
    //     0x6c6b88: ldur            x0, [x2, #-1]
    //     0x6c6b8c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c6b90: mov             x1, x2
    // 0x6c6b94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c6b94: sub             lr, x0, #1, lsl #12
    //     0x6c6b98: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6b9c: blr             lr
    // 0x6c6ba0: mov             x2, x0
    // 0x6c6ba4: ldur            x0, [fp, #-0x10]
    // 0x6c6ba8: stur            x2, [fp, #-0x18]
    // 0x6c6bac: LoadField: r1 = r0->field_27
    //     0x6c6bac: ldur            w1, [x0, #0x27]
    // 0x6c6bb0: DecompressPointer r1
    //     0x6c6bb0: add             x1, x1, HEAP, lsl #32
    // 0x6c6bb4: LoadField: r0 = r1->field_4b
    //     0x6c6bb4: ldur            w0, [x1, #0x4b]
    // 0x6c6bb8: DecompressPointer r0
    //     0x6c6bb8: add             x0, x0, HEAP, lsl #32
    // 0x6c6bbc: mov             x1, x0
    // 0x6c6bc0: r0 = _currentElement()
    //     0x6c6bc0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c6bc4: stur            x0, [fp, #-0x10]
    // 0x6c6bc8: cmp             w0, NULL
    // 0x6c6bcc: b.eq            #0x6c6d68
    // 0x6c6bd0: ldur            x1, [fp, #-8]
    // 0x6c6bd4: r2 = LoadClassIdInstr(r1)
    //     0x6c6bd4: ldur            x2, [x1, #-1]
    //     0x6c6bd8: ubfx            x2, x2, #0xc, #0x14
    // 0x6c6bdc: sub             x16, x2, #0x8d4
    // 0x6c6be0: cmp             x16, #1
    // 0x6c6be4: b.hi            #0x6c6c24
    // 0x6c6be8: ldur            d0, [fp, #-0x20]
    // 0x6c6bec: ldur            x1, [fp, #-0x18]
    // 0x6c6bf0: r0 = OverscrollNotification()
    //     0x6c6bf0: bl              #0x6c6d70  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x6c6bf4: ldur            d0, [fp, #-0x20]
    // 0x6c6bf8: StoreField: r0->field_1b = d0
    //     0x6c6bf8: stur            d0, [x0, #0x1b]
    // 0x6c6bfc: StoreField: r0->field_23 = rZR
    //     0x6c6bfc: stur            xzr, [x0, #0x23]
    // 0x6c6c00: ldur            x3, [fp, #-0x18]
    // 0x6c6c04: StoreField: r0->field_f = r3
    //     0x6c6c04: stur            w3, [x0, #0xf]
    // 0x6c6c08: ldur            x4, [fp, #-0x10]
    // 0x6c6c0c: StoreField: r0->field_13 = r4
    //     0x6c6c0c: stur            w4, [x0, #0x13]
    // 0x6c6c10: StoreField: r0->field_7 = rZR
    //     0x6c6c10: stur            xzr, [x0, #7]
    // 0x6c6c14: mov             x1, x4
    // 0x6c6c18: mov             x2, x0
    // 0x6c6c1c: r0 = dispatchNotification()
    //     0x6c6c1c: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c6c20: b               #0x6c6d4c
    // 0x6c6c24: ldur            d0, [fp, #-0x20]
    // 0x6c6c28: ldur            x3, [fp, #-0x18]
    // 0x6c6c2c: mov             x4, x0
    // 0x6c6c30: cmp             x2, #0x8d1
    // 0x6c6c34: b.ne            #0x6c6c78
    // 0x6c6c38: r0 = velocity()
    //     0x6c6c38: bl              #0xf99698  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::velocity
    // 0x6c6c3c: stur            d0, [fp, #-0x28]
    // 0x6c6c40: r0 = OverscrollNotification()
    //     0x6c6c40: bl              #0x6c6d70  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x6c6c44: ldur            d0, [fp, #-0x20]
    // 0x6c6c48: StoreField: r0->field_1b = d0
    //     0x6c6c48: stur            d0, [x0, #0x1b]
    // 0x6c6c4c: ldur            d0, [fp, #-0x28]
    // 0x6c6c50: StoreField: r0->field_23 = d0
    //     0x6c6c50: stur            d0, [x0, #0x23]
    // 0x6c6c54: ldur            x3, [fp, #-0x18]
    // 0x6c6c58: StoreField: r0->field_f = r3
    //     0x6c6c58: stur            w3, [x0, #0xf]
    // 0x6c6c5c: ldur            x4, [fp, #-0x10]
    // 0x6c6c60: StoreField: r0->field_13 = r4
    //     0x6c6c60: stur            w4, [x0, #0x13]
    // 0x6c6c64: StoreField: r0->field_7 = rZR
    //     0x6c6c64: stur            xzr, [x0, #7]
    // 0x6c6c68: mov             x1, x4
    // 0x6c6c6c: mov             x2, x0
    // 0x6c6c70: r0 = dispatchNotification()
    //     0x6c6c70: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c6c74: b               #0x6c6d4c
    // 0x6c6c78: cmp             x2, #0x8d2
    // 0x6c6c7c: b.ne            #0x6c6cc0
    // 0x6c6c80: r0 = velocity()
    //     0x6c6c80: bl              #0xf9964c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::velocity
    // 0x6c6c84: stur            d0, [fp, #-0x28]
    // 0x6c6c88: r0 = OverscrollNotification()
    //     0x6c6c88: bl              #0x6c6d70  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x6c6c8c: ldur            d0, [fp, #-0x20]
    // 0x6c6c90: StoreField: r0->field_1b = d0
    //     0x6c6c90: stur            d0, [x0, #0x1b]
    // 0x6c6c94: ldur            d0, [fp, #-0x28]
    // 0x6c6c98: StoreField: r0->field_23 = d0
    //     0x6c6c98: stur            d0, [x0, #0x23]
    // 0x6c6c9c: ldur            x3, [fp, #-0x18]
    // 0x6c6ca0: StoreField: r0->field_f = r3
    //     0x6c6ca0: stur            w3, [x0, #0xf]
    // 0x6c6ca4: ldur            x4, [fp, #-0x10]
    // 0x6c6ca8: StoreField: r0->field_13 = r4
    //     0x6c6ca8: stur            w4, [x0, #0x13]
    // 0x6c6cac: StoreField: r0->field_7 = rZR
    //     0x6c6cac: stur            xzr, [x0, #7]
    // 0x6c6cb0: mov             x1, x4
    // 0x6c6cb4: mov             x2, x0
    // 0x6c6cb8: r0 = dispatchNotification()
    //     0x6c6cb8: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c6cbc: b               #0x6c6d4c
    // 0x6c6cc0: LoadField: r0 = r1->field_f
    //     0x6c6cc0: ldur            w0, [x1, #0xf]
    // 0x6c6cc4: DecompressPointer r0
    //     0x6c6cc4: add             x0, x0, HEAP, lsl #32
    // 0x6c6cc8: cmp             w0, NULL
    // 0x6c6ccc: b.eq            #0x6c6d6c
    // 0x6c6cd0: LoadField: r5 = r0->field_2b
    //     0x6c6cd0: ldur            w5, [x0, #0x2b]
    // 0x6c6cd4: DecompressPointer r5
    //     0x6c6cd4: add             x5, x5, HEAP, lsl #32
    // 0x6c6cd8: mov             x0, x5
    // 0x6c6cdc: stur            x5, [fp, #-8]
    // 0x6c6ce0: r2 = Null
    //     0x6c6ce0: mov             x2, NULL
    // 0x6c6ce4: r1 = Null
    //     0x6c6ce4: mov             x1, NULL
    // 0x6c6ce8: r4 = 60
    //     0x6c6ce8: movz            x4, #0x3c
    // 0x6c6cec: branchIfSmi(r0, 0x6c6cf8)
    //     0x6c6cec: tbz             w0, #0, #0x6c6cf8
    // 0x6c6cf0: r4 = LoadClassIdInstr(r0)
    //     0x6c6cf0: ldur            x4, [x0, #-1]
    //     0x6c6cf4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6cf8: r17 = 4661
    //     0x6c6cf8: movz            x17, #0x1235
    // 0x6c6cfc: cmp             x4, x17
    // 0x6c6d00: b.eq            #0x6c6d10
    // 0x6c6d04: r8 = DragUpdateDetails
    //     0x6c6d04: ldr             x8, [PP, #0x5450]  ; [pp+0x5450] Type: DragUpdateDetails
    // 0x6c6d08: r3 = Null
    //     0x6c6d08: ldr             x3, [PP, #0x5458]  ; [pp+0x5458] Null
    // 0x6c6d0c: r0 = DefaultTypeTest()
    //     0x6c6d0c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6c6d10: r0 = OverscrollNotification()
    //     0x6c6d10: bl              #0x6c6d70  ; AllocateOverscrollNotificationStub -> OverscrollNotification (size=0x2c)
    // 0x6c6d14: mov             x1, x0
    // 0x6c6d18: ldur            x0, [fp, #-8]
    // 0x6c6d1c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c6d1c: stur            w0, [x1, #0x17]
    // 0x6c6d20: ldur            d0, [fp, #-0x20]
    // 0x6c6d24: StoreField: r1->field_1b = d0
    //     0x6c6d24: stur            d0, [x1, #0x1b]
    // 0x6c6d28: StoreField: r1->field_23 = rZR
    //     0x6c6d28: stur            xzr, [x1, #0x23]
    // 0x6c6d2c: ldur            x0, [fp, #-0x18]
    // 0x6c6d30: StoreField: r1->field_f = r0
    //     0x6c6d30: stur            w0, [x1, #0xf]
    // 0x6c6d34: ldur            x0, [fp, #-0x10]
    // 0x6c6d38: StoreField: r1->field_13 = r0
    //     0x6c6d38: stur            w0, [x1, #0x13]
    // 0x6c6d3c: StoreField: r1->field_7 = rZR
    //     0x6c6d3c: stur            xzr, [x1, #7]
    // 0x6c6d40: mov             x2, x1
    // 0x6c6d44: mov             x1, x0
    // 0x6c6d48: r0 = dispatchNotification()
    //     0x6c6d48: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c6d4c: r0 = Null
    //     0x6c6d4c: mov             x0, NULL
    // 0x6c6d50: LeaveFrame
    //     0x6c6d50: mov             SP, fp
    //     0x6c6d54: ldp             fp, lr, [SP], #0x10
    // 0x6c6d58: ret
    //     0x6c6d58: ret             
    // 0x6c6d5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c6d5c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c6d60: b               #0x6c6b74
    // 0x6c6d64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6d64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c6d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6d68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6d6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6d6c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ notifyListeners(/* No info */) {
    // ** addr: 0x6c6d7c, size: 0x48
    // 0x6c6d7c: EnterFrame
    //     0x6c6d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6d80: mov             fp, SP
    // 0x6c6d84: AllocStack(0x8)
    //     0x6c6d84: sub             SP, SP, #8
    // 0x6c6d88: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x6c6d88: mov             x0, x1
    //     0x6c6d8c: stur            x1, [fp, #-8]
    // 0x6c6d90: CheckStackOverflow
    //     0x6c6d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6d94: cmp             SP, x16
    //     0x6c6d98: b.ls            #0x6c6dbc
    // 0x6c6d9c: mov             x1, x0
    // 0x6c6da0: r0 = _updateSemanticActions()
    //     0x6c6da0: bl              #0x6c6dc4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0x6c6da4: ldur            x1, [fp, #-8]
    // 0x6c6da8: r0 = notifyListeners()
    //     0x6c6da8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6c6dac: r0 = Null
    //     0x6c6dac: mov             x0, NULL
    // 0x6c6db0: LeaveFrame
    //     0x6c6db0: mov             SP, fp
    //     0x6c6db4: ldp             fp, lr, [SP], #0x10
    // 0x6c6db8: ret
    //     0x6c6db8: ret             
    // 0x6c6dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6dc0: b               #0x6c6d9c
  }
  _ _updateSemanticActions(/* No info */) {
    // ** addr: 0x6c6dc4, size: 0x1c0
    // 0x6c6dc4: EnterFrame
    //     0x6c6dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6dc8: mov             fp, SP
    // 0x6c6dcc: AllocStack(0x38)
    //     0x6c6dcc: sub             SP, SP, #0x38
    // 0x6c6dd0: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x6c6dd0: mov             x0, x1
    //     0x6c6dd4: stur            x1, [fp, #-8]
    // 0x6c6dd8: CheckStackOverflow
    //     0x6c6dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6ddc: cmp             SP, x16
    //     0x6c6de0: b.ls            #0x6c6f6c
    // 0x6c6de4: mov             x1, x0
    // 0x6c6de8: r0 = axisDirection()
    //     0x6c6de8: bl              #0x6c7340  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::axisDirection
    // 0x6c6dec: LoadField: r1 = r0->field_7
    //     0x6c6dec: ldur            x1, [x0, #7]
    // 0x6c6df0: cmp             x1, #1
    // 0x6c6df4: b.gt            #0x6c6e10
    // 0x6c6df8: cmp             x1, #0
    // 0x6c6dfc: b.gt            #0x6c6e08
    // 0x6c6e00: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x6c6e00: ldr             x1, [PP, #0x5470]  ; [pp+0x5470] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@e87db1, Obj!SemanticsAction@e87dd1)
    // 0x6c6e04: b               #0x6c6e24
    // 0x6c6e08: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x6c6e08: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@e87e11, Obj!SemanticsAction@e87df1)
    // 0x6c6e0c: b               #0x6c6e24
    // 0x6c6e10: cmp             x1, #2
    // 0x6c6e14: b.gt            #0x6c6e20
    // 0x6c6e18: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x6c6e18: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@e87dd1, Obj!SemanticsAction@e87db1)
    // 0x6c6e1c: b               #0x6c6e24
    // 0x6c6e20: r1 = Record (Instance of 'SemanticsAction', Instance of 'SemanticsAction')
    //     0x6c6e20: ldr             x1, [PP, #0x5488]  ; [pp+0x5488] Record(SemanticsAction, SemanticsAction) = (Obj!SemanticsAction@e87df1, Obj!SemanticsAction@e87e11)
    // 0x6c6e24: ldur            x0, [fp, #-8]
    // 0x6c6e28: LoadField: r2 = r1->field_f
    //     0x6c6e28: ldur            w2, [x1, #0xf]
    // 0x6c6e2c: DecompressPointer r2
    //     0x6c6e2c: add             x2, x2, HEAP, lsl #32
    // 0x6c6e30: stur            x2, [fp, #-0x18]
    // 0x6c6e34: LoadField: r3 = r1->field_13
    //     0x6c6e34: ldur            w3, [x1, #0x13]
    // 0x6c6e38: DecompressPointer r3
    //     0x6c6e38: add             x3, x3, HEAP, lsl #32
    // 0x6c6e3c: stur            x3, [fp, #-0x10]
    // 0x6c6e40: r1 = <SemanticsAction>
    //     0x6c6e40: ldr             x1, [PP, #0x5490]  ; [pp+0x5490] TypeArguments: <SemanticsAction>
    // 0x6c6e44: r0 = _Set()
    //     0x6c6e44: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6c6e48: mov             x3, x0
    // 0x6c6e4c: r0 = _Uint32List
    //     0x6c6e4c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x6c6e50: stur            x3, [fp, #-0x20]
    // 0x6c6e54: StoreField: r3->field_1b = r0
    //     0x6c6e54: stur            w0, [x3, #0x1b]
    // 0x6c6e58: StoreField: r3->field_b = rZR
    //     0x6c6e58: stur            wzr, [x3, #0xb]
    // 0x6c6e5c: r0 = const []
    //     0x6c6e5c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x6c6e60: StoreField: r3->field_f = r0
    //     0x6c6e60: stur            w0, [x3, #0xf]
    // 0x6c6e64: StoreField: r3->field_13 = rZR
    //     0x6c6e64: stur            wzr, [x3, #0x13]
    // 0x6c6e68: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6c6e68: stur            wzr, [x3, #0x17]
    // 0x6c6e6c: ldur            x0, [fp, #-8]
    // 0x6c6e70: LoadField: r1 = r0->field_3f
    //     0x6c6e70: ldur            w1, [x0, #0x3f]
    // 0x6c6e74: DecompressPointer r1
    //     0x6c6e74: add             x1, x1, HEAP, lsl #32
    // 0x6c6e78: cmp             w1, NULL
    // 0x6c6e7c: b.eq            #0x6c6f74
    // 0x6c6e80: LoadField: r2 = r0->field_2f
    //     0x6c6e80: ldur            w2, [x0, #0x2f]
    // 0x6c6e84: DecompressPointer r2
    //     0x6c6e84: add             x2, x2, HEAP, lsl #32
    // 0x6c6e88: cmp             w2, NULL
    // 0x6c6e8c: b.eq            #0x6c6f78
    // 0x6c6e90: LoadField: d0 = r1->field_7
    //     0x6c6e90: ldur            d0, [x1, #7]
    // 0x6c6e94: LoadField: d1 = r2->field_7
    //     0x6c6e94: ldur            d1, [x2, #7]
    // 0x6c6e98: fcmp            d0, d1
    // 0x6c6e9c: b.le            #0x6c6eac
    // 0x6c6ea0: mov             x1, x3
    // 0x6c6ea4: ldur            x2, [fp, #-0x10]
    // 0x6c6ea8: r0 = add()
    //     0x6c6ea8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c6eac: ldur            x0, [fp, #-8]
    // 0x6c6eb0: LoadField: r1 = r0->field_3f
    //     0x6c6eb0: ldur            w1, [x0, #0x3f]
    // 0x6c6eb4: DecompressPointer r1
    //     0x6c6eb4: add             x1, x1, HEAP, lsl #32
    // 0x6c6eb8: cmp             w1, NULL
    // 0x6c6ebc: b.eq            #0x6c6f7c
    // 0x6c6ec0: LoadField: r2 = r0->field_33
    //     0x6c6ec0: ldur            w2, [x0, #0x33]
    // 0x6c6ec4: DecompressPointer r2
    //     0x6c6ec4: add             x2, x2, HEAP, lsl #32
    // 0x6c6ec8: cmp             w2, NULL
    // 0x6c6ecc: b.eq            #0x6c6f80
    // 0x6c6ed0: LoadField: d0 = r1->field_7
    //     0x6c6ed0: ldur            d0, [x1, #7]
    // 0x6c6ed4: LoadField: d1 = r2->field_7
    //     0x6c6ed4: ldur            d1, [x2, #7]
    // 0x6c6ed8: fcmp            d1, d0
    // 0x6c6edc: b.le            #0x6c6eec
    // 0x6c6ee0: ldur            x1, [fp, #-0x20]
    // 0x6c6ee4: ldur            x2, [fp, #-0x18]
    // 0x6c6ee8: r0 = add()
    //     0x6c6ee8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x6c6eec: ldur            x0, [fp, #-8]
    // 0x6c6ef0: LoadField: r1 = r0->field_5f
    //     0x6c6ef0: ldur            w1, [x0, #0x5f]
    // 0x6c6ef4: DecompressPointer r1
    //     0x6c6ef4: add             x1, x1, HEAP, lsl #32
    // 0x6c6ef8: r16 = <SemanticsAction>
    //     0x6c6ef8: ldr             x16, [PP, #0x5490]  ; [pp+0x5490] TypeArguments: <SemanticsAction>
    // 0x6c6efc: ldur            lr, [fp, #-0x20]
    // 0x6c6f00: stp             lr, x16, [SP, #8]
    // 0x6c6f04: str             x1, [SP]
    // 0x6c6f08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c6f08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c6f0c: r0 = setEquals()
    //     0x6c6f0c: bl              #0x6c7174  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x6c6f10: tbnz            w0, #4, #0x6c6f24
    // 0x6c6f14: r0 = Null
    //     0x6c6f14: mov             x0, NULL
    // 0x6c6f18: LeaveFrame
    //     0x6c6f18: mov             SP, fp
    //     0x6c6f1c: ldp             fp, lr, [SP], #0x10
    // 0x6c6f20: ret
    //     0x6c6f20: ret             
    // 0x6c6f24: ldur            x1, [fp, #-8]
    // 0x6c6f28: ldur            x0, [fp, #-0x20]
    // 0x6c6f2c: StoreField: r1->field_5f = r0
    //     0x6c6f2c: stur            w0, [x1, #0x5f]
    //     0x6c6f30: ldurb           w16, [x1, #-1]
    //     0x6c6f34: ldurb           w17, [x0, #-1]
    //     0x6c6f38: and             x16, x17, x16, lsr #2
    //     0x6c6f3c: tst             x16, HEAP, lsr #32
    //     0x6c6f40: b.eq            #0x6c6f48
    //     0x6c6f44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c6f48: LoadField: r0 = r1->field_27
    //     0x6c6f48: ldur            w0, [x1, #0x27]
    // 0x6c6f4c: DecompressPointer r0
    //     0x6c6f4c: add             x0, x0, HEAP, lsl #32
    // 0x6c6f50: mov             x1, x0
    // 0x6c6f54: ldur            x2, [fp, #-0x20]
    // 0x6c6f58: r0 = setSemanticsActions()
    //     0x6c6f58: bl              #0x6c6f84  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setSemanticsActions
    // 0x6c6f5c: r0 = Null
    //     0x6c6f5c: mov             x0, NULL
    // 0x6c6f60: LeaveFrame
    //     0x6c6f60: mov             SP, fp
    //     0x6c6f64: ldp             fp, lr, [SP], #0x10
    // 0x6c6f68: ret
    //     0x6c6f68: ret             
    // 0x6c6f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6f70: b               #0x6c6de4
    // 0x6c6f74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyBoundaryConditions(/* No info */) {
    // ** addr: 0x6c73f8, size: 0x48
    // 0x6c73f8: EnterFrame
    //     0x6c73f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c73fc: mov             fp, SP
    // 0x6c7400: mov             x2, x1
    // 0x6c7404: CheckStackOverflow
    //     0x6c7404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7408: cmp             SP, x16
    //     0x6c740c: b.ls            #0x6c7438
    // 0x6c7410: LoadField: r1 = r2->field_23
    //     0x6c7410: ldur            w1, [x2, #0x23]
    // 0x6c7414: DecompressPointer r1
    //     0x6c7414: add             x1, x1, HEAP, lsl #32
    // 0x6c7418: r0 = LoadClassIdInstr(r1)
    //     0x6c7418: ldur            x0, [x1, #-1]
    //     0x6c741c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7420: r0 = GDT[cid_x0 + -0xf7c]()
    //     0x6c7420: sub             lr, x0, #0xf7c
    //     0x6c7424: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7428: blr             lr
    // 0x6c742c: LeaveFrame
    //     0x6c742c: mov             SP, fp
    //     0x6c7430: ldp             fp, lr, [SP], #0x10
    // 0x6c7434: ret
    //     0x6c7434: ret             
    // 0x6c7438: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c7438: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c743c: b               #0x6c7410
  }
  get _ shouldIgnorePointer(/* No info */) {
    // ** addr: 0x6c744c, size: 0x8c
    // 0x6c744c: EnterFrame
    //     0x6c744c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7450: mov             fp, SP
    // 0x6c7454: AllocStack(0x8)
    //     0x6c7454: sub             SP, SP, #8
    // 0x6c7458: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x8 */)
    //     0x6c7458: mov             x0, x1
    //     0x6c745c: stur            x1, [fp, #-8]
    // 0x6c7460: CheckStackOverflow
    //     0x6c7460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7464: cmp             SP, x16
    //     0x6c7468: b.ls            #0x6c74d0
    // 0x6c746c: mov             x1, x0
    // 0x6c7470: r0 = outOfRange()
    //     0x6c7470: bl              #0x6c7378  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::outOfRange
    // 0x6c7474: tbz             w0, #4, #0x6c74c0
    // 0x6c7478: ldur            x0, [fp, #-8]
    // 0x6c747c: LoadField: r1 = r0->field_67
    //     0x6c747c: ldur            w1, [x0, #0x67]
    // 0x6c7480: DecompressPointer r1
    //     0x6c7480: add             x1, x1, HEAP, lsl #32
    // 0x6c7484: cmp             w1, NULL
    // 0x6c7488: b.ne            #0x6c7494
    // 0x6c748c: r1 = Null
    //     0x6c748c: mov             x1, NULL
    // 0x6c7490: b               #0x6c74ac
    // 0x6c7494: r0 = LoadClassIdInstr(r1)
    //     0x6c7494: ldur            x0, [x1, #-1]
    //     0x6c7498: ubfx            x0, x0, #0xc, #0x14
    // 0x6c749c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6c749c: sub             lr, x0, #0xffa
    //     0x6c74a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c74a4: blr             lr
    // 0x6c74a8: mov             x1, x0
    // 0x6c74ac: cmp             w1, NULL
    // 0x6c74b0: b.ne            #0x6c74b8
    // 0x6c74b4: r1 = true
    //     0x6c74b4: add             x1, NULL, #0x20  ; true
    // 0x6c74b8: mov             x0, x1
    // 0x6c74bc: b               #0x6c74c4
    // 0x6c74c0: r0 = false
    //     0x6c74c0: add             x0, NULL, #0x30  ; false
    // 0x6c74c4: LeaveFrame
    //     0x6c74c4: mov             SP, fp
    //     0x6c74c8: ldp             fp, lr, [SP], #0x10
    // 0x6c74cc: ret
    //     0x6c74cc: ret             
    // 0x6c74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c74d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c74d4: b               #0x6c746c
  }
  _ didEndScroll(/* No info */) {
    // ** addr: 0x6c74d8, size: 0x290
    // 0x6c74d8: EnterFrame
    //     0x6c74d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c74dc: mov             fp, SP
    // 0x6c74e0: AllocStack(0x30)
    //     0x6c74e0: sub             SP, SP, #0x30
    // 0x6c74e4: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x6c74e4: mov             x2, x1
    //     0x6c74e8: stur            x1, [fp, #-0x10]
    // 0x6c74ec: CheckStackOverflow
    //     0x6c74ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c74f0: cmp             SP, x16
    //     0x6c74f4: b.ls            #0x6c773c
    // 0x6c74f8: LoadField: r3 = r2->field_67
    //     0x6c74f8: ldur            w3, [x2, #0x67]
    // 0x6c74fc: DecompressPointer r3
    //     0x6c74fc: add             x3, x3, HEAP, lsl #32
    // 0x6c7500: stur            x3, [fp, #-8]
    // 0x6c7504: cmp             w3, NULL
    // 0x6c7508: b.eq            #0x6c7744
    // 0x6c750c: r0 = LoadClassIdInstr(r2)
    //     0x6c750c: ldur            x0, [x2, #-1]
    //     0x6c7510: ubfx            x0, x0, #0xc, #0x14
    // 0x6c7514: mov             x1, x2
    // 0x6c7518: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c7518: sub             lr, x0, #1, lsl #12
    //     0x6c751c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7520: blr             lr
    // 0x6c7524: mov             x2, x0
    // 0x6c7528: ldur            x0, [fp, #-0x10]
    // 0x6c752c: stur            x2, [fp, #-0x20]
    // 0x6c7530: LoadField: r3 = r0->field_27
    //     0x6c7530: ldur            w3, [x0, #0x27]
    // 0x6c7534: DecompressPointer r3
    //     0x6c7534: add             x3, x3, HEAP, lsl #32
    // 0x6c7538: stur            x3, [fp, #-0x18]
    // 0x6c753c: LoadField: r1 = r3->field_4b
    //     0x6c753c: ldur            w1, [x3, #0x4b]
    // 0x6c7540: DecompressPointer r1
    //     0x6c7540: add             x1, x1, HEAP, lsl #32
    // 0x6c7544: r0 = _currentElement()
    //     0x6c7544: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c7548: stur            x0, [fp, #-0x28]
    // 0x6c754c: cmp             w0, NULL
    // 0x6c7550: b.eq            #0x6c7748
    // 0x6c7554: ldur            x1, [fp, #-8]
    // 0x6c7558: r2 = LoadClassIdInstr(r1)
    //     0x6c7558: ldur            x2, [x1, #-1]
    //     0x6c755c: ubfx            x2, x2, #0xc, #0x14
    // 0x6c7560: sub             x16, x2, #0x8d1
    // 0x6c7564: cmp             x16, #1
    // 0x6c7568: b.ls            #0x6c7578
    // 0x6c756c: sub             x16, x2, #0x8d4
    // 0x6c7570: cmp             x16, #1
    // 0x6c7574: b.hi            #0x6c75ac
    // 0x6c7578: ldur            x1, [fp, #-0x20]
    // 0x6c757c: r0 = ScrollEndNotification()
    //     0x6c757c: bl              #0x6c8020  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x6c7580: mov             x1, x0
    // 0x6c7584: ldur            x0, [fp, #-0x20]
    // 0x6c7588: StoreField: r1->field_f = r0
    //     0x6c7588: stur            w0, [x1, #0xf]
    // 0x6c758c: ldur            x2, [fp, #-0x28]
    // 0x6c7590: StoreField: r1->field_13 = r2
    //     0x6c7590: stur            w2, [x1, #0x13]
    // 0x6c7594: StoreField: r1->field_7 = rZR
    //     0x6c7594: stur            xzr, [x1, #7]
    // 0x6c7598: mov             x16, x1
    // 0x6c759c: mov             x1, x2
    // 0x6c75a0: mov             x2, x16
    // 0x6c75a4: r0 = dispatchNotification()
    //     0x6c75a4: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c75a8: b               #0x6c7620
    // 0x6c75ac: mov             x2, x0
    // 0x6c75b0: ldur            x0, [fp, #-0x20]
    // 0x6c75b4: LoadField: r3 = r1->field_f
    //     0x6c75b4: ldur            w3, [x1, #0xf]
    // 0x6c75b8: DecompressPointer r3
    //     0x6c75b8: add             x3, x3, HEAP, lsl #32
    // 0x6c75bc: cmp             w3, NULL
    // 0x6c75c0: b.eq            #0x6c774c
    // 0x6c75c4: LoadField: r1 = r3->field_2b
    //     0x6c75c4: ldur            w1, [x3, #0x2b]
    // 0x6c75c8: DecompressPointer r1
    //     0x6c75c8: add             x1, x1, HEAP, lsl #32
    // 0x6c75cc: r3 = 60
    //     0x6c75cc: movz            x3, #0x3c
    // 0x6c75d0: branchIfSmi(r1, 0x6c75dc)
    //     0x6c75d0: tbz             w1, #0, #0x6c75dc
    // 0x6c75d4: r3 = LoadClassIdInstr(r1)
    //     0x6c75d4: ldur            x3, [x1, #-1]
    //     0x6c75d8: ubfx            x3, x3, #0xc, #0x14
    // 0x6c75dc: r17 = 4660
    //     0x6c75dc: movz            x17, #0x1234
    // 0x6c75e0: cmp             x3, x17
    // 0x6c75e4: b.eq            #0x6c75ec
    // 0x6c75e8: r1 = Null
    //     0x6c75e8: mov             x1, NULL
    // 0x6c75ec: stur            x1, [fp, #-8]
    // 0x6c75f0: r0 = ScrollEndNotification()
    //     0x6c75f0: bl              #0x6c8020  ; AllocateScrollEndNotificationStub -> ScrollEndNotification (size=0x1c)
    // 0x6c75f4: mov             x1, x0
    // 0x6c75f8: ldur            x0, [fp, #-8]
    // 0x6c75fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c75fc: stur            w0, [x1, #0x17]
    // 0x6c7600: ldur            x0, [fp, #-0x20]
    // 0x6c7604: StoreField: r1->field_f = r0
    //     0x6c7604: stur            w0, [x1, #0xf]
    // 0x6c7608: ldur            x0, [fp, #-0x28]
    // 0x6c760c: StoreField: r1->field_13 = r0
    //     0x6c760c: stur            w0, [x1, #0x13]
    // 0x6c7610: StoreField: r1->field_7 = rZR
    //     0x6c7610: stur            xzr, [x1, #7]
    // 0x6c7614: mov             x2, x1
    // 0x6c7618: mov             x1, x0
    // 0x6c761c: r0 = dispatchNotification()
    //     0x6c761c: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c7620: ldur            x0, [fp, #-0x10]
    // 0x6c7624: r2 = LoadClassIdInstr(r0)
    //     0x6c7624: ldur            x2, [x0, #-1]
    //     0x6c7628: ubfx            x2, x2, #0xc, #0x14
    // 0x6c762c: stur            x2, [fp, #-0x30]
    // 0x6c7630: cmp             x2, #0xf4d
    // 0x6c7634: b.ne            #0x6c7658
    // 0x6c7638: LoadField: r1 = r0->field_3f
    //     0x6c7638: ldur            w1, [x0, #0x3f]
    // 0x6c763c: DecompressPointer r1
    //     0x6c763c: add             x1, x1, HEAP, lsl #32
    // 0x6c7640: cmp             w1, NULL
    // 0x6c7644: b.eq            #0x6c7750
    // 0x6c7648: LoadField: d0 = r1->field_7
    //     0x6c7648: ldur            d0, [x1, #7]
    // 0x6c764c: ldur            x1, [fp, #-0x18]
    // 0x6c7650: r0 = saveOffset()
    //     0x6c7650: bl              #0x6c7e1c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x6c7654: b               #0x6c76a8
    // 0x6c7658: LoadField: r1 = r0->field_83
    //     0x6c7658: ldur            w1, [x0, #0x83]
    // 0x6c765c: DecompressPointer r1
    //     0x6c765c: add             x1, x1, HEAP, lsl #32
    // 0x6c7660: cmp             w1, NULL
    // 0x6c7664: b.ne            #0x6c769c
    // 0x6c7668: LoadField: r1 = r0->field_3f
    //     0x6c7668: ldur            w1, [x0, #0x3f]
    // 0x6c766c: DecompressPointer r1
    //     0x6c766c: add             x1, x1, HEAP, lsl #32
    // 0x6c7670: cmp             w1, NULL
    // 0x6c7674: b.eq            #0x6c7754
    // 0x6c7678: LoadField: r2 = r0->field_43
    //     0x6c7678: ldur            w2, [x0, #0x43]
    // 0x6c767c: DecompressPointer r2
    //     0x6c767c: add             x2, x2, HEAP, lsl #32
    // 0x6c7680: cmp             w2, NULL
    // 0x6c7684: b.eq            #0x6c7758
    // 0x6c7688: LoadField: d0 = r1->field_7
    //     0x6c7688: ldur            d0, [x1, #7]
    // 0x6c768c: LoadField: d1 = r2->field_7
    //     0x6c768c: ldur            d1, [x2, #7]
    // 0x6c7690: mov             x1, x0
    // 0x6c7694: r0 = getPageFromPixels()
    //     0x6c7694: bl              #0x6c7cec  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x6c7698: b               #0x6c76a0
    // 0x6c769c: LoadField: d0 = r1->field_7
    //     0x6c769c: ldur            d0, [x1, #7]
    // 0x6c76a0: ldur            x1, [fp, #-0x18]
    // 0x6c76a4: r0 = saveOffset()
    //     0x6c76a4: bl              #0x6c7e1c  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::saveOffset
    // 0x6c76a8: ldur            x0, [fp, #-0x30]
    // 0x6c76ac: cmp             x0, #0xf4d
    // 0x6c76b0: b.ne            #0x6c7710
    // 0x6c76b4: ldur            x0, [fp, #-0x18]
    // 0x6c76b8: LoadField: r1 = r0->field_f
    //     0x6c76b8: ldur            w1, [x0, #0xf]
    // 0x6c76bc: DecompressPointer r1
    //     0x6c76bc: add             x1, x1, HEAP, lsl #32
    // 0x6c76c0: cmp             w1, NULL
    // 0x6c76c4: b.eq            #0x6c775c
    // 0x6c76c8: r0 = maybeOf()
    //     0x6c76c8: bl              #0x6c7b1c  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x6c76cc: cmp             w0, NULL
    // 0x6c76d0: b.eq            #0x6c772c
    // 0x6c76d4: ldur            x2, [fp, #-0x10]
    // 0x6c76d8: ldur            x1, [fp, #-0x18]
    // 0x6c76dc: LoadField: r3 = r1->field_f
    //     0x6c76dc: ldur            w3, [x1, #0xf]
    // 0x6c76e0: DecompressPointer r3
    //     0x6c76e0: add             x3, x3, HEAP, lsl #32
    // 0x6c76e4: cmp             w3, NULL
    // 0x6c76e8: b.eq            #0x6c7760
    // 0x6c76ec: LoadField: r1 = r2->field_3f
    //     0x6c76ec: ldur            w1, [x2, #0x3f]
    // 0x6c76f0: DecompressPointer r1
    //     0x6c76f0: add             x1, x1, HEAP, lsl #32
    // 0x6c76f4: cmp             w1, NULL
    // 0x6c76f8: b.eq            #0x6c7764
    // 0x6c76fc: LoadField: d0 = r1->field_7
    //     0x6c76fc: ldur            d0, [x1, #7]
    // 0x6c7700: mov             x1, x0
    // 0x6c7704: mov             x2, x3
    // 0x6c7708: r0 = writeState()
    //     0x6c7708: bl              #0x6c7768  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x6c770c: b               #0x6c772c
    // 0x6c7710: ldur            x2, [fp, #-0x10]
    // 0x6c7714: r0 = LoadClassIdInstr(r2)
    //     0x6c7714: ldur            x0, [x2, #-1]
    //     0x6c7718: ubfx            x0, x0, #0xc, #0x14
    // 0x6c771c: mov             x1, x2
    // 0x6c7720: r0 = GDT[cid_x0 + -0xff4]()
    //     0x6c7720: sub             lr, x0, #0xff4
    //     0x6c7724: ldr             lr, [x21, lr, lsl #3]
    //     0x6c7728: blr             lr
    // 0x6c772c: r0 = Null
    //     0x6c772c: mov             x0, NULL
    // 0x6c7730: LeaveFrame
    //     0x6c7730: mov             SP, fp
    //     0x6c7734: ldp             fp, lr, [SP], #0x10
    // 0x6c7738: ret
    //     0x6c7738: ret             
    // 0x6c773c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c773c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7740: b               #0x6c74f8
    // 0x6c7744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7744: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7748: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c774c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c774c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7750: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7758: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7758: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c775c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c775c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7760: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7760: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c7764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c7764: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateScrollPositionBy(/* No info */) {
    // ** addr: 0x6c802c, size: 0x218
    // 0x6c802c: EnterFrame
    //     0x6c802c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8030: mov             fp, SP
    // 0x6c8034: AllocStack(0x40)
    //     0x6c8034: sub             SP, SP, #0x40
    // 0x6c8038: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x6c8038: mov             x2, x1
    //     0x6c803c: stur            x1, [fp, #-0x10]
    //     0x6c8040: stur            d0, [fp, #-0x30]
    // 0x6c8044: CheckStackOverflow
    //     0x6c8044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8048: cmp             SP, x16
    //     0x6c804c: b.ls            #0x6c8204
    // 0x6c8050: LoadField: r3 = r2->field_67
    //     0x6c8050: ldur            w3, [x2, #0x67]
    // 0x6c8054: DecompressPointer r3
    //     0x6c8054: add             x3, x3, HEAP, lsl #32
    // 0x6c8058: stur            x3, [fp, #-8]
    // 0x6c805c: cmp             w3, NULL
    // 0x6c8060: b.eq            #0x6c820c
    // 0x6c8064: r0 = LoadClassIdInstr(r2)
    //     0x6c8064: ldur            x0, [x2, #-1]
    //     0x6c8068: ubfx            x0, x0, #0xc, #0x14
    // 0x6c806c: mov             x1, x2
    // 0x6c8070: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8070: sub             lr, x0, #1, lsl #12
    //     0x6c8074: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8078: blr             lr
    // 0x6c807c: mov             x2, x0
    // 0x6c8080: ldur            x0, [fp, #-0x10]
    // 0x6c8084: stur            x2, [fp, #-0x18]
    // 0x6c8088: LoadField: r1 = r0->field_27
    //     0x6c8088: ldur            w1, [x0, #0x27]
    // 0x6c808c: DecompressPointer r1
    //     0x6c808c: add             x1, x1, HEAP, lsl #32
    // 0x6c8090: LoadField: r0 = r1->field_4b
    //     0x6c8090: ldur            w0, [x1, #0x4b]
    // 0x6c8094: DecompressPointer r0
    //     0x6c8094: add             x0, x0, HEAP, lsl #32
    // 0x6c8098: mov             x1, x0
    // 0x6c809c: r0 = _currentElement()
    //     0x6c809c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c80a0: stur            x0, [fp, #-0x20]
    // 0x6c80a4: cmp             w0, NULL
    // 0x6c80a8: b.eq            #0x6c8210
    // 0x6c80ac: ldur            x1, [fp, #-8]
    // 0x6c80b0: r2 = LoadClassIdInstr(r1)
    //     0x6c80b0: ldur            x2, [x1, #-1]
    //     0x6c80b4: ubfx            x2, x2, #0xc, #0x14
    // 0x6c80b8: sub             x16, x2, #0x8d1
    // 0x6c80bc: cmp             x16, #1
    // 0x6c80c0: b.ls            #0x6c80d0
    // 0x6c80c4: sub             x16, x2, #0x8d4
    // 0x6c80c8: cmp             x16, #1
    // 0x6c80cc: b.hi            #0x6c8138
    // 0x6c80d0: ldur            d0, [fp, #-0x30]
    // 0x6c80d4: r1 = inline_Allocate_Double()
    //     0x6c80d4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x6c80d8: add             x1, x1, #0x10
    //     0x6c80dc: cmp             x2, x1
    //     0x6c80e0: b.ls            #0x6c8214
    //     0x6c80e4: str             x1, [THR, #0x60]  ; THR::top
    //     0x6c80e8: sub             x1, x1, #0xf
    //     0x6c80ec: movz            x2, #0xe15c
    //     0x6c80f0: movk            x2, #0x3, lsl #16
    //     0x6c80f4: stur            x2, [x1, #-1]
    // 0x6c80f8: dmb             ishst
    // 0x6c80fc: StoreField: r1->field_7 = d0
    //     0x6c80fc: stur            d0, [x1, #7]
    // 0x6c8100: stur            x1, [fp, #-0x10]
    // 0x6c8104: r0 = ScrollUpdateNotification()
    //     0x6c8104: bl              #0x6c83e4  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x6c8108: stur            x0, [fp, #-0x28]
    // 0x6c810c: ldur            x16, [fp, #-0x10]
    // 0x6c8110: str             x16, [SP]
    // 0x6c8114: mov             x1, x0
    // 0x6c8118: ldur            x2, [fp, #-0x20]
    // 0x6c811c: ldur            x3, [fp, #-0x18]
    // 0x6c8120: r4 = const [0, 0x4, 0x1, 0x3, scrollDelta, 0x3, null]
    //     0x6c8120: ldr             x4, [PP, #0x5578]  ; [pp+0x5578] List(7) [0, 0x4, 0x1, 0x3, "scrollDelta", 0x3, Null]
    // 0x6c8124: r0 = ScrollUpdateNotification()
    //     0x6c8124: bl              #0x6c8244  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x6c8128: ldur            x1, [fp, #-0x20]
    // 0x6c812c: ldur            x2, [fp, #-0x28]
    // 0x6c8130: r0 = dispatchNotification()
    //     0x6c8130: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c8134: b               #0x6c81f4
    // 0x6c8138: ldur            d0, [fp, #-0x30]
    // 0x6c813c: LoadField: r0 = r1->field_f
    //     0x6c813c: ldur            w0, [x1, #0xf]
    // 0x6c8140: DecompressPointer r0
    //     0x6c8140: add             x0, x0, HEAP, lsl #32
    // 0x6c8144: cmp             w0, NULL
    // 0x6c8148: b.eq            #0x6c8230
    // 0x6c814c: LoadField: r3 = r0->field_2b
    //     0x6c814c: ldur            w3, [x0, #0x2b]
    // 0x6c8150: DecompressPointer r3
    //     0x6c8150: add             x3, x3, HEAP, lsl #32
    // 0x6c8154: mov             x0, x3
    // 0x6c8158: stur            x3, [fp, #-8]
    // 0x6c815c: r2 = Null
    //     0x6c815c: mov             x2, NULL
    // 0x6c8160: r1 = Null
    //     0x6c8160: mov             x1, NULL
    // 0x6c8164: r4 = 60
    //     0x6c8164: movz            x4, #0x3c
    // 0x6c8168: branchIfSmi(r0, 0x6c8174)
    //     0x6c8168: tbz             w0, #0, #0x6c8174
    // 0x6c816c: r4 = LoadClassIdInstr(r0)
    //     0x6c816c: ldur            x4, [x0, #-1]
    //     0x6c8170: ubfx            x4, x4, #0xc, #0x14
    // 0x6c8174: r17 = 4661
    //     0x6c8174: movz            x17, #0x1235
    // 0x6c8178: cmp             x4, x17
    // 0x6c817c: b.eq            #0x6c818c
    // 0x6c8180: r8 = DragUpdateDetails
    //     0x6c8180: ldr             x8, [PP, #0x5450]  ; [pp+0x5450] Type: DragUpdateDetails
    // 0x6c8184: r3 = Null
    //     0x6c8184: ldr             x3, [PP, #0x5580]  ; [pp+0x5580] Null
    // 0x6c8188: r0 = DefaultTypeTest()
    //     0x6c8188: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6c818c: ldur            d0, [fp, #-0x30]
    // 0x6c8190: r0 = inline_Allocate_Double()
    //     0x6c8190: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x6c8194: add             x0, x0, #0x10
    //     0x6c8198: cmp             x1, x0
    //     0x6c819c: b.ls            #0x6c8234
    //     0x6c81a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c81a4: sub             x0, x0, #0xf
    //     0x6c81a8: movz            x1, #0xe15c
    //     0x6c81ac: movk            x1, #0x3, lsl #16
    //     0x6c81b0: stur            x1, [x0, #-1]
    // 0x6c81b4: dmb             ishst
    // 0x6c81b8: StoreField: r0->field_7 = d0
    //     0x6c81b8: stur            d0, [x0, #7]
    // 0x6c81bc: stur            x0, [fp, #-0x10]
    // 0x6c81c0: r0 = ScrollUpdateNotification()
    //     0x6c81c0: bl              #0x6c83e4  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0x6c81c4: stur            x0, [fp, #-0x28]
    // 0x6c81c8: ldur            x16, [fp, #-0x10]
    // 0x6c81cc: ldur            lr, [fp, #-8]
    // 0x6c81d0: stp             lr, x16, [SP]
    // 0x6c81d4: mov             x1, x0
    // 0x6c81d8: ldur            x2, [fp, #-0x20]
    // 0x6c81dc: ldur            x3, [fp, #-0x18]
    // 0x6c81e0: r4 = const [0, 0x5, 0x2, 0x3, dragDetails, 0x4, scrollDelta, 0x3, null]
    //     0x6c81e0: ldr             x4, [PP, #0x5590]  ; [pp+0x5590] List(9) [0, 0x5, 0x2, 0x3, "dragDetails", 0x4, "scrollDelta", 0x3, Null]
    // 0x6c81e4: r0 = ScrollUpdateNotification()
    //     0x6c81e4: bl              #0x6c8244  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0x6c81e8: ldur            x1, [fp, #-0x20]
    // 0x6c81ec: ldur            x2, [fp, #-0x28]
    // 0x6c81f0: r0 = dispatchNotification()
    //     0x6c81f0: bl              #0x6c4030  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x6c81f4: r0 = Null
    //     0x6c81f4: mov             x0, NULL
    // 0x6c81f8: LeaveFrame
    //     0x6c81f8: mov             SP, fp
    //     0x6c81fc: ldp             fp, lr, [SP], #0x10
    // 0x6c8200: ret
    //     0x6c8200: ret             
    // 0x6c8204: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c8204: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c8208: b               #0x6c8050
    // 0x6c820c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c820c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c8210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8210: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8214: SaveReg d0
    //     0x6c8214: str             q0, [SP, #-0x10]!
    // 0x6c8218: SaveReg r0
    //     0x6c8218: str             x0, [SP, #-8]!
    // 0x6c821c: r0 = AllocateDouble()
    //     0x6c821c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c8220: mov             x1, x0
    // 0x6c8224: RestoreReg r0
    //     0x6c8224: ldr             x0, [SP], #8
    // 0x6c8228: RestoreReg d0
    //     0x6c8228: ldr             q0, [SP], #0x10
    // 0x6c822c: b               #0x6c80fc
    // 0x6c8230: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c8230: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c8234: SaveReg d0
    //     0x6c8234: str             q0, [SP, #-0x10]!
    // 0x6c8238: r0 = AllocateDouble()
    //     0x6c8238: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c823c: RestoreReg d0
    //     0x6c823c: ldr             q0, [SP], #0x10
    // 0x6c8240: b               #0x6c81b8
  }
  _ didStartScroll(/* No info */) {
    // ** addr: 0x6c83f0, size: 0x168
    // 0x6c83f0: EnterFrame
    //     0x6c83f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c83f4: mov             fp, SP
    // 0x6c83f8: AllocStack(0x18)
    //     0x6c83f8: sub             SP, SP, #0x18
    // 0x6c83fc: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x10 */)
    //     0x6c83fc: mov             x2, x1
    //     0x6c8400: stur            x1, [fp, #-0x10]
    // 0x6c8404: CheckStackOverflow
    //     0x6c8404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8408: cmp             SP, x16
    //     0x6c840c: b.ls            #0x6c8548
    // 0x6c8410: LoadField: r3 = r2->field_67
    //     0x6c8410: ldur            w3, [x2, #0x67]
    // 0x6c8414: DecompressPointer r3
    //     0x6c8414: add             x3, x3, HEAP, lsl #32
    // 0x6c8418: stur            x3, [fp, #-8]
    // 0x6c841c: cmp             w3, NULL
    // 0x6c8420: b.eq            #0x6c8550
    // 0x6c8424: r0 = LoadClassIdInstr(r2)
    //     0x6c8424: ldur            x0, [x2, #-1]
    //     0x6c8428: ubfx            x0, x0, #0xc, #0x14
    // 0x6c842c: mov             x1, x2
    // 0x6c8430: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c8430: sub             lr, x0, #1, lsl #12
    //     0x6c8434: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8438: blr             lr
    // 0x6c843c: mov             x2, x0
    // 0x6c8440: ldur            x0, [fp, #-0x10]
    // 0x6c8444: stur            x2, [fp, #-0x18]
    // 0x6c8448: LoadField: r1 = r0->field_27
    //     0x6c8448: ldur            w1, [x0, #0x27]
    // 0x6c844c: DecompressPointer r1
    //     0x6c844c: add             x1, x1, HEAP, lsl #32
    // 0x6c8450: LoadField: r0 = r1->field_4b
    //     0x6c8450: ldur            w0, [x1, #0x4b]
    // 0x6c8454: DecompressPointer r0
    //     0x6c8454: add             x0, x0, HEAP, lsl #32
    // 0x6c8458: mov             x1, x0
    // 0x6c845c: r0 = _currentElement()
    //     0x6c845c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c8460: mov             x1, x0
    // 0x6c8464: ldur            x0, [fp, #-8]
    // 0x6c8468: stur            x1, [fp, #-0x10]
    // 0x6c846c: r2 = LoadClassIdInstr(r0)
    //     0x6c846c: ldur            x2, [x0, #-1]
    //     0x6c8470: ubfx            x2, x2, #0xc, #0x14
    // 0x6c8474: sub             x16, x2, #0x8d1
    // 0x6c8478: cmp             x16, #1
    // 0x6c847c: b.ls            #0x6c848c
    // 0x6c8480: sub             x16, x2, #0x8d4
    // 0x6c8484: cmp             x16, #1
    // 0x6c8488: b.hi            #0x6c84b8
    // 0x6c848c: ldur            x0, [fp, #-0x18]
    // 0x6c8490: r0 = ScrollStartNotification()
    //     0x6c8490: bl              #0x6c8558  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x6c8494: ldur            x3, [fp, #-0x18]
    // 0x6c8498: StoreField: r0->field_f = r3
    //     0x6c8498: stur            w3, [x0, #0xf]
    // 0x6c849c: ldur            x4, [fp, #-0x10]
    // 0x6c84a0: StoreField: r0->field_13 = r4
    //     0x6c84a0: stur            w4, [x0, #0x13]
    // 0x6c84a4: StoreField: r0->field_7 = rZR
    //     0x6c84a4: stur            xzr, [x0, #7]
    // 0x6c84a8: mov             x1, x0
    // 0x6c84ac: mov             x2, x4
    // 0x6c84b0: r0 = dispatch()
    //     0x6c84b0: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6c84b4: b               #0x6c8538
    // 0x6c84b8: ldur            x3, [fp, #-0x18]
    // 0x6c84bc: mov             x4, x1
    // 0x6c84c0: LoadField: r1 = r0->field_f
    //     0x6c84c0: ldur            w1, [x0, #0xf]
    // 0x6c84c4: DecompressPointer r1
    //     0x6c84c4: add             x1, x1, HEAP, lsl #32
    // 0x6c84c8: cmp             w1, NULL
    // 0x6c84cc: b.eq            #0x6c8554
    // 0x6c84d0: LoadField: r5 = r1->field_2b
    //     0x6c84d0: ldur            w5, [x1, #0x2b]
    // 0x6c84d4: DecompressPointer r5
    //     0x6c84d4: add             x5, x5, HEAP, lsl #32
    // 0x6c84d8: mov             x0, x5
    // 0x6c84dc: stur            x5, [fp, #-8]
    // 0x6c84e0: r2 = Null
    //     0x6c84e0: mov             x2, NULL
    // 0x6c84e4: r1 = Null
    //     0x6c84e4: mov             x1, NULL
    // 0x6c84e8: r4 = 60
    //     0x6c84e8: movz            x4, #0x3c
    // 0x6c84ec: branchIfSmi(r0, 0x6c84f8)
    //     0x6c84ec: tbz             w0, #0, #0x6c84f8
    // 0x6c84f0: r4 = LoadClassIdInstr(r0)
    //     0x6c84f0: ldur            x4, [x0, #-1]
    //     0x6c84f4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c84f8: r17 = 4662
    //     0x6c84f8: movz            x17, #0x1236
    // 0x6c84fc: cmp             x4, x17
    // 0x6c8500: b.eq            #0x6c8510
    // 0x6c8504: r8 = DragStartDetails
    //     0x6c8504: ldr             x8, [PP, #0x55b0]  ; [pp+0x55b0] Type: DragStartDetails
    // 0x6c8508: r3 = Null
    //     0x6c8508: ldr             x3, [PP, #0x55b8]  ; [pp+0x55b8] Null
    // 0x6c850c: r0 = DefaultTypeTest()
    //     0x6c850c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6c8510: r0 = ScrollStartNotification()
    //     0x6c8510: bl              #0x6c8558  ; AllocateScrollStartNotificationStub -> ScrollStartNotification (size=0x1c)
    // 0x6c8514: mov             x1, x0
    // 0x6c8518: ldur            x0, [fp, #-8]
    // 0x6c851c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c851c: stur            w0, [x1, #0x17]
    // 0x6c8520: ldur            x0, [fp, #-0x18]
    // 0x6c8524: StoreField: r1->field_f = r0
    //     0x6c8524: stur            w0, [x1, #0xf]
    // 0x6c8528: ldur            x2, [fp, #-0x10]
    // 0x6c852c: StoreField: r1->field_13 = r2
    //     0x6c852c: stur            w2, [x1, #0x13]
    // 0x6c8530: StoreField: r1->field_7 = rZR
    //     0x6c8530: stur            xzr, [x1, #7]
    // 0x6c8534: r0 = dispatch()
    //     0x6c8534: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0x6c8538: r0 = Null
    //     0x6c8538: mov             x0, NULL
    // 0x6c853c: LeaveFrame
    //     0x6c853c: mov             SP, fp
    //     0x6c8540: ldp             fp, lr, [SP], #0x10
    // 0x6c8544: ret
    //     0x6c8544: ret             
    // 0x6c8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c854c: b               #0x6c8410
    // 0x6c8550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8550: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forcePixels(/* No info */) {
    // ** addr: 0x6c8564, size: 0x1b8
    // 0x6c8564: EnterFrame
    //     0x6c8564: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8568: mov             fp, SP
    // 0x6c856c: AllocStack(0x28)
    //     0x6c856c: sub             SP, SP, #0x28
    // 0x6c8570: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x6c8570: stur            x1, [fp, #-8]
    //     0x6c8574: stur            d0, [fp, #-0x28]
    // 0x6c8578: CheckStackOverflow
    //     0x6c8578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c857c: cmp             SP, x16
    //     0x6c8580: b.ls            #0x6c86f4
    // 0x6c8584: r1 = 1
    //     0x6c8584: movz            x1, #0x1
    // 0x6c8588: r0 = AllocateContext()
    //     0x6c8588: bl              #0x1034920  ; AllocateContextStub
    // 0x6c858c: mov             x2, x0
    // 0x6c8590: ldur            x1, [fp, #-8]
    // 0x6c8594: stur            x2, [fp, #-0x10]
    // 0x6c8598: StoreField: r2->field_f = r1
    //     0x6c8598: stur            w1, [x2, #0xf]
    // 0x6c859c: LoadField: r0 = r1->field_3f
    //     0x6c859c: ldur            w0, [x1, #0x3f]
    // 0x6c85a0: DecompressPointer r0
    //     0x6c85a0: add             x0, x0, HEAP, lsl #32
    // 0x6c85a4: cmp             w0, NULL
    // 0x6c85a8: b.eq            #0x6c86fc
    // 0x6c85ac: LoadField: d0 = r0->field_7
    //     0x6c85ac: ldur            d0, [x0, #7]
    // 0x6c85b0: ldur            d1, [fp, #-0x28]
    // 0x6c85b4: fsub            d2, d1, d0
    // 0x6c85b8: StoreField: r1->field_37 = d2
    //     0x6c85b8: stur            d2, [x1, #0x37]
    // 0x6c85bc: r0 = inline_Allocate_Double()
    //     0x6c85bc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x6c85c0: add             x0, x0, #0x10
    //     0x6c85c4: cmp             x3, x0
    //     0x6c85c8: b.ls            #0x6c8700
    //     0x6c85cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x6c85d0: sub             x0, x0, #0xf
    //     0x6c85d4: movz            x3, #0xe15c
    //     0x6c85d8: movk            x3, #0x3, lsl #16
    //     0x6c85dc: stur            x3, [x0, #-1]
    // 0x6c85e0: dmb             ishst
    // 0x6c85e4: StoreField: r0->field_7 = d1
    //     0x6c85e4: stur            d1, [x0, #7]
    // 0x6c85e8: StoreField: r1->field_3f = r0
    //     0x6c85e8: stur            w0, [x1, #0x3f]
    //     0x6c85ec: ldurb           w16, [x1, #-1]
    //     0x6c85f0: ldurb           w17, [x0, #-1]
    //     0x6c85f4: and             x16, x17, x16, lsr #2
    //     0x6c85f8: tst             x16, HEAP, lsr #32
    //     0x6c85fc: b.eq            #0x6c8604
    //     0x6c8600: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6c8604: r0 = notifyListeners()
    //     0x6c8604: bl              #0x6c6d7c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::notifyListeners
    // 0x6c8608: r0 = LoadStaticField(0x640)
    //     0x6c8608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c860c: ldr             x0, [x0, #0xc80]
    // 0x6c8610: cmp             w0, NULL
    // 0x6c8614: b.eq            #0x6c8718
    // 0x6c8618: LoadField: r3 = r0->field_53
    //     0x6c8618: ldur            w3, [x0, #0x53]
    // 0x6c861c: DecompressPointer r3
    //     0x6c861c: add             x3, x3, HEAP, lsl #32
    // 0x6c8620: stur            x3, [fp, #-0x18]
    // 0x6c8624: LoadField: r0 = r3->field_7
    //     0x6c8624: ldur            w0, [x3, #7]
    // 0x6c8628: DecompressPointer r0
    //     0x6c8628: add             x0, x0, HEAP, lsl #32
    // 0x6c862c: ldur            x2, [fp, #-0x10]
    // 0x6c8630: stur            x0, [fp, #-8]
    // 0x6c8634: r1 = Function '<anonymous closure>':.
    //     0x6c8634: ldr             x1, [PP, #0x55c8]  ; [pp+0x55c8] AnonymousClosure: (0x6c871c), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels (0x6c8564)
    // 0x6c8638: r0 = AllocateClosure()
    //     0x6c8638: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6c863c: ldur            x2, [fp, #-8]
    // 0x6c8640: mov             x3, x0
    // 0x6c8644: r1 = Null
    //     0x6c8644: mov             x1, NULL
    // 0x6c8648: stur            x3, [fp, #-8]
    // 0x6c864c: cmp             w2, NULL
    // 0x6c8650: b.eq            #0x6c866c
    // 0x6c8654: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6c8654: ldur            w4, [x2, #0x17]
    // 0x6c8658: DecompressPointer r4
    //     0x6c8658: add             x4, x4, HEAP, lsl #32
    // 0x6c865c: r8 = X0
    //     0x6c865c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6c8660: LoadField: r9 = r4->field_7
    //     0x6c8660: ldur            x9, [x4, #7]
    // 0x6c8664: r3 = Null
    //     0x6c8664: ldr             x3, [PP, #0x55d0]  ; [pp+0x55d0] Null
    // 0x6c8668: blr             x9
    // 0x6c866c: ldur            x0, [fp, #-0x18]
    // 0x6c8670: LoadField: r1 = r0->field_b
    //     0x6c8670: ldur            w1, [x0, #0xb]
    // 0x6c8674: LoadField: r2 = r0->field_f
    //     0x6c8674: ldur            w2, [x0, #0xf]
    // 0x6c8678: DecompressPointer r2
    //     0x6c8678: add             x2, x2, HEAP, lsl #32
    // 0x6c867c: LoadField: r3 = r2->field_b
    //     0x6c867c: ldur            w3, [x2, #0xb]
    // 0x6c8680: r2 = LoadInt32Instr(r1)
    //     0x6c8680: sbfx            x2, x1, #1, #0x1f
    // 0x6c8684: stur            x2, [fp, #-0x20]
    // 0x6c8688: r1 = LoadInt32Instr(r3)
    //     0x6c8688: sbfx            x1, x3, #1, #0x1f
    // 0x6c868c: cmp             x2, x1
    // 0x6c8690: b.ne            #0x6c869c
    // 0x6c8694: mov             x1, x0
    // 0x6c8698: r0 = _growToNextCapacity()
    //     0x6c8698: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c869c: ldur            x2, [fp, #-0x18]
    // 0x6c86a0: ldur            x3, [fp, #-0x20]
    // 0x6c86a4: add             x4, x3, #1
    // 0x6c86a8: lsl             x5, x4, #1
    // 0x6c86ac: StoreField: r2->field_b = r5
    //     0x6c86ac: stur            w5, [x2, #0xb]
    // 0x6c86b0: LoadField: r1 = r2->field_f
    //     0x6c86b0: ldur            w1, [x2, #0xf]
    // 0x6c86b4: DecompressPointer r1
    //     0x6c86b4: add             x1, x1, HEAP, lsl #32
    // 0x6c86b8: ldur            x0, [fp, #-8]
    // 0x6c86bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6c86bc: add             x25, x1, x3, lsl #2
    //     0x6c86c0: add             x25, x25, #0xf
    //     0x6c86c4: str             w0, [x25]
    //     0x6c86c8: tbz             w0, #0, #0x6c86e4
    //     0x6c86cc: ldurb           w16, [x1, #-1]
    //     0x6c86d0: ldurb           w17, [x0, #-1]
    //     0x6c86d4: and             x16, x17, x16, lsr #2
    //     0x6c86d8: tst             x16, HEAP, lsr #32
    //     0x6c86dc: b.eq            #0x6c86e4
    //     0x6c86e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6c86e4: r0 = Null
    //     0x6c86e4: mov             x0, NULL
    // 0x6c86e8: LeaveFrame
    //     0x6c86e8: mov             SP, fp
    //     0x6c86ec: ldp             fp, lr, [SP], #0x10
    // 0x6c86f0: ret
    //     0x6c86f0: ret             
    // 0x6c86f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c86f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c86f8: b               #0x6c8584
    // 0x6c86fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c86fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c8700: SaveReg d1
    //     0x6c8700: str             q1, [SP, #-0x10]!
    // 0x6c8704: stp             x1, x2, [SP, #-0x10]!
    // 0x6c8708: r0 = AllocateDouble()
    //     0x6c8708: bl              #0x1035960  ; AllocateDoubleStub
    // 0x6c870c: ldp             x1, x2, [SP], #0x10
    // 0x6c8710: RestoreReg d1
    //     0x6c8710: ldr             q1, [SP], #0x10
    // 0x6c8714: b               #0x6c85e4
    // 0x6c8718: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c8718: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6c871c, size: 0x20
    // 0x6c871c: ldr             x1, [SP, #8]
    // 0x6c8720: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c8720: ldur            w2, [x1, #0x17]
    // 0x6c8724: DecompressPointer r2
    //     0x6c8724: add             x2, x2, HEAP, lsl #32
    // 0x6c8728: LoadField: r1 = r2->field_f
    //     0x6c8728: ldur            w1, [x2, #0xf]
    // 0x6c872c: DecompressPointer r1
    //     0x6c872c: add             x1, x1, HEAP, lsl #32
    // 0x6c8730: StoreField: r1->field_37 = rZR
    //     0x6c8730: stur            xzr, [x1, #0x37]
    // 0x6c8734: r0 = Null
    //     0x6c8734: mov             x0, NULL
    // 0x6c8738: ret
    //     0x6c8738: ret             
  }
  get _ allowImplicitScrolling(/* No info */) {
    // ** addr: 0x6c8d70, size: 0x50
    // 0x6c8d70: EnterFrame
    //     0x6c8d70: stp             fp, lr, [SP, #-0x10]!
    //     0x6c8d74: mov             fp, SP
    // 0x6c8d78: CheckStackOverflow
    //     0x6c8d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c8d7c: cmp             SP, x16
    //     0x6c8d80: b.ls            #0x6c8db8
    // 0x6c8d84: LoadField: r0 = r1->field_23
    //     0x6c8d84: ldur            w0, [x1, #0x23]
    // 0x6c8d88: DecompressPointer r0
    //     0x6c8d88: add             x0, x0, HEAP, lsl #32
    // 0x6c8d8c: r1 = LoadClassIdInstr(r0)
    //     0x6c8d8c: ldur            x1, [x0, #-1]
    //     0x6c8d90: ubfx            x1, x1, #0xc, #0x14
    // 0x6c8d94: mov             x16, x0
    // 0x6c8d98: mov             x0, x1
    // 0x6c8d9c: mov             x1, x16
    // 0x6c8da0: r0 = GDT[cid_x0 + -0xc97]()
    //     0x6c8da0: sub             lr, x0, #0xc97
    //     0x6c8da4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c8da8: blr             lr
    // 0x6c8dac: LeaveFrame
    //     0x6c8dac: mov             SP, fp
    //     0x6c8db0: ldp             fp, lr, [SP], #0x10
    // 0x6c8db4: ret
    //     0x6c8db4: ret             
    // 0x6c8db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c8db8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c8dbc: b               #0x6c8d84
  }
  get _ devicePixelRatio(/* No info */) {
    // ** addr: 0x6c9fe0, size: 0x34
    // 0x6c9fe0: LoadField: r0 = r1->field_27
    //     0x6c9fe0: ldur            w0, [x1, #0x27]
    // 0x6c9fe4: DecompressPointer r0
    //     0x6c9fe4: add             x0, x0, HEAP, lsl #32
    // 0x6c9fe8: LoadField: r1 = r0->field_33
    //     0x6c9fe8: ldur            w1, [x0, #0x33]
    // 0x6c9fec: DecompressPointer r1
    //     0x6c9fec: add             x1, x1, HEAP, lsl #32
    // 0x6c9ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c9ff4: cmp             w1, w16
    // 0x6c9ff8: b.eq            #0x6ca004
    // 0x6c9ffc: LoadField: d0 = r1->field_7
    //     0x6c9ffc: ldur            d0, [x1, #7]
    // 0x6ca000: ret
    //     0x6ca000: ret             
    // 0x6ca004: EnterFrame
    //     0x6ca004: stp             fp, lr, [SP, #-0x10]!
    //     0x6ca008: mov             fp, SP
    // 0x6ca00c: r9 = _devicePixelRatio
    //     0x6ca00c: ldr             x9, [PP, #0x5730]  ; [pp+0x5730] Field <ScrollableState._devicePixelRatio@221019050>: late (offset: 0x34)
    // 0x6ca010: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ca010: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x87739c, size: 0x88
    // 0x87739c: EnterFrame
    //     0x87739c: stp             fp, lr, [SP, #-0x10]!
    //     0x8773a0: mov             fp, SP
    // 0x8773a4: CheckStackOverflow
    //     0x8773a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8773a8: cmp             SP, x16
    //     0x8773ac: b.ls            #0x877414
    // 0x8773b0: LoadField: r0 = r1->field_2f
    //     0x8773b0: ldur            w0, [x1, #0x2f]
    // 0x8773b4: DecompressPointer r0
    //     0x8773b4: add             x0, x0, HEAP, lsl #32
    // 0x8773b8: cmp             w0, NULL
    // 0x8773bc: b.eq            #0x87741c
    // 0x8773c0: LoadField: r4 = r1->field_33
    //     0x8773c0: ldur            w4, [x1, #0x33]
    // 0x8773c4: DecompressPointer r4
    //     0x8773c4: add             x4, x4, HEAP, lsl #32
    // 0x8773c8: cmp             w4, NULL
    // 0x8773cc: b.eq            #0x877420
    // 0x8773d0: LoadField: d1 = r0->field_7
    //     0x8773d0: ldur            d1, [x0, #7]
    // 0x8773d4: fcmp            d1, d0
    // 0x8773d8: b.le            #0x8773e4
    // 0x8773dc: mov             v0.16b, v1.16b
    // 0x8773e0: b               #0x877404
    // 0x8773e4: LoadField: d1 = r4->field_7
    //     0x8773e4: ldur            d1, [x4, #7]
    // 0x8773e8: fcmp            d0, d1
    // 0x8773ec: b.le            #0x8773f8
    // 0x8773f0: mov             v0.16b, v1.16b
    // 0x8773f4: b               #0x877404
    // 0x8773f8: fcmp            d0, d0
    // 0x8773fc: b.vc            #0x877404
    // 0x877400: mov             v0.16b, v1.16b
    // 0x877404: r0 = moveTo()
    //     0x877404: bl              #0x877424  ; [package:flutter/src/rendering/viewport_offset.dart] ViewportOffset::moveTo
    // 0x877408: LeaveFrame
    //     0x877408: mov             SP, fp
    //     0x87740c: ldp             fp, lr, [SP], #0x10
    // 0x877410: ret
    //     0x877410: ret             
    // 0x877414: r0 = StackOverflowSharedWithFPURegs()
    //     0x877414: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x877418: b               #0x8773b0
    // 0x87741c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x87741c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x877420: r0 = NullCastErrorSharedWithFPURegs()
    //     0x877420: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ correctBy(/* No info */) {
    // ** addr: 0x8ab798, size: 0x9c
    // 0x8ab798: EnterFrame
    //     0x8ab798: stp             fp, lr, [SP, #-0x10]!
    //     0x8ab79c: mov             fp, SP
    // 0x8ab7a0: r2 = true
    //     0x8ab7a0: add             x2, NULL, #0x20  ; true
    // 0x8ab7a4: LoadField: r3 = r1->field_3f
    //     0x8ab7a4: ldur            w3, [x1, #0x3f]
    // 0x8ab7a8: DecompressPointer r3
    //     0x8ab7a8: add             x3, x3, HEAP, lsl #32
    // 0x8ab7ac: cmp             w3, NULL
    // 0x8ab7b0: b.eq            #0x8ab818
    // 0x8ab7b4: LoadField: d1 = r3->field_7
    //     0x8ab7b4: ldur            d1, [x3, #7]
    // 0x8ab7b8: fadd            d2, d1, d0
    // 0x8ab7bc: r0 = inline_Allocate_Double()
    //     0x8ab7bc: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x8ab7c0: add             x0, x0, #0x10
    //     0x8ab7c4: cmp             x3, x0
    //     0x8ab7c8: b.ls            #0x8ab81c
    //     0x8ab7cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x8ab7d0: sub             x0, x0, #0xf
    //     0x8ab7d4: movz            x3, #0xe15c
    //     0x8ab7d8: movk            x3, #0x3, lsl #16
    //     0x8ab7dc: stur            x3, [x0, #-1]
    // 0x8ab7e0: dmb             ishst
    // 0x8ab7e4: StoreField: r0->field_7 = d2
    //     0x8ab7e4: stur            d2, [x0, #7]
    // 0x8ab7e8: StoreField: r1->field_3f = r0
    //     0x8ab7e8: stur            w0, [x1, #0x3f]
    //     0x8ab7ec: ldurb           w16, [x1, #-1]
    //     0x8ab7f0: ldurb           w17, [x0, #-1]
    //     0x8ab7f4: and             x16, x17, x16, lsr #2
    //     0x8ab7f8: tst             x16, HEAP, lsr #32
    //     0x8ab7fc: b.eq            #0x8ab804
    //     0x8ab800: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8ab804: StoreField: r1->field_4b = r2
    //     0x8ab804: stur            w2, [x1, #0x4b]
    // 0x8ab808: r0 = Null
    //     0x8ab808: mov             x0, NULL
    // 0x8ab80c: LeaveFrame
    //     0x8ab80c: mov             SP, fp
    //     0x8ab810: ldp             fp, lr, [SP], #0x10
    // 0x8ab814: ret
    //     0x8ab814: ret             
    // 0x8ab818: r0 = NullCastErrorSharedWithFPURegs()
    //     0x8ab818: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x8ab81c: SaveReg d2
    //     0x8ab81c: str             q2, [SP, #-0x10]!
    // 0x8ab820: stp             x1, x2, [SP, #-0x10]!
    // 0x8ab824: r0 = AllocateDouble()
    //     0x8ab824: bl              #0x1035960  ; AllocateDoubleStub
    // 0x8ab828: ldp             x1, x2, [SP], #0x10
    // 0x8ab82c: RestoreReg d2
    //     0x8ab82c: ldr             q2, [SP], #0x10
    // 0x8ab830: b               #0x8ab7e4
  }
  _ ScrollPosition(/* No info */) {
    // ** addr: 0xa4b10c, size: 0x1f8
    // 0xa4b10c: EnterFrame
    //     0xa4b10c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b110: mov             fp, SP
    // 0xa4b114: AllocStack(0x28)
    //     0xa4b114: sub             SP, SP, #0x28
    // 0xa4b118: r4 = false
    //     0xa4b118: add             x4, NULL, #0x30  ; false
    // 0xa4b11c: r0 = true
    //     0xa4b11c: add             x0, NULL, #0x20  ; true
    // 0xa4b120: mov             x6, x1
    // 0xa4b124: stur            x2, [fp, #-0x10]
    // 0xa4b128: mov             x16, x5
    // 0xa4b12c: mov             x5, x2
    // 0xa4b130: mov             x2, x16
    // 0xa4b134: stur            x1, [fp, #-8]
    // 0xa4b138: stur            x3, [fp, #-0x18]
    // 0xa4b13c: stur            x2, [fp, #-0x20]
    // 0xa4b140: CheckStackOverflow
    //     0xa4b140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b144: cmp             SP, x16
    //     0xa4b148: b.ls            #0xa4b2fc
    // 0xa4b14c: StoreField: r6->field_37 = rZR
    //     0xa4b14c: stur            xzr, [x6, #0x37]
    // 0xa4b150: StoreField: r6->field_47 = r4
    //     0xa4b150: stur            w4, [x6, #0x47]
    // 0xa4b154: StoreField: r6->field_4b = r0
    //     0xa4b154: stur            w0, [x6, #0x4b]
    // 0xa4b158: StoreField: r6->field_4f = r4
    //     0xa4b158: stur            w4, [x6, #0x4f]
    // 0xa4b15c: StoreField: r6->field_57 = r4
    //     0xa4b15c: stur            w4, [x6, #0x57]
    // 0xa4b160: r1 = <bool>
    //     0xa4b160: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xa4b164: r0 = ValueNotifier()
    //     0xa4b164: bl              #0x6f76a8  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xa4b168: mov             x1, x0
    // 0xa4b16c: r0 = false
    //     0xa4b16c: add             x0, NULL, #0x30  ; false
    // 0xa4b170: stur            x1, [fp, #-0x28]
    // 0xa4b174: StoreField: r1->field_27 = r0
    //     0xa4b174: stur            w0, [x1, #0x27]
    // 0xa4b178: StoreField: r1->field_7 = rZR
    //     0xa4b178: stur            xzr, [x1, #7]
    // 0xa4b17c: StoreField: r1->field_13 = rZR
    //     0xa4b17c: stur            xzr, [x1, #0x13]
    // 0xa4b180: StoreField: r1->field_1b = rZR
    //     0xa4b180: stur            xzr, [x1, #0x1b]
    // 0xa4b184: r0 = LoadStaticField(0x4b0)
    //     0xa4b184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4b188: ldr             x0, [x0, #0x960]
    // 0xa4b18c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4b190: cmp             w0, w16
    // 0xa4b194: b.ne            #0xa4b1a0
    // 0xa4b198: r2 = _emptyListeners
    //     0xa4b198: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa4b19c: r0 = InitLateFinalStaticField()
    //     0xa4b19c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4b1a0: mov             x1, x0
    // 0xa4b1a4: ldur            x0, [fp, #-0x28]
    // 0xa4b1a8: StoreField: r0->field_f = r1
    //     0xa4b1a8: stur            w1, [x0, #0xf]
    // 0xa4b1ac: ldur            x3, [fp, #-8]
    // 0xa4b1b0: StoreField: r3->field_63 = r0
    //     0xa4b1b0: stur            w0, [x3, #0x63]
    //     0xa4b1b4: ldurb           w16, [x3, #-1]
    //     0xa4b1b8: ldurb           w17, [x0, #-1]
    //     0xa4b1bc: and             x16, x17, x16, lsr #2
    //     0xa4b1c0: tst             x16, HEAP, lsr #32
    //     0xa4b1c4: b.eq            #0xa4b1cc
    //     0xa4b1c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4b1cc: ldur            x0, [fp, #-0x20]
    // 0xa4b1d0: StoreField: r3->field_23 = r0
    //     0xa4b1d0: stur            w0, [x3, #0x23]
    //     0xa4b1d4: ldurb           w16, [x3, #-1]
    //     0xa4b1d8: ldurb           w17, [x0, #-1]
    //     0xa4b1dc: and             x16, x17, x16, lsr #2
    //     0xa4b1e0: tst             x16, HEAP, lsr #32
    //     0xa4b1e4: b.eq            #0xa4b1ec
    //     0xa4b1e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4b1ec: ldur            x0, [fp, #-0x10]
    // 0xa4b1f0: StoreField: r3->field_27 = r0
    //     0xa4b1f0: stur            w0, [x3, #0x27]
    //     0xa4b1f4: ldurb           w16, [x3, #-1]
    //     0xa4b1f8: ldurb           w17, [x0, #-1]
    //     0xa4b1fc: and             x16, x17, x16, lsr #2
    //     0xa4b200: tst             x16, HEAP, lsr #32
    //     0xa4b204: b.eq            #0xa4b20c
    //     0xa4b208: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4b20c: r0 = true
    //     0xa4b20c: add             x0, NULL, #0x20  ; true
    // 0xa4b210: StoreField: r3->field_2b = r0
    //     0xa4b210: stur            w0, [x3, #0x2b]
    // 0xa4b214: StoreField: r3->field_7 = rZR
    //     0xa4b214: stur            xzr, [x3, #7]
    // 0xa4b218: StoreField: r3->field_13 = rZR
    //     0xa4b218: stur            xzr, [x3, #0x13]
    // 0xa4b21c: StoreField: r3->field_1b = rZR
    //     0xa4b21c: stur            xzr, [x3, #0x1b]
    // 0xa4b220: mov             x0, x1
    // 0xa4b224: StoreField: r3->field_f = r0
    //     0xa4b224: stur            w0, [x3, #0xf]
    //     0xa4b228: ldurb           w16, [x3, #-1]
    //     0xa4b22c: ldurb           w17, [x0, #-1]
    //     0xa4b230: and             x16, x17, x16, lsr #2
    //     0xa4b234: tst             x16, HEAP, lsr #32
    //     0xa4b238: b.eq            #0xa4b240
    //     0xa4b23c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4b240: ldur            x0, [fp, #-0x18]
    // 0xa4b244: cmp             w0, NULL
    // 0xa4b248: b.eq            #0xa4b2d4
    // 0xa4b24c: r1 = LoadClassIdInstr(r3)
    //     0xa4b24c: ldur            x1, [x3, #-1]
    //     0xa4b250: ubfx            x1, x1, #0xc, #0x14
    // 0xa4b254: cmp             x1, #0xf4e
    // 0xa4b258: b.ne            #0xa4b2b8
    // 0xa4b25c: mov             x1, x3
    // 0xa4b260: mov             x2, x0
    // 0xa4b264: r0 = absorb()
    //     0xa4b264: bl              #0xf52ac8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0xa4b268: ldur            x2, [fp, #-0x18]
    // 0xa4b26c: r0 = LoadClassIdInstr(r2)
    //     0xa4b26c: ldur            x0, [x2, #-1]
    //     0xa4b270: ubfx            x0, x0, #0xc, #0x14
    // 0xa4b274: cmp             x0, #0xf4e
    // 0xa4b278: b.ne            #0xa4b2d4
    // 0xa4b27c: LoadField: r0 = r2->field_83
    //     0xa4b27c: ldur            w0, [x2, #0x83]
    // 0xa4b280: DecompressPointer r0
    //     0xa4b280: add             x0, x0, HEAP, lsl #32
    // 0xa4b284: cmp             w0, NULL
    // 0xa4b288: b.eq            #0xa4b2b0
    // 0xa4b28c: ldur            x3, [fp, #-8]
    // 0xa4b290: StoreField: r3->field_83 = r0
    //     0xa4b290: stur            w0, [x3, #0x83]
    //     0xa4b294: ldurb           w16, [x3, #-1]
    //     0xa4b298: ldurb           w17, [x0, #-1]
    //     0xa4b29c: and             x16, x17, x16, lsr #2
    //     0xa4b2a0: tst             x16, HEAP, lsr #32
    //     0xa4b2a4: b.eq            #0xa4b2ac
    //     0xa4b2a8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4b2ac: b               #0xa4b2d4
    // 0xa4b2b0: ldur            x3, [fp, #-8]
    // 0xa4b2b4: b               #0xa4b2d4
    // 0xa4b2b8: mov             x2, x0
    // 0xa4b2bc: r0 = LoadClassIdInstr(r3)
    //     0xa4b2bc: ldur            x0, [x3, #-1]
    //     0xa4b2c0: ubfx            x0, x0, #0xc, #0x14
    // 0xa4b2c4: mov             x1, x3
    // 0xa4b2c8: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xa4b2c8: sub             lr, x0, #0xfe9
    //     0xa4b2cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa4b2d0: blr             lr
    // 0xa4b2d4: ldur            x1, [fp, #-8]
    // 0xa4b2d8: r0 = LoadClassIdInstr(r1)
    //     0xa4b2d8: ldur            x0, [x1, #-1]
    //     0xa4b2dc: ubfx            x0, x0, #0xc, #0x14
    // 0xa4b2e0: r0 = GDT[cid_x0 + -0xfef]()
    //     0xa4b2e0: sub             lr, x0, #0xfef
    //     0xa4b2e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa4b2e8: blr             lr
    // 0xa4b2ec: r0 = Null
    //     0xa4b2ec: mov             x0, NULL
    // 0xa4b2f0: LeaveFrame
    //     0xa4b2f0: mov             SP, fp
    //     0xa4b2f4: ldp             fp, lr, [SP], #0x10
    // 0xa4b2f8: ret
    //     0xa4b2f8: ret             
    // 0xa4b2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b2fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b300: b               #0xa4b14c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb290, size: 0x80
    // 0xcfb290: EnterFrame
    //     0xcfb290: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb294: mov             fp, SP
    // 0xcfb298: AllocStack(0x8)
    //     0xcfb298: sub             SP, SP, #8
    // 0xcfb29c: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0xcfb29c: mov             x2, x1
    //     0xcfb2a0: stur            x1, [fp, #-8]
    // 0xcfb2a4: CheckStackOverflow
    //     0xcfb2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb2a8: cmp             SP, x16
    //     0xcfb2ac: b.ls            #0xcfb308
    // 0xcfb2b0: LoadField: r1 = r2->field_67
    //     0xcfb2b0: ldur            w1, [x2, #0x67]
    // 0xcfb2b4: DecompressPointer r1
    //     0xcfb2b4: add             x1, x1, HEAP, lsl #32
    // 0xcfb2b8: cmp             w1, NULL
    // 0xcfb2bc: b.ne            #0xcfb2c8
    // 0xcfb2c0: mov             x0, x2
    // 0xcfb2c4: b               #0xcfb2e0
    // 0xcfb2c8: r0 = LoadClassIdInstr(r1)
    //     0xcfb2c8: ldur            x0, [x1, #-1]
    //     0xcfb2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xcfb2d0: r0 = GDT[cid_x0 + -0xf70]()
    //     0xcfb2d0: sub             lr, x0, #0xf70
    //     0xcfb2d4: ldr             lr, [x21, lr, lsl #3]
    //     0xcfb2d8: blr             lr
    // 0xcfb2dc: ldur            x0, [fp, #-8]
    // 0xcfb2e0: StoreField: r0->field_67 = rNULL
    //     0xcfb2e0: stur            NULL, [x0, #0x67]
    // 0xcfb2e4: LoadField: r1 = r0->field_63
    //     0xcfb2e4: ldur            w1, [x0, #0x63]
    // 0xcfb2e8: DecompressPointer r1
    //     0xcfb2e8: add             x1, x1, HEAP, lsl #32
    // 0xcfb2ec: r0 = dispose()
    //     0xcfb2ec: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb2f0: ldur            x1, [fp, #-8]
    // 0xcfb2f4: r0 = dispose()
    //     0xcfb2f4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb2f8: r0 = Null
    //     0xcfb2f8: mov             x0, NULL
    // 0xcfb2fc: LeaveFrame
    //     0xcfb2fc: mov             SP, fp
    //     0xcfb300: ldp             fp, lr, [SP], #0x10
    // 0xcfb304: ret
    //     0xcfb304: ret             
    // 0xcfb308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb30c: b               #0xcfb2b0
  }
  _ recommendDeferredLoading(/* No info */) {
    // ** addr: 0xe6cbd0, size: 0xa0
    // 0xe6cbd0: EnterFrame
    //     0xe6cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cbd4: mov             fp, SP
    // 0xe6cbd8: AllocStack(0x20)
    //     0xe6cbd8: sub             SP, SP, #0x20
    // 0xe6cbdc: SetupParameters(ScrollPosition this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe6cbdc: mov             x3, x1
    //     0xe6cbe0: stur            x1, [fp, #-0x10]
    //     0xe6cbe4: stur            x2, [fp, #-0x18]
    // 0xe6cbe8: CheckStackOverflow
    //     0xe6cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cbec: cmp             SP, x16
    //     0xe6cbf0: b.ls            #0xe6cc64
    // 0xe6cbf4: LoadField: r4 = r3->field_23
    //     0xe6cbf4: ldur            w4, [x3, #0x23]
    // 0xe6cbf8: DecompressPointer r4
    //     0xe6cbf8: add             x4, x4, HEAP, lsl #32
    // 0xe6cbfc: stur            x4, [fp, #-8]
    // 0xe6cc00: LoadField: r1 = r3->field_67
    //     0xe6cc00: ldur            w1, [x3, #0x67]
    // 0xe6cc04: DecompressPointer r1
    //     0xe6cc04: add             x1, x1, HEAP, lsl #32
    // 0xe6cc08: cmp             w1, NULL
    // 0xe6cc0c: b.eq            #0xe6cc6c
    // 0xe6cc10: r0 = LoadClassIdInstr(r1)
    //     0xe6cc10: ldur            x0, [x1, #-1]
    //     0xe6cc14: ubfx            x0, x0, #0xc, #0x14
    // 0xe6cc18: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xe6cc18: sub             lr, x0, #0xfe7
    //     0xe6cc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xe6cc20: blr             lr
    // 0xe6cc24: ldur            x1, [fp, #-0x10]
    // 0xe6cc28: LoadField: d1 = r1->field_37
    //     0xe6cc28: ldur            d1, [x1, #0x37]
    // 0xe6cc2c: fadd            d2, d0, d1
    // 0xe6cc30: stur            d2, [fp, #-0x20]
    // 0xe6cc34: r0 = LoadClassIdInstr(r1)
    //     0xe6cc34: ldur            x0, [x1, #-1]
    //     0xe6cc38: ubfx            x0, x0, #0xc, #0x14
    // 0xe6cc3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe6cc3c: sub             lr, x0, #1, lsl #12
    //     0xe6cc40: ldr             lr, [x21, lr, lsl #3]
    //     0xe6cc44: blr             lr
    // 0xe6cc48: ldur            x1, [fp, #-8]
    // 0xe6cc4c: ldur            d0, [fp, #-0x20]
    // 0xe6cc50: ldur            x2, [fp, #-0x18]
    // 0xe6cc54: r0 = recommendDeferredLoading()
    //     0xe6cc54: bl              #0xe6cc70  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::recommendDeferredLoading
    // 0xe6cc58: LeaveFrame
    //     0xe6cc58: mov             SP, fp
    //     0xe6cc5c: ldp             fp, lr, [SP], #0x10
    // 0xe6cc60: ret
    //     0xe6cc60: ret             
    // 0xe6cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6cc64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6cc68: b               #0xe6cbf4
    // 0xe6cc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe6cc6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ absorb(/* No info */) {
    // ** addr: 0xf52bc8, size: 0x210
    // 0xf52bc8: EnterFrame
    //     0xf52bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52bcc: mov             fp, SP
    // 0xf52bd0: AllocStack(0x20)
    //     0xf52bd0: sub             SP, SP, #0x20
    // 0xf52bd4: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x8 */)
    //     0xf52bd4: stur            x1, [fp, #-8]
    // 0xf52bd8: CheckStackOverflow
    //     0xf52bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52bdc: cmp             SP, x16
    //     0xf52be0: b.ls            #0xf52dbc
    // 0xf52be4: LoadField: r0 = r2->field_2f
    //     0xf52be4: ldur            w0, [x2, #0x2f]
    // 0xf52be8: DecompressPointer r0
    //     0xf52be8: add             x0, x0, HEAP, lsl #32
    // 0xf52bec: cmp             w0, NULL
    // 0xf52bf0: b.eq            #0xf52c40
    // 0xf52bf4: LoadField: r3 = r2->field_33
    //     0xf52bf4: ldur            w3, [x2, #0x33]
    // 0xf52bf8: DecompressPointer r3
    //     0xf52bf8: add             x3, x3, HEAP, lsl #32
    // 0xf52bfc: cmp             w3, NULL
    // 0xf52c00: b.eq            #0xf52c40
    // 0xf52c04: StoreField: r1->field_2f = r0
    //     0xf52c04: stur            w0, [x1, #0x2f]
    //     0xf52c08: ldurb           w16, [x1, #-1]
    //     0xf52c0c: ldurb           w17, [x0, #-1]
    //     0xf52c10: and             x16, x17, x16, lsr #2
    //     0xf52c14: tst             x16, HEAP, lsr #32
    //     0xf52c18: b.eq            #0xf52c20
    //     0xf52c1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52c20: mov             x0, x3
    // 0xf52c24: StoreField: r1->field_33 = r0
    //     0xf52c24: stur            w0, [x1, #0x33]
    //     0xf52c28: ldurb           w16, [x1, #-1]
    //     0xf52c2c: ldurb           w17, [x0, #-1]
    //     0xf52c30: and             x16, x17, x16, lsr #2
    //     0xf52c34: tst             x16, HEAP, lsr #32
    //     0xf52c38: b.eq            #0xf52c40
    //     0xf52c3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52c40: LoadField: r0 = r2->field_3f
    //     0xf52c40: ldur            w0, [x2, #0x3f]
    // 0xf52c44: DecompressPointer r0
    //     0xf52c44: add             x0, x0, HEAP, lsl #32
    // 0xf52c48: cmp             w0, NULL
    // 0xf52c4c: b.eq            #0xf52c6c
    // 0xf52c50: StoreField: r1->field_3f = r0
    //     0xf52c50: stur            w0, [x1, #0x3f]
    //     0xf52c54: ldurb           w16, [x1, #-1]
    //     0xf52c58: ldurb           w17, [x0, #-1]
    //     0xf52c5c: and             x16, x17, x16, lsr #2
    //     0xf52c60: tst             x16, HEAP, lsr #32
    //     0xf52c64: b.eq            #0xf52c6c
    //     0xf52c68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52c6c: LoadField: r0 = r2->field_43
    //     0xf52c6c: ldur            w0, [x2, #0x43]
    // 0xf52c70: DecompressPointer r0
    //     0xf52c70: add             x0, x0, HEAP, lsl #32
    // 0xf52c74: cmp             w0, NULL
    // 0xf52c78: b.eq            #0xf52c98
    // 0xf52c7c: StoreField: r1->field_43 = r0
    //     0xf52c7c: stur            w0, [x1, #0x43]
    //     0xf52c80: ldurb           w16, [x1, #-1]
    //     0xf52c84: ldurb           w17, [x0, #-1]
    //     0xf52c88: and             x16, x17, x16, lsr #2
    //     0xf52c8c: tst             x16, HEAP, lsr #32
    //     0xf52c90: b.eq            #0xf52c98
    //     0xf52c94: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52c98: LoadField: r0 = r2->field_67
    //     0xf52c98: ldur            w0, [x2, #0x67]
    // 0xf52c9c: DecompressPointer r0
    //     0xf52c9c: add             x0, x0, HEAP, lsl #32
    // 0xf52ca0: StoreField: r1->field_67 = r0
    //     0xf52ca0: stur            w0, [x1, #0x67]
    //     0xf52ca4: ldurb           w16, [x1, #-1]
    //     0xf52ca8: ldurb           w17, [x0, #-1]
    //     0xf52cac: and             x16, x17, x16, lsr #2
    //     0xf52cb0: tst             x16, HEAP, lsr #32
    //     0xf52cb4: b.eq            #0xf52cbc
    //     0xf52cb8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52cbc: StoreField: r2->field_67 = rNULL
    //     0xf52cbc: stur            NULL, [x2, #0x67]
    // 0xf52cc0: stp             x1, x2, [SP]
    // 0xf52cc4: r0 = _haveSameRuntimeType()
    //     0xf52cc4: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf52cc8: tbz             w0, #4, #0xf52d2c
    // 0xf52ccc: ldur            x0, [fp, #-8]
    // 0xf52cd0: LoadField: r1 = r0->field_67
    //     0xf52cd0: ldur            w1, [x0, #0x67]
    // 0xf52cd4: DecompressPointer r1
    //     0xf52cd4: add             x1, x1, HEAP, lsl #32
    // 0xf52cd8: cmp             w1, NULL
    // 0xf52cdc: b.eq            #0xf52dc4
    // 0xf52ce0: r2 = LoadClassIdInstr(r1)
    //     0xf52ce0: ldur            x2, [x1, #-1]
    //     0xf52ce4: ubfx            x2, x2, #0xc, #0x14
    // 0xf52ce8: sub             x16, x2, #0x8d3
    // 0xf52cec: cmp             x16, #2
    // 0xf52cf0: b.ls            #0xf52d2c
    // 0xf52cf4: cmp             x2, #0x8d1
    // 0xf52cf8: b.eq            #0xf52d2c
    // 0xf52cfc: LoadField: r2 = r1->field_7
    //     0xf52cfc: ldur            w2, [x1, #7]
    // 0xf52d00: DecompressPointer r2
    //     0xf52d00: add             x2, x2, HEAP, lsl #32
    // 0xf52d04: stur            x2, [fp, #-0x10]
    // 0xf52d08: LoadField: r3 = r1->field_f
    //     0xf52d08: ldur            w3, [x1, #0xf]
    // 0xf52d0c: DecompressPointer r3
    //     0xf52d0c: add             x3, x3, HEAP, lsl #32
    // 0xf52d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf52d14: cmp             w3, w16
    // 0xf52d18: b.eq            #0xf52dc8
    // 0xf52d1c: mov             x1, x3
    // 0xf52d20: r0 = velocity()
    //     0xf52d20: bl              #0x6c9d20  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0xf52d24: ldur            x1, [fp, #-0x10]
    // 0xf52d28: r0 = goBallistic()
    //     0xf52d28: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xf52d2c: ldur            x2, [fp, #-8]
    // 0xf52d30: LoadField: r3 = r2->field_27
    //     0xf52d30: ldur            w3, [x2, #0x27]
    // 0xf52d34: DecompressPointer r3
    //     0xf52d34: add             x3, x3, HEAP, lsl #32
    // 0xf52d38: stur            x3, [fp, #-0x10]
    // 0xf52d3c: LoadField: r1 = r2->field_67
    //     0xf52d3c: ldur            w1, [x2, #0x67]
    // 0xf52d40: DecompressPointer r1
    //     0xf52d40: add             x1, x1, HEAP, lsl #32
    // 0xf52d44: cmp             w1, NULL
    // 0xf52d48: b.eq            #0xf52dd0
    // 0xf52d4c: r0 = LoadClassIdInstr(r1)
    //     0xf52d4c: ldur            x0, [x1, #-1]
    //     0xf52d50: ubfx            x0, x0, #0xc, #0x14
    // 0xf52d54: r0 = GDT[cid_x0 + -0xffa]()
    //     0xf52d54: sub             lr, x0, #0xffa
    //     0xf52d58: ldr             lr, [x21, lr, lsl #3]
    //     0xf52d5c: blr             lr
    // 0xf52d60: ldur            x1, [fp, #-0x10]
    // 0xf52d64: mov             x2, x0
    // 0xf52d68: r0 = setIgnorePointer()
    //     0xf52d68: bl              #0x6c43c8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::setIgnorePointer
    // 0xf52d6c: ldur            x0, [fp, #-8]
    // 0xf52d70: LoadField: r2 = r0->field_63
    //     0xf52d70: ldur            w2, [x0, #0x63]
    // 0xf52d74: DecompressPointer r2
    //     0xf52d74: add             x2, x2, HEAP, lsl #32
    // 0xf52d78: stur            x2, [fp, #-0x10]
    // 0xf52d7c: LoadField: r1 = r0->field_67
    //     0xf52d7c: ldur            w1, [x0, #0x67]
    // 0xf52d80: DecompressPointer r1
    //     0xf52d80: add             x1, x1, HEAP, lsl #32
    // 0xf52d84: cmp             w1, NULL
    // 0xf52d88: b.eq            #0xf52dd4
    // 0xf52d8c: r0 = LoadClassIdInstr(r1)
    //     0xf52d8c: ldur            x0, [x1, #-1]
    //     0xf52d90: ubfx            x0, x0, #0xc, #0x14
    // 0xf52d94: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf52d94: sub             lr, x0, #0xfff
    //     0xf52d98: ldr             lr, [x21, lr, lsl #3]
    //     0xf52d9c: blr             lr
    // 0xf52da0: ldur            x1, [fp, #-0x10]
    // 0xf52da4: mov             x2, x0
    // 0xf52da8: r0 = value=()
    //     0xf52da8: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xf52dac: r0 = Null
    //     0xf52dac: mov             x0, NULL
    // 0xf52db0: LeaveFrame
    //     0xf52db0: mov             SP, fp
    //     0xf52db4: ldp             fp, lr, [SP], #0x10
    // 0xf52db8: ret
    //     0xf52db8: ret             
    // 0xf52dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52dc0: b               #0xf52be4
    // 0xf52dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52dc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf52dc8: r9 = _controller
    //     0xf52dc8: ldr             x9, [PP, #0x5440]  ; [pp+0x5440] Field <BallisticScrollActivity._controller@483498029>: late (offset: 0x10)
    // 0xf52dcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf52dcc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf52dd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52dd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf52dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52dd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0xf52f88, size: 0x104
    // 0xf52f88: EnterFrame
    //     0xf52f88: stp             fp, lr, [SP, #-0x10]!
    //     0xf52f8c: mov             fp, SP
    // 0xf52f90: AllocStack(0x10)
    //     0xf52f90: sub             SP, SP, #0x10
    // 0xf52f94: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0xf52f94: mov             x0, x1
    //     0xf52f98: stur            x1, [fp, #-0x10]
    // 0xf52f9c: CheckStackOverflow
    //     0xf52f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52fa0: cmp             SP, x16
    //     0xf52fa4: b.ls            #0xf5307c
    // 0xf52fa8: LoadField: r1 = r0->field_3f
    //     0xf52fa8: ldur            w1, [x0, #0x3f]
    // 0xf52fac: DecompressPointer r1
    //     0xf52fac: add             x1, x1, HEAP, lsl #32
    // 0xf52fb0: cmp             w1, NULL
    // 0xf52fb4: b.ne            #0xf5306c
    // 0xf52fb8: LoadField: r2 = r0->field_27
    //     0xf52fb8: ldur            w2, [x0, #0x27]
    // 0xf52fbc: DecompressPointer r2
    //     0xf52fbc: add             x2, x2, HEAP, lsl #32
    // 0xf52fc0: stur            x2, [fp, #-8]
    // 0xf52fc4: LoadField: r1 = r2->field_f
    //     0xf52fc4: ldur            w1, [x2, #0xf]
    // 0xf52fc8: DecompressPointer r1
    //     0xf52fc8: add             x1, x1, HEAP, lsl #32
    // 0xf52fcc: cmp             w1, NULL
    // 0xf52fd0: b.eq            #0xf53084
    // 0xf52fd4: r0 = maybeOf()
    //     0xf52fd4: bl              #0x6c7b1c  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xf52fd8: cmp             w0, NULL
    // 0xf52fdc: b.ne            #0xf52fe8
    // 0xf52fe0: r3 = Null
    //     0xf52fe0: mov             x3, NULL
    // 0xf52fe4: b               #0xf53008
    // 0xf52fe8: ldur            x1, [fp, #-8]
    // 0xf52fec: LoadField: r2 = r1->field_f
    //     0xf52fec: ldur            w2, [x1, #0xf]
    // 0xf52ff0: DecompressPointer r2
    //     0xf52ff0: add             x2, x2, HEAP, lsl #32
    // 0xf52ff4: cmp             w2, NULL
    // 0xf52ff8: b.eq            #0xf53088
    // 0xf52ffc: mov             x1, x0
    // 0xf53000: r0 = readState()
    //     0xf53000: bl              #0xf52ec8  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0xf53004: mov             x3, x0
    // 0xf53008: mov             x0, x3
    // 0xf5300c: stur            x3, [fp, #-8]
    // 0xf53010: r2 = Null
    //     0xf53010: mov             x2, NULL
    // 0xf53014: r1 = Null
    //     0xf53014: mov             x1, NULL
    // 0xf53018: r4 = 60
    //     0xf53018: movz            x4, #0x3c
    // 0xf5301c: branchIfSmi(r0, 0xf53028)
    //     0xf5301c: tbz             w0, #0, #0xf53028
    // 0xf53020: r4 = LoadClassIdInstr(r0)
    //     0xf53020: ldur            x4, [x0, #-1]
    //     0xf53024: ubfx            x4, x4, #0xc, #0x14
    // 0xf53028: cmp             x4, #0x3e
    // 0xf5302c: b.eq            #0xf53040
    // 0xf53030: r8 = double?
    //     0xf53030: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xf53034: r3 = Null
    //     0xf53034: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bca8] Null
    //     0xf53038: ldr             x3, [x3, #0xca8]
    // 0xf5303c: r0 = double?()
    //     0xf5303c: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xf53040: ldur            x0, [fp, #-8]
    // 0xf53044: cmp             w0, NULL
    // 0xf53048: b.eq            #0xf5306c
    // 0xf5304c: ldur            x1, [fp, #-0x10]
    // 0xf53050: StoreField: r1->field_3f = r0
    //     0xf53050: stur            w0, [x1, #0x3f]
    //     0xf53054: ldurb           w16, [x1, #-1]
    //     0xf53058: ldurb           w17, [x0, #-1]
    //     0xf5305c: and             x16, x17, x16, lsr #2
    //     0xf53060: tst             x16, HEAP, lsr #32
    //     0xf53064: b.eq            #0xf5306c
    //     0xf53068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf5306c: r0 = Null
    //     0xf5306c: mov             x0, NULL
    // 0xf53070: LeaveFrame
    //     0xf53070: mov             SP, fp
    //     0xf53074: ldp             fp, lr, [SP], #0x10
    // 0xf53078: ret
    //     0xf53078: ret             
    // 0xf5307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5307c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53080: b               #0xf52fa8
    // 0xf53084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53084: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53088: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0xf5324c, size: 0xa4
    // 0xf5324c: EnterFrame
    //     0xf5324c: stp             fp, lr, [SP, #-0x10]!
    //     0xf53250: mov             fp, SP
    // 0xf53254: AllocStack(0x10)
    //     0xf53254: sub             SP, SP, #0x10
    // 0xf53258: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0xf53258: mov             x0, x1
    //     0xf5325c: stur            x1, [fp, #-0x10]
    // 0xf53260: CheckStackOverflow
    //     0xf53260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53264: cmp             SP, x16
    //     0xf53268: b.ls            #0xf532dc
    // 0xf5326c: LoadField: r2 = r0->field_27
    //     0xf5326c: ldur            w2, [x0, #0x27]
    // 0xf53270: DecompressPointer r2
    //     0xf53270: add             x2, x2, HEAP, lsl #32
    // 0xf53274: stur            x2, [fp, #-8]
    // 0xf53278: LoadField: r1 = r2->field_f
    //     0xf53278: ldur            w1, [x2, #0xf]
    // 0xf5327c: DecompressPointer r1
    //     0xf5327c: add             x1, x1, HEAP, lsl #32
    // 0xf53280: cmp             w1, NULL
    // 0xf53284: b.eq            #0xf532e4
    // 0xf53288: r0 = maybeOf()
    //     0xf53288: bl              #0x6c7b1c  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xf5328c: cmp             w0, NULL
    // 0xf53290: b.eq            #0xf532cc
    // 0xf53294: ldur            x1, [fp, #-0x10]
    // 0xf53298: ldur            x2, [fp, #-8]
    // 0xf5329c: LoadField: r3 = r2->field_f
    //     0xf5329c: ldur            w3, [x2, #0xf]
    // 0xf532a0: DecompressPointer r3
    //     0xf532a0: add             x3, x3, HEAP, lsl #32
    // 0xf532a4: cmp             w3, NULL
    // 0xf532a8: b.eq            #0xf532e8
    // 0xf532ac: LoadField: r2 = r1->field_3f
    //     0xf532ac: ldur            w2, [x1, #0x3f]
    // 0xf532b0: DecompressPointer r2
    //     0xf532b0: add             x2, x2, HEAP, lsl #32
    // 0xf532b4: cmp             w2, NULL
    // 0xf532b8: b.eq            #0xf532ec
    // 0xf532bc: LoadField: d0 = r2->field_7
    //     0xf532bc: ldur            d0, [x2, #7]
    // 0xf532c0: mov             x1, x0
    // 0xf532c4: mov             x2, x3
    // 0xf532c8: r0 = writeState()
    //     0xf532c8: bl              #0x6c7768  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0xf532cc: r0 = Null
    //     0xf532cc: mov             x0, NULL
    // 0xf532d0: LeaveFrame
    //     0xf532d0: mov             SP, fp
    //     0xf532d4: ldp             fp, lr, [SP], #0x10
    // 0xf532d8: ret
    //     0xf532d8: ret             
    // 0xf532dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf532dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf532e0: b               #0xf5326c
    // 0xf532e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf532e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf532e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf532e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf532ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf532ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) async {
    // ** addr: 0xf533f0, size: 0x53c
    // 0xf533f0: EnterFrame
    //     0xf533f0: stp             fp, lr, [SP, #-0x10]!
    //     0xf533f4: mov             fp, SP
    // 0xf533f8: AllocStack(0x68)
    //     0xf533f8: sub             SP, SP, #0x68
    // 0xf533fc: SetupParameters(ScrollPosition this /* r1 => r5, fp-0x30 */, dynamic _ /* r2 => r3, fp-0x38 */, [dynamic _ /* fp-0x58 */])
    //     0xf533fc: stur            NULL, [fp, #-8]
    //     0xf53400: stur            x1, [fp, #-0x20]
    //     0xf53404: mov             x16, x2
    //     0xf53408: mov             x2, x1
    //     0xf5340c: mov             x1, x16
    //     0xf53410: mov             x16, x3
    //     0xf53414: mov             x3, x2
    //     0xf53418: mov             x2, x16
    //     0xf5341c: mov             x16, x5
    //     0xf53420: mov             x5, x3
    //     0xf53424: mov             x3, x16
    //     0xf53428: stur            x1, [fp, #-0x28]
    //     0xf5342c: stur            x2, [fp, #-0x30]
    //     0xf53430: stur            x3, [fp, #-0x38]
    //     0xf53434: stur            d0, [fp, #-0x58]
    // 0xf53438: LoadField: r0 = r4->field_13
    //     0xf53438: ldur            w0, [x4, #0x13]
    // 0xf5343c: LoadField: r6 = r4->field_1f
    //     0xf5343c: ldur            w6, [x4, #0x1f]
    // 0xf53440: DecompressPointer r6
    //     0xf53440: add             x6, x6, HEAP, lsl #32
    // 0xf53444: r16 = "alignmentPolicy"
    //     0xf53444: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] "alignmentPolicy"
    // 0xf53448: cmp             w6, w16
    // 0xf5344c: b.ne            #0xf53470
    // 0xf53450: LoadField: r6 = r4->field_23
    //     0xf53450: ldur            w6, [x4, #0x23]
    // 0xf53454: DecompressPointer r6
    //     0xf53454: add             x6, x6, HEAP, lsl #32
    // 0xf53458: sub             w7, w0, w6
    // 0xf5345c: add             x6, fp, w7, sxtw #2
    // 0xf53460: ldr             x6, [x6, #8]
    // 0xf53464: mov             x7, x6
    // 0xf53468: r6 = 1
    //     0xf53468: movz            x6, #0x1
    // 0xf5346c: b               #0xf53478
    // 0xf53470: r7 = Instance_ScrollPositionAlignmentPolicy
    //     0xf53470: ldr             x7, [PP, #0x5ca0]  ; [pp+0x5ca0] Obj!ScrollPositionAlignmentPolicy@ea10b1
    // 0xf53474: r6 = 0
    //     0xf53474: movz            x6, #0
    // 0xf53478: stur            x7, [fp, #-0x18]
    // 0xf5347c: lsl             x8, x6, #1
    // 0xf53480: lsl             w6, w8, #1
    // 0xf53484: add             w8, w6, #8
    // 0xf53488: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0xf53488: add             x16, x4, w8, sxtw #1
    //     0xf5348c: ldur            w9, [x16, #0xf]
    // 0xf53490: DecompressPointer r9
    //     0xf53490: add             x9, x9, HEAP, lsl #32
    // 0xf53494: r16 = "targetRenderObject"
    //     0xf53494: ldr             x16, [PP, #0x5cf8]  ; [pp+0x5cf8] "targetRenderObject"
    // 0xf53498: cmp             w9, w16
    // 0xf5349c: b.ne            #0xf534c4
    // 0xf534a0: add             w8, w6, #0xa
    // 0xf534a4: ArrayLoad: r6 = r4[r8]  ; Unknown_4
    //     0xf534a4: add             x16, x4, w8, sxtw #1
    //     0xf534a8: ldur            w6, [x16, #0xf]
    // 0xf534ac: DecompressPointer r6
    //     0xf534ac: add             x6, x6, HEAP, lsl #32
    // 0xf534b0: sub             w4, w0, w6
    // 0xf534b4: add             x0, fp, w4, sxtw #2
    // 0xf534b8: ldr             x0, [x0, #8]
    // 0xf534bc: mov             x4, x0
    // 0xf534c0: b               #0xf534c8
    // 0xf534c4: r4 = Null
    //     0xf534c4: mov             x4, NULL
    // 0xf534c8: stur            x4, [fp, #-0x10]
    // 0xf534cc: CheckStackOverflow
    //     0xf534cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf534d0: cmp             SP, x16
    //     0xf534d4: b.ls            #0xf538f8
    // 0xf534d8: InitAsync() -> Future<void?>
    //     0xf534d8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf534dc: bl              #0x65d990  ; InitAsyncStub
    // 0xf534e0: ldur            x1, [fp, #-0x28]
    // 0xf534e4: r0 = maybeOf()
    //     0xf534e4: bl              #0x6bbffc  ; [package:flutter/src/rendering/viewport.dart] RenderAbstractViewport::maybeOf
    // 0xf534e8: stur            x0, [fp, #-0x40]
    // 0xf534ec: cmp             w0, NULL
    // 0xf534f0: b.ne            #0xf534fc
    // 0xf534f4: r0 = Null
    //     0xf534f4: mov             x0, NULL
    // 0xf534f8: r0 = ReturnAsyncNotFuture()
    //     0xf534f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf534fc: ldur            x3, [fp, #-0x10]
    // 0xf53500: cmp             w3, NULL
    // 0xf53504: b.eq            #0xf5358c
    // 0xf53508: ldur            x4, [fp, #-0x28]
    // 0xf5350c: cmp             w3, w4
    // 0xf53510: b.eq            #0xf5358c
    // 0xf53514: mov             x1, x3
    // 0xf53518: mov             x2, x4
    // 0xf5351c: r0 = getTransformTo()
    //     0xf5351c: bl              #0x687924  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0xf53520: mov             x3, x0
    // 0xf53524: ldur            x2, [fp, #-0x28]
    // 0xf53528: stur            x3, [fp, #-0x48]
    // 0xf5352c: r0 = LoadClassIdInstr(r2)
    //     0xf5352c: ldur            x0, [x2, #-1]
    //     0xf53530: ubfx            x0, x0, #0xc, #0x14
    // 0xf53534: mov             x1, x2
    // 0xf53538: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0xf53538: movz            x17, #0xf6e1
    //     0xf5353c: add             lr, x0, x17
    //     0xf53540: ldr             lr, [x21, lr, lsl #3]
    //     0xf53544: blr             lr
    // 0xf53548: mov             x2, x0
    // 0xf5354c: ldur            x1, [fp, #-0x10]
    // 0xf53550: stur            x2, [fp, #-0x50]
    // 0xf53554: r0 = LoadClassIdInstr(r1)
    //     0xf53554: ldur            x0, [x1, #-1]
    //     0xf53558: ubfx            x0, x0, #0xc, #0x14
    // 0xf5355c: r0 = GDT[cid_x0 + 0xf6e1]()
    //     0xf5355c: movz            x17, #0xf6e1
    //     0xf53560: add             lr, x0, x17
    //     0xf53564: ldr             lr, [x21, lr, lsl #3]
    //     0xf53568: blr             lr
    // 0xf5356c: ldur            x1, [fp, #-0x50]
    // 0xf53570: mov             x2, x0
    // 0xf53574: r0 = intersect()
    //     0xf53574: bl              #0x687468  ; [dart:ui] Rect::intersect
    // 0xf53578: ldur            x1, [fp, #-0x48]
    // 0xf5357c: mov             x2, x0
    // 0xf53580: r0 = transformRect()
    //     0xf53580: bl              #0x6bc0d0  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0xf53584: mov             x3, x0
    // 0xf53588: b               #0xf53590
    // 0xf5358c: r3 = Null
    //     0xf5358c: mov             x3, NULL
    // 0xf53590: ldur            x1, [fp, #-0x20]
    // 0xf53594: ldur            x2, [fp, #-0x18]
    // 0xf53598: stur            x3, [fp, #-0x10]
    // 0xf5359c: r0 = _applyAxisDirectionToAlignmentPolicy()
    //     0xf5359c: bl              #0xf5392c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_applyAxisDirectionToAlignmentPolicy
    // 0xf535a0: LoadField: r1 = r0->field_7
    //     0xf535a0: ldur            x1, [x0, #7]
    // 0xf535a4: cmp             x1, #1
    // 0xf535a8: b.gt            #0xf537d4
    // 0xf535ac: cmp             x1, #0
    // 0xf535b0: b.gt            #0xf536b4
    // 0xf535b4: ldur            x4, [fp, #-0x20]
    // 0xf535b8: LoadField: r0 = r4->field_27
    //     0xf535b8: ldur            w0, [x4, #0x27]
    // 0xf535bc: DecompressPointer r0
    //     0xf535bc: add             x0, x0, HEAP, lsl #32
    // 0xf535c0: LoadField: r1 = r0->field_b
    //     0xf535c0: ldur            w1, [x0, #0xb]
    // 0xf535c4: DecompressPointer r1
    //     0xf535c4: add             x1, x1, HEAP, lsl #32
    // 0xf535c8: cmp             w1, NULL
    // 0xf535cc: b.eq            #0xf53900
    // 0xf535d0: LoadField: r0 = r1->field_b
    //     0xf535d0: ldur            w0, [x1, #0xb]
    // 0xf535d4: DecompressPointer r0
    //     0xf535d4: add             x0, x0, HEAP, lsl #32
    // 0xf535d8: r16 = Instance_AxisDirection
    //     0xf535d8: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf535dc: cmp             w0, w16
    // 0xf535e0: b.eq            #0xf535f0
    // 0xf535e4: r16 = Instance_AxisDirection
    //     0xf535e4: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf535e8: cmp             w0, w16
    // 0xf535ec: b.ne            #0xf535f8
    // 0xf535f0: r1 = Instance_Axis
    //     0xf535f0: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf535f4: b               #0xf5361c
    // 0xf535f8: r16 = Instance_AxisDirection
    //     0xf535f8: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf535fc: cmp             w0, w16
    // 0xf53600: b.eq            #0xf53610
    // 0xf53604: r16 = Instance_AxisDirection
    //     0xf53604: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf53608: cmp             w0, w16
    // 0xf5360c: b.ne            #0xf53618
    // 0xf53610: r1 = Instance_Axis
    //     0xf53610: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xf53614: b               #0xf5361c
    // 0xf53618: r1 = Null
    //     0xf53618: mov             x1, NULL
    // 0xf5361c: ldur            x0, [fp, #-0x40]
    // 0xf53620: r2 = LoadClassIdInstr(r0)
    //     0xf53620: ldur            x2, [x0, #-1]
    //     0xf53624: ubfx            x2, x2, #0xc, #0x14
    // 0xf53628: str             x1, [SP]
    // 0xf5362c: mov             x1, x0
    // 0xf53630: mov             x0, x2
    // 0xf53634: ldur            x2, [fp, #-0x28]
    // 0xf53638: ldur            d0, [fp, #-0x58]
    // 0xf5363c: ldur            x3, [fp, #-0x10]
    // 0xf53640: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0xf53640: ldr             x4, [PP, #0x5d20]  ; [pp+0x5d20] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    // 0xf53644: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf53644: sub             lr, x0, #0xec6
    //     0xf53648: ldr             lr, [x21, lr, lsl #3]
    //     0xf5364c: blr             lr
    // 0xf53650: LoadField: d0 = r0->field_7
    //     0xf53650: ldur            d0, [x0, #7]
    // 0xf53654: ldur            x4, [fp, #-0x20]
    // 0xf53658: LoadField: r0 = r4->field_2f
    //     0xf53658: ldur            w0, [x4, #0x2f]
    // 0xf5365c: DecompressPointer r0
    //     0xf5365c: add             x0, x0, HEAP, lsl #32
    // 0xf53660: cmp             w0, NULL
    // 0xf53664: b.eq            #0xf53904
    // 0xf53668: LoadField: r1 = r4->field_33
    //     0xf53668: ldur            w1, [x4, #0x33]
    // 0xf5366c: DecompressPointer r1
    //     0xf5366c: add             x1, x1, HEAP, lsl #32
    // 0xf53670: cmp             w1, NULL
    // 0xf53674: b.eq            #0xf53908
    // 0xf53678: LoadField: d1 = r0->field_7
    //     0xf53678: ldur            d1, [x0, #7]
    // 0xf5367c: fcmp            d1, d0
    // 0xf53680: b.le            #0xf5368c
    // 0xf53684: mov             v0.16b, v1.16b
    // 0xf53688: b               #0xf536ac
    // 0xf5368c: LoadField: d1 = r1->field_7
    //     0xf5368c: ldur            d1, [x1, #7]
    // 0xf53690: fcmp            d0, d1
    // 0xf53694: b.le            #0xf536a0
    // 0xf53698: mov             v0.16b, v1.16b
    // 0xf5369c: b               #0xf536ac
    // 0xf536a0: fcmp            d0, d0
    // 0xf536a4: b.vc            #0xf536ac
    // 0xf536a8: mov             v0.16b, v1.16b
    // 0xf536ac: mov             x1, x4
    // 0xf536b0: b               #0xf53890
    // 0xf536b4: ldur            x4, [fp, #-0x20]
    // 0xf536b8: ldur            x0, [fp, #-0x40]
    // 0xf536bc: LoadField: r1 = r4->field_27
    //     0xf536bc: ldur            w1, [x4, #0x27]
    // 0xf536c0: DecompressPointer r1
    //     0xf536c0: add             x1, x1, HEAP, lsl #32
    // 0xf536c4: LoadField: r2 = r1->field_b
    //     0xf536c4: ldur            w2, [x1, #0xb]
    // 0xf536c8: DecompressPointer r2
    //     0xf536c8: add             x2, x2, HEAP, lsl #32
    // 0xf536cc: cmp             w2, NULL
    // 0xf536d0: b.eq            #0xf5390c
    // 0xf536d4: LoadField: r1 = r2->field_b
    //     0xf536d4: ldur            w1, [x2, #0xb]
    // 0xf536d8: DecompressPointer r1
    //     0xf536d8: add             x1, x1, HEAP, lsl #32
    // 0xf536dc: r16 = Instance_AxisDirection
    //     0xf536dc: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf536e0: cmp             w1, w16
    // 0xf536e4: b.eq            #0xf536f4
    // 0xf536e8: r16 = Instance_AxisDirection
    //     0xf536e8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf536ec: cmp             w1, w16
    // 0xf536f0: b.ne            #0xf536fc
    // 0xf536f4: r1 = Instance_Axis
    //     0xf536f4: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xf536f8: b               #0xf53720
    // 0xf536fc: r16 = Instance_AxisDirection
    //     0xf536fc: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf53700: cmp             w1, w16
    // 0xf53704: b.eq            #0xf53714
    // 0xf53708: r16 = Instance_AxisDirection
    //     0xf53708: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf5370c: cmp             w1, w16
    // 0xf53710: b.ne            #0xf5371c
    // 0xf53714: r1 = Instance_Axis
    //     0xf53714: ldr             x1, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xf53718: b               #0xf53720
    // 0xf5371c: r1 = Null
    //     0xf5371c: mov             x1, NULL
    // 0xf53720: r2 = LoadClassIdInstr(r0)
    //     0xf53720: ldur            x2, [x0, #-1]
    //     0xf53724: ubfx            x2, x2, #0xc, #0x14
    // 0xf53728: str             x1, [SP]
    // 0xf5372c: mov             x1, x0
    // 0xf53730: mov             x0, x2
    // 0xf53734: ldur            x2, [fp, #-0x28]
    // 0xf53738: ldur            x3, [fp, #-0x10]
    // 0xf5373c: d0 = 1.000000
    //     0xf5373c: fmov            d0, #1.00000000
    // 0xf53740: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0xf53740: ldr             x4, [PP, #0x5d20]  ; [pp+0x5d20] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    // 0xf53744: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf53744: sub             lr, x0, #0xec6
    //     0xf53748: ldr             lr, [x21, lr, lsl #3]
    //     0xf5374c: blr             lr
    // 0xf53750: LoadField: d0 = r0->field_7
    //     0xf53750: ldur            d0, [x0, #7]
    // 0xf53754: ldur            x2, [fp, #-0x20]
    // 0xf53758: LoadField: r0 = r2->field_2f
    //     0xf53758: ldur            w0, [x2, #0x2f]
    // 0xf5375c: DecompressPointer r0
    //     0xf5375c: add             x0, x0, HEAP, lsl #32
    // 0xf53760: cmp             w0, NULL
    // 0xf53764: b.eq            #0xf53910
    // 0xf53768: LoadField: r1 = r2->field_33
    //     0xf53768: ldur            w1, [x2, #0x33]
    // 0xf5376c: DecompressPointer r1
    //     0xf5376c: add             x1, x1, HEAP, lsl #32
    // 0xf53770: cmp             w1, NULL
    // 0xf53774: b.eq            #0xf53914
    // 0xf53778: LoadField: d1 = r0->field_7
    //     0xf53778: ldur            d1, [x0, #7]
    // 0xf5377c: fcmp            d1, d0
    // 0xf53780: b.le            #0xf5378c
    // 0xf53784: mov             v0.16b, v1.16b
    // 0xf53788: b               #0xf537ac
    // 0xf5378c: LoadField: d1 = r1->field_7
    //     0xf5378c: ldur            d1, [x1, #7]
    // 0xf53790: fcmp            d0, d1
    // 0xf53794: b.le            #0xf537a0
    // 0xf53798: mov             v0.16b, v1.16b
    // 0xf5379c: b               #0xf537ac
    // 0xf537a0: fcmp            d0, d0
    // 0xf537a4: b.vc            #0xf537ac
    // 0xf537a8: mov             v0.16b, v1.16b
    // 0xf537ac: LoadField: r0 = r2->field_3f
    //     0xf537ac: ldur            w0, [x2, #0x3f]
    // 0xf537b0: DecompressPointer r0
    //     0xf537b0: add             x0, x0, HEAP, lsl #32
    // 0xf537b4: cmp             w0, NULL
    // 0xf537b8: b.eq            #0xf53918
    // 0xf537bc: LoadField: d1 = r0->field_7
    //     0xf537bc: ldur            d1, [x0, #7]
    // 0xf537c0: fcmp            d1, d0
    // 0xf537c4: b.le            #0xf537cc
    // 0xf537c8: mov             v0.16b, v1.16b
    // 0xf537cc: mov             x1, x2
    // 0xf537d0: b               #0xf53890
    // 0xf537d4: ldur            x2, [fp, #-0x20]
    // 0xf537d8: ldur            x0, [fp, #-0x40]
    // 0xf537dc: mov             x1, x2
    // 0xf537e0: r0 = axis()
    //     0xf537e0: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xf537e4: ldur            x1, [fp, #-0x40]
    // 0xf537e8: r2 = LoadClassIdInstr(r1)
    //     0xf537e8: ldur            x2, [x1, #-1]
    //     0xf537ec: ubfx            x2, x2, #0xc, #0x14
    // 0xf537f0: str             x0, [SP]
    // 0xf537f4: mov             x0, x2
    // 0xf537f8: ldur            x2, [fp, #-0x28]
    // 0xf537fc: ldur            x3, [fp, #-0x10]
    // 0xf53800: d0 = 0.000000
    //     0xf53800: eor             v0.16b, v0.16b, v0.16b
    // 0xf53804: r4 = const [0, 0x5, 0x1, 0x4, axis, 0x4, null]
    //     0xf53804: ldr             x4, [PP, #0x5d20]  ; [pp+0x5d20] List(7) [0, 0x5, 0x1, 0x4, "axis", 0x4, Null]
    // 0xf53808: r0 = GDT[cid_x0 + -0xec6]()
    //     0xf53808: sub             lr, x0, #0xec6
    //     0xf5380c: ldr             lr, [x21, lr, lsl #3]
    //     0xf53810: blr             lr
    // 0xf53814: LoadField: d0 = r0->field_7
    //     0xf53814: ldur            d0, [x0, #7]
    // 0xf53818: ldur            x1, [fp, #-0x20]
    // 0xf5381c: LoadField: r0 = r1->field_2f
    //     0xf5381c: ldur            w0, [x1, #0x2f]
    // 0xf53820: DecompressPointer r0
    //     0xf53820: add             x0, x0, HEAP, lsl #32
    // 0xf53824: cmp             w0, NULL
    // 0xf53828: b.eq            #0xf5391c
    // 0xf5382c: LoadField: r2 = r1->field_33
    //     0xf5382c: ldur            w2, [x1, #0x33]
    // 0xf53830: DecompressPointer r2
    //     0xf53830: add             x2, x2, HEAP, lsl #32
    // 0xf53834: cmp             w2, NULL
    // 0xf53838: b.eq            #0xf53920
    // 0xf5383c: LoadField: d1 = r0->field_7
    //     0xf5383c: ldur            d1, [x0, #7]
    // 0xf53840: fcmp            d1, d0
    // 0xf53844: b.le            #0xf53850
    // 0xf53848: mov             v0.16b, v1.16b
    // 0xf5384c: b               #0xf53870
    // 0xf53850: LoadField: d1 = r2->field_7
    //     0xf53850: ldur            d1, [x2, #7]
    // 0xf53854: fcmp            d0, d1
    // 0xf53858: b.le            #0xf53864
    // 0xf5385c: mov             v0.16b, v1.16b
    // 0xf53860: b               #0xf53870
    // 0xf53864: fcmp            d0, d0
    // 0xf53868: b.vc            #0xf53870
    // 0xf5386c: mov             v0.16b, v1.16b
    // 0xf53870: LoadField: r0 = r1->field_3f
    //     0xf53870: ldur            w0, [x1, #0x3f]
    // 0xf53874: DecompressPointer r0
    //     0xf53874: add             x0, x0, HEAP, lsl #32
    // 0xf53878: cmp             w0, NULL
    // 0xf5387c: b.eq            #0xf53924
    // 0xf53880: LoadField: d1 = r0->field_7
    //     0xf53880: ldur            d1, [x0, #7]
    // 0xf53884: fcmp            d0, d1
    // 0xf53888: b.le            #0xf53890
    // 0xf5388c: mov             v0.16b, v1.16b
    // 0xf53890: stur            d0, [fp, #-0x58]
    // 0xf53894: LoadField: r0 = r1->field_3f
    //     0xf53894: ldur            w0, [x1, #0x3f]
    // 0xf53898: DecompressPointer r0
    //     0xf53898: add             x0, x0, HEAP, lsl #32
    // 0xf5389c: cmp             w0, NULL
    // 0xf538a0: b.eq            #0xf53928
    // 0xf538a4: LoadField: d1 = r0->field_7
    //     0xf538a4: ldur            d1, [x0, #7]
    // 0xf538a8: fcmp            d0, d1
    // 0xf538ac: b.ne            #0xf538b8
    // 0xf538b0: r0 = Null
    //     0xf538b0: mov             x0, NULL
    // 0xf538b4: r0 = ReturnAsyncNotFuture()
    //     0xf538b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf538b8: ldur            x16, [fp, #-0x38]
    // 0xf538bc: r30 = Instance_Duration
    //     0xf538bc: ldr             lr, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xf538c0: stp             lr, x16, [SP]
    // 0xf538c4: r0 = ==()
    //     0xf538c4: bl              #0xf03624  ; [dart:core] Duration::==
    // 0xf538c8: tbnz            w0, #4, #0xf538e0
    // 0xf538cc: ldur            x1, [fp, #-0x20]
    // 0xf538d0: ldur            d0, [fp, #-0x58]
    // 0xf538d4: r0 = jumpTo()
    //     0xf538d4: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0xf538d8: r0 = Null
    //     0xf538d8: mov             x0, NULL
    // 0xf538dc: r0 = ReturnAsyncNotFuture()
    //     0xf538dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf538e0: ldur            x1, [fp, #-0x20]
    // 0xf538e4: ldur            d0, [fp, #-0x58]
    // 0xf538e8: ldur            x2, [fp, #-0x30]
    // 0xf538ec: ldur            x3, [fp, #-0x38]
    // 0xf538f0: r0 = animateTo()
    //     0xf538f0: bl              #0x6c98a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0xf538f4: r0 = ReturnAsync()
    //     0xf538f4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xf538f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf538f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf538fc: b               #0xf534d8
    // 0xf53900: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53900: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53904: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53904: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53908: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53908: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf5390c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5390c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53910: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53910: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53914: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53914: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53918: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53918: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf5391c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf5391c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53920: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53920: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53924: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53924: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53928: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53928: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _applyAxisDirectionToAlignmentPolicy(/* No info */) {
    // ** addr: 0xf5392c, size: 0x9c
    // 0xf5392c: LoadField: r3 = r1->field_27
    //     0xf5392c: ldur            w3, [x1, #0x27]
    // 0xf53930: DecompressPointer r3
    //     0xf53930: add             x3, x3, HEAP, lsl #32
    // 0xf53934: LoadField: r1 = r3->field_b
    //     0xf53934: ldur            w1, [x3, #0xb]
    // 0xf53938: DecompressPointer r1
    //     0xf53938: add             x1, x1, HEAP, lsl #32
    // 0xf5393c: cmp             w1, NULL
    // 0xf53940: b.eq            #0xf539bc
    // 0xf53944: LoadField: r3 = r1->field_b
    //     0xf53944: ldur            w3, [x1, #0xb]
    // 0xf53948: DecompressPointer r3
    //     0xf53948: add             x3, x3, HEAP, lsl #32
    // 0xf5394c: r16 = Instance_AxisDirection
    //     0xf5394c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xf53950: cmp             w3, w16
    // 0xf53954: b.eq            #0xf53964
    // 0xf53958: r16 = Instance_AxisDirection
    //     0xf53958: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xf5395c: cmp             w3, w16
    // 0xf53960: b.ne            #0xf53994
    // 0xf53964: LoadField: r1 = r2->field_7
    //     0xf53964: ldur            x1, [x2, #7]
    // 0xf53968: cmp             x1, #1
    // 0xf5396c: b.gt            #0xf53988
    // 0xf53970: cmp             x1, #0
    // 0xf53974: b.gt            #0xf53980
    // 0xf53978: mov             x1, x2
    // 0xf5397c: b               #0xf5398c
    // 0xf53980: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0xf53980: ldr             x1, [PP, #0x5b50]  ; [pp+0x5b50] Obj!ScrollPositionAlignmentPolicy@ea10d1
    // 0xf53984: b               #0xf5398c
    // 0xf53988: r1 = Instance_ScrollPositionAlignmentPolicy
    //     0xf53988: ldr             x1, [PP, #0x5b48]  ; [pp+0x5b48] Obj!ScrollPositionAlignmentPolicy@ea10f1
    // 0xf5398c: mov             x0, x1
    // 0xf53990: b               #0xf539b8
    // 0xf53994: r16 = Instance_AxisDirection
    //     0xf53994: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xf53998: cmp             w3, w16
    // 0xf5399c: b.eq            #0xf539ac
    // 0xf539a0: r16 = Instance_AxisDirection
    //     0xf539a0: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xf539a4: cmp             w3, w16
    // 0xf539a8: b.ne            #0xf539b4
    // 0xf539ac: mov             x0, x2
    // 0xf539b0: b               #0xf539b8
    // 0xf539b4: r0 = Null
    //     0xf539b4: mov             x0, NULL
    // 0xf539b8: ret
    //     0xf539b8: ret             
    // 0xf539bc: EnterFrame
    //     0xf539bc: stp             fp, lr, [SP, #-0x10]!
    //     0xf539c0: mov             fp, SP
    // 0xf539c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf539c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0xf53a34, size: 0x310
    // 0xf53a34: EnterFrame
    //     0xf53a34: stp             fp, lr, [SP, #-0x10]!
    //     0xf53a38: mov             fp, SP
    // 0xf53a3c: AllocStack(0x30)
    //     0xf53a3c: sub             SP, SP, #0x30
    // 0xf53a40: r0 = Instance_Tolerance
    //     0xf53a40: ldr             x0, [PP, #0x51d8]  ; [pp+0x51d8] Obj!Tolerance@e855c1
    // 0xf53a44: mov             x2, x1
    // 0xf53a48: mov             v3.16b, v0.16b
    // 0xf53a4c: mov             v2.16b, v1.16b
    // 0xf53a50: stur            x1, [fp, #-8]
    // 0xf53a54: stur            d0, [fp, #-0x20]
    // 0xf53a58: stur            d1, [fp, #-0x28]
    // 0xf53a5c: CheckStackOverflow
    //     0xf53a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53a60: cmp             SP, x16
    //     0xf53a64: b.ls            #0xf53d04
    // 0xf53a68: LoadField: r1 = r2->field_2f
    //     0xf53a68: ldur            w1, [x2, #0x2f]
    // 0xf53a6c: DecompressPointer r1
    //     0xf53a6c: add             x1, x1, HEAP, lsl #32
    // 0xf53a70: LoadField: d4 = r0->field_7
    //     0xf53a70: ldur            d4, [x0, #7]
    // 0xf53a74: mov             v0.16b, v3.16b
    // 0xf53a78: mov             v1.16b, v4.16b
    // 0xf53a7c: stur            d4, [fp, #-0x18]
    // 0xf53a80: r0 = nearEqual()
    //     0xf53a80: bl              #0xf54fe8  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0xf53a84: tbz             w0, #4, #0xf53a90
    // 0xf53a88: ldur            x2, [fp, #-8]
    // 0xf53a8c: b               #0xf53af4
    // 0xf53a90: ldur            x0, [fp, #-8]
    // 0xf53a94: LoadField: r1 = r0->field_33
    //     0xf53a94: ldur            w1, [x0, #0x33]
    // 0xf53a98: DecompressPointer r1
    //     0xf53a98: add             x1, x1, HEAP, lsl #32
    // 0xf53a9c: ldur            d0, [fp, #-0x28]
    // 0xf53aa0: ldur            d1, [fp, #-0x18]
    // 0xf53aa4: r0 = nearEqual()
    //     0xf53aa4: bl              #0xf54fe8  ; [package:flutter/src/physics/utils.dart] ::nearEqual
    // 0xf53aa8: tbz             w0, #4, #0xf53ab4
    // 0xf53aac: ldur            x2, [fp, #-8]
    // 0xf53ab0: b               #0xf53af4
    // 0xf53ab4: ldur            x0, [fp, #-8]
    // 0xf53ab8: LoadField: r1 = r0->field_4b
    //     0xf53ab8: ldur            w1, [x0, #0x4b]
    // 0xf53abc: DecompressPointer r1
    //     0xf53abc: add             x1, x1, HEAP, lsl #32
    // 0xf53ac0: tbnz            w1, #4, #0xf53acc
    // 0xf53ac4: mov             x2, x0
    // 0xf53ac8: b               #0xf53af4
    // 0xf53acc: LoadField: r2 = r0->field_5b
    //     0xf53acc: ldur            w2, [x0, #0x5b]
    // 0xf53ad0: DecompressPointer r2
    //     0xf53ad0: add             x2, x2, HEAP, lsl #32
    // 0xf53ad4: mov             x1, x0
    // 0xf53ad8: stur            x2, [fp, #-0x10]
    // 0xf53adc: r0 = axis()
    //     0xf53adc: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xf53ae0: mov             x1, x0
    // 0xf53ae4: ldur            x0, [fp, #-0x10]
    // 0xf53ae8: cmp             w0, w1
    // 0xf53aec: b.eq            #0xf53c48
    // 0xf53af0: ldur            x2, [fp, #-8]
    // 0xf53af4: ldur            d1, [fp, #-0x20]
    // 0xf53af8: ldur            d0, [fp, #-0x28]
    // 0xf53afc: r0 = inline_Allocate_Double()
    //     0xf53afc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf53b00: add             x0, x0, #0x10
    //     0xf53b04: cmp             x1, x0
    //     0xf53b08: b.ls            #0xf53d0c
    //     0xf53b0c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf53b10: sub             x0, x0, #0xf
    //     0xf53b14: movz            x1, #0xe15c
    //     0xf53b18: movk            x1, #0x3, lsl #16
    //     0xf53b1c: stur            x1, [x0, #-1]
    // 0xf53b20: dmb             ishst
    // 0xf53b24: StoreField: r0->field_7 = d1
    //     0xf53b24: stur            d1, [x0, #7]
    // 0xf53b28: StoreField: r2->field_2f = r0
    //     0xf53b28: stur            w0, [x2, #0x2f]
    //     0xf53b2c: ldurb           w16, [x2, #-1]
    //     0xf53b30: ldurb           w17, [x0, #-1]
    //     0xf53b34: and             x16, x17, x16, lsr #2
    //     0xf53b38: tst             x16, HEAP, lsr #32
    //     0xf53b3c: b.eq            #0xf53b44
    //     0xf53b40: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf53b44: r0 = inline_Allocate_Double()
    //     0xf53b44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf53b48: add             x0, x0, #0x10
    //     0xf53b4c: cmp             x1, x0
    //     0xf53b50: b.ls            #0xf53d24
    //     0xf53b54: str             x0, [THR, #0x60]  ; THR::top
    //     0xf53b58: sub             x0, x0, #0xf
    //     0xf53b5c: movz            x1, #0xe15c
    //     0xf53b60: movk            x1, #0x3, lsl #16
    //     0xf53b64: stur            x1, [x0, #-1]
    // 0xf53b68: dmb             ishst
    // 0xf53b6c: StoreField: r0->field_7 = d0
    //     0xf53b6c: stur            d0, [x0, #7]
    // 0xf53b70: StoreField: r2->field_33 = r0
    //     0xf53b70: stur            w0, [x2, #0x33]
    //     0xf53b74: ldurb           w16, [x2, #-1]
    //     0xf53b78: ldurb           w17, [x0, #-1]
    //     0xf53b7c: and             x16, x17, x16, lsr #2
    //     0xf53b80: tst             x16, HEAP, lsr #32
    //     0xf53b84: b.eq            #0xf53b8c
    //     0xf53b88: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf53b8c: mov             x1, x2
    // 0xf53b90: r0 = axis()
    //     0xf53b90: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xf53b94: ldur            x2, [fp, #-8]
    // 0xf53b98: StoreField: r2->field_5b = r0
    //     0xf53b98: stur            w0, [x2, #0x5b]
    //     0xf53b9c: ldurb           w16, [x2, #-1]
    //     0xf53ba0: ldurb           w17, [x0, #-1]
    //     0xf53ba4: and             x16, x17, x16, lsr #2
    //     0xf53ba8: tst             x16, HEAP, lsr #32
    //     0xf53bac: b.eq            #0xf53bb4
    //     0xf53bb0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xf53bb4: LoadField: r0 = r2->field_47
    //     0xf53bb4: ldur            w0, [x2, #0x47]
    // 0xf53bb8: DecompressPointer r0
    //     0xf53bb8: add             x0, x0, HEAP, lsl #32
    // 0xf53bbc: tbnz            w0, #4, #0xf53be0
    // 0xf53bc0: r0 = LoadClassIdInstr(r2)
    //     0xf53bc0: ldur            x0, [x2, #-1]
    //     0xf53bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xf53bc8: mov             x1, x2
    // 0xf53bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf53bcc: sub             lr, x0, #1, lsl #12
    //     0xf53bd0: ldr             lr, [x21, lr, lsl #3]
    //     0xf53bd4: blr             lr
    // 0xf53bd8: mov             x3, x0
    // 0xf53bdc: b               #0xf53be4
    // 0xf53be0: r3 = Null
    //     0xf53be0: mov             x3, NULL
    // 0xf53be4: ldur            x0, [fp, #-8]
    // 0xf53be8: r5 = true
    //     0xf53be8: add             x5, NULL, #0x20  ; true
    // 0xf53bec: r4 = false
    //     0xf53bec: add             x4, NULL, #0x30  ; false
    // 0xf53bf0: StoreField: r0->field_4b = r4
    //     0xf53bf0: stur            w4, [x0, #0x4b]
    // 0xf53bf4: StoreField: r0->field_4f = r5
    //     0xf53bf4: stur            w5, [x0, #0x4f]
    // 0xf53bf8: LoadField: r1 = r0->field_47
    //     0xf53bf8: ldur            w1, [x0, #0x47]
    // 0xf53bfc: DecompressPointer r1
    //     0xf53bfc: add             x1, x1, HEAP, lsl #32
    // 0xf53c00: tbnz            w1, #4, #0xf53c38
    // 0xf53c04: LoadField: r2 = r0->field_53
    //     0xf53c04: ldur            w2, [x0, #0x53]
    // 0xf53c08: DecompressPointer r2
    //     0xf53c08: add             x2, x2, HEAP, lsl #32
    // 0xf53c0c: cmp             w2, NULL
    // 0xf53c10: b.eq            #0xf53d3c
    // 0xf53c14: cmp             w3, NULL
    // 0xf53c18: b.eq            #0xf53d40
    // 0xf53c1c: mov             x1, x0
    // 0xf53c20: r0 = correctForNewDimensions()
    //     0xf53c20: bl              #0xf54e98  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::correctForNewDimensions
    // 0xf53c24: tbz             w0, #4, #0xf53c38
    // 0xf53c28: r0 = false
    //     0xf53c28: add             x0, NULL, #0x30  ; false
    // 0xf53c2c: LeaveFrame
    //     0xf53c2c: mov             SP, fp
    //     0xf53c30: ldp             fp, lr, [SP], #0x10
    // 0xf53c34: ret
    //     0xf53c34: ret             
    // 0xf53c38: ldur            x0, [fp, #-8]
    // 0xf53c3c: r2 = true
    //     0xf53c3c: add             x2, NULL, #0x20  ; true
    // 0xf53c40: StoreField: r0->field_47 = r2
    //     0xf53c40: stur            w2, [x0, #0x47]
    // 0xf53c44: b               #0xf53c50
    // 0xf53c48: ldur            x0, [fp, #-8]
    // 0xf53c4c: r2 = true
    //     0xf53c4c: add             x2, NULL, #0x20  ; true
    // 0xf53c50: LoadField: r1 = r0->field_4f
    //     0xf53c50: ldur            w1, [x0, #0x4f]
    // 0xf53c54: DecompressPointer r1
    //     0xf53c54: add             x1, x1, HEAP, lsl #32
    // 0xf53c58: tbnz            w1, #4, #0xf53c70
    // 0xf53c5c: mov             x1, x0
    // 0xf53c60: r0 = applyNewDimensions()
    //     0xf53c60: bl              #0xf53f14  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::applyNewDimensions
    // 0xf53c64: ldur            x0, [fp, #-8]
    // 0xf53c68: r1 = false
    //     0xf53c68: add             x1, NULL, #0x30  ; false
    // 0xf53c6c: StoreField: r0->field_4f = r1
    //     0xf53c6c: stur            w1, [x0, #0x4f]
    // 0xf53c70: mov             x1, x0
    // 0xf53c74: r0 = _isMetricsChanged()
    //     0xf53c74: bl              #0xf53d44  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_isMetricsChanged
    // 0xf53c78: tbnz            w0, #4, #0xf53cf4
    // 0xf53c7c: ldur            x0, [fp, #-8]
    // 0xf53c80: LoadField: r1 = r0->field_57
    //     0xf53c80: ldur            w1, [x0, #0x57]
    // 0xf53c84: DecompressPointer r1
    //     0xf53c84: add             x1, x1, HEAP, lsl #32
    // 0xf53c88: tbz             w1, #4, #0xf53cb4
    // 0xf53c8c: mov             x2, x0
    // 0xf53c90: r1 = Function 'didUpdateScrollMetrics':.
    //     0xf53c90: add             x1, PP, #0x50, lsl #12  ; [pp+0x50150] AnonymousClosure: (0xf550c0), in [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics (0xf550f8)
    //     0xf53c94: ldr             x1, [x1, #0x150]
    // 0xf53c98: r0 = AllocateClosure()
    //     0xf53c98: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf53c9c: str             x0, [SP]
    // 0xf53ca0: r0 = scheduleMicrotask()
    //     0xf53ca0: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xf53ca4: ldur            x2, [fp, #-8]
    // 0xf53ca8: r3 = true
    //     0xf53ca8: add             x3, NULL, #0x20  ; true
    // 0xf53cac: StoreField: r2->field_57 = r3
    //     0xf53cac: stur            w3, [x2, #0x57]
    // 0xf53cb0: b               #0xf53cbc
    // 0xf53cb4: mov             x2, x0
    // 0xf53cb8: r3 = true
    //     0xf53cb8: add             x3, NULL, #0x20  ; true
    // 0xf53cbc: r0 = LoadClassIdInstr(r2)
    //     0xf53cbc: ldur            x0, [x2, #-1]
    //     0xf53cc0: ubfx            x0, x0, #0xc, #0x14
    // 0xf53cc4: mov             x1, x2
    // 0xf53cc8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf53cc8: sub             lr, x0, #1, lsl #12
    //     0xf53ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xf53cd0: blr             lr
    // 0xf53cd4: ldur            x1, [fp, #-8]
    // 0xf53cd8: StoreField: r1->field_53 = r0
    //     0xf53cd8: stur            w0, [x1, #0x53]
    //     0xf53cdc: ldurb           w16, [x1, #-1]
    //     0xf53ce0: ldurb           w17, [x0, #-1]
    //     0xf53ce4: and             x16, x17, x16, lsr #2
    //     0xf53ce8: tst             x16, HEAP, lsr #32
    //     0xf53cec: b.eq            #0xf53cf4
    //     0xf53cf0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf53cf4: r0 = true
    //     0xf53cf4: add             x0, NULL, #0x20  ; true
    // 0xf53cf8: LeaveFrame
    //     0xf53cf8: mov             SP, fp
    //     0xf53cfc: ldp             fp, lr, [SP], #0x10
    // 0xf53d00: ret
    //     0xf53d00: ret             
    // 0xf53d04: r0 = StackOverflowSharedWithFPURegs()
    //     0xf53d04: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf53d08: b               #0xf53a68
    // 0xf53d0c: stp             q0, q1, [SP, #-0x20]!
    // 0xf53d10: SaveReg r2
    //     0xf53d10: str             x2, [SP, #-8]!
    // 0xf53d14: r0 = AllocateDouble()
    //     0xf53d14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf53d18: RestoreReg r2
    //     0xf53d18: ldr             x2, [SP], #8
    // 0xf53d1c: ldp             q0, q1, [SP], #0x20
    // 0xf53d20: b               #0xf53b24
    // 0xf53d24: SaveReg d0
    //     0xf53d24: str             q0, [SP, #-0x10]!
    // 0xf53d28: SaveReg r2
    //     0xf53d28: str             x2, [SP, #-8]!
    // 0xf53d2c: r0 = AllocateDouble()
    //     0xf53d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf53d30: RestoreReg r2
    //     0xf53d30: ldr             x2, [SP], #8
    // 0xf53d34: RestoreReg d0
    //     0xf53d34: ldr             q0, [SP], #0x10
    // 0xf53d38: b               #0xf53b6c
    // 0xf53d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53d40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53d40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isMetricsChanged(/* No info */) {
    // ** addr: 0xf53d44, size: 0x1d0
    // 0xf53d44: EnterFrame
    //     0xf53d44: stp             fp, lr, [SP, #-0x10]!
    //     0xf53d48: mov             fp, SP
    // 0xf53d4c: AllocStack(0x20)
    //     0xf53d4c: sub             SP, SP, #0x20
    // 0xf53d50: SetupParameters(ScrollPosition this /* r1 => r2, fp-0x8 */)
    //     0xf53d50: mov             x2, x1
    //     0xf53d54: stur            x1, [fp, #-8]
    // 0xf53d58: CheckStackOverflow
    //     0xf53d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53d5c: cmp             SP, x16
    //     0xf53d60: b.ls            #0xf53ee8
    // 0xf53d64: r0 = LoadClassIdInstr(r2)
    //     0xf53d64: ldur            x0, [x2, #-1]
    //     0xf53d68: ubfx            x0, x0, #0xc, #0x14
    // 0xf53d6c: mov             x1, x2
    // 0xf53d70: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf53d70: sub             lr, x0, #1, lsl #12
    //     0xf53d74: ldr             lr, [x21, lr, lsl #3]
    //     0xf53d78: blr             lr
    // 0xf53d7c: mov             x2, x0
    // 0xf53d80: ldur            x0, [fp, #-8]
    // 0xf53d84: stur            x2, [fp, #-0x10]
    // 0xf53d88: LoadField: r1 = r0->field_53
    //     0xf53d88: ldur            w1, [x0, #0x53]
    // 0xf53d8c: DecompressPointer r1
    //     0xf53d8c: add             x1, x1, HEAP, lsl #32
    // 0xf53d90: cmp             w1, NULL
    // 0xf53d94: b.eq            #0xf53ed8
    // 0xf53d98: d0 = 0.000000
    //     0xf53d98: eor             v0.16b, v0.16b, v0.16b
    // 0xf53d9c: LoadField: r3 = r2->field_f
    //     0xf53d9c: ldur            w3, [x2, #0xf]
    // 0xf53da0: DecompressPointer r3
    //     0xf53da0: add             x3, x3, HEAP, lsl #32
    // 0xf53da4: cmp             w3, NULL
    // 0xf53da8: b.eq            #0xf53ef0
    // 0xf53dac: LoadField: r4 = r2->field_7
    //     0xf53dac: ldur            w4, [x2, #7]
    // 0xf53db0: DecompressPointer r4
    //     0xf53db0: add             x4, x4, HEAP, lsl #32
    // 0xf53db4: cmp             w4, NULL
    // 0xf53db8: b.eq            #0xf53ef4
    // 0xf53dbc: LoadField: d1 = r3->field_7
    //     0xf53dbc: ldur            d1, [x3, #7]
    // 0xf53dc0: stur            d1, [fp, #-0x18]
    // 0xf53dc4: LoadField: d2 = r4->field_7
    //     0xf53dc4: ldur            d2, [x4, #7]
    // 0xf53dc8: fsub            d3, d1, d2
    // 0xf53dcc: fmax            v2.2d, v3.2d, v0.2d
    // 0xf53dd0: LoadField: r3 = r1->field_f
    //     0xf53dd0: ldur            w3, [x1, #0xf]
    // 0xf53dd4: DecompressPointer r3
    //     0xf53dd4: add             x3, x3, HEAP, lsl #32
    // 0xf53dd8: cmp             w3, NULL
    // 0xf53ddc: b.eq            #0xf53ef8
    // 0xf53de0: LoadField: r4 = r1->field_7
    //     0xf53de0: ldur            w4, [x1, #7]
    // 0xf53de4: DecompressPointer r4
    //     0xf53de4: add             x4, x4, HEAP, lsl #32
    // 0xf53de8: cmp             w4, NULL
    // 0xf53dec: b.eq            #0xf53efc
    // 0xf53df0: LoadField: d3 = r3->field_7
    //     0xf53df0: ldur            d3, [x3, #7]
    // 0xf53df4: LoadField: d4 = r4->field_7
    //     0xf53df4: ldur            d4, [x4, #7]
    // 0xf53df8: fsub            d5, d3, d4
    // 0xf53dfc: fmax            v3.2d, v5.2d, v0.2d
    // 0xf53e00: fcmp            d2, d3
    // 0xf53e04: b.ne            #0xf53ed8
    // 0xf53e08: mov             x1, x2
    // 0xf53e0c: r0 = extentInside()
    //     0xf53e0c: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0xf53e10: ldur            x0, [fp, #-8]
    // 0xf53e14: stur            d0, [fp, #-0x20]
    // 0xf53e18: LoadField: r1 = r0->field_53
    //     0xf53e18: ldur            w1, [x0, #0x53]
    // 0xf53e1c: DecompressPointer r1
    //     0xf53e1c: add             x1, x1, HEAP, lsl #32
    // 0xf53e20: cmp             w1, NULL
    // 0xf53e24: b.eq            #0xf53f00
    // 0xf53e28: r0 = extentInside()
    //     0xf53e28: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0xf53e2c: mov             v1.16b, v0.16b
    // 0xf53e30: ldur            d0, [fp, #-0x20]
    // 0xf53e34: fcmp            d0, d1
    // 0xf53e38: b.ne            #0xf53ed8
    // 0xf53e3c: ldur            x1, [fp, #-8]
    // 0xf53e40: ldur            x2, [fp, #-0x10]
    // 0xf53e44: ldur            d1, [fp, #-0x18]
    // 0xf53e48: d0 = 0.000000
    //     0xf53e48: eor             v0.16b, v0.16b, v0.16b
    // 0xf53e4c: LoadField: r3 = r2->field_b
    //     0xf53e4c: ldur            w3, [x2, #0xb]
    // 0xf53e50: DecompressPointer r3
    //     0xf53e50: add             x3, x3, HEAP, lsl #32
    // 0xf53e54: cmp             w3, NULL
    // 0xf53e58: b.eq            #0xf53f04
    // 0xf53e5c: LoadField: d2 = r3->field_7
    //     0xf53e5c: ldur            d2, [x3, #7]
    // 0xf53e60: fsub            d3, d2, d1
    // 0xf53e64: fmax            v1.2d, v3.2d, v0.2d
    // 0xf53e68: LoadField: r3 = r1->field_53
    //     0xf53e68: ldur            w3, [x1, #0x53]
    // 0xf53e6c: DecompressPointer r3
    //     0xf53e6c: add             x3, x3, HEAP, lsl #32
    // 0xf53e70: cmp             w3, NULL
    // 0xf53e74: b.eq            #0xf53f08
    // 0xf53e78: LoadField: r1 = r3->field_b
    //     0xf53e78: ldur            w1, [x3, #0xb]
    // 0xf53e7c: DecompressPointer r1
    //     0xf53e7c: add             x1, x1, HEAP, lsl #32
    // 0xf53e80: cmp             w1, NULL
    // 0xf53e84: b.eq            #0xf53f0c
    // 0xf53e88: LoadField: r4 = r3->field_f
    //     0xf53e88: ldur            w4, [x3, #0xf]
    // 0xf53e8c: DecompressPointer r4
    //     0xf53e8c: add             x4, x4, HEAP, lsl #32
    // 0xf53e90: cmp             w4, NULL
    // 0xf53e94: b.eq            #0xf53f10
    // 0xf53e98: LoadField: d2 = r1->field_7
    //     0xf53e98: ldur            d2, [x1, #7]
    // 0xf53e9c: LoadField: d3 = r4->field_7
    //     0xf53e9c: ldur            d3, [x4, #7]
    // 0xf53ea0: fsub            d4, d2, d3
    // 0xf53ea4: fmax            v2.2d, v4.2d, v0.2d
    // 0xf53ea8: fcmp            d1, d2
    // 0xf53eac: b.ne            #0xf53ed8
    // 0xf53eb0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xf53eb0: ldur            w1, [x2, #0x17]
    // 0xf53eb4: DecompressPointer r1
    //     0xf53eb4: add             x1, x1, HEAP, lsl #32
    // 0xf53eb8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xf53eb8: ldur            w2, [x3, #0x17]
    // 0xf53ebc: DecompressPointer r2
    //     0xf53ebc: add             x2, x2, HEAP, lsl #32
    // 0xf53ec0: cmp             w1, w2
    // 0xf53ec4: r16 = true
    //     0xf53ec4: add             x16, NULL, #0x20  ; true
    // 0xf53ec8: r17 = false
    //     0xf53ec8: add             x17, NULL, #0x30  ; false
    // 0xf53ecc: csel            x3, x16, x17, ne
    // 0xf53ed0: mov             x0, x3
    // 0xf53ed4: b               #0xf53edc
    // 0xf53ed8: r0 = true
    //     0xf53ed8: add             x0, NULL, #0x20  ; true
    // 0xf53edc: LeaveFrame
    //     0xf53edc: mov             SP, fp
    //     0xf53ee0: ldp             fp, lr, [SP], #0x10
    // 0xf53ee4: ret
    //     0xf53ee4: ret             
    // 0xf53ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53ee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53eec: b               #0xf53d64
    // 0xf53ef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53ef0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53ef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53ef4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53ef8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53ef8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53efc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53efc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53f00: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53f00: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53f04: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53f04: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53f08: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53f08: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53f0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53f0c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf53f10: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53f10: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyNewDimensions(/* No info */) {
    // ** addr: 0xf54dd0, size: 0xc8
    // 0xf54dd0: EnterFrame
    //     0xf54dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf54dd4: mov             fp, SP
    // 0xf54dd8: AllocStack(0x10)
    //     0xf54dd8: sub             SP, SP, #0x10
    // 0xf54ddc: SetupParameters(ScrollPosition this /* r1 => r0, fp-0x10 */)
    //     0xf54ddc: mov             x0, x1
    //     0xf54de0: stur            x1, [fp, #-0x10]
    // 0xf54de4: CheckStackOverflow
    //     0xf54de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54de8: cmp             SP, x16
    //     0xf54dec: b.ls            #0xf54e84
    // 0xf54df0: LoadField: r1 = r0->field_67
    //     0xf54df0: ldur            w1, [x0, #0x67]
    // 0xf54df4: DecompressPointer r1
    //     0xf54df4: add             x1, x1, HEAP, lsl #32
    // 0xf54df8: cmp             w1, NULL
    // 0xf54dfc: b.eq            #0xf54e8c
    // 0xf54e00: r2 = LoadClassIdInstr(r1)
    //     0xf54e00: ldur            x2, [x1, #-1]
    //     0xf54e04: ubfx            x2, x2, #0xc, #0x14
    // 0xf54e08: sub             x16, x2, #0x8d3
    // 0xf54e0c: cmp             x16, #1
    // 0xf54e10: b.ls            #0xf54e6c
    // 0xf54e14: cmp             x2, #0x8d1
    // 0xf54e18: b.eq            #0xf54e6c
    // 0xf54e1c: cmp             x2, #0x8d2
    // 0xf54e20: b.ne            #0xf54e58
    // 0xf54e24: LoadField: r2 = r1->field_7
    //     0xf54e24: ldur            w2, [x1, #7]
    // 0xf54e28: DecompressPointer r2
    //     0xf54e28: add             x2, x2, HEAP, lsl #32
    // 0xf54e2c: stur            x2, [fp, #-8]
    // 0xf54e30: LoadField: r3 = r1->field_f
    //     0xf54e30: ldur            w3, [x1, #0xf]
    // 0xf54e34: DecompressPointer r3
    //     0xf54e34: add             x3, x3, HEAP, lsl #32
    // 0xf54e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf54e3c: cmp             w3, w16
    // 0xf54e40: b.eq            #0xf54e90
    // 0xf54e44: mov             x1, x3
    // 0xf54e48: r0 = velocity()
    //     0xf54e48: bl              #0x6c9d20  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::velocity
    // 0xf54e4c: ldur            x1, [fp, #-8]
    // 0xf54e50: r0 = goBallistic()
    //     0xf54e50: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xf54e54: b               #0xf54e6c
    // 0xf54e58: LoadField: r0 = r1->field_7
    //     0xf54e58: ldur            w0, [x1, #7]
    // 0xf54e5c: DecompressPointer r0
    //     0xf54e5c: add             x0, x0, HEAP, lsl #32
    // 0xf54e60: mov             x1, x0
    // 0xf54e64: d0 = 0.000000
    //     0xf54e64: eor             v0.16b, v0.16b, v0.16b
    // 0xf54e68: r0 = goBallistic()
    //     0xf54e68: bl              #0x6c3d40  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goBallistic
    // 0xf54e6c: ldur            x1, [fp, #-0x10]
    // 0xf54e70: r0 = _updateSemanticActions()
    //     0xf54e70: bl              #0x6c6dc4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::_updateSemanticActions
    // 0xf54e74: r0 = Null
    //     0xf54e74: mov             x0, NULL
    // 0xf54e78: LeaveFrame
    //     0xf54e78: mov             SP, fp
    //     0xf54e7c: ldp             fp, lr, [SP], #0x10
    // 0xf54e80: ret
    //     0xf54e80: ret             
    // 0xf54e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54e88: b               #0xf54df0
    // 0xf54e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54e8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf54e90: r9 = _controller
    //     0xf54e90: ldr             x9, [PP, #0x5440]  ; [pp+0x5440] Field <BallisticScrollActivity._controller@483498029>: late (offset: 0x10)
    // 0xf54e94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf54e94: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ correctForNewDimensions(/* No info */) {
    // ** addr: 0xf54e98, size: 0x150
    // 0xf54e98: EnterFrame
    //     0xf54e98: stp             fp, lr, [SP, #-0x10]!
    //     0xf54e9c: mov             fp, SP
    // 0xf54ea0: AllocStack(0x20)
    //     0xf54ea0: sub             SP, SP, #0x20
    // 0xf54ea4: SetupParameters(ScrollPosition this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0xf54ea4: mov             x4, x1
    //     0xf54ea8: stur            x2, [fp, #-0x18]
    //     0xf54eac: mov             x16, x3
    //     0xf54eb0: mov             x3, x2
    //     0xf54eb4: mov             x2, x16
    //     0xf54eb8: stur            x1, [fp, #-0x10]
    //     0xf54ebc: stur            x2, [fp, #-0x20]
    // 0xf54ec0: CheckStackOverflow
    //     0xf54ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf54ec4: cmp             SP, x16
    //     0xf54ec8: b.ls            #0xf54fbc
    // 0xf54ecc: LoadField: r5 = r4->field_23
    //     0xf54ecc: ldur            w5, [x4, #0x23]
    // 0xf54ed0: DecompressPointer r5
    //     0xf54ed0: add             x5, x5, HEAP, lsl #32
    // 0xf54ed4: stur            x5, [fp, #-8]
    // 0xf54ed8: LoadField: r1 = r4->field_67
    //     0xf54ed8: ldur            w1, [x4, #0x67]
    // 0xf54edc: DecompressPointer r1
    //     0xf54edc: add             x1, x1, HEAP, lsl #32
    // 0xf54ee0: cmp             w1, NULL
    // 0xf54ee4: b.eq            #0xf54fc4
    // 0xf54ee8: r0 = LoadClassIdInstr(r1)
    //     0xf54ee8: ldur            x0, [x1, #-1]
    //     0xf54eec: ubfx            x0, x0, #0xc, #0x14
    // 0xf54ef0: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf54ef0: sub             lr, x0, #0xfff
    //     0xf54ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xf54ef8: blr             lr
    // 0xf54efc: ldur            x2, [fp, #-0x10]
    // 0xf54f00: LoadField: r1 = r2->field_67
    //     0xf54f00: ldur            w1, [x2, #0x67]
    // 0xf54f04: DecompressPointer r1
    //     0xf54f04: add             x1, x1, HEAP, lsl #32
    // 0xf54f08: cmp             w1, NULL
    // 0xf54f0c: b.eq            #0xf54fc8
    // 0xf54f10: r0 = LoadClassIdInstr(r1)
    //     0xf54f10: ldur            x0, [x1, #-1]
    //     0xf54f14: ubfx            x0, x0, #0xc, #0x14
    // 0xf54f18: r0 = GDT[cid_x0 + -0xfe7]()
    //     0xf54f18: sub             lr, x0, #0xfe7
    //     0xf54f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xf54f20: blr             lr
    // 0xf54f24: ldur            x1, [fp, #-8]
    // 0xf54f28: ldur            x2, [fp, #-0x20]
    // 0xf54f2c: ldur            x3, [fp, #-0x18]
    // 0xf54f30: r0 = adjustPositionForNewDimensions()
    //     0xf54f30: bl              #0x85197c  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::adjustPositionForNewDimensions
    // 0xf54f34: ldur            x1, [fp, #-0x10]
    // 0xf54f38: LoadField: r2 = r1->field_3f
    //     0xf54f38: ldur            w2, [x1, #0x3f]
    // 0xf54f3c: DecompressPointer r2
    //     0xf54f3c: add             x2, x2, HEAP, lsl #32
    // 0xf54f40: cmp             w2, NULL
    // 0xf54f44: b.eq            #0xf54fcc
    // 0xf54f48: LoadField: d1 = r2->field_7
    //     0xf54f48: ldur            d1, [x2, #7]
    // 0xf54f4c: fcmp            d0, d1
    // 0xf54f50: b.eq            #0xf54fac
    // 0xf54f54: r0 = inline_Allocate_Double()
    //     0xf54f54: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf54f58: add             x0, x0, #0x10
    //     0xf54f5c: cmp             x2, x0
    //     0xf54f60: b.ls            #0xf54fd0
    //     0xf54f64: str             x0, [THR, #0x60]  ; THR::top
    //     0xf54f68: sub             x0, x0, #0xf
    //     0xf54f6c: movz            x2, #0xe15c
    //     0xf54f70: movk            x2, #0x3, lsl #16
    //     0xf54f74: stur            x2, [x0, #-1]
    // 0xf54f78: dmb             ishst
    // 0xf54f7c: StoreField: r0->field_7 = d0
    //     0xf54f7c: stur            d0, [x0, #7]
    // 0xf54f80: StoreField: r1->field_3f = r0
    //     0xf54f80: stur            w0, [x1, #0x3f]
    //     0xf54f84: ldurb           w16, [x1, #-1]
    //     0xf54f88: ldurb           w17, [x0, #-1]
    //     0xf54f8c: and             x16, x17, x16, lsr #2
    //     0xf54f90: tst             x16, HEAP, lsr #32
    //     0xf54f94: b.eq            #0xf54f9c
    //     0xf54f98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf54f9c: r0 = false
    //     0xf54f9c: add             x0, NULL, #0x30  ; false
    // 0xf54fa0: LeaveFrame
    //     0xf54fa0: mov             SP, fp
    //     0xf54fa4: ldp             fp, lr, [SP], #0x10
    // 0xf54fa8: ret
    //     0xf54fa8: ret             
    // 0xf54fac: r0 = true
    //     0xf54fac: add             x0, NULL, #0x20  ; true
    // 0xf54fb0: LeaveFrame
    //     0xf54fb0: mov             SP, fp
    //     0xf54fb4: ldp             fp, lr, [SP], #0x10
    // 0xf54fb8: ret
    //     0xf54fb8: ret             
    // 0xf54fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf54fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf54fc0: b               #0xf54ecc
    // 0xf54fc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54fc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf54fc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf54fc8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf54fcc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf54fcc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf54fd0: SaveReg d0
    //     0xf54fd0: str             q0, [SP, #-0x10]!
    // 0xf54fd4: SaveReg r1
    //     0xf54fd4: str             x1, [SP, #-8]!
    // 0xf54fd8: r0 = AllocateDouble()
    //     0xf54fd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf54fdc: RestoreReg r1
    //     0xf54fdc: ldr             x1, [SP], #8
    // 0xf54fe0: RestoreReg d0
    //     0xf54fe0: ldr             q0, [SP], #0x10
    // 0xf54fe4: b               #0xf54f7c
  }
  [closure] void didUpdateScrollMetrics(dynamic) {
    // ** addr: 0xf550c0, size: 0x38
    // 0xf550c0: EnterFrame
    //     0xf550c0: stp             fp, lr, [SP, #-0x10]!
    //     0xf550c4: mov             fp, SP
    // 0xf550c8: ldr             x0, [fp, #0x10]
    // 0xf550cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf550cc: ldur            w1, [x0, #0x17]
    // 0xf550d0: DecompressPointer r1
    //     0xf550d0: add             x1, x1, HEAP, lsl #32
    // 0xf550d4: CheckStackOverflow
    //     0xf550d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf550d8: cmp             SP, x16
    //     0xf550dc: b.ls            #0xf550f0
    // 0xf550e0: r0 = didUpdateScrollMetrics()
    //     0xf550e0: bl              #0xf550f8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollMetrics
    // 0xf550e4: LeaveFrame
    //     0xf550e4: mov             SP, fp
    //     0xf550e8: ldp             fp, lr, [SP], #0x10
    // 0xf550ec: ret
    //     0xf550ec: ret             
    // 0xf550f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf550f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf550f4: b               #0xf550e0
  }
  _ didUpdateScrollMetrics(/* No info */) {
    // ** addr: 0xf550f8, size: 0xcc
    // 0xf550f8: EnterFrame
    //     0xf550f8: stp             fp, lr, [SP, #-0x10]!
    //     0xf550fc: mov             fp, SP
    // 0xf55100: AllocStack(0x20)
    //     0xf55100: sub             SP, SP, #0x20
    // 0xf55104: r0 = false
    //     0xf55104: add             x0, NULL, #0x30  ; false
    // 0xf55108: mov             x2, x1
    // 0xf5510c: stur            x1, [fp, #-0x10]
    // 0xf55110: CheckStackOverflow
    //     0xf55110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf55114: cmp             SP, x16
    //     0xf55118: b.ls            #0xf551b8
    // 0xf5511c: StoreField: r2->field_57 = r0
    //     0xf5511c: stur            w0, [x2, #0x57]
    // 0xf55120: LoadField: r0 = r2->field_27
    //     0xf55120: ldur            w0, [x2, #0x27]
    // 0xf55124: DecompressPointer r0
    //     0xf55124: add             x0, x0, HEAP, lsl #32
    // 0xf55128: LoadField: r3 = r0->field_4b
    //     0xf55128: ldur            w3, [x0, #0x4b]
    // 0xf5512c: DecompressPointer r3
    //     0xf5512c: add             x3, x3, HEAP, lsl #32
    // 0xf55130: mov             x1, x3
    // 0xf55134: stur            x3, [fp, #-8]
    // 0xf55138: r0 = _currentElement()
    //     0xf55138: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf5513c: cmp             w0, NULL
    // 0xf55140: b.eq            #0xf551a8
    // 0xf55144: ldur            x1, [fp, #-0x10]
    // 0xf55148: r0 = LoadClassIdInstr(r1)
    //     0xf55148: ldur            x0, [x1, #-1]
    //     0xf5514c: ubfx            x0, x0, #0xc, #0x14
    // 0xf55150: r0 = GDT[cid_x0 + -0x1000]()
    //     0xf55150: sub             lr, x0, #1, lsl #12
    //     0xf55154: ldr             lr, [x21, lr, lsl #3]
    //     0xf55158: blr             lr
    // 0xf5515c: ldur            x1, [fp, #-8]
    // 0xf55160: stur            x0, [fp, #-0x10]
    // 0xf55164: r0 = _currentElement()
    //     0xf55164: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf55168: stur            x0, [fp, #-0x18]
    // 0xf5516c: cmp             w0, NULL
    // 0xf55170: b.eq            #0xf551c0
    // 0xf55174: r0 = ScrollMetricsNotification()
    //     0xf55174: bl              #0xf551c4  ; AllocateScrollMetricsNotificationStub -> ScrollMetricsNotification (size=0x18)
    // 0xf55178: mov             x2, x0
    // 0xf5517c: ldur            x0, [fp, #-0x10]
    // 0xf55180: stur            x2, [fp, #-0x20]
    // 0xf55184: StoreField: r2->field_f = r0
    //     0xf55184: stur            w0, [x2, #0xf]
    // 0xf55188: ldur            x0, [fp, #-0x18]
    // 0xf5518c: StoreField: r2->field_13 = r0
    //     0xf5518c: stur            w0, [x2, #0x13]
    // 0xf55190: StoreField: r2->field_7 = rZR
    //     0xf55190: stur            xzr, [x2, #7]
    // 0xf55194: ldur            x1, [fp, #-8]
    // 0xf55198: r0 = _currentElement()
    //     0xf55198: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xf5519c: ldur            x1, [fp, #-0x20]
    // 0xf551a0: mov             x2, x0
    // 0xf551a4: r0 = dispatch()
    //     0xf551a4: bl              #0x6c3fec  ; [package:flutter/src/widgets/notification_listener.dart] Notification::dispatch
    // 0xf551a8: r0 = Null
    //     0xf551a8: mov             x0, NULL
    // 0xf551ac: LeaveFrame
    //     0xf551ac: mov             SP, fp
    //     0xf551b0: ldp             fp, lr, [SP], #0x10
    // 0xf551b4: ret
    //     0xf551b4: ret             
    // 0xf551b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf551b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf551bc: b               #0xf5511c
    // 0xf551c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf551c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0xf55458, size: 0xdc
    // 0xf55458: EnterFrame
    //     0xf55458: stp             fp, lr, [SP, #-0x10]!
    //     0xf5545c: mov             fp, SP
    // 0xf55460: AllocStack(0x20)
    //     0xf55460: sub             SP, SP, #0x20
    // 0xf55464: SetupParameters(ScrollPosition this /* r1 => r1, fp-0x10 */)
    //     0xf55464: stur            x1, [fp, #-0x10]
    // 0xf55468: CheckStackOverflow
    //     0xf55468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5546c: cmp             SP, x16
    //     0xf55470: b.ls            #0xf55510
    // 0xf55474: LoadField: r0 = r1->field_43
    //     0xf55474: ldur            w0, [x1, #0x43]
    // 0xf55478: DecompressPointer r0
    //     0xf55478: add             x0, x0, HEAP, lsl #32
    // 0xf5547c: r2 = inline_Allocate_Double()
    //     0xf5547c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf55480: add             x2, x2, #0x10
    //     0xf55484: cmp             x3, x2
    //     0xf55488: b.ls            #0xf55518
    //     0xf5548c: str             x2, [THR, #0x60]  ; THR::top
    //     0xf55490: sub             x2, x2, #0xf
    //     0xf55494: movz            x3, #0xe15c
    //     0xf55498: movk            x3, #0x3, lsl #16
    //     0xf5549c: stur            x3, [x2, #-1]
    // 0xf554a0: dmb             ishst
    // 0xf554a4: StoreField: r2->field_7 = d0
    //     0xf554a4: stur            d0, [x2, #7]
    // 0xf554a8: stur            x2, [fp, #-8]
    // 0xf554ac: r3 = LoadClassIdInstr(r0)
    //     0xf554ac: ldur            x3, [x0, #-1]
    //     0xf554b0: ubfx            x3, x3, #0xc, #0x14
    // 0xf554b4: stp             x2, x0, [SP]
    // 0xf554b8: mov             x0, x3
    // 0xf554bc: mov             lr, x0
    // 0xf554c0: ldr             lr, [x21, lr, lsl #3]
    // 0xf554c4: blr             lr
    // 0xf554c8: tbz             w0, #4, #0xf554fc
    // 0xf554cc: ldur            x1, [fp, #-0x10]
    // 0xf554d0: r2 = true
    //     0xf554d0: add             x2, NULL, #0x20  ; true
    // 0xf554d4: ldur            x0, [fp, #-8]
    // 0xf554d8: StoreField: r1->field_43 = r0
    //     0xf554d8: stur            w0, [x1, #0x43]
    //     0xf554dc: ldurb           w16, [x1, #-1]
    //     0xf554e0: ldurb           w17, [x0, #-1]
    //     0xf554e4: and             x16, x17, x16, lsr #2
    //     0xf554e8: tst             x16, HEAP, lsr #32
    //     0xf554ec: b.eq            #0xf554f4
    //     0xf554f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf554f4: StoreField: r1->field_4b = r2
    //     0xf554f4: stur            w2, [x1, #0x4b]
    // 0xf554f8: b               #0xf55500
    // 0xf554fc: r2 = true
    //     0xf554fc: add             x2, NULL, #0x20  ; true
    // 0xf55500: mov             x0, x2
    // 0xf55504: LeaveFrame
    //     0xf55504: mov             SP, fp
    //     0xf55508: ldp             fp, lr, [SP], #0x10
    // 0xf5550c: ret
    //     0xf5550c: ret             
    // 0xf55510: r0 = StackOverflowSharedWithFPURegs()
    //     0xf55510: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf55514: b               #0xf55474
    // 0xf55518: SaveReg d0
    //     0xf55518: str             q0, [SP, #-0x10]!
    // 0xf5551c: stp             x0, x1, [SP, #-0x10]!
    // 0xf55520: r0 = AllocateDouble()
    //     0xf55520: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf55524: mov             x2, x0
    // 0xf55528: ldp             x0, x1, [SP], #0x10
    // 0xf5552c: RestoreReg d0
    //     0xf5552c: ldr             q0, [SP], #0x10
    // 0xf55530: b               #0xf554a4
  }
}

// class id: 3934, size: 0x18, field offset: 0x10
class ScrollMetricsNotification extends _MixinApplication213&Notification&ViewportNotificationMixin {

  _ asScrollUpdate(/* No info */) {
    // ** addr: 0xac7d24, size: 0x8c
    // 0xac7d24: EnterFrame
    //     0xac7d24: stp             fp, lr, [SP, #-0x10]!
    //     0xac7d28: mov             fp, SP
    // 0xac7d2c: AllocStack(0x28)
    //     0xac7d2c: sub             SP, SP, #0x28
    // 0xac7d30: CheckStackOverflow
    //     0xac7d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7d34: cmp             SP, x16
    //     0xac7d38: b.ls            #0xac7da8
    // 0xac7d3c: LoadField: r3 = r1->field_f
    //     0xac7d3c: ldur            w3, [x1, #0xf]
    // 0xac7d40: DecompressPointer r3
    //     0xac7d40: add             x3, x3, HEAP, lsl #32
    // 0xac7d44: stur            x3, [fp, #-0x18]
    // 0xac7d48: LoadField: r2 = r1->field_13
    //     0xac7d48: ldur            w2, [x1, #0x13]
    // 0xac7d4c: DecompressPointer r2
    //     0xac7d4c: add             x2, x2, HEAP, lsl #32
    // 0xac7d50: stur            x2, [fp, #-0x10]
    // 0xac7d54: LoadField: r4 = r1->field_7
    //     0xac7d54: ldur            x4, [x1, #7]
    // 0xac7d58: r0 = BoxInt64Instr(r4)
    //     0xac7d58: sbfiz           x0, x4, #1, #0x1f
    //     0xac7d5c: cmp             x4, x0, asr #1
    //     0xac7d60: b.eq            #0xac7d6c
    //     0xac7d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xac7d68: stur            x4, [x0, #7]
    // 0xac7d6c: stur            x0, [fp, #-8]
    // 0xac7d70: r0 = ScrollUpdateNotification()
    //     0xac7d70: bl              #0x6c83e4  ; AllocateScrollUpdateNotificationStub -> ScrollUpdateNotification (size=0x20)
    // 0xac7d74: stur            x0, [fp, #-0x20]
    // 0xac7d78: ldur            x16, [fp, #-8]
    // 0xac7d7c: str             x16, [SP]
    // 0xac7d80: mov             x1, x0
    // 0xac7d84: ldur            x2, [fp, #-0x10]
    // 0xac7d88: ldur            x3, [fp, #-0x18]
    // 0xac7d8c: r4 = const [0, 0x4, 0x1, 0x3, depth, 0x3, null]
    //     0xac7d8c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5af50] List(7) [0, 0x4, 0x1, 0x3, "depth", 0x3, Null]
    //     0xac7d90: ldr             x4, [x4, #0xf50]
    // 0xac7d94: r0 = ScrollUpdateNotification()
    //     0xac7d94: bl              #0x6c8244  ; [package:flutter/src/widgets/scroll_notification.dart] ScrollUpdateNotification::ScrollUpdateNotification
    // 0xac7d98: ldur            x0, [fp, #-0x20]
    // 0xac7d9c: LeaveFrame
    //     0xac7d9c: mov             SP, fp
    //     0xac7da0: ldp             fp, lr, [SP], #0x10
    // 0xac7da4: ret
    //     0xac7da4: ret             
    // 0xac7da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7da8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7dac: b               #0xac7d3c
  }
}

// class id: 7341, size: 0x14, field offset: 0x14
enum ScrollPositionAlignmentPolicy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe130, size: 0x64
    // 0xebe130: EnterFrame
    //     0xebe130: stp             fp, lr, [SP, #-0x10]!
    //     0xebe134: mov             fp, SP
    // 0xebe138: AllocStack(0x10)
    //     0xebe138: sub             SP, SP, #0x10
    // 0xebe13c: SetupParameters(ScrollPositionAlignmentPolicy this /* r1 => r0, fp-0x8 */)
    //     0xebe13c: mov             x0, x1
    //     0xebe140: stur            x1, [fp, #-8]
    // 0xebe144: CheckStackOverflow
    //     0xebe144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe148: cmp             SP, x16
    //     0xebe14c: b.ls            #0xebe18c
    // 0xebe150: r1 = Null
    //     0xebe150: mov             x1, NULL
    // 0xebe154: r2 = 4
    //     0xebe154: movz            x2, #0x4
    // 0xebe158: r0 = AllocateArray()
    //     0xebe158: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe15c: r16 = "ScrollPositionAlignmentPolicy."
    //     0xebe15c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21638] "ScrollPositionAlignmentPolicy."
    //     0xebe160: ldr             x16, [x16, #0x638]
    // 0xebe164: StoreField: r0->field_f = r16
    //     0xebe164: stur            w16, [x0, #0xf]
    // 0xebe168: ldur            x1, [fp, #-8]
    // 0xebe16c: LoadField: r2 = r1->field_f
    //     0xebe16c: ldur            w2, [x1, #0xf]
    // 0xebe170: DecompressPointer r2
    //     0xebe170: add             x2, x2, HEAP, lsl #32
    // 0xebe174: StoreField: r0->field_13 = r2
    //     0xebe174: stur            w2, [x0, #0x13]
    // 0xebe178: str             x0, [SP]
    // 0xebe17c: r0 = _interpolate()
    //     0xebe17c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe180: LeaveFrame
    //     0xebe180: mov             SP, fp
    //     0xebe184: ldp             fp, lr, [SP], #0x10
    // 0xebe188: ret
    //     0xebe188: ret             
    // 0xebe18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe18c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe190: b               #0xebe150
  }
}
