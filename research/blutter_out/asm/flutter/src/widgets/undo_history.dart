// lib: , url: package:flutter/src/widgets/undo_history.dart

// class id: 1049211, size: 0x8
class :: {

  [closure] static Timer <anonymous closure>(dynamic, Y0) {
    // ** addr: 0xcb5444, size: 0xec
    // 0xcb5444: EnterFrame
    //     0xcb5444: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5448: mov             fp, SP
    // 0xcb544c: AllocStack(0x10)
    //     0xcb544c: sub             SP, SP, #0x10
    // 0xcb5450: SetupParameters([dynamic _ /* r0 */])
    //     0xcb5450: ldr             x0, [fp, #0x18]
    //     0xcb5454: ldur            w3, [x0, #0x17]
    //     0xcb5458: add             x3, x3, HEAP, lsl #32
    //     0xcb545c: stur            x3, [fp, #-0x10]
    // 0xcb5460: CheckStackOverflow
    //     0xcb5460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5464: cmp             SP, x16
    //     0xcb5468: b.ls            #0xcb5528
    // 0xcb546c: LoadField: r4 = r0->field_b
    //     0xcb546c: ldur            w4, [x0, #0xb]
    // 0xcb5470: DecompressPointer r4
    //     0xcb5470: add             x4, x4, HEAP, lsl #32
    // 0xcb5474: ldr             x0, [fp, #0x10]
    // 0xcb5478: stur            x4, [fp, #-8]
    // 0xcb547c: ArrayStore: r3[0] = r0  ; List_4
    //     0xcb547c: stur            w0, [x3, #0x17]
    //     0xcb5480: tbz             w0, #0, #0xcb549c
    //     0xcb5484: ldurb           w16, [x3, #-1]
    //     0xcb5488: ldurb           w17, [x0, #-1]
    //     0xcb548c: and             x16, x17, x16, lsr #2
    //     0xcb5490: tst             x16, HEAP, lsr #32
    //     0xcb5494: b.eq            #0xcb549c
    //     0xcb5498: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb549c: LoadField: r0 = r3->field_13
    //     0xcb549c: ldur            w0, [x3, #0x13]
    // 0xcb54a0: DecompressPointer r0
    //     0xcb54a0: add             x0, x0, HEAP, lsl #32
    // 0xcb54a4: cmp             w0, NULL
    // 0xcb54a8: b.eq            #0xcb54c8
    // 0xcb54ac: LoadField: r1 = r0->field_7
    //     0xcb54ac: ldur            w1, [x0, #7]
    // 0xcb54b0: DecompressPointer r1
    //     0xcb54b0: add             x1, x1, HEAP, lsl #32
    // 0xcb54b4: cmp             w1, NULL
    // 0xcb54b8: b.eq            #0xcb54c8
    // 0xcb54bc: LeaveFrame
    //     0xcb54bc: mov             SP, fp
    //     0xcb54c0: ldp             fp, lr, [SP], #0x10
    // 0xcb54c4: ret
    //     0xcb54c4: ret             
    // 0xcb54c8: mov             x2, x3
    // 0xcb54cc: r1 = Function '<anonymous closure>': static.
    //     0xcb54cc: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a20] AnonymousClosure: static (0xcb5530), in [package:flutter/src/widgets/undo_history.dart] ::<anonymous closure> (0xcb5444)
    //     0xcb54d0: ldr             x1, [x1, #0xa20]
    // 0xcb54d4: r0 = AllocateClosure()
    //     0xcb54d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb54d8: mov             x1, x0
    // 0xcb54dc: ldur            x0, [fp, #-8]
    // 0xcb54e0: StoreField: r1->field_b = r0
    //     0xcb54e0: stur            w0, [x1, #0xb]
    // 0xcb54e4: mov             x3, x1
    // 0xcb54e8: r1 = Null
    //     0xcb54e8: mov             x1, NULL
    // 0xcb54ec: r2 = Instance_Duration
    //     0xcb54ec: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xcb54f0: r0 = Timer()
    //     0xcb54f0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xcb54f4: mov             x2, x0
    // 0xcb54f8: ldur            x1, [fp, #-0x10]
    // 0xcb54fc: StoreField: r1->field_13 = r0
    //     0xcb54fc: stur            w0, [x1, #0x13]
    //     0xcb5500: ldurb           w16, [x1, #-1]
    //     0xcb5504: ldurb           w17, [x0, #-1]
    //     0xcb5508: and             x16, x17, x16, lsr #2
    //     0xcb550c: tst             x16, HEAP, lsr #32
    //     0xcb5510: b.eq            #0xcb5518
    //     0xcb5514: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb5518: mov             x0, x2
    // 0xcb551c: LeaveFrame
    //     0xcb551c: mov             SP, fp
    //     0xcb5520: ldp             fp, lr, [SP], #0x10
    // 0xcb5524: ret
    //     0xcb5524: ret             
    // 0xcb5528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb552c: b               #0xcb546c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xcb5530, size: 0x88
    // 0xcb5530: EnterFrame
    //     0xcb5530: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5534: mov             fp, SP
    // 0xcb5538: AllocStack(0x18)
    //     0xcb5538: sub             SP, SP, #0x18
    // 0xcb553c: SetupParameters([dynamic _ /* r0 */])
    //     0xcb553c: ldr             x0, [fp, #0x10]
    //     0xcb5540: ldur            w1, [x0, #0x17]
    //     0xcb5544: add             x1, x1, HEAP, lsl #32
    //     0xcb5548: stur            x1, [fp, #-8]
    // 0xcb554c: CheckStackOverflow
    //     0xcb554c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5550: cmp             SP, x16
    //     0xcb5554: b.ls            #0xcb55b0
    // 0xcb5558: LoadField: r0 = r1->field_f
    //     0xcb5558: ldur            w0, [x1, #0xf]
    // 0xcb555c: DecompressPointer r0
    //     0xcb555c: add             x0, x0, HEAP, lsl #32
    // 0xcb5560: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xcb5560: ldur            w2, [x1, #0x17]
    // 0xcb5564: DecompressPointer r2
    //     0xcb5564: add             x2, x2, HEAP, lsl #32
    // 0xcb5568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb556c: cmp             w2, w16
    // 0xcb5570: b.eq            #0xcb559c
    // 0xcb5574: stp             x2, x0, [SP]
    // 0xcb5578: ClosureCall
    //     0xcb5578: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcb557c: ldur            x2, [x0, #0x1f]
    //     0xcb5580: blr             x2
    // 0xcb5584: ldur            x0, [fp, #-8]
    // 0xcb5588: StoreField: r0->field_13 = rNULL
    //     0xcb5588: stur            NULL, [x0, #0x13]
    // 0xcb558c: r0 = Null
    //     0xcb558c: mov             x0, NULL
    // 0xcb5590: LeaveFrame
    //     0xcb5590: mov             SP, fp
    //     0xcb5594: ldp             fp, lr, [SP], #0x10
    // 0xcb5598: ret
    //     0xcb5598: ret             
    // 0xcb559c: r16 = "arg"
    //     0xcb559c: add             x16, PP, #0x64, lsl #12  ; [pp+0x64a28] "arg"
    //     0xcb55a0: ldr             x16, [x16, #0xa28]
    // 0xcb55a4: str             x16, [SP]
    // 0xcb55a8: r0 = _throwLocalNotInitialized()
    //     0xcb55a8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xcb55ac: brk             #0
    // 0xcb55b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb55b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb55b4: b               #0xcb5558
  }
}

// class id: 2231, size: 0x18, field offset: 0x8
class _UndoStack<X0> extends Object {

  _ clear(/* No info */) {
    // ** addr: 0xa4e3e4, size: 0x50
    // 0xa4e3e4: EnterFrame
    //     0xa4e3e4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e3e8: mov             fp, SP
    // 0xa4e3ec: AllocStack(0x8)
    //     0xa4e3ec: sub             SP, SP, #8
    // 0xa4e3f0: SetupParameters(_UndoStack<X0> this /* r1 => r0, fp-0x8 */)
    //     0xa4e3f0: mov             x0, x1
    //     0xa4e3f4: stur            x1, [fp, #-8]
    // 0xa4e3f8: CheckStackOverflow
    //     0xa4e3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e3fc: cmp             SP, x16
    //     0xa4e400: b.ls            #0xa4e42c
    // 0xa4e404: LoadField: r1 = r0->field_b
    //     0xa4e404: ldur            w1, [x0, #0xb]
    // 0xa4e408: DecompressPointer r1
    //     0xa4e408: add             x1, x1, HEAP, lsl #32
    // 0xa4e40c: r0 = clear()
    //     0xa4e40c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xa4e410: ldur            x2, [fp, #-8]
    // 0xa4e414: r1 = -1
    //     0xa4e414: movn            x1, #0
    // 0xa4e418: StoreField: r2->field_f = r1
    //     0xa4e418: stur            x1, [x2, #0xf]
    // 0xa4e41c: r0 = Null
    //     0xa4e41c: mov             x0, NULL
    // 0xa4e420: LeaveFrame
    //     0xa4e420: mov             SP, fp
    //     0xa4e424: ldp             fp, lr, [SP], #0x10
    // 0xa4e428: ret
    //     0xa4e428: ret             
    // 0xa4e42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e42c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e430: b               #0xa4e404
  }
  get _ canRedo(/* No info */) {
    // ** addr: 0xa4e6d0, size: 0x3c
    // 0xa4e6d0: LoadField: r2 = r1->field_b
    //     0xa4e6d0: ldur            w2, [x1, #0xb]
    // 0xa4e6d4: DecompressPointer r2
    //     0xa4e6d4: add             x2, x2, HEAP, lsl #32
    // 0xa4e6d8: LoadField: r3 = r2->field_b
    //     0xa4e6d8: ldur            w3, [x2, #0xb]
    // 0xa4e6dc: r2 = LoadInt32Instr(r3)
    //     0xa4e6dc: sbfx            x2, x3, #1, #0x1f
    // 0xa4e6e0: cbz             w3, #0xa4e704
    // 0xa4e6e4: LoadField: r3 = r1->field_f
    //     0xa4e6e4: ldur            x3, [x1, #0xf]
    // 0xa4e6e8: sub             x1, x2, #1
    // 0xa4e6ec: cmp             x3, x1
    // 0xa4e6f0: r16 = true
    //     0xa4e6f0: add             x16, NULL, #0x20  ; true
    // 0xa4e6f4: r17 = false
    //     0xa4e6f4: add             x17, NULL, #0x30  ; false
    // 0xa4e6f8: csel            x2, x16, x17, lt
    // 0xa4e6fc: mov             x0, x2
    // 0xa4e700: b               #0xa4e708
    // 0xa4e704: r0 = false
    //     0xa4e704: add             x0, NULL, #0x30  ; false
    // 0xa4e708: ret
    //     0xa4e708: ret             
  }
  get _ canUndo(/* No info */) {
    // ** addr: 0xa4e70c, size: 0x34
    // 0xa4e70c: LoadField: r2 = r1->field_b
    //     0xa4e70c: ldur            w2, [x1, #0xb]
    // 0xa4e710: DecompressPointer r2
    //     0xa4e710: add             x2, x2, HEAP, lsl #32
    // 0xa4e714: LoadField: r3 = r2->field_b
    //     0xa4e714: ldur            w3, [x2, #0xb]
    // 0xa4e718: cbz             w3, #0xa4e738
    // 0xa4e71c: LoadField: r2 = r1->field_f
    //     0xa4e71c: ldur            x2, [x1, #0xf]
    // 0xa4e720: cmp             x2, #0
    // 0xa4e724: r16 = true
    //     0xa4e724: add             x16, NULL, #0x20  ; true
    // 0xa4e728: r17 = false
    //     0xa4e728: add             x17, NULL, #0x30  ; false
    // 0xa4e72c: csel            x1, x16, x17, gt
    // 0xa4e730: mov             x0, x1
    // 0xa4e734: b               #0xa4e73c
    // 0xa4e738: r0 = false
    //     0xa4e738: add             x0, NULL, #0x30  ; false
    // 0xa4e73c: ret
    //     0xa4e73c: ret             
  }
  _ redo(/* No info */) {
    // ** addr: 0xa4edb4, size: 0x68
    // 0xa4edb4: EnterFrame
    //     0xa4edb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4edb8: mov             fp, SP
    // 0xa4edbc: CheckStackOverflow
    //     0xa4edbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4edc0: cmp             SP, x16
    //     0xa4edc4: b.ls            #0xa4ee14
    // 0xa4edc8: LoadField: r0 = r1->field_b
    //     0xa4edc8: ldur            w0, [x1, #0xb]
    // 0xa4edcc: DecompressPointer r0
    //     0xa4edcc: add             x0, x0, HEAP, lsl #32
    // 0xa4edd0: LoadField: r2 = r0->field_b
    //     0xa4edd0: ldur            w2, [x0, #0xb]
    // 0xa4edd4: r0 = LoadInt32Instr(r2)
    //     0xa4edd4: sbfx            x0, x2, #1, #0x1f
    // 0xa4edd8: cbnz            w2, #0xa4edec
    // 0xa4eddc: r0 = Null
    //     0xa4eddc: mov             x0, NULL
    // 0xa4ede0: LeaveFrame
    //     0xa4ede0: mov             SP, fp
    //     0xa4ede4: ldp             fp, lr, [SP], #0x10
    // 0xa4ede8: ret
    //     0xa4ede8: ret             
    // 0xa4edec: LoadField: r2 = r1->field_f
    //     0xa4edec: ldur            x2, [x1, #0xf]
    // 0xa4edf0: sub             x3, x0, #1
    // 0xa4edf4: cmp             x2, x3
    // 0xa4edf8: b.ge            #0xa4ee04
    // 0xa4edfc: add             x0, x2, #1
    // 0xa4ee00: StoreField: r1->field_f = r0
    //     0xa4ee00: stur            x0, [x1, #0xf]
    // 0xa4ee04: r0 = currentValue()
    //     0xa4ee04: bl              #0xa4ee1c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xa4ee08: LeaveFrame
    //     0xa4ee08: mov             SP, fp
    //     0xa4ee0c: ldp             fp, lr, [SP], #0x10
    // 0xa4ee10: ret
    //     0xa4ee10: ret             
    // 0xa4ee14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ee14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ee18: b               #0xa4edc8
  }
  get _ currentValue(/* No info */) {
    // ** addr: 0xa4ee1c, size: 0x54
    // 0xa4ee1c: LoadField: r2 = r1->field_b
    //     0xa4ee1c: ldur            w2, [x1, #0xb]
    // 0xa4ee20: DecompressPointer r2
    //     0xa4ee20: add             x2, x2, HEAP, lsl #32
    // 0xa4ee24: LoadField: r3 = r2->field_b
    //     0xa4ee24: ldur            w3, [x2, #0xb]
    // 0xa4ee28: r0 = LoadInt32Instr(r3)
    //     0xa4ee28: sbfx            x0, x3, #1, #0x1f
    // 0xa4ee2c: cbnz            w3, #0xa4ee38
    // 0xa4ee30: r0 = Null
    //     0xa4ee30: mov             x0, NULL
    // 0xa4ee34: b               #0xa4ee60
    // 0xa4ee38: LoadField: r3 = r1->field_f
    //     0xa4ee38: ldur            x3, [x1, #0xf]
    // 0xa4ee3c: mov             x1, x3
    // 0xa4ee40: cmp             x1, x0
    // 0xa4ee44: b.hs            #0xa4ee64
    // 0xa4ee48: LoadField: r1 = r2->field_f
    //     0xa4ee48: ldur            w1, [x2, #0xf]
    // 0xa4ee4c: DecompressPointer r1
    //     0xa4ee4c: add             x1, x1, HEAP, lsl #32
    // 0xa4ee50: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0xa4ee50: add             x16, x1, x3, lsl #2
    //     0xa4ee54: ldur            w2, [x16, #0xf]
    // 0xa4ee58: DecompressPointer r2
    //     0xa4ee58: add             x2, x2, HEAP, lsl #32
    // 0xa4ee5c: mov             x0, x2
    // 0xa4ee60: ret
    //     0xa4ee60: ret             
    // 0xa4ee64: EnterFrame
    //     0xa4ee64: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ee68: mov             fp, SP
    // 0xa4ee6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa4ee6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0xa4ef90, size: 0x5c
    // 0xa4ef90: EnterFrame
    //     0xa4ef90: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ef94: mov             fp, SP
    // 0xa4ef98: CheckStackOverflow
    //     0xa4ef98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ef9c: cmp             SP, x16
    //     0xa4efa0: b.ls            #0xa4efe4
    // 0xa4efa4: LoadField: r0 = r1->field_b
    //     0xa4efa4: ldur            w0, [x1, #0xb]
    // 0xa4efa8: DecompressPointer r0
    //     0xa4efa8: add             x0, x0, HEAP, lsl #32
    // 0xa4efac: LoadField: r2 = r0->field_b
    //     0xa4efac: ldur            w2, [x0, #0xb]
    // 0xa4efb0: cbnz            w2, #0xa4efc4
    // 0xa4efb4: r0 = Null
    //     0xa4efb4: mov             x0, NULL
    // 0xa4efb8: LeaveFrame
    //     0xa4efb8: mov             SP, fp
    //     0xa4efbc: ldp             fp, lr, [SP], #0x10
    // 0xa4efc0: ret
    //     0xa4efc0: ret             
    // 0xa4efc4: LoadField: r0 = r1->field_f
    //     0xa4efc4: ldur            x0, [x1, #0xf]
    // 0xa4efc8: cbz             x0, #0xa4efd4
    // 0xa4efcc: sub             x2, x0, #1
    // 0xa4efd0: StoreField: r1->field_f = r2
    //     0xa4efd0: stur            x2, [x1, #0xf]
    // 0xa4efd4: r0 = currentValue()
    //     0xa4efd4: bl              #0xa4ee1c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xa4efd8: LeaveFrame
    //     0xa4efd8: mov             SP, fp
    //     0xa4efdc: ldp             fp, lr, [SP], #0x10
    // 0xa4efe0: ret
    //     0xa4efe0: ret             
    // 0xa4efe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4efe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4efe8: b               #0xa4efa4
  }
  _ push(/* No info */) {
    // ** addr: 0xcb5620, size: 0x27c
    // 0xcb5620: EnterFrame
    //     0xcb5620: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5624: mov             fp, SP
    // 0xcb5628: AllocStack(0x30)
    //     0xcb5628: sub             SP, SP, #0x30
    // 0xcb562c: SetupParameters(_UndoStack<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcb562c: mov             x4, x1
    //     0xcb5630: mov             x3, x2
    //     0xcb5634: stur            x1, [fp, #-8]
    //     0xcb5638: stur            x2, [fp, #-0x10]
    // 0xcb563c: CheckStackOverflow
    //     0xcb563c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5640: cmp             SP, x16
    //     0xcb5644: b.ls            #0xcb5894
    // 0xcb5648: LoadField: r2 = r4->field_7
    //     0xcb5648: ldur            w2, [x4, #7]
    // 0xcb564c: DecompressPointer r2
    //     0xcb564c: add             x2, x2, HEAP, lsl #32
    // 0xcb5650: mov             x0, x3
    // 0xcb5654: r1 = Null
    //     0xcb5654: mov             x1, NULL
    // 0xcb5658: cmp             w2, NULL
    // 0xcb565c: b.eq            #0xcb567c
    // 0xcb5660: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb5660: ldur            w4, [x2, #0x17]
    // 0xcb5664: DecompressPointer r4
    //     0xcb5664: add             x4, x4, HEAP, lsl #32
    // 0xcb5668: r8 = X0
    //     0xcb5668: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb566c: LoadField: r9 = r4->field_7
    //     0xcb566c: ldur            x9, [x4, #7]
    // 0xcb5670: r3 = Null
    //     0xcb5670: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a30] Null
    //     0xcb5674: ldr             x3, [x3, #0xa30]
    // 0xcb5678: blr             x9
    // 0xcb567c: ldur            x0, [fp, #-8]
    // 0xcb5680: LoadField: r3 = r0->field_b
    //     0xcb5680: ldur            w3, [x0, #0xb]
    // 0xcb5684: DecompressPointer r3
    //     0xcb5684: add             x3, x3, HEAP, lsl #32
    // 0xcb5688: stur            x3, [fp, #-0x20]
    // 0xcb568c: LoadField: r1 = r3->field_b
    //     0xcb568c: ldur            w1, [x3, #0xb]
    // 0xcb5690: r4 = LoadInt32Instr(r1)
    //     0xcb5690: sbfx            x4, x1, #1, #0x1f
    // 0xcb5694: stur            x4, [fp, #-0x18]
    // 0xcb5698: cbnz            w1, #0xcb5750
    // 0xcb569c: StoreField: r0->field_f = rZR
    //     0xcb569c: stur            xzr, [x0, #0xf]
    // 0xcb56a0: LoadField: r2 = r3->field_7
    //     0xcb56a0: ldur            w2, [x3, #7]
    // 0xcb56a4: DecompressPointer r2
    //     0xcb56a4: add             x2, x2, HEAP, lsl #32
    // 0xcb56a8: ldur            x0, [fp, #-0x10]
    // 0xcb56ac: r1 = Null
    //     0xcb56ac: mov             x1, NULL
    // 0xcb56b0: cmp             w2, NULL
    // 0xcb56b4: b.eq            #0xcb56d4
    // 0xcb56b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb56b8: ldur            w4, [x2, #0x17]
    // 0xcb56bc: DecompressPointer r4
    //     0xcb56bc: add             x4, x4, HEAP, lsl #32
    // 0xcb56c0: r8 = X0
    //     0xcb56c0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb56c4: LoadField: r9 = r4->field_7
    //     0xcb56c4: ldur            x9, [x4, #7]
    // 0xcb56c8: r3 = Null
    //     0xcb56c8: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a40] Null
    //     0xcb56cc: ldr             x3, [x3, #0xa40]
    // 0xcb56d0: blr             x9
    // 0xcb56d4: ldur            x0, [fp, #-0x20]
    // 0xcb56d8: LoadField: r1 = r0->field_f
    //     0xcb56d8: ldur            w1, [x0, #0xf]
    // 0xcb56dc: DecompressPointer r1
    //     0xcb56dc: add             x1, x1, HEAP, lsl #32
    // 0xcb56e0: LoadField: r2 = r1->field_b
    //     0xcb56e0: ldur            w2, [x1, #0xb]
    // 0xcb56e4: r1 = LoadInt32Instr(r2)
    //     0xcb56e4: sbfx            x1, x2, #1, #0x1f
    // 0xcb56e8: ldur            x2, [fp, #-0x18]
    // 0xcb56ec: cmp             x2, x1
    // 0xcb56f0: b.ne            #0xcb56fc
    // 0xcb56f4: mov             x1, x0
    // 0xcb56f8: r0 = _growToNextCapacity()
    //     0xcb56f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb56fc: ldur            x2, [fp, #-0x20]
    // 0xcb5700: ldur            x3, [fp, #-0x18]
    // 0xcb5704: r0 = 2
    //     0xcb5704: movz            x0, #0x2
    // 0xcb5708: StoreField: r2->field_b = r0
    //     0xcb5708: stur            w0, [x2, #0xb]
    // 0xcb570c: LoadField: r1 = r2->field_f
    //     0xcb570c: ldur            w1, [x2, #0xf]
    // 0xcb5710: DecompressPointer r1
    //     0xcb5710: add             x1, x1, HEAP, lsl #32
    // 0xcb5714: ldur            x0, [fp, #-0x10]
    // 0xcb5718: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb5718: add             x25, x1, x3, lsl #2
    //     0xcb571c: add             x25, x25, #0xf
    //     0xcb5720: str             w0, [x25]
    //     0xcb5724: tbz             w0, #0, #0xcb5740
    //     0xcb5728: ldurb           w16, [x1, #-1]
    //     0xcb572c: ldurb           w17, [x0, #-1]
    //     0xcb5730: and             x16, x17, x16, lsr #2
    //     0xcb5734: tst             x16, HEAP, lsr #32
    //     0xcb5738: b.eq            #0xcb5740
    //     0xcb573c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb5740: r0 = Null
    //     0xcb5740: mov             x0, NULL
    // 0xcb5744: LeaveFrame
    //     0xcb5744: mov             SP, fp
    //     0xcb5748: ldp             fp, lr, [SP], #0x10
    // 0xcb574c: ret
    //     0xcb574c: ret             
    // 0xcb5750: mov             x2, x3
    // 0xcb5754: ldur            x3, [fp, #-0x10]
    // 0xcb5758: mov             x1, x0
    // 0xcb575c: r0 = currentValue()
    //     0xcb575c: bl              #0xa4ee1c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xcb5760: ldur            x1, [fp, #-0x10]
    // 0xcb5764: r2 = 60
    //     0xcb5764: movz            x2, #0x3c
    // 0xcb5768: branchIfSmi(r1, 0xcb5774)
    //     0xcb5768: tbz             w1, #0, #0xcb5774
    // 0xcb576c: r2 = LoadClassIdInstr(r1)
    //     0xcb576c: ldur            x2, [x1, #-1]
    //     0xcb5770: ubfx            x2, x2, #0xc, #0x14
    // 0xcb5774: stp             x0, x1, [SP]
    // 0xcb5778: mov             x0, x2
    // 0xcb577c: mov             lr, x0
    // 0xcb5780: ldr             lr, [x21, lr, lsl #3]
    // 0xcb5784: blr             lr
    // 0xcb5788: tbnz            w0, #4, #0xcb579c
    // 0xcb578c: r0 = Null
    //     0xcb578c: mov             x0, NULL
    // 0xcb5790: LeaveFrame
    //     0xcb5790: mov             SP, fp
    //     0xcb5794: ldp             fp, lr, [SP], #0x10
    // 0xcb5798: ret
    //     0xcb5798: ret             
    // 0xcb579c: ldur            x0, [fp, #-8]
    // 0xcb57a0: ldur            x4, [fp, #-0x20]
    // 0xcb57a4: LoadField: r1 = r0->field_f
    //     0xcb57a4: ldur            x1, [x0, #0xf]
    // 0xcb57a8: LoadField: r2 = r4->field_b
    //     0xcb57a8: ldur            w2, [x4, #0xb]
    // 0xcb57ac: r3 = LoadInt32Instr(r2)
    //     0xcb57ac: sbfx            x3, x2, #1, #0x1f
    // 0xcb57b0: sub             x2, x3, #1
    // 0xcb57b4: cmp             x1, x2
    // 0xcb57b8: b.eq            #0xcb57c8
    // 0xcb57bc: add             x2, x1, #1
    // 0xcb57c0: mov             x1, x4
    // 0xcb57c4: r0 = removeRange()
    //     0xcb57c4: bl              #0x829bf8  ; [dart:core] _GrowableList::removeRange
    // 0xcb57c8: ldur            x3, [fp, #-0x20]
    // 0xcb57cc: LoadField: r2 = r3->field_7
    //     0xcb57cc: ldur            w2, [x3, #7]
    // 0xcb57d0: DecompressPointer r2
    //     0xcb57d0: add             x2, x2, HEAP, lsl #32
    // 0xcb57d4: ldur            x0, [fp, #-0x10]
    // 0xcb57d8: r1 = Null
    //     0xcb57d8: mov             x1, NULL
    // 0xcb57dc: cmp             w2, NULL
    // 0xcb57e0: b.eq            #0xcb5800
    // 0xcb57e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcb57e4: ldur            w4, [x2, #0x17]
    // 0xcb57e8: DecompressPointer r4
    //     0xcb57e8: add             x4, x4, HEAP, lsl #32
    // 0xcb57ec: r8 = X0
    //     0xcb57ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcb57f0: LoadField: r9 = r4->field_7
    //     0xcb57f0: ldur            x9, [x4, #7]
    // 0xcb57f4: r3 = Null
    //     0xcb57f4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a50] Null
    //     0xcb57f8: ldr             x3, [x3, #0xa50]
    // 0xcb57fc: blr             x9
    // 0xcb5800: ldur            x0, [fp, #-0x20]
    // 0xcb5804: LoadField: r1 = r0->field_b
    //     0xcb5804: ldur            w1, [x0, #0xb]
    // 0xcb5808: LoadField: r2 = r0->field_f
    //     0xcb5808: ldur            w2, [x0, #0xf]
    // 0xcb580c: DecompressPointer r2
    //     0xcb580c: add             x2, x2, HEAP, lsl #32
    // 0xcb5810: LoadField: r3 = r2->field_b
    //     0xcb5810: ldur            w3, [x2, #0xb]
    // 0xcb5814: r2 = LoadInt32Instr(r1)
    //     0xcb5814: sbfx            x2, x1, #1, #0x1f
    // 0xcb5818: stur            x2, [fp, #-0x18]
    // 0xcb581c: r1 = LoadInt32Instr(r3)
    //     0xcb581c: sbfx            x1, x3, #1, #0x1f
    // 0xcb5820: cmp             x2, x1
    // 0xcb5824: b.ne            #0xcb5830
    // 0xcb5828: mov             x1, x0
    // 0xcb582c: r0 = _growToNextCapacity()
    //     0xcb582c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb5830: ldur            x4, [fp, #-8]
    // 0xcb5834: ldur            x2, [fp, #-0x20]
    // 0xcb5838: ldur            x3, [fp, #-0x18]
    // 0xcb583c: add             x5, x3, #1
    // 0xcb5840: lsl             x6, x5, #1
    // 0xcb5844: StoreField: r2->field_b = r6
    //     0xcb5844: stur            w6, [x2, #0xb]
    // 0xcb5848: LoadField: r1 = r2->field_f
    //     0xcb5848: ldur            w1, [x2, #0xf]
    // 0xcb584c: DecompressPointer r1
    //     0xcb584c: add             x1, x1, HEAP, lsl #32
    // 0xcb5850: ldur            x0, [fp, #-0x10]
    // 0xcb5854: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb5854: add             x25, x1, x3, lsl #2
    //     0xcb5858: add             x25, x25, #0xf
    //     0xcb585c: str             w0, [x25]
    //     0xcb5860: tbz             w0, #0, #0xcb587c
    //     0xcb5864: ldurb           w16, [x1, #-1]
    //     0xcb5868: ldurb           w17, [x0, #-1]
    //     0xcb586c: and             x16, x17, x16, lsr #2
    //     0xcb5870: tst             x16, HEAP, lsr #32
    //     0xcb5874: b.eq            #0xcb587c
    //     0xcb5878: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb587c: sub             x1, x5, #1
    // 0xcb5880: StoreField: r4->field_f = r1
    //     0xcb5880: stur            x1, [x4, #0xf]
    // 0xcb5884: r0 = Null
    //     0xcb5884: mov             x0, NULL
    // 0xcb5888: LeaveFrame
    //     0xcb5888: mov             SP, fp
    //     0xcb588c: ldp             fp, lr, [SP], #0x10
    // 0xcb5890: ret
    //     0xcb5890: ret             
    // 0xcb5894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5898: b               #0xcb5648
  }
}

// class id: 2232, size: 0x10, field offset: 0x8
//   const constructor, 
class UndoHistoryValue extends Object {

  bool field_8;
  bool field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58940, size: 0x8c
    // 0xe58940: EnterFrame
    //     0xe58940: stp             fp, lr, [SP, #-0x10]!
    //     0xe58944: mov             fp, SP
    // 0xe58948: CheckStackOverflow
    //     0xe58948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5894c: cmp             SP, x16
    //     0xe58950: b.ls            #0xe589c4
    // 0xe58954: ldr             x0, [fp, #0x10]
    // 0xe58958: LoadField: r1 = r0->field_7
    //     0xe58958: ldur            w1, [x0, #7]
    // 0xe5895c: DecompressPointer r1
    //     0xe5895c: add             x1, x1, HEAP, lsl #32
    // 0xe58960: tst             x1, #0x10
    // 0xe58964: csetm           x2, eq
    // 0xe58968: r16 = -12
    //     0xe58968: movn            x16, #0xb
    // 0xe5896c: and             x2, x2, x16
    // 0xe58970: add             x2, x2, #0x9aa
    // 0xe58974: LoadField: r1 = r0->field_b
    //     0xe58974: ldur            w1, [x0, #0xb]
    // 0xe58978: DecompressPointer r1
    //     0xe58978: add             x1, x1, HEAP, lsl #32
    // 0xe5897c: tst             x1, #0x10
    // 0xe58980: csetm           x0, eq
    // 0xe58984: r16 = -12
    //     0xe58984: movn            x16, #0xb
    // 0xe58988: and             x0, x0, x16
    // 0xe5898c: add             x0, x0, #0x9aa
    // 0xe58990: mov             x1, x2
    // 0xe58994: mov             x2, x0
    // 0xe58998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe58998: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5899c: r0 = hash()
    //     0xe5899c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe589a0: mov             x2, x0
    // 0xe589a4: r0 = BoxInt64Instr(r2)
    //     0xe589a4: sbfiz           x0, x2, #1, #0x1f
    //     0xe589a8: cmp             x2, x0, asr #1
    //     0xe589ac: b.eq            #0xe589b8
    //     0xe589b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe589b4: stur            x2, [x0, #7]
    // 0xe589b8: LeaveFrame
    //     0xe589b8: mov             SP, fp
    //     0xe589bc: ldp             fp, lr, [SP], #0x10
    // 0xe589c0: ret
    //     0xe589c0: ret             
    // 0xe589c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe589c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe589c8: b               #0xe58954
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43240, size: 0x88
    // 0xf43240: ldr             x1, [SP]
    // 0xf43244: cmp             w1, NULL
    // 0xf43248: b.ne            #0xf43254
    // 0xf4324c: r0 = false
    //     0xf4324c: add             x0, NULL, #0x30  ; false
    // 0xf43250: ret
    //     0xf43250: ret             
    // 0xf43254: ldr             x2, [SP, #8]
    // 0xf43258: cmp             w2, w1
    // 0xf4325c: b.ne            #0xf43268
    // 0xf43260: r0 = true
    //     0xf43260: add             x0, NULL, #0x20  ; true
    // 0xf43264: ret
    //     0xf43264: ret             
    // 0xf43268: r3 = 60
    //     0xf43268: movz            x3, #0x3c
    // 0xf4326c: branchIfSmi(r1, 0xf43278)
    //     0xf4326c: tbz             w1, #0, #0xf43278
    // 0xf43270: r3 = LoadClassIdInstr(r1)
    //     0xf43270: ldur            x3, [x1, #-1]
    //     0xf43274: ubfx            x3, x3, #0xc, #0x14
    // 0xf43278: cmp             x3, #0x8b8
    // 0xf4327c: b.ne            #0xf432c0
    // 0xf43280: LoadField: r3 = r1->field_7
    //     0xf43280: ldur            w3, [x1, #7]
    // 0xf43284: DecompressPointer r3
    //     0xf43284: add             x3, x3, HEAP, lsl #32
    // 0xf43288: LoadField: r4 = r2->field_7
    //     0xf43288: ldur            w4, [x2, #7]
    // 0xf4328c: DecompressPointer r4
    //     0xf4328c: add             x4, x4, HEAP, lsl #32
    // 0xf43290: cmp             w3, w4
    // 0xf43294: b.ne            #0xf432c0
    // 0xf43298: LoadField: r3 = r1->field_b
    //     0xf43298: ldur            w3, [x1, #0xb]
    // 0xf4329c: DecompressPointer r3
    //     0xf4329c: add             x3, x3, HEAP, lsl #32
    // 0xf432a0: LoadField: r1 = r2->field_b
    //     0xf432a0: ldur            w1, [x2, #0xb]
    // 0xf432a4: DecompressPointer r1
    //     0xf432a4: add             x1, x1, HEAP, lsl #32
    // 0xf432a8: cmp             w3, w1
    // 0xf432ac: r16 = true
    //     0xf432ac: add             x16, NULL, #0x20  ; true
    // 0xf432b0: r17 = false
    //     0xf432b0: add             x17, NULL, #0x30  ; false
    // 0xf432b4: csel            x2, x16, x17, eq
    // 0xf432b8: mov             x0, x2
    // 0xf432bc: b               #0xf432c4
    // 0xf432c0: r0 = false
    //     0xf432c0: add             x0, NULL, #0x30  ; false
    // 0xf432c4: ret
    //     0xf432c4: ret             
  }
}

// class id: 3906, size: 0x34, field offset: 0x2c
class UndoHistoryController extends ValueNotifier<dynamic> {

  _ UndoHistoryController(/* No info */) {
    // ** addr: 0xa4e7e0, size: 0x104
    // 0xa4e7e0: EnterFrame
    //     0xa4e7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e7e4: mov             fp, SP
    // 0xa4e7e8: AllocStack(0x18)
    //     0xa4e7e8: sub             SP, SP, #0x18
    // 0xa4e7ec: SetupParameters(UndoHistoryController this /* r1 => r1, fp-0x8 */)
    //     0xa4e7ec: stur            x1, [fp, #-8]
    // 0xa4e7f0: CheckStackOverflow
    //     0xa4e7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e7f4: cmp             SP, x16
    //     0xa4e7f8: b.ls            #0xa4e8dc
    // 0xa4e7fc: r0 = ChangeNotifier()
    //     0xa4e7fc: bl              #0xa4e8e4  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0xa4e800: stur            x0, [fp, #-0x10]
    // 0xa4e804: StoreField: r0->field_7 = rZR
    //     0xa4e804: stur            xzr, [x0, #7]
    // 0xa4e808: StoreField: r0->field_13 = rZR
    //     0xa4e808: stur            xzr, [x0, #0x13]
    // 0xa4e80c: StoreField: r0->field_1b = rZR
    //     0xa4e80c: stur            xzr, [x0, #0x1b]
    // 0xa4e810: r0 = LoadStaticField(0x4b0)
    //     0xa4e810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4e814: ldr             x0, [x0, #0x960]
    // 0xa4e818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4e81c: cmp             w0, w16
    // 0xa4e820: b.ne            #0xa4e82c
    // 0xa4e824: r2 = _emptyListeners
    //     0xa4e824: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xa4e828: r0 = InitLateFinalStaticField()
    //     0xa4e828: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4e82c: mov             x1, x0
    // 0xa4e830: ldur            x0, [fp, #-0x10]
    // 0xa4e834: stur            x1, [fp, #-0x18]
    // 0xa4e838: StoreField: r0->field_f = r1
    //     0xa4e838: stur            w1, [x0, #0xf]
    // 0xa4e83c: ldur            x2, [fp, #-8]
    // 0xa4e840: StoreField: r2->field_2b = r0
    //     0xa4e840: stur            w0, [x2, #0x2b]
    //     0xa4e844: ldurb           w16, [x2, #-1]
    //     0xa4e848: ldurb           w17, [x0, #-1]
    //     0xa4e84c: and             x16, x17, x16, lsr #2
    //     0xa4e850: tst             x16, HEAP, lsr #32
    //     0xa4e854: b.eq            #0xa4e85c
    //     0xa4e858: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4e85c: r0 = ChangeNotifier()
    //     0xa4e85c: bl              #0xa4e8e4  ; AllocateChangeNotifierStub -> ChangeNotifier (size=0x24)
    // 0xa4e860: StoreField: r0->field_7 = rZR
    //     0xa4e860: stur            xzr, [x0, #7]
    // 0xa4e864: StoreField: r0->field_13 = rZR
    //     0xa4e864: stur            xzr, [x0, #0x13]
    // 0xa4e868: StoreField: r0->field_1b = rZR
    //     0xa4e868: stur            xzr, [x0, #0x1b]
    // 0xa4e86c: ldur            x1, [fp, #-0x18]
    // 0xa4e870: StoreField: r0->field_f = r1
    //     0xa4e870: stur            w1, [x0, #0xf]
    // 0xa4e874: ldur            x2, [fp, #-8]
    // 0xa4e878: StoreField: r2->field_2f = r0
    //     0xa4e878: stur            w0, [x2, #0x2f]
    //     0xa4e87c: ldurb           w16, [x2, #-1]
    //     0xa4e880: ldurb           w17, [x0, #-1]
    //     0xa4e884: and             x16, x17, x16, lsr #2
    //     0xa4e888: tst             x16, HEAP, lsr #32
    //     0xa4e88c: b.eq            #0xa4e894
    //     0xa4e890: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4e894: r3 = Instance_UndoHistoryValue
    //     0xa4e894: add             x3, PP, #0x64, lsl #12  ; [pp+0x64900] Obj!UndoHistoryValue@e831a1
    //     0xa4e898: ldr             x3, [x3, #0x900]
    // 0xa4e89c: StoreField: r2->field_27 = r3
    //     0xa4e89c: stur            w3, [x2, #0x27]
    // 0xa4e8a0: StoreField: r2->field_7 = rZR
    //     0xa4e8a0: stur            xzr, [x2, #7]
    // 0xa4e8a4: StoreField: r2->field_13 = rZR
    //     0xa4e8a4: stur            xzr, [x2, #0x13]
    // 0xa4e8a8: StoreField: r2->field_1b = rZR
    //     0xa4e8a8: stur            xzr, [x2, #0x1b]
    // 0xa4e8ac: mov             x0, x1
    // 0xa4e8b0: StoreField: r2->field_f = r0
    //     0xa4e8b0: stur            w0, [x2, #0xf]
    //     0xa4e8b4: ldurb           w16, [x2, #-1]
    //     0xa4e8b8: ldurb           w17, [x0, #-1]
    //     0xa4e8bc: and             x16, x17, x16, lsr #2
    //     0xa4e8c0: tst             x16, HEAP, lsr #32
    //     0xa4e8c4: b.eq            #0xa4e8cc
    //     0xa4e8c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4e8cc: r0 = Null
    //     0xa4e8cc: mov             x0, NULL
    // 0xa4e8d0: LeaveFrame
    //     0xa4e8d0: mov             SP, fp
    //     0xa4e8d4: ldp             fp, lr, [SP], #0x10
    // 0xa4e8d8: ret
    //     0xa4e8d8: ret             
    // 0xa4e8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e8dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e8e0: b               #0xa4e7fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfb374, size: 0x5c
    // 0xcfb374: EnterFrame
    //     0xcfb374: stp             fp, lr, [SP, #-0x10]!
    //     0xcfb378: mov             fp, SP
    // 0xcfb37c: AllocStack(0x8)
    //     0xcfb37c: sub             SP, SP, #8
    // 0xcfb380: SetupParameters(UndoHistoryController this /* r1 => r0, fp-0x8 */)
    //     0xcfb380: mov             x0, x1
    //     0xcfb384: stur            x1, [fp, #-8]
    // 0xcfb388: CheckStackOverflow
    //     0xcfb388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfb38c: cmp             SP, x16
    //     0xcfb390: b.ls            #0xcfb3c8
    // 0xcfb394: LoadField: r1 = r0->field_2b
    //     0xcfb394: ldur            w1, [x0, #0x2b]
    // 0xcfb398: DecompressPointer r1
    //     0xcfb398: add             x1, x1, HEAP, lsl #32
    // 0xcfb39c: r0 = dispose()
    //     0xcfb39c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb3a0: ldur            x0, [fp, #-8]
    // 0xcfb3a4: LoadField: r1 = r0->field_2f
    //     0xcfb3a4: ldur            w1, [x0, #0x2f]
    // 0xcfb3a8: DecompressPointer r1
    //     0xcfb3a8: add             x1, x1, HEAP, lsl #32
    // 0xcfb3ac: r0 = dispose()
    //     0xcfb3ac: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb3b0: ldur            x1, [fp, #-8]
    // 0xcfb3b4: r0 = dispose()
    //     0xcfb3b4: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfb3b8: r0 = Null
    //     0xcfb3b8: mov             x0, NULL
    // 0xcfb3bc: LeaveFrame
    //     0xcfb3bc: mov             SP, fp
    //     0xcfb3c0: ldp             fp, lr, [SP], #0x10
    // 0xcfb3c4: ret
    //     0xcfb3c4: ret             
    // 0xcfb3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfb3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfb3cc: b               #0xcfb394
  }
}

// class id: 5056, size: 0x2c, field offset: 0x14
class UndoHistoryState<C1X0> extends _MixinApplication299&State&UndoManagerClient<C1X0> {

  late final (dynamic, C1X0) => Timer _throttledPush; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa4e214, size: 0x1d0
    // 0xa4e214: EnterFrame
    //     0xa4e214: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e218: mov             fp, SP
    // 0xa4e21c: AllocStack(0x18)
    //     0xa4e21c: sub             SP, SP, #0x18
    // 0xa4e220: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa4e220: mov             x4, x1
    //     0xa4e224: mov             x3, x2
    //     0xa4e228: stur            x1, [fp, #-0x10]
    //     0xa4e22c: stur            x2, [fp, #-0x18]
    // 0xa4e230: CheckStackOverflow
    //     0xa4e230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e234: cmp             SP, x16
    //     0xa4e238: b.ls            #0xa4e3c8
    // 0xa4e23c: LoadField: r5 = r4->field_7
    //     0xa4e23c: ldur            w5, [x4, #7]
    // 0xa4e240: DecompressPointer r5
    //     0xa4e240: add             x5, x5, HEAP, lsl #32
    // 0xa4e244: mov             x0, x3
    // 0xa4e248: mov             x2, x5
    // 0xa4e24c: stur            x5, [fp, #-8]
    // 0xa4e250: r1 = Null
    //     0xa4e250: mov             x1, NULL
    // 0xa4e254: r8 = UndoHistory<C1X0>
    //     0xa4e254: add             x8, PP, #0x64, lsl #12  ; [pp+0x649e0] Type: UndoHistory<C1X0>
    //     0xa4e258: ldr             x8, [x8, #0x9e0]
    // 0xa4e25c: LoadField: r9 = r8->field_7
    //     0xa4e25c: ldur            x9, [x8, #7]
    // 0xa4e260: r3 = Null
    //     0xa4e260: add             x3, PP, #0x64, lsl #12  ; [pp+0x649e8] Null
    //     0xa4e264: ldr             x3, [x3, #0x9e8]
    // 0xa4e268: blr             x9
    // 0xa4e26c: ldur            x0, [fp, #-0x18]
    // 0xa4e270: ldur            x2, [fp, #-8]
    // 0xa4e274: r1 = Null
    //     0xa4e274: mov             x1, NULL
    // 0xa4e278: cmp             w2, NULL
    // 0xa4e27c: b.eq            #0xa4e2a0
    // 0xa4e280: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa4e280: ldur            w4, [x2, #0x17]
    // 0xa4e284: DecompressPointer r4
    //     0xa4e284: add             x4, x4, HEAP, lsl #32
    // 0xa4e288: r8 = X0 bound StatefulWidget
    //     0xa4e288: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4e28c: ldr             x8, [x8, #0x778]
    // 0xa4e290: LoadField: r9 = r4->field_7
    //     0xa4e290: ldur            x9, [x4, #7]
    // 0xa4e294: r3 = Null
    //     0xa4e294: add             x3, PP, #0x64, lsl #12  ; [pp+0x649f8] Null
    //     0xa4e298: ldr             x3, [x3, #0x9f8]
    // 0xa4e29c: blr             x9
    // 0xa4e2a0: ldur            x2, [fp, #-0x10]
    // 0xa4e2a4: LoadField: r0 = r2->field_b
    //     0xa4e2a4: ldur            w0, [x2, #0xb]
    // 0xa4e2a8: DecompressPointer r0
    //     0xa4e2a8: add             x0, x0, HEAP, lsl #32
    // 0xa4e2ac: cmp             w0, NULL
    // 0xa4e2b0: b.eq            #0xa4e3d0
    // 0xa4e2b4: LoadField: r1 = r0->field_f
    //     0xa4e2b4: ldur            w1, [x0, #0xf]
    // 0xa4e2b8: DecompressPointer r1
    //     0xa4e2b8: add             x1, x1, HEAP, lsl #32
    // 0xa4e2bc: ldur            x0, [fp, #-0x18]
    // 0xa4e2c0: LoadField: r3 = r0->field_f
    //     0xa4e2c0: ldur            w3, [x0, #0xf]
    // 0xa4e2c4: DecompressPointer r3
    //     0xa4e2c4: add             x3, x3, HEAP, lsl #32
    // 0xa4e2c8: stur            x3, [fp, #-8]
    // 0xa4e2cc: cmp             w1, w3
    // 0xa4e2d0: b.eq            #0xa4e328
    // 0xa4e2d4: LoadField: r1 = r2->field_13
    //     0xa4e2d4: ldur            w1, [x2, #0x13]
    // 0xa4e2d8: DecompressPointer r1
    //     0xa4e2d8: add             x1, x1, HEAP, lsl #32
    // 0xa4e2dc: r0 = clear()
    //     0xa4e2dc: bl              #0xa4e3e4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::clear
    // 0xa4e2e0: ldur            x2, [fp, #-0x10]
    // 0xa4e2e4: r1 = Function '_push@240437083':.
    //     0xa4e2e4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64928] AnonymousClosure: (0xa4f100), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xa4f138)
    //     0xa4e2e8: ldr             x1, [x1, #0x928]
    // 0xa4e2ec: r0 = AllocateClosure()
    //     0xa4e2ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4e2f0: ldur            x1, [fp, #-8]
    // 0xa4e2f4: mov             x2, x0
    // 0xa4e2f8: stur            x0, [fp, #-8]
    // 0xa4e2fc: r0 = removeListener()
    //     0xa4e2fc: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa4e300: ldur            x0, [fp, #-0x10]
    // 0xa4e304: LoadField: r1 = r0->field_b
    //     0xa4e304: ldur            w1, [x0, #0xb]
    // 0xa4e308: DecompressPointer r1
    //     0xa4e308: add             x1, x1, HEAP, lsl #32
    // 0xa4e30c: cmp             w1, NULL
    // 0xa4e310: b.eq            #0xa4e3d4
    // 0xa4e314: LoadField: r2 = r1->field_f
    //     0xa4e314: ldur            w2, [x1, #0xf]
    // 0xa4e318: DecompressPointer r2
    //     0xa4e318: add             x2, x2, HEAP, lsl #32
    // 0xa4e31c: mov             x1, x2
    // 0xa4e320: ldur            x2, [fp, #-8]
    // 0xa4e324: r0 = addListener()
    //     0xa4e324: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa4e328: ldur            x0, [fp, #-0x10]
    // 0xa4e32c: ldur            x1, [fp, #-0x18]
    // 0xa4e330: LoadField: r2 = r0->field_b
    //     0xa4e330: ldur            w2, [x0, #0xb]
    // 0xa4e334: DecompressPointer r2
    //     0xa4e334: add             x2, x2, HEAP, lsl #32
    // 0xa4e338: cmp             w2, NULL
    // 0xa4e33c: b.eq            #0xa4e3d8
    // 0xa4e340: LoadField: r3 = r2->field_1f
    //     0xa4e340: ldur            w3, [x2, #0x1f]
    // 0xa4e344: DecompressPointer r3
    //     0xa4e344: add             x3, x3, HEAP, lsl #32
    // 0xa4e348: LoadField: r4 = r1->field_1f
    //     0xa4e348: ldur            w4, [x1, #0x1f]
    // 0xa4e34c: DecompressPointer r4
    //     0xa4e34c: add             x4, x4, HEAP, lsl #32
    // 0xa4e350: stur            x4, [fp, #-8]
    // 0xa4e354: cmp             w3, w4
    // 0xa4e358: b.eq            #0xa4e3a4
    // 0xa4e35c: mov             x2, x0
    // 0xa4e360: r1 = Function '_handleFocus@240437083':.
    //     0xa4e360: add             x1, PP, #0x64, lsl #12  ; [pp+0x64930] AnonymousClosure: (0xa4e518), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xa4e550)
    //     0xa4e364: ldr             x1, [x1, #0x930]
    // 0xa4e368: r0 = AllocateClosure()
    //     0xa4e368: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa4e36c: ldur            x1, [fp, #-8]
    // 0xa4e370: mov             x2, x0
    // 0xa4e374: stur            x0, [fp, #-8]
    // 0xa4e378: r0 = removeListener()
    //     0xa4e378: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xa4e37c: ldur            x0, [fp, #-0x10]
    // 0xa4e380: LoadField: r1 = r0->field_b
    //     0xa4e380: ldur            w1, [x0, #0xb]
    // 0xa4e384: DecompressPointer r1
    //     0xa4e384: add             x1, x1, HEAP, lsl #32
    // 0xa4e388: cmp             w1, NULL
    // 0xa4e38c: b.eq            #0xa4e3dc
    // 0xa4e390: LoadField: r2 = r1->field_1f
    //     0xa4e390: ldur            w2, [x1, #0x1f]
    // 0xa4e394: DecompressPointer r2
    //     0xa4e394: add             x2, x2, HEAP, lsl #32
    // 0xa4e398: mov             x1, x2
    // 0xa4e39c: ldur            x2, [fp, #-8]
    // 0xa4e3a0: r0 = addListener()
    //     0xa4e3a0: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xa4e3a4: ldur            x1, [fp, #-0x10]
    // 0xa4e3a8: LoadField: r2 = r1->field_b
    //     0xa4e3a8: ldur            w2, [x1, #0xb]
    // 0xa4e3ac: DecompressPointer r2
    //     0xa4e3ac: add             x2, x2, HEAP, lsl #32
    // 0xa4e3b0: cmp             w2, NULL
    // 0xa4e3b4: b.eq            #0xa4e3e0
    // 0xa4e3b8: r0 = Null
    //     0xa4e3b8: mov             x0, NULL
    // 0xa4e3bc: LeaveFrame
    //     0xa4e3bc: mov             SP, fp
    //     0xa4e3c0: ldp             fp, lr, [SP], #0x10
    // 0xa4e3c4: ret
    //     0xa4e3c4: ret             
    // 0xa4e3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e3c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e3cc: b               #0xa4e23c
    // 0xa4e3d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e3dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4e3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e3e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocus(dynamic) {
    // ** addr: 0xa4e518, size: 0x38
    // 0xa4e518: EnterFrame
    //     0xa4e518: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e51c: mov             fp, SP
    // 0xa4e520: ldr             x0, [fp, #0x10]
    // 0xa4e524: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4e524: ldur            w1, [x0, #0x17]
    // 0xa4e528: DecompressPointer r1
    //     0xa4e528: add             x1, x1, HEAP, lsl #32
    // 0xa4e52c: CheckStackOverflow
    //     0xa4e52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e530: cmp             SP, x16
    //     0xa4e534: b.ls            #0xa4e548
    // 0xa4e538: r0 = _handleFocus()
    //     0xa4e538: bl              #0xa4e550  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0xa4e53c: LeaveFrame
    //     0xa4e53c: mov             SP, fp
    //     0xa4e540: ldp             fp, lr, [SP], #0x10
    // 0xa4e544: ret
    //     0xa4e544: ret             
    // 0xa4e548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e54c: b               #0xa4e538
  }
  _ _handleFocus(/* No info */) {
    // ** addr: 0xa4e550, size: 0xc0
    // 0xa4e550: EnterFrame
    //     0xa4e550: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e554: mov             fp, SP
    // 0xa4e558: AllocStack(0x8)
    //     0xa4e558: sub             SP, SP, #8
    // 0xa4e55c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xa4e55c: mov             x0, x1
    //     0xa4e560: stur            x1, [fp, #-8]
    // 0xa4e564: CheckStackOverflow
    //     0xa4e564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e568: cmp             SP, x16
    //     0xa4e56c: b.ls            #0xa4e604
    // 0xa4e570: LoadField: r1 = r0->field_b
    //     0xa4e570: ldur            w1, [x0, #0xb]
    // 0xa4e574: DecompressPointer r1
    //     0xa4e574: add             x1, x1, HEAP, lsl #32
    // 0xa4e578: cmp             w1, NULL
    // 0xa4e57c: b.eq            #0xa4e60c
    // 0xa4e580: LoadField: r2 = r1->field_1f
    //     0xa4e580: ldur            w2, [x1, #0x1f]
    // 0xa4e584: DecompressPointer r2
    //     0xa4e584: add             x2, x2, HEAP, lsl #32
    // 0xa4e588: mov             x1, x2
    // 0xa4e58c: r0 = hasFocus()
    //     0xa4e58c: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xa4e590: tbz             w0, #4, #0xa4e5e0
    // 0xa4e594: ldur            x1, [fp, #-8]
    // 0xa4e598: r0 = LoadStaticField(0xa18)
    //     0xa4e598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa4e59c: ldr             x0, [x0, #0x1430]
    // 0xa4e5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4e5a4: cmp             w0, w16
    // 0xa4e5a8: b.ne            #0xa4e5b8
    // 0xa4e5ac: r2 = _instance
    //     0xa4e5ac: add             x2, PP, #0x64, lsl #12  ; [pp+0x64920] Field <UndoManager._instance@241137573>: static late final (offset: 0xa18)
    //     0xa4e5b0: ldr             x2, [x2, #0x920]
    // 0xa4e5b4: r0 = InitLateFinalStaticField()
    //     0xa4e5b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xa4e5b8: LoadField: r1 = r0->field_b
    //     0xa4e5b8: ldur            w1, [x0, #0xb]
    // 0xa4e5bc: DecompressPointer r1
    //     0xa4e5bc: add             x1, x1, HEAP, lsl #32
    // 0xa4e5c0: ldur            x2, [fp, #-8]
    // 0xa4e5c4: cmp             w1, w2
    // 0xa4e5c8: b.ne            #0xa4e5d0
    // 0xa4e5cc: StoreField: r0->field_b = rNULL
    //     0xa4e5cc: stur            NULL, [x0, #0xb]
    // 0xa4e5d0: r0 = Null
    //     0xa4e5d0: mov             x0, NULL
    // 0xa4e5d4: LeaveFrame
    //     0xa4e5d4: mov             SP, fp
    //     0xa4e5d8: ldp             fp, lr, [SP], #0x10
    // 0xa4e5dc: ret
    //     0xa4e5dc: ret             
    // 0xa4e5e0: ldur            x2, [fp, #-8]
    // 0xa4e5e4: mov             x1, x2
    // 0xa4e5e8: r0 = client=()
    //     0xa4e5e8: bl              #0xa4e8fc  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0xa4e5ec: ldur            x1, [fp, #-8]
    // 0xa4e5f0: r0 = _updateState()
    //     0xa4e5f0: bl              #0xa4e610  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xa4e5f4: r0 = Null
    //     0xa4e5f4: mov             x0, NULL
    // 0xa4e5f8: LeaveFrame
    //     0xa4e5f8: mov             SP, fp
    //     0xa4e5fc: ldp             fp, lr, [SP], #0x10
    // 0xa4e600: ret
    //     0xa4e600: ret             
    // 0xa4e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e608: b               #0xa4e570
    // 0xa4e60c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e60c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateState(/* No info */) {
    // ** addr: 0xa4e610, size: 0x94
    // 0xa4e610: EnterFrame
    //     0xa4e610: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e614: mov             fp, SP
    // 0xa4e618: AllocStack(0x18)
    //     0xa4e618: sub             SP, SP, #0x18
    // 0xa4e61c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xa4e61c: mov             x0, x1
    //     0xa4e620: stur            x1, [fp, #-8]
    // 0xa4e624: CheckStackOverflow
    //     0xa4e624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e628: cmp             SP, x16
    //     0xa4e62c: b.ls            #0xa4e69c
    // 0xa4e630: mov             x1, x0
    // 0xa4e634: r0 = _effectiveController()
    //     0xa4e634: bl              #0xa4e740  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xa4e638: mov             x2, x0
    // 0xa4e63c: ldur            x0, [fp, #-8]
    // 0xa4e640: stur            x2, [fp, #-0x18]
    // 0xa4e644: LoadField: r3 = r0->field_13
    //     0xa4e644: ldur            w3, [x0, #0x13]
    // 0xa4e648: DecompressPointer r3
    //     0xa4e648: add             x3, x3, HEAP, lsl #32
    // 0xa4e64c: mov             x1, x3
    // 0xa4e650: stur            x3, [fp, #-0x10]
    // 0xa4e654: r0 = canUndo()
    //     0xa4e654: bl              #0xa4e70c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canUndo
    // 0xa4e658: ldur            x1, [fp, #-0x10]
    // 0xa4e65c: stur            x0, [fp, #-8]
    // 0xa4e660: r0 = canRedo()
    //     0xa4e660: bl              #0xa4e6d0  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::canRedo
    // 0xa4e664: stur            x0, [fp, #-0x10]
    // 0xa4e668: r0 = UndoHistoryValue()
    //     0xa4e668: bl              #0xa4e6a4  ; AllocateUndoHistoryValueStub -> UndoHistoryValue (size=0x10)
    // 0xa4e66c: mov             x1, x0
    // 0xa4e670: ldur            x0, [fp, #-8]
    // 0xa4e674: StoreField: r1->field_7 = r0
    //     0xa4e674: stur            w0, [x1, #7]
    // 0xa4e678: ldur            x0, [fp, #-0x10]
    // 0xa4e67c: StoreField: r1->field_b = r0
    //     0xa4e67c: stur            w0, [x1, #0xb]
    // 0xa4e680: mov             x2, x1
    // 0xa4e684: ldur            x1, [fp, #-0x18]
    // 0xa4e688: r0 = value=()
    //     0xa4e688: bl              #0x69f9f0  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa4e68c: r0 = Null
    //     0xa4e68c: mov             x0, NULL
    // 0xa4e690: LeaveFrame
    //     0xa4e690: mov             SP, fp
    //     0xa4e694: ldp             fp, lr, [SP], #0x10
    // 0xa4e698: ret
    //     0xa4e698: ret             
    // 0xa4e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e6a0: b               #0xa4e630
  }
  get _ _effectiveController(/* No info */) {
    // ** addr: 0xa4e740, size: 0xa0
    // 0xa4e740: EnterFrame
    //     0xa4e740: stp             fp, lr, [SP, #-0x10]!
    //     0xa4e744: mov             fp, SP
    // 0xa4e748: AllocStack(0x10)
    //     0xa4e748: sub             SP, SP, #0x10
    // 0xa4e74c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xa4e74c: mov             x0, x1
    //     0xa4e750: stur            x1, [fp, #-8]
    // 0xa4e754: CheckStackOverflow
    //     0xa4e754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4e758: cmp             SP, x16
    //     0xa4e75c: b.ls            #0xa4e7d4
    // 0xa4e760: LoadField: r1 = r0->field_b
    //     0xa4e760: ldur            w1, [x0, #0xb]
    // 0xa4e764: DecompressPointer r1
    //     0xa4e764: add             x1, x1, HEAP, lsl #32
    // 0xa4e768: cmp             w1, NULL
    // 0xa4e76c: b.eq            #0xa4e7dc
    // 0xa4e770: LoadField: r1 = r0->field_27
    //     0xa4e770: ldur            w1, [x0, #0x27]
    // 0xa4e774: DecompressPointer r1
    //     0xa4e774: add             x1, x1, HEAP, lsl #32
    // 0xa4e778: cmp             w1, NULL
    // 0xa4e77c: b.ne            #0xa4e7c4
    // 0xa4e780: r1 = <UndoHistoryValue>
    //     0xa4e780: add             x1, PP, #0x64, lsl #12  ; [pp+0x648f8] TypeArguments: <UndoHistoryValue>
    //     0xa4e784: ldr             x1, [x1, #0x8f8]
    // 0xa4e788: r0 = UndoHistoryController()
    //     0xa4e788: bl              #0xa4e8f0  ; AllocateUndoHistoryControllerStub -> UndoHistoryController (size=0x34)
    // 0xa4e78c: mov             x1, x0
    // 0xa4e790: stur            x0, [fp, #-0x10]
    // 0xa4e794: r0 = UndoHistoryController()
    //     0xa4e794: bl              #0xa4e7e0  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::UndoHistoryController
    // 0xa4e798: ldur            x0, [fp, #-0x10]
    // 0xa4e79c: ldur            x2, [fp, #-8]
    // 0xa4e7a0: StoreField: r2->field_27 = r0
    //     0xa4e7a0: stur            w0, [x2, #0x27]
    //     0xa4e7a4: ldurb           w16, [x2, #-1]
    //     0xa4e7a8: ldurb           w17, [x0, #-1]
    //     0xa4e7ac: and             x16, x17, x16, lsr #2
    //     0xa4e7b0: tst             x16, HEAP, lsr #32
    //     0xa4e7b4: b.eq            #0xa4e7bc
    //     0xa4e7b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa4e7bc: ldur            x0, [fp, #-0x10]
    // 0xa4e7c0: b               #0xa4e7c8
    // 0xa4e7c4: mov             x0, x1
    // 0xa4e7c8: LeaveFrame
    //     0xa4e7c8: mov             SP, fp
    //     0xa4e7cc: ldp             fp, lr, [SP], #0x10
    // 0xa4e7d0: ret
    //     0xa4e7d0: ret             
    // 0xa4e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4e7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4e7d8: b               #0xa4e760
    // 0xa4e7dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4e7dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handlePlatformUndo(/* No info */) {
    // ** addr: 0xa4eb80, size: 0x44
    // 0xa4eb80: EnterFrame
    //     0xa4eb80: stp             fp, lr, [SP, #-0x10]!
    //     0xa4eb84: mov             fp, SP
    // 0xa4eb88: CheckStackOverflow
    //     0xa4eb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4eb8c: cmp             SP, x16
    //     0xa4eb90: b.ls            #0xa4ebbc
    // 0xa4eb94: LoadField: r0 = r2->field_7
    //     0xa4eb94: ldur            x0, [x2, #7]
    // 0xa4eb98: cmp             x0, #0
    // 0xa4eb9c: b.gt            #0xa4eba8
    // 0xa4eba0: r0 = undo()
    //     0xa4eba0: bl              #0xa4ee70  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0xa4eba4: b               #0xa4ebac
    // 0xa4eba8: r0 = redo()
    //     0xa4eba8: bl              #0xa4ebc4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0xa4ebac: r0 = Null
    //     0xa4ebac: mov             x0, NULL
    // 0xa4ebb0: LeaveFrame
    //     0xa4ebb0: mov             SP, fp
    //     0xa4ebb4: ldp             fp, lr, [SP], #0x10
    // 0xa4ebb8: ret
    //     0xa4ebb8: ret             
    // 0xa4ebbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ebbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ebc0: b               #0xa4eb94
  }
  _ redo(/* No info */) {
    // ** addr: 0xa4ebc4, size: 0x58
    // 0xa4ebc4: EnterFrame
    //     0xa4ebc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ebc8: mov             fp, SP
    // 0xa4ebcc: AllocStack(0x8)
    //     0xa4ebcc: sub             SP, SP, #8
    // 0xa4ebd0: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x8 */)
    //     0xa4ebd0: mov             x0, x1
    //     0xa4ebd4: stur            x1, [fp, #-8]
    // 0xa4ebd8: CheckStackOverflow
    //     0xa4ebd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ebdc: cmp             SP, x16
    //     0xa4ebe0: b.ls            #0xa4ec14
    // 0xa4ebe4: LoadField: r1 = r0->field_13
    //     0xa4ebe4: ldur            w1, [x0, #0x13]
    // 0xa4ebe8: DecompressPointer r1
    //     0xa4ebe8: add             x1, x1, HEAP, lsl #32
    // 0xa4ebec: r0 = redo()
    //     0xa4ebec: bl              #0xa4edb4  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::redo
    // 0xa4ebf0: ldur            x1, [fp, #-8]
    // 0xa4ebf4: mov             x2, x0
    // 0xa4ebf8: r0 = _update()
    //     0xa4ebf8: bl              #0xa4ec54  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xa4ebfc: ldur            x1, [fp, #-8]
    // 0xa4ec00: r0 = _updateState()
    //     0xa4ec00: bl              #0xa4e610  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xa4ec04: r0 = Null
    //     0xa4ec04: mov             x0, NULL
    // 0xa4ec08: LeaveFrame
    //     0xa4ec08: mov             SP, fp
    //     0xa4ec0c: ldp             fp, lr, [SP], #0x10
    // 0xa4ec10: ret
    //     0xa4ec10: ret             
    // 0xa4ec14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ec14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ec18: b               #0xa4ebe4
  }
  [closure] void redo(dynamic) {
    // ** addr: 0xa4ec1c, size: 0x38
    // 0xa4ec1c: EnterFrame
    //     0xa4ec1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ec20: mov             fp, SP
    // 0xa4ec24: ldr             x0, [fp, #0x10]
    // 0xa4ec28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4ec28: ldur            w1, [x0, #0x17]
    // 0xa4ec2c: DecompressPointer r1
    //     0xa4ec2c: add             x1, x1, HEAP, lsl #32
    // 0xa4ec30: CheckStackOverflow
    //     0xa4ec30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ec34: cmp             SP, x16
    //     0xa4ec38: b.ls            #0xa4ec4c
    // 0xa4ec3c: r0 = redo()
    //     0xa4ec3c: bl              #0xa4ebc4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0xa4ec40: LeaveFrame
    //     0xa4ec40: mov             SP, fp
    //     0xa4ec44: ldp             fp, lr, [SP], #0x10
    // 0xa4ec48: ret
    //     0xa4ec48: ret             
    // 0xa4ec4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ec4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ec50: b               #0xa4ec3c
  }
  _ _update(/* No info */) {
    // ** addr: 0xa4ec54, size: 0x160
    // 0xa4ec54: EnterFrame
    //     0xa4ec54: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ec58: mov             fp, SP
    // 0xa4ec5c: AllocStack(0x80)
    //     0xa4ec5c: sub             SP, SP, #0x80
    // 0xa4ec60: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */)
    //     0xa4ec60: stur            x1, [fp, #-0x50]
    //     0xa4ec64: mov             x16, x2
    //     0xa4ec68: mov             x2, x1
    //     0xa4ec6c: mov             x1, x16
    //     0xa4ec70: stur            x1, [fp, #-0x58]
    // 0xa4ec74: CheckStackOverflow
    //     0xa4ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ec78: cmp             SP, x16
    //     0xa4ec7c: b.ls            #0xa4eda8
    // 0xa4ec80: cmp             w1, NULL
    // 0xa4ec84: b.ne            #0xa4ec98
    // 0xa4ec88: r0 = Null
    //     0xa4ec88: mov             x0, NULL
    // 0xa4ec8c: LeaveFrame
    //     0xa4ec8c: mov             SP, fp
    //     0xa4ec90: ldp             fp, lr, [SP], #0x10
    // 0xa4ec94: ret
    //     0xa4ec94: ret             
    // 0xa4ec98: LoadField: r0 = r2->field_23
    //     0xa4ec98: ldur            w0, [x2, #0x23]
    // 0xa4ec9c: DecompressPointer r0
    //     0xa4ec9c: add             x0, x0, HEAP, lsl #32
    // 0xa4eca0: r3 = 60
    //     0xa4eca0: movz            x3, #0x3c
    // 0xa4eca4: branchIfSmi(r1, 0xa4ecb0)
    //     0xa4eca4: tbz             w1, #0, #0xa4ecb0
    // 0xa4eca8: r3 = LoadClassIdInstr(r1)
    //     0xa4eca8: ldur            x3, [x1, #-1]
    //     0xa4ecac: ubfx            x3, x3, #0xc, #0x14
    // 0xa4ecb0: stp             x0, x1, [SP]
    // 0xa4ecb4: mov             x0, x3
    // 0xa4ecb8: mov             lr, x0
    // 0xa4ecbc: ldr             lr, [x21, lr, lsl #3]
    // 0xa4ecc0: blr             lr
    // 0xa4ecc4: tbnz            w0, #4, #0xa4ecd8
    // 0xa4ecc8: r0 = Null
    //     0xa4ecc8: mov             x0, NULL
    // 0xa4eccc: LeaveFrame
    //     0xa4eccc: mov             SP, fp
    //     0xa4ecd0: ldp             fp, lr, [SP], #0x10
    // 0xa4ecd4: ret
    //     0xa4ecd4: ret             
    // 0xa4ecd8: ldur            x3, [fp, #-0x50]
    // 0xa4ecdc: r1 = true
    //     0xa4ecdc: add             x1, NULL, #0x20  ; true
    // 0xa4ece0: ldur            x0, [fp, #-0x58]
    // 0xa4ece4: StoreField: r3->field_23 = r0
    //     0xa4ece4: stur            w0, [x3, #0x23]
    //     0xa4ece8: tbz             w0, #0, #0xa4ed04
    //     0xa4ecec: ldurb           w16, [x3, #-1]
    //     0xa4ecf0: ldurb           w17, [x0, #-1]
    //     0xa4ecf4: and             x16, x17, x16, lsr #2
    //     0xa4ecf8: tst             x16, HEAP, lsr #32
    //     0xa4ecfc: b.eq            #0xa4ed04
    //     0xa4ed00: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa4ed04: StoreField: r3->field_1f = r1
    //     0xa4ed04: stur            w1, [x3, #0x1f]
    // 0xa4ed08: LoadField: r4 = r3->field_b
    //     0xa4ed08: ldur            w4, [x3, #0xb]
    // 0xa4ed0c: DecompressPointer r4
    //     0xa4ed0c: add             x4, x4, HEAP, lsl #32
    // 0xa4ed10: stur            x4, [fp, #-0x70]
    // 0xa4ed14: cmp             w4, NULL
    // 0xa4ed18: b.eq            #0xa4edb0
    // 0xa4ed1c: LoadField: r5 = r4->field_1b
    //     0xa4ed1c: ldur            w5, [x4, #0x1b]
    // 0xa4ed20: DecompressPointer r5
    //     0xa4ed20: add             x5, x5, HEAP, lsl #32
    // 0xa4ed24: stur            x5, [fp, #-0x68]
    // 0xa4ed28: LoadField: r6 = r3->field_7
    //     0xa4ed28: ldur            w6, [x3, #7]
    // 0xa4ed2c: DecompressPointer r6
    //     0xa4ed2c: add             x6, x6, HEAP, lsl #32
    // 0xa4ed30: mov             x0, x5
    // 0xa4ed34: mov             x2, x6
    // 0xa4ed38: stur            x6, [fp, #-0x60]
    // 0xa4ed3c: r1 = Null
    //     0xa4ed3c: mov             x1, NULL
    // 0xa4ed40: r8 = (dynamic this, C1X0) => void?
    //     0xa4ed40: add             x8, PP, #0x64, lsl #12  ; [pp+0x64908] FunctionType: (dynamic this, C1X0) => void?
    //     0xa4ed44: ldr             x8, [x8, #0x908]
    // 0xa4ed48: LoadField: r9 = r8->field_7
    //     0xa4ed48: ldur            x9, [x8, #7]
    // 0xa4ed4c: r3 = Null
    //     0xa4ed4c: add             x3, PP, #0x64, lsl #12  ; [pp+0x64910] Null
    //     0xa4ed50: ldr             x3, [x3, #0x910]
    // 0xa4ed54: blr             x9
    // 0xa4ed58: ldur            x16, [fp, #-0x68]
    // 0xa4ed5c: ldur            lr, [fp, #-0x58]
    // 0xa4ed60: stp             lr, x16, [SP]
    // 0xa4ed64: ldur            x0, [fp, #-0x68]
    // 0xa4ed68: ClosureCall
    //     0xa4ed68: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa4ed6c: ldur            x2, [x0, #0x1f]
    //     0xa4ed70: blr             x2
    // 0xa4ed74: ldur            x2, [fp, #-0x50]
    // 0xa4ed78: r3 = false
    //     0xa4ed78: add             x3, NULL, #0x30  ; false
    // 0xa4ed7c: StoreField: r2->field_1f = r3
    //     0xa4ed7c: stur            w3, [x2, #0x1f]
    // 0xa4ed80: r0 = Null
    //     0xa4ed80: mov             x0, NULL
    // 0xa4ed84: LeaveFrame
    //     0xa4ed84: mov             SP, fp
    //     0xa4ed88: ldp             fp, lr, [SP], #0x10
    // 0xa4ed8c: ret
    //     0xa4ed8c: ret             
    // 0xa4ed90: sub             SP, fp, #0x80
    // 0xa4ed94: ldur            x2, [fp, #-0x50]
    // 0xa4ed98: r3 = false
    //     0xa4ed98: add             x3, NULL, #0x30  ; false
    // 0xa4ed9c: StoreField: r2->field_1f = r3
    //     0xa4ed9c: stur            w3, [x2, #0x1f]
    // 0xa4eda0: r0 = ReThrow()
    //     0xa4eda0: bl              #0x1033be8  ; ReThrowStub
    // 0xa4eda4: brk             #0
    // 0xa4eda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4eda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4edac: b               #0xa4ec80
    // 0xa4edb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4edb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ undo(/* No info */) {
    // ** addr: 0xa4ee70, size: 0xe8
    // 0xa4ee70: EnterFrame
    //     0xa4ee70: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ee74: mov             fp, SP
    // 0xa4ee78: AllocStack(0x10)
    //     0xa4ee78: sub             SP, SP, #0x10
    // 0xa4ee7c: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r0, fp-0x10 */)
    //     0xa4ee7c: mov             x0, x1
    //     0xa4ee80: stur            x1, [fp, #-0x10]
    // 0xa4ee84: CheckStackOverflow
    //     0xa4ee84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ee88: cmp             SP, x16
    //     0xa4ee8c: b.ls            #0xa4ef50
    // 0xa4ee90: LoadField: r2 = r0->field_13
    //     0xa4ee90: ldur            w2, [x0, #0x13]
    // 0xa4ee94: DecompressPointer r2
    //     0xa4ee94: add             x2, x2, HEAP, lsl #32
    // 0xa4ee98: mov             x1, x2
    // 0xa4ee9c: stur            x2, [fp, #-8]
    // 0xa4eea0: r0 = currentValue()
    //     0xa4eea0: bl              #0xa4ee1c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xa4eea4: cmp             w0, NULL
    // 0xa4eea8: b.ne            #0xa4eebc
    // 0xa4eeac: r0 = Null
    //     0xa4eeac: mov             x0, NULL
    // 0xa4eeb0: LeaveFrame
    //     0xa4eeb0: mov             SP, fp
    //     0xa4eeb4: ldp             fp, lr, [SP], #0x10
    // 0xa4eeb8: ret
    //     0xa4eeb8: ret             
    // 0xa4eebc: ldur            x0, [fp, #-0x10]
    // 0xa4eec0: LoadField: r1 = r0->field_1b
    //     0xa4eec0: ldur            w1, [x0, #0x1b]
    // 0xa4eec4: DecompressPointer r1
    //     0xa4eec4: add             x1, x1, HEAP, lsl #32
    // 0xa4eec8: cmp             w1, NULL
    // 0xa4eecc: b.ne            #0xa4eed8
    // 0xa4eed0: r2 = Null
    //     0xa4eed0: mov             x2, NULL
    // 0xa4eed4: b               #0xa4eef4
    // 0xa4eed8: LoadField: r2 = r1->field_7
    //     0xa4eed8: ldur            w2, [x1, #7]
    // 0xa4eedc: DecompressPointer r2
    //     0xa4eedc: add             x2, x2, HEAP, lsl #32
    // 0xa4eee0: cmp             w2, NULL
    // 0xa4eee4: r16 = true
    //     0xa4eee4: add             x16, NULL, #0x20  ; true
    // 0xa4eee8: r17 = false
    //     0xa4eee8: add             x17, NULL, #0x30  ; false
    // 0xa4eeec: csel            x3, x16, x17, ne
    // 0xa4eef0: mov             x2, x3
    // 0xa4eef4: cmp             w2, NULL
    // 0xa4eef8: b.eq            #0xa4ef24
    // 0xa4eefc: tbnz            w2, #4, #0xa4ef24
    // 0xa4ef00: cmp             w1, NULL
    // 0xa4ef04: b.eq            #0xa4ef0c
    // 0xa4ef08: r0 = cancel()
    //     0xa4ef08: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xa4ef0c: ldur            x1, [fp, #-8]
    // 0xa4ef10: r0 = currentValue()
    //     0xa4ef10: bl              #0xa4ee1c  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::currentValue
    // 0xa4ef14: ldur            x1, [fp, #-0x10]
    // 0xa4ef18: mov             x2, x0
    // 0xa4ef1c: r0 = _update()
    //     0xa4ef1c: bl              #0xa4ec54  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xa4ef20: b               #0xa4ef38
    // 0xa4ef24: ldur            x1, [fp, #-8]
    // 0xa4ef28: r0 = undo()
    //     0xa4ef28: bl              #0xa4ef90  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::undo
    // 0xa4ef2c: ldur            x1, [fp, #-0x10]
    // 0xa4ef30: mov             x2, x0
    // 0xa4ef34: r0 = _update()
    //     0xa4ef34: bl              #0xa4ec54  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_update
    // 0xa4ef38: ldur            x1, [fp, #-0x10]
    // 0xa4ef3c: r0 = _updateState()
    //     0xa4ef3c: bl              #0xa4e610  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xa4ef40: r0 = Null
    //     0xa4ef40: mov             x0, NULL
    // 0xa4ef44: LeaveFrame
    //     0xa4ef44: mov             SP, fp
    //     0xa4ef48: ldp             fp, lr, [SP], #0x10
    // 0xa4ef4c: ret
    //     0xa4ef4c: ret             
    // 0xa4ef50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ef50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ef54: b               #0xa4ee90
  }
  [closure] void undo(dynamic) {
    // ** addr: 0xa4ef58, size: 0x38
    // 0xa4ef58: EnterFrame
    //     0xa4ef58: stp             fp, lr, [SP, #-0x10]!
    //     0xa4ef5c: mov             fp, SP
    // 0xa4ef60: ldr             x0, [fp, #0x10]
    // 0xa4ef64: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4ef64: ldur            w1, [x0, #0x17]
    // 0xa4ef68: DecompressPointer r1
    //     0xa4ef68: add             x1, x1, HEAP, lsl #32
    // 0xa4ef6c: CheckStackOverflow
    //     0xa4ef6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4ef70: cmp             SP, x16
    //     0xa4ef74: b.ls            #0xa4ef88
    // 0xa4ef78: r0 = undo()
    //     0xa4ef78: bl              #0xa4ee70  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0xa4ef7c: LeaveFrame
    //     0xa4ef7c: mov             SP, fp
    //     0xa4ef80: ldp             fp, lr, [SP], #0x10
    // 0xa4ef84: ret
    //     0xa4ef84: ret             
    // 0xa4ef88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4ef88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4ef8c: b               #0xa4ef78
  }
  [closure] void _push(dynamic) {
    // ** addr: 0xa4f100, size: 0x38
    // 0xa4f100: EnterFrame
    //     0xa4f100: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f104: mov             fp, SP
    // 0xa4f108: ldr             x0, [fp, #0x10]
    // 0xa4f10c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa4f10c: ldur            w1, [x0, #0x17]
    // 0xa4f110: DecompressPointer r1
    //     0xa4f110: add             x1, x1, HEAP, lsl #32
    // 0xa4f114: CheckStackOverflow
    //     0xa4f114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f118: cmp             SP, x16
    //     0xa4f11c: b.ls            #0xa4f130
    // 0xa4f120: r0 = _push()
    //     0xa4f120: bl              #0xa4f138  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0xa4f124: LeaveFrame
    //     0xa4f124: mov             SP, fp
    //     0xa4f128: ldp             fp, lr, [SP], #0x10
    // 0xa4f12c: ret
    //     0xa4f12c: ret             
    // 0xa4f130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f134: b               #0xa4f120
  }
  _ _push(/* No info */) {
    // ** addr: 0xa4f138, size: 0x2bc
    // 0xa4f138: EnterFrame
    //     0xa4f138: stp             fp, lr, [SP, #-0x10]!
    //     0xa4f13c: mov             fp, SP
    // 0xa4f140: AllocStack(0x38)
    //     0xa4f140: sub             SP, SP, #0x38
    // 0xa4f144: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xa4f144: stur            x1, [fp, #-8]
    // 0xa4f148: CheckStackOverflow
    //     0xa4f148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4f14c: cmp             SP, x16
    //     0xa4f150: b.ls            #0xa4f3cc
    // 0xa4f154: LoadField: r0 = r1->field_b
    //     0xa4f154: ldur            w0, [x1, #0xb]
    // 0xa4f158: DecompressPointer r0
    //     0xa4f158: add             x0, x0, HEAP, lsl #32
    // 0xa4f15c: cmp             w0, NULL
    // 0xa4f160: b.eq            #0xa4f3d4
    // 0xa4f164: LoadField: r2 = r0->field_f
    //     0xa4f164: ldur            w2, [x0, #0xf]
    // 0xa4f168: DecompressPointer r2
    //     0xa4f168: add             x2, x2, HEAP, lsl #32
    // 0xa4f16c: LoadField: r0 = r2->field_27
    //     0xa4f16c: ldur            w0, [x2, #0x27]
    // 0xa4f170: DecompressPointer r0
    //     0xa4f170: add             x0, x0, HEAP, lsl #32
    // 0xa4f174: LoadField: r2 = r1->field_23
    //     0xa4f174: ldur            w2, [x1, #0x23]
    // 0xa4f178: DecompressPointer r2
    //     0xa4f178: add             x2, x2, HEAP, lsl #32
    // 0xa4f17c: r3 = 60
    //     0xa4f17c: movz            x3, #0x3c
    // 0xa4f180: branchIfSmi(r0, 0xa4f18c)
    //     0xa4f180: tbz             w0, #0, #0xa4f18c
    // 0xa4f184: r3 = LoadClassIdInstr(r0)
    //     0xa4f184: ldur            x3, [x0, #-1]
    //     0xa4f188: ubfx            x3, x3, #0xc, #0x14
    // 0xa4f18c: stp             x2, x0, [SP]
    // 0xa4f190: mov             x0, x3
    // 0xa4f194: mov             lr, x0
    // 0xa4f198: ldr             lr, [x21, lr, lsl #3]
    // 0xa4f19c: blr             lr
    // 0xa4f1a0: tbnz            w0, #4, #0xa4f1b4
    // 0xa4f1a4: r0 = Null
    //     0xa4f1a4: mov             x0, NULL
    // 0xa4f1a8: LeaveFrame
    //     0xa4f1a8: mov             SP, fp
    //     0xa4f1ac: ldp             fp, lr, [SP], #0x10
    // 0xa4f1b0: ret
    //     0xa4f1b0: ret             
    // 0xa4f1b4: ldur            x3, [fp, #-8]
    // 0xa4f1b8: LoadField: r0 = r3->field_1f
    //     0xa4f1b8: ldur            w0, [x3, #0x1f]
    // 0xa4f1bc: DecompressPointer r0
    //     0xa4f1bc: add             x0, x0, HEAP, lsl #32
    // 0xa4f1c0: tbnz            w0, #4, #0xa4f1d4
    // 0xa4f1c4: r0 = Null
    //     0xa4f1c4: mov             x0, NULL
    // 0xa4f1c8: LeaveFrame
    //     0xa4f1c8: mov             SP, fp
    //     0xa4f1cc: ldp             fp, lr, [SP], #0x10
    // 0xa4f1d0: ret
    //     0xa4f1d0: ret             
    // 0xa4f1d4: LoadField: r4 = r3->field_b
    //     0xa4f1d4: ldur            w4, [x3, #0xb]
    // 0xa4f1d8: DecompressPointer r4
    //     0xa4f1d8: add             x4, x4, HEAP, lsl #32
    // 0xa4f1dc: stur            x4, [fp, #-0x20]
    // 0xa4f1e0: cmp             w4, NULL
    // 0xa4f1e4: b.eq            #0xa4f3d8
    // 0xa4f1e8: LoadField: r5 = r4->field_13
    //     0xa4f1e8: ldur            w5, [x4, #0x13]
    // 0xa4f1ec: DecompressPointer r5
    //     0xa4f1ec: add             x5, x5, HEAP, lsl #32
    // 0xa4f1f0: stur            x5, [fp, #-0x18]
    // 0xa4f1f4: LoadField: r6 = r3->field_7
    //     0xa4f1f4: ldur            w6, [x3, #7]
    // 0xa4f1f8: DecompressPointer r6
    //     0xa4f1f8: add             x6, x6, HEAP, lsl #32
    // 0xa4f1fc: mov             x0, x5
    // 0xa4f200: mov             x2, x6
    // 0xa4f204: stur            x6, [fp, #-0x10]
    // 0xa4f208: r1 = Null
    //     0xa4f208: mov             x1, NULL
    // 0xa4f20c: r8 = ((dynamic this, C1X0?, C1X0) => bool)?
    //     0xa4f20c: add             x8, PP, #0x64, lsl #12  ; [pp+0x64948] FunctionType: ((dynamic this, C1X0?, C1X0) => bool)?
    //     0xa4f210: ldr             x8, [x8, #0x948]
    // 0xa4f214: LoadField: r9 = r8->field_7
    //     0xa4f214: ldur            x9, [x8, #7]
    // 0xa4f218: r3 = Null
    //     0xa4f218: add             x3, PP, #0x64, lsl #12  ; [pp+0x64950] Null
    //     0xa4f21c: ldr             x3, [x3, #0x950]
    // 0xa4f220: blr             x9
    // 0xa4f224: ldur            x1, [fp, #-8]
    // 0xa4f228: LoadField: r0 = r1->field_23
    //     0xa4f228: ldur            w0, [x1, #0x23]
    // 0xa4f22c: DecompressPointer r0
    //     0xa4f22c: add             x0, x0, HEAP, lsl #32
    // 0xa4f230: ldur            x2, [fp, #-0x20]
    // 0xa4f234: LoadField: r3 = r2->field_f
    //     0xa4f234: ldur            w3, [x2, #0xf]
    // 0xa4f238: DecompressPointer r3
    //     0xa4f238: add             x3, x3, HEAP, lsl #32
    // 0xa4f23c: LoadField: r2 = r3->field_27
    //     0xa4f23c: ldur            w2, [x3, #0x27]
    // 0xa4f240: DecompressPointer r2
    //     0xa4f240: add             x2, x2, HEAP, lsl #32
    // 0xa4f244: ldur            x3, [fp, #-0x18]
    // 0xa4f248: cmp             w3, NULL
    // 0xa4f24c: b.eq            #0xa4f3dc
    // 0xa4f250: stp             x0, x3, [SP, #8]
    // 0xa4f254: str             x2, [SP]
    // 0xa4f258: mov             x0, x3
    // 0xa4f25c: ClosureCall
    //     0xa4f25c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xa4f260: ldur            x2, [x0, #0x1f]
    //     0xa4f264: blr             x2
    // 0xa4f268: r16 = true
    //     0xa4f268: add             x16, NULL, #0x20  ; true
    // 0xa4f26c: cmp             w0, w16
    // 0xa4f270: b.eq            #0xa4f284
    // 0xa4f274: r0 = Null
    //     0xa4f274: mov             x0, NULL
    // 0xa4f278: LeaveFrame
    //     0xa4f278: mov             SP, fp
    //     0xa4f27c: ldp             fp, lr, [SP], #0x10
    // 0xa4f280: ret
    //     0xa4f280: ret             
    // 0xa4f284: ldur            x3, [fp, #-8]
    // 0xa4f288: LoadField: r4 = r3->field_b
    //     0xa4f288: ldur            w4, [x3, #0xb]
    // 0xa4f28c: DecompressPointer r4
    //     0xa4f28c: add             x4, x4, HEAP, lsl #32
    // 0xa4f290: stur            x4, [fp, #-0x20]
    // 0xa4f294: cmp             w4, NULL
    // 0xa4f298: b.eq            #0xa4f3e0
    // 0xa4f29c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xa4f29c: ldur            w5, [x4, #0x17]
    // 0xa4f2a0: DecompressPointer r5
    //     0xa4f2a0: add             x5, x5, HEAP, lsl #32
    // 0xa4f2a4: mov             x0, x5
    // 0xa4f2a8: ldur            x2, [fp, #-0x10]
    // 0xa4f2ac: stur            x5, [fp, #-0x18]
    // 0xa4f2b0: r1 = Null
    //     0xa4f2b0: mov             x1, NULL
    // 0xa4f2b4: r8 = ((dynamic this, C1X0) => C1X0)?
    //     0xa4f2b4: add             x8, PP, #0x64, lsl #12  ; [pp+0x64960] FunctionType: ((dynamic this, C1X0) => C1X0)?
    //     0xa4f2b8: ldr             x8, [x8, #0x960]
    // 0xa4f2bc: LoadField: r9 = r8->field_7
    //     0xa4f2bc: ldur            x9, [x8, #7]
    // 0xa4f2c0: r3 = Null
    //     0xa4f2c0: add             x3, PP, #0x64, lsl #12  ; [pp+0x64968] Null
    //     0xa4f2c4: ldr             x3, [x3, #0x968]
    // 0xa4f2c8: blr             x9
    // 0xa4f2cc: ldur            x0, [fp, #-0x20]
    // 0xa4f2d0: LoadField: r1 = r0->field_f
    //     0xa4f2d0: ldur            w1, [x0, #0xf]
    // 0xa4f2d4: DecompressPointer r1
    //     0xa4f2d4: add             x1, x1, HEAP, lsl #32
    // 0xa4f2d8: LoadField: r0 = r1->field_27
    //     0xa4f2d8: ldur            w0, [x1, #0x27]
    // 0xa4f2dc: DecompressPointer r0
    //     0xa4f2dc: add             x0, x0, HEAP, lsl #32
    // 0xa4f2e0: ldur            x1, [fp, #-0x18]
    // 0xa4f2e4: cmp             w1, NULL
    // 0xa4f2e8: b.eq            #0xa4f3e4
    // 0xa4f2ec: stp             x0, x1, [SP]
    // 0xa4f2f0: mov             x0, x1
    // 0xa4f2f4: ClosureCall
    //     0xa4f2f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa4f2f8: ldur            x2, [x0, #0x1f]
    //     0xa4f2fc: blr             x2
    // 0xa4f300: mov             x2, x0
    // 0xa4f304: ldur            x1, [fp, #-8]
    // 0xa4f308: stur            x2, [fp, #-0x10]
    // 0xa4f30c: LoadField: r0 = r1->field_23
    //     0xa4f30c: ldur            w0, [x1, #0x23]
    // 0xa4f310: DecompressPointer r0
    //     0xa4f310: add             x0, x0, HEAP, lsl #32
    // 0xa4f314: r3 = 60
    //     0xa4f314: movz            x3, #0x3c
    // 0xa4f318: branchIfSmi(r2, 0xa4f324)
    //     0xa4f318: tbz             w2, #0, #0xa4f324
    // 0xa4f31c: r3 = LoadClassIdInstr(r2)
    //     0xa4f31c: ldur            x3, [x2, #-1]
    //     0xa4f320: ubfx            x3, x3, #0xc, #0x14
    // 0xa4f324: stp             x0, x2, [SP]
    // 0xa4f328: mov             x0, x3
    // 0xa4f32c: mov             lr, x0
    // 0xa4f330: ldr             lr, [x21, lr, lsl #3]
    // 0xa4f334: blr             lr
    // 0xa4f338: tbnz            w0, #4, #0xa4f34c
    // 0xa4f33c: r0 = Null
    //     0xa4f33c: mov             x0, NULL
    // 0xa4f340: LeaveFrame
    //     0xa4f340: mov             SP, fp
    //     0xa4f344: ldp             fp, lr, [SP], #0x10
    // 0xa4f348: ret
    //     0xa4f348: ret             
    // 0xa4f34c: ldur            x1, [fp, #-8]
    // 0xa4f350: ldur            x0, [fp, #-0x10]
    // 0xa4f354: StoreField: r1->field_23 = r0
    //     0xa4f354: stur            w0, [x1, #0x23]
    //     0xa4f358: tbz             w0, #0, #0xa4f374
    //     0xa4f35c: ldurb           w16, [x1, #-1]
    //     0xa4f360: ldurb           w17, [x0, #-1]
    //     0xa4f364: and             x16, x17, x16, lsr #2
    //     0xa4f368: tst             x16, HEAP, lsr #32
    //     0xa4f36c: b.eq            #0xa4f374
    //     0xa4f370: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4f374: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa4f374: ldur            w0, [x1, #0x17]
    // 0xa4f378: DecompressPointer r0
    //     0xa4f378: add             x0, x0, HEAP, lsl #32
    // 0xa4f37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa4f380: cmp             w0, w16
    // 0xa4f384: b.eq            #0xa4f3e8
    // 0xa4f388: ldur            x16, [fp, #-0x10]
    // 0xa4f38c: stp             x16, x0, [SP]
    // 0xa4f390: ClosureCall
    //     0xa4f390: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa4f394: ldur            x2, [x0, #0x1f]
    //     0xa4f398: blr             x2
    // 0xa4f39c: ldur            x1, [fp, #-8]
    // 0xa4f3a0: StoreField: r1->field_1b = r0
    //     0xa4f3a0: stur            w0, [x1, #0x1b]
    //     0xa4f3a4: ldurb           w16, [x1, #-1]
    //     0xa4f3a8: ldurb           w17, [x0, #-1]
    //     0xa4f3ac: and             x16, x17, x16, lsr #2
    //     0xa4f3b0: tst             x16, HEAP, lsr #32
    //     0xa4f3b4: b.eq            #0xa4f3bc
    //     0xa4f3b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa4f3bc: r0 = Null
    //     0xa4f3bc: mov             x0, NULL
    // 0xa4f3c0: LeaveFrame
    //     0xa4f3c0: mov             SP, fp
    //     0xa4f3c4: ldp             fp, lr, [SP], #0x10
    // 0xa4f3c8: ret
    //     0xa4f3c8: ret             
    // 0xa4f3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4f3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4f3d0: b               #0xa4f154
    // 0xa4f3d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f3d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f3d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f3dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa4f3dc: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa4f3e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4f3e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4f3e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa4f3e4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa4f3e8: r9 = _throttledPush
    //     0xa4f3e8: add             x9, PP, #0x64, lsl #12  ; [pp+0x64978] Field <UndoHistoryState._throttledPush@240437083>: late final (offset: 0x18)
    //     0xa4f3ec: ldr             x9, [x9, #0x978]
    // 0xa4f3f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa4f3f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf2924, size: 0x26c
    // 0xaf2924: EnterFrame
    //     0xaf2924: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2928: mov             fp, SP
    // 0xaf292c: AllocStack(0x38)
    //     0xaf292c: sub             SP, SP, #0x38
    // 0xaf2930: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xaf2930: mov             x3, x1
    //     0xaf2934: mov             x0, x2
    //     0xaf2938: stur            x1, [fp, #-8]
    //     0xaf293c: stur            x2, [fp, #-0x10]
    // 0xaf2940: CheckStackOverflow
    //     0xaf2940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2944: cmp             SP, x16
    //     0xaf2948: b.ls            #0xaf2b84
    // 0xaf294c: r1 = Null
    //     0xaf294c: mov             x1, NULL
    // 0xaf2950: r2 = 8
    //     0xaf2950: movz            x2, #0x8
    // 0xaf2954: r0 = AllocateArray()
    //     0xaf2954: bl              #0x1035a10  ; AllocateArrayStub
    // 0xaf2958: stur            x0, [fp, #-0x18]
    // 0xaf295c: r16 = UndoTextIntent
    //     0xaf295c: add             x16, PP, #0x64, lsl #12  ; [pp+0x648c8] Type: UndoTextIntent
    //     0xaf2960: ldr             x16, [x16, #0x8c8]
    // 0xaf2964: StoreField: r0->field_f = r16
    //     0xaf2964: stur            w16, [x0, #0xf]
    // 0xaf2968: ldur            x2, [fp, #-8]
    // 0xaf296c: r1 = Function '_undoFromIntent@240437083':.
    //     0xaf296c: add             x1, PP, #0x64, lsl #12  ; [pp+0x648d0] AnonymousClosure: (0xaf2bf0), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0xaf2970: ldr             x1, [x1, #0x8d0]
    // 0xaf2974: r0 = AllocateClosure()
    //     0xaf2974: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf2978: r1 = <UndoTextIntent>
    //     0xaf2978: add             x1, PP, #0x64, lsl #12  ; [pp+0x648d8] TypeArguments: <UndoTextIntent>
    //     0xaf297c: ldr             x1, [x1, #0x8d8]
    // 0xaf2980: stur            x0, [fp, #-0x20]
    // 0xaf2984: r0 = CallbackAction()
    //     0xaf2984: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xaf2988: mov             x2, x0
    // 0xaf298c: ldur            x0, [fp, #-0x20]
    // 0xaf2990: stur            x2, [fp, #-0x28]
    // 0xaf2994: StoreField: r2->field_13 = r0
    //     0xaf2994: stur            w0, [x2, #0x13]
    // 0xaf2998: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf2998: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf299c: ldr             x1, [x1, #0x668]
    // 0xaf29a0: r0 = ObserverList()
    //     0xaf29a0: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xaf29a4: mov             x3, x0
    // 0xaf29a8: r0 = false
    //     0xaf29a8: add             x0, NULL, #0x30  ; false
    // 0xaf29ac: stur            x3, [fp, #-0x20]
    // 0xaf29b0: StoreField: r3->field_f = r0
    //     0xaf29b0: stur            w0, [x3, #0xf]
    // 0xaf29b4: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf29b8: StoreField: r3->field_13 = r4
    //     0xaf29b8: stur            w4, [x3, #0x13]
    // 0xaf29bc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf29bc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf29c0: ldr             x1, [x1, #0x668]
    // 0xaf29c4: r2 = 0
    //     0xaf29c4: movz            x2, #0
    // 0xaf29c8: r0 = _GrowableList()
    //     0xaf29c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf29cc: ldur            x1, [fp, #-0x20]
    // 0xaf29d0: StoreField: r1->field_b = r0
    //     0xaf29d0: stur            w0, [x1, #0xb]
    //     0xaf29d4: ldurb           w16, [x1, #-1]
    //     0xaf29d8: ldurb           w17, [x0, #-1]
    //     0xaf29dc: and             x16, x17, x16, lsr #2
    //     0xaf29e0: tst             x16, HEAP, lsr #32
    //     0xaf29e4: b.eq            #0xaf29ec
    //     0xaf29e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf29ec: mov             x0, x1
    // 0xaf29f0: ldur            x1, [fp, #-0x28]
    // 0xaf29f4: StoreField: r1->field_b = r0
    //     0xaf29f4: stur            w0, [x1, #0xb]
    //     0xaf29f8: ldurb           w16, [x1, #-1]
    //     0xaf29fc: ldurb           w17, [x0, #-1]
    //     0xaf2a00: and             x16, x17, x16, lsr #2
    //     0xaf2a04: tst             x16, HEAP, lsr #32
    //     0xaf2a08: b.eq            #0xaf2a10
    //     0xaf2a0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf2a10: ldur            x2, [fp, #-0x10]
    // 0xaf2a14: r0 = _makeOverridableAction()
    //     0xaf2a14: bl              #0xe0f298  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0xaf2a18: ldur            x1, [fp, #-0x18]
    // 0xaf2a1c: ArrayStore: r1[1] = r0  ; List_4
    //     0xaf2a1c: add             x25, x1, #0x13
    //     0xaf2a20: str             w0, [x25]
    //     0xaf2a24: tbz             w0, #0, #0xaf2a40
    //     0xaf2a28: ldurb           w16, [x1, #-1]
    //     0xaf2a2c: ldurb           w17, [x0, #-1]
    //     0xaf2a30: and             x16, x17, x16, lsr #2
    //     0xaf2a34: tst             x16, HEAP, lsr #32
    //     0xaf2a38: b.eq            #0xaf2a40
    //     0xaf2a3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf2a40: ldur            x0, [fp, #-0x18]
    // 0xaf2a44: r16 = RedoTextIntent
    //     0xaf2a44: add             x16, PP, #0x64, lsl #12  ; [pp+0x648e0] Type: RedoTextIntent
    //     0xaf2a48: ldr             x16, [x16, #0x8e0]
    // 0xaf2a4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xaf2a4c: stur            w16, [x0, #0x17]
    // 0xaf2a50: ldur            x2, [fp, #-8]
    // 0xaf2a54: r1 = Function '_redoFromIntent@240437083':.
    //     0xaf2a54: add             x1, PP, #0x64, lsl #12  ; [pp+0x648e8] AnonymousClosure: (0xaf2b90), of [package:flutter/src/widgets/undo_history.dart] UndoHistoryState<C1X0>
    //     0xaf2a58: ldr             x1, [x1, #0x8e8]
    // 0xaf2a5c: r0 = AllocateClosure()
    //     0xaf2a5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaf2a60: r1 = <RedoTextIntent>
    //     0xaf2a60: add             x1, PP, #0x64, lsl #12  ; [pp+0x648f0] TypeArguments: <RedoTextIntent>
    //     0xaf2a64: ldr             x1, [x1, #0x8f0]
    // 0xaf2a68: stur            x0, [fp, #-0x20]
    // 0xaf2a6c: r0 = CallbackAction()
    //     0xaf2a6c: bl              #0xab75e0  ; AllocateCallbackActionStub -> CallbackAction<X0 bound Intent> (size=0x18)
    // 0xaf2a70: mov             x2, x0
    // 0xaf2a74: ldur            x0, [fp, #-0x20]
    // 0xaf2a78: stur            x2, [fp, #-0x28]
    // 0xaf2a7c: StoreField: r2->field_13 = r0
    //     0xaf2a7c: stur            w0, [x2, #0x13]
    // 0xaf2a80: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf2a80: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf2a84: ldr             x1, [x1, #0x668]
    // 0xaf2a88: r0 = ObserverList()
    //     0xaf2a88: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xaf2a8c: mov             x3, x0
    // 0xaf2a90: r0 = false
    //     0xaf2a90: add             x0, NULL, #0x30  ; false
    // 0xaf2a94: stur            x3, [fp, #-0x20]
    // 0xaf2a98: StoreField: r3->field_f = r0
    //     0xaf2a98: stur            w0, [x3, #0xf]
    // 0xaf2a9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf2aa0: StoreField: r3->field_13 = r0
    //     0xaf2aa0: stur            w0, [x3, #0x13]
    // 0xaf2aa4: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xaf2aa4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xaf2aa8: ldr             x1, [x1, #0x668]
    // 0xaf2aac: r2 = 0
    //     0xaf2aac: movz            x2, #0
    // 0xaf2ab0: r0 = _GrowableList()
    //     0xaf2ab0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf2ab4: ldur            x1, [fp, #-0x20]
    // 0xaf2ab8: StoreField: r1->field_b = r0
    //     0xaf2ab8: stur            w0, [x1, #0xb]
    //     0xaf2abc: ldurb           w16, [x1, #-1]
    //     0xaf2ac0: ldurb           w17, [x0, #-1]
    //     0xaf2ac4: and             x16, x17, x16, lsr #2
    //     0xaf2ac8: tst             x16, HEAP, lsr #32
    //     0xaf2acc: b.eq            #0xaf2ad4
    //     0xaf2ad0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf2ad4: mov             x0, x1
    // 0xaf2ad8: ldur            x1, [fp, #-0x28]
    // 0xaf2adc: StoreField: r1->field_b = r0
    //     0xaf2adc: stur            w0, [x1, #0xb]
    //     0xaf2ae0: ldurb           w16, [x1, #-1]
    //     0xaf2ae4: ldurb           w17, [x0, #-1]
    //     0xaf2ae8: and             x16, x17, x16, lsr #2
    //     0xaf2aec: tst             x16, HEAP, lsr #32
    //     0xaf2af0: b.eq            #0xaf2af8
    //     0xaf2af4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaf2af8: ldur            x2, [fp, #-0x10]
    // 0xaf2afc: r0 = _makeOverridableAction()
    //     0xaf2afc: bl              #0xe0f298  ; [package:flutter/src/widgets/actions.dart] Action::_makeOverridableAction
    // 0xaf2b00: ldur            x1, [fp, #-0x18]
    // 0xaf2b04: ArrayStore: r1[3] = r0  ; List_4
    //     0xaf2b04: add             x25, x1, #0x1b
    //     0xaf2b08: str             w0, [x25]
    //     0xaf2b0c: tbz             w0, #0, #0xaf2b28
    //     0xaf2b10: ldurb           w16, [x1, #-1]
    //     0xaf2b14: ldurb           w17, [x0, #-1]
    //     0xaf2b18: and             x16, x17, x16, lsr #2
    //     0xaf2b1c: tst             x16, HEAP, lsr #32
    //     0xaf2b20: b.eq            #0xaf2b28
    //     0xaf2b24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf2b28: r16 = <Type, Action<Intent>>
    //     0xaf2b28: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xaf2b2c: ldr             x16, [x16, #0x8a8]
    // 0xaf2b30: ldur            lr, [fp, #-0x18]
    // 0xaf2b34: stp             lr, x16, [SP]
    // 0xaf2b38: r0 = Map._fromLiteral()
    //     0xaf2b38: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaf2b3c: mov             x1, x0
    // 0xaf2b40: ldur            x0, [fp, #-8]
    // 0xaf2b44: stur            x1, [fp, #-0x10]
    // 0xaf2b48: LoadField: r2 = r0->field_b
    //     0xaf2b48: ldur            w2, [x0, #0xb]
    // 0xaf2b4c: DecompressPointer r2
    //     0xaf2b4c: add             x2, x2, HEAP, lsl #32
    // 0xaf2b50: cmp             w2, NULL
    // 0xaf2b54: b.eq            #0xaf2b8c
    // 0xaf2b58: LoadField: r0 = r2->field_27
    //     0xaf2b58: ldur            w0, [x2, #0x27]
    // 0xaf2b5c: DecompressPointer r0
    //     0xaf2b5c: add             x0, x0, HEAP, lsl #32
    // 0xaf2b60: stur            x0, [fp, #-8]
    // 0xaf2b64: r0 = Actions()
    //     0xaf2b64: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xaf2b68: ldur            x1, [fp, #-0x10]
    // 0xaf2b6c: StoreField: r0->field_f = r1
    //     0xaf2b6c: stur            w1, [x0, #0xf]
    // 0xaf2b70: ldur            x1, [fp, #-8]
    // 0xaf2b74: StoreField: r0->field_13 = r1
    //     0xaf2b74: stur            w1, [x0, #0x13]
    // 0xaf2b78: LeaveFrame
    //     0xaf2b78: mov             SP, fp
    //     0xaf2b7c: ldp             fp, lr, [SP], #0x10
    // 0xaf2b80: ret
    //     0xaf2b80: ret             
    // 0xaf2b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2b88: b               #0xaf294c
    // 0xaf2b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2b8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _redoFromIntent(dynamic, RedoTextIntent) {
    // ** addr: 0xaf2b90, size: 0x3c
    // 0xaf2b90: EnterFrame
    //     0xaf2b90: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2b94: mov             fp, SP
    // 0xaf2b98: ldr             x0, [fp, #0x18]
    // 0xaf2b9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf2b9c: ldur            w1, [x0, #0x17]
    // 0xaf2ba0: DecompressPointer r1
    //     0xaf2ba0: add             x1, x1, HEAP, lsl #32
    // 0xaf2ba4: CheckStackOverflow
    //     0xaf2ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2ba8: cmp             SP, x16
    //     0xaf2bac: b.ls            #0xaf2bc4
    // 0xaf2bb0: r0 = redo()
    //     0xaf2bb0: bl              #0xa4ebc4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo
    // 0xaf2bb4: r0 = Null
    //     0xaf2bb4: mov             x0, NULL
    // 0xaf2bb8: LeaveFrame
    //     0xaf2bb8: mov             SP, fp
    //     0xaf2bbc: ldp             fp, lr, [SP], #0x10
    // 0xaf2bc0: ret
    //     0xaf2bc0: ret             
    // 0xaf2bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2bc8: b               #0xaf2bb0
  }
  [closure] void _undoFromIntent(dynamic, UndoTextIntent) {
    // ** addr: 0xaf2bf0, size: 0x3c
    // 0xaf2bf0: EnterFrame
    //     0xaf2bf0: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2bf4: mov             fp, SP
    // 0xaf2bf8: ldr             x0, [fp, #0x18]
    // 0xaf2bfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaf2bfc: ldur            w1, [x0, #0x17]
    // 0xaf2c00: DecompressPointer r1
    //     0xaf2c00: add             x1, x1, HEAP, lsl #32
    // 0xaf2c04: CheckStackOverflow
    //     0xaf2c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2c08: cmp             SP, x16
    //     0xaf2c0c: b.ls            #0xaf2c24
    // 0xaf2c10: r0 = undo()
    //     0xaf2c10: bl              #0xa4ee70  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo
    // 0xaf2c14: r0 = Null
    //     0xaf2c14: mov             x0, NULL
    // 0xaf2c18: LeaveFrame
    //     0xaf2c18: mov             SP, fp
    //     0xaf2c1c: ldp             fp, lr, [SP], #0x10
    // 0xaf2c20: ret
    //     0xaf2c20: ret             
    // 0xaf2c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2c28: b               #0xaf2c10
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb5234, size: 0x210
    // 0xcb5234: EnterFrame
    //     0xcb5234: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5238: mov             fp, SP
    // 0xcb523c: AllocStack(0x20)
    //     0xcb523c: sub             SP, SP, #0x20
    // 0xcb5240: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0xcb5240: stur            x1, [fp, #-8]
    // 0xcb5244: CheckStackOverflow
    //     0xcb5244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb5248: cmp             SP, x16
    //     0xcb524c: b.ls            #0xcb5434
    // 0xcb5250: r1 = 1
    //     0xcb5250: movz            x1, #0x1
    // 0xcb5254: r0 = AllocateContext()
    //     0xcb5254: bl              #0x1034920  ; AllocateContextStub
    // 0xcb5258: mov             x4, x0
    // 0xcb525c: ldur            x0, [fp, #-8]
    // 0xcb5260: stur            x4, [fp, #-0x18]
    // 0xcb5264: StoreField: r4->field_f = r0
    //     0xcb5264: stur            w0, [x4, #0xf]
    // 0xcb5268: LoadField: r5 = r0->field_7
    //     0xcb5268: ldur            w5, [x0, #7]
    // 0xcb526c: DecompressPointer r5
    //     0xcb526c: add             x5, x5, HEAP, lsl #32
    // 0xcb5270: mov             x2, x5
    // 0xcb5274: stur            x5, [fp, #-0x10]
    // 0xcb5278: r1 = Null
    //     0xcb5278: mov             x1, NULL
    // 0xcb527c: r3 = <C1X0>
    //     0xcb527c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xcb5280: ldr             x3, [x3, #0xca0]
    // 0xcb5284: r0 = Null
    //     0xcb5284: mov             x0, NULL
    // 0xcb5288: cmp             x2, x0
    // 0xcb528c: b.eq            #0xcb529c
    // 0xcb5290: r30 = InstantiateTypeArgumentsStub
    //     0xcb5290: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xcb5294: LoadField: r30 = r30->field_7
    //     0xcb5294: ldur            lr, [lr, #7]
    // 0xcb5298: blr             lr
    // 0xcb529c: ldur            x2, [fp, #-0x18]
    // 0xcb52a0: ldur            x3, [fp, #-0x10]
    // 0xcb52a4: r1 = Function '<anonymous closure>':.
    //     0xcb52a4: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a08] AnonymousClosure: (0xcb55b8), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::initState (0xcb5234)
    //     0xcb52a8: ldr             x1, [x1, #0xa08]
    // 0xcb52ac: stur            x0, [fp, #-0x10]
    // 0xcb52b0: r0 = AllocateClosureTA()
    //     0xcb52b0: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xcb52b4: stur            x0, [fp, #-0x18]
    // 0xcb52b8: r1 = 3
    //     0xcb52b8: movz            x1, #0x3
    // 0xcb52bc: r0 = AllocateContext()
    //     0xcb52bc: bl              #0x1034920  ; AllocateContextStub
    // 0xcb52c0: mov             x1, x0
    // 0xcb52c4: ldur            x0, [fp, #-0x18]
    // 0xcb52c8: StoreField: r1->field_f = r0
    //     0xcb52c8: stur            w0, [x1, #0xf]
    // 0xcb52cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb52d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcb52d0: stur            w0, [x1, #0x17]
    // 0xcb52d4: mov             x2, x1
    // 0xcb52d8: r1 = Function '<anonymous closure>': static.
    //     0xcb52d8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a10] AnonymousClosure: static (0xcb5444), of [package:flutter/src/widgets/undo_history.dart] 
    //     0xcb52dc: ldr             x1, [x1, #0xa10]
    // 0xcb52e0: r0 = AllocateClosure()
    //     0xcb52e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb52e4: mov             x1, x0
    // 0xcb52e8: ldur            x0, [fp, #-0x10]
    // 0xcb52ec: StoreField: r1->field_b = r0
    //     0xcb52ec: stur            w0, [x1, #0xb]
    // 0xcb52f0: ldur            x2, [fp, #-8]
    // 0xcb52f4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcb52f4: ldur            w0, [x2, #0x17]
    // 0xcb52f8: DecompressPointer r0
    //     0xcb52f8: add             x0, x0, HEAP, lsl #32
    // 0xcb52fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb5300: cmp             w0, w16
    // 0xcb5304: b.ne            #0xcb5420
    // 0xcb5308: mov             x0, x1
    // 0xcb530c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb530c: stur            w0, [x2, #0x17]
    //     0xcb5310: ldurb           w16, [x2, #-1]
    //     0xcb5314: ldurb           w17, [x0, #-1]
    //     0xcb5318: and             x16, x17, x16, lsr #2
    //     0xcb531c: tst             x16, HEAP, lsr #32
    //     0xcb5320: b.eq            #0xcb5328
    //     0xcb5324: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb5328: mov             x1, x2
    // 0xcb532c: r0 = _push()
    //     0xcb532c: bl              #0xa4f138  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push
    // 0xcb5330: ldur            x0, [fp, #-8]
    // 0xcb5334: LoadField: r1 = r0->field_b
    //     0xcb5334: ldur            w1, [x0, #0xb]
    // 0xcb5338: DecompressPointer r1
    //     0xcb5338: add             x1, x1, HEAP, lsl #32
    // 0xcb533c: cmp             w1, NULL
    // 0xcb5340: b.eq            #0xcb543c
    // 0xcb5344: LoadField: r3 = r1->field_f
    //     0xcb5344: ldur            w3, [x1, #0xf]
    // 0xcb5348: DecompressPointer r3
    //     0xcb5348: add             x3, x3, HEAP, lsl #32
    // 0xcb534c: mov             x2, x0
    // 0xcb5350: stur            x3, [fp, #-0x10]
    // 0xcb5354: r1 = Function '_push@240437083':.
    //     0xcb5354: add             x1, PP, #0x64, lsl #12  ; [pp+0x64928] AnonymousClosure: (0xa4f100), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xa4f138)
    //     0xcb5358: ldr             x1, [x1, #0x928]
    // 0xcb535c: r0 = AllocateClosure()
    //     0xcb535c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb5360: ldur            x1, [fp, #-0x10]
    // 0xcb5364: mov             x2, x0
    // 0xcb5368: r0 = addListener()
    //     0xcb5368: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb536c: ldur            x1, [fp, #-8]
    // 0xcb5370: r0 = _handleFocus()
    //     0xcb5370: bl              #0xa4e550  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus
    // 0xcb5374: ldur            x0, [fp, #-8]
    // 0xcb5378: LoadField: r1 = r0->field_b
    //     0xcb5378: ldur            w1, [x0, #0xb]
    // 0xcb537c: DecompressPointer r1
    //     0xcb537c: add             x1, x1, HEAP, lsl #32
    // 0xcb5380: cmp             w1, NULL
    // 0xcb5384: b.eq            #0xcb5440
    // 0xcb5388: LoadField: r3 = r1->field_1f
    //     0xcb5388: ldur            w3, [x1, #0x1f]
    // 0xcb538c: DecompressPointer r3
    //     0xcb538c: add             x3, x3, HEAP, lsl #32
    // 0xcb5390: mov             x2, x0
    // 0xcb5394: stur            x3, [fp, #-0x10]
    // 0xcb5398: r1 = Function '_handleFocus@240437083':.
    //     0xcb5398: add             x1, PP, #0x64, lsl #12  ; [pp+0x64930] AnonymousClosure: (0xa4e518), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xa4e550)
    //     0xcb539c: ldr             x1, [x1, #0x930]
    // 0xcb53a0: r0 = AllocateClosure()
    //     0xcb53a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb53a4: ldur            x1, [fp, #-0x10]
    // 0xcb53a8: mov             x2, x0
    // 0xcb53ac: r0 = addListener()
    //     0xcb53ac: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xcb53b0: ldur            x1, [fp, #-8]
    // 0xcb53b4: r0 = _effectiveController()
    //     0xcb53b4: bl              #0xa4e740  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xcb53b8: LoadField: r3 = r0->field_2b
    //     0xcb53b8: ldur            w3, [x0, #0x2b]
    // 0xcb53bc: DecompressPointer r3
    //     0xcb53bc: add             x3, x3, HEAP, lsl #32
    // 0xcb53c0: ldur            x2, [fp, #-8]
    // 0xcb53c4: stur            x3, [fp, #-0x10]
    // 0xcb53c8: r1 = Function 'undo':.
    //     0xcb53c8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64938] AnonymousClosure: (0xa4ef58), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0xa4ee70)
    //     0xcb53cc: ldr             x1, [x1, #0x938]
    // 0xcb53d0: r0 = AllocateClosure()
    //     0xcb53d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb53d4: ldur            x1, [fp, #-0x10]
    // 0xcb53d8: mov             x2, x0
    // 0xcb53dc: r0 = addListener()
    //     0xcb53dc: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb53e0: ldur            x1, [fp, #-8]
    // 0xcb53e4: r0 = _effectiveController()
    //     0xcb53e4: bl              #0xa4e740  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xcb53e8: LoadField: r3 = r0->field_2f
    //     0xcb53e8: ldur            w3, [x0, #0x2f]
    // 0xcb53ec: DecompressPointer r3
    //     0xcb53ec: add             x3, x3, HEAP, lsl #32
    // 0xcb53f0: ldur            x2, [fp, #-8]
    // 0xcb53f4: stur            x3, [fp, #-0x10]
    // 0xcb53f8: r1 = Function 'redo':.
    //     0xcb53f8: add             x1, PP, #0x64, lsl #12  ; [pp+0x64940] AnonymousClosure: (0xa4ec1c), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0xa4ebc4)
    //     0xcb53fc: ldr             x1, [x1, #0x940]
    // 0xcb5400: r0 = AllocateClosure()
    //     0xcb5400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb5404: ldur            x1, [fp, #-0x10]
    // 0xcb5408: mov             x2, x0
    // 0xcb540c: r0 = addListener()
    //     0xcb540c: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xcb5410: r0 = Null
    //     0xcb5410: mov             x0, NULL
    // 0xcb5414: LeaveFrame
    //     0xcb5414: mov             SP, fp
    //     0xcb5418: ldp             fp, lr, [SP], #0x10
    // 0xcb541c: ret
    //     0xcb541c: ret             
    // 0xcb5420: r16 = "_throttledPush@240437083"
    //     0xcb5420: add             x16, PP, #0x64, lsl #12  ; [pp+0x64a18] "_throttledPush@240437083"
    //     0xcb5424: ldr             x16, [x16, #0xa18]
    // 0xcb5428: str             x16, [SP]
    // 0xcb542c: r0 = _throwFieldAlreadyInitialized()
    //     0xcb542c: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb5430: brk             #0
    // 0xcb5434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5438: b               #0xcb5250
    // 0xcb543c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb543c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5440: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, C1X0) {
    // ** addr: 0xcb55b8, size: 0x68
    // 0xcb55b8: EnterFrame
    //     0xcb55b8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb55bc: mov             fp, SP
    // 0xcb55c0: AllocStack(0x8)
    //     0xcb55c0: sub             SP, SP, #8
    // 0xcb55c4: SetupParameters([dynamic _ /* r0 */])
    //     0xcb55c4: ldr             x0, [fp, #0x18]
    //     0xcb55c8: ldur            w3, [x0, #0x17]
    //     0xcb55cc: add             x3, x3, HEAP, lsl #32
    //     0xcb55d0: stur            x3, [fp, #-8]
    // 0xcb55d4: CheckStackOverflow
    //     0xcb55d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb55d8: cmp             SP, x16
    //     0xcb55dc: b.ls            #0xcb5618
    // 0xcb55e0: LoadField: r0 = r3->field_f
    //     0xcb55e0: ldur            w0, [x3, #0xf]
    // 0xcb55e4: DecompressPointer r0
    //     0xcb55e4: add             x0, x0, HEAP, lsl #32
    // 0xcb55e8: LoadField: r1 = r0->field_13
    //     0xcb55e8: ldur            w1, [x0, #0x13]
    // 0xcb55ec: DecompressPointer r1
    //     0xcb55ec: add             x1, x1, HEAP, lsl #32
    // 0xcb55f0: ldr             x2, [fp, #0x10]
    // 0xcb55f4: r0 = push()
    //     0xcb55f4: bl              #0xcb5620  ; [package:flutter/src/widgets/undo_history.dart] _UndoStack::push
    // 0xcb55f8: ldur            x0, [fp, #-8]
    // 0xcb55fc: LoadField: r1 = r0->field_f
    //     0xcb55fc: ldur            w1, [x0, #0xf]
    // 0xcb5600: DecompressPointer r1
    //     0xcb5600: add             x1, x1, HEAP, lsl #32
    // 0xcb5604: r0 = _updateState()
    //     0xcb5604: bl              #0xa4e610  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_updateState
    // 0xcb5608: r0 = Null
    //     0xcb5608: mov             x0, NULL
    // 0xcb560c: LeaveFrame
    //     0xcb560c: mov             SP, fp
    //     0xcb5610: ldp             fp, lr, [SP], #0x10
    // 0xcb5614: ret
    //     0xcb5614: ret             
    // 0xcb5618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb561c: b               #0xcb55e0
  }
  _ UndoHistoryState(/* No info */) {
    // ** addr: 0xce90c4, size: 0xc0
    // 0xce90c4: EnterFrame
    //     0xce90c4: stp             fp, lr, [SP, #-0x10]!
    //     0xce90c8: mov             fp, SP
    // 0xce90cc: AllocStack(0x10)
    //     0xce90cc: sub             SP, SP, #0x10
    // 0xce90d0: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce90d4: r0 = false
    //     0xce90d4: add             x0, NULL, #0x30  ; false
    // 0xce90d8: mov             x4, x1
    // 0xce90dc: stur            x1, [fp, #-8]
    // 0xce90e0: CheckStackOverflow
    //     0xce90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce90e4: cmp             SP, x16
    //     0xce90e8: b.ls            #0xce917c
    // 0xce90ec: ArrayStore: r4[0] = r2  ; List_4
    //     0xce90ec: stur            w2, [x4, #0x17]
    // 0xce90f0: StoreField: r4->field_1f = r0
    //     0xce90f0: stur            w0, [x4, #0x1f]
    // 0xce90f4: LoadField: r2 = r4->field_7
    //     0xce90f4: ldur            w2, [x4, #7]
    // 0xce90f8: DecompressPointer r2
    //     0xce90f8: add             x2, x2, HEAP, lsl #32
    // 0xce90fc: r1 = Null
    //     0xce90fc: mov             x1, NULL
    // 0xce9100: r3 = <C1X0>
    //     0xce9100: add             x3, PP, #0x52, lsl #12  ; [pp+0x52ca0] TypeArguments: <C1X0>
    //     0xce9104: ldr             x3, [x3, #0xca0]
    // 0xce9108: r0 = Null
    //     0xce9108: mov             x0, NULL
    // 0xce910c: cmp             x2, x0
    // 0xce9110: b.eq            #0xce9120
    // 0xce9114: r30 = InstantiateTypeArgumentsStub
    //     0xce9114: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce9118: LoadField: r30 = r30->field_7
    //     0xce9118: ldur            lr, [lr, #7]
    // 0xce911c: blr             lr
    // 0xce9120: mov             x1, x0
    // 0xce9124: r2 = 0
    //     0xce9124: movz            x2, #0
    // 0xce9128: stur            x0, [fp, #-0x10]
    // 0xce912c: r0 = _GrowableList()
    //     0xce912c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xce9130: ldur            x1, [fp, #-0x10]
    // 0xce9134: stur            x0, [fp, #-0x10]
    // 0xce9138: r0 = _UndoStack()
    //     0xce9138: bl              #0xce9184  ; Allocate_UndoStackStub -> _UndoStack<X0> (size=0x18)
    // 0xce913c: ldur            x1, [fp, #-0x10]
    // 0xce9140: StoreField: r0->field_b = r1
    //     0xce9140: stur            w1, [x0, #0xb]
    // 0xce9144: r1 = -1
    //     0xce9144: movn            x1, #0
    // 0xce9148: StoreField: r0->field_f = r1
    //     0xce9148: stur            x1, [x0, #0xf]
    // 0xce914c: ldur            x1, [fp, #-8]
    // 0xce9150: StoreField: r1->field_13 = r0
    //     0xce9150: stur            w0, [x1, #0x13]
    //     0xce9154: ldurb           w16, [x1, #-1]
    //     0xce9158: ldurb           w17, [x0, #-1]
    //     0xce915c: and             x16, x17, x16, lsr #2
    //     0xce9160: tst             x16, HEAP, lsr #32
    //     0xce9164: b.eq            #0xce916c
    //     0xce9168: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce916c: r0 = Null
    //     0xce916c: mov             x0, NULL
    // 0xce9170: LeaveFrame
    //     0xce9170: mov             SP, fp
    //     0xce9174: ldp             fp, lr, [SP], #0x10
    // 0xce9178: ret
    //     0xce9178: ret             
    // 0xce917c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce917c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9180: b               #0xce90ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf13b4, size: 0x184
    // 0xcf13b4: EnterFrame
    //     0xcf13b4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf13b8: mov             fp, SP
    // 0xcf13bc: AllocStack(0x10)
    //     0xcf13bc: sub             SP, SP, #0x10
    // 0xcf13c0: SetupParameters(UndoHistoryState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0xcf13c0: mov             x2, x1
    //     0xcf13c4: stur            x1, [fp, #-8]
    // 0xcf13c8: CheckStackOverflow
    //     0xcf13c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf13cc: cmp             SP, x16
    //     0xcf13d0: b.ls            #0xcf1528
    // 0xcf13d4: r0 = LoadStaticField(0xa18)
    //     0xcf13d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf13d8: ldr             x0, [x0, #0x1430]
    // 0xcf13dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf13e0: cmp             w0, w16
    // 0xcf13e4: b.ne            #0xcf13f4
    // 0xcf13e8: r2 = _instance
    //     0xcf13e8: add             x2, PP, #0x64, lsl #12  ; [pp+0x64920] Field <UndoManager._instance@241137573>: static late final (offset: 0xa18)
    //     0xcf13ec: ldr             x2, [x2, #0x920]
    // 0xcf13f0: r0 = InitLateFinalStaticField()
    //     0xcf13f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf13f4: LoadField: r1 = r0->field_b
    //     0xcf13f4: ldur            w1, [x0, #0xb]
    // 0xcf13f8: DecompressPointer r1
    //     0xcf13f8: add             x1, x1, HEAP, lsl #32
    // 0xcf13fc: ldur            x2, [fp, #-8]
    // 0xcf1400: cmp             w1, w2
    // 0xcf1404: b.ne            #0xcf1410
    // 0xcf1408: r1 = Null
    //     0xcf1408: mov             x1, NULL
    // 0xcf140c: r0 = client=()
    //     0xcf140c: bl              #0xa4e8fc  ; [package:flutter/src/services/undo_manager.dart] UndoManager::client=
    // 0xcf1410: ldur            x0, [fp, #-8]
    // 0xcf1414: LoadField: r1 = r0->field_b
    //     0xcf1414: ldur            w1, [x0, #0xb]
    // 0xcf1418: DecompressPointer r1
    //     0xcf1418: add             x1, x1, HEAP, lsl #32
    // 0xcf141c: cmp             w1, NULL
    // 0xcf1420: b.eq            #0xcf1530
    // 0xcf1424: LoadField: r3 = r1->field_f
    //     0xcf1424: ldur            w3, [x1, #0xf]
    // 0xcf1428: DecompressPointer r3
    //     0xcf1428: add             x3, x3, HEAP, lsl #32
    // 0xcf142c: mov             x2, x0
    // 0xcf1430: stur            x3, [fp, #-0x10]
    // 0xcf1434: r1 = Function '_push@240437083':.
    //     0xcf1434: add             x1, PP, #0x64, lsl #12  ; [pp+0x64928] AnonymousClosure: (0xa4f100), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_push (0xa4f138)
    //     0xcf1438: ldr             x1, [x1, #0x928]
    // 0xcf143c: r0 = AllocateClosure()
    //     0xcf143c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf1440: ldur            x1, [fp, #-0x10]
    // 0xcf1444: mov             x2, x0
    // 0xcf1448: r0 = removeListener()
    //     0xcf1448: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf144c: ldur            x0, [fp, #-8]
    // 0xcf1450: LoadField: r1 = r0->field_b
    //     0xcf1450: ldur            w1, [x0, #0xb]
    // 0xcf1454: DecompressPointer r1
    //     0xcf1454: add             x1, x1, HEAP, lsl #32
    // 0xcf1458: cmp             w1, NULL
    // 0xcf145c: b.eq            #0xcf1534
    // 0xcf1460: LoadField: r3 = r1->field_1f
    //     0xcf1460: ldur            w3, [x1, #0x1f]
    // 0xcf1464: DecompressPointer r3
    //     0xcf1464: add             x3, x3, HEAP, lsl #32
    // 0xcf1468: mov             x2, x0
    // 0xcf146c: stur            x3, [fp, #-0x10]
    // 0xcf1470: r1 = Function '_handleFocus@240437083':.
    //     0xcf1470: add             x1, PP, #0x64, lsl #12  ; [pp+0x64930] AnonymousClosure: (0xa4e518), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_handleFocus (0xa4e550)
    //     0xcf1474: ldr             x1, [x1, #0x930]
    // 0xcf1478: r0 = AllocateClosure()
    //     0xcf1478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf147c: ldur            x1, [fp, #-0x10]
    // 0xcf1480: mov             x2, x0
    // 0xcf1484: r0 = removeListener()
    //     0xcf1484: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xcf1488: ldur            x1, [fp, #-8]
    // 0xcf148c: r0 = _effectiveController()
    //     0xcf148c: bl              #0xa4e740  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xcf1490: LoadField: r3 = r0->field_2b
    //     0xcf1490: ldur            w3, [x0, #0x2b]
    // 0xcf1494: DecompressPointer r3
    //     0xcf1494: add             x3, x3, HEAP, lsl #32
    // 0xcf1498: ldur            x2, [fp, #-8]
    // 0xcf149c: stur            x3, [fp, #-0x10]
    // 0xcf14a0: r1 = Function 'undo':.
    //     0xcf14a0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64938] AnonymousClosure: (0xa4ef58), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::undo (0xa4ee70)
    //     0xcf14a4: ldr             x1, [x1, #0x938]
    // 0xcf14a8: r0 = AllocateClosure()
    //     0xcf14a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf14ac: ldur            x1, [fp, #-0x10]
    // 0xcf14b0: mov             x2, x0
    // 0xcf14b4: r0 = removeListener()
    //     0xcf14b4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf14b8: ldur            x1, [fp, #-8]
    // 0xcf14bc: r0 = _effectiveController()
    //     0xcf14bc: bl              #0xa4e740  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::_effectiveController
    // 0xcf14c0: LoadField: r3 = r0->field_2f
    //     0xcf14c0: ldur            w3, [x0, #0x2f]
    // 0xcf14c4: DecompressPointer r3
    //     0xcf14c4: add             x3, x3, HEAP, lsl #32
    // 0xcf14c8: ldur            x2, [fp, #-8]
    // 0xcf14cc: stur            x3, [fp, #-0x10]
    // 0xcf14d0: r1 = Function 'redo':.
    //     0xcf14d0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64940] AnonymousClosure: (0xa4ec1c), in [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::redo (0xa4ebc4)
    //     0xcf14d4: ldr             x1, [x1, #0x940]
    // 0xcf14d8: r0 = AllocateClosure()
    //     0xcf14d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf14dc: ldur            x1, [fp, #-0x10]
    // 0xcf14e0: mov             x2, x0
    // 0xcf14e4: r0 = removeListener()
    //     0xcf14e4: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xcf14e8: ldur            x0, [fp, #-8]
    // 0xcf14ec: LoadField: r1 = r0->field_27
    //     0xcf14ec: ldur            w1, [x0, #0x27]
    // 0xcf14f0: DecompressPointer r1
    //     0xcf14f0: add             x1, x1, HEAP, lsl #32
    // 0xcf14f4: cmp             w1, NULL
    // 0xcf14f8: b.eq            #0xcf1504
    // 0xcf14fc: r0 = dispose()
    //     0xcf14fc: bl              #0xcfb374  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryController::dispose
    // 0xcf1500: ldur            x0, [fp, #-8]
    // 0xcf1504: LoadField: r1 = r0->field_1b
    //     0xcf1504: ldur            w1, [x0, #0x1b]
    // 0xcf1508: DecompressPointer r1
    //     0xcf1508: add             x1, x1, HEAP, lsl #32
    // 0xcf150c: cmp             w1, NULL
    // 0xcf1510: b.eq            #0xcf1518
    // 0xcf1514: r0 = cancel()
    //     0xcf1514: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf1518: r0 = Null
    //     0xcf1518: mov             x0, NULL
    // 0xcf151c: LeaveFrame
    //     0xcf151c: mov             SP, fp
    //     0xcf1520: ldp             fp, lr, [SP], #0x10
    // 0xcf1524: ret
    //     0xcf1524: ret             
    // 0xcf1528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf152c: b               #0xcf13d4
    // 0xcf1530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1530: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf1534: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1534: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5437, size: 0x2c, field offset: 0xc
//   const constructor, 
class UndoHistory<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9060, size: 0x64
    // 0xce9060: EnterFrame
    //     0xce9060: stp             fp, lr, [SP, #-0x10]!
    //     0xce9064: mov             fp, SP
    // 0xce9068: AllocStack(0x8)
    //     0xce9068: sub             SP, SP, #8
    // 0xce906c: CheckStackOverflow
    //     0xce906c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce9070: cmp             SP, x16
    //     0xce9074: b.ls            #0xce90bc
    // 0xce9078: LoadField: r2 = r1->field_b
    //     0xce9078: ldur            w2, [x1, #0xb]
    // 0xce907c: DecompressPointer r2
    //     0xce907c: add             x2, x2, HEAP, lsl #32
    // 0xce9080: r1 = Null
    //     0xce9080: mov             x1, NULL
    // 0xce9084: r3 = <UndoHistory<X0>, X0>
    //     0xce9084: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ec0] TypeArguments: <UndoHistory<X0>, X0>
    //     0xce9088: ldr             x3, [x3, #0xec0]
    // 0xce908c: r30 = InstantiateTypeArgumentsStub
    //     0xce908c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xce9090: LoadField: r30 = r30->field_7
    //     0xce9090: ldur            lr, [lr, #7]
    // 0xce9094: blr             lr
    // 0xce9098: mov             x1, x0
    // 0xce909c: r0 = UndoHistoryState()
    //     0xce909c: bl              #0xce9190  ; AllocateUndoHistoryStateStub -> UndoHistoryState<C1X0> (size=0x2c)
    // 0xce90a0: mov             x1, x0
    // 0xce90a4: stur            x0, [fp, #-8]
    // 0xce90a8: r0 = UndoHistoryState()
    //     0xce90a8: bl              #0xce90c4  ; [package:flutter/src/widgets/undo_history.dart] UndoHistoryState::UndoHistoryState
    // 0xce90ac: ldur            x0, [fp, #-8]
    // 0xce90b0: LeaveFrame
    //     0xce90b0: mov             SP, fp
    //     0xce90b4: ldp             fp, lr, [SP], #0x10
    // 0xce90b8: ret
    //     0xce90b8: ret             
    // 0xce90bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce90bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce90c0: b               #0xce9078
  }
}
