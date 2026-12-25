// lib: , url: package:dio/src/utils.dart

// class id: 1048711, size: 0x8
class :: {

  static Map<String, Y0> caseInsensitiveKeyMap<Y0>([Map<String, Y0>?]) {
    // ** addr: 0x773364, size: 0x134
    // 0x773364: EnterFrame
    //     0x773364: stp             fp, lr, [SP, #-0x10]!
    //     0x773368: mov             fp, SP
    // 0x77336c: AllocStack(0x20)
    //     0x77336c: sub             SP, SP, #0x20
    // 0x773370: SetupParameters([dynamic _ = Null /* r0, fp-0x10 */])
    //     0x773370: ldur            w0, [x4, #0x13]
    //     0x773374: cmp             w0, #2
    //     0x773378: b.lt            #0x77338c
    //     0x77337c: add             x1, fp, w0, sxtw #2
    //     0x773380: ldr             x1, [x1, #8]
    //     0x773384: mov             x0, x1
    //     0x773388: b               #0x773390
    //     0x77338c: mov             x0, NULL
    //     0x773390: stur            x0, [fp, #-0x10]
    //     0x773394: ldur            w1, [x4, #0xf]
    //     0x773398: cbnz            w1, #0x7733a4
    //     0x77339c: mov             x3, NULL
    //     0x7733a0: b               #0x7733b4
    //     0x7733a4: ldur            w1, [x4, #0x17]
    //     0x7733a8: add             x2, fp, w1, sxtw #2
    //     0x7733ac: ldr             x2, [x2, #0x10]
    //     0x7733b0: mov             x3, x2
    //     0x7733b4: stur            x3, [fp, #-8]
    // 0x7733b8: CheckStackOverflow
    //     0x7733b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7733bc: cmp             SP, x16
    //     0x7733c0: b.ls            #0x773490
    // 0x7733c4: r1 = Function '<anonymous closure>': static.
    //     0x7733c4: add             x1, PP, #9, lsl #12  ; [pp+0x9ea0] AnonymousClosure: static (0x773964), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x773364)
    //     0x7733c8: ldr             x1, [x1, #0xea0]
    // 0x7733cc: r2 = Null
    //     0x7733cc: mov             x2, NULL
    // 0x7733d0: r0 = AllocateClosure()
    //     0x7733d0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7733d4: mov             x3, x0
    // 0x7733d8: ldur            x0, [fp, #-8]
    // 0x7733dc: stur            x3, [fp, #-0x18]
    // 0x7733e0: StoreField: r3->field_b = r0
    //     0x7733e0: stur            w0, [x3, #0xb]
    // 0x7733e4: r1 = Function '<anonymous closure>': static.
    //     0x7733e4: add             x1, PP, #9, lsl #12  ; [pp+0x9ea8] AnonymousClosure: static (0x7738f8), in [package:dio/src/utils.dart] ::caseInsensitiveKeyMap (0x773364)
    //     0x7733e8: ldr             x1, [x1, #0xea8]
    // 0x7733ec: r2 = Null
    //     0x7733ec: mov             x2, NULL
    // 0x7733f0: r0 = AllocateClosure()
    //     0x7733f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7733f4: ldur            x1, [fp, #-8]
    // 0x7733f8: stur            x0, [fp, #-0x20]
    // 0x7733fc: StoreField: r0->field_b = r1
    //     0x7733fc: stur            w1, [x0, #0xb]
    // 0x773400: r2 = Null
    //     0x773400: mov             x2, NULL
    // 0x773404: r3 = <String, Y0>
    //     0x773404: add             x3, PP, #9, lsl #12  ; [pp+0x9eb0] TypeArguments: <String, Y0>
    //     0x773408: ldr             x3, [x3, #0xeb0]
    // 0x77340c: r30 = InstantiateTypeArgumentsStub
    //     0x77340c: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x773410: LoadField: r30 = r30->field_7
    //     0x773410: ldur            lr, [lr, #7]
    // 0x773414: blr             lr
    // 0x773418: mov             x1, x0
    // 0x77341c: ldur            x2, [fp, #-0x18]
    // 0x773420: ldur            x3, [fp, #-0x20]
    // 0x773424: r0 = LinkedHashMap()
    //     0x773424: bl              #0x773498  ; [dart:collection] LinkedHashMap::LinkedHashMap
    // 0x773428: mov             x3, x0
    // 0x77342c: ldur            x2, [fp, #-0x10]
    // 0x773430: stur            x3, [fp, #-8]
    // 0x773434: cmp             w2, NULL
    // 0x773438: b.eq            #0x773480
    // 0x77343c: r0 = LoadClassIdInstr(r2)
    //     0x77343c: ldur            x0, [x2, #-1]
    //     0x773440: ubfx            x0, x0, #0xc, #0x14
    // 0x773444: mov             x1, x2
    // 0x773448: r0 = GDT[cid_x0 + 0x76e9]()
    //     0x773448: movz            x17, #0x76e9
    //     0x77344c: add             lr, x0, x17
    //     0x773450: ldr             lr, [x21, lr, lsl #3]
    //     0x773454: blr             lr
    // 0x773458: tbnz            w0, #4, #0x773480
    // 0x77345c: ldur            x3, [fp, #-8]
    // 0x773460: r0 = LoadClassIdInstr(r3)
    //     0x773460: ldur            x0, [x3, #-1]
    //     0x773464: ubfx            x0, x0, #0xc, #0x14
    // 0x773468: mov             x1, x3
    // 0x77346c: ldur            x2, [fp, #-0x10]
    // 0x773470: r0 = GDT[cid_x0 + 0x1db5]()
    //     0x773470: movz            x17, #0x1db5
    //     0x773474: add             lr, x0, x17
    //     0x773478: ldr             lr, [x21, lr, lsl #3]
    //     0x77347c: blr             lr
    // 0x773480: ldur            x0, [fp, #-8]
    // 0x773484: LeaveFrame
    //     0x773484: mov             SP, fp
    //     0x773488: ldp             fp, lr, [SP], #0x10
    // 0x77348c: ret
    //     0x77348c: ret             
    // 0x773490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x773490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773494: b               #0x7733c4
  }
  [closure] static int <anonymous closure>(dynamic, String) {
    // ** addr: 0x7738f8, size: 0x6c
    // 0x7738f8: EnterFrame
    //     0x7738f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7738fc: mov             fp, SP
    // 0x773900: AllocStack(0x8)
    //     0x773900: sub             SP, SP, #8
    // 0x773904: CheckStackOverflow
    //     0x773904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773908: cmp             SP, x16
    //     0x77390c: b.ls            #0x77395c
    // 0x773910: ldr             x0, [fp, #0x10]
    // 0x773914: r1 = LoadClassIdInstr(r0)
    //     0x773914: ldur            x1, [x0, #-1]
    //     0x773918: ubfx            x1, x1, #0xc, #0x14
    // 0x77391c: str             x0, [SP]
    // 0x773920: mov             x0, x1
    // 0x773924: r0 = GDT[cid_x0 + -0x1000]()
    //     0x773924: sub             lr, x0, #1, lsl #12
    //     0x773928: ldr             lr, [x21, lr, lsl #3]
    //     0x77392c: blr             lr
    // 0x773930: r1 = LoadClassIdInstr(r0)
    //     0x773930: ldur            x1, [x0, #-1]
    //     0x773934: ubfx            x1, x1, #0xc, #0x14
    // 0x773938: str             x0, [SP]
    // 0x77393c: mov             x0, x1
    // 0x773940: r0 = GDT[cid_x0 + 0x472d]()
    //     0x773940: movz            x17, #0x472d
    //     0x773944: add             lr, x0, x17
    //     0x773948: ldr             lr, [x21, lr, lsl #3]
    //     0x77394c: blr             lr
    // 0x773950: LeaveFrame
    //     0x773950: mov             SP, fp
    //     0x773954: ldp             fp, lr, [SP], #0x10
    // 0x773958: ret
    //     0x773958: ret             
    // 0x77395c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77395c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x773960: b               #0x773910
  }
  [closure] static bool <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x773964, size: 0x98
    // 0x773964: EnterFrame
    //     0x773964: stp             fp, lr, [SP, #-0x10]!
    //     0x773968: mov             fp, SP
    // 0x77396c: AllocStack(0x18)
    //     0x77396c: sub             SP, SP, #0x18
    // 0x773970: CheckStackOverflow
    //     0x773970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x773974: cmp             SP, x16
    //     0x773978: b.ls            #0x7739f4
    // 0x77397c: ldr             x0, [fp, #0x18]
    // 0x773980: r1 = LoadClassIdInstr(r0)
    //     0x773980: ldur            x1, [x0, #-1]
    //     0x773984: ubfx            x1, x1, #0xc, #0x14
    // 0x773988: str             x0, [SP]
    // 0x77398c: mov             x0, x1
    // 0x773990: r0 = GDT[cid_x0 + -0x1000]()
    //     0x773990: sub             lr, x0, #1, lsl #12
    //     0x773994: ldr             lr, [x21, lr, lsl #3]
    //     0x773998: blr             lr
    // 0x77399c: mov             x1, x0
    // 0x7739a0: ldr             x0, [fp, #0x10]
    // 0x7739a4: stur            x1, [fp, #-8]
    // 0x7739a8: r2 = LoadClassIdInstr(r0)
    //     0x7739a8: ldur            x2, [x0, #-1]
    //     0x7739ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7739b0: str             x0, [SP]
    // 0x7739b4: mov             x0, x2
    // 0x7739b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7739b8: sub             lr, x0, #1, lsl #12
    //     0x7739bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7739c0: blr             lr
    // 0x7739c4: mov             x1, x0
    // 0x7739c8: ldur            x0, [fp, #-8]
    // 0x7739cc: r2 = LoadClassIdInstr(r0)
    //     0x7739cc: ldur            x2, [x0, #-1]
    //     0x7739d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7739d4: stp             x1, x0, [SP]
    // 0x7739d8: mov             x0, x2
    // 0x7739dc: mov             lr, x0
    // 0x7739e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7739e4: blr             lr
    // 0x7739e8: LeaveFrame
    //     0x7739e8: mov             SP, fp
    //     0x7739ec: ldp             fp, lr, [SP], #0x10
    // 0x7739f0: ret
    //     0x7739f0: ret             
    // 0x7739f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7739f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7739f8: b               #0x77397c
  }
  static _ encodeMap(/* No info */) {
    // ** addr: 0x796974, size: 0x280
    // 0x796974: EnterFrame
    //     0x796974: stp             fp, lr, [SP, #-0x10]!
    //     0x796978: mov             fp, SP
    // 0x79697c: AllocStack(0x40)
    //     0x79697c: sub             SP, SP, #0x40
    // 0x796980: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic encode = true /* r5, fp-0x10 */, dynamic isQuery = false /* r0, fp-0x8 */})
    //     0x796980: stur            x1, [fp, #-0x18]
    //     0x796984: stur            x2, [fp, #-0x20]
    //     0x796988: ldur            w0, [x4, #0x13]
    //     0x79698c: ldur            w3, [x4, #0x1f]
    //     0x796990: add             x3, x3, HEAP, lsl #32
    //     0x796994: add             x16, PP, #0xb, lsl #12  ; [pp+0xb330] "encode"
    //     0x796998: ldr             x16, [x16, #0x330]
    //     0x79699c: cmp             w3, w16
    //     0x7969a0: b.ne            #0x7969c4
    //     0x7969a4: ldur            w3, [x4, #0x23]
    //     0x7969a8: add             x3, x3, HEAP, lsl #32
    //     0x7969ac: sub             w5, w0, w3
    //     0x7969b0: add             x3, fp, w5, sxtw #2
    //     0x7969b4: ldr             x3, [x3, #8]
    //     0x7969b8: mov             x5, x3
    //     0x7969bc: movz            x3, #0x1
    //     0x7969c0: b               #0x7969cc
    //     0x7969c4: add             x5, NULL, #0x20  ; true
    //     0x7969c8: movz            x3, #0
    //     0x7969cc: stur            x5, [fp, #-0x10]
    //     0x7969d0: lsl             x6, x3, #1
    //     0x7969d4: lsl             w3, w6, #1
    //     0x7969d8: add             w6, w3, #8
    //     0x7969dc: add             x16, x4, w6, sxtw #1
    //     0x7969e0: ldur            w7, [x16, #0xf]
    //     0x7969e4: add             x7, x7, HEAP, lsl #32
    //     0x7969e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb338] "isQuery"
    //     0x7969ec: ldr             x16, [x16, #0x338]
    //     0x7969f0: cmp             w7, w16
    //     0x7969f4: b.ne            #0x796a18
    //     0x7969f8: add             w6, w3, #0xa
    //     0x7969fc: add             x16, x4, w6, sxtw #1
    //     0x796a00: ldur            w3, [x16, #0xf]
    //     0x796a04: add             x3, x3, HEAP, lsl #32
    //     0x796a08: sub             w4, w0, w3
    //     0x796a0c: add             x0, fp, w4, sxtw #2
    //     0x796a10: ldr             x0, [x0, #8]
    //     0x796a14: b               #0x796a1c
    //     0x796a18: add             x0, NULL, #0x30  ; false
    //     0x796a1c: stur            x0, [fp, #-8]
    // 0x796a20: CheckStackOverflow
    //     0x796a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796a24: cmp             SP, x16
    //     0x796a28: b.ls            #0x796bec
    // 0x796a2c: r1 = 9
    //     0x796a2c: movz            x1, #0x9
    // 0x796a30: r0 = AllocateContext()
    //     0x796a30: bl              #0x1034920  ; AllocateContextStub
    // 0x796a34: mov             x1, x0
    // 0x796a38: ldur            x0, [fp, #-0x20]
    // 0x796a3c: stur            x1, [fp, #-0x28]
    // 0x796a40: StoreField: r1->field_f = r0
    //     0x796a40: stur            w0, [x1, #0xf]
    // 0x796a44: ldur            x0, [fp, #-8]
    // 0x796a48: StoreField: r1->field_13 = r0
    //     0x796a48: stur            w0, [x1, #0x13]
    // 0x796a4c: r0 = StringBuffer()
    //     0x796a4c: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x796a50: stur            x0, [fp, #-8]
    // 0x796a54: r16 = ""
    //     0x796a54: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x796a58: str             x16, [SP]
    // 0x796a5c: mov             x1, x0
    // 0x796a60: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x796a60: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x796a64: r0 = StringBuffer()
    //     0x796a64: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x796a68: ldur            x0, [fp, #-8]
    // 0x796a6c: ldur            x3, [fp, #-0x28]
    // 0x796a70: ArrayStore: r3[0] = r0  ; List_4
    //     0x796a70: stur            w0, [x3, #0x17]
    //     0x796a74: ldurb           w16, [x3, #-1]
    //     0x796a78: ldurb           w17, [x0, #-1]
    //     0x796a7c: and             x16, x17, x16, lsr #2
    //     0x796a80: tst             x16, HEAP, lsr #32
    //     0x796a84: b.eq            #0x796a8c
    //     0x796a88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x796a8c: r0 = true
    //     0x796a8c: add             x0, NULL, #0x20  ; true
    // 0x796a90: StoreField: r3->field_1b = r0
    //     0x796a90: stur            w0, [x3, #0x1b]
    // 0x796a94: LoadField: r1 = r3->field_13
    //     0x796a94: ldur            w1, [x3, #0x13]
    // 0x796a98: DecompressPointer r1
    //     0x796a98: add             x1, x1, HEAP, lsl #32
    // 0x796a9c: tbnz            w1, #4, #0x796aa8
    // 0x796aa0: ldur            x2, [fp, #-0x10]
    // 0x796aa4: b               #0x796ab0
    // 0x796aa8: ldur            x2, [fp, #-0x10]
    // 0x796aac: tbz             w2, #4, #0x796ab8
    // 0x796ab0: r0 = "["
    //     0x796ab0: ldr             x0, [PP, #0x14e0]  ; [pp+0x14e0] "["
    // 0x796ab4: b               #0x796ac0
    // 0x796ab8: r0 = "%5B"
    //     0x796ab8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb340] "%5B"
    //     0x796abc: ldr             x0, [x0, #0x340]
    // 0x796ac0: StoreField: r3->field_1f = r0
    //     0x796ac0: stur            w0, [x3, #0x1f]
    //     0x796ac4: ldurb           w16, [x3, #-1]
    //     0x796ac8: ldurb           w17, [x0, #-1]
    //     0x796acc: and             x16, x17, x16, lsr #2
    //     0x796ad0: tst             x16, HEAP, lsr #32
    //     0x796ad4: b.eq            #0x796adc
    //     0x796ad8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x796adc: tbz             w1, #4, #0x796ae4
    // 0x796ae0: tbz             w2, #4, #0x796aec
    // 0x796ae4: r0 = "]"
    //     0x796ae4: ldr             x0, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0x796ae8: b               #0x796af4
    // 0x796aec: r0 = "%5D"
    //     0x796aec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb348] "%5D"
    //     0x796af0: ldr             x0, [x0, #0x348]
    // 0x796af4: StoreField: r3->field_23 = r0
    //     0x796af4: stur            w0, [x3, #0x23]
    //     0x796af8: ldurb           w16, [x3, #-1]
    //     0x796afc: ldurb           w17, [x0, #-1]
    //     0x796b00: and             x16, x17, x16, lsr #2
    //     0x796b04: tst             x16, HEAP, lsr #32
    //     0x796b08: b.eq            #0x796b10
    //     0x796b0c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x796b10: tbnz            w2, #4, #0x796b20
    // 0x796b14: r0 = Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static.
    //     0x796b14: add             x0, PP, #0xb, lsl #12  ; [pp+0xb350] Closure: (String, {Encoding encoding}) => String from Function 'encodeQueryComponent': static. (0x6fb682b154)
    //     0x796b18: ldr             x0, [x0, #0x350]
    // 0x796b1c: b               #0x796b34
    // 0x796b20: r1 = Function '<anonymous closure>': static.
    //     0x796b20: add             x1, PP, #0xb, lsl #12  ; [pp+0xb358] AnonymousClosure: (0x1032a70), in [package:flutter/src/rendering/object.dart] _RenderObjectSemantics::_mergeSiblingGroup (0x6eafa0)
    //     0x796b24: ldr             x1, [x1, #0x358]
    // 0x796b28: r2 = Null
    //     0x796b28: mov             x2, NULL
    // 0x796b2c: r0 = AllocateClosure()
    //     0x796b2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x796b30: ldur            x3, [fp, #-0x28]
    // 0x796b34: StoreField: r3->field_27 = r0
    //     0x796b34: stur            w0, [x3, #0x27]
    //     0x796b38: ldurb           w16, [x3, #-1]
    //     0x796b3c: ldurb           w17, [x0, #-1]
    //     0x796b40: and             x16, x17, x16, lsr #2
    //     0x796b44: tst             x16, HEAP, lsr #32
    //     0x796b48: b.eq            #0x796b50
    //     0x796b4c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x796b50: mov             x2, x3
    // 0x796b54: r1 = Function 'maybeEncode': static.
    //     0x796b54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb360] AnonymousClosure: static (0x79760c), in [package:dio/src/utils.dart] ::encodeMap (0x796974)
    //     0x796b58: ldr             x1, [x1, #0x360]
    // 0x796b5c: r0 = AllocateClosure()
    //     0x796b5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x796b60: ldur            x3, [fp, #-0x28]
    // 0x796b64: StoreField: r3->field_2b = r0
    //     0x796b64: stur            w0, [x3, #0x2b]
    //     0x796b68: ldurb           w16, [x3, #-1]
    //     0x796b6c: ldurb           w17, [x0, #-1]
    //     0x796b70: and             x16, x17, x16, lsr #2
    //     0x796b74: tst             x16, HEAP, lsr #32
    //     0x796b78: b.eq            #0x796b80
    //     0x796b7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x796b80: mov             x2, x3
    // 0x796b84: r1 = Function 'urlEncode': static.
    //     0x796b84: add             x1, PP, #0xb, lsl #12  ; [pp+0xb368] AnonymousClosure: static (0x796bf4), in [package:dio/src/utils.dart] ::encodeMap (0x796974)
    //     0x796b88: ldr             x1, [x1, #0x368]
    // 0x796b8c: r0 = AllocateClosure()
    //     0x796b8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x796b90: mov             x2, x0
    // 0x796b94: ldur            x1, [fp, #-0x28]
    // 0x796b98: StoreField: r1->field_2f = r0
    //     0x796b98: stur            w0, [x1, #0x2f]
    //     0x796b9c: ldurb           w16, [x1, #-1]
    //     0x796ba0: ldurb           w17, [x0, #-1]
    //     0x796ba4: and             x16, x17, x16, lsr #2
    //     0x796ba8: tst             x16, HEAP, lsr #32
    //     0x796bac: b.eq            #0x796bb4
    //     0x796bb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x796bb4: ldur            x16, [fp, #-0x18]
    // 0x796bb8: stp             x16, x2, [SP, #8]
    // 0x796bbc: r16 = ""
    //     0x796bbc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x796bc0: str             x16, [SP]
    // 0x796bc4: mov             x0, x2
    // 0x796bc8: ClosureCall
    //     0x796bc8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x796bcc: ldur            x2, [x0, #0x1f]
    //     0x796bd0: blr             x2
    // 0x796bd4: ldur            x16, [fp, #-8]
    // 0x796bd8: str             x16, [SP]
    // 0x796bdc: r0 = toString()
    //     0x796bdc: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x796be0: LeaveFrame
    //     0x796be0: mov             SP, fp
    //     0x796be4: ldp             fp, lr, [SP], #0x10
    // 0x796be8: ret
    //     0x796be8: ret             
    // 0x796bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x796bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x796bf0: b               #0x796a2c
  }
  [closure] static void urlEncode(dynamic, Object?, String) {
    // ** addr: 0x796bf4, size: 0x6cc
    // 0x796bf4: EnterFrame
    //     0x796bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x796bf8: mov             fp, SP
    // 0x796bfc: AllocStack(0x80)
    //     0x796bfc: sub             SP, SP, #0x80
    // 0x796c00: SetupParameters([dynamic _ /* r0 */])
    //     0x796c00: ldr             x0, [fp, #0x20]
    //     0x796c04: ldur            w1, [x0, #0x17]
    //     0x796c08: add             x1, x1, HEAP, lsl #32
    //     0x796c0c: stur            x1, [fp, #-8]
    // 0x796c10: CheckStackOverflow
    //     0x796c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796c14: cmp             SP, x16
    //     0x796c18: b.ls            #0x7972b0
    // 0x796c1c: r1 = 1
    //     0x796c1c: movz            x1, #0x1
    // 0x796c20: r0 = AllocateContext()
    //     0x796c20: bl              #0x1034920  ; AllocateContextStub
    // 0x796c24: mov             x4, x0
    // 0x796c28: ldur            x3, [fp, #-8]
    // 0x796c2c: stur            x4, [fp, #-0x10]
    // 0x796c30: StoreField: r4->field_b = r3
    //     0x796c30: stur            w3, [x4, #0xb]
    // 0x796c34: ldr             x5, [fp, #0x10]
    // 0x796c38: StoreField: r4->field_f = r5
    //     0x796c38: stur            w5, [x4, #0xf]
    // 0x796c3c: ldr             x0, [fp, #0x18]
    // 0x796c40: r2 = Null
    //     0x796c40: mov             x2, NULL
    // 0x796c44: r1 = Null
    //     0x796c44: mov             x1, NULL
    // 0x796c48: cmp             w0, NULL
    // 0x796c4c: b.eq            #0x796cf0
    // 0x796c50: branchIfSmi(r0, 0x796cf0)
    //     0x796c50: tbz             w0, #0, #0x796cf0
    // 0x796c54: r3 = LoadClassIdInstr(r0)
    //     0x796c54: ldur            x3, [x0, #-1]
    //     0x796c58: ubfx            x3, x3, #0xc, #0x14
    // 0x796c5c: r17 = 6934
    //     0x796c5c: movz            x17, #0x1b16
    // 0x796c60: cmp             x3, x17
    // 0x796c64: b.eq            #0x796cf8
    // 0x796c68: sub             x3, x3, #0x5a
    // 0x796c6c: cmp             x3, #2
    // 0x796c70: b.ls            #0x796cf8
    // 0x796c74: r4 = LoadClassIdInstr(r0)
    //     0x796c74: ldur            x4, [x0, #-1]
    //     0x796c78: ubfx            x4, x4, #0xc, #0x14
    // 0x796c7c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x796c80: ldr             x3, [x3, #0x18]
    // 0x796c84: ldr             x3, [x3, x4, lsl #3]
    // 0x796c88: LoadField: r3 = r3->field_2b
    //     0x796c88: ldur            w3, [x3, #0x2b]
    // 0x796c8c: DecompressPointer r3
    //     0x796c8c: add             x3, x3, HEAP, lsl #32
    // 0x796c90: cmp             w3, NULL
    // 0x796c94: b.eq            #0x796cf0
    // 0x796c98: LoadField: r3 = r3->field_f
    //     0x796c98: ldur            w3, [x3, #0xf]
    // 0x796c9c: lsr             x3, x3, #3
    // 0x796ca0: r17 = 6934
    //     0x796ca0: movz            x17, #0x1b16
    // 0x796ca4: cmp             x3, x17
    // 0x796ca8: b.eq            #0x796cf8
    // 0x796cac: r3 = SubtypeTestCache
    //     0x796cac: add             x3, PP, #0xb, lsl #12  ; [pp+0xb370] SubtypeTestCache
    //     0x796cb0: ldr             x3, [x3, #0x370]
    // 0x796cb4: r30 = Subtype1TestCacheStub
    //     0x796cb4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x796cb8: LoadField: r30 = r30->field_7
    //     0x796cb8: ldur            lr, [lr, #7]
    // 0x796cbc: blr             lr
    // 0x796cc0: cmp             w7, NULL
    // 0x796cc4: b.eq            #0x796cd0
    // 0x796cc8: tbnz            w7, #4, #0x796cf0
    // 0x796ccc: b               #0x796cf8
    // 0x796cd0: r8 = List
    //     0x796cd0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb378] Type: List
    //     0x796cd4: ldr             x8, [x8, #0x378]
    // 0x796cd8: r3 = SubtypeTestCache
    //     0x796cd8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb380] SubtypeTestCache
    //     0x796cdc: ldr             x3, [x3, #0x380]
    // 0x796ce0: r30 = InstanceOfStub
    //     0x796ce0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x796ce4: LoadField: r30 = r30->field_7
    //     0x796ce4: ldur            lr, [lr, #7]
    // 0x796ce8: blr             lr
    // 0x796cec: b               #0x796cfc
    // 0x796cf0: r0 = false
    //     0x796cf0: add             x0, NULL, #0x30  ; false
    // 0x796cf4: b               #0x796cfc
    // 0x796cf8: r0 = true
    //     0x796cf8: add             x0, NULL, #0x20  ; true
    // 0x796cfc: tbnz            w0, #4, #0x797100
    // 0x796d00: ldur            x3, [fp, #-8]
    // 0x796d04: LoadField: r1 = r3->field_2f
    //     0x796d04: ldur            w1, [x3, #0x2f]
    // 0x796d08: DecompressPointer r1
    //     0x796d08: add             x1, x1, HEAP, lsl #32
    // 0x796d0c: stur            x1, [fp, #-0x40]
    // 0x796d10: LoadField: r0 = r3->field_2b
    //     0x796d10: ldur            w0, [x3, #0x2b]
    // 0x796d14: DecompressPointer r0
    //     0x796d14: add             x0, x0, HEAP, lsl #32
    // 0x796d18: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x796d18: ldur            w2, [x0, #0x17]
    // 0x796d1c: DecompressPointer r2
    //     0x796d1c: add             x2, x2, HEAP, lsl #32
    // 0x796d20: stur            x2, [fp, #-0x38]
    // 0x796d24: LoadField: r4 = r2->field_27
    //     0x796d24: ldur            w4, [x2, #0x27]
    // 0x796d28: DecompressPointer r4
    //     0x796d28: add             x4, x4, HEAP, lsl #32
    // 0x796d2c: stur            x4, [fp, #-0x30]
    // 0x796d30: LoadField: r5 = r3->field_1f
    //     0x796d30: ldur            w5, [x3, #0x1f]
    // 0x796d34: DecompressPointer r5
    //     0x796d34: add             x5, x5, HEAP, lsl #32
    // 0x796d38: stur            x5, [fp, #-0x28]
    // 0x796d3c: LoadField: r6 = r3->field_23
    //     0x796d3c: ldur            w6, [x3, #0x23]
    // 0x796d40: DecompressPointer r6
    //     0x796d40: add             x6, x6, HEAP, lsl #32
    // 0x796d44: stur            x6, [fp, #-0x20]
    // 0x796d48: r8 = 0
    //     0x796d48: movz            x8, #0
    // 0x796d4c: ldr             x7, [fp, #0x18]
    // 0x796d50: ldur            x3, [fp, #-0x10]
    // 0x796d54: stur            x8, [fp, #-0x18]
    // 0x796d58: CheckStackOverflow
    //     0x796d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x796d5c: cmp             SP, x16
    //     0x796d60: b.ls            #0x7972b8
    // 0x796d64: r0 = LoadClassIdInstr(r7)
    //     0x796d64: ldur            x0, [x7, #-1]
    //     0x796d68: ubfx            x0, x0, #0xc, #0x14
    // 0x796d6c: str             x7, [SP]
    // 0x796d70: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x796d70: movz            x17, #0xc44a
    //     0x796d74: add             lr, x0, x17
    //     0x796d78: ldr             lr, [x21, lr, lsl #3]
    //     0x796d7c: blr             lr
    // 0x796d80: r1 = LoadInt32Instr(r0)
    //     0x796d80: sbfx            x1, x0, #1, #0x1f
    // 0x796d84: ldur            x2, [fp, #-0x18]
    // 0x796d88: cmp             x2, x1
    // 0x796d8c: b.ge            #0x7972a0
    // 0x796d90: ldr             x3, [fp, #0x18]
    // 0x796d94: r0 = BoxInt64Instr(r2)
    //     0x796d94: sbfiz           x0, x2, #1, #0x1f
    //     0x796d98: cmp             x2, x0, asr #1
    //     0x796d9c: b.eq            #0x796da8
    //     0x796da0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x796da4: stur            x2, [x0, #7]
    // 0x796da8: mov             x1, x0
    // 0x796dac: stur            x1, [fp, #-0x48]
    // 0x796db0: r0 = LoadClassIdInstr(r3)
    //     0x796db0: ldur            x0, [x3, #-1]
    //     0x796db4: ubfx            x0, x0, #0xc, #0x14
    // 0x796db8: stp             x1, x3, [SP]
    // 0x796dbc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x796dbc: sub             lr, x0, #0xf20
    //     0x796dc0: ldr             lr, [x21, lr, lsl #3]
    //     0x796dc4: blr             lr
    // 0x796dc8: r2 = Null
    //     0x796dc8: mov             x2, NULL
    // 0x796dcc: r1 = Null
    //     0x796dcc: mov             x1, NULL
    // 0x796dd0: cmp             w0, NULL
    // 0x796dd4: b.eq            #0x796e6c
    // 0x796dd8: branchIfSmi(r0, 0x796e6c)
    //     0x796dd8: tbz             w0, #0, #0x796e6c
    // 0x796ddc: r3 = LoadClassIdInstr(r0)
    //     0x796ddc: ldur            x3, [x0, #-1]
    //     0x796de0: ubfx            x3, x3, #0xc, #0x14
    // 0x796de4: r17 = 6933
    //     0x796de4: movz            x17, #0x1b15
    // 0x796de8: cmp             x3, x17
    // 0x796dec: b.eq            #0x796e74
    // 0x796df0: r4 = LoadClassIdInstr(r0)
    //     0x796df0: ldur            x4, [x0, #-1]
    //     0x796df4: ubfx            x4, x4, #0xc, #0x14
    // 0x796df8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x796dfc: ldr             x3, [x3, #0x18]
    // 0x796e00: ldr             x3, [x3, x4, lsl #3]
    // 0x796e04: LoadField: r3 = r3->field_2b
    //     0x796e04: ldur            w3, [x3, #0x2b]
    // 0x796e08: DecompressPointer r3
    //     0x796e08: add             x3, x3, HEAP, lsl #32
    // 0x796e0c: cmp             w3, NULL
    // 0x796e10: b.eq            #0x796e6c
    // 0x796e14: LoadField: r3 = r3->field_f
    //     0x796e14: ldur            w3, [x3, #0xf]
    // 0x796e18: lsr             x3, x3, #3
    // 0x796e1c: r17 = 6933
    //     0x796e1c: movz            x17, #0x1b15
    // 0x796e20: cmp             x3, x17
    // 0x796e24: b.eq            #0x796e74
    // 0x796e28: r3 = SubtypeTestCache
    //     0x796e28: add             x3, PP, #0xb, lsl #12  ; [pp+0xb388] SubtypeTestCache
    //     0x796e2c: ldr             x3, [x3, #0x388]
    // 0x796e30: r30 = Subtype1TestCacheStub
    //     0x796e30: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x796e34: LoadField: r30 = r30->field_7
    //     0x796e34: ldur            lr, [lr, #7]
    // 0x796e38: blr             lr
    // 0x796e3c: cmp             w7, NULL
    // 0x796e40: b.eq            #0x796e4c
    // 0x796e44: tbnz            w7, #4, #0x796e6c
    // 0x796e48: b               #0x796e74
    // 0x796e4c: r8 = Map
    //     0x796e4c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb390] Type: Map
    //     0x796e50: ldr             x8, [x8, #0x390]
    // 0x796e54: r3 = SubtypeTestCache
    //     0x796e54: add             x3, PP, #0xb, lsl #12  ; [pp+0xb398] SubtypeTestCache
    //     0x796e58: ldr             x3, [x3, #0x398]
    // 0x796e5c: r30 = InstanceOfStub
    //     0x796e5c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x796e60: LoadField: r30 = r30->field_7
    //     0x796e60: ldur            lr, [lr, #7]
    // 0x796e64: blr             lr
    // 0x796e68: b               #0x796e78
    // 0x796e6c: r0 = false
    //     0x796e6c: add             x0, NULL, #0x30  ; false
    // 0x796e70: b               #0x796e78
    // 0x796e74: r0 = true
    //     0x796e74: add             x0, NULL, #0x20  ; true
    // 0x796e78: tbz             w0, #4, #0x796f5c
    // 0x796e7c: ldr             x1, [fp, #0x18]
    // 0x796e80: r0 = LoadClassIdInstr(r1)
    //     0x796e80: ldur            x0, [x1, #-1]
    //     0x796e84: ubfx            x0, x0, #0xc, #0x14
    // 0x796e88: ldur            x16, [fp, #-0x48]
    // 0x796e8c: stp             x16, x1, [SP]
    // 0x796e90: r0 = GDT[cid_x0 + -0xf20]()
    //     0x796e90: sub             lr, x0, #0xf20
    //     0x796e94: ldr             lr, [x21, lr, lsl #3]
    //     0x796e98: blr             lr
    // 0x796e9c: r2 = Null
    //     0x796e9c: mov             x2, NULL
    // 0x796ea0: r1 = Null
    //     0x796ea0: mov             x1, NULL
    // 0x796ea4: cmp             w0, NULL
    // 0x796ea8: b.eq            #0x796f4c
    // 0x796eac: branchIfSmi(r0, 0x796f4c)
    //     0x796eac: tbz             w0, #0, #0x796f4c
    // 0x796eb0: r3 = LoadClassIdInstr(r0)
    //     0x796eb0: ldur            x3, [x0, #-1]
    //     0x796eb4: ubfx            x3, x3, #0xc, #0x14
    // 0x796eb8: r17 = 6934
    //     0x796eb8: movz            x17, #0x1b16
    // 0x796ebc: cmp             x3, x17
    // 0x796ec0: b.eq            #0x796f54
    // 0x796ec4: sub             x3, x3, #0x5a
    // 0x796ec8: cmp             x3, #2
    // 0x796ecc: b.ls            #0x796f54
    // 0x796ed0: r4 = LoadClassIdInstr(r0)
    //     0x796ed0: ldur            x4, [x0, #-1]
    //     0x796ed4: ubfx            x4, x4, #0xc, #0x14
    // 0x796ed8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x796edc: ldr             x3, [x3, #0x18]
    // 0x796ee0: ldr             x3, [x3, x4, lsl #3]
    // 0x796ee4: LoadField: r3 = r3->field_2b
    //     0x796ee4: ldur            w3, [x3, #0x2b]
    // 0x796ee8: DecompressPointer r3
    //     0x796ee8: add             x3, x3, HEAP, lsl #32
    // 0x796eec: cmp             w3, NULL
    // 0x796ef0: b.eq            #0x796f4c
    // 0x796ef4: LoadField: r3 = r3->field_f
    //     0x796ef4: ldur            w3, [x3, #0xf]
    // 0x796ef8: lsr             x3, x3, #3
    // 0x796efc: r17 = 6934
    //     0x796efc: movz            x17, #0x1b16
    // 0x796f00: cmp             x3, x17
    // 0x796f04: b.eq            #0x796f54
    // 0x796f08: r3 = SubtypeTestCache
    //     0x796f08: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3a0] SubtypeTestCache
    //     0x796f0c: ldr             x3, [x3, #0x3a0]
    // 0x796f10: r30 = Subtype1TestCacheStub
    //     0x796f10: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x796f14: LoadField: r30 = r30->field_7
    //     0x796f14: ldur            lr, [lr, #7]
    // 0x796f18: blr             lr
    // 0x796f1c: cmp             w7, NULL
    // 0x796f20: b.eq            #0x796f2c
    // 0x796f24: tbnz            w7, #4, #0x796f4c
    // 0x796f28: b               #0x796f54
    // 0x796f2c: r8 = List
    //     0x796f2c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb3a8] Type: List
    //     0x796f30: ldr             x8, [x8, #0x3a8]
    // 0x796f34: r3 = SubtypeTestCache
    //     0x796f34: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3b0] SubtypeTestCache
    //     0x796f38: ldr             x3, [x3, #0x3b0]
    // 0x796f3c: r30 = InstanceOfStub
    //     0x796f3c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x796f40: LoadField: r30 = r30->field_7
    //     0x796f40: ldur            lr, [lr, #7]
    // 0x796f44: blr             lr
    // 0x796f48: b               #0x796f58
    // 0x796f4c: r0 = false
    //     0x796f4c: add             x0, NULL, #0x30  ; false
    // 0x796f50: b               #0x796f58
    // 0x796f54: r0 = true
    //     0x796f54: add             x0, NULL, #0x20  ; true
    // 0x796f58: tbnz            w0, #4, #0x796f64
    // 0x796f5c: r3 = true
    //     0x796f5c: add             x3, NULL, #0x20  ; true
    // 0x796f60: b               #0x796f88
    // 0x796f64: ldr             x1, [fp, #0x18]
    // 0x796f68: r0 = LoadClassIdInstr(r1)
    //     0x796f68: ldur            x0, [x1, #-1]
    //     0x796f6c: ubfx            x0, x0, #0xc, #0x14
    // 0x796f70: ldur            x16, [fp, #-0x48]
    // 0x796f74: stp             x16, x1, [SP]
    // 0x796f78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x796f78: sub             lr, x0, #0xf20
    //     0x796f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x796f80: blr             lr
    // 0x796f84: r3 = false
    //     0x796f84: add             x3, NULL, #0x30  ; false
    // 0x796f88: ldr             x1, [fp, #0x18]
    // 0x796f8c: ldur            x2, [fp, #-0x38]
    // 0x796f90: stur            x3, [fp, #-0x50]
    // 0x796f94: r0 = LoadClassIdInstr(r1)
    //     0x796f94: ldur            x0, [x1, #-1]
    //     0x796f98: ubfx            x0, x0, #0xc, #0x14
    // 0x796f9c: ldur            x16, [fp, #-0x48]
    // 0x796fa0: stp             x16, x1, [SP]
    // 0x796fa4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x796fa4: sub             lr, x0, #0xf20
    //     0x796fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x796fac: blr             lr
    // 0x796fb0: ldur            x1, [fp, #-0x38]
    // 0x796fb4: LoadField: r2 = r1->field_13
    //     0x796fb4: ldur            w2, [x1, #0x13]
    // 0x796fb8: DecompressPointer r2
    //     0x796fb8: add             x2, x2, HEAP, lsl #32
    // 0x796fbc: tbnz            w2, #4, #0x796fe4
    // 0x796fc0: cmp             w0, NULL
    // 0x796fc4: b.eq            #0x796fe4
    // 0x796fc8: r2 = 60
    //     0x796fc8: movz            x2, #0x3c
    // 0x796fcc: branchIfSmi(r0, 0x796fd8)
    //     0x796fcc: tbz             w0, #0, #0x796fd8
    // 0x796fd0: r2 = LoadClassIdInstr(r0)
    //     0x796fd0: ldur            x2, [x0, #-1]
    //     0x796fd4: ubfx            x2, x2, #0xc, #0x14
    // 0x796fd8: sub             x16, x2, #0x5e
    // 0x796fdc: cmp             x16, #1
    // 0x796fe0: b.ls            #0x796fec
    // 0x796fe4: mov             x4, x0
    // 0x796fe8: b               #0x797008
    // 0x796fec: ldur            x16, [fp, #-0x30]
    // 0x796ff0: stp             x0, x16, [SP]
    // 0x796ff4: ldur            x0, [fp, #-0x30]
    // 0x796ff8: ClosureCall
    //     0x796ff8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x796ffc: ldur            x2, [x0, #0x1f]
    //     0x797000: blr             x2
    // 0x797004: mov             x4, x0
    // 0x797008: ldur            x3, [fp, #-0x10]
    // 0x79700c: ldur            x0, [fp, #-0x50]
    // 0x797010: stur            x4, [fp, #-0x60]
    // 0x797014: LoadField: r5 = r3->field_f
    //     0x797014: ldur            w5, [x3, #0xf]
    // 0x797018: DecompressPointer r5
    //     0x797018: add             x5, x5, HEAP, lsl #32
    // 0x79701c: stur            x5, [fp, #-0x58]
    // 0x797020: r1 = Null
    //     0x797020: mov             x1, NULL
    // 0x797024: r2 = 4
    //     0x797024: movz            x2, #0x4
    // 0x797028: r0 = AllocateArray()
    //     0x797028: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79702c: mov             x3, x0
    // 0x797030: ldur            x0, [fp, #-0x58]
    // 0x797034: stur            x3, [fp, #-0x68]
    // 0x797038: StoreField: r3->field_f = r0
    //     0x797038: stur            w0, [x3, #0xf]
    // 0x79703c: ldur            x0, [fp, #-0x50]
    // 0x797040: tbnz            w0, #4, #0x797084
    // 0x797044: ldur            x4, [fp, #-0x28]
    // 0x797048: ldur            x5, [fp, #-0x20]
    // 0x79704c: ldur            x0, [fp, #-0x48]
    // 0x797050: r1 = Null
    //     0x797050: mov             x1, NULL
    // 0x797054: r2 = 6
    //     0x797054: movz            x2, #0x6
    // 0x797058: r0 = AllocateArray()
    //     0x797058: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79705c: mov             x1, x0
    // 0x797060: ldur            x0, [fp, #-0x28]
    // 0x797064: StoreField: r1->field_f = r0
    //     0x797064: stur            w0, [x1, #0xf]
    // 0x797068: ldur            x2, [fp, #-0x48]
    // 0x79706c: StoreField: r1->field_13 = r2
    //     0x79706c: stur            w2, [x1, #0x13]
    // 0x797070: ldur            x2, [fp, #-0x20]
    // 0x797074: ArrayStore: r1[0] = r2  ; List_4
    //     0x797074: stur            w2, [x1, #0x17]
    // 0x797078: str             x1, [SP]
    // 0x79707c: r0 = _interpolate()
    //     0x79707c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x797080: b               #0x797088
    // 0x797084: r0 = ""
    //     0x797084: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x797088: ldur            x2, [fp, #-0x18]
    // 0x79708c: ldur            x1, [fp, #-0x68]
    // 0x797090: ArrayStore: r1[1] = r0  ; List_4
    //     0x797090: add             x25, x1, #0x13
    //     0x797094: str             w0, [x25]
    //     0x797098: tbz             w0, #0, #0x7970b4
    //     0x79709c: ldurb           w16, [x1, #-1]
    //     0x7970a0: ldurb           w17, [x0, #-1]
    //     0x7970a4: and             x16, x17, x16, lsr #2
    //     0x7970a8: tst             x16, HEAP, lsr #32
    //     0x7970ac: b.eq            #0x7970b4
    //     0x7970b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7970b4: ldur            x16, [fp, #-0x68]
    // 0x7970b8: str             x16, [SP]
    // 0x7970bc: r0 = _interpolate()
    //     0x7970bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7970c0: ldur            x16, [fp, #-0x40]
    // 0x7970c4: ldur            lr, [fp, #-0x60]
    // 0x7970c8: stp             lr, x16, [SP, #8]
    // 0x7970cc: str             x0, [SP]
    // 0x7970d0: ldur            x0, [fp, #-0x40]
    // 0x7970d4: ClosureCall
    //     0x7970d4: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7970d8: ldur            x2, [x0, #0x1f]
    //     0x7970dc: blr             x2
    // 0x7970e0: ldur            x0, [fp, #-0x18]
    // 0x7970e4: add             x8, x0, #1
    // 0x7970e8: ldur            x1, [fp, #-0x40]
    // 0x7970ec: ldur            x5, [fp, #-0x28]
    // 0x7970f0: ldur            x6, [fp, #-0x20]
    // 0x7970f4: ldur            x2, [fp, #-0x38]
    // 0x7970f8: ldur            x4, [fp, #-0x30]
    // 0x7970fc: b               #0x796d4c
    // 0x797100: ldur            x3, [fp, #-8]
    // 0x797104: ldr             x0, [fp, #0x18]
    // 0x797108: r2 = Null
    //     0x797108: mov             x2, NULL
    // 0x79710c: r1 = Null
    //     0x79710c: mov             x1, NULL
    // 0x797110: cmp             w0, NULL
    // 0x797114: b.eq            #0x7971ac
    // 0x797118: branchIfSmi(r0, 0x7971ac)
    //     0x797118: tbz             w0, #0, #0x7971ac
    // 0x79711c: r3 = LoadClassIdInstr(r0)
    //     0x79711c: ldur            x3, [x0, #-1]
    //     0x797120: ubfx            x3, x3, #0xc, #0x14
    // 0x797124: r17 = 6933
    //     0x797124: movz            x17, #0x1b15
    // 0x797128: cmp             x3, x17
    // 0x79712c: b.eq            #0x7971b4
    // 0x797130: r4 = LoadClassIdInstr(r0)
    //     0x797130: ldur            x4, [x0, #-1]
    //     0x797134: ubfx            x4, x4, #0xc, #0x14
    // 0x797138: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x79713c: ldr             x3, [x3, #0x18]
    // 0x797140: ldr             x3, [x3, x4, lsl #3]
    // 0x797144: LoadField: r3 = r3->field_2b
    //     0x797144: ldur            w3, [x3, #0x2b]
    // 0x797148: DecompressPointer r3
    //     0x797148: add             x3, x3, HEAP, lsl #32
    // 0x79714c: cmp             w3, NULL
    // 0x797150: b.eq            #0x7971ac
    // 0x797154: LoadField: r3 = r3->field_f
    //     0x797154: ldur            w3, [x3, #0xf]
    // 0x797158: lsr             x3, x3, #3
    // 0x79715c: r17 = 6933
    //     0x79715c: movz            x17, #0x1b15
    // 0x797160: cmp             x3, x17
    // 0x797164: b.eq            #0x7971b4
    // 0x797168: r3 = SubtypeTestCache
    //     0x797168: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3b8] SubtypeTestCache
    //     0x79716c: ldr             x3, [x3, #0x3b8]
    // 0x797170: r30 = Subtype1TestCacheStub
    //     0x797170: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x797174: LoadField: r30 = r30->field_7
    //     0x797174: ldur            lr, [lr, #7]
    // 0x797178: blr             lr
    // 0x79717c: cmp             w7, NULL
    // 0x797180: b.eq            #0x79718c
    // 0x797184: tbnz            w7, #4, #0x7971ac
    // 0x797188: b               #0x7971b4
    // 0x79718c: r8 = Map
    //     0x79718c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb3c0] Type: Map
    //     0x797190: ldr             x8, [x8, #0x3c0]
    // 0x797194: r3 = SubtypeTestCache
    //     0x797194: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3c8] SubtypeTestCache
    //     0x797198: ldr             x3, [x3, #0x3c8]
    // 0x79719c: r30 = InstanceOfStub
    //     0x79719c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x7971a0: LoadField: r30 = r30->field_7
    //     0x7971a0: ldur            lr, [lr, #7]
    // 0x7971a4: blr             lr
    // 0x7971a8: b               #0x7971b8
    // 0x7971ac: r0 = false
    //     0x7971ac: add             x0, NULL, #0x30  ; false
    // 0x7971b0: b               #0x7971b8
    // 0x7971b4: r0 = true
    //     0x7971b4: add             x0, NULL, #0x20  ; true
    // 0x7971b8: tbnz            w0, #4, #0x7971f8
    // 0x7971bc: ldr             x0, [fp, #0x18]
    // 0x7971c0: ldur            x2, [fp, #-0x10]
    // 0x7971c4: r1 = Function '<anonymous closure>': static.
    //     0x7971c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb3d0] AnonymousClosure: static (0x7972c0), in [package:dio/src/utils.dart] ::encodeMap (0x796974)
    //     0x7971c8: ldr             x1, [x1, #0x3d0]
    // 0x7971cc: r0 = AllocateClosure()
    //     0x7971cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7971d0: ldr             x1, [fp, #0x18]
    // 0x7971d4: r2 = LoadClassIdInstr(r1)
    //     0x7971d4: ldur            x2, [x1, #-1]
    //     0x7971d8: ubfx            x2, x2, #0xc, #0x14
    // 0x7971dc: mov             x16, x0
    // 0x7971e0: mov             x0, x2
    // 0x7971e4: mov             x2, x16
    // 0x7971e8: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x7971e8: add             lr, x0, #0x5c2
    //     0x7971ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7971f0: blr             lr
    // 0x7971f4: b               #0x7972a0
    // 0x7971f8: ldr             x1, [fp, #0x18]
    // 0x7971fc: ldur            x2, [fp, #-8]
    // 0x797200: LoadField: r0 = r2->field_f
    //     0x797200: ldur            w0, [x2, #0xf]
    // 0x797204: DecompressPointer r0
    //     0x797204: add             x0, x0, HEAP, lsl #32
    // 0x797208: ldr             x16, [fp, #0x10]
    // 0x79720c: stp             x16, x0, [SP, #8]
    // 0x797210: str             x1, [SP]
    // 0x797214: ClosureCall
    //     0x797214: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x797218: ldur            x2, [x0, #0x1f]
    //     0x79721c: blr             x2
    // 0x797220: stur            x0, [fp, #-0x10]
    // 0x797224: cmp             w0, NULL
    // 0x797228: b.eq            #0x797250
    // 0x79722c: mov             x1, x0
    // 0x797230: r0 = trim()
    //     0x797230: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x797234: LoadField: r1 = r0->field_7
    //     0x797234: ldur            w1, [x0, #7]
    // 0x797238: cbnz            w1, #0x797244
    // 0x79723c: r0 = false
    //     0x79723c: add             x0, NULL, #0x30  ; false
    // 0x797240: b               #0x797248
    // 0x797244: r0 = true
    //     0x797244: add             x0, NULL, #0x20  ; true
    // 0x797248: mov             x3, x0
    // 0x79724c: b               #0x797254
    // 0x797250: r3 = false
    //     0x797250: add             x3, NULL, #0x30  ; false
    // 0x797254: ldur            x0, [fp, #-8]
    // 0x797258: stur            x3, [fp, #-0x20]
    // 0x79725c: LoadField: r1 = r0->field_1b
    //     0x79725c: ldur            w1, [x0, #0x1b]
    // 0x797260: DecompressPointer r1
    //     0x797260: add             x1, x1, HEAP, lsl #32
    // 0x797264: tbz             w1, #4, #0x79727c
    // 0x797268: tbnz            w3, #4, #0x79727c
    // 0x79726c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79726c: ldur            w1, [x0, #0x17]
    // 0x797270: DecompressPointer r1
    //     0x797270: add             x1, x1, HEAP, lsl #32
    // 0x797274: r2 = "&"
    //     0x797274: ldr             x2, [PP, #0x1458]  ; [pp+0x1458] "&"
    // 0x797278: r0 = write()
    //     0x797278: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x79727c: ldur            x0, [fp, #-8]
    // 0x797280: ldur            x1, [fp, #-0x20]
    // 0x797284: r2 = false
    //     0x797284: add             x2, NULL, #0x30  ; false
    // 0x797288: StoreField: r0->field_1b = r2
    //     0x797288: stur            w2, [x0, #0x1b]
    // 0x79728c: tbnz            w1, #4, #0x7972a0
    // 0x797290: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x797290: ldur            w1, [x0, #0x17]
    // 0x797294: DecompressPointer r1
    //     0x797294: add             x1, x1, HEAP, lsl #32
    // 0x797298: ldur            x2, [fp, #-0x10]
    // 0x79729c: r0 = write()
    //     0x79729c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x7972a0: r0 = Null
    //     0x7972a0: mov             x0, NULL
    // 0x7972a4: LeaveFrame
    //     0x7972a4: mov             SP, fp
    //     0x7972a8: ldp             fp, lr, [SP], #0x10
    // 0x7972ac: ret
    //     0x7972ac: ret             
    // 0x7972b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7972b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7972b4: b               #0x796c1c
    // 0x7972b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7972b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7972bc: b               #0x796d64
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7972c0, size: 0x34c
    // 0x7972c0: EnterFrame
    //     0x7972c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7972c4: mov             fp, SP
    // 0x7972c8: AllocStack(0x48)
    //     0x7972c8: sub             SP, SP, #0x48
    // 0x7972cc: SetupParameters([dynamic _ /* r0 */])
    //     0x7972cc: ldr             x0, [fp, #0x20]
    //     0x7972d0: ldur            w1, [x0, #0x17]
    //     0x7972d4: add             x1, x1, HEAP, lsl #32
    //     0x7972d8: stur            x1, [fp, #-8]
    // 0x7972dc: CheckStackOverflow
    //     0x7972dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7972e0: cmp             SP, x16
    //     0x7972e4: b.ls            #0x797604
    // 0x7972e8: LoadField: r0 = r1->field_f
    //     0x7972e8: ldur            w0, [x1, #0xf]
    // 0x7972ec: DecompressPointer r0
    //     0x7972ec: add             x0, x0, HEAP, lsl #32
    // 0x7972f0: r2 = LoadClassIdInstr(r0)
    //     0x7972f0: ldur            x2, [x0, #-1]
    //     0x7972f4: ubfx            x2, x2, #0xc, #0x14
    // 0x7972f8: r16 = ""
    //     0x7972f8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7972fc: stp             x16, x0, [SP]
    // 0x797300: mov             x0, x2
    // 0x797304: mov             lr, x0
    // 0x797308: ldr             lr, [x21, lr, lsl #3]
    // 0x79730c: blr             lr
    // 0x797310: tbnz            w0, #4, #0x797434
    // 0x797314: ldur            x1, [fp, #-8]
    // 0x797318: LoadField: r2 = r1->field_b
    //     0x797318: ldur            w2, [x1, #0xb]
    // 0x79731c: DecompressPointer r2
    //     0x79731c: add             x2, x2, HEAP, lsl #32
    // 0x797320: stur            x2, [fp, #-0x18]
    // 0x797324: LoadField: r1 = r2->field_2f
    //     0x797324: ldur            w1, [x2, #0x2f]
    // 0x797328: DecompressPointer r1
    //     0x797328: add             x1, x1, HEAP, lsl #32
    // 0x79732c: stur            x1, [fp, #-0x10]
    // 0x797330: LoadField: r0 = r2->field_2b
    //     0x797330: ldur            w0, [x2, #0x2b]
    // 0x797334: DecompressPointer r0
    //     0x797334: add             x0, x0, HEAP, lsl #32
    // 0x797338: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x797338: ldur            w3, [x0, #0x17]
    // 0x79733c: DecompressPointer r3
    //     0x79733c: add             x3, x3, HEAP, lsl #32
    // 0x797340: LoadField: r0 = r3->field_13
    //     0x797340: ldur            w0, [x3, #0x13]
    // 0x797344: DecompressPointer r0
    //     0x797344: add             x0, x0, HEAP, lsl #32
    // 0x797348: tbz             w0, #4, #0x797354
    // 0x79734c: ldr             x0, [fp, #0x10]
    // 0x797350: b               #0x79737c
    // 0x797354: ldr             x0, [fp, #0x10]
    // 0x797358: cmp             w0, NULL
    // 0x79735c: b.eq            #0x79737c
    // 0x797360: r4 = 60
    //     0x797360: movz            x4, #0x3c
    // 0x797364: branchIfSmi(r0, 0x797370)
    //     0x797364: tbz             w0, #0, #0x797370
    // 0x797368: r4 = LoadClassIdInstr(r0)
    //     0x797368: ldur            x4, [x0, #-1]
    //     0x79736c: ubfx            x4, x4, #0xc, #0x14
    // 0x797370: sub             x16, x4, #0x5e
    // 0x797374: cmp             x16, #1
    // 0x797378: b.ls            #0x797388
    // 0x79737c: mov             x3, x0
    // 0x797380: mov             x0, x2
    // 0x797384: b               #0x7973ac
    // 0x797388: LoadField: r4 = r3->field_27
    //     0x797388: ldur            w4, [x3, #0x27]
    // 0x79738c: DecompressPointer r4
    //     0x79738c: add             x4, x4, HEAP, lsl #32
    // 0x797390: stp             x0, x4, [SP]
    // 0x797394: mov             x0, x4
    // 0x797398: ClosureCall
    //     0x797398: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79739c: ldur            x2, [x0, #0x1f]
    //     0x7973a0: blr             x2
    // 0x7973a4: mov             x3, x0
    // 0x7973a8: ldur            x0, [fp, #-0x18]
    // 0x7973ac: stur            x3, [fp, #-0x28]
    // 0x7973b0: LoadField: r4 = r0->field_27
    //     0x7973b0: ldur            w4, [x0, #0x27]
    // 0x7973b4: DecompressPointer r4
    //     0x7973b4: add             x4, x4, HEAP, lsl #32
    // 0x7973b8: ldr             x0, [fp, #0x18]
    // 0x7973bc: stur            x4, [fp, #-0x20]
    // 0x7973c0: r2 = Null
    //     0x7973c0: mov             x2, NULL
    // 0x7973c4: r1 = Null
    //     0x7973c4: mov             x1, NULL
    // 0x7973c8: r4 = 60
    //     0x7973c8: movz            x4, #0x3c
    // 0x7973cc: branchIfSmi(r0, 0x7973d8)
    //     0x7973cc: tbz             w0, #0, #0x7973d8
    // 0x7973d0: r4 = LoadClassIdInstr(r0)
    //     0x7973d0: ldur            x4, [x0, #-1]
    //     0x7973d4: ubfx            x4, x4, #0xc, #0x14
    // 0x7973d8: sub             x4, x4, #0x5e
    // 0x7973dc: cmp             x4, #1
    // 0x7973e0: b.ls            #0x7973f4
    // 0x7973e4: r8 = String
    //     0x7973e4: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7973e8: r3 = Null
    //     0x7973e8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3d8] Null
    //     0x7973ec: ldr             x3, [x3, #0x3d8]
    // 0x7973f0: r0 = String()
    //     0x7973f0: bl              #0x103a874  ; IsType_String_Stub
    // 0x7973f4: ldur            x16, [fp, #-0x20]
    // 0x7973f8: ldr             lr, [fp, #0x18]
    // 0x7973fc: stp             lr, x16, [SP]
    // 0x797400: ldur            x0, [fp, #-0x20]
    // 0x797404: ClosureCall
    //     0x797404: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x797408: ldur            x2, [x0, #0x1f]
    //     0x79740c: blr             x2
    // 0x797410: ldur            x16, [fp, #-0x10]
    // 0x797414: ldur            lr, [fp, #-0x28]
    // 0x797418: stp             lr, x16, [SP, #8]
    // 0x79741c: str             x0, [SP]
    // 0x797420: ldur            x0, [fp, #-0x10]
    // 0x797424: ClosureCall
    //     0x797424: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x797428: ldur            x2, [x0, #0x1f]
    //     0x79742c: blr             x2
    // 0x797430: b               #0x7975f4
    // 0x797434: ldr             x0, [fp, #0x10]
    // 0x797438: ldur            x1, [fp, #-8]
    // 0x79743c: LoadField: r2 = r1->field_b
    //     0x79743c: ldur            w2, [x1, #0xb]
    // 0x797440: DecompressPointer r2
    //     0x797440: add             x2, x2, HEAP, lsl #32
    // 0x797444: stur            x2, [fp, #-0x18]
    // 0x797448: LoadField: r3 = r2->field_2f
    //     0x797448: ldur            w3, [x2, #0x2f]
    // 0x79744c: DecompressPointer r3
    //     0x79744c: add             x3, x3, HEAP, lsl #32
    // 0x797450: stur            x3, [fp, #-0x10]
    // 0x797454: LoadField: r4 = r2->field_2b
    //     0x797454: ldur            w4, [x2, #0x2b]
    // 0x797458: DecompressPointer r4
    //     0x797458: add             x4, x4, HEAP, lsl #32
    // 0x79745c: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x79745c: ldur            w5, [x4, #0x17]
    // 0x797460: DecompressPointer r5
    //     0x797460: add             x5, x5, HEAP, lsl #32
    // 0x797464: LoadField: r4 = r5->field_13
    //     0x797464: ldur            w4, [x5, #0x13]
    // 0x797468: DecompressPointer r4
    //     0x797468: add             x4, x4, HEAP, lsl #32
    // 0x79746c: tbnz            w4, #4, #0x797494
    // 0x797470: cmp             w0, NULL
    // 0x797474: b.eq            #0x797494
    // 0x797478: r4 = 60
    //     0x797478: movz            x4, #0x3c
    // 0x79747c: branchIfSmi(r0, 0x797488)
    //     0x79747c: tbz             w0, #0, #0x797488
    // 0x797480: r4 = LoadClassIdInstr(r0)
    //     0x797480: ldur            x4, [x0, #-1]
    //     0x797484: ubfx            x4, x4, #0xc, #0x14
    // 0x797488: sub             x16, x4, #0x5e
    // 0x79748c: cmp             x16, #1
    // 0x797490: b.ls            #0x7974a4
    // 0x797494: mov             x4, x0
    // 0x797498: mov             x0, x1
    // 0x79749c: mov             x3, x2
    // 0x7974a0: b               #0x7974cc
    // 0x7974a4: LoadField: r4 = r5->field_27
    //     0x7974a4: ldur            w4, [x5, #0x27]
    // 0x7974a8: DecompressPointer r4
    //     0x7974a8: add             x4, x4, HEAP, lsl #32
    // 0x7974ac: stp             x0, x4, [SP]
    // 0x7974b0: mov             x0, x4
    // 0x7974b4: ClosureCall
    //     0x7974b4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7974b8: ldur            x2, [x0, #0x1f]
    //     0x7974bc: blr             x2
    // 0x7974c0: mov             x4, x0
    // 0x7974c4: ldur            x0, [fp, #-8]
    // 0x7974c8: ldur            x3, [fp, #-0x18]
    // 0x7974cc: stur            x4, [fp, #-0x28]
    // 0x7974d0: LoadField: r5 = r0->field_f
    //     0x7974d0: ldur            w5, [x0, #0xf]
    // 0x7974d4: DecompressPointer r5
    //     0x7974d4: add             x5, x5, HEAP, lsl #32
    // 0x7974d8: stur            x5, [fp, #-0x20]
    // 0x7974dc: r1 = Null
    //     0x7974dc: mov             x1, NULL
    // 0x7974e0: r2 = 8
    //     0x7974e0: movz            x2, #0x8
    // 0x7974e4: r0 = AllocateArray()
    //     0x7974e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7974e8: mov             x3, x0
    // 0x7974ec: ldur            x0, [fp, #-0x20]
    // 0x7974f0: stur            x3, [fp, #-0x30]
    // 0x7974f4: StoreField: r3->field_f = r0
    //     0x7974f4: stur            w0, [x3, #0xf]
    // 0x7974f8: ldur            x4, [fp, #-0x18]
    // 0x7974fc: LoadField: r0 = r4->field_1f
    //     0x7974fc: ldur            w0, [x4, #0x1f]
    // 0x797500: DecompressPointer r0
    //     0x797500: add             x0, x0, HEAP, lsl #32
    // 0x797504: StoreField: r3->field_13 = r0
    //     0x797504: stur            w0, [x3, #0x13]
    // 0x797508: LoadField: r5 = r4->field_27
    //     0x797508: ldur            w5, [x4, #0x27]
    // 0x79750c: DecompressPointer r5
    //     0x79750c: add             x5, x5, HEAP, lsl #32
    // 0x797510: ldr             x0, [fp, #0x18]
    // 0x797514: stur            x5, [fp, #-8]
    // 0x797518: r2 = Null
    //     0x797518: mov             x2, NULL
    // 0x79751c: r1 = Null
    //     0x79751c: mov             x1, NULL
    // 0x797520: r4 = 60
    //     0x797520: movz            x4, #0x3c
    // 0x797524: branchIfSmi(r0, 0x797530)
    //     0x797524: tbz             w0, #0, #0x797530
    // 0x797528: r4 = LoadClassIdInstr(r0)
    //     0x797528: ldur            x4, [x0, #-1]
    //     0x79752c: ubfx            x4, x4, #0xc, #0x14
    // 0x797530: sub             x4, x4, #0x5e
    // 0x797534: cmp             x4, #1
    // 0x797538: b.ls            #0x79754c
    // 0x79753c: r8 = String
    //     0x79753c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x797540: r3 = Null
    //     0x797540: add             x3, PP, #0xb, lsl #12  ; [pp+0xb3e8] Null
    //     0x797544: ldr             x3, [x3, #0x3e8]
    // 0x797548: r0 = String()
    //     0x797548: bl              #0x103a874  ; IsType_String_Stub
    // 0x79754c: ldur            x16, [fp, #-8]
    // 0x797550: ldr             lr, [fp, #0x18]
    // 0x797554: stp             lr, x16, [SP]
    // 0x797558: ldur            x0, [fp, #-8]
    // 0x79755c: ClosureCall
    //     0x79755c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x797560: ldur            x2, [x0, #0x1f]
    //     0x797564: blr             x2
    // 0x797568: ldur            x1, [fp, #-0x30]
    // 0x79756c: ArrayStore: r1[2] = r0  ; List_4
    //     0x79756c: add             x25, x1, #0x17
    //     0x797570: str             w0, [x25]
    //     0x797574: tbz             w0, #0, #0x797590
    //     0x797578: ldurb           w16, [x1, #-1]
    //     0x79757c: ldurb           w17, [x0, #-1]
    //     0x797580: and             x16, x17, x16, lsr #2
    //     0x797584: tst             x16, HEAP, lsr #32
    //     0x797588: b.eq            #0x797590
    //     0x79758c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x797590: ldur            x0, [fp, #-0x18]
    // 0x797594: LoadField: r1 = r0->field_23
    //     0x797594: ldur            w1, [x0, #0x23]
    // 0x797598: DecompressPointer r1
    //     0x797598: add             x1, x1, HEAP, lsl #32
    // 0x79759c: mov             x0, x1
    // 0x7975a0: ldur            x1, [fp, #-0x30]
    // 0x7975a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7975a4: add             x25, x1, #0x1b
    //     0x7975a8: str             w0, [x25]
    //     0x7975ac: tbz             w0, #0, #0x7975c8
    //     0x7975b0: ldurb           w16, [x1, #-1]
    //     0x7975b4: ldurb           w17, [x0, #-1]
    //     0x7975b8: and             x16, x17, x16, lsr #2
    //     0x7975bc: tst             x16, HEAP, lsr #32
    //     0x7975c0: b.eq            #0x7975c8
    //     0x7975c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7975c8: ldur            x16, [fp, #-0x30]
    // 0x7975cc: str             x16, [SP]
    // 0x7975d0: r0 = _interpolate()
    //     0x7975d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7975d4: ldur            x16, [fp, #-0x10]
    // 0x7975d8: ldur            lr, [fp, #-0x28]
    // 0x7975dc: stp             lr, x16, [SP, #8]
    // 0x7975e0: str             x0, [SP]
    // 0x7975e4: ldur            x0, [fp, #-0x10]
    // 0x7975e8: ClosureCall
    //     0x7975e8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7975ec: ldur            x2, [x0, #0x1f]
    //     0x7975f0: blr             x2
    // 0x7975f4: r0 = Null
    //     0x7975f4: mov             x0, NULL
    // 0x7975f8: LeaveFrame
    //     0x7975f8: mov             SP, fp
    //     0x7975fc: ldp             fp, lr, [SP], #0x10
    // 0x797600: ret
    //     0x797600: ret             
    // 0x797604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797608: b               #0x7972e8
  }
  [closure] static Object? maybeEncode(dynamic, Object?) {
    // ** addr: 0x79760c, size: 0x9c
    // 0x79760c: EnterFrame
    //     0x79760c: stp             fp, lr, [SP, #-0x10]!
    //     0x797610: mov             fp, SP
    // 0x797614: AllocStack(0x10)
    //     0x797614: sub             SP, SP, #0x10
    // 0x797618: SetupParameters([dynamic _ /* r0 */])
    //     0x797618: ldr             x0, [fp, #0x18]
    //     0x79761c: ldur            w1, [x0, #0x17]
    //     0x797620: add             x1, x1, HEAP, lsl #32
    // 0x797624: CheckStackOverflow
    //     0x797624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797628: cmp             SP, x16
    //     0x79762c: b.ls            #0x7976a0
    // 0x797630: LoadField: r0 = r1->field_13
    //     0x797630: ldur            w0, [x1, #0x13]
    // 0x797634: DecompressPointer r0
    //     0x797634: add             x0, x0, HEAP, lsl #32
    // 0x797638: tbz             w0, #4, #0x797644
    // 0x79763c: ldr             x0, [fp, #0x10]
    // 0x797640: b               #0x79766c
    // 0x797644: ldr             x0, [fp, #0x10]
    // 0x797648: cmp             w0, NULL
    // 0x79764c: b.eq            #0x79766c
    // 0x797650: r2 = 60
    //     0x797650: movz            x2, #0x3c
    // 0x797654: branchIfSmi(r0, 0x797660)
    //     0x797654: tbz             w0, #0, #0x797660
    // 0x797658: r2 = LoadClassIdInstr(r0)
    //     0x797658: ldur            x2, [x0, #-1]
    //     0x79765c: ubfx            x2, x2, #0xc, #0x14
    // 0x797660: sub             x16, x2, #0x5e
    // 0x797664: cmp             x16, #1
    // 0x797668: b.ls            #0x797678
    // 0x79766c: LeaveFrame
    //     0x79766c: mov             SP, fp
    //     0x797670: ldp             fp, lr, [SP], #0x10
    // 0x797674: ret
    //     0x797674: ret             
    // 0x797678: LoadField: r2 = r1->field_27
    //     0x797678: ldur            w2, [x1, #0x27]
    // 0x79767c: DecompressPointer r2
    //     0x79767c: add             x2, x2, HEAP, lsl #32
    // 0x797680: stp             x0, x2, [SP]
    // 0x797684: mov             x0, x2
    // 0x797688: ClosureCall
    //     0x797688: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79768c: ldur            x2, [x0, #0x1f]
    //     0x797690: blr             x2
    // 0x797694: LeaveFrame
    //     0x797694: mov             SP, fp
    //     0x797698: ldp             fp, lr, [SP], #0x10
    // 0x79769c: ret
    //     0x79769c: ret             
    // 0x7976a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7976a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7976a4: b               #0x797630
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x79aafc, size: 0x4c
    // 0x79aafc: EnterFrame
    //     0x79aafc: stp             fp, lr, [SP, #-0x10]!
    //     0x79ab00: mov             fp, SP
    // 0x79ab04: ldr             x0, [fp, #0x10]
    // 0x79ab08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79ab08: ldur            w1, [x0, #0x17]
    // 0x79ab0c: DecompressPointer r1
    //     0x79ab0c: add             x1, x1, HEAP, lsl #32
    // 0x79ab10: CheckStackOverflow
    //     0x79ab10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ab14: cmp             SP, x16
    //     0x79ab18: b.ls            #0x79ab40
    // 0x79ab1c: LoadField: r0 = r1->field_f
    //     0x79ab1c: ldur            w0, [x1, #0xf]
    // 0x79ab20: DecompressPointer r0
    //     0x79ab20: add             x0, x0, HEAP, lsl #32
    // 0x79ab24: mov             x1, x0
    // 0x79ab28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79ab28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79ab2c: r0 = complete()
    //     0x79ab2c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x79ab30: r0 = Null
    //     0x79ab30: mov             x0, NULL
    // 0x79ab34: LeaveFrame
    //     0x79ab34: mov             SP, fp
    //     0x79ab38: ldp             fp, lr, [SP], #0x10
    // 0x79ab3c: ret
    //     0x79ab3c: ret             
    // 0x79ab40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ab40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ab44: b               #0x79ab1c
  }
}
