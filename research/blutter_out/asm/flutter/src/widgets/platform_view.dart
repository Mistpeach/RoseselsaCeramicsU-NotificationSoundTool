// lib: , url: package:flutter/src/widgets/platform_view.dart

// class id: 1049155, size: 0x8
class :: {
}

// class id: 2276, size: 0x14, field offset: 0x8
//   const constructor, 
class PlatformViewCreationParams extends Object {
}

// class id: 4371, size: 0x5c, field offset: 0x58
class _PlatformViewPlaceholderBox extends RenderConstrainedBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x8a7218, size: 0x134
    // 0x8a7218: EnterFrame
    //     0x8a7218: stp             fp, lr, [SP, #-0x10]!
    //     0x8a721c: mov             fp, SP
    // 0x8a7220: AllocStack(0x20)
    //     0x8a7220: sub             SP, SP, #0x20
    // 0x8a7224: SetupParameters(_PlatformViewPlaceholderBox this /* r1 => r1, fp-0x8 */)
    //     0x8a7224: stur            x1, [fp, #-8]
    // 0x8a7228: CheckStackOverflow
    //     0x8a7228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a722c: cmp             SP, x16
    //     0x8a7230: b.ls            #0x8a7340
    // 0x8a7234: r1 = 1
    //     0x8a7234: movz            x1, #0x1
    // 0x8a7238: r0 = AllocateContext()
    //     0x8a7238: bl              #0x1034920  ; AllocateContextStub
    // 0x8a723c: ldur            x1, [fp, #-8]
    // 0x8a7240: stur            x0, [fp, #-0x10]
    // 0x8a7244: StoreField: r0->field_f = r1
    //     0x8a7244: stur            w1, [x0, #0xf]
    // 0x8a7248: r0 = performLayout()
    //     0x8a7248: bl              #0x8a73e8  ; [package:flutter/src/rendering/proxy_box.dart] RenderConstrainedBox::performLayout
    // 0x8a724c: r0 = LoadStaticField(0x640)
    //     0x8a724c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8a7250: ldr             x0, [x0, #0xc80]
    // 0x8a7254: cmp             w0, NULL
    // 0x8a7258: b.eq            #0x8a7348
    // 0x8a725c: LoadField: r3 = r0->field_53
    //     0x8a725c: ldur            w3, [x0, #0x53]
    // 0x8a7260: DecompressPointer r3
    //     0x8a7260: add             x3, x3, HEAP, lsl #32
    // 0x8a7264: stur            x3, [fp, #-0x18]
    // 0x8a7268: LoadField: r0 = r3->field_7
    //     0x8a7268: ldur            w0, [x3, #7]
    // 0x8a726c: DecompressPointer r0
    //     0x8a726c: add             x0, x0, HEAP, lsl #32
    // 0x8a7270: ldur            x2, [fp, #-0x10]
    // 0x8a7274: stur            x0, [fp, #-8]
    // 0x8a7278: r1 = Function '<anonymous closure>':.
    //     0x8a7278: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d480] AnonymousClosure: (0x8a734c), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewPlaceholderBox::performLayout (0x8a7218)
    //     0x8a727c: ldr             x1, [x1, #0x480]
    // 0x8a7280: r0 = AllocateClosure()
    //     0x8a7280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8a7284: ldur            x2, [fp, #-8]
    // 0x8a7288: mov             x3, x0
    // 0x8a728c: r1 = Null
    //     0x8a728c: mov             x1, NULL
    // 0x8a7290: stur            x3, [fp, #-8]
    // 0x8a7294: cmp             w2, NULL
    // 0x8a7298: b.eq            #0x8a72b8
    // 0x8a729c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8a729c: ldur            w4, [x2, #0x17]
    // 0x8a72a0: DecompressPointer r4
    //     0x8a72a0: add             x4, x4, HEAP, lsl #32
    // 0x8a72a4: r8 = X0
    //     0x8a72a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x8a72a8: LoadField: r9 = r4->field_7
    //     0x8a72a8: ldur            x9, [x4, #7]
    // 0x8a72ac: r3 = Null
    //     0x8a72ac: add             x3, PP, #0x6d, lsl #12  ; [pp+0x6d488] Null
    //     0x8a72b0: ldr             x3, [x3, #0x488]
    // 0x8a72b4: blr             x9
    // 0x8a72b8: ldur            x0, [fp, #-0x18]
    // 0x8a72bc: LoadField: r1 = r0->field_b
    //     0x8a72bc: ldur            w1, [x0, #0xb]
    // 0x8a72c0: LoadField: r2 = r0->field_f
    //     0x8a72c0: ldur            w2, [x0, #0xf]
    // 0x8a72c4: DecompressPointer r2
    //     0x8a72c4: add             x2, x2, HEAP, lsl #32
    // 0x8a72c8: LoadField: r3 = r2->field_b
    //     0x8a72c8: ldur            w3, [x2, #0xb]
    // 0x8a72cc: r2 = LoadInt32Instr(r1)
    //     0x8a72cc: sbfx            x2, x1, #1, #0x1f
    // 0x8a72d0: stur            x2, [fp, #-0x20]
    // 0x8a72d4: r1 = LoadInt32Instr(r3)
    //     0x8a72d4: sbfx            x1, x3, #1, #0x1f
    // 0x8a72d8: cmp             x2, x1
    // 0x8a72dc: b.ne            #0x8a72e8
    // 0x8a72e0: mov             x1, x0
    // 0x8a72e4: r0 = _growToNextCapacity()
    //     0x8a72e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8a72e8: ldur            x2, [fp, #-0x18]
    // 0x8a72ec: ldur            x3, [fp, #-0x20]
    // 0x8a72f0: add             x4, x3, #1
    // 0x8a72f4: lsl             x5, x4, #1
    // 0x8a72f8: StoreField: r2->field_b = r5
    //     0x8a72f8: stur            w5, [x2, #0xb]
    // 0x8a72fc: LoadField: r1 = r2->field_f
    //     0x8a72fc: ldur            w1, [x2, #0xf]
    // 0x8a7300: DecompressPointer r1
    //     0x8a7300: add             x1, x1, HEAP, lsl #32
    // 0x8a7304: ldur            x0, [fp, #-8]
    // 0x8a7308: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8a7308: add             x25, x1, x3, lsl #2
    //     0x8a730c: add             x25, x25, #0xf
    //     0x8a7310: str             w0, [x25]
    //     0x8a7314: tbz             w0, #0, #0x8a7330
    //     0x8a7318: ldurb           w16, [x1, #-1]
    //     0x8a731c: ldurb           w17, [x0, #-1]
    //     0x8a7320: and             x16, x17, x16, lsr #2
    //     0x8a7324: tst             x16, HEAP, lsr #32
    //     0x8a7328: b.eq            #0x8a7330
    //     0x8a732c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8a7330: r0 = Null
    //     0x8a7330: mov             x0, NULL
    // 0x8a7334: LeaveFrame
    //     0x8a7334: mov             SP, fp
    //     0x8a7338: ldp             fp, lr, [SP], #0x10
    // 0x8a733c: ret
    //     0x8a733c: ret             
    // 0x8a7340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a7340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a7344: b               #0x8a7234
    // 0x8a7348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8a7348: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x8a734c, size: 0x9c
    // 0x8a734c: EnterFrame
    //     0x8a734c: stp             fp, lr, [SP, #-0x10]!
    //     0x8a7350: mov             fp, SP
    // 0x8a7354: AllocStack(0x28)
    //     0x8a7354: sub             SP, SP, #0x28
    // 0x8a7358: SetupParameters([dynamic _ /* r0 */])
    //     0x8a7358: ldr             x0, [fp, #0x18]
    //     0x8a735c: ldur            w2, [x0, #0x17]
    //     0x8a7360: add             x2, x2, HEAP, lsl #32
    //     0x8a7364: stur            x2, [fp, #-8]
    // 0x8a7368: CheckStackOverflow
    //     0x8a7368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8a736c: cmp             SP, x16
    //     0x8a7370: b.ls            #0x8a73e0
    // 0x8a7374: LoadField: r1 = r2->field_f
    //     0x8a7374: ldur            w1, [x2, #0xf]
    // 0x8a7378: DecompressPointer r1
    //     0x8a7378: add             x1, x1, HEAP, lsl #32
    // 0x8a737c: r0 = size()
    //     0x8a737c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8a7380: mov             x3, x0
    // 0x8a7384: ldur            x0, [fp, #-8]
    // 0x8a7388: stur            x3, [fp, #-0x10]
    // 0x8a738c: LoadField: r1 = r0->field_f
    //     0x8a738c: ldur            w1, [x0, #0xf]
    // 0x8a7390: DecompressPointer r1
    //     0x8a7390: add             x1, x1, HEAP, lsl #32
    // 0x8a7394: r2 = Instance_Offset
    //     0x8a7394: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x8a7398: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8a7398: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8a739c: r0 = localToGlobal()
    //     0x8a739c: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x8a73a0: mov             x1, x0
    // 0x8a73a4: ldur            x0, [fp, #-8]
    // 0x8a73a8: LoadField: r2 = r0->field_f
    //     0x8a73a8: ldur            w2, [x0, #0xf]
    // 0x8a73ac: DecompressPointer r2
    //     0x8a73ac: add             x2, x2, HEAP, lsl #32
    // 0x8a73b0: LoadField: r0 = r2->field_57
    //     0x8a73b0: ldur            w0, [x2, #0x57]
    // 0x8a73b4: DecompressPointer r0
    //     0x8a73b4: add             x0, x0, HEAP, lsl #32
    // 0x8a73b8: ldur            x16, [fp, #-0x10]
    // 0x8a73bc: stp             x16, x0, [SP, #8]
    // 0x8a73c0: str             x1, [SP]
    // 0x8a73c4: ClosureCall
    //     0x8a73c4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x8a73c8: ldur            x2, [x0, #0x1f]
    //     0x8a73cc: blr             x2
    // 0x8a73d0: r0 = Null
    //     0x8a73d0: mov             x0, NULL
    // 0x8a73d4: LeaveFrame
    //     0x8a73d4: mov             SP, fp
    //     0x8a73d8: ldp             fp, lr, [SP], #0x10
    // 0x8a73dc: ret
    //     0x8a73dc: ret             
    // 0x8a73e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8a73e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8a73e4: b               #0x8a7374
  }
}

// class id: 4917, size: 0x14, field offset: 0x14
class _AndroidViewSurfaceState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xb971a4, size: 0x5c
    // 0xb971a4: EnterFrame
    //     0xb971a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb971a8: mov             fp, SP
    // 0xb971ac: AllocStack(0x8)
    //     0xb971ac: sub             SP, SP, #8
    // 0xb971b0: LoadField: r0 = r1->field_b
    //     0xb971b0: ldur            w0, [x1, #0xb]
    // 0xb971b4: DecompressPointer r0
    //     0xb971b4: add             x0, x0, HEAP, lsl #32
    // 0xb971b8: cmp             w0, NULL
    // 0xb971bc: b.eq            #0xb971fc
    // 0xb971c0: LoadField: r1 = r0->field_b
    //     0xb971c0: ldur            w1, [x0, #0xb]
    // 0xb971c4: DecompressPointer r1
    //     0xb971c4: add             x1, x1, HEAP, lsl #32
    // 0xb971c8: stur            x1, [fp, #-8]
    // 0xb971cc: r0 = _PlatformLayerBasedAndroidViewSurface()
    //     0xb971cc: bl              #0xb97224  ; Allocate_PlatformLayerBasedAndroidViewSurfaceStub -> _PlatformLayerBasedAndroidViewSurface (size=0x18)
    // 0xb971d0: ldur            x1, [fp, #-8]
    // 0xb971d4: StoreField: r0->field_b = r1
    //     0xb971d4: stur            w1, [x0, #0xb]
    // 0xb971d8: r1 = Instance_PlatformViewHitTestBehavior
    //     0xb971d8: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a18] Obj!PlatformViewHitTestBehavior@ea2a31
    //     0xb971dc: ldr             x1, [x1, #0xa18]
    // 0xb971e0: StoreField: r0->field_13 = r1
    //     0xb971e0: stur            w1, [x0, #0x13]
    // 0xb971e4: r1 = _ConstSet len:0
    //     0xb971e4: add             x1, PP, #0x60, lsl #12  ; [pp+0x60a20] Set<Factory<OneSequenceGestureRecognizer>>(0)
    //     0xb971e8: ldr             x1, [x1, #0xa20]
    // 0xb971ec: StoreField: r0->field_f = r1
    //     0xb971ec: stur            w1, [x0, #0xf]
    // 0xb971f0: LeaveFrame
    //     0xb971f0: mov             SP, fp
    //     0xb971f4: ldp             fp, lr, [SP], #0x10
    // 0xb971f8: ret
    //     0xb971f8: ret             
    // 0xb971fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb971fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd924, size: 0x138
    // 0xcbd924: EnterFrame
    //     0xcbd924: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd928: mov             fp, SP
    // 0xcbd92c: AllocStack(0x18)
    //     0xcbd92c: sub             SP, SP, #0x18
    // 0xcbd930: SetupParameters(_AndroidViewSurfaceState this /* r1 => r2 */)
    //     0xcbd930: mov             x2, x1
    // 0xcbd934: CheckStackOverflow
    //     0xcbd934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd938: cmp             SP, x16
    //     0xcbd93c: b.ls            #0xcbda50
    // 0xcbd940: LoadField: r0 = r2->field_b
    //     0xcbd940: ldur            w0, [x2, #0xb]
    // 0xcbd944: DecompressPointer r0
    //     0xcbd944: add             x0, x0, HEAP, lsl #32
    // 0xcbd948: cmp             w0, NULL
    // 0xcbd94c: b.eq            #0xcbda58
    // 0xcbd950: LoadField: r1 = r0->field_b
    //     0xcbd950: ldur            w1, [x0, #0xb]
    // 0xcbd954: DecompressPointer r1
    //     0xcbd954: add             x1, x1, HEAP, lsl #32
    // 0xcbd958: LoadField: r0 = r1->field_1b
    //     0xcbd958: ldur            w0, [x1, #0x1b]
    // 0xcbd95c: DecompressPointer r0
    //     0xcbd95c: add             x0, x0, HEAP, lsl #32
    // 0xcbd960: r16 = Instance__AndroidViewState
    //     0xcbd960: add             x16, PP, #0x60, lsl #12  ; [pp+0x60998] Obj!_AndroidViewState@ea2471
    //     0xcbd964: ldr             x16, [x16, #0x998]
    // 0xcbd968: cmp             w0, w16
    // 0xcbd96c: b.eq            #0xcbda40
    // 0xcbd970: LoadField: r0 = r1->field_23
    //     0xcbd970: ldur            w0, [x1, #0x23]
    // 0xcbd974: DecompressPointer r0
    //     0xcbd974: add             x0, x0, HEAP, lsl #32
    // 0xcbd978: stur            x0, [fp, #-0x10]
    // 0xcbd97c: LoadField: r3 = r0->field_7
    //     0xcbd97c: ldur            w3, [x0, #7]
    // 0xcbd980: DecompressPointer r3
    //     0xcbd980: add             x3, x3, HEAP, lsl #32
    // 0xcbd984: stur            x3, [fp, #-8]
    // 0xcbd988: r1 = Function '_onPlatformViewCreated@477185805':.
    //     0xcbd988: add             x1, PP, #0x68, lsl #12  ; [pp+0x68040] AnonymousClosure: (0xcbda5c), in [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated (0xcbda98)
    //     0xcbd98c: ldr             x1, [x1, #0x40]
    // 0xcbd990: r0 = AllocateClosure()
    //     0xcbd990: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbd994: ldur            x2, [fp, #-8]
    // 0xcbd998: mov             x3, x0
    // 0xcbd99c: r1 = Null
    //     0xcbd99c: mov             x1, NULL
    // 0xcbd9a0: stur            x3, [fp, #-8]
    // 0xcbd9a4: cmp             w2, NULL
    // 0xcbd9a8: b.eq            #0xcbd9c8
    // 0xcbd9ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbd9ac: ldur            w4, [x2, #0x17]
    // 0xcbd9b0: DecompressPointer r4
    //     0xcbd9b0: add             x4, x4, HEAP, lsl #32
    // 0xcbd9b4: r8 = X0
    //     0xcbd9b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcbd9b8: LoadField: r9 = r4->field_7
    //     0xcbd9b8: ldur            x9, [x4, #7]
    // 0xcbd9bc: r3 = Null
    //     0xcbd9bc: add             x3, PP, #0x68, lsl #12  ; [pp+0x68050] Null
    //     0xcbd9c0: ldr             x3, [x3, #0x50]
    // 0xcbd9c4: blr             x9
    // 0xcbd9c8: ldur            x0, [fp, #-0x10]
    // 0xcbd9cc: LoadField: r1 = r0->field_b
    //     0xcbd9cc: ldur            w1, [x0, #0xb]
    // 0xcbd9d0: LoadField: r2 = r0->field_f
    //     0xcbd9d0: ldur            w2, [x0, #0xf]
    // 0xcbd9d4: DecompressPointer r2
    //     0xcbd9d4: add             x2, x2, HEAP, lsl #32
    // 0xcbd9d8: LoadField: r3 = r2->field_b
    //     0xcbd9d8: ldur            w3, [x2, #0xb]
    // 0xcbd9dc: r2 = LoadInt32Instr(r1)
    //     0xcbd9dc: sbfx            x2, x1, #1, #0x1f
    // 0xcbd9e0: stur            x2, [fp, #-0x18]
    // 0xcbd9e4: r1 = LoadInt32Instr(r3)
    //     0xcbd9e4: sbfx            x1, x3, #1, #0x1f
    // 0xcbd9e8: cmp             x2, x1
    // 0xcbd9ec: b.ne            #0xcbd9f8
    // 0xcbd9f0: mov             x1, x0
    // 0xcbd9f4: r0 = _growToNextCapacity()
    //     0xcbd9f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbd9f8: ldur            x2, [fp, #-0x10]
    // 0xcbd9fc: ldur            x3, [fp, #-0x18]
    // 0xcbda00: add             x4, x3, #1
    // 0xcbda04: lsl             x5, x4, #1
    // 0xcbda08: StoreField: r2->field_b = r5
    //     0xcbda08: stur            w5, [x2, #0xb]
    // 0xcbda0c: LoadField: r1 = r2->field_f
    //     0xcbda0c: ldur            w1, [x2, #0xf]
    // 0xcbda10: DecompressPointer r1
    //     0xcbda10: add             x1, x1, HEAP, lsl #32
    // 0xcbda14: ldur            x0, [fp, #-8]
    // 0xcbda18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcbda18: add             x25, x1, x3, lsl #2
    //     0xcbda1c: add             x25, x25, #0xf
    //     0xcbda20: str             w0, [x25]
    //     0xcbda24: tbz             w0, #0, #0xcbda40
    //     0xcbda28: ldurb           w16, [x1, #-1]
    //     0xcbda2c: ldurb           w17, [x0, #-1]
    //     0xcbda30: and             x16, x17, x16, lsr #2
    //     0xcbda34: tst             x16, HEAP, lsr #32
    //     0xcbda38: b.eq            #0xcbda40
    //     0xcbda3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbda40: r0 = Null
    //     0xcbda40: mov             x0, NULL
    // 0xcbda44: LeaveFrame
    //     0xcbda44: mov             SP, fp
    //     0xcbda48: ldp             fp, lr, [SP], #0x10
    // 0xcbda4c: ret
    //     0xcbda4c: ret             
    // 0xcbda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbda50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbda54: b               #0xcbd940
    // 0xcbda58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbda58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0xcbda5c, size: 0x3c
    // 0xcbda5c: EnterFrame
    //     0xcbda5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbda60: mov             fp, SP
    // 0xcbda64: ldr             x0, [fp, #0x18]
    // 0xcbda68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbda68: ldur            w1, [x0, #0x17]
    // 0xcbda6c: DecompressPointer r1
    //     0xcbda6c: add             x1, x1, HEAP, lsl #32
    // 0xcbda70: CheckStackOverflow
    //     0xcbda70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbda74: cmp             SP, x16
    //     0xcbda78: b.ls            #0xcbda90
    // 0xcbda7c: ldr             x2, [fp, #0x10]
    // 0xcbda80: r0 = _onPlatformViewCreated()
    //     0xcbda80: bl              #0xcbda98  ; [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated
    // 0xcbda84: LeaveFrame
    //     0xcbda84: mov             SP, fp
    //     0xcbda88: ldp             fp, lr, [SP], #0x10
    // 0xcbda8c: ret
    //     0xcbda8c: ret             
    // 0xcbda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbda90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbda94: b               #0xcbda7c
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0xcbda98, size: 0x54
    // 0xcbda98: EnterFrame
    //     0xcbda98: stp             fp, lr, [SP, #-0x10]!
    //     0xcbda9c: mov             fp, SP
    // 0xcbdaa0: AllocStack(0x8)
    //     0xcbdaa0: sub             SP, SP, #8
    // 0xcbdaa4: SetupParameters(_AndroidViewSurfaceState this /* r1 => r0, fp-0x8 */)
    //     0xcbdaa4: mov             x0, x1
    //     0xcbdaa8: stur            x1, [fp, #-8]
    // 0xcbdaac: CheckStackOverflow
    //     0xcbdaac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbdab0: cmp             SP, x16
    //     0xcbdab4: b.ls            #0xcbdae4
    // 0xcbdab8: r1 = Function '<anonymous closure>':.
    //     0xcbdab8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68048] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcbdabc: ldr             x1, [x1, #0x48]
    // 0xcbdac0: r2 = Null
    //     0xcbdac0: mov             x2, NULL
    // 0xcbdac4: r0 = AllocateClosure()
    //     0xcbdac4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbdac8: ldur            x1, [fp, #-8]
    // 0xcbdacc: mov             x2, x0
    // 0xcbdad0: r0 = setState()
    //     0xcbdad0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcbdad4: r0 = Null
    //     0xcbdad4: mov             x0, NULL
    // 0xcbdad8: LeaveFrame
    //     0xcbdad8: mov             SP, fp
    //     0xcbdadc: ldp             fp, lr, [SP], #0x10
    // 0xcbdae0: ret
    //     0xcbdae0: ret             
    // 0xcbdae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbdae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbdae8: b               #0xcbdab8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5744, size: 0x6c
    // 0xcf5744: EnterFrame
    //     0xcf5744: stp             fp, lr, [SP, #-0x10]!
    //     0xcf5748: mov             fp, SP
    // 0xcf574c: AllocStack(0x8)
    //     0xcf574c: sub             SP, SP, #8
    // 0xcf5750: SetupParameters(_AndroidViewSurfaceState this /* r1 => r2 */)
    //     0xcf5750: mov             x2, x1
    // 0xcf5754: CheckStackOverflow
    //     0xcf5754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5758: cmp             SP, x16
    //     0xcf575c: b.ls            #0xcf57a4
    // 0xcf5760: LoadField: r0 = r2->field_b
    //     0xcf5760: ldur            w0, [x2, #0xb]
    // 0xcf5764: DecompressPointer r0
    //     0xcf5764: add             x0, x0, HEAP, lsl #32
    // 0xcf5768: cmp             w0, NULL
    // 0xcf576c: b.eq            #0xcf57ac
    // 0xcf5770: LoadField: r3 = r0->field_b
    //     0xcf5770: ldur            w3, [x0, #0xb]
    // 0xcf5774: DecompressPointer r3
    //     0xcf5774: add             x3, x3, HEAP, lsl #32
    // 0xcf5778: stur            x3, [fp, #-8]
    // 0xcf577c: r1 = Function '_onPlatformViewCreated@477185805':.
    //     0xcf577c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68040] AnonymousClosure: (0xcbda5c), in [package:flutter/src/widgets/platform_view.dart] _AndroidViewSurfaceState::_onPlatformViewCreated (0xcbda98)
    //     0xcf5780: ldr             x1, [x1, #0x40]
    // 0xcf5784: r0 = AllocateClosure()
    //     0xcf5784: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf5788: ldur            x1, [fp, #-8]
    // 0xcf578c: mov             x2, x0
    // 0xcf5790: r0 = removeOnPlatformViewCreatedListener()
    //     0xcf5790: bl              #0xcf57b0  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::removeOnPlatformViewCreatedListener
    // 0xcf5794: r0 = Null
    //     0xcf5794: mov             x0, NULL
    // 0xcf5798: LeaveFrame
    //     0xcf5798: mov             SP, fp
    //     0xcf579c: ldp             fp, lr, [SP], #0x10
    // 0xcf57a0: ret
    //     0xcf57a0: ret             
    // 0xcf57a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf57a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf57a8: b               #0xcf5760
    // 0xcf57ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf57ac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4918, size: 0x28, field offset: 0x14
class _PlatformViewLinkState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa684c8, size: 0xbc
    // 0xa684c8: EnterFrame
    //     0xa684c8: stp             fp, lr, [SP, #-0x10]!
    //     0xa684cc: mov             fp, SP
    // 0xa684d0: AllocStack(0x10)
    //     0xa684d0: sub             SP, SP, #0x10
    // 0xa684d4: SetupParameters(_PlatformViewLinkState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa684d4: mov             x0, x2
    //     0xa684d8: mov             x4, x1
    //     0xa684dc: mov             x3, x2
    //     0xa684e0: stur            x1, [fp, #-8]
    //     0xa684e4: stur            x2, [fp, #-0x10]
    // 0xa684e8: r2 = Null
    //     0xa684e8: mov             x2, NULL
    // 0xa684ec: r1 = Null
    //     0xa684ec: mov             x1, NULL
    // 0xa684f0: r4 = 60
    //     0xa684f0: movz            x4, #0x3c
    // 0xa684f4: branchIfSmi(r0, 0xa68500)
    //     0xa684f4: tbz             w0, #0, #0xa68500
    // 0xa684f8: r4 = LoadClassIdInstr(r0)
    //     0xa684f8: ldur            x4, [x0, #-1]
    //     0xa684fc: ubfx            x4, x4, #0xc, #0x14
    // 0xa68500: r17 = 5464
    //     0xa68500: movz            x17, #0x1558
    // 0xa68504: cmp             x4, x17
    // 0xa68508: b.eq            #0xa68520
    // 0xa6850c: r8 = PlatformViewLink
    //     0xa6850c: add             x8, PP, #0x68, lsl #12  ; [pp+0x68068] Type: PlatformViewLink
    //     0xa68510: ldr             x8, [x8, #0x68]
    // 0xa68514: r3 = Null
    //     0xa68514: add             x3, PP, #0x68, lsl #12  ; [pp+0x68070] Null
    //     0xa68518: ldr             x3, [x3, #0x70]
    // 0xa6851c: r0 = PlatformViewLink()
    //     0xa6851c: bl              #0xa68584  ; IsType_PlatformViewLink_Stub
    // 0xa68520: ldur            x3, [fp, #-8]
    // 0xa68524: LoadField: r2 = r3->field_7
    //     0xa68524: ldur            w2, [x3, #7]
    // 0xa68528: DecompressPointer r2
    //     0xa68528: add             x2, x2, HEAP, lsl #32
    // 0xa6852c: ldur            x0, [fp, #-0x10]
    // 0xa68530: r1 = Null
    //     0xa68530: mov             x1, NULL
    // 0xa68534: cmp             w2, NULL
    // 0xa68538: b.eq            #0xa6855c
    // 0xa6853c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6853c: ldur            w4, [x2, #0x17]
    // 0xa68540: DecompressPointer r4
    //     0xa68540: add             x4, x4, HEAP, lsl #32
    // 0xa68544: r8 = X0 bound StatefulWidget
    //     0xa68544: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68548: ldr             x8, [x8, #0x778]
    // 0xa6854c: LoadField: r9 = r4->field_7
    //     0xa6854c: ldur            x9, [x4, #7]
    // 0xa68550: r3 = Null
    //     0xa68550: add             x3, PP, #0x68, lsl #12  ; [pp+0x68080] Null
    //     0xa68554: ldr             x3, [x3, #0x80]
    // 0xa68558: blr             x9
    // 0xa6855c: ldur            x1, [fp, #-8]
    // 0xa68560: LoadField: r2 = r1->field_b
    //     0xa68560: ldur            w2, [x1, #0xb]
    // 0xa68564: DecompressPointer r2
    //     0xa68564: add             x2, x2, HEAP, lsl #32
    // 0xa68568: cmp             w2, NULL
    // 0xa6856c: b.eq            #0xa68580
    // 0xa68570: r0 = Null
    //     0xa68570: mov             x0, NULL
    // 0xa68574: LeaveFrame
    //     0xa68574: mov             SP, fp
    //     0xa68578: ldp             fp, lr, [SP], #0x10
    // 0xa6857c: ret
    //     0xa6857c: ret             
    // 0xa68580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68580: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb96bc0, size: 0x194
    // 0xb96bc0: EnterFrame
    //     0xb96bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb96bc4: mov             fp, SP
    // 0xb96bc8: AllocStack(0x38)
    //     0xb96bc8: sub             SP, SP, #0x38
    // 0xb96bcc: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb96bcc: mov             x0, x1
    //     0xb96bd0: stur            x1, [fp, #-0x10]
    //     0xb96bd4: stur            x2, [fp, #-0x18]
    // 0xb96bd8: CheckStackOverflow
    //     0xb96bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96bdc: cmp             SP, x16
    //     0xb96be0: b.ls            #0xb96d44
    // 0xb96be4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb96be4: ldur            w1, [x0, #0x17]
    // 0xb96be8: DecompressPointer r1
    //     0xb96be8: add             x1, x1, HEAP, lsl #32
    // 0xb96bec: stur            x1, [fp, #-8]
    // 0xb96bf0: r1 = 1
    //     0xb96bf0: movz            x1, #0x1
    // 0xb96bf4: r0 = AllocateContext()
    //     0xb96bf4: bl              #0x1034920  ; AllocateContextStub
    // 0xb96bf8: mov             x1, x0
    // 0xb96bfc: ldur            x0, [fp, #-8]
    // 0xb96c00: StoreField: r1->field_f = r0
    //     0xb96c00: stur            w0, [x1, #0xf]
    // 0xb96c04: cmp             w0, NULL
    // 0xb96c08: b.ne            #0xb96c20
    // 0xb96c0c: r0 = Instance_SizedBox
    //     0xb96c0c: add             x0, PP, #0x61, lsl #12  ; [pp+0x61c80] Obj!SizedBox@e987a1
    //     0xb96c10: ldr             x0, [x0, #0xc80]
    // 0xb96c14: LeaveFrame
    //     0xb96c14: mov             SP, fp
    //     0xb96c18: ldp             fp, lr, [SP], #0x10
    // 0xb96c1c: ret
    //     0xb96c1c: ret             
    // 0xb96c20: ldur            x2, [fp, #-0x10]
    // 0xb96c24: LoadField: r3 = r2->field_1b
    //     0xb96c24: ldur            w3, [x2, #0x1b]
    // 0xb96c28: DecompressPointer r3
    //     0xb96c28: add             x3, x3, HEAP, lsl #32
    // 0xb96c2c: tbz             w3, #4, #0xb96c64
    // 0xb96c30: mov             x2, x1
    // 0xb96c34: r1 = Function '<anonymous closure>':.
    //     0xb96c34: add             x1, PP, #0x68, lsl #12  ; [pp+0x680b0] AnonymousClosure: (0xb96f18), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::build (0xb96bc0)
    //     0xb96c38: ldr             x1, [x1, #0xb0]
    // 0xb96c3c: r0 = AllocateClosure()
    //     0xb96c3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb96c40: stur            x0, [fp, #-0x20]
    // 0xb96c44: r0 = _PlatformViewPlaceHolder()
    //     0xb96c44: bl              #0xb96d54  ; Allocate_PlatformViewPlaceHolderStub -> _PlatformViewPlaceHolder (size=0x14)
    // 0xb96c48: mov             x1, x0
    // 0xb96c4c: ldur            x0, [fp, #-0x20]
    // 0xb96c50: StoreField: r1->field_f = r0
    //     0xb96c50: stur            w0, [x1, #0xf]
    // 0xb96c54: mov             x0, x1
    // 0xb96c58: LeaveFrame
    //     0xb96c58: mov             SP, fp
    //     0xb96c5c: ldp             fp, lr, [SP], #0x10
    // 0xb96c60: ret
    //     0xb96c60: ret             
    // 0xb96c64: LoadField: r1 = r2->field_1f
    //     0xb96c64: ldur            w1, [x2, #0x1f]
    // 0xb96c68: DecompressPointer r1
    //     0xb96c68: add             x1, x1, HEAP, lsl #32
    // 0xb96c6c: cmp             w1, NULL
    // 0xb96c70: b.ne            #0xb96cd4
    // 0xb96c74: LoadField: r1 = r2->field_b
    //     0xb96c74: ldur            w1, [x2, #0xb]
    // 0xb96c78: DecompressPointer r1
    //     0xb96c78: add             x1, x1, HEAP, lsl #32
    // 0xb96c7c: cmp             w1, NULL
    // 0xb96c80: b.eq            #0xb96d4c
    // 0xb96c84: LoadField: r3 = r1->field_b
    //     0xb96c84: ldur            w3, [x1, #0xb]
    // 0xb96c88: DecompressPointer r3
    //     0xb96c88: add             x3, x3, HEAP, lsl #32
    // 0xb96c8c: ldur            x16, [fp, #-0x18]
    // 0xb96c90: stp             x16, x3, [SP, #8]
    // 0xb96c94: str             x0, [SP]
    // 0xb96c98: mov             x0, x3
    // 0xb96c9c: ClosureCall
    //     0xb96c9c: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb96ca0: ldur            x2, [x0, #0x1f]
    //     0xb96ca4: blr             x2
    // 0xb96ca8: mov             x1, x0
    // 0xb96cac: ldur            x2, [fp, #-0x10]
    // 0xb96cb0: StoreField: r2->field_1f = r0
    //     0xb96cb0: stur            w0, [x2, #0x1f]
    //     0xb96cb4: ldurb           w16, [x2, #-1]
    //     0xb96cb8: ldurb           w17, [x0, #-1]
    //     0xb96cbc: and             x16, x17, x16, lsr #2
    //     0xb96cc0: tst             x16, HEAP, lsr #32
    //     0xb96cc4: b.eq            #0xb96ccc
    //     0xb96cc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb96ccc: mov             x0, x1
    // 0xb96cd0: b               #0xb96cd8
    // 0xb96cd4: mov             x0, x1
    // 0xb96cd8: stur            x0, [fp, #-0x18]
    // 0xb96cdc: LoadField: r1 = r2->field_23
    //     0xb96cdc: ldur            w1, [x2, #0x23]
    // 0xb96ce0: DecompressPointer r1
    //     0xb96ce0: add             x1, x1, HEAP, lsl #32
    // 0xb96ce4: stur            x1, [fp, #-8]
    // 0xb96ce8: cmp             w0, NULL
    // 0xb96cec: b.eq            #0xb96d50
    // 0xb96cf0: r0 = Focus()
    //     0xb96cf0: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xb96cf4: mov             x3, x0
    // 0xb96cf8: ldur            x0, [fp, #-0x18]
    // 0xb96cfc: stur            x3, [fp, #-0x20]
    // 0xb96d00: StoreField: r3->field_f = r0
    //     0xb96d00: stur            w0, [x3, #0xf]
    // 0xb96d04: ldur            x0, [fp, #-8]
    // 0xb96d08: StoreField: r3->field_13 = r0
    //     0xb96d08: stur            w0, [x3, #0x13]
    // 0xb96d0c: r0 = false
    //     0xb96d0c: add             x0, NULL, #0x30  ; false
    // 0xb96d10: ArrayStore: r3[0] = r0  ; List_4
    //     0xb96d10: stur            w0, [x3, #0x17]
    // 0xb96d14: ldur            x2, [fp, #-0x10]
    // 0xb96d18: r1 = Function '_handleFrameworkFocusChanged@477185805':.
    //     0xb96d18: add             x1, PP, #0x68, lsl #12  ; [pp+0x680b8] AnonymousClosure: (0xb96d60), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handleFrameworkFocusChanged (0xb96d9c)
    //     0xb96d1c: ldr             x1, [x1, #0xb8]
    // 0xb96d20: r0 = AllocateClosure()
    //     0xb96d20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb96d24: mov             x1, x0
    // 0xb96d28: ldur            x0, [fp, #-0x20]
    // 0xb96d2c: StoreField: r0->field_1b = r1
    //     0xb96d2c: stur            w1, [x0, #0x1b]
    // 0xb96d30: r1 = true
    //     0xb96d30: add             x1, NULL, #0x20  ; true
    // 0xb96d34: StoreField: r0->field_37 = r1
    //     0xb96d34: stur            w1, [x0, #0x37]
    // 0xb96d38: LeaveFrame
    //     0xb96d38: mov             SP, fp
    //     0xb96d3c: ldp             fp, lr, [SP], #0x10
    // 0xb96d40: ret
    //     0xb96d40: ret             
    // 0xb96d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96d44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96d48: b               #0xb96be4
    // 0xb96d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96d4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96d50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFrameworkFocusChanged(dynamic, bool) {
    // ** addr: 0xb96d60, size: 0x3c
    // 0xb96d60: EnterFrame
    //     0xb96d60: stp             fp, lr, [SP, #-0x10]!
    //     0xb96d64: mov             fp, SP
    // 0xb96d68: ldr             x0, [fp, #0x18]
    // 0xb96d6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb96d6c: ldur            w1, [x0, #0x17]
    // 0xb96d70: DecompressPointer r1
    //     0xb96d70: add             x1, x1, HEAP, lsl #32
    // 0xb96d74: CheckStackOverflow
    //     0xb96d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96d78: cmp             SP, x16
    //     0xb96d7c: b.ls            #0xb96d94
    // 0xb96d80: ldr             x2, [fp, #0x10]
    // 0xb96d84: r0 = _handleFrameworkFocusChanged()
    //     0xb96d84: bl              #0xb96d9c  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_handleFrameworkFocusChanged
    // 0xb96d88: LeaveFrame
    //     0xb96d88: mov             SP, fp
    //     0xb96d8c: ldp             fp, lr, [SP], #0x10
    // 0xb96d90: ret
    //     0xb96d90: ret             
    // 0xb96d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96d98: b               #0xb96d80
  }
  _ _handleFrameworkFocusChanged(/* No info */) {
    // ** addr: 0xb96d9c, size: 0xa8
    // 0xb96d9c: EnterFrame
    //     0xb96d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96da0: mov             fp, SP
    // 0xb96da4: AllocStack(0x28)
    //     0xb96da4: sub             SP, SP, #0x28
    // 0xb96da8: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0xb96da8: mov             x0, x1
    //     0xb96dac: stur            x1, [fp, #-8]
    // 0xb96db0: CheckStackOverflow
    //     0xb96db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96db4: cmp             SP, x16
    //     0xb96db8: b.ls            #0xb96e3c
    // 0xb96dbc: tbz             w2, #4, #0xb96dd4
    // 0xb96dc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb96dc0: ldur            w1, [x0, #0x17]
    // 0xb96dc4: DecompressPointer r1
    //     0xb96dc4: add             x1, x1, HEAP, lsl #32
    // 0xb96dc8: cmp             w1, NULL
    // 0xb96dcc: b.eq            #0xb96dd4
    // 0xb96dd0: r0 = clearFocus()
    //     0xb96dd0: bl              #0xb96e44  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::clearFocus
    // 0xb96dd4: ldur            x0, [fp, #-8]
    // 0xb96dd8: r1 = Null
    //     0xb96dd8: mov             x1, NULL
    // 0xb96ddc: r2 = 4
    //     0xb96ddc: movz            x2, #0x4
    // 0xb96de0: r0 = AllocateArray()
    //     0xb96de0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb96de4: r16 = "platformViewId"
    //     0xb96de4: add             x16, PP, #0x68, lsl #12  ; [pp+0x680c0] "platformViewId"
    //     0xb96de8: ldr             x16, [x16, #0xc0]
    // 0xb96dec: StoreField: r0->field_f = r16
    //     0xb96dec: stur            w16, [x0, #0xf]
    // 0xb96df0: ldur            x1, [fp, #-8]
    // 0xb96df4: LoadField: r2 = r1->field_13
    //     0xb96df4: ldur            w2, [x1, #0x13]
    // 0xb96df8: DecompressPointer r2
    //     0xb96df8: add             x2, x2, HEAP, lsl #32
    // 0xb96dfc: StoreField: r0->field_13 = r2
    //     0xb96dfc: stur            w2, [x0, #0x13]
    // 0xb96e00: r16 = <String, dynamic>
    //     0xb96e00: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb96e04: stp             x0, x16, [SP]
    // 0xb96e08: r0 = Map._fromLiteral()
    //     0xb96e08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb96e0c: r16 = <void?>
    //     0xb96e0c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb96e10: r30 = Instance_OptionalMethodChannel
    //     0xb96e10: ldr             lr, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0xb96e14: stp             lr, x16, [SP, #0x10]
    // 0xb96e18: r16 = "TextInput.setPlatformViewClient"
    //     0xb96e18: add             x16, PP, #0x68, lsl #12  ; [pp+0x680c8] "TextInput.setPlatformViewClient"
    //     0xb96e1c: ldr             x16, [x16, #0xc8]
    // 0xb96e20: stp             x0, x16, [SP]
    // 0xb96e24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb96e24: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb96e28: r0 = invokeMethod()
    //     0xb96e28: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb96e2c: r0 = Null
    //     0xb96e2c: mov             x0, NULL
    // 0xb96e30: LeaveFrame
    //     0xb96e30: mov             SP, fp
    //     0xb96e34: ldp             fp, lr, [SP], #0x10
    // 0xb96e38: ret
    //     0xb96e38: ret             
    // 0xb96e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96e40: b               #0xb96dbc
  }
  [closure] void <anonymous closure>(dynamic, Size, Offset) {
    // ** addr: 0xb96f18, size: 0xa0
    // 0xb96f18: EnterFrame
    //     0xb96f18: stp             fp, lr, [SP, #-0x10]!
    //     0xb96f1c: mov             fp, SP
    // 0xb96f20: AllocStack(0x10)
    //     0xb96f20: sub             SP, SP, #0x10
    // 0xb96f24: SetupParameters([dynamic _ /* r0 */])
    //     0xb96f24: ldr             x0, [fp, #0x20]
    //     0xb96f28: ldur            w1, [x0, #0x17]
    //     0xb96f2c: add             x1, x1, HEAP, lsl #32
    // 0xb96f30: CheckStackOverflow
    //     0xb96f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96f34: cmp             SP, x16
    //     0xb96f38: b.ls            #0xb96fb0
    // 0xb96f3c: LoadField: r0 = r1->field_f
    //     0xb96f3c: ldur            w0, [x1, #0xf]
    // 0xb96f40: DecompressPointer r0
    //     0xb96f40: add             x0, x0, HEAP, lsl #32
    // 0xb96f44: LoadField: r1 = r0->field_1b
    //     0xb96f44: ldur            w1, [x0, #0x1b]
    // 0xb96f48: DecompressPointer r1
    //     0xb96f48: add             x1, x1, HEAP, lsl #32
    // 0xb96f4c: r16 = Instance__AndroidViewState
    //     0xb96f4c: add             x16, PP, #0x60, lsl #12  ; [pp+0x609b0] Obj!_AndroidViewState@ea24b1
    //     0xb96f50: ldr             x16, [x16, #0x9b0]
    // 0xb96f54: cmp             w1, w16
    // 0xb96f58: b.ne            #0xb96fa0
    // 0xb96f5c: ldr             x1, [fp, #0x18]
    // 0xb96f60: d0 = 0.000000
    //     0xb96f60: eor             v0.16b, v0.16b, v0.16b
    // 0xb96f64: LoadField: d1 = r1->field_7
    //     0xb96f64: ldur            d1, [x1, #7]
    // 0xb96f68: fcmp            d0, d1
    // 0xb96f6c: b.ge            #0xb96fa0
    // 0xb96f70: LoadField: d1 = r1->field_f
    //     0xb96f70: ldur            d1, [x1, #0xf]
    // 0xb96f74: fcmp            d0, d1
    // 0xb96f78: r16 = true
    //     0xb96f78: add             x16, NULL, #0x20  ; true
    // 0xb96f7c: r17 = false
    //     0xb96f7c: add             x17, NULL, #0x30  ; false
    // 0xb96f80: csel            x2, x16, x17, ge
    // 0xb96f84: tbz             w2, #4, #0xb96fa0
    // 0xb96f88: ldr             x16, [fp, #0x10]
    // 0xb96f8c: stp             x16, x1, [SP]
    // 0xb96f90: mov             x1, x0
    // 0xb96f94: r4 = const [0, 0x3, 0x2, 0x1, position, 0x2, size, 0x1, null]
    //     0xb96f94: add             x4, PP, #0x68, lsl #12  ; [pp+0x680d8] List(9) [0, 0x3, 0x2, 0x1, "position", 0x2, "size", 0x1, Null]
    //     0xb96f98: ldr             x4, [x4, #0xd8]
    // 0xb96f9c: r0 = create()
    //     0xb96f9c: bl              #0xb96fb8  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::create
    // 0xb96fa0: r0 = Null
    //     0xb96fa0: mov             x0, NULL
    // 0xb96fa4: LeaveFrame
    //     0xb96fa4: mov             SP, fp
    //     0xb96fa8: ldp             fp, lr, [SP], #0x10
    // 0xb96fac: ret
    //     0xb96fac: ret             
    // 0xb96fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96fb4: b               #0xb96f3c
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd650, size: 0xb8
    // 0xcbd650: EnterFrame
    //     0xcbd650: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd654: mov             fp, SP
    // 0xcbd658: AllocStack(0x20)
    //     0xcbd658: sub             SP, SP, #0x20
    // 0xcbd65c: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0xcbd65c: mov             x0, x1
    //     0xcbd660: stur            x1, [fp, #-8]
    // 0xcbd664: CheckStackOverflow
    //     0xcbd664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd668: cmp             SP, x16
    //     0xcbd66c: b.ls            #0xcbd700
    // 0xcbd670: r1 = Null
    //     0xcbd670: mov             x1, NULL
    // 0xcbd674: r2 = 6
    //     0xcbd674: movz            x2, #0x6
    // 0xcbd678: r0 = AllocateArray()
    //     0xcbd678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcbd67c: r16 = "PlatformView(id: "
    //     0xcbd67c: add             x16, PP, #0x68, lsl #12  ; [pp+0x68090] "PlatformView(id: "
    //     0xcbd680: ldr             x16, [x16, #0x90]
    // 0xcbd684: StoreField: r0->field_f = r16
    //     0xcbd684: stur            w16, [x0, #0xf]
    // 0xcbd688: ldur            x1, [fp, #-8]
    // 0xcbd68c: LoadField: r2 = r1->field_13
    //     0xcbd68c: ldur            w2, [x1, #0x13]
    // 0xcbd690: DecompressPointer r2
    //     0xcbd690: add             x2, x2, HEAP, lsl #32
    // 0xcbd694: StoreField: r0->field_13 = r2
    //     0xcbd694: stur            w2, [x0, #0x13]
    // 0xcbd698: r16 = ")"
    //     0xcbd698: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xcbd69c: ArrayStore: r0[0] = r16  ; List_4
    //     0xcbd69c: stur            w16, [x0, #0x17]
    // 0xcbd6a0: str             x0, [SP]
    // 0xcbd6a4: r0 = _interpolate()
    //     0xcbd6a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcbd6a8: stur            x0, [fp, #-0x10]
    // 0xcbd6ac: r0 = FocusNode()
    //     0xcbd6ac: bl              #0xa47300  ; AllocateFocusNodeStub -> FocusNode (size=0x68)
    // 0xcbd6b0: stur            x0, [fp, #-0x18]
    // 0xcbd6b4: ldur            x16, [fp, #-0x10]
    // 0xcbd6b8: str             x16, [SP]
    // 0xcbd6bc: mov             x1, x0
    // 0xcbd6c0: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xcbd6c0: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xcbd6c4: r0 = FocusNode()
    //     0xcbd6c4: bl              #0x69d6e8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0xcbd6c8: ldur            x0, [fp, #-0x18]
    // 0xcbd6cc: ldur            x1, [fp, #-8]
    // 0xcbd6d0: StoreField: r1->field_23 = r0
    //     0xcbd6d0: stur            w0, [x1, #0x23]
    //     0xcbd6d4: ldurb           w16, [x1, #-1]
    //     0xcbd6d8: ldurb           w17, [x0, #-1]
    //     0xcbd6dc: and             x16, x17, x16, lsr #2
    //     0xcbd6e0: tst             x16, HEAP, lsr #32
    //     0xcbd6e4: b.eq            #0xcbd6ec
    //     0xcbd6e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd6ec: r0 = _initialize()
    //     0xcbd6ec: bl              #0xcbd708  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_initialize
    // 0xcbd6f0: r0 = Null
    //     0xcbd6f0: mov             x0, NULL
    // 0xcbd6f4: LeaveFrame
    //     0xcbd6f4: mov             SP, fp
    //     0xcbd6f8: ldp             fp, lr, [SP], #0x10
    // 0xcbd6fc: ret
    //     0xcbd6fc: ret             
    // 0xcbd700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd704: b               #0xcbd670
  }
  _ _initialize(/* No info */) {
    // ** addr: 0xcbd708, size: 0x128
    // 0xcbd708: EnterFrame
    //     0xcbd708: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd70c: mov             fp, SP
    // 0xcbd710: AllocStack(0x30)
    //     0xcbd710: sub             SP, SP, #0x30
    // 0xcbd714: SetupParameters(_PlatformViewLinkState this /* r1 => r2, fp-0x8 */)
    //     0xcbd714: mov             x2, x1
    //     0xcbd718: stur            x1, [fp, #-8]
    // 0xcbd71c: CheckStackOverflow
    //     0xcbd71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd720: cmp             SP, x16
    //     0xcbd724: b.ls            #0xcbd824
    // 0xcbd728: r0 = LoadStaticField(0xc94)
    //     0xcbd728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbd72c: ldr             x0, [x0, #0x1928]
    // 0xcbd730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd734: cmp             w0, w16
    // 0xcbd738: b.ne            #0xcbd748
    // 0xcbd73c: r2 = platformViewsRegistry
    //     0xcbd73c: add             x2, PP, #0x68, lsl #12  ; [pp+0x68098] Field <::.platformViewsRegistry>: static late final (offset: 0xc94)
    //     0xcbd740: ldr             x2, [x2, #0x98]
    // 0xcbd744: r0 = InitLateFinalStaticField()
    //     0xcbd744: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcbd748: mov             x1, x0
    // 0xcbd74c: r0 = getNextPlatformViewId()
    //     0xcbd74c: bl              #0xcbd83c  ; [package:flutter/src/services/platform_views.dart] PlatformViewsRegistry::getNextPlatformViewId
    // 0xcbd750: mov             x2, x0
    // 0xcbd754: stur            x2, [fp, #-0x18]
    // 0xcbd758: r0 = BoxInt64Instr(r2)
    //     0xcbd758: sbfiz           x0, x2, #1, #0x1f
    //     0xcbd75c: cmp             x2, x0, asr #1
    //     0xcbd760: b.eq            #0xcbd76c
    //     0xcbd764: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcbd768: stur            x2, [x0, #7]
    // 0xcbd76c: ldur            x1, [fp, #-8]
    // 0xcbd770: StoreField: r1->field_13 = r0
    //     0xcbd770: stur            w0, [x1, #0x13]
    //     0xcbd774: tbz             w0, #0, #0xcbd790
    //     0xcbd778: ldurb           w16, [x1, #-1]
    //     0xcbd77c: ldurb           w17, [x0, #-1]
    //     0xcbd780: and             x16, x17, x16, lsr #2
    //     0xcbd784: tst             x16, HEAP, lsr #32
    //     0xcbd788: b.eq            #0xcbd790
    //     0xcbd78c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd790: LoadField: r0 = r1->field_b
    //     0xcbd790: ldur            w0, [x1, #0xb]
    // 0xcbd794: DecompressPointer r0
    //     0xcbd794: add             x0, x0, HEAP, lsl #32
    // 0xcbd798: stur            x0, [fp, #-0x10]
    // 0xcbd79c: cmp             w0, NULL
    // 0xcbd7a0: b.eq            #0xcbd82c
    // 0xcbd7a4: r0 = PlatformViewCreationParams()
    //     0xcbd7a4: bl              #0xcbd830  ; AllocatePlatformViewCreationParamsStub -> PlatformViewCreationParams (size=0x14)
    // 0xcbd7a8: mov             x3, x0
    // 0xcbd7ac: ldur            x0, [fp, #-0x18]
    // 0xcbd7b0: stur            x3, [fp, #-0x20]
    // 0xcbd7b4: StoreField: r3->field_7 = r0
    //     0xcbd7b4: stur            x0, [x3, #7]
    // 0xcbd7b8: ldur            x2, [fp, #-8]
    // 0xcbd7bc: r1 = Function '_onPlatformViewCreated@477185805':.
    //     0xcbd7bc: add             x1, PP, #0x68, lsl #12  ; [pp+0x680a0] AnonymousClosure: (0xcbd84c), in [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_onPlatformViewCreated (0xcbd888)
    //     0xcbd7c0: ldr             x1, [x1, #0xa0]
    // 0xcbd7c4: r0 = AllocateClosure()
    //     0xcbd7c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbd7c8: mov             x1, x0
    // 0xcbd7cc: ldur            x0, [fp, #-0x20]
    // 0xcbd7d0: StoreField: r0->field_f = r1
    //     0xcbd7d0: stur            w1, [x0, #0xf]
    // 0xcbd7d4: ldur            x1, [fp, #-0x10]
    // 0xcbd7d8: LoadField: r2 = r1->field_f
    //     0xcbd7d8: ldur            w2, [x1, #0xf]
    // 0xcbd7dc: DecompressPointer r2
    //     0xcbd7dc: add             x2, x2, HEAP, lsl #32
    // 0xcbd7e0: stp             x0, x2, [SP]
    // 0xcbd7e4: mov             x0, x2
    // 0xcbd7e8: ClosureCall
    //     0xcbd7e8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xcbd7ec: ldur            x2, [x0, #0x1f]
    //     0xcbd7f0: blr             x2
    // 0xcbd7f4: ldur            x1, [fp, #-8]
    // 0xcbd7f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbd7f8: stur            w0, [x1, #0x17]
    //     0xcbd7fc: ldurb           w16, [x1, #-1]
    //     0xcbd800: ldurb           w17, [x0, #-1]
    //     0xcbd804: and             x16, x17, x16, lsr #2
    //     0xcbd808: tst             x16, HEAP, lsr #32
    //     0xcbd80c: b.eq            #0xcbd814
    //     0xcbd810: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbd814: r0 = Null
    //     0xcbd814: mov             x0, NULL
    // 0xcbd818: LeaveFrame
    //     0xcbd818: mov             SP, fp
    //     0xcbd81c: ldp             fp, lr, [SP], #0x10
    // 0xcbd820: ret
    //     0xcbd820: ret             
    // 0xcbd824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd828: b               #0xcbd728
    // 0xcbd82c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd82c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onPlatformViewCreated(dynamic, int) {
    // ** addr: 0xcbd84c, size: 0x3c
    // 0xcbd84c: EnterFrame
    //     0xcbd84c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd850: mov             fp, SP
    // 0xcbd854: ldr             x0, [fp, #0x18]
    // 0xcbd858: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbd858: ldur            w1, [x0, #0x17]
    // 0xcbd85c: DecompressPointer r1
    //     0xcbd85c: add             x1, x1, HEAP, lsl #32
    // 0xcbd860: CheckStackOverflow
    //     0xcbd860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd864: cmp             SP, x16
    //     0xcbd868: b.ls            #0xcbd880
    // 0xcbd86c: ldr             x2, [fp, #0x10]
    // 0xcbd870: r0 = _onPlatformViewCreated()
    //     0xcbd870: bl              #0xcbd888  ; [package:flutter/src/widgets/platform_view.dart] _PlatformViewLinkState::_onPlatformViewCreated
    // 0xcbd874: LeaveFrame
    //     0xcbd874: mov             SP, fp
    //     0xcbd878: ldp             fp, lr, [SP], #0x10
    // 0xcbd87c: ret
    //     0xcbd87c: ret             
    // 0xcbd880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd880: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd884: b               #0xcbd86c
  }
  _ _onPlatformViewCreated(/* No info */) {
    // ** addr: 0xcbd888, size: 0x74
    // 0xcbd888: EnterFrame
    //     0xcbd888: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd88c: mov             fp, SP
    // 0xcbd890: AllocStack(0x8)
    //     0xcbd890: sub             SP, SP, #8
    // 0xcbd894: SetupParameters(_PlatformViewLinkState this /* r1 => r1, fp-0x8 */)
    //     0xcbd894: stur            x1, [fp, #-8]
    // 0xcbd898: CheckStackOverflow
    //     0xcbd898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd89c: cmp             SP, x16
    //     0xcbd8a0: b.ls            #0xcbd8f4
    // 0xcbd8a4: r1 = 1
    //     0xcbd8a4: movz            x1, #0x1
    // 0xcbd8a8: r0 = AllocateContext()
    //     0xcbd8a8: bl              #0x1034920  ; AllocateContextStub
    // 0xcbd8ac: mov             x1, x0
    // 0xcbd8b0: ldur            x0, [fp, #-8]
    // 0xcbd8b4: StoreField: r1->field_f = r0
    //     0xcbd8b4: stur            w0, [x1, #0xf]
    // 0xcbd8b8: LoadField: r2 = r0->field_f
    //     0xcbd8b8: ldur            w2, [x0, #0xf]
    // 0xcbd8bc: DecompressPointer r2
    //     0xcbd8bc: add             x2, x2, HEAP, lsl #32
    // 0xcbd8c0: cmp             w2, NULL
    // 0xcbd8c4: b.eq            #0xcbd8e4
    // 0xcbd8c8: mov             x2, x1
    // 0xcbd8cc: r1 = Function '<anonymous closure>':.
    //     0xcbd8cc: add             x1, PP, #0x68, lsl #12  ; [pp+0x680a8] AnonymousClosure: (0xbc59fc), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceConnectedSheetThemeDetailPageState::_saveTheme (0xbc4920)
    //     0xcbd8d0: ldr             x1, [x1, #0xa8]
    // 0xcbd8d4: r0 = AllocateClosure()
    //     0xcbd8d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbd8d8: ldur            x1, [fp, #-8]
    // 0xcbd8dc: mov             x2, x0
    // 0xcbd8e0: r0 = setState()
    //     0xcbd8e0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcbd8e4: r0 = Null
    //     0xcbd8e4: mov             x0, NULL
    // 0xcbd8e8: LeaveFrame
    //     0xcbd8e8: mov             SP, fp
    //     0xcbd8ec: ldp             fp, lr, [SP], #0x10
    // 0xcbd8f0: ret
    //     0xcbd8f0: ret             
    // 0xcbd8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd8f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd8f8: b               #0xcbd8a4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf54f8, size: 0x78
    // 0xcf54f8: EnterFrame
    //     0xcf54f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf54fc: mov             fp, SP
    // 0xcf5500: AllocStack(0x8)
    //     0xcf5500: sub             SP, SP, #8
    // 0xcf5504: SetupParameters(_PlatformViewLinkState this /* r1 => r0, fp-0x8 */)
    //     0xcf5504: mov             x0, x1
    //     0xcf5508: stur            x1, [fp, #-8]
    // 0xcf550c: CheckStackOverflow
    //     0xcf550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf5510: cmp             SP, x16
    //     0xcf5514: b.ls            #0xcf5568
    // 0xcf5518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf5518: ldur            w1, [x0, #0x17]
    // 0xcf551c: DecompressPointer r1
    //     0xcf551c: add             x1, x1, HEAP, lsl #32
    // 0xcf5520: cmp             w1, NULL
    // 0xcf5524: b.eq            #0xcf5530
    // 0xcf5528: r0 = dispose()
    //     0xcf5528: bl              #0xcf5570  ; [package:flutter/src/services/platform_views.dart] AndroidViewController::dispose
    // 0xcf552c: ldur            x0, [fp, #-8]
    // 0xcf5530: ArrayStore: r0[0] = rNULL  ; List_4
    //     0xcf5530: stur            NULL, [x0, #0x17]
    // 0xcf5534: LoadField: r1 = r0->field_23
    //     0xcf5534: ldur            w1, [x0, #0x23]
    // 0xcf5538: DecompressPointer r1
    //     0xcf5538: add             x1, x1, HEAP, lsl #32
    // 0xcf553c: cmp             w1, NULL
    // 0xcf5540: b.ne            #0xcf554c
    // 0xcf5544: mov             x1, x0
    // 0xcf5548: b               #0xcf5554
    // 0xcf554c: r0 = dispose()
    //     0xcf554c: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf5550: ldur            x1, [fp, #-8]
    // 0xcf5554: StoreField: r1->field_23 = rNULL
    //     0xcf5554: stur            NULL, [x1, #0x23]
    // 0xcf5558: r0 = Null
    //     0xcf5558: mov             x0, NULL
    // 0xcf555c: LeaveFrame
    //     0xcf555c: mov             SP, fp
    //     0xcf5560: ldp             fp, lr, [SP], #0x10
    // 0xcf5564: ret
    //     0xcf5564: ret             
    // 0xcf5568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf556c: b               #0xcf5518
  }
}

// class id: 5463, size: 0x18, field offset: 0xc
//   const constructor, 
class AndroidViewSurface extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce85cc, size: 0x24
    // 0xce85cc: EnterFrame
    //     0xce85cc: stp             fp, lr, [SP, #-0x10]!
    //     0xce85d0: mov             fp, SP
    // 0xce85d4: mov             x0, x1
    // 0xce85d8: r1 = <AndroidViewSurface>
    //     0xce85d8: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e30] TypeArguments: <AndroidViewSurface>
    //     0xce85dc: ldr             x1, [x1, #0xe30]
    // 0xce85e0: r0 = _AndroidViewSurfaceState()
    //     0xce85e0: bl              #0xce85f0  ; Allocate_AndroidViewSurfaceStateStub -> _AndroidViewSurfaceState (size=0x14)
    // 0xce85e4: LeaveFrame
    //     0xce85e4: mov             SP, fp
    //     0xce85e8: ldp             fp, lr, [SP], #0x10
    // 0xce85ec: ret
    //     0xce85ec: ret             
  }
}

// class id: 5464, size: 0x18, field offset: 0xc
//   const constructor, 
class PlatformViewLink extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce8594, size: 0x2c
    // 0xce8594: EnterFrame
    //     0xce8594: stp             fp, lr, [SP, #-0x10]!
    //     0xce8598: mov             fp, SP
    // 0xce859c: mov             x0, x1
    // 0xce85a0: r1 = <PlatformViewLink>
    //     0xce85a0: add             x1, PP, #0x63, lsl #12  ; [pp+0x63e38] TypeArguments: <PlatformViewLink>
    //     0xce85a4: ldr             x1, [x1, #0xe38]
    // 0xce85a8: r0 = _PlatformViewLinkState()
    //     0xce85a8: bl              #0xce85c0  ; Allocate_PlatformViewLinkStateStub -> _PlatformViewLinkState (size=0x28)
    // 0xce85ac: r1 = false
    //     0xce85ac: add             x1, NULL, #0x30  ; false
    // 0xce85b0: StoreField: r0->field_1b = r1
    //     0xce85b0: stur            w1, [x0, #0x1b]
    // 0xce85b4: LeaveFrame
    //     0xce85b4: mov             SP, fp
    //     0xce85b8: ldp             fp, lr, [SP], #0x10
    // 0xce85bc: ret
    //     0xce85bc: ret             
  }
}

// class id: 6097, size: 0x14, field offset: 0x10
//   const constructor, 
class _PlatformViewPlaceHolder extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a915c, size: 0x94
    // 0x9a915c: EnterFrame
    //     0x9a915c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9160: mov             fp, SP
    // 0x9a9164: AllocStack(0x10)
    //     0x9a9164: sub             SP, SP, #0x10
    // 0x9a9168: SetupParameters(_PlatformViewPlaceHolder this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x9a9168: mov             x0, x3
    //     0x9a916c: mov             x5, x1
    //     0x9a9170: mov             x4, x2
    //     0x9a9174: stur            x1, [fp, #-8]
    //     0x9a9178: stur            x3, [fp, #-0x10]
    // 0x9a917c: r2 = Null
    //     0x9a917c: mov             x2, NULL
    // 0x9a9180: r1 = Null
    //     0x9a9180: mov             x1, NULL
    // 0x9a9184: r4 = 60
    //     0x9a9184: movz            x4, #0x3c
    // 0x9a9188: branchIfSmi(r0, 0x9a9194)
    //     0x9a9188: tbz             w0, #0, #0x9a9194
    // 0x9a918c: r4 = LoadClassIdInstr(r0)
    //     0x9a918c: ldur            x4, [x0, #-1]
    //     0x9a9190: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9194: r17 = 4371
    //     0x9a9194: movz            x17, #0x1113
    // 0x9a9198: cmp             x4, x17
    // 0x9a919c: b.eq            #0x9a91b4
    // 0x9a91a0: r8 = _PlatformViewPlaceholderBox
    //     0x9a91a0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c0a0] Type: _PlatformViewPlaceholderBox
    //     0x9a91a4: ldr             x8, [x8, #0xa0]
    // 0x9a91a8: r3 = Null
    //     0x9a91a8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0a8] Null
    //     0x9a91ac: ldr             x3, [x3, #0xa8]
    // 0x9a91b0: r0 = DefaultTypeTest()
    //     0x9a91b0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a91b4: ldur            x1, [fp, #-8]
    // 0x9a91b8: LoadField: r0 = r1->field_f
    //     0x9a91b8: ldur            w0, [x1, #0xf]
    // 0x9a91bc: DecompressPointer r0
    //     0x9a91bc: add             x0, x0, HEAP, lsl #32
    // 0x9a91c0: ldur            x1, [fp, #-0x10]
    // 0x9a91c4: StoreField: r1->field_57 = r0
    //     0x9a91c4: stur            w0, [x1, #0x57]
    //     0x9a91c8: ldurb           w16, [x1, #-1]
    //     0x9a91cc: ldurb           w17, [x0, #-1]
    //     0x9a91d0: and             x16, x17, x16, lsr #2
    //     0x9a91d4: tst             x16, HEAP, lsr #32
    //     0x9a91d8: b.eq            #0x9a91e0
    //     0x9a91dc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a91e0: r0 = Null
    //     0x9a91e0: mov             x0, NULL
    // 0x9a91e4: LeaveFrame
    //     0x9a91e4: mov             SP, fp
    //     0x9a91e8: ldp             fp, lr, [SP], #0x10
    // 0x9a91ec: ret
    //     0x9a91ec: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2eb0c, size: 0x60
    // 0xa2eb0c: EnterFrame
    //     0xa2eb0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2eb10: mov             fp, SP
    // 0xa2eb14: AllocStack(0x10)
    //     0xa2eb14: sub             SP, SP, #0x10
    // 0xa2eb18: CheckStackOverflow
    //     0xa2eb18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2eb1c: cmp             SP, x16
    //     0xa2eb20: b.ls            #0xa2eb64
    // 0xa2eb24: LoadField: r0 = r1->field_f
    //     0xa2eb24: ldur            w0, [x1, #0xf]
    // 0xa2eb28: DecompressPointer r0
    //     0xa2eb28: add             x0, x0, HEAP, lsl #32
    // 0xa2eb2c: stur            x0, [fp, #-8]
    // 0xa2eb30: r0 = _PlatformViewPlaceholderBox()
    //     0xa2eb30: bl              #0xa2eb6c  ; Allocate_PlatformViewPlaceholderBoxStub -> _PlatformViewPlaceholderBox (size=0x5c)
    // 0xa2eb34: mov             x3, x0
    // 0xa2eb38: ldur            x0, [fp, #-8]
    // 0xa2eb3c: stur            x3, [fp, #-0x10]
    // 0xa2eb40: StoreField: r3->field_57 = r0
    //     0xa2eb40: stur            w0, [x3, #0x57]
    // 0xa2eb44: mov             x1, x3
    // 0xa2eb48: r2 = Instance_BoxConstraints
    //     0xa2eb48: add             x2, PP, #0x28, lsl #12  ; [pp+0x28838] Obj!BoxConstraints@e854a1
    //     0xa2eb4c: ldr             x2, [x2, #0x838]
    // 0xa2eb50: r0 = RenderIntrinsicWidth()
    //     0xa2eb50: bl              #0xa29074  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0xa2eb54: ldur            x0, [fp, #-0x10]
    // 0xa2eb58: LeaveFrame
    //     0xa2eb58: mov             SP, fp
    //     0xa2eb5c: ldp             fp, lr, [SP], #0x10
    // 0xa2eb60: ret
    //     0xa2eb60: ret             
    // 0xa2eb64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2eb64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2eb68: b               #0xa2eb24
  }
}

// class id: 6163, size: 0x18, field offset: 0xc
//   const constructor, 
abstract class PlatformViewSurface extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a1680, size: 0x13c
    // 0x9a1680: EnterFrame
    //     0x9a1680: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1684: mov             fp, SP
    // 0x9a1688: AllocStack(0x20)
    //     0x9a1688: sub             SP, SP, #0x20
    // 0x9a168c: SetupParameters(PlatformViewSurface this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a168c: mov             x4, x1
    //     0x9a1690: stur            x1, [fp, #-8]
    //     0x9a1694: stur            x3, [fp, #-0x10]
    // 0x9a1698: CheckStackOverflow
    //     0x9a1698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a169c: cmp             SP, x16
    //     0x9a16a0: b.ls            #0x9a17b4
    // 0x9a16a4: mov             x0, x3
    // 0x9a16a8: r2 = Null
    //     0x9a16a8: mov             x2, NULL
    // 0x9a16ac: r1 = Null
    //     0x9a16ac: mov             x1, NULL
    // 0x9a16b0: r4 = 60
    //     0x9a16b0: movz            x4, #0x3c
    // 0x9a16b4: branchIfSmi(r0, 0x9a16c0)
    //     0x9a16b4: tbz             w0, #0, #0x9a16c0
    // 0x9a16b8: r4 = LoadClassIdInstr(r0)
    //     0x9a16b8: ldur            x4, [x0, #-1]
    //     0x9a16bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9a16c0: r17 = -4244
    //     0x9a16c0: movn            x17, #0x1093
    // 0x9a16c4: add             x4, x4, x17
    // 0x9a16c8: cmp             x4, #1
    // 0x9a16cc: b.ls            #0x9a16e4
    // 0x9a16d0: r8 = PlatformViewRenderBox
    //     0x9a16d0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c0c0] Type: PlatformViewRenderBox
    //     0x9a16d4: ldr             x8, [x8, #0xc0]
    // 0x9a16d8: r3 = Null
    //     0x9a16d8: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c0c8] Null
    //     0x9a16dc: ldr             x3, [x3, #0xc8]
    // 0x9a16e0: r0 = DefaultTypeTest()
    //     0x9a16e0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a16e4: ldur            x0, [fp, #-8]
    // 0x9a16e8: LoadField: r1 = r0->field_b
    //     0x9a16e8: ldur            w1, [x0, #0xb]
    // 0x9a16ec: DecompressPointer r1
    //     0x9a16ec: add             x1, x1, HEAP, lsl #32
    // 0x9a16f0: ldur            x2, [fp, #-0x10]
    // 0x9a16f4: r0 = LoadClassIdInstr(r2)
    //     0x9a16f4: ldur            x0, [x2, #-1]
    //     0x9a16f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9a16fc: r17 = 4244
    //     0x9a16fc: movz            x17, #0x1094
    // 0x9a1700: cmp             x0, x17
    // 0x9a1704: b.ne            #0x9a176c
    // 0x9a1708: LoadField: r0 = r2->field_5b
    //     0x9a1708: ldur            w0, [x2, #0x5b]
    // 0x9a170c: DecompressPointer r0
    //     0x9a170c: add             x0, x0, HEAP, lsl #32
    // 0x9a1710: cmp             w0, w1
    // 0x9a1714: b.eq            #0x9a178c
    // 0x9a1718: LoadField: r3 = r0->field_7
    //     0x9a1718: ldur            x3, [x0, #7]
    // 0x9a171c: stur            x3, [fp, #-0x20]
    // 0x9a1720: LoadField: r4 = r1->field_7
    //     0x9a1720: ldur            x4, [x1, #7]
    // 0x9a1724: mov             x0, x1
    // 0x9a1728: stur            x4, [fp, #-0x18]
    // 0x9a172c: StoreField: r2->field_5b = r0
    //     0x9a172c: stur            w0, [x2, #0x5b]
    //     0x9a1730: ldurb           w16, [x2, #-1]
    //     0x9a1734: ldurb           w17, [x0, #-1]
    //     0x9a1738: and             x16, x17, x16, lsr #2
    //     0x9a173c: tst             x16, HEAP, lsr #32
    //     0x9a1740: b.eq            #0x9a1748
    //     0x9a1744: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9a1748: mov             x1, x2
    // 0x9a174c: r0 = markNeedsPaint()
    //     0x9a174c: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a1750: ldur            x0, [fp, #-0x20]
    // 0x9a1754: ldur            x1, [fp, #-0x18]
    // 0x9a1758: cmp             x0, x1
    // 0x9a175c: b.eq            #0x9a178c
    // 0x9a1760: ldur            x1, [fp, #-0x10]
    // 0x9a1764: r0 = markNeedsSemanticsUpdate()
    //     0x9a1764: bl              #0x6c4508  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x9a1768: b               #0x9a178c
    // 0x9a176c: mov             x3, x2
    // 0x9a1770: r0 = LoadClassIdInstr(r3)
    //     0x9a1770: ldur            x0, [x3, #-1]
    //     0x9a1774: ubfx            x0, x0, #0xc, #0x14
    // 0x9a1778: mov             x2, x1
    // 0x9a177c: mov             x1, x3
    // 0x9a1780: r0 = GDT[cid_x0 + 0x996]()
    //     0x9a1780: add             lr, x0, #0x996
    //     0x9a1784: ldr             lr, [x21, lr, lsl #3]
    //     0x9a1788: blr             lr
    // 0x9a178c: ldur            x1, [fp, #-0x10]
    // 0x9a1790: r2 = Instance_PlatformViewHitTestBehavior
    //     0x9a1790: add             x2, PP, #0x60, lsl #12  ; [pp+0x60a18] Obj!PlatformViewHitTestBehavior@ea2a31
    //     0x9a1794: ldr             x2, [x2, #0xa18]
    // 0x9a1798: r0 = hitTestBehavior=()
    //     0x9a1798: bl              #0x9a1c2c  ; [dart:mixin_deduplication] _MixinApplication408&RenderBox&_PlatformViewGestureMixin::hitTestBehavior=
    // 0x9a179c: ldur            x1, [fp, #-0x10]
    // 0x9a17a0: r0 = updateGestureRecognizers()
    //     0x9a17a0: bl              #0x9a17bc  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::updateGestureRecognizers
    // 0x9a17a4: r0 = Null
    //     0x9a17a4: mov             x0, NULL
    // 0x9a17a8: LeaveFrame
    //     0x9a17a8: mov             SP, fp
    //     0x9a17ac: ldp             fp, lr, [SP], #0x10
    // 0x9a17b0: ret
    //     0x9a17b0: ret             
    // 0x9a17b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a17b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a17b8: b               #0x9a16a4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2af20, size: 0x50
    // 0xa2af20: EnterFrame
    //     0xa2af20: stp             fp, lr, [SP, #-0x10]!
    //     0xa2af24: mov             fp, SP
    // 0xa2af28: AllocStack(0x8)
    //     0xa2af28: sub             SP, SP, #8
    // 0xa2af2c: CheckStackOverflow
    //     0xa2af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2af30: cmp             SP, x16
    //     0xa2af34: b.ls            #0xa2af68
    // 0xa2af38: LoadField: r2 = r1->field_b
    //     0xa2af38: ldur            w2, [x1, #0xb]
    // 0xa2af3c: DecompressPointer r2
    //     0xa2af3c: add             x2, x2, HEAP, lsl #32
    // 0xa2af40: stur            x2, [fp, #-8]
    // 0xa2af44: r0 = PlatformViewRenderBox()
    //     0xa2af44: bl              #0xa2b008  ; AllocatePlatformViewRenderBoxStub -> PlatformViewRenderBox (size=0x60)
    // 0xa2af48: mov             x1, x0
    // 0xa2af4c: ldur            x2, [fp, #-8]
    // 0xa2af50: stur            x0, [fp, #-8]
    // 0xa2af54: r0 = PlatformViewRenderBox()
    //     0xa2af54: bl              #0xa2af70  ; [package:flutter/src/rendering/platform_view.dart] PlatformViewRenderBox::PlatformViewRenderBox
    // 0xa2af58: ldur            x0, [fp, #-8]
    // 0xa2af5c: LeaveFrame
    //     0xa2af5c: mov             SP, fp
    //     0xa2af60: ldp             fp, lr, [SP], #0x10
    // 0xa2af64: ret
    //     0xa2af64: ret             
    // 0xa2af68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2af68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2af6c: b               #0xa2af38
  }
}

// class id: 6164, size: 0x18, field offset: 0x18
//   const constructor, 
class _PlatformLayerBasedAndroidViewSurface extends PlatformViewSurface {

  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2b014, size: 0x98
    // 0xa2b014: EnterFrame
    //     0xa2b014: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b018: mov             fp, SP
    // 0xa2b01c: AllocStack(0x18)
    //     0xa2b01c: sub             SP, SP, #0x18
    // 0xa2b020: CheckStackOverflow
    //     0xa2b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b024: cmp             SP, x16
    //     0xa2b028: b.ls            #0xa2b0a4
    // 0xa2b02c: LoadField: r0 = r1->field_b
    //     0xa2b02c: ldur            w0, [x1, #0xb]
    // 0xa2b030: DecompressPointer r0
    //     0xa2b030: add             x0, x0, HEAP, lsl #32
    // 0xa2b034: stur            x0, [fp, #-8]
    // 0xa2b038: r0 = createRenderObject()
    //     0xa2b038: bl              #0xa2af20  ; [package:flutter/src/widgets/platform_view.dart] PlatformViewSurface::createRenderObject
    // 0xa2b03c: stur            x0, [fp, #-0x10]
    // 0xa2b040: r1 = 1
    //     0xa2b040: movz            x1, #0x1
    // 0xa2b044: r0 = AllocateContext()
    //     0xa2b044: bl              #0x1034920  ; AllocateContextStub
    // 0xa2b048: mov             x1, x0
    // 0xa2b04c: ldur            x0, [fp, #-0x10]
    // 0xa2b050: StoreField: r1->field_f = r0
    //     0xa2b050: stur            w0, [x1, #0xf]
    // 0xa2b054: ldur            x2, [fp, #-8]
    // 0xa2b058: LoadField: r3 = r2->field_13
    //     0xa2b058: ldur            w3, [x2, #0x13]
    // 0xa2b05c: DecompressPointer r3
    //     0xa2b05c: add             x3, x3, HEAP, lsl #32
    // 0xa2b060: mov             x2, x1
    // 0xa2b064: stur            x3, [fp, #-0x18]
    // 0xa2b068: r1 = Function '<anonymous closure>':.
    //     0xa2b068: add             x1, PP, #0x6c, lsl #12  ; [pp+0x6c0b8] AnonymousClosure: (0xa2b0ac), in [package:flutter/src/widgets/platform_view.dart] _PlatformLayerBasedAndroidViewSurface::createRenderObject (0xa2b014)
    //     0xa2b06c: ldr             x1, [x1, #0xb8]
    // 0xa2b070: r0 = AllocateClosure()
    //     0xa2b070: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa2b074: ldur            x1, [fp, #-0x18]
    // 0xa2b078: StoreField: r1->field_13 = r0
    //     0xa2b078: stur            w0, [x1, #0x13]
    //     0xa2b07c: ldurb           w16, [x1, #-1]
    //     0xa2b080: ldurb           w17, [x0, #-1]
    //     0xa2b084: and             x16, x17, x16, lsr #2
    //     0xa2b088: tst             x16, HEAP, lsr #32
    //     0xa2b08c: b.eq            #0xa2b094
    //     0xa2b090: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2b094: ldur            x0, [fp, #-0x10]
    // 0xa2b098: LeaveFrame
    //     0xa2b098: mov             SP, fp
    //     0xa2b09c: ldp             fp, lr, [SP], #0x10
    // 0xa2b0a0: ret
    //     0xa2b0a0: ret             
    // 0xa2b0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b0a8: b               #0xa2b02c
  }
  [closure] Offset <anonymous closure>(dynamic, Offset) {
    // ** addr: 0xa2b0ac, size: 0x48
    // 0xa2b0ac: EnterFrame
    //     0xa2b0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa2b0b0: mov             fp, SP
    // 0xa2b0b4: ldr             x0, [fp, #0x18]
    // 0xa2b0b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa2b0b8: ldur            w1, [x0, #0x17]
    // 0xa2b0bc: DecompressPointer r1
    //     0xa2b0bc: add             x1, x1, HEAP, lsl #32
    // 0xa2b0c0: CheckStackOverflow
    //     0xa2b0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2b0c4: cmp             SP, x16
    //     0xa2b0c8: b.ls            #0xa2b0ec
    // 0xa2b0cc: LoadField: r0 = r1->field_f
    //     0xa2b0cc: ldur            w0, [x1, #0xf]
    // 0xa2b0d0: DecompressPointer r0
    //     0xa2b0d0: add             x0, x0, HEAP, lsl #32
    // 0xa2b0d4: mov             x1, x0
    // 0xa2b0d8: ldr             x2, [fp, #0x10]
    // 0xa2b0dc: r0 = globalToLocal()
    //     0xa2b0dc: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xa2b0e0: LeaveFrame
    //     0xa2b0e0: mov             SP, fp
    //     0xa2b0e4: ldp             fp, lr, [SP], #0x10
    // 0xa2b0e8: ret
    //     0xa2b0e8: ret             
    // 0xa2b0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2b0ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2b0f0: b               #0xa2b0cc
  }
}
