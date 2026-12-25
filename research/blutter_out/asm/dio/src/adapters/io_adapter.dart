// lib: , url: package:dio/src/adapters/io_adapter.dart

// class id: 1048691, size: 0x8
class :: {

  static _ createAdapter(/* No info */) {
    // ** addr: 0xc10f24, size: 0x20
    // 0xc10f24: EnterFrame
    //     0xc10f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc10f28: mov             fp, SP
    // 0xc10f2c: r0 = IOHttpClientAdapter()
    //     0xc10f2c: bl              #0x79dc34  ; AllocateIOHttpClientAdapterStub -> IOHttpClientAdapter (size=0x1c)
    // 0xc10f30: r1 = false
    //     0xc10f30: add             x1, NULL, #0x30  ; false
    // 0xc10f34: ArrayStore: r0[0] = r1  ; List_4
    //     0xc10f34: stur            w1, [x0, #0x17]
    // 0xc10f38: LeaveFrame
    //     0xc10f38: mov             SP, fp
    //     0xc10f3c: ldp             fp, lr, [SP], #0x10
    // 0xc10f40: ret
    //     0xc10f40: ret             
  }
}

// class id: 3099, size: 0x1c, field offset: 0x8
class IOHttpClientAdapter extends Object
    implements HttpClientAdapter {

  _ fetch(/* No info */) async {
    // ** addr: 0x77c39c, size: 0x58
    // 0x77c39c: EnterFrame
    //     0x77c39c: stp             fp, lr, [SP, #-0x10]!
    //     0x77c3a0: mov             fp, SP
    // 0x77c3a4: AllocStack(0x28)
    //     0x77c3a4: sub             SP, SP, #0x28
    // 0x77c3a8: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x77c3a8: stur            NULL, [fp, #-8]
    //     0x77c3ac: stur            x1, [fp, #-0x10]
    //     0x77c3b0: stur            x2, [fp, #-0x18]
    //     0x77c3b4: stur            x3, [fp, #-0x20]
    //     0x77c3b8: stur            x5, [fp, #-0x28]
    // 0x77c3bc: CheckStackOverflow
    //     0x77c3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c3c0: cmp             SP, x16
    //     0x77c3c4: b.ls            #0x77c3ec
    // 0x77c3c8: InitAsync() -> Future<ResponseBody>
    //     0x77c3c8: add             x0, PP, #9, lsl #12  ; [pp+0x9870] TypeArguments: <ResponseBody>
    //     0x77c3cc: ldr             x0, [x0, #0x870]
    //     0x77c3d0: bl              #0x65d990  ; InitAsyncStub
    // 0x77c3d4: ldur            x1, [fp, #-0x10]
    // 0x77c3d8: ldur            x2, [fp, #-0x18]
    // 0x77c3dc: ldur            x3, [fp, #-0x20]
    // 0x77c3e0: ldur            x5, [fp, #-0x28]
    // 0x77c3e4: r0 = _fetch()
    //     0x77c3e4: bl              #0x77c3f4  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch
    // 0x77c3e8: r0 = ReturnAsync()
    //     0x77c3e8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x77c3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c3ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c3f0: b               #0x77c3c8
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x77c3f4, size: 0xa44
    // 0x77c3f4: EnterFrame
    //     0x77c3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x77c3f8: mov             fp, SP
    // 0x77c3fc: AllocStack(0x140)
    //     0x77c3fc: sub             SP, SP, #0x140
    // 0x77c400: SetupParameters(IOHttpClientAdapter this /* r1 => r3, fp-0xd8 */, dynamic _ /* r2 => r0, fp-0xe0 */, dynamic _ /* r3 => r2, fp-0xe8 */, dynamic _ /* r5 => r1, fp-0xf0 */)
    //     0x77c400: stur            NULL, [fp, #-8]
    //     0x77c404: mov             x0, x2
    //     0x77c408: stur            x2, [fp, #-0xe0]
    //     0x77c40c: mov             x2, x3
    //     0x77c410: stur            x3, [fp, #-0xe8]
    //     0x77c414: mov             x3, x1
    //     0x77c418: stur            x1, [fp, #-0xd8]
    //     0x77c41c: mov             x1, x5
    //     0x77c420: stur            x5, [fp, #-0xf0]
    // 0x77c424: CheckStackOverflow
    //     0x77c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77c428: cmp             SP, x16
    //     0x77c42c: b.ls            #0x77cdec
    // 0x77c430: r1 = 6
    //     0x77c430: movz            x1, #0x6
    // 0x77c434: r0 = AllocateContext()
    //     0x77c434: bl              #0x1034920  ; AllocateContextStub
    // 0x77c438: mov             x1, x0
    // 0x77c43c: ldur            x0, [fp, #-0xe0]
    // 0x77c440: stur            x1, [fp, #-0xf8]
    // 0x77c444: StoreField: r1->field_f = r0
    //     0x77c444: stur            w0, [x1, #0xf]
    // 0x77c448: InitAsync() -> Future<ResponseBody>
    //     0x77c448: add             x0, PP, #9, lsl #12  ; [pp+0x9870] TypeArguments: <ResponseBody>
    //     0x77c44c: ldr             x0, [x0, #0x870]
    //     0x77c450: bl              #0x65d990  ; InitAsyncStub
    // 0x77c454: ldur            x0, [fp, #-0xf8]
    // 0x77c458: LoadField: r1 = r0->field_f
    //     0x77c458: ldur            w1, [x0, #0xf]
    // 0x77c45c: DecompressPointer r1
    //     0x77c45c: add             x1, x1, HEAP, lsl #32
    // 0x77c460: LoadField: r2 = r1->field_53
    //     0x77c460: ldur            w2, [x1, #0x53]
    // 0x77c464: DecompressPointer r2
    //     0x77c464: add             x2, x2, HEAP, lsl #32
    // 0x77c468: ldur            x1, [fp, #-0xd8]
    // 0x77c46c: r0 = _configHttpClient()
    //     0x77c46c: bl              #0x797724  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_configHttpClient
    // 0x77c470: ldur            x2, [fp, #-0xf8]
    // 0x77c474: stur            x0, [fp, #-0x100]
    // 0x77c478: LoadField: r1 = r2->field_f
    //     0x77c478: ldur            w1, [x2, #0xf]
    // 0x77c47c: DecompressPointer r1
    //     0x77c47c: add             x1, x1, HEAP, lsl #32
    // 0x77c480: LoadField: r3 = r1->field_7
    //     0x77c480: ldur            w3, [x1, #7]
    // 0x77c484: DecompressPointer r3
    //     0x77c484: add             x3, x3, HEAP, lsl #32
    // 0x77c488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c48c: cmp             w3, w16
    // 0x77c490: b.eq            #0x77cdf4
    // 0x77c494: stur            x3, [fp, #-0xe0]
    // 0x77c498: r0 = uri()
    //     0x77c498: bl              #0x796684  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x77c49c: ldur            x1, [fp, #-0x100]
    // 0x77c4a0: ldur            x2, [fp, #-0xe0]
    // 0x77c4a4: mov             x3, x0
    // 0x77c4a8: r0 = _openUrl()
    //     0x77c4a8: bl              #0x77f7c0  ; [dart:_http] _HttpClient::_openUrl
    // 0x77c4ac: mov             x4, x0
    // 0x77c4b0: ldur            x3, [fp, #-0xf8]
    // 0x77c4b4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c4b8: r17 = -264
    //     0x77c4b8: movn            x17, #0x107
    // 0x77c4bc: str             x4, [fp, x17]
    // 0x77c4c0: StoreField: r3->field_13 = r0
    //     0x77c4c0: stur            w0, [x3, #0x13]
    // 0x77c4c4: LoadField: r0 = r3->field_f
    //     0x77c4c4: ldur            w0, [x3, #0xf]
    // 0x77c4c8: DecompressPointer r0
    //     0x77c4c8: add             x0, x0, HEAP, lsl #32
    // 0x77c4cc: LoadField: r5 = r0->field_53
    //     0x77c4cc: ldur            w5, [x0, #0x53]
    // 0x77c4d0: DecompressPointer r5
    //     0x77c4d0: add             x5, x5, HEAP, lsl #32
    // 0x77c4d4: mov             x0, x5
    // 0x77c4d8: stur            x5, [fp, #-0xe0]
    // 0x77c4dc: StoreField: r3->field_1f = r0
    //     0x77c4dc: stur            w0, [x3, #0x1f]
    //     0x77c4e0: ldurb           w16, [x3, #-1]
    //     0x77c4e4: ldurb           w17, [x0, #-1]
    //     0x77c4e8: and             x16, x17, x16, lsr #2
    //     0x77c4ec: tst             x16, HEAP, lsr #32
    //     0x77c4f0: b.eq            #0x77c4f8
    //     0x77c4f4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77c4f8: cmp             w5, NULL
    // 0x77c4fc: b.eq            #0x77c57c
    // 0x77c500: LoadField: r0 = r5->field_7
    //     0x77c500: ldur            x0, [x5, #7]
    // 0x77c504: cmp             x0, #0
    // 0x77c508: b.le            #0x77c574
    // 0x77c50c: mov             x2, x3
    // 0x77c510: r1 = Function '<anonymous closure>':.
    //     0x77c510: add             x1, PP, #9, lsl #12  ; [pp+0x9f80] AnonymousClosure: (0x7982d4), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c514: ldr             x1, [x1, #0xf80]
    // 0x77c518: r0 = AllocateClosure()
    //     0x77c518: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c51c: r17 = -264
    //     0x77c51c: movn            x17, #0x107
    // 0x77c520: ldr             x16, [fp, x17]
    // 0x77c524: ldur            lr, [fp, #-0xe0]
    // 0x77c528: stp             lr, x16, [SP, #8]
    // 0x77c52c: str             x0, [SP]
    // 0x77c530: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x77c530: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x77c534: r0 = timeout()
    //     0x77c534: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x77c538: mov             x1, x0
    // 0x77c53c: stur            x1, [fp, #-0xe0]
    // 0x77c540: r0 = Await()
    //     0x77c540: bl              #0x65d74c  ; AwaitStub
    // 0x77c544: mov             x1, x0
    // 0x77c548: ldur            x2, [fp, #-0xf8]
    // 0x77c54c: StoreField: r2->field_13 = r0
    //     0x77c54c: stur            w0, [x2, #0x13]
    //     0x77c550: tbz             w0, #0, #0x77c56c
    //     0x77c554: ldurb           w16, [x2, #-1]
    //     0x77c558: ldurb           w17, [x0, #-1]
    //     0x77c55c: and             x16, x17, x16, lsr #2
    //     0x77c560: tst             x16, HEAP, lsr #32
    //     0x77c564: b.eq            #0x77c56c
    //     0x77c568: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77c56c: mov             x3, x1
    // 0x77c570: b               #0x77c5b8
    // 0x77c574: mov             x2, x3
    // 0x77c578: b               #0x77c580
    // 0x77c57c: mov             x2, x3
    // 0x77c580: r17 = -264
    //     0x77c580: movn            x17, #0x107
    // 0x77c584: ldr             x0, [fp, x17]
    // 0x77c588: r0 = Await()
    //     0x77c588: bl              #0x65d74c  ; AwaitStub
    // 0x77c58c: mov             x1, x0
    // 0x77c590: ldur            x2, [fp, #-0xf8]
    // 0x77c594: StoreField: r2->field_13 = r0
    //     0x77c594: stur            w0, [x2, #0x13]
    //     0x77c598: tbz             w0, #0, #0x77c5b4
    //     0x77c59c: ldurb           w16, [x2, #-1]
    //     0x77c5a0: ldurb           w17, [x0, #-1]
    //     0x77c5a4: and             x16, x17, x16, lsr #2
    //     0x77c5a8: tst             x16, HEAP, lsr #32
    //     0x77c5ac: b.eq            #0x77c5b4
    //     0x77c5b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77c5b4: mov             x3, x1
    // 0x77c5b8: ldur            x0, [fp, #-0xf0]
    // 0x77c5bc: stur            x3, [fp, #-0xe0]
    // 0x77c5c0: r1 = <HttpClientRequest>
    //     0x77c5c0: add             x1, PP, #9, lsl #12  ; [pp+0x9f88] TypeArguments: <HttpClientRequest>
    //     0x77c5c4: ldr             x1, [x1, #0xf88]
    // 0x77c5c8: r0 = _WeakReference()
    //     0x77c5c8: bl              #0x7289f8  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x77c5cc: mov             x1, x0
    // 0x77c5d0: ldur            x0, [fp, #-0xe0]
    // 0x77c5d4: StoreField: r1->field_7 = r0
    //     0x77c5d4: stur            w0, [x1, #7]
    // 0x77c5d8: mov             x0, x1
    // 0x77c5dc: ldur            x3, [fp, #-0xf8]
    // 0x77c5e0: StoreField: r3->field_23 = r0
    //     0x77c5e0: stur            w0, [x3, #0x23]
    //     0x77c5e4: ldurb           w16, [x3, #-1]
    //     0x77c5e8: ldurb           w17, [x0, #-1]
    //     0x77c5ec: and             x16, x17, x16, lsr #2
    //     0x77c5f0: tst             x16, HEAP, lsr #32
    //     0x77c5f4: b.eq            #0x77c5fc
    //     0x77c5f8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77c5fc: ldur            x0, [fp, #-0xf0]
    // 0x77c600: cmp             w0, NULL
    // 0x77c604: b.ne            #0x77c610
    // 0x77c608: mov             x0, x3
    // 0x77c60c: b               #0x77c630
    // 0x77c610: mov             x2, x3
    // 0x77c614: r1 = Function '<anonymous closure>':.
    //     0x77c614: add             x1, PP, #9, lsl #12  ; [pp+0x9f90] AnonymousClosure: (0x79827c), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c618: ldr             x1, [x1, #0xf90]
    // 0x77c61c: r0 = AllocateClosure()
    //     0x77c61c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c620: ldur            x1, [fp, #-0xf0]
    // 0x77c624: mov             x2, x0
    // 0x77c628: r0 = whenComplete()
    //     0x77c628: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x77c62c: ldur            x0, [fp, #-0xf8]
    // 0x77c630: LoadField: r1 = r0->field_f
    //     0x77c630: ldur            w1, [x0, #0xf]
    // 0x77c634: DecompressPointer r1
    //     0x77c634: add             x1, x1, HEAP, lsl #32
    // 0x77c638: LoadField: r3 = r1->field_b
    //     0x77c638: ldur            w3, [x1, #0xb]
    // 0x77c63c: DecompressPointer r3
    //     0x77c63c: add             x3, x3, HEAP, lsl #32
    // 0x77c640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c644: cmp             w3, w16
    // 0x77c648: b.eq            #0x77ce00
    // 0x77c64c: mov             x2, x0
    // 0x77c650: stur            x3, [fp, #-0xe0]
    // 0x77c654: r1 = Function '<anonymous closure>':.
    //     0x77c654: add             x1, PP, #9, lsl #12  ; [pp+0x9f98] AnonymousClosure: (0x7981c0), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c658: ldr             x1, [x1, #0xf98]
    // 0x77c65c: r0 = AllocateClosure()
    //     0x77c65c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c660: ldur            x1, [fp, #-0xe0]
    // 0x77c664: r2 = LoadClassIdInstr(r1)
    //     0x77c664: ldur            x2, [x1, #-1]
    //     0x77c668: ubfx            x2, x2, #0xc, #0x14
    // 0x77c66c: mov             x16, x0
    // 0x77c670: mov             x0, x2
    // 0x77c674: mov             x2, x16
    // 0x77c678: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x77c678: add             lr, x0, #0x5c2
    //     0x77c67c: ldr             lr, [x21, lr, lsl #3]
    //     0x77c680: blr             lr
    // 0x77c684: ldur            x0, [fp, #-0xf8]
    // 0x77c688: LoadField: r1 = r0->field_13
    //     0x77c688: ldur            w1, [x0, #0x13]
    // 0x77c68c: DecompressPointer r1
    //     0x77c68c: add             x1, x1, HEAP, lsl #32
    // 0x77c690: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c694: cmp             w1, w16
    // 0x77c698: b.eq            #0x77cb10
    // 0x77c69c: LoadField: r2 = r0->field_f
    //     0x77c69c: ldur            w2, [x0, #0xf]
    // 0x77c6a0: DecompressPointer r2
    //     0x77c6a0: add             x2, x2, HEAP, lsl #32
    // 0x77c6a4: LoadField: r3 = r2->field_33
    //     0x77c6a4: ldur            w3, [x2, #0x33]
    // 0x77c6a8: DecompressPointer r3
    //     0x77c6a8: add             x3, x3, HEAP, lsl #32
    // 0x77c6ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c6b0: cmp             w3, w16
    // 0x77c6b4: b.eq            #0x77ce0c
    // 0x77c6b8: r2 = true
    //     0x77c6b8: add             x2, NULL, #0x20  ; true
    // 0x77c6bc: r0 = followRedirects=()
    //     0x77c6bc: bl              #0x77f76c  ; [dart:_http] _HttpClientRequest::followRedirects=
    // 0x77c6c0: ldur            x0, [fp, #-0xf8]
    // 0x77c6c4: LoadField: r1 = r0->field_13
    //     0x77c6c4: ldur            w1, [x0, #0x13]
    // 0x77c6c8: DecompressPointer r1
    //     0x77c6c8: add             x1, x1, HEAP, lsl #32
    // 0x77c6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c6d0: cmp             w1, w16
    // 0x77c6d4: b.eq            #0x77cb24
    // 0x77c6d8: LoadField: r2 = r0->field_f
    //     0x77c6d8: ldur            w2, [x0, #0xf]
    // 0x77c6dc: DecompressPointer r2
    //     0x77c6dc: add             x2, x2, HEAP, lsl #32
    // 0x77c6e0: LoadField: r3 = r2->field_37
    //     0x77c6e0: ldur            w3, [x2, #0x37]
    // 0x77c6e4: DecompressPointer r3
    //     0x77c6e4: add             x3, x3, HEAP, lsl #32
    // 0x77c6e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c6ec: cmp             w3, w16
    // 0x77c6f0: b.eq            #0x77ce18
    // 0x77c6f4: r2 = 5
    //     0x77c6f4: movz            x2, #0x5
    // 0x77c6f8: r0 = maxRedirects=()
    //     0x77c6f8: bl              #0x77f6f4  ; [dart:_http] _HttpClientRequest::maxRedirects=
    // 0x77c6fc: ldur            x0, [fp, #-0xf8]
    // 0x77c700: LoadField: r1 = r0->field_13
    //     0x77c700: ldur            w1, [x0, #0x13]
    // 0x77c704: DecompressPointer r1
    //     0x77c704: add             x1, x1, HEAP, lsl #32
    // 0x77c708: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c70c: cmp             w1, w16
    // 0x77c710: b.eq            #0x77cb38
    // 0x77c714: ldur            x3, [fp, #-0xe8]
    // 0x77c718: LoadField: r2 = r0->field_f
    //     0x77c718: ldur            w2, [x0, #0xf]
    // 0x77c71c: DecompressPointer r2
    //     0x77c71c: add             x2, x2, HEAP, lsl #32
    // 0x77c720: LoadField: r4 = r2->field_3b
    //     0x77c720: ldur            w4, [x2, #0x3b]
    // 0x77c724: DecompressPointer r4
    //     0x77c724: add             x4, x4, HEAP, lsl #32
    // 0x77c728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c72c: cmp             w4, w16
    // 0x77c730: b.eq            #0x77ce24
    // 0x77c734: r2 = true
    //     0x77c734: add             x2, NULL, #0x20  ; true
    // 0x77c738: r0 = persistentConnection=()
    //     0x77c738: bl              #0x77d6e0  ; [dart:_http] _HttpOutboundMessage::persistentConnection=
    // 0x77c73c: ldur            x2, [fp, #-0xe8]
    // 0x77c740: cmp             w2, NULL
    // 0x77c744: b.eq            #0x77c7d8
    // 0x77c748: ldur            x0, [fp, #-0xf8]
    // 0x77c74c: LoadField: r1 = r0->field_13
    //     0x77c74c: ldur            w1, [x0, #0x13]
    // 0x77c750: DecompressPointer r1
    //     0x77c750: add             x1, x1, HEAP, lsl #32
    // 0x77c754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c758: cmp             w1, w16
    // 0x77c75c: b.eq            #0x77cb4c
    // 0x77c760: r0 = addStream()
    //     0x77c760: bl              #0x7a9230  ; [dart:_http] _HttpOutboundMessage::addStream
    // 0x77c764: mov             x3, x0
    // 0x77c768: ldur            x0, [fp, #-0xf8]
    // 0x77c76c: stur            x3, [fp, #-0xe8]
    // 0x77c770: LoadField: r1 = r0->field_f
    //     0x77c770: ldur            w1, [x0, #0xf]
    // 0x77c774: DecompressPointer r1
    //     0x77c774: add             x1, x1, HEAP, lsl #32
    // 0x77c778: LoadField: r4 = r1->field_13
    //     0x77c778: ldur            w4, [x1, #0x13]
    // 0x77c77c: DecompressPointer r4
    //     0x77c77c: add             x4, x4, HEAP, lsl #32
    // 0x77c780: stur            x4, [fp, #-0xe0]
    // 0x77c784: cmp             w4, NULL
    // 0x77c788: b.eq            #0x77c7c8
    // 0x77c78c: LoadField: r1 = r4->field_7
    //     0x77c78c: ldur            x1, [x4, #7]
    // 0x77c790: cmp             x1, #0
    // 0x77c794: b.le            #0x77c7c8
    // 0x77c798: mov             x2, x0
    // 0x77c79c: r1 = Function '<anonymous closure>':.
    //     0x77c79c: add             x1, PP, #9, lsl #12  ; [pp+0x9fa0] AnonymousClosure: (0x798084), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c7a0: ldr             x1, [x1, #0xfa0]
    // 0x77c7a4: r0 = AllocateClosure()
    //     0x77c7a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c7a8: ldur            x16, [fp, #-0xe8]
    // 0x77c7ac: ldur            lr, [fp, #-0xe0]
    // 0x77c7b0: stp             lr, x16, [SP, #8]
    // 0x77c7b4: str             x0, [SP]
    // 0x77c7b8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x77c7b8: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x77c7bc: r0 = timeout()
    //     0x77c7bc: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x77c7c0: mov             x1, x0
    // 0x77c7c4: b               #0x77c7cc
    // 0x77c7c8: ldur            x1, [fp, #-0xe8]
    // 0x77c7cc: mov             x0, x1
    // 0x77c7d0: stur            x1, [fp, #-0xe0]
    // 0x77c7d4: r0 = Await()
    //     0x77c7d4: bl              #0x65d74c  ; AwaitStub
    // 0x77c7d8: ldur            x2, [fp, #-0xf8]
    // 0x77c7dc: LoadField: r1 = r2->field_13
    //     0x77c7dc: ldur            w1, [x2, #0x13]
    // 0x77c7e0: DecompressPointer r1
    //     0x77c7e0: add             x1, x1, HEAP, lsl #32
    // 0x77c7e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77c7e8: cmp             w1, w16
    // 0x77c7ec: b.eq            #0x77cb60
    // 0x77c7f0: r0 = close()
    //     0x77c7f0: bl              #0x7ba578  ; [dart:_http] _HttpClientRequest::close
    // 0x77c7f4: mov             x4, x0
    // 0x77c7f8: ldur            x3, [fp, #-0xf8]
    // 0x77c7fc: stur            x4, [fp, #-0xe8]
    // 0x77c800: LoadField: r0 = r3->field_f
    //     0x77c800: ldur            w0, [x3, #0xf]
    // 0x77c804: DecompressPointer r0
    //     0x77c804: add             x0, x0, HEAP, lsl #32
    // 0x77c808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x77c808: ldur            w1, [x0, #0x17]
    // 0x77c80c: DecompressPointer r1
    //     0x77c80c: add             x1, x1, HEAP, lsl #32
    // 0x77c810: cmp             w1, NULL
    // 0x77c814: b.ne            #0x77c820
    // 0x77c818: r5 = Instance_Duration
    //     0x77c818: ldr             x5, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x77c81c: b               #0x77c824
    // 0x77c820: mov             x5, x1
    // 0x77c824: mov             x0, x5
    // 0x77c828: stur            x5, [fp, #-0xe0]
    // 0x77c82c: ArrayStore: r3[0] = r0  ; List_4
    //     0x77c82c: stur            w0, [x3, #0x17]
    //     0x77c830: ldurb           w16, [x3, #-1]
    //     0x77c834: ldurb           w17, [x0, #-1]
    //     0x77c838: and             x16, x17, x16, lsr #2
    //     0x77c83c: tst             x16, HEAP, lsr #32
    //     0x77c840: b.eq            #0x77c848
    //     0x77c844: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77c848: LoadField: r0 = r5->field_7
    //     0x77c848: ldur            x0, [x5, #7]
    // 0x77c84c: cmp             x0, #0
    // 0x77c850: b.le            #0x77c884
    // 0x77c854: mov             x2, x3
    // 0x77c858: r1 = Function '<anonymous closure>':.
    //     0x77c858: add             x1, PP, #9, lsl #12  ; [pp+0x9fa8] AnonymousClosure: (0x797f3c), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c85c: ldr             x1, [x1, #0xfa8]
    // 0x77c860: r0 = AllocateClosure()
    //     0x77c860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c864: ldur            x16, [fp, #-0xe8]
    // 0x77c868: ldur            lr, [fp, #-0xe0]
    // 0x77c86c: stp             lr, x16, [SP, #8]
    // 0x77c870: str             x0, [SP]
    // 0x77c874: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x77c874: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x77c878: r0 = timeout()
    //     0x77c878: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0x77c87c: mov             x1, x0
    // 0x77c880: b               #0x77c888
    // 0x77c884: ldur            x1, [fp, #-0xe8]
    // 0x77c888: stur            x1, [fp, #-0xe0]
    // 0x77c88c: mov             x0, x1
    // 0x77c890: r0 = Await()
    //     0x77c890: bl              #0x65d74c  ; AwaitStub
    // 0x77c894: stur            x0, [fp, #-0xd8]
    // 0x77c898: ldur            x2, [fp, #-0xf8]
    // 0x77c89c: r16 = <String, List<String>>
    //     0x77c89c: add             x16, PP, #9, lsl #12  ; [pp+0x9e90] TypeArguments: <String, List<String>>
    //     0x77c8a0: ldr             x16, [x16, #0xe90]
    // 0x77c8a4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77c8a8: stp             lr, x16, [SP]
    // 0x77c8ac: r0 = Map._fromLiteral()
    //     0x77c8ac: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x77c8b0: mov             x3, x0
    // 0x77c8b4: ldur            x2, [fp, #-0xf8]
    // 0x77c8b8: stur            x3, [fp, #-0xf0]
    // 0x77c8bc: StoreField: r2->field_1b = r0
    //     0x77c8bc: stur            w0, [x2, #0x1b]
    //     0x77c8c0: ldurb           w16, [x2, #-1]
    //     0x77c8c4: ldurb           w17, [x0, #-1]
    //     0x77c8c8: and             x16, x17, x16, lsr #2
    //     0x77c8cc: tst             x16, HEAP, lsr #32
    //     0x77c8d0: b.eq            #0x77c8d8
    //     0x77c8d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77c8d8: ldur            x0, [fp, #-0xd8]
    // 0x77c8dc: LoadField: r4 = r0->field_b
    //     0x77c8dc: ldur            w4, [x0, #0xb]
    // 0x77c8e0: DecompressPointer r4
    //     0x77c8e0: add             x4, x4, HEAP, lsl #32
    // 0x77c8e4: stur            x4, [fp, #-0xe8]
    // 0x77c8e8: LoadField: r5 = r4->field_13
    //     0x77c8e8: ldur            w5, [x4, #0x13]
    // 0x77c8ec: DecompressPointer r5
    //     0x77c8ec: add             x5, x5, HEAP, lsl #32
    // 0x77c8f0: stur            x5, [fp, #-0xe0]
    // 0x77c8f4: r1 = Function '<anonymous closure>':.
    //     0x77c8f4: add             x1, PP, #9, lsl #12  ; [pp+0x9fb0] AnonymousClosure: (0x797e50), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c8f8: ldr             x1, [x1, #0xfb0]
    // 0x77c8fc: r0 = AllocateClosure()
    //     0x77c8fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c900: ldur            x1, [fp, #-0xe0]
    // 0x77c904: mov             x2, x0
    // 0x77c908: r0 = forEach()
    //     0x77c908: bl              #0x77d2e8  ; [dart:_http] _HttpHeaders::forEach
    // 0x77c90c: ldur            x0, [fp, #-0xe0]
    // 0x77c910: LoadField: r1 = r0->field_f
    //     0x77c910: ldur            w1, [x0, #0xf]
    // 0x77c914: DecompressPointer r1
    //     0x77c914: add             x1, x1, HEAP, lsl #32
    // 0x77c918: mov             x3, x1
    // 0x77c91c: b               #0x77c92c
    // 0x77c920: sub             SP, fp, #0x140
    // 0x77c924: ldur            x0, [fp, #-0xd0]
    // 0x77c928: mov             x3, x0
    // 0x77c92c: ldur            x0, [fp, #-0xe8]
    // 0x77c930: stur            x3, [fp, #-0xe0]
    // 0x77c934: r16 = <Uint8List>
    //     0x77c934: add             x16, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x77c938: ldr             x16, [x16, #0x640]
    // 0x77c93c: ldur            lr, [fp, #-0xd8]
    // 0x77c940: stp             lr, x16, [SP]
    // 0x77c944: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77c944: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77c948: r0 = cast()
    //     0x77c948: bl              #0xec6ce4  ; [dart:async] Stream::cast
    // 0x77c94c: mov             x2, x0
    // 0x77c950: ldur            x0, [fp, #-0xe8]
    // 0x77c954: r17 = -272
    //     0x77c954: movn            x17, #0x10f
    // 0x77c958: str             x2, [fp, x17]
    // 0x77c95c: LoadField: r3 = r0->field_1b
    //     0x77c95c: ldur            w3, [x0, #0x1b]
    // 0x77c960: DecompressPointer r3
    //     0x77c960: add             x3, x3, HEAP, lsl #32
    // 0x77c964: r17 = -264
    //     0x77c964: movn            x17, #0x107
    // 0x77c968: str             x3, [fp, x17]
    // 0x77c96c: cmp             w3, NULL
    // 0x77c970: b.eq            #0x77ce30
    // 0x77c974: ldur            x1, [fp, #-0xd8]
    // 0x77c978: r0 = isRedirect()
    //     0x77c978: bl              #0x77d184  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x77c97c: tbnz            w0, #4, #0x77c98c
    // 0x77c980: ldur            x0, [fp, #-0xd8]
    // 0x77c984: r6 = true
    //     0x77c984: add             x6, NULL, #0x20  ; true
    // 0x77c988: b               #0x77c9b8
    // 0x77c98c: ldur            x0, [fp, #-0xd8]
    // 0x77c990: LoadField: r1 = r0->field_13
    //     0x77c990: ldur            w1, [x0, #0x13]
    // 0x77c994: DecompressPointer r1
    //     0x77c994: add             x1, x1, HEAP, lsl #32
    // 0x77c998: LoadField: r2 = r1->field_67
    //     0x77c998: ldur            w2, [x1, #0x67]
    // 0x77c99c: DecompressPointer r2
    //     0x77c99c: add             x2, x2, HEAP, lsl #32
    // 0x77c9a0: LoadField: r1 = r2->field_b
    //     0x77c9a0: ldur            w1, [x2, #0xb]
    // 0x77c9a4: cbnz            w1, #0x77c9b0
    // 0x77c9a8: r2 = false
    //     0x77c9a8: add             x2, NULL, #0x30  ; false
    // 0x77c9ac: b               #0x77c9b4
    // 0x77c9b0: r2 = true
    //     0x77c9b0: add             x2, NULL, #0x20  ; true
    // 0x77c9b4: mov             x6, x2
    // 0x77c9b8: ldur            x5, [fp, #-0xe0]
    // 0x77c9bc: r17 = -264
    //     0x77c9bc: movn            x17, #0x107
    // 0x77c9c0: ldr             x4, [fp, x17]
    // 0x77c9c4: ldur            x3, [fp, #-0xe8]
    // 0x77c9c8: r17 = -280
    //     0x77c9c8: movn            x17, #0x117
    // 0x77c9cc: str             x6, [fp, x17]
    // 0x77c9d0: LoadField: r1 = r0->field_13
    //     0x77c9d0: ldur            w1, [x0, #0x13]
    // 0x77c9d4: DecompressPointer r1
    //     0x77c9d4: add             x1, x1, HEAP, lsl #32
    // 0x77c9d8: LoadField: r0 = r1->field_67
    //     0x77c9d8: ldur            w0, [x1, #0x67]
    // 0x77c9dc: DecompressPointer r0
    //     0x77c9dc: add             x0, x0, HEAP, lsl #32
    // 0x77c9e0: stur            x0, [fp, #-0xd8]
    // 0x77c9e4: r1 = Function '<anonymous closure>':.
    //     0x77c9e4: add             x1, PP, #9, lsl #12  ; [pp+0x9fb8] AnonymousClosure: (0x797dec), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x77c3f4)
    //     0x77c9e8: ldr             x1, [x1, #0xfb8]
    // 0x77c9ec: r2 = Null
    //     0x77c9ec: mov             x2, NULL
    // 0x77c9f0: r0 = AllocateClosure()
    //     0x77c9f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x77c9f4: r16 = <RedirectRecord>
    //     0x77c9f4: add             x16, PP, #9, lsl #12  ; [pp+0x9fc0] TypeArguments: <RedirectRecord>
    //     0x77c9f8: ldr             x16, [x16, #0xfc0]
    // 0x77c9fc: ldur            lr, [fp, #-0xd8]
    // 0x77ca00: stp             lr, x16, [SP, #8]
    // 0x77ca04: str             x0, [SP]
    // 0x77ca08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77ca08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77ca0c: r0 = map()
    //     0x77ca0c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x77ca10: mov             x1, x0
    // 0x77ca14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77ca14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77ca18: r0 = toList()
    //     0x77ca18: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x77ca1c: mov             x1, x0
    // 0x77ca20: ldur            x0, [fp, #-0xe8]
    // 0x77ca24: r17 = -296
    //     0x77ca24: movn            x17, #0x127
    // 0x77ca28: str             x1, [fp, x17]
    // 0x77ca2c: LoadField: r2 = r0->field_1f
    //     0x77ca2c: ldur            w2, [x0, #0x1f]
    // 0x77ca30: DecompressPointer r2
    //     0x77ca30: add             x2, x2, HEAP, lsl #32
    // 0x77ca34: stur            x2, [fp, #-0xd8]
    // 0x77ca38: cmp             w2, NULL
    // 0x77ca3c: b.eq            #0x77ce34
    // 0x77ca40: r17 = -264
    //     0x77ca40: movn            x17, #0x107
    // 0x77ca44: ldr             x0, [fp, x17]
    // 0x77ca48: r3 = LoadInt32Instr(r0)
    //     0x77ca48: sbfx            x3, x0, #1, #0x1f
    //     0x77ca4c: tbz             w0, #0, #0x77ca54
    //     0x77ca50: ldur            x3, [x0, #7]
    // 0x77ca54: r17 = -288
    //     0x77ca54: movn            x17, #0x11f
    // 0x77ca58: str             x3, [fp, x17]
    // 0x77ca5c: r0 = ResponseBody()
    //     0x77ca5c: bl              #0x77d178  ; AllocateResponseBodyStub -> ResponseBody (size=0x2c)
    // 0x77ca60: stur            x0, [fp, #-0xe8]
    // 0x77ca64: ldur            x16, [fp, #-0xd8]
    // 0x77ca68: str             x16, [SP]
    // 0x77ca6c: mov             x1, x0
    // 0x77ca70: r17 = -272
    //     0x77ca70: movn            x17, #0x10f
    // 0x77ca74: ldr             x2, [fp, x17]
    // 0x77ca78: r17 = -288
    //     0x77ca78: movn            x17, #0x11f
    // 0x77ca7c: ldr             x3, [fp, x17]
    // 0x77ca80: ldur            x5, [fp, #-0xf0]
    // 0x77ca84: r17 = -280
    //     0x77ca84: movn            x17, #0x117
    // 0x77ca88: ldr             x6, [fp, x17]
    // 0x77ca8c: r17 = -296
    //     0x77ca8c: movn            x17, #0x127
    // 0x77ca90: ldr             x7, [fp, x17]
    // 0x77ca94: r0 = ResponseBody()
    //     0x77ca94: bl              #0x77d044  ; [package:dio/src/adapter.dart] ResponseBody::ResponseBody
    // 0x77ca98: ldur            x3, [fp, #-0xe0]
    // 0x77ca9c: cmp             w3, NULL
    // 0x77caa0: b.eq            #0x77cb08
    // 0x77caa4: ldur            x0, [fp, #-0xe8]
    // 0x77caa8: LoadField: r4 = r0->field_23
    //     0x77caa8: ldur            w4, [x0, #0x23]
    // 0x77caac: DecompressPointer r4
    //     0x77caac: add             x4, x4, HEAP, lsl #32
    // 0x77cab0: mov             x1, x4
    // 0x77cab4: stur            x4, [fp, #-0xd8]
    // 0x77cab8: r2 = "httpVersion"
    //     0x77cab8: add             x2, PP, #9, lsl #12  ; [pp+0x9fc8] "httpVersion"
    //     0x77cabc: ldr             x2, [x2, #0xfc8]
    // 0x77cac0: r0 = _getValueOrData()
    //     0x77cac0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77cac4: ldur            x1, [fp, #-0xd8]
    // 0x77cac8: LoadField: r2 = r1->field_f
    //     0x77cac8: ldur            w2, [x1, #0xf]
    // 0x77cacc: DecompressPointer r2
    //     0x77cacc: add             x2, x2, HEAP, lsl #32
    // 0x77cad0: cmp             w2, w0
    // 0x77cad4: b.eq            #0x77cae0
    // 0x77cad8: cmp             w0, NULL
    // 0x77cadc: b.ne            #0x77cb08
    // 0x77cae0: r16 = "httpVersion"
    //     0x77cae0: add             x16, PP, #9, lsl #12  ; [pp+0x9fc8] "httpVersion"
    //     0x77cae4: ldr             x16, [x16, #0xfc8]
    // 0x77cae8: str             x16, [SP]
    // 0x77caec: r0 = hashCode()
    //     0x77caec: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x77caf0: ldur            x1, [fp, #-0xd8]
    // 0x77caf4: ldur            x3, [fp, #-0xe0]
    // 0x77caf8: mov             x5, x0
    // 0x77cafc: r2 = "httpVersion"
    //     0x77cafc: add             x2, PP, #9, lsl #12  ; [pp+0x9fc8] "httpVersion"
    //     0x77cb00: ldr             x2, [x2, #0xfc8]
    // 0x77cb04: r0 = _set()
    //     0x77cb04: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x77cb08: ldur            x0, [fp, #-0xe8]
    // 0x77cb0c: r0 = ReturnAsyncNotFuture()
    //     0x77cb0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x77cb10: r16 = "request"
    //     0x77cb10: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x77cb14: ldr             x16, [x16, #0xfd0]
    // 0x77cb18: str             x16, [SP]
    // 0x77cb1c: r0 = _throwLocalNotInitialized()
    //     0x77cb1c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77cb20: brk             #0
    // 0x77cb24: r16 = "request"
    //     0x77cb24: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x77cb28: ldr             x16, [x16, #0xfd0]
    // 0x77cb2c: str             x16, [SP]
    // 0x77cb30: r0 = _throwLocalNotInitialized()
    //     0x77cb30: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77cb34: brk             #0
    // 0x77cb38: r16 = "request"
    //     0x77cb38: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x77cb3c: ldr             x16, [x16, #0xfd0]
    // 0x77cb40: str             x16, [SP]
    // 0x77cb44: r0 = _throwLocalNotInitialized()
    //     0x77cb44: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77cb48: brk             #0
    // 0x77cb4c: r16 = "request"
    //     0x77cb4c: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x77cb50: ldr             x16, [x16, #0xfd0]
    // 0x77cb54: str             x16, [SP]
    // 0x77cb58: r0 = _throwLocalNotInitialized()
    //     0x77cb58: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77cb5c: brk             #0
    // 0x77cb60: r16 = "request"
    //     0x77cb60: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x77cb64: ldr             x16, [x16, #0xfd0]
    // 0x77cb68: str             x16, [SP]
    // 0x77cb6c: r0 = _throwLocalNotInitialized()
    //     0x77cb6c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x77cb70: brk             #0
    // 0x77cb74: sub             SP, fp, #0x140
    // 0x77cb78: ldur            x2, [fp, #-0xf8]
    // 0x77cb7c: mov             x4, x0
    // 0x77cb80: mov             x3, x1
    // 0x77cb84: stur            x0, [fp, #-0xd8]
    // 0x77cb88: stur            x1, [fp, #-0xe0]
    // 0x77cb8c: r0 = 60
    //     0x77cb8c: movz            x0, #0x3c
    // 0x77cb90: branchIfSmi(r4, 0x77cb9c)
    //     0x77cb90: tbz             w4, #0, #0x77cb9c
    // 0x77cb94: r0 = LoadClassIdInstr(r4)
    //     0x77cb94: ldur            x0, [x4, #-1]
    //     0x77cb98: ubfx            x0, x0, #0xc, #0x14
    // 0x77cb9c: r17 = -6377
    //     0x77cb9c: movn            x17, #0x18e8
    // 0x77cba0: add             x16, x0, x17
    // 0x77cba4: cmp             x16, #2
    // 0x77cba8: b.hi            #0x77cc5c
    // 0x77cbac: r0 = LoadClassIdInstr(r4)
    //     0x77cbac: ldur            x0, [x4, #-1]
    //     0x77cbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x77cbb4: mov             x1, x4
    // 0x77cbb8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x77cbb8: sub             lr, x0, #0xff4
    //     0x77cbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x77cbc0: blr             lr
    // 0x77cbc4: r1 = LoadClassIdInstr(r0)
    //     0x77cbc4: ldur            x1, [x0, #-1]
    //     0x77cbc8: ubfx            x1, x1, #0xc, #0x14
    // 0x77cbcc: mov             x16, x0
    // 0x77cbd0: mov             x0, x1
    // 0x77cbd4: mov             x1, x16
    // 0x77cbd8: r2 = "Connection closed before full header was received"
    //     0x77cbd8: add             x2, PP, #9, lsl #12  ; [pp+0x9fd8] "Connection closed before full header was received"
    //     0x77cbdc: ldr             x2, [x2, #0xfd8]
    // 0x77cbe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77cbe0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77cbe4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x77cbe4: sub             lr, x0, #0xffa
    //     0x77cbe8: ldr             lr, [x21, lr, lsl #3]
    //     0x77cbec: blr             lr
    // 0x77cbf0: tbnz            w0, #4, #0x77cc4c
    // 0x77cbf4: ldur            x3, [fp, #-0xf8]
    // 0x77cbf8: ldur            x2, [fp, #-0xd8]
    // 0x77cbfc: LoadField: r5 = r3->field_f
    //     0x77cbfc: ldur            w5, [x3, #0xf]
    // 0x77cc00: DecompressPointer r5
    //     0x77cc00: add             x5, x5, HEAP, lsl #32
    // 0x77cc04: stur            x5, [fp, #-0xe8]
    // 0x77cc08: r0 = LoadClassIdInstr(r2)
    //     0x77cc08: ldur            x0, [x2, #-1]
    //     0x77cc0c: ubfx            x0, x0, #0xc, #0x14
    // 0x77cc10: mov             x1, x2
    // 0x77cc14: r0 = GDT[cid_x0 + -0xff4]()
    //     0x77cc14: sub             lr, x0, #0xff4
    //     0x77cc18: ldr             lr, [x21, lr, lsl #3]
    //     0x77cc1c: blr             lr
    // 0x77cc20: ldur            x16, [fp, #-0xe0]
    // 0x77cc24: str             x16, [SP]
    // 0x77cc28: ldur            x2, [fp, #-0xd8]
    // 0x77cc2c: mov             x3, x0
    // 0x77cc30: ldur            x5, [fp, #-0xe8]
    // 0x77cc34: r1 = Null
    //     0x77cc34: mov             x1, NULL
    // 0x77cc38: r4 = const [0, 0x5, 0x1, 0x4, stackTrace, 0x4, null]
    //     0x77cc38: add             x4, PP, #9, lsl #12  ; [pp+0x9fe0] List(7) [0, 0x5, 0x1, 0x4, "stackTrace", 0x4, Null]
    //     0x77cc3c: ldr             x4, [x4, #0xfe0]
    // 0x77cc40: r0 = DioException.connectionError()
    //     0x77cc40: bl              #0x77cf50  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x77cc44: r0 = Throw()
    //     0x77cc44: bl              #0x1033c14  ; ThrowStub
    // 0x77cc48: brk             #0
    // 0x77cc4c: ldur            x0, [fp, #-0xd8]
    // 0x77cc50: ldur            x1, [fp, #-0xe0]
    // 0x77cc54: r0 = ReThrow()
    //     0x77cc54: bl              #0x1033be8  ; ReThrowStub
    // 0x77cc58: brk             #0
    // 0x77cc5c: ldur            x0, [fp, #-0xd8]
    // 0x77cc60: ldur            x1, [fp, #-0xe0]
    // 0x77cc64: r0 = ReThrow()
    //     0x77cc64: bl              #0x1033be8  ; ReThrowStub
    // 0x77cc68: brk             #0
    // 0x77cc6c: sub             SP, fp, #0x140
    // 0x77cc70: ldur            x3, [fp, #-0xf8]
    // 0x77cc74: mov             x5, x0
    // 0x77cc78: mov             x4, x1
    // 0x77cc7c: stur            x0, [fp, #-0xd8]
    // 0x77cc80: stur            x1, [fp, #-0xe0]
    // 0x77cc84: r2 = Null
    //     0x77cc84: mov             x2, NULL
    // 0x77cc88: r1 = Null
    //     0x77cc88: mov             x1, NULL
    // 0x77cc8c: cmp             w0, NULL
    // 0x77cc90: b.eq            #0x77ccb4
    // 0x77cc94: branchIfSmi(r0, 0x77ccb4)
    //     0x77cc94: tbz             w0, #0, #0x77ccb4
    // 0x77cc98: r3 = LoadClassIdInstr(r0)
    //     0x77cc98: ldur            x3, [x0, #-1]
    //     0x77cc9c: ubfx            x3, x3, #0xc, #0x14
    // 0x77cca0: cmp             x3, #0x55c
    // 0x77cca4: b.eq            #0x77ccbc
    // 0x77cca8: r17 = 6270
    //     0x77cca8: movz            x17, #0x187e
    // 0x77ccac: cmp             x3, x17
    // 0x77ccb0: b.eq            #0x77ccbc
    // 0x77ccb4: r0 = false
    //     0x77ccb4: add             x0, NULL, #0x30  ; false
    // 0x77ccb8: b               #0x77ccc0
    // 0x77ccbc: r0 = true
    //     0x77ccbc: add             x0, NULL, #0x20  ; true
    // 0x77ccc0: tbnz            w0, #4, #0x77cddc
    // 0x77ccc4: ldur            x2, [fp, #-0xd8]
    // 0x77ccc8: r0 = LoadClassIdInstr(r2)
    //     0x77ccc8: ldur            x0, [x2, #-1]
    //     0x77cccc: ubfx            x0, x0, #0xc, #0x14
    // 0x77ccd0: mov             x1, x2
    // 0x77ccd4: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x77ccd4: sub             lr, x0, #0xfd9
    //     0x77ccd8: ldr             lr, [x21, lr, lsl #3]
    //     0x77ccdc: blr             lr
    // 0x77cce0: r1 = LoadClassIdInstr(r0)
    //     0x77cce0: ldur            x1, [x0, #-1]
    //     0x77cce4: ubfx            x1, x1, #0xc, #0x14
    // 0x77cce8: mov             x16, x0
    // 0x77ccec: mov             x0, x1
    // 0x77ccf0: mov             x1, x16
    // 0x77ccf4: r2 = "timed out"
    //     0x77ccf4: add             x2, PP, #9, lsl #12  ; [pp+0x9fe8] "timed out"
    //     0x77ccf8: ldr             x2, [x2, #0xfe8]
    // 0x77ccfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x77ccfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x77cd00: r0 = GDT[cid_x0 + -0xffa]()
    //     0x77cd00: sub             lr, x0, #0xffa
    //     0x77cd04: ldr             lr, [x21, lr, lsl #3]
    //     0x77cd08: blr             lr
    // 0x77cd0c: tbnz            w0, #4, #0x77cd90
    // 0x77cd10: ldur            x0, [fp, #-0xf8]
    // 0x77cd14: LoadField: r2 = r0->field_f
    //     0x77cd14: ldur            w2, [x0, #0xf]
    // 0x77cd18: DecompressPointer r2
    //     0x77cd18: add             x2, x2, HEAP, lsl #32
    // 0x77cd1c: LoadField: r0 = r2->field_53
    //     0x77cd1c: ldur            w0, [x2, #0x53]
    // 0x77cd20: DecompressPointer r0
    //     0x77cd20: add             x0, x0, HEAP, lsl #32
    // 0x77cd24: cmp             w0, NULL
    // 0x77cd28: b.eq            #0x77cd40
    // 0x77cd2c: LoadField: r1 = r0->field_7
    //     0x77cd2c: ldur            x1, [x0, #7]
    // 0x77cd30: cmp             x1, #0
    // 0x77cd34: b.le            #0x77cd40
    // 0x77cd38: mov             x3, x0
    // 0x77cd3c: b               #0x77cd70
    // 0x77cd40: ldur            x0, [fp, #-0x100]
    // 0x77cd44: LoadField: r1 = r0->field_3b
    //     0x77cd44: ldur            w1, [x0, #0x3b]
    // 0x77cd48: DecompressPointer r1
    //     0x77cd48: add             x1, x1, HEAP, lsl #32
    // 0x77cd4c: cmp             w1, NULL
    // 0x77cd50: b.eq            #0x77cd68
    // 0x77cd54: LoadField: r0 = r1->field_7
    //     0x77cd54: ldur            x0, [x1, #7]
    // 0x77cd58: cmp             x0, #0
    // 0x77cd5c: b.le            #0x77cd68
    // 0x77cd60: mov             x0, x1
    // 0x77cd64: b               #0x77cd6c
    // 0x77cd68: r0 = Instance_Duration
    //     0x77cd68: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x77cd6c: mov             x3, x0
    // 0x77cd70: ldur            x16, [fp, #-0xd8]
    // 0x77cd74: str             x16, [SP]
    // 0x77cd78: r1 = Null
    //     0x77cd78: mov             x1, NULL
    // 0x77cd7c: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0x77cd7c: add             x4, PP, #9, lsl #12  ; [pp+0x9ff0] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0x77cd80: ldr             x4, [x4, #0xff0]
    // 0x77cd84: r0 = DioException.connectionTimeout()
    //     0x77cd84: bl              #0x77ce5c  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x77cd88: r0 = Throw()
    //     0x77cd88: bl              #0x1033c14  ; ThrowStub
    // 0x77cd8c: brk             #0
    // 0x77cd90: ldur            x0, [fp, #-0xf8]
    // 0x77cd94: ldur            x2, [fp, #-0xd8]
    // 0x77cd98: LoadField: r5 = r0->field_f
    //     0x77cd98: ldur            w5, [x0, #0xf]
    // 0x77cd9c: DecompressPointer r5
    //     0x77cd9c: add             x5, x5, HEAP, lsl #32
    // 0x77cda0: stur            x5, [fp, #-0xe8]
    // 0x77cda4: r0 = LoadClassIdInstr(r2)
    //     0x77cda4: ldur            x0, [x2, #-1]
    //     0x77cda8: ubfx            x0, x0, #0xc, #0x14
    // 0x77cdac: mov             x1, x2
    // 0x77cdb0: r0 = GDT[cid_x0 + -0xfd9]()
    //     0x77cdb0: sub             lr, x0, #0xfd9
    //     0x77cdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x77cdb8: blr             lr
    // 0x77cdbc: ldur            x2, [fp, #-0xd8]
    // 0x77cdc0: mov             x3, x0
    // 0x77cdc4: ldur            x5, [fp, #-0xe8]
    // 0x77cdc8: r1 = Null
    //     0x77cdc8: mov             x1, NULL
    // 0x77cdcc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x77cdcc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x77cdd0: r0 = DioException.connectionError()
    //     0x77cdd0: bl              #0x77cf50  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x77cdd4: r0 = Throw()
    //     0x77cdd4: bl              #0x1033c14  ; ThrowStub
    // 0x77cdd8: brk             #0
    // 0x77cddc: ldur            x0, [fp, #-0xd8]
    // 0x77cde0: ldur            x1, [fp, #-0xe0]
    // 0x77cde4: r0 = ReThrow()
    //     0x77cde4: bl              #0x1033be8  ; ReThrowStub
    // 0x77cde8: brk             #0
    // 0x77cdec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77cdec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77cdf0: b               #0x77c430
    // 0x77cdf4: r9 = method
    //     0x77cdf4: add             x9, PP, #9, lsl #12  ; [pp+0x9ff8] Field <_RequestConfig@323184022.method>: late (offset: 0x8)
    //     0x77cdf8: ldr             x9, [x9, #0xff8]
    // 0x77cdfc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77cdfc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ce00: r9 = _headers
    //     0x77ce00: add             x9, PP, #0xa, lsl #12  ; [pp+0xa000] Field <_RequestConfig@323184022._headers@323184022>: late (offset: 0xc)
    //     0x77ce04: ldr             x9, [x9]
    // 0x77ce08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ce08: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ce0c: r9 = followRedirects
    //     0x77ce0c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa008] Field <_RequestConfig@323184022.followRedirects>: late (offset: 0x34)
    //     0x77ce10: ldr             x9, [x9, #8]
    // 0x77ce14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ce14: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ce18: r9 = maxRedirects
    //     0x77ce18: add             x9, PP, #0xa, lsl #12  ; [pp+0xa010] Field <_RequestConfig@323184022.maxRedirects>: late (offset: 0x38)
    //     0x77ce1c: ldr             x9, [x9, #0x10]
    // 0x77ce20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ce20: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ce24: r9 = persistentConnection
    //     0x77ce24: add             x9, PP, #0xa, lsl #12  ; [pp+0xa018] Field <_RequestConfig@323184022.persistentConnection>: late (offset: 0x3c)
    //     0x77ce28: ldr             x9, [x9, #0x18]
    // 0x77ce2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77ce2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x77ce30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ce30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ce34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ce34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configHttpClient(/* No info */) {
    // ** addr: 0x797724, size: 0xcc
    // 0x797724: EnterFrame
    //     0x797724: stp             fp, lr, [SP, #-0x10]!
    //     0x797728: mov             fp, SP
    // 0x79772c: AllocStack(0x10)
    //     0x79772c: sub             SP, SP, #0x10
    // 0x797730: SetupParameters(IOHttpClientAdapter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x797730: mov             x0, x1
    //     0x797734: stur            x1, [fp, #-8]
    //     0x797738: stur            x2, [fp, #-0x10]
    // 0x79773c: CheckStackOverflow
    //     0x79773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797740: cmp             SP, x16
    //     0x797744: b.ls            #0x7977e8
    // 0x797748: LoadField: r1 = r0->field_13
    //     0x797748: ldur            w1, [x0, #0x13]
    // 0x79774c: DecompressPointer r1
    //     0x79774c: add             x1, x1, HEAP, lsl #32
    // 0x797750: cmp             w1, NULL
    // 0x797754: b.ne            #0x79778c
    // 0x797758: mov             x1, x0
    // 0x79775c: r0 = _createHttpClient()
    //     0x79775c: bl              #0x7977f0  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_createHttpClient
    // 0x797760: mov             x1, x0
    // 0x797764: ldur            x2, [fp, #-8]
    // 0x797768: StoreField: r2->field_13 = r0
    //     0x797768: stur            w0, [x2, #0x13]
    //     0x79776c: ldurb           w16, [x2, #-1]
    //     0x797770: ldurb           w17, [x0, #-1]
    //     0x797774: and             x16, x17, x16, lsr #2
    //     0x797778: tst             x16, HEAP, lsr #32
    //     0x79777c: b.eq            #0x797784
    //     0x797780: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x797784: mov             x2, x1
    // 0x797788: b               #0x797790
    // 0x79778c: mov             x2, x1
    // 0x797790: ldur            x1, [fp, #-0x10]
    // 0x797794: cmp             w1, NULL
    // 0x797798: b.ne            #0x7977a4
    // 0x79779c: r0 = Instance_Duration
    //     0x79779c: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x7977a0: b               #0x7977a8
    // 0x7977a4: mov             x0, x1
    // 0x7977a8: LoadField: r1 = r0->field_7
    //     0x7977a8: ldur            x1, [x0, #7]
    // 0x7977ac: cmp             x1, #0
    // 0x7977b0: b.le            #0x7977d4
    // 0x7977b4: StoreField: r2->field_3b = r0
    //     0x7977b4: stur            w0, [x2, #0x3b]
    //     0x7977b8: ldurb           w16, [x2, #-1]
    //     0x7977bc: ldurb           w17, [x0, #-1]
    //     0x7977c0: and             x16, x17, x16, lsr #2
    //     0x7977c4: tst             x16, HEAP, lsr #32
    //     0x7977c8: b.eq            #0x7977d0
    //     0x7977cc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7977d0: b               #0x7977d8
    // 0x7977d4: StoreField: r2->field_3b = rNULL
    //     0x7977d4: stur            NULL, [x2, #0x3b]
    // 0x7977d8: mov             x0, x2
    // 0x7977dc: LeaveFrame
    //     0x7977dc: mov             SP, fp
    //     0x7977e0: ldp             fp, lr, [SP], #0x10
    // 0x7977e4: ret
    //     0x7977e4: ret             
    // 0x7977e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7977e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7977ec: b               #0x797748
  }
  _ _createHttpClient(/* No info */) {
    // ** addr: 0x7977f0, size: 0x48
    // 0x7977f0: EnterFrame
    //     0x7977f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7977f4: mov             fp, SP
    // 0x7977f8: AllocStack(0x8)
    //     0x7977f8: sub             SP, SP, #8
    // 0x7977fc: CheckStackOverflow
    //     0x7977fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797800: cmp             SP, x16
    //     0x797804: b.ls            #0x797830
    // 0x797808: r1 = Null
    //     0x797808: mov             x1, NULL
    // 0x79780c: r0 = _httpClient()
    //     0x79780c: bl              #0x797a30  ; [dart:_http] _WebSocketImpl::_httpClient
    // 0x797810: mov             x1, x0
    // 0x797814: r2 = Instance_Duration
    //     0x797814: ldr             x2, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0x797818: stur            x0, [fp, #-8]
    // 0x79781c: r0 = idleTimeout=()
    //     0x79781c: bl              #0x797838  ; [dart:_http] _HttpClient::idleTimeout=
    // 0x797820: ldur            x0, [fp, #-8]
    // 0x797824: LeaveFrame
    //     0x797824: mov             SP, fp
    //     0x797828: ldp             fp, lr, [SP], #0x10
    // 0x79782c: ret
    //     0x79782c: ret             
    // 0x797830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797830: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797834: b               #0x797808
  }
  [closure] RedirectRecord <anonymous closure>(dynamic, RedirectInfo) {
    // ** addr: 0x797dec, size: 0x58
    // 0x797dec: EnterFrame
    //     0x797dec: stp             fp, lr, [SP, #-0x10]!
    //     0x797df0: mov             fp, SP
    // 0x797df4: AllocStack(0x18)
    //     0x797df4: sub             SP, SP, #0x18
    // 0x797df8: ldr             x0, [fp, #0x10]
    // 0x797dfc: LoadField: r1 = r0->field_7
    //     0x797dfc: ldur            x1, [x0, #7]
    // 0x797e00: stur            x1, [fp, #-0x18]
    // 0x797e04: LoadField: r2 = r0->field_f
    //     0x797e04: ldur            w2, [x0, #0xf]
    // 0x797e08: DecompressPointer r2
    //     0x797e08: add             x2, x2, HEAP, lsl #32
    // 0x797e0c: stur            x2, [fp, #-0x10]
    // 0x797e10: LoadField: r3 = r0->field_13
    //     0x797e10: ldur            w3, [x0, #0x13]
    // 0x797e14: DecompressPointer r3
    //     0x797e14: add             x3, x3, HEAP, lsl #32
    // 0x797e18: stur            x3, [fp, #-8]
    // 0x797e1c: r0 = RedirectRecord()
    //     0x797e1c: bl              #0x797e44  ; AllocateRedirectRecordStub -> RedirectRecord (size=0x18)
    // 0x797e20: ldur            x1, [fp, #-0x18]
    // 0x797e24: StoreField: r0->field_7 = r1
    //     0x797e24: stur            x1, [x0, #7]
    // 0x797e28: ldur            x1, [fp, #-0x10]
    // 0x797e2c: StoreField: r0->field_f = r1
    //     0x797e2c: stur            w1, [x0, #0xf]
    // 0x797e30: ldur            x1, [fp, #-8]
    // 0x797e34: StoreField: r0->field_13 = r1
    //     0x797e34: stur            w1, [x0, #0x13]
    // 0x797e38: LeaveFrame
    //     0x797e38: mov             SP, fp
    //     0x797e3c: ldp             fp, lr, [SP], #0x10
    // 0x797e40: ret
    //     0x797e40: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x797e50, size: 0xec
    // 0x797e50: EnterFrame
    //     0x797e50: stp             fp, lr, [SP, #-0x10]!
    //     0x797e54: mov             fp, SP
    // 0x797e58: AllocStack(0x10)
    //     0x797e58: sub             SP, SP, #0x10
    // 0x797e5c: SetupParameters([dynamic _ /* r0 */])
    //     0x797e5c: ldr             x0, [fp, #0x20]
    //     0x797e60: ldur            w1, [x0, #0x17]
    //     0x797e64: add             x1, x1, HEAP, lsl #32
    // 0x797e68: CheckStackOverflow
    //     0x797e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797e6c: cmp             SP, x16
    //     0x797e70: b.ls            #0x797f34
    // 0x797e74: LoadField: r3 = r1->field_1b
    //     0x797e74: ldur            w3, [x1, #0x1b]
    // 0x797e78: DecompressPointer r3
    //     0x797e78: add             x3, x3, HEAP, lsl #32
    // 0x797e7c: stur            x3, [fp, #-0x10]
    // 0x797e80: LoadField: r4 = r3->field_7
    //     0x797e80: ldur            w4, [x3, #7]
    // 0x797e84: DecompressPointer r4
    //     0x797e84: add             x4, x4, HEAP, lsl #32
    // 0x797e88: ldr             x0, [fp, #0x18]
    // 0x797e8c: mov             x2, x4
    // 0x797e90: stur            x4, [fp, #-8]
    // 0x797e94: r1 = Null
    //     0x797e94: mov             x1, NULL
    // 0x797e98: cmp             w2, NULL
    // 0x797e9c: b.eq            #0x797ebc
    // 0x797ea0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x797ea0: ldur            w4, [x2, #0x17]
    // 0x797ea4: DecompressPointer r4
    //     0x797ea4: add             x4, x4, HEAP, lsl #32
    // 0x797ea8: r8 = X0
    //     0x797ea8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x797eac: LoadField: r9 = r4->field_7
    //     0x797eac: ldur            x9, [x4, #7]
    // 0x797eb0: r3 = Null
    //     0x797eb0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa020] Null
    //     0x797eb4: ldr             x3, [x3, #0x20]
    // 0x797eb8: blr             x9
    // 0x797ebc: ldr             x0, [fp, #0x10]
    // 0x797ec0: ldur            x2, [fp, #-8]
    // 0x797ec4: r1 = Null
    //     0x797ec4: mov             x1, NULL
    // 0x797ec8: cmp             w2, NULL
    // 0x797ecc: b.eq            #0x797eec
    // 0x797ed0: LoadField: r4 = r2->field_1b
    //     0x797ed0: ldur            w4, [x2, #0x1b]
    // 0x797ed4: DecompressPointer r4
    //     0x797ed4: add             x4, x4, HEAP, lsl #32
    // 0x797ed8: r8 = X1
    //     0x797ed8: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x797edc: LoadField: r9 = r4->field_7
    //     0x797edc: ldur            x9, [x4, #7]
    // 0x797ee0: r3 = Null
    //     0x797ee0: add             x3, PP, #0xa, lsl #12  ; [pp+0xa030] Null
    //     0x797ee4: ldr             x3, [x3, #0x30]
    // 0x797ee8: blr             x9
    // 0x797eec: ldur            x1, [fp, #-0x10]
    // 0x797ef0: ldr             x2, [fp, #0x18]
    // 0x797ef4: r0 = _hashCode()
    //     0x797ef4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x797ef8: mov             x2, x0
    // 0x797efc: r0 = BoxInt64Instr(r2)
    //     0x797efc: sbfiz           x0, x2, #1, #0x1f
    //     0x797f00: cmp             x2, x0, asr #1
    //     0x797f04: b.eq            #0x797f10
    //     0x797f08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x797f0c: stur            x2, [x0, #7]
    // 0x797f10: ldur            x1, [fp, #-0x10]
    // 0x797f14: ldr             x2, [fp, #0x18]
    // 0x797f18: ldr             x3, [fp, #0x10]
    // 0x797f1c: mov             x5, x0
    // 0x797f20: r0 = _set()
    //     0x797f20: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x797f24: r0 = Null
    //     0x797f24: mov             x0, NULL
    // 0x797f28: LeaveFrame
    //     0x797f28: mov             SP, fp
    //     0x797f2c: ldp             fp, lr, [SP], #0x10
    // 0x797f30: ret
    //     0x797f30: ret             
    // 0x797f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797f38: b               #0x797e74
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x797f3c, size: 0x84
    // 0x797f3c: EnterFrame
    //     0x797f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x797f40: mov             fp, SP
    // 0x797f44: AllocStack(0x10)
    //     0x797f44: sub             SP, SP, #0x10
    // 0x797f48: SetupParameters([dynamic _ /* r0 */])
    //     0x797f48: ldr             x0, [fp, #0x10]
    //     0x797f4c: ldur            w2, [x0, #0x17]
    //     0x797f50: add             x2, x2, HEAP, lsl #32
    //     0x797f54: stur            x2, [fp, #-8]
    // 0x797f58: CheckStackOverflow
    //     0x797f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797f5c: cmp             SP, x16
    //     0x797f60: b.ls            #0x797fb8
    // 0x797f64: LoadField: r1 = r2->field_13
    //     0x797f64: ldur            w1, [x2, #0x13]
    // 0x797f68: DecompressPointer r1
    //     0x797f68: add             x1, x1, HEAP, lsl #32
    // 0x797f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x797f70: cmp             w1, w16
    // 0x797f74: b.ne            #0x797f8c
    // 0x797f78: r16 = "request"
    //     0x797f78: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x797f7c: ldr             x16, [x16, #0xfd0]
    // 0x797f80: str             x16, [SP]
    // 0x797f84: r0 = _throwLocalNotInitialized()
    //     0x797f84: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x797f88: brk             #0
    // 0x797f8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x797f8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x797f90: r0 = abort()
    //     0x797f90: bl              #0x797fc0  ; [dart:_http] _HttpClientRequest::abort
    // 0x797f94: ldur            x0, [fp, #-8]
    // 0x797f98: LoadField: r2 = r0->field_f
    //     0x797f98: ldur            w2, [x0, #0xf]
    // 0x797f9c: DecompressPointer r2
    //     0x797f9c: add             x2, x2, HEAP, lsl #32
    // 0x797fa0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x797fa0: ldur            w3, [x0, #0x17]
    // 0x797fa4: DecompressPointer r3
    //     0x797fa4: add             x3, x3, HEAP, lsl #32
    // 0x797fa8: r1 = Null
    //     0x797fa8: mov             x1, NULL
    // 0x797fac: r0 = DioException.receiveTimeout()
    //     0x797fac: bl              #0x77ba98  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x797fb0: r0 = Throw()
    //     0x797fb0: bl              #0x1033c14  ; ThrowStub
    // 0x797fb4: brk             #0
    // 0x797fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797fbc: b               #0x797f64
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x798084, size: 0x7c
    // 0x798084: EnterFrame
    //     0x798084: stp             fp, lr, [SP, #-0x10]!
    //     0x798088: mov             fp, SP
    // 0x79808c: AllocStack(0x10)
    //     0x79808c: sub             SP, SP, #0x10
    // 0x798090: SetupParameters([dynamic _ /* r0 */])
    //     0x798090: ldr             x0, [fp, #0x10]
    //     0x798094: ldur            w2, [x0, #0x17]
    //     0x798098: add             x2, x2, HEAP, lsl #32
    //     0x79809c: stur            x2, [fp, #-8]
    // 0x7980a0: CheckStackOverflow
    //     0x7980a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7980a4: cmp             SP, x16
    //     0x7980a8: b.ls            #0x7980f8
    // 0x7980ac: LoadField: r1 = r2->field_13
    //     0x7980ac: ldur            w1, [x2, #0x13]
    // 0x7980b0: DecompressPointer r1
    //     0x7980b0: add             x1, x1, HEAP, lsl #32
    // 0x7980b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7980b8: cmp             w1, w16
    // 0x7980bc: b.ne            #0x7980d4
    // 0x7980c0: r16 = "request"
    //     0x7980c0: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x7980c4: ldr             x16, [x16, #0xfd0]
    // 0x7980c8: str             x16, [SP]
    // 0x7980cc: r0 = _throwLocalNotInitialized()
    //     0x7980cc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x7980d0: brk             #0
    // 0x7980d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7980d4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7980d8: r0 = abort()
    //     0x7980d8: bl              #0x797fc0  ; [dart:_http] _HttpClientRequest::abort
    // 0x7980dc: ldur            x0, [fp, #-8]
    // 0x7980e0: LoadField: r2 = r0->field_f
    //     0x7980e0: ldur            w2, [x0, #0xf]
    // 0x7980e4: DecompressPointer r2
    //     0x7980e4: add             x2, x2, HEAP, lsl #32
    // 0x7980e8: r1 = Null
    //     0x7980e8: mov             x1, NULL
    // 0x7980ec: r0 = DioException.sendTimeout()
    //     0x7980ec: bl              #0x798100  ; [package:dio/src/dio_exception.dart] DioException::DioException.sendTimeout
    // 0x7980f0: r0 = Throw()
    //     0x7980f0: bl              #0x1033c14  ; ThrowStub
    // 0x7980f4: brk             #0
    // 0x7980f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7980f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7980fc: b               #0x7980ac
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x7981c0, size: 0xbc
    // 0x7981c0: EnterFrame
    //     0x7981c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7981c4: mov             fp, SP
    // 0x7981c8: AllocStack(0x8)
    //     0x7981c8: sub             SP, SP, #8
    // 0x7981cc: SetupParameters([dynamic _ /* r0 */])
    //     0x7981cc: ldr             x0, [fp, #0x20]
    //     0x7981d0: ldur            w1, [x0, #0x17]
    //     0x7981d4: add             x1, x1, HEAP, lsl #32
    // 0x7981d8: CheckStackOverflow
    //     0x7981d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7981dc: cmp             SP, x16
    //     0x7981e0: b.ls            #0x798268
    // 0x7981e4: ldr             x3, [fp, #0x10]
    // 0x7981e8: cmp             w3, NULL
    // 0x7981ec: b.eq            #0x798244
    // 0x7981f0: LoadField: r0 = r1->field_13
    //     0x7981f0: ldur            w0, [x1, #0x13]
    // 0x7981f4: DecompressPointer r0
    //     0x7981f4: add             x0, x0, HEAP, lsl #32
    // 0x7981f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7981fc: cmp             w0, w16
    // 0x798200: b.eq            #0x798254
    // 0x798204: LoadField: r2 = r0->field_37
    //     0x798204: ldur            w2, [x0, #0x37]
    // 0x798208: DecompressPointer r2
    //     0x798208: add             x2, x2, HEAP, lsl #32
    // 0x79820c: LoadField: r0 = r1->field_f
    //     0x79820c: ldur            w0, [x1, #0xf]
    // 0x798210: DecompressPointer r0
    //     0x798210: add             x0, x0, HEAP, lsl #32
    // 0x798214: LoadField: r1 = r0->field_f
    //     0x798214: ldur            w1, [x0, #0xf]
    // 0x798218: DecompressPointer r1
    //     0x798218: add             x1, x1, HEAP, lsl #32
    // 0x79821c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x798220: cmp             w1, w16
    // 0x798224: b.eq            #0x798270
    // 0x798228: r16 = false
    //     0x798228: add             x16, NULL, #0x30  ; false
    // 0x79822c: str             x16, [SP]
    // 0x798230: mov             x1, x2
    // 0x798234: ldr             x2, [fp, #0x18]
    // 0x798238: r4 = const [0, 0x4, 0x1, 0x3, preserveHeaderCase, 0x3, null]
    //     0x798238: add             x4, PP, #0xa, lsl #12  ; [pp+0xa0e0] List(7) [0, 0x4, 0x1, 0x3, "preserveHeaderCase", 0x3, Null]
    //     0x79823c: ldr             x4, [x4, #0xe0]
    // 0x798240: r0 = set()
    //     0x798240: bl              #0x78ba8c  ; [dart:_http] _HttpHeaders::set
    // 0x798244: r0 = Null
    //     0x798244: mov             x0, NULL
    // 0x798248: LeaveFrame
    //     0x798248: mov             SP, fp
    //     0x79824c: ldp             fp, lr, [SP], #0x10
    // 0x798250: ret
    //     0x798250: ret             
    // 0x798254: r16 = "request"
    //     0x798254: add             x16, PP, #9, lsl #12  ; [pp+0x9fd0] "request"
    //     0x798258: ldr             x16, [x16, #0xfd0]
    // 0x79825c: str             x16, [SP]
    // 0x798260: r0 = _throwLocalNotInitialized()
    //     0x798260: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x798264: brk             #0
    // 0x798268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79826c: b               #0x7981e4
    // 0x798270: r9 = preserveHeaderCase
    //     0x798270: add             x9, PP, #9, lsl #12  ; [pp+0x9898] Field <_RequestConfig@323184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x798274: ldr             x9, [x9, #0x898]
    // 0x798278: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x798278: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x79827c, size: 0x58
    // 0x79827c: EnterFrame
    //     0x79827c: stp             fp, lr, [SP, #-0x10]!
    //     0x798280: mov             fp, SP
    // 0x798284: ldr             x0, [fp, #0x10]
    // 0x798288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x798288: ldur            w1, [x0, #0x17]
    // 0x79828c: DecompressPointer r1
    //     0x79828c: add             x1, x1, HEAP, lsl #32
    // 0x798290: CheckStackOverflow
    //     0x798290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x798294: cmp             SP, x16
    //     0x798298: b.ls            #0x7982cc
    // 0x79829c: LoadField: r0 = r1->field_23
    //     0x79829c: ldur            w0, [x1, #0x23]
    // 0x7982a0: DecompressPointer r0
    //     0x7982a0: add             x0, x0, HEAP, lsl #32
    // 0x7982a4: LoadField: r1 = r0->field_7
    //     0x7982a4: ldur            w1, [x0, #7]
    // 0x7982a8: DecompressPointer r1
    //     0x7982a8: add             x1, x1, HEAP, lsl #32
    // 0x7982ac: cmp             w1, NULL
    // 0x7982b0: b.eq            #0x7982bc
    // 0x7982b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7982b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7982b8: r0 = abort()
    //     0x7982b8: bl              #0x797fc0  ; [dart:_http] _HttpClientRequest::abort
    // 0x7982bc: r0 = Null
    //     0x7982bc: mov             x0, NULL
    // 0x7982c0: LeaveFrame
    //     0x7982c0: mov             SP, fp
    //     0x7982c4: ldp             fp, lr, [SP], #0x10
    // 0x7982c8: ret
    //     0x7982c8: ret             
    // 0x7982cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7982cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7982d0: b               #0x79829c
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x7982d4, size: 0x4c
    // 0x7982d4: EnterFrame
    //     0x7982d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7982d8: mov             fp, SP
    // 0x7982dc: ldr             x0, [fp, #0x10]
    // 0x7982e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7982e0: ldur            w1, [x0, #0x17]
    // 0x7982e4: DecompressPointer r1
    //     0x7982e4: add             x1, x1, HEAP, lsl #32
    // 0x7982e8: CheckStackOverflow
    //     0x7982e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7982ec: cmp             SP, x16
    //     0x7982f0: b.ls            #0x798318
    // 0x7982f4: LoadField: r2 = r1->field_f
    //     0x7982f4: ldur            w2, [x1, #0xf]
    // 0x7982f8: DecompressPointer r2
    //     0x7982f8: add             x2, x2, HEAP, lsl #32
    // 0x7982fc: LoadField: r3 = r1->field_1f
    //     0x7982fc: ldur            w3, [x1, #0x1f]
    // 0x798300: DecompressPointer r3
    //     0x798300: add             x3, x3, HEAP, lsl #32
    // 0x798304: r1 = Null
    //     0x798304: mov             x1, NULL
    // 0x798308: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x798308: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79830c: r0 = DioException.connectionTimeout()
    //     0x79830c: bl              #0x77ce5c  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x798310: r0 = Throw()
    //     0x798310: bl              #0x1033c14  ; ThrowStub
    // 0x798314: brk             #0
    // 0x798318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x798318: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79831c: b               #0x7982f4
  }
}
