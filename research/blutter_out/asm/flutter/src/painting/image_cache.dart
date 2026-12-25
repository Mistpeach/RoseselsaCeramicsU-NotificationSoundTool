// lib: , url: package:flutter/src/painting/image_cache.dart

// class id: 1048984, size: 0x8
class :: {
}

// class id: 2580, size: 0x10, field offset: 0x8
class _PendingImage extends Object {

  _ removeListener(/* No info */) {
    // ** addr: 0x6d6878, size: 0xb4
    // 0x6d6878: EnterFrame
    //     0x6d6878: stp             fp, lr, [SP, #-0x10]!
    //     0x6d687c: mov             fp, SP
    // 0x6d6880: AllocStack(0x8)
    //     0x6d6880: sub             SP, SP, #8
    // 0x6d6884: CheckStackOverflow
    //     0x6d6884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6888: cmp             SP, x16
    //     0x6d688c: b.ls            #0x6d6924
    // 0x6d6890: LoadField: r0 = r1->field_7
    //     0x6d6890: ldur            w0, [x1, #7]
    // 0x6d6894: DecompressPointer r0
    //     0x6d6894: add             x0, x0, HEAP, lsl #32
    // 0x6d6898: stur            x0, [fp, #-8]
    // 0x6d689c: LoadField: r2 = r1->field_b
    //     0x6d689c: ldur            w2, [x1, #0xb]
    // 0x6d68a0: DecompressPointer r2
    //     0x6d68a0: add             x2, x2, HEAP, lsl #32
    // 0x6d68a4: r1 = LoadClassIdInstr(r0)
    //     0x6d68a4: ldur            x1, [x0, #-1]
    //     0x6d68a8: ubfx            x1, x1, #0xc, #0x14
    // 0x6d68ac: r17 = 4501
    //     0x6d68ac: movz            x17, #0x1195
    // 0x6d68b0: cmp             x1, x17
    // 0x6d68b4: b.ne            #0x6d68fc
    // 0x6d68b8: mov             x1, x0
    // 0x6d68bc: r0 = removeListener()
    //     0x6d68bc: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x6d68c0: ldur            x0, [fp, #-8]
    // 0x6d68c4: LoadField: r1 = r0->field_7
    //     0x6d68c4: ldur            w1, [x0, #7]
    // 0x6d68c8: DecompressPointer r1
    //     0x6d68c8: add             x1, x1, HEAP, lsl #32
    // 0x6d68cc: LoadField: r2 = r1->field_b
    //     0x6d68cc: ldur            w2, [x1, #0xb]
    // 0x6d68d0: cbnz            w2, #0x6d6914
    // 0x6d68d4: LoadField: r1 = r0->field_57
    //     0x6d68d4: ldur            w1, [x0, #0x57]
    // 0x6d68d8: DecompressPointer r1
    //     0x6d68d8: add             x1, x1, HEAP, lsl #32
    // 0x6d68dc: cmp             w1, NULL
    // 0x6d68e0: b.ne            #0x6d68ec
    // 0x6d68e4: mov             x1, x0
    // 0x6d68e8: b               #0x6d68f4
    // 0x6d68ec: r0 = cancel()
    //     0x6d68ec: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x6d68f0: ldur            x1, [fp, #-8]
    // 0x6d68f4: StoreField: r1->field_57 = rNULL
    //     0x6d68f4: stur            NULL, [x1, #0x57]
    // 0x6d68f8: b               #0x6d6914
    // 0x6d68fc: mov             x1, x0
    // 0x6d6900: r0 = LoadClassIdInstr(r1)
    //     0x6d6900: ldur            x0, [x1, #-1]
    //     0x6d6904: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6908: r0 = GDT[cid_x0 + 0x707]()
    //     0x6d6908: add             lr, x0, #0x707
    //     0x6d690c: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6910: blr             lr
    // 0x6d6914: r0 = Null
    //     0x6d6914: mov             x0, NULL
    // 0x6d6918: LeaveFrame
    //     0x6d6918: mov             SP, fp
    //     0x6d691c: ldp             fp, lr, [SP], #0x10
    // 0x6d6920: ret
    //     0x6d6920: ret             
    // 0x6d6924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6928: b               #0x6d6890
  }
}

// class id: 2581, size: 0x14, field offset: 0x8
abstract class _CachedImageBase extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x6d692c, size: 0x12c
    // 0x6d692c: EnterFrame
    //     0x6d692c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6930: mov             fp, SP
    // 0x6d6934: AllocStack(0x18)
    //     0x6d6934: sub             SP, SP, #0x18
    // 0x6d6938: SetupParameters(_CachedImageBase this /* r1 => r1, fp-0x8 */)
    //     0x6d6938: stur            x1, [fp, #-8]
    // 0x6d693c: CheckStackOverflow
    //     0x6d693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6940: cmp             SP, x16
    //     0x6d6944: b.ls            #0x6d6a4c
    // 0x6d6948: r1 = 1
    //     0x6d6948: movz            x1, #0x1
    // 0x6d694c: r0 = AllocateContext()
    //     0x6d694c: bl              #0x1034920  ; AllocateContextStub
    // 0x6d6950: mov             x1, x0
    // 0x6d6954: ldur            x0, [fp, #-8]
    // 0x6d6958: StoreField: r1->field_f = r0
    //     0x6d6958: stur            w0, [x1, #0xf]
    // 0x6d695c: r0 = LoadStaticField(0x640)
    //     0x6d695c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d6960: ldr             x0, [x0, #0xc80]
    // 0x6d6964: cmp             w0, NULL
    // 0x6d6968: b.eq            #0x6d6a54
    // 0x6d696c: LoadField: r3 = r0->field_53
    //     0x6d696c: ldur            w3, [x0, #0x53]
    // 0x6d6970: DecompressPointer r3
    //     0x6d6970: add             x3, x3, HEAP, lsl #32
    // 0x6d6974: stur            x3, [fp, #-0x10]
    // 0x6d6978: LoadField: r0 = r3->field_7
    //     0x6d6978: ldur            w0, [x3, #7]
    // 0x6d697c: DecompressPointer r0
    //     0x6d697c: add             x0, x0, HEAP, lsl #32
    // 0x6d6980: mov             x2, x1
    // 0x6d6984: stur            x0, [fp, #-8]
    // 0x6d6988: r1 = Function '<anonymous closure>':.
    //     0x6d6988: ldr             x1, [PP, #0x3480]  ; [pp+0x3480] AnonymousClosure: (0x6d6a58), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x6d692c)
    // 0x6d698c: r0 = AllocateClosure()
    //     0x6d698c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d6990: ldur            x2, [fp, #-8]
    // 0x6d6994: mov             x3, x0
    // 0x6d6998: r1 = Null
    //     0x6d6998: mov             x1, NULL
    // 0x6d699c: stur            x3, [fp, #-8]
    // 0x6d69a0: cmp             w2, NULL
    // 0x6d69a4: b.eq            #0x6d69c4
    // 0x6d69a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d69a8: ldur            w4, [x2, #0x17]
    // 0x6d69ac: DecompressPointer r4
    //     0x6d69ac: add             x4, x4, HEAP, lsl #32
    // 0x6d69b0: r8 = X0
    //     0x6d69b0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d69b4: LoadField: r9 = r4->field_7
    //     0x6d69b4: ldur            x9, [x4, #7]
    // 0x6d69b8: r3 = Null
    //     0x6d69b8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d88] Null
    //     0x6d69bc: ldr             x3, [x3, #0xd88]
    // 0x6d69c0: blr             x9
    // 0x6d69c4: ldur            x0, [fp, #-0x10]
    // 0x6d69c8: LoadField: r1 = r0->field_b
    //     0x6d69c8: ldur            w1, [x0, #0xb]
    // 0x6d69cc: LoadField: r2 = r0->field_f
    //     0x6d69cc: ldur            w2, [x0, #0xf]
    // 0x6d69d0: DecompressPointer r2
    //     0x6d69d0: add             x2, x2, HEAP, lsl #32
    // 0x6d69d4: LoadField: r3 = r2->field_b
    //     0x6d69d4: ldur            w3, [x2, #0xb]
    // 0x6d69d8: r2 = LoadInt32Instr(r1)
    //     0x6d69d8: sbfx            x2, x1, #1, #0x1f
    // 0x6d69dc: stur            x2, [fp, #-0x18]
    // 0x6d69e0: r1 = LoadInt32Instr(r3)
    //     0x6d69e0: sbfx            x1, x3, #1, #0x1f
    // 0x6d69e4: cmp             x2, x1
    // 0x6d69e8: b.ne            #0x6d69f4
    // 0x6d69ec: mov             x1, x0
    // 0x6d69f0: r0 = _growToNextCapacity()
    //     0x6d69f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d69f4: ldur            x2, [fp, #-0x10]
    // 0x6d69f8: ldur            x3, [fp, #-0x18]
    // 0x6d69fc: add             x4, x3, #1
    // 0x6d6a00: lsl             x5, x4, #1
    // 0x6d6a04: StoreField: r2->field_b = r5
    //     0x6d6a04: stur            w5, [x2, #0xb]
    // 0x6d6a08: LoadField: r1 = r2->field_f
    //     0x6d6a08: ldur            w1, [x2, #0xf]
    // 0x6d6a0c: DecompressPointer r1
    //     0x6d6a0c: add             x1, x1, HEAP, lsl #32
    // 0x6d6a10: ldur            x0, [fp, #-8]
    // 0x6d6a14: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6d6a14: add             x25, x1, x3, lsl #2
    //     0x6d6a18: add             x25, x25, #0xf
    //     0x6d6a1c: str             w0, [x25]
    //     0x6d6a20: tbz             w0, #0, #0x6d6a3c
    //     0x6d6a24: ldurb           w16, [x1, #-1]
    //     0x6d6a28: ldurb           w17, [x0, #-1]
    //     0x6d6a2c: and             x16, x17, x16, lsr #2
    //     0x6d6a30: tst             x16, HEAP, lsr #32
    //     0x6d6a34: b.eq            #0x6d6a3c
    //     0x6d6a38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d6a3c: r0 = Null
    //     0x6d6a3c: mov             x0, NULL
    // 0x6d6a40: LeaveFrame
    //     0x6d6a40: mov             SP, fp
    //     0x6d6a44: ldp             fp, lr, [SP], #0x10
    // 0x6d6a48: ret
    //     0x6d6a48: ret             
    // 0x6d6a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6a4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6a50: b               #0x6d6948
    // 0x6d6a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d6a54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6d6a58, size: 0x74
    // 0x6d6a58: EnterFrame
    //     0x6d6a58: stp             fp, lr, [SP, #-0x10]!
    //     0x6d6a5c: mov             fp, SP
    // 0x6d6a60: AllocStack(0x8)
    //     0x6d6a60: sub             SP, SP, #8
    // 0x6d6a64: SetupParameters([dynamic _ /* r0 */])
    //     0x6d6a64: ldr             x0, [fp, #0x18]
    //     0x6d6a68: ldur            w2, [x0, #0x17]
    //     0x6d6a6c: add             x2, x2, HEAP, lsl #32
    //     0x6d6a70: stur            x2, [fp, #-8]
    // 0x6d6a74: CheckStackOverflow
    //     0x6d6a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6a78: cmp             SP, x16
    //     0x6d6a7c: b.ls            #0x6d6ac4
    // 0x6d6a80: LoadField: r0 = r2->field_f
    //     0x6d6a80: ldur            w0, [x2, #0xf]
    // 0x6d6a84: DecompressPointer r0
    //     0x6d6a84: add             x0, x0, HEAP, lsl #32
    // 0x6d6a88: LoadField: r1 = r0->field_f
    //     0x6d6a88: ldur            w1, [x0, #0xf]
    // 0x6d6a8c: DecompressPointer r1
    //     0x6d6a8c: add             x1, x1, HEAP, lsl #32
    // 0x6d6a90: cmp             w1, NULL
    // 0x6d6a94: b.ne            #0x6d6aa0
    // 0x6d6a98: mov             x1, x2
    // 0x6d6a9c: b               #0x6d6aa8
    // 0x6d6aa0: r0 = dispose()
    //     0x6d6aa0: bl              #0x6d6acc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleterHandle::dispose
    // 0x6d6aa4: ldur            x1, [fp, #-8]
    // 0x6d6aa8: LoadField: r2 = r1->field_f
    //     0x6d6aa8: ldur            w2, [x1, #0xf]
    // 0x6d6aac: DecompressPointer r2
    //     0x6d6aac: add             x2, x2, HEAP, lsl #32
    // 0x6d6ab0: StoreField: r2->field_f = rNULL
    //     0x6d6ab0: stur            NULL, [x2, #0xf]
    // 0x6d6ab4: r0 = Null
    //     0x6d6ab4: mov             x0, NULL
    // 0x6d6ab8: LeaveFrame
    //     0x6d6ab8: mov             SP, fp
    //     0x6d6abc: ldp             fp, lr, [SP], #0x10
    // 0x6d6ac0: ret
    //     0x6d6ac0: ret             
    // 0x6d6ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6ac4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6ac8: b               #0x6d6a80
  }
}

// class id: 2582, size: 0x18, field offset: 0x14
class _LiveImage extends _CachedImageBase {

  late (dynamic) => void _handleRemove; // offset: 0x14

  _ _LiveImage(/* No info */) {
    // ** addr: 0xaac578, size: 0xec
    // 0xaac578: EnterFrame
    //     0xaac578: stp             fp, lr, [SP, #-0x10]!
    //     0xaac57c: mov             fp, SP
    // 0xaac580: AllocStack(0x20)
    //     0xaac580: sub             SP, SP, #0x20
    // 0xaac584: SetupParameters(_LiveImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xaac584: mov             x0, x2
    //     0xaac588: stur            x1, [fp, #-8]
    //     0xaac58c: stur            x2, [fp, #-0x10]
    //     0xaac590: stur            x3, [fp, #-0x18]
    // 0xaac594: CheckStackOverflow
    //     0xaac594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac598: cmp             SP, x16
    //     0xaac59c: b.ls            #0xaac65c
    // 0xaac5a0: r1 = 2
    //     0xaac5a0: movz            x1, #0x2
    // 0xaac5a4: r0 = AllocateContext()
    //     0xaac5a4: bl              #0x1034920  ; AllocateContextStub
    // 0xaac5a8: mov             x3, x0
    // 0xaac5ac: ldur            x2, [fp, #-8]
    // 0xaac5b0: stur            x3, [fp, #-0x20]
    // 0xaac5b4: StoreField: r3->field_f = r2
    //     0xaac5b4: stur            w2, [x3, #0xf]
    // 0xaac5b8: ldur            x0, [fp, #-0x18]
    // 0xaac5bc: StoreField: r3->field_13 = r0
    //     0xaac5bc: stur            w0, [x3, #0x13]
    // 0xaac5c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac5c4: StoreField: r2->field_13 = r0
    //     0xaac5c4: stur            w0, [x2, #0x13]
    // 0xaac5c8: ldur            x0, [fp, #-0x10]
    // 0xaac5cc: StoreField: r2->field_7 = r0
    //     0xaac5cc: stur            w0, [x2, #7]
    //     0xaac5d0: ldurb           w16, [x2, #-1]
    //     0xaac5d4: ldurb           w17, [x0, #-1]
    //     0xaac5d8: and             x16, x17, x16, lsr #2
    //     0xaac5dc: tst             x16, HEAP, lsr #32
    //     0xaac5e0: b.eq            #0xaac5e8
    //     0xaac5e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaac5e8: ldur            x1, [fp, #-0x10]
    // 0xaac5ec: r0 = keepAlive()
    //     0xaac5ec: bl              #0xa3b074  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xaac5f0: ldur            x3, [fp, #-8]
    // 0xaac5f4: StoreField: r3->field_f = r0
    //     0xaac5f4: stur            w0, [x3, #0xf]
    //     0xaac5f8: ldurb           w16, [x3, #-1]
    //     0xaac5fc: ldurb           w17, [x0, #-1]
    //     0xaac600: and             x16, x17, x16, lsr #2
    //     0xaac604: tst             x16, HEAP, lsr #32
    //     0xaac608: b.eq            #0xaac610
    //     0xaac60c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaac610: ldur            x2, [fp, #-0x20]
    // 0xaac614: r1 = Function '<anonymous closure>':.
    //     0xaac614: add             x1, PP, #0x28, lsl #12  ; [pp+0x28db8] AnonymousClosure: (0xaac768), in [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage (0xaac578)
    //     0xaac618: ldr             x1, [x1, #0xdb8]
    // 0xaac61c: r0 = AllocateClosure()
    //     0xaac61c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaac620: mov             x2, x0
    // 0xaac624: ldur            x1, [fp, #-8]
    // 0xaac628: StoreField: r1->field_13 = r0
    //     0xaac628: stur            w0, [x1, #0x13]
    //     0xaac62c: ldurb           w16, [x1, #-1]
    //     0xaac630: ldurb           w17, [x0, #-1]
    //     0xaac634: and             x16, x17, x16, lsr #2
    //     0xaac638: tst             x16, HEAP, lsr #32
    //     0xaac63c: b.eq            #0xaac644
    //     0xaac640: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaac644: ldur            x1, [fp, #-0x10]
    // 0xaac648: r0 = addOnLastListenerRemovedCallback()
    //     0xaac648: bl              #0xaac664  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addOnLastListenerRemovedCallback
    // 0xaac64c: r0 = Null
    //     0xaac64c: mov             x0, NULL
    // 0xaac650: LeaveFrame
    //     0xaac650: mov             SP, fp
    //     0xaac654: ldp             fp, lr, [SP], #0x10
    // 0xaac658: ret
    //     0xaac658: ret             
    // 0xaac65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac65c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac660: b               #0xaac5a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaac768, size: 0x68
    // 0xaac768: EnterFrame
    //     0xaac768: stp             fp, lr, [SP, #-0x10]!
    //     0xaac76c: mov             fp, SP
    // 0xaac770: AllocStack(0x10)
    //     0xaac770: sub             SP, SP, #0x10
    // 0xaac774: SetupParameters([dynamic _ /* r0 */])
    //     0xaac774: ldr             x0, [fp, #0x10]
    //     0xaac778: ldur            w1, [x0, #0x17]
    //     0xaac77c: add             x1, x1, HEAP, lsl #32
    //     0xaac780: stur            x1, [fp, #-8]
    // 0xaac784: CheckStackOverflow
    //     0xaac784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac788: cmp             SP, x16
    //     0xaac78c: b.ls            #0xaac7c8
    // 0xaac790: LoadField: r0 = r1->field_13
    //     0xaac790: ldur            w0, [x1, #0x13]
    // 0xaac794: DecompressPointer r0
    //     0xaac794: add             x0, x0, HEAP, lsl #32
    // 0xaac798: str             x0, [SP]
    // 0xaac79c: ClosureCall
    //     0xaac79c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaac7a0: ldur            x2, [x0, #0x1f]
    //     0xaac7a4: blr             x2
    // 0xaac7a8: ldur            x0, [fp, #-8]
    // 0xaac7ac: LoadField: r1 = r0->field_f
    //     0xaac7ac: ldur            w1, [x0, #0xf]
    // 0xaac7b0: DecompressPointer r1
    //     0xaac7b0: add             x1, x1, HEAP, lsl #32
    // 0xaac7b4: r0 = dispose()
    //     0xaac7b4: bl              #0xaac7d0  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0xaac7b8: r0 = Null
    //     0xaac7b8: mov             x0, NULL
    // 0xaac7bc: LeaveFrame
    //     0xaac7bc: mov             SP, fp
    //     0xaac7c0: ldp             fp, lr, [SP], #0x10
    // 0xaac7c4: ret
    //     0xaac7c4: ret             
    // 0xaac7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac7cc: b               #0xaac790
  }
  _ dispose(/* No info */) {
    // ** addr: 0xaac7d0, size: 0x6c
    // 0xaac7d0: EnterFrame
    //     0xaac7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xaac7d4: mov             fp, SP
    // 0xaac7d8: AllocStack(0x8)
    //     0xaac7d8: sub             SP, SP, #8
    // 0xaac7dc: SetupParameters(_LiveImage this /* r1 => r0, fp-0x8 */)
    //     0xaac7dc: mov             x0, x1
    //     0xaac7e0: stur            x1, [fp, #-8]
    // 0xaac7e4: CheckStackOverflow
    //     0xaac7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac7e8: cmp             SP, x16
    //     0xaac7ec: b.ls            #0xaac828
    // 0xaac7f0: LoadField: r1 = r0->field_7
    //     0xaac7f0: ldur            w1, [x0, #7]
    // 0xaac7f4: DecompressPointer r1
    //     0xaac7f4: add             x1, x1, HEAP, lsl #32
    // 0xaac7f8: LoadField: r2 = r0->field_13
    //     0xaac7f8: ldur            w2, [x0, #0x13]
    // 0xaac7fc: DecompressPointer r2
    //     0xaac7fc: add             x2, x2, HEAP, lsl #32
    // 0xaac800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaac804: cmp             w2, w16
    // 0xaac808: b.eq            #0xaac830
    // 0xaac80c: r0 = removeOnLastListenerRemovedCallback()
    //     0xaac80c: bl              #0xaac83c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeOnLastListenerRemovedCallback
    // 0xaac810: ldur            x1, [fp, #-8]
    // 0xaac814: r0 = dispose()
    //     0xaac814: bl              #0x6d692c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xaac818: r0 = Null
    //     0xaac818: mov             x0, NULL
    // 0xaac81c: LeaveFrame
    //     0xaac81c: mov             SP, fp
    //     0xaac820: ldp             fp, lr, [SP], #0x10
    // 0xaac824: ret
    //     0xaac824: ret             
    // 0xaac828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac828: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac82c: b               #0xaac7f0
    // 0xaac830: r9 = _handleRemove
    //     0xaac830: add             x9, PP, #0x28, lsl #12  ; [pp+0x28dc0] Field <_LiveImage@200034022._handleRemove@200034022>: late (offset: 0x14)
    //     0xaac834: ldr             x9, [x9, #0xdc0]
    // 0xaac838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xaac838: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2583, size: 0x14, field offset: 0x14
class _CachedImage extends _CachedImageBase {
}

// class id: 2585, size: 0x2c, field offset: 0x8
class ImageCache extends Object {

  _ ImageCache(/* No info */) {
    // ** addr: 0x69fdd0, size: 0xd8
    // 0x69fdd0: EnterFrame
    //     0x69fdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x69fdd4: mov             fp, SP
    // 0x69fdd8: AllocStack(0x18)
    //     0x69fdd8: sub             SP, SP, #0x18
    // 0x69fddc: r2 = 1000
    //     0x69fddc: movz            x2, #0x3e8
    // 0x69fde0: r0 = 1600
    //     0x69fde0: movz            x0, #0x640, lsl #16
    // 0x69fde4: stur            x1, [fp, #-8]
    // 0x69fde8: CheckStackOverflow
    //     0x69fde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fdec: cmp             SP, x16
    //     0x69fdf0: b.ls            #0x69fea0
    // 0x69fdf4: StoreField: r1->field_13 = r2
    //     0x69fdf4: stur            x2, [x1, #0x13]
    // 0x69fdf8: StoreField: r1->field_1b = r0
    //     0x69fdf8: stur            x0, [x1, #0x1b]
    // 0x69fdfc: StoreField: r1->field_23 = rZR
    //     0x69fdfc: stur            xzr, [x1, #0x23]
    // 0x69fe00: r16 = <Object, _PendingImage>
    //     0x69fe00: ldr             x16, [PP, #0x31c8]  ; [pp+0x31c8] TypeArguments: <Object, _PendingImage>
    // 0x69fe04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69fe08: stp             lr, x16, [SP]
    // 0x69fe0c: r0 = Map._fromLiteral()
    //     0x69fe0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69fe10: ldur            x1, [fp, #-8]
    // 0x69fe14: StoreField: r1->field_7 = r0
    //     0x69fe14: stur            w0, [x1, #7]
    //     0x69fe18: ldurb           w16, [x1, #-1]
    //     0x69fe1c: ldurb           w17, [x0, #-1]
    //     0x69fe20: and             x16, x17, x16, lsr #2
    //     0x69fe24: tst             x16, HEAP, lsr #32
    //     0x69fe28: b.eq            #0x69fe30
    //     0x69fe2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69fe30: r16 = <Object, _CachedImage>
    //     0x69fe30: ldr             x16, [PP, #0x31d0]  ; [pp+0x31d0] TypeArguments: <Object, _CachedImage>
    // 0x69fe34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69fe38: stp             lr, x16, [SP]
    // 0x69fe3c: r0 = Map._fromLiteral()
    //     0x69fe3c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69fe40: ldur            x1, [fp, #-8]
    // 0x69fe44: StoreField: r1->field_b = r0
    //     0x69fe44: stur            w0, [x1, #0xb]
    //     0x69fe48: ldurb           w16, [x1, #-1]
    //     0x69fe4c: ldurb           w17, [x0, #-1]
    //     0x69fe50: and             x16, x17, x16, lsr #2
    //     0x69fe54: tst             x16, HEAP, lsr #32
    //     0x69fe58: b.eq            #0x69fe60
    //     0x69fe5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69fe60: r16 = <Object, _LiveImage>
    //     0x69fe60: ldr             x16, [PP, #0x31d8]  ; [pp+0x31d8] TypeArguments: <Object, _LiveImage>
    // 0x69fe64: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69fe68: stp             lr, x16, [SP]
    // 0x69fe6c: r0 = Map._fromLiteral()
    //     0x69fe6c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x69fe70: ldur            x1, [fp, #-8]
    // 0x69fe74: StoreField: r1->field_f = r0
    //     0x69fe74: stur            w0, [x1, #0xf]
    //     0x69fe78: ldurb           w16, [x1, #-1]
    //     0x69fe7c: ldurb           w17, [x0, #-1]
    //     0x69fe80: and             x16, x17, x16, lsr #2
    //     0x69fe84: tst             x16, HEAP, lsr #32
    //     0x69fe88: b.eq            #0x69fe90
    //     0x69fe8c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69fe90: r0 = Null
    //     0x69fe90: mov             x0, NULL
    // 0x69fe94: LeaveFrame
    //     0x69fe94: mov             SP, fp
    //     0x69fe98: ldp             fp, lr, [SP], #0x10
    // 0x69fe9c: ret
    //     0x69fe9c: ret             
    // 0x69fea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69fea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fea4: b               #0x69fdf4
  }
  _ clear(/* No info */) {
    // ** addr: 0x6d6558, size: 0x320
    // 0x6d6558: EnterFrame
    //     0x6d6558: stp             fp, lr, [SP, #-0x10]!
    //     0x6d655c: mov             fp, SP
    // 0x6d6560: AllocStack(0x38)
    //     0x6d6560: sub             SP, SP, #0x38
    // 0x6d6564: SetupParameters(ImageCache this /* r1 => r0, fp-0x10 */)
    //     0x6d6564: mov             x0, x1
    //     0x6d6568: stur            x1, [fp, #-0x10]
    // 0x6d656c: CheckStackOverflow
    //     0x6d656c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6570: cmp             SP, x16
    //     0x6d6574: b.ls            #0x6d685c
    // 0x6d6578: LoadField: r2 = r0->field_b
    //     0x6d6578: ldur            w2, [x0, #0xb]
    // 0x6d657c: DecompressPointer r2
    //     0x6d657c: add             x2, x2, HEAP, lsl #32
    // 0x6d6580: stur            x2, [fp, #-8]
    // 0x6d6584: r1 = <_CachedImage>
    //     0x6d6584: ldr             x1, [PP, #0x3468]  ; [pp+0x3468] TypeArguments: <_CachedImage>
    // 0x6d6588: r0 = _CompactValuesIterable()
    //     0x6d6588: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6d658c: mov             x1, x0
    // 0x6d6590: ldur            x0, [fp, #-8]
    // 0x6d6594: StoreField: r1->field_b = r0
    //     0x6d6594: stur            w0, [x1, #0xb]
    // 0x6d6598: r0 = iterator()
    //     0x6d6598: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6d659c: stur            x0, [fp, #-0x20]
    // 0x6d65a0: LoadField: r2 = r0->field_7
    //     0x6d65a0: ldur            w2, [x0, #7]
    // 0x6d65a4: DecompressPointer r2
    //     0x6d65a4: add             x2, x2, HEAP, lsl #32
    // 0x6d65a8: stur            x2, [fp, #-0x18]
    // 0x6d65ac: CheckStackOverflow
    //     0x6d65ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d65b0: cmp             SP, x16
    //     0x6d65b4: b.ls            #0x6d6864
    // 0x6d65b8: mov             x1, x0
    // 0x6d65bc: r0 = moveNext()
    //     0x6d65bc: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d65c0: tbnz            w0, #4, #0x6d6708
    // 0x6d65c4: ldur            x3, [fp, #-0x20]
    // 0x6d65c8: LoadField: r4 = r3->field_33
    //     0x6d65c8: ldur            w4, [x3, #0x33]
    // 0x6d65cc: DecompressPointer r4
    //     0x6d65cc: add             x4, x4, HEAP, lsl #32
    // 0x6d65d0: stur            x4, [fp, #-0x28]
    // 0x6d65d4: cmp             w4, NULL
    // 0x6d65d8: b.ne            #0x6d6608
    // 0x6d65dc: mov             x0, x4
    // 0x6d65e0: ldur            x2, [fp, #-0x18]
    // 0x6d65e4: r1 = Null
    //     0x6d65e4: mov             x1, NULL
    // 0x6d65e8: cmp             w2, NULL
    // 0x6d65ec: b.eq            #0x6d6608
    // 0x6d65f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d65f0: ldur            w4, [x2, #0x17]
    // 0x6d65f4: DecompressPointer r4
    //     0x6d65f4: add             x4, x4, HEAP, lsl #32
    // 0x6d65f8: r8 = X0
    //     0x6d65f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d65fc: LoadField: r9 = r4->field_7
    //     0x6d65fc: ldur            x9, [x4, #7]
    // 0x6d6600: r3 = Null
    //     0x6d6600: ldr             x3, [PP, #0x3470]  ; [pp+0x3470] Null
    // 0x6d6604: blr             x9
    // 0x6d6608: ldur            x0, [fp, #-0x28]
    // 0x6d660c: r1 = 1
    //     0x6d660c: movz            x1, #0x1
    // 0x6d6610: r0 = AllocateContext()
    //     0x6d6610: bl              #0x1034920  ; AllocateContextStub
    // 0x6d6614: mov             x1, x0
    // 0x6d6618: ldur            x0, [fp, #-0x28]
    // 0x6d661c: StoreField: r1->field_f = r0
    //     0x6d661c: stur            w0, [x1, #0xf]
    // 0x6d6620: r0 = LoadStaticField(0x640)
    //     0x6d6620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6d6624: ldr             x0, [x0, #0xc80]
    // 0x6d6628: cmp             w0, NULL
    // 0x6d662c: b.eq            #0x6d686c
    // 0x6d6630: LoadField: r3 = r0->field_53
    //     0x6d6630: ldur            w3, [x0, #0x53]
    // 0x6d6634: DecompressPointer r3
    //     0x6d6634: add             x3, x3, HEAP, lsl #32
    // 0x6d6638: stur            x3, [fp, #-0x30]
    // 0x6d663c: LoadField: r0 = r3->field_7
    //     0x6d663c: ldur            w0, [x3, #7]
    // 0x6d6640: DecompressPointer r0
    //     0x6d6640: add             x0, x0, HEAP, lsl #32
    // 0x6d6644: mov             x2, x1
    // 0x6d6648: stur            x0, [fp, #-0x28]
    // 0x6d664c: r1 = Function '<anonymous closure>':.
    //     0x6d664c: ldr             x1, [PP, #0x3480]  ; [pp+0x3480] AnonymousClosure: (0x6d6a58), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x6d692c)
    // 0x6d6650: r0 = AllocateClosure()
    //     0x6d6650: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d6654: ldur            x2, [fp, #-0x28]
    // 0x6d6658: mov             x3, x0
    // 0x6d665c: r1 = Null
    //     0x6d665c: mov             x1, NULL
    // 0x6d6660: stur            x3, [fp, #-0x28]
    // 0x6d6664: cmp             w2, NULL
    // 0x6d6668: b.eq            #0x6d6684
    // 0x6d666c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d666c: ldur            w4, [x2, #0x17]
    // 0x6d6670: DecompressPointer r4
    //     0x6d6670: add             x4, x4, HEAP, lsl #32
    // 0x6d6674: r8 = X0
    //     0x6d6674: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d6678: LoadField: r9 = r4->field_7
    //     0x6d6678: ldur            x9, [x4, #7]
    // 0x6d667c: r3 = Null
    //     0x6d667c: ldr             x3, [PP, #0x3488]  ; [pp+0x3488] Null
    // 0x6d6680: blr             x9
    // 0x6d6684: ldur            x0, [fp, #-0x30]
    // 0x6d6688: LoadField: r1 = r0->field_b
    //     0x6d6688: ldur            w1, [x0, #0xb]
    // 0x6d668c: LoadField: r2 = r0->field_f
    //     0x6d668c: ldur            w2, [x0, #0xf]
    // 0x6d6690: DecompressPointer r2
    //     0x6d6690: add             x2, x2, HEAP, lsl #32
    // 0x6d6694: LoadField: r3 = r2->field_b
    //     0x6d6694: ldur            w3, [x2, #0xb]
    // 0x6d6698: r2 = LoadInt32Instr(r1)
    //     0x6d6698: sbfx            x2, x1, #1, #0x1f
    // 0x6d669c: stur            x2, [fp, #-0x38]
    // 0x6d66a0: r1 = LoadInt32Instr(r3)
    //     0x6d66a0: sbfx            x1, x3, #1, #0x1f
    // 0x6d66a4: cmp             x2, x1
    // 0x6d66a8: b.ne            #0x6d66b4
    // 0x6d66ac: mov             x1, x0
    // 0x6d66b0: r0 = _growToNextCapacity()
    //     0x6d66b0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6d66b4: ldur            x0, [fp, #-0x30]
    // 0x6d66b8: ldur            x2, [fp, #-0x38]
    // 0x6d66bc: add             x1, x2, #1
    // 0x6d66c0: lsl             x3, x1, #1
    // 0x6d66c4: StoreField: r0->field_b = r3
    //     0x6d66c4: stur            w3, [x0, #0xb]
    // 0x6d66c8: LoadField: r1 = r0->field_f
    //     0x6d66c8: ldur            w1, [x0, #0xf]
    // 0x6d66cc: DecompressPointer r1
    //     0x6d66cc: add             x1, x1, HEAP, lsl #32
    // 0x6d66d0: ldur            x0, [fp, #-0x28]
    // 0x6d66d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6d66d4: add             x25, x1, x2, lsl #2
    //     0x6d66d8: add             x25, x25, #0xf
    //     0x6d66dc: str             w0, [x25]
    //     0x6d66e0: tbz             w0, #0, #0x6d66fc
    //     0x6d66e4: ldurb           w16, [x1, #-1]
    //     0x6d66e8: ldurb           w17, [x0, #-1]
    //     0x6d66ec: and             x16, x17, x16, lsr #2
    //     0x6d66f0: tst             x16, HEAP, lsr #32
    //     0x6d66f4: b.eq            #0x6d66fc
    //     0x6d66f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6d66fc: ldur            x0, [fp, #-0x20]
    // 0x6d6700: ldur            x2, [fp, #-0x18]
    // 0x6d6704: b               #0x6d65ac
    // 0x6d6708: ldur            x0, [fp, #-0x10]
    // 0x6d670c: ldur            x1, [fp, #-8]
    // 0x6d6710: r0 = clear()
    //     0x6d6710: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d6714: ldur            x0, [fp, #-0x10]
    // 0x6d6718: LoadField: r2 = r0->field_7
    //     0x6d6718: ldur            w2, [x0, #7]
    // 0x6d671c: DecompressPointer r2
    //     0x6d671c: add             x2, x2, HEAP, lsl #32
    // 0x6d6720: stur            x2, [fp, #-8]
    // 0x6d6724: r1 = <_PendingImage>
    //     0x6d6724: ldr             x1, [PP, #0x3498]  ; [pp+0x3498] TypeArguments: <_PendingImage>
    // 0x6d6728: r0 = _CompactValuesIterable()
    //     0x6d6728: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6d672c: mov             x1, x0
    // 0x6d6730: ldur            x0, [fp, #-8]
    // 0x6d6734: StoreField: r1->field_b = r0
    //     0x6d6734: stur            w0, [x1, #0xb]
    // 0x6d6738: r0 = iterator()
    //     0x6d6738: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x6d673c: stur            x0, [fp, #-0x20]
    // 0x6d6740: LoadField: r2 = r0->field_7
    //     0x6d6740: ldur            w2, [x0, #7]
    // 0x6d6744: DecompressPointer r2
    //     0x6d6744: add             x2, x2, HEAP, lsl #32
    // 0x6d6748: stur            x2, [fp, #-0x18]
    // 0x6d674c: CheckStackOverflow
    //     0x6d674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d6750: cmp             SP, x16
    //     0x6d6754: b.ls            #0x6d6870
    // 0x6d6758: mov             x1, x0
    // 0x6d675c: r0 = moveNext()
    //     0x6d675c: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6d6760: tbnz            w0, #4, #0x6d6838
    // 0x6d6764: ldur            x3, [fp, #-0x20]
    // 0x6d6768: LoadField: r4 = r3->field_33
    //     0x6d6768: ldur            w4, [x3, #0x33]
    // 0x6d676c: DecompressPointer r4
    //     0x6d676c: add             x4, x4, HEAP, lsl #32
    // 0x6d6770: stur            x4, [fp, #-0x28]
    // 0x6d6774: cmp             w4, NULL
    // 0x6d6778: b.ne            #0x6d67a8
    // 0x6d677c: mov             x0, x4
    // 0x6d6780: ldur            x2, [fp, #-0x18]
    // 0x6d6784: r1 = Null
    //     0x6d6784: mov             x1, NULL
    // 0x6d6788: cmp             w2, NULL
    // 0x6d678c: b.eq            #0x6d67a8
    // 0x6d6790: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d6790: ldur            w4, [x2, #0x17]
    // 0x6d6794: DecompressPointer r4
    //     0x6d6794: add             x4, x4, HEAP, lsl #32
    // 0x6d6798: r8 = X0
    //     0x6d6798: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6d679c: LoadField: r9 = r4->field_7
    //     0x6d679c: ldur            x9, [x4, #7]
    // 0x6d67a0: r3 = Null
    //     0x6d67a0: ldr             x3, [PP, #0x34a0]  ; [pp+0x34a0] Null
    // 0x6d67a4: blr             x9
    // 0x6d67a8: ldur            x0, [fp, #-0x28]
    // 0x6d67ac: LoadField: r3 = r0->field_7
    //     0x6d67ac: ldur            w3, [x0, #7]
    // 0x6d67b0: DecompressPointer r3
    //     0x6d67b0: add             x3, x3, HEAP, lsl #32
    // 0x6d67b4: stur            x3, [fp, #-0x30]
    // 0x6d67b8: LoadField: r2 = r0->field_b
    //     0x6d67b8: ldur            w2, [x0, #0xb]
    // 0x6d67bc: DecompressPointer r2
    //     0x6d67bc: add             x2, x2, HEAP, lsl #32
    // 0x6d67c0: r0 = LoadClassIdInstr(r3)
    //     0x6d67c0: ldur            x0, [x3, #-1]
    //     0x6d67c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6d67c8: r17 = 4501
    //     0x6d67c8: movz            x17, #0x1195
    // 0x6d67cc: cmp             x0, x17
    // 0x6d67d0: b.ne            #0x6d6814
    // 0x6d67d4: mov             x1, x3
    // 0x6d67d8: r0 = removeListener()
    //     0x6d67d8: bl              #0xf10200  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x6d67dc: ldur            x1, [fp, #-0x30]
    // 0x6d67e0: r0 = hasListeners()
    //     0x6d67e0: bl              #0x6c7890  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::hasListeners
    // 0x6d67e4: tbz             w0, #4, #0x6d682c
    // 0x6d67e8: ldur            x0, [fp, #-0x30]
    // 0x6d67ec: LoadField: r1 = r0->field_57
    //     0x6d67ec: ldur            w1, [x0, #0x57]
    // 0x6d67f0: DecompressPointer r1
    //     0x6d67f0: add             x1, x1, HEAP, lsl #32
    // 0x6d67f4: cmp             w1, NULL
    // 0x6d67f8: b.ne            #0x6d6804
    // 0x6d67fc: mov             x1, x0
    // 0x6d6800: b               #0x6d680c
    // 0x6d6804: r0 = cancel()
    //     0x6d6804: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x6d6808: ldur            x1, [fp, #-0x30]
    // 0x6d680c: StoreField: r1->field_57 = rNULL
    //     0x6d680c: stur            NULL, [x1, #0x57]
    // 0x6d6810: b               #0x6d682c
    // 0x6d6814: mov             x1, x3
    // 0x6d6818: r0 = LoadClassIdInstr(r1)
    //     0x6d6818: ldur            x0, [x1, #-1]
    //     0x6d681c: ubfx            x0, x0, #0xc, #0x14
    // 0x6d6820: r0 = GDT[cid_x0 + 0x707]()
    //     0x6d6820: add             lr, x0, #0x707
    //     0x6d6824: ldr             lr, [x21, lr, lsl #3]
    //     0x6d6828: blr             lr
    // 0x6d682c: ldur            x0, [fp, #-0x20]
    // 0x6d6830: ldur            x2, [fp, #-0x18]
    // 0x6d6834: b               #0x6d674c
    // 0x6d6838: ldur            x0, [fp, #-0x10]
    // 0x6d683c: ldur            x1, [fp, #-8]
    // 0x6d6840: r0 = clear()
    //     0x6d6840: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x6d6844: ldur            x1, [fp, #-0x10]
    // 0x6d6848: StoreField: r1->field_23 = rZR
    //     0x6d6848: stur            xzr, [x1, #0x23]
    // 0x6d684c: r0 = Null
    //     0x6d684c: mov             x0, NULL
    // 0x6d6850: LeaveFrame
    //     0x6d6850: mov             SP, fp
    //     0x6d6854: ldp             fp, lr, [SP], #0x10
    // 0x6d6858: ret
    //     0x6d6858: ret             
    // 0x6d685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d685c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6860: b               #0x6d6578
    // 0x6d6864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6868: b               #0x6d65b8
    // 0x6d686c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d686c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d6870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d6870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d6874: b               #0x6d6758
  }
  _ putIfAbsent(/* No info */) {
    // ** addr: 0xaabd28, size: 0x3e0
    // 0xaabd28: EnterFrame
    //     0xaabd28: stp             fp, lr, [SP, #-0x10]!
    //     0xaabd2c: mov             fp, SP
    // 0xaabd30: AllocStack(0x110)
    //     0xaabd30: sub             SP, SP, #0x110
    // 0xaabd34: SetupParameters(ImageCache this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r0, fp-0xd0 */, {dynamic onError = Null /* r3, fp-0xb8 */})
    //     0xaabd34: mov             x0, x3
    //     0xaabd38: stur            x1, [fp, #-0xc0]
    //     0xaabd3c: stur            x2, [fp, #-0xc8]
    //     0xaabd40: stur            x3, [fp, #-0xd0]
    //     0xaabd44: ldur            w3, [x4, #0x13]
    //     0xaabd48: ldur            w5, [x4, #0x1f]
    //     0xaabd4c: add             x5, x5, HEAP, lsl #32
    //     0xaabd50: ldr             x16, [PP, #0xab0]  ; [pp+0xab0] "onError"
    //     0xaabd54: cmp             w5, w16
    //     0xaabd58: b.ne            #0xaabd74
    //     0xaabd5c: ldur            w5, [x4, #0x23]
    //     0xaabd60: add             x5, x5, HEAP, lsl #32
    //     0xaabd64: sub             w4, w3, w5
    //     0xaabd68: add             x3, fp, w4, sxtw #2
    //     0xaabd6c: ldr             x3, [x3, #8]
    //     0xaabd70: b               #0xaabd78
    //     0xaabd74: mov             x3, NULL
    //     0xaabd78: stur            x3, [fp, #-0xb8]
    // 0xaabd7c: CheckStackOverflow
    //     0xaabd7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaabd80: cmp             SP, x16
    //     0xaabd84: b.ls            #0xaac100
    // 0xaabd88: r1 = 6
    //     0xaabd88: movz            x1, #0x6
    // 0xaabd8c: r0 = AllocateContext()
    //     0xaabd8c: bl              #0x1034920  ; AllocateContextStub
    // 0xaabd90: mov             x3, x0
    // 0xaabd94: ldur            x0, [fp, #-0xc0]
    // 0xaabd98: stur            x3, [fp, #-0xe0]
    // 0xaabd9c: StoreField: r3->field_f = r0
    //     0xaabd9c: stur            w0, [x3, #0xf]
    // 0xaabda0: ldur            x2, [fp, #-0xc8]
    // 0xaabda4: StoreField: r3->field_13 = r2
    //     0xaabda4: stur            w2, [x3, #0x13]
    // 0xaabda8: LoadField: r4 = r0->field_7
    //     0xaabda8: ldur            w4, [x0, #7]
    // 0xaabdac: DecompressPointer r4
    //     0xaabdac: add             x4, x4, HEAP, lsl #32
    // 0xaabdb0: mov             x1, x4
    // 0xaabdb4: stur            x4, [fp, #-0xd8]
    // 0xaabdb8: r0 = _getValueOrData()
    //     0xaabdb8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaabdbc: ldur            x3, [fp, #-0xd8]
    // 0xaabdc0: LoadField: r1 = r3->field_f
    //     0xaabdc0: ldur            w1, [x3, #0xf]
    // 0xaabdc4: DecompressPointer r1
    //     0xaabdc4: add             x1, x1, HEAP, lsl #32
    // 0xaabdc8: cmp             w1, w0
    // 0xaabdcc: b.ne            #0xaabdd4
    // 0xaabdd0: r0 = Null
    //     0xaabdd0: mov             x0, NULL
    // 0xaabdd4: cmp             w0, NULL
    // 0xaabdd8: b.ne            #0xaabde4
    // 0xaabddc: r1 = Null
    //     0xaabddc: mov             x1, NULL
    // 0xaabde0: b               #0xaabdec
    // 0xaabde4: LoadField: r1 = r0->field_7
    //     0xaabde4: ldur            w1, [x0, #7]
    // 0xaabde8: DecompressPointer r1
    //     0xaabde8: add             x1, x1, HEAP, lsl #32
    // 0xaabdec: ldur            x4, [fp, #-0xe0]
    // 0xaabdf0: mov             x0, x1
    // 0xaabdf4: ArrayStore: r4[0] = r0  ; List_4
    //     0xaabdf4: stur            w0, [x4, #0x17]
    //     0xaabdf8: ldurb           w16, [x4, #-1]
    //     0xaabdfc: ldurb           w17, [x0, #-1]
    //     0xaabe00: and             x16, x17, x16, lsr #2
    //     0xaabe04: tst             x16, HEAP, lsr #32
    //     0xaabe08: b.eq            #0xaabe10
    //     0xaabe0c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaabe10: cmp             w1, NULL
    // 0xaabe14: b.eq            #0xaabe28
    // 0xaabe18: mov             x0, x1
    // 0xaabe1c: LeaveFrame
    //     0xaabe1c: mov             SP, fp
    //     0xaabe20: ldp             fp, lr, [SP], #0x10
    // 0xaabe24: ret
    //     0xaabe24: ret             
    // 0xaabe28: ldur            x0, [fp, #-0xc0]
    // 0xaabe2c: LoadField: r5 = r0->field_b
    //     0xaabe2c: ldur            w5, [x0, #0xb]
    // 0xaabe30: DecompressPointer r5
    //     0xaabe30: add             x5, x5, HEAP, lsl #32
    // 0xaabe34: stur            x5, [fp, #-0xc8]
    // 0xaabe38: LoadField: r2 = r4->field_13
    //     0xaabe38: ldur            w2, [x4, #0x13]
    // 0xaabe3c: DecompressPointer r2
    //     0xaabe3c: add             x2, x2, HEAP, lsl #32
    // 0xaabe40: mov             x1, x5
    // 0xaabe44: r0 = remove()
    //     0xaabe44: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaabe48: stur            x0, [fp, #-0xf0]
    // 0xaabe4c: cmp             w0, NULL
    // 0xaabe50: b.eq            #0xaabea8
    // 0xaabe54: ldur            x4, [fp, #-0xe0]
    // 0xaabe58: LoadField: r2 = r4->field_13
    //     0xaabe58: ldur            w2, [x4, #0x13]
    // 0xaabe5c: DecompressPointer r2
    //     0xaabe5c: add             x2, x2, HEAP, lsl #32
    // 0xaabe60: LoadField: r6 = r0->field_7
    //     0xaabe60: ldur            w6, [x0, #7]
    // 0xaabe64: DecompressPointer r6
    //     0xaabe64: add             x6, x6, HEAP, lsl #32
    // 0xaabe68: stur            x6, [fp, #-0xe8]
    // 0xaabe6c: LoadField: r5 = r0->field_b
    //     0xaabe6c: ldur            w5, [x0, #0xb]
    // 0xaabe70: DecompressPointer r5
    //     0xaabe70: add             x5, x5, HEAP, lsl #32
    // 0xaabe74: ldur            x1, [fp, #-0xc0]
    // 0xaabe78: mov             x3, x6
    // 0xaabe7c: r0 = _trackLiveImage()
    //     0xaabe7c: bl              #0xaac438  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xaabe80: ldur            x0, [fp, #-0xe0]
    // 0xaabe84: LoadField: r2 = r0->field_13
    //     0xaabe84: ldur            w2, [x0, #0x13]
    // 0xaabe88: DecompressPointer r2
    //     0xaabe88: add             x2, x2, HEAP, lsl #32
    // 0xaabe8c: ldur            x1, [fp, #-0xc8]
    // 0xaabe90: ldur            x3, [fp, #-0xf0]
    // 0xaabe94: r0 = []=()
    //     0xaabe94: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaabe98: ldur            x0, [fp, #-0xe8]
    // 0xaabe9c: LeaveFrame
    //     0xaabe9c: mov             SP, fp
    //     0xaabea0: ldp             fp, lr, [SP], #0x10
    // 0xaabea4: ret
    //     0xaabea4: ret             
    // 0xaabea8: ldur            x3, [fp, #-0xc0]
    // 0xaabeac: ldur            x0, [fp, #-0xe0]
    // 0xaabeb0: LoadField: r4 = r3->field_f
    //     0xaabeb0: ldur            w4, [x3, #0xf]
    // 0xaabeb4: DecompressPointer r4
    //     0xaabeb4: add             x4, x4, HEAP, lsl #32
    // 0xaabeb8: stur            x4, [fp, #-0xc8]
    // 0xaabebc: LoadField: r2 = r0->field_13
    //     0xaabebc: ldur            w2, [x0, #0x13]
    // 0xaabec0: DecompressPointer r2
    //     0xaabec0: add             x2, x2, HEAP, lsl #32
    // 0xaabec4: mov             x1, x4
    // 0xaabec8: r0 = _getValueOrData()
    //     0xaabec8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaabecc: mov             x1, x0
    // 0xaabed0: ldur            x0, [fp, #-0xc8]
    // 0xaabed4: LoadField: r2 = r0->field_f
    //     0xaabed4: ldur            w2, [x0, #0xf]
    // 0xaabed8: DecompressPointer r2
    //     0xaabed8: add             x2, x2, HEAP, lsl #32
    // 0xaabedc: cmp             w2, w1
    // 0xaabee0: b.ne            #0xaabeec
    // 0xaabee4: r0 = Null
    //     0xaabee4: mov             x0, NULL
    // 0xaabee8: b               #0xaabef0
    // 0xaabeec: mov             x0, x1
    // 0xaabef0: cmp             w0, NULL
    // 0xaabef4: b.eq            #0xaabf80
    // 0xaabef8: ldur            x2, [fp, #-0xe0]
    // 0xaabefc: LoadField: r1 = r2->field_13
    //     0xaabefc: ldur            w1, [x2, #0x13]
    // 0xaabf00: DecompressPointer r1
    //     0xaabf00: add             x1, x1, HEAP, lsl #32
    // 0xaabf04: stur            x1, [fp, #-0xf0]
    // 0xaabf08: LoadField: r2 = r0->field_7
    //     0xaabf08: ldur            w2, [x0, #7]
    // 0xaabf0c: DecompressPointer r2
    //     0xaabf0c: add             x2, x2, HEAP, lsl #32
    // 0xaabf10: stur            x2, [fp, #-0xe8]
    // 0xaabf14: LoadField: r3 = r0->field_b
    //     0xaabf14: ldur            w3, [x0, #0xb]
    // 0xaabf18: DecompressPointer r3
    //     0xaabf18: add             x3, x3, HEAP, lsl #32
    // 0xaabf1c: stur            x3, [fp, #-0xc8]
    // 0xaabf20: r0 = _CachedImage()
    //     0xaabf20: bl              #0xaac42c  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0xaabf24: mov             x2, x0
    // 0xaabf28: ldur            x0, [fp, #-0xe8]
    // 0xaabf2c: stur            x2, [fp, #-0xf8]
    // 0xaabf30: StoreField: r2->field_7 = r0
    //     0xaabf30: stur            w0, [x2, #7]
    // 0xaabf34: ldur            x1, [fp, #-0xc8]
    // 0xaabf38: StoreField: r2->field_b = r1
    //     0xaabf38: stur            w1, [x2, #0xb]
    // 0xaabf3c: mov             x1, x0
    // 0xaabf40: r0 = keepAlive()
    //     0xaabf40: bl              #0xa3b074  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xaabf44: ldur            x3, [fp, #-0xf8]
    // 0xaabf48: StoreField: r3->field_f = r0
    //     0xaabf48: stur            w0, [x3, #0xf]
    //     0xaabf4c: ldurb           w16, [x3, #-1]
    //     0xaabf50: ldurb           w17, [x0, #-1]
    //     0xaabf54: and             x16, x17, x16, lsr #2
    //     0xaabf58: tst             x16, HEAP, lsr #32
    //     0xaabf5c: b.eq            #0xaabf64
    //     0xaabf60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xaabf64: ldur            x1, [fp, #-0xc0]
    // 0xaabf68: ldur            x2, [fp, #-0xf0]
    // 0xaabf6c: r0 = _touch()
    //     0xaabf6c: bl              #0xaac114  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0xaabf70: ldur            x0, [fp, #-0xe8]
    // 0xaabf74: LeaveFrame
    //     0xaabf74: mov             SP, fp
    //     0xaabf78: ldp             fp, lr, [SP], #0x10
    // 0xaabf7c: ret
    //     0xaabf7c: ret             
    // 0xaabf80: ldur            x2, [fp, #-0xe0]
    // 0xaabf84: ldur            x16, [fp, #-0xd0]
    // 0xaabf88: str             x16, [SP]
    // 0xaabf8c: ldur            x0, [fp, #-0xd0]
    // 0xaabf90: ClosureCall
    //     0xaabf90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xaabf94: ldur            x2, [x0, #0x1f]
    //     0xaabf98: blr             x2
    // 0xaabf9c: mov             x1, x0
    // 0xaabfa0: ldur            x4, [fp, #-0xe0]
    // 0xaabfa4: ArrayStore: r4[0] = r0  ; List_4
    //     0xaabfa4: stur            w0, [x4, #0x17]
    //     0xaabfa8: tbz             w0, #0, #0xaabfc4
    //     0xaabfac: ldurb           w16, [x4, #-1]
    //     0xaabfb0: ldurb           w17, [x0, #-1]
    //     0xaabfb4: and             x16, x17, x16, lsr #2
    //     0xaabfb8: tst             x16, HEAP, lsr #32
    //     0xaabfbc: b.eq            #0xaabfc4
    //     0xaabfc0: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaabfc4: LoadField: r2 = r4->field_13
    //     0xaabfc4: ldur            w2, [x4, #0x13]
    // 0xaabfc8: DecompressPointer r2
    //     0xaabfc8: add             x2, x2, HEAP, lsl #32
    // 0xaabfcc: mov             x3, x1
    // 0xaabfd0: ldur            x1, [fp, #-0xc0]
    // 0xaabfd4: r5 = Null
    //     0xaabfd4: mov             x5, NULL
    // 0xaabfd8: r0 = _trackLiveImage()
    //     0xaabfd8: bl              #0xaac438  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xaabfdc: ldur            x0, [fp, #-0xe0]
    // 0xaabfe0: r3 = false
    //     0xaabfe0: add             x3, NULL, #0x30  ; false
    // 0xaabfe4: r2 = true
    //     0xaabfe4: add             x2, NULL, #0x20  ; true
    // 0xaabfe8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xaabfec: StoreField: r0->field_1b = r3
    //     0xaabfec: stur            w3, [x0, #0x1b]
    // 0xaabff0: StoreField: r0->field_1f = r2
    //     0xaabff0: stur            w2, [x0, #0x1f]
    // 0xaabff4: StoreField: r0->field_23 = r1
    //     0xaabff4: stur            w1, [x0, #0x23]
    // 0xaabff8: mov             x2, x0
    // 0xaabffc: r1 = Function 'listener':.
    //     0xaabffc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28d78] AnonymousClosure: (0xaac8fc), in [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent (0xaabd28)
    //     0xaac000: ldr             x1, [x1, #0xd78]
    // 0xaac004: r0 = AllocateClosure()
    //     0xaac004: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaac008: stur            x0, [fp, #-0xc0]
    // 0xaac00c: r0 = ImageStreamListener()
    //     0xaac00c: bl              #0x71774c  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0xaac010: mov             x1, x0
    // 0xaac014: ldur            x0, [fp, #-0xc0]
    // 0xaac018: stur            x1, [fp, #-0xc8]
    // 0xaac01c: StoreField: r1->field_7 = r0
    //     0xaac01c: stur            w0, [x1, #7]
    // 0xaac020: ldur            x0, [fp, #-0xe0]
    // 0xaac024: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xaac024: ldur            w2, [x0, #0x17]
    // 0xaac028: DecompressPointer r2
    //     0xaac028: add             x2, x2, HEAP, lsl #32
    // 0xaac02c: stur            x2, [fp, #-0xc0]
    // 0xaac030: r0 = _PendingImage()
    //     0xaac030: bl              #0xaac108  ; Allocate_PendingImageStub -> _PendingImage (size=0x10)
    // 0xaac034: mov             x1, x0
    // 0xaac038: ldur            x0, [fp, #-0xc0]
    // 0xaac03c: StoreField: r1->field_7 = r0
    //     0xaac03c: stur            w0, [x1, #7]
    // 0xaac040: ldur            x4, [fp, #-0xc8]
    // 0xaac044: StoreField: r1->field_b = r4
    //     0xaac044: stur            w4, [x1, #0xb]
    // 0xaac048: mov             x0, x1
    // 0xaac04c: ldur            x5, [fp, #-0xe0]
    // 0xaac050: StoreField: r5->field_23 = r0
    //     0xaac050: stur            w0, [x5, #0x23]
    //     0xaac054: ldurb           w16, [x5, #-1]
    //     0xaac058: ldurb           w17, [x0, #-1]
    //     0xaac05c: and             x16, x17, x16, lsr #2
    //     0xaac060: tst             x16, HEAP, lsr #32
    //     0xaac064: b.eq            #0xaac06c
    //     0xaac068: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xaac06c: LoadField: r2 = r5->field_13
    //     0xaac06c: ldur            w2, [x5, #0x13]
    // 0xaac070: DecompressPointer r2
    //     0xaac070: add             x2, x2, HEAP, lsl #32
    // 0xaac074: mov             x3, x1
    // 0xaac078: ldur            x1, [fp, #-0xd8]
    // 0xaac07c: r0 = []=()
    //     0xaac07c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaac080: ldur            x3, [fp, #-0xe0]
    // 0xaac084: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xaac084: ldur            w1, [x3, #0x17]
    // 0xaac088: DecompressPointer r1
    //     0xaac088: add             x1, x1, HEAP, lsl #32
    // 0xaac08c: r0 = LoadClassIdInstr(r1)
    //     0xaac08c: ldur            x0, [x1, #-1]
    //     0xaac090: ubfx            x0, x0, #0xc, #0x14
    // 0xaac094: ldur            x2, [fp, #-0xc8]
    // 0xaac098: r0 = GDT[cid_x0 + 0x7a1]()
    //     0xaac098: add             lr, x0, #0x7a1
    //     0xaac09c: ldr             lr, [x21, lr, lsl #3]
    //     0xaac0a0: blr             lr
    // 0xaac0a4: ldur            x0, [fp, #-0xe0]
    // 0xaac0a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaac0a8: ldur            w1, [x0, #0x17]
    // 0xaac0ac: DecompressPointer r1
    //     0xaac0ac: add             x1, x1, HEAP, lsl #32
    // 0xaac0b0: mov             x0, x1
    // 0xaac0b4: LeaveFrame
    //     0xaac0b4: mov             SP, fp
    //     0xaac0b8: ldp             fp, lr, [SP], #0x10
    // 0xaac0bc: ret
    //     0xaac0bc: ret             
    // 0xaac0c0: sub             SP, fp, #0x110
    // 0xaac0c4: ldur            x2, [fp, #-0xb8]
    // 0xaac0c8: cmp             w2, NULL
    // 0xaac0cc: b.eq            #0xaac0f8
    // 0xaac0d0: stp             x0, x2, [SP, #8]
    // 0xaac0d4: str             x1, [SP]
    // 0xaac0d8: mov             x0, x2
    // 0xaac0dc: ClosureCall
    //     0xaac0dc: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xaac0e0: ldur            x2, [x0, #0x1f]
    //     0xaac0e4: blr             x2
    // 0xaac0e8: r0 = Null
    //     0xaac0e8: mov             x0, NULL
    // 0xaac0ec: LeaveFrame
    //     0xaac0ec: mov             SP, fp
    //     0xaac0f0: ldp             fp, lr, [SP], #0x10
    // 0xaac0f4: ret
    //     0xaac0f4: ret             
    // 0xaac0f8: r0 = ReThrow()
    //     0xaac0f8: bl              #0x1033be8  ; ReThrowStub
    // 0xaac0fc: brk             #0
    // 0xaac100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac104: b               #0xaabd88
  }
  _ _touch(/* No info */) {
    // ** addr: 0xaac114, size: 0x8c
    // 0xaac114: EnterFrame
    //     0xaac114: stp             fp, lr, [SP, #-0x10]!
    //     0xaac118: mov             fp, SP
    // 0xaac11c: AllocStack(0x8)
    //     0xaac11c: sub             SP, SP, #8
    // 0xaac120: SetupParameters(ImageCache this /* r1 => r0, fp-0x8 */)
    //     0xaac120: mov             x0, x1
    //     0xaac124: stur            x1, [fp, #-8]
    // 0xaac128: CheckStackOverflow
    //     0xaac128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac12c: cmp             SP, x16
    //     0xaac130: b.ls            #0xaac198
    // 0xaac134: LoadField: r1 = r3->field_b
    //     0xaac134: ldur            w1, [x3, #0xb]
    // 0xaac138: DecompressPointer r1
    //     0xaac138: add             x1, x1, HEAP, lsl #32
    // 0xaac13c: cmp             w1, NULL
    // 0xaac140: b.eq            #0xaac180
    // 0xaac144: r4 = LoadInt32Instr(r1)
    //     0xaac144: sbfx            x4, x1, #1, #0x1f
    //     0xaac148: tbz             w1, #0, #0xaac150
    //     0xaac14c: ldur            x4, [x1, #7]
    // 0xaac150: r17 = 1600
    //     0xaac150: movz            x17, #0x640, lsl #16
    // 0xaac154: cmp             x4, x17
    // 0xaac158: b.gt            #0xaac180
    // 0xaac15c: LoadField: r1 = r0->field_23
    //     0xaac15c: ldur            x1, [x0, #0x23]
    // 0xaac160: add             x5, x1, x4
    // 0xaac164: StoreField: r0->field_23 = r5
    //     0xaac164: stur            x5, [x0, #0x23]
    // 0xaac168: LoadField: r1 = r0->field_b
    //     0xaac168: ldur            w1, [x0, #0xb]
    // 0xaac16c: DecompressPointer r1
    //     0xaac16c: add             x1, x1, HEAP, lsl #32
    // 0xaac170: r0 = []=()
    //     0xaac170: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xaac174: ldur            x1, [fp, #-8]
    // 0xaac178: r0 = _checkCacheSize()
    //     0xaac178: bl              #0xaac1a0  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_checkCacheSize
    // 0xaac17c: b               #0xaac188
    // 0xaac180: mov             x1, x3
    // 0xaac184: r0 = dispose()
    //     0xaac184: bl              #0x6d692c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xaac188: r0 = Null
    //     0xaac188: mov             x0, NULL
    // 0xaac18c: LeaveFrame
    //     0xaac18c: mov             SP, fp
    //     0xaac190: ldp             fp, lr, [SP], #0x10
    // 0xaac194: ret
    //     0xaac194: ret             
    // 0xaac198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac19c: b               #0xaac134
  }
  _ _checkCacheSize(/* No info */) {
    // ** addr: 0xaac1a0, size: 0x28c
    // 0xaac1a0: EnterFrame
    //     0xaac1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaac1a4: mov             fp, SP
    // 0xaac1a8: AllocStack(0x40)
    //     0xaac1a8: sub             SP, SP, #0x40
    // 0xaac1ac: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */)
    //     0xaac1ac: stur            x1, [fp, #-8]
    // 0xaac1b0: CheckStackOverflow
    //     0xaac1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac1b4: cmp             SP, x16
    //     0xaac1b8: b.ls            #0xaac410
    // 0xaac1bc: r16 = <String, dynamic>
    //     0xaac1bc: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xaac1c0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xaac1c4: stp             lr, x16, [SP]
    // 0xaac1c8: r0 = Map._fromLiteral()
    //     0xaac1c8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xaac1cc: ldur            x0, [fp, #-8]
    // 0xaac1d0: LoadField: r2 = r0->field_b
    //     0xaac1d0: ldur            w2, [x0, #0xb]
    // 0xaac1d4: DecompressPointer r2
    //     0xaac1d4: add             x2, x2, HEAP, lsl #32
    // 0xaac1d8: stur            x2, [fp, #-0x10]
    // 0xaac1dc: CheckStackOverflow
    //     0xaac1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac1e0: cmp             SP, x16
    //     0xaac1e4: b.ls            #0xaac418
    // 0xaac1e8: LoadField: r1 = r0->field_23
    //     0xaac1e8: ldur            x1, [x0, #0x23]
    // 0xaac1ec: r17 = 1600
    //     0xaac1ec: movz            x17, #0x640, lsl #16
    // 0xaac1f0: cmp             x1, x17
    // 0xaac1f4: b.gt            #0xaac218
    // 0xaac1f8: LoadField: r1 = r2->field_13
    //     0xaac1f8: ldur            w1, [x2, #0x13]
    // 0xaac1fc: r3 = LoadInt32Instr(r1)
    //     0xaac1fc: sbfx            x3, x1, #1, #0x1f
    // 0xaac200: asr             x1, x3, #1
    // 0xaac204: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xaac204: ldur            w3, [x2, #0x17]
    // 0xaac208: r4 = LoadInt32Instr(r3)
    //     0xaac208: sbfx            x4, x3, #1, #0x1f
    // 0xaac20c: sub             x3, x1, x4
    // 0xaac210: cmp             x3, #0x3e8
    // 0xaac214: b.le            #0xaac3f4
    // 0xaac218: r1 = <Object, _CachedImage>
    //     0xaac218: ldr             x1, [PP, #0x31d0]  ; [pp+0x31d0] TypeArguments: <Object, _CachedImage>
    // 0xaac21c: r0 = _CompactKeysIterable()
    //     0xaac21c: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xaac220: mov             x1, x0
    // 0xaac224: ldur            x0, [fp, #-0x10]
    // 0xaac228: StoreField: r1->field_b = r0
    //     0xaac228: stur            w0, [x1, #0xb]
    // 0xaac22c: r0 = iterator()
    //     0xaac22c: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xaac230: mov             x2, x0
    // 0xaac234: stur            x2, [fp, #-0x18]
    // 0xaac238: r0 = LoadClassIdInstr(r2)
    //     0xaac238: ldur            x0, [x2, #-1]
    //     0xaac23c: ubfx            x0, x0, #0xc, #0x14
    // 0xaac240: mov             x1, x2
    // 0xaac244: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xaac244: movz            x17, #0x3e55
    //     0xaac248: movk            x17, #0x1, lsl #16
    //     0xaac24c: add             lr, x0, x17
    //     0xaac250: ldr             lr, [x21, lr, lsl #3]
    //     0xaac254: blr             lr
    // 0xaac258: tbnz            w0, #4, #0xaac404
    // 0xaac25c: ldur            x2, [fp, #-0x10]
    // 0xaac260: ldur            x1, [fp, #-0x18]
    // 0xaac264: r0 = LoadClassIdInstr(r1)
    //     0xaac264: ldur            x0, [x1, #-1]
    //     0xaac268: ubfx            x0, x0, #0xc, #0x14
    // 0xaac26c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xaac26c: movz            x17, #0x3ecb
    //     0xaac270: movk            x17, #0x1, lsl #16
    //     0xaac274: add             lr, x0, x17
    //     0xaac278: ldr             lr, [x21, lr, lsl #3]
    //     0xaac27c: blr             lr
    // 0xaac280: ldur            x1, [fp, #-0x10]
    // 0xaac284: mov             x2, x0
    // 0xaac288: stur            x0, [fp, #-0x18]
    // 0xaac28c: r0 = _getValueOrData()
    //     0xaac28c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xaac290: ldur            x1, [fp, #-0x10]
    // 0xaac294: LoadField: r2 = r1->field_f
    //     0xaac294: ldur            w2, [x1, #0xf]
    // 0xaac298: DecompressPointer r2
    //     0xaac298: add             x2, x2, HEAP, lsl #32
    // 0xaac29c: cmp             w2, w0
    // 0xaac2a0: b.ne            #0xaac2ac
    // 0xaac2a4: r2 = Null
    //     0xaac2a4: mov             x2, NULL
    // 0xaac2a8: b               #0xaac2b0
    // 0xaac2ac: mov             x2, x0
    // 0xaac2b0: ldur            x0, [fp, #-8]
    // 0xaac2b4: stur            x2, [fp, #-0x20]
    // 0xaac2b8: cmp             w2, NULL
    // 0xaac2bc: b.eq            #0xaac420
    // 0xaac2c0: LoadField: r3 = r0->field_23
    //     0xaac2c0: ldur            x3, [x0, #0x23]
    // 0xaac2c4: LoadField: r4 = r2->field_b
    //     0xaac2c4: ldur            w4, [x2, #0xb]
    // 0xaac2c8: DecompressPointer r4
    //     0xaac2c8: add             x4, x4, HEAP, lsl #32
    // 0xaac2cc: cmp             w4, NULL
    // 0xaac2d0: b.eq            #0xaac424
    // 0xaac2d4: r5 = LoadInt32Instr(r4)
    //     0xaac2d4: sbfx            x5, x4, #1, #0x1f
    //     0xaac2d8: tbz             w4, #0, #0xaac2e0
    //     0xaac2dc: ldur            x5, [x4, #7]
    // 0xaac2e0: sub             x4, x3, x5
    // 0xaac2e4: StoreField: r0->field_23 = r4
    //     0xaac2e4: stur            x4, [x0, #0x23]
    // 0xaac2e8: r1 = 1
    //     0xaac2e8: movz            x1, #0x1
    // 0xaac2ec: r0 = AllocateContext()
    //     0xaac2ec: bl              #0x1034920  ; AllocateContextStub
    // 0xaac2f0: mov             x1, x0
    // 0xaac2f4: ldur            x0, [fp, #-0x20]
    // 0xaac2f8: StoreField: r1->field_f = r0
    //     0xaac2f8: stur            w0, [x1, #0xf]
    // 0xaac2fc: r0 = LoadStaticField(0x640)
    //     0xaac2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaac300: ldr             x0, [x0, #0xc80]
    // 0xaac304: cmp             w0, NULL
    // 0xaac308: b.eq            #0xaac428
    // 0xaac30c: LoadField: r3 = r0->field_53
    //     0xaac30c: ldur            w3, [x0, #0x53]
    // 0xaac310: DecompressPointer r3
    //     0xaac310: add             x3, x3, HEAP, lsl #32
    // 0xaac314: stur            x3, [fp, #-0x28]
    // 0xaac318: LoadField: r0 = r3->field_7
    //     0xaac318: ldur            w0, [x3, #7]
    // 0xaac31c: DecompressPointer r0
    //     0xaac31c: add             x0, x0, HEAP, lsl #32
    // 0xaac320: mov             x2, x1
    // 0xaac324: stur            x0, [fp, #-0x20]
    // 0xaac328: r1 = Function '<anonymous closure>':.
    //     0xaac328: ldr             x1, [PP, #0x3480]  ; [pp+0x3480] AnonymousClosure: (0x6d6a58), in [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose (0x6d692c)
    // 0xaac32c: r0 = AllocateClosure()
    //     0xaac32c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaac330: ldur            x2, [fp, #-0x20]
    // 0xaac334: mov             x3, x0
    // 0xaac338: r1 = Null
    //     0xaac338: mov             x1, NULL
    // 0xaac33c: stur            x3, [fp, #-0x20]
    // 0xaac340: cmp             w2, NULL
    // 0xaac344: b.eq            #0xaac364
    // 0xaac348: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaac348: ldur            w4, [x2, #0x17]
    // 0xaac34c: DecompressPointer r4
    //     0xaac34c: add             x4, x4, HEAP, lsl #32
    // 0xaac350: r8 = X0
    //     0xaac350: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xaac354: LoadField: r9 = r4->field_7
    //     0xaac354: ldur            x9, [x4, #7]
    // 0xaac358: r3 = Null
    //     0xaac358: add             x3, PP, #0x28, lsl #12  ; [pp+0x28d98] Null
    //     0xaac35c: ldr             x3, [x3, #0xd98]
    // 0xaac360: blr             x9
    // 0xaac364: ldur            x0, [fp, #-0x28]
    // 0xaac368: LoadField: r1 = r0->field_b
    //     0xaac368: ldur            w1, [x0, #0xb]
    // 0xaac36c: LoadField: r2 = r0->field_f
    //     0xaac36c: ldur            w2, [x0, #0xf]
    // 0xaac370: DecompressPointer r2
    //     0xaac370: add             x2, x2, HEAP, lsl #32
    // 0xaac374: LoadField: r3 = r2->field_b
    //     0xaac374: ldur            w3, [x2, #0xb]
    // 0xaac378: r2 = LoadInt32Instr(r1)
    //     0xaac378: sbfx            x2, x1, #1, #0x1f
    // 0xaac37c: stur            x2, [fp, #-0x30]
    // 0xaac380: r1 = LoadInt32Instr(r3)
    //     0xaac380: sbfx            x1, x3, #1, #0x1f
    // 0xaac384: cmp             x2, x1
    // 0xaac388: b.ne            #0xaac394
    // 0xaac38c: mov             x1, x0
    // 0xaac390: r0 = _growToNextCapacity()
    //     0xaac390: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaac394: ldur            x0, [fp, #-0x28]
    // 0xaac398: ldur            x2, [fp, #-0x30]
    // 0xaac39c: add             x1, x2, #1
    // 0xaac3a0: lsl             x3, x1, #1
    // 0xaac3a4: StoreField: r0->field_b = r3
    //     0xaac3a4: stur            w3, [x0, #0xb]
    // 0xaac3a8: LoadField: r1 = r0->field_f
    //     0xaac3a8: ldur            w1, [x0, #0xf]
    // 0xaac3ac: DecompressPointer r1
    //     0xaac3ac: add             x1, x1, HEAP, lsl #32
    // 0xaac3b0: ldur            x0, [fp, #-0x20]
    // 0xaac3b4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xaac3b4: add             x25, x1, x2, lsl #2
    //     0xaac3b8: add             x25, x25, #0xf
    //     0xaac3bc: str             w0, [x25]
    //     0xaac3c0: tbz             w0, #0, #0xaac3dc
    //     0xaac3c4: ldurb           w16, [x1, #-1]
    //     0xaac3c8: ldurb           w17, [x0, #-1]
    //     0xaac3cc: and             x16, x17, x16, lsr #2
    //     0xaac3d0: tst             x16, HEAP, lsr #32
    //     0xaac3d4: b.eq            #0xaac3dc
    //     0xaac3d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaac3dc: ldur            x1, [fp, #-0x10]
    // 0xaac3e0: ldur            x2, [fp, #-0x18]
    // 0xaac3e4: r0 = remove()
    //     0xaac3e4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaac3e8: ldur            x0, [fp, #-8]
    // 0xaac3ec: ldur            x2, [fp, #-0x10]
    // 0xaac3f0: b               #0xaac1dc
    // 0xaac3f4: r0 = Null
    //     0xaac3f4: mov             x0, NULL
    // 0xaac3f8: LeaveFrame
    //     0xaac3f8: mov             SP, fp
    //     0xaac3fc: ldp             fp, lr, [SP], #0x10
    // 0xaac400: ret
    //     0xaac400: ret             
    // 0xaac404: r0 = noElement()
    //     0xaac404: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xaac408: r0 = Throw()
    //     0xaac408: bl              #0x1033c14  ; ThrowStub
    // 0xaac40c: brk             #0
    // 0xaac410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac414: b               #0xaac1bc
    // 0xaac418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac41c: b               #0xaac1e8
    // 0xaac420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaac428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaac428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _trackLiveImage(/* No info */) {
    // ** addr: 0xaac438, size: 0xcc
    // 0xaac438: EnterFrame
    //     0xaac438: stp             fp, lr, [SP, #-0x10]!
    //     0xaac43c: mov             fp, SP
    // 0xaac440: AllocStack(0x20)
    //     0xaac440: sub             SP, SP, #0x20
    // 0xaac444: SetupParameters(ImageCache this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0xaac444: mov             x0, x5
    //     0xaac448: stur            x1, [fp, #-8]
    //     0xaac44c: stur            x2, [fp, #-0x10]
    //     0xaac450: stur            x3, [fp, #-0x18]
    //     0xaac454: stur            x5, [fp, #-0x20]
    // 0xaac458: CheckStackOverflow
    //     0xaac458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac45c: cmp             SP, x16
    //     0xaac460: b.ls            #0xaac4fc
    // 0xaac464: r1 = 3
    //     0xaac464: movz            x1, #0x3
    // 0xaac468: r0 = AllocateContext()
    //     0xaac468: bl              #0x1034920  ; AllocateContextStub
    // 0xaac46c: mov             x1, x0
    // 0xaac470: ldur            x0, [fp, #-8]
    // 0xaac474: StoreField: r1->field_f = r0
    //     0xaac474: stur            w0, [x1, #0xf]
    // 0xaac478: ldur            x3, [fp, #-0x10]
    // 0xaac47c: StoreField: r1->field_13 = r3
    //     0xaac47c: stur            w3, [x1, #0x13]
    // 0xaac480: ldur            x2, [fp, #-0x18]
    // 0xaac484: ArrayStore: r1[0] = r2  ; List_4
    //     0xaac484: stur            w2, [x1, #0x17]
    // 0xaac488: LoadField: r4 = r0->field_f
    //     0xaac488: ldur            w4, [x0, #0xf]
    // 0xaac48c: DecompressPointer r4
    //     0xaac48c: add             x4, x4, HEAP, lsl #32
    // 0xaac490: mov             x2, x1
    // 0xaac494: stur            x4, [fp, #-0x18]
    // 0xaac498: r1 = Function '<anonymous closure>':.
    //     0xaac498: add             x1, PP, #0x28, lsl #12  ; [pp+0x28da8] AnonymousClosure: (0xaac504), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0xaac438)
    //     0xaac49c: ldr             x1, [x1, #0xda8]
    // 0xaac4a0: r0 = AllocateClosure()
    //     0xaac4a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaac4a4: ldur            x1, [fp, #-0x18]
    // 0xaac4a8: ldur            x2, [fp, #-0x10]
    // 0xaac4ac: mov             x3, x0
    // 0xaac4b0: r0 = putIfAbsent()
    //     0xaac4b0: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xaac4b4: mov             x1, x0
    // 0xaac4b8: LoadField: r2 = r1->field_b
    //     0xaac4b8: ldur            w2, [x1, #0xb]
    // 0xaac4bc: DecompressPointer r2
    //     0xaac4bc: add             x2, x2, HEAP, lsl #32
    // 0xaac4c0: cmp             w2, NULL
    // 0xaac4c4: b.ne            #0xaac4ec
    // 0xaac4c8: ldur            x0, [fp, #-0x20]
    // 0xaac4cc: StoreField: r1->field_b = r0
    //     0xaac4cc: stur            w0, [x1, #0xb]
    //     0xaac4d0: tbz             w0, #0, #0xaac4ec
    //     0xaac4d4: ldurb           w16, [x1, #-1]
    //     0xaac4d8: ldurb           w17, [x0, #-1]
    //     0xaac4dc: and             x16, x17, x16, lsr #2
    //     0xaac4e0: tst             x16, HEAP, lsr #32
    //     0xaac4e4: b.eq            #0xaac4ec
    //     0xaac4e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xaac4ec: r0 = Null
    //     0xaac4ec: mov             x0, NULL
    // 0xaac4f0: LeaveFrame
    //     0xaac4f0: mov             SP, fp
    //     0xaac4f4: ldp             fp, lr, [SP], #0x10
    // 0xaac4f8: ret
    //     0xaac4f8: ret             
    // 0xaac4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac4fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac500: b               #0xaac464
  }
  [closure] _LiveImage <anonymous closure>(dynamic) {
    // ** addr: 0xaac504, size: 0x74
    // 0xaac504: EnterFrame
    //     0xaac504: stp             fp, lr, [SP, #-0x10]!
    //     0xaac508: mov             fp, SP
    // 0xaac50c: AllocStack(0x10)
    //     0xaac50c: sub             SP, SP, #0x10
    // 0xaac510: SetupParameters([dynamic _ /* r0 */])
    //     0xaac510: ldr             x0, [fp, #0x10]
    //     0xaac514: ldur            w2, [x0, #0x17]
    //     0xaac518: add             x2, x2, HEAP, lsl #32
    //     0xaac51c: stur            x2, [fp, #-0x10]
    // 0xaac520: CheckStackOverflow
    //     0xaac520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac524: cmp             SP, x16
    //     0xaac528: b.ls            #0xaac570
    // 0xaac52c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xaac52c: ldur            w0, [x2, #0x17]
    // 0xaac530: DecompressPointer r0
    //     0xaac530: add             x0, x0, HEAP, lsl #32
    // 0xaac534: stur            x0, [fp, #-8]
    // 0xaac538: r0 = _LiveImage()
    //     0xaac538: bl              #0xaac894  ; Allocate_LiveImageStub -> _LiveImage (size=0x18)
    // 0xaac53c: ldur            x2, [fp, #-0x10]
    // 0xaac540: r1 = Function '<anonymous closure>':.
    //     0xaac540: add             x1, PP, #0x28, lsl #12  ; [pp+0x28db0] AnonymousClosure: (0xaac8a0), in [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage (0xaac438)
    //     0xaac544: ldr             x1, [x1, #0xdb0]
    // 0xaac548: stur            x0, [fp, #-0x10]
    // 0xaac54c: r0 = AllocateClosure()
    //     0xaac54c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaac550: ldur            x1, [fp, #-0x10]
    // 0xaac554: ldur            x2, [fp, #-8]
    // 0xaac558: mov             x3, x0
    // 0xaac55c: r0 = _LiveImage()
    //     0xaac55c: bl              #0xaac578  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::_LiveImage
    // 0xaac560: ldur            x0, [fp, #-0x10]
    // 0xaac564: LeaveFrame
    //     0xaac564: mov             SP, fp
    //     0xaac568: ldp             fp, lr, [SP], #0x10
    // 0xaac56c: ret
    //     0xaac56c: ret             
    // 0xaac570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac574: b               #0xaac52c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xaac8a0, size: 0x5c
    // 0xaac8a0: EnterFrame
    //     0xaac8a0: stp             fp, lr, [SP, #-0x10]!
    //     0xaac8a4: mov             fp, SP
    // 0xaac8a8: ldr             x0, [fp, #0x10]
    // 0xaac8ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaac8ac: ldur            w1, [x0, #0x17]
    // 0xaac8b0: DecompressPointer r1
    //     0xaac8b0: add             x1, x1, HEAP, lsl #32
    // 0xaac8b4: CheckStackOverflow
    //     0xaac8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac8b8: cmp             SP, x16
    //     0xaac8bc: b.ls            #0xaac8f4
    // 0xaac8c0: LoadField: r0 = r1->field_f
    //     0xaac8c0: ldur            w0, [x1, #0xf]
    // 0xaac8c4: DecompressPointer r0
    //     0xaac8c4: add             x0, x0, HEAP, lsl #32
    // 0xaac8c8: LoadField: r2 = r0->field_f
    //     0xaac8c8: ldur            w2, [x0, #0xf]
    // 0xaac8cc: DecompressPointer r2
    //     0xaac8cc: add             x2, x2, HEAP, lsl #32
    // 0xaac8d0: LoadField: r0 = r1->field_13
    //     0xaac8d0: ldur            w0, [x1, #0x13]
    // 0xaac8d4: DecompressPointer r0
    //     0xaac8d4: add             x0, x0, HEAP, lsl #32
    // 0xaac8d8: mov             x1, x2
    // 0xaac8dc: mov             x2, x0
    // 0xaac8e0: r0 = remove()
    //     0xaac8e0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaac8e4: r0 = Null
    //     0xaac8e4: mov             x0, NULL
    // 0xaac8e8: LeaveFrame
    //     0xaac8e8: mov             SP, fp
    //     0xaac8ec: ldp             fp, lr, [SP], #0x10
    // 0xaac8f0: ret
    //     0xaac8f0: ret             
    // 0xaac8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac8f8: b               #0xaac8c0
  }
  [closure] void listener(dynamic, ImageInfo?, bool) {
    // ** addr: 0xaac8fc, size: 0x1b8
    // 0xaac8fc: EnterFrame
    //     0xaac8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xaac900: mov             fp, SP
    // 0xaac904: AllocStack(0x30)
    //     0xaac904: sub             SP, SP, #0x30
    // 0xaac908: SetupParameters([dynamic _ /* r0 */])
    //     0xaac908: ldr             x0, [fp, #0x20]
    //     0xaac90c: ldur            w2, [x0, #0x17]
    //     0xaac910: add             x2, x2, HEAP, lsl #32
    //     0xaac914: stur            x2, [fp, #-0x10]
    // 0xaac918: CheckStackOverflow
    //     0xaac918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac91c: cmp             SP, x16
    //     0xaac920: b.ls            #0xaacaa8
    // 0xaac924: ldr             x1, [fp, #0x18]
    // 0xaac928: cmp             w1, NULL
    // 0xaac92c: b.eq            #0xaac970
    // 0xaac930: LoadField: r0 = r1->field_7
    //     0xaac930: ldur            w0, [x1, #7]
    // 0xaac934: DecompressPointer r0
    //     0xaac934: add             x0, x0, HEAP, lsl #32
    // 0xaac938: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xaac938: ldur            x3, [x0, #0x17]
    // 0xaac93c: LoadField: r4 = r0->field_f
    //     0xaac93c: ldur            x4, [x0, #0xf]
    // 0xaac940: mul             x0, x3, x4
    // 0xaac944: lsl             x3, x0, #2
    // 0xaac948: stur            x3, [fp, #-8]
    // 0xaac94c: r0 = dispose()
    //     0xaac94c: bl              #0x716e18  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0xaac950: ldur            x2, [fp, #-8]
    // 0xaac954: r0 = BoxInt64Instr(r2)
    //     0xaac954: sbfiz           x0, x2, #1, #0x1f
    //     0xaac958: cmp             x2, x0, asr #1
    //     0xaac95c: b.eq            #0xaac968
    //     0xaac960: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaac964: stur            x2, [x0, #7]
    // 0xaac968: mov             x5, x0
    // 0xaac96c: b               #0xaac974
    // 0xaac970: r5 = Null
    //     0xaac970: mov             x5, NULL
    // 0xaac974: ldur            x0, [fp, #-0x10]
    // 0xaac978: stur            x5, [fp, #-0x20]
    // 0xaac97c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xaac97c: ldur            w1, [x0, #0x17]
    // 0xaac980: DecompressPointer r1
    //     0xaac980: add             x1, x1, HEAP, lsl #32
    // 0xaac984: stur            x1, [fp, #-0x18]
    // 0xaac988: cmp             w1, NULL
    // 0xaac98c: b.eq            #0xaacab0
    // 0xaac990: r0 = _CachedImage()
    //     0xaac990: bl              #0xaac42c  ; Allocate_CachedImageStub -> _CachedImage (size=0x14)
    // 0xaac994: ldur            x1, [fp, #-0x18]
    // 0xaac998: stur            x0, [fp, #-0x28]
    // 0xaac99c: StoreField: r0->field_7 = r1
    //     0xaac99c: stur            w1, [x0, #7]
    // 0xaac9a0: ldur            x5, [fp, #-0x20]
    // 0xaac9a4: StoreField: r0->field_b = r5
    //     0xaac9a4: stur            w5, [x0, #0xb]
    // 0xaac9a8: r0 = keepAlive()
    //     0xaac9a8: bl              #0xa3b074  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::keepAlive
    // 0xaac9ac: ldur            x4, [fp, #-0x28]
    // 0xaac9b0: StoreField: r4->field_f = r0
    //     0xaac9b0: stur            w0, [x4, #0xf]
    //     0xaac9b4: ldurb           w16, [x4, #-1]
    //     0xaac9b8: ldurb           w17, [x0, #-1]
    //     0xaac9bc: and             x16, x17, x16, lsr #2
    //     0xaac9c0: tst             x16, HEAP, lsr #32
    //     0xaac9c4: b.eq            #0xaac9cc
    //     0xaac9c8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xaac9cc: ldur            x0, [fp, #-0x10]
    // 0xaac9d0: LoadField: r1 = r0->field_f
    //     0xaac9d0: ldur            w1, [x0, #0xf]
    // 0xaac9d4: DecompressPointer r1
    //     0xaac9d4: add             x1, x1, HEAP, lsl #32
    // 0xaac9d8: LoadField: r2 = r0->field_13
    //     0xaac9d8: ldur            w2, [x0, #0x13]
    // 0xaac9dc: DecompressPointer r2
    //     0xaac9dc: add             x2, x2, HEAP, lsl #32
    // 0xaac9e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xaac9e0: ldur            w3, [x0, #0x17]
    // 0xaac9e4: DecompressPointer r3
    //     0xaac9e4: add             x3, x3, HEAP, lsl #32
    // 0xaac9e8: ldur            x5, [fp, #-0x20]
    // 0xaac9ec: r0 = _trackLiveImage()
    //     0xaac9ec: bl              #0xaac438  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_trackLiveImage
    // 0xaac9f0: ldur            x0, [fp, #-0x10]
    // 0xaac9f4: LoadField: r1 = r0->field_1f
    //     0xaac9f4: ldur            w1, [x0, #0x1f]
    // 0xaac9f8: DecompressPointer r1
    //     0xaac9f8: add             x1, x1, HEAP, lsl #32
    // 0xaac9fc: tbnz            w1, #4, #0xaaca1c
    // 0xaaca00: LoadField: r1 = r0->field_f
    //     0xaaca00: ldur            w1, [x0, #0xf]
    // 0xaaca04: DecompressPointer r1
    //     0xaaca04: add             x1, x1, HEAP, lsl #32
    // 0xaaca08: LoadField: r2 = r0->field_13
    //     0xaaca08: ldur            w2, [x0, #0x13]
    // 0xaaca0c: DecompressPointer r2
    //     0xaaca0c: add             x2, x2, HEAP, lsl #32
    // 0xaaca10: ldur            x3, [fp, #-0x28]
    // 0xaaca14: r0 = _touch()
    //     0xaaca14: bl              #0xaac114  ; [package:flutter/src/painting/image_cache.dart] ImageCache::_touch
    // 0xaaca18: b               #0xaaca24
    // 0xaaca1c: ldur            x1, [fp, #-0x28]
    // 0xaaca20: r0 = dispose()
    //     0xaaca20: bl              #0x6d692c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xaaca24: ldur            x0, [fp, #-0x10]
    // 0xaaca28: LoadField: r1 = r0->field_f
    //     0xaaca28: ldur            w1, [x0, #0xf]
    // 0xaaca2c: DecompressPointer r1
    //     0xaaca2c: add             x1, x1, HEAP, lsl #32
    // 0xaaca30: LoadField: r2 = r1->field_7
    //     0xaaca30: ldur            w2, [x1, #7]
    // 0xaaca34: DecompressPointer r2
    //     0xaaca34: add             x2, x2, HEAP, lsl #32
    // 0xaaca38: LoadField: r1 = r0->field_13
    //     0xaaca38: ldur            w1, [x0, #0x13]
    // 0xaaca3c: DecompressPointer r1
    //     0xaaca3c: add             x1, x1, HEAP, lsl #32
    // 0xaaca40: mov             x16, x1
    // 0xaaca44: mov             x1, x2
    // 0xaaca48: mov             x2, x16
    // 0xaaca4c: r0 = remove()
    //     0xaaca4c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xaaca50: ldur            x0, [fp, #-0x10]
    // 0xaaca54: LoadField: r1 = r0->field_1b
    //     0xaaca54: ldur            w1, [x0, #0x1b]
    // 0xaaca58: DecompressPointer r1
    //     0xaaca58: add             x1, x1, HEAP, lsl #32
    // 0xaaca5c: tbz             w1, #4, #0xaaca78
    // 0xaaca60: LoadField: r1 = r0->field_23
    //     0xaaca60: ldur            w1, [x0, #0x23]
    // 0xaaca64: DecompressPointer r1
    //     0xaaca64: add             x1, x1, HEAP, lsl #32
    // 0xaaca68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaaca6c: cmp             w1, w16
    // 0xaaca70: b.eq            #0xaaca94
    // 0xaaca74: r0 = removeListener()
    //     0xaaca74: bl              #0x6d6878  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0xaaca78: ldur            x0, [fp, #-0x10]
    // 0xaaca7c: r1 = true
    //     0xaaca7c: add             x1, NULL, #0x20  ; true
    // 0xaaca80: StoreField: r0->field_1b = r1
    //     0xaaca80: stur            w1, [x0, #0x1b]
    // 0xaaca84: r0 = Null
    //     0xaaca84: mov             x0, NULL
    // 0xaaca88: LeaveFrame
    //     0xaaca88: mov             SP, fp
    //     0xaaca8c: ldp             fp, lr, [SP], #0x10
    // 0xaaca90: ret
    //     0xaaca90: ret             
    // 0xaaca94: r16 = "pendingImage"
    //     0xaaca94: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d80] "pendingImage"
    //     0xaaca98: ldr             x16, [x16, #0xd80]
    // 0xaaca9c: str             x16, [SP]
    // 0xaacaa0: r0 = _throwLocalNotInitialized()
    //     0xaacaa0: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xaacaa4: brk             #0
    // 0xaacaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaacaa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaacaac: b               #0xaac924
    // 0xaacab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaacab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ containsKey(/* No info */) {
    // ** addr: 0xe6cdc0, size: 0xcc
    // 0xe6cdc0: EnterFrame
    //     0xe6cdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6cdc4: mov             fp, SP
    // 0xe6cdc8: AllocStack(0x18)
    //     0xe6cdc8: sub             SP, SP, #0x18
    // 0xe6cdcc: SetupParameters(ImageCache this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe6cdcc: mov             x3, x1
    //     0xe6cdd0: mov             x0, x2
    //     0xe6cdd4: stur            x1, [fp, #-0x10]
    //     0xe6cdd8: stur            x2, [fp, #-0x18]
    // 0xe6cddc: CheckStackOverflow
    //     0xe6cddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6cde0: cmp             SP, x16
    //     0xe6cde4: b.ls            #0xe6ce84
    // 0xe6cde8: LoadField: r4 = r3->field_7
    //     0xe6cde8: ldur            w4, [x3, #7]
    // 0xe6cdec: DecompressPointer r4
    //     0xe6cdec: add             x4, x4, HEAP, lsl #32
    // 0xe6cdf0: mov             x1, x4
    // 0xe6cdf4: mov             x2, x0
    // 0xe6cdf8: stur            x4, [fp, #-8]
    // 0xe6cdfc: r0 = _getValueOrData()
    //     0xe6cdfc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe6ce00: mov             x1, x0
    // 0xe6ce04: ldur            x0, [fp, #-8]
    // 0xe6ce08: LoadField: r2 = r0->field_f
    //     0xe6ce08: ldur            w2, [x0, #0xf]
    // 0xe6ce0c: DecompressPointer r2
    //     0xe6ce0c: add             x2, x2, HEAP, lsl #32
    // 0xe6ce10: cmp             w2, w1
    // 0xe6ce14: b.eq            #0xe6ce28
    // 0xe6ce18: cmp             w1, NULL
    // 0xe6ce1c: b.eq            #0xe6ce28
    // 0xe6ce20: r0 = true
    //     0xe6ce20: add             x0, NULL, #0x20  ; true
    // 0xe6ce24: b               #0xe6ce78
    // 0xe6ce28: ldur            x0, [fp, #-0x10]
    // 0xe6ce2c: LoadField: r3 = r0->field_b
    //     0xe6ce2c: ldur            w3, [x0, #0xb]
    // 0xe6ce30: DecompressPointer r3
    //     0xe6ce30: add             x3, x3, HEAP, lsl #32
    // 0xe6ce34: mov             x1, x3
    // 0xe6ce38: ldur            x2, [fp, #-0x18]
    // 0xe6ce3c: stur            x3, [fp, #-8]
    // 0xe6ce40: r0 = _getValueOrData()
    //     0xe6ce40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe6ce44: ldur            x1, [fp, #-8]
    // 0xe6ce48: LoadField: r2 = r1->field_f
    //     0xe6ce48: ldur            w2, [x1, #0xf]
    // 0xe6ce4c: DecompressPointer r2
    //     0xe6ce4c: add             x2, x2, HEAP, lsl #32
    // 0xe6ce50: cmp             w2, w0
    // 0xe6ce54: b.ne            #0xe6ce60
    // 0xe6ce58: r1 = Null
    //     0xe6ce58: mov             x1, NULL
    // 0xe6ce5c: b               #0xe6ce64
    // 0xe6ce60: mov             x1, x0
    // 0xe6ce64: cmp             w1, NULL
    // 0xe6ce68: r16 = true
    //     0xe6ce68: add             x16, NULL, #0x20  ; true
    // 0xe6ce6c: r17 = false
    //     0xe6ce6c: add             x17, NULL, #0x30  ; false
    // 0xe6ce70: csel            x2, x16, x17, ne
    // 0xe6ce74: mov             x0, x2
    // 0xe6ce78: LeaveFrame
    //     0xe6ce78: mov             SP, fp
    //     0xe6ce7c: ldp             fp, lr, [SP], #0x10
    // 0xe6ce80: ret
    //     0xe6ce80: ret             
    // 0xe6ce84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6ce84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6ce88: b               #0xe6cde8
  }
  _ evict(/* No info */) {
    // ** addr: 0xe7a010, size: 0xf8
    // 0xe7a010: EnterFrame
    //     0xe7a010: stp             fp, lr, [SP, #-0x10]!
    //     0xe7a014: mov             fp, SP
    // 0xe7a018: AllocStack(0x10)
    //     0xe7a018: sub             SP, SP, #0x10
    // 0xe7a01c: SetupParameters(ImageCache this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe7a01c: mov             x3, x1
    //     0xe7a020: mov             x0, x2
    //     0xe7a024: stur            x1, [fp, #-8]
    //     0xe7a028: stur            x2, [fp, #-0x10]
    // 0xe7a02c: CheckStackOverflow
    //     0xe7a02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7a030: cmp             SP, x16
    //     0xe7a034: b.ls            #0xe7a0fc
    // 0xe7a038: LoadField: r1 = r3->field_f
    //     0xe7a038: ldur            w1, [x3, #0xf]
    // 0xe7a03c: DecompressPointer r1
    //     0xe7a03c: add             x1, x1, HEAP, lsl #32
    // 0xe7a040: mov             x2, x0
    // 0xe7a044: r0 = remove()
    //     0xe7a044: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe7a048: cmp             w0, NULL
    // 0xe7a04c: b.eq            #0xe7a058
    // 0xe7a050: mov             x1, x0
    // 0xe7a054: r0 = dispose()
    //     0xe7a054: bl              #0xaac7d0  ; [package:flutter/src/painting/image_cache.dart] _LiveImage::dispose
    // 0xe7a058: ldur            x0, [fp, #-8]
    // 0xe7a05c: LoadField: r1 = r0->field_7
    //     0xe7a05c: ldur            w1, [x0, #7]
    // 0xe7a060: DecompressPointer r1
    //     0xe7a060: add             x1, x1, HEAP, lsl #32
    // 0xe7a064: ldur            x2, [fp, #-0x10]
    // 0xe7a068: r0 = remove()
    //     0xe7a068: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe7a06c: cmp             w0, NULL
    // 0xe7a070: b.eq            #0xe7a08c
    // 0xe7a074: mov             x1, x0
    // 0xe7a078: r0 = removeListener()
    //     0xe7a078: bl              #0x6d6878  ; [package:flutter/src/painting/image_cache.dart] _PendingImage::removeListener
    // 0xe7a07c: r0 = true
    //     0xe7a07c: add             x0, NULL, #0x20  ; true
    // 0xe7a080: LeaveFrame
    //     0xe7a080: mov             SP, fp
    //     0xe7a084: ldp             fp, lr, [SP], #0x10
    // 0xe7a088: ret
    //     0xe7a088: ret             
    // 0xe7a08c: ldur            x0, [fp, #-8]
    // 0xe7a090: LoadField: r1 = r0->field_b
    //     0xe7a090: ldur            w1, [x0, #0xb]
    // 0xe7a094: DecompressPointer r1
    //     0xe7a094: add             x1, x1, HEAP, lsl #32
    // 0xe7a098: ldur            x2, [fp, #-0x10]
    // 0xe7a09c: r0 = remove()
    //     0xe7a09c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xe7a0a0: cmp             w0, NULL
    // 0xe7a0a4: b.eq            #0xe7a0ec
    // 0xe7a0a8: ldur            x1, [fp, #-8]
    // 0xe7a0ac: LoadField: r2 = r1->field_23
    //     0xe7a0ac: ldur            x2, [x1, #0x23]
    // 0xe7a0b0: LoadField: r3 = r0->field_b
    //     0xe7a0b0: ldur            w3, [x0, #0xb]
    // 0xe7a0b4: DecompressPointer r3
    //     0xe7a0b4: add             x3, x3, HEAP, lsl #32
    // 0xe7a0b8: cmp             w3, NULL
    // 0xe7a0bc: b.eq            #0xe7a104
    // 0xe7a0c0: r4 = LoadInt32Instr(r3)
    //     0xe7a0c0: sbfx            x4, x3, #1, #0x1f
    //     0xe7a0c4: tbz             w3, #0, #0xe7a0cc
    //     0xe7a0c8: ldur            x4, [x3, #7]
    // 0xe7a0cc: sub             x3, x2, x4
    // 0xe7a0d0: StoreField: r1->field_23 = r3
    //     0xe7a0d0: stur            x3, [x1, #0x23]
    // 0xe7a0d4: mov             x1, x0
    // 0xe7a0d8: r0 = dispose()
    //     0xe7a0d8: bl              #0x6d692c  ; [package:flutter/src/painting/image_cache.dart] _CachedImageBase::dispose
    // 0xe7a0dc: r0 = true
    //     0xe7a0dc: add             x0, NULL, #0x20  ; true
    // 0xe7a0e0: LeaveFrame
    //     0xe7a0e0: mov             SP, fp
    //     0xe7a0e4: ldp             fp, lr, [SP], #0x10
    // 0xe7a0e8: ret
    //     0xe7a0e8: ret             
    // 0xe7a0ec: r0 = false
    //     0xe7a0ec: add             x0, NULL, #0x30  ; false
    // 0xe7a0f0: LeaveFrame
    //     0xe7a0f0: mov             SP, fp
    //     0xe7a0f4: ldp             fp, lr, [SP], #0x10
    // 0xe7a0f8: ret
    //     0xe7a0f8: ret             
    // 0xe7a0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7a0fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7a100: b               #0xe7a038
    // 0xe7a104: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7a104: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
