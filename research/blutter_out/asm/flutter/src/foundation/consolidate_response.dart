// lib: , url: package:flutter/src/foundation/consolidate_response.dart

// class id: 1048810, size: 0x8
class :: {

  static _ consolidateHttpClientResponseBytes(/* No info */) {
    // ** addr: 0xe7b1e8, size: 0x288
    // 0xe7b1e8: EnterFrame
    //     0xe7b1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b1ec: mov             fp, SP
    // 0xe7b1f0: AllocStack(0x40)
    //     0xe7b1f0: sub             SP, SP, #0x40
    // 0xe7b1f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe7b1f4: stur            x1, [fp, #-8]
    //     0xe7b1f8: stur            x2, [fp, #-0x10]
    // 0xe7b1fc: CheckStackOverflow
    //     0xe7b1fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b200: cmp             SP, x16
    //     0xe7b204: b.ls            #0xe7b468
    // 0xe7b208: r1 = 7
    //     0xe7b208: movz            x1, #0x7
    // 0xe7b20c: r0 = AllocateContext()
    //     0xe7b20c: bl              #0x1034920  ; AllocateContextStub
    // 0xe7b210: mov             x2, x0
    // 0xe7b214: ldur            x0, [fp, #-0x10]
    // 0xe7b218: stur            x2, [fp, #-0x18]
    // 0xe7b21c: StoreField: r2->field_f = r0
    //     0xe7b21c: stur            w0, [x2, #0xf]
    // 0xe7b220: r1 = <Uint8List>
    //     0xe7b220: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xe7b224: ldr             x1, [x1, #0x640]
    // 0xe7b228: r0 = Completer.sync()
    //     0xe7b228: bl              #0x6a1de4  ; [dart:async] Completer::Completer.sync
    // 0xe7b22c: mov             x1, x0
    // 0xe7b230: ldur            x2, [fp, #-0x18]
    // 0xe7b234: stur            x1, [fp, #-0x10]
    // 0xe7b238: StoreField: r2->field_13 = r0
    //     0xe7b238: stur            w0, [x2, #0x13]
    //     0xe7b23c: ldurb           w16, [x2, #-1]
    //     0xe7b240: ldurb           w17, [x0, #-1]
    //     0xe7b244: and             x16, x17, x16, lsr #2
    //     0xe7b248: tst             x16, HEAP, lsr #32
    //     0xe7b24c: b.eq            #0xe7b254
    //     0xe7b250: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7b254: r0 = _OutputBuffer()
    //     0xe7b254: bl              #0xe7b494  ; Allocate_OutputBufferStub -> _OutputBuffer (size=0x18)
    // 0xe7b258: stur            x0, [fp, #-0x20]
    // 0xe7b25c: StoreField: r0->field_b = rZR
    //     0xe7b25c: stur            xzr, [x0, #0xb]
    // 0xe7b260: r1 = <List<int>>
    //     0xe7b260: add             x1, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xe7b264: ldr             x1, [x1, #0x650]
    // 0xe7b268: r2 = 0
    //     0xe7b268: movz            x2, #0
    // 0xe7b26c: r0 = _GrowableList()
    //     0xe7b26c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe7b270: ldur            x2, [fp, #-0x20]
    // 0xe7b274: StoreField: r2->field_7 = r0
    //     0xe7b274: stur            w0, [x2, #7]
    //     0xe7b278: ldurb           w16, [x2, #-1]
    //     0xe7b27c: ldurb           w17, [x0, #-1]
    //     0xe7b280: and             x16, x17, x16, lsr #2
    //     0xe7b284: tst             x16, HEAP, lsr #32
    //     0xe7b288: b.eq            #0xe7b290
    //     0xe7b28c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xe7b290: mov             x0, x2
    // 0xe7b294: ldur            x3, [fp, #-0x18]
    // 0xe7b298: ArrayStore: r3[0] = r0  ; List_4
    //     0xe7b298: stur            w0, [x3, #0x17]
    //     0xe7b29c: ldurb           w16, [x3, #-1]
    //     0xe7b2a0: ldurb           w17, [x0, #-1]
    //     0xe7b2a4: and             x16, x17, x16, lsr #2
    //     0xe7b2a8: tst             x16, HEAP, lsr #32
    //     0xe7b2ac: b.eq            #0xe7b2b4
    //     0xe7b2b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe7b2b4: mov             x0, x2
    // 0xe7b2b8: StoreField: r3->field_1b = r0
    //     0xe7b2b8: stur            w0, [x3, #0x1b]
    //     0xe7b2bc: ldurb           w16, [x3, #-1]
    //     0xe7b2c0: ldurb           w17, [x0, #-1]
    //     0xe7b2c4: and             x16, x17, x16, lsr #2
    //     0xe7b2c8: tst             x16, HEAP, lsr #32
    //     0xe7b2cc: b.eq            #0xe7b2d4
    //     0xe7b2d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe7b2d4: ldur            x4, [fp, #-8]
    // 0xe7b2d8: LoadField: r0 = r4->field_b
    //     0xe7b2d8: ldur            w0, [x4, #0xb]
    // 0xe7b2dc: DecompressPointer r0
    //     0xe7b2dc: add             x0, x0, HEAP, lsl #32
    // 0xe7b2e0: LoadField: r1 = r0->field_13
    //     0xe7b2e0: ldur            w1, [x0, #0x13]
    // 0xe7b2e4: DecompressPointer r1
    //     0xe7b2e4: add             x1, x1, HEAP, lsl #32
    // 0xe7b2e8: LoadField: r5 = r1->field_1b
    //     0xe7b2e8: ldur            x5, [x1, #0x1b]
    // 0xe7b2ec: r0 = BoxInt64Instr(r5)
    //     0xe7b2ec: sbfiz           x0, x5, #1, #0x1f
    //     0xe7b2f0: cmp             x5, x0, asr #1
    //     0xe7b2f4: b.eq            #0xe7b300
    //     0xe7b2f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7b2fc: stur            x5, [x0, #7]
    // 0xe7b300: mov             x1, x0
    // 0xe7b304: StoreField: r3->field_1f = r0
    //     0xe7b304: stur            w0, [x3, #0x1f]
    //     0xe7b308: tbz             w0, #0, #0xe7b324
    //     0xe7b30c: ldurb           w16, [x3, #-1]
    //     0xe7b310: ldurb           w17, [x0, #-1]
    //     0xe7b314: and             x16, x17, x16, lsr #2
    //     0xe7b318: tst             x16, HEAP, lsr #32
    //     0xe7b31c: b.eq            #0xe7b324
    //     0xe7b320: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe7b324: cmn             w1, #2
    // 0xe7b328: b.ne            #0xe7b330
    // 0xe7b32c: StoreField: r3->field_1f = rNULL
    //     0xe7b32c: stur            NULL, [x3, #0x1f]
    // 0xe7b330: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xe7b330: ldur            w0, [x4, #0x17]
    // 0xe7b334: DecompressPointer r0
    //     0xe7b334: add             x0, x0, HEAP, lsl #32
    // 0xe7b338: LoadField: r1 = r0->field_7
    //     0xe7b338: ldur            x1, [x0, #7]
    // 0xe7b33c: cmp             x1, #1
    // 0xe7b340: b.gt            #0xe7b354
    // 0xe7b344: cmp             x1, #0
    // 0xe7b348: b.le            #0xe7b3a0
    // 0xe7b34c: StoreField: r3->field_1f = rNULL
    //     0xe7b34c: stur            NULL, [x3, #0x1f]
    // 0xe7b350: b               #0xe7b3a0
    // 0xe7b354: r1 = <List<int>, List<int>>
    //     0xe7b354: ldr             x1, [PP, #0x36f0]  ; [pp+0x36f0] TypeArguments: <List<int>, List<int>>
    // 0xe7b358: r0 = ZLibDecoder()
    //     0xe7b358: bl              #0xe7b488  ; AllocateZLibDecoderStub -> ZLibDecoder (size=0x20)
    // 0xe7b35c: mov             x1, x0
    // 0xe7b360: r0 = true
    //     0xe7b360: add             x0, NULL, #0x20  ; true
    // 0xe7b364: StoreField: r1->field_b = r0
    //     0xe7b364: stur            w0, [x1, #0xb]
    // 0xe7b368: r0 = 15
    //     0xe7b368: movz            x0, #0xf
    // 0xe7b36c: StoreField: r1->field_f = r0
    //     0xe7b36c: stur            x0, [x1, #0xf]
    // 0xe7b370: r0 = false
    //     0xe7b370: add             x0, NULL, #0x30  ; false
    // 0xe7b374: StoreField: r1->field_1b = r0
    //     0xe7b374: stur            w0, [x1, #0x1b]
    // 0xe7b378: ldur            x2, [fp, #-0x20]
    // 0xe7b37c: r0 = startChunkedConversion()
    //     0xe7b37c: bl              #0xee43dc  ; [dart:io] ZLibDecoder::startChunkedConversion
    // 0xe7b380: ldur            x3, [fp, #-0x18]
    // 0xe7b384: StoreField: r3->field_1b = r0
    //     0xe7b384: stur            w0, [x3, #0x1b]
    //     0xe7b388: ldurb           w16, [x3, #-1]
    //     0xe7b38c: ldurb           w17, [x0, #-1]
    //     0xe7b390: and             x16, x17, x16, lsr #2
    //     0xe7b394: tst             x16, HEAP, lsr #32
    //     0xe7b398: b.eq            #0xe7b3a0
    //     0xe7b39c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xe7b3a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7b3a4: StoreField: r3->field_23 = rZR
    //     0xe7b3a4: stur            wzr, [x3, #0x23]
    // 0xe7b3a8: StoreField: r3->field_27 = r0
    //     0xe7b3a8: stur            w0, [x3, #0x27]
    // 0xe7b3ac: mov             x2, x3
    // 0xe7b3b0: r1 = Function '<anonymous closure>': static.
    //     0xe7b3b0: add             x1, PP, #0x59, lsl #12  ; [pp+0x596e8] AnonymousClosure: static (0xe7b53c), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0xe7b1e8)
    //     0xe7b3b4: ldr             x1, [x1, #0x6e8]
    // 0xe7b3b8: r0 = AllocateClosure()
    //     0xe7b3b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7b3bc: ldur            x2, [fp, #-0x18]
    // 0xe7b3c0: r1 = Function '<anonymous closure>': static.
    //     0xe7b3c0: add             x1, PP, #0x59, lsl #12  ; [pp+0x596f0] AnonymousClosure: static (0xe7b4a0), in [package:flutter/src/foundation/consolidate_response.dart] ::consolidateHttpClientResponseBytes (0xe7b1e8)
    //     0xe7b3c4: ldr             x1, [x1, #0x6f0]
    // 0xe7b3c8: stur            x0, [fp, #-0x20]
    // 0xe7b3cc: r0 = AllocateClosure()
    //     0xe7b3cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7b3d0: ldur            x2, [fp, #-0x10]
    // 0xe7b3d4: r1 = Function 'completeError':.
    //     0xe7b3d4: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb50] AnonymousClosure: (0x65e8c8), in [dart:async] _Completer::completeError (0x65e7fc)
    //     0xe7b3d8: ldr             x1, [x1, #0xb50]
    // 0xe7b3dc: stur            x0, [fp, #-0x28]
    // 0xe7b3e0: r0 = AllocateClosure()
    //     0xe7b3e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe7b3e4: ldur            x16, [fp, #-0x28]
    // 0xe7b3e8: stp             x0, x16, [SP, #8]
    // 0xe7b3ec: r16 = true
    //     0xe7b3ec: add             x16, NULL, #0x20  ; true
    // 0xe7b3f0: str             x16, [SP]
    // 0xe7b3f4: ldur            x1, [fp, #-8]
    // 0xe7b3f8: ldur            x2, [fp, #-0x20]
    // 0xe7b3fc: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x2, onError, 0x3, null]
    //     0xe7b3fc: add             x4, PP, #0x25, lsl #12  ; [pp+0x253c0] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x2, "onError", 0x3, Null]
    //     0xe7b400: ldr             x4, [x4, #0x3c0]
    // 0xe7b404: r0 = listen()
    //     0xe7b404: bl              #0xef55b0  ; [dart:_http] _HttpClientResponse::listen
    // 0xe7b408: ldur            x1, [fp, #-0x18]
    // 0xe7b40c: LoadField: r2 = r1->field_27
    //     0xe7b40c: ldur            w2, [x1, #0x27]
    // 0xe7b410: DecompressPointer r2
    //     0xe7b410: add             x2, x2, HEAP, lsl #32
    // 0xe7b414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7b418: cmp             w2, w16
    // 0xe7b41c: b.ne            #0xe7b454
    // 0xe7b420: ldur            x2, [fp, #-0x10]
    // 0xe7b424: StoreField: r1->field_27 = r0
    //     0xe7b424: stur            w0, [x1, #0x27]
    //     0xe7b428: ldurb           w16, [x1, #-1]
    //     0xe7b42c: ldurb           w17, [x0, #-1]
    //     0xe7b430: and             x16, x17, x16, lsr #2
    //     0xe7b434: tst             x16, HEAP, lsr #32
    //     0xe7b438: b.eq            #0xe7b440
    //     0xe7b43c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7b440: LoadField: r0 = r2->field_b
    //     0xe7b440: ldur            w0, [x2, #0xb]
    // 0xe7b444: DecompressPointer r0
    //     0xe7b444: add             x0, x0, HEAP, lsl #32
    // 0xe7b448: LeaveFrame
    //     0xe7b448: mov             SP, fp
    //     0xe7b44c: ldp             fp, lr, [SP], #0x10
    // 0xe7b450: ret
    //     0xe7b450: ret             
    // 0xe7b454: r16 = "subscription"
    //     0xe7b454: add             x16, PP, #0xa, lsl #12  ; [pp+0xa850] "subscription"
    //     0xe7b458: ldr             x16, [x16, #0x850]
    // 0xe7b45c: str             x16, [SP]
    // 0xe7b460: r0 = _throwLocalAlreadyInitialized()
    //     0xe7b460: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0xe7b464: brk             #0
    // 0xe7b468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b46c: b               #0xe7b208
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xe7b4a0, size: 0x9c
    // 0xe7b4a0: EnterFrame
    //     0xe7b4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b4a4: mov             fp, SP
    // 0xe7b4a8: AllocStack(0x10)
    //     0xe7b4a8: sub             SP, SP, #0x10
    // 0xe7b4ac: SetupParameters([dynamic _ /* r0 */])
    //     0xe7b4ac: ldr             x0, [fp, #0x10]
    //     0xe7b4b0: ldur            w2, [x0, #0x17]
    //     0xe7b4b4: add             x2, x2, HEAP, lsl #32
    //     0xe7b4b8: stur            x2, [fp, #-8]
    // 0xe7b4bc: CheckStackOverflow
    //     0xe7b4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b4c0: cmp             SP, x16
    //     0xe7b4c4: b.ls            #0xe7b530
    // 0xe7b4c8: LoadField: r1 = r2->field_1b
    //     0xe7b4c8: ldur            w1, [x2, #0x1b]
    // 0xe7b4cc: DecompressPointer r1
    //     0xe7b4cc: add             x1, x1, HEAP, lsl #32
    // 0xe7b4d0: r0 = LoadClassIdInstr(r1)
    //     0xe7b4d0: ldur            x0, [x1, #-1]
    //     0xe7b4d4: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b4d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe7b4d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe7b4dc: r0 = GDT[cid_x0 + 0x140e0]()
    //     0xe7b4dc: movz            x17, #0x40e0
    //     0xe7b4e0: movk            x17, #0x1, lsl #16
    //     0xe7b4e4: add             lr, x0, x17
    //     0xe7b4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b4ec: blr             lr
    // 0xe7b4f0: ldur            x0, [fp, #-8]
    // 0xe7b4f4: LoadField: r1 = r0->field_13
    //     0xe7b4f4: ldur            w1, [x0, #0x13]
    // 0xe7b4f8: DecompressPointer r1
    //     0xe7b4f8: add             x1, x1, HEAP, lsl #32
    // 0xe7b4fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe7b4fc: ldur            w2, [x0, #0x17]
    // 0xe7b500: DecompressPointer r2
    //     0xe7b500: add             x2, x2, HEAP, lsl #32
    // 0xe7b504: LoadField: r0 = r2->field_13
    //     0xe7b504: ldur            w0, [x2, #0x13]
    // 0xe7b508: DecompressPointer r0
    //     0xe7b508: add             x0, x0, HEAP, lsl #32
    // 0xe7b50c: cmp             w0, NULL
    // 0xe7b510: b.eq            #0xe7b538
    // 0xe7b514: str             x0, [SP]
    // 0xe7b518: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe7b518: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe7b51c: r0 = complete()
    //     0xe7b51c: bl              #0xf36640  ; [dart:async] _SyncCompleter::complete
    // 0xe7b520: r0 = Null
    //     0xe7b520: mov             x0, NULL
    // 0xe7b524: LeaveFrame
    //     0xe7b524: mov             SP, fp
    //     0xe7b528: ldp             fp, lr, [SP], #0x10
    // 0xe7b52c: ret
    //     0xe7b52c: ret             
    // 0xe7b530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b534: b               #0xe7b4c8
    // 0xe7b538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe7b538: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, List<int>) {
    // ** addr: 0xe7b53c, size: 0x194
    // 0xe7b53c: EnterFrame
    //     0xe7b53c: stp             fp, lr, [SP, #-0x10]!
    //     0xe7b540: mov             fp, SP
    // 0xe7b544: AllocStack(0x68)
    //     0xe7b544: sub             SP, SP, #0x68
    // 0xe7b548: SetupParameters([dynamic _ /* r0 */])
    //     0xe7b548: ldr             x0, [fp, #0x18]
    //     0xe7b54c: ldur            w3, [x0, #0x17]
    //     0xe7b550: add             x3, x3, HEAP, lsl #32
    //     0xe7b554: stur            x3, [fp, #-0x48]
    // 0xe7b558: CheckStackOverflow
    //     0xe7b558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7b55c: cmp             SP, x16
    //     0xe7b560: b.ls            #0xe7b6c8
    // 0xe7b564: LoadField: r1 = r3->field_1b
    //     0xe7b564: ldur            w1, [x3, #0x1b]
    // 0xe7b568: DecompressPointer r1
    //     0xe7b568: add             x1, x1, HEAP, lsl #32
    // 0xe7b56c: r0 = LoadClassIdInstr(r1)
    //     0xe7b56c: ldur            x0, [x1, #-1]
    //     0xe7b570: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b574: ldr             x2, [fp, #0x10]
    // 0xe7b578: r0 = GDT[cid_x0 + 0x1425e]()
    //     0xe7b578: movz            x17, #0x425e
    //     0xe7b57c: movk            x17, #0x1, lsl #16
    //     0xe7b580: add             lr, x0, x17
    //     0xe7b584: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b588: blr             lr
    // 0xe7b58c: ldur            x1, [fp, #-0x48]
    // 0xe7b590: LoadField: r2 = r1->field_23
    //     0xe7b590: ldur            w2, [x1, #0x23]
    // 0xe7b594: DecompressPointer r2
    //     0xe7b594: add             x2, x2, HEAP, lsl #32
    // 0xe7b598: ldr             x0, [fp, #0x10]
    // 0xe7b59c: stur            x2, [fp, #-0x50]
    // 0xe7b5a0: r3 = LoadClassIdInstr(r0)
    //     0xe7b5a0: ldur            x3, [x0, #-1]
    //     0xe7b5a4: ubfx            x3, x3, #0xc, #0x14
    // 0xe7b5a8: str             x0, [SP]
    // 0xe7b5ac: mov             x0, x3
    // 0xe7b5b0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xe7b5b0: movz            x17, #0xc44a
    //     0xe7b5b4: add             lr, x0, x17
    //     0xe7b5b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b5bc: blr             lr
    // 0xe7b5c0: mov             x1, x0
    // 0xe7b5c4: ldur            x0, [fp, #-0x50]
    // 0xe7b5c8: r2 = LoadInt32Instr(r0)
    //     0xe7b5c8: sbfx            x2, x0, #1, #0x1f
    //     0xe7b5cc: tbz             w0, #0, #0xe7b5d4
    //     0xe7b5d0: ldur            x2, [x0, #7]
    // 0xe7b5d4: r0 = LoadInt32Instr(r1)
    //     0xe7b5d4: sbfx            x0, x1, #1, #0x1f
    // 0xe7b5d8: add             x3, x2, x0
    // 0xe7b5dc: r0 = BoxInt64Instr(r3)
    //     0xe7b5dc: sbfiz           x0, x3, #1, #0x1f
    //     0xe7b5e0: cmp             x3, x0, asr #1
    //     0xe7b5e4: b.eq            #0xe7b5f0
    //     0xe7b5e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe7b5ec: stur            x3, [x0, #7]
    // 0xe7b5f0: mov             x2, x0
    // 0xe7b5f4: ldur            x1, [fp, #-0x48]
    // 0xe7b5f8: StoreField: r1->field_23 = r0
    //     0xe7b5f8: stur            w0, [x1, #0x23]
    //     0xe7b5fc: tbz             w0, #0, #0xe7b618
    //     0xe7b600: ldurb           w16, [x1, #-1]
    //     0xe7b604: ldurb           w17, [x0, #-1]
    //     0xe7b608: and             x16, x17, x16, lsr #2
    //     0xe7b60c: tst             x16, HEAP, lsr #32
    //     0xe7b610: b.eq            #0xe7b618
    //     0xe7b614: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe7b618: LoadField: r3 = r1->field_f
    //     0xe7b618: ldur            w3, [x1, #0xf]
    // 0xe7b61c: DecompressPointer r3
    //     0xe7b61c: add             x3, x3, HEAP, lsl #32
    // 0xe7b620: stur            x3, [fp, #-0x50]
    // 0xe7b624: LoadField: r0 = r1->field_1f
    //     0xe7b624: ldur            w0, [x1, #0x1f]
    // 0xe7b628: DecompressPointer r0
    //     0xe7b628: add             x0, x0, HEAP, lsl #32
    // 0xe7b62c: stp             x2, x3, [SP, #8]
    // 0xe7b630: str             x0, [SP]
    // 0xe7b634: mov             x0, x3
    // 0xe7b638: ClosureCall
    //     0xe7b638: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe7b63c: ldur            x2, [x0, #0x1f]
    //     0xe7b640: blr             x2
    // 0xe7b644: r0 = Null
    //     0xe7b644: mov             x0, NULL
    // 0xe7b648: LeaveFrame
    //     0xe7b648: mov             SP, fp
    //     0xe7b64c: ldp             fp, lr, [SP], #0x10
    // 0xe7b650: ret
    //     0xe7b650: ret             
    // 0xe7b654: sub             SP, fp, #0x68
    // 0xe7b658: ldur            x3, [fp, #-0x48]
    // 0xe7b65c: mov             x2, x0
    // 0xe7b660: LoadField: r0 = r3->field_13
    //     0xe7b660: ldur            w0, [x3, #0x13]
    // 0xe7b664: DecompressPointer r0
    //     0xe7b664: add             x0, x0, HEAP, lsl #32
    // 0xe7b668: str             x1, [SP]
    // 0xe7b66c: mov             x1, x0
    // 0xe7b670: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe7b670: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe7b674: r0 = completeError()
    //     0xe7b674: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xe7b678: ldur            x0, [fp, #-0x48]
    // 0xe7b67c: LoadField: r1 = r0->field_27
    //     0xe7b67c: ldur            w1, [x0, #0x27]
    // 0xe7b680: DecompressPointer r1
    //     0xe7b680: add             x1, x1, HEAP, lsl #32
    // 0xe7b684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe7b688: cmp             w1, w16
    // 0xe7b68c: b.eq            #0xe7b6b4
    // 0xe7b690: r0 = LoadClassIdInstr(r1)
    //     0xe7b690: ldur            x0, [x1, #-1]
    //     0xe7b694: ubfx            x0, x0, #0xc, #0x14
    // 0xe7b698: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe7b698: sub             lr, x0, #0xb12
    //     0xe7b69c: ldr             lr, [x21, lr, lsl #3]
    //     0xe7b6a0: blr             lr
    // 0xe7b6a4: r0 = Null
    //     0xe7b6a4: mov             x0, NULL
    // 0xe7b6a8: LeaveFrame
    //     0xe7b6a8: mov             SP, fp
    //     0xe7b6ac: ldp             fp, lr, [SP], #0x10
    // 0xe7b6b0: ret
    //     0xe7b6b0: ret             
    // 0xe7b6b4: r16 = "subscription"
    //     0xe7b6b4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa850] "subscription"
    //     0xe7b6b8: ldr             x16, [x16, #0x850]
    // 0xe7b6bc: str             x16, [SP]
    // 0xe7b6c0: r0 = _throwLocalNotInitialized()
    //     0xe7b6c0: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xe7b6c4: brk             #0
    // 0xe7b6c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7b6c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7b6cc: b               #0xe7b564
  }
}

// class id: 6593, size: 0x18, field offset: 0x8
class _OutputBuffer extends ByteConversionSink {

  dynamic add(dynamic) {
    // ** addr: 0x7ad888, size: 0x24
    // 0x7ad888: EnterFrame
    //     0x7ad888: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad88c: mov             fp, SP
    // 0x7ad890: ldr             x2, [fp, #0x10]
    // 0x7ad894: r1 = Function 'add':.
    //     0x7ad894: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fc0] AnonymousClosure: (0x7ad8ac), in [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add (0x7b3c10)
    //     0x7ad898: ldr             x1, [x1, #0xfc0]
    // 0x7ad89c: r0 = AllocateClosure()
    //     0x7ad89c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ad8a0: LeaveFrame
    //     0x7ad8a0: mov             SP, fp
    //     0x7ad8a4: ldp             fp, lr, [SP], #0x10
    // 0x7ad8a8: ret
    //     0x7ad8a8: ret             
  }
  [closure] void add(dynamic, Object?) {
    // ** addr: 0x7ad8ac, size: 0x3c
    // 0x7ad8ac: EnterFrame
    //     0x7ad8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7ad8b0: mov             fp, SP
    // 0x7ad8b4: ldr             x0, [fp, #0x18]
    // 0x7ad8b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7ad8b8: ldur            w1, [x0, #0x17]
    // 0x7ad8bc: DecompressPointer r1
    //     0x7ad8bc: add             x1, x1, HEAP, lsl #32
    // 0x7ad8c0: CheckStackOverflow
    //     0x7ad8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ad8c4: cmp             SP, x16
    //     0x7ad8c8: b.ls            #0x7ad8e0
    // 0x7ad8cc: ldr             x2, [fp, #0x10]
    // 0x7ad8d0: r0 = add()
    //     0x7ad8d0: bl              #0x7b3c10  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::add
    // 0x7ad8d4: LeaveFrame
    //     0x7ad8d4: mov             SP, fp
    //     0x7ad8d8: ldp             fp, lr, [SP], #0x10
    // 0x7ad8dc: ret
    //     0x7ad8dc: ret             
    // 0x7ad8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ad8e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ad8e4: b               #0x7ad8cc
  }
  _ add(/* No info */) {
    // ** addr: 0x7b3c10, size: 0x12c
    // 0x7b3c10: EnterFrame
    //     0x7b3c10: stp             fp, lr, [SP, #-0x10]!
    //     0x7b3c14: mov             fp, SP
    // 0x7b3c18: AllocStack(0x28)
    //     0x7b3c18: sub             SP, SP, #0x28
    // 0x7b3c1c: SetupParameters(_OutputBuffer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7b3c1c: mov             x4, x1
    //     0x7b3c20: mov             x3, x2
    //     0x7b3c24: stur            x1, [fp, #-8]
    //     0x7b3c28: stur            x2, [fp, #-0x10]
    // 0x7b3c2c: CheckStackOverflow
    //     0x7b3c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b3c30: cmp             SP, x16
    //     0x7b3c34: b.ls            #0x7b3d30
    // 0x7b3c38: mov             x0, x3
    // 0x7b3c3c: r2 = Null
    //     0x7b3c3c: mov             x2, NULL
    // 0x7b3c40: r1 = Null
    //     0x7b3c40: mov             x1, NULL
    // 0x7b3c44: r8 = List<int>
    //     0x7b3c44: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0x7b3c48: r3 = Null
    //     0x7b3c48: add             x3, PP, #0x60, lsl #12  ; [pp+0x60fc8] Null
    //     0x7b3c4c: ldr             x3, [x3, #0xfc8]
    // 0x7b3c50: r0 = List<int>()
    //     0x7b3c50: bl              #0x664360  ; IsType_List<int>_Stub
    // 0x7b3c54: ldur            x0, [fp, #-8]
    // 0x7b3c58: LoadField: r2 = r0->field_7
    //     0x7b3c58: ldur            w2, [x0, #7]
    // 0x7b3c5c: DecompressPointer r2
    //     0x7b3c5c: add             x2, x2, HEAP, lsl #32
    // 0x7b3c60: stur            x2, [fp, #-0x20]
    // 0x7b3c64: cmp             w2, NULL
    // 0x7b3c68: b.eq            #0x7b3d38
    // 0x7b3c6c: LoadField: r1 = r2->field_b
    //     0x7b3c6c: ldur            w1, [x2, #0xb]
    // 0x7b3c70: LoadField: r3 = r2->field_f
    //     0x7b3c70: ldur            w3, [x2, #0xf]
    // 0x7b3c74: DecompressPointer r3
    //     0x7b3c74: add             x3, x3, HEAP, lsl #32
    // 0x7b3c78: LoadField: r4 = r3->field_b
    //     0x7b3c78: ldur            w4, [x3, #0xb]
    // 0x7b3c7c: r3 = LoadInt32Instr(r1)
    //     0x7b3c7c: sbfx            x3, x1, #1, #0x1f
    // 0x7b3c80: stur            x3, [fp, #-0x18]
    // 0x7b3c84: r1 = LoadInt32Instr(r4)
    //     0x7b3c84: sbfx            x1, x4, #1, #0x1f
    // 0x7b3c88: cmp             x3, x1
    // 0x7b3c8c: b.ne            #0x7b3c98
    // 0x7b3c90: mov             x1, x2
    // 0x7b3c94: r0 = _growToNextCapacity()
    //     0x7b3c94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7b3c98: ldur            x2, [fp, #-8]
    // 0x7b3c9c: ldur            x4, [fp, #-0x10]
    // 0x7b3ca0: ldur            x0, [fp, #-0x20]
    // 0x7b3ca4: ldur            x3, [fp, #-0x18]
    // 0x7b3ca8: add             x1, x3, #1
    // 0x7b3cac: lsl             x5, x1, #1
    // 0x7b3cb0: StoreField: r0->field_b = r5
    //     0x7b3cb0: stur            w5, [x0, #0xb]
    // 0x7b3cb4: LoadField: r1 = r0->field_f
    //     0x7b3cb4: ldur            w1, [x0, #0xf]
    // 0x7b3cb8: DecompressPointer r1
    //     0x7b3cb8: add             x1, x1, HEAP, lsl #32
    // 0x7b3cbc: mov             x0, x4
    // 0x7b3cc0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7b3cc0: add             x25, x1, x3, lsl #2
    //     0x7b3cc4: add             x25, x25, #0xf
    //     0x7b3cc8: str             w0, [x25]
    //     0x7b3ccc: tbz             w0, #0, #0x7b3ce8
    //     0x7b3cd0: ldurb           w16, [x1, #-1]
    //     0x7b3cd4: ldurb           w17, [x0, #-1]
    //     0x7b3cd8: and             x16, x17, x16, lsr #2
    //     0x7b3cdc: tst             x16, HEAP, lsr #32
    //     0x7b3ce0: b.eq            #0x7b3ce8
    //     0x7b3ce4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7b3ce8: LoadField: r1 = r2->field_b
    //     0x7b3ce8: ldur            x1, [x2, #0xb]
    // 0x7b3cec: stur            x1, [fp, #-0x18]
    // 0x7b3cf0: r0 = LoadClassIdInstr(r4)
    //     0x7b3cf0: ldur            x0, [x4, #-1]
    //     0x7b3cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x7b3cf8: str             x4, [SP]
    // 0x7b3cfc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b3cfc: movz            x17, #0xc44a
    //     0x7b3d00: add             lr, x0, x17
    //     0x7b3d04: ldr             lr, [x21, lr, lsl #3]
    //     0x7b3d08: blr             lr
    // 0x7b3d0c: r1 = LoadInt32Instr(r0)
    //     0x7b3d0c: sbfx            x1, x0, #1, #0x1f
    // 0x7b3d10: ldur            x2, [fp, #-0x18]
    // 0x7b3d14: add             x3, x2, x1
    // 0x7b3d18: ldur            x1, [fp, #-8]
    // 0x7b3d1c: StoreField: r1->field_b = r3
    //     0x7b3d1c: stur            x3, [x1, #0xb]
    // 0x7b3d20: r0 = Null
    //     0x7b3d20: mov             x0, NULL
    // 0x7b3d24: LeaveFrame
    //     0x7b3d24: mov             SP, fp
    //     0x7b3d28: ldp             fp, lr, [SP], #0x10
    // 0x7b3d2c: ret
    //     0x7b3d2c: ret             
    // 0x7b3d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b3d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b3d34: b               #0x7b3c38
    // 0x7b3d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b3d38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic close(dynamic) {
    // ** addr: 0x7b8ca4, size: 0x24
    // 0x7b8ca4: EnterFrame
    //     0x7b8ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8ca8: mov             fp, SP
    // 0x7b8cac: ldr             x2, [fp, #0x10]
    // 0x7b8cb0: r1 = Function 'close':.
    //     0x7b8cb0: add             x1, PP, #0x60, lsl #12  ; [pp+0x60fb8] AnonymousClosure: (0x7b8cc8), in [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::close (0x7b9a78)
    //     0x7b8cb4: ldr             x1, [x1, #0xfb8]
    // 0x7b8cb8: r0 = AllocateClosure()
    //     0x7b8cb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7b8cbc: LeaveFrame
    //     0x7b8cbc: mov             SP, fp
    //     0x7b8cc0: ldp             fp, lr, [SP], #0x10
    // 0x7b8cc4: ret
    //     0x7b8cc4: ret             
  }
  [closure] void close(dynamic) {
    // ** addr: 0x7b8cc8, size: 0x38
    // 0x7b8cc8: EnterFrame
    //     0x7b8cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x7b8ccc: mov             fp, SP
    // 0x7b8cd0: ldr             x0, [fp, #0x10]
    // 0x7b8cd4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7b8cd4: ldur            w1, [x0, #0x17]
    // 0x7b8cd8: DecompressPointer r1
    //     0x7b8cd8: add             x1, x1, HEAP, lsl #32
    // 0x7b8cdc: CheckStackOverflow
    //     0x7b8cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b8ce0: cmp             SP, x16
    //     0x7b8ce4: b.ls            #0x7b8cf8
    // 0x7b8ce8: r0 = close()
    //     0x7b8ce8: bl              #0x7b9a78  ; [package:flutter/src/foundation/consolidate_response.dart] _OutputBuffer::close
    // 0x7b8cec: LeaveFrame
    //     0x7b8cec: mov             SP, fp
    //     0x7b8cf0: ldp             fp, lr, [SP], #0x10
    // 0x7b8cf4: ret
    //     0x7b8cf4: ret             
    // 0x7b8cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b8cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b8cfc: b               #0x7b8ce8
  }
  _ close(/* No info */) {
    // ** addr: 0x7b9a78, size: 0x494
    // 0x7b9a78: EnterFrame
    //     0x7b9a78: stp             fp, lr, [SP, #-0x10]!
    //     0x7b9a7c: mov             fp, SP
    // 0x7b9a80: AllocStack(0x58)
    //     0x7b9a80: sub             SP, SP, #0x58
    // 0x7b9a84: SetupParameters(_OutputBuffer this /* r1 => r2, fp-0x8 */)
    //     0x7b9a84: mov             x2, x1
    //     0x7b9a88: stur            x1, [fp, #-8]
    // 0x7b9a8c: CheckStackOverflow
    //     0x7b9a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9a90: cmp             SP, x16
    //     0x7b9a94: b.ls            #0x7b9ef4
    // 0x7b9a98: LoadField: r0 = r2->field_13
    //     0x7b9a98: ldur            w0, [x2, #0x13]
    // 0x7b9a9c: DecompressPointer r0
    //     0x7b9a9c: add             x0, x0, HEAP, lsl #32
    // 0x7b9aa0: cmp             w0, NULL
    // 0x7b9aa4: b.eq            #0x7b9ab8
    // 0x7b9aa8: r0 = Null
    //     0x7b9aa8: mov             x0, NULL
    // 0x7b9aac: LeaveFrame
    //     0x7b9aac: mov             SP, fp
    //     0x7b9ab0: ldp             fp, lr, [SP], #0x10
    // 0x7b9ab4: ret
    //     0x7b9ab4: ret             
    // 0x7b9ab8: LoadField: r3 = r2->field_b
    //     0x7b9ab8: ldur            x3, [x2, #0xb]
    // 0x7b9abc: r0 = BoxInt64Instr(r3)
    //     0x7b9abc: sbfiz           x0, x3, #1, #0x1f
    //     0x7b9ac0: cmp             x3, x0, asr #1
    //     0x7b9ac4: b.eq            #0x7b9ad0
    //     0x7b9ac8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9acc: stur            x3, [x0, #7]
    // 0x7b9ad0: mov             x4, x0
    // 0x7b9ad4: r0 = AllocateUint8Array()
    //     0x7b9ad4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x7b9ad8: ldur            x1, [fp, #-8]
    // 0x7b9adc: StoreField: r1->field_13 = r0
    //     0x7b9adc: stur            w0, [x1, #0x13]
    //     0x7b9ae0: ldurb           w16, [x1, #-1]
    //     0x7b9ae4: ldurb           w17, [x0, #-1]
    //     0x7b9ae8: and             x16, x17, x16, lsr #2
    //     0x7b9aec: tst             x16, HEAP, lsr #32
    //     0x7b9af0: b.eq            #0x7b9af8
    //     0x7b9af4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7b9af8: LoadField: r2 = r1->field_7
    //     0x7b9af8: ldur            w2, [x1, #7]
    // 0x7b9afc: DecompressPointer r2
    //     0x7b9afc: add             x2, x2, HEAP, lsl #32
    // 0x7b9b00: stur            x2, [fp, #-0x40]
    // 0x7b9b04: cmp             w2, NULL
    // 0x7b9b08: b.eq            #0x7b9efc
    // 0x7b9b0c: LoadField: r0 = r2->field_b
    //     0x7b9b0c: ldur            w0, [x2, #0xb]
    // 0x7b9b10: r3 = LoadInt32Instr(r0)
    //     0x7b9b10: sbfx            x3, x0, #1, #0x1f
    // 0x7b9b14: stur            x3, [fp, #-0x38]
    // 0x7b9b18: mov             x4, THR
    // 0x7b9b1c: stur            x4, [fp, #-0x30]
    // 0x7b9b20: r5 = 0
    //     0x7b9b20: movz            x5, #0
    // 0x7b9b24: r0 = 0
    //     0x7b9b24: movz            x0, #0
    // 0x7b9b28: stur            x5, [fp, #-0x28]
    // 0x7b9b2c: CheckStackOverflow
    //     0x7b9b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b9b30: cmp             SP, x16
    //     0x7b9b34: b.ls            #0x7b9f00
    // 0x7b9b38: LoadField: r6 = r2->field_b
    //     0x7b9b38: ldur            w6, [x2, #0xb]
    // 0x7b9b3c: r7 = LoadInt32Instr(r6)
    //     0x7b9b3c: sbfx            x7, x6, #1, #0x1f
    // 0x7b9b40: cmp             x3, x7
    // 0x7b9b44: b.ne            #0x7b9ed4
    // 0x7b9b48: cmp             x0, x7
    // 0x7b9b4c: b.ge            #0x7b9eb0
    // 0x7b9b50: LoadField: r6 = r2->field_f
    //     0x7b9b50: ldur            w6, [x2, #0xf]
    // 0x7b9b54: DecompressPointer r6
    //     0x7b9b54: add             x6, x6, HEAP, lsl #32
    // 0x7b9b58: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x7b9b58: add             x16, x6, x0, lsl #2
    //     0x7b9b5c: ldur            w7, [x16, #0xf]
    // 0x7b9b60: DecompressPointer r7
    //     0x7b9b60: add             x7, x7, HEAP, lsl #32
    // 0x7b9b64: stur            x7, [fp, #-0x20]
    // 0x7b9b68: add             x6, x0, #1
    // 0x7b9b6c: stur            x6, [fp, #-0x18]
    // 0x7b9b70: LoadField: r8 = r1->field_13
    //     0x7b9b70: ldur            w8, [x1, #0x13]
    // 0x7b9b74: DecompressPointer r8
    //     0x7b9b74: add             x8, x8, HEAP, lsl #32
    // 0x7b9b78: stur            x8, [fp, #-0x10]
    // 0x7b9b7c: cmp             w8, NULL
    // 0x7b9b80: b.eq            #0x7b9f08
    // 0x7b9b84: r0 = LoadClassIdInstr(r7)
    //     0x7b9b84: ldur            x0, [x7, #-1]
    //     0x7b9b88: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9b8c: str             x7, [SP]
    // 0x7b9b90: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b9b90: movz            x17, #0xc44a
    //     0x7b9b94: add             lr, x0, x17
    //     0x7b9b98: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9b9c: blr             lr
    // 0x7b9ba0: r1 = LoadInt32Instr(r0)
    //     0x7b9ba0: sbfx            x1, x0, #1, #0x1f
    // 0x7b9ba4: ldur            x4, [fp, #-0x28]
    // 0x7b9ba8: add             x5, x4, x1
    // 0x7b9bac: stur            x5, [fp, #-0x48]
    // 0x7b9bb0: tbz             x4, #0x3f, #0x7b9bbc
    // 0x7b9bb4: ldur            x6, [fp, #-0x10]
    // 0x7b9bb8: b               #0x7b9be0
    // 0x7b9bbc: cmp             x4, x5
    // 0x7b9bc0: b.le            #0x7b9bcc
    // 0x7b9bc4: ldur            x6, [fp, #-0x10]
    // 0x7b9bc8: b               #0x7b9be0
    // 0x7b9bcc: ldur            x6, [fp, #-0x10]
    // 0x7b9bd0: LoadField: r0 = r6->field_13
    //     0x7b9bd0: ldur            w0, [x6, #0x13]
    // 0x7b9bd4: r1 = LoadInt32Instr(r0)
    //     0x7b9bd4: sbfx            x1, x0, #1, #0x1f
    // 0x7b9bd8: cmp             x5, x1
    // 0x7b9bdc: b.le            #0x7b9c0c
    // 0x7b9be0: LoadField: r2 = r6->field_13
    //     0x7b9be0: ldur            w2, [x6, #0x13]
    // 0x7b9be4: r0 = BoxInt64Instr(r5)
    //     0x7b9be4: sbfiz           x0, x5, #1, #0x1f
    //     0x7b9be8: cmp             x5, x0, asr #1
    //     0x7b9bec: b.eq            #0x7b9bf8
    //     0x7b9bf0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9bf4: stur            x5, [x0, #7]
    // 0x7b9bf8: r3 = LoadInt32Instr(r2)
    //     0x7b9bf8: sbfx            x3, x2, #1, #0x1f
    // 0x7b9bfc: mov             x1, x4
    // 0x7b9c00: mov             x2, x0
    // 0x7b9c04: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7b9c04: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7b9c08: r0 = checkValidRange()
    //     0x7b9c08: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x7b9c0c: ldur            x2, [fp, #-0x20]
    // 0x7b9c10: r0 = LoadClassIdInstr(r2)
    //     0x7b9c10: ldur            x0, [x2, #-1]
    //     0x7b9c14: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9c18: sub             x16, x0, #0x70
    // 0x7b9c1c: cmp             x16, #0x37
    // 0x7b9c20: b.hi            #0x7b9e3c
    // 0x7b9c24: r0 = LoadClassIdInstr(r2)
    //     0x7b9c24: ldur            x0, [x2, #-1]
    //     0x7b9c28: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9c2c: mov             x1, x2
    // 0x7b9c30: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x7b9c30: movz            x17, #0xe80c
    //     0x7b9c34: add             lr, x0, x17
    //     0x7b9c38: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9c3c: blr             lr
    // 0x7b9c40: cmp             x0, #1
    // 0x7b9c44: b.ne            #0x7b9e24
    // 0x7b9c48: ldur            x2, [fp, #-0x28]
    // 0x7b9c4c: ldur            x3, [fp, #-0x48]
    // 0x7b9c50: ldur            x5, [fp, #-0x20]
    // 0x7b9c54: sub             x1, x3, x2
    // 0x7b9c58: stur            x1, [fp, #-0x50]
    // 0x7b9c5c: r0 = LoadClassIdInstr(r5)
    //     0x7b9c5c: ldur            x0, [x5, #-1]
    //     0x7b9c60: ubfx            x0, x0, #0xc, #0x14
    // 0x7b9c64: str             x5, [SP]
    // 0x7b9c68: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b9c68: movz            x17, #0xc44a
    //     0x7b9c6c: add             lr, x0, x17
    //     0x7b9c70: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9c74: blr             lr
    // 0x7b9c78: r1 = LoadInt32Instr(r0)
    //     0x7b9c78: sbfx            x1, x0, #1, #0x1f
    //     0x7b9c7c: tbz             w0, #0, #0x7b9c84
    //     0x7b9c80: ldur            x1, [x0, #7]
    // 0x7b9c84: ldur            x2, [fp, #-0x50]
    // 0x7b9c88: cmp             x1, x2
    // 0x7b9c8c: b.lt            #0x7b9ec8
    // 0x7b9c90: cbnz            x2, #0x7b9ca0
    // 0x7b9c94: ldur            x1, [fp, #-0x28]
    // 0x7b9c98: ldur            x0, [fp, #-0x20]
    // 0x7b9c9c: b               #0x7b9e6c
    // 0x7b9ca0: r0 = BoxInt64Instr(r2)
    //     0x7b9ca0: sbfiz           x0, x2, #1, #0x1f
    //     0x7b9ca4: cmp             x2, x0, asr #1
    //     0x7b9ca8: b.eq            #0x7b9cb4
    //     0x7b9cac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9cb0: stur            x2, [x0, #7]
    // 0x7b9cb4: mov             x3, x0
    // 0x7b9cb8: cmp             w3, #0x800
    // 0x7b9cbc: b.ge            #0x7b9db8
    // 0x7b9cc0: ldur            x23, [fp, #-0x28]
    // 0x7b9cc4: ldur            x4, [fp, #-0x10]
    // 0x7b9cc8: ldur            x20, [fp, #-0x20]
    // 0x7b9ccc: r0 = BoxInt64Instr(r23)
    //     0x7b9ccc: sbfiz           x0, x23, #1, #0x1f
    //     0x7b9cd0: cmp             x23, x0, asr #1
    //     0x7b9cd4: b.eq            #0x7b9ce0
    //     0x7b9cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7b9cdc: stur            x23, [x0, #7]
    // 0x7b9ce0: LoadField: r1 = r20->field_7
    //     0x7b9ce0: ldur            x1, [x20, #7]
    // 0x7b9ce4: mov             x5, x3
    // 0x7b9ce8: mov             x3, x1
    // 0x7b9cec: sxtw            x0, w0
    // 0x7b9cf0: add             x2, x4, x0, asr #1
    // 0x7b9cf4: add             x2, x2, #0x17
    // 0x7b9cf8: cbz             x5, #0x7b9db0
    // 0x7b9cfc: cmp             x2, x3
    // 0x7b9d00: b.ls            #0x7b9d68
    // 0x7b9d04: sxtw            x5, w5
    // 0x7b9d08: add             x16, x3, x5, asr #1
    // 0x7b9d0c: cmp             x2, x16
    // 0x7b9d10: b.hs            #0x7b9d68
    // 0x7b9d14: mov             x3, x16
    // 0x7b9d18: add             x2, x2, x5, asr #1
    // 0x7b9d1c: tbz             w5, #4, #0x7b9d28
    // 0x7b9d20: ldr             x16, [x3, #-8]!
    // 0x7b9d24: str             x16, [x2, #-8]!
    // 0x7b9d28: tbz             w5, #3, #0x7b9d34
    // 0x7b9d2c: ldr             w16, [x3, #-4]!
    // 0x7b9d30: str             w16, [x2, #-4]!
    // 0x7b9d34: tbz             w5, #2, #0x7b9d40
    // 0x7b9d38: ldrh            w16, [x3, #-2]!
    // 0x7b9d3c: strh            w16, [x2, #-2]!
    // 0x7b9d40: tbz             w5, #1, #0x7b9d4c
    // 0x7b9d44: ldrb            w16, [x3, #-1]!
    // 0x7b9d48: strb            w16, [x2, #-1]!
    // 0x7b9d4c: ands            w5, w5, #0xffffffe1
    // 0x7b9d50: b.eq            #0x7b9db0
    // 0x7b9d54: ldp             x16, x17, [x3, #-0x10]!
    // 0x7b9d58: stp             x16, x17, [x2, #-0x10]!
    // 0x7b9d5c: subs            w5, w5, #0x20
    // 0x7b9d60: b.ne            #0x7b9d54
    // 0x7b9d64: b               #0x7b9db0
    // 0x7b9d68: tbz             w5, #4, #0x7b9d74
    // 0x7b9d6c: ldr             x16, [x3], #8
    // 0x7b9d70: str             x16, [x2], #8
    // 0x7b9d74: tbz             w5, #3, #0x7b9d80
    // 0x7b9d78: ldr             w16, [x3], #4
    // 0x7b9d7c: str             w16, [x2], #4
    // 0x7b9d80: tbz             w5, #2, #0x7b9d8c
    // 0x7b9d84: ldrh            w16, [x3], #2
    // 0x7b9d88: strh            w16, [x2], #2
    // 0x7b9d8c: tbz             w5, #1, #0x7b9d98
    // 0x7b9d90: ldrb            w16, [x3], #1
    // 0x7b9d94: strb            w16, [x2], #1
    // 0x7b9d98: ands            w5, w5, #0xffffffe1
    // 0x7b9d9c: b.eq            #0x7b9db0
    // 0x7b9da0: ldp             x16, x17, [x3], #0x10
    // 0x7b9da4: stp             x16, x17, [x2], #0x10
    // 0x7b9da8: subs            w5, w5, #0x20
    // 0x7b9dac: b.ne            #0x7b9da0
    // 0x7b9db0: ldur            x24, [fp, #-0x30]
    // 0x7b9db4: b               #0x7b9e18
    // 0x7b9db8: ldur            x23, [fp, #-0x28]
    // 0x7b9dbc: ldur            x4, [fp, #-0x10]
    // 0x7b9dc0: ldur            x24, [fp, #-0x30]
    // 0x7b9dc4: ldur            x20, [fp, #-0x20]
    // 0x7b9dc8: LoadField: r0 = r4->field_7
    //     0x7b9dc8: ldur            x0, [x4, #7]
    // 0x7b9dcc: add             x1, x0, x23
    // 0x7b9dd0: LoadField: r0 = r20->field_7
    //     0x7b9dd0: ldur            x0, [x20, #7]
    // 0x7b9dd4: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x7b9dd4: ldr             x9, [x24, #0x890]
    //     0x7b9dd8: mov             x16, x0
    //     0x7b9ddc: mov             x0, x1
    //     0x7b9de0: mov             x1, x16
    //     0x7b9de4: mov             x17, fp
    //     0x7b9de8: str             fp, [SP, #-8]!
    //     0x7b9dec: mov             fp, SP
    //     0x7b9df0: and             SP, SP, #0xfffffffffffffff0
    //     0x7b9df4: mov             x19, sp
    //     0x7b9df8: mov             sp, SP
    //     0x7b9dfc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b9e00: blr             x9
    //     0x7b9e04: movz            x16, #0x8
    //     0x7b9e08: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x7b9e0c: mov             sp, x19
    //     0x7b9e10: mov             SP, fp
    //     0x7b9e14: ldr             fp, [SP], #8
    // 0x7b9e18: mov             x1, x23
    // 0x7b9e1c: mov             x0, x20
    // 0x7b9e20: b               #0x7b9e6c
    // 0x7b9e24: ldur            x23, [fp, #-0x28]
    // 0x7b9e28: ldur            x4, [fp, #-0x10]
    // 0x7b9e2c: ldur            x3, [fp, #-0x48]
    // 0x7b9e30: ldur            x24, [fp, #-0x30]
    // 0x7b9e34: ldur            x20, [fp, #-0x20]
    // 0x7b9e38: b               #0x7b9e50
    // 0x7b9e3c: ldur            x23, [fp, #-0x28]
    // 0x7b9e40: ldur            x4, [fp, #-0x10]
    // 0x7b9e44: ldur            x3, [fp, #-0x48]
    // 0x7b9e48: ldur            x24, [fp, #-0x30]
    // 0x7b9e4c: mov             x20, x2
    // 0x7b9e50: mov             x1, x4
    // 0x7b9e54: mov             x2, x23
    // 0x7b9e58: mov             x5, x20
    // 0x7b9e5c: r6 = 0
    //     0x7b9e5c: movz            x6, #0
    // 0x7b9e60: r0 = _slowSetRange()
    //     0x7b9e60: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x7b9e64: ldur            x1, [fp, #-0x28]
    // 0x7b9e68: ldur            x0, [fp, #-0x20]
    // 0x7b9e6c: r2 = LoadClassIdInstr(r0)
    //     0x7b9e6c: ldur            x2, [x0, #-1]
    //     0x7b9e70: ubfx            x2, x2, #0xc, #0x14
    // 0x7b9e74: str             x0, [SP]
    // 0x7b9e78: mov             x0, x2
    // 0x7b9e7c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7b9e7c: movz            x17, #0xc44a
    //     0x7b9e80: add             lr, x0, x17
    //     0x7b9e84: ldr             lr, [x21, lr, lsl #3]
    //     0x7b9e88: blr             lr
    // 0x7b9e8c: r1 = LoadInt32Instr(r0)
    //     0x7b9e8c: sbfx            x1, x0, #1, #0x1f
    // 0x7b9e90: ldur            x0, [fp, #-0x28]
    // 0x7b9e94: add             x5, x0, x1
    // 0x7b9e98: ldur            x0, [fp, #-0x18]
    // 0x7b9e9c: ldur            x1, [fp, #-8]
    // 0x7b9ea0: ldur            x2, [fp, #-0x40]
    // 0x7b9ea4: ldur            x4, [fp, #-0x30]
    // 0x7b9ea8: ldur            x3, [fp, #-0x38]
    // 0x7b9eac: b               #0x7b9b28
    // 0x7b9eb0: mov             x0, x1
    // 0x7b9eb4: StoreField: r0->field_7 = rNULL
    //     0x7b9eb4: stur            NULL, [x0, #7]
    // 0x7b9eb8: r0 = Null
    //     0x7b9eb8: mov             x0, NULL
    // 0x7b9ebc: LeaveFrame
    //     0x7b9ebc: mov             SP, fp
    //     0x7b9ec0: ldp             fp, lr, [SP], #0x10
    // 0x7b9ec4: ret
    //     0x7b9ec4: ret             
    // 0x7b9ec8: r0 = tooFew()
    //     0x7b9ec8: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x7b9ecc: r0 = Throw()
    //     0x7b9ecc: bl              #0x1033c14  ; ThrowStub
    // 0x7b9ed0: brk             #0
    // 0x7b9ed4: mov             x0, x2
    // 0x7b9ed8: r0 = ConcurrentModificationError()
    //     0x7b9ed8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7b9edc: mov             x1, x0
    // 0x7b9ee0: ldur            x0, [fp, #-0x40]
    // 0x7b9ee4: StoreField: r1->field_b = r0
    //     0x7b9ee4: stur            w0, [x1, #0xb]
    // 0x7b9ee8: mov             x0, x1
    // 0x7b9eec: r0 = Throw()
    //     0x7b9eec: bl              #0x1033c14  ; ThrowStub
    // 0x7b9ef0: brk             #0
    // 0x7b9ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9ef8: b               #0x7b9a98
    // 0x7b9efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9efc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7b9f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b9f00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b9f04: b               #0x7b9b38
    // 0x7b9f08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7b9f08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
