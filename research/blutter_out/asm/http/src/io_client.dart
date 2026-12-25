// lib: , url: package:http/src/io_client.dart

// class id: 1049564, size: 0x8
class :: {

  static _ createClient(/* No info */) {
    // ** addr: 0xfce120, size: 0x4c
    // 0xfce120: EnterFrame
    //     0xfce120: stp             fp, lr, [SP, #-0x10]!
    //     0xfce124: mov             fp, SP
    // 0xfce128: AllocStack(0x8)
    //     0xfce128: sub             SP, SP, #8
    // 0xfce12c: CheckStackOverflow
    //     0xfce12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfce130: cmp             SP, x16
    //     0xfce134: b.ls            #0xfce164
    // 0xfce138: r0 = current()
    //     0xfce138: bl              #0x79628c  ; [dart:_http] HttpOverrides::current
    // 0xfce13c: r0 = _HttpClient()
    //     0xfce13c: bl              #0x797de0  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0xfce140: mov             x1, x0
    // 0xfce144: stur            x0, [fp, #-8]
    // 0xfce148: r0 = _HttpClient()
    //     0xfce148: bl              #0x797abc  ; [dart:_http] _HttpClient::_HttpClient
    // 0xfce14c: r0 = IOClient()
    //     0xfce14c: bl              #0xfce16c  ; AllocateIOClientStub -> IOClient (size=0xc)
    // 0xfce150: ldur            x1, [fp, #-8]
    // 0xfce154: StoreField: r0->field_7 = r1
    //     0xfce154: stur            w1, [x0, #7]
    // 0xfce158: LeaveFrame
    //     0xfce158: mov             SP, fp
    //     0xfce15c: ldp             fp, lr, [SP], #0x10
    // 0xfce160: ret
    //     0xfce160: ret             
    // 0xfce164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfce164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfce168: b               #0xfce138
  }
}

// class id: 1365, size: 0x2c, field offset: 0x2c
class _IOStreamedResponseV2 extends IOStreamedResponse
    implements BaseResponseWithUrl {
}

// class id: 1370, size: 0xc, field offset: 0x8
class IOClient extends BaseClient {

  _ close(/* No info */) {
    // ** addr: 0xfcc740, size: 0x58
    // 0xfcc740: EnterFrame
    //     0xfcc740: stp             fp, lr, [SP, #-0x10]!
    //     0xfcc744: mov             fp, SP
    // 0xfcc748: AllocStack(0x8)
    //     0xfcc748: sub             SP, SP, #8
    // 0xfcc74c: SetupParameters(IOClient this /* r1 => r0, fp-0x8 */)
    //     0xfcc74c: mov             x0, x1
    //     0xfcc750: stur            x1, [fp, #-8]
    // 0xfcc754: CheckStackOverflow
    //     0xfcc754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcc758: cmp             SP, x16
    //     0xfcc75c: b.ls            #0xfcc790
    // 0xfcc760: LoadField: r1 = r0->field_7
    //     0xfcc760: ldur            w1, [x0, #7]
    // 0xfcc764: DecompressPointer r1
    //     0xfcc764: add             x1, x1, HEAP, lsl #32
    // 0xfcc768: cmp             w1, NULL
    // 0xfcc76c: b.eq            #0xfcc780
    // 0xfcc770: r2 = true
    //     0xfcc770: add             x2, NULL, #0x20  ; true
    // 0xfcc774: r0 = close()
    //     0xfcc774: bl              #0xfcc798  ; [dart:_http] _HttpClient::close
    // 0xfcc778: ldur            x1, [fp, #-8]
    // 0xfcc77c: StoreField: r1->field_7 = rNULL
    //     0xfcc77c: stur            NULL, [x1, #7]
    // 0xfcc780: r0 = Null
    //     0xfcc780: mov             x0, NULL
    // 0xfcc784: LeaveFrame
    //     0xfcc784: mov             SP, fp
    //     0xfcc788: ldp             fp, lr, [SP], #0x10
    // 0xfcc78c: ret
    //     0xfcc78c: ret             
    // 0xfcc790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcc790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcc794: b               #0xfcc760
  }
  _ send(/* No info */) async {
    // ** addr: 0xfccd40, size: 0x8f8
    // 0xfccd40: EnterFrame
    //     0xfccd40: stp             fp, lr, [SP, #-0x10]!
    //     0xfccd44: mov             fp, SP
    // 0xfccd48: AllocStack(0x168)
    //     0xfccd48: sub             SP, SP, #0x168
    // 0xfccd4c: SetupParameters(IOClient this /* r1 => r2, fp-0xd0 */, dynamic _ /* r2 => r1, fp-0xd8 */)
    //     0xfccd4c: stur            NULL, [fp, #-8]
    //     0xfccd50: stur            x1, [fp, #-0xd0]
    //     0xfccd54: mov             x16, x2
    //     0xfccd58: mov             x2, x1
    //     0xfccd5c: mov             x1, x16
    //     0xfccd60: stur            x1, [fp, #-0xd8]
    // 0xfccd64: CheckStackOverflow
    //     0xfccd64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfccd68: cmp             SP, x16
    //     0xfccd6c: b.ls            #0xfcd618
    // 0xfccd70: InitAsync() -> Future<IOStreamedResponse>
    //     0xfccd70: add             x0, PP, #0x59, lsl #12  ; [pp+0x595a0] TypeArguments: <IOStreamedResponse>
    //     0xfccd74: ldr             x0, [x0, #0x5a0]
    //     0xfccd78: bl              #0x65d990  ; InitAsyncStub
    // 0xfccd7c: ldur            x0, [fp, #-0xd0]
    // 0xfccd80: LoadField: r1 = r0->field_7
    //     0xfccd80: ldur            w1, [x0, #7]
    // 0xfccd84: DecompressPointer r1
    //     0xfccd84: add             x1, x1, HEAP, lsl #32
    // 0xfccd88: cmp             w1, NULL
    // 0xfccd8c: b.eq            #0xfcd3cc
    // 0xfccd90: ldur            x1, [fp, #-0xd8]
    // 0xfccd94: r0 = finalize()
    //     0xfccd94: bl              #0xfcd764  ; [package:http/src/request.dart] Request::finalize
    // 0xfccd98: stur            x0, [fp, #-0xe0]
    // 0xfccd9c: ldur            x1, [fp, #-0xd0]
    // 0xfccda0: ldur            x2, [fp, #-0xd8]
    // 0xfccda4: r1 = 8
    //     0xfccda4: movz            x1, #0x8
    // 0xfccda8: r0 = AllocateContext()
    //     0xfccda8: bl              #0x1034920  ; AllocateContextStub
    // 0xfccdac: mov             x4, x0
    // 0xfccdb0: ldur            x0, [fp, #-0xd0]
    // 0xfccdb4: stur            x4, [fp, #-0xf0]
    // 0xfccdb8: LoadField: r1 = r0->field_7
    //     0xfccdb8: ldur            w1, [x0, #7]
    // 0xfccdbc: DecompressPointer r1
    //     0xfccdbc: add             x1, x1, HEAP, lsl #32
    // 0xfccdc0: cmp             w1, NULL
    // 0xfccdc4: b.eq            #0xfcd620
    // 0xfccdc8: ldur            x5, [fp, #-0xd8]
    // 0xfccdcc: LoadField: r6 = r5->field_b
    //     0xfccdcc: ldur            w6, [x5, #0xb]
    // 0xfccdd0: DecompressPointer r6
    //     0xfccdd0: add             x6, x6, HEAP, lsl #32
    // 0xfccdd4: mov             x3, x6
    // 0xfccdd8: stur            x6, [fp, #-0xe8]
    // 0xfccddc: r2 = "GET"
    //     0xfccddc: add             x2, PP, #9, lsl #12  ; [pp+0x9668] "GET"
    //     0xfccde0: ldr             x2, [x2, #0x668]
    // 0xfccde4: r0 = _openUrl()
    //     0xfccde4: bl              #0x77f7c0  ; [dart:_http] _HttpClient::_openUrl
    // 0xfccde8: mov             x1, x0
    // 0xfccdec: stur            x1, [fp, #-0xf8]
    // 0xfccdf0: r0 = Await()
    //     0xfccdf0: bl              #0x65d74c  ; AwaitStub
    // 0xfccdf4: stur            x0, [fp, #-0xf8]
    // 0xfccdf8: LoadField: r1 = r0->field_33
    //     0xfccdf8: ldur            w1, [x0, #0x33]
    // 0xfccdfc: DecompressPointer r1
    //     0xfccdfc: add             x1, x1, HEAP, lsl #32
    // 0xfcce00: LoadField: r2 = r1->field_13
    //     0xfcce00: ldur            w2, [x1, #0x13]
    // 0xfcce04: DecompressPointer r2
    //     0xfcce04: add             x2, x2, HEAP, lsl #32
    // 0xfcce08: tbz             w2, #4, #0xfcd404
    // 0xfcce0c: ldur            x4, [fp, #-0xd8]
    // 0xfcce10: ldur            x3, [fp, #-0xf0]
    // 0xfcce14: r2 = true
    //     0xfcce14: add             x2, NULL, #0x20  ; true
    // 0xfcce18: r1 = 5
    //     0xfcce18: movz            x1, #0x5
    // 0xfcce1c: StoreField: r0->field_5b = r2
    //     0xfcce1c: stur            w2, [x0, #0x5b]
    // 0xfcce20: StoreField: r0->field_5f = r1
    //     0xfcce20: stur            x1, [x0, #0x5f]
    // 0xfcce24: LoadField: r1 = r0->field_37
    //     0xfcce24: ldur            w1, [x0, #0x37]
    // 0xfcce28: DecompressPointer r1
    //     0xfcce28: add             x1, x1, HEAP, lsl #32
    // 0xfcce2c: r0 = persistentConnection=()
    //     0xfcce2c: bl              #0x77d720  ; [dart:_http] _HttpHeaders::persistentConnection=
    // 0xfcce30: ldur            x0, [fp, #-0xf8]
    // 0xfcce34: ldur            x2, [fp, #-0xf0]
    // 0xfcce38: StoreField: r2->field_f = r0
    //     0xfcce38: stur            w0, [x2, #0xf]
    //     0xfcce3c: tbz             w0, #0, #0xfcce58
    //     0xfcce40: ldurb           w16, [x2, #-1]
    //     0xfcce44: ldurb           w17, [x0, #-1]
    //     0xfcce48: and             x16, x17, x16, lsr #2
    //     0xfcce4c: tst             x16, HEAP, lsr #32
    //     0xfcce50: b.eq            #0xfcce58
    //     0xfcce54: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcce58: ldur            x1, [fp, #-0xd8]
    // 0xfcce5c: r0 = contentLength()
    //     0xfcce5c: bl              #0xfcd750  ; [package:http/src/request.dart] Request::contentLength
    // 0xfcce60: mov             x3, x0
    // 0xfcce64: ldur            x0, [fp, #-0xf0]
    // 0xfcce68: stur            x3, [fp, #-0x100]
    // 0xfcce6c: LoadField: r1 = r0->field_f
    //     0xfcce6c: ldur            w1, [x0, #0xf]
    // 0xfcce70: DecompressPointer r1
    //     0xfcce70: add             x1, x1, HEAP, lsl #32
    // 0xfcce74: LoadField: r2 = r1->field_37
    //     0xfcce74: ldur            w2, [x1, #0x37]
    // 0xfcce78: DecompressPointer r2
    //     0xfcce78: add             x2, x2, HEAP, lsl #32
    // 0xfcce7c: mov             x1, x2
    // 0xfcce80: mov             x2, x3
    // 0xfcce84: r0 = contentLength=()
    //     0xfcce84: bl              #0x77eaf4  ; [dart:_http] _HttpHeaders::contentLength=
    // 0xfcce88: ldur            x0, [fp, #-0xd8]
    // 0xfcce8c: LoadField: r3 = r0->field_1f
    //     0xfcce8c: ldur            w3, [x0, #0x1f]
    // 0xfcce90: DecompressPointer r3
    //     0xfcce90: add             x3, x3, HEAP, lsl #32
    // 0xfcce94: ldur            x2, [fp, #-0xf0]
    // 0xfcce98: r17 = -264
    //     0xfcce98: movn            x17, #0x107
    // 0xfcce9c: str             x3, [fp, x17]
    // 0xfccea0: r1 = Function '<anonymous closure>':.
    //     0xfccea0: add             x1, PP, #0x59, lsl #12  ; [pp+0x595a8] AnonymousClosure: (0xfcde88), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfccea4: ldr             x1, [x1, #0x5a8]
    // 0xfccea8: r0 = AllocateClosure()
    //     0xfccea8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcceac: r17 = -264
    //     0xfcceac: movn            x17, #0x107
    // 0xfcceb0: ldr             x1, [fp, x17]
    // 0xfcceb4: r2 = LoadClassIdInstr(r1)
    //     0xfcceb4: ldur            x2, [x1, #-1]
    //     0xfcceb8: ubfx            x2, x2, #0xc, #0x14
    // 0xfccebc: mov             x16, x0
    // 0xfccec0: mov             x0, x2
    // 0xfccec4: mov             x2, x16
    // 0xfccec8: r0 = GDT[cid_x0 + 0x5c2]()
    //     0xfccec8: add             lr, x0, #0x5c2
    //     0xfccecc: ldr             lr, [x21, lr, lsl #3]
    //     0xfcced0: blr             lr
    // 0xfcced4: ldur            x0, [fp, #-0xe8]
    // 0xfcced8: ldur            x3, [fp, #-0xf0]
    // 0xfccedc: StoreField: r3->field_13 = r0
    //     0xfccedc: stur            w0, [x3, #0x13]
    //     0xfccee0: ldurb           w16, [x3, #-1]
    //     0xfccee4: ldurb           w17, [x0, #-1]
    //     0xfccee8: and             x16, x17, x16, lsr #2
    //     0xfcceec: tst             x16, HEAP, lsr #32
    //     0xfccef0: b.eq            #0xfccef8
    //     0xfccef4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfccef8: ArrayStore: r3[0] = rNULL  ; List_4
    //     0xfccef8: stur            NULL, [x3, #0x17]
    // 0xfccefc: StoreField: r3->field_1b = rNULL
    //     0xfccefc: stur            NULL, [x3, #0x1b]
    // 0xfccf00: LoadField: r2 = r3->field_f
    //     0xfccf00: ldur            w2, [x3, #0xf]
    // 0xfccf04: DecompressPointer r2
    //     0xfccf04: add             x2, x2, HEAP, lsl #32
    // 0xfccf08: ldur            x1, [fp, #-0xe0]
    // 0xfccf0c: r0 = pipe()
    //     0xfccf0c: bl              #0x80fac4  ; [dart:async] Stream::pipe
    // 0xfccf10: mov             x1, x0
    // 0xfccf14: r17 = -264
    //     0xfccf14: movn            x17, #0x107
    // 0xfccf18: str             x1, [fp, x17]
    // 0xfccf1c: r0 = Await()
    //     0xfccf1c: bl              #0x65d74c  ; AwaitStub
    // 0xfccf20: mov             x3, x0
    // 0xfccf24: r2 = Null
    //     0xfccf24: mov             x2, NULL
    // 0xfccf28: r1 = Null
    //     0xfccf28: mov             x1, NULL
    // 0xfccf2c: r17 = -264
    //     0xfccf2c: movn            x17, #0x107
    // 0xfccf30: str             x3, [fp, x17]
    // 0xfccf34: r4 = 60
    //     0xfccf34: movz            x4, #0x3c
    // 0xfccf38: branchIfSmi(r0, 0xfccf44)
    //     0xfccf38: tbz             w0, #0, #0xfccf44
    // 0xfccf3c: r4 = LoadClassIdInstr(r0)
    //     0xfccf3c: ldur            x4, [x0, #-1]
    //     0xfccf40: ubfx            x4, x4, #0xc, #0x14
    // 0xfccf44: r17 = 6841
    //     0xfccf44: movz            x17, #0x1ab9
    // 0xfccf48: cmp             x4, x17
    // 0xfccf4c: b.eq            #0xfccf64
    // 0xfccf50: r8 = HttpClientResponse
    //     0xfccf50: add             x8, PP, #0x59, lsl #12  ; [pp+0x595b0] Type: HttpClientResponse
    //     0xfccf54: ldr             x8, [x8, #0x5b0]
    // 0xfccf58: r3 = Null
    //     0xfccf58: add             x3, PP, #0x59, lsl #12  ; [pp+0x595b8] Null
    //     0xfccf5c: ldr             x3, [x3, #0x5b8]
    // 0xfccf60: r0 = HttpClientResponse()
    //     0xfccf60: bl              #0x77ce38  ; IsType_HttpClientResponse_Stub
    // 0xfccf64: r17 = -264
    //     0xfccf64: movn            x17, #0x107
    // 0xfccf68: ldr             x0, [fp, x17]
    // 0xfccf6c: ldur            x3, [fp, #-0xf0]
    // 0xfccf70: StoreField: r3->field_1b = r0
    //     0xfccf70: stur            w0, [x3, #0x1b]
    //     0xfccf74: ldurb           w16, [x3, #-1]
    //     0xfccf78: ldurb           w17, [x0, #-1]
    //     0xfccf7c: and             x16, x17, x16, lsr #2
    //     0xfccf80: tst             x16, HEAP, lsr #32
    //     0xfccf84: b.eq            #0xfccf8c
    //     0xfccf88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfccf8c: r17 = -264
    //     0xfccf8c: movn            x17, #0x107
    // 0xfccf90: ldr             x0, [fp, x17]
    // 0xfccf94: r2 = false
    //     0xfccf94: add             x2, NULL, #0x30  ; false
    // 0xfccf98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xfccf9c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xfccf9c: ldur            w4, [x3, #0x17]
    // 0xfccfa0: DecompressPointer r4
    //     0xfccfa0: add             x4, x4, HEAP, lsl #32
    // 0xfccfa4: r17 = -272
    //     0xfccfa4: movn            x17, #0x10f
    // 0xfccfa8: str             x4, [fp, x17]
    // 0xfccfac: StoreField: r3->field_1f = rNULL
    //     0xfccfac: stur            NULL, [x3, #0x1f]
    // 0xfccfb0: StoreField: r3->field_23 = r1
    //     0xfccfb0: stur            w1, [x3, #0x23]
    // 0xfccfb4: StoreField: r3->field_27 = r2
    //     0xfccfb4: stur            w2, [x3, #0x27]
    // 0xfccfb8: mov             x2, x3
    // 0xfccfbc: r1 = Function 'abortResponse':.
    //     0xfccfbc: add             x1, PP, #0x59, lsl #12  ; [pp+0x595c8] AnonymousClosure: (0xfcdd3c), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfccfc0: ldr             x1, [x1, #0x5c8]
    // 0xfccfc4: r0 = AllocateClosure()
    //     0xfccfc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccfc8: ldur            x2, [fp, #-0xf0]
    // 0xfccfcc: r1 = Function '<anonymous closure>':.
    //     0xfccfcc: add             x1, PP, #0x59, lsl #12  ; [pp+0x595d0] AnonymousClosure: (0xfcda98), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfccfd0: ldr             x1, [x1, #0x5d0]
    // 0xfccfd4: r17 = -280
    //     0xfccfd4: movn            x17, #0x117
    // 0xfccfd8: str             x0, [fp, x17]
    // 0xfccfdc: r0 = AllocateClosure()
    //     0xfccfdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccfe0: ldur            x2, [fp, #-0xf0]
    // 0xfccfe4: r1 = Function '<anonymous closure>':.
    //     0xfccfe4: add             x1, PP, #0x59, lsl #12  ; [pp+0x595d8] AnonymousClosure: (0xfcda2c), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfccfe8: ldr             x1, [x1, #0x5d8]
    // 0xfccfec: r17 = -288
    //     0xfccfec: movn            x17, #0x11f
    // 0xfccff0: str             x0, [fp, x17]
    // 0xfccff4: r0 = AllocateClosure()
    //     0xfccff4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfccff8: ldur            x2, [fp, #-0xf0]
    // 0xfccffc: r1 = Function '<anonymous closure>':.
    //     0xfccffc: add             x1, PP, #0x59, lsl #12  ; [pp+0x595e0] AnonymousClosure: (0xfcd9c4), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcd000: ldr             x1, [x1, #0x5e0]
    // 0xfcd004: r17 = -296
    //     0xfcd004: movn            x17, #0x127
    // 0xfcd008: str             x0, [fp, x17]
    // 0xfcd00c: r0 = AllocateClosure()
    //     0xfcd00c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcd010: ldur            x2, [fp, #-0xf0]
    // 0xfcd014: r1 = Function '<anonymous closure>':.
    //     0xfcd014: add             x1, PP, #0x59, lsl #12  ; [pp+0x595e8] AnonymousClosure: (0xfcd958), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcd018: ldr             x1, [x1, #0x5e8]
    // 0xfcd01c: r17 = -304
    //     0xfcd01c: movn            x17, #0x12f
    // 0xfcd020: str             x0, [fp, x17]
    // 0xfcd024: r0 = AllocateClosure()
    //     0xfcd024: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcd028: r1 = <List<int>>
    //     0xfcd028: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xfcd02c: ldr             x1, [x1, #0x650]
    // 0xfcd030: r17 = -312
    //     0xfcd030: movn            x17, #0x137
    // 0xfcd034: str             x0, [fp, x17]
    // 0xfcd038: r0 = _SyncStreamController()
    //     0xfcd038: bl              #0x6a1444  ; Allocate_SyncStreamControllerStub -> _SyncStreamController<X0> (size=0x2c)
    // 0xfcd03c: StoreField: r0->field_f = rZR
    //     0xfcd03c: stur            xzr, [x0, #0xf]
    // 0xfcd040: r17 = -288
    //     0xfcd040: movn            x17, #0x11f
    // 0xfcd044: ldr             x1, [fp, x17]
    // 0xfcd048: StoreField: r0->field_1b = r1
    //     0xfcd048: stur            w1, [x0, #0x1b]
    // 0xfcd04c: r17 = -296
    //     0xfcd04c: movn            x17, #0x127
    // 0xfcd050: ldr             x1, [fp, x17]
    // 0xfcd054: StoreField: r0->field_1f = r1
    //     0xfcd054: stur            w1, [x0, #0x1f]
    // 0xfcd058: r17 = -304
    //     0xfcd058: movn            x17, #0x12f
    // 0xfcd05c: ldr             x1, [fp, x17]
    // 0xfcd060: StoreField: r0->field_23 = r1
    //     0xfcd060: stur            w1, [x0, #0x23]
    // 0xfcd064: r17 = -312
    //     0xfcd064: movn            x17, #0x137
    // 0xfcd068: ldr             x1, [fp, x17]
    // 0xfcd06c: StoreField: r0->field_27 = r1
    //     0xfcd06c: stur            w1, [x0, #0x27]
    // 0xfcd070: ldur            x2, [fp, #-0xf0]
    // 0xfcd074: StoreField: r2->field_23 = r0
    //     0xfcd074: stur            w0, [x2, #0x23]
    //     0xfcd078: ldurb           w16, [x2, #-1]
    //     0xfcd07c: ldurb           w17, [x0, #-1]
    //     0xfcd080: and             x16, x17, x16, lsr #2
    //     0xfcd084: tst             x16, HEAP, lsr #32
    //     0xfcd088: b.eq            #0xfcd090
    //     0xfcd08c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfcd090: r16 = <String, String>
    //     0xfcd090: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xfcd094: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xfcd098: stp             lr, x16, [SP]
    // 0xfcd09c: r0 = Map._fromLiteral()
    //     0xfcd09c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfcd0a0: ldur            x3, [fp, #-0xf0]
    // 0xfcd0a4: StoreField: r3->field_2b = r0
    //     0xfcd0a4: stur            w0, [x3, #0x2b]
    //     0xfcd0a8: ldurb           w16, [x3, #-1]
    //     0xfcd0ac: ldurb           w17, [x0, #-1]
    //     0xfcd0b0: and             x16, x17, x16, lsr #2
    //     0xfcd0b4: tst             x16, HEAP, lsr #32
    //     0xfcd0b8: b.eq            #0xfcd0c0
    //     0xfcd0bc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xfcd0c0: r17 = -264
    //     0xfcd0c0: movn            x17, #0x107
    // 0xfcd0c4: ldr             x0, [fp, x17]
    // 0xfcd0c8: LoadField: r4 = r0->field_b
    //     0xfcd0c8: ldur            w4, [x0, #0xb]
    // 0xfcd0cc: DecompressPointer r4
    //     0xfcd0cc: add             x4, x4, HEAP, lsl #32
    // 0xfcd0d0: r17 = -280
    //     0xfcd0d0: movn            x17, #0x117
    // 0xfcd0d4: str             x4, [fp, x17]
    // 0xfcd0d8: LoadField: r5 = r4->field_13
    //     0xfcd0d8: ldur            w5, [x4, #0x13]
    // 0xfcd0dc: DecompressPointer r5
    //     0xfcd0dc: add             x5, x5, HEAP, lsl #32
    // 0xfcd0e0: mov             x2, x3
    // 0xfcd0e4: r17 = -272
    //     0xfcd0e4: movn            x17, #0x10f
    // 0xfcd0e8: str             x5, [fp, x17]
    // 0xfcd0ec: r1 = Function '<anonymous closure>':.
    //     0xfcd0ec: add             x1, PP, #0x59, lsl #12  ; [pp+0x595f0] AnonymousClosure: (0xfcd858), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcd0f0: ldr             x1, [x1, #0x5f0]
    // 0xfcd0f4: r0 = AllocateClosure()
    //     0xfcd0f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcd0f8: r17 = -272
    //     0xfcd0f8: movn            x17, #0x10f
    // 0xfcd0fc: ldr             x1, [fp, x17]
    // 0xfcd100: mov             x2, x0
    // 0xfcd104: r0 = forEach()
    //     0xfcd104: bl              #0x77d2e8  ; [dart:_http] _HttpHeaders::forEach
    // 0xfcd108: r17 = -264
    //     0xfcd108: movn            x17, #0x107
    // 0xfcd10c: ldr             x0, [fp, x17]
    // 0xfcd110: LoadField: r1 = r0->field_13
    //     0xfcd110: ldur            w1, [x0, #0x13]
    // 0xfcd114: DecompressPointer r1
    //     0xfcd114: add             x1, x1, HEAP, lsl #32
    // 0xfcd118: LoadField: r2 = r1->field_67
    //     0xfcd118: ldur            w2, [x1, #0x67]
    // 0xfcd11c: DecompressPointer r2
    //     0xfcd11c: add             x2, x2, HEAP, lsl #32
    // 0xfcd120: r17 = -288
    //     0xfcd120: movn            x17, #0x11f
    // 0xfcd124: str             x2, [fp, x17]
    // 0xfcd128: r1 = <RedirectInfo>
    //     0xfcd128: add             x1, PP, #0xa, lsl #12  ; [pp+0xa5c0] TypeArguments: <RedirectInfo>
    //     0xfcd12c: ldr             x1, [x1, #0x5c0]
    // 0xfcd130: r0 = ListIterator()
    //     0xfcd130: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xfcd134: mov             x4, x0
    // 0xfcd138: r17 = -288
    //     0xfcd138: movn            x17, #0x11f
    // 0xfcd13c: ldr             x3, [fp, x17]
    // 0xfcd140: r17 = -304
    //     0xfcd140: movn            x17, #0x12f
    // 0xfcd144: str             x4, [fp, x17]
    // 0xfcd148: StoreField: r4->field_b = r3
    //     0xfcd148: stur            w3, [x4, #0xb]
    // 0xfcd14c: LoadField: r0 = r3->field_b
    //     0xfcd14c: ldur            w0, [x3, #0xb]
    // 0xfcd150: r5 = LoadInt32Instr(r0)
    //     0xfcd150: sbfx            x5, x0, #1, #0x1f
    // 0xfcd154: stur            x5, [fp, #-0x100]
    // 0xfcd158: StoreField: r4->field_f = r5
    //     0xfcd158: stur            x5, [x4, #0xf]
    // 0xfcd15c: ArrayStore: r4[0] = rZR  ; List_8
    //     0xfcd15c: stur            xzr, [x4, #0x17]
    // 0xfcd160: ldur            x6, [fp, #-0xe8]
    // 0xfcd164: r17 = -296
    //     0xfcd164: movn            x17, #0x127
    // 0xfcd168: str             x6, [fp, x17]
    // 0xfcd16c: CheckStackOverflow
    //     0xfcd16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd170: cmp             SP, x16
    //     0xfcd174: b.ls            #0xfcd624
    // 0xfcd178: LoadField: r0 = r3->field_b
    //     0xfcd178: ldur            w0, [x3, #0xb]
    // 0xfcd17c: r1 = LoadInt32Instr(r0)
    //     0xfcd17c: sbfx            x1, x0, #1, #0x1f
    // 0xfcd180: cmp             x5, x1
    // 0xfcd184: b.ne            #0xfcd440
    // 0xfcd188: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xfcd188: ldur            x2, [x4, #0x17]
    // 0xfcd18c: cmp             x2, x1
    // 0xfcd190: b.ge            #0xfcd220
    // 0xfcd194: mov             x0, x1
    // 0xfcd198: mov             x1, x2
    // 0xfcd19c: cmp             x1, x0
    // 0xfcd1a0: b.hs            #0xfcd62c
    // 0xfcd1a4: LoadField: r0 = r3->field_f
    //     0xfcd1a4: ldur            w0, [x3, #0xf]
    // 0xfcd1a8: DecompressPointer r0
    //     0xfcd1a8: add             x0, x0, HEAP, lsl #32
    // 0xfcd1ac: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xfcd1ac: add             x16, x0, x2, lsl #2
    //     0xfcd1b0: ldur            w7, [x16, #0xf]
    // 0xfcd1b4: DecompressPointer r7
    //     0xfcd1b4: add             x7, x7, HEAP, lsl #32
    // 0xfcd1b8: mov             x0, x7
    // 0xfcd1bc: stur            x7, [fp, #-0xe8]
    // 0xfcd1c0: StoreField: r4->field_1f = r0
    //     0xfcd1c0: stur            w0, [x4, #0x1f]
    //     0xfcd1c4: ldurb           w16, [x4, #-1]
    //     0xfcd1c8: ldurb           w17, [x0, #-1]
    //     0xfcd1cc: and             x16, x17, x16, lsr #2
    //     0xfcd1d0: tst             x16, HEAP, lsr #32
    //     0xfcd1d4: b.eq            #0xfcd1dc
    //     0xfcd1d8: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xfcd1dc: add             x0, x2, #1
    // 0xfcd1e0: ArrayStore: r4[0] = r0  ; List_8
    //     0xfcd1e0: stur            x0, [x4, #0x17]
    // 0xfcd1e4: LoadField: r2 = r7->field_13
    //     0xfcd1e4: ldur            w2, [x7, #0x13]
    // 0xfcd1e8: DecompressPointer r2
    //     0xfcd1e8: add             x2, x2, HEAP, lsl #32
    // 0xfcd1ec: r0 = LoadClassIdInstr(r6)
    //     0xfcd1ec: ldur            x0, [x6, #-1]
    //     0xfcd1f0: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd1f4: mov             x1, x6
    // 0xfcd1f8: r0 = GDT[cid_x0 + -0xce1]()
    //     0xfcd1f8: sub             lr, x0, #0xce1
    //     0xfcd1fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd200: blr             lr
    // 0xfcd204: mov             x6, x0
    // 0xfcd208: r17 = -288
    //     0xfcd208: movn            x17, #0x11f
    // 0xfcd20c: ldr             x3, [fp, x17]
    // 0xfcd210: r17 = -304
    //     0xfcd210: movn            x17, #0x12f
    // 0xfcd214: ldr             x4, [fp, x17]
    // 0xfcd218: ldur            x5, [fp, #-0x100]
    // 0xfcd21c: b               #0xfcd164
    // 0xfcd220: ldur            x2, [fp, #-0xf0]
    // 0xfcd224: mov             x0, x4
    // 0xfcd228: StoreField: r0->field_1f = rNULL
    //     0xfcd228: stur            NULL, [x0, #0x1f]
    // 0xfcd22c: LoadField: r0 = r2->field_23
    //     0xfcd22c: ldur            w0, [x2, #0x23]
    // 0xfcd230: DecompressPointer r0
    //     0xfcd230: add             x0, x0, HEAP, lsl #32
    // 0xfcd234: r17 = -312
    //     0xfcd234: movn            x17, #0x137
    // 0xfcd238: str             x0, [fp, x17]
    // 0xfcd23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcd240: cmp             w0, w16
    // 0xfcd244: b.eq            #0xfcd42c
    // 0xfcd248: r17 = -280
    //     0xfcd248: movn            x17, #0x117
    // 0xfcd24c: ldr             x3, [fp, x17]
    // 0xfcd250: r17 = -272
    //     0xfcd250: movn            x17, #0x10f
    // 0xfcd254: ldr             x4, [fp, x17]
    // 0xfcd258: LoadField: r5 = r0->field_7
    //     0xfcd258: ldur            w5, [x0, #7]
    // 0xfcd25c: DecompressPointer r5
    //     0xfcd25c: add             x5, x5, HEAP, lsl #32
    // 0xfcd260: mov             x1, x5
    // 0xfcd264: stur            x5, [fp, #-0xe8]
    // 0xfcd268: r0 = _ControllerStream()
    //     0xfcd268: bl              #0x6a1128  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0xfcd26c: mov             x2, x0
    // 0xfcd270: r17 = -312
    //     0xfcd270: movn            x17, #0x137
    // 0xfcd274: ldr             x0, [fp, x17]
    // 0xfcd278: r17 = -320
    //     0xfcd278: movn            x17, #0x13f
    // 0xfcd27c: str             x2, [fp, x17]
    // 0xfcd280: StoreField: r2->field_b = r0
    //     0xfcd280: stur            w0, [x2, #0xb]
    // 0xfcd284: r17 = -280
    //     0xfcd284: movn            x17, #0x117
    // 0xfcd288: ldr             x0, [fp, x17]
    // 0xfcd28c: LoadField: r3 = r0->field_1b
    //     0xfcd28c: ldur            w3, [x0, #0x1b]
    // 0xfcd290: DecompressPointer r3
    //     0xfcd290: add             x3, x3, HEAP, lsl #32
    // 0xfcd294: stur            x3, [fp, #-0xe8]
    // 0xfcd298: cmp             w3, NULL
    // 0xfcd29c: b.eq            #0xfcd630
    // 0xfcd2a0: r17 = -272
    //     0xfcd2a0: movn            x17, #0x10f
    // 0xfcd2a4: ldr             x1, [fp, x17]
    // 0xfcd2a8: LoadField: r4 = r1->field_1b
    //     0xfcd2a8: ldur            x4, [x1, #0x1b]
    // 0xfcd2ac: cmn             x4, #1
    // 0xfcd2b0: b.ne            #0xfcd2c0
    // 0xfcd2b4: mov             x2, x3
    // 0xfcd2b8: r5 = Null
    //     0xfcd2b8: mov             x5, NULL
    // 0xfcd2bc: b               #0xfcd2f4
    // 0xfcd2c0: r17 = -264
    //     0xfcd2c0: movn            x17, #0x107
    // 0xfcd2c4: ldr             x1, [fp, x17]
    // 0xfcd2c8: r0 = contentLength()
    //     0xfcd2c8: bl              #0xe7b470  ; [dart:_http] _HttpInboundMessageListInt::contentLength
    // 0xfcd2cc: mov             x2, x0
    // 0xfcd2d0: r0 = BoxInt64Instr(r2)
    //     0xfcd2d0: sbfiz           x0, x2, #1, #0x1f
    //     0xfcd2d4: cmp             x2, x0, asr #1
    //     0xfcd2d8: b.eq            #0xfcd2e4
    //     0xfcd2dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfcd2e0: stur            x2, [x0, #7]
    // 0xfcd2e4: mov             x5, x0
    // 0xfcd2e8: ldur            x2, [fp, #-0xe8]
    // 0xfcd2ec: r17 = -280
    //     0xfcd2ec: movn            x17, #0x117
    // 0xfcd2f0: ldr             x0, [fp, x17]
    // 0xfcd2f4: ldur            x3, [fp, #-0xf0]
    // 0xfcd2f8: r17 = -312
    //     0xfcd2f8: movn            x17, #0x137
    // 0xfcd2fc: str             x5, [fp, x17]
    // 0xfcd300: LoadField: r6 = r3->field_2b
    //     0xfcd300: ldur            w6, [x3, #0x2b]
    // 0xfcd304: DecompressPointer r6
    //     0xfcd304: add             x6, x6, HEAP, lsl #32
    // 0xfcd308: r17 = -264
    //     0xfcd308: movn            x17, #0x107
    // 0xfcd30c: ldr             x1, [fp, x17]
    // 0xfcd310: r17 = -272
    //     0xfcd310: movn            x17, #0x10f
    // 0xfcd314: str             x6, [fp, x17]
    // 0xfcd318: r0 = isRedirect()
    //     0xfcd318: bl              #0x77d184  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0xfcd31c: r17 = -264
    //     0xfcd31c: movn            x17, #0x107
    // 0xfcd320: ldr             x1, [fp, x17]
    // 0xfcd324: r17 = -264
    //     0xfcd324: movn            x17, #0x107
    // 0xfcd328: str             x0, [fp, x17]
    // 0xfcd32c: r0 = persistentConnection()
    //     0xfcd32c: bl              #0xfcd734  ; [dart:_http] _HttpInboundMessageListInt::persistentConnection
    // 0xfcd330: mov             x1, x0
    // 0xfcd334: r17 = -280
    //     0xfcd334: movn            x17, #0x117
    // 0xfcd338: ldr             x0, [fp, x17]
    // 0xfcd33c: r17 = -336
    //     0xfcd33c: movn            x17, #0x14f
    // 0xfcd340: str             x1, [fp, x17]
    // 0xfcd344: LoadField: r2 = r0->field_1f
    //     0xfcd344: ldur            w2, [x0, #0x1f]
    // 0xfcd348: DecompressPointer r2
    //     0xfcd348: add             x2, x2, HEAP, lsl #32
    // 0xfcd34c: r17 = -328
    //     0xfcd34c: movn            x17, #0x147
    // 0xfcd350: str             x2, [fp, x17]
    // 0xfcd354: cmp             w2, NULL
    // 0xfcd358: b.eq            #0xfcd634
    // 0xfcd35c: r0 = _IOStreamedResponseV2()
    //     0xfcd35c: bl              #0xfcd728  ; Allocate_IOStreamedResponseV2Stub -> _IOStreamedResponseV2 (size=0x2c)
    // 0xfcd360: mov             x4, x0
    // 0xfcd364: ldur            x0, [fp, #-0xe8]
    // 0xfcd368: r17 = -280
    //     0xfcd368: movn            x17, #0x117
    // 0xfcd36c: str             x4, [fp, x17]
    // 0xfcd370: r3 = LoadInt32Instr(r0)
    //     0xfcd370: sbfx            x3, x0, #1, #0x1f
    //     0xfcd374: tbz             w0, #0, #0xfcd37c
    //     0xfcd378: ldur            x3, [x0, #7]
    // 0xfcd37c: r17 = -336
    //     0xfcd37c: movn            x17, #0x14f
    // 0xfcd380: ldr             x16, [fp, x17]
    // 0xfcd384: r17 = -328
    //     0xfcd384: movn            x17, #0x147
    // 0xfcd388: ldr             lr, [fp, x17]
    // 0xfcd38c: stp             lr, x16, [SP, #8]
    // 0xfcd390: ldur            x16, [fp, #-0xd8]
    // 0xfcd394: str             x16, [SP]
    // 0xfcd398: mov             x1, x4
    // 0xfcd39c: r17 = -320
    //     0xfcd39c: movn            x17, #0x13f
    // 0xfcd3a0: ldr             x2, [fp, x17]
    // 0xfcd3a4: r17 = -312
    //     0xfcd3a4: movn            x17, #0x137
    // 0xfcd3a8: ldr             x5, [fp, x17]
    // 0xfcd3ac: r17 = -272
    //     0xfcd3ac: movn            x17, #0x10f
    // 0xfcd3b0: ldr             x6, [fp, x17]
    // 0xfcd3b4: r17 = -264
    //     0xfcd3b4: movn            x17, #0x107
    // 0xfcd3b8: ldr             x7, [fp, x17]
    // 0xfcd3bc: r0 = StreamedResponse()
    //     0xfcd3bc: bl              #0xfcd644  ; [package:http/src/streamed_response.dart] StreamedResponse::StreamedResponse
    // 0xfcd3c0: r17 = -280
    //     0xfcd3c0: movn            x17, #0x117
    // 0xfcd3c4: ldr             x0, [fp, x17]
    // 0xfcd3c8: r0 = ReturnAsyncNotFuture()
    //     0xfcd3c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfcd3cc: ldur            x0, [fp, #-0xd8]
    // 0xfcd3d0: LoadField: r1 = r0->field_b
    //     0xfcd3d0: ldur            w1, [x0, #0xb]
    // 0xfcd3d4: DecompressPointer r1
    //     0xfcd3d4: add             x1, x1, HEAP, lsl #32
    // 0xfcd3d8: stur            x1, [fp, #-0xe8]
    // 0xfcd3dc: r0 = ClientException()
    //     0xfcd3dc: bl              #0xfcc734  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xfcd3e0: mov             x1, x0
    // 0xfcd3e4: r0 = "HTTP request failed. Client is already closed."
    //     0xfcd3e4: add             x0, PP, #0x59, lsl #12  ; [pp+0x595f8] "HTTP request failed. Client is already closed."
    //     0xfcd3e8: ldr             x0, [x0, #0x5f8]
    // 0xfcd3ec: StoreField: r1->field_7 = r0
    //     0xfcd3ec: stur            w0, [x1, #7]
    // 0xfcd3f0: ldur            x0, [fp, #-0xe8]
    // 0xfcd3f4: StoreField: r1->field_b = r0
    //     0xfcd3f4: stur            w0, [x1, #0xb]
    // 0xfcd3f8: mov             x0, x1
    // 0xfcd3fc: r0 = Throw()
    //     0xfcd3fc: bl              #0x1033c14  ; ThrowStub
    // 0xfcd400: brk             #0
    // 0xfcd404: ldur            x0, [fp, #-0xd8]
    // 0xfcd408: r0 = StateError()
    //     0xfcd408: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xfcd40c: mov             x1, x0
    // 0xfcd410: r0 = "Request already sent"
    //     0xfcd410: add             x0, PP, #0xa, lsl #12  ; [pp+0xa2c8] "Request already sent"
    //     0xfcd414: ldr             x0, [x0, #0x2c8]
    // 0xfcd418: stur            x1, [fp, #-0xe8]
    // 0xfcd41c: StoreField: r1->field_b = r0
    //     0xfcd41c: stur            w0, [x1, #0xb]
    // 0xfcd420: mov             x0, x1
    // 0xfcd424: r0 = Throw()
    //     0xfcd424: bl              #0x1033c14  ; ThrowStub
    // 0xfcd428: brk             #0
    // 0xfcd42c: r16 = "responseController"
    //     0xfcd42c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcd430: ldr             x16, [x16, #0x600]
    // 0xfcd434: str             x16, [SP]
    // 0xfcd438: r0 = _throwLocalNotInitialized()
    //     0xfcd438: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcd43c: brk             #0
    // 0xfcd440: mov             x1, x3
    // 0xfcd444: mov             x0, x4
    // 0xfcd448: r0 = ConcurrentModificationError()
    //     0xfcd448: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xfcd44c: mov             x1, x0
    // 0xfcd450: r17 = -288
    //     0xfcd450: movn            x17, #0x11f
    // 0xfcd454: ldr             x0, [fp, x17]
    // 0xfcd458: stur            x1, [fp, #-0xd0]
    // 0xfcd45c: StoreField: r1->field_b = r0
    //     0xfcd45c: stur            w0, [x1, #0xb]
    // 0xfcd460: mov             x0, x1
    // 0xfcd464: r0 = Throw()
    //     0xfcd464: bl              #0x1033c14  ; ThrowStub
    // 0xfcd468: brk             #0
    // 0xfcd46c: sub             SP, fp, #0x168
    // 0xfcd470: ldur            x3, [fp, #-0xf0]
    // 0xfcd474: mov             x4, x0
    // 0xfcd478: mov             x2, x1
    // 0xfcd47c: stur            x0, [fp, #-0xe0]
    // 0xfcd480: stur            x1, [fp, #-0xe8]
    // 0xfcd484: ArrayLoad: r5 = r3[0]  ; List_4
    //     0xfcd484: ldur            w5, [x3, #0x17]
    // 0xfcd488: DecompressPointer r5
    //     0xfcd488: add             x5, x5, HEAP, lsl #32
    // 0xfcd48c: mov             x0, x4
    // 0xfcd490: mov             x1, x2
    // 0xfcd494: stur            x5, [fp, #-0xd0]
    // 0xfcd498: r0 = ReThrow()
    //     0xfcd498: bl              #0x1033be8  ; ReThrowStub
    // 0xfcd49c: brk             #0
    // 0xfcd4a0: sub             SP, fp, #0x168
    // 0xfcd4a4: mov             x4, x0
    // 0xfcd4a8: mov             x3, x1
    // 0xfcd4ac: stur            x0, [fp, #-0xd0]
    // 0xfcd4b0: stur            x1, [fp, #-0xe0]
    // 0xfcd4b4: r2 = Null
    //     0xfcd4b4: mov             x2, NULL
    // 0xfcd4b8: r1 = Null
    //     0xfcd4b8: mov             x1, NULL
    // 0xfcd4bc: cmp             w0, NULL
    // 0xfcd4c0: b.eq            #0xfcd4e4
    // 0xfcd4c4: branchIfSmi(r0, 0xfcd4e4)
    //     0xfcd4c4: tbz             w0, #0, #0xfcd4e4
    // 0xfcd4c8: r3 = LoadClassIdInstr(r0)
    //     0xfcd4c8: ldur            x3, [x0, #-1]
    //     0xfcd4cc: ubfx            x3, x3, #0xc, #0x14
    // 0xfcd4d0: cmp             x3, #0x55c
    // 0xfcd4d4: b.eq            #0xfcd4ec
    // 0xfcd4d8: r17 = 6270
    //     0xfcd4d8: movz            x17, #0x187e
    // 0xfcd4dc: cmp             x3, x17
    // 0xfcd4e0: b.eq            #0xfcd4ec
    // 0xfcd4e4: r0 = false
    //     0xfcd4e4: add             x0, NULL, #0x30  ; false
    // 0xfcd4e8: b               #0xfcd4f0
    // 0xfcd4ec: r0 = true
    //     0xfcd4ec: add             x0, NULL, #0x20  ; true
    // 0xfcd4f0: tbnz            w0, #4, #0xfcd580
    // 0xfcd4f4: ldur            x0, [fp, #-0xd8]
    // 0xfcd4f8: ldur            x1, [fp, #-0xd0]
    // 0xfcd4fc: LoadField: r2 = r0->field_b
    //     0xfcd4fc: ldur            w2, [x0, #0xb]
    // 0xfcd500: DecompressPointer r2
    //     0xfcd500: add             x2, x2, HEAP, lsl #32
    // 0xfcd504: stur            x2, [fp, #-0xe8]
    // 0xfcd508: r0 = _ClientSocketException()
    //     0xfcd508: bl              #0xfcd638  ; Allocate_ClientSocketExceptionStub -> _ClientSocketException (size=0x14)
    // 0xfcd50c: mov             x3, x0
    // 0xfcd510: ldur            x2, [fp, #-0xd0]
    // 0xfcd514: stur            x3, [fp, #-0xd8]
    // 0xfcd518: StoreField: r3->field_f = r2
    //     0xfcd518: stur            w2, [x3, #0xf]
    // 0xfcd51c: r0 = LoadClassIdInstr(r2)
    //     0xfcd51c: ldur            x0, [x2, #-1]
    //     0xfcd520: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd524: mov             x1, x2
    // 0xfcd528: r0 = GDT[cid_x0 + -0xfd9]()
    //     0xfcd528: sub             lr, x0, #0xfd9
    //     0xfcd52c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd530: blr             lr
    // 0xfcd534: ldur            x1, [fp, #-0xd8]
    // 0xfcd538: StoreField: r1->field_7 = r0
    //     0xfcd538: stur            w0, [x1, #7]
    //     0xfcd53c: ldurb           w16, [x1, #-1]
    //     0xfcd540: ldurb           w17, [x0, #-1]
    //     0xfcd544: and             x16, x17, x16, lsr #2
    //     0xfcd548: tst             x16, HEAP, lsr #32
    //     0xfcd54c: b.eq            #0xfcd554
    //     0xfcd550: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcd554: ldur            x0, [fp, #-0xe8]
    // 0xfcd558: StoreField: r1->field_b = r0
    //     0xfcd558: stur            w0, [x1, #0xb]
    //     0xfcd55c: ldurb           w16, [x1, #-1]
    //     0xfcd560: ldurb           w17, [x0, #-1]
    //     0xfcd564: and             x16, x17, x16, lsr #2
    //     0xfcd568: tst             x16, HEAP, lsr #32
    //     0xfcd56c: b.eq            #0xfcd574
    //     0xfcd570: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcd574: mov             x0, x1
    // 0xfcd578: r0 = Throw()
    //     0xfcd578: bl              #0x1033c14  ; ThrowStub
    // 0xfcd57c: brk             #0
    // 0xfcd580: ldur            x2, [fp, #-0xd0]
    // 0xfcd584: r0 = 60
    //     0xfcd584: movz            x0, #0x3c
    // 0xfcd588: branchIfSmi(r2, 0xfcd594)
    //     0xfcd588: tbz             w2, #0, #0xfcd594
    // 0xfcd58c: r0 = LoadClassIdInstr(r2)
    //     0xfcd58c: ldur            x0, [x2, #-1]
    //     0xfcd590: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd594: r17 = -6377
    //     0xfcd594: movn            x17, #0x18e8
    // 0xfcd598: add             x16, x0, x17
    // 0xfcd59c: cmp             x16, #2
    // 0xfcd5a0: b.hi            #0xfcd604
    // 0xfcd5a4: r0 = LoadClassIdInstr(r2)
    //     0xfcd5a4: ldur            x0, [x2, #-1]
    //     0xfcd5a8: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd5ac: mov             x1, x2
    // 0xfcd5b0: r0 = GDT[cid_x0 + -0xff4]()
    //     0xfcd5b0: sub             lr, x0, #0xff4
    //     0xfcd5b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd5b8: blr             lr
    // 0xfcd5bc: mov             x2, x0
    // 0xfcd5c0: ldur            x1, [fp, #-0xd0]
    // 0xfcd5c4: stur            x2, [fp, #-0xd8]
    // 0xfcd5c8: r0 = LoadClassIdInstr(r1)
    //     0xfcd5c8: ldur            x0, [x1, #-1]
    //     0xfcd5cc: ubfx            x0, x0, #0xc, #0x14
    // 0xfcd5d0: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xfcd5d0: sub             lr, x0, #0xfe8
    //     0xfcd5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd5d8: blr             lr
    // 0xfcd5dc: stur            x0, [fp, #-0xe8]
    // 0xfcd5e0: r0 = ClientException()
    //     0xfcd5e0: bl              #0xfcc734  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xfcd5e4: mov             x1, x0
    // 0xfcd5e8: ldur            x0, [fp, #-0xd8]
    // 0xfcd5ec: StoreField: r1->field_7 = r0
    //     0xfcd5ec: stur            w0, [x1, #7]
    // 0xfcd5f0: ldur            x0, [fp, #-0xe8]
    // 0xfcd5f4: StoreField: r1->field_b = r0
    //     0xfcd5f4: stur            w0, [x1, #0xb]
    // 0xfcd5f8: mov             x0, x1
    // 0xfcd5fc: r0 = Throw()
    //     0xfcd5fc: bl              #0x1033c14  ; ThrowStub
    // 0xfcd600: brk             #0
    // 0xfcd604: mov             x1, x2
    // 0xfcd608: mov             x0, x1
    // 0xfcd60c: ldur            x1, [fp, #-0xe0]
    // 0xfcd610: r0 = ReThrow()
    //     0xfcd610: bl              #0x1033be8  ; ReThrowStub
    // 0xfcd614: brk             #0
    // 0xfcd618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd61c: b               #0xfccd70
    // 0xfcd620: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd620: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd624: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd628: b               #0xfcd178
    // 0xfcd62c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfcd62c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfcd630: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd630: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xfcd634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xfcd634: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0xfcd858, size: 0xd0
    // 0xfcd858: EnterFrame
    //     0xfcd858: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd85c: mov             fp, SP
    // 0xfcd860: AllocStack(0x20)
    //     0xfcd860: sub             SP, SP, #0x20
    // 0xfcd864: SetupParameters([dynamic _ /* r0 */])
    //     0xfcd864: ldr             x0, [fp, #0x20]
    //     0xfcd868: ldur            w1, [x0, #0x17]
    //     0xfcd86c: add             x1, x1, HEAP, lsl #32
    // 0xfcd870: CheckStackOverflow
    //     0xfcd870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd874: cmp             SP, x16
    //     0xfcd878: b.ls            #0xfcd920
    // 0xfcd87c: LoadField: r0 = r1->field_2b
    //     0xfcd87c: ldur            w0, [x1, #0x2b]
    // 0xfcd880: DecompressPointer r0
    //     0xfcd880: add             x0, x0, HEAP, lsl #32
    // 0xfcd884: stur            x0, [fp, #-8]
    // 0xfcd888: r1 = Function '<anonymous closure>':.
    //     0xfcd888: add             x1, PP, #0x59, lsl #12  ; [pp+0x59608] AnonymousClosure: (0xfcd928), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcd88c: ldr             x1, [x1, #0x608]
    // 0xfcd890: r2 = Null
    //     0xfcd890: mov             x2, NULL
    // 0xfcd894: r0 = AllocateClosure()
    //     0xfcd894: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcd898: mov             x1, x0
    // 0xfcd89c: ldr             x0, [fp, #0x10]
    // 0xfcd8a0: r2 = LoadClassIdInstr(r0)
    //     0xfcd8a0: ldur            x2, [x0, #-1]
    //     0xfcd8a4: ubfx            x2, x2, #0xc, #0x14
    // 0xfcd8a8: r16 = <String>
    //     0xfcd8a8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xfcd8ac: stp             x0, x16, [SP, #8]
    // 0xfcd8b0: str             x1, [SP]
    // 0xfcd8b4: mov             x0, x2
    // 0xfcd8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xfcd8b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xfcd8bc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xfcd8bc: movz            x17, #0xc68b
    //     0xfcd8c0: add             lr, x0, x17
    //     0xfcd8c4: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd8c8: blr             lr
    // 0xfcd8cc: r1 = LoadClassIdInstr(r0)
    //     0xfcd8cc: ldur            x1, [x0, #-1]
    //     0xfcd8d0: ubfx            x1, x1, #0xc, #0x14
    // 0xfcd8d4: r16 = ","
    //     0xfcd8d4: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0xfcd8d8: ldr             x16, [x16, #0x78]
    // 0xfcd8dc: str             x16, [SP]
    // 0xfcd8e0: mov             x16, x0
    // 0xfcd8e4: mov             x0, x1
    // 0xfcd8e8: mov             x1, x16
    // 0xfcd8ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xfcd8ec: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xfcd8f0: r0 = GDT[cid_x0 + 0xe86d]()
    //     0xfcd8f0: movz            x17, #0xe86d
    //     0xfcd8f4: add             lr, x0, x17
    //     0xfcd8f8: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd8fc: blr             lr
    // 0xfcd900: ldur            x1, [fp, #-8]
    // 0xfcd904: ldr             x2, [fp, #0x18]
    // 0xfcd908: mov             x3, x0
    // 0xfcd90c: r0 = []=()
    //     0xfcd90c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xfcd910: r0 = Null
    //     0xfcd910: mov             x0, NULL
    // 0xfcd914: LeaveFrame
    //     0xfcd914: mov             SP, fp
    //     0xfcd918: ldp             fp, lr, [SP], #0x10
    // 0xfcd91c: ret
    //     0xfcd91c: ret             
    // 0xfcd920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd924: b               #0xfcd87c
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0xfcd928, size: 0x30
    // 0xfcd928: EnterFrame
    //     0xfcd928: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd92c: mov             fp, SP
    // 0xfcd930: CheckStackOverflow
    //     0xfcd930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd934: cmp             SP, x16
    //     0xfcd938: b.ls            #0xfcd950
    // 0xfcd93c: ldr             x1, [fp, #0x10]
    // 0xfcd940: r0 = trimRight()
    //     0xfcd940: bl              #0x68ea4c  ; [dart:core] _StringBase::trimRight
    // 0xfcd944: LeaveFrame
    //     0xfcd944: mov             SP, fp
    //     0xfcd948: ldp             fp, lr, [SP], #0x10
    // 0xfcd94c: ret
    //     0xfcd94c: ret             
    // 0xfcd950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd954: b               #0xfcd93c
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0xfcd958, size: 0x6c
    // 0xfcd958: EnterFrame
    //     0xfcd958: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd95c: mov             fp, SP
    // 0xfcd960: ldr             x0, [fp, #0x10]
    // 0xfcd964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcd964: ldur            w1, [x0, #0x17]
    // 0xfcd968: DecompressPointer r1
    //     0xfcd968: add             x1, x1, HEAP, lsl #32
    // 0xfcd96c: CheckStackOverflow
    //     0xfcd96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd970: cmp             SP, x16
    //     0xfcd974: b.ls            #0xfcd9bc
    // 0xfcd978: LoadField: r0 = r1->field_1f
    //     0xfcd978: ldur            w0, [x1, #0x1f]
    // 0xfcd97c: DecompressPointer r0
    //     0xfcd97c: add             x0, x0, HEAP, lsl #32
    // 0xfcd980: cmp             w0, NULL
    // 0xfcd984: b.ne            #0xfcd990
    // 0xfcd988: r0 = Null
    //     0xfcd988: mov             x0, NULL
    // 0xfcd98c: b               #0xfcd9b0
    // 0xfcd990: r1 = LoadClassIdInstr(r0)
    //     0xfcd990: ldur            x1, [x0, #-1]
    //     0xfcd994: ubfx            x1, x1, #0xc, #0x14
    // 0xfcd998: mov             x16, x0
    // 0xfcd99c: mov             x0, x1
    // 0xfcd9a0: mov             x1, x16
    // 0xfcd9a4: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfcd9a4: sub             lr, x0, #0xb12
    //     0xfcd9a8: ldr             lr, [x21, lr, lsl #3]
    //     0xfcd9ac: blr             lr
    // 0xfcd9b0: LeaveFrame
    //     0xfcd9b0: mov             SP, fp
    //     0xfcd9b4: ldp             fp, lr, [SP], #0x10
    // 0xfcd9b8: ret
    //     0xfcd9b8: ret             
    // 0xfcd9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcd9bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcd9c0: b               #0xfcd978
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcd9c4, size: 0x68
    // 0xfcd9c4: EnterFrame
    //     0xfcd9c4: stp             fp, lr, [SP, #-0x10]!
    //     0xfcd9c8: mov             fp, SP
    // 0xfcd9cc: ldr             x0, [fp, #0x10]
    // 0xfcd9d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcd9d0: ldur            w1, [x0, #0x17]
    // 0xfcd9d4: DecompressPointer r1
    //     0xfcd9d4: add             x1, x1, HEAP, lsl #32
    // 0xfcd9d8: CheckStackOverflow
    //     0xfcd9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcd9dc: cmp             SP, x16
    //     0xfcd9e0: b.ls            #0xfcda24
    // 0xfcd9e4: LoadField: r0 = r1->field_1f
    //     0xfcd9e4: ldur            w0, [x1, #0x1f]
    // 0xfcd9e8: DecompressPointer r0
    //     0xfcd9e8: add             x0, x0, HEAP, lsl #32
    // 0xfcd9ec: cmp             w0, NULL
    // 0xfcd9f0: b.eq            #0xfcda14
    // 0xfcd9f4: r1 = LoadClassIdInstr(r0)
    //     0xfcd9f4: ldur            x1, [x0, #-1]
    //     0xfcd9f8: ubfx            x1, x1, #0xc, #0x14
    // 0xfcd9fc: mov             x16, x0
    // 0xfcda00: mov             x0, x1
    // 0xfcda04: mov             x1, x16
    // 0xfcda08: r0 = GDT[cid_x0 + -0xb01]()
    //     0xfcda08: sub             lr, x0, #0xb01
    //     0xfcda0c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcda10: blr             lr
    // 0xfcda14: r0 = Null
    //     0xfcda14: mov             x0, NULL
    // 0xfcda18: LeaveFrame
    //     0xfcda18: mov             SP, fp
    //     0xfcda1c: ldp             fp, lr, [SP], #0x10
    // 0xfcda20: ret
    //     0xfcda20: ret             
    // 0xfcda24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcda24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcda28: b               #0xfcd9e4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcda2c, size: 0x6c
    // 0xfcda2c: EnterFrame
    //     0xfcda2c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcda30: mov             fp, SP
    // 0xfcda34: ldr             x0, [fp, #0x10]
    // 0xfcda38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xfcda38: ldur            w1, [x0, #0x17]
    // 0xfcda3c: DecompressPointer r1
    //     0xfcda3c: add             x1, x1, HEAP, lsl #32
    // 0xfcda40: CheckStackOverflow
    //     0xfcda40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcda44: cmp             SP, x16
    //     0xfcda48: b.ls            #0xfcda90
    // 0xfcda4c: LoadField: r0 = r1->field_1f
    //     0xfcda4c: ldur            w0, [x1, #0x1f]
    // 0xfcda50: DecompressPointer r0
    //     0xfcda50: add             x0, x0, HEAP, lsl #32
    // 0xfcda54: cmp             w0, NULL
    // 0xfcda58: b.eq            #0xfcda80
    // 0xfcda5c: r1 = LoadClassIdInstr(r0)
    //     0xfcda5c: ldur            x1, [x0, #-1]
    //     0xfcda60: ubfx            x1, x1, #0xc, #0x14
    // 0xfcda64: mov             x16, x0
    // 0xfcda68: mov             x0, x1
    // 0xfcda6c: mov             x1, x16
    // 0xfcda70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfcda70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfcda74: r0 = GDT[cid_x0 + -0x33]()
    //     0xfcda74: sub             lr, x0, #0x33
    //     0xfcda78: ldr             lr, [x21, lr, lsl #3]
    //     0xfcda7c: blr             lr
    // 0xfcda80: r0 = Null
    //     0xfcda80: mov             x0, NULL
    // 0xfcda84: LeaveFrame
    //     0xfcda84: mov             SP, fp
    //     0xfcda88: ldp             fp, lr, [SP], #0x10
    // 0xfcda8c: ret
    //     0xfcda8c: ret             
    // 0xfcda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcda90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcda94: b               #0xfcda4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcda98, size: 0xe8
    // 0xfcda98: EnterFrame
    //     0xfcda98: stp             fp, lr, [SP, #-0x10]!
    //     0xfcda9c: mov             fp, SP
    // 0xfcdaa0: AllocStack(0x30)
    //     0xfcdaa0: sub             SP, SP, #0x30
    // 0xfcdaa4: SetupParameters([dynamic _ /* r1 */])
    //     0xfcdaa4: add             x0, NULL, #0x20  ; true
    //     0xfcdaa8: ldr             x1, [fp, #0x10]
    //     0xfcdaac: ldur            w3, [x1, #0x17]
    //     0xfcdab0: add             x3, x3, HEAP, lsl #32
    //     0xfcdab4: stur            x3, [fp, #-0x10]
    // 0xfcdaa4: r0 = true
    // 0xfcdab8: CheckStackOverflow
    //     0xfcdab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdabc: cmp             SP, x16
    //     0xfcdac0: b.ls            #0xfcdb78
    // 0xfcdac4: StoreField: r3->field_27 = r0
    //     0xfcdac4: stur            w0, [x3, #0x27]
    // 0xfcdac8: LoadField: r0 = r3->field_1b
    //     0xfcdac8: ldur            w0, [x3, #0x1b]
    // 0xfcdacc: DecompressPointer r0
    //     0xfcdacc: add             x0, x0, HEAP, lsl #32
    // 0xfcdad0: stur            x0, [fp, #-8]
    // 0xfcdad4: LoadField: r2 = r3->field_23
    //     0xfcdad4: ldur            w2, [x3, #0x23]
    // 0xfcdad8: DecompressPointer r2
    //     0xfcdad8: add             x2, x2, HEAP, lsl #32
    // 0xfcdadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdae0: cmp             w2, w16
    // 0xfcdae4: b.eq            #0xfcdb64
    // 0xfcdae8: r1 = Function 'add':.
    //     0xfcdae8: ldr             x1, [PP, #0x3738]  ; [pp+0x3738] AnonymousClosure: (0x6a32dc), in [dart:async] _StreamController::add (0x7a8f9c)
    // 0xfcdaec: r0 = AllocateClosure()
    //     0xfcdaec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcdaf0: ldur            x2, [fp, #-0x10]
    // 0xfcdaf4: r1 = Function '<anonymous closure>':.
    //     0xfcdaf4: add             x1, PP, #0x59, lsl #12  ; [pp+0x59610] AnonymousClosure: (0xfcdccc), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcdaf8: ldr             x1, [x1, #0x610]
    // 0xfcdafc: stur            x0, [fp, #-0x18]
    // 0xfcdb00: r0 = AllocateClosure()
    //     0xfcdb00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcdb04: ldur            x2, [fp, #-0x10]
    // 0xfcdb08: r1 = Function '<anonymous closure>':.
    //     0xfcdb08: add             x1, PP, #0x59, lsl #12  ; [pp+0x59618] AnonymousClosure: (0xfcdb80), in [package:http/src/io_client.dart] IOClient::send (0xfccd40)
    //     0xfcdb0c: ldr             x1, [x1, #0x618]
    // 0xfcdb10: stur            x0, [fp, #-0x20]
    // 0xfcdb14: r0 = AllocateClosure()
    //     0xfcdb14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcdb18: ldur            x16, [fp, #-0x20]
    // 0xfcdb1c: stp             x0, x16, [SP]
    // 0xfcdb20: ldur            x1, [fp, #-8]
    // 0xfcdb24: ldur            x2, [fp, #-0x18]
    // 0xfcdb28: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0xfcdb28: add             x4, PP, #0xa, lsl #12  ; [pp+0xafe8] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    //     0xfcdb2c: ldr             x4, [x4, #0xfe8]
    // 0xfcdb30: r0 = listen()
    //     0xfcdb30: bl              #0xef55b0  ; [dart:_http] _HttpClientResponse::listen
    // 0xfcdb34: ldur            x1, [fp, #-0x10]
    // 0xfcdb38: StoreField: r1->field_1f = r0
    //     0xfcdb38: stur            w0, [x1, #0x1f]
    //     0xfcdb3c: ldurb           w16, [x1, #-1]
    //     0xfcdb40: ldurb           w17, [x0, #-1]
    //     0xfcdb44: and             x16, x17, x16, lsr #2
    //     0xfcdb48: tst             x16, HEAP, lsr #32
    //     0xfcdb4c: b.eq            #0xfcdb54
    //     0xfcdb50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfcdb54: r0 = Null
    //     0xfcdb54: mov             x0, NULL
    // 0xfcdb58: LeaveFrame
    //     0xfcdb58: mov             SP, fp
    //     0xfcdb5c: ldp             fp, lr, [SP], #0x10
    // 0xfcdb60: ret
    //     0xfcdb60: ret             
    // 0xfcdb64: r16 = "responseController"
    //     0xfcdb64: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcdb68: ldr             x16, [x16, #0x600]
    // 0xfcdb6c: str             x16, [SP]
    // 0xfcdb70: r0 = _throwLocalNotInitialized()
    //     0xfcdb70: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcdb74: brk             #0
    // 0xfcdb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcdb78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcdb7c: b               #0xfcdac4
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xfcdb80, size: 0x14c
    // 0xfcdb80: EnterFrame
    //     0xfcdb80: stp             fp, lr, [SP, #-0x10]!
    //     0xfcdb84: mov             fp, SP
    // 0xfcdb88: AllocStack(0x20)
    //     0xfcdb88: sub             SP, SP, #0x20
    // 0xfcdb8c: SetupParameters([dynamic _ /* r0 */])
    //     0xfcdb8c: ldr             x0, [fp, #0x20]
    //     0xfcdb90: ldur            w1, [x0, #0x17]
    //     0xfcdb94: add             x1, x1, HEAP, lsl #32
    // 0xfcdb98: CheckStackOverflow
    //     0xfcdb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdb9c: cmp             SP, x16
    //     0xfcdba0: b.ls            #0xfcdcc4
    // 0xfcdba4: ldr             x2, [fp, #0x18]
    // 0xfcdba8: r0 = 60
    //     0xfcdba8: movz            x0, #0x3c
    // 0xfcdbac: branchIfSmi(r2, 0xfcdbb8)
    //     0xfcdbac: tbz             w2, #0, #0xfcdbb8
    // 0xfcdbb0: r0 = LoadClassIdInstr(r2)
    //     0xfcdbb0: ldur            x0, [x2, #-1]
    //     0xfcdbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcdbb8: r17 = -6377
    //     0xfcdbb8: movn            x17, #0x18e8
    // 0xfcdbbc: add             x16, x0, x17
    // 0xfcdbc0: cmp             x16, #2
    // 0xfcdbc4: b.hi            #0xfcdc5c
    // 0xfcdbc8: LoadField: r3 = r1->field_23
    //     0xfcdbc8: ldur            w3, [x1, #0x23]
    // 0xfcdbcc: DecompressPointer r3
    //     0xfcdbcc: add             x3, x3, HEAP, lsl #32
    // 0xfcdbd0: stur            x3, [fp, #-8]
    // 0xfcdbd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdbd8: cmp             w3, w16
    // 0xfcdbdc: b.eq            #0xfcdc9c
    // 0xfcdbe0: r0 = LoadClassIdInstr(r2)
    //     0xfcdbe0: ldur            x0, [x2, #-1]
    //     0xfcdbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xfcdbe8: mov             x1, x2
    // 0xfcdbec: r0 = GDT[cid_x0 + -0xff4]()
    //     0xfcdbec: sub             lr, x0, #0xff4
    //     0xfcdbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcdbf4: blr             lr
    // 0xfcdbf8: mov             x2, x0
    // 0xfcdbfc: ldr             x0, [fp, #0x18]
    // 0xfcdc00: stur            x2, [fp, #-0x10]
    // 0xfcdc04: r1 = LoadClassIdInstr(r0)
    //     0xfcdc04: ldur            x1, [x0, #-1]
    //     0xfcdc08: ubfx            x1, x1, #0xc, #0x14
    // 0xfcdc0c: mov             x16, x0
    // 0xfcdc10: mov             x0, x1
    // 0xfcdc14: mov             x1, x16
    // 0xfcdc18: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xfcdc18: sub             lr, x0, #0xfe8
    //     0xfcdc1c: ldr             lr, [x21, lr, lsl #3]
    //     0xfcdc20: blr             lr
    // 0xfcdc24: stur            x0, [fp, #-0x18]
    // 0xfcdc28: r0 = ClientException()
    //     0xfcdc28: bl              #0xfcc734  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0xfcdc2c: mov             x1, x0
    // 0xfcdc30: ldur            x0, [fp, #-0x10]
    // 0xfcdc34: StoreField: r1->field_7 = r0
    //     0xfcdc34: stur            w0, [x1, #7]
    // 0xfcdc38: ldur            x0, [fp, #-0x18]
    // 0xfcdc3c: StoreField: r1->field_b = r0
    //     0xfcdc3c: stur            w0, [x1, #0xb]
    // 0xfcdc40: ldr             x16, [fp, #0x10]
    // 0xfcdc44: str             x16, [SP]
    // 0xfcdc48: mov             x2, x1
    // 0xfcdc4c: ldur            x1, [fp, #-8]
    // 0xfcdc50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfcdc50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfcdc54: r0 = addError()
    //     0xfcdc54: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0xfcdc58: b               #0xfcdc8c
    // 0xfcdc5c: mov             x0, x2
    // 0xfcdc60: LoadField: r2 = r1->field_23
    //     0xfcdc60: ldur            w2, [x1, #0x23]
    // 0xfcdc64: DecompressPointer r2
    //     0xfcdc64: add             x2, x2, HEAP, lsl #32
    // 0xfcdc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdc6c: cmp             w2, w16
    // 0xfcdc70: b.eq            #0xfcdcb0
    // 0xfcdc74: ldr             x16, [fp, #0x10]
    // 0xfcdc78: str             x16, [SP]
    // 0xfcdc7c: mov             x1, x2
    // 0xfcdc80: mov             x2, x0
    // 0xfcdc84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfcdc84: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfcdc88: r0 = addError()
    //     0xfcdc88: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0xfcdc8c: r0 = Null
    //     0xfcdc8c: mov             x0, NULL
    // 0xfcdc90: LeaveFrame
    //     0xfcdc90: mov             SP, fp
    //     0xfcdc94: ldp             fp, lr, [SP], #0x10
    // 0xfcdc98: ret
    //     0xfcdc98: ret             
    // 0xfcdc9c: r16 = "responseController"
    //     0xfcdc9c: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcdca0: ldr             x16, [x16, #0x600]
    // 0xfcdca4: str             x16, [SP]
    // 0xfcdca8: r0 = _throwLocalNotInitialized()
    //     0xfcdca8: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcdcac: brk             #0
    // 0xfcdcb0: r16 = "responseController"
    //     0xfcdcb0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcdcb4: ldr             x16, [x16, #0x600]
    // 0xfcdcb8: str             x16, [SP]
    // 0xfcdcbc: r0 = _throwLocalNotInitialized()
    //     0xfcdcbc: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcdcc0: brk             #0
    // 0xfcdcc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcdcc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcdcc8: b               #0xfcdba4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfcdccc, size: 0x70
    // 0xfcdccc: EnterFrame
    //     0xfcdccc: stp             fp, lr, [SP, #-0x10]!
    //     0xfcdcd0: mov             fp, SP
    // 0xfcdcd4: AllocStack(0x8)
    //     0xfcdcd4: sub             SP, SP, #8
    // 0xfcdcd8: SetupParameters([dynamic _ /* r0 */])
    //     0xfcdcd8: ldr             x0, [fp, #0x10]
    //     0xfcdcdc: ldur            w1, [x0, #0x17]
    //     0xfcdce0: add             x1, x1, HEAP, lsl #32
    // 0xfcdce4: CheckStackOverflow
    //     0xfcdce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdce8: cmp             SP, x16
    //     0xfcdcec: b.ls            #0xfcdd34
    // 0xfcdcf0: StoreField: r1->field_1f = rNULL
    //     0xfcdcf0: stur            NULL, [x1, #0x1f]
    // 0xfcdcf4: LoadField: r0 = r1->field_23
    //     0xfcdcf4: ldur            w0, [x1, #0x23]
    // 0xfcdcf8: DecompressPointer r0
    //     0xfcdcf8: add             x0, x0, HEAP, lsl #32
    // 0xfcdcfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdd00: cmp             w0, w16
    // 0xfcdd04: b.eq            #0xfcdd20
    // 0xfcdd08: mov             x1, x0
    // 0xfcdd0c: r0 = close()
    //     0xfcdd0c: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xfcdd10: r0 = Null
    //     0xfcdd10: mov             x0, NULL
    // 0xfcdd14: LeaveFrame
    //     0xfcdd14: mov             SP, fp
    //     0xfcdd18: ldp             fp, lr, [SP], #0x10
    // 0xfcdd1c: ret
    //     0xfcdd1c: ret             
    // 0xfcdd20: r16 = "responseController"
    //     0xfcdd20: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcdd24: ldr             x16, [x16, #0x600]
    // 0xfcdd28: str             x16, [SP]
    // 0xfcdd2c: r0 = _throwLocalNotInitialized()
    //     0xfcdd2c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcdd30: brk             #0
    // 0xfcdd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcdd34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcdd38: b               #0xfcdcf0
  }
  [closure] void abortResponse(dynamic) {
    // ** addr: 0xfcdd3c, size: 0x140
    // 0xfcdd3c: EnterFrame
    //     0xfcdd3c: stp             fp, lr, [SP, #-0x10]!
    //     0xfcdd40: mov             fp, SP
    // 0xfcdd44: AllocStack(0x20)
    //     0xfcdd44: sub             SP, SP, #0x20
    // 0xfcdd48: SetupParameters([dynamic _ /* r0 */])
    //     0xfcdd48: ldr             x0, [fp, #0x10]
    //     0xfcdd4c: ldur            w1, [x0, #0x17]
    //     0xfcdd50: add             x1, x1, HEAP, lsl #32
    //     0xfcdd54: stur            x1, [fp, #-0x18]
    // 0xfcdd58: CheckStackOverflow
    //     0xfcdd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdd5c: cmp             SP, x16
    //     0xfcdd60: b.ls            #0xfcde74
    // 0xfcdd64: LoadField: r0 = r1->field_23
    //     0xfcdd64: ldur            w0, [x1, #0x23]
    // 0xfcdd68: DecompressPointer r0
    //     0xfcdd68: add             x0, x0, HEAP, lsl #32
    // 0xfcdd6c: stur            x0, [fp, #-0x10]
    // 0xfcdd70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfcdd74: cmp             w0, w16
    // 0xfcdd78: b.eq            #0xfcde60
    // 0xfcdd7c: LoadField: r2 = r0->field_f
    //     0xfcdd7c: ldur            x2, [x0, #0xf]
    // 0xfcdd80: tbnz            w2, #2, #0xfcddc4
    // 0xfcdd84: LoadField: r2 = r1->field_13
    //     0xfcdd84: ldur            w2, [x1, #0x13]
    // 0xfcdd88: DecompressPointer r2
    //     0xfcdd88: add             x2, x2, HEAP, lsl #32
    // 0xfcdd8c: stur            x2, [fp, #-8]
    // 0xfcdd90: r0 = RequestAbortedException()
    //     0xfcdd90: bl              #0xfcde7c  ; AllocateRequestAbortedExceptionStub -> RequestAbortedException (size=0x10)
    // 0xfcdd94: mov             x1, x0
    // 0xfcdd98: r0 = "Request aborted by `abortTrigger`"
    //     0xfcdd98: add             x0, PP, #0x59, lsl #12  ; [pp+0x59620] "Request aborted by `abortTrigger`"
    //     0xfcdd9c: ldr             x0, [x0, #0x620]
    // 0xfcdda0: StoreField: r1->field_7 = r0
    //     0xfcdda0: stur            w0, [x1, #7]
    // 0xfcdda4: ldur            x0, [fp, #-8]
    // 0xfcdda8: StoreField: r1->field_b = r0
    //     0xfcdda8: stur            w0, [x1, #0xb]
    // 0xfcddac: mov             x2, x1
    // 0xfcddb0: ldur            x1, [fp, #-0x10]
    // 0xfcddb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfcddb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfcddb8: r0 = addError()
    //     0xfcddb8: bl              #0x7a4920  ; [dart:async] _StreamController::addError
    // 0xfcddbc: ldur            x1, [fp, #-0x10]
    // 0xfcddc0: r0 = close()
    //     0xfcddc0: bl              #0x7b83d0  ; [dart:async] _StreamController::close
    // 0xfcddc4: ldur            x0, [fp, #-0x18]
    // 0xfcddc8: LoadField: r1 = r0->field_27
    //     0xfcddc8: ldur            w1, [x0, #0x27]
    // 0xfcddcc: DecompressPointer r1
    //     0xfcddcc: add             x1, x1, HEAP, lsl #32
    // 0xfcddd0: tbnz            w1, #4, #0xfcddfc
    // 0xfcddd4: LoadField: r1 = r0->field_1f
    //     0xfcddd4: ldur            w1, [x0, #0x1f]
    // 0xfcddd8: DecompressPointer r1
    //     0xfcddd8: add             x1, x1, HEAP, lsl #32
    // 0xfcdddc: cmp             w1, NULL
    // 0xfcdde0: b.eq            #0xfcde50
    // 0xfcdde4: r0 = LoadClassIdInstr(r1)
    //     0xfcdde4: ldur            x0, [x1, #-1]
    //     0xfcdde8: ubfx            x0, x0, #0xc, #0x14
    // 0xfcddec: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfcddec: sub             lr, x0, #0xb12
    //     0xfcddf0: ldr             lr, [x21, lr, lsl #3]
    //     0xfcddf4: blr             lr
    // 0xfcddf8: b               #0xfcde50
    // 0xfcddfc: LoadField: r3 = r0->field_1b
    //     0xfcddfc: ldur            w3, [x0, #0x1b]
    // 0xfcde00: DecompressPointer r3
    //     0xfcde00: add             x3, x3, HEAP, lsl #32
    // 0xfcde04: stur            x3, [fp, #-8]
    // 0xfcde08: r1 = Function '<anonymous closure>':.
    //     0xfcde08: add             x1, PP, #0x59, lsl #12  ; [pp+0x59628] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xfcde0c: ldr             x1, [x1, #0x628]
    // 0xfcde10: r2 = Null
    //     0xfcde10: mov             x2, NULL
    // 0xfcde14: r0 = AllocateClosure()
    //     0xfcde14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfcde18: str             x0, [SP]
    // 0xfcde1c: ldur            x1, [fp, #-8]
    // 0xfcde20: r2 = Null
    //     0xfcde20: mov             x2, NULL
    // 0xfcde24: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xfcde24: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xfcde28: ldr             x4, [x4, #0x350]
    // 0xfcde2c: r0 = listen()
    //     0xfcde2c: bl              #0xef55b0  ; [dart:_http] _HttpClientResponse::listen
    // 0xfcde30: r1 = LoadClassIdInstr(r0)
    //     0xfcde30: ldur            x1, [x0, #-1]
    //     0xfcde34: ubfx            x1, x1, #0xc, #0x14
    // 0xfcde38: mov             x16, x0
    // 0xfcde3c: mov             x0, x1
    // 0xfcde40: mov             x1, x16
    // 0xfcde44: r0 = GDT[cid_x0 + -0xb12]()
    //     0xfcde44: sub             lr, x0, #0xb12
    //     0xfcde48: ldr             lr, [x21, lr, lsl #3]
    //     0xfcde4c: blr             lr
    // 0xfcde50: r0 = Null
    //     0xfcde50: mov             x0, NULL
    // 0xfcde54: LeaveFrame
    //     0xfcde54: mov             SP, fp
    //     0xfcde58: ldp             fp, lr, [SP], #0x10
    // 0xfcde5c: ret
    //     0xfcde5c: ret             
    // 0xfcde60: r16 = "responseController"
    //     0xfcde60: add             x16, PP, #0x59, lsl #12  ; [pp+0x59600] "responseController"
    //     0xfcde64: ldr             x16, [x16, #0x600]
    // 0xfcde68: str             x16, [SP]
    // 0xfcde6c: r0 = _throwLocalNotInitialized()
    //     0xfcde6c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xfcde70: brk             #0
    // 0xfcde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcde74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcde78: b               #0xfcdd64
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xfcde88, size: 0x68
    // 0xfcde88: EnterFrame
    //     0xfcde88: stp             fp, lr, [SP, #-0x10]!
    //     0xfcde8c: mov             fp, SP
    // 0xfcde90: AllocStack(0x8)
    //     0xfcde90: sub             SP, SP, #8
    // 0xfcde94: SetupParameters([dynamic _ /* r0 */])
    //     0xfcde94: ldr             x0, [fp, #0x20]
    //     0xfcde98: ldur            w1, [x0, #0x17]
    //     0xfcde9c: add             x1, x1, HEAP, lsl #32
    // 0xfcdea0: CheckStackOverflow
    //     0xfcdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfcdea4: cmp             SP, x16
    //     0xfcdea8: b.ls            #0xfcdee8
    // 0xfcdeac: LoadField: r0 = r1->field_f
    //     0xfcdeac: ldur            w0, [x1, #0xf]
    // 0xfcdeb0: DecompressPointer r0
    //     0xfcdeb0: add             x0, x0, HEAP, lsl #32
    // 0xfcdeb4: LoadField: r1 = r0->field_37
    //     0xfcdeb4: ldur            w1, [x0, #0x37]
    // 0xfcdeb8: DecompressPointer r1
    //     0xfcdeb8: add             x1, x1, HEAP, lsl #32
    // 0xfcdebc: r16 = true
    //     0xfcdebc: add             x16, NULL, #0x20  ; true
    // 0xfcdec0: str             x16, [SP]
    // 0xfcdec4: ldr             x2, [fp, #0x18]
    // 0xfcdec8: ldr             x3, [fp, #0x10]
    // 0xfcdecc: r4 = const [0, 0x4, 0x1, 0x3, preserveHeaderCase, 0x3, null]
    //     0xfcdecc: add             x4, PP, #0xa, lsl #12  ; [pp+0xa0e0] List(7) [0, 0x4, 0x1, 0x3, "preserveHeaderCase", 0x3, Null]
    //     0xfcded0: ldr             x4, [x4, #0xe0]
    // 0xfcded4: r0 = set()
    //     0xfcded4: bl              #0x78ba8c  ; [dart:_http] _HttpHeaders::set
    // 0xfcded8: r0 = Null
    //     0xfcded8: mov             x0, NULL
    // 0xfcdedc: LeaveFrame
    //     0xfcdedc: mov             SP, fp
    //     0xfcdee0: ldp             fp, lr, [SP], #0x10
    // 0xfcdee4: ret
    //     0xfcdee4: ret             
    // 0xfcdee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfcdee8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfcdeec: b               #0xfcdeac
  }
}

// class id: 1372, size: 0x14, field offset: 0x10
class _ClientSocketException extends ClientException
    implements SocketException {

  _ toString(/* No info */) {
    // ** addr: 0xe97968, size: 0x74
    // 0xe97968: EnterFrame
    //     0xe97968: stp             fp, lr, [SP, #-0x10]!
    //     0xe9796c: mov             fp, SP
    // 0xe97970: AllocStack(0x8)
    //     0xe97970: sub             SP, SP, #8
    // 0xe97974: CheckStackOverflow
    //     0xe97974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe97978: cmp             SP, x16
    //     0xe9797c: b.ls            #0xe979d4
    // 0xe97980: r1 = Null
    //     0xe97980: mov             x1, NULL
    // 0xe97984: r2 = 8
    //     0xe97984: movz            x2, #0x8
    // 0xe97988: r0 = AllocateArray()
    //     0xe97988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe9798c: r16 = "ClientException with "
    //     0xe9798c: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6b0] "ClientException with "
    //     0xe97990: ldr             x16, [x16, #0x6b0]
    // 0xe97994: StoreField: r0->field_f = r16
    //     0xe97994: stur            w16, [x0, #0xf]
    // 0xe97998: ldr             x1, [fp, #0x10]
    // 0xe9799c: LoadField: r2 = r1->field_f
    //     0xe9799c: ldur            w2, [x1, #0xf]
    // 0xe979a0: DecompressPointer r2
    //     0xe979a0: add             x2, x2, HEAP, lsl #32
    // 0xe979a4: StoreField: r0->field_13 = r2
    //     0xe979a4: stur            w2, [x0, #0x13]
    // 0xe979a8: r16 = ", uri="
    //     0xe979a8: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e6b8] ", uri="
    //     0xe979ac: ldr             x16, [x16, #0x6b8]
    // 0xe979b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe979b0: stur            w16, [x0, #0x17]
    // 0xe979b4: LoadField: r2 = r1->field_b
    //     0xe979b4: ldur            w2, [x1, #0xb]
    // 0xe979b8: DecompressPointer r2
    //     0xe979b8: add             x2, x2, HEAP, lsl #32
    // 0xe979bc: StoreField: r0->field_1b = r2
    //     0xe979bc: stur            w2, [x0, #0x1b]
    // 0xe979c0: str             x0, [SP]
    // 0xe979c4: r0 = _interpolate()
    //     0xe979c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe979c8: LeaveFrame
    //     0xe979c8: mov             SP, fp
    //     0xe979cc: ldp             fp, lr, [SP], #0x10
    // 0xe979d0: ret
    //     0xe979d0: ret             
    // 0xe979d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe979d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe979d8: b               #0xe97980
  }
}
