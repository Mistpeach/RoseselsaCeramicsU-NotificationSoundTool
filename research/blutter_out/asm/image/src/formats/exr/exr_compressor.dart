// lib: , url: package:image/src/formats/exr/exr_compressor.dart

// class id: 1049613, size: 0x8
class :: {
}

// class id: 1300, size: 0x1c, field offset: 0x8
abstract class ExrCompressor extends Object {

  factory _ ExrCompressor(/* No info */) {
    // ** addr: 0x8d21c8, size: 0x360
    // 0x8d21c8: EnterFrame
    //     0x8d21c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8d21cc: mov             fp, SP
    // 0x8d21d0: AllocStack(0x30)
    //     0x8d21d0: sub             SP, SP, #0x30
    // 0x8d21d4: SetupParameters(dynamic _ /* r2 => r5, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0x8d21d4: stur            x2, [fp, #-0x28]
    //     0x8d21d8: mov             x16, x3
    //     0x8d21dc: mov             x3, x2
    //     0x8d21e0: mov             x2, x16
    //     0x8d21e4: mov             x16, x5
    //     0x8d21e8: mov             x5, x3
    //     0x8d21ec: mov             x3, x16
    //     0x8d21f0: stur            x2, [fp, #-8]
    //     0x8d21f4: stur            x3, [fp, #-0x10]
    // 0x8d21f8: LoadField: r0 = r4->field_13
    //     0x8d21f8: ldur            w0, [x4, #0x13]
    // 0x8d21fc: sub             x1, x0, #8
    // 0x8d2200: cmp             w1, #2
    // 0x8d2204: b.lt            #0x8d2218
    // 0x8d2208: add             x0, fp, w1, sxtw #2
    // 0x8d220c: ldr             x0, [x0, #8]
    // 0x8d2210: mov             x4, x0
    // 0x8d2214: b               #0x8d221c
    // 0x8d2218: r4 = Null
    //     0x8d2218: mov             x4, NULL
    // 0x8d221c: CheckStackOverflow
    //     0x8d221c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8d2220: cmp             SP, x16
    //     0x8d2224: b.ls            #0x8d2520
    // 0x8d2228: LoadField: r6 = r5->field_7
    //     0x8d2228: ldur            x6, [x5, #7]
    // 0x8d222c: cmp             x6, #4
    // 0x8d2230: b.gt            #0x8d2380
    // 0x8d2234: cmp             x6, #2
    // 0x8d2238: b.gt            #0x8d22d8
    // 0x8d223c: cmp             x6, #1
    // 0x8d2240: b.gt            #0x8d2288
    // 0x8d2244: r0 = BoxInt64Instr(r6)
    //     0x8d2244: sbfiz           x0, x6, #1, #0x1f
    //     0x8d2248: cmp             x6, x0, asr #1
    //     0x8d224c: b.eq            #0x8d2258
    //     0x8d2250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d2254: stur            x6, [x0, #7]
    // 0x8d2258: cmp             w0, #2
    // 0x8d225c: b.ne            #0x8d24d8
    // 0x8d2260: r0 = InternalExrRleCompressor()
    //     0x8d2260: bl              #0x8d2750  ; AllocateInternalExrRleCompressorStub -> InternalExrRleCompressor (size=0x24)
    // 0x8d2264: ldur            x3, [fp, #-0x10]
    // 0x8d2268: StoreField: r0->field_1f = r3
    //     0x8d2268: stur            w3, [x0, #0x1f]
    // 0x8d226c: StoreField: r0->field_7 = rZR
    //     0x8d226c: stur            xzr, [x0, #7]
    // 0x8d2270: StoreField: r0->field_f = rZR
    //     0x8d2270: stur            xzr, [x0, #0xf]
    // 0x8d2274: ldur            x2, [fp, #-8]
    // 0x8d2278: ArrayStore: r0[0] = r2  ; List_4
    //     0x8d2278: stur            w2, [x0, #0x17]
    // 0x8d227c: LeaveFrame
    //     0x8d227c: mov             SP, fp
    //     0x8d2280: ldp             fp, lr, [SP], #0x10
    // 0x8d2284: ret
    //     0x8d2284: ret             
    // 0x8d2288: cmp             w4, NULL
    // 0x8d228c: b.ne            #0x8d2298
    // 0x8d2290: r0 = 1
    //     0x8d2290: movz            x0, #0x1
    // 0x8d2294: b               #0x8d22a4
    // 0x8d2298: r0 = LoadInt32Instr(r4)
    //     0x8d2298: sbfx            x0, x4, #1, #0x1f
    //     0x8d229c: tbz             w4, #0, #0x8d22a4
    //     0x8d22a0: ldur            x0, [x4, #7]
    // 0x8d22a4: stur            x0, [fp, #-0x18]
    // 0x8d22a8: r0 = InternalExrZipCompressor()
    //     0x8d22a8: bl              #0x8d2744  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x2c)
    // 0x8d22ac: ldur            x3, [fp, #-0x10]
    // 0x8d22b0: StoreField: r0->field_1b = r3
    //     0x8d22b0: stur            w3, [x0, #0x1b]
    // 0x8d22b4: ldur            x1, [fp, #-0x18]
    // 0x8d22b8: StoreField: r0->field_1f = r1
    //     0x8d22b8: stur            x1, [x0, #0x1f]
    // 0x8d22bc: StoreField: r0->field_7 = rZR
    //     0x8d22bc: stur            xzr, [x0, #7]
    // 0x8d22c0: StoreField: r0->field_f = rZR
    //     0x8d22c0: stur            xzr, [x0, #0xf]
    // 0x8d22c4: ldur            x2, [fp, #-8]
    // 0x8d22c8: ArrayStore: r0[0] = r2  ; List_4
    //     0x8d22c8: stur            w2, [x0, #0x17]
    // 0x8d22cc: LeaveFrame
    //     0x8d22cc: mov             SP, fp
    //     0x8d22d0: ldp             fp, lr, [SP], #0x10
    // 0x8d22d4: ret
    //     0x8d22d4: ret             
    // 0x8d22d8: cmp             x6, #3
    // 0x8d22dc: b.gt            #0x8d2330
    // 0x8d22e0: cmp             w4, NULL
    // 0x8d22e4: b.ne            #0x8d22f0
    // 0x8d22e8: r0 = 16
    //     0x8d22e8: movz            x0, #0x10
    // 0x8d22ec: b               #0x8d22fc
    // 0x8d22f0: r0 = LoadInt32Instr(r4)
    //     0x8d22f0: sbfx            x0, x4, #1, #0x1f
    //     0x8d22f4: tbz             w4, #0, #0x8d22fc
    //     0x8d22f8: ldur            x0, [x4, #7]
    // 0x8d22fc: stur            x0, [fp, #-0x18]
    // 0x8d2300: r0 = InternalExrZipCompressor()
    //     0x8d2300: bl              #0x8d2744  ; AllocateInternalExrZipCompressorStub -> InternalExrZipCompressor (size=0x2c)
    // 0x8d2304: ldur            x3, [fp, #-0x10]
    // 0x8d2308: StoreField: r0->field_1b = r3
    //     0x8d2308: stur            w3, [x0, #0x1b]
    // 0x8d230c: ldur            x1, [fp, #-0x18]
    // 0x8d2310: StoreField: r0->field_1f = r1
    //     0x8d2310: stur            x1, [x0, #0x1f]
    // 0x8d2314: StoreField: r0->field_7 = rZR
    //     0x8d2314: stur            xzr, [x0, #7]
    // 0x8d2318: StoreField: r0->field_f = rZR
    //     0x8d2318: stur            xzr, [x0, #0xf]
    // 0x8d231c: ldur            x2, [fp, #-8]
    // 0x8d2320: ArrayStore: r0[0] = r2  ; List_4
    //     0x8d2320: stur            w2, [x0, #0x17]
    // 0x8d2324: LeaveFrame
    //     0x8d2324: mov             SP, fp
    //     0x8d2328: ldp             fp, lr, [SP], #0x10
    // 0x8d232c: ret
    //     0x8d232c: ret             
    // 0x8d2330: cmp             w4, NULL
    // 0x8d2334: b.ne            #0x8d2340
    // 0x8d2338: r5 = 32
    //     0x8d2338: movz            x5, #0x20
    // 0x8d233c: b               #0x8d2350
    // 0x8d2340: r0 = LoadInt32Instr(r4)
    //     0x8d2340: sbfx            x0, x4, #1, #0x1f
    //     0x8d2344: tbz             w4, #0, #0x8d234c
    //     0x8d2348: ldur            x0, [x4, #7]
    // 0x8d234c: mov             x5, x0
    // 0x8d2350: stur            x5, [fp, #-0x18]
    // 0x8d2354: r0 = InternalExrPizCompressor()
    //     0x8d2354: bl              #0x8d2738  ; AllocateInternalExrPizCompressorStub -> InternalExrPizCompressor (size=0x34)
    // 0x8d2358: mov             x1, x0
    // 0x8d235c: ldur            x2, [fp, #-8]
    // 0x8d2360: ldur            x3, [fp, #-0x10]
    // 0x8d2364: ldur            x5, [fp, #-0x18]
    // 0x8d2368: stur            x0, [fp, #-0x20]
    // 0x8d236c: r0 = InternalExrPizCompressor()
    //     0x8d236c: bl              #0x8d2540  ; [package:image/src/formats/exr/exr_piz_compressor.dart] InternalExrPizCompressor::InternalExrPizCompressor
    // 0x8d2370: ldur            x0, [fp, #-0x20]
    // 0x8d2374: LeaveFrame
    //     0x8d2374: mov             SP, fp
    //     0x8d2378: ldp             fp, lr, [SP], #0x10
    // 0x8d237c: ret
    //     0x8d237c: ret             
    // 0x8d2380: cmp             x6, #6
    // 0x8d2384: b.gt            #0x8d2454
    // 0x8d2388: cmp             x6, #5
    // 0x8d238c: b.gt            #0x8d23f4
    // 0x8d2390: cmp             w4, NULL
    // 0x8d2394: b.ne            #0x8d23a0
    // 0x8d2398: r2 = 16
    //     0x8d2398: movz            x2, #0x10
    // 0x8d239c: b               #0x8d23b0
    // 0x8d23a0: r0 = LoadInt32Instr(r4)
    //     0x8d23a0: sbfx            x0, x4, #1, #0x1f
    //     0x8d23a4: tbz             w4, #0, #0x8d23ac
    //     0x8d23a8: ldur            x0, [x4, #7]
    // 0x8d23ac: mov             x2, x0
    // 0x8d23b0: ldur            x1, [fp, #-8]
    // 0x8d23b4: ldur            x0, [fp, #-0x10]
    // 0x8d23b8: stur            x2, [fp, #-0x18]
    // 0x8d23bc: r0 = InternalExrPxr24Compressor()
    //     0x8d23bc: bl              #0x8d2534  ; AllocateInternalExrPxr24CompressorStub -> InternalExrPxr24Compressor (size=0x2c)
    // 0x8d23c0: mov             x1, x0
    // 0x8d23c4: ldur            x0, [fp, #-0x10]
    // 0x8d23c8: StoreField: r1->field_1b = r0
    //     0x8d23c8: stur            w0, [x1, #0x1b]
    // 0x8d23cc: ldur            x0, [fp, #-0x18]
    // 0x8d23d0: StoreField: r1->field_1f = r0
    //     0x8d23d0: stur            x0, [x1, #0x1f]
    // 0x8d23d4: StoreField: r1->field_7 = rZR
    //     0x8d23d4: stur            xzr, [x1, #7]
    // 0x8d23d8: StoreField: r1->field_f = rZR
    //     0x8d23d8: stur            xzr, [x1, #0xf]
    // 0x8d23dc: ldur            x2, [fp, #-8]
    // 0x8d23e0: ArrayStore: r1[0] = r2  ; List_4
    //     0x8d23e0: stur            w2, [x1, #0x17]
    // 0x8d23e4: mov             x0, x1
    // 0x8d23e8: LeaveFrame
    //     0x8d23e8: mov             SP, fp
    //     0x8d23ec: ldp             fp, lr, [SP], #0x10
    // 0x8d23f0: ret
    //     0x8d23f0: ret             
    // 0x8d23f4: ldur            x2, [fp, #-8]
    // 0x8d23f8: ldur            x0, [fp, #-0x10]
    // 0x8d23fc: cmp             w4, NULL
    // 0x8d2400: b.ne            #0x8d240c
    // 0x8d2404: r1 = 32
    //     0x8d2404: movz            x1, #0x20
    // 0x8d2408: b               #0x8d2418
    // 0x8d240c: r1 = LoadInt32Instr(r4)
    //     0x8d240c: sbfx            x1, x4, #1, #0x1f
    //     0x8d2410: tbz             w4, #0, #0x8d2418
    //     0x8d2414: ldur            x1, [x4, #7]
    // 0x8d2418: stur            x1, [fp, #-0x18]
    // 0x8d241c: r0 = InternalExrB44Compressor()
    //     0x8d241c: bl              #0x8d2528  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x2c)
    // 0x8d2420: ldur            x2, [fp, #-0x10]
    // 0x8d2424: StoreField: r0->field_1b = r2
    //     0x8d2424: stur            w2, [x0, #0x1b]
    // 0x8d2428: ldur            x1, [fp, #-0x18]
    // 0x8d242c: StoreField: r0->field_1f = r1
    //     0x8d242c: stur            x1, [x0, #0x1f]
    // 0x8d2430: r1 = false
    //     0x8d2430: add             x1, NULL, #0x30  ; false
    // 0x8d2434: StoreField: r0->field_27 = r1
    //     0x8d2434: stur            w1, [x0, #0x27]
    // 0x8d2438: StoreField: r0->field_7 = rZR
    //     0x8d2438: stur            xzr, [x0, #7]
    // 0x8d243c: StoreField: r0->field_f = rZR
    //     0x8d243c: stur            xzr, [x0, #0xf]
    // 0x8d2440: ldur            x3, [fp, #-8]
    // 0x8d2444: ArrayStore: r0[0] = r3  ; List_4
    //     0x8d2444: stur            w3, [x0, #0x17]
    // 0x8d2448: LeaveFrame
    //     0x8d2448: mov             SP, fp
    //     0x8d244c: ldp             fp, lr, [SP], #0x10
    // 0x8d2450: ret
    //     0x8d2450: ret             
    // 0x8d2454: ldur            x3, [fp, #-8]
    // 0x8d2458: ldur            x2, [fp, #-0x10]
    // 0x8d245c: r0 = BoxInt64Instr(r6)
    //     0x8d245c: sbfiz           x0, x6, #1, #0x1f
    //     0x8d2460: cmp             x6, x0, asr #1
    //     0x8d2464: b.eq            #0x8d2470
    //     0x8d2468: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8d246c: stur            x6, [x0, #7]
    // 0x8d2470: cmp             w0, #0xe
    // 0x8d2474: b.ne            #0x8d24d8
    // 0x8d2478: cmp             w4, NULL
    // 0x8d247c: b.ne            #0x8d2488
    // 0x8d2480: r0 = 32
    //     0x8d2480: movz            x0, #0x20
    // 0x8d2484: b               #0x8d2494
    // 0x8d2488: r0 = LoadInt32Instr(r4)
    //     0x8d2488: sbfx            x0, x4, #1, #0x1f
    //     0x8d248c: tbz             w4, #0, #0x8d2494
    //     0x8d2490: ldur            x0, [x4, #7]
    // 0x8d2494: stur            x0, [fp, #-0x18]
    // 0x8d2498: r0 = InternalExrB44Compressor()
    //     0x8d2498: bl              #0x8d2528  ; AllocateInternalExrB44CompressorStub -> InternalExrB44Compressor (size=0x2c)
    // 0x8d249c: mov             x1, x0
    // 0x8d24a0: ldur            x0, [fp, #-0x10]
    // 0x8d24a4: StoreField: r1->field_1b = r0
    //     0x8d24a4: stur            w0, [x1, #0x1b]
    // 0x8d24a8: ldur            x0, [fp, #-0x18]
    // 0x8d24ac: StoreField: r1->field_1f = r0
    //     0x8d24ac: stur            x0, [x1, #0x1f]
    // 0x8d24b0: r0 = true
    //     0x8d24b0: add             x0, NULL, #0x20  ; true
    // 0x8d24b4: StoreField: r1->field_27 = r0
    //     0x8d24b4: stur            w0, [x1, #0x27]
    // 0x8d24b8: StoreField: r1->field_7 = rZR
    //     0x8d24b8: stur            xzr, [x1, #7]
    // 0x8d24bc: StoreField: r1->field_f = rZR
    //     0x8d24bc: stur            xzr, [x1, #0xf]
    // 0x8d24c0: ldur            x0, [fp, #-8]
    // 0x8d24c4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8d24c4: stur            w0, [x1, #0x17]
    // 0x8d24c8: mov             x0, x1
    // 0x8d24cc: LeaveFrame
    //     0x8d24cc: mov             SP, fp
    //     0x8d24d0: ldp             fp, lr, [SP], #0x10
    // 0x8d24d4: ret
    //     0x8d24d4: ret             
    // 0x8d24d8: r1 = Null
    //     0x8d24d8: mov             x1, NULL
    // 0x8d24dc: r2 = 4
    //     0x8d24dc: movz            x2, #0x4
    // 0x8d24e0: r0 = AllocateArray()
    //     0x8d24e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8d24e4: r16 = "Invalid compression type: "
    //     0x8d24e4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f658] "Invalid compression type: "
    //     0x8d24e8: ldr             x16, [x16, #0x658]
    // 0x8d24ec: StoreField: r0->field_f = r16
    //     0x8d24ec: stur            w16, [x0, #0xf]
    // 0x8d24f0: ldur            x1, [fp, #-0x28]
    // 0x8d24f4: StoreField: r0->field_13 = r1
    //     0x8d24f4: stur            w1, [x0, #0x13]
    // 0x8d24f8: str             x0, [SP]
    // 0x8d24fc: r0 = _interpolate()
    //     0x8d24fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8d2500: stur            x0, [fp, #-8]
    // 0x8d2504: r0 = ImageException()
    //     0x8d2504: bl              #0x8c7d78  ; AllocateImageExceptionStub -> ImageException (size=0xc)
    // 0x8d2508: mov             x1, x0
    // 0x8d250c: ldur            x0, [fp, #-8]
    // 0x8d2510: StoreField: r1->field_7 = r0
    //     0x8d2510: stur            w0, [x1, #7]
    // 0x8d2514: mov             x0, x1
    // 0x8d2518: r0 = Throw()
    //     0x8d2518: bl              #0x1033c14  ; ThrowStub
    // 0x8d251c: brk             #0
    // 0x8d2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8d2520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8d2524: b               #0x8d2228
  }
}

// class id: 1305, size: 0x1c, field offset: 0x1c
abstract class InternalExrCompressor extends ExrCompressor {

  _ numSamples(/* No info */) {
    // ** addr: 0xfd8668, size: 0x7c
    // 0xfd8668: EnterFrame
    //     0xfd8668: stp             fp, lr, [SP, #-0x10]!
    //     0xfd866c: mov             fp, SP
    // 0xfd8670: cbz             x2, #0xfd86ac
    // 0xfd8674: sdiv            x1, x3, x2
    // 0xfd8678: cbz             x2, #0xfd86c8
    // 0xfd867c: sdiv            x4, x5, x2
    // 0xfd8680: sub             x5, x4, x1
    // 0xfd8684: mul             x4, x1, x2
    // 0xfd8688: cmp             x4, x3
    // 0xfd868c: b.ge            #0xfd8698
    // 0xfd8690: r1 = 0
    //     0xfd8690: movz            x1, #0
    // 0xfd8694: b               #0xfd869c
    // 0xfd8698: r1 = 1
    //     0xfd8698: movz            x1, #0x1
    // 0xfd869c: add             x0, x5, x1
    // 0xfd86a0: LeaveFrame
    //     0xfd86a0: mov             SP, fp
    //     0xfd86a4: ldp             fp, lr, [SP], #0x10
    // 0xfd86a8: ret
    //     0xfd86a8: ret             
    // 0xfd86ac: stp             x3, x5, [SP, #-0x10]!
    // 0xfd86b0: SaveReg r2
    //     0xfd86b0: str             x2, [SP, #-8]!
    // 0xfd86b4: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd86b8: r4 = 0
    //     0xfd86b8: movz            x4, #0
    // 0xfd86bc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd86c0: blr             lr
    // 0xfd86c4: brk             #0
    // 0xfd86c8: stp             x3, x5, [SP, #-0x10]!
    // 0xfd86cc: stp             x1, x2, [SP, #-0x10]!
    // 0xfd86d0: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xfd86d4: r4 = 0
    //     0xfd86d4: movz            x4, #0
    // 0xfd86d8: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xfd86dc: blr             lr
    // 0xfd86e0: brk             #0
  }
}

// class id: 7270, size: 0x14, field offset: 0x14
enum ExrCompressorType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebf580, size: 0x64
    // 0xebf580: EnterFrame
    //     0xebf580: stp             fp, lr, [SP, #-0x10]!
    //     0xebf584: mov             fp, SP
    // 0xebf588: AllocStack(0x10)
    //     0xebf588: sub             SP, SP, #0x10
    // 0xebf58c: SetupParameters(ExrCompressorType this /* r1 => r0, fp-0x8 */)
    //     0xebf58c: mov             x0, x1
    //     0xebf590: stur            x1, [fp, #-8]
    // 0xebf594: CheckStackOverflow
    //     0xebf594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebf598: cmp             SP, x16
    //     0xebf59c: b.ls            #0xebf5dc
    // 0xebf5a0: r1 = Null
    //     0xebf5a0: mov             x1, NULL
    // 0xebf5a4: r2 = 4
    //     0xebf5a4: movz            x2, #0x4
    // 0xebf5a8: r0 = AllocateArray()
    //     0xebf5a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebf5ac: r16 = "ExrCompressorType."
    //     0xebf5ac: add             x16, PP, #0x56, lsl #12  ; [pp+0x56708] "ExrCompressorType."
    //     0xebf5b0: ldr             x16, [x16, #0x708]
    // 0xebf5b4: StoreField: r0->field_f = r16
    //     0xebf5b4: stur            w16, [x0, #0xf]
    // 0xebf5b8: ldur            x1, [fp, #-8]
    // 0xebf5bc: LoadField: r2 = r1->field_f
    //     0xebf5bc: ldur            w2, [x1, #0xf]
    // 0xebf5c0: DecompressPointer r2
    //     0xebf5c0: add             x2, x2, HEAP, lsl #32
    // 0xebf5c4: StoreField: r0->field_13 = r2
    //     0xebf5c4: stur            w2, [x0, #0x13]
    // 0xebf5c8: str             x0, [SP]
    // 0xebf5cc: r0 = _interpolate()
    //     0xebf5cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebf5d0: LeaveFrame
    //     0xebf5d0: mov             SP, fp
    //     0xebf5d4: ldp             fp, lr, [SP], #0x10
    // 0xebf5d8: ret
    //     0xebf5d8: ret             
    // 0xebf5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebf5dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebf5e0: b               #0xebf5a0
  }
}
