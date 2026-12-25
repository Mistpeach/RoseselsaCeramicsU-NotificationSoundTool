// lib: , url: package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart

// class id: 1050345, size: 0x8
class :: {
}

// class id: 608, size: 0x34, field offset: 0x8
class WuQiAudioSessionRecorder extends Object {

  late final String _sessionTimestamp; // offset: 0x28

  _ close(/* No info */) async {
    // ** addr: 0xb36d80, size: 0x56c
    // 0xb36d80: EnterFrame
    //     0xb36d80: stp             fp, lr, [SP, #-0x10]!
    //     0xb36d84: mov             fp, SP
    // 0xb36d88: AllocStack(0x110)
    //     0xb36d88: sub             SP, SP, #0x110
    // 0xb36d8c: SetupParameters(WuQiAudioSessionRecorder this /* r1 => r1, fp-0xa0 */)
    //     0xb36d8c: stur            NULL, [fp, #-8]
    //     0xb36d90: stur            x1, [fp, #-0xa0]
    // 0xb36d94: CheckStackOverflow
    //     0xb36d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36d98: cmp             SP, x16
    //     0xb36d9c: b.ls            #0xb372d0
    // 0xb36da0: InitAsync() -> Future<List<WuQiRecordedAudioFiles>>
    //     0xb36da0: add             x0, PP, #0x22, lsl #12  ; [pp+0x227c8] TypeArguments: <List<WuQiRecordedAudioFiles>>
    //     0xb36da4: ldr             x0, [x0, #0x7c8]
    //     0xb36da8: bl              #0x65d990  ; InitAsyncStub
    // 0xb36dac: ldur            x0, [fp, #-0xa0]
    // 0xb36db0: LoadField: r1 = r0->field_2f
    //     0xb36db0: ldur            w1, [x0, #0x2f]
    // 0xb36db4: DecompressPointer r1
    //     0xb36db4: add             x1, x1, HEAP, lsl #32
    // 0xb36db8: tbnz            w1, #4, #0xb36dc8
    // 0xb36dbc: r0 = const []
    //     0xb36dbc: add             x0, PP, #0x22, lsl #12  ; [pp+0x227d0] List<WuQiRecordedAudioFiles>(0)
    //     0xb36dc0: ldr             x0, [x0, #0x7d0]
    // 0xb36dc4: r0 = ReturnAsyncNotFuture()
    //     0xb36dc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb36dc8: r1 = true
    //     0xb36dc8: add             x1, NULL, #0x20  ; true
    // 0xb36dcc: StoreField: r0->field_2f = r1
    //     0xb36dcc: stur            w1, [x0, #0x2f]
    // 0xb36dd0: LoadField: r2 = r0->field_1f
    //     0xb36dd0: ldur            w2, [x0, #0x1f]
    // 0xb36dd4: DecompressPointer r2
    //     0xb36dd4: add             x2, x2, HEAP, lsl #32
    // 0xb36dd8: stur            x2, [fp, #-0xa8]
    // 0xb36ddc: r1 = <WuQiOpusCodec>
    //     0xb36ddc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20478] TypeArguments: <WuQiOpusCodec>
    //     0xb36de0: ldr             x1, [x1, #0x478]
    // 0xb36de4: r0 = _CompactValuesIterable()
    //     0xb36de4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb36de8: mov             x1, x0
    // 0xb36dec: ldur            x0, [fp, #-0xa8]
    // 0xb36df0: StoreField: r1->field_b = r0
    //     0xb36df0: stur            w0, [x1, #0xb]
    // 0xb36df4: r0 = iterator()
    //     0xb36df4: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb36df8: stur            x0, [fp, #-0xb8]
    // 0xb36dfc: LoadField: r2 = r0->field_7
    //     0xb36dfc: ldur            w2, [x0, #7]
    // 0xb36e00: DecompressPointer r2
    //     0xb36e00: add             x2, x2, HEAP, lsl #32
    // 0xb36e04: stur            x2, [fp, #-0xb0]
    // 0xb36e08: CheckStackOverflow
    //     0xb36e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36e0c: cmp             SP, x16
    //     0xb36e10: b.ls            #0xb372d8
    // 0xb36e14: mov             x1, x0
    // 0xb36e18: r0 = moveNext()
    //     0xb36e18: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb36e1c: tbnz            w0, #4, #0xb36e8c
    // 0xb36e20: ldur            x3, [fp, #-0xb8]
    // 0xb36e24: LoadField: r4 = r3->field_33
    //     0xb36e24: ldur            w4, [x3, #0x33]
    // 0xb36e28: DecompressPointer r4
    //     0xb36e28: add             x4, x4, HEAP, lsl #32
    // 0xb36e2c: stur            x4, [fp, #-0xc0]
    // 0xb36e30: cmp             w4, NULL
    // 0xb36e34: b.ne            #0xb36e68
    // 0xb36e38: mov             x0, x4
    // 0xb36e3c: ldur            x2, [fp, #-0xb0]
    // 0xb36e40: r1 = Null
    //     0xb36e40: mov             x1, NULL
    // 0xb36e44: cmp             w2, NULL
    // 0xb36e48: b.eq            #0xb36e68
    // 0xb36e4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb36e4c: ldur            w4, [x2, #0x17]
    // 0xb36e50: DecompressPointer r4
    //     0xb36e50: add             x4, x4, HEAP, lsl #32
    // 0xb36e54: r8 = X0
    //     0xb36e54: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb36e58: LoadField: r9 = r4->field_7
    //     0xb36e58: ldur            x9, [x4, #7]
    // 0xb36e5c: r3 = Null
    //     0xb36e5c: add             x3, PP, #0x22, lsl #12  ; [pp+0x227d8] Null
    //     0xb36e60: ldr             x3, [x3, #0x7d8]
    // 0xb36e64: blr             x9
    // 0xb36e68: ldur            x0, [fp, #-0xc0]
    // 0xb36e6c: LoadField: r1 = r0->field_7
    //     0xb36e6c: ldur            w1, [x0, #7]
    // 0xb36e70: DecompressPointer r1
    //     0xb36e70: add             x1, x1, HEAP, lsl #32
    // 0xb36e74: r0 = destroy()
    //     0xb36e74: bl              #0xb37f94  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::destroy
    // 0xb36e78: b               #0xb36e80
    // 0xb36e7c: sub             SP, fp, #0x110
    // 0xb36e80: ldur            x0, [fp, #-0xb8]
    // 0xb36e84: ldur            x2, [fp, #-0xb0]
    // 0xb36e88: b               #0xb36e08
    // 0xb36e8c: ldur            x0, [fp, #-0xa0]
    // 0xb36e90: ldur            x1, [fp, #-0xa8]
    // 0xb36e94: r0 = clear()
    //     0xb36e94: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb36e98: r1 = <WuQiRecordedAudioFiles>
    //     0xb36e98: add             x1, PP, #0x20, lsl #12  ; [pp+0x20928] TypeArguments: <WuQiRecordedAudioFiles>
    //     0xb36e9c: ldr             x1, [x1, #0x928]
    // 0xb36ea0: r2 = 0
    //     0xb36ea0: movz            x2, #0
    // 0xb36ea4: r0 = _GrowableList()
    //     0xb36ea4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb36ea8: mov             x2, x0
    // 0xb36eac: ldur            x0, [fp, #-0xa0]
    // 0xb36eb0: stur            x2, [fp, #-0xb0]
    // 0xb36eb4: LoadField: r3 = r0->field_23
    //     0xb36eb4: ldur            w3, [x0, #0x23]
    // 0xb36eb8: DecompressPointer r3
    //     0xb36eb8: add             x3, x3, HEAP, lsl #32
    // 0xb36ebc: stur            x3, [fp, #-0xa8]
    // 0xb36ec0: r1 = <_ChannelSessionFiles>
    //     0xb36ec0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20498] TypeArguments: <_ChannelSessionFiles>
    //     0xb36ec4: ldr             x1, [x1, #0x498]
    // 0xb36ec8: r0 = _CompactValuesIterable()
    //     0xb36ec8: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xb36ecc: mov             x1, x0
    // 0xb36ed0: ldur            x0, [fp, #-0xa8]
    // 0xb36ed4: StoreField: r1->field_b = r0
    //     0xb36ed4: stur            w0, [x1, #0xb]
    // 0xb36ed8: r0 = iterator()
    //     0xb36ed8: bl              #0x9fe4b4  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0xb36edc: stur            x0, [fp, #-0xc0]
    // 0xb36ee0: LoadField: r2 = r0->field_7
    //     0xb36ee0: ldur            w2, [x0, #7]
    // 0xb36ee4: DecompressPointer r2
    //     0xb36ee4: add             x2, x2, HEAP, lsl #32
    // 0xb36ee8: stur            x2, [fp, #-0xb8]
    // 0xb36eec: ldur            x3, [fp, #-0xb0]
    // 0xb36ef0: CheckStackOverflow
    //     0xb36ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36ef4: cmp             SP, x16
    //     0xb36ef8: b.ls            #0xb372e0
    // 0xb36efc: mov             x1, x0
    // 0xb36f00: r0 = moveNext()
    //     0xb36f00: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xb36f04: tbnz            w0, #4, #0xb372c0
    // 0xb36f08: ldur            x3, [fp, #-0xc0]
    // 0xb36f0c: LoadField: r4 = r3->field_33
    //     0xb36f0c: ldur            w4, [x3, #0x33]
    // 0xb36f10: DecompressPointer r4
    //     0xb36f10: add             x4, x4, HEAP, lsl #32
    // 0xb36f14: stur            x4, [fp, #-0xc8]
    // 0xb36f18: cmp             w4, NULL
    // 0xb36f1c: b.ne            #0xb36f50
    // 0xb36f20: mov             x0, x4
    // 0xb36f24: ldur            x2, [fp, #-0xb8]
    // 0xb36f28: r1 = Null
    //     0xb36f28: mov             x1, NULL
    // 0xb36f2c: cmp             w2, NULL
    // 0xb36f30: b.eq            #0xb36f50
    // 0xb36f34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb36f34: ldur            w4, [x2, #0x17]
    // 0xb36f38: DecompressPointer r4
    //     0xb36f38: add             x4, x4, HEAP, lsl #32
    // 0xb36f3c: r8 = X0
    //     0xb36f3c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb36f40: LoadField: r9 = r4->field_7
    //     0xb36f40: ldur            x9, [x4, #7]
    // 0xb36f44: r3 = Null
    //     0xb36f44: add             x3, PP, #0x22, lsl #12  ; [pp+0x227e8] Null
    //     0xb36f48: ldr             x3, [x3, #0x7e8]
    // 0xb36f4c: blr             x9
    // 0xb36f50: ldur            x0, [fp, #-0xc8]
    // 0xb36f54: LoadField: r2 = r0->field_2b
    //     0xb36f54: ldur            w2, [x0, #0x2b]
    // 0xb36f58: DecompressPointer r2
    //     0xb36f58: add             x2, x2, HEAP, lsl #32
    // 0xb36f5c: mov             x1, x2
    // 0xb36f60: stur            x2, [fp, #-0xd0]
    // 0xb36f64: r0 = flush()
    //     0xb36f64: bl              #0xf108f0  ; [dart:io] _StreamSinkImpl::flush
    // 0xb36f68: mov             x1, x0
    // 0xb36f6c: stur            x1, [fp, #-0xd8]
    // 0xb36f70: r0 = Await()
    //     0xb36f70: bl              #0x65d74c  ; AwaitStub
    // 0xb36f74: ldur            x1, [fp, #-0xd0]
    // 0xb36f78: r0 = close()
    //     0xb36f78: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xb36f7c: mov             x1, x0
    // 0xb36f80: stur            x1, [fp, #-0xd0]
    // 0xb36f84: r0 = Await()
    //     0xb36f84: bl              #0x65d74c  ; AwaitStub
    // 0xb36f88: ldur            x0, [fp, #-0xc8]
    // 0xb36f8c: LoadField: r2 = r0->field_2f
    //     0xb36f8c: ldur            w2, [x0, #0x2f]
    // 0xb36f90: DecompressPointer r2
    //     0xb36f90: add             x2, x2, HEAP, lsl #32
    // 0xb36f94: mov             x1, x2
    // 0xb36f98: stur            x2, [fp, #-0xd0]
    // 0xb36f9c: r0 = flush()
    //     0xb36f9c: bl              #0xf108f0  ; [dart:io] _StreamSinkImpl::flush
    // 0xb36fa0: mov             x1, x0
    // 0xb36fa4: stur            x1, [fp, #-0xd8]
    // 0xb36fa8: r0 = Await()
    //     0xb36fa8: bl              #0x65d74c  ; AwaitStub
    // 0xb36fac: ldur            x1, [fp, #-0xd0]
    // 0xb36fb0: r0 = close()
    //     0xb36fb0: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xb36fb4: mov             x1, x0
    // 0xb36fb8: stur            x1, [fp, #-0xd0]
    // 0xb36fbc: r0 = Await()
    //     0xb36fbc: bl              #0x65d74c  ; AwaitStub
    // 0xb36fc0: ldur            x0, [fp, #-0xc8]
    // 0xb36fc4: LoadField: r1 = r0->field_23
    //     0xb36fc4: ldur            w1, [x0, #0x23]
    // 0xb36fc8: DecompressPointer r1
    //     0xb36fc8: add             x1, x1, HEAP, lsl #32
    // 0xb36fcc: stur            x1, [fp, #-0xd0]
    // 0xb36fd0: r0 = current()
    //     0xb36fd0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb36fd4: r0 = _File()
    //     0xb36fd4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb36fd8: ldur            x1, [fp, #-0xd0]
    // 0xb36fdc: stur            x0, [fp, #-0xd8]
    // 0xb36fe0: StoreField: r0->field_7 = r1
    //     0xb36fe0: stur            w1, [x0, #7]
    // 0xb36fe4: r0 = _toUtf8Array()
    //     0xb36fe4: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb36fe8: mov             x1, x0
    // 0xb36fec: ldur            x2, [fp, #-0xd8]
    // 0xb36ff0: stur            x1, [fp, #-0xd0]
    // 0xb36ff4: StoreField: r2->field_b = r0
    //     0xb36ff4: stur            w0, [x2, #0xb]
    //     0xb36ff8: ldurb           w16, [x2, #-1]
    //     0xb36ffc: ldurb           w17, [x0, #-1]
    //     0xb37000: and             x16, x17, x16, lsr #2
    //     0xb37004: tst             x16, HEAP, lsr #32
    //     0xb37008: b.eq            #0xb37010
    //     0xb3700c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb37010: r1 = 1
    //     0xb37010: movz            x1, #0x1
    // 0xb37014: r0 = AllocateContext()
    //     0xb37014: bl              #0x1034920  ; AllocateContextStub
    // 0xb37018: mov             x3, x0
    // 0xb3701c: ldur            x0, [fp, #-0xd8]
    // 0xb37020: stur            x3, [fp, #-0xe0]
    // 0xb37024: StoreField: r3->field_f = r0
    //     0xb37024: stur            w0, [x3, #0xf]
    // 0xb37028: r1 = Null
    //     0xb37028: mov             x1, NULL
    // 0xb3702c: r2 = 4
    //     0xb3702c: movz            x2, #0x4
    // 0xb37030: r0 = AllocateArray()
    //     0xb37030: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb37034: stur            x0, [fp, #-0xe8]
    // 0xb37038: StoreField: r0->field_f = rNULL
    //     0xb37038: stur            NULL, [x0, #0xf]
    // 0xb3703c: ldur            x2, [fp, #-0xd0]
    // 0xb37040: StoreField: r0->field_13 = r2
    //     0xb37040: stur            w2, [x0, #0x13]
    // 0xb37044: r1 = Null
    //     0xb37044: mov             x1, NULL
    // 0xb37048: r0 = AllocateGrowableArray()
    //     0xb37048: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb3704c: mov             x1, x0
    // 0xb37050: ldur            x0, [fp, #-0xe8]
    // 0xb37054: StoreField: r1->field_f = r0
    //     0xb37054: stur            w0, [x1, #0xf]
    // 0xb37058: r0 = 4
    //     0xb37058: movz            x0, #0x4
    // 0xb3705c: StoreField: r1->field_b = r0
    //     0xb3705c: stur            w0, [x1, #0xb]
    // 0xb37060: mov             x2, x1
    // 0xb37064: r1 = 0
    //     0xb37064: movz            x1, #0
    // 0xb37068: r0 = _dispatchWithNamespace()
    //     0xb37068: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xb3706c: ldur            x2, [fp, #-0xe0]
    // 0xb37070: r1 = Function '<anonymous closure>':.
    //     0xb37070: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0xb37074: ldr             x1, [x1, #0x9c8]
    // 0xb37078: stur            x0, [fp, #-0xe0]
    // 0xb3707c: r0 = AllocateClosure()
    //     0xb3707c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb37080: r16 = <bool>
    //     0xb37080: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb37084: ldur            lr, [fp, #-0xe0]
    // 0xb37088: stp             lr, x16, [SP, #8]
    // 0xb3708c: str             x0, [SP]
    // 0xb37090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb37090: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb37094: r0 = then()
    //     0xb37094: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb37098: mov             x1, x0
    // 0xb3709c: stur            x1, [fp, #-0xe0]
    // 0xb370a0: r0 = Await()
    //     0xb370a0: bl              #0x65d74c  ; AwaitStub
    // 0xb370a4: r16 = true
    //     0xb370a4: add             x16, NULL, #0x20  ; true
    // 0xb370a8: cmp             w0, w16
    // 0xb370ac: b.ne            #0xb372b4
    // 0xb370b0: ldur            x2, [fp, #-0xd8]
    // 0xb370b4: ldur            x0, [fp, #-0xd0]
    // 0xb370b8: r1 = 1
    //     0xb370b8: movz            x1, #0x1
    // 0xb370bc: r0 = AllocateContext()
    //     0xb370bc: bl              #0x1034920  ; AllocateContextStub
    // 0xb370c0: mov             x3, x0
    // 0xb370c4: ldur            x0, [fp, #-0xd8]
    // 0xb370c8: stur            x3, [fp, #-0xe0]
    // 0xb370cc: StoreField: r3->field_f = r0
    //     0xb370cc: stur            w0, [x3, #0xf]
    // 0xb370d0: r1 = Null
    //     0xb370d0: mov             x1, NULL
    // 0xb370d4: r2 = 4
    //     0xb370d4: movz            x2, #0x4
    // 0xb370d8: r0 = AllocateArray()
    //     0xb370d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb370dc: stur            x0, [fp, #-0xe8]
    // 0xb370e0: StoreField: r0->field_f = rNULL
    //     0xb370e0: stur            NULL, [x0, #0xf]
    // 0xb370e4: ldur            x1, [fp, #-0xd0]
    // 0xb370e8: StoreField: r0->field_13 = r1
    //     0xb370e8: stur            w1, [x0, #0x13]
    // 0xb370ec: r1 = Null
    //     0xb370ec: mov             x1, NULL
    // 0xb370f0: r0 = AllocateGrowableArray()
    //     0xb370f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb370f4: mov             x1, x0
    // 0xb370f8: ldur            x0, [fp, #-0xe8]
    // 0xb370fc: StoreField: r1->field_f = r0
    //     0xb370fc: stur            w0, [x1, #0xf]
    // 0xb37100: r0 = 4
    //     0xb37100: movz            x0, #0x4
    // 0xb37104: StoreField: r1->field_b = r0
    //     0xb37104: stur            w0, [x1, #0xb]
    // 0xb37108: mov             x2, x1
    // 0xb3710c: r1 = 12
    //     0xb3710c: movz            x1, #0xc
    // 0xb37110: r0 = _dispatchWithNamespace()
    //     0xb37110: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0xb37114: ldur            x2, [fp, #-0xe0]
    // 0xb37118: r1 = Function '<anonymous closure>':.
    //     0xb37118: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9a8] AnonymousClosure: (0xb3808c), in [dart:io] _File::length (0xf41758)
    //     0xb3711c: ldr             x1, [x1, #0x9a8]
    // 0xb37120: stur            x0, [fp, #-0xd0]
    // 0xb37124: r0 = AllocateClosure()
    //     0xb37124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb37128: r16 = <int>
    //     0xb37128: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb3712c: ldur            lr, [fp, #-0xd0]
    // 0xb37130: stp             lr, x16, [SP, #8]
    // 0xb37134: str             x0, [SP]
    // 0xb37138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb37138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3713c: r0 = then()
    //     0xb3713c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb37140: mov             x1, x0
    // 0xb37144: stur            x1, [fp, #-0xd0]
    // 0xb37148: r0 = Await()
    //     0xb37148: bl              #0x65d74c  ; AwaitStub
    // 0xb3714c: stur            x0, [fp, #-0xe0]
    // 0xb37150: cmp             w0, NULL
    // 0xb37154: b.eq            #0xb372e8
    // 0xb37158: r1 = LoadInt32Instr(r0)
    //     0xb37158: sbfx            x1, x0, #1, #0x1f
    //     0xb3715c: tbz             w0, #0, #0xb37164
    //     0xb37160: ldur            x1, [x0, #7]
    // 0xb37164: stur            x1, [fp, #-0xf0]
    // 0xb37168: cmp             x1, #0
    // 0xb3716c: b.le            #0xb37290
    // 0xb37170: ldur            x3, [fp, #-0xb0]
    // 0xb37174: ldur            x2, [fp, #-0xc8]
    // 0xb37178: LoadField: r4 = r2->field_27
    //     0xb37178: ldur            w4, [x2, #0x27]
    // 0xb3717c: DecompressPointer r4
    //     0xb3717c: add             x4, x4, HEAP, lsl #32
    // 0xb37180: stur            x4, [fp, #-0xd0]
    // 0xb37184: r0 = current()
    //     0xb37184: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb37188: r0 = _File()
    //     0xb37188: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb3718c: mov             x2, x0
    // 0xb37190: ldur            x0, [fp, #-0xd0]
    // 0xb37194: stur            x2, [fp, #-0xe8]
    // 0xb37198: StoreField: r2->field_7 = r0
    //     0xb37198: stur            w0, [x2, #7]
    // 0xb3719c: mov             x1, x0
    // 0xb371a0: r0 = _toUtf8Array()
    //     0xb371a0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb371a4: ldur            x3, [fp, #-0xe8]
    // 0xb371a8: StoreField: r3->field_b = r0
    //     0xb371a8: stur            w0, [x3, #0xb]
    //     0xb371ac: ldurb           w16, [x3, #-1]
    //     0xb371b0: ldurb           w17, [x0, #-1]
    //     0xb371b4: and             x16, x17, x16, lsr #2
    //     0xb371b8: tst             x16, HEAP, lsr #32
    //     0xb371bc: b.eq            #0xb371c4
    //     0xb371c0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb371c4: ldur            x0, [fp, #-0xc8]
    // 0xb371c8: LoadField: r4 = r0->field_f
    //     0xb371c8: ldur            x4, [x0, #0xf]
    // 0xb371cc: mov             x1, x4
    // 0xb371d0: ldur            x2, [fp, #-0xd8]
    // 0xb371d4: stur            x4, [fp, #-0xf8]
    // 0xb371d8: r0 = _writeWavFromPcmFile()
    //     0xb371d8: bl              #0xb37338  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_writeWavFromPcmFile
    // 0xb371dc: mov             x1, x0
    // 0xb371e0: stur            x1, [fp, #-0xe8]
    // 0xb371e4: r0 = Await()
    //     0xb371e4: bl              #0x65d74c  ; AwaitStub
    // 0xb371e8: r0 = WuQiRecordedAudioFiles()
    //     0xb371e8: bl              #0xb3730c  ; AllocateWuQiRecordedAudioFilesStub -> WuQiRecordedAudioFiles (size=0x24)
    // 0xb371ec: mov             x2, x0
    // 0xb371f0: ldur            x0, [fp, #-0xf8]
    // 0xb371f4: stur            x2, [fp, #-0xc8]
    // 0xb371f8: StoreField: r2->field_7 = r0
    //     0xb371f8: stur            x0, [x2, #7]
    // 0xb371fc: r0 = 16000
    //     0xb371fc: movz            x0, #0x3e80
    // 0xb37200: StoreField: r2->field_f = r0
    //     0xb37200: stur            x0, [x2, #0xf]
    // 0xb37204: ldur            x1, [fp, #-0xd0]
    // 0xb37208: ArrayStore: r2[0] = r1  ; List_4
    //     0xb37208: stur            w1, [x2, #0x17]
    // 0xb3720c: ldur            x1, [fp, #-0xf0]
    // 0xb37210: StoreField: r2->field_1b = r1
    //     0xb37210: stur            x1, [x2, #0x1b]
    // 0xb37214: ldur            x3, [fp, #-0xb0]
    // 0xb37218: LoadField: r1 = r3->field_b
    //     0xb37218: ldur            w1, [x3, #0xb]
    // 0xb3721c: LoadField: r4 = r3->field_f
    //     0xb3721c: ldur            w4, [x3, #0xf]
    // 0xb37220: DecompressPointer r4
    //     0xb37220: add             x4, x4, HEAP, lsl #32
    // 0xb37224: LoadField: r5 = r4->field_b
    //     0xb37224: ldur            w5, [x4, #0xb]
    // 0xb37228: r4 = LoadInt32Instr(r1)
    //     0xb37228: sbfx            x4, x1, #1, #0x1f
    // 0xb3722c: stur            x4, [fp, #-0xf0]
    // 0xb37230: r1 = LoadInt32Instr(r5)
    //     0xb37230: sbfx            x1, x5, #1, #0x1f
    // 0xb37234: cmp             x4, x1
    // 0xb37238: b.ne            #0xb37244
    // 0xb3723c: mov             x1, x3
    // 0xb37240: r0 = _growToNextCapacity()
    //     0xb37240: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb37244: ldur            x2, [fp, #-0xb0]
    // 0xb37248: ldur            x3, [fp, #-0xf0]
    // 0xb3724c: add             x0, x3, #1
    // 0xb37250: lsl             x1, x0, #1
    // 0xb37254: StoreField: r2->field_b = r1
    //     0xb37254: stur            w1, [x2, #0xb]
    // 0xb37258: LoadField: r1 = r2->field_f
    //     0xb37258: ldur            w1, [x2, #0xf]
    // 0xb3725c: DecompressPointer r1
    //     0xb3725c: add             x1, x1, HEAP, lsl #32
    // 0xb37260: ldur            x0, [fp, #-0xc8]
    // 0xb37264: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb37264: add             x25, x1, x3, lsl #2
    //     0xb37268: add             x25, x25, #0xf
    //     0xb3726c: str             w0, [x25]
    //     0xb37270: tbz             w0, #0, #0xb3728c
    //     0xb37274: ldurb           w16, [x1, #-1]
    //     0xb37278: ldurb           w17, [x0, #-1]
    //     0xb3727c: and             x16, x17, x16, lsr #2
    //     0xb37280: tst             x16, HEAP, lsr #32
    //     0xb37284: b.eq            #0xb3728c
    //     0xb37288: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb3728c: b               #0xb37294
    // 0xb37290: ldur            x2, [fp, #-0xb0]
    // 0xb37294: ldur            x1, [fp, #-0xd8]
    // 0xb37298: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb37298: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3729c: r0 = delete()
    //     0xb3729c: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xb372a0: mov             x1, x0
    // 0xb372a4: stur            x1, [fp, #-0xc8]
    // 0xb372a8: r0 = Await()
    //     0xb372a8: bl              #0x65d74c  ; AwaitStub
    // 0xb372ac: b               #0xb372b4
    // 0xb372b0: sub             SP, fp, #0x110
    // 0xb372b4: ldur            x0, [fp, #-0xc0]
    // 0xb372b8: ldur            x2, [fp, #-0xb8]
    // 0xb372bc: b               #0xb36eec
    // 0xb372c0: ldur            x1, [fp, #-0xa8]
    // 0xb372c4: r0 = clear()
    //     0xb372c4: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb372c8: ldur            x0, [fp, #-0xb0]
    // 0xb372cc: r0 = ReturnAsyncNotFuture()
    //     0xb372cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb372d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb372d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb372d4: b               #0xb36da0
    // 0xb372d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb372d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb372dc: b               #0xb36e14
    // 0xb372e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb372e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb372e4: b               #0xb36efc
    // 0xb372e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb372e8: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _writeWavFromPcmFile(/* No info */) async {
    // ** addr: 0xb37338, size: 0x330
    // 0xb37338: EnterFrame
    //     0xb37338: stp             fp, lr, [SP, #-0x10]!
    //     0xb3733c: mov             fp, SP
    // 0xb37340: AllocStack(0xc0)
    //     0xb37340: sub             SP, SP, #0xc0
    // 0xb37344: SetupParameters(dynamic _ /* r1 => r3, fp-0x88 */, dynamic _ /* r3 => r1, fp-0x90 */)
    //     0xb37344: stur            NULL, [fp, #-8]
    //     0xb37348: stur            x1, [fp, #-0x80]
    //     0xb3734c: mov             x16, x3
    //     0xb37350: mov             x3, x1
    //     0xb37354: mov             x1, x16
    //     0xb37358: stur            x2, [fp, #-0x88]
    //     0xb3735c: stur            x1, [fp, #-0x90]
    // 0xb37360: CheckStackOverflow
    //     0xb37360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb37364: cmp             SP, x16
    //     0xb37368: b.ls            #0xb37658
    // 0xb3736c: InitAsync() -> Future<void?>
    //     0xb3736c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb37370: bl              #0x65d990  ; InitAsyncStub
    // 0xb37374: ldur            x1, [fp, #-0x88]
    // 0xb37378: r0 = length()
    //     0xb37378: bl              #0xf41758  ; [dart:io] _File::length
    // 0xb3737c: mov             x1, x0
    // 0xb37380: stur            x1, [fp, #-0x98]
    // 0xb37384: r0 = Await()
    //     0xb37384: bl              #0x65d74c  ; AwaitStub
    // 0xb37388: ldur            x1, [fp, #-0x80]
    // 0xb3738c: stur            x0, [fp, #-0x98]
    // 0xb37390: r0 = starburstPcm16ToWav()
    //     0xb37390: bl              #0xb37914  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcm16ToWav
    // 0xb37394: stur            x0, [fp, #-0xa8]
    // 0xb37398: LoadField: r1 = r0->field_13
    //     0xb37398: ldur            w1, [x0, #0x13]
    // 0xb3739c: mov             x4, x1
    // 0xb373a0: stur            x1, [fp, #-0xa0]
    // 0xb373a4: r0 = AllocateUint8Array()
    //     0xb373a4: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb373a8: mov             x4, x0
    // 0xb373ac: ldur            x0, [fp, #-0xa0]
    // 0xb373b0: stur            x4, [fp, #-0xb0]
    // 0xb373b4: r5 = LoadInt32Instr(r0)
    //     0xb373b4: sbfx            x5, x0, #1, #0x1f
    // 0xb373b8: stur            x5, [fp, #-0x80]
    // 0xb373bc: tbz             x5, #0x3f, #0xb373d4
    // 0xb373c0: mov             x2, x0
    // 0xb373c4: mov             x3, x5
    // 0xb373c8: r1 = 0
    //     0xb373c8: movz            x1, #0
    // 0xb373cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb373cc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb373d0: r0 = checkValidRange()
    //     0xb373d0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb373d4: ldur            x2, [fp, #-0x80]
    // 0xb373d8: cbnz            x2, #0xb373e4
    // 0xb373dc: ldur            x20, [fp, #-0xb0]
    // 0xb373e0: b               #0xb37510
    // 0xb373e4: ldur            x0, [fp, #-0xa0]
    // 0xb373e8: cmp             w0, #0x800
    // 0xb373ec: b.ge            #0xb374c0
    // 0xb373f0: ldur            x1, [fp, #-0xa8]
    // 0xb373f4: ldur            x20, [fp, #-0xb0]
    // 0xb373f8: mov             x3, x0
    // 0xb373fc: add             x2, x1, #0x17
    // 0xb37400: add             x0, x20, #0x17
    // 0xb37404: cbz             x3, #0xb374bc
    // 0xb37408: cmp             x0, x2
    // 0xb3740c: b.ls            #0xb37474
    // 0xb37410: sxtw            x3, w3
    // 0xb37414: add             x16, x2, x3, asr #1
    // 0xb37418: cmp             x0, x16
    // 0xb3741c: b.hs            #0xb37474
    // 0xb37420: mov             x2, x16
    // 0xb37424: add             x0, x0, x3, asr #1
    // 0xb37428: tbz             w3, #4, #0xb37434
    // 0xb3742c: ldr             x16, [x2, #-8]!
    // 0xb37430: str             x16, [x0, #-8]!
    // 0xb37434: tbz             w3, #3, #0xb37440
    // 0xb37438: ldr             w16, [x2, #-4]!
    // 0xb3743c: str             w16, [x0, #-4]!
    // 0xb37440: tbz             w3, #2, #0xb3744c
    // 0xb37444: ldrh            w16, [x2, #-2]!
    // 0xb37448: strh            w16, [x0, #-2]!
    // 0xb3744c: tbz             w3, #1, #0xb37458
    // 0xb37450: ldrb            w16, [x2, #-1]!
    // 0xb37454: strb            w16, [x0, #-1]!
    // 0xb37458: ands            w3, w3, #0xffffffe1
    // 0xb3745c: b.eq            #0xb374bc
    // 0xb37460: ldp             x16, x17, [x2, #-0x10]!
    // 0xb37464: stp             x16, x17, [x0, #-0x10]!
    // 0xb37468: subs            w3, w3, #0x20
    // 0xb3746c: b.ne            #0xb37460
    // 0xb37470: b               #0xb374bc
    // 0xb37474: tbz             w3, #4, #0xb37480
    // 0xb37478: ldr             x16, [x2], #8
    // 0xb3747c: str             x16, [x0], #8
    // 0xb37480: tbz             w3, #3, #0xb3748c
    // 0xb37484: ldr             w16, [x2], #4
    // 0xb37488: str             w16, [x0], #4
    // 0xb3748c: tbz             w3, #2, #0xb37498
    // 0xb37490: ldrh            w16, [x2], #2
    // 0xb37494: strh            w16, [x0], #2
    // 0xb37498: tbz             w3, #1, #0xb374a4
    // 0xb3749c: ldrb            w16, [x2], #1
    // 0xb374a0: strb            w16, [x0], #1
    // 0xb374a4: ands            w3, w3, #0xffffffe1
    // 0xb374a8: b.eq            #0xb374bc
    // 0xb374ac: ldp             x16, x17, [x2], #0x10
    // 0xb374b0: stp             x16, x17, [x0], #0x10
    // 0xb374b4: subs            w3, w3, #0x20
    // 0xb374b8: b.ne            #0xb374ac
    // 0xb374bc: b               #0xb37510
    // 0xb374c0: ldur            x1, [fp, #-0xa8]
    // 0xb374c4: ldur            x20, [fp, #-0xb0]
    // 0xb374c8: LoadField: r0 = r20->field_7
    //     0xb374c8: ldur            x0, [x20, #7]
    // 0xb374cc: LoadField: r3 = r1->field_7
    //     0xb374cc: ldur            x3, [x1, #7]
    // 0xb374d0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xb374d0: mov             x1, THR
    //     0xb374d4: ldr             x9, [x1, #0x890]
    //     0xb374d8: mov             x1, x3
    //     0xb374dc: mov             x17, fp
    //     0xb374e0: str             fp, [SP, #-8]!
    //     0xb374e4: mov             fp, SP
    //     0xb374e8: and             SP, SP, #0xfffffffffffffff0
    //     0xb374ec: mov             x19, sp
    //     0xb374f0: mov             sp, SP
    //     0xb374f4: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb374f8: blr             x9
    //     0xb374fc: movz            x16, #0x8
    //     0xb37500: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb37504: mov             sp, x19
    //     0xb37508: mov             SP, fp
    //     0xb3750c: ldr             fp, [SP], #8
    // 0xb37510: ldur            x0, [fp, #-0x98]
    // 0xb37514: mov             x2, x20
    // 0xb37518: r1 = Null
    //     0xb37518: mov             x1, NULL
    // 0xb3751c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3751c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb37520: r0 = ByteData.sublistView()
    //     0xb37520: bl              #0x6a303c  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xb37524: stur            x0, [fp, #-0xa0]
    // 0xb37528: r16 = 72
    //     0xb37528: movz            x16, #0x48
    // 0xb3752c: ldur            lr, [fp, #-0x98]
    // 0xb37530: stp             lr, x16, [SP]
    // 0xb37534: r0 = +()
    //     0xb37534: bl              #0x10331b4  ; [dart:core] _IntegerImplementation::+
    // 0xb37538: mov             x3, x0
    // 0xb3753c: ldur            x2, [fp, #-0xa0]
    // 0xb37540: LoadField: r0 = r2->field_13
    //     0xb37540: ldur            w0, [x2, #0x13]
    // 0xb37544: r4 = LoadInt32Instr(r0)
    //     0xb37544: sbfx            x4, x0, #1, #0x1f
    // 0xb37548: mov             x0, x4
    // 0xb3754c: r1 = 7
    //     0xb3754c: movz            x1, #0x7
    // 0xb37550: cmp             x1, x0
    // 0xb37554: b.hs            #0xb37660
    // 0xb37558: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xb37558: ldur            w5, [x2, #0x17]
    // 0xb3755c: DecompressPointer r5
    //     0xb3755c: add             x5, x5, HEAP, lsl #32
    // 0xb37560: LoadField: r0 = r2->field_1b
    //     0xb37560: ldur            w0, [x2, #0x1b]
    // 0xb37564: r2 = LoadInt32Instr(r0)
    //     0xb37564: sbfx            x2, x0, #1, #0x1f
    // 0xb37568: add             x0, x2, #4
    // 0xb3756c: r1 = LoadInt32Instr(r3)
    //     0xb3756c: sbfx            x1, x3, #1, #0x1f
    //     0xb37570: tbz             w3, #0, #0xb37578
    //     0xb37574: ldur            x1, [x3, #7]
    // 0xb37578: LoadField: r3 = r5->field_7
    //     0xb37578: ldur            x3, [x5, #7]
    // 0xb3757c: str             w1, [x3, x0]
    // 0xb37580: mov             x0, x4
    // 0xb37584: r1 = 43
    //     0xb37584: movz            x1, #0x2b
    // 0xb37588: cmp             x1, x0
    // 0xb3758c: b.hs            #0xb37664
    // 0xb37590: add             x0, x2, #0x28
    // 0xb37594: ldur            x1, [fp, #-0x98]
    // 0xb37598: r2 = LoadInt32Instr(r1)
    //     0xb37598: sbfx            x2, x1, #1, #0x1f
    //     0xb3759c: tbz             w1, #0, #0xb375a4
    //     0xb375a0: ldur            x2, [x1, #7]
    // 0xb375a4: LoadField: r1 = r5->field_7
    //     0xb375a4: ldur            x1, [x5, #7]
    // 0xb375a8: str             w2, [x1, x0]
    // 0xb375ac: r16 = Instance_FileMode
    //     0xb375ac: ldr             x16, [PP, #0x7818]  ; [pp+0x7818] Obj!FileMode@e98ba1
    // 0xb375b0: str             x16, [SP]
    // 0xb375b4: ldur            x1, [fp, #-0x90]
    // 0xb375b8: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xb375b8: ldr             x4, [PP, #0x7870]  ; [pp+0x7870] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    // 0xb375bc: r0 = openWrite()
    //     0xb375bc: bl              #0xb377b4  ; [dart:io] _File::openWrite
    // 0xb375c0: stur            x0, [fp, #-0x90]
    // 0xb375c4: mov             x1, x0
    // 0xb375c8: ldur            x2, [fp, #-0xb0]
    // 0xb375cc: r0 = add()
    //     0xb375cc: bl              #0x7b8d5c  ; [dart:io] _StreamSinkImpl::add
    // 0xb375d0: ldur            x1, [fp, #-0x88]
    // 0xb375d4: r0 = openRead()
    //     0xb375d4: bl              #0xb37668  ; [dart:io] _File::openRead
    // 0xb375d8: ldur            x1, [fp, #-0x90]
    // 0xb375dc: mov             x2, x0
    // 0xb375e0: r0 = addStream()
    //     0xb375e0: bl              #0x7acdc8  ; [dart:io] _StreamSinkImpl::addStream
    // 0xb375e4: mov             x1, x0
    // 0xb375e8: stur            x1, [fp, #-0x98]
    // 0xb375ec: r0 = Await()
    //     0xb375ec: bl              #0x65d74c  ; AwaitStub
    // 0xb375f0: ldur            x1, [fp, #-0x90]
    // 0xb375f4: r0 = flush()
    //     0xb375f4: bl              #0xf108f0  ; [dart:io] _StreamSinkImpl::flush
    // 0xb375f8: mov             x1, x0
    // 0xb375fc: stur            x1, [fp, #-0x98]
    // 0xb37600: r0 = Await()
    //     0xb37600: bl              #0x65d74c  ; AwaitStub
    // 0xb37604: ldur            x1, [fp, #-0x90]
    // 0xb37608: r0 = close()
    //     0xb37608: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xb3760c: mov             x1, x0
    // 0xb37610: stur            x1, [fp, #-0x88]
    // 0xb37614: r0 = Await()
    //     0xb37614: bl              #0x65d74c  ; AwaitStub
    // 0xb37618: r0 = Null
    //     0xb37618: mov             x0, NULL
    // 0xb3761c: r0 = ReturnAsyncNotFuture()
    //     0xb3761c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb37620: sub             SP, fp, #0xc0
    // 0xb37624: mov             x2, x0
    // 0xb37628: stur            x0, [fp, #-0x88]
    // 0xb3762c: mov             x0, x1
    // 0xb37630: stur            x1, [fp, #-0x98]
    // 0xb37634: ldur            x1, [fp, #-0x90]
    // 0xb37638: r0 = close()
    //     0xb37638: bl              #0x7bb190  ; [dart:io] _StreamSinkImpl::close
    // 0xb3763c: mov             x1, x0
    // 0xb37640: stur            x1, [fp, #-0x90]
    // 0xb37644: r0 = Await()
    //     0xb37644: bl              #0x65d74c  ; AwaitStub
    // 0xb37648: ldur            x0, [fp, #-0x88]
    // 0xb3764c: ldur            x1, [fp, #-0x98]
    // 0xb37650: r0 = ReThrow()
    //     0xb37650: bl              #0x1033be8  ; ReThrowStub
    // 0xb37654: brk             #0
    // 0xb37658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb37658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3765c: b               #0xb3736c
    // 0xb37660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb37660: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb37664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb37664: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ processPacket(/* No info */) async {
    // ** addr: 0xb395d4, size: 0xfb0
    // 0xb395d4: EnterFrame
    //     0xb395d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb395d8: mov             fp, SP
    // 0xb395dc: AllocStack(0x1f0)
    //     0xb395dc: sub             SP, SP, #0x1f0
    // 0xb395e0: SetupParameters()
    //     0xb395e0: stur            NULL, [fp, #-8]
    //     0xb395e4: movn            x17, #0x117
    // 0xb395e4: r17 = -280
    // 0xb395e8: str             x1, [fp, x17]
    // 0xb395ec: mov             x16, x2
    // 0xb395f0: mov             x2, x1
    // 0xb395f4: mov             x1, x16
    // 0xb395f8: r17 = -288
    //     0xb395f8: movn            x17, #0x11f
    // 0xb395fc: str             x1, [fp, x17]
    // 0xb39600: CheckStackOverflow
    //     0xb39600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39604: cmp             SP, x16
    //     0xb39608: b.ls            #0xb3a4d0
    // 0xb3960c: InitAsync() -> Future<void?>
    //     0xb3960c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb39610: bl              #0x65d990  ; InitAsyncStub
    // 0xb39614: r17 = -280
    //     0xb39614: movn            x17, #0x117
    // 0xb39618: ldr             x0, [fp, x17]
    // 0xb3961c: LoadField: r1 = r0->field_2f
    //     0xb3961c: ldur            w1, [x0, #0x2f]
    // 0xb39620: DecompressPointer r1
    //     0xb39620: add             x1, x1, HEAP, lsl #32
    // 0xb39624: tbnz            w1, #4, #0xb39630
    // 0xb39628: r0 = Null
    //     0xb39628: mov             x0, NULL
    // 0xb3962c: r0 = ReturnAsyncNotFuture()
    //     0xb3962c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb39630: r17 = -288
    //     0xb39630: movn            x17, #0x11f
    // 0xb39634: ldr             x2, [fp, x17]
    // 0xb39638: LoadField: r1 = r2->field_2b
    //     0xb39638: ldur            x1, [x2, #0x2b]
    // 0xb3963c: cmp             x1, #0
    // 0xb39640: b.gt            #0xb3964c
    // 0xb39644: r3 = 1
    //     0xb39644: movz            x3, #0x1
    // 0xb39648: b               #0xb39650
    // 0xb3964c: mov             x3, x1
    // 0xb39650: r17 = -304
    //     0xb39650: movn            x17, #0x12f
    // 0xb39654: str             x3, [fp, x17]
    // 0xb39658: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xb39658: ldur            x4, [x2, #0x17]
    // 0xb3965c: mov             x1, x2
    // 0xb39660: r17 = -296
    //     0xb39660: movn            x17, #0x127
    // 0xb39664: str             x4, [fp, x17]
    // 0xb39668: r0 = codecType()
    //     0xb39668: bl              #0xb7a854  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::codecType
    // 0xb3966c: cmp             w0, NULL
    // 0xb39670: b.ne            #0xb3967c
    // 0xb39674: r0 = Null
    //     0xb39674: mov             x0, NULL
    // 0xb39678: b               #0xb39688
    // 0xb3967c: LoadField: r1 = r0->field_1b
    //     0xb3967c: ldur            w1, [x0, #0x1b]
    // 0xb39680: DecompressPointer r1
    //     0xb39680: add             x1, x1, HEAP, lsl #32
    // 0xb39684: mov             x0, x1
    // 0xb39688: cmp             w0, NULL
    // 0xb3968c: b.ne            #0xb3969c
    // 0xb39690: r5 = "bin"
    //     0xb39690: add             x5, PP, #0x20, lsl #12  ; [pp+0x20448] "bin"
    //     0xb39694: ldr             x5, [x5, #0x448]
    // 0xb39698: b               #0xb396a0
    // 0xb3969c: mov             x5, x0
    // 0xb396a0: r17 = -280
    //     0xb396a0: movn            x17, #0x117
    // 0xb396a4: ldr             x0, [fp, x17]
    // 0xb396a8: r17 = -288
    //     0xb396a8: movn            x17, #0x11f
    // 0xb396ac: ldr             x4, [fp, x17]
    // 0xb396b0: mov             x1, x0
    // 0xb396b4: r17 = -296
    //     0xb396b4: movn            x17, #0x127
    // 0xb396b8: ldr             x2, [fp, x17]
    // 0xb396bc: r17 = -304
    //     0xb396bc: movn            x17, #0x12f
    // 0xb396c0: ldr             x3, [fp, x17]
    // 0xb396c4: r0 = _ensureChannelFiles()
    //     0xb396c4: bl              #0xb3ba20  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_ensureChannelFiles
    // 0xb396c8: mov             x1, x0
    // 0xb396cc: r17 = -312
    //     0xb396cc: movn            x17, #0x137
    // 0xb396d0: str             x1, [fp, x17]
    // 0xb396d4: r0 = Await()
    //     0xb396d4: bl              #0x65d74c  ; AwaitStub
    // 0xb396d8: r17 = -320
    //     0xb396d8: movn            x17, #0x13f
    // 0xb396dc: str             x0, [fp, x17]
    // 0xb396e0: LoadField: r1 = r0->field_2b
    //     0xb396e0: ldur            w1, [x0, #0x2b]
    // 0xb396e4: DecompressPointer r1
    //     0xb396e4: add             x1, x1, HEAP, lsl #32
    // 0xb396e8: r17 = -288
    //     0xb396e8: movn            x17, #0x11f
    // 0xb396ec: ldr             x3, [fp, x17]
    // 0xb396f0: LoadField: r4 = r3->field_37
    //     0xb396f0: ldur            w4, [x3, #0x37]
    // 0xb396f4: DecompressPointer r4
    //     0xb396f4: add             x4, x4, HEAP, lsl #32
    // 0xb396f8: mov             x2, x4
    // 0xb396fc: r17 = -312
    //     0xb396fc: movn            x17, #0x137
    // 0xb39700: str             x4, [fp, x17]
    // 0xb39704: r0 = add()
    //     0xb39704: bl              #0x7b8d5c  ; [dart:io] _StreamSinkImpl::add
    // 0xb39708: r17 = -280
    //     0xb39708: movn            x17, #0x117
    // 0xb3970c: ldr             x0, [fp, x17]
    // 0xb39710: LoadField: r1 = r0->field_2b
    //     0xb39710: ldur            w1, [x0, #0x2b]
    // 0xb39714: DecompressPointer r1
    //     0xb39714: add             x1, x1, HEAP, lsl #32
    // 0xb39718: LoadField: d0 = r1->field_57
    //     0xb39718: ldur            d0, [x1, #0x57]
    // 0xb3971c: r17 = -288
    //     0xb3971c: movn            x17, #0x11f
    // 0xb39720: ldr             x1, [fp, x17]
    // 0xb39724: r17 = -472
    //     0xb39724: movn            x17, #0x1d7
    // 0xb39728: str             d0, [fp, x17]
    // 0xb3972c: r0 = codecType()
    //     0xb3972c: bl              #0xb7a854  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::codecType
    // 0xb39730: r16 = Instance_WuQiAudioCodecType
    //     0xb39730: add             x16, PP, #0x20, lsl #12  ; [pp+0x20450] Obj!WuQiAudioCodecType@e9bb31
    //     0xb39734: ldr             x16, [x16, #0x450]
    // 0xb39738: cmp             w0, w16
    // 0xb3973c: b.ne            #0xb39848
    // 0xb39740: r17 = -312
    //     0xb39740: movn            x17, #0x137
    // 0xb39744: ldr             x0, [fp, x17]
    // 0xb39748: LoadField: r1 = r0->field_13
    //     0xb39748: ldur            w1, [x0, #0x13]
    // 0xb3974c: r3 = LoadInt32Instr(r1)
    //     0xb3974c: sbfx            x3, x1, #1, #0x1f
    // 0xb39750: r17 = -328
    //     0xb39750: movn            x17, #0x147
    // 0xb39754: str             x3, [fp, x17]
    // 0xb39758: cbz             x3, #0xb397cc
    // 0xb3975c: r17 = -288
    //     0xb3975c: movn            x17, #0x11f
    // 0xb39760: ldr             x5, [fp, x17]
    // 0xb39764: r17 = -320
    //     0xb39764: movn            x17, #0x13f
    // 0xb39768: ldr             x4, [fp, x17]
    // 0xb3976c: LoadField: r1 = r4->field_2f
    //     0xb3976c: ldur            w1, [x4, #0x2f]
    // 0xb39770: DecompressPointer r1
    //     0xb39770: add             x1, x1, HEAP, lsl #32
    // 0xb39774: mov             x2, x0
    // 0xb39778: r0 = add()
    //     0xb39778: bl              #0x7b8d5c  ; [dart:io] _StreamSinkImpl::add
    // 0xb3977c: r17 = -320
    //     0xb3977c: movn            x17, #0x13f
    // 0xb39780: ldr             x0, [fp, x17]
    // 0xb39784: LoadField: r1 = r0->field_33
    //     0xb39784: ldur            x1, [x0, #0x33]
    // 0xb39788: r17 = -328
    //     0xb39788: movn            x17, #0x147
    // 0xb3978c: ldr             x2, [fp, x17]
    // 0xb39790: add             x3, x1, x2
    // 0xb39794: StoreField: r0->field_33 = r3
    //     0xb39794: stur            x3, [x0, #0x33]
    // 0xb39798: r17 = -288
    //     0xb39798: movn            x17, #0x11f
    // 0xb3979c: ldr             x0, [fp, x17]
    // 0xb397a0: LoadField: r3 = r0->field_f
    //     0xb397a0: ldur            x3, [x0, #0xf]
    // 0xb397a4: r17 = -312
    //     0xb397a4: movn            x17, #0x137
    // 0xb397a8: ldr             x1, [fp, x17]
    // 0xb397ac: r17 = -336
    //     0xb397ac: movn            x17, #0x14f
    // 0xb397b0: str             x3, [fp, x17]
    // 0xb397b4: r0 = starburstPcmAmplitude()
    //     0xb397b4: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0xb397b8: r17 = -336
    //     0xb397b8: movn            x17, #0x14f
    // 0xb397bc: ldr             x4, [fp, x17]
    // 0xb397c0: r17 = -328
    //     0xb397c0: movn            x17, #0x147
    // 0xb397c4: ldr             x3, [fp, x17]
    // 0xb397c8: b               #0xb397dc
    // 0xb397cc: r17 = -472
    //     0xb397cc: movn            x17, #0x1d7
    // 0xb397d0: ldr             d0, [fp, x17]
    // 0xb397d4: r4 = 0
    //     0xb397d4: movz            x4, #0
    // 0xb397d8: r3 = 0
    //     0xb397d8: movz            x3, #0
    // 0xb397dc: r17 = -288
    //     0xb397dc: movn            x17, #0x11f
    // 0xb397e0: ldr             x2, [fp, x17]
    // 0xb397e4: LoadField: r5 = r2->field_f
    //     0xb397e4: ldur            x5, [x2, #0xf]
    // 0xb397e8: r0 = BoxInt64Instr(r4)
    //     0xb397e8: sbfiz           x0, x4, #1, #0x1f
    //     0xb397ec: cmp             x4, x0, asr #1
    //     0xb397f0: b.eq            #0xb397fc
    //     0xb397f4: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb397f8: stur            x4, [x0, #7]
    // 0xb397fc: lsl             x1, x3, #1
    // 0xb39800: r3 = inline_Allocate_Double()
    //     0xb39800: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb39804: add             x3, x3, #0x10
    //     0xb39808: cmp             x4, x3
    //     0xb3980c: b.ls            #0xb3a4d8
    //     0xb39810: str             x3, [THR, #0x60]  ; THR::top
    //     0xb39814: sub             x3, x3, #0xf
    //     0xb39818: movz            x4, #0xe15c
    //     0xb3981c: movk            x4, #0x3, lsl #16
    //     0xb39820: stur            x4, [x3, #-1]
    // 0xb39824: dmb             ishst
    // 0xb39828: StoreField: r3->field_7 = d0
    //     0xb39828: stur            d0, [x3, #7]
    // 0xb3982c: mov             x8, x3
    // 0xb39830: mov             x7, x5
    // 0xb39834: mov             x6, x0
    // 0xb39838: mov             x4, x2
    // 0xb3983c: r5 = 0
    //     0xb3983c: movz            x5, #0
    // 0xb39840: r3 = 0
    //     0xb39840: movz            x3, #0
    // 0xb39844: b               #0xb3a2b4
    // 0xb39848: r17 = -288
    //     0xb39848: movn            x17, #0x11f
    // 0xb3984c: ldr             x2, [fp, x17]
    // 0xb39850: r17 = -320
    //     0xb39850: movn            x17, #0x13f
    // 0xb39854: ldr             x0, [fp, x17]
    // 0xb39858: mov             x1, x2
    // 0xb3985c: r0 = codecType()
    //     0xb3985c: bl              #0xb7a854  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::codecType
    // 0xb39860: r16 = Instance_WuQiAudioCodecType
    //     0xb39860: add             x16, PP, #0x20, lsl #12  ; [pp+0x20458] Obj!WuQiAudioCodecType@e9bb11
    //     0xb39864: ldr             x16, [x16, #0x458]
    // 0xb39868: cmp             w0, w16
    // 0xb3986c: b.ne            #0xb3a248
    // 0xb39870: r17 = -288
    //     0xb39870: movn            x17, #0x11f
    // 0xb39874: ldr             x0, [fp, x17]
    // 0xb39878: mov             x1, x0
    // 0xb3987c: r0 = extractWuQiOpusFrames()
    //     0xb3987c: bl              #0xb3b2b4  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] ::extractWuQiOpusFrames
    // 0xb39880: mov             x1, x0
    // 0xb39884: r17 = -448
    //     0xb39884: movn            x17, #0x1bf
    // 0xb39888: str             x1, [fp, x17]
    // 0xb3988c: LoadField: r2 = r1->field_f
    //     0xb3988c: ldur            x2, [x1, #0xf]
    // 0xb39890: r17 = -288
    //     0xb39890: movn            x17, #0x11f
    // 0xb39894: ldr             x3, [fp, x17]
    // 0xb39898: r17 = -328
    //     0xb39898: movn            x17, #0x147
    // 0xb3989c: str             x2, [fp, x17]
    // 0xb398a0: LoadField: r0 = r3->field_33
    //     0xb398a0: ldur            w0, [x3, #0x33]
    // 0xb398a4: DecompressPointer r0
    //     0xb398a4: add             x0, x0, HEAP, lsl #32
    // 0xb398a8: r16 = Instance_WuQiAudioEncoderMode
    //     0xb398a8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20460] Obj!WuQiAudioEncoderMode@e9bad1
    //     0xb398ac: ldr             x16, [x16, #0x460]
    // 0xb398b0: cmp             w0, w16
    // 0xb398b4: b.ne            #0xb39e74
    // 0xb398b8: r17 = -320
    //     0xb398b8: movn            x17, #0x13f
    // 0xb398bc: ldr             x4, [fp, x17]
    // 0xb398c0: LoadField: r5 = r1->field_7
    //     0xb398c0: ldur            w5, [x1, #7]
    // 0xb398c4: DecompressPointer r5
    //     0xb398c4: add             x5, x5, HEAP, lsl #32
    // 0xb398c8: r17 = -312
    //     0xb398c8: movn            x17, #0x137
    // 0xb398cc: str             x5, [fp, x17]
    // 0xb398d0: r0 = LoadClassIdInstr(r5)
    //     0xb398d0: ldur            x0, [x5, #-1]
    //     0xb398d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb398d8: str             x5, [SP]
    // 0xb398dc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb398dc: movz            x17, #0xc44a
    //     0xb398e0: add             lr, x0, x17
    //     0xb398e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb398e8: blr             lr
    // 0xb398ec: mov             x2, x0
    // 0xb398f0: r17 = -312
    //     0xb398f0: movn            x17, #0x137
    // 0xb398f4: ldr             x1, [fp, x17]
    // 0xb398f8: r17 = -344
    //     0xb398f8: movn            x17, #0x157
    // 0xb398fc: str             x2, [fp, x17]
    // 0xb39900: r0 = LoadClassIdInstr(r1)
    //     0xb39900: ldur            x0, [x1, #-1]
    //     0xb39904: ubfx            x0, x0, #0xc, #0x14
    // 0xb39908: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb39908: movz            x17, #0xc4e3
    //     0xb3990c: add             lr, x0, x17
    //     0xb39910: ldr             lr, [x21, lr, lsl #3]
    //     0xb39914: blr             lr
    // 0xb39918: mov             x2, x0
    // 0xb3991c: r17 = -296
    //     0xb3991c: movn            x17, #0x127
    // 0xb39920: ldr             x0, [fp, x17]
    // 0xb39924: r17 = -376
    //     0xb39924: movn            x17, #0x177
    // 0xb39928: str             x2, [fp, x17]
    // 0xb3992c: ubfx            x0, x0, #0, #0x20
    // 0xb39930: and             w1, w0, #0xff
    // 0xb39934: ubfx            x1, x1, #0, #0x20
    // 0xb39938: lsl             x3, x1, #8
    // 0xb3993c: r17 = -320
    //     0xb3993c: movn            x17, #0x13f
    // 0xb39940: ldr             x4, [fp, x17]
    // 0xb39944: r17 = -368
    //     0xb39944: movn            x17, #0x16f
    // 0xb39948: str             x3, [fp, x17]
    // 0xb3994c: LoadField: r5 = r4->field_2f
    //     0xb3994c: ldur            w5, [x4, #0x2f]
    // 0xb39950: DecompressPointer r5
    //     0xb39950: add             x5, x5, HEAP, lsl #32
    // 0xb39954: r17 = -312
    //     0xb39954: movn            x17, #0x137
    // 0xb39958: str             x5, [fp, x17]
    // 0xb3995c: r17 = -472
    //     0xb3995c: movn            x17, #0x1d7
    // 0xb39960: ldr             d0, [fp, x17]
    // 0xb39964: r9 = 0
    //     0xb39964: movz            x9, #0
    // 0xb39968: r8 = 0
    //     0xb39968: movz            x8, #0
    // 0xb3996c: r7 = 0
    //     0xb3996c: movz            x7, #0
    // 0xb39970: r17 = -304
    //     0xb39970: movn            x17, #0x12f
    // 0xb39974: ldr             x6, [fp, x17]
    // 0xb39978: r17 = -336
    //     0xb39978: movn            x17, #0x14f
    // 0xb3997c: str             x9, [fp, x17]
    // 0xb39980: r17 = -352
    //     0xb39980: movn            x17, #0x15f
    // 0xb39984: str             x8, [fp, x17]
    // 0xb39988: r17 = -360
    //     0xb39988: movn            x17, #0x167
    // 0xb3998c: str             x7, [fp, x17]
    // 0xb39990: r17 = -480
    //     0xb39990: movn            x17, #0x1df
    // 0xb39994: str             d0, [fp, x17]
    // 0xb39998: CheckStackOverflow
    //     0xb39998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3999c: cmp             SP, x16
    //     0xb399a0: b.ls            #0xb3a4fc
    // 0xb399a4: r0 = LoadClassIdInstr(r2)
    //     0xb399a4: ldur            x0, [x2, #-1]
    //     0xb399a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb399ac: mov             x1, x2
    // 0xb399b0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb399b0: movz            x17, #0x3e55
    //     0xb399b4: movk            x17, #0x1, lsl #16
    //     0xb399b8: add             lr, x0, x17
    //     0xb399bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb399c0: blr             lr
    // 0xb399c4: tbnz            w0, #4, #0xb39dd8
    // 0xb399c8: r17 = -304
    //     0xb399c8: movn            x17, #0x12f
    // 0xb399cc: ldr             x3, [fp, x17]
    // 0xb399d0: r17 = -376
    //     0xb399d0: movn            x17, #0x177
    // 0xb399d4: ldr             x2, [fp, x17]
    // 0xb399d8: r0 = LoadClassIdInstr(r2)
    //     0xb399d8: ldur            x0, [x2, #-1]
    //     0xb399dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb399e0: mov             x1, x2
    // 0xb399e4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb399e4: movz            x17, #0x3ecb
    //     0xb399e8: movk            x17, #0x1, lsl #16
    //     0xb399ec: add             lr, x0, x17
    //     0xb399f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb399f4: blr             lr
    // 0xb399f8: r1 = <Uint8List>
    //     0xb399f8: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0xb399fc: ldr             x1, [x1, #0x640]
    // 0xb39a00: r17 = -384
    //     0xb39a00: movn            x17, #0x17f
    // 0xb39a04: str             x0, [fp, x17]
    // 0xb39a08: r0 = AllocateGrowableArray()
    //     0xb39a08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb39a0c: mov             x2, x0
    // 0xb39a10: r1 = const []
    //     0xb39a10: ldr             x1, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0xb39a14: r17 = -392
    //     0xb39a14: movn            x17, #0x187
    // 0xb39a18: str             x2, [fp, x17]
    // 0xb39a1c: StoreField: r2->field_f = r1
    //     0xb39a1c: stur            w1, [x2, #0xf]
    // 0xb39a20: StoreField: r2->field_b = rZR
    //     0xb39a20: stur            wzr, [x2, #0xb]
    // 0xb39a24: r17 = -384
    //     0xb39a24: movn            x17, #0x17f
    // 0xb39a28: ldr             x3, [fp, x17]
    // 0xb39a2c: r0 = LoadClassIdInstr(r3)
    //     0xb39a2c: ldur            x0, [x3, #-1]
    //     0xb39a30: ubfx            x0, x0, #0xc, #0x14
    // 0xb39a34: str             x3, [SP]
    // 0xb39a38: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb39a38: movz            x17, #0xc44a
    //     0xb39a3c: add             lr, x0, x17
    //     0xb39a40: ldr             lr, [x21, lr, lsl #3]
    //     0xb39a44: blr             lr
    // 0xb39a48: r1 = LoadInt32Instr(r0)
    //     0xb39a48: sbfx            x1, x0, #1, #0x1f
    // 0xb39a4c: r17 = -304
    //     0xb39a4c: movn            x17, #0x12f
    // 0xb39a50: ldr             x2, [fp, x17]
    // 0xb39a54: cmp             x1, x2
    // 0xb39a58: r16 = true
    //     0xb39a58: add             x16, NULL, #0x20  ; true
    // 0xb39a5c: r17 = false
    //     0xb39a5c: add             x17, NULL, #0x30  ; false
    // 0xb39a60: csel            x3, x16, x17, eq
    // 0xb39a64: r17 = -408
    //     0xb39a64: movn            x17, #0x197
    // 0xb39a68: str             x3, [fp, x17]
    // 0xb39a6c: r17 = -392
    //     0xb39a6c: movn            x17, #0x187
    // 0xb39a70: ldr             x1, [fp, x17]
    // 0xb39a74: r6 = 0
    //     0xb39a74: movz            x6, #0
    // 0xb39a78: r17 = -384
    //     0xb39a78: movn            x17, #0x17f
    // 0xb39a7c: ldr             x4, [fp, x17]
    // 0xb39a80: r17 = -368
    //     0xb39a80: movn            x17, #0x16f
    // 0xb39a84: ldr             x5, [fp, x17]
    // 0xb39a88: r17 = -400
    //     0xb39a88: movn            x17, #0x18f
    // 0xb39a8c: str             x6, [fp, x17]
    // 0xb39a90: CheckStackOverflow
    //     0xb39a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39a94: cmp             SP, x16
    //     0xb39a98: b.ls            #0xb3a504
    // 0xb39a9c: r0 = LoadClassIdInstr(r4)
    //     0xb39a9c: ldur            x0, [x4, #-1]
    //     0xb39aa0: ubfx            x0, x0, #0xc, #0x14
    // 0xb39aa4: str             x4, [SP]
    // 0xb39aa8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb39aa8: movz            x17, #0xc44a
    //     0xb39aac: add             lr, x0, x17
    //     0xb39ab0: ldr             lr, [x21, lr, lsl #3]
    //     0xb39ab4: blr             lr
    // 0xb39ab8: r1 = LoadInt32Instr(r0)
    //     0xb39ab8: sbfx            x1, x0, #1, #0x1f
    // 0xb39abc: r17 = -400
    //     0xb39abc: movn            x17, #0x18f
    // 0xb39ac0: ldr             x0, [fp, x17]
    // 0xb39ac4: cmp             x0, x1
    // 0xb39ac8: b.ge            #0xb39c70
    // 0xb39acc: r17 = -368
    //     0xb39acc: movn            x17, #0x16f
    // 0xb39ad0: ldr             x4, [fp, x17]
    // 0xb39ad4: mov             x1, x0
    // 0xb39ad8: ubfx            x1, x1, #0, #0x20
    // 0xb39adc: and             w2, w1, #0xff
    // 0xb39ae0: ubfx            x2, x2, #0, #0x20
    // 0xb39ae4: orr             x3, x4, x2
    // 0xb39ae8: r17 = -280
    //     0xb39ae8: movn            x17, #0x117
    // 0xb39aec: ldr             x1, [fp, x17]
    // 0xb39af0: r2 = 1
    //     0xb39af0: movz            x2, #0x1
    // 0xb39af4: r0 = _ensureDecoder()
    //     0xb39af4: bl              #0xb3b1b4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_ensureDecoder
    // 0xb39af8: mov             x1, x0
    // 0xb39afc: r17 = -416
    //     0xb39afc: movn            x17, #0x19f
    // 0xb39b00: str             x1, [fp, x17]
    // 0xb39b04: r0 = Await()
    //     0xb39b04: bl              #0x65d74c  ; AwaitStub
    // 0xb39b08: mov             x2, x0
    // 0xb39b0c: r17 = -416
    //     0xb39b0c: movn            x17, #0x19f
    // 0xb39b10: str             x2, [fp, x17]
    // 0xb39b14: r17 = -384
    //     0xb39b14: movn            x17, #0x17f
    // 0xb39b18: ldr             x4, [fp, x17]
    // 0xb39b1c: r17 = -400
    //     0xb39b1c: movn            x17, #0x18f
    // 0xb39b20: ldr             x3, [fp, x17]
    // 0xb39b24: r0 = BoxInt64Instr(r3)
    //     0xb39b24: sbfiz           x0, x3, #1, #0x1f
    //     0xb39b28: cmp             x3, x0, asr #1
    //     0xb39b2c: b.eq            #0xb39b38
    //     0xb39b30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb39b34: stur            x3, [x0, #7]
    // 0xb39b38: r1 = LoadClassIdInstr(r4)
    //     0xb39b38: ldur            x1, [x4, #-1]
    //     0xb39b3c: ubfx            x1, x1, #0xc, #0x14
    // 0xb39b40: stp             x0, x4, [SP]
    // 0xb39b44: mov             x0, x1
    // 0xb39b48: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb39b48: sub             lr, x0, #0xf20
    //     0xb39b4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb39b50: blr             lr
    // 0xb39b54: r17 = -416
    //     0xb39b54: movn            x17, #0x19f
    // 0xb39b58: ldr             x1, [fp, x17]
    // 0xb39b5c: mov             x2, x0
    // 0xb39b60: r0 = decode()
    //     0xb39b60: bl              #0xb3a7f8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] OpusDartWuQiCodec::decode
    // 0xb39b64: r17 = -432
    //     0xb39b64: movn            x17, #0x1af
    // 0xb39b68: str             x0, [fp, x17]
    // 0xb39b6c: LoadField: r1 = r0->field_13
    //     0xb39b6c: ldur            w1, [x0, #0x13]
    // 0xb39b70: cbz             w1, #0xb39c2c
    // 0xb39b74: r17 = -392
    //     0xb39b74: movn            x17, #0x187
    // 0xb39b78: ldr             x2, [fp, x17]
    // 0xb39b7c: LoadField: r3 = r2->field_b
    //     0xb39b7c: ldur            w3, [x2, #0xb]
    // 0xb39b80: r17 = -416
    //     0xb39b80: movn            x17, #0x19f
    // 0xb39b84: str             x3, [fp, x17]
    // 0xb39b88: LoadField: r1 = r2->field_f
    //     0xb39b88: ldur            w1, [x2, #0xf]
    // 0xb39b8c: DecompressPointer r1
    //     0xb39b8c: add             x1, x1, HEAP, lsl #32
    // 0xb39b90: LoadField: r4 = r1->field_b
    //     0xb39b90: ldur            w4, [x1, #0xb]
    // 0xb39b94: r5 = LoadInt32Instr(r3)
    //     0xb39b94: sbfx            x5, x3, #1, #0x1f
    // 0xb39b98: r17 = -424
    //     0xb39b98: movn            x17, #0x1a7
    // 0xb39b9c: str             x5, [fp, x17]
    // 0xb39ba0: r1 = LoadInt32Instr(r4)
    //     0xb39ba0: sbfx            x1, x4, #1, #0x1f
    // 0xb39ba4: cmp             x5, x1
    // 0xb39ba8: b.ne            #0xb39bb4
    // 0xb39bac: mov             x1, x2
    // 0xb39bb0: r0 = _growToNextCapacity()
    //     0xb39bb0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb39bb4: r17 = -392
    //     0xb39bb4: movn            x17, #0x187
    // 0xb39bb8: ldr             x2, [fp, x17]
    // 0xb39bbc: r17 = -424
    //     0xb39bbc: movn            x17, #0x1a7
    // 0xb39bc0: ldr             x3, [fp, x17]
    // 0xb39bc4: add             x0, x3, #1
    // 0xb39bc8: lsl             x1, x0, #1
    // 0xb39bcc: StoreField: r2->field_b = r1
    //     0xb39bcc: stur            w1, [x2, #0xb]
    // 0xb39bd0: LoadField: r1 = r2->field_f
    //     0xb39bd0: ldur            w1, [x2, #0xf]
    // 0xb39bd4: DecompressPointer r1
    //     0xb39bd4: add             x1, x1, HEAP, lsl #32
    // 0xb39bd8: r17 = -432
    //     0xb39bd8: movn            x17, #0x1af
    // 0xb39bdc: ldr             x0, [fp, x17]
    // 0xb39be0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb39be0: add             x25, x1, x3, lsl #2
    //     0xb39be4: add             x25, x25, #0xf
    //     0xb39be8: str             w0, [x25]
    //     0xb39bec: tbz             w0, #0, #0xb39c08
    //     0xb39bf0: ldurb           w16, [x1, #-1]
    //     0xb39bf4: ldurb           w17, [x0, #-1]
    //     0xb39bf8: and             x16, x17, x16, lsr #2
    //     0xb39bfc: tst             x16, HEAP, lsr #32
    //     0xb39c00: b.eq            #0xb39c08
    //     0xb39c04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb39c08: r17 = -400
    //     0xb39c08: movn            x17, #0x18f
    // 0xb39c0c: ldr             x0, [fp, x17]
    // 0xb39c10: add             x6, x0, #1
    // 0xb39c14: mov             x1, x2
    // 0xb39c18: r17 = -304
    //     0xb39c18: movn            x17, #0x12f
    // 0xb39c1c: ldr             x2, [fp, x17]
    // 0xb39c20: r17 = -408
    //     0xb39c20: movn            x17, #0x197
    // 0xb39c24: ldr             x3, [fp, x17]
    // 0xb39c28: b               #0xb39a78
    // 0xb39c2c: r17 = -352
    //     0xb39c2c: movn            x17, #0x15f
    // 0xb39c30: ldr             x3, [fp, x17]
    // 0xb39c34: r17 = -392
    //     0xb39c34: movn            x17, #0x187
    // 0xb39c38: ldr             x2, [fp, x17]
    // 0xb39c3c: add             x0, x3, #1
    // 0xb39c40: mov             x8, x0
    // 0xb39c44: r0 = false
    //     0xb39c44: add             x0, NULL, #0x30  ; false
    // 0xb39c48: b               #0xb39c8c
    // 0xb39c4c: sub             SP, fp, #0x1f0
    // 0xb39c50: r17 = -352
    //     0xb39c50: movn            x17, #0x15f
    // 0xb39c54: ldr             x3, [fp, x17]
    // 0xb39c58: r17 = -392
    //     0xb39c58: movn            x17, #0x187
    // 0xb39c5c: ldr             x2, [fp, x17]
    // 0xb39c60: add             x0, x3, #1
    // 0xb39c64: mov             x8, x0
    // 0xb39c68: r0 = false
    //     0xb39c68: add             x0, NULL, #0x30  ; false
    // 0xb39c6c: b               #0xb39c8c
    // 0xb39c70: r17 = -352
    //     0xb39c70: movn            x17, #0x15f
    // 0xb39c74: ldr             x3, [fp, x17]
    // 0xb39c78: r17 = -392
    //     0xb39c78: movn            x17, #0x187
    // 0xb39c7c: ldr             x2, [fp, x17]
    // 0xb39c80: r17 = -408
    //     0xb39c80: movn            x17, #0x197
    // 0xb39c84: ldr             x0, [fp, x17]
    // 0xb39c88: mov             x8, x3
    // 0xb39c8c: r17 = -400
    //     0xb39c8c: movn            x17, #0x18f
    // 0xb39c90: str             x8, [fp, x17]
    // 0xb39c94: tbnz            w0, #4, #0xb39ca4
    // 0xb39c98: LoadField: r0 = r2->field_b
    //     0xb39c98: ldur            w0, [x2, #0xb]
    // 0xb39c9c: r1 = LoadInt32Instr(r0)
    //     0xb39c9c: sbfx            x1, x0, #1, #0x1f
    // 0xb39ca0: cbnz            x1, #0xb39cc0
    // 0xb39ca4: r17 = -336
    //     0xb39ca4: movn            x17, #0x14f
    // 0xb39ca8: ldr             x9, [fp, x17]
    // 0xb39cac: r17 = -360
    //     0xb39cac: movn            x17, #0x167
    // 0xb39cb0: ldr             x7, [fp, x17]
    // 0xb39cb4: r17 = -480
    //     0xb39cb4: movn            x17, #0x1df
    // 0xb39cb8: ldr             d0, [fp, x17]
    // 0xb39cbc: b               #0xb39dac
    // 0xb39cc0: cmp             x1, #1
    // 0xb39cc4: b.ne            #0xb39cf0
    // 0xb39cc8: mov             x0, x1
    // 0xb39ccc: r1 = 0
    //     0xb39ccc: movz            x1, #0
    // 0xb39cd0: cmp             x1, x0
    // 0xb39cd4: b.hs            #0xb3a50c
    // 0xb39cd8: LoadField: r0 = r2->field_f
    //     0xb39cd8: ldur            w0, [x2, #0xf]
    // 0xb39cdc: DecompressPointer r0
    //     0xb39cdc: add             x0, x0, HEAP, lsl #32
    // 0xb39ce0: LoadField: r1 = r0->field_f
    //     0xb39ce0: ldur            w1, [x0, #0xf]
    // 0xb39ce4: DecompressPointer r1
    //     0xb39ce4: add             x1, x1, HEAP, lsl #32
    // 0xb39ce8: mov             x2, x1
    // 0xb39cec: b               #0xb39cfc
    // 0xb39cf0: mov             x1, x2
    // 0xb39cf4: r0 = _interleave16BitPcm()
    //     0xb39cf4: bl              #0xb3a5c4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_interleave16BitPcm
    // 0xb39cf8: mov             x2, x0
    // 0xb39cfc: r17 = -312
    //     0xb39cfc: movn            x17, #0x137
    // 0xb39d00: ldr             x0, [fp, x17]
    // 0xb39d04: r17 = -384
    //     0xb39d04: movn            x17, #0x17f
    // 0xb39d08: str             x2, [fp, x17]
    // 0xb39d0c: LoadField: r1 = r0->field_1b
    //     0xb39d0c: ldur            w1, [x0, #0x1b]
    // 0xb39d10: DecompressPointer r1
    //     0xb39d10: add             x1, x1, HEAP, lsl #32
    // 0xb39d14: tbz             w1, #4, #0xb3a460
    // 0xb39d18: r17 = -320
    //     0xb39d18: movn            x17, #0x13f
    // 0xb39d1c: ldr             x3, [fp, x17]
    // 0xb39d20: r17 = -336
    //     0xb39d20: movn            x17, #0x14f
    // 0xb39d24: ldr             x5, [fp, x17]
    // 0xb39d28: r17 = -360
    //     0xb39d28: movn            x17, #0x167
    // 0xb39d2c: ldr             x4, [fp, x17]
    // 0xb39d30: mov             x1, x0
    // 0xb39d34: r0 = _controller()
    //     0xb39d34: bl              #0x7b7e28  ; [dart:io] _StreamSinkImpl::_controller
    // 0xb39d38: mov             x1, x0
    // 0xb39d3c: r17 = -384
    //     0xb39d3c: movn            x17, #0x17f
    // 0xb39d40: ldr             x2, [fp, x17]
    // 0xb39d44: r0 = add()
    //     0xb39d44: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xb39d48: r17 = -320
    //     0xb39d48: movn            x17, #0x13f
    // 0xb39d4c: ldr             x0, [fp, x17]
    // 0xb39d50: LoadField: r1 = r0->field_33
    //     0xb39d50: ldur            x1, [x0, #0x33]
    // 0xb39d54: r17 = -384
    //     0xb39d54: movn            x17, #0x17f
    // 0xb39d58: ldr             x2, [fp, x17]
    // 0xb39d5c: LoadField: r3 = r2->field_13
    //     0xb39d5c: ldur            w3, [x2, #0x13]
    // 0xb39d60: r4 = LoadInt32Instr(r3)
    //     0xb39d60: sbfx            x4, x3, #1, #0x1f
    // 0xb39d64: add             x3, x1, x4
    // 0xb39d68: StoreField: r0->field_33 = r3
    //     0xb39d68: stur            x3, [x0, #0x33]
    // 0xb39d6c: r17 = -360
    //     0xb39d6c: movn            x17, #0x167
    // 0xb39d70: ldr             x5, [fp, x17]
    // 0xb39d74: add             x3, x5, x4
    // 0xb39d78: r17 = -336
    //     0xb39d78: movn            x17, #0x14f
    // 0xb39d7c: ldr             x4, [fp, x17]
    // 0xb39d80: r17 = -440
    //     0xb39d80: movn            x17, #0x1b7
    // 0xb39d84: str             x3, [fp, x17]
    // 0xb39d88: add             x5, x4, #1
    // 0xb39d8c: mov             x1, x2
    // 0xb39d90: r17 = -424
    //     0xb39d90: movn            x17, #0x1a7
    // 0xb39d94: str             x5, [fp, x17]
    // 0xb39d98: r0 = starburstPcmAmplitude()
    //     0xb39d98: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0xb39d9c: r17 = -424
    //     0xb39d9c: movn            x17, #0x1a7
    // 0xb39da0: ldr             x9, [fp, x17]
    // 0xb39da4: r17 = -440
    //     0xb39da4: movn            x17, #0x1b7
    // 0xb39da8: ldr             x7, [fp, x17]
    // 0xb39dac: r17 = -400
    //     0xb39dac: movn            x17, #0x18f
    // 0xb39db0: ldr             x8, [fp, x17]
    // 0xb39db4: r17 = -320
    //     0xb39db4: movn            x17, #0x13f
    // 0xb39db8: ldr             x4, [fp, x17]
    // 0xb39dbc: r17 = -376
    //     0xb39dbc: movn            x17, #0x177
    // 0xb39dc0: ldr             x2, [fp, x17]
    // 0xb39dc4: r17 = -312
    //     0xb39dc4: movn            x17, #0x137
    // 0xb39dc8: ldr             x5, [fp, x17]
    // 0xb39dcc: r17 = -368
    //     0xb39dcc: movn            x17, #0x16f
    // 0xb39dd0: ldr             x3, [fp, x17]
    // 0xb39dd4: b               #0xb39970
    // 0xb39dd8: r17 = -344
    //     0xb39dd8: movn            x17, #0x157
    // 0xb39ddc: ldr             x0, [fp, x17]
    // 0xb39de0: r17 = -336
    //     0xb39de0: movn            x17, #0x14f
    // 0xb39de4: ldr             x4, [fp, x17]
    // 0xb39de8: r17 = -352
    //     0xb39de8: movn            x17, #0x15f
    // 0xb39dec: ldr             x3, [fp, x17]
    // 0xb39df0: r17 = -360
    //     0xb39df0: movn            x17, #0x167
    // 0xb39df4: ldr             x5, [fp, x17]
    // 0xb39df8: r17 = -480
    //     0xb39df8: movn            x17, #0x1df
    // 0xb39dfc: ldr             d0, [fp, x17]
    // 0xb39e00: r2 = LoadInt32Instr(r0)
    //     0xb39e00: sbfx            x2, x0, #1, #0x1f
    // 0xb39e04: r6 = inline_Allocate_Double()
    //     0xb39e04: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0xb39e08: add             x6, x6, #0x10
    //     0xb39e0c: cmp             x0, x6
    //     0xb39e10: b.ls            #0xb3a510
    //     0xb39e14: str             x6, [THR, #0x60]  ; THR::top
    //     0xb39e18: sub             x6, x6, #0xf
    //     0xb39e1c: movz            x0, #0xe15c
    //     0xb39e20: movk            x0, #0x3, lsl #16
    //     0xb39e24: stur            x0, [x6, #-1]
    // 0xb39e28: dmb             ishst
    // 0xb39e2c: StoreField: r6->field_7 = d0
    //     0xb39e2c: stur            d0, [x6, #7]
    // 0xb39e30: r0 = BoxInt64Instr(r4)
    //     0xb39e30: sbfiz           x0, x4, #1, #0x1f
    //     0xb39e34: cmp             x4, x0, asr #1
    //     0xb39e38: b.eq            #0xb39e44
    //     0xb39e3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb39e40: stur            x4, [x0, #7]
    // 0xb39e44: lsl             x1, x5, #1
    // 0xb39e48: mov             x4, x6
    // 0xb39e4c: mov             x16, x0
    // 0xb39e50: mov             x0, x2
    // 0xb39e54: mov             x2, x16
    // 0xb39e58: mov             x16, x1
    // 0xb39e5c: mov             x1, x0
    // 0xb39e60: mov             x0, x16
    // 0xb39e64: mov             x16, x3
    // 0xb39e68: mov             x3, x1
    // 0xb39e6c: mov             x1, x16
    // 0xb39e70: b               #0xb3a22c
    // 0xb39e74: r17 = -320
    //     0xb39e74: movn            x17, #0x13f
    // 0xb39e78: ldr             x2, [fp, x17]
    // 0xb39e7c: r17 = -472
    //     0xb39e7c: movn            x17, #0x1d7
    // 0xb39e80: ldr             d0, [fp, x17]
    // 0xb39e84: LoadField: r3 = r1->field_b
    //     0xb39e84: ldur            w3, [x1, #0xb]
    // 0xb39e88: DecompressPointer r3
    //     0xb39e88: add             x3, x3, HEAP, lsl #32
    // 0xb39e8c: r17 = -312
    //     0xb39e8c: movn            x17, #0x137
    // 0xb39e90: str             x3, [fp, x17]
    // 0xb39e94: r0 = LoadClassIdInstr(r3)
    //     0xb39e94: ldur            x0, [x3, #-1]
    //     0xb39e98: ubfx            x0, x0, #0xc, #0x14
    // 0xb39e9c: str             x3, [SP]
    // 0xb39ea0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb39ea0: movz            x17, #0xc44a
    //     0xb39ea4: add             lr, x0, x17
    //     0xb39ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xb39eac: blr             lr
    // 0xb39eb0: r17 = -296
    //     0xb39eb0: movn            x17, #0x127
    // 0xb39eb4: ldr             x1, [fp, x17]
    // 0xb39eb8: r2 = 0
    //     0xb39eb8: movz            x2, #0
    // 0xb39ebc: r17 = -344
    //     0xb39ebc: movn            x17, #0x157
    // 0xb39ec0: str             x0, [fp, x17]
    // 0xb39ec4: r0 = _decoderKey()
    //     0xb39ec4: bl              #0xb3a590  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_decoderKey
    // 0xb39ec8: r17 = -280
    //     0xb39ec8: movn            x17, #0x117
    // 0xb39ecc: ldr             x1, [fp, x17]
    // 0xb39ed0: r17 = -304
    //     0xb39ed0: movn            x17, #0x12f
    // 0xb39ed4: ldr             x2, [fp, x17]
    // 0xb39ed8: mov             x3, x0
    // 0xb39edc: r17 = -296
    //     0xb39edc: movn            x17, #0x127
    // 0xb39ee0: str             x0, [fp, x17]
    // 0xb39ee4: r0 = _ensureDecoder()
    //     0xb39ee4: bl              #0xb3b1b4  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::_ensureDecoder
    // 0xb39ee8: mov             x1, x0
    // 0xb39eec: r17 = -376
    //     0xb39eec: movn            x17, #0x177
    // 0xb39ef0: str             x1, [fp, x17]
    // 0xb39ef4: r0 = Await()
    //     0xb39ef4: bl              #0x65d74c  ; AwaitStub
    // 0xb39ef8: mov             x2, x0
    // 0xb39efc: r17 = -312
    //     0xb39efc: movn            x17, #0x137
    // 0xb39f00: ldr             x1, [fp, x17]
    // 0xb39f04: r17 = -376
    //     0xb39f04: movn            x17, #0x177
    // 0xb39f08: str             x2, [fp, x17]
    // 0xb39f0c: r0 = LoadClassIdInstr(r1)
    //     0xb39f0c: ldur            x0, [x1, #-1]
    //     0xb39f10: ubfx            x0, x0, #0xc, #0x14
    // 0xb39f14: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb39f14: movz            x17, #0xc4e3
    //     0xb39f18: add             lr, x0, x17
    //     0xb39f1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb39f20: blr             lr
    // 0xb39f24: mov             x2, x0
    // 0xb39f28: r17 = -472
    //     0xb39f28: movn            x17, #0x1d7
    // 0xb39f2c: ldr             d0, [fp, x17]
    // 0xb39f30: r17 = -416
    //     0xb39f30: movn            x17, #0x19f
    // 0xb39f34: str             x2, [fp, x17]
    // 0xb39f38: r0 = inline_Allocate_Double()
    //     0xb39f38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb39f3c: add             x0, x0, #0x10
    //     0xb39f40: cmp             x1, x0
    //     0xb39f44: b.ls            #0xb3a534
    //     0xb39f48: str             x0, [THR, #0x60]  ; THR::top
    //     0xb39f4c: sub             x0, x0, #0xf
    //     0xb39f50: movz            x1, #0xe15c
    //     0xb39f54: movk            x1, #0x3, lsl #16
    //     0xb39f58: stur            x1, [x0, #-1]
    // 0xb39f5c: dmb             ishst
    // 0xb39f60: StoreField: r0->field_7 = d0
    //     0xb39f60: stur            d0, [x0, #7]
    // 0xb39f64: r17 = -320
    //     0xb39f64: movn            x17, #0x13f
    // 0xb39f68: ldr             x3, [fp, x17]
    // 0xb39f6c: LoadField: r4 = r3->field_2f
    //     0xb39f6c: ldur            w4, [x3, #0x2f]
    // 0xb39f70: DecompressPointer r4
    //     0xb39f70: add             x4, x4, HEAP, lsl #32
    // 0xb39f74: r17 = -408
    //     0xb39f74: movn            x17, #0x197
    // 0xb39f78: str             x4, [fp, x17]
    // 0xb39f7c: mov             x8, x0
    // 0xb39f80: r7 = 0
    //     0xb39f80: movz            x7, #0
    // 0xb39f84: r6 = 0
    //     0xb39f84: movz            x6, #0
    // 0xb39f88: r5 = 0
    //     0xb39f88: movz            x5, #0
    // 0xb39f8c: r17 = -312
    //     0xb39f8c: movn            x17, #0x137
    // 0xb39f90: str             x8, [fp, x17]
    // 0xb39f94: r17 = -384
    //     0xb39f94: movn            x17, #0x17f
    // 0xb39f98: str             x7, [fp, x17]
    // 0xb39f9c: r17 = -296
    //     0xb39f9c: movn            x17, #0x127
    // 0xb39fa0: str             x6, [fp, x17]
    // 0xb39fa4: r17 = -392
    //     0xb39fa4: movn            x17, #0x187
    // 0xb39fa8: str             x5, [fp, x17]
    // 0xb39fac: CheckStackOverflow
    //     0xb39fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb39fb0: cmp             SP, x16
    //     0xb39fb4: b.ls            #0xb3a54c
    // 0xb39fb8: r0 = LoadClassIdInstr(r2)
    //     0xb39fb8: ldur            x0, [x2, #-1]
    //     0xb39fbc: ubfx            x0, x0, #0xc, #0x14
    // 0xb39fc0: mov             x1, x2
    // 0xb39fc4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb39fc4: movz            x17, #0x3e55
    //     0xb39fc8: movk            x17, #0x1, lsl #16
    //     0xb39fcc: add             lr, x0, x17
    //     0xb39fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xb39fd4: blr             lr
    // 0xb39fd8: tbnz            w0, #4, #0xb3a1f4
    // 0xb39fdc: r17 = -416
    //     0xb39fdc: movn            x17, #0x19f
    // 0xb39fe0: ldr             x2, [fp, x17]
    // 0xb39fe4: r0 = LoadClassIdInstr(r2)
    //     0xb39fe4: ldur            x0, [x2, #-1]
    //     0xb39fe8: ubfx            x0, x0, #0xc, #0x14
    // 0xb39fec: mov             x1, x2
    // 0xb39ff0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb39ff0: movz            x17, #0x3ecb
    //     0xb39ff4: movk            x17, #0x1, lsl #16
    //     0xb39ff8: add             lr, x0, x17
    //     0xb39ffc: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a000: blr             lr
    // 0xb3a004: r17 = -432
    //     0xb3a004: movn            x17, #0x1af
    // 0xb3a008: str             x0, [fp, x17]
    // 0xb3a00c: r17 = -376
    //     0xb3a00c: movn            x17, #0x177
    // 0xb3a010: ldr             x1, [fp, x17]
    // 0xb3a014: mov             x2, x0
    // 0xb3a018: r0 = decode()
    //     0xb3a018: bl              #0xb3a7f8  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] OpusDartWuQiCodec::decode
    // 0xb3a01c: r17 = -432
    //     0xb3a01c: movn            x17, #0x1af
    // 0xb3a020: str             x0, [fp, x17]
    // 0xb3a024: LoadField: r1 = r0->field_13
    //     0xb3a024: ldur            w1, [x0, #0x13]
    // 0xb3a028: r2 = LoadInt32Instr(r1)
    //     0xb3a028: sbfx            x2, x1, #1, #0x1f
    // 0xb3a02c: r17 = -336
    //     0xb3a02c: movn            x17, #0x14f
    // 0xb3a030: str             x2, [fp, x17]
    // 0xb3a034: cbnz            x2, #0xb3a064
    // 0xb3a038: r17 = -296
    //     0xb3a038: movn            x17, #0x127
    // 0xb3a03c: ldr             x3, [fp, x17]
    // 0xb3a040: add             x0, x3, #1
    // 0xb3a044: r17 = -312
    //     0xb3a044: movn            x17, #0x137
    // 0xb3a048: ldr             x8, [fp, x17]
    // 0xb3a04c: r17 = -384
    //     0xb3a04c: movn            x17, #0x17f
    // 0xb3a050: ldr             x7, [fp, x17]
    // 0xb3a054: mov             x6, x0
    // 0xb3a058: r17 = -392
    //     0xb3a058: movn            x17, #0x187
    // 0xb3a05c: ldr             x5, [fp, x17]
    // 0xb3a060: b               #0xb3a1d8
    // 0xb3a064: r17 = -296
    //     0xb3a064: movn            x17, #0x127
    // 0xb3a068: ldr             x3, [fp, x17]
    // 0xb3a06c: r17 = -408
    //     0xb3a06c: movn            x17, #0x197
    // 0xb3a070: ldr             x4, [fp, x17]
    // 0xb3a074: LoadField: r1 = r4->field_1b
    //     0xb3a074: ldur            w1, [x4, #0x1b]
    // 0xb3a078: DecompressPointer r1
    //     0xb3a078: add             x1, x1, HEAP, lsl #32
    // 0xb3a07c: tbz             w1, #4, #0xb3a474
    // 0xb3a080: r17 = -320
    //     0xb3a080: movn            x17, #0x13f
    // 0xb3a084: ldr             x5, [fp, x17]
    // 0xb3a088: r17 = -384
    //     0xb3a088: movn            x17, #0x17f
    // 0xb3a08c: ldr             x7, [fp, x17]
    // 0xb3a090: r17 = -392
    //     0xb3a090: movn            x17, #0x187
    // 0xb3a094: ldr             x6, [fp, x17]
    // 0xb3a098: mov             x1, x4
    // 0xb3a09c: r0 = _controller()
    //     0xb3a09c: bl              #0x7b7e28  ; [dart:io] _StreamSinkImpl::_controller
    // 0xb3a0a0: mov             x1, x0
    // 0xb3a0a4: r17 = -432
    //     0xb3a0a4: movn            x17, #0x1af
    // 0xb3a0a8: ldr             x2, [fp, x17]
    // 0xb3a0ac: r0 = add()
    //     0xb3a0ac: bl              #0x7a8f9c  ; [dart:async] _StreamController::add
    // 0xb3a0b0: r17 = -320
    //     0xb3a0b0: movn            x17, #0x13f
    // 0xb3a0b4: ldr             x0, [fp, x17]
    // 0xb3a0b8: LoadField: r1 = r0->field_33
    //     0xb3a0b8: ldur            x1, [x0, #0x33]
    // 0xb3a0bc: r17 = -336
    //     0xb3a0bc: movn            x17, #0x14f
    // 0xb3a0c0: ldr             x2, [fp, x17]
    // 0xb3a0c4: add             x3, x1, x2
    // 0xb3a0c8: StoreField: r0->field_33 = r3
    //     0xb3a0c8: stur            x3, [x0, #0x33]
    // 0xb3a0cc: r17 = -392
    //     0xb3a0cc: movn            x17, #0x187
    // 0xb3a0d0: ldr             x1, [fp, x17]
    // 0xb3a0d4: r3 = LoadInt32Instr(r1)
    //     0xb3a0d4: sbfx            x3, x1, #1, #0x1f
    //     0xb3a0d8: tbz             w1, #0, #0xb3a0e0
    //     0xb3a0dc: ldur            x3, [x1, #7]
    // 0xb3a0e0: add             x4, x3, x2
    // 0xb3a0e4: r17 = -384
    //     0xb3a0e4: movn            x17, #0x17f
    // 0xb3a0e8: ldr             x2, [fp, x17]
    // 0xb3a0ec: r17 = -352
    //     0xb3a0ec: movn            x17, #0x15f
    // 0xb3a0f0: str             x4, [fp, x17]
    // 0xb3a0f4: r1 = LoadInt32Instr(r2)
    //     0xb3a0f4: sbfx            x1, x2, #1, #0x1f
    //     0xb3a0f8: tbz             w2, #0, #0xb3a100
    //     0xb3a0fc: ldur            x1, [x2, #7]
    // 0xb3a100: add             x2, x1, #1
    // 0xb3a104: r17 = -432
    //     0xb3a104: movn            x17, #0x1af
    // 0xb3a108: ldr             x1, [fp, x17]
    // 0xb3a10c: r17 = -336
    //     0xb3a10c: movn            x17, #0x14f
    // 0xb3a110: str             x2, [fp, x17]
    // 0xb3a114: r0 = starburstPcmAmplitude()
    //     0xb3a114: bl              #0x993614  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstPcmAmplitude
    // 0xb3a118: r17 = -352
    //     0xb3a118: movn            x17, #0x15f
    // 0xb3a11c: ldr             x2, [fp, x17]
    // 0xb3a120: r0 = BoxInt64Instr(r2)
    //     0xb3a120: sbfiz           x0, x2, #1, #0x1f
    //     0xb3a124: cmp             x2, x0, asr #1
    //     0xb3a128: b.eq            #0xb3a134
    //     0xb3a12c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb3a130: stur            x2, [x0, #7]
    // 0xb3a134: mov             x3, x0
    // 0xb3a138: r17 = -336
    //     0xb3a138: movn            x17, #0x14f
    // 0xb3a13c: ldr             x2, [fp, x17]
    // 0xb3a140: r0 = BoxInt64Instr(r2)
    //     0xb3a140: sbfiz           x0, x2, #1, #0x1f
    //     0xb3a144: cmp             x2, x0, asr #1
    //     0xb3a148: b.eq            #0xb3a154
    //     0xb3a14c: bl              #0x1035d54  ; AllocateMintSharedWithFPURegsStub
    //     0xb3a150: stur            x2, [x0, #7]
    // 0xb3a154: r1 = inline_Allocate_Double()
    //     0xb3a154: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb3a158: add             x1, x1, #0x10
    //     0xb3a15c: cmp             x2, x1
    //     0xb3a160: b.ls            #0xb3a554
    //     0xb3a164: str             x1, [THR, #0x60]  ; THR::top
    //     0xb3a168: sub             x1, x1, #0xf
    //     0xb3a16c: movz            x2, #0xe15c
    //     0xb3a170: movk            x2, #0x3, lsl #16
    //     0xb3a174: stur            x2, [x1, #-1]
    // 0xb3a178: dmb             ishst
    // 0xb3a17c: StoreField: r1->field_7 = d0
    //     0xb3a17c: stur            d0, [x1, #7]
    // 0xb3a180: mov             x2, x0
    // 0xb3a184: mov             x0, x3
    // 0xb3a188: mov             x3, x1
    // 0xb3a18c: r17 = -296
    //     0xb3a18c: movn            x17, #0x127
    // 0xb3a190: ldr             x1, [fp, x17]
    // 0xb3a194: b               #0xb3a1c8
    // 0xb3a198: sub             SP, fp, #0x1f0
    // 0xb3a19c: r17 = -296
    //     0xb3a19c: movn            x17, #0x127
    // 0xb3a1a0: ldr             x3, [fp, x17]
    // 0xb3a1a4: add             x0, x3, #1
    // 0xb3a1a8: ldur            x2, [fp, #-0xf8]
    // 0xb3a1ac: r17 = -264
    //     0xb3a1ac: movn            x17, #0x107
    // 0xb3a1b0: ldr             x1, [fp, x17]
    // 0xb3a1b4: r17 = -312
    //     0xb3a1b4: movn            x17, #0x137
    // 0xb3a1b8: ldr             x3, [fp, x17]
    // 0xb3a1bc: mov             x16, x1
    // 0xb3a1c0: mov             x1, x0
    // 0xb3a1c4: mov             x0, x16
    // 0xb3a1c8: mov             x8, x3
    // 0xb3a1cc: mov             x7, x2
    // 0xb3a1d0: mov             x6, x1
    // 0xb3a1d4: mov             x5, x0
    // 0xb3a1d8: r17 = -320
    //     0xb3a1d8: movn            x17, #0x13f
    // 0xb3a1dc: ldr             x3, [fp, x17]
    // 0xb3a1e0: r17 = -416
    //     0xb3a1e0: movn            x17, #0x19f
    // 0xb3a1e4: ldr             x2, [fp, x17]
    // 0xb3a1e8: r17 = -408
    //     0xb3a1e8: movn            x17, #0x197
    // 0xb3a1ec: ldr             x4, [fp, x17]
    // 0xb3a1f0: b               #0xb39f8c
    // 0xb3a1f4: r17 = -344
    //     0xb3a1f4: movn            x17, #0x157
    // 0xb3a1f8: ldr             x0, [fp, x17]
    // 0xb3a1fc: r17 = -384
    //     0xb3a1fc: movn            x17, #0x17f
    // 0xb3a200: ldr             x2, [fp, x17]
    // 0xb3a204: r17 = -296
    //     0xb3a204: movn            x17, #0x127
    // 0xb3a208: ldr             x3, [fp, x17]
    // 0xb3a20c: r17 = -392
    //     0xb3a20c: movn            x17, #0x187
    // 0xb3a210: ldr             x1, [fp, x17]
    // 0xb3a214: r4 = LoadInt32Instr(r0)
    //     0xb3a214: sbfx            x4, x0, #1, #0x1f
    // 0xb3a218: mov             x0, x1
    // 0xb3a21c: mov             x1, x3
    // 0xb3a220: mov             x3, x4
    // 0xb3a224: r17 = -312
    //     0xb3a224: movn            x17, #0x137
    // 0xb3a228: ldr             x4, [fp, x17]
    // 0xb3a22c: mov             x5, x4
    // 0xb3a230: mov             x4, x3
    // 0xb3a234: mov             x3, x2
    // 0xb3a238: mov             x2, x1
    // 0xb3a23c: r17 = -328
    //     0xb3a23c: movn            x17, #0x147
    // 0xb3a240: ldr             x1, [fp, x17]
    // 0xb3a244: b               #0xb3a294
    // 0xb3a248: r17 = -472
    //     0xb3a248: movn            x17, #0x1d7
    // 0xb3a24c: ldr             d0, [fp, x17]
    // 0xb3a250: r0 = inline_Allocate_Double()
    //     0xb3a250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb3a254: add             x0, x0, #0x10
    //     0xb3a258: cmp             x1, x0
    //     0xb3a25c: b.ls            #0xb3a570
    //     0xb3a260: str             x0, [THR, #0x60]  ; THR::top
    //     0xb3a264: sub             x0, x0, #0xf
    //     0xb3a268: movz            x1, #0xe15c
    //     0xb3a26c: movk            x1, #0x3, lsl #16
    //     0xb3a270: stur            x1, [x0, #-1]
    // 0xb3a274: dmb             ishst
    // 0xb3a278: StoreField: r0->field_7 = d0
    //     0xb3a278: stur            d0, [x0, #7]
    // 0xb3a27c: mov             x5, x0
    // 0xb3a280: r4 = 0
    //     0xb3a280: movz            x4, #0
    // 0xb3a284: r3 = 0
    //     0xb3a284: movz            x3, #0
    // 0xb3a288: r2 = 0
    //     0xb3a288: movz            x2, #0
    // 0xb3a28c: r1 = 1
    //     0xb3a28c: movz            x1, #0x1
    // 0xb3a290: r0 = 0
    //     0xb3a290: movz            x0, #0
    // 0xb3a294: mov             x8, x5
    // 0xb3a298: mov             x7, x4
    // 0xb3a29c: mov             x6, x3
    // 0xb3a2a0: mov             x5, x2
    // 0xb3a2a4: mov             x3, x1
    // 0xb3a2a8: mov             x1, x0
    // 0xb3a2ac: r17 = -288
    //     0xb3a2ac: movn            x17, #0x11f
    // 0xb3a2b0: ldr             x4, [fp, x17]
    // 0xb3a2b4: r17 = -280
    //     0xb3a2b4: movn            x17, #0x117
    // 0xb3a2b8: ldr             x2, [fp, x17]
    // 0xb3a2bc: r17 = -304
    //     0xb3a2bc: movn            x17, #0x12f
    // 0xb3a2c0: ldr             x0, [fp, x17]
    // 0xb3a2c4: r17 = -456
    //     0xb3a2c4: movn            x17, #0x1c7
    // 0xb3a2c8: str             x8, [fp, x17]
    // 0xb3a2cc: LoadField: r9 = r2->field_2b
    //     0xb3a2cc: ldur            w9, [x2, #0x2b]
    // 0xb3a2d0: DecompressPointer r9
    //     0xb3a2d0: add             x9, x9, HEAP, lsl #32
    // 0xb3a2d4: LoadField: r10 = r9->field_7
    //     0xb3a2d4: ldur            x10, [x9, #7]
    // 0xb3a2d8: add             x11, x10, #1
    // 0xb3a2dc: r17 = -440
    //     0xb3a2dc: movn            x17, #0x1b7
    // 0xb3a2e0: str             x11, [fp, x17]
    // 0xb3a2e4: LoadField: r10 = r4->field_7
    //     0xb3a2e4: ldur            x10, [x4, #7]
    // 0xb3a2e8: r17 = -424
    //     0xb3a2e8: movn            x17, #0x1a7
    // 0xb3a2ec: str             x10, [fp, x17]
    // 0xb3a2f0: ArrayLoad: r12 = r9[0]  ; List_8
    //     0xb3a2f0: ldur            x12, [x9, #0x17]
    // 0xb3a2f4: add             x13, x12, x7
    // 0xb3a2f8: r17 = -400
    //     0xb3a2f8: movn            x17, #0x18f
    // 0xb3a2fc: str             x13, [fp, x17]
    // 0xb3a300: LoadField: r7 = r9->field_1f
    //     0xb3a300: ldur            x7, [x9, #0x1f]
    // 0xb3a304: r12 = LoadInt32Instr(r6)
    //     0xb3a304: sbfx            x12, x6, #1, #0x1f
    //     0xb3a308: tbz             w6, #0, #0xb3a310
    //     0xb3a30c: ldur            x12, [x6, #7]
    // 0xb3a310: add             x6, x7, x12
    // 0xb3a314: r17 = -368
    //     0xb3a314: movn            x17, #0x16f
    // 0xb3a318: str             x6, [fp, x17]
    // 0xb3a31c: LoadField: r7 = r9->field_27
    //     0xb3a31c: ldur            x7, [x9, #0x27]
    // 0xb3a320: add             x12, x7, x5
    // 0xb3a324: r17 = -360
    //     0xb3a324: movn            x17, #0x167
    // 0xb3a328: str             x12, [fp, x17]
    // 0xb3a32c: LoadField: r5 = r9->field_2f
    //     0xb3a32c: ldur            x5, [x9, #0x2f]
    // 0xb3a330: add             x7, x5, x3
    // 0xb3a334: r17 = -352
    //     0xb3a334: movn            x17, #0x15f
    // 0xb3a338: str             x7, [fp, x17]
    // 0xb3a33c: LoadField: r3 = r9->field_37
    //     0xb3a33c: ldur            x3, [x9, #0x37]
    // 0xb3a340: r5 = LoadInt32Instr(r1)
    //     0xb3a340: sbfx            x5, x1, #1, #0x1f
    //     0xb3a344: tbz             w1, #0, #0xb3a34c
    //     0xb3a348: ldur            x5, [x1, #7]
    // 0xb3a34c: add             x9, x3, x5
    // 0xb3a350: r17 = -336
    //     0xb3a350: movn            x17, #0x14f
    // 0xb3a354: str             x9, [fp, x17]
    // 0xb3a358: LoadField: r3 = r4->field_33
    //     0xb3a358: ldur            w3, [x4, #0x33]
    // 0xb3a35c: DecompressPointer r3
    //     0xb3a35c: add             x3, x3, HEAP, lsl #32
    // 0xb3a360: mov             x1, x4
    // 0xb3a364: r17 = -448
    //     0xb3a364: movn            x17, #0x1bf
    // 0xb3a368: str             x3, [fp, x17]
    // 0xb3a36c: r0 = codecType()
    //     0xb3a36c: bl              #0xb7a854  ; [package:roselink/modules/wuqi_opus/wuqi_audio_protocol.dart] WuQiRecordDataPacket::codecType
    // 0xb3a370: r17 = -464
    //     0xb3a370: movn            x17, #0x1cf
    // 0xb3a374: str             x0, [fp, x17]
    // 0xb3a378: r0 = WuQiAudioSessionStats()
    //     0xb3a378: bl              #0xb3a584  ; AllocateWuQiAudioSessionStatsStub -> WuQiAudioSessionStats (size=0x60)
    // 0xb3a37c: mov             x1, x0
    // 0xb3a380: r17 = -440
    //     0xb3a380: movn            x17, #0x1b7
    // 0xb3a384: ldr             x0, [fp, x17]
    // 0xb3a388: StoreField: r1->field_7 = r0
    //     0xb3a388: stur            x0, [x1, #7]
    // 0xb3a38c: r17 = -424
    //     0xb3a38c: movn            x17, #0x1a7
    // 0xb3a390: ldr             x0, [fp, x17]
    // 0xb3a394: StoreField: r1->field_f = r0
    //     0xb3a394: stur            x0, [x1, #0xf]
    // 0xb3a398: r17 = -400
    //     0xb3a398: movn            x17, #0x18f
    // 0xb3a39c: ldr             x0, [fp, x17]
    // 0xb3a3a0: ArrayStore: r1[0] = r0  ; List_8
    //     0xb3a3a0: stur            x0, [x1, #0x17]
    // 0xb3a3a4: r17 = -368
    //     0xb3a3a4: movn            x17, #0x16f
    // 0xb3a3a8: ldr             x0, [fp, x17]
    // 0xb3a3ac: StoreField: r1->field_1f = r0
    //     0xb3a3ac: stur            x0, [x1, #0x1f]
    // 0xb3a3b0: r17 = -360
    //     0xb3a3b0: movn            x17, #0x167
    // 0xb3a3b4: ldr             x0, [fp, x17]
    // 0xb3a3b8: StoreField: r1->field_27 = r0
    //     0xb3a3b8: stur            x0, [x1, #0x27]
    // 0xb3a3bc: r17 = -352
    //     0xb3a3bc: movn            x17, #0x15f
    // 0xb3a3c0: ldr             x0, [fp, x17]
    // 0xb3a3c4: StoreField: r1->field_2f = r0
    //     0xb3a3c4: stur            x0, [x1, #0x2f]
    // 0xb3a3c8: r17 = -336
    //     0xb3a3c8: movn            x17, #0x14f
    // 0xb3a3cc: ldr             x0, [fp, x17]
    // 0xb3a3d0: StoreField: r1->field_37 = r0
    //     0xb3a3d0: stur            x0, [x1, #0x37]
    // 0xb3a3d4: r5 = 16000
    //     0xb3a3d4: movz            x5, #0x3e80
    // 0xb3a3d8: StoreField: r1->field_3f = r5
    //     0xb3a3d8: stur            x5, [x1, #0x3f]
    // 0xb3a3dc: r17 = -304
    //     0xb3a3dc: movn            x17, #0x12f
    // 0xb3a3e0: ldr             x6, [fp, x17]
    // 0xb3a3e4: StoreField: r1->field_47 = r6
    //     0xb3a3e4: stur            x6, [x1, #0x47]
    // 0xb3a3e8: r17 = -448
    //     0xb3a3e8: movn            x17, #0x1bf
    // 0xb3a3ec: ldr             x0, [fp, x17]
    // 0xb3a3f0: StoreField: r1->field_4f = r0
    //     0xb3a3f0: stur            w0, [x1, #0x4f]
    // 0xb3a3f4: r17 = -464
    //     0xb3a3f4: movn            x17, #0x1cf
    // 0xb3a3f8: ldr             x0, [fp, x17]
    // 0xb3a3fc: StoreField: r1->field_53 = r0
    //     0xb3a3fc: stur            w0, [x1, #0x53]
    // 0xb3a400: r17 = -456
    //     0xb3a400: movn            x17, #0x1c7
    // 0xb3a404: ldr             x0, [fp, x17]
    // 0xb3a408: LoadField: d0 = r0->field_7
    //     0xb3a408: ldur            d0, [x0, #7]
    // 0xb3a40c: StoreField: r1->field_57 = d0
    //     0xb3a40c: stur            d0, [x1, #0x57]
    // 0xb3a410: mov             x0, x1
    // 0xb3a414: r17 = -280
    //     0xb3a414: movn            x17, #0x117
    // 0xb3a418: ldr             x7, [fp, x17]
    // 0xb3a41c: StoreField: r7->field_2b = r0
    //     0xb3a41c: stur            w0, [x7, #0x2b]
    //     0xb3a420: ldurb           w16, [x7, #-1]
    //     0xb3a424: ldurb           w17, [x0, #-1]
    //     0xb3a428: and             x16, x17, x16, lsr #2
    //     0xb3a42c: tst             x16, HEAP, lsr #32
    //     0xb3a430: b.eq            #0xb3a438
    //     0xb3a434: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xb3a438: LoadField: r0 = r7->field_1b
    //     0xb3a438: ldur            w0, [x7, #0x1b]
    // 0xb3a43c: DecompressPointer r0
    //     0xb3a43c: add             x0, x0, HEAP, lsl #32
    // 0xb3a440: cmp             w0, NULL
    // 0xb3a444: b.eq            #0xb3a580
    // 0xb3a448: stp             x1, x0, [SP]
    // 0xb3a44c: ClosureCall
    //     0xb3a44c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb3a450: ldur            x2, [x0, #0x1f]
    //     0xb3a454: blr             x2
    // 0xb3a458: r0 = Null
    //     0xb3a458: mov             x0, NULL
    // 0xb3a45c: r0 = ReturnAsyncNotFuture()
    //     0xb3a45c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3a460: r0 = StateError()
    //     0xb3a460: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb3a464: r8 = "StreamSink is closed"
    //     0xb3a464: ldr             x8, [PP, #0x7a8]  ; [pp+0x7a8] "StreamSink is closed"
    // 0xb3a468: StoreField: r0->field_b = r8
    //     0xb3a468: stur            w8, [x0, #0xb]
    // 0xb3a46c: r0 = Throw()
    //     0xb3a46c: bl              #0x1033c14  ; ThrowStub
    // 0xb3a470: brk             #0
    // 0xb3a474: r17 = -280
    //     0xb3a474: movn            x17, #0x117
    // 0xb3a478: ldr             x7, [fp, x17]
    // 0xb3a47c: r17 = -288
    //     0xb3a47c: movn            x17, #0x11f
    // 0xb3a480: ldr             x4, [fp, x17]
    // 0xb3a484: r17 = -304
    //     0xb3a484: movn            x17, #0x12f
    // 0xb3a488: ldr             x6, [fp, x17]
    // 0xb3a48c: r17 = -344
    //     0xb3a48c: movn            x17, #0x157
    // 0xb3a490: ldr             x0, [fp, x17]
    // 0xb3a494: r17 = -384
    //     0xb3a494: movn            x17, #0x17f
    // 0xb3a498: ldr             x2, [fp, x17]
    // 0xb3a49c: r17 = -392
    //     0xb3a49c: movn            x17, #0x187
    // 0xb3a4a0: ldr             x1, [fp, x17]
    // 0xb3a4a4: r8 = "StreamSink is closed"
    //     0xb3a4a4: ldr             x8, [PP, #0x7a8]  ; [pp+0x7a8] "StreamSink is closed"
    // 0xb3a4a8: r5 = 16000
    //     0xb3a4a8: movz            x5, #0x3e80
    // 0xb3a4ac: r0 = StateError()
    //     0xb3a4ac: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb3a4b0: mov             x2, x0
    // 0xb3a4b4: r1 = "StreamSink is closed"
    //     0xb3a4b4: ldr             x1, [PP, #0x7a8]  ; [pp+0x7a8] "StreamSink is closed"
    // 0xb3a4b8: r17 = -448
    //     0xb3a4b8: movn            x17, #0x1bf
    // 0xb3a4bc: str             x2, [fp, x17]
    // 0xb3a4c0: StoreField: r2->field_b = r1
    //     0xb3a4c0: stur            w1, [x2, #0xb]
    // 0xb3a4c4: mov             x0, x2
    // 0xb3a4c8: r0 = Throw()
    //     0xb3a4c8: bl              #0x1033c14  ; ThrowStub
    // 0xb3a4cc: brk             #0
    // 0xb3a4d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a4d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a4d4: b               #0xb3960c
    // 0xb3a4d8: SaveReg d0
    //     0xb3a4d8: str             q0, [SP, #-0x10]!
    // 0xb3a4dc: stp             x2, x5, [SP, #-0x10]!
    // 0xb3a4e0: stp             x0, x1, [SP, #-0x10]!
    // 0xb3a4e4: r0 = AllocateDouble()
    //     0xb3a4e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3a4e8: mov             x3, x0
    // 0xb3a4ec: ldp             x0, x1, [SP], #0x10
    // 0xb3a4f0: ldp             x2, x5, [SP], #0x10
    // 0xb3a4f4: RestoreReg d0
    //     0xb3a4f4: ldr             q0, [SP], #0x10
    // 0xb3a4f8: b               #0xb39828
    // 0xb3a4fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xb3a4fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb3a500: b               #0xb399a4
    // 0xb3a504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a508: b               #0xb39a9c
    // 0xb3a50c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a50c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a510: SaveReg d0
    //     0xb3a510: str             q0, [SP, #-0x10]!
    // 0xb3a514: stp             x4, x5, [SP, #-0x10]!
    // 0xb3a518: stp             x2, x3, [SP, #-0x10]!
    // 0xb3a51c: r0 = AllocateDouble()
    //     0xb3a51c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3a520: mov             x6, x0
    // 0xb3a524: ldp             x2, x3, [SP], #0x10
    // 0xb3a528: ldp             x4, x5, [SP], #0x10
    // 0xb3a52c: RestoreReg d0
    //     0xb3a52c: ldr             q0, [SP], #0x10
    // 0xb3a530: b               #0xb39e2c
    // 0xb3a534: SaveReg d0
    //     0xb3a534: str             q0, [SP, #-0x10]!
    // 0xb3a538: SaveReg r2
    //     0xb3a538: str             x2, [SP, #-8]!
    // 0xb3a53c: r0 = AllocateDouble()
    //     0xb3a53c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3a540: RestoreReg r2
    //     0xb3a540: ldr             x2, [SP], #8
    // 0xb3a544: RestoreReg d0
    //     0xb3a544: ldr             q0, [SP], #0x10
    // 0xb3a548: b               #0xb39f60
    // 0xb3a54c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a54c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a550: b               #0xb39fb8
    // 0xb3a554: SaveReg d0
    //     0xb3a554: str             q0, [SP, #-0x10]!
    // 0xb3a558: stp             x0, x3, [SP, #-0x10]!
    // 0xb3a55c: r0 = AllocateDouble()
    //     0xb3a55c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3a560: mov             x1, x0
    // 0xb3a564: ldp             x0, x3, [SP], #0x10
    // 0xb3a568: RestoreReg d0
    //     0xb3a568: ldr             q0, [SP], #0x10
    // 0xb3a56c: b               #0xb3a17c
    // 0xb3a570: SaveReg d0
    //     0xb3a570: str             q0, [SP, #-0x10]!
    // 0xb3a574: r0 = AllocateDouble()
    //     0xb3a574: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb3a578: RestoreReg d0
    //     0xb3a578: ldr             q0, [SP], #0x10
    // 0xb3a57c: b               #0xb3a278
    // 0xb3a580: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb3a580: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _decoderKey(/* No info */) {
    // ** addr: 0xb3a590, size: 0x34
    // 0xb3a590: EnterFrame
    //     0xb3a590: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a594: mov             fp, SP
    // 0xb3a598: ubfx            x1, x1, #0, #0x20
    // 0xb3a59c: and             w3, w1, #0xff
    // 0xb3a5a0: ubfx            x3, x3, #0, #0x20
    // 0xb3a5a4: lsl             x1, x3, #8
    // 0xb3a5a8: ubfx            x2, x2, #0, #0x20
    // 0xb3a5ac: and             w3, w2, #0xff
    // 0xb3a5b0: ubfx            x3, x3, #0, #0x20
    // 0xb3a5b4: orr             x0, x1, x3
    // 0xb3a5b8: LeaveFrame
    //     0xb3a5b8: mov             SP, fp
    //     0xb3a5bc: ldp             fp, lr, [SP], #0x10
    // 0xb3a5c0: ret
    //     0xb3a5c0: ret             
  }
  static _ _interleave16BitPcm(/* No info */) {
    // ** addr: 0xb3a5c4, size: 0x234
    // 0xb3a5c4: EnterFrame
    //     0xb3a5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a5c8: mov             fp, SP
    // 0xb3a5cc: AllocStack(0x30)
    //     0xb3a5cc: sub             SP, SP, #0x30
    // 0xb3a5d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xb3a5d0: mov             x0, x1
    //     0xb3a5d4: stur            x1, [fp, #-0x10]
    // 0xb3a5d8: CheckStackOverflow
    //     0xb3a5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a5dc: cmp             SP, x16
    //     0xb3a5e0: b.ls            #0xb3a7c0
    // 0xb3a5e4: LoadField: r2 = r0->field_b
    //     0xb3a5e4: ldur            w2, [x0, #0xb]
    // 0xb3a5e8: mov             x1, x0
    // 0xb3a5ec: stur            x2, [fp, #-8]
    // 0xb3a5f0: r0 = first()
    //     0xb3a5f0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb3a5f4: LoadField: r1 = r0->field_13
    //     0xb3a5f4: ldur            w1, [x0, #0x13]
    // 0xb3a5f8: r0 = LoadInt32Instr(r1)
    //     0xb3a5f8: sbfx            x0, x1, #1, #0x1f
    // 0xb3a5fc: r2 = 2
    //     0xb3a5fc: movz            x2, #0x2
    // 0xb3a600: sdiv            x1, x0, x2
    // 0xb3a604: ldur            x0, [fp, #-8]
    // 0xb3a608: r3 = LoadInt32Instr(r0)
    //     0xb3a608: sbfx            x3, x0, #1, #0x1f
    // 0xb3a60c: ldur            x0, [fp, #-0x10]
    // 0xb3a610: stur            x3, [fp, #-0x30]
    // 0xb3a614: LoadField: r5 = r0->field_b
    //     0xb3a614: ldur            w5, [x0, #0xb]
    // 0xb3a618: stur            x5, [fp, #-0x28]
    // 0xb3a61c: r4 = LoadInt32Instr(r5)
    //     0xb3a61c: sbfx            x4, x5, #1, #0x1f
    // 0xb3a620: LoadField: r6 = r0->field_f
    //     0xb3a620: ldur            w6, [x0, #0xf]
    // 0xb3a624: DecompressPointer r6
    //     0xb3a624: add             x6, x6, HEAP, lsl #32
    // 0xb3a628: stur            x6, [fp, #-8]
    // 0xb3a62c: mov             x8, x1
    // 0xb3a630: r7 = 1
    //     0xb3a630: movz            x7, #0x1
    // 0xb3a634: stur            x8, [fp, #-0x20]
    // 0xb3a638: CheckStackOverflow
    //     0xb3a638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a63c: cmp             SP, x16
    //     0xb3a640: b.ls            #0xb3a7c8
    // 0xb3a644: cmp             x7, x3
    // 0xb3a648: b.ge            #0xb3a68c
    // 0xb3a64c: mov             x0, x4
    // 0xb3a650: mov             x1, x7
    // 0xb3a654: cmp             x1, x0
    // 0xb3a658: b.hs            #0xb3a7d0
    // 0xb3a65c: ArrayLoad: r0 = r6[r7]  ; Unknown_4
    //     0xb3a65c: add             x16, x6, x7, lsl #2
    //     0xb3a660: ldur            w0, [x16, #0xf]
    // 0xb3a664: DecompressPointer r0
    //     0xb3a664: add             x0, x0, HEAP, lsl #32
    // 0xb3a668: LoadField: r1 = r0->field_13
    //     0xb3a668: ldur            w1, [x0, #0x13]
    // 0xb3a66c: r0 = LoadInt32Instr(r1)
    //     0xb3a66c: sbfx            x0, x1, #1, #0x1f
    // 0xb3a670: sdiv            x1, x0, x2
    // 0xb3a674: cmp             x1, x8
    // 0xb3a678: b.ge            #0xb3a680
    // 0xb3a67c: mov             x8, x1
    // 0xb3a680: add             x0, x7, #1
    // 0xb3a684: mov             x7, x0
    // 0xb3a688: b               #0xb3a634
    // 0xb3a68c: mul             x0, x8, x3
    // 0xb3a690: lsl             x2, x0, #1
    // 0xb3a694: stur            x2, [fp, #-0x18]
    // 0xb3a698: r0 = BoxInt64Instr(r2)
    //     0xb3a698: sbfiz           x0, x2, #1, #0x1f
    //     0xb3a69c: cmp             x2, x0, asr #1
    //     0xb3a6a0: b.eq            #0xb3a6ac
    //     0xb3a6a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3a6a8: stur            x2, [x0, #7]
    // 0xb3a6ac: mov             x4, x0
    // 0xb3a6b0: r0 = AllocateUint8Array()
    //     0xb3a6b0: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb3a6b4: mov             x3, x0
    // 0xb3a6b8: ldur            x2, [fp, #-0x28]
    // 0xb3a6bc: r4 = LoadInt32Instr(r2)
    //     0xb3a6bc: sbfx            x4, x2, #1, #0x1f
    // 0xb3a6c0: ldur            x6, [fp, #-0x20]
    // 0xb3a6c4: ldur            x5, [fp, #-8]
    // 0xb3a6c8: ldur            x2, [fp, #-0x30]
    // 0xb3a6cc: r7 = 0
    //     0xb3a6cc: movz            x7, #0
    // 0xb3a6d0: CheckStackOverflow
    //     0xb3a6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a6d4: cmp             SP, x16
    //     0xb3a6d8: b.ls            #0xb3a7d4
    // 0xb3a6dc: cmp             x7, x6
    // 0xb3a6e0: b.ge            #0xb3a7b0
    // 0xb3a6e4: lsl             x8, x7, #1
    // 0xb3a6e8: mul             x9, x7, x2
    // 0xb3a6ec: add             x10, x8, #1
    // 0xb3a6f0: r11 = 0
    //     0xb3a6f0: movz            x11, #0
    // 0xb3a6f4: CheckStackOverflow
    //     0xb3a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a6f8: cmp             SP, x16
    //     0xb3a6fc: b.ls            #0xb3a7dc
    // 0xb3a700: cmp             x11, x2
    // 0xb3a704: b.ge            #0xb3a7a4
    // 0xb3a708: add             x12, x9, x11
    // 0xb3a70c: lsl             x13, x12, #1
    // 0xb3a710: mov             x0, x4
    // 0xb3a714: mov             x1, x11
    // 0xb3a718: cmp             x1, x0
    // 0xb3a71c: b.hs            #0xb3a7e4
    // 0xb3a720: ArrayLoad: r12 = r5[r11]  ; Unknown_4
    //     0xb3a720: add             x16, x5, x11, lsl #2
    //     0xb3a724: ldur            w12, [x16, #0xf]
    // 0xb3a728: DecompressPointer r12
    //     0xb3a728: add             x12, x12, HEAP, lsl #32
    // 0xb3a72c: LoadField: r14 = r12->field_13
    //     0xb3a72c: ldur            w14, [x12, #0x13]
    // 0xb3a730: r19 = LoadInt32Instr(r14)
    //     0xb3a730: sbfx            x19, x14, #1, #0x1f
    // 0xb3a734: mov             x0, x19
    // 0xb3a738: mov             x1, x8
    // 0xb3a73c: cmp             x1, x0
    // 0xb3a740: b.hs            #0xb3a7e8
    // 0xb3a744: LoadField: r14 = r12->field_7
    //     0xb3a744: ldur            x14, [x12, #7]
    // 0xb3a748: ldrb            w20, [x14, x8]
    // 0xb3a74c: ldur            x0, [fp, #-0x18]
    // 0xb3a750: mov             x1, x13
    // 0xb3a754: cmp             x1, x0
    // 0xb3a758: b.hs            #0xb3a7ec
    // 0xb3a75c: ArrayStore: r3[r13] = r20  ; TypeUnknown_1
    //     0xb3a75c: add             x14, x3, x13
    //     0xb3a760: strb            w20, [x14, #0x17]
    // 0xb3a764: add             x14, x13, #1
    // 0xb3a768: mov             x0, x19
    // 0xb3a76c: mov             x1, x10
    // 0xb3a770: cmp             x1, x0
    // 0xb3a774: b.hs            #0xb3a7f0
    // 0xb3a778: LoadField: r13 = r12->field_7
    //     0xb3a778: ldur            x13, [x12, #7]
    // 0xb3a77c: ldrb            w12, [x13, x10]
    // 0xb3a780: ldur            x0, [fp, #-0x18]
    // 0xb3a784: mov             x1, x14
    // 0xb3a788: cmp             x1, x0
    // 0xb3a78c: b.hs            #0xb3a7f4
    // 0xb3a790: ArrayStore: r3[r14] = r12  ; TypeUnknown_1
    //     0xb3a790: add             x1, x3, x14
    //     0xb3a794: strb            w12, [x1, #0x17]
    // 0xb3a798: add             x0, x11, #1
    // 0xb3a79c: mov             x11, x0
    // 0xb3a7a0: b               #0xb3a6f4
    // 0xb3a7a4: add             x0, x7, #1
    // 0xb3a7a8: mov             x7, x0
    // 0xb3a7ac: b               #0xb3a6d0
    // 0xb3a7b0: mov             x0, x3
    // 0xb3a7b4: LeaveFrame
    //     0xb3a7b4: mov             SP, fp
    //     0xb3a7b8: ldp             fp, lr, [SP], #0x10
    // 0xb3a7bc: ret
    //     0xb3a7bc: ret             
    // 0xb3a7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a7c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a7c4: b               #0xb3a5e4
    // 0xb3a7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a7c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a7cc: b               #0xb3a644
    // 0xb3a7d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a7d8: b               #0xb3a6dc
    // 0xb3a7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3a7dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3a7e0: b               #0xb3a700
    // 0xb3a7e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7e4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a7e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a7ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a7f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3a7f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3a7f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _ensureDecoder(/* No info */) async {
    // ** addr: 0xb3b1b4, size: 0x100
    // 0xb3b1b4: EnterFrame
    //     0xb3b1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b1b8: mov             fp, SP
    // 0xb3b1bc: AllocStack(0x50)
    //     0xb3b1bc: sub             SP, SP, #0x50
    // 0xb3b1c0: SetupParameters(WuQiAudioSessionRecorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb3b1c0: stur            NULL, [fp, #-8]
    //     0xb3b1c4: stur            x1, [fp, #-0x10]
    //     0xb3b1c8: stur            x2, [fp, #-0x18]
    //     0xb3b1cc: stur            x3, [fp, #-0x20]
    // 0xb3b1d0: CheckStackOverflow
    //     0xb3b1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b1d4: cmp             SP, x16
    //     0xb3b1d8: b.ls            #0xb3b2ac
    // 0xb3b1dc: InitAsync() -> Future<WuQiOpusCodec>
    //     0xb3b1dc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20478] TypeArguments: <WuQiOpusCodec>
    //     0xb3b1e0: ldr             x0, [x0, #0x478]
    //     0xb3b1e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb3b1e8: ldur            x3, [fp, #-0x10]
    // 0xb3b1ec: LoadField: r4 = r3->field_1f
    //     0xb3b1ec: ldur            w4, [x3, #0x1f]
    // 0xb3b1f0: DecompressPointer r4
    //     0xb3b1f0: add             x4, x4, HEAP, lsl #32
    // 0xb3b1f4: ldur            x5, [fp, #-0x20]
    // 0xb3b1f8: stur            x4, [fp, #-0x30]
    // 0xb3b1fc: r0 = BoxInt64Instr(r5)
    //     0xb3b1fc: sbfiz           x0, x5, #1, #0x1f
    //     0xb3b200: cmp             x5, x0, asr #1
    //     0xb3b204: b.eq            #0xb3b210
    //     0xb3b208: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b20c: stur            x5, [x0, #7]
    // 0xb3b210: mov             x1, x4
    // 0xb3b214: mov             x2, x0
    // 0xb3b218: stur            x0, [fp, #-0x28]
    // 0xb3b21c: r0 = _getValueOrData()
    //     0xb3b21c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3b220: ldur            x2, [fp, #-0x30]
    // 0xb3b224: LoadField: r1 = r2->field_f
    //     0xb3b224: ldur            w1, [x2, #0xf]
    // 0xb3b228: DecompressPointer r1
    //     0xb3b228: add             x1, x1, HEAP, lsl #32
    // 0xb3b22c: cmp             w1, w0
    // 0xb3b230: b.ne            #0xb3b238
    // 0xb3b234: r0 = Null
    //     0xb3b234: mov             x0, NULL
    // 0xb3b238: cmp             w0, NULL
    // 0xb3b23c: b.eq            #0xb3b244
    // 0xb3b240: r0 = ReturnAsyncNotFuture()
    //     0xb3b240: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3b244: ldur            x3, [fp, #-0x10]
    // 0xb3b248: ldur            x4, [fp, #-0x18]
    // 0xb3b24c: LoadField: r5 = r3->field_13
    //     0xb3b24c: ldur            w5, [x3, #0x13]
    // 0xb3b250: DecompressPointer r5
    //     0xb3b250: add             x5, x5, HEAP, lsl #32
    // 0xb3b254: r0 = BoxInt64Instr(r4)
    //     0xb3b254: sbfiz           x0, x4, #1, #0x1f
    //     0xb3b258: cmp             x4, x0, asr #1
    //     0xb3b25c: b.eq            #0xb3b268
    //     0xb3b260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3b264: stur            x4, [x0, #7]
    // 0xb3b268: r16 = 32000
    //     0xb3b268: movz            x16, #0x7d00
    // 0xb3b26c: stp             x16, x5, [SP, #8]
    // 0xb3b270: str             x0, [SP]
    // 0xb3b274: mov             x0, x5
    // 0xb3b278: ClosureCall
    //     0xb3b278: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xb3b27c: ldur            x2, [x0, #0x1f]
    //     0xb3b280: blr             x2
    // 0xb3b284: mov             x1, x0
    // 0xb3b288: stur            x1, [fp, #-0x38]
    // 0xb3b28c: r0 = Await()
    //     0xb3b28c: bl              #0x65d74c  ; AwaitStub
    // 0xb3b290: ldur            x1, [fp, #-0x30]
    // 0xb3b294: ldur            x2, [fp, #-0x28]
    // 0xb3b298: mov             x3, x0
    // 0xb3b29c: stur            x0, [fp, #-0x10]
    // 0xb3b2a0: r0 = []=()
    //     0xb3b2a0: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb3b2a4: ldur            x0, [fp, #-0x10]
    // 0xb3b2a8: r0 = ReturnAsync()
    //     0xb3b2a8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb3b2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b2ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b2b0: b               #0xb3b1dc
  }
  _ _ensureChannelFiles(/* No info */) async {
    // ** addr: 0xb3ba20, size: 0x3e8
    // 0xb3ba20: EnterFrame
    //     0xb3ba20: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ba24: mov             fp, SP
    // 0xb3ba28: AllocStack(0x60)
    //     0xb3ba28: sub             SP, SP, #0x60
    // 0xb3ba2c: SetupParameters(WuQiAudioSessionRecorder this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb3ba2c: stur            NULL, [fp, #-8]
    //     0xb3ba30: stur            x1, [fp, #-0x10]
    //     0xb3ba34: stur            x2, [fp, #-0x18]
    //     0xb3ba38: stur            x3, [fp, #-0x20]
    //     0xb3ba3c: stur            x5, [fp, #-0x28]
    // 0xb3ba40: CheckStackOverflow
    //     0xb3ba40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ba44: cmp             SP, x16
    //     0xb3ba48: b.ls            #0xb3be00
    // 0xb3ba4c: InitAsync() -> Future<_ChannelSessionFiles>
    //     0xb3ba4c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20498] TypeArguments: <_ChannelSessionFiles>
    //     0xb3ba50: ldr             x0, [x0, #0x498]
    //     0xb3ba54: bl              #0x65d990  ; InitAsyncStub
    // 0xb3ba58: ldur            x3, [fp, #-0x10]
    // 0xb3ba5c: LoadField: r4 = r3->field_23
    //     0xb3ba5c: ldur            w4, [x3, #0x23]
    // 0xb3ba60: DecompressPointer r4
    //     0xb3ba60: add             x4, x4, HEAP, lsl #32
    // 0xb3ba64: ldur            x5, [fp, #-0x18]
    // 0xb3ba68: stur            x4, [fp, #-0x38]
    // 0xb3ba6c: r0 = BoxInt64Instr(r5)
    //     0xb3ba6c: sbfiz           x0, x5, #1, #0x1f
    //     0xb3ba70: cmp             x5, x0, asr #1
    //     0xb3ba74: b.eq            #0xb3ba80
    //     0xb3ba78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3ba7c: stur            x5, [x0, #7]
    // 0xb3ba80: mov             x1, x4
    // 0xb3ba84: mov             x2, x0
    // 0xb3ba88: stur            x0, [fp, #-0x30]
    // 0xb3ba8c: r0 = _getValueOrData()
    //     0xb3ba8c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb3ba90: ldur            x2, [fp, #-0x38]
    // 0xb3ba94: LoadField: r1 = r2->field_f
    //     0xb3ba94: ldur            w1, [x2, #0xf]
    // 0xb3ba98: DecompressPointer r1
    //     0xb3ba98: add             x1, x1, HEAP, lsl #32
    // 0xb3ba9c: cmp             w1, w0
    // 0xb3baa0: b.ne            #0xb3baa8
    // 0xb3baa4: r0 = Null
    //     0xb3baa4: mov             x0, NULL
    // 0xb3baa8: cmp             w0, NULL
    // 0xb3baac: b.eq            #0xb3bab4
    // 0xb3bab0: r0 = ReturnAsyncNotFuture()
    //     0xb3bab0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3bab4: ldur            x3, [fp, #-0x10]
    // 0xb3bab8: LoadField: r4 = r3->field_7
    //     0xb3bab8: ldur            w4, [x3, #7]
    // 0xb3babc: DecompressPointer r4
    //     0xb3babc: add             x4, x4, HEAP, lsl #32
    // 0xb3bac0: stur            x4, [fp, #-0x40]
    // 0xb3bac4: r0 = LoadClassIdInstr(r4)
    //     0xb3bac4: ldur            x0, [x4, #-1]
    //     0xb3bac8: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bacc: mov             x1, x4
    // 0xb3bad0: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xb3bad0: sub             lr, x0, #0xfe2
    //     0xb3bad4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bad8: blr             lr
    // 0xb3badc: mov             x1, x0
    // 0xb3bae0: stur            x1, [fp, #-0x48]
    // 0xb3bae4: r0 = Await()
    //     0xb3bae4: bl              #0x65d74c  ; AwaitStub
    // 0xb3bae8: r16 = true
    //     0xb3bae8: add             x16, NULL, #0x20  ; true
    // 0xb3baec: cmp             w0, w16
    // 0xb3baf0: b.eq            #0xb3bb2c
    // 0xb3baf4: ldur            x2, [fp, #-0x40]
    // 0xb3baf8: r0 = LoadClassIdInstr(r2)
    //     0xb3baf8: ldur            x0, [x2, #-1]
    //     0xb3bafc: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bb00: r16 = true
    //     0xb3bb00: add             x16, NULL, #0x20  ; true
    // 0xb3bb04: str             x16, [SP]
    // 0xb3bb08: mov             x1, x2
    // 0xb3bb0c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb3bb0c: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb3bb10: ldr             x4, [x4, #0x3e0]
    // 0xb3bb14: r0 = GDT[cid_x0 + -0xfe6]()
    //     0xb3bb14: sub             lr, x0, #0xfe6
    //     0xb3bb18: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bb1c: blr             lr
    // 0xb3bb20: mov             x1, x0
    // 0xb3bb24: stur            x1, [fp, #-0x48]
    // 0xb3bb28: r0 = Await()
    //     0xb3bb28: bl              #0x65d74c  ; AwaitStub
    // 0xb3bb2c: ldur            x2, [fp, #-0x18]
    // 0xb3bb30: ldur            x5, [fp, #-0x20]
    // 0xb3bb34: ldur            x4, [fp, #-0x28]
    // 0xb3bb38: ldur            x0, [fp, #-0x40]
    // 0xb3bb3c: ldur            x3, [fp, #-0x30]
    // 0xb3bb40: ldur            x1, [fp, #-0x10]
    // 0xb3bb44: LoadField: r0 = r1->field_27
    //     0xb3bb44: ldur            w0, [x1, #0x27]
    // 0xb3bb48: DecompressPointer r0
    //     0xb3bb48: add             x0, x0, HEAP, lsl #32
    // 0xb3bb4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3bb50: cmp             w0, w16
    // 0xb3bb54: b.ne            #0xb3bb64
    // 0xb3bb58: r2 = _sessionTimestamp
    //     0xb3bb58: add             x2, PP, #0x20, lsl #12  ; [pp+0x204a0] Field <WuQiAudioSessionRecorder._sessionTimestamp@1951434656>: late final (offset: 0x28)
    //     0xb3bb5c: ldr             x2, [x2, #0x4a0]
    // 0xb3bb60: r0 = InitLateFinalInstanceField()
    //     0xb3bb60: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb3bb64: r1 = Null
    //     0xb3bb64: mov             x1, NULL
    // 0xb3bb68: r2 = 10
    //     0xb3bb68: movz            x2, #0xa
    // 0xb3bb6c: stur            x0, [fp, #-0x10]
    // 0xb3bb70: r0 = AllocateArray()
    //     0xb3bb70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3bb74: mov             x2, x0
    // 0xb3bb78: ldur            x0, [fp, #-0x10]
    // 0xb3bb7c: StoreField: r2->field_f = r0
    //     0xb3bb7c: stur            w0, [x2, #0xf]
    // 0xb3bb80: r16 = "_ear_"
    //     0xb3bb80: add             x16, PP, #0x20, lsl #12  ; [pp+0x204a8] "_ear_"
    //     0xb3bb84: ldr             x16, [x16, #0x4a8]
    // 0xb3bb88: StoreField: r2->field_13 = r16
    //     0xb3bb88: stur            w16, [x2, #0x13]
    // 0xb3bb8c: ldur            x3, [fp, #-0x30]
    // 0xb3bb90: ArrayStore: r2[0] = r3  ; List_4
    //     0xb3bb90: stur            w3, [x2, #0x17]
    // 0xb3bb94: r16 = "_chn_"
    //     0xb3bb94: add             x16, PP, #0x20, lsl #12  ; [pp+0x204b0] "_chn_"
    //     0xb3bb98: ldr             x16, [x16, #0x4b0]
    // 0xb3bb9c: StoreField: r2->field_1b = r16
    //     0xb3bb9c: stur            w16, [x2, #0x1b]
    // 0xb3bba0: ldur            x4, [fp, #-0x20]
    // 0xb3bba4: r0 = BoxInt64Instr(r4)
    //     0xb3bba4: sbfiz           x0, x4, #1, #0x1f
    //     0xb3bba8: cmp             x4, x0, asr #1
    //     0xb3bbac: b.eq            #0xb3bbb8
    //     0xb3bbb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3bbb4: stur            x4, [x0, #7]
    // 0xb3bbb8: StoreField: r2->field_1f = r0
    //     0xb3bbb8: stur            w0, [x2, #0x1f]
    // 0xb3bbbc: str             x2, [SP]
    // 0xb3bbc0: r0 = _interpolate()
    //     0xb3bbc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3bbc4: mov             x3, x0
    // 0xb3bbc8: ldur            x2, [fp, #-0x40]
    // 0xb3bbcc: stur            x3, [fp, #-0x10]
    // 0xb3bbd0: r0 = LoadClassIdInstr(r2)
    //     0xb3bbd0: ldur            x0, [x2, #-1]
    //     0xb3bbd4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bbd8: mov             x1, x2
    // 0xb3bbdc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3bbdc: sub             lr, x0, #0xffc
    //     0xb3bbe0: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bbe4: blr             lr
    // 0xb3bbe8: r1 = Null
    //     0xb3bbe8: mov             x1, NULL
    // 0xb3bbec: r2 = 6
    //     0xb3bbec: movz            x2, #0x6
    // 0xb3bbf0: stur            x0, [fp, #-0x48]
    // 0xb3bbf4: r0 = AllocateArray()
    //     0xb3bbf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3bbf8: mov             x1, x0
    // 0xb3bbfc: ldur            x0, [fp, #-0x10]
    // 0xb3bc00: StoreField: r1->field_f = r0
    //     0xb3bc00: stur            w0, [x1, #0xf]
    // 0xb3bc04: r16 = "."
    //     0xb3bc04: ldr             x16, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xb3bc08: StoreField: r1->field_13 = r16
    //     0xb3bc08: stur            w16, [x1, #0x13]
    // 0xb3bc0c: ldur            x2, [fp, #-0x28]
    // 0xb3bc10: ArrayStore: r1[0] = r2  ; List_4
    //     0xb3bc10: stur            w2, [x1, #0x17]
    // 0xb3bc14: str             x1, [SP]
    // 0xb3bc18: r0 = _interpolate()
    //     0xb3bc18: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3bc1c: ldur            x1, [fp, #-0x48]
    // 0xb3bc20: mov             x2, x0
    // 0xb3bc24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3bc24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3bc28: r0 = join()
    //     0xb3bc28: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xb3bc2c: mov             x3, x0
    // 0xb3bc30: ldur            x2, [fp, #-0x40]
    // 0xb3bc34: stur            x3, [fp, #-0x28]
    // 0xb3bc38: r0 = LoadClassIdInstr(r2)
    //     0xb3bc38: ldur            x0, [x2, #-1]
    //     0xb3bc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bc40: mov             x1, x2
    // 0xb3bc44: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3bc44: sub             lr, x0, #0xffc
    //     0xb3bc48: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bc4c: blr             lr
    // 0xb3bc50: r1 = Null
    //     0xb3bc50: mov             x1, NULL
    // 0xb3bc54: r2 = 4
    //     0xb3bc54: movz            x2, #0x4
    // 0xb3bc58: stur            x0, [fp, #-0x48]
    // 0xb3bc5c: r0 = AllocateArray()
    //     0xb3bc5c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3bc60: mov             x1, x0
    // 0xb3bc64: ldur            x0, [fp, #-0x10]
    // 0xb3bc68: StoreField: r1->field_f = r0
    //     0xb3bc68: stur            w0, [x1, #0xf]
    // 0xb3bc6c: r16 = ".pcm.tmp"
    //     0xb3bc6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x204b8] ".pcm.tmp"
    //     0xb3bc70: ldr             x16, [x16, #0x4b8]
    // 0xb3bc74: StoreField: r1->field_13 = r16
    //     0xb3bc74: stur            w16, [x1, #0x13]
    // 0xb3bc78: str             x1, [SP]
    // 0xb3bc7c: r0 = _interpolate()
    //     0xb3bc7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3bc80: ldur            x1, [fp, #-0x48]
    // 0xb3bc84: mov             x2, x0
    // 0xb3bc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3bc88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3bc8c: r0 = join()
    //     0xb3bc8c: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xb3bc90: mov             x2, x0
    // 0xb3bc94: ldur            x1, [fp, #-0x40]
    // 0xb3bc98: stur            x2, [fp, #-0x48]
    // 0xb3bc9c: r0 = LoadClassIdInstr(r1)
    //     0xb3bc9c: ldur            x0, [x1, #-1]
    //     0xb3bca0: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bca4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3bca4: sub             lr, x0, #0xffc
    //     0xb3bca8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bcac: blr             lr
    // 0xb3bcb0: r1 = Null
    //     0xb3bcb0: mov             x1, NULL
    // 0xb3bcb4: r2 = 4
    //     0xb3bcb4: movz            x2, #0x4
    // 0xb3bcb8: stur            x0, [fp, #-0x40]
    // 0xb3bcbc: r0 = AllocateArray()
    //     0xb3bcbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3bcc0: mov             x1, x0
    // 0xb3bcc4: ldur            x0, [fp, #-0x10]
    // 0xb3bcc8: StoreField: r1->field_f = r0
    //     0xb3bcc8: stur            w0, [x1, #0xf]
    // 0xb3bccc: r16 = ".wav"
    //     0xb3bccc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb3bcd0: ldr             x16, [x16, #0x738]
    // 0xb3bcd4: StoreField: r1->field_13 = r16
    //     0xb3bcd4: stur            w16, [x1, #0x13]
    // 0xb3bcd8: str             x1, [SP]
    // 0xb3bcdc: r0 = _interpolate()
    //     0xb3bcdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3bce0: ldur            x1, [fp, #-0x40]
    // 0xb3bce4: mov             x2, x0
    // 0xb3bce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3bce8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3bcec: r0 = join()
    //     0xb3bcec: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xb3bcf0: stur            x0, [fp, #-0x10]
    // 0xb3bcf4: r0 = current()
    //     0xb3bcf4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb3bcf8: r0 = _File()
    //     0xb3bcf8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb3bcfc: mov             x2, x0
    // 0xb3bd00: ldur            x0, [fp, #-0x28]
    // 0xb3bd04: stur            x2, [fp, #-0x40]
    // 0xb3bd08: StoreField: r2->field_7 = r0
    //     0xb3bd08: stur            w0, [x2, #7]
    // 0xb3bd0c: mov             x1, x0
    // 0xb3bd10: r0 = _toUtf8Array()
    //     0xb3bd10: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb3bd14: ldur            x1, [fp, #-0x40]
    // 0xb3bd18: StoreField: r1->field_b = r0
    //     0xb3bd18: stur            w0, [x1, #0xb]
    //     0xb3bd1c: ldurb           w16, [x1, #-1]
    //     0xb3bd20: ldurb           w17, [x0, #-1]
    //     0xb3bd24: and             x16, x17, x16, lsr #2
    //     0xb3bd28: tst             x16, HEAP, lsr #32
    //     0xb3bd2c: b.eq            #0xb3bd34
    //     0xb3bd30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3bd34: r16 = Instance_FileMode
    //     0xb3bd34: ldr             x16, [PP, #0x7818]  ; [pp+0x7818] Obj!FileMode@e98ba1
    // 0xb3bd38: str             x16, [SP]
    // 0xb3bd3c: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xb3bd3c: ldr             x4, [PP, #0x7870]  ; [pp+0x7870] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    // 0xb3bd40: r0 = openWrite()
    //     0xb3bd40: bl              #0xb377b4  ; [dart:io] _File::openWrite
    // 0xb3bd44: stur            x0, [fp, #-0x40]
    // 0xb3bd48: r0 = current()
    //     0xb3bd48: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb3bd4c: r0 = _File()
    //     0xb3bd4c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb3bd50: mov             x2, x0
    // 0xb3bd54: ldur            x0, [fp, #-0x48]
    // 0xb3bd58: stur            x2, [fp, #-0x50]
    // 0xb3bd5c: StoreField: r2->field_7 = r0
    //     0xb3bd5c: stur            w0, [x2, #7]
    // 0xb3bd60: mov             x1, x0
    // 0xb3bd64: r0 = _toUtf8Array()
    //     0xb3bd64: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb3bd68: ldur            x1, [fp, #-0x50]
    // 0xb3bd6c: StoreField: r1->field_b = r0
    //     0xb3bd6c: stur            w0, [x1, #0xb]
    //     0xb3bd70: ldurb           w16, [x1, #-1]
    //     0xb3bd74: ldurb           w17, [x0, #-1]
    //     0xb3bd78: and             x16, x17, x16, lsr #2
    //     0xb3bd7c: tst             x16, HEAP, lsr #32
    //     0xb3bd80: b.eq            #0xb3bd88
    //     0xb3bd84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb3bd88: r16 = Instance_FileMode
    //     0xb3bd88: ldr             x16, [PP, #0x7818]  ; [pp+0x7818] Obj!FileMode@e98ba1
    // 0xb3bd8c: str             x16, [SP]
    // 0xb3bd90: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xb3bd90: ldr             x4, [PP, #0x7870]  ; [pp+0x7870] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    // 0xb3bd94: r0 = openWrite()
    //     0xb3bd94: bl              #0xb377b4  ; [dart:io] _File::openWrite
    // 0xb3bd98: stur            x0, [fp, #-0x50]
    // 0xb3bd9c: r0 = _ChannelSessionFiles()
    //     0xb3bd9c: bl              #0xb3be08  ; Allocate_ChannelSessionFilesStub -> _ChannelSessionFiles (size=0x3c)
    // 0xb3bda0: stur            x0, [fp, #-0x58]
    // 0xb3bda4: StoreField: r0->field_33 = rZR
    //     0xb3bda4: stur            xzr, [x0, #0x33]
    // 0xb3bda8: ldur            x1, [fp, #-0x18]
    // 0xb3bdac: StoreField: r0->field_7 = r1
    //     0xb3bdac: stur            x1, [x0, #7]
    // 0xb3bdb0: ldur            x1, [fp, #-0x20]
    // 0xb3bdb4: StoreField: r0->field_f = r1
    //     0xb3bdb4: stur            x1, [x0, #0xf]
    // 0xb3bdb8: r1 = 16000
    //     0xb3bdb8: movz            x1, #0x3e80
    // 0xb3bdbc: ArrayStore: r0[0] = r1  ; List_8
    //     0xb3bdbc: stur            x1, [x0, #0x17]
    // 0xb3bdc0: ldur            x1, [fp, #-0x28]
    // 0xb3bdc4: StoreField: r0->field_1f = r1
    //     0xb3bdc4: stur            w1, [x0, #0x1f]
    // 0xb3bdc8: ldur            x1, [fp, #-0x48]
    // 0xb3bdcc: StoreField: r0->field_23 = r1
    //     0xb3bdcc: stur            w1, [x0, #0x23]
    // 0xb3bdd0: ldur            x1, [fp, #-0x10]
    // 0xb3bdd4: StoreField: r0->field_27 = r1
    //     0xb3bdd4: stur            w1, [x0, #0x27]
    // 0xb3bdd8: ldur            x1, [fp, #-0x40]
    // 0xb3bddc: StoreField: r0->field_2b = r1
    //     0xb3bddc: stur            w1, [x0, #0x2b]
    // 0xb3bde0: ldur            x1, [fp, #-0x50]
    // 0xb3bde4: StoreField: r0->field_2f = r1
    //     0xb3bde4: stur            w1, [x0, #0x2f]
    // 0xb3bde8: ldur            x1, [fp, #-0x38]
    // 0xb3bdec: ldur            x2, [fp, #-0x30]
    // 0xb3bdf0: mov             x3, x0
    // 0xb3bdf4: r0 = []=()
    //     0xb3bdf4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb3bdf8: ldur            x0, [fp, #-0x58]
    // 0xb3bdfc: r0 = ReturnAsyncNotFuture()
    //     0xb3bdfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3be00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3be00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3be04: b               #0xb3ba4c
  }
  String _sessionTimestamp(WuQiAudioSessionRecorder) {
    // ** addr: 0xb3be14, size: 0x60
    // 0xb3be14: EnterFrame
    //     0xb3be14: stp             fp, lr, [SP, #-0x10]!
    //     0xb3be18: mov             fp, SP
    // 0xb3be1c: AllocStack(0x8)
    //     0xb3be1c: sub             SP, SP, #8
    // 0xb3be20: CheckStackOverflow
    //     0xb3be20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3be24: cmp             SP, x16
    //     0xb3be28: b.ls            #0xb3be6c
    // 0xb3be2c: r0 = DateTime()
    //     0xb3be2c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3be30: mov             x1, x0
    // 0xb3be34: r0 = false
    //     0xb3be34: add             x0, NULL, #0x30  ; false
    // 0xb3be38: stur            x1, [fp, #-8]
    // 0xb3be3c: StoreField: r1->field_7 = r0
    //     0xb3be3c: stur            w0, [x1, #7]
    // 0xb3be40: r0 = _getCurrentMicros()
    //     0xb3be40: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb3be44: r1 = LoadInt32Instr(r0)
    //     0xb3be44: sbfx            x1, x0, #1, #0x1f
    //     0xb3be48: tbz             w0, #0, #0xb3be50
    //     0xb3be4c: ldur            x1, [x0, #7]
    // 0xb3be50: ldur            x0, [fp, #-8]
    // 0xb3be54: StoreField: r0->field_b = r1
    //     0xb3be54: stur            x1, [x0, #0xb]
    // 0xb3be58: mov             x1, x0
    // 0xb3be5c: r0 = _formatCrashLogTime()
    //     0xb3be5c: bl              #0xb3be74  ; [package:roselink/main.dart] ::_formatCrashLogTime
    // 0xb3be60: LeaveFrame
    //     0xb3be60: mov             SP, fp
    //     0xb3be64: ldp             fp, lr, [SP], #0x10
    // 0xb3be68: ret
    //     0xb3be68: ret             
    // 0xb3be6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3be6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3be70: b               #0xb3be2c
  }
  _ WuQiAudioSessionRecorder(/* No info */) {
    // ** addr: 0xc90ca0, size: 0x144
    // 0xc90ca0: EnterFrame
    //     0xc90ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xc90ca4: mov             fp, SP
    // 0xc90ca8: AllocStack(0x28)
    //     0xc90ca8: sub             SP, SP, #0x28
    // 0xc90cac: ldr             x5, [THR, #0x90]  ; THR::object_sentinel
    // 0xc90cb0: r4 = Instance_WuQiAudioSessionStats
    //     0xc90cb0: add             x4, PP, #0x20, lsl #12  ; [pp+0x20920] Obj!WuQiAudioSessionStats@e7d0c1
    //     0xc90cb4: ldr             x4, [x4, #0x920]
    // 0xc90cb8: r0 = false
    //     0xc90cb8: add             x0, NULL, #0x30  ; false
    // 0xc90cbc: stur            x1, [fp, #-8]
    // 0xc90cc0: mov             x16, x3
    // 0xc90cc4: mov             x3, x1
    // 0xc90cc8: mov             x1, x16
    // 0xc90ccc: stur            x2, [fp, #-0x10]
    // 0xc90cd0: stur            x1, [fp, #-0x18]
    // 0xc90cd4: CheckStackOverflow
    //     0xc90cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90cd8: cmp             SP, x16
    //     0xc90cdc: b.ls            #0xc90ddc
    // 0xc90ce0: StoreField: r3->field_27 = r5
    //     0xc90ce0: stur            w5, [x3, #0x27]
    // 0xc90ce4: StoreField: r3->field_2b = r4
    //     0xc90ce4: stur            w4, [x3, #0x2b]
    // 0xc90ce8: StoreField: r3->field_2f = r0
    //     0xc90ce8: stur            w0, [x3, #0x2f]
    // 0xc90cec: r16 = <int, WuQiOpusCodec>
    //     0xc90cec: add             x16, PP, #0x26, lsl #12  ; [pp+0x262f8] TypeArguments: <int, WuQiOpusCodec>
    //     0xc90cf0: ldr             x16, [x16, #0x2f8]
    // 0xc90cf4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc90cf8: stp             lr, x16, [SP]
    // 0xc90cfc: r0 = Map._fromLiteral()
    //     0xc90cfc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc90d00: ldur            x1, [fp, #-8]
    // 0xc90d04: StoreField: r1->field_1f = r0
    //     0xc90d04: stur            w0, [x1, #0x1f]
    //     0xc90d08: ldurb           w16, [x1, #-1]
    //     0xc90d0c: ldurb           w17, [x0, #-1]
    //     0xc90d10: and             x16, x17, x16, lsr #2
    //     0xc90d14: tst             x16, HEAP, lsr #32
    //     0xc90d18: b.eq            #0xc90d20
    //     0xc90d1c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc90d20: r16 = <int, _ChannelSessionFiles>
    //     0xc90d20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26300] TypeArguments: <int, _ChannelSessionFiles>
    //     0xc90d24: ldr             x16, [x16, #0x300]
    // 0xc90d28: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc90d2c: stp             lr, x16, [SP]
    // 0xc90d30: r0 = Map._fromLiteral()
    //     0xc90d30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc90d34: ldur            x3, [fp, #-8]
    // 0xc90d38: StoreField: r3->field_23 = r0
    //     0xc90d38: stur            w0, [x3, #0x23]
    //     0xc90d3c: ldurb           w16, [x3, #-1]
    //     0xc90d40: ldurb           w17, [x0, #-1]
    //     0xc90d44: and             x16, x17, x16, lsr #2
    //     0xc90d48: tst             x16, HEAP, lsr #32
    //     0xc90d4c: b.eq            #0xc90d54
    //     0xc90d50: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc90d54: ldur            x0, [fp, #-0x18]
    // 0xc90d58: StoreField: r3->field_7 = r0
    //     0xc90d58: stur            w0, [x3, #7]
    //     0xc90d5c: ldurb           w16, [x3, #-1]
    //     0xc90d60: ldurb           w17, [x0, #-1]
    //     0xc90d64: and             x16, x17, x16, lsr #2
    //     0xc90d68: tst             x16, HEAP, lsr #32
    //     0xc90d6c: b.eq            #0xc90d74
    //     0xc90d70: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc90d74: r0 = 16000
    //     0xc90d74: movz            x0, #0x3e80
    // 0xc90d78: StoreField: r3->field_b = r0
    //     0xc90d78: stur            x0, [x3, #0xb]
    // 0xc90d7c: ldur            x0, [fp, #-0x10]
    // 0xc90d80: StoreField: r3->field_1b = r0
    //     0xc90d80: stur            w0, [x3, #0x1b]
    //     0xc90d84: ldurb           w16, [x3, #-1]
    //     0xc90d88: ldurb           w17, [x0, #-1]
    //     0xc90d8c: and             x16, x17, x16, lsr #2
    //     0xc90d90: tst             x16, HEAP, lsr #32
    //     0xc90d94: b.eq            #0xc90d9c
    //     0xc90d98: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc90d9c: r1 = Function '<anonymous closure>':.
    //     0xc90d9c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26308] AnonymousClosure: (0xc90de4), in [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] WuQiAudioSessionRecorder::WuQiAudioSessionRecorder (0xc90ca0)
    //     0xc90da0: ldr             x1, [x1, #0x308]
    // 0xc90da4: r2 = Null
    //     0xc90da4: mov             x2, NULL
    // 0xc90da8: r0 = AllocateClosure()
    //     0xc90da8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc90dac: ldur            x1, [fp, #-8]
    // 0xc90db0: StoreField: r1->field_13 = r0
    //     0xc90db0: stur            w0, [x1, #0x13]
    //     0xc90db4: ldurb           w16, [x1, #-1]
    //     0xc90db8: ldurb           w17, [x0, #-1]
    //     0xc90dbc: and             x16, x17, x16, lsr #2
    //     0xc90dc0: tst             x16, HEAP, lsr #32
    //     0xc90dc4: b.eq            #0xc90dcc
    //     0xc90dc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc90dcc: r0 = Null
    //     0xc90dcc: mov             x0, NULL
    // 0xc90dd0: LeaveFrame
    //     0xc90dd0: mov             SP, fp
    //     0xc90dd4: ldp             fp, lr, [SP], #0x10
    // 0xc90dd8: ret
    //     0xc90dd8: ret             
    // 0xc90ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90de0: b               #0xc90ce0
  }
  [closure] Future<WuQiOpusCodec> <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xc90de4, size: 0x4c
    // 0xc90de4: EnterFrame
    //     0xc90de4: stp             fp, lr, [SP, #-0x10]!
    //     0xc90de8: mov             fp, SP
    // 0xc90dec: CheckStackOverflow
    //     0xc90dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90df0: cmp             SP, x16
    //     0xc90df4: b.ls            #0xc90e28
    // 0xc90df8: ldr             x0, [fp, #0x18]
    // 0xc90dfc: r2 = LoadInt32Instr(r0)
    //     0xc90dfc: sbfx            x2, x0, #1, #0x1f
    //     0xc90e00: tbz             w0, #0, #0xc90e08
    //     0xc90e04: ldur            x2, [x0, #7]
    // 0xc90e08: ldr             x0, [fp, #0x10]
    // 0xc90e0c: r1 = LoadInt32Instr(r0)
    //     0xc90e0c: sbfx            x1, x0, #1, #0x1f
    //     0xc90e10: tbz             w0, #0, #0xc90e18
    //     0xc90e14: ldur            x1, [x0, #7]
    // 0xc90e18: r0 = create()
    //     0xc90e18: bl              #0xc90e30  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] OpusDartWuQiCodec::create
    // 0xc90e1c: LeaveFrame
    //     0xc90e1c: mov             SP, fp
    //     0xc90e20: ldp             fp, lr, [SP], #0x10
    // 0xc90e24: ret
    //     0xc90e24: ret             
    // 0xc90e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90e2c: b               #0xc90df8
  }
}

// class id: 609, size: 0x3c, field offset: 0x8
class _ChannelSessionFiles extends Object {
}

// class id: 610, size: 0x60, field offset: 0x8
//   const constructor, 
class WuQiAudioSessionStats extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _Mint field_28;
  _Mint field_30;
  _Mint field_38;
  _Mint field_40;
  _Mint field_48;
  WuQiAudioEncoderMode field_50;
  WuQiAudioCodecType field_54;
  _Mint field_58;
}

// class id: 611, size: 0x24, field offset: 0x8
//   const constructor, 
class WuQiRecordedAudioFiles extends Object {
}

// class id: 613, size: 0xc, field offset: 0x8
class OpusDartWuQiCodec extends Object
    implements WuQiOpusCodec {

  _ decode(/* No info */) {
    // ** addr: 0xb3a7f8, size: 0x564
    // 0xb3a7f8: EnterFrame
    //     0xb3a7f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3a7fc: mov             fp, SP
    // 0xb3a800: AllocStack(0x50)
    //     0xb3a800: sub             SP, SP, #0x50
    // 0xb3a804: SetupParameters(dynamic _ /* r2 => r2, fp-0x38 */)
    //     0xb3a804: stur            x2, [fp, #-0x38]
    // 0xb3a808: CheckStackOverflow
    //     0xb3a808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3a80c: cmp             SP, x16
    //     0xb3a810: b.ls            #0xb3ad54
    // 0xb3a814: LoadField: r3 = r2->field_13
    //     0xb3a814: ldur            w3, [x2, #0x13]
    // 0xb3a818: stur            x3, [fp, #-0x30]
    // 0xb3a81c: r4 = LoadInt32Instr(r3)
    //     0xb3a81c: sbfx            x4, x3, #1, #0x1f
    // 0xb3a820: stur            x4, [fp, #-0x28]
    // 0xb3a824: cbnz            x4, #0xb3a83c
    // 0xb3a828: r4 = 0
    //     0xb3a828: movz            x4, #0
    // 0xb3a82c: r0 = AllocateUint8Array()
    //     0xb3a82c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb3a830: LeaveFrame
    //     0xb3a830: mov             SP, fp
    //     0xb3a834: ldp             fp, lr, [SP], #0x10
    // 0xb3a838: ret
    //     0xb3a838: ret             
    // 0xb3a83c: LoadField: r5 = r1->field_7
    //     0xb3a83c: ldur            w5, [x1, #7]
    // 0xb3a840: DecompressPointer r5
    //     0xb3a840: add             x5, x5, HEAP, lsl #32
    // 0xb3a844: stur            x5, [fp, #-0x20]
    // 0xb3a848: LoadField: r6 = r5->field_33
    //     0xb3a848: ldur            w6, [x5, #0x33]
    // 0xb3a84c: DecompressPointer r6
    //     0xb3a84c: add             x6, x6, HEAP, lsl #32
    // 0xb3a850: stur            x6, [fp, #-0x18]
    // 0xb3a854: LoadField: r7 = r5->field_23
    //     0xb3a854: ldur            x7, [x5, #0x23]
    // 0xb3a858: stur            x7, [fp, #-0x10]
    // 0xb3a85c: tbnz            x7, #0x3f, #0xb3ac64
    // 0xb3a860: r17 = 1073741823
    //     0xb3a860: orr             x17, xzr, #0x3fffffff
    // 0xb3a864: cmp             x7, x17
    // 0xb3a868: b.gt            #0xb3ac64
    // 0xb3a86c: r0 = BoxInt64Instr(r7)
    //     0xb3a86c: sbfiz           x0, x7, #1, #0x1f
    //     0xb3a870: cmp             x7, x0, asr #1
    //     0xb3a874: b.eq            #0xb3a880
    //     0xb3a878: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3a87c: stur            x7, [x0, #7]
    // 0xb3a880: stur            x0, [fp, #-8]
    // 0xb3a884: r0 = _ExternalUint8Array()
    //     0xb3a884: bl              #0x767490  ; Allocate_ExternalUint8ArrayStub -> _ExternalUint8Array (size=-0x8)
    // 0xb3a888: mov             x4, x0
    // 0xb3a88c: ldur            x0, [fp, #-8]
    // 0xb3a890: stur            x4, [fp, #-0x48]
    // 0xb3a894: StoreField: r4->field_13 = r0
    //     0xb3a894: stur            w0, [x4, #0x13]
    // 0xb3a898: ldur            x1, [fp, #-0x18]
    // 0xb3a89c: LoadField: r5 = r1->field_7
    //     0xb3a89c: ldur            x5, [x1, #7]
    // 0xb3a8a0: stur            x5, [fp, #-0x40]
    // 0xb3a8a4: StoreField: r4->field_7 = r5
    //     0xb3a8a4: stur            x5, [x4, #7]
    // 0xb3a8a8: ldur            x3, [fp, #-0x10]
    // 0xb3a8ac: ldur            x6, [fp, #-0x28]
    // 0xb3a8b0: cmp             x6, x3
    // 0xb3a8b4: b.gt            #0xb3ac8c
    // 0xb3a8b8: tbz             x6, #0x3f, #0xb3a8cc
    // 0xb3a8bc: ldur            x2, [fp, #-0x30]
    // 0xb3a8c0: r1 = 0
    //     0xb3a8c0: movz            x1, #0
    // 0xb3a8c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3a8c4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3a8c8: r0 = checkValidRange()
    //     0xb3a8c8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb3a8cc: ldur            x2, [fp, #-0x38]
    // 0xb3a8d0: r0 = LoadClassIdInstr(r2)
    //     0xb3a8d0: ldur            x0, [x2, #-1]
    //     0xb3a8d4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a8d8: mov             x1, x2
    // 0xb3a8dc: r0 = GDT[cid_x0 + 0xe80c]()
    //     0xb3a8dc: movz            x17, #0xe80c
    //     0xb3a8e0: add             lr, x0, x17
    //     0xb3a8e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a8e8: blr             lr
    // 0xb3a8ec: cmp             x0, #1
    // 0xb3a8f0: b.ne            #0xb3aa70
    // 0xb3a8f4: ldur            x5, [fp, #-0x38]
    // 0xb3a8f8: ldur            x2, [fp, #-0x28]
    // 0xb3a8fc: r0 = LoadClassIdInstr(r5)
    //     0xb3a8fc: ldur            x0, [x5, #-1]
    //     0xb3a900: ubfx            x0, x0, #0xc, #0x14
    // 0xb3a904: str             x5, [SP]
    // 0xb3a908: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb3a908: movz            x17, #0xc44a
    //     0xb3a90c: add             lr, x0, x17
    //     0xb3a910: ldr             lr, [x21, lr, lsl #3]
    //     0xb3a914: blr             lr
    // 0xb3a918: r1 = LoadInt32Instr(r0)
    //     0xb3a918: sbfx            x1, x0, #1, #0x1f
    //     0xb3a91c: tbz             w0, #0, #0xb3a924
    //     0xb3a920: ldur            x1, [x0, #7]
    // 0xb3a924: ldur            x20, [fp, #-0x28]
    // 0xb3a928: cmp             x1, x20
    // 0xb3a92c: b.lt            #0xb3acf8
    // 0xb3a930: cbnz            x20, #0xb3a93c
    // 0xb3a934: mov             x0, x20
    // 0xb3a938: b               #0xb3aa90
    // 0xb3a93c: ldur            x3, [fp, #-0x30]
    // 0xb3a940: cmp             w3, #0x800
    // 0xb3a944: b.ge            #0xb3aa1c
    // 0xb3a948: ldur            x5, [fp, #-0x38]
    // 0xb3a94c: ldur            x0, [fp, #-0x40]
    // 0xb3a950: LoadField: r1 = r5->field_7
    //     0xb3a950: ldur            x1, [x5, #7]
    // 0xb3a954: mov             x4, x3
    // 0xb3a958: mov             x3, x1
    // 0xb3a95c: mov             x2, x0
    // 0xb3a960: cbz             x4, #0xb3aa18
    // 0xb3a964: cmp             x2, x3
    // 0xb3a968: b.ls            #0xb3a9d0
    // 0xb3a96c: sxtw            x4, w4
    // 0xb3a970: add             x16, x3, x4, asr #1
    // 0xb3a974: cmp             x2, x16
    // 0xb3a978: b.hs            #0xb3a9d0
    // 0xb3a97c: mov             x3, x16
    // 0xb3a980: add             x2, x2, x4, asr #1
    // 0xb3a984: tbz             w4, #4, #0xb3a990
    // 0xb3a988: ldr             x16, [x3, #-8]!
    // 0xb3a98c: str             x16, [x2, #-8]!
    // 0xb3a990: tbz             w4, #3, #0xb3a99c
    // 0xb3a994: ldr             w16, [x3, #-4]!
    // 0xb3a998: str             w16, [x2, #-4]!
    // 0xb3a99c: tbz             w4, #2, #0xb3a9a8
    // 0xb3a9a0: ldrh            w16, [x3, #-2]!
    // 0xb3a9a4: strh            w16, [x2, #-2]!
    // 0xb3a9a8: tbz             w4, #1, #0xb3a9b4
    // 0xb3a9ac: ldrb            w16, [x3, #-1]!
    // 0xb3a9b0: strb            w16, [x2, #-1]!
    // 0xb3a9b4: ands            w4, w4, #0xffffffe1
    // 0xb3a9b8: b.eq            #0xb3aa18
    // 0xb3a9bc: ldp             x16, x17, [x3, #-0x10]!
    // 0xb3a9c0: stp             x16, x17, [x2, #-0x10]!
    // 0xb3a9c4: subs            w4, w4, #0x20
    // 0xb3a9c8: b.ne            #0xb3a9bc
    // 0xb3a9cc: b               #0xb3aa18
    // 0xb3a9d0: tbz             w4, #4, #0xb3a9dc
    // 0xb3a9d4: ldr             x16, [x3], #8
    // 0xb3a9d8: str             x16, [x2], #8
    // 0xb3a9dc: tbz             w4, #3, #0xb3a9e8
    // 0xb3a9e0: ldr             w16, [x3], #4
    // 0xb3a9e4: str             w16, [x2], #4
    // 0xb3a9e8: tbz             w4, #2, #0xb3a9f4
    // 0xb3a9ec: ldrh            w16, [x3], #2
    // 0xb3a9f0: strh            w16, [x2], #2
    // 0xb3a9f4: tbz             w4, #1, #0xb3aa00
    // 0xb3a9f8: ldrb            w16, [x3], #1
    // 0xb3a9fc: strb            w16, [x2], #1
    // 0xb3aa00: ands            w4, w4, #0xffffffe1
    // 0xb3aa04: b.eq            #0xb3aa18
    // 0xb3aa08: ldp             x16, x17, [x3], #0x10
    // 0xb3aa0c: stp             x16, x17, [x2], #0x10
    // 0xb3aa10: subs            w4, w4, #0x20
    // 0xb3aa14: b.ne            #0xb3aa08
    // 0xb3aa18: b               #0xb3aa68
    // 0xb3aa1c: ldur            x5, [fp, #-0x38]
    // 0xb3aa20: ldur            x0, [fp, #-0x40]
    // 0xb3aa24: LoadField: r1 = r5->field_7
    //     0xb3aa24: ldur            x1, [x5, #7]
    // 0xb3aa28: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xb3aa28: mov             x2, THR
    //     0xb3aa2c: ldr             x9, [x2, #0x890]
    //     0xb3aa30: mov             x2, x20
    //     0xb3aa34: mov             x17, fp
    //     0xb3aa38: str             fp, [SP, #-8]!
    //     0xb3aa3c: mov             fp, SP
    //     0xb3aa40: and             SP, SP, #0xfffffffffffffff0
    //     0xb3aa44: mov             x19, sp
    //     0xb3aa48: mov             sp, SP
    //     0xb3aa4c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3aa50: blr             x9
    //     0xb3aa54: movz            x16, #0x8
    //     0xb3aa58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3aa5c: mov             sp, x19
    //     0xb3aa60: mov             SP, fp
    //     0xb3aa64: ldr             fp, [SP], #8
    // 0xb3aa68: mov             x0, x20
    // 0xb3aa6c: b               #0xb3aa90
    // 0xb3aa70: ldur            x5, [fp, #-0x38]
    // 0xb3aa74: ldur            x20, [fp, #-0x28]
    // 0xb3aa78: ldur            x1, [fp, #-0x48]
    // 0xb3aa7c: mov             x3, x20
    // 0xb3aa80: r2 = 0
    //     0xb3aa80: movz            x2, #0
    // 0xb3aa84: r6 = 0
    //     0xb3aa84: movz            x6, #0
    // 0xb3aa88: r0 = _slowSetRange()
    //     0xb3aa88: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0xb3aa8c: ldur            x0, [fp, #-0x28]
    // 0xb3aa90: ldur            x2, [fp, #-0x20]
    // 0xb3aa94: StoreField: r2->field_2b = r0
    //     0xb3aa94: stur            x0, [x2, #0x2b]
    // 0xb3aa98: mov             x1, x2
    // 0xb3aa9c: r0 = decode()
    //     0xb3aa9c: bl              #0xb3ad5c  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::decode
    // 0xb3aaa0: ldur            x0, [fp, #-0x20]
    // 0xb3aaa4: LoadField: r2 = r0->field_47
    //     0xb3aaa4: ldur            w2, [x0, #0x47]
    // 0xb3aaa8: DecompressPointer r2
    //     0xb3aaa8: add             x2, x2, HEAP, lsl #32
    // 0xb3aaac: LoadField: r3 = r0->field_3f
    //     0xb3aaac: ldur            x3, [x0, #0x3f]
    // 0xb3aab0: stur            x3, [fp, #-0x28]
    // 0xb3aab4: tbnz            x3, #0x3f, #0xb3ad04
    // 0xb3aab8: r17 = 1073741823
    //     0xb3aab8: orr             x17, xzr, #0x3fffffff
    // 0xb3aabc: cmp             x3, x17
    // 0xb3aac0: b.gt            #0xb3ad14
    // 0xb3aac4: r0 = BoxInt64Instr(r3)
    //     0xb3aac4: sbfiz           x0, x3, #1, #0x1f
    //     0xb3aac8: cmp             x3, x0, asr #1
    //     0xb3aacc: b.eq            #0xb3aad8
    //     0xb3aad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3aad4: stur            x3, [x0, #7]
    // 0xb3aad8: stur            x0, [fp, #-0x18]
    // 0xb3aadc: LoadField: r1 = r2->field_7
    //     0xb3aadc: ldur            x1, [x2, #7]
    // 0xb3aae0: mov             x4, x0
    // 0xb3aae4: stur            x1, [fp, #-0x10]
    // 0xb3aae8: r0 = AllocateUint8Array()
    //     0xb3aae8: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0xb3aaec: mov             x4, x0
    // 0xb3aaf0: ldur            x0, [fp, #-0x28]
    // 0xb3aaf4: stur            x4, [fp, #-0x20]
    // 0xb3aaf8: tbnz            x0, #0x3f, #0xb3ab04
    // 0xb3aafc: cmp             x0, x0
    // 0xb3ab00: b.le            #0xb3ab18
    // 0xb3ab04: ldur            x2, [fp, #-0x18]
    // 0xb3ab08: mov             x3, x0
    // 0xb3ab0c: r1 = 0
    //     0xb3ab0c: movz            x1, #0
    // 0xb3ab10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3ab10: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3ab14: r0 = checkValidRange()
    //     0xb3ab14: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xb3ab18: ldur            x2, [fp, #-0x28]
    // 0xb3ab1c: cmp             x2, x2
    // 0xb3ab20: b.lt            #0xb3ad48
    // 0xb3ab24: cbnz            x2, #0xb3ab30
    // 0xb3ab28: ldur            x20, [fp, #-0x20]
    // 0xb3ab2c: b               #0xb3ac54
    // 0xb3ab30: ldur            x0, [fp, #-0x18]
    // 0xb3ab34: cmp             w0, #0x800
    // 0xb3ab38: b.ge            #0xb3ac0c
    // 0xb3ab3c: ldur            x20, [fp, #-0x20]
    // 0xb3ab40: ldur            x1, [fp, #-0x10]
    // 0xb3ab44: mov             x3, x0
    // 0xb3ab48: mov             x2, x1
    // 0xb3ab4c: add             x0, x20, #0x17
    // 0xb3ab50: cbz             x3, #0xb3ac08
    // 0xb3ab54: cmp             x0, x2
    // 0xb3ab58: b.ls            #0xb3abc0
    // 0xb3ab5c: sxtw            x3, w3
    // 0xb3ab60: add             x16, x2, x3, asr #1
    // 0xb3ab64: cmp             x0, x16
    // 0xb3ab68: b.hs            #0xb3abc0
    // 0xb3ab6c: mov             x2, x16
    // 0xb3ab70: add             x0, x0, x3, asr #1
    // 0xb3ab74: tbz             w3, #4, #0xb3ab80
    // 0xb3ab78: ldr             x16, [x2, #-8]!
    // 0xb3ab7c: str             x16, [x0, #-8]!
    // 0xb3ab80: tbz             w3, #3, #0xb3ab8c
    // 0xb3ab84: ldr             w16, [x2, #-4]!
    // 0xb3ab88: str             w16, [x0, #-4]!
    // 0xb3ab8c: tbz             w3, #2, #0xb3ab98
    // 0xb3ab90: ldrh            w16, [x2, #-2]!
    // 0xb3ab94: strh            w16, [x0, #-2]!
    // 0xb3ab98: tbz             w3, #1, #0xb3aba4
    // 0xb3ab9c: ldrb            w16, [x2, #-1]!
    // 0xb3aba0: strb            w16, [x0, #-1]!
    // 0xb3aba4: ands            w3, w3, #0xffffffe1
    // 0xb3aba8: b.eq            #0xb3ac08
    // 0xb3abac: ldp             x16, x17, [x2, #-0x10]!
    // 0xb3abb0: stp             x16, x17, [x0, #-0x10]!
    // 0xb3abb4: subs            w3, w3, #0x20
    // 0xb3abb8: b.ne            #0xb3abac
    // 0xb3abbc: b               #0xb3ac08
    // 0xb3abc0: tbz             w3, #4, #0xb3abcc
    // 0xb3abc4: ldr             x16, [x2], #8
    // 0xb3abc8: str             x16, [x0], #8
    // 0xb3abcc: tbz             w3, #3, #0xb3abd8
    // 0xb3abd0: ldr             w16, [x2], #4
    // 0xb3abd4: str             w16, [x0], #4
    // 0xb3abd8: tbz             w3, #2, #0xb3abe4
    // 0xb3abdc: ldrh            w16, [x2], #2
    // 0xb3abe0: strh            w16, [x0], #2
    // 0xb3abe4: tbz             w3, #1, #0xb3abf0
    // 0xb3abe8: ldrb            w16, [x2], #1
    // 0xb3abec: strb            w16, [x0], #1
    // 0xb3abf0: ands            w3, w3, #0xffffffe1
    // 0xb3abf4: b.eq            #0xb3ac08
    // 0xb3abf8: ldp             x16, x17, [x2], #0x10
    // 0xb3abfc: stp             x16, x17, [x0], #0x10
    // 0xb3ac00: subs            w3, w3, #0x20
    // 0xb3ac04: b.ne            #0xb3abf8
    // 0xb3ac08: b               #0xb3ac54
    // 0xb3ac0c: ldur            x20, [fp, #-0x20]
    // 0xb3ac10: ldur            x1, [fp, #-0x10]
    // 0xb3ac14: LoadField: r0 = r20->field_7
    //     0xb3ac14: ldur            x0, [x20, #7]
    // 0xb3ac18: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0xb3ac18: mov             x3, THR
    //     0xb3ac1c: ldr             x9, [x3, #0x890]
    //     0xb3ac20: mov             x17, fp
    //     0xb3ac24: str             fp, [SP, #-8]!
    //     0xb3ac28: mov             fp, SP
    //     0xb3ac2c: and             SP, SP, #0xfffffffffffffff0
    //     0xb3ac30: mov             x19, sp
    //     0xb3ac34: mov             sp, SP
    //     0xb3ac38: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3ac3c: blr             x9
    //     0xb3ac40: movz            x16, #0x8
    //     0xb3ac44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb3ac48: mov             sp, x19
    //     0xb3ac4c: mov             SP, fp
    //     0xb3ac50: ldr             fp, [SP], #8
    // 0xb3ac54: mov             x0, x20
    // 0xb3ac58: LeaveFrame
    //     0xb3ac58: mov             SP, fp
    //     0xb3ac5c: ldp             fp, lr, [SP], #0x10
    // 0xb3ac60: ret
    //     0xb3ac60: ret             
    // 0xb3ac64: r0 = ArgumentError()
    //     0xb3ac64: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb3ac68: mov             x1, x0
    // 0xb3ac6c: r0 = "length must be in the range [0, 1073741823]."
    //     0xb3ac6c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb3ac70: ldr             x0, [x0, #0x890]
    // 0xb3ac74: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3ac74: stur            w0, [x1, #0x17]
    // 0xb3ac78: r4 = false
    //     0xb3ac78: add             x4, NULL, #0x30  ; false
    // 0xb3ac7c: StoreField: r1->field_b = r4
    //     0xb3ac7c: stur            w4, [x1, #0xb]
    // 0xb3ac80: mov             x0, x1
    // 0xb3ac84: r0 = Throw()
    //     0xb3ac84: bl              #0x1033c14  ; ThrowStub
    // 0xb3ac88: brk             #0
    // 0xb3ac8c: ldur            x3, [fp, #-0x30]
    // 0xb3ac90: r4 = false
    //     0xb3ac90: add             x4, NULL, #0x30  ; false
    // 0xb3ac94: r1 = Null
    //     0xb3ac94: mov             x1, NULL
    // 0xb3ac98: r2 = 8
    //     0xb3ac98: movz            x2, #0x8
    // 0xb3ac9c: r0 = AllocateArray()
    //     0xb3ac9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb3aca0: r16 = "Opus frame length "
    //     0xb3aca0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20468] "Opus frame length "
    //     0xb3aca4: ldr             x16, [x16, #0x468]
    // 0xb3aca8: StoreField: r0->field_f = r16
    //     0xb3aca8: stur            w16, [x0, #0xf]
    // 0xb3acac: ldur            x1, [fp, #-0x30]
    // 0xb3acb0: StoreField: r0->field_13 = r1
    //     0xb3acb0: stur            w1, [x0, #0x13]
    // 0xb3acb4: r16 = " exceeds buffer "
    //     0xb3acb4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20470] " exceeds buffer "
    //     0xb3acb8: ldr             x16, [x16, #0x470]
    // 0xb3acbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3acbc: stur            w16, [x0, #0x17]
    // 0xb3acc0: ldur            x1, [fp, #-8]
    // 0xb3acc4: StoreField: r0->field_1b = r1
    //     0xb3acc4: stur            w1, [x0, #0x1b]
    // 0xb3acc8: str             x0, [SP]
    // 0xb3accc: r0 = _interpolate()
    //     0xb3accc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb3acd0: stur            x0, [fp, #-8]
    // 0xb3acd4: r0 = RangeError()
    //     0xb3acd4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xb3acd8: mov             x1, x0
    // 0xb3acdc: ldur            x0, [fp, #-8]
    // 0xb3ace0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3ace0: stur            w0, [x1, #0x17]
    // 0xb3ace4: r2 = false
    //     0xb3ace4: add             x2, NULL, #0x30  ; false
    // 0xb3ace8: StoreField: r1->field_b = r2
    //     0xb3ace8: stur            w2, [x1, #0xb]
    // 0xb3acec: mov             x0, x1
    // 0xb3acf0: r0 = Throw()
    //     0xb3acf0: bl              #0x1033c14  ; ThrowStub
    // 0xb3acf4: brk             #0
    // 0xb3acf8: r0 = tooFew()
    //     0xb3acf8: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xb3acfc: r0 = Throw()
    //     0xb3acfc: bl              #0x1033c14  ; ThrowStub
    // 0xb3ad00: brk             #0
    // 0xb3ad04: r2 = false
    //     0xb3ad04: add             x2, NULL, #0x30  ; false
    // 0xb3ad08: r0 = "length must be in the range [0, 1073741823]."
    //     0xb3ad08: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb3ad0c: ldr             x0, [x0, #0x890]
    // 0xb3ad10: b               #0xb3ad20
    // 0xb3ad14: r2 = false
    //     0xb3ad14: add             x2, NULL, #0x30  ; false
    // 0xb3ad18: r0 = "length must be in the range [0, 1073741823]."
    //     0xb3ad18: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb3ad1c: ldr             x0, [x0, #0x890]
    // 0xb3ad20: r0 = ArgumentError()
    //     0xb3ad20: bl              #0x65b6a8  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xb3ad24: mov             x1, x0
    // 0xb3ad28: r0 = "length must be in the range [0, 1073741823]."
    //     0xb3ad28: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "length must be in the range [0, 1073741823]."
    //     0xb3ad2c: ldr             x0, [x0, #0x890]
    // 0xb3ad30: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3ad30: stur            w0, [x1, #0x17]
    // 0xb3ad34: r0 = false
    //     0xb3ad34: add             x0, NULL, #0x30  ; false
    // 0xb3ad38: StoreField: r1->field_b = r0
    //     0xb3ad38: stur            w0, [x1, #0xb]
    // 0xb3ad3c: mov             x0, x1
    // 0xb3ad40: r0 = Throw()
    //     0xb3ad40: bl              #0x1033c14  ; ThrowStub
    // 0xb3ad44: brk             #0
    // 0xb3ad48: r0 = tooFew()
    //     0xb3ad48: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0xb3ad4c: r0 = Throw()
    //     0xb3ad4c: bl              #0x1033c14  ; ThrowStub
    // 0xb3ad50: brk             #0
    // 0xb3ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ad54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ad58: b               #0xb3a814
  }
  static _ create(/* No info */) async {
    // ** addr: 0xc90e30, size: 0x84
    // 0xc90e30: EnterFrame
    //     0xc90e30: stp             fp, lr, [SP, #-0x10]!
    //     0xc90e34: mov             fp, SP
    // 0xc90e38: AllocStack(0x20)
    //     0xc90e38: sub             SP, SP, #0x20
    // 0xc90e3c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r6, fp-0x18 */)
    //     0xc90e3c: stur            NULL, [fp, #-8]
    //     0xc90e40: mov             x6, x2
    //     0xc90e44: stur            x2, [fp, #-0x18]
    //     0xc90e48: mov             x2, x1
    //     0xc90e4c: stur            x1, [fp, #-0x10]
    // 0xc90e50: CheckStackOverflow
    //     0xc90e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90e54: cmp             SP, x16
    //     0xc90e58: b.ls            #0xc90eac
    // 0xc90e5c: InitAsync() -> Future<WuQiOpusCodec>
    //     0xc90e5c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20478] TypeArguments: <WuQiOpusCodec>
    //     0xc90e60: ldr             x0, [x0, #0x478]
    //     0xc90e64: bl              #0x65d990  ; InitAsyncStub
    // 0xc90e68: r0 = ensureInitialized()
    //     0xc90e68: bl              #0xc90ec0  ; [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] OpusDartWuQiCodec::ensureInitialized
    // 0xc90e6c: mov             x1, x0
    // 0xc90e70: stur            x1, [fp, #-0x20]
    // 0xc90e74: r0 = Await()
    //     0xc90e74: bl              #0x65d74c  ; AwaitStub
    // 0xc90e78: ldur            x2, [fp, #-0x10]
    // 0xc90e7c: r16 = 960
    //     0xc90e7c: movz            x16, #0x3c0
    // 0xc90e80: mul             x0, x2, x16
    // 0xc90e84: lsl             x5, x0, #1
    // 0xc90e88: ldur            x6, [fp, #-0x18]
    // 0xc90e8c: r1 = Null
    //     0xc90e8c: mov             x1, NULL
    // 0xc90e90: r3 = 4096
    //     0xc90e90: movz            x3, #0x1000
    // 0xc90e94: r0 = BufferedOpusDecoder()
    //     0xc90e94: bl              #0xb44d70  ; [package:opus_dart/src/opus_dart_decoder.dart] BufferedOpusDecoder::BufferedOpusDecoder
    // 0xc90e98: stur            x0, [fp, #-0x20]
    // 0xc90e9c: r0 = OpusDartWuQiCodec()
    //     0xc90e9c: bl              #0xc90eb4  ; AllocateOpusDartWuQiCodecStub -> OpusDartWuQiCodec (size=0xc)
    // 0xc90ea0: ldur            x1, [fp, #-0x20]
    // 0xc90ea4: StoreField: r0->field_7 = r1
    //     0xc90ea4: stur            w1, [x0, #7]
    // 0xc90ea8: r0 = ReturnAsyncNotFuture()
    //     0xc90ea8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc90eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90eb0: b               #0xc90e5c
  }
  static Future<void> ensureInitialized() {
    // ** addr: 0xc90ec0, size: 0x68
    // 0xc90ec0: EnterFrame
    //     0xc90ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xc90ec4: mov             fp, SP
    // 0xc90ec8: AllocStack(0x8)
    //     0xc90ec8: sub             SP, SP, #8
    // 0xc90ecc: CheckStackOverflow
    //     0xc90ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90ed0: cmp             SP, x16
    //     0xc90ed4: b.ls            #0xc90f20
    // 0xc90ed8: r0 = LoadStaticField(0x17dc)
    //     0xc90ed8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc90edc: ldr             x0, [x0, #0x2fb8]
    // 0xc90ee0: cmp             w0, NULL
    // 0xc90ee4: b.ne            #0xc90f14
    // 0xc90ee8: r1 = Function '<anonymous closure>': static.
    //     0xc90ee8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26310] AnonymousClosure: static (0xc90f28), in [package:roselink/modules/wuqi_opus/wuqi_opus_decoder.dart] OpusDartWuQiCodec::ensureInitialized (0xc90ec0)
    //     0xc90eec: ldr             x1, [x1, #0x310]
    // 0xc90ef0: r2 = Null
    //     0xc90ef0: mov             x2, NULL
    // 0xc90ef4: r0 = AllocateClosure()
    //     0xc90ef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc90ef8: str             x0, [SP]
    // 0xc90efc: ClosureCall
    //     0xc90efc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc90f00: ldur            x2, [x0, #0x1f]
    //     0xc90f04: blr             x2
    // 0xc90f08: mov             x2, x0
    // 0xc90f0c: StoreStaticField(0x17dc, r2)
    //     0xc90f0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc90f10: str             x2, [x1, #0x2fb8]
    // 0xc90f14: LeaveFrame
    //     0xc90f14: mov             SP, fp
    //     0xc90f18: ldp             fp, lr, [SP], #0x10
    // 0xc90f1c: ret
    //     0xc90f1c: ret             
    // 0xc90f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90f20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90f24: b               #0xc90ed8
  }
  [closure] static Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc90f28, size: 0xa0
    // 0xc90f28: EnterFrame
    //     0xc90f28: stp             fp, lr, [SP, #-0x10]!
    //     0xc90f2c: mov             fp, SP
    // 0xc90f30: AllocStack(0x18)
    //     0xc90f30: sub             SP, SP, #0x18
    // 0xc90f34: SetupParameters(dynamic _ /* r1 */)
    //     0xc90f34: stur            NULL, [fp, #-8]
    //     0xc90f38: movz            x0, #0
    //     0xc90f3c: add             x1, fp, w0, sxtw #2
    //     0xc90f40: ldr             x1, [x1, #0x10]
    //     0xc90f44: ldur            w2, [x1, #0x17]
    //     0xc90f48: add             x2, x2, HEAP, lsl #32
    //     0xc90f4c: stur            x2, [fp, #-0x10]
    // 0xc90f50: CheckStackOverflow
    //     0xc90f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc90f54: cmp             SP, x16
    //     0xc90f58: b.ls            #0xc90fc0
    // 0xc90f5c: InitAsync() -> Future<Null?>
    //     0xc90f5c: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc90f60: bl              #0x65d990  ; InitAsyncStub
    // 0xc90f64: r0 = load()
    //     0xc90f64: bl              #0xb45e0c  ; [package:opus_flutter/src/opus_flutter_ffi.dart] ::load
    // 0xc90f68: mov             x1, x0
    // 0xc90f6c: stur            x1, [fp, #-0x18]
    // 0xc90f70: r0 = Await()
    //     0xc90f70: bl              #0x65d74c  ; AwaitStub
    // 0xc90f74: mov             x3, x0
    // 0xc90f78: r2 = Null
    //     0xc90f78: mov             x2, NULL
    // 0xc90f7c: r1 = Null
    //     0xc90f7c: mov             x1, NULL
    // 0xc90f80: stur            x3, [fp, #-0x10]
    // 0xc90f84: r4 = 60
    //     0xc90f84: movz            x4, #0x3c
    // 0xc90f88: branchIfSmi(r0, 0xc90f94)
    //     0xc90f88: tbz             w0, #0, #0xc90f94
    // 0xc90f8c: r4 = LoadClassIdInstr(r0)
    //     0xc90f8c: ldur            x4, [x0, #-1]
    //     0xc90f90: ubfx            x4, x4, #0xc, #0x14
    // 0xc90f94: cmp             x4, #0x49
    // 0xc90f98: b.eq            #0xc90fb0
    // 0xc90f9c: r8 = DynamicLibrary
    //     0xc90f9c: add             x8, PP, #0xd, lsl #12  ; [pp+0xd950] Type: DynamicLibrary
    //     0xc90fa0: ldr             x8, [x8, #0x950]
    // 0xc90fa4: r3 = Null
    //     0xc90fa4: add             x3, PP, #0x26, lsl #12  ; [pp+0x26318] Null
    //     0xc90fa8: ldr             x3, [x3, #0x318]
    // 0xc90fac: r0 = DefaultTypeTest()
    //     0xc90fac: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xc90fb0: ldur            x1, [fp, #-0x10]
    // 0xc90fb4: r0 = initOpus()
    //     0xc90fb4: bl              #0xb455a4  ; [package:opus_dart/src/opus_dart_misc.dart] ::initOpus
    // 0xc90fb8: r0 = Null
    //     0xc90fb8: mov             x0, NULL
    // 0xc90fbc: r0 = ReturnAsyncNotFuture()
    //     0xc90fbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc90fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc90fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc90fc4: b               #0xc90f5c
  }
}

// class id: 614, size: 0x8, field offset: 0x8
abstract class WuQiOpusCodec extends Object {
}
