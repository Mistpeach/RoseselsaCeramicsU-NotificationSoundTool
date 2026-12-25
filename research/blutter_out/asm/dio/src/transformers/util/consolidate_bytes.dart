// lib: , url: package:dio/src/transformers/util/consolidate_bytes.dart

// class id: 1048709, size: 0x8
class :: {

  static _ consolidateBytes(/* No info */) async {
    // ** addr: 0x77a084, size: 0x39c
    // 0x77a084: EnterFrame
    //     0x77a084: stp             fp, lr, [SP, #-0x10]!
    //     0x77a088: mov             fp, SP
    // 0x77a08c: AllocStack(0x98)
    //     0x77a08c: sub             SP, SP, #0x98
    // 0x77a090: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x77a090: stur            NULL, [fp, #-8]
    //     0x77a094: stur            x1, [fp, #-0x68]
    // 0x77a098: CheckStackOverflow
    //     0x77a098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a09c: cmp             SP, x16
    //     0x77a0a0: b.ls            #0x77a410
    // 0x77a0a4: InitAsync() -> Future<Uint8List>
    //     0x77a0a4: add             x0, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x77a0a8: ldr             x0, [x0, #0x640]
    //     0x77a0ac: bl              #0x65d990  ; InitAsyncStub
    // 0x77a0b0: r0 = _BytesBuilder()
    //     0x77a0b0: bl              #0x77b17c  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0x77a0b4: stur            x0, [fp, #-0x70]
    // 0x77a0b8: StoreField: r0->field_7 = rZR
    //     0x77a0b8: stur            xzr, [x0, #7]
    // 0x77a0bc: r1 = <Uint8List>
    //     0x77a0bc: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x77a0c0: ldr             x1, [x1, #0x640]
    // 0x77a0c4: r2 = 0
    //     0x77a0c4: movz            x2, #0
    // 0x77a0c8: r0 = _GrowableList()
    //     0x77a0c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x77a0cc: mov             x3, x0
    // 0x77a0d0: ldur            x2, [fp, #-0x70]
    // 0x77a0d4: stur            x3, [fp, #-0x78]
    // 0x77a0d8: StoreField: r2->field_f = r0
    //     0x77a0d8: stur            w0, [x2, #0xf]
    //     0x77a0dc: ldurb           w16, [x2, #-1]
    //     0x77a0e0: ldurb           w17, [x0, #-1]
    //     0x77a0e4: and             x16, x17, x16, lsr #2
    //     0x77a0e8: tst             x16, HEAP, lsr #32
    //     0x77a0ec: b.eq            #0x77a0f4
    //     0x77a0f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x77a0f4: r1 = <Uint8List>
    //     0x77a0f4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x77a0f8: ldr             x1, [x1, #0x640]
    // 0x77a0fc: r0 = _StreamIterator()
    //     0x77a0fc: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x77a100: mov             x2, x0
    // 0x77a104: r0 = false
    //     0x77a104: add             x0, NULL, #0x30  ; false
    // 0x77a108: stur            x2, [fp, #-0x80]
    // 0x77a10c: StoreField: r2->field_13 = r0
    //     0x77a10c: stur            w0, [x2, #0x13]
    // 0x77a110: ldur            x1, [fp, #-0x68]
    // 0x77a114: StoreField: r2->field_f = r1
    //     0x77a114: stur            w1, [x2, #0xf]
    // 0x77a118: ldur            x3, [fp, #-0x70]
    // 0x77a11c: ldur            x4, [fp, #-0x78]
    // 0x77a120: CheckStackOverflow
    //     0x77a120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a124: cmp             SP, x16
    //     0x77a128: b.ls            #0x77a418
    // 0x77a12c: LoadField: r5 = r2->field_b
    //     0x77a12c: ldur            w5, [x2, #0xb]
    // 0x77a130: DecompressPointer r5
    //     0x77a130: add             x5, x5, HEAP, lsl #32
    // 0x77a134: stur            x5, [fp, #-0x68]
    // 0x77a138: cmp             w5, NULL
    // 0x77a13c: b.eq            #0x77a1cc
    // 0x77a140: LoadField: r1 = r2->field_13
    //     0x77a140: ldur            w1, [x2, #0x13]
    // 0x77a144: DecompressPointer r1
    //     0x77a144: add             x1, x1, HEAP, lsl #32
    // 0x77a148: tbnz            w1, #4, #0x77a39c
    // 0x77a14c: r1 = <bool>
    //     0x77a14c: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x77a150: r0 = _Future()
    //     0x77a150: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x77a154: stur            x0, [fp, #-0x88]
    // 0x77a158: StoreField: r0->field_b = rZR
    //     0x77a158: stur            xzr, [x0, #0xb]
    // 0x77a15c: r0 = LoadStaticField(0x39c)
    //     0x77a15c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77a160: ldr             x0, [x0, #0x738]
    // 0x77a164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77a168: cmp             w0, w16
    // 0x77a16c: b.ne            #0x77a178
    // 0x77a170: r2 = _current
    //     0x77a170: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x77a174: r0 = InitLateStaticField()
    //     0x77a174: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x77a178: ldur            x2, [fp, #-0x88]
    // 0x77a17c: StoreField: r2->field_13 = r0
    //     0x77a17c: stur            w0, [x2, #0x13]
    // 0x77a180: mov             x0, x2
    // 0x77a184: ldur            x3, [fp, #-0x80]
    // 0x77a188: StoreField: r3->field_f = r0
    //     0x77a188: stur            w0, [x3, #0xf]
    //     0x77a18c: ldurb           w16, [x3, #-1]
    //     0x77a190: ldurb           w17, [x0, #-1]
    //     0x77a194: and             x16, x17, x16, lsr #2
    //     0x77a198: tst             x16, HEAP, lsr #32
    //     0x77a19c: b.eq            #0x77a1a4
    //     0x77a1a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x77a1a4: r4 = false
    //     0x77a1a4: add             x4, NULL, #0x30  ; false
    // 0x77a1a8: StoreField: r3->field_13 = r4
    //     0x77a1a8: stur            w4, [x3, #0x13]
    // 0x77a1ac: ldur            x1, [fp, #-0x68]
    // 0x77a1b0: r0 = LoadClassIdInstr(r1)
    //     0x77a1b0: ldur            x0, [x1, #-1]
    //     0x77a1b4: ubfx            x0, x0, #0xc, #0x14
    // 0x77a1b8: r0 = GDT[cid_x0 + -0xb01]()
    //     0x77a1b8: sub             lr, x0, #0xb01
    //     0x77a1bc: ldr             lr, [x21, lr, lsl #3]
    //     0x77a1c0: blr             lr
    // 0x77a1c4: ldur            x1, [fp, #-0x88]
    // 0x77a1c8: b               #0x77a1d8
    // 0x77a1cc: ldur            x1, [fp, #-0x80]
    // 0x77a1d0: r0 = _initializeOrDone()
    //     0x77a1d0: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x77a1d4: mov             x1, x0
    // 0x77a1d8: mov             x0, x1
    // 0x77a1dc: stur            x1, [fp, #-0x68]
    // 0x77a1e0: r0 = Await()
    //     0x77a1e0: bl              #0x65d74c  ; AwaitStub
    // 0x77a1e4: r16 = true
    //     0x77a1e4: add             x16, NULL, #0x20  ; true
    // 0x77a1e8: cmp             w0, w16
    // 0x77a1ec: b.ne            #0x77a368
    // 0x77a1f0: ldur            x3, [fp, #-0x80]
    // 0x77a1f4: LoadField: r0 = r3->field_13
    //     0x77a1f4: ldur            w0, [x3, #0x13]
    // 0x77a1f8: DecompressPointer r0
    //     0x77a1f8: add             x0, x0, HEAP, lsl #32
    // 0x77a1fc: tbnz            w0, #4, #0x77a250
    // 0x77a200: LoadField: r4 = r3->field_f
    //     0x77a200: ldur            w4, [x3, #0xf]
    // 0x77a204: DecompressPointer r4
    //     0x77a204: add             x4, x4, HEAP, lsl #32
    // 0x77a208: mov             x0, x4
    // 0x77a20c: stur            x4, [fp, #-0x68]
    // 0x77a210: r2 = Null
    //     0x77a210: mov             x2, NULL
    // 0x77a214: r1 = Null
    //     0x77a214: mov             x1, NULL
    // 0x77a218: r4 = 60
    //     0x77a218: movz            x4, #0x3c
    // 0x77a21c: branchIfSmi(r0, 0x77a228)
    //     0x77a21c: tbz             w0, #0, #0x77a228
    // 0x77a220: r4 = LoadClassIdInstr(r0)
    //     0x77a220: ldur            x4, [x0, #-1]
    //     0x77a224: ubfx            x4, x4, #0xc, #0x14
    // 0x77a228: sub             x4, x4, #0x74
    // 0x77a22c: cmp             x4, #3
    // 0x77a230: b.ls            #0x77a248
    // 0x77a234: r8 = Uint8List
    //     0x77a234: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x77a238: ldr             x8, [x8, #0xd30]
    // 0x77a23c: r3 = Null
    //     0x77a23c: add             x3, PP, #9, lsl #12  ; [pp+0x9d38] Null
    //     0x77a240: ldr             x3, [x3, #0xd38]
    // 0x77a244: r0 = Uint8List()
    //     0x77a244: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x77a248: ldur            x0, [fp, #-0x68]
    // 0x77a24c: b               #0x77a288
    // 0x77a250: r0 = Null
    //     0x77a250: mov             x0, NULL
    // 0x77a254: r2 = Null
    //     0x77a254: mov             x2, NULL
    // 0x77a258: r1 = Null
    //     0x77a258: mov             x1, NULL
    // 0x77a25c: r4 = LoadClassIdInstr(r0)
    //     0x77a25c: ldur            x4, [x0, #-1]
    //     0x77a260: ubfx            x4, x4, #0xc, #0x14
    // 0x77a264: sub             x4, x4, #0x74
    // 0x77a268: cmp             x4, #3
    // 0x77a26c: b.ls            #0x77a284
    // 0x77a270: r8 = Uint8List
    //     0x77a270: add             x8, PP, #9, lsl #12  ; [pp+0x9d30] Type: Uint8List
    //     0x77a274: ldr             x8, [x8, #0xd30]
    // 0x77a278: r3 = Null
    //     0x77a278: add             x3, PP, #9, lsl #12  ; [pp+0x9d48] Null
    //     0x77a27c: ldr             x3, [x3, #0xd48]
    // 0x77a280: r0 = Uint8List()
    //     0x77a280: bl              #0x66216c  ; IsType_Uint8List_Stub
    // 0x77a284: r0 = Null
    //     0x77a284: mov             x0, NULL
    // 0x77a288: stur            x0, [fp, #-0x68]
    // 0x77a28c: r1 = LoadClassIdInstr(r0)
    //     0x77a28c: ldur            x1, [x0, #-1]
    //     0x77a290: ubfx            x1, x1, #0xc, #0x14
    // 0x77a294: sub             x16, x1, #0x74
    // 0x77a298: cmp             x16, #3
    // 0x77a29c: b.hi            #0x77a2a8
    // 0x77a2a0: mov             x2, x0
    // 0x77a2a4: b               #0x77a2b8
    // 0x77a2a8: mov             x2, x0
    // 0x77a2ac: r1 = Null
    //     0x77a2ac: mov             x1, NULL
    // 0x77a2b0: r0 = Uint8List.fromList()
    //     0x77a2b0: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x77a2b4: mov             x2, x0
    // 0x77a2b8: ldur            x0, [fp, #-0x78]
    // 0x77a2bc: stur            x2, [fp, #-0x98]
    // 0x77a2c0: LoadField: r3 = r0->field_b
    //     0x77a2c0: ldur            w3, [x0, #0xb]
    // 0x77a2c4: stur            x3, [fp, #-0x88]
    // 0x77a2c8: LoadField: r1 = r0->field_f
    //     0x77a2c8: ldur            w1, [x0, #0xf]
    // 0x77a2cc: DecompressPointer r1
    //     0x77a2cc: add             x1, x1, HEAP, lsl #32
    // 0x77a2d0: LoadField: r4 = r1->field_b
    //     0x77a2d0: ldur            w4, [x1, #0xb]
    // 0x77a2d4: r5 = LoadInt32Instr(r3)
    //     0x77a2d4: sbfx            x5, x3, #1, #0x1f
    // 0x77a2d8: stur            x5, [fp, #-0x90]
    // 0x77a2dc: r1 = LoadInt32Instr(r4)
    //     0x77a2dc: sbfx            x1, x4, #1, #0x1f
    // 0x77a2e0: cmp             x5, x1
    // 0x77a2e4: b.ne            #0x77a2f0
    // 0x77a2e8: mov             x1, x0
    // 0x77a2ec: r0 = _growToNextCapacity()
    //     0x77a2ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77a2f0: ldur            x3, [fp, #-0x98]
    // 0x77a2f4: ldur            x5, [fp, #-0x70]
    // 0x77a2f8: ldur            x2, [fp, #-0x78]
    // 0x77a2fc: ldur            x4, [fp, #-0x90]
    // 0x77a300: add             x0, x4, #1
    // 0x77a304: lsl             x1, x0, #1
    // 0x77a308: StoreField: r2->field_b = r1
    //     0x77a308: stur            w1, [x2, #0xb]
    // 0x77a30c: LoadField: r1 = r2->field_f
    //     0x77a30c: ldur            w1, [x2, #0xf]
    // 0x77a310: DecompressPointer r1
    //     0x77a310: add             x1, x1, HEAP, lsl #32
    // 0x77a314: mov             x0, x3
    // 0x77a318: ArrayStore: r1[r4] = r0  ; List_4
    //     0x77a318: add             x25, x1, x4, lsl #2
    //     0x77a31c: add             x25, x25, #0xf
    //     0x77a320: str             w0, [x25]
    //     0x77a324: tbz             w0, #0, #0x77a340
    //     0x77a328: ldurb           w16, [x1, #-1]
    //     0x77a32c: ldurb           w17, [x0, #-1]
    //     0x77a330: and             x16, x17, x16, lsr #2
    //     0x77a334: tst             x16, HEAP, lsr #32
    //     0x77a338: b.eq            #0x77a340
    //     0x77a33c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x77a340: LoadField: r0 = r5->field_7
    //     0x77a340: ldur            x0, [x5, #7]
    // 0x77a344: LoadField: r1 = r3->field_13
    //     0x77a344: ldur            w1, [x3, #0x13]
    // 0x77a348: r3 = LoadInt32Instr(r1)
    //     0x77a348: sbfx            x3, x1, #1, #0x1f
    // 0x77a34c: add             x1, x0, x3
    // 0x77a350: StoreField: r5->field_7 = r1
    //     0x77a350: stur            x1, [x5, #7]
    // 0x77a354: mov             x4, x2
    // 0x77a358: ldur            x2, [fp, #-0x80]
    // 0x77a35c: mov             x3, x5
    // 0x77a360: r0 = false
    //     0x77a360: add             x0, NULL, #0x30  ; false
    // 0x77a364: b               #0x77a120
    // 0x77a368: ldur            x5, [fp, #-0x70]
    // 0x77a36c: ldur            x1, [fp, #-0x80]
    // 0x77a370: LoadField: r0 = r1->field_b
    //     0x77a370: ldur            w0, [x1, #0xb]
    // 0x77a374: DecompressPointer r0
    //     0x77a374: add             x0, x0, HEAP, lsl #32
    // 0x77a378: cmp             w0, NULL
    // 0x77a37c: b.eq            #0x77a390
    // 0x77a380: r0 = cancel()
    //     0x77a380: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0x77a384: mov             x1, x0
    // 0x77a388: stur            x1, [fp, #-0x68]
    // 0x77a38c: r0 = Await()
    //     0x77a38c: bl              #0x65d74c  ; AwaitStub
    // 0x77a390: ldur            x1, [fp, #-0x70]
    // 0x77a394: r0 = takeBytes()
    //     0x77a394: bl              #0x77a6a0  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0x77a398: r0 = ReturnAsyncNotFuture()
    //     0x77a398: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x77a39c: mov             x1, x2
    // 0x77a3a0: r0 = StateError()
    //     0x77a3a0: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x77a3a4: mov             x1, x0
    // 0x77a3a8: r0 = "Already waiting for next."
    //     0x77a3a8: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0x77a3ac: ldr             x0, [x0, #0xd58]
    // 0x77a3b0: stur            x1, [fp, #-0x68]
    // 0x77a3b4: StoreField: r1->field_b = r0
    //     0x77a3b4: stur            w0, [x1, #0xb]
    // 0x77a3b8: mov             x0, x1
    // 0x77a3bc: r0 = Throw()
    //     0x77a3bc: bl              #0x1033c14  ; ThrowStub
    // 0x77a3c0: brk             #0
    // 0x77a3c4: sub             SP, fp, #0x98
    // 0x77a3c8: ldur            x2, [fp, #-0x80]
    // 0x77a3cc: mov             x3, x0
    // 0x77a3d0: stur            x0, [fp, #-0x68]
    // 0x77a3d4: mov             x0, x1
    // 0x77a3d8: stur            x1, [fp, #-0x70]
    // 0x77a3dc: LoadField: r1 = r2->field_b
    //     0x77a3dc: ldur            w1, [x2, #0xb]
    // 0x77a3e0: DecompressPointer r1
    //     0x77a3e0: add             x1, x1, HEAP, lsl #32
    // 0x77a3e4: cmp             w1, NULL
    // 0x77a3e8: b.eq            #0x77a400
    // 0x77a3ec: mov             x1, x2
    // 0x77a3f0: r0 = cancel()
    //     0x77a3f0: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0x77a3f4: mov             x1, x0
    // 0x77a3f8: stur            x1, [fp, #-0x78]
    // 0x77a3fc: r0 = Await()
    //     0x77a3fc: bl              #0x65d74c  ; AwaitStub
    // 0x77a400: ldur            x0, [fp, #-0x68]
    // 0x77a404: ldur            x1, [fp, #-0x70]
    // 0x77a408: r0 = ReThrow()
    //     0x77a408: bl              #0x1033be8  ; ReThrowStub
    // 0x77a40c: brk             #0
    // 0x77a410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a414: b               #0x77a0a4
    // 0x77a418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a41c: b               #0x77a12c
  }
}
