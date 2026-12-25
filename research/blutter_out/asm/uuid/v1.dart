// lib: , url: package:uuid/v1.dart

// class id: 1050643, size: 0x8
class :: {
}

// class id: 283, size: 0xc, field offset: 0x8
//   const constructor, 
class UuidV1 extends Object {

  _ generate(/* No info */) {
    // ** addr: 0xb22564, size: 0x460
    // 0xb22564: EnterFrame
    //     0xb22564: stp             fp, lr, [SP, #-0x10]!
    //     0xb22568: mov             fp, SP
    // 0xb2256c: AllocStack(0x30)
    //     0xb2256c: sub             SP, SP, #0x30
    // 0xb22570: CheckStackOverflow
    //     0xb22570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22574: cmp             SP, x16
    //     0xb22578: b.ls            #0xb2297c
    // 0xb2257c: r0 = _init()
    //     0xb2257c: bl              #0xb229c4  ; [package:uuid/v1.dart] UuidV1::_init
    // 0xb22580: r0 = LoadStaticField(0x1820)
    //     0xb22580: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb22584: ldr             x0, [x0, #0x3040]
    // 0xb22588: cmp             w0, NULL
    // 0xb2258c: b.ne            #0xb22598
    // 0xb22590: r0 = 0
    //     0xb22590: movz            x0, #0
    // 0xb22594: b               #0xb225a8
    // 0xb22598: r1 = LoadInt32Instr(r0)
    //     0xb22598: sbfx            x1, x0, #1, #0x1f
    //     0xb2259c: tbz             w0, #0, #0xb225a4
    //     0xb225a0: ldur            x1, [x0, #7]
    // 0xb225a4: mov             x0, x1
    // 0xb225a8: stur            x0, [fp, #-8]
    // 0xb225ac: r0 = _getCurrentMicros()
    //     0xb225ac: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb225b0: r1 = LoadInt32Instr(r0)
    //     0xb225b0: sbfx            x1, x0, #1, #0x1f
    //     0xb225b4: tbz             w0, #0, #0xb225bc
    //     0xb225b8: ldur            x1, [x0, #7]
    // 0xb225bc: tbz             x1, #0x3f, #0xb225c8
    // 0xb225c0: r2 = 999
    //     0xb225c0: movz            x2, #0x3e7
    // 0xb225c4: b               #0xb225cc
    // 0xb225c8: r2 = 0
    //     0xb225c8: movz            x2, #0
    // 0xb225cc: d1 = 10000.000000
    //     0xb225cc: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xb225d0: ldr             d1, [x17, #0xe98]
    // 0xb225d4: d0 = 0.000000
    //     0xb225d4: eor             v0.16b, v0.16b, v0.16b
    // 0xb225d8: r0 = 1000
    //     0xb225d8: movz            x0, #0x3e8
    // 0xb225dc: sub             x3, x1, x2
    // 0xb225e0: sdiv            x4, x3, x0
    // 0xb225e4: r0 = LoadStaticField(0x1828)
    //     0xb225e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb225e8: ldr             x0, [x0, #0x3050]
    // 0xb225ec: r1 = LoadInt32Instr(r0)
    //     0xb225ec: sbfx            x1, x0, #1, #0x1f
    //     0xb225f0: tbz             w0, #0, #0xb225f8
    //     0xb225f4: ldur            x1, [x0, #7]
    // 0xb225f8: add             x0, x1, #1
    // 0xb225fc: r2 = LoadStaticField(0x1824)
    //     0xb225fc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xb22600: ldr             x2, [x2, #0x3048]
    // 0xb22604: r3 = LoadInt32Instr(r2)
    //     0xb22604: sbfx            x3, x2, #1, #0x1f
    //     0xb22608: tbz             w2, #0, #0xb22610
    //     0xb2260c: ldur            x3, [x2, #7]
    // 0xb22610: sub             x2, x4, x3
    // 0xb22614: sub             x5, x0, x1
    // 0xb22618: scvtf           d2, x5
    // 0xb2261c: fdiv            d3, d2, d1
    // 0xb22620: scvtf           d2, x2
    // 0xb22624: fadd            d4, d2, d3
    // 0xb22628: fcmp            d0, d4
    // 0xb2262c: b.le            #0xb2264c
    // 0xb22630: ldur            x1, [fp, #-8]
    // 0xb22634: ubfx            x1, x1, #0, #0x20
    // 0xb22638: add             w2, w1, #1
    // 0xb2263c: and             w1, w2, #0x3fff
    // 0xb22640: ubfx            x1, x1, #0, #0x20
    // 0xb22644: mov             x5, x1
    // 0xb22648: b               #0xb22650
    // 0xb2264c: ldur            x5, [fp, #-8]
    // 0xb22650: stur            x5, [fp, #-0x20]
    // 0xb22654: fcmp            d0, d4
    // 0xb22658: b.gt            #0xb22664
    // 0xb2265c: cmp             x4, x3
    // 0xb22660: b.le            #0xb2266c
    // 0xb22664: r3 = 0
    //     0xb22664: movz            x3, #0
    // 0xb22668: b               #0xb22670
    // 0xb2266c: mov             x3, x0
    // 0xb22670: r17 = 10000
    //     0xb22670: movz            x17, #0x2710
    // 0xb22674: cmp             x3, x17
    // 0xb22678: b.ge            #0xb2295c
    // 0xb2267c: r6 = 4294967296
    //     0xb2267c: orr             x6, xzr, #0x100000000
    // 0xb22680: r0 = BoxInt64Instr(r4)
    //     0xb22680: sbfiz           x0, x4, #1, #0x1f
    //     0xb22684: cmp             x4, x0, asr #1
    //     0xb22688: b.eq            #0xb22694
    //     0xb2268c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb22690: stur            x4, [x0, #7]
    // 0xb22694: mov             x2, x0
    // 0xb22698: StoreStaticField(0x1824, r2)
    //     0xb22698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2269c: str             x2, [x0, #0x3048]
    // 0xb226a0: r0 = BoxInt64Instr(r3)
    //     0xb226a0: sbfiz           x0, x3, #1, #0x1f
    //     0xb226a4: cmp             x3, x0, asr #1
    //     0xb226a8: b.eq            #0xb226b4
    //     0xb226ac: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb226b0: stur            x3, [x0, #7]
    // 0xb226b4: mov             x2, x0
    // 0xb226b8: StoreStaticField(0x1828, r2)
    //     0xb226b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb226bc: str             x2, [x0, #0x3050]
    // 0xb226c0: r0 = BoxInt64Instr(r5)
    //     0xb226c0: sbfiz           x0, x5, #1, #0x1f
    //     0xb226c4: cmp             x5, x0, asr #1
    //     0xb226c8: b.eq            #0xb226d4
    //     0xb226cc: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb226d0: stur            x5, [x0, #7]
    // 0xb226d4: mov             x2, x0
    // 0xb226d8: StoreStaticField(0x1820, r2)
    //     0xb226d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb226dc: str             x2, [x0, #0x3040]
    // 0xb226e0: r17 = 12219292800000
    //     0xb226e0: add             x17, PP, #0x42, lsl #12  ; [pp+0x42ea0] IMM: 0xb1d069b5400
    //     0xb226e4: ldr             x17, [x17, #0xea0]
    // 0xb226e8: add             x0, x4, x17
    // 0xb226ec: stur            x0, [fp, #-0x18]
    // 0xb226f0: mov             x1, x0
    // 0xb226f4: ubfx            x1, x1, #0, #0x20
    // 0xb226f8: and             w2, w1, #0xfffffff
    // 0xb226fc: ubfx            x2, x2, #0, #0x20
    // 0xb22700: r16 = 10000
    //     0xb22700: movz            x16, #0x2710
    // 0xb22704: mul             x1, x2, x16
    // 0xb22708: add             x2, x1, x3
    // 0xb2270c: sdiv            x3, x2, x6
    // 0xb22710: msub            x1, x3, x6, x2
    // 0xb22714: cmp             x1, xzr
    // 0xb22718: b.lt            #0xb22984
    // 0xb2271c: stur            x1, [fp, #-0x10]
    // 0xb22720: mov             x2, x1
    // 0xb22724: ubfx            x2, x2, #0, #0x20
    // 0xb22728: lsr             w3, w2, #0x18
    // 0xb2272c: and             w2, w3, #0xff
    // 0xb22730: stur            x2, [fp, #-8]
    // 0xb22734: r4 = 32
    //     0xb22734: movz            x4, #0x20
    // 0xb22738: r0 = AllocateUint8Array()
    //     0xb22738: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb2273c: ldur            x1, [fp, #-8]
    // 0xb22740: stur            x0, [fp, #-0x28]
    // 0xb22744: ubfx            x1, x1, #0, #0x20
    // 0xb22748: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0xb22748: strb            w1, [x0, #0x17]
    // 0xb2274c: ldur            x1, [fp, #-0x10]
    // 0xb22750: ubfx            x1, x1, #0, #0x20
    // 0xb22754: lsr             w2, w1, #0x10
    // 0xb22758: and             w1, w2, #0xff
    // 0xb2275c: ubfx            x1, x1, #0, #0x20
    // 0xb22760: ArrayStore: r0[1] = r1  ; TypeUnknown_1
    //     0xb22760: strb            w1, [x0, #0x18]
    // 0xb22764: ldur            x1, [fp, #-0x10]
    // 0xb22768: ubfx            x1, x1, #0, #0x20
    // 0xb2276c: lsr             w2, w1, #8
    // 0xb22770: and             w1, w2, #0xff
    // 0xb22774: ubfx            x1, x1, #0, #0x20
    // 0xb22778: ArrayStore: r0[2] = r1  ; TypeUnknown_1
    //     0xb22778: strb            w1, [x0, #0x19]
    // 0xb2277c: ldur            x1, [fp, #-0x10]
    // 0xb22780: ubfx            x1, x1, #0, #0x20
    // 0xb22784: and             w2, w1, #0xff
    // 0xb22788: ubfx            x2, x2, #0, #0x20
    // 0xb2278c: ArrayStore: r0[3] = r2  ; TypeUnknown_1
    //     0xb2278c: strb            w2, [x0, #0x1a]
    // 0xb22790: ldur            x1, [fp, #-0x18]
    // 0xb22794: scvtf           d0, x1
    // 0xb22798: d1 = 4294967296.000000
    //     0xb22798: add             x17, PP, #0x42, lsl #12  ; [pp+0x42ea8] IMM: double(4294967296) from 0x41f0000000000000
    //     0xb2279c: ldr             d1, [x17, #0xea8]
    // 0xb227a0: fdiv            d2, d0, d1
    // 0xb227a4: d0 = 10000.000000
    //     0xb227a4: add             x17, PP, #0x42, lsl #12  ; [pp+0x42e98] IMM: double(10000) from 0x40c3880000000000
    //     0xb227a8: ldr             d0, [x17, #0xe98]
    // 0xb227ac: fmul            d1, d2, d0
    // 0xb227b0: fcmp            d1, d1
    // 0xb227b4: b.vs            #0xb2298c
    // 0xb227b8: fcvtms          x1, d1
    // 0xb227bc: asr             x16, x1, #0x1e
    // 0xb227c0: cmp             x16, x1, asr #63
    // 0xb227c4: b.ne            #0xb2298c
    // 0xb227c8: lsl             x1, x1, #1
    // 0xb227cc: r2 = LoadInt32Instr(r1)
    //     0xb227cc: sbfx            x2, x1, #1, #0x1f
    //     0xb227d0: tbz             w1, #0, #0xb227d8
    //     0xb227d4: ldur            x2, [x1, #7]
    // 0xb227d8: and             w1, w2, #0xfffffff
    // 0xb227dc: lsr             w2, w1, #8
    // 0xb227e0: and             w3, w2, #0xff
    // 0xb227e4: ubfx            x3, x3, #0, #0x20
    // 0xb227e8: ArrayStore: r0[4] = r3  ; TypeUnknown_1
    //     0xb227e8: strb            w3, [x0, #0x1b]
    // 0xb227ec: and             w2, w1, #0xff
    // 0xb227f0: ubfx            x2, x2, #0, #0x20
    // 0xb227f4: ArrayStore: r0[5] = r2  ; TypeUnknown_1
    //     0xb227f4: strb            w2, [x0, #0x1c]
    // 0xb227f8: lsr             w2, w1, #0x18
    // 0xb227fc: and             w3, w2, #0xff
    // 0xb22800: ubfx            x3, x3, #0, #0x20
    // 0xb22804: ArrayStore: r0[6] = r3  ; TypeUnknown_1
    //     0xb22804: strb            w3, [x0, #0x1d]
    // 0xb22808: lsr             w2, w1, #0x10
    // 0xb2280c: and             w1, w2, #0xff
    // 0xb22810: ubfx            x1, x1, #0, #0x20
    // 0xb22814: ArrayStore: r0[7] = r1  ; TypeUnknown_1
    //     0xb22814: strb            w1, [x0, #0x1e]
    // 0xb22818: ldur            x1, [fp, #-0x20]
    // 0xb2281c: ubfx            x1, x1, #0, #0x20
    // 0xb22820: and             w2, w1, #0x3f00
    // 0xb22824: ubfx            x2, x2, #0, #0x20
    // 0xb22828: asr             x1, x2, #8
    // 0xb2282c: ArrayStore: r0[8] = r1  ; TypeUnknown_1
    //     0xb2282c: strb            w1, [x0, #0x1f]
    // 0xb22830: ldur            x1, [fp, #-0x20]
    // 0xb22834: ubfx            x1, x1, #0, #0x20
    // 0xb22838: and             w2, w1, #0xff
    // 0xb2283c: ubfx            x2, x2, #0, #0x20
    // 0xb22840: ArrayStore: r0[9] = r2  ; TypeUnknown_1
    //     0xb22840: strb            w2, [x0, #0x20]
    // 0xb22844: ArrayLoad: r1 = r0[6]  ; TypedUnsigned_1
    //     0xb22844: ldrb            w1, [x0, #0x1d]
    // 0xb22848: ubfx            x1, x1, #0, #0x20
    // 0xb2284c: and             w2, w1, #0xf
    // 0xb22850: ubfx            x2, x2, #0, #0x20
    // 0xb22854: orr             x1, x2, #0x10
    // 0xb22858: ArrayStore: r0[6] = r1  ; TypeUnknown_1
    //     0xb22858: strb            w1, [x0, #0x1d]
    // 0xb2285c: ArrayLoad: r1 = r0[8]  ; TypedUnsigned_1
    //     0xb2285c: ldrb            w1, [x0, #0x1f]
    // 0xb22860: orr             x2, x1, #0x80
    // 0xb22864: ArrayStore: r0[8] = r2  ; TypeUnknown_1
    //     0xb22864: strb            w2, [x0, #0x1f]
    // 0xb22868: r0 = LoadStaticField(0x181c)
    //     0xb22868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2286c: ldr             x0, [x0, #0x3038]
    // 0xb22870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb22874: cmp             w0, w16
    // 0xb22878: b.ne            #0xb22888
    // 0xb2287c: r2 = nodeId
    //     0xb2287c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42eb0] Field <V1State.nodeId>: static late (offset: 0x181c)
    //     0xb22880: ldr             x2, [x2, #0xeb0]
    // 0xb22884: r0 = InitLateStaticField()
    //     0xb22884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb22888: cmp             w0, NULL
    // 0xb2288c: b.ne            #0xb228dc
    // 0xb22890: r0 = 12
    //     0xb22890: movz            x0, #0xc
    // 0xb22894: mov             x2, x0
    // 0xb22898: r1 = Null
    //     0xb22898: mov             x1, NULL
    // 0xb2289c: r0 = AllocateArray()
    //     0xb2289c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb228a0: stur            x0, [fp, #-0x30]
    // 0xb228a4: StoreField: r0->field_f = rZR
    //     0xb228a4: stur            wzr, [x0, #0xf]
    // 0xb228a8: StoreField: r0->field_13 = rZR
    //     0xb228a8: stur            wzr, [x0, #0x13]
    // 0xb228ac: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb228ac: stur            wzr, [x0, #0x17]
    // 0xb228b0: StoreField: r0->field_1b = rZR
    //     0xb228b0: stur            wzr, [x0, #0x1b]
    // 0xb228b4: StoreField: r0->field_1f = rZR
    //     0xb228b4: stur            wzr, [x0, #0x1f]
    // 0xb228b8: StoreField: r0->field_23 = rZR
    //     0xb228b8: stur            wzr, [x0, #0x23]
    // 0xb228bc: r1 = <int>
    //     0xb228bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb228c0: r0 = AllocateGrowableArray()
    //     0xb228c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb228c4: mov             x1, x0
    // 0xb228c8: ldur            x0, [fp, #-0x30]
    // 0xb228cc: StoreField: r1->field_f = r0
    //     0xb228cc: stur            w0, [x1, #0xf]
    // 0xb228d0: r0 = 12
    //     0xb228d0: movz            x0, #0xc
    // 0xb228d4: StoreField: r1->field_b = r0
    //     0xb228d4: stur            w0, [x1, #0xb]
    // 0xb228d8: mov             x0, x1
    // 0xb228dc: LoadField: r1 = r0->field_b
    //     0xb228dc: ldur            w1, [x0, #0xb]
    // 0xb228e0: r2 = LoadInt32Instr(r1)
    //     0xb228e0: sbfx            x2, x1, #1, #0x1f
    // 0xb228e4: LoadField: r3 = r0->field_f
    //     0xb228e4: ldur            w3, [x0, #0xf]
    // 0xb228e8: DecompressPointer r3
    //     0xb228e8: add             x3, x3, HEAP, lsl #32
    // 0xb228ec: ldur            x4, [fp, #-0x28]
    // 0xb228f0: r5 = 0
    //     0xb228f0: movz            x5, #0
    // 0xb228f4: CheckStackOverflow
    //     0xb228f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb228f8: cmp             SP, x16
    //     0xb228fc: b.ls            #0xb229b8
    // 0xb22900: cmp             x5, #6
    // 0xb22904: b.ge            #0xb22948
    // 0xb22908: add             x6, x5, #0xa
    // 0xb2290c: mov             x0, x2
    // 0xb22910: mov             x1, x5
    // 0xb22914: cmp             x1, x0
    // 0xb22918: b.hs            #0xb229c0
    // 0xb2291c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xb2291c: add             x16, x3, x5, lsl #2
    //     0xb22920: ldur            w0, [x16, #0xf]
    // 0xb22924: DecompressPointer r0
    //     0xb22924: add             x0, x0, HEAP, lsl #32
    // 0xb22928: r1 = LoadInt32Instr(r0)
    //     0xb22928: sbfx            x1, x0, #1, #0x1f
    //     0xb2292c: tbz             w0, #0, #0xb22934
    //     0xb22930: ldur            x1, [x0, #7]
    // 0xb22934: ArrayStore: r4[r6] = r1  ; TypeUnknown_1
    //     0xb22934: add             x0, x4, x6
    //     0xb22938: strb            w1, [x0, #0x17]
    // 0xb2293c: add             x0, x5, #1
    // 0xb22940: mov             x5, x0
    // 0xb22944: b               #0xb228f4
    // 0xb22948: mov             x1, x4
    // 0xb2294c: r0 = unparse()
    //     0xb2294c: bl              #0x748010  ; [package:uuid/parsing.dart] UuidParsing::unparse
    // 0xb22950: LeaveFrame
    //     0xb22950: mov             SP, fp
    //     0xb22954: ldp             fp, lr, [SP], #0x10
    // 0xb22958: ret
    //     0xb22958: ret             
    // 0xb2295c: r0 = _Exception()
    //     0xb2295c: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xb22960: mov             x1, x0
    // 0xb22964: r0 = "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0xb22964: add             x0, PP, #0x42, lsl #12  ; [pp+0x42eb8] "uuid.v1(): Can\'t create more than 10M uuids/sec"
    //     0xb22968: ldr             x0, [x0, #0xeb8]
    // 0xb2296c: StoreField: r1->field_7 = r0
    //     0xb2296c: stur            w0, [x1, #7]
    // 0xb22970: mov             x0, x1
    // 0xb22974: r0 = Throw()
    //     0xb22974: bl              #0x1033c14  ; ThrowStub
    // 0xb22978: brk             #0
    // 0xb2297c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2297c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22980: b               #0xb2257c
    // 0xb22984: add             x1, x1, x6
    // 0xb22988: b               #0xb2271c
    // 0xb2298c: SaveReg d1
    //     0xb2298c: str             q1, [SP, #-0x10]!
    // 0xb22990: SaveReg r0
    //     0xb22990: str             x0, [SP, #-8]!
    // 0xb22994: d0 = 0.000000
    //     0xb22994: fmov            d0, d1
    // 0xb22998: r0 = 70
    //     0xb22998: movz            x0, #0x46
    // 0xb2299c: r30 = DoubleToIntegerStub
    //     0xb2299c: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb229a0: LoadField: r30 = r30->field_7
    //     0xb229a0: ldur            lr, [lr, #7]
    // 0xb229a4: blr             lr
    // 0xb229a8: mov             x1, x0
    // 0xb229ac: RestoreReg r0
    //     0xb229ac: ldr             x0, [SP], #8
    // 0xb229b0: RestoreReg d1
    //     0xb229b0: ldr             q1, [SP], #0x10
    // 0xb229b4: b               #0xb227cc
    // 0xb229b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb229b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb229bc: b               #0xb22900
    // 0xb229c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb229c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) {
    // ** addr: 0xb229c4, size: 0x214
    // 0xb229c4: EnterFrame
    //     0xb229c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb229c8: mov             fp, SP
    // 0xb229cc: AllocStack(0x48)
    //     0xb229cc: sub             SP, SP, #0x48
    // 0xb229d0: CheckStackOverflow
    //     0xb229d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb229d4: cmp             SP, x16
    //     0xb229d8: b.ls            #0xb22bb0
    // 0xb229dc: r0 = LoadStaticField(0x1830)
    //     0xb229dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb229e0: ldr             x0, [x0, #0x3060]
    // 0xb229e4: tbnz            w0, #4, #0xb229f8
    // 0xb229e8: r0 = Null
    //     0xb229e8: mov             x0, NULL
    // 0xb229ec: LeaveFrame
    //     0xb229ec: mov             SP, fp
    //     0xb229f0: ldp             fp, lr, [SP], #0x10
    // 0xb229f4: ret
    //     0xb229f4: ret             
    // 0xb229f8: r0 = LoadStaticField(0x182c)
    //     0xb229f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb229fc: ldr             x0, [x0, #0x3058]
    // 0xb22a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb22a04: cmp             w0, w16
    // 0xb22a08: b.ne            #0xb22a18
    // 0xb22a0c: r2 = random
    //     0xb22a0c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42ec0] Field <V1State.random>: static late (offset: 0x182c)
    //     0xb22a10: ldr             x2, [x2, #0xec0]
    // 0xb22a14: r0 = InitLateStaticField()
    //     0xb22a14: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb22a18: mov             x1, x0
    // 0xb22a1c: r0 = generate()
    //     0xb22a1c: bl              #0x7483b4  ; [package:uuid/rng.dart] RNG::generate
    // 0xb22a20: mov             x3, x0
    // 0xb22a24: stur            x3, [fp, #-0x40]
    // 0xb22a28: LoadField: r0 = r3->field_13
    //     0xb22a28: ldur            w0, [x3, #0x13]
    // 0xb22a2c: r4 = LoadInt32Instr(r0)
    //     0xb22a2c: sbfx            x4, x0, #1, #0x1f
    // 0xb22a30: mov             x0, x4
    // 0xb22a34: stur            x4, [fp, #-0x38]
    // 0xb22a38: r1 = 0
    //     0xb22a38: movz            x1, #0
    // 0xb22a3c: cmp             x1, x0
    // 0xb22a40: b.hs            #0xb22bb8
    // 0xb22a44: ArrayLoad: r0 = r3[0]  ; List_1
    //     0xb22a44: ldrb            w0, [x3, #0x17]
    // 0xb22a48: orr             x2, x0, #1
    // 0xb22a4c: mov             x0, x4
    // 0xb22a50: r1 = 1
    //     0xb22a50: movz            x1, #0x1
    // 0xb22a54: cmp             x1, x0
    // 0xb22a58: b.hs            #0xb22bbc
    // 0xb22a5c: ArrayLoad: r5 = r3[1]  ; TypedUnsigned_1
    //     0xb22a5c: ldrb            w5, [x3, #0x18]
    // 0xb22a60: mov             x0, x4
    // 0xb22a64: stur            x5, [fp, #-0x30]
    // 0xb22a68: r1 = 2
    //     0xb22a68: movz            x1, #0x2
    // 0xb22a6c: cmp             x1, x0
    // 0xb22a70: b.hs            #0xb22bc0
    // 0xb22a74: ArrayLoad: r6 = r3[2]  ; TypedUnsigned_1
    //     0xb22a74: ldrb            w6, [x3, #0x19]
    // 0xb22a78: mov             x0, x4
    // 0xb22a7c: stur            x6, [fp, #-0x28]
    // 0xb22a80: r1 = 3
    //     0xb22a80: movz            x1, #0x3
    // 0xb22a84: cmp             x1, x0
    // 0xb22a88: b.hs            #0xb22bc4
    // 0xb22a8c: ArrayLoad: r7 = r3[3]  ; TypedUnsigned_1
    //     0xb22a8c: ldrb            w7, [x3, #0x1a]
    // 0xb22a90: mov             x0, x4
    // 0xb22a94: stur            x7, [fp, #-0x20]
    // 0xb22a98: r1 = 4
    //     0xb22a98: movz            x1, #0x4
    // 0xb22a9c: cmp             x1, x0
    // 0xb22aa0: b.hs            #0xb22bc8
    // 0xb22aa4: ArrayLoad: r8 = r3[4]  ; TypedUnsigned_1
    //     0xb22aa4: ldrb            w8, [x3, #0x1b]
    // 0xb22aa8: mov             x0, x4
    // 0xb22aac: stur            x8, [fp, #-0x18]
    // 0xb22ab0: r1 = 5
    //     0xb22ab0: movz            x1, #0x5
    // 0xb22ab4: cmp             x1, x0
    // 0xb22ab8: b.hs            #0xb22bcc
    // 0xb22abc: ArrayLoad: r0 = r3[5]  ; TypedUnsigned_1
    //     0xb22abc: ldrb            w0, [x3, #0x1c]
    // 0xb22ac0: stur            x0, [fp, #-0x10]
    // 0xb22ac4: lsl             x9, x2, #1
    // 0xb22ac8: stur            x9, [fp, #-8]
    // 0xb22acc: r1 = Null
    //     0xb22acc: mov             x1, NULL
    // 0xb22ad0: r2 = 12
    //     0xb22ad0: movz            x2, #0xc
    // 0xb22ad4: r0 = AllocateArray()
    //     0xb22ad4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22ad8: mov             x2, x0
    // 0xb22adc: ldur            x0, [fp, #-8]
    // 0xb22ae0: stur            x2, [fp, #-0x48]
    // 0xb22ae4: StoreField: r2->field_f = r0
    //     0xb22ae4: stur            w0, [x2, #0xf]
    // 0xb22ae8: ldur            x0, [fp, #-0x30]
    // 0xb22aec: lsl             x1, x0, #1
    // 0xb22af0: StoreField: r2->field_13 = r1
    //     0xb22af0: stur            w1, [x2, #0x13]
    // 0xb22af4: ldur            x0, [fp, #-0x28]
    // 0xb22af8: lsl             x1, x0, #1
    // 0xb22afc: ArrayStore: r2[0] = r1  ; List_4
    //     0xb22afc: stur            w1, [x2, #0x17]
    // 0xb22b00: ldur            x0, [fp, #-0x20]
    // 0xb22b04: lsl             x1, x0, #1
    // 0xb22b08: StoreField: r2->field_1b = r1
    //     0xb22b08: stur            w1, [x2, #0x1b]
    // 0xb22b0c: ldur            x0, [fp, #-0x18]
    // 0xb22b10: lsl             x1, x0, #1
    // 0xb22b14: StoreField: r2->field_1f = r1
    //     0xb22b14: stur            w1, [x2, #0x1f]
    // 0xb22b18: ldur            x0, [fp, #-0x10]
    // 0xb22b1c: lsl             x1, x0, #1
    // 0xb22b20: StoreField: r2->field_23 = r1
    //     0xb22b20: stur            w1, [x2, #0x23]
    // 0xb22b24: r1 = <int>
    //     0xb22b24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb22b28: r0 = AllocateGrowableArray()
    //     0xb22b28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb22b2c: ldur            x3, [fp, #-0x48]
    // 0xb22b30: StoreField: r0->field_f = r3
    //     0xb22b30: stur            w3, [x0, #0xf]
    // 0xb22b34: r3 = 12
    //     0xb22b34: movz            x3, #0xc
    // 0xb22b38: StoreField: r0->field_b = r3
    //     0xb22b38: stur            w3, [x0, #0xb]
    // 0xb22b3c: mov             x2, x0
    // 0xb22b40: StoreStaticField(0x181c, r2)
    //     0xb22b40: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xb22b44: str             x2, [x3, #0x3038]
    // 0xb22b48: ldur            x0, [fp, #-0x38]
    // 0xb22b4c: r1 = 6
    //     0xb22b4c: movz            x1, #0x6
    // 0xb22b50: cmp             x1, x0
    // 0xb22b54: b.hs            #0xb22bd0
    // 0xb22b58: ldur            x3, [fp, #-0x40]
    // 0xb22b5c: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0xb22b5c: ldrb            w4, [x3, #0x1d]
    // 0xb22b60: lsl             x5, x4, #8
    // 0xb22b64: ldur            x0, [fp, #-0x38]
    // 0xb22b68: r1 = 7
    //     0xb22b68: movz            x1, #0x7
    // 0xb22b6c: cmp             x1, x0
    // 0xb22b70: b.hs            #0xb22bd4
    // 0xb22b74: ArrayLoad: r1 = r3[7]  ; TypedUnsigned_1
    //     0xb22b74: ldrb            w1, [x3, #0x1e]
    // 0xb22b78: ubfx            x5, x5, #0, #0x20
    // 0xb22b7c: ubfx            x1, x1, #0, #0x20
    // 0xb22b80: orr             x3, x5, x1
    // 0xb22b84: and             w1, w3, #0x3ffff
    // 0xb22b88: lsl             w2, w1, #1
    // 0xb22b8c: StoreStaticField(0x1820, r2)
    //     0xb22b8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb22b90: str             x2, [x1, #0x3040]
    // 0xb22b94: r2 = true
    //     0xb22b94: add             x2, NULL, #0x20  ; true
    // 0xb22b98: StoreStaticField(0x1830, r2)
    //     0xb22b98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb22b9c: str             x2, [x1, #0x3060]
    // 0xb22ba0: r0 = Null
    //     0xb22ba0: mov             x0, NULL
    // 0xb22ba4: LeaveFrame
    //     0xb22ba4: mov             SP, fp
    //     0xb22ba8: ldp             fp, lr, [SP], #0x10
    // 0xb22bac: ret
    //     0xb22bac: ret             
    // 0xb22bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22bb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22bb4: b               #0xb229dc
    // 0xb22bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bc4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bc8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bc8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bcc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bcc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bd0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bd0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb22bd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb22bd4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
