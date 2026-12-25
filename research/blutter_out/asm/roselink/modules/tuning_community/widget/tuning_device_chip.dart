// lib: , url: package:roselink/modules/tuning_community/widget/tuning_device_chip.dart

// class id: 1050336, size: 0x8
class :: {
}

// class id: 4807, size: 0x20, field offset: 0x14
class _CachedDeviceFileImageState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xaa2120, size: 0x154
    // 0xaa2120: EnterFrame
    //     0xaa2120: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2124: mov             fp, SP
    // 0xaa2128: AllocStack(0x20)
    //     0xaa2128: sub             SP, SP, #0x20
    // 0xaa212c: SetupParameters(_CachedDeviceFileImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xaa212c: mov             x4, x1
    //     0xaa2130: mov             x3, x2
    //     0xaa2134: stur            x1, [fp, #-8]
    //     0xaa2138: stur            x2, [fp, #-0x10]
    // 0xaa213c: CheckStackOverflow
    //     0xaa213c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa2140: cmp             SP, x16
    //     0xaa2144: b.ls            #0xaa2264
    // 0xaa2148: mov             x0, x3
    // 0xaa214c: r2 = Null
    //     0xaa214c: mov             x2, NULL
    // 0xaa2150: r1 = Null
    //     0xaa2150: mov             x1, NULL
    // 0xaa2154: r4 = 60
    //     0xaa2154: movz            x4, #0x3c
    // 0xaa2158: branchIfSmi(r0, 0xaa2164)
    //     0xaa2158: tbz             w0, #0, #0xaa2164
    // 0xaa215c: r4 = LoadClassIdInstr(r0)
    //     0xaa215c: ldur            x4, [x0, #-1]
    //     0xaa2160: ubfx            x4, x4, #0xc, #0x14
    // 0xaa2164: r17 = 5310
    //     0xaa2164: movz            x17, #0x14be
    // 0xaa2168: cmp             x4, x17
    // 0xaa216c: b.eq            #0xaa2184
    // 0xaa2170: r8 = _CachedDeviceFileImage
    //     0xaa2170: add             x8, PP, #0x66, lsl #12  ; [pp+0x66ef0] Type: _CachedDeviceFileImage
    //     0xaa2174: ldr             x8, [x8, #0xef0]
    // 0xaa2178: r3 = Null
    //     0xaa2178: add             x3, PP, #0x66, lsl #12  ; [pp+0x66ef8] Null
    //     0xaa217c: ldr             x3, [x3, #0xef8]
    // 0xaa2180: r0 = _CachedDeviceFileImage()
    //     0xaa2180: bl              #0xaa2580  ; IsType__CachedDeviceFileImage_Stub
    // 0xaa2184: ldur            x3, [fp, #-8]
    // 0xaa2188: LoadField: r2 = r3->field_7
    //     0xaa2188: ldur            w2, [x3, #7]
    // 0xaa218c: DecompressPointer r2
    //     0xaa218c: add             x2, x2, HEAP, lsl #32
    // 0xaa2190: ldur            x0, [fp, #-0x10]
    // 0xaa2194: r1 = Null
    //     0xaa2194: mov             x1, NULL
    // 0xaa2198: cmp             w2, NULL
    // 0xaa219c: b.eq            #0xaa21c0
    // 0xaa21a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xaa21a0: ldur            w4, [x2, #0x17]
    // 0xaa21a4: DecompressPointer r4
    //     0xaa21a4: add             x4, x4, HEAP, lsl #32
    // 0xaa21a8: r8 = X0 bound StatefulWidget
    //     0xaa21a8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xaa21ac: ldr             x8, [x8, #0x778]
    // 0xaa21b0: LoadField: r9 = r4->field_7
    //     0xaa21b0: ldur            x9, [x4, #7]
    // 0xaa21b4: r3 = Null
    //     0xaa21b4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66f08] Null
    //     0xaa21b8: ldr             x3, [x3, #0xf08]
    // 0xaa21bc: blr             x9
    // 0xaa21c0: ldur            x1, [fp, #-0x10]
    // 0xaa21c4: LoadField: r0 = r1->field_1b
    //     0xaa21c4: ldur            w0, [x1, #0x1b]
    // 0xaa21c8: DecompressPointer r0
    //     0xaa21c8: add             x0, x0, HEAP, lsl #32
    // 0xaa21cc: ldur            x2, [fp, #-8]
    // 0xaa21d0: LoadField: r3 = r2->field_b
    //     0xaa21d0: ldur            w3, [x2, #0xb]
    // 0xaa21d4: DecompressPointer r3
    //     0xaa21d4: add             x3, x3, HEAP, lsl #32
    // 0xaa21d8: cmp             w3, NULL
    // 0xaa21dc: b.eq            #0xaa226c
    // 0xaa21e0: LoadField: r4 = r3->field_1b
    //     0xaa21e0: ldur            w4, [x3, #0x1b]
    // 0xaa21e4: DecompressPointer r4
    //     0xaa21e4: add             x4, x4, HEAP, lsl #32
    // 0xaa21e8: r3 = LoadClassIdInstr(r0)
    //     0xaa21e8: ldur            x3, [x0, #-1]
    //     0xaa21ec: ubfx            x3, x3, #0xc, #0x14
    // 0xaa21f0: stp             x4, x0, [SP]
    // 0xaa21f4: mov             x0, x3
    // 0xaa21f8: mov             lr, x0
    // 0xaa21fc: ldr             lr, [x21, lr, lsl #3]
    // 0xaa2200: blr             lr
    // 0xaa2204: tbnz            w0, #4, #0xaa224c
    // 0xaa2208: ldur            x1, [fp, #-8]
    // 0xaa220c: ldur            x0, [fp, #-0x10]
    // 0xaa2210: LoadField: r2 = r0->field_1f
    //     0xaa2210: ldur            w2, [x0, #0x1f]
    // 0xaa2214: DecompressPointer r2
    //     0xaa2214: add             x2, x2, HEAP, lsl #32
    // 0xaa2218: LoadField: r0 = r1->field_b
    //     0xaa2218: ldur            w0, [x1, #0xb]
    // 0xaa221c: DecompressPointer r0
    //     0xaa221c: add             x0, x0, HEAP, lsl #32
    // 0xaa2220: cmp             w0, NULL
    // 0xaa2224: b.eq            #0xaa2270
    // 0xaa2228: LoadField: r3 = r0->field_1f
    //     0xaa2228: ldur            w3, [x0, #0x1f]
    // 0xaa222c: DecompressPointer r3
    //     0xaa222c: add             x3, x3, HEAP, lsl #32
    // 0xaa2230: r0 = LoadClassIdInstr(r2)
    //     0xaa2230: ldur            x0, [x2, #-1]
    //     0xaa2234: ubfx            x0, x0, #0xc, #0x14
    // 0xaa2238: stp             x3, x2, [SP]
    // 0xaa223c: mov             lr, x0
    // 0xaa2240: ldr             lr, [x21, lr, lsl #3]
    // 0xaa2244: blr             lr
    // 0xaa2248: tbz             w0, #4, #0xaa2254
    // 0xaa224c: ldur            x1, [fp, #-8]
    // 0xaa2250: r0 = _load()
    //     0xaa2250: bl              #0xaa2274  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] _CachedDeviceFileImageState::_load
    // 0xaa2254: r0 = Null
    //     0xaa2254: mov             x0, NULL
    // 0xaa2258: LeaveFrame
    //     0xaa2258: mov             SP, fp
    //     0xaa225c: ldp             fp, lr, [SP], #0x10
    // 0xaa2260: ret
    //     0xaa2260: ret             
    // 0xaa2264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2264: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2268: b               #0xaa2148
    // 0xaa226c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa226c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa2270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2270: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0xaa2274, size: 0x160
    // 0xaa2274: EnterFrame
    //     0xaa2274: stp             fp, lr, [SP, #-0x10]!
    //     0xaa2278: mov             fp, SP
    // 0xaa227c: AllocStack(0x28)
    //     0xaa227c: sub             SP, SP, #0x28
    // 0xaa2280: SetupParameters(_CachedDeviceFileImageState this /* r1 => r1, fp-0x10 */)
    //     0xaa2280: stur            NULL, [fp, #-8]
    //     0xaa2284: stur            x1, [fp, #-0x10]
    // 0xaa2288: CheckStackOverflow
    //     0xaa2288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa228c: cmp             SP, x16
    //     0xaa2290: b.ls            #0xaa23c8
    // 0xaa2294: r1 = 2
    //     0xaa2294: movz            x1, #0x2
    // 0xaa2298: r0 = AllocateContext()
    //     0xaa2298: bl              #0x1034920  ; AllocateContextStub
    // 0xaa229c: mov             x2, x0
    // 0xaa22a0: ldur            x1, [fp, #-0x10]
    // 0xaa22a4: stur            x2, [fp, #-0x18]
    // 0xaa22a8: StoreField: r2->field_f = r1
    //     0xaa22a8: stur            w1, [x2, #0xf]
    // 0xaa22ac: InitAsync() -> Future<void?>
    //     0xaa22ac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa22b0: bl              #0x65d990  ; InitAsyncStub
    // 0xaa22b4: ldur            x1, [fp, #-0x10]
    // 0xaa22b8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xaa22b8: ldur            x0, [x1, #0x17]
    // 0xaa22bc: add             x2, x0, #1
    // 0xaa22c0: stur            x2, [fp, #-0x20]
    // 0xaa22c4: ArrayStore: r1[0] = r2  ; List_8
    //     0xaa22c4: stur            x2, [x1, #0x17]
    // 0xaa22c8: r0 = LoadStaticField(0x15b4)
    //     0xaa22c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa22cc: ldr             x0, [x0, #0x2b68]
    // 0xaa22d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa22d4: cmp             w0, w16
    // 0xaa22d8: b.ne            #0xaa22e8
    // 0xaa22dc: r2 = fileManager
    //     0xaa22dc: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xaa22e0: ldr             x2, [x2, #0xad0]
    // 0xaa22e4: r0 = InitLateStaticField()
    //     0xaa22e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa22e8: mov             x1, x0
    // 0xaa22ec: ldur            x0, [fp, #-0x10]
    // 0xaa22f0: LoadField: r2 = r0->field_b
    //     0xaa22f0: ldur            w2, [x0, #0xb]
    // 0xaa22f4: DecompressPointer r2
    //     0xaa22f4: add             x2, x2, HEAP, lsl #32
    // 0xaa22f8: cmp             w2, NULL
    // 0xaa22fc: b.eq            #0xaa23d0
    // 0xaa2300: LoadField: r3 = r2->field_1b
    //     0xaa2300: ldur            w3, [x2, #0x1b]
    // 0xaa2304: DecompressPointer r3
    //     0xaa2304: add             x3, x3, HEAP, lsl #32
    // 0xaa2308: mov             x2, x3
    // 0xaa230c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa230c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa2310: r0 = getCacheData()
    //     0xaa2310: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0xaa2314: mov             x1, x0
    // 0xaa2318: stur            x1, [fp, #-0x28]
    // 0xaa231c: r0 = Await()
    //     0xaa231c: bl              #0x65d74c  ; AwaitStub
    // 0xaa2320: mov             x1, x0
    // 0xaa2324: ldur            x2, [fp, #-0x18]
    // 0xaa2328: StoreField: r2->field_13 = r0
    //     0xaa2328: stur            w0, [x2, #0x13]
    //     0xaa232c: tbz             w0, #0, #0xaa2348
    //     0xaa2330: ldurb           w16, [x2, #-1]
    //     0xaa2334: ldurb           w17, [x0, #-1]
    //     0xaa2338: and             x16, x17, x16, lsr #2
    //     0xaa233c: tst             x16, HEAP, lsr #32
    //     0xaa2340: b.eq            #0xaa2348
    //     0xaa2344: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa2348: ldur            x0, [fp, #-0x10]
    // 0xaa234c: LoadField: r3 = r0->field_f
    //     0xaa234c: ldur            w3, [x0, #0xf]
    // 0xaa2350: DecompressPointer r3
    //     0xaa2350: add             x3, x3, HEAP, lsl #32
    // 0xaa2354: cmp             w3, NULL
    // 0xaa2358: b.eq            #0xaa236c
    // 0xaa235c: ldur            x3, [fp, #-0x20]
    // 0xaa2360: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xaa2360: ldur            x4, [x0, #0x17]
    // 0xaa2364: cmp             x3, x4
    // 0xaa2368: b.eq            #0xaa2374
    // 0xaa236c: r0 = Null
    //     0xaa236c: mov             x0, NULL
    // 0xaa2370: r0 = ReturnAsyncNotFuture()
    //     0xaa2370: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa2374: cmp             w1, NULL
    // 0xaa2378: b.eq            #0xaa239c
    // 0xaa237c: r1 = Function '<anonymous closure>':.
    //     0xaa237c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f18] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xaa2380: ldr             x1, [x1, #0xf18]
    // 0xaa2384: r0 = AllocateClosure()
    //     0xaa2384: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa2388: ldur            x1, [fp, #-0x10]
    // 0xaa238c: mov             x2, x0
    // 0xaa2390: r0 = setState()
    //     0xaa2390: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa2394: r0 = Null
    //     0xaa2394: mov             x0, NULL
    // 0xaa2398: r0 = ReturnAsyncNotFuture()
    //     0xaa2398: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa239c: r1 = Function '<anonymous closure>':.
    //     0xaa239c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f20] AnonymousClosure: (0x9a87f4), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalState::hide (0x9a8788)
    //     0xaa23a0: ldr             x1, [x1, #0xf20]
    // 0xaa23a4: r0 = AllocateClosure()
    //     0xaa23a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa23a8: ldur            x1, [fp, #-0x10]
    // 0xaa23ac: mov             x2, x0
    // 0xaa23b0: r0 = setState()
    //     0xaa23b0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa23b4: ldur            x1, [fp, #-0x10]
    // 0xaa23b8: ldur            x2, [fp, #-0x20]
    // 0xaa23bc: r0 = _cacheAndReload()
    //     0xaa23bc: bl              #0xaa23d4  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] _CachedDeviceFileImageState::_cacheAndReload
    // 0xaa23c0: r0 = Null
    //     0xaa23c0: mov             x0, NULL
    // 0xaa23c4: r0 = ReturnAsyncNotFuture()
    //     0xaa23c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa23c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa23c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa23cc: b               #0xaa2294
    // 0xaa23d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa23d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cacheAndReload(/* No info */) async {
    // ** addr: 0xaa23d4, size: 0x1ac
    // 0xaa23d4: EnterFrame
    //     0xaa23d4: stp             fp, lr, [SP, #-0x10]!
    //     0xaa23d8: mov             fp, SP
    // 0xaa23dc: AllocStack(0x28)
    //     0xaa23dc: sub             SP, SP, #0x28
    // 0xaa23e0: SetupParameters(_CachedDeviceFileImageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xaa23e0: stur            NULL, [fp, #-8]
    //     0xaa23e4: stur            x1, [fp, #-0x10]
    //     0xaa23e8: stur            x2, [fp, #-0x18]
    // 0xaa23ec: CheckStackOverflow
    //     0xaa23ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaa23f0: cmp             SP, x16
    //     0xaa23f4: b.ls            #0xaa2570
    // 0xaa23f8: r1 = 2
    //     0xaa23f8: movz            x1, #0x2
    // 0xaa23fc: r0 = AllocateContext()
    //     0xaa23fc: bl              #0x1034920  ; AllocateContextStub
    // 0xaa2400: mov             x2, x0
    // 0xaa2404: ldur            x1, [fp, #-0x10]
    // 0xaa2408: stur            x2, [fp, #-0x20]
    // 0xaa240c: StoreField: r2->field_f = r1
    //     0xaa240c: stur            w1, [x2, #0xf]
    // 0xaa2410: InitAsync() -> Future<void?>
    //     0xaa2410: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xaa2414: bl              #0x65d990  ; InitAsyncStub
    // 0xaa2418: r0 = LoadStaticField(0x15b4)
    //     0xaa2418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xaa241c: ldr             x0, [x0, #0x2b68]
    // 0xaa2420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaa2424: cmp             w0, w16
    // 0xaa2428: b.ne            #0xaa2438
    // 0xaa242c: r2 = fileManager
    //     0xaa242c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xaa2430: ldr             x2, [x2, #0xad0]
    // 0xaa2434: r0 = InitLateStaticField()
    //     0xaa2434: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xaa2438: mov             x1, x0
    // 0xaa243c: ldur            x0, [fp, #-0x10]
    // 0xaa2440: LoadField: r2 = r0->field_b
    //     0xaa2440: ldur            w2, [x0, #0xb]
    // 0xaa2444: DecompressPointer r2
    //     0xaa2444: add             x2, x2, HEAP, lsl #32
    // 0xaa2448: cmp             w2, NULL
    // 0xaa244c: b.eq            #0xaa2578
    // 0xaa2450: LoadField: r3 = r2->field_1b
    //     0xaa2450: ldur            w3, [x2, #0x1b]
    // 0xaa2454: DecompressPointer r3
    //     0xaa2454: add             x3, x3, HEAP, lsl #32
    // 0xaa2458: LoadField: r4 = r2->field_1f
    //     0xaa2458: ldur            w4, [x2, #0x1f]
    // 0xaa245c: DecompressPointer r4
    //     0xaa245c: add             x4, x4, HEAP, lsl #32
    // 0xaa2460: mov             x2, x3
    // 0xaa2464: mov             x3, x4
    // 0xaa2468: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaa2468: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaa246c: r0 = saveCacheData()
    //     0xaa246c: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xaa2470: mov             x1, x0
    // 0xaa2474: stur            x1, [fp, #-0x28]
    // 0xaa2478: r0 = Await()
    //     0xaa2478: bl              #0x65d74c  ; AwaitStub
    // 0xaa247c: mov             x1, x0
    // 0xaa2480: ldur            x0, [fp, #-0x10]
    // 0xaa2484: LoadField: r2 = r0->field_f
    //     0xaa2484: ldur            w2, [x0, #0xf]
    // 0xaa2488: DecompressPointer r2
    //     0xaa2488: add             x2, x2, HEAP, lsl #32
    // 0xaa248c: cmp             w2, NULL
    // 0xaa2490: b.eq            #0xaa24b0
    // 0xaa2494: ldur            x3, [fp, #-0x18]
    // 0xaa2498: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xaa2498: ldur            x2, [x0, #0x17]
    // 0xaa249c: cmp             x3, x2
    // 0xaa24a0: b.ne            #0xaa24b0
    // 0xaa24a4: r16 = true
    //     0xaa24a4: add             x16, NULL, #0x20  ; true
    // 0xaa24a8: cmp             w1, w16
    // 0xaa24ac: b.eq            #0xaa24b8
    // 0xaa24b0: r0 = Null
    //     0xaa24b0: mov             x0, NULL
    // 0xaa24b4: r0 = ReturnAsyncNotFuture()
    //     0xaa24b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa24b8: ldur            x4, [fp, #-0x20]
    // 0xaa24bc: r1 = LoadStaticField(0x15b4)
    //     0xaa24bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xaa24c0: ldr             x1, [x1, #0x2b68]
    // 0xaa24c4: LoadField: r2 = r0->field_b
    //     0xaa24c4: ldur            w2, [x0, #0xb]
    // 0xaa24c8: DecompressPointer r2
    //     0xaa24c8: add             x2, x2, HEAP, lsl #32
    // 0xaa24cc: cmp             w2, NULL
    // 0xaa24d0: b.eq            #0xaa257c
    // 0xaa24d4: LoadField: r5 = r2->field_1b
    //     0xaa24d4: ldur            w5, [x2, #0x1b]
    // 0xaa24d8: DecompressPointer r5
    //     0xaa24d8: add             x5, x5, HEAP, lsl #32
    // 0xaa24dc: mov             x2, x5
    // 0xaa24e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xaa24e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xaa24e4: r0 = getCacheData()
    //     0xaa24e4: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0xaa24e8: mov             x1, x0
    // 0xaa24ec: stur            x1, [fp, #-0x28]
    // 0xaa24f0: r0 = Await()
    //     0xaa24f0: bl              #0x65d74c  ; AwaitStub
    // 0xaa24f4: mov             x1, x0
    // 0xaa24f8: ldur            x2, [fp, #-0x20]
    // 0xaa24fc: StoreField: r2->field_13 = r0
    //     0xaa24fc: stur            w0, [x2, #0x13]
    //     0xaa2500: tbz             w0, #0, #0xaa251c
    //     0xaa2504: ldurb           w16, [x2, #-1]
    //     0xaa2508: ldurb           w17, [x0, #-1]
    //     0xaa250c: and             x16, x17, x16, lsr #2
    //     0xaa2510: tst             x16, HEAP, lsr #32
    //     0xaa2514: b.eq            #0xaa251c
    //     0xaa2518: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xaa251c: ldur            x0, [fp, #-0x10]
    // 0xaa2520: LoadField: r3 = r0->field_f
    //     0xaa2520: ldur            w3, [x0, #0xf]
    // 0xaa2524: DecompressPointer r3
    //     0xaa2524: add             x3, x3, HEAP, lsl #32
    // 0xaa2528: cmp             w3, NULL
    // 0xaa252c: b.eq            #0xaa2540
    // 0xaa2530: ldur            x3, [fp, #-0x18]
    // 0xaa2534: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xaa2534: ldur            x4, [x0, #0x17]
    // 0xaa2538: cmp             x3, x4
    // 0xaa253c: b.eq            #0xaa2548
    // 0xaa2540: r0 = Null
    //     0xaa2540: mov             x0, NULL
    // 0xaa2544: r0 = ReturnAsyncNotFuture()
    //     0xaa2544: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa2548: cmp             w1, NULL
    // 0xaa254c: b.eq            #0xaa2568
    // 0xaa2550: r1 = Function '<anonymous closure>':.
    //     0xaa2550: add             x1, PP, #0x66, lsl #12  ; [pp+0x66f28] AnonymousClosure: (0x72d794), in [package:roselink/modules/starburst_ai/common/starburst_ai_settings.dart] _StarburstAiSettingsPageState::_changeScheme (0x72d7e0)
    //     0xaa2554: ldr             x1, [x1, #0xf28]
    // 0xaa2558: r0 = AllocateClosure()
    //     0xaa2558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xaa255c: ldur            x1, [fp, #-0x10]
    // 0xaa2560: mov             x2, x0
    // 0xaa2564: r0 = setState()
    //     0xaa2564: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xaa2568: r0 = Null
    //     0xaa2568: mov             x0, NULL
    // 0xaa256c: r0 = ReturnAsyncNotFuture()
    //     0xaa256c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xaa2570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaa2570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaa2574: b               #0xaa23f8
    // 0xaa2578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa2578: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xaa257c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaa257c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xc8a594, size: 0x188
    // 0xc8a594: EnterFrame
    //     0xc8a594: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a598: mov             fp, SP
    // 0xc8a59c: AllocStack(0x30)
    //     0xc8a59c: sub             SP, SP, #0x30
    // 0xc8a5a0: SetupParameters(_CachedDeviceFileImageState this /* r1 => r1, fp-0x8 */)
    //     0xc8a5a0: stur            x1, [fp, #-8]
    // 0xc8a5a4: CheckStackOverflow
    //     0xc8a5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8a5a8: cmp             SP, x16
    //     0xc8a5ac: b.ls            #0xc8a6e0
    // 0xc8a5b0: r1 = 1
    //     0xc8a5b0: movz            x1, #0x1
    // 0xc8a5b4: r0 = AllocateContext()
    //     0xc8a5b4: bl              #0x1034920  ; AllocateContextStub
    // 0xc8a5b8: mov             x1, x0
    // 0xc8a5bc: ldur            x0, [fp, #-8]
    // 0xc8a5c0: stur            x1, [fp, #-0x18]
    // 0xc8a5c4: StoreField: r1->field_f = r0
    //     0xc8a5c4: stur            w0, [x1, #0xf]
    // 0xc8a5c8: LoadField: r2 = r0->field_13
    //     0xc8a5c8: ldur            w2, [x0, #0x13]
    // 0xc8a5cc: DecompressPointer r2
    //     0xc8a5cc: add             x2, x2, HEAP, lsl #32
    // 0xc8a5d0: stur            x2, [fp, #-0x10]
    // 0xc8a5d4: cmp             w2, NULL
    // 0xc8a5d8: b.ne            #0xc8a600
    // 0xc8a5dc: LoadField: r1 = r0->field_b
    //     0xc8a5dc: ldur            w1, [x0, #0xb]
    // 0xc8a5e0: DecompressPointer r1
    //     0xc8a5e0: add             x1, x1, HEAP, lsl #32
    // 0xc8a5e4: cmp             w1, NULL
    // 0xc8a5e8: b.eq            #0xc8a6e8
    // 0xc8a5ec: LoadField: r0 = r1->field_23
    //     0xc8a5ec: ldur            w0, [x1, #0x23]
    // 0xc8a5f0: DecompressPointer r0
    //     0xc8a5f0: add             x0, x0, HEAP, lsl #32
    // 0xc8a5f4: LeaveFrame
    //     0xc8a5f4: mov             SP, fp
    //     0xc8a5f8: ldp             fp, lr, [SP], #0x10
    // 0xc8a5fc: ret
    //     0xc8a5fc: ret             
    // 0xc8a600: LoadField: r3 = r0->field_b
    //     0xc8a600: ldur            w3, [x0, #0xb]
    // 0xc8a604: DecompressPointer r3
    //     0xc8a604: add             x3, x3, HEAP, lsl #32
    // 0xc8a608: cmp             w3, NULL
    // 0xc8a60c: b.eq            #0xc8a6ec
    // 0xc8a610: LoadField: d0 = r3->field_b
    //     0xc8a610: ldur            d0, [x3, #0xb]
    // 0xc8a614: stur            d0, [fp, #-0x28]
    // 0xc8a618: LoadField: d1 = r3->field_13
    //     0xc8a618: ldur            d1, [x3, #0x13]
    // 0xc8a61c: stur            d1, [fp, #-0x20]
    // 0xc8a620: r0 = Image()
    //     0xc8a620: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xc8a624: ldur            x2, [fp, #-0x18]
    // 0xc8a628: r1 = Function '<anonymous closure>':.
    //     0xc8a628: add             x1, PP, #0x66, lsl #12  ; [pp+0x66ee8] AnonymousClosure: (0xc8a71c), in [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] _CachedDeviceFileImageState::build (0xc8a594)
    //     0xc8a62c: ldr             x1, [x1, #0xee8]
    // 0xc8a630: stur            x0, [fp, #-8]
    // 0xc8a634: r0 = AllocateClosure()
    //     0xc8a634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc8a638: str             x0, [SP]
    // 0xc8a63c: ldur            x1, [fp, #-8]
    // 0xc8a640: ldur            x2, [fp, #-0x10]
    // 0xc8a644: r3 = Instance_BoxFit
    //     0xc8a644: add             x3, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xc8a648: ldr             x3, [x3, #0xc48]
    // 0xc8a64c: r4 = const [0, 0x4, 0x1, 0x3, errorBuilder, 0x3, null]
    //     0xc8a64c: add             x4, PP, #0x29, lsl #12  ; [pp+0x29698] List(7) [0, 0x4, 0x1, 0x3, "errorBuilder", 0x3, Null]
    //     0xc8a650: ldr             x4, [x4, #0x698]
    // 0xc8a654: r0 = Image.file()
    //     0xc8a654: bl              #0xaa6000  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xc8a658: ldur            d0, [fp, #-0x28]
    // 0xc8a65c: r0 = inline_Allocate_Double()
    //     0xc8a65c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc8a660: add             x0, x0, #0x10
    //     0xc8a664: cmp             x1, x0
    //     0xc8a668: b.ls            #0xc8a6f0
    //     0xc8a66c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc8a670: sub             x0, x0, #0xf
    //     0xc8a674: movz            x1, #0xe15c
    //     0xc8a678: movk            x1, #0x3, lsl #16
    //     0xc8a67c: stur            x1, [x0, #-1]
    // 0xc8a680: dmb             ishst
    // 0xc8a684: StoreField: r0->field_7 = d0
    //     0xc8a684: stur            d0, [x0, #7]
    // 0xc8a688: stur            x0, [fp, #-0x10]
    // 0xc8a68c: r0 = SizedBox()
    //     0xc8a68c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc8a690: ldur            x1, [fp, #-0x10]
    // 0xc8a694: StoreField: r0->field_f = r1
    //     0xc8a694: stur            w1, [x0, #0xf]
    // 0xc8a698: ldur            d0, [fp, #-0x20]
    // 0xc8a69c: r1 = inline_Allocate_Double()
    //     0xc8a69c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc8a6a0: add             x1, x1, #0x10
    //     0xc8a6a4: cmp             x2, x1
    //     0xc8a6a8: b.ls            #0xc8a700
    //     0xc8a6ac: str             x1, [THR, #0x60]  ; THR::top
    //     0xc8a6b0: sub             x1, x1, #0xf
    //     0xc8a6b4: movz            x2, #0xe15c
    //     0xc8a6b8: movk            x2, #0x3, lsl #16
    //     0xc8a6bc: stur            x2, [x1, #-1]
    // 0xc8a6c0: dmb             ishst
    // 0xc8a6c4: StoreField: r1->field_7 = d0
    //     0xc8a6c4: stur            d0, [x1, #7]
    // 0xc8a6c8: StoreField: r0->field_13 = r1
    //     0xc8a6c8: stur            w1, [x0, #0x13]
    // 0xc8a6cc: ldur            x1, [fp, #-8]
    // 0xc8a6d0: StoreField: r0->field_b = r1
    //     0xc8a6d0: stur            w1, [x0, #0xb]
    // 0xc8a6d4: LeaveFrame
    //     0xc8a6d4: mov             SP, fp
    //     0xc8a6d8: ldp             fp, lr, [SP], #0x10
    // 0xc8a6dc: ret
    //     0xc8a6dc: ret             
    // 0xc8a6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a6e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a6e4: b               #0xc8a5b0
    // 0xc8a6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a6e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a6ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc8a6f0: SaveReg d0
    //     0xc8a6f0: str             q0, [SP, #-0x10]!
    // 0xc8a6f4: r0 = AllocateDouble()
    //     0xc8a6f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8a6f8: RestoreReg d0
    //     0xc8a6f8: ldr             q0, [SP], #0x10
    // 0xc8a6fc: b               #0xc8a684
    // 0xc8a700: SaveReg d0
    //     0xc8a700: str             q0, [SP, #-0x10]!
    // 0xc8a704: SaveReg r0
    //     0xc8a704: str             x0, [SP, #-8]!
    // 0xc8a708: r0 = AllocateDouble()
    //     0xc8a708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc8a70c: mov             x1, x0
    // 0xc8a710: RestoreReg r0
    //     0xc8a710: ldr             x0, [SP], #8
    // 0xc8a714: RestoreReg d0
    //     0xc8a714: ldr             q0, [SP], #0x10
    // 0xc8a718: b               #0xc8a6c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xc8a71c, size: 0x3c
    // 0xc8a71c: ldr             x1, [SP, #0x18]
    // 0xc8a720: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc8a720: ldur            w2, [x1, #0x17]
    // 0xc8a724: DecompressPointer r2
    //     0xc8a724: add             x2, x2, HEAP, lsl #32
    // 0xc8a728: LoadField: r1 = r2->field_f
    //     0xc8a728: ldur            w1, [x2, #0xf]
    // 0xc8a72c: DecompressPointer r1
    //     0xc8a72c: add             x1, x1, HEAP, lsl #32
    // 0xc8a730: LoadField: r2 = r1->field_b
    //     0xc8a730: ldur            w2, [x1, #0xb]
    // 0xc8a734: DecompressPointer r2
    //     0xc8a734: add             x2, x2, HEAP, lsl #32
    // 0xc8a738: cmp             w2, NULL
    // 0xc8a73c: b.eq            #0xc8a74c
    // 0xc8a740: LoadField: r0 = r2->field_23
    //     0xc8a740: ldur            w0, [x2, #0x23]
    // 0xc8a744: DecompressPointer r0
    //     0xc8a744: add             x0, x0, HEAP, lsl #32
    // 0xc8a748: ret
    //     0xc8a748: ret             
    // 0xc8a74c: EnterFrame
    //     0xc8a74c: stp             fp, lr, [SP, #-0x10]!
    //     0xc8a750: mov             fp, SP
    // 0xc8a754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc8a754: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xccb3f0, size: 0x30
    // 0xccb3f0: EnterFrame
    //     0xccb3f0: stp             fp, lr, [SP, #-0x10]!
    //     0xccb3f4: mov             fp, SP
    // 0xccb3f8: CheckStackOverflow
    //     0xccb3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccb3fc: cmp             SP, x16
    //     0xccb400: b.ls            #0xccb418
    // 0xccb404: r0 = _load()
    //     0xccb404: bl              #0xaa2274  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] _CachedDeviceFileImageState::_load
    // 0xccb408: r0 = Null
    //     0xccb408: mov             x0, NULL
    // 0xccb40c: LeaveFrame
    //     0xccb40c: mov             SP, fp
    //     0xccb410: ldp             fp, lr, [SP], #0x10
    // 0xccb414: ret
    //     0xccb414: ret             
    // 0xccb418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccb418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccb41c: b               #0xccb404
  }
}

// class id: 5310, size: 0x28, field offset: 0xc
//   const constructor, 
class _CachedDeviceFileImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec710, size: 0x28
    // 0xcec710: EnterFrame
    //     0xcec710: stp             fp, lr, [SP, #-0x10]!
    //     0xcec714: mov             fp, SP
    // 0xcec718: mov             x0, x1
    // 0xcec71c: r1 = <_CachedDeviceFileImage>
    //     0xcec71c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63020] TypeArguments: <_CachedDeviceFileImage>
    //     0xcec720: ldr             x1, [x1, #0x20]
    // 0xcec724: r0 = _CachedDeviceFileImageState()
    //     0xcec724: bl              #0xcec738  ; Allocate_CachedDeviceFileImageStateStub -> _CachedDeviceFileImageState (size=0x20)
    // 0xcec728: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcec728: stur            xzr, [x0, #0x17]
    // 0xcec72c: LeaveFrame
    //     0xcec72c: mov             SP, fp
    //     0xcec730: ldp             fp, lr, [SP], #0x10
    // 0xcec734: ret
    //     0xcec734: ret             
  }
}

// class id: 5683, size: 0x24, field offset: 0xc
//   const constructor, 
class _AssetIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6b08, size: 0x2b0
    // 0xde6b08: EnterFrame
    //     0xde6b08: stp             fp, lr, [SP, #-0x10]!
    //     0xde6b0c: mov             fp, SP
    // 0xde6b10: AllocStack(0x48)
    //     0xde6b10: sub             SP, SP, #0x48
    // 0xde6b14: SetupParameters(_AssetIcon this /* r1 => r1, fp-0x10 */)
    //     0xde6b14: stur            x1, [fp, #-0x10]
    // 0xde6b18: CheckStackOverflow
    //     0xde6b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6b1c: cmp             SP, x16
    //     0xde6b20: b.ls            #0xde6d5c
    // 0xde6b24: LoadField: r2 = r1->field_1b
    //     0xde6b24: ldur            w2, [x1, #0x1b]
    // 0xde6b28: DecompressPointer r2
    //     0xde6b28: add             x2, x2, HEAP, lsl #32
    // 0xde6b2c: stur            x2, [fp, #-8]
    // 0xde6b30: r0 = LoadClassIdInstr(r2)
    //     0xde6b30: ldur            x0, [x2, #-1]
    //     0xde6b34: ubfx            x0, x0, #0xc, #0x14
    // 0xde6b38: str             x2, [SP]
    // 0xde6b3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xde6b3c: sub             lr, x0, #1, lsl #12
    //     0xde6b40: ldr             lr, [x21, lr, lsl #3]
    //     0xde6b44: blr             lr
    // 0xde6b48: LoadField: r1 = r0->field_7
    //     0xde6b48: ldur            w1, [x0, #7]
    // 0xde6b4c: r2 = LoadInt32Instr(r1)
    //     0xde6b4c: sbfx            x2, x1, #1, #0x1f
    // 0xde6b50: sub             x1, x2, #4
    // 0xde6b54: lsl             x2, x1, #1
    // 0xde6b58: stp             x2, x0, [SP, #8]
    // 0xde6b5c: r16 = ".svg"
    //     0xde6b5c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdf0] ".svg"
    //     0xde6b60: ldr             x16, [x16, #0xdf0]
    // 0xde6b64: str             x16, [SP]
    // 0xde6b68: r0 = _substringMatches()
    //     0xde6b68: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0xde6b6c: tbnz            w0, #4, #0xde6c74
    // 0xde6b70: ldur            x0, [fp, #-0x10]
    // 0xde6b74: LoadField: d0 = r0->field_b
    //     0xde6b74: ldur            d0, [x0, #0xb]
    // 0xde6b78: stur            d0, [fp, #-0x30]
    // 0xde6b7c: LoadField: d1 = r0->field_13
    //     0xde6b7c: ldur            d1, [x0, #0x13]
    // 0xde6b80: stur            d1, [fp, #-0x28]
    // 0xde6b84: LoadField: r1 = r0->field_1f
    //     0xde6b84: ldur            w1, [x0, #0x1f]
    // 0xde6b88: DecompressPointer r1
    //     0xde6b88: add             x1, x1, HEAP, lsl #32
    // 0xde6b8c: stur            x1, [fp, #-0x18]
    // 0xde6b90: r0 = ColorFilter()
    //     0xde6b90: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xde6b94: mov             x1, x0
    // 0xde6b98: ldur            x0, [fp, #-0x18]
    // 0xde6b9c: stur            x1, [fp, #-0x20]
    // 0xde6ba0: StoreField: r1->field_7 = r0
    //     0xde6ba0: stur            w0, [x1, #7]
    // 0xde6ba4: r0 = Instance_BlendMode
    //     0xde6ba4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xde6ba8: ldr             x0, [x0, #0xc10]
    // 0xde6bac: StoreField: r1->field_b = r0
    //     0xde6bac: stur            w0, [x1, #0xb]
    // 0xde6bb0: r0 = 1
    //     0xde6bb0: movz            x0, #0x1
    // 0xde6bb4: StoreField: r1->field_13 = r0
    //     0xde6bb4: stur            x0, [x1, #0x13]
    // 0xde6bb8: r0 = SvgPicture()
    //     0xde6bb8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xde6bbc: stur            x0, [fp, #-0x18]
    // 0xde6bc0: r16 = Instance_BoxFit
    //     0xde6bc0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xde6bc4: ldr             x16, [x16, #0xc48]
    // 0xde6bc8: ldur            lr, [fp, #-0x20]
    // 0xde6bcc: stp             lr, x16, [SP]
    // 0xde6bd0: mov             x1, x0
    // 0xde6bd4: ldur            x2, [fp, #-8]
    // 0xde6bd8: r4 = const [0, 0x4, 0x2, 0x2, colorFilter, 0x3, fit, 0x2, null]
    //     0xde6bd8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63028] List(9) [0, 0x4, 0x2, 0x2, "colorFilter", 0x3, "fit", 0x2, Null]
    //     0xde6bdc: ldr             x4, [x4, #0x28]
    // 0xde6be0: r0 = SvgPicture.asset()
    //     0xde6be0: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xde6be4: ldur            d0, [fp, #-0x30]
    // 0xde6be8: r0 = inline_Allocate_Double()
    //     0xde6be8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde6bec: add             x0, x0, #0x10
    //     0xde6bf0: cmp             x1, x0
    //     0xde6bf4: b.ls            #0xde6d64
    //     0xde6bf8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde6bfc: sub             x0, x0, #0xf
    //     0xde6c00: movz            x1, #0xe15c
    //     0xde6c04: movk            x1, #0x3, lsl #16
    //     0xde6c08: stur            x1, [x0, #-1]
    // 0xde6c0c: dmb             ishst
    // 0xde6c10: StoreField: r0->field_7 = d0
    //     0xde6c10: stur            d0, [x0, #7]
    // 0xde6c14: stur            x0, [fp, #-0x20]
    // 0xde6c18: r0 = SizedBox()
    //     0xde6c18: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde6c1c: mov             x1, x0
    // 0xde6c20: ldur            x0, [fp, #-0x20]
    // 0xde6c24: StoreField: r1->field_f = r0
    //     0xde6c24: stur            w0, [x1, #0xf]
    // 0xde6c28: ldur            d0, [fp, #-0x28]
    // 0xde6c2c: r0 = inline_Allocate_Double()
    //     0xde6c2c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde6c30: add             x0, x0, #0x10
    //     0xde6c34: cmp             x2, x0
    //     0xde6c38: b.ls            #0xde6d74
    //     0xde6c3c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde6c40: sub             x0, x0, #0xf
    //     0xde6c44: movz            x2, #0xe15c
    //     0xde6c48: movk            x2, #0x3, lsl #16
    //     0xde6c4c: stur            x2, [x0, #-1]
    // 0xde6c50: dmb             ishst
    // 0xde6c54: StoreField: r0->field_7 = d0
    //     0xde6c54: stur            d0, [x0, #7]
    // 0xde6c58: StoreField: r1->field_13 = r0
    //     0xde6c58: stur            w0, [x1, #0x13]
    // 0xde6c5c: ldur            x0, [fp, #-0x18]
    // 0xde6c60: StoreField: r1->field_b = r0
    //     0xde6c60: stur            w0, [x1, #0xb]
    // 0xde6c64: mov             x0, x1
    // 0xde6c68: LeaveFrame
    //     0xde6c68: mov             SP, fp
    //     0xde6c6c: ldp             fp, lr, [SP], #0x10
    // 0xde6c70: ret
    //     0xde6c70: ret             
    // 0xde6c74: ldur            x0, [fp, #-0x10]
    // 0xde6c78: LoadField: d0 = r0->field_b
    //     0xde6c78: ldur            d0, [x0, #0xb]
    // 0xde6c7c: stur            d0, [fp, #-0x30]
    // 0xde6c80: LoadField: d1 = r0->field_13
    //     0xde6c80: ldur            d1, [x0, #0x13]
    // 0xde6c84: stur            d1, [fp, #-0x28]
    // 0xde6c88: LoadField: r1 = r0->field_1f
    //     0xde6c88: ldur            w1, [x0, #0x1f]
    // 0xde6c8c: DecompressPointer r1
    //     0xde6c8c: add             x1, x1, HEAP, lsl #32
    // 0xde6c90: stur            x1, [fp, #-0x18]
    // 0xde6c94: r0 = Image()
    //     0xde6c94: bl              #0xa988b8  ; AllocateImageStub -> Image (size=0x58)
    // 0xde6c98: r1 = Function '<anonymous closure>':.
    //     0xde6c98: add             x1, PP, #0x63, lsl #12  ; [pp+0x63030] AnonymousClosure: (0xf81d1c), in [package:roselink/lib/message.dart] UpdateUserName::build (0xd83148)
    //     0xde6c9c: ldr             x1, [x1, #0x30]
    // 0xde6ca0: r2 = Null
    //     0xde6ca0: mov             x2, NULL
    // 0xde6ca4: stur            x0, [fp, #-0x10]
    // 0xde6ca8: r0 = AllocateClosure()
    //     0xde6ca8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xde6cac: r16 = Instance_BoxFit
    //     0xde6cac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xde6cb0: ldr             x16, [x16, #0xc48]
    // 0xde6cb4: ldur            lr, [fp, #-0x18]
    // 0xde6cb8: stp             lr, x16, [SP, #8]
    // 0xde6cbc: str             x0, [SP]
    // 0xde6cc0: ldur            x1, [fp, #-0x10]
    // 0xde6cc4: ldur            x2, [fp, #-8]
    // 0xde6cc8: r4 = const [0, 0x5, 0x3, 0x2, color, 0x3, errorBuilder, 0x4, fit, 0x2, null]
    //     0xde6cc8: add             x4, PP, #0x63, lsl #12  ; [pp+0x63038] List(11) [0, 0x5, 0x3, 0x2, "color", 0x3, "errorBuilder", 0x4, "fit", 0x2, Null]
    //     0xde6ccc: ldr             x4, [x4, #0x38]
    // 0xde6cd0: r0 = Image.asset()
    //     0xde6cd0: bl              #0xc4bd38  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0xde6cd4: ldur            d0, [fp, #-0x30]
    // 0xde6cd8: r0 = inline_Allocate_Double()
    //     0xde6cd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde6cdc: add             x0, x0, #0x10
    //     0xde6ce0: cmp             x1, x0
    //     0xde6ce4: b.ls            #0xde6d8c
    //     0xde6ce8: str             x0, [THR, #0x60]  ; THR::top
    //     0xde6cec: sub             x0, x0, #0xf
    //     0xde6cf0: movz            x1, #0xe15c
    //     0xde6cf4: movk            x1, #0x3, lsl #16
    //     0xde6cf8: stur            x1, [x0, #-1]
    // 0xde6cfc: dmb             ishst
    // 0xde6d00: StoreField: r0->field_7 = d0
    //     0xde6d00: stur            d0, [x0, #7]
    // 0xde6d04: stur            x0, [fp, #-8]
    // 0xde6d08: r0 = SizedBox()
    //     0xde6d08: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde6d0c: ldur            x1, [fp, #-8]
    // 0xde6d10: StoreField: r0->field_f = r1
    //     0xde6d10: stur            w1, [x0, #0xf]
    // 0xde6d14: ldur            d0, [fp, #-0x28]
    // 0xde6d18: r1 = inline_Allocate_Double()
    //     0xde6d18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xde6d1c: add             x1, x1, #0x10
    //     0xde6d20: cmp             x2, x1
    //     0xde6d24: b.ls            #0xde6d9c
    //     0xde6d28: str             x1, [THR, #0x60]  ; THR::top
    //     0xde6d2c: sub             x1, x1, #0xf
    //     0xde6d30: movz            x2, #0xe15c
    //     0xde6d34: movk            x2, #0x3, lsl #16
    //     0xde6d38: stur            x2, [x1, #-1]
    // 0xde6d3c: dmb             ishst
    // 0xde6d40: StoreField: r1->field_7 = d0
    //     0xde6d40: stur            d0, [x1, #7]
    // 0xde6d44: StoreField: r0->field_13 = r1
    //     0xde6d44: stur            w1, [x0, #0x13]
    // 0xde6d48: ldur            x1, [fp, #-0x10]
    // 0xde6d4c: StoreField: r0->field_b = r1
    //     0xde6d4c: stur            w1, [x0, #0xb]
    // 0xde6d50: LeaveFrame
    //     0xde6d50: mov             SP, fp
    //     0xde6d54: ldp             fp, lr, [SP], #0x10
    // 0xde6d58: ret
    //     0xde6d58: ret             
    // 0xde6d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6d5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6d60: b               #0xde6b24
    // 0xde6d64: SaveReg d0
    //     0xde6d64: str             q0, [SP, #-0x10]!
    // 0xde6d68: r0 = AllocateDouble()
    //     0xde6d68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6d6c: RestoreReg d0
    //     0xde6d6c: ldr             q0, [SP], #0x10
    // 0xde6d70: b               #0xde6c10
    // 0xde6d74: SaveReg d0
    //     0xde6d74: str             q0, [SP, #-0x10]!
    // 0xde6d78: SaveReg r1
    //     0xde6d78: str             x1, [SP, #-8]!
    // 0xde6d7c: r0 = AllocateDouble()
    //     0xde6d7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6d80: RestoreReg r1
    //     0xde6d80: ldr             x1, [SP], #8
    // 0xde6d84: RestoreReg d0
    //     0xde6d84: ldr             q0, [SP], #0x10
    // 0xde6d88: b               #0xde6c54
    // 0xde6d8c: SaveReg d0
    //     0xde6d8c: str             q0, [SP, #-0x10]!
    // 0xde6d90: r0 = AllocateDouble()
    //     0xde6d90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6d94: RestoreReg d0
    //     0xde6d94: ldr             q0, [SP], #0x10
    // 0xde6d98: b               #0xde6d00
    // 0xde6d9c: SaveReg d0
    //     0xde6d9c: str             q0, [SP, #-0x10]!
    // 0xde6da0: SaveReg r0
    //     0xde6da0: str             x0, [SP, #-8]!
    // 0xde6da4: r0 = AllocateDouble()
    //     0xde6da4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6da8: mov             x1, x0
    // 0xde6dac: RestoreReg r0
    //     0xde6dac: ldr             x0, [SP], #8
    // 0xde6db0: RestoreReg d0
    //     0xde6db0: ldr             q0, [SP], #0x10
    // 0xde6db4: b               #0xde6d40
  }
}

// class id: 5684, size: 0x20, field offset: 0xc
//   const constructor, 
class TuningDeviceImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde6440, size: 0x144
    // 0xde6440: EnterFrame
    //     0xde6440: stp             fp, lr, [SP, #-0x10]!
    //     0xde6444: mov             fp, SP
    // 0xde6448: AllocStack(0x28)
    //     0xde6448: sub             SP, SP, #0x28
    // 0xde644c: SetupParameters(TuningDeviceImage this /* r1 => r0, fp-0x8 */)
    //     0xde644c: mov             x0, x1
    //     0xde6450: stur            x1, [fp, #-8]
    // 0xde6454: CheckStackOverflow
    //     0xde6454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6458: cmp             SP, x16
    //     0xde645c: b.ls            #0xde6564
    // 0xde6460: mov             x1, x0
    // 0xde6464: r0 = _fallbackShape()
    //     0xde6464: bl              #0xde67b8  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] TuningDeviceImage::_fallbackShape
    // 0xde6468: ldur            x1, [fp, #-8]
    // 0xde646c: mov             x2, x0
    // 0xde6470: stur            x0, [fp, #-0x10]
    // 0xde6474: r0 = _remoteCachedIcon()
    //     0xde6474: bl              #0xde6584  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] TuningDeviceImage::_remoteCachedIcon
    // 0xde6478: mov             x1, x0
    // 0xde647c: ldur            x0, [fp, #-8]
    // 0xde6480: stur            x1, [fp, #-0x20]
    // 0xde6484: LoadField: r2 = r0->field_b
    //     0xde6484: ldur            w2, [x0, #0xb]
    // 0xde6488: DecompressPointer r2
    //     0xde6488: add             x2, x2, HEAP, lsl #32
    // 0xde648c: LoadField: r3 = r2->field_33
    //     0xde648c: ldur            w3, [x2, #0x33]
    // 0xde6490: DecompressPointer r3
    //     0xde6490: add             x3, x3, HEAP, lsl #32
    // 0xde6494: stur            x3, [fp, #-0x18]
    // 0xde6498: cmp             w3, NULL
    // 0xde649c: b.eq            #0xde652c
    // 0xde64a0: LoadField: r4 = r3->field_7
    //     0xde64a0: ldur            w4, [x3, #7]
    // 0xde64a4: cbz             w4, #0xde652c
    // 0xde64a8: LoadField: d0 = r0->field_f
    //     0xde64a8: ldur            d0, [x0, #0xf]
    // 0xde64ac: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xde64ac: ldur            d1, [x0, #0x17]
    // 0xde64b0: stur            d1, [fp, #-0x28]
    // 0xde64b4: r0 = inline_Allocate_Double()
    //     0xde64b4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde64b8: add             x0, x0, #0x10
    //     0xde64bc: cmp             x2, x0
    //     0xde64c0: b.ls            #0xde656c
    //     0xde64c4: str             x0, [THR, #0x60]  ; THR::top
    //     0xde64c8: sub             x0, x0, #0xf
    //     0xde64cc: movz            x2, #0xe15c
    //     0xde64d0: movk            x2, #0x3, lsl #16
    //     0xde64d4: stur            x2, [x0, #-1]
    // 0xde64d8: dmb             ishst
    // 0xde64dc: StoreField: r0->field_7 = d0
    //     0xde64dc: stur            d0, [x0, #7]
    // 0xde64e0: stur            x0, [fp, #-8]
    // 0xde64e4: r0 = RDeviceIconsByDisplay()
    //     0xde64e4: bl              #0xb1a0f0  ; AllocateRDeviceIconsByDisplayStub -> RDeviceIconsByDisplay (size=0x34)
    // 0xde64e8: ldur            x1, [fp, #-8]
    // 0xde64ec: StoreField: r0->field_b = r1
    //     0xde64ec: stur            w1, [x0, #0xb]
    // 0xde64f0: ldur            d0, [fp, #-0x28]
    // 0xde64f4: StoreField: r0->field_f = d0
    //     0xde64f4: stur            d0, [x0, #0xf]
    // 0xde64f8: ldur            x1, [fp, #-0x18]
    // 0xde64fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xde64fc: stur            w1, [x0, #0x17]
    // 0xde6500: StoreField: r0->field_1b = r1
    //     0xde6500: stur            w1, [x0, #0x1b]
    // 0xde6504: r1 = Instance_RDeviceImageType
    //     0xde6504: add             x1, PP, #0x44, lsl #12  ; [pp+0x44030] Obj!RDeviceImageType@e9b511
    //     0xde6508: ldr             x1, [x1, #0x30]
    // 0xde650c: StoreField: r0->field_1f = r1
    //     0xde650c: stur            w1, [x0, #0x1f]
    // 0xde6510: r1 = true
    //     0xde6510: add             x1, NULL, #0x20  ; true
    // 0xde6514: StoreField: r0->field_23 = r1
    //     0xde6514: stur            w1, [x0, #0x23]
    // 0xde6518: ldur            x1, [fp, #-0x20]
    // 0xde651c: StoreField: r0->field_27 = r1
    //     0xde651c: stur            w1, [x0, #0x27]
    // 0xde6520: LeaveFrame
    //     0xde6520: mov             SP, fp
    //     0xde6524: ldp             fp, lr, [SP], #0x10
    // 0xde6528: ret
    //     0xde6528: ret             
    // 0xde652c: LoadField: r3 = r2->field_27
    //     0xde652c: ldur            w3, [x2, #0x27]
    // 0xde6530: DecompressPointer r3
    //     0xde6530: add             x3, x3, HEAP, lsl #32
    // 0xde6534: cmp             w3, NULL
    // 0xde6538: b.eq            #0xde6554
    // 0xde653c: LoadField: r2 = r3->field_7
    //     0xde653c: ldur            w2, [x3, #7]
    // 0xde6540: cbz             w2, #0xde6554
    // 0xde6544: mov             x0, x1
    // 0xde6548: LeaveFrame
    //     0xde6548: mov             SP, fp
    //     0xde654c: ldp             fp, lr, [SP], #0x10
    // 0xde6550: ret
    //     0xde6550: ret             
    // 0xde6554: ldur            x0, [fp, #-0x10]
    // 0xde6558: LeaveFrame
    //     0xde6558: mov             SP, fp
    //     0xde655c: ldp             fp, lr, [SP], #0x10
    // 0xde6560: ret
    //     0xde6560: ret             
    // 0xde6564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6568: b               #0xde6460
    // 0xde656c: stp             q0, q1, [SP, #-0x20]!
    // 0xde6570: stp             x1, x3, [SP, #-0x10]!
    // 0xde6574: r0 = AllocateDouble()
    //     0xde6574: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6578: ldp             x1, x3, [SP], #0x10
    // 0xde657c: ldp             q0, q1, [SP], #0x20
    // 0xde6580: b               #0xde64dc
  }
  _ _remoteCachedIcon(/* No info */) {
    // ** addr: 0xde6584, size: 0xac
    // 0xde6584: EnterFrame
    //     0xde6584: stp             fp, lr, [SP, #-0x10]!
    //     0xde6588: mov             fp, SP
    // 0xde658c: AllocStack(0x28)
    //     0xde658c: sub             SP, SP, #0x28
    // 0xde6590: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde6590: mov             x0, x2
    //     0xde6594: stur            x2, [fp, #-0x10]
    // 0xde6598: CheckStackOverflow
    //     0xde6598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde659c: cmp             SP, x16
    //     0xde65a0: b.ls            #0xde6628
    // 0xde65a4: LoadField: r2 = r1->field_b
    //     0xde65a4: ldur            w2, [x1, #0xb]
    // 0xde65a8: DecompressPointer r2
    //     0xde65a8: add             x2, x2, HEAP, lsl #32
    // 0xde65ac: LoadField: r3 = r2->field_27
    //     0xde65ac: ldur            w3, [x2, #0x27]
    // 0xde65b0: DecompressPointer r3
    //     0xde65b0: add             x3, x3, HEAP, lsl #32
    // 0xde65b4: stur            x3, [fp, #-8]
    // 0xde65b8: cmp             w3, NULL
    // 0xde65bc: b.eq            #0xde65c8
    // 0xde65c0: LoadField: r2 = r3->field_7
    //     0xde65c0: ldur            w2, [x3, #7]
    // 0xde65c4: cbnz            w2, #0xde65d4
    // 0xde65c8: LeaveFrame
    //     0xde65c8: mov             SP, fp
    //     0xde65cc: ldp             fp, lr, [SP], #0x10
    // 0xde65d0: ret
    //     0xde65d0: ret             
    // 0xde65d4: LoadField: d0 = r1->field_f
    //     0xde65d4: ldur            d0, [x1, #0xf]
    // 0xde65d8: stur            d0, [fp, #-0x28]
    // 0xde65dc: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xde65dc: ldur            d1, [x1, #0x17]
    // 0xde65e0: mov             x2, x3
    // 0xde65e4: stur            d1, [fp, #-0x20]
    // 0xde65e8: r0 = _cacheFileId()
    //     0xde65e8: bl              #0xde663c  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] TuningDeviceImage::_cacheFileId
    // 0xde65ec: stur            x0, [fp, #-0x18]
    // 0xde65f0: r0 = _CachedDeviceFileImage()
    //     0xde65f0: bl              #0xde6630  ; Allocate_CachedDeviceFileImageStub -> _CachedDeviceFileImage (size=0x28)
    // 0xde65f4: ldur            d0, [fp, #-0x28]
    // 0xde65f8: StoreField: r0->field_b = d0
    //     0xde65f8: stur            d0, [x0, #0xb]
    // 0xde65fc: ldur            d0, [fp, #-0x20]
    // 0xde6600: StoreField: r0->field_13 = d0
    //     0xde6600: stur            d0, [x0, #0x13]
    // 0xde6604: ldur            x1, [fp, #-0x18]
    // 0xde6608: StoreField: r0->field_1b = r1
    //     0xde6608: stur            w1, [x0, #0x1b]
    // 0xde660c: ldur            x1, [fp, #-8]
    // 0xde6610: StoreField: r0->field_1f = r1
    //     0xde6610: stur            w1, [x0, #0x1f]
    // 0xde6614: ldur            x1, [fp, #-0x10]
    // 0xde6618: StoreField: r0->field_23 = r1
    //     0xde6618: stur            w1, [x0, #0x23]
    // 0xde661c: LeaveFrame
    //     0xde661c: mov             SP, fp
    //     0xde6620: ldp             fp, lr, [SP], #0x10
    // 0xde6624: ret
    //     0xde6624: ret             
    // 0xde6628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6628: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde662c: b               #0xde65a4
  }
  _ _cacheFileId(/* No info */) {
    // ** addr: 0xde663c, size: 0x108
    // 0xde663c: EnterFrame
    //     0xde663c: stp             fp, lr, [SP, #-0x10]!
    //     0xde6640: mov             fp, SP
    // 0xde6644: AllocStack(0x20)
    //     0xde6644: sub             SP, SP, #0x20
    // 0xde6648: SetupParameters(TuningDeviceImage this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde6648: mov             x0, x1
    //     0xde664c: stur            x1, [fp, #-8]
    //     0xde6650: stur            x2, [fp, #-0x10]
    // 0xde6654: CheckStackOverflow
    //     0xde6654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6658: cmp             SP, x16
    //     0xde665c: b.ls            #0xde673c
    // 0xde6660: LoadField: r1 = r0->field_b
    //     0xde6660: ldur            w1, [x0, #0xb]
    // 0xde6664: DecompressPointer r1
    //     0xde6664: add             x1, x1, HEAP, lsl #32
    // 0xde6668: LoadField: r3 = r1->field_23
    //     0xde6668: ldur            w3, [x1, #0x23]
    // 0xde666c: DecompressPointer r3
    //     0xde666c: add             x3, x3, HEAP, lsl #32
    // 0xde6670: cmp             w3, NULL
    // 0xde6674: b.ne            #0xde6680
    // 0xde6678: r0 = Null
    //     0xde6678: mov             x0, NULL
    // 0xde667c: b               #0xde6688
    // 0xde6680: mov             x1, x3
    // 0xde6684: r0 = trim()
    //     0xde6684: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xde6688: stur            x0, [fp, #-0x18]
    // 0xde668c: cmp             w0, NULL
    // 0xde6690: b.eq            #0xde66dc
    // 0xde6694: LoadField: r1 = r0->field_7
    //     0xde6694: ldur            w1, [x0, #7]
    // 0xde6698: cbz             w1, #0xde66dc
    // 0xde669c: r1 = Null
    //     0xde669c: mov             x1, NULL
    // 0xde66a0: r2 = 4
    //     0xde66a0: movz            x2, #0x4
    // 0xde66a4: r0 = AllocateArray()
    //     0xde66a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde66a8: r16 = "tuning_device_"
    //     0xde66a8: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dff0] "tuning_device_"
    //     0xde66ac: ldr             x16, [x16, #0xff0]
    // 0xde66b0: StoreField: r0->field_f = r16
    //     0xde66b0: stur            w16, [x0, #0xf]
    // 0xde66b4: ldur            x1, [fp, #-0x18]
    // 0xde66b8: StoreField: r0->field_13 = r1
    //     0xde66b8: stur            w1, [x0, #0x13]
    // 0xde66bc: str             x0, [SP]
    // 0xde66c0: r0 = _interpolate()
    //     0xde66c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde66c4: ldur            x1, [fp, #-8]
    // 0xde66c8: mov             x2, x0
    // 0xde66cc: r0 = _sanitizeFileId()
    //     0xde66cc: bl              #0xde6744  ; [package:roselink/modules/tuning_community/widget/tuning_device_chip.dart] TuningDeviceImage::_sanitizeFileId
    // 0xde66d0: LeaveFrame
    //     0xde66d0: mov             SP, fp
    //     0xde66d4: ldp             fp, lr, [SP], #0x10
    // 0xde66d8: ret
    //     0xde66d8: ret             
    // 0xde66dc: ldur            x2, [fp, #-0x10]
    // 0xde66e0: r1 = Instance_Utf8Encoder
    //     0xde66e0: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xde66e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde66e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde66e8: r0 = convert()
    //     0xde66e8: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xde66ec: mov             x2, x0
    // 0xde66f0: r1 = Instance__Sha1
    //     0xde66f0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d60] Obj!_Sha1@e98d71
    //     0xde66f4: ldr             x1, [x1, #0xd60]
    // 0xde66f8: r0 = convert()
    //     0xde66f8: bl              #0xee39e4  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xde66fc: str             x0, [SP]
    // 0xde6700: r0 = toString()
    //     0xde6700: bl              #0xe86474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0xde6704: r1 = Null
    //     0xde6704: mov             x1, NULL
    // 0xde6708: r2 = 4
    //     0xde6708: movz            x2, #0x4
    // 0xde670c: stur            x0, [fp, #-8]
    // 0xde6710: r0 = AllocateArray()
    //     0xde6710: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde6714: r16 = "tuning_device_icon_"
    //     0xde6714: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5dff8] "tuning_device_icon_"
    //     0xde6718: ldr             x16, [x16, #0xff8]
    // 0xde671c: StoreField: r0->field_f = r16
    //     0xde671c: stur            w16, [x0, #0xf]
    // 0xde6720: ldur            x1, [fp, #-8]
    // 0xde6724: StoreField: r0->field_13 = r1
    //     0xde6724: stur            w1, [x0, #0x13]
    // 0xde6728: str             x0, [SP]
    // 0xde672c: r0 = _interpolate()
    //     0xde672c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xde6730: LeaveFrame
    //     0xde6730: mov             SP, fp
    //     0xde6734: ldp             fp, lr, [SP], #0x10
    // 0xde6738: ret
    //     0xde6738: ret             
    // 0xde673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde673c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6740: b               #0xde6660
  }
  _ _sanitizeFileId(/* No info */) {
    // ** addr: 0xde6744, size: 0x74
    // 0xde6744: EnterFrame
    //     0xde6744: stp             fp, lr, [SP, #-0x10]!
    //     0xde6748: mov             fp, SP
    // 0xde674c: AllocStack(0x38)
    //     0xde674c: sub             SP, SP, #0x38
    // 0xde6750: SetupParameters(TuningDeviceImage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xde6750: mov             x0, x1
    //     0xde6754: mov             x1, x2
    //     0xde6758: stur            x2, [fp, #-8]
    // 0xde675c: CheckStackOverflow
    //     0xde675c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde6760: cmp             SP, x16
    //     0xde6764: b.ls            #0xde67b0
    // 0xde6768: r16 = "[^a-zA-Z0-9._-]"
    //     0xde6768: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e000] "[^a-zA-Z0-9._-]"
    //     0xde676c: ldr             x16, [x16]
    // 0xde6770: stp             x16, NULL, [SP, #0x20]
    // 0xde6774: r16 = false
    //     0xde6774: add             x16, NULL, #0x30  ; false
    // 0xde6778: r30 = true
    //     0xde6778: add             lr, NULL, #0x20  ; true
    // 0xde677c: stp             lr, x16, [SP, #0x10]
    // 0xde6780: r16 = false
    //     0xde6780: add             x16, NULL, #0x30  ; false
    // 0xde6784: r30 = false
    //     0xde6784: add             lr, NULL, #0x30  ; false
    // 0xde6788: stp             lr, x16, [SP]
    // 0xde678c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xde678c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xde6790: r0 = _RegExp()
    //     0xde6790: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xde6794: ldur            x1, [fp, #-8]
    // 0xde6798: mov             x2, x0
    // 0xde679c: r3 = "_"
    //     0xde679c: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xde67a0: r0 = replaceAll()
    //     0xde67a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xde67a4: LeaveFrame
    //     0xde67a4: mov             SP, fp
    //     0xde67a8: ldp             fp, lr, [SP], #0x10
    // 0xde67ac: ret
    //     0xde67ac: ret             
    // 0xde67b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde67b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde67b4: b               #0xde6768
  }
  _ _fallbackShape(/* No info */) {
    // ** addr: 0xde67b8, size: 0x344
    // 0xde67b8: EnterFrame
    //     0xde67b8: stp             fp, lr, [SP, #-0x10]!
    //     0xde67bc: mov             fp, SP
    // 0xde67c0: AllocStack(0x60)
    //     0xde67c0: sub             SP, SP, #0x60
    // 0xde67c4: SetupParameters(TuningDeviceImage this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xde67c4: mov             x0, x1
    //     0xde67c8: mov             x1, x2
    //     0xde67cc: stur            x2, [fp, #-0x18]
    // 0xde67d0: CheckStackOverflow
    //     0xde67d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde67d4: cmp             SP, x16
    //     0xde67d8: b.ls            #0xde6aac
    // 0xde67dc: LoadField: r2 = r0->field_b
    //     0xde67dc: ldur            w2, [x0, #0xb]
    // 0xde67e0: DecompressPointer r2
    //     0xde67e0: add             x2, x2, HEAP, lsl #32
    // 0xde67e4: LoadField: r3 = r2->field_1f
    //     0xde67e4: ldur            w3, [x2, #0x1f]
    // 0xde67e8: DecompressPointer r3
    //     0xde67e8: add             x3, x3, HEAP, lsl #32
    // 0xde67ec: stur            x3, [fp, #-8]
    // 0xde67f0: cmp             w3, NULL
    // 0xde67f4: b.eq            #0xde6850
    // 0xde67f8: LoadField: r2 = r3->field_7
    //     0xde67f8: ldur            w2, [x3, #7]
    // 0xde67fc: cbz             w2, #0xde6850
    // 0xde6800: LoadField: d0 = r0->field_f
    //     0xde6800: ldur            d0, [x0, #0xf]
    // 0xde6804: stur            d0, [fp, #-0x40]
    // 0xde6808: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xde6808: ldur            d1, [x0, #0x17]
    // 0xde680c: stur            d1, [fp, #-0x38]
    // 0xde6810: r0 = of()
    //     0xde6810: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6814: LoadField: r1 = r0->field_5b
    //     0xde6814: ldur            w1, [x0, #0x5b]
    // 0xde6818: DecompressPointer r1
    //     0xde6818: add             x1, x1, HEAP, lsl #32
    // 0xde681c: stur            x1, [fp, #-0x10]
    // 0xde6820: r0 = _AssetIcon()
    //     0xde6820: bl              #0xde6afc  ; Allocate_AssetIconStub -> _AssetIcon (size=0x24)
    // 0xde6824: ldur            d0, [fp, #-0x40]
    // 0xde6828: StoreField: r0->field_b = d0
    //     0xde6828: stur            d0, [x0, #0xb]
    // 0xde682c: ldur            d0, [fp, #-0x38]
    // 0xde6830: StoreField: r0->field_13 = d0
    //     0xde6830: stur            d0, [x0, #0x13]
    // 0xde6834: ldur            x1, [fp, #-8]
    // 0xde6838: StoreField: r0->field_1b = r1
    //     0xde6838: stur            w1, [x0, #0x1b]
    // 0xde683c: ldur            x1, [fp, #-0x10]
    // 0xde6840: StoreField: r0->field_1f = r1
    //     0xde6840: stur            w1, [x0, #0x1f]
    // 0xde6844: LeaveFrame
    //     0xde6844: mov             SP, fp
    //     0xde6848: ldp             fp, lr, [SP], #0x10
    // 0xde684c: ret
    //     0xde684c: ret             
    // 0xde6850: LoadField: d0 = r0->field_f
    //     0xde6850: ldur            d0, [x0, #0xf]
    // 0xde6854: stur            d0, [fp, #-0x40]
    // 0xde6858: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xde6858: ldur            d1, [x0, #0x17]
    // 0xde685c: stur            d1, [fp, #-0x38]
    // 0xde6860: r0 = currentDeviceTextConfig()
    //     0xde6860: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xde6864: mov             x1, x0
    // 0xde6868: r2 = Instance_DeviceImageSlot
    //     0xde6868: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xde686c: ldr             x2, [x2, #0xde0]
    // 0xde6870: r0 = imageBackgroundAsset()
    //     0xde6870: bl              #0x718b98  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageBackgroundAsset
    // 0xde6874: ldur            x1, [fp, #-0x18]
    // 0xde6878: stur            x0, [fp, #-8]
    // 0xde687c: r0 = of()
    //     0xde687c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6880: LoadField: r1 = r0->field_63
    //     0xde6880: ldur            w1, [x0, #0x63]
    // 0xde6884: DecompressPointer r1
    //     0xde6884: add             x1, x1, HEAP, lsl #32
    // 0xde6888: stur            x1, [fp, #-0x10]
    // 0xde688c: r0 = ColorFilter()
    //     0xde688c: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xde6890: mov             x1, x0
    // 0xde6894: ldur            x0, [fp, #-0x10]
    // 0xde6898: stur            x1, [fp, #-0x28]
    // 0xde689c: StoreField: r1->field_7 = r0
    //     0xde689c: stur            w0, [x1, #7]
    // 0xde68a0: r0 = Instance_BlendMode
    //     0xde68a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xde68a4: ldr             x0, [x0, #0xc10]
    // 0xde68a8: StoreField: r1->field_b = r0
    //     0xde68a8: stur            w0, [x1, #0xb]
    // 0xde68ac: r2 = 1
    //     0xde68ac: movz            x2, #0x1
    // 0xde68b0: StoreField: r1->field_13 = r2
    //     0xde68b0: stur            x2, [x1, #0x13]
    // 0xde68b4: ldur            d0, [fp, #-0x40]
    // 0xde68b8: r3 = inline_Allocate_Double()
    //     0xde68b8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xde68bc: add             x3, x3, #0x10
    //     0xde68c0: cmp             x4, x3
    //     0xde68c4: b.ls            #0xde6ab4
    //     0xde68c8: str             x3, [THR, #0x60]  ; THR::top
    //     0xde68cc: sub             x3, x3, #0xf
    //     0xde68d0: movz            x4, #0xe15c
    //     0xde68d4: movk            x4, #0x3, lsl #16
    //     0xde68d8: stur            x4, [x3, #-1]
    // 0xde68dc: dmb             ishst
    // 0xde68e0: StoreField: r3->field_7 = d0
    //     0xde68e0: stur            d0, [x3, #7]
    // 0xde68e4: ldur            d0, [fp, #-0x38]
    // 0xde68e8: stur            x3, [fp, #-0x20]
    // 0xde68ec: r4 = inline_Allocate_Double()
    //     0xde68ec: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xde68f0: add             x4, x4, #0x10
    //     0xde68f4: cmp             x5, x4
    //     0xde68f8: b.ls            #0xde6ad8
    //     0xde68fc: str             x4, [THR, #0x60]  ; THR::top
    //     0xde6900: sub             x4, x4, #0xf
    //     0xde6904: movz            x5, #0xe15c
    //     0xde6908: movk            x5, #0x3, lsl #16
    //     0xde690c: stur            x5, [x4, #-1]
    // 0xde6910: dmb             ishst
    // 0xde6914: StoreField: r4->field_7 = d0
    //     0xde6914: stur            d0, [x4, #7]
    // 0xde6918: stur            x4, [fp, #-0x10]
    // 0xde691c: r0 = SvgPicture()
    //     0xde691c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xde6920: stur            x0, [fp, #-0x30]
    // 0xde6924: ldur            x16, [fp, #-0x20]
    // 0xde6928: ldur            lr, [fp, #-0x10]
    // 0xde692c: stp             lr, x16, [SP, #0x10]
    // 0xde6930: r16 = Instance_BoxFit
    //     0xde6930: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xde6934: ldr             x16, [x16, #0xc48]
    // 0xde6938: ldur            lr, [fp, #-0x28]
    // 0xde693c: stp             lr, x16, [SP]
    // 0xde6940: mov             x1, x0
    // 0xde6944: ldur            x2, [fp, #-8]
    // 0xde6948: r4 = const [0, 0x6, 0x4, 0x2, colorFilter, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xde6948: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e008] List(13) [0, 0x6, 0x4, 0x2, "colorFilter", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xde694c: ldr             x4, [x4, #8]
    // 0xde6950: r0 = SvgPicture.asset()
    //     0xde6950: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xde6954: r0 = currentDeviceTextConfig()
    //     0xde6954: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0xde6958: mov             x1, x0
    // 0xde695c: r2 = Instance_DeviceImageSlot
    //     0xde695c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbde0] Obj!DeviceImageSlot@e9b891
    //     0xde6960: ldr             x2, [x2, #0xde0]
    // 0xde6964: r0 = imageAsset()
    //     0xde6964: bl              #0x718c34  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::imageAsset
    // 0xde6968: ldur            x1, [fp, #-0x18]
    // 0xde696c: stur            x0, [fp, #-8]
    // 0xde6970: r0 = of()
    //     0xde6970: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde6974: LoadField: r1 = r0->field_5b
    //     0xde6974: ldur            w1, [x0, #0x5b]
    // 0xde6978: DecompressPointer r1
    //     0xde6978: add             x1, x1, HEAP, lsl #32
    // 0xde697c: r0 = LoadClassIdInstr(r1)
    //     0xde697c: ldur            x0, [x1, #-1]
    //     0xde6980: ubfx            x0, x0, #0xc, #0x14
    // 0xde6984: r16 = 0.800000
    //     0xde6984: add             x16, PP, #0x25, lsl #12  ; [pp+0x25d90] 0.8
    //     0xde6988: ldr             x16, [x16, #0xd90]
    // 0xde698c: str             x16, [SP]
    // 0xde6990: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde6990: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde6994: ldr             x4, [x4, #0x6e0]
    // 0xde6998: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xde6998: sub             lr, x0, #0xfe8
    //     0xde699c: ldr             lr, [x21, lr, lsl #3]
    //     0xde69a0: blr             lr
    // 0xde69a4: stur            x0, [fp, #-0x18]
    // 0xde69a8: r0 = ColorFilter()
    //     0xde69a8: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xde69ac: mov             x1, x0
    // 0xde69b0: ldur            x0, [fp, #-0x18]
    // 0xde69b4: stur            x1, [fp, #-0x28]
    // 0xde69b8: StoreField: r1->field_7 = r0
    //     0xde69b8: stur            w0, [x1, #7]
    // 0xde69bc: r0 = Instance_BlendMode
    //     0xde69bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xde69c0: ldr             x0, [x0, #0xc10]
    // 0xde69c4: StoreField: r1->field_b = r0
    //     0xde69c4: stur            w0, [x1, #0xb]
    // 0xde69c8: r0 = 1
    //     0xde69c8: movz            x0, #0x1
    // 0xde69cc: StoreField: r1->field_13 = r0
    //     0xde69cc: stur            x0, [x1, #0x13]
    // 0xde69d0: r0 = SvgPicture()
    //     0xde69d0: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xde69d4: stur            x0, [fp, #-0x18]
    // 0xde69d8: ldur            x16, [fp, #-0x20]
    // 0xde69dc: ldur            lr, [fp, #-0x10]
    // 0xde69e0: stp             lr, x16, [SP, #0x10]
    // 0xde69e4: r16 = Instance_BoxFit
    //     0xde69e4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25c48] Obj!BoxFit@ea2e31
    //     0xde69e8: ldr             x16, [x16, #0xc48]
    // 0xde69ec: ldur            lr, [fp, #-0x28]
    // 0xde69f0: stp             lr, x16, [SP]
    // 0xde69f4: mov             x1, x0
    // 0xde69f8: ldur            x2, [fp, #-8]
    // 0xde69fc: r4 = const [0, 0x6, 0x4, 0x2, colorFilter, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xde69fc: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e008] List(13) [0, 0x6, 0x4, 0x2, "colorFilter", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xde6a00: ldr             x4, [x4, #8]
    // 0xde6a04: r0 = SvgPicture.asset()
    //     0xde6a04: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xde6a08: r1 = Null
    //     0xde6a08: mov             x1, NULL
    // 0xde6a0c: r2 = 4
    //     0xde6a0c: movz            x2, #0x4
    // 0xde6a10: r0 = AllocateArray()
    //     0xde6a10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde6a14: mov             x2, x0
    // 0xde6a18: ldur            x0, [fp, #-0x30]
    // 0xde6a1c: stur            x2, [fp, #-8]
    // 0xde6a20: StoreField: r2->field_f = r0
    //     0xde6a20: stur            w0, [x2, #0xf]
    // 0xde6a24: ldur            x0, [fp, #-0x18]
    // 0xde6a28: StoreField: r2->field_13 = r0
    //     0xde6a28: stur            w0, [x2, #0x13]
    // 0xde6a2c: r1 = <Widget>
    //     0xde6a2c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde6a30: r0 = AllocateGrowableArray()
    //     0xde6a30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde6a34: mov             x1, x0
    // 0xde6a38: ldur            x0, [fp, #-8]
    // 0xde6a3c: stur            x1, [fp, #-0x18]
    // 0xde6a40: StoreField: r1->field_f = r0
    //     0xde6a40: stur            w0, [x1, #0xf]
    // 0xde6a44: r0 = 4
    //     0xde6a44: movz            x0, #0x4
    // 0xde6a48: StoreField: r1->field_b = r0
    //     0xde6a48: stur            w0, [x1, #0xb]
    // 0xde6a4c: r0 = Stack()
    //     0xde6a4c: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xde6a50: mov             x1, x0
    // 0xde6a54: r0 = Instance_Alignment
    //     0xde6a54: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xde6a58: ldr             x0, [x0, #0xb70]
    // 0xde6a5c: stur            x1, [fp, #-8]
    // 0xde6a60: StoreField: r1->field_f = r0
    //     0xde6a60: stur            w0, [x1, #0xf]
    // 0xde6a64: r0 = Instance_StackFit
    //     0xde6a64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xde6a68: ldr             x0, [x0, #0xb98]
    // 0xde6a6c: ArrayStore: r1[0] = r0  ; List_4
    //     0xde6a6c: stur            w0, [x1, #0x17]
    // 0xde6a70: r0 = Instance_Clip
    //     0xde6a70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xde6a74: ldr             x0, [x0, #0xa20]
    // 0xde6a78: StoreField: r1->field_1b = r0
    //     0xde6a78: stur            w0, [x1, #0x1b]
    // 0xde6a7c: ldur            x0, [fp, #-0x18]
    // 0xde6a80: StoreField: r1->field_b = r0
    //     0xde6a80: stur            w0, [x1, #0xb]
    // 0xde6a84: r0 = SizedBox()
    //     0xde6a84: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde6a88: ldur            x1, [fp, #-0x20]
    // 0xde6a8c: StoreField: r0->field_f = r1
    //     0xde6a8c: stur            w1, [x0, #0xf]
    // 0xde6a90: ldur            x1, [fp, #-0x10]
    // 0xde6a94: StoreField: r0->field_13 = r1
    //     0xde6a94: stur            w1, [x0, #0x13]
    // 0xde6a98: ldur            x1, [fp, #-8]
    // 0xde6a9c: StoreField: r0->field_b = r1
    //     0xde6a9c: stur            w1, [x0, #0xb]
    // 0xde6aa0: LeaveFrame
    //     0xde6aa0: mov             SP, fp
    //     0xde6aa4: ldp             fp, lr, [SP], #0x10
    // 0xde6aa8: ret
    //     0xde6aa8: ret             
    // 0xde6aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde6aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde6ab0: b               #0xde67dc
    // 0xde6ab4: SaveReg d0
    //     0xde6ab4: str             q0, [SP, #-0x10]!
    // 0xde6ab8: stp             x1, x2, [SP, #-0x10]!
    // 0xde6abc: SaveReg r0
    //     0xde6abc: str             x0, [SP, #-8]!
    // 0xde6ac0: r0 = AllocateDouble()
    //     0xde6ac0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6ac4: mov             x3, x0
    // 0xde6ac8: RestoreReg r0
    //     0xde6ac8: ldr             x0, [SP], #8
    // 0xde6acc: ldp             x1, x2, [SP], #0x10
    // 0xde6ad0: RestoreReg d0
    //     0xde6ad0: ldr             q0, [SP], #0x10
    // 0xde6ad4: b               #0xde68e0
    // 0xde6ad8: SaveReg d0
    //     0xde6ad8: str             q0, [SP, #-0x10]!
    // 0xde6adc: stp             x2, x3, [SP, #-0x10]!
    // 0xde6ae0: stp             x0, x1, [SP, #-0x10]!
    // 0xde6ae4: r0 = AllocateDouble()
    //     0xde6ae4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6ae8: mov             x4, x0
    // 0xde6aec: ldp             x0, x1, [SP], #0x10
    // 0xde6af0: ldp             x2, x3, [SP], #0x10
    // 0xde6af4: RestoreReg d0
    //     0xde6af4: ldr             q0, [SP], #0x10
    // 0xde6af8: b               #0xde6914
  }
}

// class id: 5685, size: 0x1c, field offset: 0xc
//   const constructor, 
class TuningDeviceChip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xde5c94, size: 0x7a0
    // 0xde5c94: EnterFrame
    //     0xde5c94: stp             fp, lr, [SP, #-0x10]!
    //     0xde5c98: mov             fp, SP
    // 0xde5c9c: AllocStack(0xb0)
    //     0xde5c9c: sub             SP, SP, #0xb0
    // 0xde5ca0: SetupParameters(TuningDeviceChip this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xde5ca0: mov             x0, x1
    //     0xde5ca4: stur            x1, [fp, #-8]
    //     0xde5ca8: mov             x1, x2
    //     0xde5cac: stur            x2, [fp, #-0x10]
    // 0xde5cb0: CheckStackOverflow
    //     0xde5cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde5cb4: cmp             SP, x16
    //     0xde5cb8: b.ls            #0xde63a8
    // 0xde5cbc: r0 = LoadStaticField(0x150c)
    //     0xde5cbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xde5cc0: ldr             x0, [x0, #0x2a18]
    // 0xde5cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xde5cc8: cmp             w0, w16
    // 0xde5ccc: b.ne            #0xde5cdc
    // 0xde5cd0: r2 = adapt
    //     0xde5cd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xde5cd4: ldr             x2, [x2, #0x8d0]
    // 0xde5cd8: r0 = InitLateStaticField()
    //     0xde5cd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xde5cdc: mov             x1, x0
    // 0xde5ce0: d0 = 158.000000
    //     0xde5ce0: add             x17, PP, #0x54, lsl #12  ; [pp+0x543a0] IMM: double(158) from 0x4063c00000000000
    //     0xde5ce4: ldr             d0, [x17, #0x3a0]
    // 0xde5ce8: r0 = setRpx()
    //     0xde5ce8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5cec: mov             v1.16b, v0.16b
    // 0xde5cf0: stur            d1, [fp, #-0x68]
    // 0xde5cf4: r1 = LoadStaticField(0x150c)
    //     0xde5cf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5cf8: ldr             x1, [x1, #0x2a18]
    //     0xde5cfc: add             x17, PP, #0x46, lsl #12  ; [pp+0x46530] IMM: double(126) from 0x405f800000000000
    //     0xde5d00: ldr             d0, [x17, #0x530]
    // 0xde5d04: r0 = setRpx()
    //     0xde5d04: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5d08: mov             v1.16b, v0.16b
    // 0xde5d0c: stur            d1, [fp, #-0x70]
    // 0xde5d10: r1 = LoadStaticField(0x150c)
    //     0xde5d10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5d14: ldr             x1, [x1, #0x2a18]
    //     0xde5d18: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acd8] IMM: double(74) from 0x4052800000000000
    //     0xde5d1c: ldr             d0, [x17, #0xcd8]
    // 0xde5d20: r0 = setRpx()
    //     0xde5d20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5d24: mov             v1.16b, v0.16b
    // 0xde5d28: ldur            x0, [fp, #-8]
    // 0xde5d2c: stur            d1, [fp, #-0x78]
    // 0xde5d30: LoadField: r2 = r0->field_13
    //     0xde5d30: ldur            w2, [x0, #0x13]
    // 0xde5d34: DecompressPointer r2
    //     0xde5d34: add             x2, x2, HEAP, lsl #32
    // 0xde5d38: stur            x2, [fp, #-0x18]
    // 0xde5d3c: r1 = LoadStaticField(0x150c)
    //     0xde5d3c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5d40: ldr             x1, [x1, #0x2a18]
    // 0xde5d44: d0 = 18.000000
    //     0xde5d44: fmov            d0, #18.00000000
    // 0xde5d48: r0 = setRpx()
    //     0xde5d48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5d4c: stur            d0, [fp, #-0x80]
    // 0xde5d50: r0 = EdgeInsets()
    //     0xde5d50: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde5d54: stur            x0, [fp, #-0x20]
    // 0xde5d58: StoreField: r0->field_7 = rZR
    //     0xde5d58: stur            xzr, [x0, #7]
    // 0xde5d5c: StoreField: r0->field_f = rZR
    //     0xde5d5c: stur            xzr, [x0, #0xf]
    // 0xde5d60: ldur            d0, [fp, #-0x80]
    // 0xde5d64: ArrayStore: r0[0] = d0  ; List_8
    //     0xde5d64: stur            d0, [x0, #0x17]
    // 0xde5d68: StoreField: r0->field_1f = rZR
    //     0xde5d68: stur            xzr, [x0, #0x1f]
    // 0xde5d6c: r1 = LoadStaticField(0x150c)
    //     0xde5d6c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5d70: ldr             x1, [x1, #0x2a18]
    // 0xde5d74: d0 = 12.000000
    //     0xde5d74: fmov            d0, #12.00000000
    // 0xde5d78: r0 = setRpx()
    //     0xde5d78: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5d7c: mov             v1.16b, v0.16b
    // 0xde5d80: stur            d1, [fp, #-0x80]
    // 0xde5d84: r1 = LoadStaticField(0x150c)
    //     0xde5d84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5d88: ldr             x1, [x1, #0x2a18]
    // 0xde5d8c: d0 = 12.000000
    //     0xde5d8c: fmov            d0, #12.00000000
    // 0xde5d90: r0 = setRpx()
    //     0xde5d90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5d94: stur            d0, [fp, #-0x88]
    // 0xde5d98: r0 = EdgeInsets()
    //     0xde5d98: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xde5d9c: ldur            d0, [fp, #-0x80]
    // 0xde5da0: stur            x0, [fp, #-0x30]
    // 0xde5da4: StoreField: r0->field_7 = d0
    //     0xde5da4: stur            d0, [x0, #7]
    // 0xde5da8: ldur            d1, [fp, #-0x88]
    // 0xde5dac: StoreField: r0->field_f = d1
    //     0xde5dac: stur            d1, [x0, #0xf]
    // 0xde5db0: ArrayStore: r0[0] = d0  ; List_8
    //     0xde5db0: stur            d0, [x0, #0x17]
    // 0xde5db4: StoreField: r0->field_1f = d1
    //     0xde5db4: stur            d1, [x0, #0x1f]
    // 0xde5db8: ldur            x1, [fp, #-8]
    // 0xde5dbc: LoadField: r2 = r1->field_f
    //     0xde5dbc: ldur            w2, [x1, #0xf]
    // 0xde5dc0: DecompressPointer r2
    //     0xde5dc0: add             x2, x2, HEAP, lsl #32
    // 0xde5dc4: stur            x2, [fp, #-0x28]
    // 0xde5dc8: tbnz            w2, #4, #0xde5df4
    // 0xde5dcc: r0 = indicatorColor()
    //     0xde5dcc: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde5dd0: r16 = 0.060000
    //     0xde5dd0: add             x16, PP, #0x54, lsl #12  ; [pp+0x542a8] 0.06
    //     0xde5dd4: ldr             x16, [x16, #0x2a8]
    // 0xde5dd8: str             x16, [SP]
    // 0xde5ddc: mov             x1, x0
    // 0xde5de0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde5de0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde5de4: ldr             x4, [x4, #0x6e0]
    // 0xde5de8: r0 = withValues()
    //     0xde5de8: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde5dec: mov             x2, x0
    // 0xde5df0: b               #0xde5e08
    // 0xde5df4: ldur            x1, [fp, #-0x10]
    // 0xde5df8: r0 = of()
    //     0xde5df8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5dfc: LoadField: r1 = r0->field_63
    //     0xde5dfc: ldur            w1, [x0, #0x63]
    // 0xde5e00: DecompressPointer r1
    //     0xde5e00: add             x1, x1, HEAP, lsl #32
    // 0xde5e04: mov             x2, x1
    // 0xde5e08: ldur            x0, [fp, #-0x28]
    // 0xde5e0c: stur            x2, [fp, #-0x38]
    // 0xde5e10: r1 = LoadStaticField(0x150c)
    //     0xde5e10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5e14: ldr             x1, [x1, #0x2a18]
    // 0xde5e18: d0 = 14.000000
    //     0xde5e18: fmov            d0, #14.00000000
    // 0xde5e1c: r0 = setRpx()
    //     0xde5e1c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5e20: stur            d0, [fp, #-0x80]
    // 0xde5e24: r0 = Radius()
    //     0xde5e24: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde5e28: ldur            d0, [fp, #-0x80]
    // 0xde5e2c: stur            x0, [fp, #-0x40]
    // 0xde5e30: StoreField: r0->field_7 = d0
    //     0xde5e30: stur            d0, [x0, #7]
    // 0xde5e34: StoreField: r0->field_f = d0
    //     0xde5e34: stur            d0, [x0, #0xf]
    // 0xde5e38: r0 = BorderRadius()
    //     0xde5e38: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde5e3c: mov             x1, x0
    // 0xde5e40: ldur            x0, [fp, #-0x40]
    // 0xde5e44: stur            x1, [fp, #-0x48]
    // 0xde5e48: StoreField: r1->field_7 = r0
    //     0xde5e48: stur            w0, [x1, #7]
    // 0xde5e4c: StoreField: r1->field_b = r0
    //     0xde5e4c: stur            w0, [x1, #0xb]
    // 0xde5e50: StoreField: r1->field_f = r0
    //     0xde5e50: stur            w0, [x1, #0xf]
    // 0xde5e54: StoreField: r1->field_13 = r0
    //     0xde5e54: stur            w0, [x1, #0x13]
    // 0xde5e58: ldur            x0, [fp, #-0x28]
    // 0xde5e5c: tbnz            w0, #4, #0xde5e88
    // 0xde5e60: r0 = indicatorColor()
    //     0xde5e60: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde5e64: r16 = 0.450000
    //     0xde5e64: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b10] 0.45
    //     0xde5e68: ldr             x16, [x16, #0xb10]
    // 0xde5e6c: str             x16, [SP]
    // 0xde5e70: mov             x1, x0
    // 0xde5e74: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde5e74: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde5e78: ldr             x4, [x4, #0x6e0]
    // 0xde5e7c: r0 = withValues()
    //     0xde5e7c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde5e80: mov             x2, x0
    // 0xde5e84: b               #0xde5eb4
    // 0xde5e88: ldur            x1, [fp, #-0x10]
    // 0xde5e8c: r0 = of()
    //     0xde5e8c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5e90: LoadField: r1 = r0->field_47
    //     0xde5e90: ldur            w1, [x0, #0x47]
    // 0xde5e94: DecompressPointer r1
    //     0xde5e94: add             x1, x1, HEAP, lsl #32
    // 0xde5e98: r16 = 0.240000
    //     0xde5e98: add             x16, PP, #0x42, lsl #12  ; [pp+0x42220] 0.24
    //     0xde5e9c: ldr             x16, [x16, #0x220]
    // 0xde5ea0: str             x16, [SP]
    // 0xde5ea4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xde5ea4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xde5ea8: ldr             x4, [x4, #0x6e0]
    // 0xde5eac: r0 = withValues()
    //     0xde5eac: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xde5eb0: mov             x2, x0
    // 0xde5eb4: ldur            x5, [fp, #-8]
    // 0xde5eb8: ldur            d1, [fp, #-0x70]
    // 0xde5ebc: ldur            d0, [fp, #-0x78]
    // 0xde5ec0: ldur            x3, [fp, #-0x28]
    // 0xde5ec4: ldur            x4, [fp, #-0x38]
    // 0xde5ec8: ldur            x0, [fp, #-0x48]
    // 0xde5ecc: r1 = Null
    //     0xde5ecc: mov             x1, NULL
    // 0xde5ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xde5ed0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xde5ed4: r0 = Border.all()
    //     0xde5ed4: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xde5ed8: stur            x0, [fp, #-0x40]
    // 0xde5edc: r0 = BoxDecoration()
    //     0xde5edc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde5ee0: mov             x1, x0
    // 0xde5ee4: ldur            x0, [fp, #-0x38]
    // 0xde5ee8: stur            x1, [fp, #-0x50]
    // 0xde5eec: StoreField: r1->field_7 = r0
    //     0xde5eec: stur            w0, [x1, #7]
    // 0xde5ef0: ldur            x0, [fp, #-0x40]
    // 0xde5ef4: StoreField: r1->field_f = r0
    //     0xde5ef4: stur            w0, [x1, #0xf]
    // 0xde5ef8: ldur            x0, [fp, #-0x48]
    // 0xde5efc: StoreField: r1->field_13 = r0
    //     0xde5efc: stur            w0, [x1, #0x13]
    // 0xde5f00: r0 = Instance_BoxShape
    //     0xde5f00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde5f04: ldr             x0, [x0, #0xbb0]
    // 0xde5f08: StoreField: r1->field_23 = r0
    //     0xde5f08: stur            w0, [x1, #0x23]
    // 0xde5f0c: ldur            x2, [fp, #-8]
    // 0xde5f10: LoadField: r3 = r2->field_b
    //     0xde5f10: ldur            w3, [x2, #0xb]
    // 0xde5f14: DecompressPointer r3
    //     0xde5f14: add             x3, x3, HEAP, lsl #32
    // 0xde5f18: stur            x3, [fp, #-0x38]
    // 0xde5f1c: r0 = TuningDeviceImage()
    //     0xde5f1c: bl              #0xde6434  ; AllocateTuningDeviceImageStub -> TuningDeviceImage (size=0x20)
    // 0xde5f20: mov             x2, x0
    // 0xde5f24: ldur            x0, [fp, #-0x38]
    // 0xde5f28: stur            x2, [fp, #-8]
    // 0xde5f2c: StoreField: r2->field_b = r0
    //     0xde5f2c: stur            w0, [x2, #0xb]
    // 0xde5f30: ldur            d0, [fp, #-0x70]
    // 0xde5f34: StoreField: r2->field_f = d0
    //     0xde5f34: stur            d0, [x2, #0xf]
    // 0xde5f38: ldur            d0, [fp, #-0x78]
    // 0xde5f3c: ArrayStore: r2[0] = d0  ; List_8
    //     0xde5f3c: stur            d0, [x2, #0x17]
    // 0xde5f40: r1 = LoadStaticField(0x150c)
    //     0xde5f40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5f44: ldr             x1, [x1, #0x2a18]
    // 0xde5f48: d0 = 8.000000
    //     0xde5f48: fmov            d0, #8.00000000
    // 0xde5f4c: r0 = setRpx()
    //     0xde5f4c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5f50: r0 = inline_Allocate_Double()
    //     0xde5f50: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde5f54: add             x0, x0, #0x10
    //     0xde5f58: cmp             x1, x0
    //     0xde5f5c: b.ls            #0xde63b0
    //     0xde5f60: str             x0, [THR, #0x60]  ; THR::top
    //     0xde5f64: sub             x0, x0, #0xf
    //     0xde5f68: movz            x1, #0xe15c
    //     0xde5f6c: movk            x1, #0x3, lsl #16
    //     0xde5f70: stur            x1, [x0, #-1]
    // 0xde5f74: dmb             ishst
    // 0xde5f78: StoreField: r0->field_7 = d0
    //     0xde5f78: stur            d0, [x0, #7]
    // 0xde5f7c: stur            x0, [fp, #-0x40]
    // 0xde5f80: r0 = SizedBox()
    //     0xde5f80: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde5f84: mov             x1, x0
    // 0xde5f88: ldur            x0, [fp, #-0x40]
    // 0xde5f8c: stur            x1, [fp, #-0x48]
    // 0xde5f90: StoreField: r1->field_13 = r0
    //     0xde5f90: stur            w0, [x1, #0x13]
    // 0xde5f94: ldur            x0, [fp, #-0x38]
    // 0xde5f98: LoadField: r2 = r0->field_f
    //     0xde5f98: ldur            w2, [x0, #0xf]
    // 0xde5f9c: DecompressPointer r2
    //     0xde5f9c: add             x2, x2, HEAP, lsl #32
    // 0xde5fa0: ldur            x0, [fp, #-0x28]
    // 0xde5fa4: stur            x2, [fp, #-0x40]
    // 0xde5fa8: tbnz            w0, #4, #0xde5fb8
    // 0xde5fac: r0 = indicatorColor()
    //     0xde5fac: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde5fb0: mov             x3, x0
    // 0xde5fb4: b               #0xde5fcc
    // 0xde5fb8: ldur            x1, [fp, #-0x10]
    // 0xde5fbc: r0 = of()
    //     0xde5fbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xde5fc0: LoadField: r1 = r0->field_5b
    //     0xde5fc0: ldur            w1, [x0, #0x5b]
    // 0xde5fc4: DecompressPointer r1
    //     0xde5fc4: add             x1, x1, HEAP, lsl #32
    // 0xde5fc8: mov             x3, x1
    // 0xde5fcc: ldur            x2, [fp, #-0x28]
    // 0xde5fd0: ldur            x0, [fp, #-0x40]
    // 0xde5fd4: stur            x3, [fp, #-0x10]
    // 0xde5fd8: r1 = LoadStaticField(0x150c)
    //     0xde5fd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde5fdc: ldr             x1, [x1, #0x2a18]
    // 0xde5fe0: d0 = 20.000000
    //     0xde5fe0: fmov            d0, #20.00000000
    // 0xde5fe4: r0 = setRpx()
    //     0xde5fe4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde5fe8: stur            d0, [fp, #-0x70]
    // 0xde5fec: r0 = TextStyle()
    //     0xde5fec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xde5ff0: mov             x1, x0
    // 0xde5ff4: r0 = true
    //     0xde5ff4: add             x0, NULL, #0x20  ; true
    // 0xde5ff8: stur            x1, [fp, #-0x38]
    // 0xde5ffc: StoreField: r1->field_7 = r0
    //     0xde5ffc: stur            w0, [x1, #7]
    // 0xde6000: ldur            x0, [fp, #-0x10]
    // 0xde6004: StoreField: r1->field_b = r0
    //     0xde6004: stur            w0, [x1, #0xb]
    // 0xde6008: ldur            d0, [fp, #-0x70]
    // 0xde600c: r0 = inline_Allocate_Double()
    //     0xde600c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde6010: add             x0, x0, #0x10
    //     0xde6014: cmp             x2, x0
    //     0xde6018: b.ls            #0xde63c0
    //     0xde601c: str             x0, [THR, #0x60]  ; THR::top
    //     0xde6020: sub             x0, x0, #0xf
    //     0xde6024: movz            x2, #0xe15c
    //     0xde6028: movk            x2, #0x3, lsl #16
    //     0xde602c: stur            x2, [x0, #-1]
    // 0xde6030: dmb             ishst
    // 0xde6034: StoreField: r0->field_7 = d0
    //     0xde6034: stur            d0, [x0, #7]
    // 0xde6038: StoreField: r1->field_1f = r0
    //     0xde6038: stur            w0, [x1, #0x1f]
    // 0xde603c: r0 = Instance_FontWeight
    //     0xde603c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xde6040: ldr             x0, [x0, #0x3a8]
    // 0xde6044: StoreField: r1->field_23 = r0
    //     0xde6044: stur            w0, [x1, #0x23]
    // 0xde6048: r0 = 1.020000
    //     0xde6048: add             x0, PP, #0x54, lsl #12  ; [pp+0x543a8] 1.02
    //     0xde604c: ldr             x0, [x0, #0x3a8]
    // 0xde6050: StoreField: r1->field_37 = r0
    //     0xde6050: stur            w0, [x1, #0x37]
    // 0xde6054: r0 = Text()
    //     0xde6054: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xde6058: mov             x2, x0
    // 0xde605c: ldur            x0, [fp, #-0x40]
    // 0xde6060: stur            x2, [fp, #-0x10]
    // 0xde6064: StoreField: r2->field_b = r0
    //     0xde6064: stur            w0, [x2, #0xb]
    // 0xde6068: ldur            x0, [fp, #-0x38]
    // 0xde606c: StoreField: r2->field_13 = r0
    //     0xde606c: stur            w0, [x2, #0x13]
    // 0xde6070: r0 = Instance_TextAlign
    //     0xde6070: ldr             x0, [PP, #0x4c18]  ; [pp+0x4c18] Obj!TextAlign@ea5a11
    // 0xde6074: StoreField: r2->field_1b = r0
    //     0xde6074: stur            w0, [x2, #0x1b]
    // 0xde6078: r0 = Instance_TextOverflow
    //     0xde6078: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xde607c: ldr             x0, [x0, #0x158]
    // 0xde6080: StoreField: r2->field_2b = r0
    //     0xde6080: stur            w0, [x2, #0x2b]
    // 0xde6084: r0 = 4
    //     0xde6084: movz            x0, #0x4
    // 0xde6088: StoreField: r2->field_37 = r0
    //     0xde6088: stur            w0, [x2, #0x37]
    // 0xde608c: r1 = LoadStaticField(0x150c)
    //     0xde608c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6090: ldr             x1, [x1, #0x2a18]
    // 0xde6094: d0 = 8.000000
    //     0xde6094: fmov            d0, #8.00000000
    // 0xde6098: r0 = setRpx()
    //     0xde6098: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde609c: r0 = inline_Allocate_Double()
    //     0xde609c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xde60a0: add             x0, x0, #0x10
    //     0xde60a4: cmp             x1, x0
    //     0xde60a8: b.ls            #0xde63d8
    //     0xde60ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xde60b0: sub             x0, x0, #0xf
    //     0xde60b4: movz            x1, #0xe15c
    //     0xde60b8: movk            x1, #0x3, lsl #16
    //     0xde60bc: stur            x1, [x0, #-1]
    // 0xde60c0: dmb             ishst
    // 0xde60c4: StoreField: r0->field_7 = d0
    //     0xde60c4: stur            d0, [x0, #7]
    // 0xde60c8: stur            x0, [fp, #-0x38]
    // 0xde60cc: r0 = SizedBox()
    //     0xde60cc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xde60d0: mov             x2, x0
    // 0xde60d4: ldur            x0, [fp, #-0x38]
    // 0xde60d8: stur            x2, [fp, #-0x40]
    // 0xde60dc: StoreField: r2->field_13 = r0
    //     0xde60dc: stur            w0, [x2, #0x13]
    // 0xde60e0: ldur            x0, [fp, #-0x28]
    // 0xde60e4: tbnz            w0, #4, #0xde6104
    // 0xde60e8: r1 = LoadStaticField(0x150c)
    //     0xde60e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde60ec: ldr             x1, [x1, #0x2a18]
    //     0xde60f0: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xde60f4: ldr             d0, [x17, #0xb68]
    // 0xde60f8: r0 = setRpx()
    //     0xde60f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde60fc: mov             v2.16b, v0.16b
    // 0xde6100: b               #0xde6108
    // 0xde6104: d2 = 0.000000
    //     0xde6104: eor             v2.16b, v2.16b, v2.16b
    // 0xde6108: ldur            d1, [fp, #-0x68]
    // 0xde610c: ldur            x4, [fp, #-8]
    // 0xde6110: ldur            x3, [fp, #-0x48]
    // 0xde6114: ldur            x2, [fp, #-0x10]
    // 0xde6118: ldur            x0, [fp, #-0x40]
    // 0xde611c: stur            d2, [fp, #-0x70]
    // 0xde6120: r1 = LoadStaticField(0x150c)
    //     0xde6120: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6124: ldr             x1, [x1, #0x2a18]
    // 0xde6128: d0 = 4.000000
    //     0xde6128: fmov            d0, #4.00000000
    // 0xde612c: r0 = setRpx()
    //     0xde612c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde6130: stur            d0, [fp, #-0x78]
    // 0xde6134: r0 = indicatorColor()
    //     0xde6134: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xde6138: stur            x0, [fp, #-0x28]
    // 0xde613c: r1 = LoadStaticField(0x150c)
    //     0xde613c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xde6140: ldr             x1, [x1, #0x2a18]
    // 0xde6144: d0 = 4.000000
    //     0xde6144: fmov            d0, #4.00000000
    // 0xde6148: r0 = setRpx()
    //     0xde6148: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xde614c: stur            d0, [fp, #-0x80]
    // 0xde6150: r0 = Radius()
    //     0xde6150: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xde6154: ldur            d0, [fp, #-0x80]
    // 0xde6158: stur            x0, [fp, #-0x38]
    // 0xde615c: StoreField: r0->field_7 = d0
    //     0xde615c: stur            d0, [x0, #7]
    // 0xde6160: StoreField: r0->field_f = d0
    //     0xde6160: stur            d0, [x0, #0xf]
    // 0xde6164: r0 = BorderRadius()
    //     0xde6164: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xde6168: mov             x1, x0
    // 0xde616c: ldur            x0, [fp, #-0x38]
    // 0xde6170: stur            x1, [fp, #-0x58]
    // 0xde6174: StoreField: r1->field_7 = r0
    //     0xde6174: stur            w0, [x1, #7]
    // 0xde6178: StoreField: r1->field_b = r0
    //     0xde6178: stur            w0, [x1, #0xb]
    // 0xde617c: StoreField: r1->field_f = r0
    //     0xde617c: stur            w0, [x1, #0xf]
    // 0xde6180: StoreField: r1->field_13 = r0
    //     0xde6180: stur            w0, [x1, #0x13]
    // 0xde6184: r0 = BoxDecoration()
    //     0xde6184: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xde6188: mov             x1, x0
    // 0xde618c: ldur            x0, [fp, #-0x28]
    // 0xde6190: stur            x1, [fp, #-0x60]
    // 0xde6194: StoreField: r1->field_7 = r0
    //     0xde6194: stur            w0, [x1, #7]
    // 0xde6198: ldur            x0, [fp, #-0x58]
    // 0xde619c: StoreField: r1->field_13 = r0
    //     0xde619c: stur            w0, [x1, #0x13]
    // 0xde61a0: r0 = Instance_BoxShape
    //     0xde61a0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xde61a4: ldr             x0, [x0, #0xbb0]
    // 0xde61a8: StoreField: r1->field_23 = r0
    //     0xde61a8: stur            w0, [x1, #0x23]
    // 0xde61ac: ldur            d0, [fp, #-0x70]
    // 0xde61b0: r0 = inline_Allocate_Double()
    //     0xde61b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde61b4: add             x0, x0, #0x10
    //     0xde61b8: cmp             x2, x0
    //     0xde61bc: b.ls            #0xde63e8
    //     0xde61c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xde61c4: sub             x0, x0, #0xf
    //     0xde61c8: movz            x2, #0xe15c
    //     0xde61cc: movk            x2, #0x3, lsl #16
    //     0xde61d0: stur            x2, [x0, #-1]
    // 0xde61d4: dmb             ishst
    // 0xde61d8: StoreField: r0->field_7 = d0
    //     0xde61d8: stur            d0, [x0, #7]
    // 0xde61dc: ldur            d0, [fp, #-0x78]
    // 0xde61e0: stur            x0, [fp, #-0x38]
    // 0xde61e4: r2 = inline_Allocate_Double()
    //     0xde61e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xde61e8: add             x2, x2, #0x10
    //     0xde61ec: cmp             x3, x2
    //     0xde61f0: b.ls            #0xde6400
    //     0xde61f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xde61f8: sub             x2, x2, #0xf
    //     0xde61fc: movz            x3, #0xe15c
    //     0xde6200: movk            x3, #0x3, lsl #16
    //     0xde6204: stur            x3, [x2, #-1]
    // 0xde6208: dmb             ishst
    // 0xde620c: StoreField: r2->field_7 = d0
    //     0xde620c: stur            d0, [x2, #7]
    // 0xde6210: stur            x2, [fp, #-0x28]
    // 0xde6214: r0 = AnimatedContainer()
    //     0xde6214: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xde6218: stur            x0, [fp, #-0x58]
    // 0xde621c: ldur            x16, [fp, #-0x38]
    // 0xde6220: ldur            lr, [fp, #-0x28]
    // 0xde6224: stp             lr, x16, [SP, #8]
    // 0xde6228: ldur            x16, [fp, #-0x60]
    // 0xde622c: str             x16, [SP]
    // 0xde6230: mov             x1, x0
    // 0xde6234: r2 = Instance_Duration
    //     0xde6234: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xde6238: ldr             x2, [x2, #0x2f0]
    // 0xde623c: r4 = const [0, 0x5, 0x3, 0x2, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xde623c: add             x4, PP, #0x42, lsl #12  ; [pp+0x42bd0] List(11) [0, 0x5, 0x3, 0x2, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xde6240: ldr             x4, [x4, #0xbd0]
    // 0xde6244: r0 = AnimatedContainer()
    //     0xde6244: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xde6248: r1 = Null
    //     0xde6248: mov             x1, NULL
    // 0xde624c: r2 = 10
    //     0xde624c: movz            x2, #0xa
    // 0xde6250: r0 = AllocateArray()
    //     0xde6250: bl              #0x1035a10  ; AllocateArrayStub
    // 0xde6254: mov             x2, x0
    // 0xde6258: ldur            x0, [fp, #-8]
    // 0xde625c: stur            x2, [fp, #-0x28]
    // 0xde6260: StoreField: r2->field_f = r0
    //     0xde6260: stur            w0, [x2, #0xf]
    // 0xde6264: ldur            x0, [fp, #-0x48]
    // 0xde6268: StoreField: r2->field_13 = r0
    //     0xde6268: stur            w0, [x2, #0x13]
    // 0xde626c: ldur            x0, [fp, #-0x10]
    // 0xde6270: ArrayStore: r2[0] = r0  ; List_4
    //     0xde6270: stur            w0, [x2, #0x17]
    // 0xde6274: ldur            x0, [fp, #-0x40]
    // 0xde6278: StoreField: r2->field_1b = r0
    //     0xde6278: stur            w0, [x2, #0x1b]
    // 0xde627c: ldur            x0, [fp, #-0x58]
    // 0xde6280: StoreField: r2->field_1f = r0
    //     0xde6280: stur            w0, [x2, #0x1f]
    // 0xde6284: r1 = <Widget>
    //     0xde6284: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xde6288: r0 = AllocateGrowableArray()
    //     0xde6288: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xde628c: mov             x1, x0
    // 0xde6290: ldur            x0, [fp, #-0x28]
    // 0xde6294: stur            x1, [fp, #-8]
    // 0xde6298: StoreField: r1->field_f = r0
    //     0xde6298: stur            w0, [x1, #0xf]
    // 0xde629c: r0 = 10
    //     0xde629c: movz            x0, #0xa
    // 0xde62a0: StoreField: r1->field_b = r0
    //     0xde62a0: stur            w0, [x1, #0xb]
    // 0xde62a4: r0 = Column()
    //     0xde62a4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xde62a8: mov             x1, x0
    // 0xde62ac: r0 = Instance_Axis
    //     0xde62ac: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xde62b0: stur            x1, [fp, #-0x10]
    // 0xde62b4: StoreField: r1->field_f = r0
    //     0xde62b4: stur            w0, [x1, #0xf]
    // 0xde62b8: r0 = Instance_MainAxisAlignment
    //     0xde62b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xde62bc: ldr             x0, [x0, #0xa90]
    // 0xde62c0: StoreField: r1->field_13 = r0
    //     0xde62c0: stur            w0, [x1, #0x13]
    // 0xde62c4: r0 = Instance_MainAxisSize
    //     0xde62c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xde62c8: ldr             x0, [x0, #0xfe0]
    // 0xde62cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xde62cc: stur            w0, [x1, #0x17]
    // 0xde62d0: r0 = Instance_CrossAxisAlignment
    //     0xde62d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xde62d4: ldr             x0, [x0, #0xaa0]
    // 0xde62d8: StoreField: r1->field_1b = r0
    //     0xde62d8: stur            w0, [x1, #0x1b]
    // 0xde62dc: r0 = Instance_VerticalDirection
    //     0xde62dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xde62e0: ldr             x0, [x0, #0xaa8]
    // 0xde62e4: StoreField: r1->field_23 = r0
    //     0xde62e4: stur            w0, [x1, #0x23]
    // 0xde62e8: r0 = Instance_Clip
    //     0xde62e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xde62ec: ldr             x0, [x0, #0x270]
    // 0xde62f0: StoreField: r1->field_2b = r0
    //     0xde62f0: stur            w0, [x1, #0x2b]
    // 0xde62f4: StoreField: r1->field_2f = rZR
    //     0xde62f4: stur            xzr, [x1, #0x2f]
    // 0xde62f8: ldur            x0, [fp, #-8]
    // 0xde62fc: StoreField: r1->field_b = r0
    //     0xde62fc: stur            w0, [x1, #0xb]
    // 0xde6300: ldur            d0, [fp, #-0x68]
    // 0xde6304: r0 = inline_Allocate_Double()
    //     0xde6304: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xde6308: add             x0, x0, #0x10
    //     0xde630c: cmp             x2, x0
    //     0xde6310: b.ls            #0xde641c
    //     0xde6314: str             x0, [THR, #0x60]  ; THR::top
    //     0xde6318: sub             x0, x0, #0xf
    //     0xde631c: movz            x2, #0xe15c
    //     0xde6320: movk            x2, #0x3, lsl #16
    //     0xde6324: stur            x2, [x0, #-1]
    // 0xde6328: dmb             ishst
    // 0xde632c: StoreField: r0->field_7 = d0
    //     0xde632c: stur            d0, [x0, #7]
    // 0xde6330: stur            x0, [fp, #-8]
    // 0xde6334: r0 = AnimatedContainer()
    //     0xde6334: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xde6338: stur            x0, [fp, #-0x28]
    // 0xde633c: ldur            x16, [fp, #-8]
    // 0xde6340: ldur            lr, [fp, #-0x20]
    // 0xde6344: stp             lr, x16, [SP, #0x18]
    // 0xde6348: ldur            x16, [fp, #-0x30]
    // 0xde634c: ldur            lr, [fp, #-0x50]
    // 0xde6350: stp             lr, x16, [SP, #8]
    // 0xde6354: ldur            x16, [fp, #-0x10]
    // 0xde6358: str             x16, [SP]
    // 0xde635c: mov             x1, x0
    // 0xde6360: r2 = Instance_Duration
    //     0xde6360: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xde6364: ldr             x2, [x2, #0x2f0]
    // 0xde6368: r4 = const [0, 0x7, 0x5, 0x2, child, 0x6, decoration, 0x5, margin, 0x3, padding, 0x4, width, 0x2, null]
    //     0xde6368: add             x4, PP, #0x54, lsl #12  ; [pp+0x543b0] List(15) [0, 0x7, 0x5, 0x2, "child", 0x6, "decoration", 0x5, "margin", 0x3, "padding", 0x4, "width", 0x2, Null]
    //     0xde636c: ldr             x4, [x4, #0x3b0]
    // 0xde6370: r0 = AnimatedContainer()
    //     0xde6370: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xde6374: r0 = GestureDetector()
    //     0xde6374: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde6378: stur            x0, [fp, #-8]
    // 0xde637c: ldur            x16, [fp, #-0x18]
    // 0xde6380: ldur            lr, [fp, #-0x28]
    // 0xde6384: stp             lr, x16, [SP]
    // 0xde6388: mov             x1, x0
    // 0xde638c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xde638c: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xde6390: ldr             x4, [x4, #0xd98]
    // 0xde6394: r0 = GestureDetector()
    //     0xde6394: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde6398: ldur            x0, [fp, #-8]
    // 0xde639c: LeaveFrame
    //     0xde639c: mov             SP, fp
    //     0xde63a0: ldp             fp, lr, [SP], #0x10
    // 0xde63a4: ret
    //     0xde63a4: ret             
    // 0xde63a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde63a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde63ac: b               #0xde5cbc
    // 0xde63b0: SaveReg d0
    //     0xde63b0: str             q0, [SP, #-0x10]!
    // 0xde63b4: r0 = AllocateDouble()
    //     0xde63b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde63b8: RestoreReg d0
    //     0xde63b8: ldr             q0, [SP], #0x10
    // 0xde63bc: b               #0xde5f78
    // 0xde63c0: SaveReg d0
    //     0xde63c0: str             q0, [SP, #-0x10]!
    // 0xde63c4: SaveReg r1
    //     0xde63c4: str             x1, [SP, #-8]!
    // 0xde63c8: r0 = AllocateDouble()
    //     0xde63c8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde63cc: RestoreReg r1
    //     0xde63cc: ldr             x1, [SP], #8
    // 0xde63d0: RestoreReg d0
    //     0xde63d0: ldr             q0, [SP], #0x10
    // 0xde63d4: b               #0xde6034
    // 0xde63d8: SaveReg d0
    //     0xde63d8: str             q0, [SP, #-0x10]!
    // 0xde63dc: r0 = AllocateDouble()
    //     0xde63dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde63e0: RestoreReg d0
    //     0xde63e0: ldr             q0, [SP], #0x10
    // 0xde63e4: b               #0xde60c4
    // 0xde63e8: SaveReg d0
    //     0xde63e8: str             q0, [SP, #-0x10]!
    // 0xde63ec: SaveReg r1
    //     0xde63ec: str             x1, [SP, #-8]!
    // 0xde63f0: r0 = AllocateDouble()
    //     0xde63f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde63f4: RestoreReg r1
    //     0xde63f4: ldr             x1, [SP], #8
    // 0xde63f8: RestoreReg d0
    //     0xde63f8: ldr             q0, [SP], #0x10
    // 0xde63fc: b               #0xde61d8
    // 0xde6400: SaveReg d0
    //     0xde6400: str             q0, [SP, #-0x10]!
    // 0xde6404: stp             x0, x1, [SP, #-0x10]!
    // 0xde6408: r0 = AllocateDouble()
    //     0xde6408: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde640c: mov             x2, x0
    // 0xde6410: ldp             x0, x1, [SP], #0x10
    // 0xde6414: RestoreReg d0
    //     0xde6414: ldr             q0, [SP], #0x10
    // 0xde6418: b               #0xde620c
    // 0xde641c: SaveReg d0
    //     0xde641c: str             q0, [SP, #-0x10]!
    // 0xde6420: SaveReg r1
    //     0xde6420: str             x1, [SP, #-8]!
    // 0xde6424: r0 = AllocateDouble()
    //     0xde6424: bl              #0x1035960  ; AllocateDoubleStub
    // 0xde6428: RestoreReg r1
    //     0xde6428: ldr             x1, [SP], #8
    // 0xde642c: RestoreReg d0
    //     0xde642c: ldr             q0, [SP], #0x10
    // 0xde6430: b               #0xde632c
  }
}
