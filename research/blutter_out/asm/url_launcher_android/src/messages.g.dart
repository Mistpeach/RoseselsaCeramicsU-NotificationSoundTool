// lib: , url: package:url_launcher_android/src/messages.g.dart

// class id: 1050634, size: 0x8
class :: {

  static int _deepHash(Object?) {
    // ** addr: 0xe5c6c4, size: 0xb9c
    // 0xe5c6c4: EnterFrame
    //     0xe5c6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c6c8: mov             fp, SP
    // 0xe5c6cc: AllocStack(0x88)
    //     0xe5c6cc: sub             SP, SP, #0x88
    // 0xe5c6d0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe5c6d0: mov             x3, x1
    //     0xe5c6d4: stur            x1, [fp, #-8]
    // 0xe5c6d8: CheckStackOverflow
    //     0xe5c6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c6dc: cmp             SP, x16
    //     0xe5c6e0: b.ls            #0xe5d240
    // 0xe5c6e4: mov             x0, x3
    // 0xe5c6e8: r2 = Null
    //     0xe5c6e8: mov             x2, NULL
    // 0xe5c6ec: r1 = Null
    //     0xe5c6ec: mov             x1, NULL
    // 0xe5c6f0: cmp             w0, NULL
    // 0xe5c6f4: b.eq            #0xe5c798
    // 0xe5c6f8: branchIfSmi(r0, 0xe5c798)
    //     0xe5c6f8: tbz             w0, #0, #0xe5c798
    // 0xe5c6fc: r3 = LoadClassIdInstr(r0)
    //     0xe5c6fc: ldur            x3, [x0, #-1]
    //     0xe5c700: ubfx            x3, x3, #0xc, #0x14
    // 0xe5c704: r17 = 6934
    //     0xe5c704: movz            x17, #0x1b16
    // 0xe5c708: cmp             x3, x17
    // 0xe5c70c: b.eq            #0xe5c7a0
    // 0xe5c710: sub             x3, x3, #0x5a
    // 0xe5c714: cmp             x3, #2
    // 0xe5c718: b.ls            #0xe5c7a0
    // 0xe5c71c: r4 = LoadClassIdInstr(r0)
    //     0xe5c71c: ldur            x4, [x0, #-1]
    //     0xe5c720: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c724: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5c728: ldr             x3, [x3, #0x18]
    // 0xe5c72c: ldr             x3, [x3, x4, lsl #3]
    // 0xe5c730: LoadField: r3 = r3->field_2b
    //     0xe5c730: ldur            w3, [x3, #0x2b]
    // 0xe5c734: DecompressPointer r3
    //     0xe5c734: add             x3, x3, HEAP, lsl #32
    // 0xe5c738: cmp             w3, NULL
    // 0xe5c73c: b.eq            #0xe5c798
    // 0xe5c740: LoadField: r3 = r3->field_f
    //     0xe5c740: ldur            w3, [x3, #0xf]
    // 0xe5c744: lsr             x3, x3, #3
    // 0xe5c748: r17 = 6934
    //     0xe5c748: movz            x17, #0x1b16
    // 0xe5c74c: cmp             x3, x17
    // 0xe5c750: b.eq            #0xe5c7a0
    // 0xe5c754: r3 = SubtypeTestCache
    //     0xe5c754: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ba0] SubtypeTestCache
    //     0xe5c758: ldr             x3, [x3, #0xba0]
    // 0xe5c75c: r30 = Subtype1TestCacheStub
    //     0xe5c75c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5c760: LoadField: r30 = r30->field_7
    //     0xe5c760: ldur            lr, [lr, #7]
    // 0xe5c764: blr             lr
    // 0xe5c768: cmp             w7, NULL
    // 0xe5c76c: b.eq            #0xe5c778
    // 0xe5c770: tbnz            w7, #4, #0xe5c798
    // 0xe5c774: b               #0xe5c7a0
    // 0xe5c778: r8 = List
    //     0xe5c778: add             x8, PP, #0x41, lsl #12  ; [pp+0x41ba8] Type: List
    //     0xe5c77c: ldr             x8, [x8, #0xba8]
    // 0xe5c780: r3 = SubtypeTestCache
    //     0xe5c780: add             x3, PP, #0x41, lsl #12  ; [pp+0x41bb0] SubtypeTestCache
    //     0xe5c784: ldr             x3, [x3, #0xbb0]
    // 0xe5c788: r30 = InstanceOfStub
    //     0xe5c788: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5c78c: LoadField: r30 = r30->field_7
    //     0xe5c78c: ldur            lr, [lr, #7]
    // 0xe5c790: blr             lr
    // 0xe5c794: b               #0xe5c7a4
    // 0xe5c798: r0 = false
    //     0xe5c798: add             x0, NULL, #0x30  ; false
    // 0xe5c79c: b               #0xe5c7a4
    // 0xe5c7a0: r0 = true
    //     0xe5c7a0: add             x0, NULL, #0x20  ; true
    // 0xe5c7a4: tbnz            w0, #4, #0xe5c7f0
    // 0xe5c7a8: ldur            x3, [fp, #-8]
    // 0xe5c7ac: r0 = LoadClassIdInstr(r3)
    //     0xe5c7ac: ldur            x0, [x3, #-1]
    //     0xe5c7b0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c7b4: r16 = <Object?>
    //     0xe5c7b4: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5c7b8: stp             x3, x16, [SP, #8]
    // 0xe5c7bc: r16 = Closure: (Object?) => int from Function '_deepHash@2101207135': static.
    //     0xe5c7bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41bb8] Closure: (Object?) => int from Function '_deepHash@2101207135': static. (0x6fb701d260)
    //     0xe5c7c0: ldr             x16, [x16, #0xbb8]
    // 0xe5c7c4: str             x16, [SP]
    // 0xe5c7c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5c7c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5c7cc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe5c7cc: movz            x17, #0xc68b
    //     0xe5c7d0: add             lr, x0, x17
    //     0xe5c7d4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c7d8: blr             lr
    // 0xe5c7dc: mov             x1, x0
    // 0xe5c7e0: r0 = hashAll()
    //     0xe5c7e0: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5c7e4: LeaveFrame
    //     0xe5c7e4: mov             SP, fp
    //     0xe5c7e8: ldp             fp, lr, [SP], #0x10
    // 0xe5c7ec: ret
    //     0xe5c7ec: ret             
    // 0xe5c7f0: ldur            x3, [fp, #-8]
    // 0xe5c7f4: mov             x0, x3
    // 0xe5c7f8: r2 = Null
    //     0xe5c7f8: mov             x2, NULL
    // 0xe5c7fc: r1 = Null
    //     0xe5c7fc: mov             x1, NULL
    // 0xe5c800: cmp             w0, NULL
    // 0xe5c804: b.eq            #0xe5c89c
    // 0xe5c808: branchIfSmi(r0, 0xe5c89c)
    //     0xe5c808: tbz             w0, #0, #0xe5c89c
    // 0xe5c80c: r3 = LoadClassIdInstr(r0)
    //     0xe5c80c: ldur            x3, [x0, #-1]
    //     0xe5c810: ubfx            x3, x3, #0xc, #0x14
    // 0xe5c814: r17 = 6933
    //     0xe5c814: movz            x17, #0x1b15
    // 0xe5c818: cmp             x3, x17
    // 0xe5c81c: b.eq            #0xe5c8a4
    // 0xe5c820: r4 = LoadClassIdInstr(r0)
    //     0xe5c820: ldur            x4, [x0, #-1]
    //     0xe5c824: ubfx            x4, x4, #0xc, #0x14
    // 0xe5c828: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5c82c: ldr             x3, [x3, #0x18]
    // 0xe5c830: ldr             x3, [x3, x4, lsl #3]
    // 0xe5c834: LoadField: r3 = r3->field_2b
    //     0xe5c834: ldur            w3, [x3, #0x2b]
    // 0xe5c838: DecompressPointer r3
    //     0xe5c838: add             x3, x3, HEAP, lsl #32
    // 0xe5c83c: cmp             w3, NULL
    // 0xe5c840: b.eq            #0xe5c89c
    // 0xe5c844: LoadField: r3 = r3->field_f
    //     0xe5c844: ldur            w3, [x3, #0xf]
    // 0xe5c848: lsr             x3, x3, #3
    // 0xe5c84c: r17 = 6933
    //     0xe5c84c: movz            x17, #0x1b15
    // 0xe5c850: cmp             x3, x17
    // 0xe5c854: b.eq            #0xe5c8a4
    // 0xe5c858: r3 = SubtypeTestCache
    //     0xe5c858: add             x3, PP, #0x41, lsl #12  ; [pp+0x41bc0] SubtypeTestCache
    //     0xe5c85c: ldr             x3, [x3, #0xbc0]
    // 0xe5c860: r30 = Subtype1TestCacheStub
    //     0xe5c860: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5c864: LoadField: r30 = r30->field_7
    //     0xe5c864: ldur            lr, [lr, #7]
    // 0xe5c868: blr             lr
    // 0xe5c86c: cmp             w7, NULL
    // 0xe5c870: b.eq            #0xe5c87c
    // 0xe5c874: tbnz            w7, #4, #0xe5c89c
    // 0xe5c878: b               #0xe5c8a4
    // 0xe5c87c: r8 = Map
    //     0xe5c87c: add             x8, PP, #0x41, lsl #12  ; [pp+0x41bc8] Type: Map
    //     0xe5c880: ldr             x8, [x8, #0xbc8]
    // 0xe5c884: r3 = SubtypeTestCache
    //     0xe5c884: add             x3, PP, #0x41, lsl #12  ; [pp+0x41bd0] SubtypeTestCache
    //     0xe5c888: ldr             x3, [x3, #0xbd0]
    // 0xe5c88c: r30 = InstanceOfStub
    //     0xe5c88c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5c890: LoadField: r30 = r30->field_7
    //     0xe5c890: ldur            lr, [lr, #7]
    // 0xe5c894: blr             lr
    // 0xe5c898: b               #0xe5c8a8
    // 0xe5c89c: r0 = false
    //     0xe5c89c: add             x0, NULL, #0x30  ; false
    // 0xe5c8a0: b               #0xe5c8a8
    // 0xe5c8a4: r0 = true
    //     0xe5c8a4: add             x0, NULL, #0x20  ; true
    // 0xe5c8a8: tbnz            w0, #4, #0xe5d134
    // 0xe5c8ac: ldur            x1, [fp, #-8]
    // 0xe5c8b0: r0 = LoadClassIdInstr(r1)
    //     0xe5c8b0: ldur            x0, [x1, #-1]
    //     0xe5c8b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe5c8b8: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5c8b8: add             lr, x0, #0x7b9
    //     0xe5c8bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c8c0: blr             lr
    // 0xe5c8c4: r1 = LoadClassIdInstr(r0)
    //     0xe5c8c4: ldur            x1, [x0, #-1]
    //     0xe5c8c8: ubfx            x1, x1, #0xc, #0x14
    // 0xe5c8cc: mov             x16, x0
    // 0xe5c8d0: mov             x0, x1
    // 0xe5c8d4: mov             x1, x16
    // 0xe5c8d8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5c8d8: movz            x17, #0xc4e3
    //     0xe5c8dc: add             lr, x0, x17
    //     0xe5c8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5c8e4: blr             lr
    // 0xe5c8e8: mov             x2, x0
    // 0xe5c8ec: d0 = 0.000000
    //     0xe5c8ec: eor             v0.16b, v0.16b, v0.16b
    // 0xe5c8f0: stur            x2, [fp, #-0x38]
    // 0xe5c8f4: mov             x16, v0.d[0]
    // 0xe5c8f8: and             x16, x16, #0x7ff0000000000000
    // 0xe5c8fc: r17 = 9218868437227405312
    //     0xe5c8fc: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5c900: cmp             x16, x17
    // 0xe5c904: b.eq            #0xe5c934
    // 0xe5c908: fcvtzs          x16, d0
    // 0xe5c90c: scvtf           d1, x16
    // 0xe5c910: fcmp            d1, d0
    // 0xe5c914: b.ne            #0xe5c934
    // 0xe5c918: r17 = 11601
    //     0xe5c918: movz            x17, #0x2d51
    // 0xe5c91c: mul             x3, x16, x17
    // 0xe5c920: umulh           x16, x16, x17
    // 0xe5c924: eor             x3, x3, x16
    // 0xe5c928: r3 = 0
    //     0xe5c928: eor             x3, x3, x3, lsr #32
    // 0xe5c92c: and             x3, x3, #0x3fffffff
    // 0xe5c930: b               #0xe5c940
    // 0xe5c934: r3 = 0.000000
    //     0xe5c934: fmov            x3, d0
    // 0xe5c938: r3 = 0
    //     0xe5c938: eor             x3, x3, x3, lsr #32
    // 0xe5c93c: and             x3, x3, #0x3fffffff
    // 0xe5c940: stur            x3, [fp, #-0x30]
    // 0xe5c944: r0 = 9221120237041090560
    //     0xe5c944: add             x0, PP, #0x41, lsl #12  ; [pp+0x41bd8] 0x7ff8000000000000
    //     0xe5c948: ldr             x0, [x0, #0xbd8]
    // 0xe5c94c: LoadField: r16 = r0->field_7
    //     0xe5c94c: ldur            x16, [x0, #7]
    // 0xe5c950: r17 = 11601
    //     0xe5c950: movz            x17, #0x2d51
    // 0xe5c954: mul             x1, x16, x17
    // 0xe5c958: umulh           x16, x16, x17
    // 0xe5c95c: eor             x1, x1, x16
    // 0xe5c960: r1 = 0
    //     0xe5c960: eor             x1, x1, x1, lsr #32
    // 0xe5c964: ubfiz           x1, x1, #1, #0x1e
    // 0xe5c968: r4 = LoadInt32Instr(r1)
    //     0xe5c968: sbfx            x4, x1, #1, #0x1f
    // 0xe5c96c: stur            x4, [fp, #-0x28]
    // 0xe5c970: mov             x16, v0.d[0]
    // 0xe5c974: and             x16, x16, #0x7ff0000000000000
    // 0xe5c978: r17 = 9218868437227405312
    //     0xe5c978: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5c97c: cmp             x16, x17
    // 0xe5c980: b.eq            #0xe5c9b0
    // 0xe5c984: fcvtzs          x16, d0
    // 0xe5c988: scvtf           d1, x16
    // 0xe5c98c: fcmp            d1, d0
    // 0xe5c990: b.ne            #0xe5c9b0
    // 0xe5c994: r17 = 11601
    //     0xe5c994: movz            x17, #0x2d51
    // 0xe5c998: mul             x5, x16, x17
    // 0xe5c99c: umulh           x16, x16, x17
    // 0xe5c9a0: eor             x5, x5, x16
    // 0xe5c9a4: r5 = 0
    //     0xe5c9a4: eor             x5, x5, x5, lsr #32
    // 0xe5c9a8: and             x5, x5, #0x3fffffff
    // 0xe5c9ac: b               #0xe5c9bc
    // 0xe5c9b0: r5 = 0.000000
    //     0xe5c9b0: fmov            x5, d0
    // 0xe5c9b4: r5 = 0
    //     0xe5c9b4: eor             x5, x5, x5, lsr #32
    // 0xe5c9b8: and             x5, x5, #0x3fffffff
    // 0xe5c9bc: stur            x5, [fp, #-0x20]
    // 0xe5c9c0: LoadField: r16 = r0->field_7
    //     0xe5c9c0: ldur            x16, [x0, #7]
    // 0xe5c9c4: r17 = 11601
    //     0xe5c9c4: movz            x17, #0x2d51
    // 0xe5c9c8: mul             x1, x16, x17
    // 0xe5c9cc: umulh           x16, x16, x17
    // 0xe5c9d0: eor             x1, x1, x16
    // 0xe5c9d4: r1 = 0
    //     0xe5c9d4: eor             x1, x1, x1, lsr #32
    // 0xe5c9d8: ubfiz           x1, x1, #1, #0x1e
    // 0xe5c9dc: r6 = LoadInt32Instr(r1)
    //     0xe5c9dc: sbfx            x6, x1, #1, #0x1f
    // 0xe5c9e0: stur            x6, [fp, #-0x18]
    // 0xe5c9e4: r7 = 0
    //     0xe5c9e4: movz            x7, #0
    // 0xe5c9e8: stur            x7, [fp, #-0x10]
    // 0xe5c9ec: CheckStackOverflow
    //     0xe5c9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c9f0: cmp             SP, x16
    //     0xe5c9f4: b.ls            #0xe5d248
    // 0xe5c9f8: r0 = LoadClassIdInstr(r2)
    //     0xe5c9f8: ldur            x0, [x2, #-1]
    //     0xe5c9fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ca00: mov             x1, x2
    // 0xe5ca04: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5ca04: movz            x17, #0x3e55
    //     0xe5ca08: movk            x17, #0x1, lsl #16
    //     0xe5ca0c: add             lr, x0, x17
    //     0xe5ca10: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ca14: blr             lr
    // 0xe5ca18: tbnz            w0, #4, #0xe5d120
    // 0xe5ca1c: ldur            x2, [fp, #-0x38]
    // 0xe5ca20: r0 = LoadClassIdInstr(r2)
    //     0xe5ca20: ldur            x0, [x2, #-1]
    //     0xe5ca24: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ca28: mov             x1, x2
    // 0xe5ca2c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5ca2c: movz            x17, #0x3ecb
    //     0xe5ca30: movk            x17, #0x1, lsl #16
    //     0xe5ca34: add             lr, x0, x17
    //     0xe5ca38: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ca3c: blr             lr
    // 0xe5ca40: mov             x3, x0
    // 0xe5ca44: stur            x3, [fp, #-0x48]
    // 0xe5ca48: LoadField: r4 = r3->field_b
    //     0xe5ca48: ldur            w4, [x3, #0xb]
    // 0xe5ca4c: DecompressPointer r4
    //     0xe5ca4c: add             x4, x4, HEAP, lsl #32
    // 0xe5ca50: mov             x0, x4
    // 0xe5ca54: stur            x4, [fp, #-0x40]
    // 0xe5ca58: r2 = Null
    //     0xe5ca58: mov             x2, NULL
    // 0xe5ca5c: r1 = Null
    //     0xe5ca5c: mov             x1, NULL
    // 0xe5ca60: cmp             w0, NULL
    // 0xe5ca64: b.eq            #0xe5cb08
    // 0xe5ca68: branchIfSmi(r0, 0xe5cb08)
    //     0xe5ca68: tbz             w0, #0, #0xe5cb08
    // 0xe5ca6c: r3 = LoadClassIdInstr(r0)
    //     0xe5ca6c: ldur            x3, [x0, #-1]
    //     0xe5ca70: ubfx            x3, x3, #0xc, #0x14
    // 0xe5ca74: r17 = 6934
    //     0xe5ca74: movz            x17, #0x1b16
    // 0xe5ca78: cmp             x3, x17
    // 0xe5ca7c: b.eq            #0xe5cb10
    // 0xe5ca80: sub             x3, x3, #0x5a
    // 0xe5ca84: cmp             x3, #2
    // 0xe5ca88: b.ls            #0xe5cb10
    // 0xe5ca8c: r4 = LoadClassIdInstr(r0)
    //     0xe5ca8c: ldur            x4, [x0, #-1]
    //     0xe5ca90: ubfx            x4, x4, #0xc, #0x14
    // 0xe5ca94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5ca98: ldr             x3, [x3, #0x18]
    // 0xe5ca9c: ldr             x3, [x3, x4, lsl #3]
    // 0xe5caa0: LoadField: r3 = r3->field_2b
    //     0xe5caa0: ldur            w3, [x3, #0x2b]
    // 0xe5caa4: DecompressPointer r3
    //     0xe5caa4: add             x3, x3, HEAP, lsl #32
    // 0xe5caa8: cmp             w3, NULL
    // 0xe5caac: b.eq            #0xe5cb08
    // 0xe5cab0: LoadField: r3 = r3->field_f
    //     0xe5cab0: ldur            w3, [x3, #0xf]
    // 0xe5cab4: lsr             x3, x3, #3
    // 0xe5cab8: r17 = 6934
    //     0xe5cab8: movz            x17, #0x1b16
    // 0xe5cabc: cmp             x3, x17
    // 0xe5cac0: b.eq            #0xe5cb10
    // 0xe5cac4: r3 = SubtypeTestCache
    //     0xe5cac4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41be0] SubtypeTestCache
    //     0xe5cac8: ldr             x3, [x3, #0xbe0]
    // 0xe5cacc: r30 = Subtype1TestCacheStub
    //     0xe5cacc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5cad0: LoadField: r30 = r30->field_7
    //     0xe5cad0: ldur            lr, [lr, #7]
    // 0xe5cad4: blr             lr
    // 0xe5cad8: cmp             w7, NULL
    // 0xe5cadc: b.eq            #0xe5cae8
    // 0xe5cae0: tbnz            w7, #4, #0xe5cb08
    // 0xe5cae4: b               #0xe5cb10
    // 0xe5cae8: r8 = List
    //     0xe5cae8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41be8] Type: List
    //     0xe5caec: ldr             x8, [x8, #0xbe8]
    // 0xe5caf0: r3 = SubtypeTestCache
    //     0xe5caf0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41bf0] SubtypeTestCache
    //     0xe5caf4: ldr             x3, [x3, #0xbf0]
    // 0xe5caf8: r30 = InstanceOfStub
    //     0xe5caf8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5cafc: LoadField: r30 = r30->field_7
    //     0xe5cafc: ldur            lr, [lr, #7]
    // 0xe5cb00: blr             lr
    // 0xe5cb04: b               #0xe5cb14
    // 0xe5cb08: r0 = false
    //     0xe5cb08: add             x0, NULL, #0x30  ; false
    // 0xe5cb0c: b               #0xe5cb14
    // 0xe5cb10: r0 = true
    //     0xe5cb10: add             x0, NULL, #0x20  ; true
    // 0xe5cb14: tbnz            w0, #4, #0xe5cb5c
    // 0xe5cb18: ldur            x3, [fp, #-0x40]
    // 0xe5cb1c: r0 = LoadClassIdInstr(r3)
    //     0xe5cb1c: ldur            x0, [x3, #-1]
    //     0xe5cb20: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cb24: r16 = <Object?>
    //     0xe5cb24: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5cb28: stp             x3, x16, [SP, #8]
    // 0xe5cb2c: r16 = Closure: (Object?) => int from Function '_deepHash@2101207135': static.
    //     0xe5cb2c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41bb8] Closure: (Object?) => int from Function '_deepHash@2101207135': static. (0x6fb701d260)
    //     0xe5cb30: ldr             x16, [x16, #0xbb8]
    // 0xe5cb34: str             x16, [SP]
    // 0xe5cb38: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5cb38: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5cb3c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe5cb3c: movz            x17, #0xc68b
    //     0xe5cb40: add             lr, x0, x17
    //     0xe5cb44: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cb48: blr             lr
    // 0xe5cb4c: mov             x1, x0
    // 0xe5cb50: r0 = hashAll()
    //     0xe5cb50: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5cb54: mov             x1, x0
    // 0xe5cb58: b               #0xe5cd94
    // 0xe5cb5c: ldur            x3, [fp, #-0x40]
    // 0xe5cb60: mov             x0, x3
    // 0xe5cb64: r2 = Null
    //     0xe5cb64: mov             x2, NULL
    // 0xe5cb68: r1 = Null
    //     0xe5cb68: mov             x1, NULL
    // 0xe5cb6c: cmp             w0, NULL
    // 0xe5cb70: b.eq            #0xe5cc08
    // 0xe5cb74: branchIfSmi(r0, 0xe5cc08)
    //     0xe5cb74: tbz             w0, #0, #0xe5cc08
    // 0xe5cb78: r3 = LoadClassIdInstr(r0)
    //     0xe5cb78: ldur            x3, [x0, #-1]
    //     0xe5cb7c: ubfx            x3, x3, #0xc, #0x14
    // 0xe5cb80: r17 = 6933
    //     0xe5cb80: movz            x17, #0x1b15
    // 0xe5cb84: cmp             x3, x17
    // 0xe5cb88: b.eq            #0xe5cc10
    // 0xe5cb8c: r4 = LoadClassIdInstr(r0)
    //     0xe5cb8c: ldur            x4, [x0, #-1]
    //     0xe5cb90: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cb94: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5cb98: ldr             x3, [x3, #0x18]
    // 0xe5cb9c: ldr             x3, [x3, x4, lsl #3]
    // 0xe5cba0: LoadField: r3 = r3->field_2b
    //     0xe5cba0: ldur            w3, [x3, #0x2b]
    // 0xe5cba4: DecompressPointer r3
    //     0xe5cba4: add             x3, x3, HEAP, lsl #32
    // 0xe5cba8: cmp             w3, NULL
    // 0xe5cbac: b.eq            #0xe5cc08
    // 0xe5cbb0: LoadField: r3 = r3->field_f
    //     0xe5cbb0: ldur            w3, [x3, #0xf]
    // 0xe5cbb4: lsr             x3, x3, #3
    // 0xe5cbb8: r17 = 6933
    //     0xe5cbb8: movz            x17, #0x1b15
    // 0xe5cbbc: cmp             x3, x17
    // 0xe5cbc0: b.eq            #0xe5cc10
    // 0xe5cbc4: r3 = SubtypeTestCache
    //     0xe5cbc4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41bf8] SubtypeTestCache
    //     0xe5cbc8: ldr             x3, [x3, #0xbf8]
    // 0xe5cbcc: r30 = Subtype1TestCacheStub
    //     0xe5cbcc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5cbd0: LoadField: r30 = r30->field_7
    //     0xe5cbd0: ldur            lr, [lr, #7]
    // 0xe5cbd4: blr             lr
    // 0xe5cbd8: cmp             w7, NULL
    // 0xe5cbdc: b.eq            #0xe5cbe8
    // 0xe5cbe0: tbnz            w7, #4, #0xe5cc08
    // 0xe5cbe4: b               #0xe5cc10
    // 0xe5cbe8: r8 = Map
    //     0xe5cbe8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c00] Type: Map
    //     0xe5cbec: ldr             x8, [x8, #0xc00]
    // 0xe5cbf0: r3 = SubtypeTestCache
    //     0xe5cbf0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c08] SubtypeTestCache
    //     0xe5cbf4: ldr             x3, [x3, #0xc08]
    // 0xe5cbf8: r30 = InstanceOfStub
    //     0xe5cbf8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5cbfc: LoadField: r30 = r30->field_7
    //     0xe5cbfc: ldur            lr, [lr, #7]
    // 0xe5cc00: blr             lr
    // 0xe5cc04: b               #0xe5cc14
    // 0xe5cc08: r0 = false
    //     0xe5cc08: add             x0, NULL, #0x30  ; false
    // 0xe5cc0c: b               #0xe5cc14
    // 0xe5cc10: r0 = true
    //     0xe5cc10: add             x0, NULL, #0x20  ; true
    // 0xe5cc14: tbnz            w0, #4, #0xe5cd10
    // 0xe5cc18: ldur            x1, [fp, #-0x40]
    // 0xe5cc1c: r0 = LoadClassIdInstr(r1)
    //     0xe5cc1c: ldur            x0, [x1, #-1]
    //     0xe5cc20: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cc24: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5cc24: add             lr, x0, #0x7b9
    //     0xe5cc28: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cc2c: blr             lr
    // 0xe5cc30: r1 = LoadClassIdInstr(r0)
    //     0xe5cc30: ldur            x1, [x0, #-1]
    //     0xe5cc34: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cc38: mov             x16, x0
    // 0xe5cc3c: mov             x0, x1
    // 0xe5cc40: mov             x1, x16
    // 0xe5cc44: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5cc44: movz            x17, #0xc4e3
    //     0xe5cc48: add             lr, x0, x17
    //     0xe5cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cc50: blr             lr
    // 0xe5cc54: mov             x2, x0
    // 0xe5cc58: stur            x2, [fp, #-0x58]
    // 0xe5cc5c: r3 = 0
    //     0xe5cc5c: movz            x3, #0
    // 0xe5cc60: stur            x3, [fp, #-0x50]
    // 0xe5cc64: CheckStackOverflow
    //     0xe5cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5cc68: cmp             SP, x16
    //     0xe5cc6c: b.ls            #0xe5d250
    // 0xe5cc70: r0 = LoadClassIdInstr(r2)
    //     0xe5cc70: ldur            x0, [x2, #-1]
    //     0xe5cc74: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cc78: mov             x1, x2
    // 0xe5cc7c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5cc7c: movz            x17, #0x3e55
    //     0xe5cc80: movk            x17, #0x1, lsl #16
    //     0xe5cc84: add             lr, x0, x17
    //     0xe5cc88: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cc8c: blr             lr
    // 0xe5cc90: tbnz            w0, #4, #0xe5cd04
    // 0xe5cc94: ldur            x2, [fp, #-0x58]
    // 0xe5cc98: ldur            x3, [fp, #-0x50]
    // 0xe5cc9c: r0 = LoadClassIdInstr(r2)
    //     0xe5cc9c: ldur            x0, [x2, #-1]
    //     0xe5cca0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cca4: mov             x1, x2
    // 0xe5cca8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5cca8: movz            x17, #0x3ecb
    //     0xe5ccac: movk            x17, #0x1, lsl #16
    //     0xe5ccb0: add             lr, x0, x17
    //     0xe5ccb4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5ccb8: blr             lr
    // 0xe5ccbc: stur            x0, [fp, #-0x60]
    // 0xe5ccc0: LoadField: r1 = r0->field_b
    //     0xe5ccc0: ldur            w1, [x0, #0xb]
    // 0xe5ccc4: DecompressPointer r1
    //     0xe5ccc4: add             x1, x1, HEAP, lsl #32
    // 0xe5ccc8: r0 = _deepHash()
    //     0xe5ccc8: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5cccc: r16 = 31
    //     0xe5cccc: movz            x16, #0x1f
    // 0xe5ccd0: mul             x2, x0, x16
    // 0xe5ccd4: ldur            x0, [fp, #-0x60]
    // 0xe5ccd8: stur            x2, [fp, #-0x68]
    // 0xe5ccdc: LoadField: r1 = r0->field_f
    //     0xe5ccdc: ldur            w1, [x0, #0xf]
    // 0xe5cce0: DecompressPointer r1
    //     0xe5cce0: add             x1, x1, HEAP, lsl #32
    // 0xe5cce4: r0 = _deepHash()
    //     0xe5cce4: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5cce8: mov             x1, x0
    // 0xe5ccec: ldur            x0, [fp, #-0x68]
    // 0xe5ccf0: eor             x2, x0, x1
    // 0xe5ccf4: ldur            x0, [fp, #-0x50]
    // 0xe5ccf8: add             x3, x0, x2
    // 0xe5ccfc: ldur            x2, [fp, #-0x58]
    // 0xe5cd00: b               #0xe5cc60
    // 0xe5cd04: ldur            x0, [fp, #-0x50]
    // 0xe5cd08: mov             x1, x0
    // 0xe5cd0c: b               #0xe5cd94
    // 0xe5cd10: ldur            x1, [fp, #-0x40]
    // 0xe5cd14: r0 = 60
    //     0xe5cd14: movz            x0, #0x3c
    // 0xe5cd18: branchIfSmi(r1, 0xe5cd24)
    //     0xe5cd18: tbz             w1, #0, #0xe5cd24
    // 0xe5cd1c: r0 = LoadClassIdInstr(r1)
    //     0xe5cd1c: ldur            x0, [x1, #-1]
    //     0xe5cd20: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cd24: cmp             x0, #0x3e
    // 0xe5cd28: b.ne            #0xe5cd40
    // 0xe5cd2c: LoadField: d0 = r1->field_7
    //     0xe5cd2c: ldur            d0, [x1, #7]
    // 0xe5cd30: fcmp            d0, d0
    // 0xe5cd34: b.vc            #0xe5cd40
    // 0xe5cd38: ldur            x1, [fp, #-0x18]
    // 0xe5cd3c: b               #0xe5cd94
    // 0xe5cd40: cmp             x0, #0x3e
    // 0xe5cd44: b.ne            #0xe5cd60
    // 0xe5cd48: d0 = 0.000000
    //     0xe5cd48: eor             v0.16b, v0.16b, v0.16b
    // 0xe5cd4c: LoadField: d1 = r1->field_7
    //     0xe5cd4c: ldur            d1, [x1, #7]
    // 0xe5cd50: fcmp            d1, d0
    // 0xe5cd54: b.ne            #0xe5cd64
    // 0xe5cd58: ldur            x1, [fp, #-0x20]
    // 0xe5cd5c: b               #0xe5cd94
    // 0xe5cd60: d0 = 0.000000
    //     0xe5cd60: eor             v0.16b, v0.16b, v0.16b
    // 0xe5cd64: r0 = 60
    //     0xe5cd64: movz            x0, #0x3c
    // 0xe5cd68: branchIfSmi(r1, 0xe5cd74)
    //     0xe5cd68: tbz             w1, #0, #0xe5cd74
    // 0xe5cd6c: r0 = LoadClassIdInstr(r1)
    //     0xe5cd6c: ldur            x0, [x1, #-1]
    //     0xe5cd70: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cd74: str             x1, [SP]
    // 0xe5cd78: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5cd78: movz            x17, #0x472d
    //     0xe5cd7c: add             lr, x0, x17
    //     0xe5cd80: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cd84: blr             lr
    // 0xe5cd88: r1 = LoadInt32Instr(r0)
    //     0xe5cd88: sbfx            x1, x0, #1, #0x1f
    //     0xe5cd8c: tbz             w0, #0, #0xe5cd94
    //     0xe5cd90: ldur            x1, [x0, #7]
    // 0xe5cd94: ldur            x0, [fp, #-0x48]
    // 0xe5cd98: r16 = 31
    //     0xe5cd98: movz            x16, #0x1f
    // 0xe5cd9c: mul             x3, x1, x16
    // 0xe5cda0: stur            x3, [fp, #-0x50]
    // 0xe5cda4: LoadField: r4 = r0->field_f
    //     0xe5cda4: ldur            w4, [x0, #0xf]
    // 0xe5cda8: DecompressPointer r4
    //     0xe5cda8: add             x4, x4, HEAP, lsl #32
    // 0xe5cdac: mov             x0, x4
    // 0xe5cdb0: stur            x4, [fp, #-0x40]
    // 0xe5cdb4: r2 = Null
    //     0xe5cdb4: mov             x2, NULL
    // 0xe5cdb8: r1 = Null
    //     0xe5cdb8: mov             x1, NULL
    // 0xe5cdbc: cmp             w0, NULL
    // 0xe5cdc0: b.eq            #0xe5ce64
    // 0xe5cdc4: branchIfSmi(r0, 0xe5ce64)
    //     0xe5cdc4: tbz             w0, #0, #0xe5ce64
    // 0xe5cdc8: r3 = LoadClassIdInstr(r0)
    //     0xe5cdc8: ldur            x3, [x0, #-1]
    //     0xe5cdcc: ubfx            x3, x3, #0xc, #0x14
    // 0xe5cdd0: r17 = 6934
    //     0xe5cdd0: movz            x17, #0x1b16
    // 0xe5cdd4: cmp             x3, x17
    // 0xe5cdd8: b.eq            #0xe5ce6c
    // 0xe5cddc: sub             x3, x3, #0x5a
    // 0xe5cde0: cmp             x3, #2
    // 0xe5cde4: b.ls            #0xe5ce6c
    // 0xe5cde8: r4 = LoadClassIdInstr(r0)
    //     0xe5cde8: ldur            x4, [x0, #-1]
    //     0xe5cdec: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cdf0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5cdf4: ldr             x3, [x3, #0x18]
    // 0xe5cdf8: ldr             x3, [x3, x4, lsl #3]
    // 0xe5cdfc: LoadField: r3 = r3->field_2b
    //     0xe5cdfc: ldur            w3, [x3, #0x2b]
    // 0xe5ce00: DecompressPointer r3
    //     0xe5ce00: add             x3, x3, HEAP, lsl #32
    // 0xe5ce04: cmp             w3, NULL
    // 0xe5ce08: b.eq            #0xe5ce64
    // 0xe5ce0c: LoadField: r3 = r3->field_f
    //     0xe5ce0c: ldur            w3, [x3, #0xf]
    // 0xe5ce10: lsr             x3, x3, #3
    // 0xe5ce14: r17 = 6934
    //     0xe5ce14: movz            x17, #0x1b16
    // 0xe5ce18: cmp             x3, x17
    // 0xe5ce1c: b.eq            #0xe5ce6c
    // 0xe5ce20: r3 = SubtypeTestCache
    //     0xe5ce20: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c10] SubtypeTestCache
    //     0xe5ce24: ldr             x3, [x3, #0xc10]
    // 0xe5ce28: r30 = Subtype1TestCacheStub
    //     0xe5ce28: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5ce2c: LoadField: r30 = r30->field_7
    //     0xe5ce2c: ldur            lr, [lr, #7]
    // 0xe5ce30: blr             lr
    // 0xe5ce34: cmp             w7, NULL
    // 0xe5ce38: b.eq            #0xe5ce44
    // 0xe5ce3c: tbnz            w7, #4, #0xe5ce64
    // 0xe5ce40: b               #0xe5ce6c
    // 0xe5ce44: r8 = List
    //     0xe5ce44: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c18] Type: List
    //     0xe5ce48: ldr             x8, [x8, #0xc18]
    // 0xe5ce4c: r3 = SubtypeTestCache
    //     0xe5ce4c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c20] SubtypeTestCache
    //     0xe5ce50: ldr             x3, [x3, #0xc20]
    // 0xe5ce54: r30 = InstanceOfStub
    //     0xe5ce54: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5ce58: LoadField: r30 = r30->field_7
    //     0xe5ce58: ldur            lr, [lr, #7]
    // 0xe5ce5c: blr             lr
    // 0xe5ce60: b               #0xe5ce70
    // 0xe5ce64: r0 = false
    //     0xe5ce64: add             x0, NULL, #0x30  ; false
    // 0xe5ce68: b               #0xe5ce70
    // 0xe5ce6c: r0 = true
    //     0xe5ce6c: add             x0, NULL, #0x20  ; true
    // 0xe5ce70: tbnz            w0, #4, #0xe5ceb8
    // 0xe5ce74: ldur            x3, [fp, #-0x40]
    // 0xe5ce78: r0 = LoadClassIdInstr(r3)
    //     0xe5ce78: ldur            x0, [x3, #-1]
    //     0xe5ce7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5ce80: r16 = <Object?>
    //     0xe5ce80: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5ce84: stp             x3, x16, [SP, #8]
    // 0xe5ce88: r16 = Closure: (Object?) => int from Function '_deepHash@2101207135': static.
    //     0xe5ce88: add             x16, PP, #0x41, lsl #12  ; [pp+0x41bb8] Closure: (Object?) => int from Function '_deepHash@2101207135': static. (0x6fb701d260)
    //     0xe5ce8c: ldr             x16, [x16, #0xbb8]
    // 0xe5ce90: str             x16, [SP]
    // 0xe5ce94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe5ce94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe5ce98: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xe5ce98: movz            x17, #0xc68b
    //     0xe5ce9c: add             lr, x0, x17
    //     0xe5cea0: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cea4: blr             lr
    // 0xe5cea8: mov             x1, x0
    // 0xe5ceac: r0 = hashAll()
    //     0xe5ceac: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe5ceb0: mov             x2, x0
    // 0xe5ceb4: b               #0xe5d0f4
    // 0xe5ceb8: ldur            x3, [fp, #-0x40]
    // 0xe5cebc: mov             x0, x3
    // 0xe5cec0: r2 = Null
    //     0xe5cec0: mov             x2, NULL
    // 0xe5cec4: r1 = Null
    //     0xe5cec4: mov             x1, NULL
    // 0xe5cec8: cmp             w0, NULL
    // 0xe5cecc: b.eq            #0xe5cf64
    // 0xe5ced0: branchIfSmi(r0, 0xe5cf64)
    //     0xe5ced0: tbz             w0, #0, #0xe5cf64
    // 0xe5ced4: r3 = LoadClassIdInstr(r0)
    //     0xe5ced4: ldur            x3, [x0, #-1]
    //     0xe5ced8: ubfx            x3, x3, #0xc, #0x14
    // 0xe5cedc: r17 = 6933
    //     0xe5cedc: movz            x17, #0x1b15
    // 0xe5cee0: cmp             x3, x17
    // 0xe5cee4: b.eq            #0xe5cf6c
    // 0xe5cee8: r4 = LoadClassIdInstr(r0)
    //     0xe5cee8: ldur            x4, [x0, #-1]
    //     0xe5ceec: ubfx            x4, x4, #0xc, #0x14
    // 0xe5cef0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe5cef4: ldr             x3, [x3, #0x18]
    // 0xe5cef8: ldr             x3, [x3, x4, lsl #3]
    // 0xe5cefc: LoadField: r3 = r3->field_2b
    //     0xe5cefc: ldur            w3, [x3, #0x2b]
    // 0xe5cf00: DecompressPointer r3
    //     0xe5cf00: add             x3, x3, HEAP, lsl #32
    // 0xe5cf04: cmp             w3, NULL
    // 0xe5cf08: b.eq            #0xe5cf64
    // 0xe5cf0c: LoadField: r3 = r3->field_f
    //     0xe5cf0c: ldur            w3, [x3, #0xf]
    // 0xe5cf10: lsr             x3, x3, #3
    // 0xe5cf14: r17 = 6933
    //     0xe5cf14: movz            x17, #0x1b15
    // 0xe5cf18: cmp             x3, x17
    // 0xe5cf1c: b.eq            #0xe5cf6c
    // 0xe5cf20: r3 = SubtypeTestCache
    //     0xe5cf20: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c28] SubtypeTestCache
    //     0xe5cf24: ldr             x3, [x3, #0xc28]
    // 0xe5cf28: r30 = Subtype1TestCacheStub
    //     0xe5cf28: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xe5cf2c: LoadField: r30 = r30->field_7
    //     0xe5cf2c: ldur            lr, [lr, #7]
    // 0xe5cf30: blr             lr
    // 0xe5cf34: cmp             w7, NULL
    // 0xe5cf38: b.eq            #0xe5cf44
    // 0xe5cf3c: tbnz            w7, #4, #0xe5cf64
    // 0xe5cf40: b               #0xe5cf6c
    // 0xe5cf44: r8 = Map
    //     0xe5cf44: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c30] Type: Map
    //     0xe5cf48: ldr             x8, [x8, #0xc30]
    // 0xe5cf4c: r3 = SubtypeTestCache
    //     0xe5cf4c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c38] SubtypeTestCache
    //     0xe5cf50: ldr             x3, [x3, #0xc38]
    // 0xe5cf54: r30 = InstanceOfStub
    //     0xe5cf54: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xe5cf58: LoadField: r30 = r30->field_7
    //     0xe5cf58: ldur            lr, [lr, #7]
    // 0xe5cf5c: blr             lr
    // 0xe5cf60: b               #0xe5cf70
    // 0xe5cf64: r0 = false
    //     0xe5cf64: add             x0, NULL, #0x30  ; false
    // 0xe5cf68: b               #0xe5cf70
    // 0xe5cf6c: r0 = true
    //     0xe5cf6c: add             x0, NULL, #0x20  ; true
    // 0xe5cf70: tbnz            w0, #4, #0xe5d06c
    // 0xe5cf74: ldur            x1, [fp, #-0x40]
    // 0xe5cf78: r0 = LoadClassIdInstr(r1)
    //     0xe5cf78: ldur            x0, [x1, #-1]
    //     0xe5cf7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cf80: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe5cf80: add             lr, x0, #0x7b9
    //     0xe5cf84: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cf88: blr             lr
    // 0xe5cf8c: r1 = LoadClassIdInstr(r0)
    //     0xe5cf8c: ldur            x1, [x0, #-1]
    //     0xe5cf90: ubfx            x1, x1, #0xc, #0x14
    // 0xe5cf94: mov             x16, x0
    // 0xe5cf98: mov             x0, x1
    // 0xe5cf9c: mov             x1, x16
    // 0xe5cfa0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe5cfa0: movz            x17, #0xc4e3
    //     0xe5cfa4: add             lr, x0, x17
    //     0xe5cfa8: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cfac: blr             lr
    // 0xe5cfb0: mov             x2, x0
    // 0xe5cfb4: stur            x2, [fp, #-0x48]
    // 0xe5cfb8: r3 = 0
    //     0xe5cfb8: movz            x3, #0
    // 0xe5cfbc: stur            x3, [fp, #-0x68]
    // 0xe5cfc0: CheckStackOverflow
    //     0xe5cfc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5cfc4: cmp             SP, x16
    //     0xe5cfc8: b.ls            #0xe5d258
    // 0xe5cfcc: r0 = LoadClassIdInstr(r2)
    //     0xe5cfcc: ldur            x0, [x2, #-1]
    //     0xe5cfd0: ubfx            x0, x0, #0xc, #0x14
    // 0xe5cfd4: mov             x1, x2
    // 0xe5cfd8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe5cfd8: movz            x17, #0x3e55
    //     0xe5cfdc: movk            x17, #0x1, lsl #16
    //     0xe5cfe0: add             lr, x0, x17
    //     0xe5cfe4: ldr             lr, [x21, lr, lsl #3]
    //     0xe5cfe8: blr             lr
    // 0xe5cfec: tbnz            w0, #4, #0xe5d060
    // 0xe5cff0: ldur            x2, [fp, #-0x48]
    // 0xe5cff4: ldur            x3, [fp, #-0x68]
    // 0xe5cff8: r0 = LoadClassIdInstr(r2)
    //     0xe5cff8: ldur            x0, [x2, #-1]
    //     0xe5cffc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d000: mov             x1, x2
    // 0xe5d004: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe5d004: movz            x17, #0x3ecb
    //     0xe5d008: movk            x17, #0x1, lsl #16
    //     0xe5d00c: add             lr, x0, x17
    //     0xe5d010: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d014: blr             lr
    // 0xe5d018: stur            x0, [fp, #-0x58]
    // 0xe5d01c: LoadField: r1 = r0->field_b
    //     0xe5d01c: ldur            w1, [x0, #0xb]
    // 0xe5d020: DecompressPointer r1
    //     0xe5d020: add             x1, x1, HEAP, lsl #32
    // 0xe5d024: r0 = _deepHash()
    //     0xe5d024: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5d028: r16 = 31
    //     0xe5d028: movz            x16, #0x1f
    // 0xe5d02c: mul             x2, x0, x16
    // 0xe5d030: ldur            x0, [fp, #-0x58]
    // 0xe5d034: stur            x2, [fp, #-0x70]
    // 0xe5d038: LoadField: r1 = r0->field_f
    //     0xe5d038: ldur            w1, [x0, #0xf]
    // 0xe5d03c: DecompressPointer r1
    //     0xe5d03c: add             x1, x1, HEAP, lsl #32
    // 0xe5d040: r0 = _deepHash()
    //     0xe5d040: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5d044: mov             x1, x0
    // 0xe5d048: ldur            x0, [fp, #-0x70]
    // 0xe5d04c: eor             x2, x0, x1
    // 0xe5d050: ldur            x0, [fp, #-0x68]
    // 0xe5d054: add             x3, x0, x2
    // 0xe5d058: ldur            x2, [fp, #-0x48]
    // 0xe5d05c: b               #0xe5cfbc
    // 0xe5d060: ldur            x0, [fp, #-0x68]
    // 0xe5d064: mov             x2, x0
    // 0xe5d068: b               #0xe5d0f4
    // 0xe5d06c: ldur            x1, [fp, #-0x40]
    // 0xe5d070: r0 = 60
    //     0xe5d070: movz            x0, #0x3c
    // 0xe5d074: branchIfSmi(r1, 0xe5d080)
    //     0xe5d074: tbz             w1, #0, #0xe5d080
    // 0xe5d078: r0 = LoadClassIdInstr(r1)
    //     0xe5d078: ldur            x0, [x1, #-1]
    //     0xe5d07c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d080: cmp             x0, #0x3e
    // 0xe5d084: b.ne            #0xe5d09c
    // 0xe5d088: LoadField: d0 = r1->field_7
    //     0xe5d088: ldur            d0, [x1, #7]
    // 0xe5d08c: fcmp            d0, d0
    // 0xe5d090: b.vc            #0xe5d09c
    // 0xe5d094: ldur            x2, [fp, #-0x28]
    // 0xe5d098: b               #0xe5d0f4
    // 0xe5d09c: cmp             x0, #0x3e
    // 0xe5d0a0: b.ne            #0xe5d0bc
    // 0xe5d0a4: d0 = 0.000000
    //     0xe5d0a4: eor             v0.16b, v0.16b, v0.16b
    // 0xe5d0a8: LoadField: d1 = r1->field_7
    //     0xe5d0a8: ldur            d1, [x1, #7]
    // 0xe5d0ac: fcmp            d1, d0
    // 0xe5d0b0: b.ne            #0xe5d0c0
    // 0xe5d0b4: ldur            x2, [fp, #-0x30]
    // 0xe5d0b8: b               #0xe5d0f4
    // 0xe5d0bc: d0 = 0.000000
    //     0xe5d0bc: eor             v0.16b, v0.16b, v0.16b
    // 0xe5d0c0: r0 = 60
    //     0xe5d0c0: movz            x0, #0x3c
    // 0xe5d0c4: branchIfSmi(r1, 0xe5d0d0)
    //     0xe5d0c4: tbz             w1, #0, #0xe5d0d0
    // 0xe5d0c8: r0 = LoadClassIdInstr(r1)
    //     0xe5d0c8: ldur            x0, [x1, #-1]
    //     0xe5d0cc: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d0d0: str             x1, [SP]
    // 0xe5d0d4: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5d0d4: movz            x17, #0x472d
    //     0xe5d0d8: add             lr, x0, x17
    //     0xe5d0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d0e0: blr             lr
    // 0xe5d0e4: r1 = LoadInt32Instr(r0)
    //     0xe5d0e4: sbfx            x1, x0, #1, #0x1f
    //     0xe5d0e8: tbz             w0, #0, #0xe5d0f0
    //     0xe5d0ec: ldur            x1, [x0, #7]
    // 0xe5d0f0: mov             x2, x1
    // 0xe5d0f4: ldur            x1, [fp, #-0x10]
    // 0xe5d0f8: ldur            x0, [fp, #-0x50]
    // 0xe5d0fc: eor             x3, x0, x2
    // 0xe5d100: add             x7, x1, x3
    // 0xe5d104: ldur            x2, [fp, #-0x38]
    // 0xe5d108: ldur            x5, [fp, #-0x20]
    // 0xe5d10c: ldur            x3, [fp, #-0x30]
    // 0xe5d110: ldur            x6, [fp, #-0x18]
    // 0xe5d114: ldur            x4, [fp, #-0x28]
    // 0xe5d118: d0 = 0.000000
    //     0xe5d118: eor             v0.16b, v0.16b, v0.16b
    // 0xe5d11c: b               #0xe5c9e8
    // 0xe5d120: ldur            x1, [fp, #-0x10]
    // 0xe5d124: mov             x0, x1
    // 0xe5d128: LeaveFrame
    //     0xe5d128: mov             SP, fp
    //     0xe5d12c: ldp             fp, lr, [SP], #0x10
    // 0xe5d130: ret
    //     0xe5d130: ret             
    // 0xe5d134: ldur            x1, [fp, #-8]
    // 0xe5d138: r0 = 9221120237041090560
    //     0xe5d138: add             x0, PP, #0x41, lsl #12  ; [pp+0x41bd8] 0x7ff8000000000000
    //     0xe5d13c: ldr             x0, [x0, #0xbd8]
    // 0xe5d140: r2 = 60
    //     0xe5d140: movz            x2, #0x3c
    // 0xe5d144: branchIfSmi(r1, 0xe5d150)
    //     0xe5d144: tbz             w1, #0, #0xe5d150
    // 0xe5d148: r2 = LoadClassIdInstr(r1)
    //     0xe5d148: ldur            x2, [x1, #-1]
    //     0xe5d14c: ubfx            x2, x2, #0xc, #0x14
    // 0xe5d150: cmp             x2, #0x3e
    // 0xe5d154: b.ne            #0xe5d190
    // 0xe5d158: LoadField: d0 = r1->field_7
    //     0xe5d158: ldur            d0, [x1, #7]
    // 0xe5d15c: fcmp            d0, d0
    // 0xe5d160: b.vc            #0xe5d190
    // 0xe5d164: LoadField: r16 = r0->field_7
    //     0xe5d164: ldur            x16, [x0, #7]
    // 0xe5d168: r17 = 11601
    //     0xe5d168: movz            x17, #0x2d51
    // 0xe5d16c: mul             x1, x16, x17
    // 0xe5d170: umulh           x16, x16, x17
    // 0xe5d174: eor             x1, x1, x16
    // 0xe5d178: r1 = 0
    //     0xe5d178: eor             x1, x1, x1, lsr #32
    // 0xe5d17c: ubfiz           x1, x1, #1, #0x1e
    // 0xe5d180: r0 = LoadInt32Instr(r1)
    //     0xe5d180: sbfx            x0, x1, #1, #0x1f
    // 0xe5d184: LeaveFrame
    //     0xe5d184: mov             SP, fp
    //     0xe5d188: ldp             fp, lr, [SP], #0x10
    // 0xe5d18c: ret
    //     0xe5d18c: ret             
    // 0xe5d190: cmp             x2, #0x3e
    // 0xe5d194: b.ne            #0xe5d200
    // 0xe5d198: d0 = 0.000000
    //     0xe5d198: eor             v0.16b, v0.16b, v0.16b
    // 0xe5d19c: LoadField: d1 = r1->field_7
    //     0xe5d19c: ldur            d1, [x1, #7]
    // 0xe5d1a0: fcmp            d1, d0
    // 0xe5d1a4: b.ne            #0xe5d200
    // 0xe5d1a8: mov             x16, v0.d[0]
    // 0xe5d1ac: and             x16, x16, #0x7ff0000000000000
    // 0xe5d1b0: r17 = 9218868437227405312
    //     0xe5d1b0: orr             x17, xzr, #0x7ff0000000000000
    // 0xe5d1b4: cmp             x16, x17
    // 0xe5d1b8: b.eq            #0xe5d1e8
    // 0xe5d1bc: fcvtzs          x16, d0
    // 0xe5d1c0: scvtf           d1, x16
    // 0xe5d1c4: fcmp            d1, d0
    // 0xe5d1c8: b.ne            #0xe5d1e8
    // 0xe5d1cc: r17 = 11601
    //     0xe5d1cc: movz            x17, #0x2d51
    // 0xe5d1d0: mul             x0, x16, x17
    // 0xe5d1d4: umulh           x16, x16, x17
    // 0xe5d1d8: eor             x0, x0, x16
    // 0xe5d1dc: r0 = 0
    //     0xe5d1dc: eor             x0, x0, x0, lsr #32
    // 0xe5d1e0: and             x0, x0, #0x3fffffff
    // 0xe5d1e4: b               #0xe5d1f4
    // 0xe5d1e8: r0 = 0.000000
    //     0xe5d1e8: fmov            x0, d0
    // 0xe5d1ec: r0 = 0
    //     0xe5d1ec: eor             x0, x0, x0, lsr #32
    // 0xe5d1f0: and             x0, x0, #0x3fffffff
    // 0xe5d1f4: LeaveFrame
    //     0xe5d1f4: mov             SP, fp
    //     0xe5d1f8: ldp             fp, lr, [SP], #0x10
    // 0xe5d1fc: ret
    //     0xe5d1fc: ret             
    // 0xe5d200: r0 = 60
    //     0xe5d200: movz            x0, #0x3c
    // 0xe5d204: branchIfSmi(r1, 0xe5d210)
    //     0xe5d204: tbz             w1, #0, #0xe5d210
    // 0xe5d208: r0 = LoadClassIdInstr(r1)
    //     0xe5d208: ldur            x0, [x1, #-1]
    //     0xe5d20c: ubfx            x0, x0, #0xc, #0x14
    // 0xe5d210: str             x1, [SP]
    // 0xe5d214: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe5d214: movz            x17, #0x472d
    //     0xe5d218: add             lr, x0, x17
    //     0xe5d21c: ldr             lr, [x21, lr, lsl #3]
    //     0xe5d220: blr             lr
    // 0xe5d224: r1 = LoadInt32Instr(r0)
    //     0xe5d224: sbfx            x1, x0, #1, #0x1f
    //     0xe5d228: tbz             w0, #0, #0xe5d230
    //     0xe5d22c: ldur            x1, [x0, #7]
    // 0xe5d230: mov             x0, x1
    // 0xe5d234: LeaveFrame
    //     0xe5d234: mov             SP, fp
    //     0xe5d238: ldp             fp, lr, [SP], #0x10
    // 0xe5d23c: ret
    //     0xe5d23c: ret             
    // 0xe5d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d244: b               #0xe5c6e4
    // 0xe5d248: r0 = StackOverflowSharedWithFPURegs()
    //     0xe5d248: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe5d24c: b               #0xe5c9f8
    // 0xe5d250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d254: b               #0xe5cc70
    // 0xe5d258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d25c: b               #0xe5cfcc
  }
  [closure] static int _deepHash(dynamic, Object?) {
    // ** addr: 0xe5d260, size: 0x48
    // 0xe5d260: EnterFrame
    //     0xe5d260: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d264: mov             fp, SP
    // 0xe5d268: CheckStackOverflow
    //     0xe5d268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d26c: cmp             SP, x16
    //     0xe5d270: b.ls            #0xe5d2a0
    // 0xe5d274: ldr             x1, [fp, #0x10]
    // 0xe5d278: r0 = _deepHash()
    //     0xe5d278: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5d27c: mov             x2, x0
    // 0xe5d280: r0 = BoxInt64Instr(r2)
    //     0xe5d280: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d284: cmp             x2, x0, asr #1
    //     0xe5d288: b.eq            #0xe5d294
    //     0xe5d28c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d290: stur            x2, [x0, #7]
    // 0xe5d294: LeaveFrame
    //     0xe5d294: mov             SP, fp
    //     0xe5d298: ldp             fp, lr, [SP], #0x10
    // 0xe5d29c: ret
    //     0xe5d29c: ret             
    // 0xe5d2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d2a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d2a4: b               #0xe5d274
  }
  static bool _deepEquals(Object?, Object?) {
    // ** addr: 0xf4ba58, size: 0x76c
    // 0xf4ba58: EnterFrame
    //     0xf4ba58: stp             fp, lr, [SP, #-0x10]!
    //     0xf4ba5c: mov             fp, SP
    // 0xf4ba60: AllocStack(0x50)
    //     0xf4ba60: sub             SP, SP, #0x50
    // 0xf4ba64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xf4ba64: mov             x0, x1
    //     0xf4ba68: stur            x1, [fp, #-8]
    //     0xf4ba6c: mov             x1, x2
    //     0xf4ba70: stur            x2, [fp, #-0x10]
    // 0xf4ba74: CheckStackOverflow
    //     0xf4ba74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4ba78: cmp             SP, x16
    //     0xf4ba7c: b.ls            #0xf4c1ac
    // 0xf4ba80: r1 = 1
    //     0xf4ba80: movz            x1, #0x1
    // 0xf4ba84: r0 = AllocateContext()
    //     0xf4ba84: bl              #0x1034920  ; AllocateContextStub
    // 0xf4ba88: mov             x3, x0
    // 0xf4ba8c: ldur            x2, [fp, #-0x10]
    // 0xf4ba90: stur            x3, [fp, #-0x18]
    // 0xf4ba94: StoreField: r3->field_f = r2
    //     0xf4ba94: stur            w2, [x3, #0xf]
    // 0xf4ba98: ldur            x0, [fp, #-8]
    // 0xf4ba9c: mov             x1, x2
    // 0xf4baa0: stp             x1, x0, [SP, #-0x10]!
    // 0xf4baa4: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xf4baa4: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xf4baa8: LoadField: r30 = r30->field_7
    //     0xf4baa8: ldur            lr, [lr, #7]
    // 0xf4baac: blr             lr
    // 0xf4bab0: ldp             x1, x0, [SP], #0x10
    // 0xf4bab4: b.ne            #0xf4bac8
    // 0xf4bab8: r0 = true
    //     0xf4bab8: add             x0, NULL, #0x20  ; true
    // 0xf4babc: LeaveFrame
    //     0xf4babc: mov             SP, fp
    //     0xf4bac0: ldp             fp, lr, [SP], #0x10
    // 0xf4bac4: ret
    //     0xf4bac4: ret             
    // 0xf4bac8: ldur            x3, [fp, #-8]
    // 0xf4bacc: r0 = 60
    //     0xf4bacc: movz            x0, #0x3c
    // 0xf4bad0: branchIfSmi(r3, 0xf4badc)
    //     0xf4bad0: tbz             w3, #0, #0xf4badc
    // 0xf4bad4: r0 = LoadClassIdInstr(r3)
    //     0xf4bad4: ldur            x0, [x3, #-1]
    //     0xf4bad8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4badc: cmp             x0, #0x3e
    // 0xf4bae0: b.ne            #0xf4bb3c
    // 0xf4bae4: ldur            x4, [fp, #-0x10]
    // 0xf4bae8: r0 = 60
    //     0xf4bae8: movz            x0, #0x3c
    // 0xf4baec: branchIfSmi(r4, 0xf4baf8)
    //     0xf4baec: tbz             w4, #0, #0xf4baf8
    // 0xf4baf0: r0 = LoadClassIdInstr(r4)
    //     0xf4baf0: ldur            x0, [x4, #-1]
    //     0xf4baf4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4baf8: cmp             x0, #0x3e
    // 0xf4bafc: b.ne            #0xf4bb40
    // 0xf4bb00: LoadField: d0 = r3->field_7
    //     0xf4bb00: ldur            d0, [x3, #7]
    // 0xf4bb04: fcmp            d0, d0
    // 0xf4bb08: b.vc            #0xf4bb28
    // 0xf4bb0c: LoadField: d0 = r4->field_7
    //     0xf4bb0c: ldur            d0, [x4, #7]
    // 0xf4bb10: fcmp            d0, d0
    // 0xf4bb14: b.vc            #0xf4bb28
    // 0xf4bb18: r0 = true
    //     0xf4bb18: add             x0, NULL, #0x20  ; true
    // 0xf4bb1c: LeaveFrame
    //     0xf4bb1c: mov             SP, fp
    //     0xf4bb20: ldp             fp, lr, [SP], #0x10
    // 0xf4bb24: ret
    //     0xf4bb24: ret             
    // 0xf4bb28: stp             x4, x3, [SP]
    // 0xf4bb2c: r0 = ==()
    //     0xf4bb2c: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xf4bb30: LeaveFrame
    //     0xf4bb30: mov             SP, fp
    //     0xf4bb34: ldp             fp, lr, [SP], #0x10
    // 0xf4bb38: ret
    //     0xf4bb38: ret             
    // 0xf4bb3c: ldur            x4, [fp, #-0x10]
    // 0xf4bb40: mov             x0, x3
    // 0xf4bb44: r2 = Null
    //     0xf4bb44: mov             x2, NULL
    // 0xf4bb48: r1 = Null
    //     0xf4bb48: mov             x1, NULL
    // 0xf4bb4c: cmp             w0, NULL
    // 0xf4bb50: b.eq            #0xf4bbf4
    // 0xf4bb54: branchIfSmi(r0, 0xf4bbf4)
    //     0xf4bb54: tbz             w0, #0, #0xf4bbf4
    // 0xf4bb58: r3 = LoadClassIdInstr(r0)
    //     0xf4bb58: ldur            x3, [x0, #-1]
    //     0xf4bb5c: ubfx            x3, x3, #0xc, #0x14
    // 0xf4bb60: r17 = 6934
    //     0xf4bb60: movz            x17, #0x1b16
    // 0xf4bb64: cmp             x3, x17
    // 0xf4bb68: b.eq            #0xf4bbfc
    // 0xf4bb6c: sub             x3, x3, #0x5a
    // 0xf4bb70: cmp             x3, #2
    // 0xf4bb74: b.ls            #0xf4bbfc
    // 0xf4bb78: r4 = LoadClassIdInstr(r0)
    //     0xf4bb78: ldur            x4, [x0, #-1]
    //     0xf4bb7c: ubfx            x4, x4, #0xc, #0x14
    // 0xf4bb80: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4bb84: ldr             x3, [x3, #0x18]
    // 0xf4bb88: ldr             x3, [x3, x4, lsl #3]
    // 0xf4bb8c: LoadField: r3 = r3->field_2b
    //     0xf4bb8c: ldur            w3, [x3, #0x2b]
    // 0xf4bb90: DecompressPointer r3
    //     0xf4bb90: add             x3, x3, HEAP, lsl #32
    // 0xf4bb94: cmp             w3, NULL
    // 0xf4bb98: b.eq            #0xf4bbf4
    // 0xf4bb9c: LoadField: r3 = r3->field_f
    //     0xf4bb9c: ldur            w3, [x3, #0xf]
    // 0xf4bba0: lsr             x3, x3, #3
    // 0xf4bba4: r17 = 6934
    //     0xf4bba4: movz            x17, #0x1b16
    // 0xf4bba8: cmp             x3, x17
    // 0xf4bbac: b.eq            #0xf4bbfc
    // 0xf4bbb0: r3 = SubtypeTestCache
    //     0xf4bbb0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c40] SubtypeTestCache
    //     0xf4bbb4: ldr             x3, [x3, #0xc40]
    // 0xf4bbb8: r30 = Subtype1TestCacheStub
    //     0xf4bbb8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4bbbc: LoadField: r30 = r30->field_7
    //     0xf4bbbc: ldur            lr, [lr, #7]
    // 0xf4bbc0: blr             lr
    // 0xf4bbc4: cmp             w7, NULL
    // 0xf4bbc8: b.eq            #0xf4bbd4
    // 0xf4bbcc: tbnz            w7, #4, #0xf4bbf4
    // 0xf4bbd0: b               #0xf4bbfc
    // 0xf4bbd4: r8 = List
    //     0xf4bbd4: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c48] Type: List
    //     0xf4bbd8: ldr             x8, [x8, #0xc48]
    // 0xf4bbdc: r3 = SubtypeTestCache
    //     0xf4bbdc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c50] SubtypeTestCache
    //     0xf4bbe0: ldr             x3, [x3, #0xc50]
    // 0xf4bbe4: r30 = InstanceOfStub
    //     0xf4bbe4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4bbe8: LoadField: r30 = r30->field_7
    //     0xf4bbe8: ldur            lr, [lr, #7]
    // 0xf4bbec: blr             lr
    // 0xf4bbf0: b               #0xf4bc00
    // 0xf4bbf4: r0 = false
    //     0xf4bbf4: add             x0, NULL, #0x30  ; false
    // 0xf4bbf8: b               #0xf4bc00
    // 0xf4bbfc: r0 = true
    //     0xf4bbfc: add             x0, NULL, #0x20  ; true
    // 0xf4bc00: tbnz            w0, #4, #0xf4bd88
    // 0xf4bc04: ldur            x0, [fp, #-0x10]
    // 0xf4bc08: r2 = Null
    //     0xf4bc08: mov             x2, NULL
    // 0xf4bc0c: r1 = Null
    //     0xf4bc0c: mov             x1, NULL
    // 0xf4bc10: cmp             w0, NULL
    // 0xf4bc14: b.eq            #0xf4bcb8
    // 0xf4bc18: branchIfSmi(r0, 0xf4bcb8)
    //     0xf4bc18: tbz             w0, #0, #0xf4bcb8
    // 0xf4bc1c: r3 = LoadClassIdInstr(r0)
    //     0xf4bc1c: ldur            x3, [x0, #-1]
    //     0xf4bc20: ubfx            x3, x3, #0xc, #0x14
    // 0xf4bc24: r17 = 6934
    //     0xf4bc24: movz            x17, #0x1b16
    // 0xf4bc28: cmp             x3, x17
    // 0xf4bc2c: b.eq            #0xf4bcc0
    // 0xf4bc30: sub             x3, x3, #0x5a
    // 0xf4bc34: cmp             x3, #2
    // 0xf4bc38: b.ls            #0xf4bcc0
    // 0xf4bc3c: r4 = LoadClassIdInstr(r0)
    //     0xf4bc3c: ldur            x4, [x0, #-1]
    //     0xf4bc40: ubfx            x4, x4, #0xc, #0x14
    // 0xf4bc44: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4bc48: ldr             x3, [x3, #0x18]
    // 0xf4bc4c: ldr             x3, [x3, x4, lsl #3]
    // 0xf4bc50: LoadField: r3 = r3->field_2b
    //     0xf4bc50: ldur            w3, [x3, #0x2b]
    // 0xf4bc54: DecompressPointer r3
    //     0xf4bc54: add             x3, x3, HEAP, lsl #32
    // 0xf4bc58: cmp             w3, NULL
    // 0xf4bc5c: b.eq            #0xf4bcb8
    // 0xf4bc60: LoadField: r3 = r3->field_f
    //     0xf4bc60: ldur            w3, [x3, #0xf]
    // 0xf4bc64: lsr             x3, x3, #3
    // 0xf4bc68: r17 = 6934
    //     0xf4bc68: movz            x17, #0x1b16
    // 0xf4bc6c: cmp             x3, x17
    // 0xf4bc70: b.eq            #0xf4bcc0
    // 0xf4bc74: r3 = SubtypeTestCache
    //     0xf4bc74: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c58] SubtypeTestCache
    //     0xf4bc78: ldr             x3, [x3, #0xc58]
    // 0xf4bc7c: r30 = Subtype1TestCacheStub
    //     0xf4bc7c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4bc80: LoadField: r30 = r30->field_7
    //     0xf4bc80: ldur            lr, [lr, #7]
    // 0xf4bc84: blr             lr
    // 0xf4bc88: cmp             w7, NULL
    // 0xf4bc8c: b.eq            #0xf4bc98
    // 0xf4bc90: tbnz            w7, #4, #0xf4bcb8
    // 0xf4bc94: b               #0xf4bcc0
    // 0xf4bc98: r8 = List
    //     0xf4bc98: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c60] Type: List
    //     0xf4bc9c: ldr             x8, [x8, #0xc60]
    // 0xf4bca0: r3 = SubtypeTestCache
    //     0xf4bca0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c68] SubtypeTestCache
    //     0xf4bca4: ldr             x3, [x3, #0xc68]
    // 0xf4bca8: r30 = InstanceOfStub
    //     0xf4bca8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4bcac: LoadField: r30 = r30->field_7
    //     0xf4bcac: ldur            lr, [lr, #7]
    // 0xf4bcb0: blr             lr
    // 0xf4bcb4: b               #0xf4bcc4
    // 0xf4bcb8: r0 = false
    //     0xf4bcb8: add             x0, NULL, #0x30  ; false
    // 0xf4bcbc: b               #0xf4bcc4
    // 0xf4bcc0: r0 = true
    //     0xf4bcc0: add             x0, NULL, #0x20  ; true
    // 0xf4bcc4: tbnz            w0, #4, #0xf4bd80
    // 0xf4bcc8: ldur            x1, [fp, #-8]
    // 0xf4bccc: ldur            x2, [fp, #-0x18]
    // 0xf4bcd0: r0 = LoadClassIdInstr(r1)
    //     0xf4bcd0: ldur            x0, [x1, #-1]
    //     0xf4bcd4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4bcd8: str             x1, [SP]
    // 0xf4bcdc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4bcdc: movz            x17, #0xc44a
    //     0xf4bce0: add             lr, x0, x17
    //     0xf4bce4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bce8: blr             lr
    // 0xf4bcec: mov             x1, x0
    // 0xf4bcf0: ldur            x2, [fp, #-0x18]
    // 0xf4bcf4: stur            x1, [fp, #-0x20]
    // 0xf4bcf8: LoadField: r0 = r2->field_f
    //     0xf4bcf8: ldur            w0, [x2, #0xf]
    // 0xf4bcfc: DecompressPointer r0
    //     0xf4bcfc: add             x0, x0, HEAP, lsl #32
    // 0xf4bd00: r3 = LoadClassIdInstr(r0)
    //     0xf4bd00: ldur            x3, [x0, #-1]
    //     0xf4bd04: ubfx            x3, x3, #0xc, #0x14
    // 0xf4bd08: str             x0, [SP]
    // 0xf4bd0c: mov             x0, x3
    // 0xf4bd10: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4bd10: movz            x17, #0xc44a
    //     0xf4bd14: add             lr, x0, x17
    //     0xf4bd18: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bd1c: blr             lr
    // 0xf4bd20: mov             x1, x0
    // 0xf4bd24: ldur            x0, [fp, #-0x20]
    // 0xf4bd28: cmp             w0, w1
    // 0xf4bd2c: b.ne            #0xf4bd70
    // 0xf4bd30: ldur            x0, [fp, #-8]
    // 0xf4bd34: r1 = <(int, dynamic), dynamic>
    //     0xf4bd34: add             x1, PP, #0x41, lsl #12  ; [pp+0x41c70] TypeArguments: <(int, dynamic), dynamic>
    //     0xf4bd38: ldr             x1, [x1, #0xc70]
    // 0xf4bd3c: r0 = EfficientLengthIndexedIterable()
    //     0xf4bd3c: bl              #0x962ebc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0xf4bd40: ldur            x3, [fp, #-8]
    // 0xf4bd44: stur            x0, [fp, #-0x20]
    // 0xf4bd48: StoreField: r0->field_b = r3
    //     0xf4bd48: stur            w3, [x0, #0xb]
    // 0xf4bd4c: StoreField: r0->field_f = rZR
    //     0xf4bd4c: stur            xzr, [x0, #0xf]
    // 0xf4bd50: ldur            x2, [fp, #-0x18]
    // 0xf4bd54: r1 = Function '<anonymous closure>': static.
    //     0xf4bd54: add             x1, PP, #0x41, lsl #12  ; [pp+0x41c78] AnonymousClosure: static (0xf4c1c4), in [package:url_launcher_android/src/messages.g.dart] ::_deepEquals (0xf4ba58)
    //     0xf4bd58: ldr             x1, [x1, #0xc78]
    // 0xf4bd5c: r0 = AllocateClosure()
    //     0xf4bd5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf4bd60: ldur            x1, [fp, #-0x20]
    // 0xf4bd64: mov             x2, x0
    // 0xf4bd68: r0 = every()
    //     0xf4bd68: bl              #0x93f308  ; [dart:core] Iterable::every
    // 0xf4bd6c: b               #0xf4bd74
    // 0xf4bd70: r0 = false
    //     0xf4bd70: add             x0, NULL, #0x30  ; false
    // 0xf4bd74: LeaveFrame
    //     0xf4bd74: mov             SP, fp
    //     0xf4bd78: ldp             fp, lr, [SP], #0x10
    // 0xf4bd7c: ret
    //     0xf4bd7c: ret             
    // 0xf4bd80: ldur            x3, [fp, #-8]
    // 0xf4bd84: b               #0xf4bd8c
    // 0xf4bd88: ldur            x3, [fp, #-8]
    // 0xf4bd8c: mov             x0, x3
    // 0xf4bd90: r2 = Null
    //     0xf4bd90: mov             x2, NULL
    // 0xf4bd94: r1 = Null
    //     0xf4bd94: mov             x1, NULL
    // 0xf4bd98: cmp             w0, NULL
    // 0xf4bd9c: b.eq            #0xf4be34
    // 0xf4bda0: branchIfSmi(r0, 0xf4be34)
    //     0xf4bda0: tbz             w0, #0, #0xf4be34
    // 0xf4bda4: r3 = LoadClassIdInstr(r0)
    //     0xf4bda4: ldur            x3, [x0, #-1]
    //     0xf4bda8: ubfx            x3, x3, #0xc, #0x14
    // 0xf4bdac: r17 = 6933
    //     0xf4bdac: movz            x17, #0x1b15
    // 0xf4bdb0: cmp             x3, x17
    // 0xf4bdb4: b.eq            #0xf4be3c
    // 0xf4bdb8: r4 = LoadClassIdInstr(r0)
    //     0xf4bdb8: ldur            x4, [x0, #-1]
    //     0xf4bdbc: ubfx            x4, x4, #0xc, #0x14
    // 0xf4bdc0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4bdc4: ldr             x3, [x3, #0x18]
    // 0xf4bdc8: ldr             x3, [x3, x4, lsl #3]
    // 0xf4bdcc: LoadField: r3 = r3->field_2b
    //     0xf4bdcc: ldur            w3, [x3, #0x2b]
    // 0xf4bdd0: DecompressPointer r3
    //     0xf4bdd0: add             x3, x3, HEAP, lsl #32
    // 0xf4bdd4: cmp             w3, NULL
    // 0xf4bdd8: b.eq            #0xf4be34
    // 0xf4bddc: LoadField: r3 = r3->field_f
    //     0xf4bddc: ldur            w3, [x3, #0xf]
    // 0xf4bde0: lsr             x3, x3, #3
    // 0xf4bde4: r17 = 6933
    //     0xf4bde4: movz            x17, #0x1b15
    // 0xf4bde8: cmp             x3, x17
    // 0xf4bdec: b.eq            #0xf4be3c
    // 0xf4bdf0: r3 = SubtypeTestCache
    //     0xf4bdf0: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c80] SubtypeTestCache
    //     0xf4bdf4: ldr             x3, [x3, #0xc80]
    // 0xf4bdf8: r30 = Subtype1TestCacheStub
    //     0xf4bdf8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4bdfc: LoadField: r30 = r30->field_7
    //     0xf4bdfc: ldur            lr, [lr, #7]
    // 0xf4be00: blr             lr
    // 0xf4be04: cmp             w7, NULL
    // 0xf4be08: b.eq            #0xf4be14
    // 0xf4be0c: tbnz            w7, #4, #0xf4be34
    // 0xf4be10: b               #0xf4be3c
    // 0xf4be14: r8 = Map
    //     0xf4be14: add             x8, PP, #0x41, lsl #12  ; [pp+0x41c88] Type: Map
    //     0xf4be18: ldr             x8, [x8, #0xc88]
    // 0xf4be1c: r3 = SubtypeTestCache
    //     0xf4be1c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c90] SubtypeTestCache
    //     0xf4be20: ldr             x3, [x3, #0xc90]
    // 0xf4be24: r30 = InstanceOfStub
    //     0xf4be24: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4be28: LoadField: r30 = r30->field_7
    //     0xf4be28: ldur            lr, [lr, #7]
    // 0xf4be2c: blr             lr
    // 0xf4be30: b               #0xf4be40
    // 0xf4be34: r0 = false
    //     0xf4be34: add             x0, NULL, #0x30  ; false
    // 0xf4be38: b               #0xf4be40
    // 0xf4be3c: r0 = true
    //     0xf4be3c: add             x0, NULL, #0x20  ; true
    // 0xf4be40: tbnz            w0, #4, #0xf4c178
    // 0xf4be44: ldur            x0, [fp, #-0x10]
    // 0xf4be48: r2 = Null
    //     0xf4be48: mov             x2, NULL
    // 0xf4be4c: r1 = Null
    //     0xf4be4c: mov             x1, NULL
    // 0xf4be50: cmp             w0, NULL
    // 0xf4be54: b.eq            #0xf4beec
    // 0xf4be58: branchIfSmi(r0, 0xf4beec)
    //     0xf4be58: tbz             w0, #0, #0xf4beec
    // 0xf4be5c: r3 = LoadClassIdInstr(r0)
    //     0xf4be5c: ldur            x3, [x0, #-1]
    //     0xf4be60: ubfx            x3, x3, #0xc, #0x14
    // 0xf4be64: r17 = 6933
    //     0xf4be64: movz            x17, #0x1b15
    // 0xf4be68: cmp             x3, x17
    // 0xf4be6c: b.eq            #0xf4bef4
    // 0xf4be70: r4 = LoadClassIdInstr(r0)
    //     0xf4be70: ldur            x4, [x0, #-1]
    //     0xf4be74: ubfx            x4, x4, #0xc, #0x14
    // 0xf4be78: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xf4be7c: ldr             x3, [x3, #0x18]
    // 0xf4be80: ldr             x3, [x3, x4, lsl #3]
    // 0xf4be84: LoadField: r3 = r3->field_2b
    //     0xf4be84: ldur            w3, [x3, #0x2b]
    // 0xf4be88: DecompressPointer r3
    //     0xf4be88: add             x3, x3, HEAP, lsl #32
    // 0xf4be8c: cmp             w3, NULL
    // 0xf4be90: b.eq            #0xf4beec
    // 0xf4be94: LoadField: r3 = r3->field_f
    //     0xf4be94: ldur            w3, [x3, #0xf]
    // 0xf4be98: lsr             x3, x3, #3
    // 0xf4be9c: r17 = 6933
    //     0xf4be9c: movz            x17, #0x1b15
    // 0xf4bea0: cmp             x3, x17
    // 0xf4bea4: b.eq            #0xf4bef4
    // 0xf4bea8: r3 = SubtypeTestCache
    //     0xf4bea8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41c98] SubtypeTestCache
    //     0xf4beac: ldr             x3, [x3, #0xc98]
    // 0xf4beb0: r30 = Subtype1TestCacheStub
    //     0xf4beb0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xf4beb4: LoadField: r30 = r30->field_7
    //     0xf4beb4: ldur            lr, [lr, #7]
    // 0xf4beb8: blr             lr
    // 0xf4bebc: cmp             w7, NULL
    // 0xf4bec0: b.eq            #0xf4becc
    // 0xf4bec4: tbnz            w7, #4, #0xf4beec
    // 0xf4bec8: b               #0xf4bef4
    // 0xf4becc: r8 = Map
    //     0xf4becc: add             x8, PP, #0x41, lsl #12  ; [pp+0x41ca0] Type: Map
    //     0xf4bed0: ldr             x8, [x8, #0xca0]
    // 0xf4bed4: r3 = SubtypeTestCache
    //     0xf4bed4: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ca8] SubtypeTestCache
    //     0xf4bed8: ldr             x3, [x3, #0xca8]
    // 0xf4bedc: r30 = InstanceOfStub
    //     0xf4bedc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf4bee0: LoadField: r30 = r30->field_7
    //     0xf4bee0: ldur            lr, [lr, #7]
    // 0xf4bee4: blr             lr
    // 0xf4bee8: b               #0xf4bef8
    // 0xf4beec: r0 = false
    //     0xf4beec: add             x0, NULL, #0x30  ; false
    // 0xf4bef0: b               #0xf4bef8
    // 0xf4bef4: r0 = true
    //     0xf4bef4: add             x0, NULL, #0x20  ; true
    // 0xf4bef8: tbnz            w0, #4, #0xf4c170
    // 0xf4befc: ldur            x1, [fp, #-8]
    // 0xf4bf00: ldur            x2, [fp, #-0x18]
    // 0xf4bf04: r0 = LoadClassIdInstr(r1)
    //     0xf4bf04: ldur            x0, [x1, #-1]
    //     0xf4bf08: ubfx            x0, x0, #0xc, #0x14
    // 0xf4bf0c: str             x1, [SP]
    // 0xf4bf10: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4bf10: movz            x17, #0xc44a
    //     0xf4bf14: add             lr, x0, x17
    //     0xf4bf18: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bf1c: blr             lr
    // 0xf4bf20: mov             x2, x0
    // 0xf4bf24: ldur            x1, [fp, #-0x18]
    // 0xf4bf28: stur            x2, [fp, #-0x20]
    // 0xf4bf2c: LoadField: r0 = r1->field_f
    //     0xf4bf2c: ldur            w0, [x1, #0xf]
    // 0xf4bf30: DecompressPointer r0
    //     0xf4bf30: add             x0, x0, HEAP, lsl #32
    // 0xf4bf34: r3 = LoadClassIdInstr(r0)
    //     0xf4bf34: ldur            x3, [x0, #-1]
    //     0xf4bf38: ubfx            x3, x3, #0xc, #0x14
    // 0xf4bf3c: str             x0, [SP]
    // 0xf4bf40: mov             x0, x3
    // 0xf4bf44: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf4bf44: movz            x17, #0xc44a
    //     0xf4bf48: add             lr, x0, x17
    //     0xf4bf4c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bf50: blr             lr
    // 0xf4bf54: mov             x1, x0
    // 0xf4bf58: ldur            x0, [fp, #-0x20]
    // 0xf4bf5c: r2 = LoadInt32Instr(r0)
    //     0xf4bf5c: sbfx            x2, x0, #1, #0x1f
    //     0xf4bf60: tbz             w0, #0, #0xf4bf68
    //     0xf4bf64: ldur            x2, [x0, #7]
    // 0xf4bf68: r0 = LoadInt32Instr(r1)
    //     0xf4bf68: sbfx            x0, x1, #1, #0x1f
    //     0xf4bf6c: tbz             w1, #0, #0xf4bf74
    //     0xf4bf70: ldur            x0, [x1, #7]
    // 0xf4bf74: cmp             x2, x0
    // 0xf4bf78: b.eq            #0xf4bf8c
    // 0xf4bf7c: r0 = false
    //     0xf4bf7c: add             x0, NULL, #0x30  ; false
    // 0xf4bf80: LeaveFrame
    //     0xf4bf80: mov             SP, fp
    //     0xf4bf84: ldp             fp, lr, [SP], #0x10
    // 0xf4bf88: ret
    //     0xf4bf88: ret             
    // 0xf4bf8c: ldur            x1, [fp, #-8]
    // 0xf4bf90: r0 = LoadClassIdInstr(r1)
    //     0xf4bf90: ldur            x0, [x1, #-1]
    //     0xf4bf94: ubfx            x0, x0, #0xc, #0x14
    // 0xf4bf98: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf4bf98: add             lr, x0, #0x7b9
    //     0xf4bf9c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bfa0: blr             lr
    // 0xf4bfa4: r1 = LoadClassIdInstr(r0)
    //     0xf4bfa4: ldur            x1, [x0, #-1]
    //     0xf4bfa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf4bfac: mov             x16, x0
    // 0xf4bfb0: mov             x0, x1
    // 0xf4bfb4: mov             x1, x16
    // 0xf4bfb8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf4bfb8: movz            x17, #0xc4e3
    //     0xf4bfbc: add             lr, x0, x17
    //     0xf4bfc0: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bfc4: blr             lr
    // 0xf4bfc8: mov             x2, x0
    // 0xf4bfcc: stur            x2, [fp, #-0x20]
    // 0xf4bfd0: ldur            x3, [fp, #-0x18]
    // 0xf4bfd4: CheckStackOverflow
    //     0xf4bfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4bfd8: cmp             SP, x16
    //     0xf4bfdc: b.ls            #0xf4c1b4
    // 0xf4bfe0: r0 = LoadClassIdInstr(r2)
    //     0xf4bfe0: ldur            x0, [x2, #-1]
    //     0xf4bfe4: ubfx            x0, x0, #0xc, #0x14
    // 0xf4bfe8: mov             x1, x2
    // 0xf4bfec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf4bfec: movz            x17, #0x3e55
    //     0xf4bff0: movk            x17, #0x1, lsl #16
    //     0xf4bff4: add             lr, x0, x17
    //     0xf4bff8: ldr             lr, [x21, lr, lsl #3]
    //     0xf4bffc: blr             lr
    // 0xf4c000: tbnz            w0, #4, #0xf4c160
    // 0xf4c004: ldur            x3, [fp, #-0x18]
    // 0xf4c008: ldur            x2, [fp, #-0x20]
    // 0xf4c00c: r0 = LoadClassIdInstr(r2)
    //     0xf4c00c: ldur            x0, [x2, #-1]
    //     0xf4c010: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c014: mov             x1, x2
    // 0xf4c018: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf4c018: movz            x17, #0x3ecb
    //     0xf4c01c: movk            x17, #0x1, lsl #16
    //     0xf4c020: add             lr, x0, x17
    //     0xf4c024: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c028: blr             lr
    // 0xf4c02c: mov             x3, x0
    // 0xf4c030: ldur            x2, [fp, #-0x18]
    // 0xf4c034: stur            x3, [fp, #-0x28]
    // 0xf4c038: LoadField: r1 = r2->field_f
    //     0xf4c038: ldur            w1, [x2, #0xf]
    // 0xf4c03c: DecompressPointer r1
    //     0xf4c03c: add             x1, x1, HEAP, lsl #32
    // 0xf4c040: r0 = LoadClassIdInstr(r1)
    //     0xf4c040: ldur            x0, [x1, #-1]
    //     0xf4c044: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c048: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xf4c048: add             lr, x0, #0x7b9
    //     0xf4c04c: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c050: blr             lr
    // 0xf4c054: r1 = LoadClassIdInstr(r0)
    //     0xf4c054: ldur            x1, [x0, #-1]
    //     0xf4c058: ubfx            x1, x1, #0xc, #0x14
    // 0xf4c05c: mov             x16, x0
    // 0xf4c060: mov             x0, x1
    // 0xf4c064: mov             x1, x16
    // 0xf4c068: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xf4c068: movz            x17, #0xc4e3
    //     0xf4c06c: add             lr, x0, x17
    //     0xf4c070: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c074: blr             lr
    // 0xf4c078: mov             x3, x0
    // 0xf4c07c: ldur            x2, [fp, #-0x28]
    // 0xf4c080: stur            x3, [fp, #-0x38]
    // 0xf4c084: LoadField: r4 = r2->field_b
    //     0xf4c084: ldur            w4, [x2, #0xb]
    // 0xf4c088: DecompressPointer r4
    //     0xf4c088: add             x4, x4, HEAP, lsl #32
    // 0xf4c08c: stur            x4, [fp, #-0x30]
    // 0xf4c090: CheckStackOverflow
    //     0xf4c090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c094: cmp             SP, x16
    //     0xf4c098: b.ls            #0xf4c1bc
    // 0xf4c09c: r0 = LoadClassIdInstr(r3)
    //     0xf4c09c: ldur            x0, [x3, #-1]
    //     0xf4c0a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c0a4: mov             x1, x3
    // 0xf4c0a8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xf4c0a8: movz            x17, #0x3e55
    //     0xf4c0ac: movk            x17, #0x1, lsl #16
    //     0xf4c0b0: add             lr, x0, x17
    //     0xf4c0b4: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c0b8: blr             lr
    // 0xf4c0bc: tbnz            w0, #4, #0xf4c150
    // 0xf4c0c0: ldur            x2, [fp, #-0x38]
    // 0xf4c0c4: r0 = LoadClassIdInstr(r2)
    //     0xf4c0c4: ldur            x0, [x2, #-1]
    //     0xf4c0c8: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c0cc: mov             x1, x2
    // 0xf4c0d0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xf4c0d0: movz            x17, #0x3ecb
    //     0xf4c0d4: movk            x17, #0x1, lsl #16
    //     0xf4c0d8: add             lr, x0, x17
    //     0xf4c0dc: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c0e0: blr             lr
    // 0xf4c0e4: stur            x0, [fp, #-0x40]
    // 0xf4c0e8: LoadField: r2 = r0->field_b
    //     0xf4c0e8: ldur            w2, [x0, #0xb]
    // 0xf4c0ec: DecompressPointer r2
    //     0xf4c0ec: add             x2, x2, HEAP, lsl #32
    // 0xf4c0f0: ldur            x1, [fp, #-0x30]
    // 0xf4c0f4: r0 = _deepEquals()
    //     0xf4c0f4: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4c0f8: tbz             w0, #4, #0xf4c10c
    // 0xf4c0fc: ldur            x2, [fp, #-0x28]
    // 0xf4c100: ldur            x3, [fp, #-0x38]
    // 0xf4c104: ldur            x4, [fp, #-0x30]
    // 0xf4c108: b               #0xf4c090
    // 0xf4c10c: ldur            x1, [fp, #-0x28]
    // 0xf4c110: ldur            x0, [fp, #-0x40]
    // 0xf4c114: LoadField: r2 = r1->field_f
    //     0xf4c114: ldur            w2, [x1, #0xf]
    // 0xf4c118: DecompressPointer r2
    //     0xf4c118: add             x2, x2, HEAP, lsl #32
    // 0xf4c11c: LoadField: r1 = r0->field_f
    //     0xf4c11c: ldur            w1, [x0, #0xf]
    // 0xf4c120: DecompressPointer r1
    //     0xf4c120: add             x1, x1, HEAP, lsl #32
    // 0xf4c124: mov             x16, x1
    // 0xf4c128: mov             x1, x2
    // 0xf4c12c: mov             x2, x16
    // 0xf4c130: r0 = _deepEquals()
    //     0xf4c130: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4c134: tbnz            w0, #4, #0xf4c140
    // 0xf4c138: ldur            x2, [fp, #-0x20]
    // 0xf4c13c: b               #0xf4bfd0
    // 0xf4c140: r0 = false
    //     0xf4c140: add             x0, NULL, #0x30  ; false
    // 0xf4c144: LeaveFrame
    //     0xf4c144: mov             SP, fp
    //     0xf4c148: ldp             fp, lr, [SP], #0x10
    // 0xf4c14c: ret
    //     0xf4c14c: ret             
    // 0xf4c150: r0 = false
    //     0xf4c150: add             x0, NULL, #0x30  ; false
    // 0xf4c154: LeaveFrame
    //     0xf4c154: mov             SP, fp
    //     0xf4c158: ldp             fp, lr, [SP], #0x10
    // 0xf4c15c: ret
    //     0xf4c15c: ret             
    // 0xf4c160: r0 = true
    //     0xf4c160: add             x0, NULL, #0x20  ; true
    // 0xf4c164: LeaveFrame
    //     0xf4c164: mov             SP, fp
    //     0xf4c168: ldp             fp, lr, [SP], #0x10
    // 0xf4c16c: ret
    //     0xf4c16c: ret             
    // 0xf4c170: ldur            x1, [fp, #-8]
    // 0xf4c174: b               #0xf4c17c
    // 0xf4c178: ldur            x1, [fp, #-8]
    // 0xf4c17c: r0 = 60
    //     0xf4c17c: movz            x0, #0x3c
    // 0xf4c180: branchIfSmi(r1, 0xf4c18c)
    //     0xf4c180: tbz             w1, #0, #0xf4c18c
    // 0xf4c184: r0 = LoadClassIdInstr(r1)
    //     0xf4c184: ldur            x0, [x1, #-1]
    //     0xf4c188: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c18c: ldur            x16, [fp, #-0x10]
    // 0xf4c190: stp             x16, x1, [SP]
    // 0xf4c194: mov             lr, x0
    // 0xf4c198: ldr             lr, [x21, lr, lsl #3]
    // 0xf4c19c: blr             lr
    // 0xf4c1a0: LeaveFrame
    //     0xf4c1a0: mov             SP, fp
    //     0xf4c1a4: ldp             fp, lr, [SP], #0x10
    // 0xf4c1a8: ret
    //     0xf4c1a8: ret             
    // 0xf4c1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c1b0: b               #0xf4ba80
    // 0xf4c1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c1b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c1b8: b               #0xf4bfe0
    // 0xf4c1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c1bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c1c0: b               #0xf4c09c
  }
  [closure] static bool <anonymous closure>(dynamic, (int, dynamic)) {
    // ** addr: 0xf4c1c4, size: 0x7c
    // 0xf4c1c4: EnterFrame
    //     0xf4c1c4: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c1c8: mov             fp, SP
    // 0xf4c1cc: AllocStack(0x18)
    //     0xf4c1cc: sub             SP, SP, #0x18
    // 0xf4c1d0: SetupParameters([dynamic _ /* r0 */])
    //     0xf4c1d0: ldr             x0, [fp, #0x18]
    //     0xf4c1d4: ldur            w1, [x0, #0x17]
    //     0xf4c1d8: add             x1, x1, HEAP, lsl #32
    // 0xf4c1dc: CheckStackOverflow
    //     0xf4c1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c1e0: cmp             SP, x16
    //     0xf4c1e4: b.ls            #0xf4c238
    // 0xf4c1e8: ldr             x0, [fp, #0x10]
    // 0xf4c1ec: LoadField: r2 = r0->field_13
    //     0xf4c1ec: ldur            w2, [x0, #0x13]
    // 0xf4c1f0: DecompressPointer r2
    //     0xf4c1f0: add             x2, x2, HEAP, lsl #32
    // 0xf4c1f4: stur            x2, [fp, #-8]
    // 0xf4c1f8: LoadField: r3 = r1->field_f
    //     0xf4c1f8: ldur            w3, [x1, #0xf]
    // 0xf4c1fc: DecompressPointer r3
    //     0xf4c1fc: add             x3, x3, HEAP, lsl #32
    // 0xf4c200: LoadField: r1 = r0->field_f
    //     0xf4c200: ldur            w1, [x0, #0xf]
    // 0xf4c204: DecompressPointer r1
    //     0xf4c204: add             x1, x1, HEAP, lsl #32
    // 0xf4c208: r0 = LoadClassIdInstr(r3)
    //     0xf4c208: ldur            x0, [x3, #-1]
    //     0xf4c20c: ubfx            x0, x0, #0xc, #0x14
    // 0xf4c210: stp             x1, x3, [SP]
    // 0xf4c214: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf4c214: sub             lr, x0, #0xf20
    //     0xf4c218: ldr             lr, [x21, lr, lsl #3]
    //     0xf4c21c: blr             lr
    // 0xf4c220: ldur            x1, [fp, #-8]
    // 0xf4c224: mov             x2, x0
    // 0xf4c228: r0 = _deepEquals()
    //     0xf4c228: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4c22c: LeaveFrame
    //     0xf4c22c: mov             SP, fp
    //     0xf4c230: ldp             fp, lr, [SP], #0x10
    // 0xf4c234: ret
    //     0xf4c234: ret             
    // 0xf4c238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c23c: b               #0xf4c1e8
  }
  static _ _extractReplyValueOrThrow(/* No info */) {
    // ** addr: 0xf607a0, size: 0x264
    // 0xf607a0: EnterFrame
    //     0xf607a0: stp             fp, lr, [SP, #-0x10]!
    //     0xf607a4: mov             fp, SP
    // 0xf607a8: AllocStack(0x28)
    //     0xf607a8: sub             SP, SP, #0x28
    // 0xf607ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf607ac: mov             x0, x2
    //     0xf607b0: stur            x1, [fp, #-8]
    //     0xf607b4: stur            x2, [fp, #-0x10]
    // 0xf607b8: CheckStackOverflow
    //     0xf607b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf607bc: cmp             SP, x16
    //     0xf607c0: b.ls            #0xf609f8
    // 0xf607c4: cmp             w1, NULL
    // 0xf607c8: b.eq            #0xf6085c
    // 0xf607cc: r0 = LoadClassIdInstr(r1)
    //     0xf607cc: ldur            x0, [x1, #-1]
    //     0xf607d0: ubfx            x0, x0, #0xc, #0x14
    // 0xf607d4: str             x1, [SP]
    // 0xf607d8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xf607d8: movz            x17, #0xc44a
    //     0xf607dc: add             lr, x0, x17
    //     0xf607e0: ldr             lr, [x21, lr, lsl #3]
    //     0xf607e4: blr             lr
    // 0xf607e8: r1 = LoadInt32Instr(r0)
    //     0xf607e8: sbfx            x1, x0, #1, #0x1f
    // 0xf607ec: cmp             x1, #1
    // 0xf607f0: b.gt            #0xf608b8
    // 0xf607f4: ldur            x2, [fp, #-8]
    // 0xf607f8: r0 = LoadClassIdInstr(r2)
    //     0xf607f8: ldur            x0, [x2, #-1]
    //     0xf607fc: ubfx            x0, x0, #0xc, #0x14
    // 0xf60800: mov             x1, x2
    // 0xf60804: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xf60804: movz            x17, #0xdd1a
    //     0xf60808: add             lr, x0, x17
    //     0xf6080c: ldr             lr, [x21, lr, lsl #3]
    //     0xf60810: blr             lr
    // 0xf60814: tbnz            w0, #4, #0xf6083c
    // 0xf60818: ldur            x1, [fp, #-8]
    // 0xf6081c: r0 = LoadClassIdInstr(r1)
    //     0xf6081c: ldur            x0, [x1, #-1]
    //     0xf60820: ubfx            x0, x0, #0xc, #0x14
    // 0xf60824: stp             xzr, x1, [SP]
    // 0xf60828: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf60828: sub             lr, x0, #0xf20
    //     0xf6082c: ldr             lr, [x21, lr, lsl #3]
    //     0xf60830: blr             lr
    // 0xf60834: cmp             w0, NULL
    // 0xf60838: b.eq            #0xf609cc
    // 0xf6083c: r16 = <Object?>
    //     0xf6083c: ldr             x16, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60840: ldur            lr, [fp, #-8]
    // 0xf60844: stp             lr, x16, [SP]
    // 0xf60848: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf60848: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf6084c: r0 = IterableExtensions.firstOrNull()
    //     0xf6084c: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xf60850: LeaveFrame
    //     0xf60850: mov             SP, fp
    //     0xf60854: ldp             fp, lr, [SP], #0x10
    // 0xf60858: ret
    //     0xf60858: ret             
    // 0xf6085c: r1 = Null
    //     0xf6085c: mov             x1, NULL
    // 0xf60860: r2 = 6
    //     0xf60860: movz            x2, #0x6
    // 0xf60864: r0 = AllocateArray()
    //     0xf60864: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60868: r16 = "Unable to establish connection on channel: \""
    //     0xf60868: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f78] "Unable to establish connection on channel: \""
    //     0xf6086c: ldr             x16, [x16, #0xf78]
    // 0xf60870: StoreField: r0->field_f = r16
    //     0xf60870: stur            w16, [x0, #0xf]
    // 0xf60874: ldur            x1, [fp, #-0x10]
    // 0xf60878: StoreField: r0->field_13 = r1
    //     0xf60878: stur            w1, [x0, #0x13]
    // 0xf6087c: r16 = "\"."
    //     0xf6087c: ldr             x16, [PP, #0x3a70]  ; [pp+0x3a70] "\"."
    // 0xf60880: ArrayStore: r0[0] = r16  ; List_4
    //     0xf60880: stur            w16, [x0, #0x17]
    // 0xf60884: str             x0, [SP]
    // 0xf60888: r0 = _interpolate()
    //     0xf60888: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf6088c: stur            x0, [fp, #-0x10]
    // 0xf60890: r0 = PlatformException()
    //     0xf60890: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf60894: mov             x1, x0
    // 0xf60898: r0 = "channel-error"
    //     0xf60898: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f80] "channel-error"
    //     0xf6089c: ldr             x0, [x0, #0xf80]
    // 0xf608a0: StoreField: r1->field_7 = r0
    //     0xf608a0: stur            w0, [x1, #7]
    // 0xf608a4: ldur            x0, [fp, #-0x10]
    // 0xf608a8: StoreField: r1->field_b = r0
    //     0xf608a8: stur            w0, [x1, #0xb]
    // 0xf608ac: mov             x0, x1
    // 0xf608b0: r0 = Throw()
    //     0xf608b0: bl              #0x1033c14  ; ThrowStub
    // 0xf608b4: brk             #0
    // 0xf608b8: ldur            x1, [fp, #-8]
    // 0xf608bc: r0 = LoadClassIdInstr(r1)
    //     0xf608bc: ldur            x0, [x1, #-1]
    //     0xf608c0: ubfx            x0, x0, #0xc, #0x14
    // 0xf608c4: stp             xzr, x1, [SP]
    // 0xf608c8: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf608c8: sub             lr, x0, #0xf20
    //     0xf608cc: ldr             lr, [x21, lr, lsl #3]
    //     0xf608d0: blr             lr
    // 0xf608d4: mov             x3, x0
    // 0xf608d8: stur            x3, [fp, #-0x10]
    // 0xf608dc: cmp             w3, NULL
    // 0xf608e0: b.eq            #0xf60a00
    // 0xf608e4: mov             x0, x3
    // 0xf608e8: r2 = Null
    //     0xf608e8: mov             x2, NULL
    // 0xf608ec: r1 = Null
    //     0xf608ec: mov             x1, NULL
    // 0xf608f0: r4 = 60
    //     0xf608f0: movz            x4, #0x3c
    // 0xf608f4: branchIfSmi(r0, 0xf60900)
    //     0xf608f4: tbz             w0, #0, #0xf60900
    // 0xf608f8: r4 = LoadClassIdInstr(r0)
    //     0xf608f8: ldur            x4, [x0, #-1]
    //     0xf608fc: ubfx            x4, x4, #0xc, #0x14
    // 0xf60900: sub             x4, x4, #0x5e
    // 0xf60904: cmp             x4, #1
    // 0xf60908: b.ls            #0xf6091c
    // 0xf6090c: r8 = String
    //     0xf6090c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xf60910: r3 = Null
    //     0xf60910: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0d8] Null
    //     0xf60914: ldr             x3, [x3, #0xd8]
    // 0xf60918: r0 = String()
    //     0xf60918: bl              #0x103a874  ; IsType_String_Stub
    // 0xf6091c: ldur            x1, [fp, #-8]
    // 0xf60920: r0 = LoadClassIdInstr(r1)
    //     0xf60920: ldur            x0, [x1, #-1]
    //     0xf60924: ubfx            x0, x0, #0xc, #0x14
    // 0xf60928: r16 = 2
    //     0xf60928: movz            x16, #0x2
    // 0xf6092c: stp             x16, x1, [SP]
    // 0xf60930: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf60930: sub             lr, x0, #0xf20
    //     0xf60934: ldr             lr, [x21, lr, lsl #3]
    //     0xf60938: blr             lr
    // 0xf6093c: mov             x3, x0
    // 0xf60940: r2 = Null
    //     0xf60940: mov             x2, NULL
    // 0xf60944: r1 = Null
    //     0xf60944: mov             x1, NULL
    // 0xf60948: stur            x3, [fp, #-0x18]
    // 0xf6094c: r4 = 60
    //     0xf6094c: movz            x4, #0x3c
    // 0xf60950: branchIfSmi(r0, 0xf6095c)
    //     0xf60950: tbz             w0, #0, #0xf6095c
    // 0xf60954: r4 = LoadClassIdInstr(r0)
    //     0xf60954: ldur            x4, [x0, #-1]
    //     0xf60958: ubfx            x4, x4, #0xc, #0x14
    // 0xf6095c: sub             x4, x4, #0x5e
    // 0xf60960: cmp             x4, #1
    // 0xf60964: b.ls            #0xf60978
    // 0xf60968: r8 = String?
    //     0xf60968: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xf6096c: r3 = Null
    //     0xf6096c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0e8] Null
    //     0xf60970: ldr             x3, [x3, #0xe8]
    // 0xf60974: r0 = String?()
    //     0xf60974: bl              #0x65b790  ; IsType_String?_Stub
    // 0xf60978: ldur            x0, [fp, #-8]
    // 0xf6097c: r1 = LoadClassIdInstr(r0)
    //     0xf6097c: ldur            x1, [x0, #-1]
    //     0xf60980: ubfx            x1, x1, #0xc, #0x14
    // 0xf60984: r16 = 4
    //     0xf60984: movz            x16, #0x4
    // 0xf60988: stp             x16, x0, [SP]
    // 0xf6098c: mov             x0, x1
    // 0xf60990: r0 = GDT[cid_x0 + -0xf20]()
    //     0xf60990: sub             lr, x0, #0xf20
    //     0xf60994: ldr             lr, [x21, lr, lsl #3]
    //     0xf60998: blr             lr
    // 0xf6099c: stur            x0, [fp, #-8]
    // 0xf609a0: r0 = PlatformException()
    //     0xf609a0: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf609a4: mov             x1, x0
    // 0xf609a8: ldur            x0, [fp, #-0x10]
    // 0xf609ac: StoreField: r1->field_7 = r0
    //     0xf609ac: stur            w0, [x1, #7]
    // 0xf609b0: ldur            x0, [fp, #-0x18]
    // 0xf609b4: StoreField: r1->field_b = r0
    //     0xf609b4: stur            w0, [x1, #0xb]
    // 0xf609b8: ldur            x0, [fp, #-8]
    // 0xf609bc: StoreField: r1->field_f = r0
    //     0xf609bc: stur            w0, [x1, #0xf]
    // 0xf609c0: mov             x0, x1
    // 0xf609c4: r0 = Throw()
    //     0xf609c4: bl              #0x1033c14  ; ThrowStub
    // 0xf609c8: brk             #0
    // 0xf609cc: r0 = PlatformException()
    //     0xf609cc: bl              #0xbeaf94  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0xf609d0: mov             x1, x0
    // 0xf609d4: r0 = "null-error"
    //     0xf609d4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f68] "null-error"
    //     0xf609d8: ldr             x0, [x0, #0xf68]
    // 0xf609dc: StoreField: r1->field_7 = r0
    //     0xf609dc: stur            w0, [x1, #7]
    // 0xf609e0: r0 = "Host platform returned null value for non-null return value."
    //     0xf609e0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f70] "Host platform returned null value for non-null return value."
    //     0xf609e4: ldr             x0, [x0, #0xf70]
    // 0xf609e8: StoreField: r1->field_b = r0
    //     0xf609e8: stur            w0, [x1, #0xb]
    // 0xf609ec: mov             x0, x1
    // 0xf609f0: r0 = Throw()
    //     0xf609f0: bl              #0x1033c14  ; ThrowStub
    // 0xf609f4: brk             #0
    // 0xf609f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf609f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf609fc: b               #0xf607c4
    // 0xf60a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf60a00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 297, size: 0x10, field offset: 0x8
class UrlLauncherApi extends Object {

  _ launchUrl(/* No info */) async {
    // ** addr: 0xf60618, size: 0x188
    // 0xf60618: EnterFrame
    //     0xf60618: stp             fp, lr, [SP, #-0x10]!
    //     0xf6061c: mov             fp, SP
    // 0xf60620: AllocStack(0x38)
    //     0xf60620: sub             SP, SP, #0x38
    // 0xf60624: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xf60624: stur            NULL, [fp, #-8]
    //     0xf60628: stur            x1, [fp, #-0x10]
    //     0xf6062c: stur            x2, [fp, #-0x18]
    //     0xf60630: stur            x3, [fp, #-0x20]
    // 0xf60634: CheckStackOverflow
    //     0xf60634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60638: cmp             SP, x16
    //     0xf6063c: b.ls            #0xf60794
    // 0xf60640: InitAsync() -> Future<bool>
    //     0xf60640: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf60644: bl              #0x65d990  ; InitAsyncStub
    // 0xf60648: r1 = Null
    //     0xf60648: mov             x1, NULL
    // 0xf6064c: r2 = 4
    //     0xf6064c: movz            x2, #0x4
    // 0xf60650: r0 = AllocateArray()
    //     0xf60650: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60654: r16 = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"
    //     0xf60654: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0a8] "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.launchUrl"
    //     0xf60658: ldr             x16, [x16, #0xa8]
    // 0xf6065c: StoreField: r0->field_f = r16
    //     0xf6065c: stur            w16, [x0, #0xf]
    // 0xf60660: ldur            x1, [fp, #-0x10]
    // 0xf60664: LoadField: r2 = r1->field_b
    //     0xf60664: ldur            w2, [x1, #0xb]
    // 0xf60668: DecompressPointer r2
    //     0xf60668: add             x2, x2, HEAP, lsl #32
    // 0xf6066c: StoreField: r0->field_13 = r2
    //     0xf6066c: stur            w2, [x0, #0x13]
    // 0xf60670: str             x0, [SP]
    // 0xf60674: r0 = _interpolate()
    //     0xf60674: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf60678: r1 = <Object?>
    //     0xf60678: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf6067c: stur            x0, [fp, #-0x10]
    // 0xf60680: r0 = BasicMessageChannel()
    //     0xf60680: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf60684: mov             x3, x0
    // 0xf60688: ldur            x0, [fp, #-0x10]
    // 0xf6068c: stur            x3, [fp, #-0x28]
    // 0xf60690: StoreField: r3->field_b = r0
    //     0xf60690: stur            w0, [x3, #0xb]
    // 0xf60694: r1 = Instance__PigeonCodec
    //     0xf60694: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] Obj!_PigeonCodec@e873f1
    //     0xf60698: ldr             x1, [x1, #0xb0]
    // 0xf6069c: StoreField: r3->field_f = r1
    //     0xf6069c: stur            w1, [x3, #0xf]
    // 0xf606a0: r1 = Null
    //     0xf606a0: mov             x1, NULL
    // 0xf606a4: r2 = 6
    //     0xf606a4: movz            x2, #0x6
    // 0xf606a8: r0 = AllocateArray()
    //     0xf606a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf606ac: mov             x2, x0
    // 0xf606b0: ldur            x0, [fp, #-0x18]
    // 0xf606b4: stur            x2, [fp, #-0x30]
    // 0xf606b8: StoreField: r2->field_f = r0
    //     0xf606b8: stur            w0, [x2, #0xf]
    // 0xf606bc: r16 = _ConstMap len:0
    //     0xf606bc: ldr             x16, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xf606c0: StoreField: r2->field_13 = r16
    //     0xf606c0: stur            w16, [x2, #0x13]
    // 0xf606c4: ldur            x0, [fp, #-0x20]
    // 0xf606c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xf606c8: stur            w0, [x2, #0x17]
    // 0xf606cc: r1 = <Object?>
    //     0xf606cc: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf606d0: r0 = AllocateGrowableArray()
    //     0xf606d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf606d4: mov             x1, x0
    // 0xf606d8: ldur            x0, [fp, #-0x30]
    // 0xf606dc: StoreField: r1->field_f = r0
    //     0xf606dc: stur            w0, [x1, #0xf]
    // 0xf606e0: r0 = 6
    //     0xf606e0: movz            x0, #0x6
    // 0xf606e4: StoreField: r1->field_b = r0
    //     0xf606e4: stur            w0, [x1, #0xb]
    // 0xf606e8: mov             x2, x1
    // 0xf606ec: ldur            x1, [fp, #-0x28]
    // 0xf606f0: r0 = send()
    //     0xf606f0: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf606f4: mov             x1, x0
    // 0xf606f8: stur            x1, [fp, #-0x18]
    // 0xf606fc: r0 = Await()
    //     0xf606fc: bl              #0x65d74c  ; AwaitStub
    // 0xf60700: mov             x3, x0
    // 0xf60704: r2 = Null
    //     0xf60704: mov             x2, NULL
    // 0xf60708: r1 = Null
    //     0xf60708: mov             x1, NULL
    // 0xf6070c: stur            x3, [fp, #-0x18]
    // 0xf60710: r4 = 60
    //     0xf60710: movz            x4, #0x3c
    // 0xf60714: branchIfSmi(r0, 0xf60720)
    //     0xf60714: tbz             w0, #0, #0xf60720
    // 0xf60718: r4 = LoadClassIdInstr(r0)
    //     0xf60718: ldur            x4, [x0, #-1]
    //     0xf6071c: ubfx            x4, x4, #0xc, #0x14
    // 0xf60720: sub             x4, x4, #0x5a
    // 0xf60724: cmp             x4, #2
    // 0xf60728: b.ls            #0xf6073c
    // 0xf6072c: r8 = List<Object?>?
    //     0xf6072c: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf60730: r3 = Null
    //     0xf60730: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0b8] Null
    //     0xf60734: ldr             x3, [x3, #0xb8]
    // 0xf60738: r0 = List<Object?>?()
    //     0xf60738: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf6073c: ldur            x1, [fp, #-0x18]
    // 0xf60740: ldur            x2, [fp, #-0x10]
    // 0xf60744: r0 = _extractReplyValueOrThrow()
    //     0xf60744: bl              #0xf607a0  ; [package:url_launcher_android/src/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xf60748: mov             x3, x0
    // 0xf6074c: stur            x3, [fp, #-0x10]
    // 0xf60750: cmp             w3, NULL
    // 0xf60754: b.eq            #0xf6079c
    // 0xf60758: mov             x0, x3
    // 0xf6075c: r2 = Null
    //     0xf6075c: mov             x2, NULL
    // 0xf60760: r1 = Null
    //     0xf60760: mov             x1, NULL
    // 0xf60764: r4 = 60
    //     0xf60764: movz            x4, #0x3c
    // 0xf60768: branchIfSmi(r0, 0xf60774)
    //     0xf60768: tbz             w0, #0, #0xf60774
    // 0xf6076c: r4 = LoadClassIdInstr(r0)
    //     0xf6076c: ldur            x4, [x0, #-1]
    //     0xf60770: ubfx            x4, x4, #0xc, #0x14
    // 0xf60774: cmp             x4, #0x3f
    // 0xf60778: b.eq            #0xf6078c
    // 0xf6077c: r8 = bool
    //     0xf6077c: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xf60780: r3 = Null
    //     0xf60780: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0c8] Null
    //     0xf60784: ldr             x3, [x3, #0xc8]
    // 0xf60788: r0 = bool()
    //     0xf60788: bl              #0x103a854  ; IsType_bool_Stub
    // 0xf6078c: ldur            x0, [fp, #-0x10]
    // 0xf60790: r0 = ReturnAsyncNotFuture()
    //     0xf60790: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf60794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60794: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60798: b               #0xf60640
    // 0xf6079c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf6079c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ openUrlInApp(/* No info */) async {
    // ** addr: 0xf60a04, size: 0x198
    // 0xf60a04: EnterFrame
    //     0xf60a04: stp             fp, lr, [SP, #-0x10]!
    //     0xf60a08: mov             fp, SP
    // 0xf60a0c: AllocStack(0x48)
    //     0xf60a0c: sub             SP, SP, #0x48
    // 0xf60a10: SetupParameters(UrlLauncherApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xf60a10: stur            NULL, [fp, #-8]
    //     0xf60a14: stur            x1, [fp, #-0x10]
    //     0xf60a18: stur            x2, [fp, #-0x18]
    //     0xf60a1c: stur            x3, [fp, #-0x20]
    //     0xf60a20: stur            x5, [fp, #-0x28]
    //     0xf60a24: stur            x6, [fp, #-0x30]
    // 0xf60a28: CheckStackOverflow
    //     0xf60a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf60a2c: cmp             SP, x16
    //     0xf60a30: b.ls            #0xf60b90
    // 0xf60a34: InitAsync() -> Future<bool>
    //     0xf60a34: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xf60a38: bl              #0x65d990  ; InitAsyncStub
    // 0xf60a3c: r1 = Null
    //     0xf60a3c: mov             x1, NULL
    // 0xf60a40: r2 = 4
    //     0xf60a40: movz            x2, #0x4
    // 0xf60a44: r0 = AllocateArray()
    //     0xf60a44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60a48: r16 = "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"
    //     0xf60a48: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b0f8] "dev.flutter.pigeon.url_launcher_android.UrlLauncherApi.openUrlInApp"
    //     0xf60a4c: ldr             x16, [x16, #0xf8]
    // 0xf60a50: StoreField: r0->field_f = r16
    //     0xf60a50: stur            w16, [x0, #0xf]
    // 0xf60a54: ldur            x1, [fp, #-0x10]
    // 0xf60a58: LoadField: r2 = r1->field_b
    //     0xf60a58: ldur            w2, [x1, #0xb]
    // 0xf60a5c: DecompressPointer r2
    //     0xf60a5c: add             x2, x2, HEAP, lsl #32
    // 0xf60a60: StoreField: r0->field_13 = r2
    //     0xf60a60: stur            w2, [x0, #0x13]
    // 0xf60a64: str             x0, [SP]
    // 0xf60a68: r0 = _interpolate()
    //     0xf60a68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xf60a6c: r1 = <Object?>
    //     0xf60a6c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60a70: stur            x0, [fp, #-0x10]
    // 0xf60a74: r0 = BasicMessageChannel()
    //     0xf60a74: bl              #0xbeafa0  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0xf60a78: mov             x3, x0
    // 0xf60a7c: ldur            x0, [fp, #-0x10]
    // 0xf60a80: stur            x3, [fp, #-0x38]
    // 0xf60a84: StoreField: r3->field_b = r0
    //     0xf60a84: stur            w0, [x3, #0xb]
    // 0xf60a88: r1 = Instance__PigeonCodec
    //     0xf60a88: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] Obj!_PigeonCodec@e873f1
    //     0xf60a8c: ldr             x1, [x1, #0xb0]
    // 0xf60a90: StoreField: r3->field_f = r1
    //     0xf60a90: stur            w1, [x3, #0xf]
    // 0xf60a94: r1 = Null
    //     0xf60a94: mov             x1, NULL
    // 0xf60a98: r2 = 8
    //     0xf60a98: movz            x2, #0x8
    // 0xf60a9c: r0 = AllocateArray()
    //     0xf60a9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf60aa0: mov             x2, x0
    // 0xf60aa4: ldur            x0, [fp, #-0x18]
    // 0xf60aa8: stur            x2, [fp, #-0x40]
    // 0xf60aac: StoreField: r2->field_f = r0
    //     0xf60aac: stur            w0, [x2, #0xf]
    // 0xf60ab0: ldur            x0, [fp, #-0x20]
    // 0xf60ab4: StoreField: r2->field_13 = r0
    //     0xf60ab4: stur            w0, [x2, #0x13]
    // 0xf60ab8: ldur            x0, [fp, #-0x28]
    // 0xf60abc: ArrayStore: r2[0] = r0  ; List_4
    //     0xf60abc: stur            w0, [x2, #0x17]
    // 0xf60ac0: ldur            x0, [fp, #-0x30]
    // 0xf60ac4: StoreField: r2->field_1b = r0
    //     0xf60ac4: stur            w0, [x2, #0x1b]
    // 0xf60ac8: r1 = <Object?>
    //     0xf60ac8: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf60acc: r0 = AllocateGrowableArray()
    //     0xf60acc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf60ad0: mov             x1, x0
    // 0xf60ad4: ldur            x0, [fp, #-0x40]
    // 0xf60ad8: StoreField: r1->field_f = r0
    //     0xf60ad8: stur            w0, [x1, #0xf]
    // 0xf60adc: r0 = 8
    //     0xf60adc: movz            x0, #0x8
    // 0xf60ae0: StoreField: r1->field_b = r0
    //     0xf60ae0: stur            w0, [x1, #0xb]
    // 0xf60ae4: mov             x2, x1
    // 0xf60ae8: ldur            x1, [fp, #-0x38]
    // 0xf60aec: r0 = send()
    //     0xf60aec: bl              #0x72af98  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0xf60af0: mov             x1, x0
    // 0xf60af4: stur            x1, [fp, #-0x18]
    // 0xf60af8: r0 = Await()
    //     0xf60af8: bl              #0x65d74c  ; AwaitStub
    // 0xf60afc: mov             x3, x0
    // 0xf60b00: r2 = Null
    //     0xf60b00: mov             x2, NULL
    // 0xf60b04: r1 = Null
    //     0xf60b04: mov             x1, NULL
    // 0xf60b08: stur            x3, [fp, #-0x18]
    // 0xf60b0c: r4 = 60
    //     0xf60b0c: movz            x4, #0x3c
    // 0xf60b10: branchIfSmi(r0, 0xf60b1c)
    //     0xf60b10: tbz             w0, #0, #0xf60b1c
    // 0xf60b14: r4 = LoadClassIdInstr(r0)
    //     0xf60b14: ldur            x4, [x0, #-1]
    //     0xf60b18: ubfx            x4, x4, #0xc, #0x14
    // 0xf60b1c: sub             x4, x4, #0x5a
    // 0xf60b20: cmp             x4, #2
    // 0xf60b24: b.ls            #0xf60b38
    // 0xf60b28: r8 = List<Object?>?
    //     0xf60b28: ldr             x8, [PP, #0x21f0]  ; [pp+0x21f0] Type: List<Object?>?
    // 0xf60b2c: r3 = Null
    //     0xf60b2c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b100] Null
    //     0xf60b30: ldr             x3, [x3, #0x100]
    // 0xf60b34: r0 = List<Object?>?()
    //     0xf60b34: bl              #0x681c34  ; IsType_List<Object?>?_Stub
    // 0xf60b38: ldur            x1, [fp, #-0x18]
    // 0xf60b3c: ldur            x2, [fp, #-0x10]
    // 0xf60b40: r0 = _extractReplyValueOrThrow()
    //     0xf60b40: bl              #0xf607a0  ; [package:url_launcher_android/src/messages.g.dart] ::_extractReplyValueOrThrow
    // 0xf60b44: mov             x3, x0
    // 0xf60b48: stur            x3, [fp, #-0x10]
    // 0xf60b4c: cmp             w3, NULL
    // 0xf60b50: b.eq            #0xf60b98
    // 0xf60b54: mov             x0, x3
    // 0xf60b58: r2 = Null
    //     0xf60b58: mov             x2, NULL
    // 0xf60b5c: r1 = Null
    //     0xf60b5c: mov             x1, NULL
    // 0xf60b60: r4 = 60
    //     0xf60b60: movz            x4, #0x3c
    // 0xf60b64: branchIfSmi(r0, 0xf60b70)
    //     0xf60b64: tbz             w0, #0, #0xf60b70
    // 0xf60b68: r4 = LoadClassIdInstr(r0)
    //     0xf60b68: ldur            x4, [x0, #-1]
    //     0xf60b6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf60b70: cmp             x4, #0x3f
    // 0xf60b74: b.eq            #0xf60b88
    // 0xf60b78: r8 = bool
    //     0xf60b78: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xf60b7c: r3 = Null
    //     0xf60b7c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b110] Null
    //     0xf60b80: ldr             x3, [x3, #0x110]
    // 0xf60b84: r0 = bool()
    //     0xf60b84: bl              #0x103a854  ; IsType_bool_Stub
    // 0xf60b88: ldur            x0, [fp, #-0x10]
    // 0xf60b8c: r0 = ReturnAsyncNotFuture()
    //     0xf60b8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf60b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf60b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf60b94: b               #0xf60a34
    // 0xf60b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf60b98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 298, size: 0xc, field offset: 0x8
class BrowserOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5d2a8, size: 0xa0
    // 0xe5d2a8: EnterFrame
    //     0xe5d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xe5d2ac: mov             fp, SP
    // 0xe5d2b0: AllocStack(0x10)
    //     0xe5d2b0: sub             SP, SP, #0x10
    // 0xe5d2b4: r0 = 2
    //     0xe5d2b4: movz            x0, #0x2
    // 0xe5d2b8: CheckStackOverflow
    //     0xe5d2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5d2bc: cmp             SP, x16
    //     0xe5d2c0: b.ls            #0xe5d340
    // 0xe5d2c4: mov             x2, x0
    // 0xe5d2c8: r1 = Null
    //     0xe5d2c8: mov             x1, NULL
    // 0xe5d2cc: r0 = AllocateArray()
    //     0xe5d2cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5d2d0: stur            x0, [fp, #-8]
    // 0xe5d2d4: r16 = BrowserOptions
    //     0xe5d2d4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b98] Type: BrowserOptions
    //     0xe5d2d8: ldr             x16, [x16, #0xb98]
    // 0xe5d2dc: StoreField: r0->field_f = r16
    //     0xe5d2dc: stur            w16, [x0, #0xf]
    // 0xe5d2e0: r1 = <Object?>
    //     0xe5d2e0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5d2e4: r0 = AllocateGrowableArray()
    //     0xe5d2e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5d2e8: mov             x2, x0
    // 0xe5d2ec: ldur            x0, [fp, #-8]
    // 0xe5d2f0: stur            x2, [fp, #-0x10]
    // 0xe5d2f4: StoreField: r2->field_f = r0
    //     0xe5d2f4: stur            w0, [x2, #0xf]
    // 0xe5d2f8: r0 = 2
    //     0xe5d2f8: movz            x0, #0x2
    // 0xe5d2fc: StoreField: r2->field_b = r0
    //     0xe5d2fc: stur            w0, [x2, #0xb]
    // 0xe5d300: ldr             x1, [fp, #0x10]
    // 0xe5d304: r0 = _toList()
    //     0xe5d304: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xe5d308: ldur            x1, [fp, #-0x10]
    // 0xe5d30c: mov             x2, x0
    // 0xe5d310: r0 = addAll()
    //     0xe5d310: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5d314: ldur            x1, [fp, #-0x10]
    // 0xe5d318: r0 = _deepHash()
    //     0xe5d318: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5d31c: mov             x2, x0
    // 0xe5d320: r0 = BoxInt64Instr(r2)
    //     0xe5d320: sbfiz           x0, x2, #1, #0x1f
    //     0xe5d324: cmp             x2, x0, asr #1
    //     0xe5d328: b.eq            #0xe5d334
    //     0xe5d32c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5d330: stur            x2, [x0, #7]
    // 0xe5d334: LeaveFrame
    //     0xe5d334: mov             SP, fp
    //     0xe5d338: ldp             fp, lr, [SP], #0x10
    // 0xe5d33c: ret
    //     0xe5d33c: ret             
    // 0xe5d340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5d340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5d344: b               #0xe5d2c4
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe902e0, size: 0xe0
    // 0xe902e0: EnterFrame
    //     0xe902e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe902e4: mov             fp, SP
    // 0xe902e8: AllocStack(0x18)
    //     0xe902e8: sub             SP, SP, #0x18
    // 0xe902ec: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe902ec: mov             x3, x1
    //     0xe902f0: stur            x1, [fp, #-8]
    // 0xe902f4: CheckStackOverflow
    //     0xe902f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe902f8: cmp             SP, x16
    //     0xe902fc: b.ls            #0xe903b4
    // 0xe90300: mov             x0, x3
    // 0xe90304: r2 = Null
    //     0xe90304: mov             x2, NULL
    // 0xe90308: r1 = Null
    //     0xe90308: mov             x1, NULL
    // 0xe9030c: r4 = 60
    //     0xe9030c: movz            x4, #0x3c
    // 0xe90310: branchIfSmi(r0, 0xe9031c)
    //     0xe90310: tbz             w0, #0, #0xe9031c
    // 0xe90314: r4 = LoadClassIdInstr(r0)
    //     0xe90314: ldur            x4, [x0, #-1]
    //     0xe90318: ubfx            x4, x4, #0xc, #0x14
    // 0xe9031c: sub             x4, x4, #0x5a
    // 0xe90320: cmp             x4, #2
    // 0xe90324: b.ls            #0xe90338
    // 0xe90328: r8 = List<Object?>
    //     0xe90328: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe9032c: r3 = Null
    //     0xe9032c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41cb0] Null
    //     0xe90330: ldr             x3, [x3, #0xcb0]
    // 0xe90334: r0 = List<Object?>()
    //     0xe90334: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe90338: ldur            x0, [fp, #-8]
    // 0xe9033c: r1 = LoadClassIdInstr(r0)
    //     0xe9033c: ldur            x1, [x0, #-1]
    //     0xe90340: ubfx            x1, x1, #0xc, #0x14
    // 0xe90344: stp             xzr, x0, [SP]
    // 0xe90348: mov             x0, x1
    // 0xe9034c: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe9034c: sub             lr, x0, #0xf20
    //     0xe90350: ldr             lr, [x21, lr, lsl #3]
    //     0xe90354: blr             lr
    // 0xe90358: mov             x3, x0
    // 0xe9035c: stur            x3, [fp, #-8]
    // 0xe90360: cmp             w3, NULL
    // 0xe90364: b.eq            #0xe903bc
    // 0xe90368: mov             x0, x3
    // 0xe9036c: r2 = Null
    //     0xe9036c: mov             x2, NULL
    // 0xe90370: r1 = Null
    //     0xe90370: mov             x1, NULL
    // 0xe90374: r4 = 60
    //     0xe90374: movz            x4, #0x3c
    // 0xe90378: branchIfSmi(r0, 0xe90384)
    //     0xe90378: tbz             w0, #0, #0xe90384
    // 0xe9037c: r4 = LoadClassIdInstr(r0)
    //     0xe9037c: ldur            x4, [x0, #-1]
    //     0xe90380: ubfx            x4, x4, #0xc, #0x14
    // 0xe90384: cmp             x4, #0x3f
    // 0xe90388: b.eq            #0xe9039c
    // 0xe9038c: r8 = bool
    //     0xe9038c: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe90390: r3 = Null
    //     0xe90390: add             x3, PP, #0x41, lsl #12  ; [pp+0x41cc0] Null
    //     0xe90394: ldr             x3, [x3, #0xcc0]
    // 0xe90398: r0 = bool()
    //     0xe90398: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe9039c: r0 = BrowserOptions()
    //     0xe9039c: bl              #0xe903c0  ; AllocateBrowserOptionsStub -> BrowserOptions (size=0xc)
    // 0xe903a0: ldur            x1, [fp, #-8]
    // 0xe903a4: StoreField: r0->field_7 = r1
    //     0xe903a4: stur            w1, [x0, #7]
    // 0xe903a8: LeaveFrame
    //     0xe903a8: mov             SP, fp
    //     0xe903ac: ldp             fp, lr, [SP], #0x10
    // 0xe903b0: ret
    //     0xe903b0: ret             
    // 0xe903b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe903b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe903b8: b               #0xe90300
    // 0xe903bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe903bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4c240, size: 0xcc
    // 0xf4c240: EnterFrame
    //     0xf4c240: stp             fp, lr, [SP, #-0x10]!
    //     0xf4c244: mov             fp, SP
    // 0xf4c248: AllocStack(0x10)
    //     0xf4c248: sub             SP, SP, #0x10
    // 0xf4c24c: CheckStackOverflow
    //     0xf4c24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4c250: cmp             SP, x16
    //     0xf4c254: b.ls            #0xf4c304
    // 0xf4c258: ldr             x0, [fp, #0x10]
    // 0xf4c25c: cmp             w0, NULL
    // 0xf4c260: b.ne            #0xf4c274
    // 0xf4c264: r0 = false
    //     0xf4c264: add             x0, NULL, #0x30  ; false
    // 0xf4c268: LeaveFrame
    //     0xf4c268: mov             SP, fp
    //     0xf4c26c: ldp             fp, lr, [SP], #0x10
    // 0xf4c270: ret
    //     0xf4c270: ret             
    // 0xf4c274: r1 = 60
    //     0xf4c274: movz            x1, #0x3c
    // 0xf4c278: branchIfSmi(r0, 0xf4c284)
    //     0xf4c278: tbz             w0, #0, #0xf4c284
    // 0xf4c27c: r1 = LoadClassIdInstr(r0)
    //     0xf4c27c: ldur            x1, [x0, #-1]
    //     0xf4c280: ubfx            x1, x1, #0xc, #0x14
    // 0xf4c284: cmp             x1, #0x12a
    // 0xf4c288: b.ne            #0xf4c2a8
    // 0xf4c28c: r16 = BrowserOptions
    //     0xf4c28c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b98] Type: BrowserOptions
    //     0xf4c290: ldr             x16, [x16, #0xb98]
    // 0xf4c294: r30 = BrowserOptions
    //     0xf4c294: add             lr, PP, #0x41, lsl #12  ; [pp+0x41b98] Type: BrowserOptions
    //     0xf4c298: ldr             lr, [lr, #0xb98]
    // 0xf4c29c: stp             lr, x16, [SP]
    // 0xf4c2a0: r0 = ==()
    //     0xf4c2a0: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4c2a4: tbz             w0, #4, #0xf4c2b8
    // 0xf4c2a8: r0 = false
    //     0xf4c2a8: add             x0, NULL, #0x30  ; false
    // 0xf4c2ac: LeaveFrame
    //     0xf4c2ac: mov             SP, fp
    //     0xf4c2b0: ldp             fp, lr, [SP], #0x10
    // 0xf4c2b4: ret
    //     0xf4c2b4: ret             
    // 0xf4c2b8: ldr             x1, [fp, #0x18]
    // 0xf4c2bc: ldr             x0, [fp, #0x10]
    // 0xf4c2c0: cmp             w1, w0
    // 0xf4c2c4: b.ne            #0xf4c2d8
    // 0xf4c2c8: r0 = true
    //     0xf4c2c8: add             x0, NULL, #0x20  ; true
    // 0xf4c2cc: LeaveFrame
    //     0xf4c2cc: mov             SP, fp
    //     0xf4c2d0: ldp             fp, lr, [SP], #0x10
    // 0xf4c2d4: ret
    //     0xf4c2d4: ret             
    // 0xf4c2d8: LoadField: r2 = r1->field_7
    //     0xf4c2d8: ldur            w2, [x1, #7]
    // 0xf4c2dc: DecompressPointer r2
    //     0xf4c2dc: add             x2, x2, HEAP, lsl #32
    // 0xf4c2e0: LoadField: r1 = r0->field_7
    //     0xf4c2e0: ldur            w1, [x0, #7]
    // 0xf4c2e4: DecompressPointer r1
    //     0xf4c2e4: add             x1, x1, HEAP, lsl #32
    // 0xf4c2e8: mov             x16, x1
    // 0xf4c2ec: mov             x1, x2
    // 0xf4c2f0: mov             x2, x16
    // 0xf4c2f4: r0 = _deepEquals()
    //     0xf4c2f4: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4c2f8: LeaveFrame
    //     0xf4c2f8: mov             SP, fp
    //     0xf4c2fc: ldp             fp, lr, [SP], #0x10
    // 0xf4c300: ret
    //     0xf4c300: ret             
    // 0xf4c304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4c304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4c308: b               #0xf4c258
  }
}

// class id: 299, size: 0x14, field offset: 0x8
class WebViewOptions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5c624, size: 0xa0
    // 0xe5c624: EnterFrame
    //     0xe5c624: stp             fp, lr, [SP, #-0x10]!
    //     0xe5c628: mov             fp, SP
    // 0xe5c62c: AllocStack(0x10)
    //     0xe5c62c: sub             SP, SP, #0x10
    // 0xe5c630: r0 = 2
    //     0xe5c630: movz            x0, #0x2
    // 0xe5c634: CheckStackOverflow
    //     0xe5c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5c638: cmp             SP, x16
    //     0xe5c63c: b.ls            #0xe5c6bc
    // 0xe5c640: mov             x2, x0
    // 0xe5c644: r1 = Null
    //     0xe5c644: mov             x1, NULL
    // 0xe5c648: r0 = AllocateArray()
    //     0xe5c648: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5c64c: stur            x0, [fp, #-8]
    // 0xe5c650: r16 = WebViewOptions
    //     0xe5c650: add             x16, PP, #0x41, lsl #12  ; [pp+0x41d10] Type: WebViewOptions
    //     0xe5c654: ldr             x16, [x16, #0xd10]
    // 0xe5c658: StoreField: r0->field_f = r16
    //     0xe5c658: stur            w16, [x0, #0xf]
    // 0xe5c65c: r1 = <Object?>
    //     0xe5c65c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe5c660: r0 = AllocateGrowableArray()
    //     0xe5c660: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe5c664: mov             x2, x0
    // 0xe5c668: ldur            x0, [fp, #-8]
    // 0xe5c66c: stur            x2, [fp, #-0x10]
    // 0xe5c670: StoreField: r2->field_f = r0
    //     0xe5c670: stur            w0, [x2, #0xf]
    // 0xe5c674: r0 = 2
    //     0xe5c674: movz            x0, #0x2
    // 0xe5c678: StoreField: r2->field_b = r0
    //     0xe5c678: stur            w0, [x2, #0xb]
    // 0xe5c67c: ldr             x1, [fp, #0x10]
    // 0xe5c680: r0 = _toList()
    //     0xe5c680: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xe5c684: ldur            x1, [fp, #-0x10]
    // 0xe5c688: mov             x2, x0
    // 0xe5c68c: r0 = addAll()
    //     0xe5c68c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe5c690: ldur            x1, [fp, #-0x10]
    // 0xe5c694: r0 = _deepHash()
    //     0xe5c694: bl              #0xe5c6c4  ; [package:url_launcher_android/src/messages.g.dart] ::_deepHash
    // 0xe5c698: mov             x2, x0
    // 0xe5c69c: r0 = BoxInt64Instr(r2)
    //     0xe5c69c: sbfiz           x0, x2, #1, #0x1f
    //     0xe5c6a0: cmp             x2, x0, asr #1
    //     0xe5c6a4: b.eq            #0xe5c6b0
    //     0xe5c6a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5c6ac: stur            x2, [x0, #7]
    // 0xe5c6b0: LeaveFrame
    //     0xe5c6b0: mov             SP, fp
    //     0xe5c6b4: ldp             fp, lr, [SP], #0x10
    // 0xe5c6b8: ret
    //     0xe5c6b8: ret             
    // 0xe5c6bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5c6bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5c6c0: b               #0xe5c640
  }
  static _ decode(/* No info */) {
    // ** addr: 0xe903cc, size: 0x1d4
    // 0xe903cc: EnterFrame
    //     0xe903cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe903d0: mov             fp, SP
    // 0xe903d4: AllocStack(0x28)
    //     0xe903d4: sub             SP, SP, #0x28
    // 0xe903d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe903d8: mov             x3, x1
    //     0xe903dc: stur            x1, [fp, #-8]
    // 0xe903e0: CheckStackOverflow
    //     0xe903e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe903e4: cmp             SP, x16
    //     0xe903e8: b.ls            #0xe9058c
    // 0xe903ec: mov             x0, x3
    // 0xe903f0: r2 = Null
    //     0xe903f0: mov             x2, NULL
    // 0xe903f4: r1 = Null
    //     0xe903f4: mov             x1, NULL
    // 0xe903f8: r4 = 60
    //     0xe903f8: movz            x4, #0x3c
    // 0xe903fc: branchIfSmi(r0, 0xe90408)
    //     0xe903fc: tbz             w0, #0, #0xe90408
    // 0xe90400: r4 = LoadClassIdInstr(r0)
    //     0xe90400: ldur            x4, [x0, #-1]
    //     0xe90404: ubfx            x4, x4, #0xc, #0x14
    // 0xe90408: sub             x4, x4, #0x5a
    // 0xe9040c: cmp             x4, #2
    // 0xe90410: b.ls            #0xe90424
    // 0xe90414: r8 = List<Object?>
    //     0xe90414: ldr             x8, [PP, #0x38d8]  ; [pp+0x38d8] Type: List<Object?>
    // 0xe90418: r3 = Null
    //     0xe90418: add             x3, PP, #0x41, lsl #12  ; [pp+0x41cd0] Null
    //     0xe9041c: ldr             x3, [x3, #0xcd0]
    // 0xe90420: r0 = List<Object?>()
    //     0xe90420: bl              #0x678b2c  ; IsType_List<Object?>_Stub
    // 0xe90424: ldur            x1, [fp, #-8]
    // 0xe90428: r0 = LoadClassIdInstr(r1)
    //     0xe90428: ldur            x0, [x1, #-1]
    //     0xe9042c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90430: stp             xzr, x1, [SP]
    // 0xe90434: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90434: sub             lr, x0, #0xf20
    //     0xe90438: ldr             lr, [x21, lr, lsl #3]
    //     0xe9043c: blr             lr
    // 0xe90440: mov             x3, x0
    // 0xe90444: stur            x3, [fp, #-0x10]
    // 0xe90448: cmp             w3, NULL
    // 0xe9044c: b.eq            #0xe90594
    // 0xe90450: mov             x0, x3
    // 0xe90454: r2 = Null
    //     0xe90454: mov             x2, NULL
    // 0xe90458: r1 = Null
    //     0xe90458: mov             x1, NULL
    // 0xe9045c: r4 = 60
    //     0xe9045c: movz            x4, #0x3c
    // 0xe90460: branchIfSmi(r0, 0xe9046c)
    //     0xe90460: tbz             w0, #0, #0xe9046c
    // 0xe90464: r4 = LoadClassIdInstr(r0)
    //     0xe90464: ldur            x4, [x0, #-1]
    //     0xe90468: ubfx            x4, x4, #0xc, #0x14
    // 0xe9046c: cmp             x4, #0x3f
    // 0xe90470: b.eq            #0xe90484
    // 0xe90474: r8 = bool
    //     0xe90474: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe90478: r3 = Null
    //     0xe90478: add             x3, PP, #0x41, lsl #12  ; [pp+0x41ce0] Null
    //     0xe9047c: ldr             x3, [x3, #0xce0]
    // 0xe90480: r0 = bool()
    //     0xe90480: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe90484: ldur            x1, [fp, #-8]
    // 0xe90488: r0 = LoadClassIdInstr(r1)
    //     0xe90488: ldur            x0, [x1, #-1]
    //     0xe9048c: ubfx            x0, x0, #0xc, #0x14
    // 0xe90490: r16 = 2
    //     0xe90490: movz            x16, #0x2
    // 0xe90494: stp             x16, x1, [SP]
    // 0xe90498: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90498: sub             lr, x0, #0xf20
    //     0xe9049c: ldr             lr, [x21, lr, lsl #3]
    //     0xe904a0: blr             lr
    // 0xe904a4: mov             x3, x0
    // 0xe904a8: stur            x3, [fp, #-0x18]
    // 0xe904ac: cmp             w3, NULL
    // 0xe904b0: b.eq            #0xe90598
    // 0xe904b4: mov             x0, x3
    // 0xe904b8: r2 = Null
    //     0xe904b8: mov             x2, NULL
    // 0xe904bc: r1 = Null
    //     0xe904bc: mov             x1, NULL
    // 0xe904c0: r4 = 60
    //     0xe904c0: movz            x4, #0x3c
    // 0xe904c4: branchIfSmi(r0, 0xe904d0)
    //     0xe904c4: tbz             w0, #0, #0xe904d0
    // 0xe904c8: r4 = LoadClassIdInstr(r0)
    //     0xe904c8: ldur            x4, [x0, #-1]
    //     0xe904cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe904d0: cmp             x4, #0x3f
    // 0xe904d4: b.eq            #0xe904e8
    // 0xe904d8: r8 = bool
    //     0xe904d8: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0xe904dc: r3 = Null
    //     0xe904dc: add             x3, PP, #0x41, lsl #12  ; [pp+0x41cf0] Null
    //     0xe904e0: ldr             x3, [x3, #0xcf0]
    // 0xe904e4: r0 = bool()
    //     0xe904e4: bl              #0x103a854  ; IsType_bool_Stub
    // 0xe904e8: ldur            x0, [fp, #-8]
    // 0xe904ec: r1 = LoadClassIdInstr(r0)
    //     0xe904ec: ldur            x1, [x0, #-1]
    //     0xe904f0: ubfx            x1, x1, #0xc, #0x14
    // 0xe904f4: r16 = 4
    //     0xe904f4: movz            x16, #0x4
    // 0xe904f8: stp             x16, x0, [SP]
    // 0xe904fc: mov             x0, x1
    // 0xe90500: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe90500: sub             lr, x0, #0xf20
    //     0xe90504: ldr             lr, [x21, lr, lsl #3]
    //     0xe90508: blr             lr
    // 0xe9050c: mov             x3, x0
    // 0xe90510: stur            x3, [fp, #-8]
    // 0xe90514: cmp             w3, NULL
    // 0xe90518: b.eq            #0xe9059c
    // 0xe9051c: mov             x0, x3
    // 0xe90520: r2 = Null
    //     0xe90520: mov             x2, NULL
    // 0xe90524: r1 = Null
    //     0xe90524: mov             x1, NULL
    // 0xe90528: r8 = Map<Object?, Object?>
    //     0xe90528: ldr             x8, [PP, #0x3390]  ; [pp+0x3390] Type: Map<Object?, Object?>
    // 0xe9052c: r3 = Null
    //     0xe9052c: add             x3, PP, #0x41, lsl #12  ; [pp+0x41d00] Null
    //     0xe90530: ldr             x3, [x3, #0xd00]
    // 0xe90534: r0 = Map<Object?, Object?>()
    //     0xe90534: bl              #0x6abb98  ; IsType_Map<Object?, Object?>_Stub
    // 0xe90538: ldur            x0, [fp, #-8]
    // 0xe9053c: r1 = LoadClassIdInstr(r0)
    //     0xe9053c: ldur            x1, [x0, #-1]
    //     0xe90540: ubfx            x1, x1, #0xc, #0x14
    // 0xe90544: r16 = <String, String>
    //     0xe90544: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xe90548: stp             x0, x16, [SP]
    // 0xe9054c: mov             x0, x1
    // 0xe90550: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xe90550: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xe90554: r0 = GDT[cid_x0 + 0x75d]()
    //     0xe90554: add             lr, x0, #0x75d
    //     0xe90558: ldr             lr, [x21, lr, lsl #3]
    //     0xe9055c: blr             lr
    // 0xe90560: stur            x0, [fp, #-8]
    // 0xe90564: r0 = WebViewOptions()
    //     0xe90564: bl              #0xe905a0  ; AllocateWebViewOptionsStub -> WebViewOptions (size=0x14)
    // 0xe90568: ldur            x1, [fp, #-0x10]
    // 0xe9056c: StoreField: r0->field_7 = r1
    //     0xe9056c: stur            w1, [x0, #7]
    // 0xe90570: ldur            x1, [fp, #-0x18]
    // 0xe90574: StoreField: r0->field_b = r1
    //     0xe90574: stur            w1, [x0, #0xb]
    // 0xe90578: ldur            x1, [fp, #-8]
    // 0xe9057c: StoreField: r0->field_f = r1
    //     0xe9057c: stur            w1, [x0, #0xf]
    // 0xe90580: LeaveFrame
    //     0xe90580: mov             SP, fp
    //     0xe90584: ldp             fp, lr, [SP], #0x10
    // 0xe90588: ret
    //     0xe90588: ret             
    // 0xe9058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9058c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe90590: b               #0xe903ec
    // 0xe90594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90594: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe90598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe90598: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe9059c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe9059c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4b944, size: 0x114
    // 0xf4b944: EnterFrame
    //     0xf4b944: stp             fp, lr, [SP, #-0x10]!
    //     0xf4b948: mov             fp, SP
    // 0xf4b94c: AllocStack(0x10)
    //     0xf4b94c: sub             SP, SP, #0x10
    // 0xf4b950: CheckStackOverflow
    //     0xf4b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf4b954: cmp             SP, x16
    //     0xf4b958: b.ls            #0xf4ba50
    // 0xf4b95c: ldr             x0, [fp, #0x10]
    // 0xf4b960: cmp             w0, NULL
    // 0xf4b964: b.ne            #0xf4b978
    // 0xf4b968: r0 = false
    //     0xf4b968: add             x0, NULL, #0x30  ; false
    // 0xf4b96c: LeaveFrame
    //     0xf4b96c: mov             SP, fp
    //     0xf4b970: ldp             fp, lr, [SP], #0x10
    // 0xf4b974: ret
    //     0xf4b974: ret             
    // 0xf4b978: r1 = 60
    //     0xf4b978: movz            x1, #0x3c
    // 0xf4b97c: branchIfSmi(r0, 0xf4b988)
    //     0xf4b97c: tbz             w0, #0, #0xf4b988
    // 0xf4b980: r1 = LoadClassIdInstr(r0)
    //     0xf4b980: ldur            x1, [x0, #-1]
    //     0xf4b984: ubfx            x1, x1, #0xc, #0x14
    // 0xf4b988: cmp             x1, #0x12b
    // 0xf4b98c: b.ne            #0xf4b9ac
    // 0xf4b990: r16 = WebViewOptions
    //     0xf4b990: add             x16, PP, #0x41, lsl #12  ; [pp+0x41d10] Type: WebViewOptions
    //     0xf4b994: ldr             x16, [x16, #0xd10]
    // 0xf4b998: r30 = WebViewOptions
    //     0xf4b998: add             lr, PP, #0x41, lsl #12  ; [pp+0x41d10] Type: WebViewOptions
    //     0xf4b99c: ldr             lr, [lr, #0xd10]
    // 0xf4b9a0: stp             lr, x16, [SP]
    // 0xf4b9a4: r0 = ==()
    //     0xf4b9a4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf4b9a8: tbz             w0, #4, #0xf4b9bc
    // 0xf4b9ac: r0 = false
    //     0xf4b9ac: add             x0, NULL, #0x30  ; false
    // 0xf4b9b0: LeaveFrame
    //     0xf4b9b0: mov             SP, fp
    //     0xf4b9b4: ldp             fp, lr, [SP], #0x10
    // 0xf4b9b8: ret
    //     0xf4b9b8: ret             
    // 0xf4b9bc: ldr             x3, [fp, #0x18]
    // 0xf4b9c0: ldr             x0, [fp, #0x10]
    // 0xf4b9c4: cmp             w3, w0
    // 0xf4b9c8: b.ne            #0xf4b9dc
    // 0xf4b9cc: r0 = true
    //     0xf4b9cc: add             x0, NULL, #0x20  ; true
    // 0xf4b9d0: LeaveFrame
    //     0xf4b9d0: mov             SP, fp
    //     0xf4b9d4: ldp             fp, lr, [SP], #0x10
    // 0xf4b9d8: ret
    //     0xf4b9d8: ret             
    // 0xf4b9dc: LoadField: r1 = r3->field_7
    //     0xf4b9dc: ldur            w1, [x3, #7]
    // 0xf4b9e0: DecompressPointer r1
    //     0xf4b9e0: add             x1, x1, HEAP, lsl #32
    // 0xf4b9e4: LoadField: r2 = r0->field_7
    //     0xf4b9e4: ldur            w2, [x0, #7]
    // 0xf4b9e8: DecompressPointer r2
    //     0xf4b9e8: add             x2, x2, HEAP, lsl #32
    // 0xf4b9ec: r0 = _deepEquals()
    //     0xf4b9ec: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4b9f0: tbnz            w0, #4, #0xf4ba40
    // 0xf4b9f4: ldr             x3, [fp, #0x18]
    // 0xf4b9f8: ldr             x0, [fp, #0x10]
    // 0xf4b9fc: LoadField: r1 = r3->field_b
    //     0xf4b9fc: ldur            w1, [x3, #0xb]
    // 0xf4ba00: DecompressPointer r1
    //     0xf4ba00: add             x1, x1, HEAP, lsl #32
    // 0xf4ba04: LoadField: r2 = r0->field_b
    //     0xf4ba04: ldur            w2, [x0, #0xb]
    // 0xf4ba08: DecompressPointer r2
    //     0xf4ba08: add             x2, x2, HEAP, lsl #32
    // 0xf4ba0c: r0 = _deepEquals()
    //     0xf4ba0c: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4ba10: tbnz            w0, #4, #0xf4ba40
    // 0xf4ba14: ldr             x1, [fp, #0x18]
    // 0xf4ba18: ldr             x0, [fp, #0x10]
    // 0xf4ba1c: LoadField: r2 = r1->field_f
    //     0xf4ba1c: ldur            w2, [x1, #0xf]
    // 0xf4ba20: DecompressPointer r2
    //     0xf4ba20: add             x2, x2, HEAP, lsl #32
    // 0xf4ba24: LoadField: r1 = r0->field_f
    //     0xf4ba24: ldur            w1, [x0, #0xf]
    // 0xf4ba28: DecompressPointer r1
    //     0xf4ba28: add             x1, x1, HEAP, lsl #32
    // 0xf4ba2c: mov             x16, x1
    // 0xf4ba30: mov             x1, x2
    // 0xf4ba34: mov             x2, x16
    // 0xf4ba38: r0 = _deepEquals()
    //     0xf4ba38: bl              #0xf4ba58  ; [package:url_launcher_android/src/messages.g.dart] ::_deepEquals
    // 0xf4ba3c: b               #0xf4ba44
    // 0xf4ba40: r0 = false
    //     0xf4ba40: add             x0, NULL, #0x30  ; false
    // 0xf4ba44: LeaveFrame
    //     0xf4ba44: mov             SP, fp
    //     0xf4ba48: ldp             fp, lr, [SP], #0x10
    // 0xf4ba4c: ret
    //     0xf4ba4c: ret             
    // 0xf4ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf4ba50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4ba54: b               #0xf4b95c
  }
}

// class id: 3044, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0xe9023c, size: 0xa4
    // 0xe9023c: EnterFrame
    //     0xe9023c: stp             fp, lr, [SP, #-0x10]!
    //     0xe90240: mov             fp, SP
    // 0xe90244: mov             x0, x2
    // 0xe90248: mov             x2, x3
    // 0xe9024c: CheckStackOverflow
    //     0xe9024c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe90250: cmp             SP, x16
    //     0xe90254: b.ls            #0xe902d0
    // 0xe90258: cmp             x0, #0x81
    // 0xe9025c: b.gt            #0xe9028c
    // 0xe90260: lsl             x3, x0, #1
    // 0xe90264: cmp             w3, #0x102
    // 0xe90268: b.ne            #0xe902b8
    // 0xe9026c: r0 = readValue()
    //     0xe9026c: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe90270: cmp             w0, NULL
    // 0xe90274: b.eq            #0xe902d8
    // 0xe90278: mov             x1, x0
    // 0xe9027c: r0 = decode()
    //     0xe9027c: bl              #0xe903cc  ; [package:url_launcher_android/src/messages.g.dart] WebViewOptions::decode
    // 0xe90280: LeaveFrame
    //     0xe90280: mov             SP, fp
    //     0xe90284: ldp             fp, lr, [SP], #0x10
    // 0xe90288: ret
    //     0xe90288: ret             
    // 0xe9028c: lsl             x3, x0, #1
    // 0xe90290: cmp             w3, #0x104
    // 0xe90294: b.ne            #0xe902b8
    // 0xe90298: r0 = readValue()
    //     0xe90298: bl              #0xe90178  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValue
    // 0xe9029c: cmp             w0, NULL
    // 0xe902a0: b.eq            #0xe902dc
    // 0xe902a4: mov             x1, x0
    // 0xe902a8: r0 = decode()
    //     0xe902a8: bl              #0xe902e0  ; [package:url_launcher_android/src/messages.g.dart] BrowserOptions::decode
    // 0xe902ac: LeaveFrame
    //     0xe902ac: mov             SP, fp
    //     0xe902b0: ldp             fp, lr, [SP], #0x10
    // 0xe902b4: ret
    //     0xe902b4: ret             
    // 0xe902b8: mov             x3, x2
    // 0xe902bc: mov             x2, x0
    // 0xe902c0: r0 = readValueOfType()
    //     0xe902c0: bl              #0xe907fc  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0xe902c4: LeaveFrame
    //     0xe902c4: mov             SP, fp
    //     0xe902c8: ldp             fp, lr, [SP], #0x10
    // 0xe902cc: ret
    //     0xe902cc: ret             
    // 0xe902d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe902d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe902d4: b               #0xe90258
    // 0xe902d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe902d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe902dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe902dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ writeValue(/* No info */) {
    // ** addr: 0xf7d144, size: 0xfc
    // 0xf7d144: EnterFrame
    //     0xf7d144: stp             fp, lr, [SP, #-0x10]!
    //     0xf7d148: mov             fp, SP
    // 0xf7d14c: AllocStack(0x18)
    //     0xf7d14c: sub             SP, SP, #0x18
    // 0xf7d150: SetupParameters(_PigeonCodec this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xf7d150: mov             x4, x1
    //     0xf7d154: mov             x0, x3
    //     0xf7d158: stur            x3, [fp, #-0x10]
    //     0xf7d15c: mov             x3, x2
    //     0xf7d160: stur            x2, [fp, #-8]
    //     0xf7d164: stur            x1, [fp, #-0x18]
    // 0xf7d168: CheckStackOverflow
    //     0xf7d168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf7d16c: cmp             SP, x16
    //     0xf7d170: b.ls            #0xf7d238
    // 0xf7d174: r1 = 60
    //     0xf7d174: movz            x1, #0x3c
    // 0xf7d178: branchIfSmi(r0, 0xf7d184)
    //     0xf7d178: tbz             w0, #0, #0xf7d184
    // 0xf7d17c: r1 = LoadClassIdInstr(r0)
    //     0xf7d17c: ldur            x1, [x0, #-1]
    //     0xf7d180: ubfx            x1, x1, #0xc, #0x14
    // 0xf7d184: sub             x16, x1, #0x3c
    // 0xf7d188: cmp             x16, #1
    // 0xf7d18c: b.hi            #0xf7d1b8
    // 0xf7d190: mov             x1, x3
    // 0xf7d194: r2 = 4
    //     0xf7d194: movz            x2, #0x4
    // 0xf7d198: r0 = _add()
    //     0xf7d198: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d19c: ldur            x0, [fp, #-0x10]
    // 0xf7d1a0: r2 = LoadInt32Instr(r0)
    //     0xf7d1a0: sbfx            x2, x0, #1, #0x1f
    //     0xf7d1a4: tbz             w0, #0, #0xf7d1ac
    //     0xf7d1a8: ldur            x2, [x0, #7]
    // 0xf7d1ac: ldur            x1, [fp, #-8]
    // 0xf7d1b0: r0 = putInt64()
    //     0xf7d1b0: bl              #0xf7c9dc  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0xf7d1b4: b               #0xf7d228
    // 0xf7d1b8: cmp             x1, #0x12b
    // 0xf7d1bc: b.ne            #0xf7d1e8
    // 0xf7d1c0: ldur            x1, [fp, #-8]
    // 0xf7d1c4: r2 = 129
    //     0xf7d1c4: movz            x2, #0x81
    // 0xf7d1c8: r0 = _add()
    //     0xf7d1c8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d1cc: ldur            x1, [fp, #-0x10]
    // 0xf7d1d0: r0 = _toList()
    //     0xf7d1d0: bl              #0xe5aa24  ; [package:image_picker_android/src/messages.g.dart] GeneralOptions::_toList
    // 0xf7d1d4: ldur            x1, [fp, #-0x18]
    // 0xf7d1d8: ldur            x2, [fp, #-8]
    // 0xf7d1dc: mov             x3, x0
    // 0xf7d1e0: r0 = writeValue()
    //     0xf7d1e0: bl              #0xf7d144  ; [package:url_launcher_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7d1e4: b               #0xf7d228
    // 0xf7d1e8: cmp             x1, #0x12a
    // 0xf7d1ec: b.ne            #0xf7d218
    // 0xf7d1f0: ldur            x1, [fp, #-8]
    // 0xf7d1f4: r2 = 130
    //     0xf7d1f4: movz            x2, #0x82
    // 0xf7d1f8: r0 = _add()
    //     0xf7d1f8: bl              #0xf7d01c  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0xf7d1fc: ldur            x1, [fp, #-0x10]
    // 0xf7d200: r0 = _toList()
    //     0xf7d200: bl              #0xe5ac7c  ; [package:image_picker_android/src/messages.g.dart] MediaSelectionOptions::_toList
    // 0xf7d204: ldur            x1, [fp, #-0x18]
    // 0xf7d208: ldur            x2, [fp, #-8]
    // 0xf7d20c: mov             x3, x0
    // 0xf7d210: r0 = writeValue()
    //     0xf7d210: bl              #0xf7d144  ; [package:url_launcher_android/src/messages.g.dart] _PigeonCodec::writeValue
    // 0xf7d214: b               #0xf7d228
    // 0xf7d218: ldur            x1, [fp, #-0x18]
    // 0xf7d21c: ldur            x2, [fp, #-8]
    // 0xf7d220: ldur            x3, [fp, #-0x10]
    // 0xf7d224: r0 = writeValue()
    //     0xf7d224: bl              #0xf7d33c  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0xf7d228: r0 = Null
    //     0xf7d228: mov             x0, NULL
    // 0xf7d22c: LeaveFrame
    //     0xf7d22c: mov             SP, fp
    //     0xf7d230: ldp             fp, lr, [SP], #0x10
    // 0xf7d234: ret
    //     0xf7d234: ret             
    // 0xf7d238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf7d238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf7d23c: b               #0xf7d174
  }
}
