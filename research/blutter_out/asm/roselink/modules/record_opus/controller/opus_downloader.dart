// lib: , url: package:roselink/modules/record_opus/controller/opus_downloader.dart

// class id: 1050249, size: 0x8
class :: {
}

// class id: 667, size: 0x70, field offset: 0x8
class OpusDownloader extends Object {

  late final String _coordinatorOwner; // offset: 0x5c

  [closure] List<int> <anonymous closure>(dynamic) {
    // ** addr: 0xb22bd8, size: 0x34
    // 0xb22bd8: EnterFrame
    //     0xb22bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb22bdc: mov             fp, SP
    // 0xb22be0: CheckStackOverflow
    //     0xb22be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22be4: cmp             SP, x16
    //     0xb22be8: b.ls            #0xb22c04
    // 0xb22bec: r1 = <int>
    //     0xb22bec: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb22bf0: r2 = 0
    //     0xb22bf0: movz            x2, #0
    // 0xb22bf4: r0 = _GrowableList()
    //     0xb22bf4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb22bf8: LeaveFrame
    //     0xb22bf8: mov             SP, fp
    //     0xb22bfc: ldp             fp, lr, [SP], #0x10
    // 0xb22c00: ret
    //     0xb22c00: ret             
    // 0xb22c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb22c04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22c08: b               #0xb22bec
  }
  _ cacheOpusData(/* No info */) async {
    // ** addr: 0xb22c0c, size: 0x5bc
    // 0xb22c0c: EnterFrame
    //     0xb22c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb22c10: mov             fp, SP
    // 0xb22c14: AllocStack(0x50)
    //     0xb22c14: sub             SP, SP, #0x50
    // 0xb22c18: SetupParameters(OpusDownloader this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb22c18: stur            NULL, [fp, #-8]
    //     0xb22c1c: stur            x1, [fp, #-0x10]
    //     0xb22c20: mov             x16, x3
    //     0xb22c24: mov             x3, x1
    //     0xb22c28: mov             x1, x16
    //     0xb22c2c: stur            x2, [fp, #-0x18]
    //     0xb22c30: stur            x1, [fp, #-0x20]
    // 0xb22c34: CheckStackOverflow
    //     0xb22c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb22c38: cmp             SP, x16
    //     0xb22c3c: b.ls            #0xb231b8
    // 0xb22c40: InitAsync() -> Future<void?>
    //     0xb22c40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb22c44: bl              #0x65d990  ; InitAsyncStub
    // 0xb22c48: ldur            x0, [fp, #-0x10]
    // 0xb22c4c: LoadField: r2 = r0->field_2f
    //     0xb22c4c: ldur            w2, [x0, #0x2f]
    // 0xb22c50: DecompressPointer r2
    //     0xb22c50: add             x2, x2, HEAP, lsl #32
    // 0xb22c54: stur            x2, [fp, #-0x28]
    // 0xb22c58: LoadField: r1 = r0->field_f
    //     0xb22c58: ldur            w1, [x0, #0xf]
    // 0xb22c5c: DecompressPointer r1
    //     0xb22c5c: add             x1, x1, HEAP, lsl #32
    // 0xb22c60: r0 = value()
    //     0xb22c60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb22c64: stur            x0, [fp, #-0x30]
    // 0xb22c68: LoadField: r1 = r0->field_7
    //     0xb22c68: ldur            w1, [x0, #7]
    // 0xb22c6c: cbnz            w1, #0xb22c78
    // 0xb22c70: ldur            x1, [fp, #-0x28]
    // 0xb22c74: b               #0xb22c84
    // 0xb22c78: ldur            x1, [fp, #-0x28]
    // 0xb22c7c: cmp             w1, NULL
    // 0xb22c80: b.ne            #0xb22cf8
    // 0xb22c84: r0 = LoadStaticField(0x814)
    //     0xb22c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb22c88: ldr             x0, [x0, #0x1028]
    // 0xb22c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb22c90: cmp             w0, w16
    // 0xb22c94: b.ne            #0xb22ca0
    // 0xb22c98: r2 = logger
    //     0xb22c98: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb22c9c: r0 = InitLateStaticField()
    //     0xb22c9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb22ca0: r1 = Null
    //     0xb22ca0: mov             x1, NULL
    // 0xb22ca4: r2 = 8
    //     0xb22ca4: movz            x2, #0x8
    // 0xb22ca8: stur            x0, [fp, #-0x38]
    // 0xb22cac: r0 = AllocateArray()
    //     0xb22cac: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22cb0: r16 = "文件名为空，无法缓存数据，fileName: "
    //     0xb22cb0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20750] "文件名为空，无法缓存数据，fileName: "
    //     0xb22cb4: ldr             x16, [x16, #0x750]
    // 0xb22cb8: StoreField: r0->field_f = r16
    //     0xb22cb8: stur            w16, [x0, #0xf]
    // 0xb22cbc: ldur            x3, [fp, #-0x30]
    // 0xb22cc0: StoreField: r0->field_13 = r3
    //     0xb22cc0: stur            w3, [x0, #0x13]
    // 0xb22cc4: r16 = ", meta: "
    //     0xb22cc4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20758] ", meta: "
    //     0xb22cc8: ldr             x16, [x16, #0x758]
    // 0xb22ccc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb22ccc: stur            w16, [x0, #0x17]
    // 0xb22cd0: ldur            x4, [fp, #-0x28]
    // 0xb22cd4: StoreField: r0->field_1b = r4
    //     0xb22cd4: stur            w4, [x0, #0x1b]
    // 0xb22cd8: str             x0, [SP]
    // 0xb22cdc: r0 = _interpolate()
    //     0xb22cdc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb22ce0: ldur            x1, [fp, #-0x38]
    // 0xb22ce4: mov             x2, x0
    // 0xb22ce8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22ce8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22cec: r0 = w()
    //     0xb22cec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb22cf0: r0 = Null
    //     0xb22cf0: mov             x0, NULL
    // 0xb22cf4: r0 = ReturnAsyncNotFuture()
    //     0xb22cf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22cf8: mov             x3, x0
    // 0xb22cfc: ldur            x0, [fp, #-0x20]
    // 0xb22d00: mov             x4, x1
    // 0xb22d04: LoadField: r1 = r0->field_b
    //     0xb22d04: ldur            w1, [x0, #0xb]
    // 0xb22d08: cbnz            w1, #0xb22d44
    // 0xb22d0c: r0 = LoadStaticField(0x814)
    //     0xb22d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb22d10: ldr             x0, [x0, #0x1028]
    // 0xb22d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb22d18: cmp             w0, w16
    // 0xb22d1c: b.ne            #0xb22d28
    // 0xb22d20: r2 = logger
    //     0xb22d20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb22d24: r0 = InitLateStaticField()
    //     0xb22d24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb22d28: mov             x1, x0
    // 0xb22d2c: r2 = "数据为空，跳过缓存"
    //     0xb22d2c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20760] "数据为空，跳过缓存"
    //     0xb22d30: ldr             x2, [x2, #0x760]
    // 0xb22d34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22d34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22d38: r0 = w()
    //     0xb22d38: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb22d3c: r0 = Null
    //     0xb22d3c: mov             x0, NULL
    // 0xb22d40: r0 = ReturnAsyncNotFuture()
    //     0xb22d40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22d44: ldur            x5, [fp, #-0x18]
    // 0xb22d48: LoadField: r6 = r4->field_2b
    //     0xb22d48: ldur            x6, [x4, #0x2b]
    // 0xb22d4c: stur            x6, [fp, #-0x40]
    // 0xb22d50: cmp             x5, x6
    // 0xb22d54: b.le            #0xb22df8
    // 0xb22d58: r1 = Null
    //     0xb22d58: mov             x1, NULL
    // 0xb22d5c: r2 = 8
    //     0xb22d5c: movz            x2, #0x8
    // 0xb22d60: r0 = AllocateArray()
    //     0xb22d60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22d64: mov             x2, x0
    // 0xb22d68: r16 = "OPUS 数据不连续：期望 "
    //     0xb22d68: add             x16, PP, #0x20, lsl #12  ; [pp+0x20768] "OPUS 数据不连续：期望 "
    //     0xb22d6c: ldr             x16, [x16, #0x768]
    // 0xb22d70: StoreField: r2->field_f = r16
    //     0xb22d70: stur            w16, [x2, #0xf]
    // 0xb22d74: ldur            x3, [fp, #-0x40]
    // 0xb22d78: r0 = BoxInt64Instr(r3)
    //     0xb22d78: sbfiz           x0, x3, #1, #0x1f
    //     0xb22d7c: cmp             x3, x0, asr #1
    //     0xb22d80: b.eq            #0xb22d8c
    //     0xb22d84: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb22d88: stur            x3, [x0, #7]
    // 0xb22d8c: StoreField: r2->field_13 = r0
    //     0xb22d8c: stur            w0, [x2, #0x13]
    // 0xb22d90: r16 = "，收到 "
    //     0xb22d90: add             x16, PP, #0x20, lsl #12  ; [pp+0x20770] "，收到 "
    //     0xb22d94: ldr             x16, [x16, #0x770]
    // 0xb22d98: ArrayStore: r2[0] = r16  ; List_4
    //     0xb22d98: stur            w16, [x2, #0x17]
    // 0xb22d9c: ldur            x5, [fp, #-0x18]
    // 0xb22da0: r0 = BoxInt64Instr(r5)
    //     0xb22da0: sbfiz           x0, x5, #1, #0x1f
    //     0xb22da4: cmp             x5, x0, asr #1
    //     0xb22da8: b.eq            #0xb22db4
    //     0xb22dac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb22db0: stur            x5, [x0, #7]
    // 0xb22db4: StoreField: r2->field_1b = r0
    //     0xb22db4: stur            w0, [x2, #0x1b]
    // 0xb22db8: str             x2, [SP]
    // 0xb22dbc: r0 = _interpolate()
    //     0xb22dbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb22dc0: stur            x0, [fp, #-0x38]
    // 0xb22dc4: r0 = FileTransferException()
    //     0xb22dc4: bl              #0xb249e0  ; AllocateFileTransferExceptionStub -> FileTransferException (size=0x10)
    // 0xb22dc8: mov             x1, x0
    // 0xb22dcc: r0 = Instance_FileTransferError
    //     0xb22dcc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20778] Obj!FileTransferError@e9c1b1
    //     0xb22dd0: ldr             x0, [x0, #0x778]
    // 0xb22dd4: StoreField: r1->field_7 = r0
    //     0xb22dd4: stur            w0, [x1, #7]
    // 0xb22dd8: ldur            x0, [fp, #-0x38]
    // 0xb22ddc: StoreField: r1->field_b = r0
    //     0xb22ddc: stur            w0, [x1, #0xb]
    // 0xb22de0: mov             x2, x1
    // 0xb22de4: ldur            x1, [fp, #-0x10]
    // 0xb22de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22de8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22dec: r0 = _failTransfer()
    //     0xb22dec: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xb22df0: r0 = Null
    //     0xb22df0: mov             x0, NULL
    // 0xb22df4: r0 = ReturnAsyncNotFuture()
    //     0xb22df4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22df8: mov             x1, x4
    // 0xb22dfc: mov             x2, x5
    // 0xb22e00: r0 = hasReceivedOffset()
    //     0xb22e00: bl              #0xb23eb0  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::hasReceivedOffset
    // 0xb22e04: tbnz            w0, #4, #0xb22e84
    // 0xb22e08: ldur            x0, [fp, #-0x18]
    // 0xb22e0c: r0 = LoadStaticField(0x814)
    //     0xb22e0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb22e10: ldr             x0, [x0, #0x1028]
    // 0xb22e14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb22e18: cmp             w0, w16
    // 0xb22e1c: b.ne            #0xb22e28
    // 0xb22e20: r2 = logger
    //     0xb22e20: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb22e24: r0 = InitLateStaticField()
    //     0xb22e24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb22e28: r1 = Null
    //     0xb22e28: mov             x1, NULL
    // 0xb22e2c: r2 = 4
    //     0xb22e2c: movz            x2, #0x4
    // 0xb22e30: stur            x0, [fp, #-0x38]
    // 0xb22e34: r0 = AllocateArray()
    //     0xb22e34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22e38: mov             x2, x0
    // 0xb22e3c: r16 = "重复接收数据包，偏移量: "
    //     0xb22e3c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20780] "重复接收数据包，偏移量: "
    //     0xb22e40: ldr             x16, [x16, #0x780]
    // 0xb22e44: StoreField: r2->field_f = r16
    //     0xb22e44: stur            w16, [x2, #0xf]
    // 0xb22e48: ldur            x3, [fp, #-0x18]
    // 0xb22e4c: r0 = BoxInt64Instr(r3)
    //     0xb22e4c: sbfiz           x0, x3, #1, #0x1f
    //     0xb22e50: cmp             x3, x0, asr #1
    //     0xb22e54: b.eq            #0xb22e60
    //     0xb22e58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb22e5c: stur            x3, [x0, #7]
    // 0xb22e60: StoreField: r2->field_13 = r0
    //     0xb22e60: stur            w0, [x2, #0x13]
    // 0xb22e64: str             x2, [SP]
    // 0xb22e68: r0 = _interpolate()
    //     0xb22e68: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb22e6c: ldur            x1, [fp, #-0x38]
    // 0xb22e70: mov             x2, x0
    // 0xb22e74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22e74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22e78: r0 = w()
    //     0xb22e78: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb22e7c: r0 = Null
    //     0xb22e7c: mov             x0, NULL
    // 0xb22e80: r0 = ReturnAsyncNotFuture()
    //     0xb22e80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22e84: ldur            x4, [fp, #-0x10]
    // 0xb22e88: ldur            x3, [fp, #-0x18]
    // 0xb22e8c: ldur            x0, [fp, #-0x28]
    // 0xb22e90: LoadField: r5 = r4->field_2b
    //     0xb22e90: ldur            w5, [x4, #0x2b]
    // 0xb22e94: DecompressPointer r5
    //     0xb22e94: add             x5, x5, HEAP, lsl #32
    // 0xb22e98: stur            x5, [fp, #-0x38]
    // 0xb22e9c: r1 = Function '<anonymous closure>':.
    //     0xb22e9c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20788] AnonymousClosure: (0xb22bd8), in [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::cacheOpusData (0xb22c0c)
    //     0xb22ea0: ldr             x1, [x1, #0x788]
    // 0xb22ea4: r2 = Null
    //     0xb22ea4: mov             x2, NULL
    // 0xb22ea8: r0 = AllocateClosure()
    //     0xb22ea8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb22eac: ldur            x1, [fp, #-0x38]
    // 0xb22eb0: ldur            x2, [fp, #-0x30]
    // 0xb22eb4: mov             x3, x0
    // 0xb22eb8: r0 = putIfAbsent()
    //     0xb22eb8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb22ebc: mov             x3, x0
    // 0xb22ec0: ldur            x0, [fp, #-0x28]
    // 0xb22ec4: stur            x3, [fp, #-0x30]
    // 0xb22ec8: LoadField: r1 = r0->field_2b
    //     0xb22ec8: ldur            x1, [x0, #0x2b]
    // 0xb22ecc: ldur            x2, [fp, #-0x18]
    // 0xb22ed0: cmp             x2, x1
    // 0xb22ed4: b.ge            #0xb22f18
    // 0xb22ed8: ldur            x4, [fp, #-0x20]
    // 0xb22edc: sub             x5, x1, x2
    // 0xb22ee0: LoadField: r1 = r4->field_b
    //     0xb22ee0: ldur            w1, [x4, #0xb]
    // 0xb22ee4: r2 = LoadInt32Instr(r1)
    //     0xb22ee4: sbfx            x2, x1, #1, #0x1f
    // 0xb22ee8: cmp             x5, x2
    // 0xb22eec: b.lt            #0xb22ef8
    // 0xb22ef0: r0 = Null
    //     0xb22ef0: mov             x0, NULL
    // 0xb22ef4: r0 = ReturnAsyncNotFuture()
    //     0xb22ef4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22ef8: mov             x1, x4
    // 0xb22efc: mov             x2, x5
    // 0xb22f00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22f00: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22f04: r0 = sublist()
    //     0xb22f04: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb22f08: ldur            x1, [fp, #-0x28]
    // 0xb22f0c: LoadField: r2 = r1->field_2b
    //     0xb22f0c: ldur            x2, [x1, #0x2b]
    // 0xb22f10: mov             x5, x0
    // 0xb22f14: b               #0xb22f24
    // 0xb22f18: ldur            x4, [fp, #-0x20]
    // 0xb22f1c: mov             x1, x0
    // 0xb22f20: mov             x5, x4
    // 0xb22f24: stur            x5, [fp, #-0x38]
    // 0xb22f28: stur            x2, [fp, #-0x48]
    // 0xb22f2c: LoadField: r0 = r5->field_b
    //     0xb22f2c: ldur            w0, [x5, #0xb]
    // 0xb22f30: r3 = LoadInt32Instr(r0)
    //     0xb22f30: sbfx            x3, x0, #1, #0x1f
    // 0xb22f34: add             x0, x2, x3
    // 0xb22f38: stur            x0, [fp, #-0x40]
    // 0xb22f3c: cmp             x0, #0xa00, lsl #12
    // 0xb22f40: b.le            #0xb22f60
    // 0xb22f44: ldur            x1, [fp, #-0x10]
    // 0xb22f48: r2 = Instance_FileTransferException
    //     0xb22f48: add             x2, PP, #0x20, lsl #12  ; [pp+0x20790] Obj!FileTransferException@e7d2b1
    //     0xb22f4c: ldr             x2, [x2, #0x790]
    // 0xb22f50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb22f50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb22f54: r0 = _failTransfer()
    //     0xb22f54: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xb22f58: r0 = Null
    //     0xb22f58: mov             x0, NULL
    // 0xb22f5c: r0 = ReturnAsyncNotFuture()
    //     0xb22f5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb22f60: ldur            x3, [fp, #-0x10]
    // 0xb22f64: LoadField: r4 = r3->field_33
    //     0xb22f64: ldur            w4, [x3, #0x33]
    // 0xb22f68: DecompressPointer r4
    //     0xb22f68: add             x4, x4, HEAP, lsl #32
    // 0xb22f6c: tbnz            w4, #4, #0xb23038
    // 0xb22f70: LoadField: r4 = r1->field_23
    //     0xb22f70: ldur            x4, [x1, #0x23]
    // 0xb22f74: stur            x4, [fp, #-0x18]
    // 0xb22f78: cmp             x4, #0
    // 0xb22f7c: b.le            #0xb23030
    // 0xb22f80: cmp             x0, x4
    // 0xb22f84: b.le            #0xb23028
    // 0xb22f88: r1 = Null
    //     0xb22f88: mov             x1, NULL
    // 0xb22f8c: r2 = 8
    //     0xb22f8c: movz            x2, #0x8
    // 0xb22f90: r0 = AllocateArray()
    //     0xb22f90: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb22f94: mov             x2, x0
    // 0xb22f98: r16 = "OPUS 数据超过预期大小："
    //     0xb22f98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20798] "OPUS 数据超过预期大小："
    //     0xb22f9c: ldr             x16, [x16, #0x798]
    // 0xb22fa0: StoreField: r2->field_f = r16
    //     0xb22fa0: stur            w16, [x2, #0xf]
    // 0xb22fa4: ldur            x3, [fp, #-0x40]
    // 0xb22fa8: r0 = BoxInt64Instr(r3)
    //     0xb22fa8: sbfiz           x0, x3, #1, #0x1f
    //     0xb22fac: cmp             x3, x0, asr #1
    //     0xb22fb0: b.eq            #0xb22fbc
    //     0xb22fb4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb22fb8: stur            x3, [x0, #7]
    // 0xb22fbc: StoreField: r2->field_13 = r0
    //     0xb22fbc: stur            w0, [x2, #0x13]
    // 0xb22fc0: r16 = " > "
    //     0xb22fc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x207a0] " > "
    //     0xb22fc4: ldr             x16, [x16, #0x7a0]
    // 0xb22fc8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb22fc8: stur            w16, [x2, #0x17]
    // 0xb22fcc: ldur            x3, [fp, #-0x18]
    // 0xb22fd0: r0 = BoxInt64Instr(r3)
    //     0xb22fd0: sbfiz           x0, x3, #1, #0x1f
    //     0xb22fd4: cmp             x3, x0, asr #1
    //     0xb22fd8: b.eq            #0xb22fe4
    //     0xb22fdc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb22fe0: stur            x3, [x0, #7]
    // 0xb22fe4: StoreField: r2->field_1b = r0
    //     0xb22fe4: stur            w0, [x2, #0x1b]
    // 0xb22fe8: str             x2, [SP]
    // 0xb22fec: r0 = _interpolate()
    //     0xb22fec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb22ff0: stur            x0, [fp, #-0x20]
    // 0xb22ff4: r0 = FileTransferException()
    //     0xb22ff4: bl              #0xb249e0  ; AllocateFileTransferExceptionStub -> FileTransferException (size=0x10)
    // 0xb22ff8: mov             x1, x0
    // 0xb22ffc: r0 = Instance_FileTransferError
    //     0xb22ffc: add             x0, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!FileTransferError@e9c1d1
    //     0xb23000: ldr             x0, [x0, #0x5f0]
    // 0xb23004: StoreField: r1->field_7 = r0
    //     0xb23004: stur            w0, [x1, #7]
    // 0xb23008: ldur            x0, [fp, #-0x20]
    // 0xb2300c: StoreField: r1->field_b = r0
    //     0xb2300c: stur            w0, [x1, #0xb]
    // 0xb23010: mov             x2, x1
    // 0xb23014: ldur            x1, [fp, #-0x10]
    // 0xb23018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb23018: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb2301c: r0 = _failTransfer()
    //     0xb2301c: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xb23020: r0 = Null
    //     0xb23020: mov             x0, NULL
    // 0xb23024: r0 = ReturnAsyncNotFuture()
    //     0xb23024: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb23028: mov             x3, x0
    // 0xb2302c: b               #0xb2303c
    // 0xb23030: mov             x3, x0
    // 0xb23034: b               #0xb2303c
    // 0xb23038: mov             x3, x0
    // 0xb2303c: ldur            x4, [fp, #-0x30]
    // 0xb23040: r0 = LoadClassIdInstr(r4)
    //     0xb23040: ldur            x0, [x4, #-1]
    //     0xb23044: ubfx            x0, x0, #0xc, #0x14
    // 0xb23048: str             x4, [SP]
    // 0xb2304c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb2304c: movz            x17, #0xc44a
    //     0xb23050: add             lr, x0, x17
    //     0xb23054: ldr             lr, [x21, lr, lsl #3]
    //     0xb23058: blr             lr
    // 0xb2305c: r1 = LoadInt32Instr(r0)
    //     0xb2305c: sbfx            x1, x0, #1, #0x1f
    // 0xb23060: ldur            x3, [fp, #-0x40]
    // 0xb23064: cmp             x1, x3
    // 0xb23068: b.ge            #0xb23118
    // 0xb2306c: ldur            x1, [fp, #-0x30]
    // 0xb23070: r0 = LoadClassIdInstr(r1)
    //     0xb23070: ldur            x0, [x1, #-1]
    //     0xb23074: ubfx            x0, x0, #0xc, #0x14
    // 0xb23078: str             x1, [SP]
    // 0xb2307c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb2307c: movz            x17, #0xc44a
    //     0xb23080: add             lr, x0, x17
    //     0xb23084: ldr             lr, [x21, lr, lsl #3]
    //     0xb23088: blr             lr
    // 0xb2308c: r1 = LoadInt32Instr(r0)
    //     0xb2308c: sbfx            x1, x0, #1, #0x1f
    // 0xb23090: ldur            x3, [fp, #-0x40]
    // 0xb23094: sub             x4, x3, x1
    // 0xb23098: stur            x4, [fp, #-0x18]
    // 0xb2309c: r0 = BoxInt64Instr(r4)
    //     0xb2309c: sbfiz           x0, x4, #1, #0x1f
    //     0xb230a0: cmp             x4, x0, asr #1
    //     0xb230a4: b.eq            #0xb230b0
    //     0xb230a8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb230ac: stur            x4, [x0, #7]
    // 0xb230b0: mov             x2, x0
    // 0xb230b4: r1 = <int>
    //     0xb230b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb230b8: r0 = AllocateArray()
    //     0xb230b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb230bc: ldur            x1, [fp, #-0x18]
    // 0xb230c0: r2 = 0
    //     0xb230c0: movz            x2, #0
    // 0xb230c4: CheckStackOverflow
    //     0xb230c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb230c8: cmp             SP, x16
    //     0xb230cc: b.ls            #0xb231c0
    // 0xb230d0: cmp             x2, x1
    // 0xb230d4: b.ge            #0xb230ec
    // 0xb230d8: ArrayStore: r0[r2] = rZR  ; Unknown_4
    //     0xb230d8: add             x3, x0, x2, lsl #2
    //     0xb230dc: stur            wzr, [x3, #0xf]
    // 0xb230e0: add             x3, x2, #1
    // 0xb230e4: mov             x2, x3
    // 0xb230e8: b               #0xb230c4
    // 0xb230ec: ldur            x3, [fp, #-0x30]
    // 0xb230f0: r1 = LoadClassIdInstr(r3)
    //     0xb230f0: ldur            x1, [x3, #-1]
    //     0xb230f4: ubfx            x1, x1, #0xc, #0x14
    // 0xb230f8: mov             x2, x0
    // 0xb230fc: mov             x0, x1
    // 0xb23100: mov             x1, x3
    // 0xb23104: r0 = GDT[cid_x0 + 0x13afd]()
    //     0xb23104: movz            x17, #0x3afd
    //     0xb23108: movk            x17, #0x1, lsl #16
    //     0xb2310c: add             lr, x0, x17
    //     0xb23110: ldr             lr, [x21, lr, lsl #3]
    //     0xb23114: blr             lr
    // 0xb23118: ldur            x6, [fp, #-0x28]
    // 0xb2311c: ldur            x1, [fp, #-0x30]
    // 0xb23120: ldur            x7, [fp, #-0x38]
    // 0xb23124: ldur            x4, [fp, #-0x40]
    // 0xb23128: r0 = LoadClassIdInstr(r1)
    //     0xb23128: ldur            x0, [x1, #-1]
    //     0xb2312c: ubfx            x0, x0, #0xc, #0x14
    // 0xb23130: ldur            x2, [fp, #-0x48]
    // 0xb23134: mov             x3, x4
    // 0xb23138: mov             x5, x7
    // 0xb2313c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb2313c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb23140: r0 = GDT[cid_x0 + 0xc3f8]()
    //     0xb23140: movz            x17, #0xc3f8
    //     0xb23144: add             lr, x0, x17
    //     0xb23148: ldr             lr, [x21, lr, lsl #3]
    //     0xb2314c: blr             lr
    // 0xb23150: ldur            x0, [fp, #-0x38]
    // 0xb23154: LoadField: r1 = r0->field_b
    //     0xb23154: ldur            w1, [x0, #0xb]
    // 0xb23158: r3 = LoadInt32Instr(r1)
    //     0xb23158: sbfx            x3, x1, #1, #0x1f
    // 0xb2315c: ldur            x1, [fp, #-0x28]
    // 0xb23160: ldur            x2, [fp, #-0x48]
    // 0xb23164: r0 = markReceived()
    //     0xb23164: bl              #0xb23dd8  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::markReceived
    // 0xb23168: ldur            x0, [fp, #-0x28]
    // 0xb2316c: LoadField: r1 = r0->field_23
    //     0xb2316c: ldur            x1, [x0, #0x23]
    // 0xb23170: ldur            x2, [fp, #-0x40]
    // 0xb23174: cmp             x2, x1
    // 0xb23178: b.le            #0xb23184
    // 0xb2317c: cbnz            x1, #0xb23184
    // 0xb23180: StoreField: r0->field_23 = r2
    //     0xb23180: stur            x2, [x0, #0x23]
    // 0xb23184: ldur            x1, [fp, #-0x10]
    // 0xb23188: r0 = _updateTransferProgress()
    //     0xb23188: bl              #0xb23a9c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_updateTransferProgress
    // 0xb2318c: ldur            x0, [fp, #-0x28]
    // 0xb23190: LoadField: r1 = r0->field_2b
    //     0xb23190: ldur            x1, [x0, #0x2b]
    // 0xb23194: tst             x1, #0x7ffff
    // 0xb23198: b.ne            #0xb231b0
    // 0xb2319c: ldur            x1, [fp, #-0x10]
    // 0xb231a0: r0 = savePartialFile()
    //     0xb231a0: bl              #0xb231c8  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::savePartialFile
    // 0xb231a4: mov             x1, x0
    // 0xb231a8: stur            x1, [fp, #-0x10]
    // 0xb231ac: r0 = Await()
    //     0xb231ac: bl              #0x65d74c  ; AwaitStub
    // 0xb231b0: r0 = Null
    //     0xb231b0: mov             x0, NULL
    // 0xb231b4: r0 = ReturnAsyncNotFuture()
    //     0xb231b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb231b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb231b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb231bc: b               #0xb22c40
    // 0xb231c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb231c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb231c4: b               #0xb230d0
  }
  _ savePartialFile(/* No info */) async {
    // ** addr: 0xb231c8, size: 0x350
    // 0xb231c8: EnterFrame
    //     0xb231c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb231cc: mov             fp, SP
    // 0xb231d0: AllocStack(0xa8)
    //     0xb231d0: sub             SP, SP, #0xa8
    // 0xb231d4: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x70 */)
    //     0xb231d4: stur            NULL, [fp, #-8]
    //     0xb231d8: stur            x1, [fp, #-0x70]
    // 0xb231dc: CheckStackOverflow
    //     0xb231dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb231e0: cmp             SP, x16
    //     0xb231e4: b.ls            #0xb23510
    // 0xb231e8: InitAsync() -> Future<void?>
    //     0xb231e8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb231ec: bl              #0x65d990  ; InitAsyncStub
    // 0xb231f0: ldur            x0, [fp, #-0x70]
    // 0xb231f4: LoadField: r3 = r0->field_2f
    //     0xb231f4: ldur            w3, [x0, #0x2f]
    // 0xb231f8: DecompressPointer r3
    //     0xb231f8: add             x3, x3, HEAP, lsl #32
    // 0xb231fc: stur            x3, [fp, #-0x88]
    // 0xb23200: cmp             w3, NULL
    // 0xb23204: b.ne            #0xb23210
    // 0xb23208: r0 = Null
    //     0xb23208: mov             x0, NULL
    // 0xb2320c: r0 = ReturnAsyncNotFuture()
    //     0xb2320c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb23210: LoadField: r4 = r0->field_2b
    //     0xb23210: ldur            w4, [x0, #0x2b]
    // 0xb23214: DecompressPointer r4
    //     0xb23214: add             x4, x4, HEAP, lsl #32
    // 0xb23218: stur            x4, [fp, #-0x80]
    // 0xb2321c: LoadField: r5 = r3->field_7
    //     0xb2321c: ldur            w5, [x3, #7]
    // 0xb23220: DecompressPointer r5
    //     0xb23220: add             x5, x5, HEAP, lsl #32
    // 0xb23224: mov             x1, x4
    // 0xb23228: mov             x2, x5
    // 0xb2322c: stur            x5, [fp, #-0x78]
    // 0xb23230: r0 = _getValueOrData()
    //     0xb23230: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb23234: mov             x1, x0
    // 0xb23238: ldur            x0, [fp, #-0x80]
    // 0xb2323c: LoadField: r2 = r0->field_f
    //     0xb2323c: ldur            w2, [x0, #0xf]
    // 0xb23240: DecompressPointer r2
    //     0xb23240: add             x2, x2, HEAP, lsl #32
    // 0xb23244: cmp             w2, w1
    // 0xb23248: b.ne            #0xb23254
    // 0xb2324c: r0 = Null
    //     0xb2324c: mov             x0, NULL
    // 0xb23250: b               #0xb23258
    // 0xb23254: mov             x0, x1
    // 0xb23258: stur            x0, [fp, #-0x90]
    // 0xb2325c: cmp             w0, NULL
    // 0xb23260: b.ne            #0xb232c8
    // 0xb23264: ldur            x0, [fp, #-0x78]
    // 0xb23268: r0 = LoadStaticField(0x814)
    //     0xb23268: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb2326c: ldr             x0, [x0, #0x1028]
    // 0xb23270: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb23274: cmp             w0, w16
    // 0xb23278: b.ne            #0xb23284
    // 0xb2327c: r2 = logger
    //     0xb2327c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb23280: r0 = InitLateStaticField()
    //     0xb23280: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb23284: r1 = Null
    //     0xb23284: mov             x1, NULL
    // 0xb23288: r2 = 4
    //     0xb23288: movz            x2, #0x4
    // 0xb2328c: stur            x0, [fp, #-0x80]
    // 0xb23290: r0 = AllocateArray()
    //     0xb23290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb23294: r16 = "文件数据缓存为空，无法保存部分文件: "
    //     0xb23294: add             x16, PP, #0x20, lsl #12  ; [pp+0x207a8] "文件数据缓存为空，无法保存部分文件: "
    //     0xb23298: ldr             x16, [x16, #0x7a8]
    // 0xb2329c: StoreField: r0->field_f = r16
    //     0xb2329c: stur            w16, [x0, #0xf]
    // 0xb232a0: ldur            x1, [fp, #-0x78]
    // 0xb232a4: StoreField: r0->field_13 = r1
    //     0xb232a4: stur            w1, [x0, #0x13]
    // 0xb232a8: str             x0, [SP]
    // 0xb232ac: r0 = _interpolate()
    //     0xb232ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb232b0: ldur            x1, [fp, #-0x80]
    // 0xb232b4: mov             x2, x0
    // 0xb232b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb232b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb232bc: r0 = w()
    //     0xb232bc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb232c0: r0 = Null
    //     0xb232c0: mov             x0, NULL
    // 0xb232c4: r0 = ReturnAsyncNotFuture()
    //     0xb232c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb232c8: ldur            x2, [fp, #-0x88]
    // 0xb232cc: LoadField: r3 = r2->field_f
    //     0xb232cc: ldur            w3, [x2, #0xf]
    // 0xb232d0: DecompressPointer r3
    //     0xb232d0: add             x3, x3, HEAP, lsl #32
    // 0xb232d4: mov             x1, x3
    // 0xb232d8: stur            x3, [fp, #-0x78]
    // 0xb232dc: r0 = dirname()
    //     0xb232dc: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0xb232e0: stur            x0, [fp, #-0x80]
    // 0xb232e4: r0 = current()
    //     0xb232e4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb232e8: r0 = _Directory()
    //     0xb232e8: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb232ec: ldur            x1, [fp, #-0x80]
    // 0xb232f0: stur            x0, [fp, #-0x98]
    // 0xb232f4: StoreField: r0->field_7 = r1
    //     0xb232f4: stur            w1, [x0, #7]
    // 0xb232f8: r0 = _toUtf8Array()
    //     0xb232f8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb232fc: ldur            x1, [fp, #-0x98]
    // 0xb23300: StoreField: r1->field_b = r0
    //     0xb23300: stur            w0, [x1, #0xb]
    //     0xb23304: ldurb           w16, [x1, #-1]
    //     0xb23308: ldurb           w17, [x0, #-1]
    //     0xb2330c: and             x16, x17, x16, lsr #2
    //     0xb23310: tst             x16, HEAP, lsr #32
    //     0xb23314: b.eq            #0xb2331c
    //     0xb23318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb2331c: r16 = true
    //     0xb2331c: add             x16, NULL, #0x20  ; true
    // 0xb23320: str             x16, [SP]
    // 0xb23324: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb23324: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb23328: ldr             x4, [x4, #0x3e0]
    // 0xb2332c: r0 = create()
    //     0xb2332c: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xb23330: mov             x1, x0
    // 0xb23334: stur            x1, [fp, #-0x80]
    // 0xb23338: r0 = Await()
    //     0xb23338: bl              #0x65d74c  ; AwaitStub
    // 0xb2333c: ldur            x1, [fp, #-0x88]
    // 0xb23340: LoadField: r2 = r1->field_2b
    //     0xb23340: ldur            x2, [x1, #0x2b]
    // 0xb23344: ldur            x3, [fp, #-0x90]
    // 0xb23348: stur            x2, [fp, #-0xa0]
    // 0xb2334c: r0 = LoadClassIdInstr(r3)
    //     0xb2334c: ldur            x0, [x3, #-1]
    //     0xb23350: ubfx            x0, x0, #0xc, #0x14
    // 0xb23354: str             x3, [SP]
    // 0xb23358: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb23358: movz            x17, #0xc44a
    //     0xb2335c: add             lr, x0, x17
    //     0xb23360: ldr             lr, [x21, lr, lsl #3]
    //     0xb23364: blr             lr
    // 0xb23368: r1 = LoadInt32Instr(r0)
    //     0xb23368: sbfx            x1, x0, #1, #0x1f
    // 0xb2336c: ldur            x0, [fp, #-0xa0]
    // 0xb23370: cmp             x0, x1
    // 0xb23374: b.le            #0xb233a8
    // 0xb23378: ldur            x1, [fp, #-0x90]
    // 0xb2337c: r0 = LoadClassIdInstr(r1)
    //     0xb2337c: ldur            x0, [x1, #-1]
    //     0xb23380: ubfx            x0, x0, #0xc, #0x14
    // 0xb23384: str             x1, [SP]
    // 0xb23388: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb23388: movz            x17, #0xc44a
    //     0xb2338c: add             lr, x0, x17
    //     0xb23390: ldr             lr, [x21, lr, lsl #3]
    //     0xb23394: blr             lr
    // 0xb23398: r1 = LoadInt32Instr(r0)
    //     0xb23398: sbfx            x1, x0, #1, #0x1f
    // 0xb2339c: mov             x3, x1
    // 0xb233a0: ldur            x0, [fp, #-0x88]
    // 0xb233a4: b               #0xb233b4
    // 0xb233a8: ldur            x0, [fp, #-0x88]
    // 0xb233ac: LoadField: r1 = r0->field_2b
    //     0xb233ac: ldur            x1, [x0, #0x2b]
    // 0xb233b0: mov             x3, x1
    // 0xb233b4: ldur            x2, [fp, #-0x78]
    // 0xb233b8: ldur            x1, [fp, #-0x90]
    // 0xb233bc: stur            x3, [fp, #-0xa0]
    // 0xb233c0: r0 = current()
    //     0xb233c0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb233c4: r0 = _File()
    //     0xb233c4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb233c8: mov             x2, x0
    // 0xb233cc: ldur            x0, [fp, #-0x78]
    // 0xb233d0: stur            x2, [fp, #-0x80]
    // 0xb233d4: StoreField: r2->field_7 = r0
    //     0xb233d4: stur            w0, [x2, #7]
    // 0xb233d8: mov             x1, x0
    // 0xb233dc: r0 = _toUtf8Array()
    //     0xb233dc: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb233e0: ldur            x3, [fp, #-0x80]
    // 0xb233e4: StoreField: r3->field_b = r0
    //     0xb233e4: stur            w0, [x3, #0xb]
    //     0xb233e8: ldurb           w16, [x3, #-1]
    //     0xb233ec: ldurb           w17, [x0, #-1]
    //     0xb233f0: and             x16, x17, x16, lsr #2
    //     0xb233f4: tst             x16, HEAP, lsr #32
    //     0xb233f8: b.eq            #0xb23400
    //     0xb233fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb23400: ldur            x4, [fp, #-0xa0]
    // 0xb23404: r0 = BoxInt64Instr(r4)
    //     0xb23404: sbfiz           x0, x4, #1, #0x1f
    //     0xb23408: cmp             x4, x0, asr #1
    //     0xb2340c: b.eq            #0xb23418
    //     0xb23410: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23414: stur            x4, [x0, #7]
    // 0xb23418: ldur            x5, [fp, #-0x90]
    // 0xb2341c: r1 = LoadClassIdInstr(r5)
    //     0xb2341c: ldur            x1, [x5, #-1]
    //     0xb23420: ubfx            x1, x1, #0xc, #0x14
    // 0xb23424: str             x0, [SP]
    // 0xb23428: mov             x0, x1
    // 0xb2342c: mov             x1, x5
    // 0xb23430: r2 = 0
    //     0xb23430: movz            x2, #0
    // 0xb23434: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb23434: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb23438: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xb23438: movz            x17, #0x2ac2
    //     0xb2343c: movk            x17, #0x1, lsl #16
    //     0xb23440: add             lr, x0, x17
    //     0xb23444: ldr             lr, [x21, lr, lsl #3]
    //     0xb23448: blr             lr
    // 0xb2344c: r16 = true
    //     0xb2344c: add             x16, NULL, #0x20  ; true
    // 0xb23450: str             x16, [SP]
    // 0xb23454: ldur            x1, [fp, #-0x80]
    // 0xb23458: mov             x2, x0
    // 0xb2345c: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0xb2345c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd7a8] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0xb23460: ldr             x4, [x4, #0x7a8]
    // 0xb23464: r0 = writeAsBytes()
    //     0xb23464: bl              #0xef0a94  ; [dart:io] _File::writeAsBytes
    // 0xb23468: mov             x1, x0
    // 0xb2346c: stur            x1, [fp, #-0x80]
    // 0xb23470: r0 = Await()
    //     0xb23470: bl              #0x65d74c  ; AwaitStub
    // 0xb23474: ldur            x1, [fp, #-0x70]
    // 0xb23478: r0 = _savePartialMetadata()
    //     0xb23478: bl              #0xb235ec  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_savePartialMetadata
    // 0xb2347c: mov             x1, x0
    // 0xb23480: stur            x1, [fp, #-0x80]
    // 0xb23484: r0 = Await()
    //     0xb23484: bl              #0x65d74c  ; AwaitStub
    // 0xb23488: ldur            x1, [fp, #-0x70]
    // 0xb2348c: ldur            x2, [fp, #-0x78]
    // 0xb23490: r0 = _logPartialSaved()
    //     0xb23490: bl              #0xb23518  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_logPartialSaved
    // 0xb23494: r0 = Null
    //     0xb23494: mov             x0, NULL
    // 0xb23498: r0 = ReturnAsyncNotFuture()
    //     0xb23498: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2349c: sub             SP, fp, #0xa8
    // 0xb234a0: stur            x0, [fp, #-0x70]
    // 0xb234a4: stur            x1, [fp, #-0x78]
    // 0xb234a8: r0 = LoadStaticField(0x814)
    //     0xb234a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb234ac: ldr             x0, [x0, #0x1028]
    // 0xb234b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb234b4: cmp             w0, w16
    // 0xb234b8: b.ne            #0xb234c4
    // 0xb234bc: r2 = logger
    //     0xb234bc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb234c0: r0 = InitLateStaticField()
    //     0xb234c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb234c4: r1 = Null
    //     0xb234c4: mov             x1, NULL
    // 0xb234c8: r2 = 4
    //     0xb234c8: movz            x2, #0x4
    // 0xb234cc: stur            x0, [fp, #-0x80]
    // 0xb234d0: r0 = AllocateArray()
    //     0xb234d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb234d4: r16 = "保存部分文件失败: "
    //     0xb234d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x207b0] "保存部分文件失败: "
    //     0xb234d8: ldr             x16, [x16, #0x7b0]
    // 0xb234dc: StoreField: r0->field_f = r16
    //     0xb234dc: stur            w16, [x0, #0xf]
    // 0xb234e0: ldur            x1, [fp, #-0x70]
    // 0xb234e4: StoreField: r0->field_13 = r1
    //     0xb234e4: stur            w1, [x0, #0x13]
    // 0xb234e8: str             x0, [SP]
    // 0xb234ec: r0 = _interpolate()
    //     0xb234ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb234f0: ldur            x1, [fp, #-0x80]
    // 0xb234f4: mov             x2, x0
    // 0xb234f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb234f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb234fc: r0 = e()
    //     0xb234fc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb23500: ldur            x0, [fp, #-0x70]
    // 0xb23504: ldur            x1, [fp, #-0x78]
    // 0xb23508: r0 = ReThrow()
    //     0xb23508: bl              #0x1033be8  ; ReThrowStub
    // 0xb2350c: brk             #0
    // 0xb23510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23514: b               #0xb231e8
  }
  _ _logPartialSaved(/* No info */) {
    // ** addr: 0xb23518, size: 0xd4
    // 0xb23518: EnterFrame
    //     0xb23518: stp             fp, lr, [SP, #-0x10]!
    //     0xb2351c: mov             fp, SP
    // 0xb23520: AllocStack(0x20)
    //     0xb23520: sub             SP, SP, #0x20
    // 0xb23524: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb23524: mov             x0, x2
    //     0xb23528: stur            x2, [fp, #-8]
    // 0xb2352c: CheckStackOverflow
    //     0xb2352c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23530: cmp             SP, x16
    //     0xb23534: b.ls            #0xb235e4
    // 0xb23538: LoadField: r2 = r1->field_6b
    //     0xb23538: ldur            w2, [x1, #0x6b]
    // 0xb2353c: DecompressPointer r2
    //     0xb2353c: add             x2, x2, HEAP, lsl #32
    // 0xb23540: mov             x1, x2
    // 0xb23544: mov             x3, x0
    // 0xb23548: r2 = "partial-save"
    //     0xb23548: add             x2, PP, #0x20, lsl #12  ; [pp+0x207b8] "partial-save"
    //     0xb2354c: ldr             x2, [x2, #0x7b8]
    // 0xb23550: r0 = record()
    //     0xb23550: bl              #0x989f10  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::record
    // 0xb23554: stur            x0, [fp, #-0x10]
    // 0xb23558: cmp             w0, NULL
    // 0xb2355c: b.ne            #0xb23570
    // 0xb23560: r0 = Null
    //     0xb23560: mov             x0, NULL
    // 0xb23564: LeaveFrame
    //     0xb23564: mov             SP, fp
    //     0xb23568: ldp             fp, lr, [SP], #0x10
    // 0xb2356c: ret
    //     0xb2356c: ret             
    // 0xb23570: ldur            x1, [fp, #-8]
    // 0xb23574: r0 = LoadStaticField(0x814)
    //     0xb23574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23578: ldr             x0, [x0, #0x1028]
    // 0xb2357c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb23580: cmp             w0, w16
    // 0xb23584: b.ne            #0xb23590
    // 0xb23588: r2 = logger
    //     0xb23588: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb2358c: r0 = InitLateStaticField()
    //     0xb2358c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb23590: r1 = Null
    //     0xb23590: mov             x1, NULL
    // 0xb23594: r2 = 6
    //     0xb23594: movz            x2, #0x6
    // 0xb23598: stur            x0, [fp, #-0x18]
    // 0xb2359c: r0 = AllocateArray()
    //     0xb2359c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb235a0: r16 = "[OPUS][Transfer]>> 部分文件已保存: "
    //     0xb235a0: add             x16, PP, #0x20, lsl #12  ; [pp+0x207c0] "[OPUS][Transfer]>> 部分文件已保存: "
    //     0xb235a4: ldr             x16, [x16, #0x7c0]
    // 0xb235a8: StoreField: r0->field_f = r16
    //     0xb235a8: stur            w16, [x0, #0xf]
    // 0xb235ac: ldur            x1, [fp, #-8]
    // 0xb235b0: StoreField: r0->field_13 = r1
    //     0xb235b0: stur            w1, [x0, #0x13]
    // 0xb235b4: ldur            x1, [fp, #-0x10]
    // 0xb235b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb235b8: stur            w1, [x0, #0x17]
    // 0xb235bc: str             x0, [SP]
    // 0xb235c0: r0 = _interpolate()
    //     0xb235c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb235c4: ldur            x1, [fp, #-0x18]
    // 0xb235c8: mov             x2, x0
    // 0xb235cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb235cc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb235d0: r0 = d()
    //     0xb235d0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb235d4: r0 = Null
    //     0xb235d4: mov             x0, NULL
    // 0xb235d8: LeaveFrame
    //     0xb235d8: mov             SP, fp
    //     0xb235dc: ldp             fp, lr, [SP], #0x10
    // 0xb235e0: ret
    //     0xb235e0: ret             
    // 0xb235e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb235e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb235e8: b               #0xb23538
  }
  _ _savePartialMetadata(/* No info */) async {
    // ** addr: 0xb235ec, size: 0x1a4
    // 0xb235ec: EnterFrame
    //     0xb235ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb235f0: mov             fp, SP
    // 0xb235f4: AllocStack(0x80)
    //     0xb235f4: sub             SP, SP, #0x80
    // 0xb235f8: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x60 */)
    //     0xb235f8: stur            NULL, [fp, #-8]
    //     0xb235fc: stur            x1, [fp, #-0x60]
    // 0xb23600: CheckStackOverflow
    //     0xb23600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23604: cmp             SP, x16
    //     0xb23608: b.ls            #0xb23788
    // 0xb2360c: InitAsync() -> Future<void?>
    //     0xb2360c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb23610: bl              #0x65d990  ; InitAsyncStub
    // 0xb23614: ldur            x0, [fp, #-0x60]
    // 0xb23618: LoadField: r2 = r0->field_2f
    //     0xb23618: ldur            w2, [x0, #0x2f]
    // 0xb2361c: DecompressPointer r2
    //     0xb2361c: add             x2, x2, HEAP, lsl #32
    // 0xb23620: stur            x2, [fp, #-0x68]
    // 0xb23624: cmp             w2, NULL
    // 0xb23628: b.ne            #0xb23634
    // 0xb2362c: r0 = Null
    //     0xb2362c: mov             x0, NULL
    // 0xb23630: r0 = ReturnAsyncNotFuture()
    //     0xb23630: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb23634: LoadField: r0 = r2->field_13
    //     0xb23634: ldur            w0, [x2, #0x13]
    // 0xb23638: DecompressPointer r0
    //     0xb23638: add             x0, x0, HEAP, lsl #32
    // 0xb2363c: mov             x1, x0
    // 0xb23640: stur            x0, [fp, #-0x60]
    // 0xb23644: r0 = dirname()
    //     0xb23644: bl              #0x741574  ; [package:path/path.dart] ::dirname
    // 0xb23648: stur            x0, [fp, #-0x70]
    // 0xb2364c: r0 = current()
    //     0xb2364c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb23650: r0 = _Directory()
    //     0xb23650: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xb23654: ldur            x1, [fp, #-0x70]
    // 0xb23658: stur            x0, [fp, #-0x78]
    // 0xb2365c: StoreField: r0->field_7 = r1
    //     0xb2365c: stur            w1, [x0, #7]
    // 0xb23660: r0 = _toUtf8Array()
    //     0xb23660: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb23664: ldur            x1, [fp, #-0x78]
    // 0xb23668: StoreField: r1->field_b = r0
    //     0xb23668: stur            w0, [x1, #0xb]
    //     0xb2366c: ldurb           w16, [x1, #-1]
    //     0xb23670: ldurb           w17, [x0, #-1]
    //     0xb23674: and             x16, x17, x16, lsr #2
    //     0xb23678: tst             x16, HEAP, lsr #32
    //     0xb2367c: b.eq            #0xb23684
    //     0xb23680: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb23684: r16 = true
    //     0xb23684: add             x16, NULL, #0x20  ; true
    // 0xb23688: str             x16, [SP]
    // 0xb2368c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xb2368c: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xb23690: ldr             x4, [x4, #0x3e0]
    // 0xb23694: r0 = create()
    //     0xb23694: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xb23698: mov             x1, x0
    // 0xb2369c: stur            x1, [fp, #-0x70]
    // 0xb236a0: r0 = Await()
    //     0xb236a0: bl              #0x65d74c  ; AwaitStub
    // 0xb236a4: r0 = current()
    //     0xb236a4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb236a8: r0 = _File()
    //     0xb236a8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb236ac: ldur            x1, [fp, #-0x60]
    // 0xb236b0: stur            x0, [fp, #-0x70]
    // 0xb236b4: StoreField: r0->field_7 = r1
    //     0xb236b4: stur            w1, [x0, #7]
    // 0xb236b8: r0 = _toUtf8Array()
    //     0xb236b8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb236bc: ldur            x2, [fp, #-0x70]
    // 0xb236c0: StoreField: r2->field_b = r0
    //     0xb236c0: stur            w0, [x2, #0xb]
    //     0xb236c4: ldurb           w16, [x2, #-1]
    //     0xb236c8: ldurb           w17, [x0, #-1]
    //     0xb236cc: and             x16, x17, x16, lsr #2
    //     0xb236d0: tst             x16, HEAP, lsr #32
    //     0xb236d4: b.eq            #0xb236dc
    //     0xb236d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb236dc: ldur            x1, [fp, #-0x68]
    // 0xb236e0: r0 = toJson()
    //     0xb236e0: bl              #0xb23790  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::toJson
    // 0xb236e4: mov             x1, x0
    // 0xb236e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb236e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb236ec: r0 = jsonEncode()
    //     0xb236ec: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xb236f0: ldur            x1, [fp, #-0x70]
    // 0xb236f4: mov             x2, x0
    // 0xb236f8: r3 = true
    //     0xb236f8: add             x3, NULL, #0x20  ; true
    // 0xb236fc: r0 = writeAsString()
    //     0xb236fc: bl              #0x754660  ; [dart:io] _File::writeAsString
    // 0xb23700: mov             x1, x0
    // 0xb23704: stur            x1, [fp, #-0x60]
    // 0xb23708: r0 = Await()
    //     0xb23708: bl              #0x65d74c  ; AwaitStub
    // 0xb2370c: r0 = Null
    //     0xb2370c: mov             x0, NULL
    // 0xb23710: r0 = ReturnAsyncNotFuture()
    //     0xb23710: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb23714: sub             SP, fp, #0x80
    // 0xb23718: stur            x0, [fp, #-0x60]
    // 0xb2371c: stur            x1, [fp, #-0x68]
    // 0xb23720: r0 = LoadStaticField(0x814)
    //     0xb23720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23724: ldr             x0, [x0, #0x1028]
    // 0xb23728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb2372c: cmp             w0, w16
    // 0xb23730: b.ne            #0xb2373c
    // 0xb23734: r2 = logger
    //     0xb23734: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb23738: r0 = InitLateStaticField()
    //     0xb23738: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb2373c: r1 = Null
    //     0xb2373c: mov             x1, NULL
    // 0xb23740: r2 = 4
    //     0xb23740: movz            x2, #0x4
    // 0xb23744: stur            x0, [fp, #-0x70]
    // 0xb23748: r0 = AllocateArray()
    //     0xb23748: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2374c: r16 = "保存元数据失败: "
    //     0xb2374c: add             x16, PP, #0x20, lsl #12  ; [pp+0x207c8] "保存元数据失败: "
    //     0xb23750: ldr             x16, [x16, #0x7c8]
    // 0xb23754: StoreField: r0->field_f = r16
    //     0xb23754: stur            w16, [x0, #0xf]
    // 0xb23758: ldur            x1, [fp, #-0x60]
    // 0xb2375c: StoreField: r0->field_13 = r1
    //     0xb2375c: stur            w1, [x0, #0x13]
    // 0xb23760: str             x0, [SP]
    // 0xb23764: r0 = _interpolate()
    //     0xb23764: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb23768: ldur            x1, [fp, #-0x70]
    // 0xb2376c: mov             x2, x0
    // 0xb23770: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb23770: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23774: r0 = e()
    //     0xb23774: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb23778: ldur            x0, [fp, #-0x60]
    // 0xb2377c: ldur            x1, [fp, #-0x68]
    // 0xb23780: r0 = ReThrow()
    //     0xb23780: bl              #0x1033be8  ; ReThrowStub
    // 0xb23784: brk             #0
    // 0xb23788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2378c: b               #0xb2360c
  }
  _ _updateTransferProgress(/* No info */) {
    // ** addr: 0xb23a9c, size: 0x33c
    // 0xb23a9c: EnterFrame
    //     0xb23a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb23aa0: mov             fp, SP
    // 0xb23aa4: AllocStack(0x28)
    //     0xb23aa4: sub             SP, SP, #0x28
    // 0xb23aa8: SetupParameters(OpusDownloader this /* r1 => r3, fp-0x10 */)
    //     0xb23aa8: mov             x3, x1
    //     0xb23aac: stur            x1, [fp, #-0x10]
    // 0xb23ab0: CheckStackOverflow
    //     0xb23ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23ab4: cmp             SP, x16
    //     0xb23ab8: b.ls            #0xb23d98
    // 0xb23abc: LoadField: r2 = r3->field_2f
    //     0xb23abc: ldur            w2, [x3, #0x2f]
    // 0xb23ac0: DecompressPointer r2
    //     0xb23ac0: add             x2, x2, HEAP, lsl #32
    // 0xb23ac4: cmp             w2, NULL
    // 0xb23ac8: b.ne            #0xb23ad4
    // 0xb23acc: r0 = Null
    //     0xb23acc: mov             x0, NULL
    // 0xb23ad0: b               #0xb23aec
    // 0xb23ad4: LoadField: r4 = r2->field_2b
    //     0xb23ad4: ldur            x4, [x2, #0x2b]
    // 0xb23ad8: r0 = BoxInt64Instr(r4)
    //     0xb23ad8: sbfiz           x0, x4, #1, #0x1f
    //     0xb23adc: cmp             x4, x0, asr #1
    //     0xb23ae0: b.eq            #0xb23aec
    //     0xb23ae4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23ae8: stur            x4, [x0, #7]
    // 0xb23aec: cmp             w0, NULL
    // 0xb23af0: b.ne            #0xb23afc
    // 0xb23af4: r0 = 0
    //     0xb23af4: movz            x0, #0
    // 0xb23af8: b               #0xb23b0c
    // 0xb23afc: r1 = LoadInt32Instr(r0)
    //     0xb23afc: sbfx            x1, x0, #1, #0x1f
    //     0xb23b00: tbz             w0, #0, #0xb23b08
    //     0xb23b04: ldur            x1, [x0, #7]
    // 0xb23b08: mov             x0, x1
    // 0xb23b0c: StoreField: r3->field_1b = r0
    //     0xb23b0c: stur            x0, [x3, #0x1b]
    // 0xb23b10: cmp             w2, NULL
    // 0xb23b14: b.ne            #0xb23b20
    // 0xb23b18: r0 = Null
    //     0xb23b18: mov             x0, NULL
    // 0xb23b1c: b               #0xb23b38
    // 0xb23b20: LoadField: r4 = r2->field_23
    //     0xb23b20: ldur            x4, [x2, #0x23]
    // 0xb23b24: r0 = BoxInt64Instr(r4)
    //     0xb23b24: sbfiz           x0, x4, #1, #0x1f
    //     0xb23b28: cmp             x4, x0, asr #1
    //     0xb23b2c: b.eq            #0xb23b38
    //     0xb23b30: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23b34: stur            x4, [x0, #7]
    // 0xb23b38: cmp             w0, NULL
    // 0xb23b3c: b.ne            #0xb23b48
    // 0xb23b40: r0 = 0
    //     0xb23b40: movz            x0, #0
    // 0xb23b44: b               #0xb23b58
    // 0xb23b48: r1 = LoadInt32Instr(r0)
    //     0xb23b48: sbfx            x1, x0, #1, #0x1f
    //     0xb23b4c: tbz             w0, #0, #0xb23b54
    //     0xb23b50: ldur            x1, [x0, #7]
    // 0xb23b54: mov             x0, x1
    // 0xb23b58: StoreField: r3->field_23 = r0
    //     0xb23b58: stur            x0, [x3, #0x23]
    // 0xb23b5c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb23b5c: ldur            w0, [x3, #0x17]
    // 0xb23b60: DecompressPointer r0
    //     0xb23b60: add             x0, x0, HEAP, lsl #32
    // 0xb23b64: stur            x0, [fp, #-8]
    // 0xb23b68: cmp             w2, NULL
    // 0xb23b6c: b.ne            #0xb23b78
    // 0xb23b70: r1 = Null
    //     0xb23b70: mov             x1, NULL
    // 0xb23b74: b               #0xb23be0
    // 0xb23b78: LoadField: r1 = r2->field_23
    //     0xb23b78: ldur            x1, [x2, #0x23]
    // 0xb23b7c: cmp             x1, #0
    // 0xb23b80: b.gt            #0xb23b8c
    // 0xb23b84: d0 = 0.000000
    //     0xb23b84: eor             v0.16b, v0.16b, v0.16b
    // 0xb23b88: b               #0xb23bb4
    // 0xb23b8c: d0 = 1.000000
    //     0xb23b8c: fmov            d0, #1.00000000
    // 0xb23b90: LoadField: r4 = r2->field_2b
    //     0xb23b90: ldur            x4, [x2, #0x2b]
    // 0xb23b94: scvtf           d1, x4
    // 0xb23b98: scvtf           d2, x1
    // 0xb23b9c: fdiv            d3, d1, d2
    // 0xb23ba0: fcmp            d3, d0
    // 0xb23ba4: b.le            #0xb23bb0
    // 0xb23ba8: d0 = 1.000000
    //     0xb23ba8: fmov            d0, #1.00000000
    // 0xb23bac: b               #0xb23bb4
    // 0xb23bb0: mov             v0.16b, v3.16b
    // 0xb23bb4: r1 = inline_Allocate_Double()
    //     0xb23bb4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb23bb8: add             x1, x1, #0x10
    //     0xb23bbc: cmp             x2, x1
    //     0xb23bc0: b.ls            #0xb23da0
    //     0xb23bc4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb23bc8: sub             x1, x1, #0xf
    //     0xb23bcc: movz            x2, #0xe15c
    //     0xb23bd0: movk            x2, #0x3, lsl #16
    //     0xb23bd4: stur            x2, [x1, #-1]
    // 0xb23bd8: dmb             ishst
    // 0xb23bdc: StoreField: r1->field_7 = d0
    //     0xb23bdc: stur            d0, [x1, #7]
    // 0xb23be0: cmp             w1, NULL
    // 0xb23be4: b.ne            #0xb23bf0
    // 0xb23be8: d0 = 0.000000
    //     0xb23be8: eor             v0.16b, v0.16b, v0.16b
    // 0xb23bec: b               #0xb23bf4
    // 0xb23bf0: LoadField: d0 = r1->field_7
    //     0xb23bf0: ldur            d0, [x1, #7]
    // 0xb23bf4: r2 = inline_Allocate_Double()
    //     0xb23bf4: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0xb23bf8: add             x2, x2, #0x10
    //     0xb23bfc: cmp             x1, x2
    //     0xb23c00: b.ls            #0xb23dbc
    //     0xb23c04: str             x2, [THR, #0x60]  ; THR::top
    //     0xb23c08: sub             x2, x2, #0xf
    //     0xb23c0c: movz            x1, #0xe15c
    //     0xb23c10: movk            x1, #0x3, lsl #16
    //     0xb23c14: stur            x1, [x2, #-1]
    // 0xb23c18: dmb             ishst
    // 0xb23c1c: StoreField: r2->field_7 = d0
    //     0xb23c1c: stur            d0, [x2, #7]
    // 0xb23c20: mov             x1, x0
    // 0xb23c24: r0 = value=()
    //     0xb23c24: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb23c28: ldur            x1, [fp, #-8]
    // 0xb23c2c: r0 = value()
    //     0xb23c2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb23c30: mov             x1, x0
    // 0xb23c34: ldur            x0, [fp, #-0x10]
    // 0xb23c38: LoadField: d0 = r0->field_63
    //     0xb23c38: ldur            d0, [x0, #0x63]
    // 0xb23c3c: LoadField: d1 = r1->field_7
    //     0xb23c3c: ldur            d1, [x1, #7]
    // 0xb23c40: fsub            d2, d1, d0
    // 0xb23c44: d0 = 0.050000
    //     0xb23c44: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0xb23c48: fcmp            d2, d0
    // 0xb23c4c: b.lt            #0xb23d88
    // 0xb23c50: ldur            x1, [fp, #-8]
    // 0xb23c54: r0 = value()
    //     0xb23c54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb23c58: LoadField: d0 = r0->field_7
    //     0xb23c58: ldur            d0, [x0, #7]
    // 0xb23c5c: ldur            x0, [fp, #-0x10]
    // 0xb23c60: StoreField: r0->field_63 = d0
    //     0xb23c60: stur            d0, [x0, #0x63]
    // 0xb23c64: r0 = LoadStaticField(0x814)
    //     0xb23c64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23c68: ldr             x0, [x0, #0x1028]
    // 0xb23c6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb23c70: cmp             w0, w16
    // 0xb23c74: b.ne            #0xb23c80
    // 0xb23c78: r2 = logger
    //     0xb23c78: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb23c7c: r0 = InitLateStaticField()
    //     0xb23c7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb23c80: r1 = Null
    //     0xb23c80: mov             x1, NULL
    // 0xb23c84: r2 = 12
    //     0xb23c84: movz            x2, #0xc
    // 0xb23c88: stur            x0, [fp, #-0x18]
    // 0xb23c8c: r0 = AllocateArray()
    //     0xb23c8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb23c90: stur            x0, [fp, #-0x20]
    // 0xb23c94: r16 = "更新传输进度: "
    //     0xb23c94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20738] "更新传输进度: "
    //     0xb23c98: ldr             x16, [x16, #0x738]
    // 0xb23c9c: StoreField: r0->field_f = r16
    //     0xb23c9c: stur            w16, [x0, #0xf]
    // 0xb23ca0: ldur            x1, [fp, #-8]
    // 0xb23ca4: r0 = value()
    //     0xb23ca4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb23ca8: ldur            x1, [fp, #-0x20]
    // 0xb23cac: ArrayStore: r1[1] = r0  ; List_4
    //     0xb23cac: add             x25, x1, #0x13
    //     0xb23cb0: str             w0, [x25]
    //     0xb23cb4: tbz             w0, #0, #0xb23cd0
    //     0xb23cb8: ldurb           w16, [x1, #-1]
    //     0xb23cbc: ldurb           w17, [x0, #-1]
    //     0xb23cc0: and             x16, x17, x16, lsr #2
    //     0xb23cc4: tst             x16, HEAP, lsr #32
    //     0xb23cc8: b.eq            #0xb23cd0
    //     0xb23ccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb23cd0: ldur            x2, [fp, #-0x20]
    // 0xb23cd4: r16 = "，receivedDataLength: "
    //     0xb23cd4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20740] "，receivedDataLength: "
    //     0xb23cd8: ldr             x16, [x16, #0x740]
    // 0xb23cdc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb23cdc: stur            w16, [x2, #0x17]
    // 0xb23ce0: ldur            x3, [fp, #-0x10]
    // 0xb23ce4: LoadField: r4 = r3->field_1b
    //     0xb23ce4: ldur            x4, [x3, #0x1b]
    // 0xb23ce8: r0 = BoxInt64Instr(r4)
    //     0xb23ce8: sbfiz           x0, x4, #1, #0x1f
    //     0xb23cec: cmp             x4, x0, asr #1
    //     0xb23cf0: b.eq            #0xb23cfc
    //     0xb23cf4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23cf8: stur            x4, [x0, #7]
    // 0xb23cfc: mov             x1, x2
    // 0xb23d00: ArrayStore: r1[3] = r0  ; List_4
    //     0xb23d00: add             x25, x1, #0x1b
    //     0xb23d04: str             w0, [x25]
    //     0xb23d08: tbz             w0, #0, #0xb23d24
    //     0xb23d0c: ldurb           w16, [x1, #-1]
    //     0xb23d10: ldurb           w17, [x0, #-1]
    //     0xb23d14: and             x16, x17, x16, lsr #2
    //     0xb23d18: tst             x16, HEAP, lsr #32
    //     0xb23d1c: b.eq            #0xb23d24
    //     0xb23d20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb23d24: r16 = "，expectedDataLength: "
    //     0xb23d24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20748] "，expectedDataLength: "
    //     0xb23d28: ldr             x16, [x16, #0x748]
    // 0xb23d2c: StoreField: r2->field_1f = r16
    //     0xb23d2c: stur            w16, [x2, #0x1f]
    // 0xb23d30: LoadField: r4 = r3->field_23
    //     0xb23d30: ldur            x4, [x3, #0x23]
    // 0xb23d34: r0 = BoxInt64Instr(r4)
    //     0xb23d34: sbfiz           x0, x4, #1, #0x1f
    //     0xb23d38: cmp             x4, x0, asr #1
    //     0xb23d3c: b.eq            #0xb23d48
    //     0xb23d40: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb23d44: stur            x4, [x0, #7]
    // 0xb23d48: mov             x1, x2
    // 0xb23d4c: ArrayStore: r1[5] = r0  ; List_4
    //     0xb23d4c: add             x25, x1, #0x23
    //     0xb23d50: str             w0, [x25]
    //     0xb23d54: tbz             w0, #0, #0xb23d70
    //     0xb23d58: ldurb           w16, [x1, #-1]
    //     0xb23d5c: ldurb           w17, [x0, #-1]
    //     0xb23d60: and             x16, x17, x16, lsr #2
    //     0xb23d64: tst             x16, HEAP, lsr #32
    //     0xb23d68: b.eq            #0xb23d70
    //     0xb23d6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb23d70: str             x2, [SP]
    // 0xb23d74: r0 = _interpolate()
    //     0xb23d74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb23d78: ldur            x1, [fp, #-0x18]
    // 0xb23d7c: mov             x2, x0
    // 0xb23d80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb23d80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb23d84: r0 = d()
    //     0xb23d84: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb23d88: r0 = Null
    //     0xb23d88: mov             x0, NULL
    // 0xb23d8c: LeaveFrame
    //     0xb23d8c: mov             SP, fp
    //     0xb23d90: ldp             fp, lr, [SP], #0x10
    // 0xb23d94: ret
    //     0xb23d94: ret             
    // 0xb23d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb23d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb23d9c: b               #0xb23abc
    // 0xb23da0: SaveReg d0
    //     0xb23da0: str             q0, [SP, #-0x10]!
    // 0xb23da4: stp             x0, x3, [SP, #-0x10]!
    // 0xb23da8: r0 = AllocateDouble()
    //     0xb23da8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb23dac: mov             x1, x0
    // 0xb23db0: ldp             x0, x3, [SP], #0x10
    // 0xb23db4: RestoreReg d0
    //     0xb23db4: ldr             q0, [SP], #0x10
    // 0xb23db8: b               #0xb23bdc
    // 0xb23dbc: SaveReg d0
    //     0xb23dbc: str             q0, [SP, #-0x10]!
    // 0xb23dc0: stp             x0, x3, [SP, #-0x10]!
    // 0xb23dc4: r0 = AllocateDouble()
    //     0xb23dc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb23dc8: mov             x2, x0
    // 0xb23dcc: ldp             x0, x3, [SP], #0x10
    // 0xb23dd0: RestoreReg d0
    //     0xb23dd0: ldr             q0, [SP], #0x10
    // 0xb23dd4: b               #0xb23c1c
  }
  _ _failTransfer(/* No info */) {
    // ** addr: 0xb23f00, size: 0x3c8
    // 0xb23f00: EnterFrame
    //     0xb23f00: stp             fp, lr, [SP, #-0x10]!
    //     0xb23f04: mov             fp, SP
    // 0xb23f08: AllocStack(0x58)
    //     0xb23f08: sub             SP, SP, #0x58
    // 0xb23f0c: SetupParameters(OpusDownloader this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0xb23f0c: mov             x3, x1
    //     0xb23f10: mov             x0, x2
    //     0xb23f14: stur            x1, [fp, #-0x10]
    //     0xb23f18: stur            x2, [fp, #-0x18]
    //     0xb23f1c: ldur            w1, [x4, #0x13]
    //     0xb23f20: sub             x2, x1, #4
    //     0xb23f24: cmp             w2, #2
    //     0xb23f28: b.lt            #0xb23f3c
    //     0xb23f2c: add             x1, fp, w2, sxtw #2
    //     0xb23f30: ldr             x1, [x1, #8]
    //     0xb23f34: mov             x4, x1
    //     0xb23f38: b               #0xb23f40
    //     0xb23f3c: mov             x4, NULL
    //     0xb23f40: stur            x4, [fp, #-8]
    // 0xb23f44: CheckStackOverflow
    //     0xb23f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb23f48: cmp             SP, x16
    //     0xb23f4c: b.ls            #0xb242c0
    // 0xb23f50: mov             x1, x3
    // 0xb23f54: mov             x2, x0
    // 0xb23f58: r0 = _extractTransferError()
    //     0xb23f58: bl              #0xb24898  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_extractTransferError
    // 0xb23f5c: mov             x2, x0
    // 0xb23f60: ldur            x0, [fp, #-0x10]
    // 0xb23f64: stur            x2, [fp, #-0x30]
    // 0xb23f68: LoadField: r6 = r0->field_1b
    //     0xb23f68: ldur            x6, [x0, #0x1b]
    // 0xb23f6c: stur            x6, [fp, #-0x28]
    // 0xb23f70: LoadField: r5 = r0->field_23
    //     0xb23f70: ldur            x5, [x0, #0x23]
    // 0xb23f74: stur            x5, [fp, #-0x20]
    // 0xb23f78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb23f78: ldur            w1, [x0, #0x17]
    // 0xb23f7c: DecompressPointer r1
    //     0xb23f7c: add             x1, x1, HEAP, lsl #32
    // 0xb23f80: r0 = value()
    //     0xb23f80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb23f84: stur            x0, [fp, #-0x38]
    // 0xb23f88: r0 = LoadStaticField(0x814)
    //     0xb23f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb23f8c: ldr             x0, [x0, #0x1028]
    // 0xb23f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb23f94: cmp             w0, w16
    // 0xb23f98: b.ne            #0xb23fa4
    // 0xb23f9c: r2 = logger
    //     0xb23f9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb23fa0: r0 = InitLateStaticField()
    //     0xb23fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb23fa4: r1 = Null
    //     0xb23fa4: mov             x1, NULL
    // 0xb23fa8: r2 = 32
    //     0xb23fa8: movz            x2, #0x20
    // 0xb23fac: stur            x0, [fp, #-0x40]
    // 0xb23fb0: r0 = AllocateArray()
    //     0xb23fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb23fb4: stur            x0, [fp, #-0x48]
    // 0xb23fb8: r16 = "[media-transfer] OPUS 传输失败\nerror_type="
    //     0xb23fb8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20840] "[media-transfer] OPUS 传输失败\nerror_type="
    //     0xb23fbc: ldr             x16, [x16, #0x840]
    // 0xb23fc0: StoreField: r0->field_f = r16
    //     0xb23fc0: stur            w16, [x0, #0xf]
    // 0xb23fc4: ldur            x2, [fp, #-0x30]
    // 0xb23fc8: StoreField: r0->field_13 = r2
    //     0xb23fc8: stur            w2, [x0, #0x13]
    // 0xb23fcc: r16 = " device="
    //     0xb23fcc: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb23fd0: ldr             x16, [x16, #0xb8]
    // 0xb23fd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb23fd4: stur            w16, [x0, #0x17]
    // 0xb23fd8: ldur            x1, [fp, #-0x10]
    // 0xb23fdc: r0 = _deviceMac()
    //     0xb23fdc: bl              #0xb247e0  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_deviceMac
    // 0xb23fe0: ldur            x1, [fp, #-0x48]
    // 0xb23fe4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb23fe4: add             x25, x1, #0x1b
    //     0xb23fe8: str             w0, [x25]
    //     0xb23fec: tbz             w0, #0, #0xb24008
    //     0xb23ff0: ldurb           w16, [x1, #-1]
    //     0xb23ff4: ldurb           w17, [x0, #-1]
    //     0xb23ff8: and             x16, x17, x16, lsr #2
    //     0xb23ffc: tst             x16, HEAP, lsr #32
    //     0xb24000: b.eq            #0xb24008
    //     0xb24004: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24008: ldur            x0, [fp, #-0x48]
    // 0xb2400c: r16 = " stage="
    //     0xb2400c: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0xb24010: ldr             x16, [x16, #0xa8]
    // 0xb24014: StoreField: r0->field_1f = r16
    //     0xb24014: stur            w16, [x0, #0x1f]
    // 0xb24018: ldur            x1, [fp, #-0x10]
    // 0xb2401c: r0 = _transferStage()
    //     0xb2401c: bl              #0xb2476c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_transferStage
    // 0xb24020: ldur            x1, [fp, #-0x48]
    // 0xb24024: ArrayStore: r1[5] = r0  ; List_4
    //     0xb24024: add             x25, x1, #0x23
    //     0xb24028: str             w0, [x25]
    //     0xb2402c: tbz             w0, #0, #0xb24048
    //     0xb24030: ldurb           w16, [x1, #-1]
    //     0xb24034: ldurb           w17, [x0, #-1]
    //     0xb24038: and             x16, x17, x16, lsr #2
    //     0xb2403c: tst             x16, HEAP, lsr #32
    //     0xb24040: b.eq            #0xb24048
    //     0xb24044: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24048: ldur            x2, [fp, #-0x48]
    // 0xb2404c: r16 = " transferred_bytes="
    //     0xb2404c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20848] " transferred_bytes="
    //     0xb24050: ldr             x16, [x16, #0x848]
    // 0xb24054: StoreField: r2->field_27 = r16
    //     0xb24054: stur            w16, [x2, #0x27]
    // 0xb24058: ldur            x6, [fp, #-0x28]
    // 0xb2405c: r0 = BoxInt64Instr(r6)
    //     0xb2405c: sbfiz           x0, x6, #1, #0x1f
    //     0xb24060: cmp             x6, x0, asr #1
    //     0xb24064: b.eq            #0xb24070
    //     0xb24068: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb2406c: stur            x6, [x0, #7]
    // 0xb24070: mov             x1, x2
    // 0xb24074: ArrayStore: r1[7] = r0  ; List_4
    //     0xb24074: add             x25, x1, #0x2b
    //     0xb24078: str             w0, [x25]
    //     0xb2407c: tbz             w0, #0, #0xb24098
    //     0xb24080: ldurb           w16, [x1, #-1]
    //     0xb24084: ldurb           w17, [x0, #-1]
    //     0xb24088: and             x16, x17, x16, lsr #2
    //     0xb2408c: tst             x16, HEAP, lsr #32
    //     0xb24090: b.eq            #0xb24098
    //     0xb24094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24098: r16 = " total_bytes="
    //     0xb24098: add             x16, PP, #0x20, lsl #12  ; [pp+0x20850] " total_bytes="
    //     0xb2409c: ldr             x16, [x16, #0x850]
    // 0xb240a0: StoreField: r2->field_2f = r16
    //     0xb240a0: stur            w16, [x2, #0x2f]
    // 0xb240a4: ldur            x5, [fp, #-0x20]
    // 0xb240a8: r0 = BoxInt64Instr(r5)
    //     0xb240a8: sbfiz           x0, x5, #1, #0x1f
    //     0xb240ac: cmp             x5, x0, asr #1
    //     0xb240b0: b.eq            #0xb240bc
    //     0xb240b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb240b8: stur            x5, [x0, #7]
    // 0xb240bc: mov             x1, x2
    // 0xb240c0: ArrayStore: r1[9] = r0  ; List_4
    //     0xb240c0: add             x25, x1, #0x33
    //     0xb240c4: str             w0, [x25]
    //     0xb240c8: tbz             w0, #0, #0xb240e4
    //     0xb240cc: ldurb           w16, [x1, #-1]
    //     0xb240d0: ldurb           w17, [x0, #-1]
    //     0xb240d4: and             x16, x17, x16, lsr #2
    //     0xb240d8: tst             x16, HEAP, lsr #32
    //     0xb240dc: b.eq            #0xb240e4
    //     0xb240e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb240e4: r16 = " progress="
    //     0xb240e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20858] " progress="
    //     0xb240e8: ldr             x16, [x16, #0x858]
    // 0xb240ec: StoreField: r2->field_37 = r16
    //     0xb240ec: stur            w16, [x2, #0x37]
    // 0xb240f0: mov             x1, x2
    // 0xb240f4: ldur            x0, [fp, #-0x38]
    // 0xb240f8: ArrayStore: r1[11] = r0  ; List_4
    //     0xb240f8: add             x25, x1, #0x3b
    //     0xb240fc: str             w0, [x25]
    //     0xb24100: tbz             w0, #0, #0xb2411c
    //     0xb24104: ldurb           w16, [x1, #-1]
    //     0xb24108: ldurb           w17, [x0, #-1]
    //     0xb2410c: and             x16, x17, x16, lsr #2
    //     0xb24110: tst             x16, HEAP, lsr #32
    //     0xb24114: b.eq            #0xb2411c
    //     0xb24118: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2411c: r16 = " fileName="
    //     0xb2411c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20860] " fileName="
    //     0xb24120: ldr             x16, [x16, #0x860]
    // 0xb24124: StoreField: r2->field_3f = r16
    //     0xb24124: stur            w16, [x2, #0x3f]
    // 0xb24128: ldur            x0, [fp, #-0x10]
    // 0xb2412c: LoadField: r1 = r0->field_f
    //     0xb2412c: ldur            w1, [x0, #0xf]
    // 0xb24130: DecompressPointer r1
    //     0xb24130: add             x1, x1, HEAP, lsl #32
    // 0xb24134: r0 = value()
    //     0xb24134: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb24138: ldur            x1, [fp, #-0x48]
    // 0xb2413c: ArrayStore: r1[13] = r0  ; List_4
    //     0xb2413c: add             x25, x1, #0x43
    //     0xb24140: str             w0, [x25]
    //     0xb24144: tbz             w0, #0, #0xb24160
    //     0xb24148: ldurb           w16, [x1, #-1]
    //     0xb2414c: ldurb           w17, [x0, #-1]
    //     0xb24150: and             x16, x17, x16, lsr #2
    //     0xb24154: tst             x16, HEAP, lsr #32
    //     0xb24158: b.eq            #0xb24160
    //     0xb2415c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24160: ldur            x2, [fp, #-0x48]
    // 0xb24164: r16 = "\nmessage="
    //     0xb24164: add             x16, PP, #0x20, lsl #12  ; [pp+0x20868] "\nmessage="
    //     0xb24168: ldr             x16, [x16, #0x868]
    // 0xb2416c: StoreField: r2->field_47 = r16
    //     0xb2416c: stur            w16, [x2, #0x47]
    // 0xb24170: mov             x1, x2
    // 0xb24174: ldur            x0, [fp, #-0x18]
    // 0xb24178: ArrayStore: r1[15] = r0  ; List_4
    //     0xb24178: add             x25, x1, #0x4b
    //     0xb2417c: str             w0, [x25]
    //     0xb24180: tbz             w0, #0, #0xb2419c
    //     0xb24184: ldurb           w16, [x1, #-1]
    //     0xb24188: ldurb           w17, [x0, #-1]
    //     0xb2418c: and             x16, x17, x16, lsr #2
    //     0xb24190: tst             x16, HEAP, lsr #32
    //     0xb24194: b.eq            #0xb2419c
    //     0xb24198: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb2419c: str             x2, [SP]
    // 0xb241a0: r0 = _interpolate()
    //     0xb241a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb241a4: ldur            x16, [fp, #-0x18]
    // 0xb241a8: ldur            lr, [fp, #-8]
    // 0xb241ac: stp             lr, x16, [SP]
    // 0xb241b0: ldur            x1, [fp, #-0x40]
    // 0xb241b4: mov             x2, x0
    // 0xb241b8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb241b8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb241bc: r0 = e()
    //     0xb241bc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb241c0: r0 = LoadStaticField(0x1550)
    //     0xb241c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb241c4: ldr             x0, [x0, #0x2aa0]
    // 0xb241c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb241cc: cmp             w0, w16
    // 0xb241d0: b.ne            #0xb241dc
    // 0xb241d4: r2 = deviceFailureReporter
    //     0xb241d4: ldr             x2, [PP, #0x7de0]  ; [pp+0x7de0] Field <::.deviceFailureReporter>: static late final (offset: 0x1550)
    // 0xb241d8: r0 = InitLateFinalStaticField()
    //     0xb241d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb241dc: ldur            x1, [fp, #-0x10]
    // 0xb241e0: stur            x0, [fp, #-8]
    // 0xb241e4: r0 = _transferStage()
    //     0xb241e4: bl              #0xb2476c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_transferStage
    // 0xb241e8: mov             x1, x0
    // 0xb241ec: ldur            x0, [fp, #-0x38]
    // 0xb241f0: LoadField: d0 = r0->field_7
    //     0xb241f0: ldur            d0, [x0, #7]
    // 0xb241f4: mov             x3, x1
    // 0xb241f8: ldur            x1, [fp, #-8]
    // 0xb241fc: ldur            x2, [fp, #-0x30]
    // 0xb24200: ldur            x5, [fp, #-0x20]
    // 0xb24204: ldur            x6, [fp, #-0x28]
    // 0xb24208: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb24208: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb2420c: ldr             x4, [x4, #0x68]
    // 0xb24210: r0 = mediaTransferFailed()
    //     0xb24210: bl              #0xb24464  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::mediaTransferFailed
    // 0xb24214: ldur            x0, [fp, #-0x10]
    // 0xb24218: LoadField: r1 = r0->field_5f
    //     0xb24218: ldur            w1, [x0, #0x5f]
    // 0xb2421c: DecompressPointer r1
    //     0xb2421c: add             x1, x1, HEAP, lsl #32
    // 0xb24220: cmp             w1, NULL
    // 0xb24224: b.eq            #0xb24230
    // 0xb24228: r0 = cancel()
    //     0xb24228: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb2422c: ldur            x0, [fp, #-0x10]
    // 0xb24230: StoreField: r0->field_5f = rNULL
    //     0xb24230: stur            NULL, [x0, #0x5f]
    // 0xb24234: mov             x1, x0
    // 0xb24238: r0 = _cancelPausing()
    //     0xb24238: bl              #0xb243d4  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_cancelPausing
    // 0xb2423c: ldur            x0, [fp, #-0x10]
    // 0xb24240: LoadField: r2 = r0->field_37
    //     0xb24240: ldur            w2, [x0, #0x37]
    // 0xb24244: DecompressPointer r2
    //     0xb24244: add             x2, x2, HEAP, lsl #32
    // 0xb24248: stur            x2, [fp, #-8]
    // 0xb2424c: StoreField: r0->field_37 = rNULL
    //     0xb2424c: stur            NULL, [x0, #0x37]
    // 0xb24250: mov             x1, x0
    // 0xb24254: r0 = _resetTransferState()
    //     0xb24254: bl              #0xb2432c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_resetTransferState
    // 0xb24258: ldur            x1, [fp, #-0x10]
    // 0xb2425c: LoadField: r0 = r1->field_5b
    //     0xb2425c: ldur            w0, [x1, #0x5b]
    // 0xb24260: DecompressPointer r0
    //     0xb24260: add             x0, x0, HEAP, lsl #32
    // 0xb24264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24268: cmp             w0, w16
    // 0xb2426c: b.ne            #0xb2427c
    // 0xb24270: r2 = _coordinatorOwner
    //     0xb24270: add             x2, PP, #0x20, lsl #12  ; [pp+0x205f8] Field <OpusDownloader._coordinatorOwner@1880260711>: late final (offset: 0x5c)
    //     0xb24274: ldr             x2, [x2, #0x5f8]
    // 0xb24278: r0 = InitLateFinalInstanceField()
    //     0xb24278: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xb2427c: mov             x1, x0
    // 0xb24280: r0 = release()
    //     0xb24280: bl              #0xb242c8  ; [package:roselink/modules/record_opus/controller/file_transfer_manager.dart] FileTransferCoordinator::release
    // 0xb24284: ldur            x1, [fp, #-8]
    // 0xb24288: cmp             w1, NULL
    // 0xb2428c: b.eq            #0xb242b0
    // 0xb24290: LoadField: r0 = r1->field_b
    //     0xb24290: ldur            w0, [x1, #0xb]
    // 0xb24294: DecompressPointer r0
    //     0xb24294: add             x0, x0, HEAP, lsl #32
    // 0xb24298: LoadField: r2 = r0->field_b
    //     0xb24298: ldur            x2, [x0, #0xb]
    // 0xb2429c: tst             x2, #0x1e
    // 0xb242a0: b.ne            #0xb242b0
    // 0xb242a4: ldur            x2, [fp, #-0x18]
    // 0xb242a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb242a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb242ac: r0 = completeError()
    //     0xb242ac: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xb242b0: r0 = Null
    //     0xb242b0: mov             x0, NULL
    // 0xb242b4: LeaveFrame
    //     0xb242b4: mov             SP, fp
    //     0xb242b8: ldp             fp, lr, [SP], #0x10
    // 0xb242bc: ret
    //     0xb242bc: ret             
    // 0xb242c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb242c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb242c4: b               #0xb23f50
  }
  _ _resetTransferState(/* No info */) {
    // ** addr: 0xb2432c, size: 0xa8
    // 0xb2432c: EnterFrame
    //     0xb2432c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24330: mov             fp, SP
    // 0xb24334: AllocStack(0x8)
    //     0xb24334: sub             SP, SP, #8
    // 0xb24338: r0 = false
    //     0xb24338: add             x0, NULL, #0x30  ; false
    // 0xb2433c: mov             x3, x1
    // 0xb24340: stur            x1, [fp, #-8]
    // 0xb24344: CheckStackOverflow
    //     0xb24344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24348: cmp             SP, x16
    //     0xb2434c: b.ls            #0xb243cc
    // 0xb24350: LoadField: r1 = r3->field_13
    //     0xb24350: ldur            w1, [x3, #0x13]
    // 0xb24354: DecompressPointer r1
    //     0xb24354: add             x1, x1, HEAP, lsl #32
    // 0xb24358: mov             x2, x0
    // 0xb2435c: r0 = value=()
    //     0xb2435c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb24360: ldur            x0, [fp, #-8]
    // 0xb24364: LoadField: r1 = r0->field_f
    //     0xb24364: ldur            w1, [x0, #0xf]
    // 0xb24368: DecompressPointer r1
    //     0xb24368: add             x1, x1, HEAP, lsl #32
    // 0xb2436c: r2 = ""
    //     0xb2436c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb24370: r0 = value=()
    //     0xb24370: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb24374: ldur            x0, [fp, #-8]
    // 0xb24378: StoreField: r0->field_43 = rNULL
    //     0xb24378: stur            NULL, [x0, #0x43]
    // 0xb2437c: StoreField: r0->field_2f = rNULL
    //     0xb2437c: stur            NULL, [x0, #0x2f]
    // 0xb24380: r1 = false
    //     0xb24380: add             x1, NULL, #0x30  ; false
    // 0xb24384: StoreField: r0->field_4b = r1
    //     0xb24384: stur            w1, [x0, #0x4b]
    // 0xb24388: StoreField: r0->field_33 = r1
    //     0xb24388: stur            w1, [x0, #0x33]
    // 0xb2438c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb2438c: ldur            w1, [x0, #0x17]
    // 0xb24390: DecompressPointer r1
    //     0xb24390: add             x1, x1, HEAP, lsl #32
    // 0xb24394: r2 = 0.000000
    //     0xb24394: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb24398: r0 = value=()
    //     0xb24398: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb2439c: ldur            x0, [fp, #-8]
    // 0xb243a0: StoreField: r0->field_1b = rZR
    //     0xb243a0: stur            xzr, [x0, #0x1b]
    // 0xb243a4: StoreField: r0->field_23 = rZR
    //     0xb243a4: stur            xzr, [x0, #0x23]
    // 0xb243a8: d0 = -1.000000
    //     0xb243a8: fmov            d0, #-1.00000000
    // 0xb243ac: StoreField: r0->field_63 = d0
    //     0xb243ac: stur            d0, [x0, #0x63]
    // 0xb243b0: LoadField: r1 = r0->field_6b
    //     0xb243b0: ldur            w1, [x0, #0x6b]
    // 0xb243b4: DecompressPointer r1
    //     0xb243b4: add             x1, x1, HEAP, lsl #32
    // 0xb243b8: r0 = clear()
    //     0xb243b8: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0xb243bc: r0 = Null
    //     0xb243bc: mov             x0, NULL
    // 0xb243c0: LeaveFrame
    //     0xb243c0: mov             SP, fp
    //     0xb243c4: ldp             fp, lr, [SP], #0x10
    // 0xb243c8: ret
    //     0xb243c8: ret             
    // 0xb243cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb243cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb243d0: b               #0xb24350
  }
  _ _cancelPausing(/* No info */) {
    // ** addr: 0xb243d4, size: 0x90
    // 0xb243d4: EnterFrame
    //     0xb243d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb243d8: mov             fp, SP
    // 0xb243dc: AllocStack(0x8)
    //     0xb243dc: sub             SP, SP, #8
    // 0xb243e0: SetupParameters(OpusDownloader this /* r1 => r0, fp-0x8 */)
    //     0xb243e0: mov             x0, x1
    //     0xb243e4: stur            x1, [fp, #-8]
    // 0xb243e8: CheckStackOverflow
    //     0xb243e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb243ec: cmp             SP, x16
    //     0xb243f0: b.ls            #0xb2445c
    // 0xb243f4: LoadField: r1 = r0->field_57
    //     0xb243f4: ldur            w1, [x0, #0x57]
    // 0xb243f8: DecompressPointer r1
    //     0xb243f8: add             x1, x1, HEAP, lsl #32
    // 0xb243fc: cmp             w1, NULL
    // 0xb24400: b.eq            #0xb2440c
    // 0xb24404: r0 = cancel()
    //     0xb24404: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb24408: ldur            x0, [fp, #-8]
    // 0xb2440c: r1 = false
    //     0xb2440c: add             x1, NULL, #0x30  ; false
    // 0xb24410: StoreField: r0->field_57 = rNULL
    //     0xb24410: stur            NULL, [x0, #0x57]
    // 0xb24414: StoreField: r0->field_47 = r1
    //     0xb24414: stur            w1, [x0, #0x47]
    // 0xb24418: LoadField: r1 = r0->field_4f
    //     0xb24418: ldur            x1, [x0, #0x4f]
    // 0xb2441c: add             x2, x1, #1
    // 0xb24420: StoreField: r0->field_4f = r2
    //     0xb24420: stur            x2, [x0, #0x4f]
    // 0xb24424: LoadField: r1 = r0->field_3b
    //     0xb24424: ldur            w1, [x0, #0x3b]
    // 0xb24428: DecompressPointer r1
    //     0xb24428: add             x1, x1, HEAP, lsl #32
    // 0xb2442c: cmp             w1, NULL
    // 0xb24430: b.ne            #0xb2443c
    // 0xb24434: mov             x1, x0
    // 0xb24438: b               #0xb24448
    // 0xb2443c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2443c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb24440: r0 = complete()
    //     0xb24440: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb24444: ldur            x1, [fp, #-8]
    // 0xb24448: StoreField: r1->field_3b = rNULL
    //     0xb24448: stur            NULL, [x1, #0x3b]
    // 0xb2444c: r0 = Null
    //     0xb2444c: mov             x0, NULL
    // 0xb24450: LeaveFrame
    //     0xb24450: mov             SP, fp
    //     0xb24454: ldp             fp, lr, [SP], #0x10
    // 0xb24458: ret
    //     0xb24458: ret             
    // 0xb2445c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2445c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24460: b               #0xb243f4
  }
  String _transferStage(OpusDownloader) {
    // ** addr: 0xb2476c, size: 0x74
    // 0xb2476c: EnterFrame
    //     0xb2476c: stp             fp, lr, [SP, #-0x10]!
    //     0xb24770: mov             fp, SP
    // 0xb24774: CheckStackOverflow
    //     0xb24774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24778: cmp             SP, x16
    //     0xb2477c: b.ls            #0xb247d8
    // 0xb24780: LoadField: r0 = r1->field_47
    //     0xb24780: ldur            w0, [x1, #0x47]
    // 0xb24784: DecompressPointer r0
    //     0xb24784: add             x0, x0, HEAP, lsl #32
    // 0xb24788: tbnz            w0, #4, #0xb247a0
    // 0xb2478c: r0 = "pausing"
    //     0xb2478c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20870] "pausing"
    //     0xb24790: ldr             x0, [x0, #0x870]
    // 0xb24794: LeaveFrame
    //     0xb24794: mov             SP, fp
    //     0xb24798: ldp             fp, lr, [SP], #0x10
    // 0xb2479c: ret
    //     0xb2479c: ret             
    // 0xb247a0: LoadField: r0 = r1->field_f
    //     0xb247a0: ldur            w0, [x1, #0xf]
    // 0xb247a4: DecompressPointer r0
    //     0xb247a4: add             x0, x0, HEAP, lsl #32
    // 0xb247a8: mov             x1, x0
    // 0xb247ac: r0 = value()
    //     0xb247ac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb247b0: LoadField: r1 = r0->field_7
    //     0xb247b0: ldur            w1, [x0, #7]
    // 0xb247b4: cbnz            w1, #0xb247c4
    // 0xb247b8: r0 = "transferStart"
    //     0xb247b8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20878] "transferStart"
    //     0xb247bc: ldr             x0, [x0, #0x878]
    // 0xb247c0: b               #0xb247cc
    // 0xb247c4: r0 = "transferring"
    //     0xb247c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20880] "transferring"
    //     0xb247c8: ldr             x0, [x0, #0x880]
    // 0xb247cc: LeaveFrame
    //     0xb247cc: mov             SP, fp
    //     0xb247d0: ldp             fp, lr, [SP], #0x10
    // 0xb247d4: ret
    //     0xb247d4: ret             
    // 0xb247d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb247d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb247dc: b               #0xb24780
  }
  String _deviceMac(OpusDownloader) {
    // ** addr: 0xb247e0, size: 0xb8
    // 0xb247e0: EnterFrame
    //     0xb247e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb247e4: mov             fp, SP
    // 0xb247e8: CheckStackOverflow
    //     0xb247e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb247ec: cmp             SP, x16
    //     0xb247f0: b.ls            #0xb24890
    // 0xb247f4: r0 = LoadStaticField(0x7f4)
    //     0xb247f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb247f8: ldr             x0, [x0, #0xfe8]
    // 0xb247fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb24800: cmp             w0, w16
    // 0xb24804: b.ne            #0xb24810
    // 0xb24808: r2 = rsbt
    //     0xb24808: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb2480c: r0 = InitLateFinalStaticField()
    //     0xb2480c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb24810: LoadField: r1 = r0->field_7
    //     0xb24810: ldur            w1, [x0, #7]
    // 0xb24814: DecompressPointer r1
    //     0xb24814: add             x1, x1, HEAP, lsl #32
    // 0xb24818: LoadField: r0 = r1->field_ab
    //     0xb24818: ldur            w0, [x1, #0xab]
    // 0xb2481c: DecompressPointer r0
    //     0xb2481c: add             x0, x0, HEAP, lsl #32
    // 0xb24820: mov             x1, x0
    // 0xb24824: r0 = value()
    //     0xb24824: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb24828: cmp             w0, NULL
    // 0xb2482c: b.ne            #0xb24838
    // 0xb24830: r1 = Null
    //     0xb24830: mov             x1, NULL
    // 0xb24834: b               #0xb24860
    // 0xb24838: LoadField: r1 = r0->field_4f
    //     0xb24838: ldur            w1, [x0, #0x4f]
    // 0xb2483c: DecompressPointer r1
    //     0xb2483c: add             x1, x1, HEAP, lsl #32
    // 0xb24840: cmp             w1, NULL
    // 0xb24844: b.ne            #0xb24850
    // 0xb24848: r1 = Null
    //     0xb24848: mov             x1, NULL
    // 0xb2484c: b               #0xb24860
    // 0xb24850: r2 = ":"
    //     0xb24850: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb24854: r3 = ""
    //     0xb24854: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb24858: r0 = replaceAll()
    //     0xb24858: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb2485c: mov             x1, x0
    // 0xb24860: cmp             w1, NULL
    // 0xb24864: b.ne            #0xb2486c
    // 0xb24868: r1 = ""
    //     0xb24868: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb2486c: LoadField: r2 = r1->field_7
    //     0xb2486c: ldur            w2, [x1, #7]
    // 0xb24870: cbnz            w2, #0xb24880
    // 0xb24874: r0 = "normal"
    //     0xb24874: add             x0, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0xb24878: ldr             x0, [x0, #0xa60]
    // 0xb2487c: b               #0xb24884
    // 0xb24880: mov             x0, x1
    // 0xb24884: LeaveFrame
    //     0xb24884: mov             SP, fp
    //     0xb24888: ldp             fp, lr, [SP], #0x10
    // 0xb2488c: ret
    //     0xb2488c: ret             
    // 0xb24890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb24890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb24894: b               #0xb247f4
  }
  _ _extractTransferError(/* No info */) {
    // ** addr: 0xb24898, size: 0xc0
    // 0xb24898: EnterFrame
    //     0xb24898: stp             fp, lr, [SP, #-0x10]!
    //     0xb2489c: mov             fp, SP
    // 0xb248a0: mov             x0, x2
    // 0xb248a4: r1 = 60
    //     0xb248a4: movz            x1, #0x3c
    // 0xb248a8: branchIfSmi(r0, 0xb248b4)
    //     0xb248a8: tbz             w0, #0, #0xb248b4
    // 0xb248ac: r1 = LoadClassIdInstr(r0)
    //     0xb248ac: ldur            x1, [x0, #-1]
    //     0xb248b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb248b4: cmp             x1, #0x29e
    // 0xb248b8: b.ne            #0xb248d8
    // 0xb248bc: LoadField: r1 = r0->field_7
    //     0xb248bc: ldur            w1, [x0, #7]
    // 0xb248c0: DecompressPointer r1
    //     0xb248c0: add             x1, x1, HEAP, lsl #32
    // 0xb248c4: LoadField: r0 = r1->field_f
    //     0xb248c4: ldur            w0, [x1, #0xf]
    // 0xb248c8: DecompressPointer r0
    //     0xb248c8: add             x0, x0, HEAP, lsl #32
    // 0xb248cc: LeaveFrame
    //     0xb248cc: mov             SP, fp
    //     0xb248d0: ldp             fp, lr, [SP], #0x10
    // 0xb248d4: ret
    //     0xb248d4: ret             
    // 0xb248d8: r2 = Null
    //     0xb248d8: mov             x2, NULL
    // 0xb248dc: r1 = Null
    //     0xb248dc: mov             x1, NULL
    // 0xb248e0: cmp             w0, NULL
    // 0xb248e4: b.eq            #0xb24920
    // 0xb248e8: branchIfSmi(r0, 0xb24920)
    //     0xb248e8: tbz             w0, #0, #0xb24920
    // 0xb248ec: r3 = LoadClassIdInstr(r0)
    //     0xb248ec: ldur            x3, [x0, #-1]
    //     0xb248f0: ubfx            x3, x3, #0xc, #0x14
    // 0xb248f4: cmp             x3, #0x3ea
    // 0xb248f8: b.eq            #0xb24928
    // 0xb248fc: sub             x3, x3, #0x574
    // 0xb24900: cmp             x3, #1
    // 0xb24904: b.ls            #0xb24928
    // 0xb24908: sub             x3, x3, #0x86a
    // 0xb2490c: cmp             x3, #1
    // 0xb24910: b.ls            #0xb24928
    // 0xb24914: sub             x3, x3, #0xdaa
    // 0xb24918: cmp             x3, #2
    // 0xb2491c: b.ls            #0xb24928
    // 0xb24920: r0 = false
    //     0xb24920: add             x0, NULL, #0x30  ; false
    // 0xb24924: b               #0xb2492c
    // 0xb24928: r0 = true
    //     0xb24928: add             x0, NULL, #0x20  ; true
    // 0xb2492c: tbnz            w0, #4, #0xb24944
    // 0xb24930: r0 = "invalidResponse"
    //     0xb24930: add             x0, PP, #0x20, lsl #12  ; [pp+0x20888] "invalidResponse"
    //     0xb24934: ldr             x0, [x0, #0x888]
    // 0xb24938: LeaveFrame
    //     0xb24938: mov             SP, fp
    //     0xb2493c: ldp             fp, lr, [SP], #0x10
    // 0xb24940: ret
    //     0xb24940: ret             
    // 0xb24944: r0 = "unknown"
    //     0xb24944: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb24948: ldr             x0, [x0, #0x58]
    // 0xb2494c: LeaveFrame
    //     0xb2494c: mov             SP, fp
    //     0xb24950: ldp             fp, lr, [SP], #0x10
    // 0xb24954: ret
    //     0xb24954: ret             
  }
  String _coordinatorOwner(OpusDownloader) {
    // ** addr: 0xb24958, size: 0x88
    // 0xb24958: EnterFrame
    //     0xb24958: stp             fp, lr, [SP, #-0x10]!
    //     0xb2495c: mov             fp, SP
    // 0xb24960: AllocStack(0x10)
    //     0xb24960: sub             SP, SP, #0x10
    // 0xb24964: CheckStackOverflow
    //     0xb24964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb24968: cmp             SP, x16
    //     0xb2496c: b.ls            #0xb249d8
    // 0xb24970: r1 = Null
    //     0xb24970: mov             x1, NULL
    // 0xb24974: r2 = 4
    //     0xb24974: movz            x2, #0x4
    // 0xb24978: r0 = AllocateArray()
    //     0xb24978: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb2497c: stur            x0, [fp, #-8]
    // 0xb24980: r16 = "opus-downloader-"
    //     0xb24980: add             x16, PP, #0x20, lsl #12  ; [pp+0x20600] "opus-downloader-"
    //     0xb24984: ldr             x16, [x16, #0x600]
    // 0xb24988: StoreField: r0->field_f = r16
    //     0xb24988: stur            w16, [x0, #0xf]
    // 0xb2498c: ldr             x16, [fp, #0x10]
    // 0xb24990: str             x16, [SP]
    // 0xb24994: r0 = identityHashCode()
    //     0xb24994: bl              #0x65eb94  ; [dart:core] ::identityHashCode
    // 0xb24998: ldur            x1, [fp, #-8]
    // 0xb2499c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb2499c: add             x25, x1, #0x13
    //     0xb249a0: str             w0, [x25]
    //     0xb249a4: tbz             w0, #0, #0xb249c0
    //     0xb249a8: ldurb           w16, [x1, #-1]
    //     0xb249ac: ldurb           w17, [x0, #-1]
    //     0xb249b0: and             x16, x17, x16, lsr #2
    //     0xb249b4: tst             x16, HEAP, lsr #32
    //     0xb249b8: b.eq            #0xb249c0
    //     0xb249bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb249c0: ldur            x16, [fp, #-8]
    // 0xb249c4: str             x16, [SP]
    // 0xb249c8: r0 = _interpolate()
    //     0xb249c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb249cc: LeaveFrame
    //     0xb249cc: mov             SP, fp
    //     0xb249d0: ldp             fp, lr, [SP], #0x10
    // 0xb249d4: ret
    //     0xb249d4: ret             
    // 0xb249d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb249d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb249dc: b               #0xb24970
  }
  _ waitUntilTransferComplete(/* No info */) async {
    // ** addr: 0xc33d1c, size: 0x60
    // 0xc33d1c: EnterFrame
    //     0xc33d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc33d20: mov             fp, SP
    // 0xc33d24: AllocStack(0x10)
    //     0xc33d24: sub             SP, SP, #0x10
    // 0xc33d28: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */)
    //     0xc33d28: stur            NULL, [fp, #-8]
    //     0xc33d2c: stur            x1, [fp, #-0x10]
    // 0xc33d30: CheckStackOverflow
    //     0xc33d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33d34: cmp             SP, x16
    //     0xc33d38: b.ls            #0xc33d74
    // 0xc33d3c: InitAsync() -> Future<void?>
    //     0xc33d3c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc33d40: bl              #0x65d990  ; InitAsyncStub
    // 0xc33d44: ldur            x0, [fp, #-0x10]
    // 0xc33d48: LoadField: r1 = r0->field_37
    //     0xc33d48: ldur            w1, [x0, #0x37]
    // 0xc33d4c: DecompressPointer r1
    //     0xc33d4c: add             x1, x1, HEAP, lsl #32
    // 0xc33d50: cmp             w1, NULL
    // 0xc33d54: b.eq            #0xc33d6c
    // 0xc33d58: LoadField: r2 = r1->field_b
    //     0xc33d58: ldur            w2, [x1, #0xb]
    // 0xc33d5c: DecompressPointer r2
    //     0xc33d5c: add             x2, x2, HEAP, lsl #32
    // 0xc33d60: mov             x0, x2
    // 0xc33d64: stur            x2, [fp, #-0x10]
    // 0xc33d68: r0 = Await()
    //     0xc33d68: bl              #0x65d74c  ; AwaitStub
    // 0xc33d6c: r0 = Null
    //     0xc33d6c: mov             x0, NULL
    // 0xc33d70: r0 = ReturnAsyncNotFuture()
    //     0xc33d70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc33d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc33d78: b               #0xc33d3c
  }
  _ downloadFile(/* No info */) async {
    // ** addr: 0xc33d7c, size: 0x478
    // 0xc33d7c: EnterFrame
    //     0xc33d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc33d80: mov             fp, SP
    // 0xc33d84: AllocStack(0xc8)
    //     0xc33d84: sub             SP, SP, #0xc8
    // 0xc33d88: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */)
    //     0xc33d88: stur            NULL, [fp, #-8]
    //     0xc33d8c: stur            x1, [fp, #-0x90]
    //     0xc33d90: stur            x2, [fp, #-0x98]
    //     0xc33d94: stur            x3, [fp, #-0xa0]
    // 0xc33d98: CheckStackOverflow
    //     0xc33d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33d9c: cmp             SP, x16
    //     0xc33da0: b.ls            #0xc341e0
    // 0xc33da4: InitAsync() -> Future<void?>
    //     0xc33da4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc33da8: bl              #0x65d990  ; InitAsyncStub
    // 0xc33dac: ldur            x0, [fp, #-0x90]
    // 0xc33db0: LoadField: r1 = r0->field_f
    //     0xc33db0: ldur            w1, [x0, #0xf]
    // 0xc33db4: DecompressPointer r1
    //     0xc33db4: add             x1, x1, HEAP, lsl #32
    // 0xc33db8: r0 = value()
    //     0xc33db8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc33dbc: LoadField: r1 = r0->field_7
    //     0xc33dbc: ldur            w1, [x0, #7]
    // 0xc33dc0: cbz             w1, #0xc33e2c
    // 0xc33dc4: ldur            x0, [fp, #-0x90]
    // 0xc33dc8: LoadField: r1 = r0->field_13
    //     0xc33dc8: ldur            w1, [x0, #0x13]
    // 0xc33dcc: DecompressPointer r1
    //     0xc33dcc: add             x1, x1, HEAP, lsl #32
    // 0xc33dd0: r0 = value()
    //     0xc33dd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc33dd4: tbz             w0, #4, #0xc33de8
    // 0xc33dd8: ldur            x1, [fp, #-0x90]
    // 0xc33ddc: LoadField: r0 = r1->field_47
    //     0xc33ddc: ldur            w0, [x1, #0x47]
    // 0xc33de0: DecompressPointer r0
    //     0xc33de0: add             x0, x0, HEAP, lsl #32
    // 0xc33de4: tbnz            w0, #4, #0xc33e30
    // 0xc33de8: r0 = LoadStaticField(0x874)
    //     0xc33de8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33dec: ldr             x0, [x0, #0x10e8]
    // 0xc33df0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33df4: cmp             w0, w16
    // 0xc33df8: b.ne            #0xc33e08
    // 0xc33dfc: r2 = rHints
    //     0xc33dfc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc33e00: ldr             x2, [x2, #0xaf0]
    // 0xc33e04: r0 = InitLateStaticField()
    //     0xc33e04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc33e08: r1 = "record_download_tip_01"
    //     0xc33e08: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] "record_download_tip_01"
    //     0xc33e0c: ldr             x1, [x1, #0x6a8]
    // 0xc33e10: stur            x0, [fp, #-0xa8]
    // 0xc33e14: r0 = Trans.tr()
    //     0xc33e14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc33e18: ldur            x1, [fp, #-0xa8]
    // 0xc33e1c: mov             x2, x0
    // 0xc33e20: r0 = showToast()
    //     0xc33e20: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc33e24: r0 = Null
    //     0xc33e24: mov             x0, NULL
    // 0xc33e28: r0 = ReturnAsyncNotFuture()
    //     0xc33e28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc33e2c: ldur            x1, [fp, #-0x90]
    // 0xc33e30: ldur            x2, [fp, #-0x98]
    // 0xc33e34: LoadField: r0 = r2->field_7
    //     0xc33e34: ldur            w0, [x2, #7]
    // 0xc33e38: DecompressPointer r0
    //     0xc33e38: add             x0, x0, HEAP, lsl #32
    // 0xc33e3c: cmp             w0, NULL
    // 0xc33e40: b.ne            #0xc33e4c
    // 0xc33e44: r0 = Null
    //     0xc33e44: mov             x0, NULL
    // 0xc33e48: r0 = ReturnAsyncNotFuture()
    //     0xc33e48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc33e4c: ldur            x0, [fp, #-0xa0]
    // 0xc33e50: r0 = LoadStaticField(0x814)
    //     0xc33e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33e54: ldr             x0, [x0, #0x1028]
    // 0xc33e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33e5c: cmp             w0, w16
    // 0xc33e60: b.ne            #0xc33e6c
    // 0xc33e64: r2 = logger
    //     0xc33e64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc33e68: r0 = InitLateStaticField()
    //     0xc33e68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc33e6c: r1 = Null
    //     0xc33e6c: mov             x1, NULL
    // 0xc33e70: r2 = 4
    //     0xc33e70: movz            x2, #0x4
    // 0xc33e74: stur            x0, [fp, #-0xa8]
    // 0xc33e78: r0 = AllocateArray()
    //     0xc33e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33e7c: r16 = "[OPUS][Transfer]>> 开始下载文件 "
    //     0xc33e7c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f00] "[OPUS][Transfer]>> 开始下载文件 "
    //     0xc33e80: ldr             x16, [x16, #0xf00]
    // 0xc33e84: StoreField: r0->field_f = r16
    //     0xc33e84: stur            w16, [x0, #0xf]
    // 0xc33e88: ldur            x2, [fp, #-0x98]
    // 0xc33e8c: LoadField: r1 = r2->field_7
    //     0xc33e8c: ldur            w1, [x2, #7]
    // 0xc33e90: DecompressPointer r1
    //     0xc33e90: add             x1, x1, HEAP, lsl #32
    // 0xc33e94: StoreField: r0->field_13 = r1
    //     0xc33e94: stur            w1, [x0, #0x13]
    // 0xc33e98: str             x0, [SP]
    // 0xc33e9c: r0 = _interpolate()
    //     0xc33e9c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33ea0: ldur            x1, [fp, #-0xa8]
    // 0xc33ea4: mov             x2, x0
    // 0xc33ea8: r0 = i()
    //     0xc33ea8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc33eac: r0 = LoadStaticField(0x874)
    //     0xc33eac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc33eb0: ldr             x0, [x0, #0x10e8]
    // 0xc33eb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33eb8: cmp             w0, w16
    // 0xc33ebc: b.ne            #0xc33ecc
    // 0xc33ec0: r2 = rHints
    //     0xc33ec0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc33ec4: ldr             x2, [x2, #0xaf0]
    // 0xc33ec8: r0 = InitLateStaticField()
    //     0xc33ec8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc33ecc: r1 = Null
    //     0xc33ecc: mov             x1, NULL
    // 0xc33ed0: r2 = 6
    //     0xc33ed0: movz            x2, #0x6
    // 0xc33ed4: stur            x0, [fp, #-0xa8]
    // 0xc33ed8: r0 = AllocateArray()
    //     0xc33ed8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33edc: r1 = "record_download_tip_02"
    //     0xc33edc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6b8] "record_download_tip_02"
    //     0xc33ee0: ldr             x1, [x1, #0x6b8]
    // 0xc33ee4: stur            x0, [fp, #-0xb0]
    // 0xc33ee8: r0 = Trans.tr()
    //     0xc33ee8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc33eec: ldur            x1, [fp, #-0xb0]
    // 0xc33ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc33ef0: add             x25, x1, #0xf
    //     0xc33ef4: str             w0, [x25]
    //     0xc33ef8: tbz             w0, #0, #0xc33f14
    //     0xc33efc: ldurb           w16, [x1, #-1]
    //     0xc33f00: ldurb           w17, [x0, #-1]
    //     0xc33f04: and             x16, x17, x16, lsr #2
    //     0xc33f08: tst             x16, HEAP, lsr #32
    //     0xc33f0c: b.eq            #0xc33f14
    //     0xc33f10: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc33f14: ldur            x0, [fp, #-0xb0]
    // 0xc33f18: r16 = " "
    //     0xc33f18: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc33f1c: StoreField: r0->field_13 = r16
    //     0xc33f1c: stur            w16, [x0, #0x13]
    // 0xc33f20: ldur            x3, [fp, #-0x98]
    // 0xc33f24: LoadField: r2 = r3->field_7
    //     0xc33f24: ldur            w2, [x3, #7]
    // 0xc33f28: DecompressPointer r2
    //     0xc33f28: add             x2, x2, HEAP, lsl #32
    // 0xc33f2c: cmp             w2, NULL
    // 0xc33f30: b.eq            #0xc341e8
    // 0xc33f34: ldur            x1, [fp, #-0x90]
    // 0xc33f38: r0 = _hexStringToAscii()
    //     0xc33f38: bl              #0xc35f74  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_hexStringToAscii
    // 0xc33f3c: ldur            x1, [fp, #-0xb0]
    // 0xc33f40: ArrayStore: r1[2] = r0  ; List_4
    //     0xc33f40: add             x25, x1, #0x17
    //     0xc33f44: str             w0, [x25]
    //     0xc33f48: tbz             w0, #0, #0xc33f64
    //     0xc33f4c: ldurb           w16, [x1, #-1]
    //     0xc33f50: ldurb           w17, [x0, #-1]
    //     0xc33f54: and             x16, x17, x16, lsr #2
    //     0xc33f58: tst             x16, HEAP, lsr #32
    //     0xc33f5c: b.eq            #0xc33f64
    //     0xc33f60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc33f64: ldur            x16, [fp, #-0xb0]
    // 0xc33f68: str             x16, [SP]
    // 0xc33f6c: r0 = _interpolate()
    //     0xc33f6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc33f70: ldur            x1, [fp, #-0xa8]
    // 0xc33f74: mov             x2, x0
    // 0xc33f78: r0 = showToast()
    //     0xc33f78: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc33f7c: ldur            x0, [fp, #-0xa0]
    // 0xc33f80: tbnz            w0, #4, #0xc3402c
    // 0xc33f84: ldur            x0, [fp, #-0x98]
    // 0xc33f88: LoadField: r2 = r0->field_7
    //     0xc33f88: ldur            w2, [x0, #7]
    // 0xc33f8c: DecompressPointer r2
    //     0xc33f8c: add             x2, x2, HEAP, lsl #32
    // 0xc33f90: cmp             w2, NULL
    // 0xc33f94: b.eq            #0xc341ec
    // 0xc33f98: ldur            x1, [fp, #-0x90]
    // 0xc33f9c: r0 = loadPartialMeta()
    //     0xc33f9c: bl              #0xc35630  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::loadPartialMeta
    // 0xc33fa0: mov             x1, x0
    // 0xc33fa4: stur            x1, [fp, #-0xa0]
    // 0xc33fa8: r0 = Await()
    //     0xc33fa8: bl              #0x65d74c  ; AwaitStub
    // 0xc33fac: stur            x0, [fp, #-0xa0]
    // 0xc33fb0: cmp             w0, NULL
    // 0xc33fb4: b.eq            #0xc34018
    // 0xc33fb8: mov             x1, x0
    // 0xc33fbc: r0 = transferSeek()
    //     0xc33fbc: bl              #0xc355d4  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::transferSeek
    // 0xc33fc0: stur            x0, [fp, #-0xb0]
    // 0xc33fc4: r3 = LoadStaticField(0x814)
    //     0xc33fc4: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xc33fc8: ldr             x3, [x3, #0x1028]
    // 0xc33fcc: stur            x3, [fp, #-0xa8]
    // 0xc33fd0: r1 = Null
    //     0xc33fd0: mov             x1, NULL
    // 0xc33fd4: r2 = 6
    //     0xc33fd4: movz            x2, #0x6
    // 0xc33fd8: r0 = AllocateArray()
    //     0xc33fd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc33fdc: r16 = "[OPUS][Transfer]>> 从偏移量 "
    //     0xc33fdc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f08] "[OPUS][Transfer]>> 从偏移量 "
    //     0xc33fe0: ldr             x16, [x16, #0xf08]
    // 0xc33fe4: StoreField: r0->field_f = r16
    //     0xc33fe4: stur            w16, [x0, #0xf]
    // 0xc33fe8: ldur            x1, [fp, #-0xb0]
    // 0xc33fec: StoreField: r0->field_13 = r1
    //     0xc33fec: stur            w1, [x0, #0x13]
    // 0xc33ff0: r16 = " 开始续传"
    //     0xc33ff0: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f10] " 开始续传"
    //     0xc33ff4: ldr             x16, [x16, #0xf10]
    // 0xc33ff8: ArrayStore: r0[0] = r16  ; List_4
    //     0xc33ff8: stur            w16, [x0, #0x17]
    // 0xc33ffc: str             x0, [SP]
    // 0xc34000: r0 = _interpolate()
    //     0xc34000: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc34004: ldur            x1, [fp, #-0xa8]
    // 0xc34008: mov             x2, x0
    // 0xc3400c: r0 = i()
    //     0xc3400c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc34010: ldur            x0, [fp, #-0xb0]
    // 0xc34014: b               #0xc34020
    // 0xc34018: r0 = "00000000"
    //     0xc34018: add             x0, PP, #0x20, lsl #12  ; [pp+0x208a0] "00000000"
    //     0xc3401c: ldr             x0, [x0, #0x8a0]
    // 0xc34020: mov             x5, x0
    // 0xc34024: ldur            x0, [fp, #-0xa0]
    // 0xc34028: b               #0xc34038
    // 0xc3402c: r5 = "00000000"
    //     0xc3402c: add             x5, PP, #0x20, lsl #12  ; [pp+0x208a0] "00000000"
    //     0xc34030: ldr             x5, [x5, #0x8a0]
    // 0xc34034: r0 = Null
    //     0xc34034: mov             x0, NULL
    // 0xc34038: ldur            x1, [fp, #-0x90]
    // 0xc3403c: ldur            x2, [fp, #-0x98]
    // 0xc34040: mov             x3, x0
    // 0xc34044: stur            x5, [fp, #-0xa0]
    // 0xc34048: stur            x0, [fp, #-0xa8]
    // 0xc3404c: r0 = transferStart()
    //     0xc3404c: bl              #0xc34418  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::transferStart
    // 0xc34050: mov             x1, x0
    // 0xc34054: stur            x1, [fp, #-0xb0]
    // 0xc34058: r0 = Await()
    //     0xc34058: bl              #0x65d74c  ; AwaitStub
    // 0xc3405c: ldur            x1, [fp, #-0x90]
    // 0xc34060: ldur            x0, [fp, #-0x98]
    // 0xc34064: LoadField: r2 = r1->field_7
    //     0xc34064: ldur            w2, [x1, #7]
    // 0xc34068: DecompressPointer r2
    //     0xc34068: add             x2, x2, HEAP, lsl #32
    // 0xc3406c: stur            x2, [fp, #-0xb8]
    // 0xc34070: LoadField: r3 = r0->field_7
    //     0xc34070: ldur            w3, [x0, #7]
    // 0xc34074: DecompressPointer r3
    //     0xc34074: add             x3, x3, HEAP, lsl #32
    // 0xc34078: stur            x3, [fp, #-0xb0]
    // 0xc3407c: cmp             w3, NULL
    // 0xc34080: b.eq            #0xc341f0
    // 0xc34084: LoadField: r4 = r0->field_13
    //     0xc34084: ldur            w4, [x0, #0x13]
    // 0xc34088: DecompressPointer r4
    //     0xc34088: add             x4, x4, HEAP, lsl #32
    // 0xc3408c: stur            x4, [fp, #-0xa8]
    // 0xc34090: r16 = "00"
    //     0xc34090: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc34094: stp             x4, x16, [SP]
    // 0xc34098: r0 = ==()
    //     0xc34098: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc3409c: tbnz            w0, #4, #0xc340ac
    // 0xc340a0: r3 = Instance_DeviceSide
    //     0xc340a0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc340a4: ldr             x3, [x3, #0xf18]
    // 0xc340a8: b               #0xc340d8
    // 0xc340ac: r16 = "01"
    //     0xc340ac: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xc340b0: ldr             x16, [x16, #0xe90]
    // 0xc340b4: ldur            lr, [fp, #-0xa8]
    // 0xc340b8: stp             lr, x16, [SP]
    // 0xc340bc: r0 = ==()
    //     0xc340bc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc340c0: tbnz            w0, #4, #0xc340d0
    // 0xc340c4: r3 = Instance_DeviceSide
    //     0xc340c4: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc340c8: ldr             x3, [x3, #0xf20]
    // 0xc340cc: b               #0xc340d8
    // 0xc340d0: r3 = Instance_DeviceSide
    //     0xc340d0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc340d4: ldr             x3, [x3, #0xf20]
    // 0xc340d8: ldur            x1, [fp, #-0xb8]
    // 0xc340dc: ldur            x2, [fp, #-0xb0]
    // 0xc340e0: ldur            x5, [fp, #-0xa0]
    // 0xc340e4: r0 = requestOpusData()
    //     0xc340e4: bl              #0xc341f4  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestOpusData
    // 0xc340e8: ldur            x1, [fp, #-0x98]
    // 0xc340ec: r0 = false
    //     0xc340ec: add             x0, NULL, #0x30  ; false
    // 0xc340f0: StoreField: r1->field_27 = r0
    //     0xc340f0: stur            w0, [x1, #0x27]
    // 0xc340f4: ldur            x0, [fp, #-0xa0]
    // 0xc340f8: StoreField: r1->field_1b = r0
    //     0xc340f8: stur            w0, [x1, #0x1b]
    //     0xc340fc: ldurb           w16, [x1, #-1]
    //     0xc34100: ldurb           w17, [x0, #-1]
    //     0xc34104: and             x16, x17, x16, lsr #2
    //     0xc34108: tst             x16, HEAP, lsr #32
    //     0xc3410c: b.eq            #0xc34114
    //     0xc34110: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc34114: r0 = Null
    //     0xc34114: mov             x0, NULL
    // 0xc34118: r0 = ReturnAsyncNotFuture()
    //     0xc34118: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3411c: sub             SP, fp, #0xc8
    // 0xc34120: mov             x3, x0
    // 0xc34124: stur            x0, [fp, #-0x98]
    // 0xc34128: mov             x0, x1
    // 0xc3412c: stur            x1, [fp, #-0xa0]
    // 0xc34130: str             x0, [SP]
    // 0xc34134: ldur            x1, [fp, #-0x90]
    // 0xc34138: mov             x2, x3
    // 0xc3413c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc3413c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc34140: r0 = _failTransfer()
    //     0xc34140: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xc34144: ldur            x0, [fp, #-0x98]
    // 0xc34148: ldur            x1, [fp, #-0xa0]
    // 0xc3414c: r0 = ReThrow()
    //     0xc3414c: bl              #0x1033be8  ; ReThrowStub
    // 0xc34150: brk             #0
    // 0xc34154: sub             SP, fp, #0xc8
    // 0xc34158: stur            x0, [fp, #-0x90]
    // 0xc3415c: stur            x1, [fp, #-0x98]
    // 0xc34160: r0 = LoadStaticField(0x874)
    //     0xc34160: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34164: ldr             x0, [x0, #0x10e8]
    // 0xc34168: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3416c: cmp             w0, w16
    // 0xc34170: b.ne            #0xc34180
    // 0xc34174: r2 = rHints
    //     0xc34174: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc34178: ldr             x2, [x2, #0xaf0]
    // 0xc3417c: r0 = InitLateStaticField()
    //     0xc3417c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc34180: r1 = "record_download_tip_03"
    //     0xc34180: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6c8] "record_download_tip_03"
    //     0xc34184: ldr             x1, [x1, #0x6c8]
    // 0xc34188: stur            x0, [fp, #-0xa0]
    // 0xc3418c: r0 = Trans.tr()
    //     0xc3418c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc34190: r1 = Null
    //     0xc34190: mov             x1, NULL
    // 0xc34194: r2 = 6
    //     0xc34194: movz            x2, #0x6
    // 0xc34198: stur            x0, [fp, #-0xa8]
    // 0xc3419c: r0 = AllocateArray()
    //     0xc3419c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc341a0: mov             x1, x0
    // 0xc341a4: ldur            x0, [fp, #-0xa8]
    // 0xc341a8: StoreField: r1->field_f = r0
    //     0xc341a8: stur            w0, [x1, #0xf]
    // 0xc341ac: r16 = " "
    //     0xc341ac: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc341b0: StoreField: r1->field_13 = r16
    //     0xc341b0: stur            w16, [x1, #0x13]
    // 0xc341b4: ldur            x0, [fp, #-0x90]
    // 0xc341b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc341b8: stur            w0, [x1, #0x17]
    // 0xc341bc: str             x1, [SP]
    // 0xc341c0: r0 = _interpolate()
    //     0xc341c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc341c4: ldur            x1, [fp, #-0xa0]
    // 0xc341c8: mov             x2, x0
    // 0xc341cc: r0 = showToast()
    //     0xc341cc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc341d0: ldur            x0, [fp, #-0x90]
    // 0xc341d4: ldur            x1, [fp, #-0x98]
    // 0xc341d8: r0 = ReThrow()
    //     0xc341d8: bl              #0x1033be8  ; ReThrowStub
    // 0xc341dc: brk             #0
    // 0xc341e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc341e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc341e4: b               #0xc33da4
    // 0xc341e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc341e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc341ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc341ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc341f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc341f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ transferStart(/* No info */) async {
    // ** addr: 0xc34418, size: 0x670
    // 0xc34418: EnterFrame
    //     0xc34418: stp             fp, lr, [SP, #-0x10]!
    //     0xc3441c: mov             fp, SP
    // 0xc34420: AllocStack(0xd0)
    //     0xc34420: sub             SP, SP, #0xd0
    // 0xc34424: SetupParameters(OpusDownloader this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0xc34424: stur            NULL, [fp, #-8]
    //     0xc34428: stur            x1, [fp, #-0x88]
    //     0xc3442c: mov             x16, x2
    //     0xc34430: mov             x2, x1
    //     0xc34434: mov             x1, x16
    //     0xc34438: stur            x1, [fp, #-0x90]
    //     0xc3443c: stur            x3, [fp, #-0x98]
    // 0xc34440: CheckStackOverflow
    //     0xc34440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34444: cmp             SP, x16
    //     0xc34448: b.ls            #0xc34a2c
    // 0xc3444c: InitAsync() -> Future<void?>
    //     0xc3444c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc34450: bl              #0x65d990  ; InitAsyncStub
    // 0xc34454: ldur            x0, [fp, #-0x90]
    // 0xc34458: LoadField: r2 = r0->field_7
    //     0xc34458: ldur            w2, [x0, #7]
    // 0xc3445c: DecompressPointer r2
    //     0xc3445c: add             x2, x2, HEAP, lsl #32
    // 0xc34460: stur            x2, [fp, #-0xa0]
    // 0xc34464: r1 = 1
    //     0xc34464: movz            x1, #0x1
    // 0xc34468: r0 = AllocateContext()
    //     0xc34468: bl              #0x1034920  ; AllocateContextStub
    // 0xc3446c: ldur            x2, [fp, #-0xa0]
    // 0xc34470: stur            x0, [fp, #-0xa8]
    // 0xc34474: StoreField: r0->field_f = r2
    //     0xc34474: stur            w2, [x0, #0xf]
    // 0xc34478: cmp             w2, NULL
    // 0xc3447c: b.eq            #0xc349c4
    // 0xc34480: LoadField: r1 = r2->field_7
    //     0xc34480: ldur            w1, [x2, #7]
    // 0xc34484: cbz             w1, #0xc349c4
    // 0xc34488: ldur            x1, [fp, #-0x88]
    // 0xc3448c: LoadField: r0 = r1->field_5b
    //     0xc3448c: ldur            w0, [x1, #0x5b]
    // 0xc34490: DecompressPointer r0
    //     0xc34490: add             x0, x0, HEAP, lsl #32
    // 0xc34494: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34498: cmp             w0, w16
    // 0xc3449c: b.ne            #0xc344ac
    // 0xc344a0: r2 = _coordinatorOwner
    //     0xc344a0: add             x2, PP, #0x20, lsl #12  ; [pp+0x205f8] Field <OpusDownloader._coordinatorOwner@1880260711>: late final (offset: 0x5c)
    //     0xc344a4: ldr             x2, [x2, #0x5f8]
    // 0xc344a8: r0 = InitLateFinalInstanceField()
    //     0xc344a8: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc344ac: r1 = LoadStaticField(0x1754)
    //     0xc344ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc344b0: ldr             x1, [x1, #0x2ea8]
    // 0xc344b4: cmp             w1, NULL
    // 0xc344b8: b.ne            #0xc349d4
    // 0xc344bc: ldur            x3, [fp, #-0x88]
    // 0xc344c0: mov             x2, x0
    // 0xc344c4: StoreStaticField(0x1754, r2)
    //     0xc344c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc344c8: str             x2, [x0, #0x2ea8]
    // 0xc344cc: r1 = <void?>
    //     0xc344cc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc344d0: r0 = _Future()
    //     0xc344d0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc344d4: stur            x0, [fp, #-0xb0]
    // 0xc344d8: StoreField: r0->field_b = rZR
    //     0xc344d8: stur            xzr, [x0, #0xb]
    // 0xc344dc: r0 = LoadStaticField(0x39c)
    //     0xc344dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc344e0: ldr             x0, [x0, #0x738]
    // 0xc344e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc344e8: cmp             w0, w16
    // 0xc344ec: b.ne            #0xc344f8
    // 0xc344f0: r2 = _current
    //     0xc344f0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc344f4: r0 = InitLateStaticField()
    //     0xc344f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc344f8: mov             x1, x0
    // 0xc344fc: ldur            x0, [fp, #-0xb0]
    // 0xc34500: StoreField: r0->field_13 = r1
    //     0xc34500: stur            w1, [x0, #0x13]
    // 0xc34504: r1 = <void?>
    //     0xc34504: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc34508: r0 = _AsyncCompleter()
    //     0xc34508: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc3450c: mov             x3, x0
    // 0xc34510: ldur            x0, [fp, #-0xb0]
    // 0xc34514: stur            x3, [fp, #-0xb8]
    // 0xc34518: StoreField: r3->field_b = r0
    //     0xc34518: stur            w0, [x3, #0xb]
    // 0xc3451c: ldur            x2, [fp, #-0xa8]
    // 0xc34520: r1 = Function '<anonymous closure>':.
    //     0xc34520: add             x1, PP, #0x40, lsl #12  ; [pp+0x40f28] AnonymousClosure: (0xc35528), in [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::transferStart (0xc34418)
    //     0xc34524: ldr             x1, [x1, #0xf28]
    // 0xc34528: r0 = AllocateClosure()
    //     0xc34528: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3452c: ldur            x1, [fp, #-0xb0]
    // 0xc34530: mov             x2, x0
    // 0xc34534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34534: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc34538: r0 = catchError()
    //     0xc34538: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xc3453c: ldur            x0, [fp, #-0xb8]
    // 0xc34540: ldur            x3, [fp, #-0x88]
    // 0xc34544: StoreField: r3->field_37 = r0
    //     0xc34544: stur            w0, [x3, #0x37]
    //     0xc34548: ldurb           w16, [x3, #-1]
    //     0xc3454c: ldurb           w17, [x0, #-1]
    //     0xc34550: and             x16, x17, x16, lsr #2
    //     0xc34554: tst             x16, HEAP, lsr #32
    //     0xc34558: b.eq            #0xc34560
    //     0xc3455c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc34560: ldur            x0, [fp, #-0x98]
    // 0xc34564: LoadField: r1 = r3->field_f
    //     0xc34564: ldur            w1, [x3, #0xf]
    // 0xc34568: DecompressPointer r1
    //     0xc34568: add             x1, x1, HEAP, lsl #32
    // 0xc3456c: ldur            x2, [fp, #-0xa0]
    // 0xc34570: r0 = value=()
    //     0xc34570: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc34574: ldur            x0, [fp, #-0x90]
    // 0xc34578: ldur            x3, [fp, #-0x88]
    // 0xc3457c: StoreField: r3->field_43 = r0
    //     0xc3457c: stur            w0, [x3, #0x43]
    //     0xc34580: ldurb           w16, [x3, #-1]
    //     0xc34584: ldurb           w17, [x0, #-1]
    //     0xc34588: and             x16, x17, x16, lsr #2
    //     0xc3458c: tst             x16, HEAP, lsr #32
    //     0xc34590: b.eq            #0xc34598
    //     0xc34594: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc34598: LoadField: r1 = r3->field_13
    //     0xc34598: ldur            w1, [x3, #0x13]
    // 0xc3459c: DecompressPointer r1
    //     0xc3459c: add             x1, x1, HEAP, lsl #32
    // 0xc345a0: r2 = true
    //     0xc345a0: add             x2, NULL, #0x20  ; true
    // 0xc345a4: r0 = value=()
    //     0xc345a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc345a8: ldur            x0, [fp, #-0x88]
    // 0xc345ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc345ac: ldur            w1, [x0, #0x17]
    // 0xc345b0: DecompressPointer r1
    //     0xc345b0: add             x1, x1, HEAP, lsl #32
    // 0xc345b4: ldur            x3, [fp, #-0x98]
    // 0xc345b8: cmp             w3, NULL
    // 0xc345bc: b.ne            #0xc345c8
    // 0xc345c0: r2 = Null
    //     0xc345c0: mov             x2, NULL
    // 0xc345c4: b               #0xc34630
    // 0xc345c8: LoadField: r2 = r3->field_23
    //     0xc345c8: ldur            x2, [x3, #0x23]
    // 0xc345cc: cmp             x2, #0
    // 0xc345d0: b.gt            #0xc345dc
    // 0xc345d4: d0 = 0.000000
    //     0xc345d4: eor             v0.16b, v0.16b, v0.16b
    // 0xc345d8: b               #0xc34604
    // 0xc345dc: d0 = 1.000000
    //     0xc345dc: fmov            d0, #1.00000000
    // 0xc345e0: LoadField: r4 = r3->field_2b
    //     0xc345e0: ldur            x4, [x3, #0x2b]
    // 0xc345e4: scvtf           d1, x4
    // 0xc345e8: scvtf           d2, x2
    // 0xc345ec: fdiv            d3, d1, d2
    // 0xc345f0: fcmp            d3, d0
    // 0xc345f4: b.le            #0xc34600
    // 0xc345f8: d0 = 1.000000
    //     0xc345f8: fmov            d0, #1.00000000
    // 0xc345fc: b               #0xc34604
    // 0xc34600: mov             v0.16b, v3.16b
    // 0xc34604: r2 = inline_Allocate_Double()
    //     0xc34604: ldp             x2, x4, [THR, #0x60]  ; THR::top
    //     0xc34608: add             x2, x2, #0x10
    //     0xc3460c: cmp             x4, x2
    //     0xc34610: b.ls            #0xc34a34
    //     0xc34614: str             x2, [THR, #0x60]  ; THR::top
    //     0xc34618: sub             x2, x2, #0xf
    //     0xc3461c: movz            x4, #0xe15c
    //     0xc34620: movk            x4, #0x3, lsl #16
    //     0xc34624: stur            x4, [x2, #-1]
    // 0xc34628: dmb             ishst
    // 0xc3462c: StoreField: r2->field_7 = d0
    //     0xc3462c: stur            d0, [x2, #7]
    // 0xc34630: cmp             w2, NULL
    // 0xc34634: b.ne            #0xc34640
    // 0xc34638: d0 = 0.000000
    //     0xc34638: eor             v0.16b, v0.16b, v0.16b
    // 0xc3463c: b               #0xc34644
    // 0xc34640: LoadField: d0 = r2->field_7
    //     0xc34640: ldur            d0, [x2, #7]
    // 0xc34644: ldur            x4, [fp, #-0x90]
    // 0xc34648: stur            d0, [fp, #-0xc0]
    // 0xc3464c: r2 = inline_Allocate_Double()
    //     0xc3464c: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0xc34650: add             x2, x2, #0x10
    //     0xc34654: cmp             x5, x2
    //     0xc34658: b.ls            #0xc34a58
    //     0xc3465c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc34660: sub             x2, x2, #0xf
    //     0xc34664: movz            x5, #0xe15c
    //     0xc34668: movk            x5, #0x3, lsl #16
    //     0xc3466c: stur            x5, [x2, #-1]
    // 0xc34670: dmb             ishst
    // 0xc34674: StoreField: r2->field_7 = d0
    //     0xc34674: stur            d0, [x2, #7]
    // 0xc34678: r0 = value=()
    //     0xc34678: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3467c: ldur            x0, [fp, #-0x90]
    // 0xc34680: LoadField: r1 = r0->field_23
    //     0xc34680: ldur            w1, [x0, #0x23]
    // 0xc34684: DecompressPointer r1
    //     0xc34684: add             x1, x1, HEAP, lsl #32
    // 0xc34688: cmp             w1, NULL
    // 0xc3468c: b.eq            #0xc346b0
    // 0xc34690: r2 = LoadInt32Instr(r1)
    //     0xc34690: sbfx            x2, x1, #1, #0x1f
    //     0xc34694: tbz             w1, #0, #0xc3469c
    //     0xc34698: ldur            x2, [x1, #7]
    // 0xc3469c: cmp             x2, #0
    // 0xc346a0: r16 = true
    //     0xc346a0: add             x16, NULL, #0x20  ; true
    // 0xc346a4: r17 = false
    //     0xc346a4: add             x17, NULL, #0x30  ; false
    // 0xc346a8: csel            x1, x16, x17, gt
    // 0xc346ac: b               #0xc346b4
    // 0xc346b0: r1 = false
    //     0xc346b0: add             x1, NULL, #0x30  ; false
    // 0xc346b4: ldur            x3, [fp, #-0x88]
    // 0xc346b8: ldur            x4, [fp, #-0x98]
    // 0xc346bc: StoreField: r3->field_33 = r1
    //     0xc346bc: stur            w1, [x3, #0x33]
    // 0xc346c0: cmp             w4, NULL
    // 0xc346c4: b.ne            #0xc346e8
    // 0xc346c8: mov             x1, x3
    // 0xc346cc: mov             x2, x0
    // 0xc346d0: r0 = _createMeta()
    //     0xc346d0: bl              #0xc34e54  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_createMeta
    // 0xc346d4: mov             x1, x0
    // 0xc346d8: stur            x1, [fp, #-0xb0]
    // 0xc346dc: r0 = Await()
    //     0xc346dc: bl              #0x65d74c  ; AwaitStub
    // 0xc346e0: mov             x4, x0
    // 0xc346e4: b               #0xc346ec
    // 0xc346e8: ldur            x4, [fp, #-0x98]
    // 0xc346ec: ldur            x3, [fp, #-0x88]
    // 0xc346f0: mov             x0, x4
    // 0xc346f4: stur            x4, [fp, #-0xb0]
    // 0xc346f8: StoreField: r3->field_2f = r0
    //     0xc346f8: stur            w0, [x3, #0x2f]
    //     0xc346fc: ldurb           w16, [x3, #-1]
    //     0xc34700: ldurb           w17, [x0, #-1]
    //     0xc34704: and             x16, x17, x16, lsr #2
    //     0xc34708: tst             x16, HEAP, lsr #32
    //     0xc3470c: b.eq            #0xc34714
    //     0xc34710: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc34714: mov             x1, x3
    // 0xc34718: ldur            x2, [fp, #-0x90]
    // 0xc3471c: r0 = _estimateExpectedLength()
    //     0xc3471c: bl              #0xc34d30  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_estimateExpectedLength
    // 0xc34720: ldur            x3, [fp, #-0x88]
    // 0xc34724: LoadField: r1 = r3->field_33
    //     0xc34724: ldur            w1, [x3, #0x33]
    // 0xc34728: DecompressPointer r1
    //     0xc34728: add             x1, x1, HEAP, lsl #32
    // 0xc3472c: tbnz            w1, #4, #0xc34768
    // 0xc34730: ldur            x4, [fp, #-0x90]
    // 0xc34734: LoadField: r0 = r3->field_2f
    //     0xc34734: ldur            w0, [x3, #0x2f]
    // 0xc34738: DecompressPointer r0
    //     0xc34738: add             x0, x0, HEAP, lsl #32
    // 0xc3473c: cmp             w0, NULL
    // 0xc34740: b.eq            #0xc34a7c
    // 0xc34744: LoadField: r1 = r4->field_23
    //     0xc34744: ldur            w1, [x4, #0x23]
    // 0xc34748: DecompressPointer r1
    //     0xc34748: add             x1, x1, HEAP, lsl #32
    // 0xc3474c: cmp             w1, NULL
    // 0xc34750: b.eq            #0xc34a80
    // 0xc34754: r2 = LoadInt32Instr(r1)
    //     0xc34754: sbfx            x2, x1, #1, #0x1f
    //     0xc34758: tbz             w1, #0, #0xc34760
    //     0xc3475c: ldur            x2, [x1, #7]
    // 0xc34760: StoreField: r0->field_23 = r2
    //     0xc34760: stur            x2, [x0, #0x23]
    // 0xc34764: b               #0xc3479c
    // 0xc34768: ldur            x4, [fp, #-0x90]
    // 0xc3476c: LoadField: r1 = r3->field_2f
    //     0xc3476c: ldur            w1, [x3, #0x2f]
    // 0xc34770: DecompressPointer r1
    //     0xc34770: add             x1, x1, HEAP, lsl #32
    // 0xc34774: cmp             w1, NULL
    // 0xc34778: b.eq            #0xc34a84
    // 0xc3477c: LoadField: r2 = r1->field_23
    //     0xc3477c: ldur            x2, [x1, #0x23]
    // 0xc34780: cmp             x0, x2
    // 0xc34784: b.le            #0xc34790
    // 0xc34788: StoreField: r1->field_23 = r0
    //     0xc34788: stur            x0, [x1, #0x23]
    // 0xc3478c: b               #0xc34794
    // 0xc34790: mov             x0, x2
    // 0xc34794: mov             x2, x0
    // 0xc34798: mov             x0, x1
    // 0xc3479c: LoadField: r5 = r0->field_2b
    //     0xc3479c: ldur            x5, [x0, #0x2b]
    // 0xc347a0: r0 = BoxInt64Instr(r5)
    //     0xc347a0: sbfiz           x0, x5, #1, #0x1f
    //     0xc347a4: cmp             x5, x0, asr #1
    //     0xc347a8: b.eq            #0xc347b4
    //     0xc347ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc347b0: stur            x5, [x0, #7]
    // 0xc347b4: cmp             w0, NULL
    // 0xc347b8: b.ne            #0xc347c4
    // 0xc347bc: r0 = 0
    //     0xc347bc: movz            x0, #0
    // 0xc347c0: b               #0xc347c8
    // 0xc347c4: mov             x0, x5
    // 0xc347c8: StoreField: r3->field_1b = r0
    //     0xc347c8: stur            x0, [x3, #0x1b]
    // 0xc347cc: r0 = BoxInt64Instr(r2)
    //     0xc347cc: sbfiz           x0, x2, #1, #0x1f
    //     0xc347d0: cmp             x2, x0, asr #1
    //     0xc347d4: b.eq            #0xc347e0
    //     0xc347d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc347dc: stur            x2, [x0, #7]
    // 0xc347e0: cmp             w0, NULL
    // 0xc347e4: b.ne            #0xc347f0
    // 0xc347e8: r1 = 0
    //     0xc347e8: movz            x1, #0
    // 0xc347ec: b               #0xc347f4
    // 0xc347f0: mov             x1, x2
    // 0xc347f4: ldur            x0, [fp, #-0x98]
    // 0xc347f8: StoreField: r3->field_23 = r1
    //     0xc347f8: stur            x1, [x3, #0x23]
    // 0xc347fc: cmp             w0, NULL
    // 0xc34800: b.ne            #0xc34830
    // 0xc34804: LoadField: r0 = r3->field_2b
    //     0xc34804: ldur            w0, [x3, #0x2b]
    // 0xc34808: DecompressPointer r0
    //     0xc34808: add             x0, x0, HEAP, lsl #32
    // 0xc3480c: stur            x0, [fp, #-0xb0]
    // 0xc34810: r1 = <int>
    //     0xc34810: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc34814: r2 = 0
    //     0xc34814: movz            x2, #0
    // 0xc34818: r0 = _GrowableList()
    //     0xc34818: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3481c: ldur            x1, [fp, #-0xb0]
    // 0xc34820: ldur            x2, [fp, #-0xa0]
    // 0xc34824: mov             x3, x0
    // 0xc34828: r0 = []=()
    //     0xc34828: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3482c: b               #0xc3489c
    // 0xc34830: ldur            x1, [fp, #-0x88]
    // 0xc34834: mov             x2, x0
    // 0xc34838: r0 = _loadPartialBytes()
    //     0xc34838: bl              #0xc34b84  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_loadPartialBytes
    // 0xc3483c: mov             x1, x0
    // 0xc34840: stur            x1, [fp, #-0xb0]
    // 0xc34844: r0 = Await()
    //     0xc34844: bl              #0x65d74c  ; AwaitStub
    // 0xc34848: mov             x1, x0
    // 0xc3484c: stur            x1, [fp, #-0xb0]
    // 0xc34850: r0 = LoadClassIdInstr(r1)
    //     0xc34850: ldur            x0, [x1, #-1]
    //     0xc34854: ubfx            x0, x0, #0xc, #0x14
    // 0xc34858: str             x1, [SP]
    // 0xc3485c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc3485c: movz            x17, #0xc44a
    //     0xc34860: add             lr, x0, x17
    //     0xc34864: ldr             lr, [x21, lr, lsl #3]
    //     0xc34868: blr             lr
    // 0xc3486c: mov             x1, x0
    // 0xc34870: ldur            x0, [fp, #-0x98]
    // 0xc34874: LoadField: r2 = r0->field_2b
    //     0xc34874: ldur            x2, [x0, #0x2b]
    // 0xc34878: r0 = LoadInt32Instr(r1)
    //     0xc34878: sbfx            x0, x1, #1, #0x1f
    // 0xc3487c: cmp             x0, x2
    // 0xc34880: b.ne            #0xc349e4
    // 0xc34884: ldur            x0, [fp, #-0x88]
    // 0xc34888: LoadField: r1 = r0->field_2b
    //     0xc34888: ldur            w1, [x0, #0x2b]
    // 0xc3488c: DecompressPointer r1
    //     0xc3488c: add             x1, x1, HEAP, lsl #32
    // 0xc34890: ldur            x2, [fp, #-0xa0]
    // 0xc34894: ldur            x3, [fp, #-0xb0]
    // 0xc34898: r0 = []=()
    //     0xc34898: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3489c: ldur            x0, [fp, #-0x88]
    // 0xc348a0: ldur            x2, [fp, #-0x90]
    // 0xc348a4: ldur            x3, [fp, #-0xa0]
    // 0xc348a8: mov             x1, x0
    // 0xc348ac: r0 = _savePartialMetadata()
    //     0xc348ac: bl              #0xb235ec  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_savePartialMetadata
    // 0xc348b0: mov             x1, x0
    // 0xc348b4: stur            x1, [fp, #-0x98]
    // 0xc348b8: r0 = Await()
    //     0xc348b8: bl              #0x65d74c  ; AwaitStub
    // 0xc348bc: ldur            x0, [fp, #-0x88]
    // 0xc348c0: r1 = false
    //     0xc348c0: add             x1, NULL, #0x30  ; false
    // 0xc348c4: StoreField: r0->field_4b = r1
    //     0xc348c4: stur            w1, [x0, #0x4b]
    // 0xc348c8: mov             x1, x0
    // 0xc348cc: r0 = _armDataIdleTimer()
    //     0xc348cc: bl              #0xc34a88  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_armDataIdleTimer
    // 0xc348d0: r0 = LoadStaticField(0x814)
    //     0xc348d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc348d4: ldr             x0, [x0, #0x1028]
    // 0xc348d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc348dc: cmp             w0, w16
    // 0xc348e0: b.ne            #0xc348ec
    // 0xc348e4: r2 = logger
    //     0xc348e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc348e8: r0 = InitLateStaticField()
    //     0xc348e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc348ec: r1 = Null
    //     0xc348ec: mov             x1, NULL
    // 0xc348f0: r2 = 10
    //     0xc348f0: movz            x2, #0xa
    // 0xc348f4: stur            x0, [fp, #-0x98]
    // 0xc348f8: r0 = AllocateArray()
    //     0xc348f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc348fc: stur            x0, [fp, #-0xb0]
    // 0xc34900: r16 = "[OPUS][Transfer]>> 开始接收文件 "
    //     0xc34900: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f30] "[OPUS][Transfer]>> 开始接收文件 "
    //     0xc34904: ldr             x16, [x16, #0xf30]
    // 0xc34908: StoreField: r0->field_f = r16
    //     0xc34908: stur            w16, [x0, #0xf]
    // 0xc3490c: ldur            x1, [fp, #-0xa0]
    // 0xc34910: StoreField: r0->field_13 = r1
    //     0xc34910: stur            w1, [x0, #0x13]
    // 0xc34914: r16 = " ("
    //     0xc34914: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xc34918: ArrayStore: r0[0] = r16  ; List_4
    //     0xc34918: stur            w16, [x0, #0x17]
    // 0xc3491c: ldur            x1, [fp, #-0x90]
    // 0xc34920: LoadField: r2 = r1->field_13
    //     0xc34920: ldur            w2, [x1, #0x13]
    // 0xc34924: DecompressPointer r2
    //     0xc34924: add             x2, x2, HEAP, lsl #32
    // 0xc34928: stur            x2, [fp, #-0xa0]
    // 0xc3492c: r16 = "00"
    //     0xc3492c: ldr             x16, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0xc34930: stp             x2, x16, [SP]
    // 0xc34934: r0 = ==()
    //     0xc34934: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc34938: tbnz            w0, #4, #0xc34948
    // 0xc3493c: r0 = Instance_DeviceSide
    //     0xc3493c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f18] Obj!DeviceSide@e9d3b1
    //     0xc34940: ldr             x0, [x0, #0xf18]
    // 0xc34944: b               #0xc34974
    // 0xc34948: r16 = "01"
    //     0xc34948: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xc3494c: ldr             x16, [x16, #0xe90]
    // 0xc34950: ldur            lr, [fp, #-0xa0]
    // 0xc34954: stp             lr, x16, [SP]
    // 0xc34958: r0 = ==()
    //     0xc34958: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc3495c: tbnz            w0, #4, #0xc3496c
    // 0xc34960: r0 = Instance_DeviceSide
    //     0xc34960: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc34964: ldr             x0, [x0, #0xf20]
    // 0xc34968: b               #0xc34974
    // 0xc3496c: r0 = Instance_DeviceSide
    //     0xc3496c: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f20] Obj!DeviceSide@e9d391
    //     0xc34970: ldr             x0, [x0, #0xf20]
    // 0xc34974: ldur            x2, [fp, #-0xb0]
    // 0xc34978: mov             x1, x2
    // 0xc3497c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc3497c: add             x25, x1, #0x1b
    //     0xc34980: str             w0, [x25]
    //     0xc34984: tbz             w0, #0, #0xc349a0
    //     0xc34988: ldurb           w16, [x1, #-1]
    //     0xc3498c: ldurb           w17, [x0, #-1]
    //     0xc34990: and             x16, x17, x16, lsr #2
    //     0xc34994: tst             x16, HEAP, lsr #32
    //     0xc34998: b.eq            #0xc349a0
    //     0xc3499c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc349a0: r16 = ")"
    //     0xc349a0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc349a4: StoreField: r2->field_1f = r16
    //     0xc349a4: stur            w16, [x2, #0x1f]
    // 0xc349a8: str             x2, [SP]
    // 0xc349ac: r0 = _interpolate()
    //     0xc349ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc349b0: ldur            x1, [fp, #-0x98]
    // 0xc349b4: mov             x2, x0
    // 0xc349b8: r0 = i()
    //     0xc349b8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc349bc: r0 = Null
    //     0xc349bc: mov             x0, NULL
    // 0xc349c0: r0 = ReturnAsyncNotFuture()
    //     0xc349c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc349c4: r0 = Instance_FileTransferException
    //     0xc349c4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f38] Obj!FileTransferException@e7d2f1
    //     0xc349c8: ldr             x0, [x0, #0xf38]
    // 0xc349cc: r0 = Throw()
    //     0xc349cc: bl              #0x1033c14  ; ThrowStub
    // 0xc349d0: brk             #0
    // 0xc349d4: r0 = Instance_FileTransferException
    //     0xc349d4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f40] Obj!FileTransferException@e7d2e1
    //     0xc349d8: ldr             x0, [x0, #0xf40]
    // 0xc349dc: r0 = Throw()
    //     0xc349dc: bl              #0x1033c14  ; ThrowStub
    // 0xc349e0: brk             #0
    // 0xc349e4: r0 = Instance_FileTransferException
    //     0xc349e4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f48] Obj!FileTransferException@e7d2d1
    //     0xc349e8: ldr             x0, [x0, #0xf48]
    // 0xc349ec: r0 = Throw()
    //     0xc349ec: bl              #0x1033c14  ; ThrowStub
    // 0xc349f0: brk             #0
    // 0xc349f4: sub             SP, fp, #0xd0
    // 0xc349f8: mov             x3, x0
    // 0xc349fc: stur            x0, [fp, #-0x90]
    // 0xc34a00: mov             x0, x1
    // 0xc34a04: stur            x1, [fp, #-0x98]
    // 0xc34a08: str             x0, [SP]
    // 0xc34a0c: ldur            x1, [fp, #-0x88]
    // 0xc34a10: mov             x2, x3
    // 0xc34a14: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc34a14: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc34a18: r0 = _failTransfer()
    //     0xc34a18: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xc34a1c: ldur            x0, [fp, #-0x90]
    // 0xc34a20: ldur            x1, [fp, #-0x98]
    // 0xc34a24: r0 = ReThrow()
    //     0xc34a24: bl              #0x1033be8  ; ReThrowStub
    // 0xc34a28: brk             #0
    // 0xc34a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34a30: b               #0xc3444c
    // 0xc34a34: SaveReg d0
    //     0xc34a34: str             q0, [SP, #-0x10]!
    // 0xc34a38: stp             x1, x3, [SP, #-0x10]!
    // 0xc34a3c: SaveReg r0
    //     0xc34a3c: str             x0, [SP, #-8]!
    // 0xc34a40: r0 = AllocateDouble()
    //     0xc34a40: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc34a44: mov             x2, x0
    // 0xc34a48: RestoreReg r0
    //     0xc34a48: ldr             x0, [SP], #8
    // 0xc34a4c: ldp             x1, x3, [SP], #0x10
    // 0xc34a50: RestoreReg d0
    //     0xc34a50: ldr             q0, [SP], #0x10
    // 0xc34a54: b               #0xc3462c
    // 0xc34a58: SaveReg d0
    //     0xc34a58: str             q0, [SP, #-0x10]!
    // 0xc34a5c: stp             x3, x4, [SP, #-0x10]!
    // 0xc34a60: stp             x0, x1, [SP, #-0x10]!
    // 0xc34a64: r0 = AllocateDouble()
    //     0xc34a64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc34a68: mov             x2, x0
    // 0xc34a6c: ldp             x0, x1, [SP], #0x10
    // 0xc34a70: ldp             x3, x4, [SP], #0x10
    // 0xc34a74: RestoreReg d0
    //     0xc34a74: ldr             q0, [SP], #0x10
    // 0xc34a78: b               #0xc34674
    // 0xc34a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34a7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34a80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34a80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc34a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34a84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _armDataIdleTimer(/* No info */) {
    // ** addr: 0xc34a88, size: 0xa8
    // 0xc34a88: EnterFrame
    //     0xc34a88: stp             fp, lr, [SP, #-0x10]!
    //     0xc34a8c: mov             fp, SP
    // 0xc34a90: AllocStack(0x10)
    //     0xc34a90: sub             SP, SP, #0x10
    // 0xc34a94: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x8 */)
    //     0xc34a94: stur            x1, [fp, #-8]
    // 0xc34a98: CheckStackOverflow
    //     0xc34a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34a9c: cmp             SP, x16
    //     0xc34aa0: b.ls            #0xc34b28
    // 0xc34aa4: r1 = 1
    //     0xc34aa4: movz            x1, #0x1
    // 0xc34aa8: r0 = AllocateContext()
    //     0xc34aa8: bl              #0x1034920  ; AllocateContextStub
    // 0xc34aac: mov             x2, x0
    // 0xc34ab0: ldur            x0, [fp, #-8]
    // 0xc34ab4: stur            x2, [fp, #-0x10]
    // 0xc34ab8: StoreField: r2->field_f = r0
    //     0xc34ab8: stur            w0, [x2, #0xf]
    // 0xc34abc: LoadField: r1 = r0->field_5f
    //     0xc34abc: ldur            w1, [x0, #0x5f]
    // 0xc34ac0: DecompressPointer r1
    //     0xc34ac0: add             x1, x1, HEAP, lsl #32
    // 0xc34ac4: cmp             w1, NULL
    // 0xc34ac8: b.eq            #0xc34ad4
    // 0xc34acc: r0 = cancel()
    //     0xc34acc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc34ad0: ldur            x0, [fp, #-8]
    // 0xc34ad4: ldur            x2, [fp, #-0x10]
    // 0xc34ad8: r1 = Function '<anonymous closure>':.
    //     0xc34ad8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20830] AnonymousClosure: (0xc34b30), in [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_armDataIdleTimer (0xc34a88)
    //     0xc34adc: ldr             x1, [x1, #0x830]
    // 0xc34ae0: r0 = AllocateClosure()
    //     0xc34ae0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc34ae4: mov             x3, x0
    // 0xc34ae8: r1 = Null
    //     0xc34ae8: mov             x1, NULL
    // 0xc34aec: r2 = Instance_Duration
    //     0xc34aec: add             x2, PP, #0xb, lsl #12  ; [pp+0xb428] Obj!Duration@ea73e1
    //     0xc34af0: ldr             x2, [x2, #0x428]
    // 0xc34af4: r0 = Timer()
    //     0xc34af4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc34af8: ldur            x1, [fp, #-8]
    // 0xc34afc: StoreField: r1->field_5f = r0
    //     0xc34afc: stur            w0, [x1, #0x5f]
    //     0xc34b00: ldurb           w16, [x1, #-1]
    //     0xc34b04: ldurb           w17, [x0, #-1]
    //     0xc34b08: and             x16, x17, x16, lsr #2
    //     0xc34b0c: tst             x16, HEAP, lsr #32
    //     0xc34b10: b.eq            #0xc34b18
    //     0xc34b14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc34b18: r0 = Null
    //     0xc34b18: mov             x0, NULL
    // 0xc34b1c: LeaveFrame
    //     0xc34b1c: mov             SP, fp
    //     0xc34b20: ldp             fp, lr, [SP], #0x10
    // 0xc34b24: ret
    //     0xc34b24: ret             
    // 0xc34b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34b28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34b2c: b               #0xc34aa4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc34b30, size: 0x54
    // 0xc34b30: EnterFrame
    //     0xc34b30: stp             fp, lr, [SP, #-0x10]!
    //     0xc34b34: mov             fp, SP
    // 0xc34b38: ldr             x0, [fp, #0x10]
    // 0xc34b3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc34b3c: ldur            w1, [x0, #0x17]
    // 0xc34b40: DecompressPointer r1
    //     0xc34b40: add             x1, x1, HEAP, lsl #32
    // 0xc34b44: CheckStackOverflow
    //     0xc34b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34b48: cmp             SP, x16
    //     0xc34b4c: b.ls            #0xc34b7c
    // 0xc34b50: LoadField: r0 = r1->field_f
    //     0xc34b50: ldur            w0, [x1, #0xf]
    // 0xc34b54: DecompressPointer r0
    //     0xc34b54: add             x0, x0, HEAP, lsl #32
    // 0xc34b58: mov             x1, x0
    // 0xc34b5c: r2 = Instance_FileTransferException
    //     0xc34b5c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20838] Obj!FileTransferException@e7d2c1
    //     0xc34b60: ldr             x2, [x2, #0x838]
    // 0xc34b64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34b64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc34b68: r0 = _failTransfer()
    //     0xc34b68: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xc34b6c: r0 = Null
    //     0xc34b6c: mov             x0, NULL
    // 0xc34b70: LeaveFrame
    //     0xc34b70: mov             SP, fp
    //     0xc34b74: ldp             fp, lr, [SP], #0x10
    // 0xc34b78: ret
    //     0xc34b78: ret             
    // 0xc34b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34b80: b               #0xc34b50
  }
  _ _loadPartialBytes(/* No info */) async {
    // ** addr: 0xc34b84, size: 0x1ac
    // 0xc34b84: EnterFrame
    //     0xc34b84: stp             fp, lr, [SP, #-0x10]!
    //     0xc34b88: mov             fp, SP
    // 0xc34b8c: AllocStack(0x80)
    //     0xc34b8c: sub             SP, SP, #0x80
    // 0xc34b90: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0xc34b90: stur            NULL, [fp, #-8]
    //     0xc34b94: stur            x1, [fp, #-0x60]
    //     0xc34b98: stur            x2, [fp, #-0x68]
    // 0xc34b9c: CheckStackOverflow
    //     0xc34b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34ba0: cmp             SP, x16
    //     0xc34ba4: b.ls            #0xc34d28
    // 0xc34ba8: InitAsync() -> Future<List<int>>
    //     0xc34ba8: add             x0, PP, #9, lsl #12  ; [pp+0x9650] TypeArguments: <List<int>>
    //     0xc34bac: ldr             x0, [x0, #0x650]
    //     0xc34bb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc34bb4: ldur            x0, [fp, #-0x68]
    // 0xc34bb8: LoadField: r1 = r0->field_f
    //     0xc34bb8: ldur            w1, [x0, #0xf]
    // 0xc34bbc: DecompressPointer r1
    //     0xc34bbc: add             x1, x1, HEAP, lsl #32
    // 0xc34bc0: stur            x1, [fp, #-0x60]
    // 0xc34bc4: r0 = current()
    //     0xc34bc4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc34bc8: r0 = _File()
    //     0xc34bc8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc34bcc: mov             x2, x0
    // 0xc34bd0: ldur            x0, [fp, #-0x60]
    // 0xc34bd4: stur            x2, [fp, #-0x70]
    // 0xc34bd8: StoreField: r2->field_7 = r0
    //     0xc34bd8: stur            w0, [x2, #7]
    // 0xc34bdc: mov             x1, x0
    // 0xc34be0: r0 = _toUtf8Array()
    //     0xc34be0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc34be4: ldur            x2, [fp, #-0x70]
    // 0xc34be8: StoreField: r2->field_b = r0
    //     0xc34be8: stur            w0, [x2, #0xb]
    //     0xc34bec: ldurb           w16, [x2, #-1]
    //     0xc34bf0: ldurb           w17, [x0, #-1]
    //     0xc34bf4: and             x16, x17, x16, lsr #2
    //     0xc34bf8: tst             x16, HEAP, lsr #32
    //     0xc34bfc: b.eq            #0xc34c04
    //     0xc34c00: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc34c04: mov             x1, x2
    // 0xc34c08: r0 = exists()
    //     0xc34c08: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc34c0c: mov             x1, x0
    // 0xc34c10: stur            x1, [fp, #-0x78]
    // 0xc34c14: r0 = Await()
    //     0xc34c14: bl              #0x65d74c  ; AwaitStub
    // 0xc34c18: r16 = true
    //     0xc34c18: add             x16, NULL, #0x20  ; true
    // 0xc34c1c: cmp             w0, w16
    // 0xc34c20: b.eq            #0xc34c34
    // 0xc34c24: r1 = <int>
    //     0xc34c24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc34c28: r2 = 0
    //     0xc34c28: movz            x2, #0
    // 0xc34c2c: r0 = _GrowableList()
    //     0xc34c2c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc34c30: r0 = ReturnAsyncNotFuture()
    //     0xc34c30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc34c34: ldur            x0, [fp, #-0x60]
    // 0xc34c38: r0 = LoadStaticField(0x814)
    //     0xc34c38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34c3c: ldr             x0, [x0, #0x1028]
    // 0xc34c40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34c44: cmp             w0, w16
    // 0xc34c48: b.ne            #0xc34c54
    // 0xc34c4c: r2 = logger
    //     0xc34c4c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc34c50: r0 = InitLateStaticField()
    //     0xc34c50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc34c54: r1 = Null
    //     0xc34c54: mov             x1, NULL
    // 0xc34c58: r2 = 4
    //     0xc34c58: movz            x2, #0x4
    // 0xc34c5c: stur            x0, [fp, #-0x78]
    // 0xc34c60: r0 = AllocateArray()
    //     0xc34c60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc34c64: r16 = "部分文件已加载: "
    //     0xc34c64: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f58] "部分文件已加载: "
    //     0xc34c68: ldr             x16, [x16, #0xf58]
    // 0xc34c6c: StoreField: r0->field_f = r16
    //     0xc34c6c: stur            w16, [x0, #0xf]
    // 0xc34c70: ldur            x1, [fp, #-0x60]
    // 0xc34c74: StoreField: r0->field_13 = r1
    //     0xc34c74: stur            w1, [x0, #0x13]
    // 0xc34c78: str             x0, [SP]
    // 0xc34c7c: r0 = _interpolate()
    //     0xc34c7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc34c80: ldur            x1, [fp, #-0x78]
    // 0xc34c84: mov             x2, x0
    // 0xc34c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34c88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc34c8c: r0 = d()
    //     0xc34c8c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc34c90: ldur            x1, [fp, #-0x70]
    // 0xc34c94: r0 = readAsBytes()
    //     0xc34c94: bl              #0xf4048c  ; [dart:io] _File::readAsBytes
    // 0xc34c98: mov             x1, x0
    // 0xc34c9c: stur            x1, [fp, #-0x60]
    // 0xc34ca0: r0 = Await()
    //     0xc34ca0: bl              #0x65d74c  ; AwaitStub
    // 0xc34ca4: mov             x2, x0
    // 0xc34ca8: r1 = <int>
    //     0xc34ca8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc34cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34cac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc34cb0: r0 = List.from()
    //     0xc34cb0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc34cb4: r0 = ReturnAsyncNotFuture()
    //     0xc34cb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc34cb8: sub             SP, fp, #0x80
    // 0xc34cbc: stur            x0, [fp, #-0x60]
    // 0xc34cc0: r0 = LoadStaticField(0x814)
    //     0xc34cc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34cc4: ldr             x0, [x0, #0x1028]
    // 0xc34cc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34ccc: cmp             w0, w16
    // 0xc34cd0: b.ne            #0xc34cdc
    // 0xc34cd4: r2 = logger
    //     0xc34cd4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc34cd8: r0 = InitLateStaticField()
    //     0xc34cd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc34cdc: r1 = Null
    //     0xc34cdc: mov             x1, NULL
    // 0xc34ce0: r2 = 4
    //     0xc34ce0: movz            x2, #0x4
    // 0xc34ce4: stur            x0, [fp, #-0x68]
    // 0xc34ce8: r0 = AllocateArray()
    //     0xc34ce8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc34cec: r16 = "加载部分文件失败: "
    //     0xc34cec: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f60] "加载部分文件失败: "
    //     0xc34cf0: ldr             x16, [x16, #0xf60]
    // 0xc34cf4: StoreField: r0->field_f = r16
    //     0xc34cf4: stur            w16, [x0, #0xf]
    // 0xc34cf8: ldur            x1, [fp, #-0x60]
    // 0xc34cfc: StoreField: r0->field_13 = r1
    //     0xc34cfc: stur            w1, [x0, #0x13]
    // 0xc34d00: str             x0, [SP]
    // 0xc34d04: r0 = _interpolate()
    //     0xc34d04: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc34d08: ldur            x1, [fp, #-0x68]
    // 0xc34d0c: mov             x2, x0
    // 0xc34d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc34d10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc34d14: r0 = w()
    //     0xc34d14: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc34d18: r1 = <int>
    //     0xc34d18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc34d1c: r2 = 0
    //     0xc34d1c: movz            x2, #0
    // 0xc34d20: r0 = _GrowableList()
    //     0xc34d20: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc34d24: r0 = ReturnAsyncNotFuture()
    //     0xc34d24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc34d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34d2c: b               #0xc34ba8
  }
  _ _estimateExpectedLength(/* No info */) {
    // ** addr: 0xc34d30, size: 0x11c
    // 0xc34d30: EnterFrame
    //     0xc34d30: stp             fp, lr, [SP, #-0x10]!
    //     0xc34d34: mov             fp, SP
    // 0xc34d38: AllocStack(0x8)
    //     0xc34d38: sub             SP, SP, #8
    // 0xc34d3c: CheckStackOverflow
    //     0xc34d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34d40: cmp             SP, x16
    //     0xc34d44: b.ls            #0xc34e44
    // 0xc34d48: LoadField: r0 = r2->field_23
    //     0xc34d48: ldur            w0, [x2, #0x23]
    // 0xc34d4c: DecompressPointer r0
    //     0xc34d4c: add             x0, x0, HEAP, lsl #32
    // 0xc34d50: cmp             w0, NULL
    // 0xc34d54: b.eq            #0xc34d7c
    // 0xc34d58: r1 = LoadInt32Instr(r0)
    //     0xc34d58: sbfx            x1, x0, #1, #0x1f
    //     0xc34d5c: tbz             w0, #0, #0xc34d64
    //     0xc34d60: ldur            x1, [x0, #7]
    // 0xc34d64: cmp             x1, #0
    // 0xc34d68: b.le            #0xc34d7c
    // 0xc34d6c: mov             x0, x1
    // 0xc34d70: LeaveFrame
    //     0xc34d70: mov             SP, fp
    //     0xc34d74: ldp             fp, lr, [SP], #0x10
    // 0xc34d78: ret
    //     0xc34d78: ret             
    // 0xc34d7c: LoadField: r1 = r2->field_b
    //     0xc34d7c: ldur            w1, [x2, #0xb]
    // 0xc34d80: DecompressPointer r1
    //     0xc34d80: add             x1, x1, HEAP, lsl #32
    // 0xc34d84: cmp             w1, NULL
    // 0xc34d88: b.ne            #0xc34d94
    // 0xc34d8c: r0 = Null
    //     0xc34d8c: mov             x0, NULL
    // 0xc34d90: b               #0xc34da0
    // 0xc34d94: r2 = "s"
    //     0xc34d94: ldr             x2, [PP, #0x6ad0]  ; [pp+0x6ad0] "s"
    // 0xc34d98: r3 = ""
    //     0xc34d98: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc34d9c: r0 = replaceAll()
    //     0xc34d9c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc34da0: cmp             w0, NULL
    // 0xc34da4: b.ne            #0xc34db0
    // 0xc34da8: r1 = ""
    //     0xc34da8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc34dac: b               #0xc34db4
    // 0xc34db0: mov             x1, x0
    // 0xc34db4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc34db4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc34db8: r0 = tryParse()
    //     0xc34db8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xc34dbc: cmp             w0, NULL
    // 0xc34dc0: b.ne            #0xc34dcc
    // 0xc34dc4: r0 = 0
    //     0xc34dc4: movz            x0, #0
    // 0xc34dc8: b               #0xc34ddc
    // 0xc34dcc: r1 = LoadInt32Instr(r0)
    //     0xc34dcc: sbfx            x1, x0, #1, #0x1f
    //     0xc34dd0: tbz             w0, #0, #0xc34dd8
    //     0xc34dd4: ldur            x1, [x0, #7]
    // 0xc34dd8: mov             x0, x1
    // 0xc34ddc: stur            x0, [fp, #-8]
    // 0xc34de0: r0 = LoadStaticField(0x1768)
    //     0xc34de0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34de4: ldr             x0, [x0, #0x2ed0]
    // 0xc34de8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34dec: cmp             w0, w16
    // 0xc34df0: b.ne            #0xc34e00
    // 0xc34df4: r2 = opusToWav
    //     0xc34df4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd780] Field <::.opusToWav>: static late (offset: 0x1768)
    //     0xc34df8: ldr             x2, [x2, #0x780]
    // 0xc34dfc: r0 = InitLateStaticField()
    //     0xc34dfc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc34e00: mov             x1, x0
    // 0xc34e04: LoadField: r0 = r1->field_2f
    //     0xc34e04: ldur            w0, [x1, #0x2f]
    // 0xc34e08: DecompressPointer r0
    //     0xc34e08: add             x0, x0, HEAP, lsl #32
    // 0xc34e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34e10: cmp             w0, w16
    // 0xc34e14: b.ne            #0xc34e24
    // 0xc34e18: r2 = estimatedBytesPerSecond
    //     0xc34e18: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f68] Field <OpusToWav.estimatedBytesPerSecond>: late final (offset: 0x30)
    //     0xc34e1c: ldr             x2, [x2, #0xf68]
    // 0xc34e20: r0 = InitLateFinalInstanceField()
    //     0xc34e20: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc34e24: r1 = LoadInt32Instr(r0)
    //     0xc34e24: sbfx            x1, x0, #1, #0x1f
    //     0xc34e28: tbz             w0, #0, #0xc34e30
    //     0xc34e2c: ldur            x1, [x0, #7]
    // 0xc34e30: ldur            x2, [fp, #-8]
    // 0xc34e34: mul             x0, x2, x1
    // 0xc34e38: LeaveFrame
    //     0xc34e38: mov             SP, fp
    //     0xc34e3c: ldp             fp, lr, [SP], #0x10
    // 0xc34e40: ret
    //     0xc34e40: ret             
    // 0xc34e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34e44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34e48: b               #0xc34d48
  }
  _ _createMeta(/* No info */) async {
    // ** addr: 0xc34e54, size: 0x15c
    // 0xc34e54: EnterFrame
    //     0xc34e54: stp             fp, lr, [SP, #-0x10]!
    //     0xc34e58: mov             fp, SP
    // 0xc34e5c: AllocStack(0x68)
    //     0xc34e5c: sub             SP, SP, #0x68
    // 0xc34e60: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc34e60: stur            NULL, [fp, #-8]
    //     0xc34e64: stur            x1, [fp, #-0x10]
    //     0xc34e68: stur            x2, [fp, #-0x18]
    // 0xc34e6c: CheckStackOverflow
    //     0xc34e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc34e70: cmp             SP, x16
    //     0xc34e74: b.ls            #0xc34fa4
    // 0xc34e78: InitAsync() -> Future<OpusDownloadMeta>
    //     0xc34e78: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f70] TypeArguments: <OpusDownloadMeta>
    //     0xc34e7c: ldr             x0, [x0, #0xf70]
    //     0xc34e80: bl              #0x65d990  ; InitAsyncStub
    // 0xc34e84: ldur            x2, [fp, #-0x18]
    // 0xc34e88: LoadField: r0 = r2->field_7
    //     0xc34e88: ldur            w0, [x2, #7]
    // 0xc34e8c: DecompressPointer r0
    //     0xc34e8c: add             x0, x0, HEAP, lsl #32
    // 0xc34e90: stur            x0, [fp, #-0x20]
    // 0xc34e94: cmp             w0, NULL
    // 0xc34e98: b.eq            #0xc34fac
    // 0xc34e9c: ldur            x1, [fp, #-0x10]
    // 0xc34ea0: r0 = _deviceMac()
    //     0xc34ea0: bl              #0xb247e0  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_deviceMac
    // 0xc34ea4: stur            x0, [fp, #-0x28]
    // 0xc34ea8: r0 = LoadStaticField(0x7f4)
    //     0xc34ea8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc34eac: ldr             x0, [x0, #0xfe8]
    // 0xc34eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc34eb4: cmp             w0, w16
    // 0xc34eb8: b.ne            #0xc34ec4
    // 0xc34ebc: r2 = rsbt
    //     0xc34ebc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc34ec0: r0 = InitLateFinalStaticField()
    //     0xc34ec0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc34ec4: LoadField: r1 = r0->field_7
    //     0xc34ec4: ldur            w1, [x0, #7]
    // 0xc34ec8: DecompressPointer r1
    //     0xc34ec8: add             x1, x1, HEAP, lsl #32
    // 0xc34ecc: LoadField: r0 = r1->field_ab
    //     0xc34ecc: ldur            w0, [x1, #0xab]
    // 0xc34ed0: DecompressPointer r0
    //     0xc34ed0: add             x0, x0, HEAP, lsl #32
    // 0xc34ed4: mov             x1, x0
    // 0xc34ed8: r0 = value()
    //     0xc34ed8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc34edc: cmp             w0, NULL
    // 0xc34ee0: b.ne            #0xc34eec
    // 0xc34ee4: r3 = Null
    //     0xc34ee4: mov             x3, NULL
    // 0xc34ee8: b               #0xc34ef8
    // 0xc34eec: LoadField: r1 = r0->field_1b
    //     0xc34eec: ldur            w1, [x0, #0x1b]
    // 0xc34ef0: DecompressPointer r1
    //     0xc34ef0: add             x1, x1, HEAP, lsl #32
    // 0xc34ef4: mov             x3, x1
    // 0xc34ef8: ldur            x2, [fp, #-0x18]
    // 0xc34efc: stur            x3, [fp, #-0x40]
    // 0xc34f00: LoadField: r7 = r2->field_13
    //     0xc34f00: ldur            w7, [x2, #0x13]
    // 0xc34f04: DecompressPointer r7
    //     0xc34f04: add             x7, x7, HEAP, lsl #32
    // 0xc34f08: stur            x7, [fp, #-0x38]
    // 0xc34f0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc34f0c: ldur            w0, [x2, #0x17]
    // 0xc34f10: DecompressPointer r0
    //     0xc34f10: add             x0, x0, HEAP, lsl #32
    // 0xc34f14: ldur            x1, [fp, #-0x10]
    // 0xc34f18: stur            x0, [fp, #-0x30]
    // 0xc34f1c: r0 = _estimateExpectedLength()
    //     0xc34f1c: bl              #0xc34d30  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_estimateExpectedLength
    // 0xc34f20: ldur            x1, [fp, #-0x10]
    // 0xc34f24: ldur            x2, [fp, #-0x20]
    // 0xc34f28: stur            x0, [fp, #-0x48]
    // 0xc34f2c: r0 = _partialPath()
    //     0xc34f2c: bl              #0xc3549c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_partialPath
    // 0xc34f30: mov             x1, x0
    // 0xc34f34: stur            x1, [fp, #-0x18]
    // 0xc34f38: r0 = Await()
    //     0xc34f38: bl              #0x65d74c  ; AwaitStub
    // 0xc34f3c: ldur            x1, [fp, #-0x10]
    // 0xc34f40: ldur            x2, [fp, #-0x20]
    // 0xc34f44: stur            x0, [fp, #-0x10]
    // 0xc34f48: r0 = _metaPath()
    //     0xc34f48: bl              #0xc35388  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_metaPath
    // 0xc34f4c: mov             x1, x0
    // 0xc34f50: stur            x1, [fp, #-0x18]
    // 0xc34f54: r0 = Await()
    //     0xc34f54: bl              #0x65d74c  ; AwaitStub
    // 0xc34f58: stur            x0, [fp, #-0x18]
    // 0xc34f5c: r0 = OpusDownloadMeta()
    //     0xc34f5c: bl              #0xc3537c  ; AllocateOpusDownloadMetaStub -> OpusDownloadMeta (size=0x40)
    // 0xc34f60: stur            x0, [fp, #-0x50]
    // 0xc34f64: ldur            x16, [fp, #-0x18]
    // 0xc34f68: ldur            lr, [fp, #-0x10]
    // 0xc34f6c: stp             lr, x16, [SP, #8]
    // 0xc34f70: ldur            x16, [fp, #-0x30]
    // 0xc34f74: str             x16, [SP]
    // 0xc34f78: mov             x1, x0
    // 0xc34f7c: ldur            x2, [fp, #-0x28]
    // 0xc34f80: ldur            x3, [fp, #-0x40]
    // 0xc34f84: ldur            x5, [fp, #-0x48]
    // 0xc34f88: ldur            x6, [fp, #-0x20]
    // 0xc34f8c: ldur            x7, [fp, #-0x38]
    // 0xc34f90: r4 = const [0, 0x9, 0x3, 0x9, null]
    //     0xc34f90: add             x4, PP, #0x40, lsl #12  ; [pp+0x40f78] List(5) [0, 0x9, 0x3, 0x9, Null]
    //     0xc34f94: ldr             x4, [x4, #0xf78]
    // 0xc34f98: r0 = OpusDownloadMeta()
    //     0xc34f98: bl              #0xc34fb0  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::OpusDownloadMeta
    // 0xc34f9c: ldur            x0, [fp, #-0x50]
    // 0xc34fa0: r0 = ReturnAsyncNotFuture()
    //     0xc34fa0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc34fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc34fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc34fa8: b               #0xc34e78
    // 0xc34fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc34fac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _metaPath(/* No info */) async {
    // ** addr: 0xc35388, size: 0x8c
    // 0xc35388: EnterFrame
    //     0xc35388: stp             fp, lr, [SP, #-0x10]!
    //     0xc3538c: mov             fp, SP
    // 0xc35390: AllocStack(0x20)
    //     0xc35390: sub             SP, SP, #0x20
    // 0xc35394: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc35394: stur            NULL, [fp, #-8]
    //     0xc35398: stur            x1, [fp, #-0x10]
    //     0xc3539c: stur            x2, [fp, #-0x18]
    // 0xc353a0: CheckStackOverflow
    //     0xc353a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc353a4: cmp             SP, x16
    //     0xc353a8: b.ls            #0xc3540c
    // 0xc353ac: InitAsync() -> Future<String>
    //     0xc353ac: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc353b0: bl              #0x65d990  ; InitAsyncStub
    // 0xc353b4: ldur            x1, [fp, #-0x10]
    // 0xc353b8: r0 = _partialDirPath()
    //     0xc353b8: bl              #0xc35414  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_partialDirPath
    // 0xc353bc: mov             x1, x0
    // 0xc353c0: stur            x1, [fp, #-0x10]
    // 0xc353c4: r0 = Await()
    //     0xc353c4: bl              #0x65d74c  ; AwaitStub
    // 0xc353c8: r1 = Null
    //     0xc353c8: mov             x1, NULL
    // 0xc353cc: r2 = 4
    //     0xc353cc: movz            x2, #0x4
    // 0xc353d0: stur            x0, [fp, #-0x10]
    // 0xc353d4: r0 = AllocateArray()
    //     0xc353d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc353d8: mov             x1, x0
    // 0xc353dc: ldur            x0, [fp, #-0x18]
    // 0xc353e0: StoreField: r1->field_f = r0
    //     0xc353e0: stur            w0, [x1, #0xf]
    // 0xc353e4: r16 = ".meta"
    //     0xc353e4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f80] ".meta"
    //     0xc353e8: ldr             x16, [x16, #0xf80]
    // 0xc353ec: StoreField: r1->field_13 = r16
    //     0xc353ec: stur            w16, [x1, #0x13]
    // 0xc353f0: str             x1, [SP]
    // 0xc353f4: r0 = _interpolate()
    //     0xc353f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc353f8: ldur            x1, [fp, #-0x10]
    // 0xc353fc: mov             x2, x0
    // 0xc35400: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc35400: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc35404: r0 = join()
    //     0xc35404: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc35408: r0 = ReturnAsyncNotFuture()
    //     0xc35408: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3540c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3540c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35410: b               #0xc353ac
  }
  _ _partialDirPath(/* No info */) async {
    // ** addr: 0xc35414, size: 0x88
    // 0xc35414: EnterFrame
    //     0xc35414: stp             fp, lr, [SP, #-0x10]!
    //     0xc35418: mov             fp, SP
    // 0xc3541c: AllocStack(0x20)
    //     0xc3541c: sub             SP, SP, #0x20
    // 0xc35420: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */)
    //     0xc35420: stur            NULL, [fp, #-8]
    //     0xc35424: stur            x1, [fp, #-0x10]
    // 0xc35428: CheckStackOverflow
    //     0xc35428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3542c: cmp             SP, x16
    //     0xc35430: b.ls            #0xc35494
    // 0xc35434: InitAsync() -> Future<String>
    //     0xc35434: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc35438: bl              #0x65d990  ; InitAsyncStub
    // 0xc3543c: r0 = getApplicationDocumentsDirectory()
    //     0xc3543c: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xc35440: mov             x1, x0
    // 0xc35444: stur            x1, [fp, #-0x18]
    // 0xc35448: r0 = Await()
    //     0xc35448: bl              #0x65d74c  ; AwaitStub
    // 0xc3544c: r1 = LoadClassIdInstr(r0)
    //     0xc3544c: ldur            x1, [x0, #-1]
    //     0xc35450: ubfx            x1, x1, #0xc, #0x14
    // 0xc35454: mov             x16, x0
    // 0xc35458: mov             x0, x1
    // 0xc3545c: mov             x1, x16
    // 0xc35460: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc35460: sub             lr, x0, #0xffc
    //     0xc35464: ldr             lr, [x21, lr, lsl #3]
    //     0xc35468: blr             lr
    // 0xc3546c: ldur            x1, [fp, #-0x10]
    // 0xc35470: stur            x0, [fp, #-0x10]
    // 0xc35474: r0 = _deviceMac()
    //     0xc35474: bl              #0xb247e0  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_deviceMac
    // 0xc35478: str             x0, [SP]
    // 0xc3547c: ldur            x1, [fp, #-0x10]
    // 0xc35480: r2 = "opus_partial"
    //     0xc35480: add             x2, PP, #0x40, lsl #12  ; [pp+0x40f88] "opus_partial"
    //     0xc35484: ldr             x2, [x2, #0xf88]
    // 0xc35488: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc35488: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc3548c: r0 = join()
    //     0xc3548c: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc35490: r0 = ReturnAsyncNotFuture()
    //     0xc35490: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc35494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35498: b               #0xc35434
  }
  _ _partialPath(/* No info */) async {
    // ** addr: 0xc3549c, size: 0x8c
    // 0xc3549c: EnterFrame
    //     0xc3549c: stp             fp, lr, [SP, #-0x10]!
    //     0xc354a0: mov             fp, SP
    // 0xc354a4: AllocStack(0x20)
    //     0xc354a4: sub             SP, SP, #0x20
    // 0xc354a8: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc354a8: stur            NULL, [fp, #-8]
    //     0xc354ac: stur            x1, [fp, #-0x10]
    //     0xc354b0: stur            x2, [fp, #-0x18]
    // 0xc354b4: CheckStackOverflow
    //     0xc354b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc354b8: cmp             SP, x16
    //     0xc354bc: b.ls            #0xc35520
    // 0xc354c0: InitAsync() -> Future<String>
    //     0xc354c0: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xc354c4: bl              #0x65d990  ; InitAsyncStub
    // 0xc354c8: ldur            x1, [fp, #-0x10]
    // 0xc354cc: r0 = _partialDirPath()
    //     0xc354cc: bl              #0xc35414  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_partialDirPath
    // 0xc354d0: mov             x1, x0
    // 0xc354d4: stur            x1, [fp, #-0x10]
    // 0xc354d8: r0 = Await()
    //     0xc354d8: bl              #0x65d74c  ; AwaitStub
    // 0xc354dc: r1 = Null
    //     0xc354dc: mov             x1, NULL
    // 0xc354e0: r2 = 4
    //     0xc354e0: movz            x2, #0x4
    // 0xc354e4: stur            x0, [fp, #-0x10]
    // 0xc354e8: r0 = AllocateArray()
    //     0xc354e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc354ec: mov             x1, x0
    // 0xc354f0: ldur            x0, [fp, #-0x18]
    // 0xc354f4: StoreField: r1->field_f = r0
    //     0xc354f4: stur            w0, [x1, #0xf]
    // 0xc354f8: r16 = ".partial"
    //     0xc354f8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f90] ".partial"
    //     0xc354fc: ldr             x16, [x16, #0xf90]
    // 0xc35500: StoreField: r1->field_13 = r16
    //     0xc35500: stur            w16, [x1, #0x13]
    // 0xc35504: str             x1, [SP]
    // 0xc35508: r0 = _interpolate()
    //     0xc35508: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc3550c: ldur            x1, [fp, #-0x10]
    // 0xc35510: mov             x2, x0
    // 0xc35514: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc35514: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc35518: r0 = join()
    //     0xc35518: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xc3551c: r0 = ReturnAsyncNotFuture()
    //     0xc3551c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc35520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35524: b               #0xc354c0
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xc35528, size: 0xac
    // 0xc35528: EnterFrame
    //     0xc35528: stp             fp, lr, [SP, #-0x10]!
    //     0xc3552c: mov             fp, SP
    // 0xc35530: AllocStack(0x20)
    //     0xc35530: sub             SP, SP, #0x20
    // 0xc35534: SetupParameters([dynamic _ /* r0 */])
    //     0xc35534: ldr             x0, [fp, #0x20]
    //     0xc35538: ldur            w1, [x0, #0x17]
    //     0xc3553c: add             x1, x1, HEAP, lsl #32
    //     0xc35540: stur            x1, [fp, #-8]
    // 0xc35544: CheckStackOverflow
    //     0xc35544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35548: cmp             SP, x16
    //     0xc3554c: b.ls            #0xc355cc
    // 0xc35550: r0 = LoadStaticField(0x814)
    //     0xc35550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc35554: ldr             x0, [x0, #0x1028]
    // 0xc35558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3555c: cmp             w0, w16
    // 0xc35560: b.ne            #0xc3556c
    // 0xc35564: r2 = logger
    //     0xc35564: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc35568: r0 = InitLateStaticField()
    //     0xc35568: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3556c: r1 = Null
    //     0xc3556c: mov             x1, NULL
    // 0xc35570: r2 = 4
    //     0xc35570: movz            x2, #0x4
    // 0xc35574: stur            x0, [fp, #-0x10]
    // 0xc35578: r0 = AllocateArray()
    //     0xc35578: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3557c: r16 = "[media-transfer] OPUS 传输 Future 异常（未被 UI 消费）\nstage=transferStart fileName="
    //     0xc3557c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40f50] "[media-transfer] OPUS 传输 Future 异常（未被 UI 消费）\nstage=transferStart fileName="
    //     0xc35580: ldr             x16, [x16, #0xf50]
    // 0xc35584: StoreField: r0->field_f = r16
    //     0xc35584: stur            w16, [x0, #0xf]
    // 0xc35588: ldur            x1, [fp, #-8]
    // 0xc3558c: LoadField: r2 = r1->field_f
    //     0xc3558c: ldur            w2, [x1, #0xf]
    // 0xc35590: DecompressPointer r2
    //     0xc35590: add             x2, x2, HEAP, lsl #32
    // 0xc35594: StoreField: r0->field_13 = r2
    //     0xc35594: stur            w2, [x0, #0x13]
    // 0xc35598: str             x0, [SP]
    // 0xc3559c: r0 = _interpolate()
    //     0xc3559c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc355a0: ldr             x16, [fp, #0x18]
    // 0xc355a4: ldr             lr, [fp, #0x10]
    // 0xc355a8: stp             lr, x16, [SP]
    // 0xc355ac: ldur            x1, [fp, #-0x10]
    // 0xc355b0: mov             x2, x0
    // 0xc355b4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc355b4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc355b8: r0 = e()
    //     0xc355b8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xc355bc: r0 = Null
    //     0xc355bc: mov             x0, NULL
    // 0xc355c0: LeaveFrame
    //     0xc355c0: mov             SP, fp
    //     0xc355c4: ldp             fp, lr, [SP], #0x10
    // 0xc355c8: ret
    //     0xc355c8: ret             
    // 0xc355cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc355cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc355d0: b               #0xc35550
  }
  _ loadPartialMeta(/* No info */) async {
    // ** addr: 0xc35630, size: 0x1e4
    // 0xc35630: EnterFrame
    //     0xc35630: stp             fp, lr, [SP, #-0x10]!
    //     0xc35634: mov             fp, SP
    // 0xc35638: AllocStack(0xa0)
    //     0xc35638: sub             SP, SP, #0xa0
    // 0xc3563c: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xc3563c: stur            NULL, [fp, #-8]
    //     0xc35640: stur            x1, [fp, #-0x78]
    //     0xc35644: stur            x2, [fp, #-0x80]
    // 0xc35648: CheckStackOverflow
    //     0xc35648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3564c: cmp             SP, x16
    //     0xc35650: b.ls            #0xc3580c
    // 0xc35654: InitAsync() -> Future<OpusDownloadMeta?>
    //     0xc35654: add             x0, PP, #0x40, lsl #12  ; [pp+0x40f98] TypeArguments: <OpusDownloadMeta?>
    //     0xc35658: ldr             x0, [x0, #0xf98]
    //     0xc3565c: bl              #0x65d990  ; InitAsyncStub
    // 0xc35660: ldur            x1, [fp, #-0x78]
    // 0xc35664: ldur            x2, [fp, #-0x80]
    // 0xc35668: r0 = _metaPath()
    //     0xc35668: bl              #0xc35388  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_metaPath
    // 0xc3566c: mov             x1, x0
    // 0xc35670: stur            x1, [fp, #-0x88]
    // 0xc35674: r0 = Await()
    //     0xc35674: bl              #0x65d74c  ; AwaitStub
    // 0xc35678: stur            x0, [fp, #-0x88]
    // 0xc3567c: r0 = current()
    //     0xc3567c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc35680: r0 = _File()
    //     0xc35680: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc35684: mov             x2, x0
    // 0xc35688: ldur            x0, [fp, #-0x88]
    // 0xc3568c: stur            x2, [fp, #-0x90]
    // 0xc35690: StoreField: r2->field_7 = r0
    //     0xc35690: stur            w0, [x2, #7]
    // 0xc35694: mov             x1, x0
    // 0xc35698: r0 = _toUtf8Array()
    //     0xc35698: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc3569c: ldur            x2, [fp, #-0x90]
    // 0xc356a0: StoreField: r2->field_b = r0
    //     0xc356a0: stur            w0, [x2, #0xb]
    //     0xc356a4: ldurb           w16, [x2, #-1]
    //     0xc356a8: ldurb           w17, [x0, #-1]
    //     0xc356ac: and             x16, x17, x16, lsr #2
    //     0xc356b0: tst             x16, HEAP, lsr #32
    //     0xc356b4: b.eq            #0xc356bc
    //     0xc356b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc356bc: mov             x1, x2
    // 0xc356c0: r0 = exists()
    //     0xc356c0: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc356c4: mov             x1, x0
    // 0xc356c8: stur            x1, [fp, #-0x98]
    // 0xc356cc: r0 = Await()
    //     0xc356cc: bl              #0x65d74c  ; AwaitStub
    // 0xc356d0: r16 = true
    //     0xc356d0: add             x16, NULL, #0x20  ; true
    // 0xc356d4: cmp             w0, w16
    // 0xc356d8: b.eq            #0xc356e4
    // 0xc356dc: r0 = Null
    //     0xc356dc: mov             x0, NULL
    // 0xc356e0: r0 = ReturnAsyncNotFuture()
    //     0xc356e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc356e4: ldur            x1, [fp, #-0x90]
    // 0xc356e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc356e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc356ec: r0 = readAsString()
    //     0xc356ec: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xc356f0: mov             x1, x0
    // 0xc356f4: stur            x1, [fp, #-0x78]
    // 0xc356f8: r0 = Await()
    //     0xc356f8: bl              #0x65d74c  ; AwaitStub
    // 0xc356fc: mov             x1, x0
    // 0xc35700: r0 = jsonDecode()
    //     0xc35700: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xc35704: mov             x3, x0
    // 0xc35708: r2 = Null
    //     0xc35708: mov             x2, NULL
    // 0xc3570c: r1 = Null
    //     0xc3570c: mov             x1, NULL
    // 0xc35710: stur            x3, [fp, #-0x78]
    // 0xc35714: r8 = Map<String, dynamic>
    //     0xc35714: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xc35718: r3 = Null
    //     0xc35718: add             x3, PP, #0x40, lsl #12  ; [pp+0x40fa0] Null
    //     0xc3571c: ldr             x3, [x3, #0xfa0]
    // 0xc35720: r0 = Map<String, dynamic>()
    //     0xc35720: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xc35724: ldur            x2, [fp, #-0x78]
    // 0xc35728: r1 = Null
    //     0xc35728: mov             x1, NULL
    // 0xc3572c: r0 = OpusDownloadMeta.fromJson()
    //     0xc3572c: bl              #0xc35814  ; [package:roselink/modules/record_opus/controller/opus_download_meta.dart] OpusDownloadMeta::OpusDownloadMeta.fromJson
    // 0xc35730: stur            x0, [fp, #-0x88]
    // 0xc35734: LoadField: r1 = r0->field_f
    //     0xc35734: ldur            w1, [x0, #0xf]
    // 0xc35738: DecompressPointer r1
    //     0xc35738: add             x1, x1, HEAP, lsl #32
    // 0xc3573c: stur            x1, [fp, #-0x80]
    // 0xc35740: r0 = current()
    //     0xc35740: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc35744: r0 = _File()
    //     0xc35744: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc35748: ldur            x1, [fp, #-0x80]
    // 0xc3574c: stur            x0, [fp, #-0x98]
    // 0xc35750: StoreField: r0->field_7 = r1
    //     0xc35750: stur            w1, [x0, #7]
    // 0xc35754: r0 = _toUtf8Array()
    //     0xc35754: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc35758: ldur            x1, [fp, #-0x98]
    // 0xc3575c: StoreField: r1->field_b = r0
    //     0xc3575c: stur            w0, [x1, #0xb]
    //     0xc35760: ldurb           w16, [x1, #-1]
    //     0xc35764: ldurb           w17, [x0, #-1]
    //     0xc35768: and             x16, x17, x16, lsr #2
    //     0xc3576c: tst             x16, HEAP, lsr #32
    //     0xc35770: b.eq            #0xc35778
    //     0xc35774: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc35778: r0 = exists()
    //     0xc35778: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc3577c: mov             x1, x0
    // 0xc35780: stur            x1, [fp, #-0x80]
    // 0xc35784: r0 = Await()
    //     0xc35784: bl              #0x65d74c  ; AwaitStub
    // 0xc35788: r16 = true
    //     0xc35788: add             x16, NULL, #0x20  ; true
    // 0xc3578c: cmp             w0, w16
    // 0xc35790: b.eq            #0xc3579c
    // 0xc35794: r0 = Null
    //     0xc35794: mov             x0, NULL
    // 0xc35798: r0 = ReturnAsyncNotFuture()
    //     0xc35798: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3579c: ldur            x0, [fp, #-0x88]
    // 0xc357a0: r0 = ReturnAsyncNotFuture()
    //     0xc357a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc357a4: sub             SP, fp, #0xa0
    // 0xc357a8: stur            x0, [fp, #-0x78]
    // 0xc357ac: r0 = LoadStaticField(0x814)
    //     0xc357ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc357b0: ldr             x0, [x0, #0x1028]
    // 0xc357b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc357b8: cmp             w0, w16
    // 0xc357bc: b.ne            #0xc357c8
    // 0xc357c0: r2 = logger
    //     0xc357c0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc357c4: r0 = InitLateStaticField()
    //     0xc357c4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc357c8: r1 = Null
    //     0xc357c8: mov             x1, NULL
    // 0xc357cc: r2 = 4
    //     0xc357cc: movz            x2, #0x4
    // 0xc357d0: stur            x0, [fp, #-0x80]
    // 0xc357d4: r0 = AllocateArray()
    //     0xc357d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc357d8: r16 = "加载断点元数据失败: "
    //     0xc357d8: add             x16, PP, #0x40, lsl #12  ; [pp+0x40fb0] "加载断点元数据失败: "
    //     0xc357dc: ldr             x16, [x16, #0xfb0]
    // 0xc357e0: StoreField: r0->field_f = r16
    //     0xc357e0: stur            w16, [x0, #0xf]
    // 0xc357e4: ldur            x1, [fp, #-0x78]
    // 0xc357e8: StoreField: r0->field_13 = r1
    //     0xc357e8: stur            w1, [x0, #0x13]
    // 0xc357ec: str             x0, [SP]
    // 0xc357f0: r0 = _interpolate()
    //     0xc357f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc357f4: ldur            x1, [fp, #-0x80]
    // 0xc357f8: mov             x2, x0
    // 0xc357fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc357fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc35800: r0 = w()
    //     0xc35800: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc35804: r0 = Null
    //     0xc35804: mov             x0, NULL
    // 0xc35808: r0 = ReturnAsyncNotFuture()
    //     0xc35808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3580c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3580c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35810: b               #0xc35654
  }
  _ _hexStringToAscii(/* No info */) {
    // ** addr: 0xc35f74, size: 0xc0
    // 0xc35f74: EnterFrame
    //     0xc35f74: stp             fp, lr, [SP, #-0x10]!
    //     0xc35f78: mov             fp, SP
    // 0xc35f7c: AllocStack(0x8)
    //     0xc35f7c: sub             SP, SP, #8
    // 0xc35f80: CheckStackOverflow
    //     0xc35f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35f84: cmp             SP, x16
    //     0xc35f88: b.ls            #0xc36024
    // 0xc35f8c: r0 = _hexStringToBytes()
    //     0xc35f8c: bl              #0xc36034  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_hexStringToBytes
    // 0xc35f90: LoadField: r1 = r0->field_b
    //     0xc35f90: ldur            w1, [x0, #0xb]
    // 0xc35f94: r2 = LoadInt32Instr(r1)
    //     0xc35f94: sbfx            x2, x1, #1, #0x1f
    // 0xc35f98: LoadField: r1 = r0->field_f
    //     0xc35f98: ldur            w1, [x0, #0xf]
    // 0xc35f9c: DecompressPointer r1
    //     0xc35f9c: add             x1, x1, HEAP, lsl #32
    // 0xc35fa0: r3 = 0
    //     0xc35fa0: movz            x3, #0
    // 0xc35fa4: CheckStackOverflow
    //     0xc35fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35fa8: cmp             SP, x16
    //     0xc35fac: b.ls            #0xc3602c
    // 0xc35fb0: cmp             x3, x2
    // 0xc35fb4: b.ge            #0xc35fdc
    // 0xc35fb8: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xc35fb8: add             x16, x1, x3, lsl #2
    //     0xc35fbc: ldur            w4, [x16, #0xf]
    // 0xc35fc0: DecompressPointer r4
    //     0xc35fc0: add             x4, x4, HEAP, lsl #32
    // 0xc35fc4: cbz             w4, #0xc35fd4
    // 0xc35fc8: add             x4, x3, #1
    // 0xc35fcc: mov             x3, x4
    // 0xc35fd0: b               #0xc35fa4
    // 0xc35fd4: mov             x1, x3
    // 0xc35fd8: b               #0xc35fe0
    // 0xc35fdc: r1 = -1
    //     0xc35fdc: movn            x1, #0
    // 0xc35fe0: cmn             x1, #1
    // 0xc35fe4: b.ne            #0xc35ff0
    // 0xc35fe8: mov             x1, x0
    // 0xc35fec: b               #0xc3600c
    // 0xc35ff0: lsl             x2, x1, #1
    // 0xc35ff4: str             x2, [SP]
    // 0xc35ff8: mov             x1, x0
    // 0xc35ffc: r2 = 0
    //     0xc35ffc: movz            x2, #0
    // 0xc36000: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc36000: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc36004: r0 = sublist()
    //     0xc36004: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xc36008: mov             x1, x0
    // 0xc3600c: r2 = 0
    //     0xc3600c: movz            x2, #0
    // 0xc36010: r3 = Null
    //     0xc36010: mov             x3, NULL
    // 0xc36014: r0 = createFromCharCodes()
    //     0xc36014: bl              #0x668e44  ; [dart:core] _StringBase::createFromCharCodes
    // 0xc36018: LeaveFrame
    //     0xc36018: mov             SP, fp
    //     0xc3601c: ldp             fp, lr, [SP], #0x10
    // 0xc36020: ret
    //     0xc36020: ret             
    // 0xc36024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36028: b               #0xc35f8c
    // 0xc3602c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3602c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36030: b               #0xc35fb0
  }
  _ _hexStringToBytes(/* No info */) {
    // ** addr: 0xc36034, size: 0x198
    // 0xc36034: EnterFrame
    //     0xc36034: stp             fp, lr, [SP, #-0x10]!
    //     0xc36038: mov             fp, SP
    // 0xc3603c: AllocStack(0x30)
    //     0xc3603c: sub             SP, SP, #0x30
    // 0xc36040: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc36040: mov             x0, x2
    //     0xc36044: stur            x2, [fp, #-8]
    // 0xc36048: CheckStackOverflow
    //     0xc36048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3604c: cmp             SP, x16
    //     0xc36050: b.ls            #0xc361bc
    // 0xc36054: r1 = <int>
    //     0xc36054: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xc36058: r2 = 0
    //     0xc36058: movz            x2, #0
    // 0xc3605c: r0 = _GrowableList()
    //     0xc3605c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc36060: mov             x4, x0
    // 0xc36064: ldur            x0, [fp, #-8]
    // 0xc36068: stur            x4, [fp, #-0x20]
    // 0xc3606c: LoadField: r1 = r0->field_7
    //     0xc3606c: ldur            w1, [x0, #7]
    // 0xc36070: r5 = LoadInt32Instr(r1)
    //     0xc36070: sbfx            x5, x1, #1, #0x1f
    // 0xc36074: stur            x5, [fp, #-0x18]
    // 0xc36078: r6 = 0
    //     0xc36078: movz            x6, #0
    // 0xc3607c: stur            x6, [fp, #-0x10]
    // 0xc36080: CheckStackOverflow
    //     0xc36080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36084: cmp             SP, x16
    //     0xc36088: b.ls            #0xc361c4
    // 0xc3608c: cmp             x6, x5
    // 0xc36090: b.ge            #0xc36184
    // 0xc36094: add             x1, x6, #1
    // 0xc36098: cmp             x1, x5
    // 0xc3609c: b.ge            #0xc36168
    // 0xc360a0: add             x1, x6, #2
    // 0xc360a4: lsl             x2, x1, #1
    // 0xc360a8: mov             x1, x6
    // 0xc360ac: mov             x3, x5
    // 0xc360b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc360b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc360b4: r0 = checkValidRange()
    //     0xc360b4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xc360b8: ldur            x1, [fp, #-8]
    // 0xc360bc: ldur            x2, [fp, #-0x10]
    // 0xc360c0: mov             x3, x0
    // 0xc360c4: r0 = _substringUnchecked()
    //     0xc360c4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xc360c8: LoadField: r1 = r0->field_7
    //     0xc360c8: ldur            w1, [x0, #7]
    // 0xc360cc: cbz             w1, #0xc36198
    // 0xc360d0: ldur            x4, [fp, #-0x20]
    // 0xc360d4: mov             x1, x0
    // 0xc360d8: r2 = 32
    //     0xc360d8: movz            x2, #0x20
    // 0xc360dc: r3 = Null
    //     0xc360dc: mov             x3, NULL
    // 0xc360e0: r0 = _parse()
    //     0xc360e0: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xc360e4: mov             x2, x0
    // 0xc360e8: ldur            x0, [fp, #-0x20]
    // 0xc360ec: stur            x2, [fp, #-0x30]
    // 0xc360f0: LoadField: r1 = r0->field_b
    //     0xc360f0: ldur            w1, [x0, #0xb]
    // 0xc360f4: LoadField: r3 = r0->field_f
    //     0xc360f4: ldur            w3, [x0, #0xf]
    // 0xc360f8: DecompressPointer r3
    //     0xc360f8: add             x3, x3, HEAP, lsl #32
    // 0xc360fc: LoadField: r4 = r3->field_b
    //     0xc360fc: ldur            w4, [x3, #0xb]
    // 0xc36100: r3 = LoadInt32Instr(r1)
    //     0xc36100: sbfx            x3, x1, #1, #0x1f
    // 0xc36104: stur            x3, [fp, #-0x28]
    // 0xc36108: r1 = LoadInt32Instr(r4)
    //     0xc36108: sbfx            x1, x4, #1, #0x1f
    // 0xc3610c: cmp             x3, x1
    // 0xc36110: b.ne            #0xc3611c
    // 0xc36114: mov             x1, x0
    // 0xc36118: r0 = _growToNextCapacity()
    //     0xc36118: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3611c: ldur            x2, [fp, #-0x20]
    // 0xc36120: ldur            x3, [fp, #-0x28]
    // 0xc36124: add             x0, x3, #1
    // 0xc36128: lsl             x1, x0, #1
    // 0xc3612c: StoreField: r2->field_b = r1
    //     0xc3612c: stur            w1, [x2, #0xb]
    // 0xc36130: LoadField: r1 = r2->field_f
    //     0xc36130: ldur            w1, [x2, #0xf]
    // 0xc36134: DecompressPointer r1
    //     0xc36134: add             x1, x1, HEAP, lsl #32
    // 0xc36138: ldur            x0, [fp, #-0x30]
    // 0xc3613c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3613c: add             x25, x1, x3, lsl #2
    //     0xc36140: add             x25, x25, #0xf
    //     0xc36144: str             w0, [x25]
    //     0xc36148: tbz             w0, #0, #0xc36164
    //     0xc3614c: ldurb           w16, [x1, #-1]
    //     0xc36150: ldurb           w17, [x0, #-1]
    //     0xc36154: and             x16, x17, x16, lsr #2
    //     0xc36158: tst             x16, HEAP, lsr #32
    //     0xc3615c: b.eq            #0xc36164
    //     0xc36160: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc36164: b               #0xc3616c
    // 0xc36168: mov             x2, x4
    // 0xc3616c: ldur            x0, [fp, #-0x10]
    // 0xc36170: add             x6, x0, #2
    // 0xc36174: ldur            x0, [fp, #-8]
    // 0xc36178: mov             x4, x2
    // 0xc3617c: ldur            x5, [fp, #-0x18]
    // 0xc36180: b               #0xc3607c
    // 0xc36184: mov             x2, x4
    // 0xc36188: mov             x0, x2
    // 0xc3618c: LeaveFrame
    //     0xc3618c: mov             SP, fp
    //     0xc36190: ldp             fp, lr, [SP], #0x10
    // 0xc36194: ret
    //     0xc36194: ret             
    // 0xc36198: mov             x2, x0
    // 0xc3619c: r1 = Null
    //     0xc3619c: mov             x1, NULL
    // 0xc361a0: r3 = 0
    //     0xc361a0: movz            x3, #0
    // 0xc361a4: r5 = 32
    //     0xc361a4: movz            x5, #0x20
    // 0xc361a8: r6 = Null
    //     0xc361a8: mov             x6, NULL
    // 0xc361ac: r0 = _handleFormatError()
    //     0xc361ac: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xc361b0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xc361b0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xc361b4: r0 = Throw()
    //     0xc361b4: bl              #0x1033c14  ; ThrowStub
    // 0xc361b8: brk             #0
    // 0xc361bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc361bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc361c0: b               #0xc36054
    // 0xc361c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc361c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc361c8: b               #0xc3608c
  }
  _ OpusDownloader(/* No info */) {
    // ** addr: 0xc3624c, size: 0x21c
    // 0xc3624c: EnterFrame
    //     0xc3624c: stp             fp, lr, [SP, #-0x10]!
    //     0xc36250: mov             fp, SP
    // 0xc36254: AllocStack(0x30)
    //     0xc36254: sub             SP, SP, #0x30
    // 0xc36258: r4 = false
    //     0xc36258: add             x4, NULL, #0x30  ; false
    // 0xc3625c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc36260: mov             x5, x1
    // 0xc36264: stur            x2, [fp, #-0x10]
    // 0xc36268: mov             x16, x3
    // 0xc3626c: mov             x3, x2
    // 0xc36270: mov             x2, x16
    // 0xc36274: stur            x1, [fp, #-8]
    // 0xc36278: stur            x2, [fp, #-0x18]
    // 0xc3627c: CheckStackOverflow
    //     0xc3627c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc36280: cmp             SP, x16
    //     0xc36284: b.ls            #0xc36460
    // 0xc36288: StoreField: r5->field_1b = rZR
    //     0xc36288: stur            xzr, [x5, #0x1b]
    // 0xc3628c: StoreField: r5->field_23 = rZR
    //     0xc3628c: stur            xzr, [x5, #0x23]
    // 0xc36290: StoreField: r5->field_33 = r4
    //     0xc36290: stur            w4, [x5, #0x33]
    // 0xc36294: StoreField: r5->field_47 = r4
    //     0xc36294: stur            w4, [x5, #0x47]
    // 0xc36298: StoreField: r5->field_4b = r4
    //     0xc36298: stur            w4, [x5, #0x4b]
    // 0xc3629c: StoreField: r5->field_4f = rZR
    //     0xc3629c: stur            xzr, [x5, #0x4f]
    // 0xc362a0: StoreField: r5->field_5b = r0
    //     0xc362a0: stur            w0, [x5, #0x5b]
    // 0xc362a4: r1 = ""
    //     0xc362a4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc362a8: r0 = StringExtension.obs()
    //     0xc362a8: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xc362ac: ldur            x2, [fp, #-8]
    // 0xc362b0: StoreField: r2->field_f = r0
    //     0xc362b0: stur            w0, [x2, #0xf]
    //     0xc362b4: ldurb           w16, [x2, #-1]
    //     0xc362b8: ldurb           w17, [x0, #-1]
    //     0xc362bc: and             x16, x17, x16, lsr #2
    //     0xc362c0: tst             x16, HEAP, lsr #32
    //     0xc362c4: b.eq            #0xc362cc
    //     0xc362c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc362cc: r1 = false
    //     0xc362cc: add             x1, NULL, #0x30  ; false
    // 0xc362d0: r0 = BoolExtension.obs()
    //     0xc362d0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xc362d4: ldur            x1, [fp, #-8]
    // 0xc362d8: StoreField: r1->field_13 = r0
    //     0xc362d8: stur            w0, [x1, #0x13]
    //     0xc362dc: ldurb           w16, [x1, #-1]
    //     0xc362e0: ldurb           w17, [x0, #-1]
    //     0xc362e4: and             x16, x17, x16, lsr #2
    //     0xc362e8: tst             x16, HEAP, lsr #32
    //     0xc362ec: b.eq            #0xc362f4
    //     0xc362f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc362f4: d0 = 0.000000
    //     0xc362f4: eor             v0.16b, v0.16b, v0.16b
    // 0xc362f8: r0 = DoubleExtension.obs()
    //     0xc362f8: bl              #0x746fe4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::DoubleExtension.obs
    // 0xc362fc: ldur            x1, [fp, #-8]
    // 0xc36300: ArrayStore: r1[0] = r0  ; List_4
    //     0xc36300: stur            w0, [x1, #0x17]
    //     0xc36304: ldurb           w16, [x1, #-1]
    //     0xc36308: ldurb           w17, [x0, #-1]
    //     0xc3630c: and             x16, x17, x16, lsr #2
    //     0xc36310: tst             x16, HEAP, lsr #32
    //     0xc36314: b.eq            #0xc3631c
    //     0xc36318: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc3631c: r16 = <String, List<int>>
    //     0xc3631c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13c98] TypeArguments: <String, List<int>>
    //     0xc36320: ldr             x16, [x16, #0xc98]
    // 0xc36324: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc36328: stp             lr, x16, [SP]
    // 0xc3632c: r0 = Map._fromLiteral()
    //     0xc3632c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc36330: ldur            x2, [fp, #-8]
    // 0xc36334: StoreField: r2->field_2b = r0
    //     0xc36334: stur            w0, [x2, #0x2b]
    //     0xc36338: ldurb           w16, [x2, #-1]
    //     0xc3633c: ldurb           w17, [x0, #-1]
    //     0xc36340: and             x16, x17, x16, lsr #2
    //     0xc36344: tst             x16, HEAP, lsr #32
    //     0xc36348: b.eq            #0xc36350
    //     0xc3634c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc36350: r1 = <void?>
    //     0xc36350: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc36354: r0 = _Future()
    //     0xc36354: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc36358: stur            x0, [fp, #-0x20]
    // 0xc3635c: StoreField: r0->field_b = rZR
    //     0xc3635c: stur            xzr, [x0, #0xb]
    // 0xc36360: r0 = LoadStaticField(0x39c)
    //     0xc36360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc36364: ldr             x0, [x0, #0x738]
    // 0xc36368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3636c: cmp             w0, w16
    // 0xc36370: b.ne            #0xc3637c
    // 0xc36374: r2 = _current
    //     0xc36374: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc36378: r0 = InitLateStaticField()
    //     0xc36378: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3637c: mov             x1, x0
    // 0xc36380: ldur            x0, [fp, #-0x20]
    // 0xc36384: StoreField: r0->field_13 = r1
    //     0xc36384: stur            w1, [x0, #0x13]
    // 0xc36388: mov             x1, x0
    // 0xc3638c: r2 = Null
    //     0xc3638c: mov             x2, NULL
    // 0xc36390: r0 = _asyncComplete()
    //     0xc36390: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xc36394: ldur            x0, [fp, #-0x20]
    // 0xc36398: ldur            x1, [fp, #-8]
    // 0xc3639c: StoreField: r1->field_3f = r0
    //     0xc3639c: stur            w0, [x1, #0x3f]
    //     0xc363a0: ldurb           w16, [x1, #-1]
    //     0xc363a4: ldurb           w17, [x0, #-1]
    //     0xc363a8: and             x16, x17, x16, lsr #2
    //     0xc363ac: tst             x16, HEAP, lsr #32
    //     0xc363b0: b.eq            #0xc363b8
    //     0xc363b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc363b8: d0 = -1.000000
    //     0xc363b8: fmov            d0, #-1.00000000
    // 0xc363bc: StoreField: r1->field_63 = d0
    //     0xc363bc: stur            d0, [x1, #0x63]
    // 0xc363c0: r16 = <String, _GateState>
    //     0xc363c0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd20] TypeArguments: <String, _GateState>
    //     0xc363c4: ldr             x16, [x16, #0xd20]
    // 0xc363c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc363cc: stp             lr, x16, [SP]
    // 0xc363d0: r0 = Map._fromLiteral()
    //     0xc363d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc363d4: stur            x0, [fp, #-0x20]
    // 0xc363d8: r0 = LogNoiseGate()
    //     0xc363d8: bl              #0x7d9984  ; AllocateLogNoiseGateStub -> LogNoiseGate (size=0x10)
    // 0xc363dc: ldur            x1, [fp, #-0x20]
    // 0xc363e0: StoreField: r0->field_b = r1
    //     0xc363e0: stur            w1, [x0, #0xb]
    // 0xc363e4: r1 = Instance_Duration
    //     0xc363e4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0xc363e8: ldr             x1, [x1, #0x420]
    // 0xc363ec: StoreField: r0->field_7 = r1
    //     0xc363ec: stur            w1, [x0, #7]
    // 0xc363f0: ldur            x1, [fp, #-8]
    // 0xc363f4: StoreField: r1->field_6b = r0
    //     0xc363f4: stur            w0, [x1, #0x6b]
    //     0xc363f8: ldurb           w16, [x1, #-1]
    //     0xc363fc: ldurb           w17, [x0, #-1]
    //     0xc36400: and             x16, x17, x16, lsr #2
    //     0xc36404: tst             x16, HEAP, lsr #32
    //     0xc36408: b.eq            #0xc36410
    //     0xc3640c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36410: ldur            x0, [fp, #-0x10]
    // 0xc36414: StoreField: r1->field_7 = r0
    //     0xc36414: stur            w0, [x1, #7]
    //     0xc36418: ldurb           w16, [x1, #-1]
    //     0xc3641c: ldurb           w17, [x0, #-1]
    //     0xc36420: and             x16, x17, x16, lsr #2
    //     0xc36424: tst             x16, HEAP, lsr #32
    //     0xc36428: b.eq            #0xc36430
    //     0xc3642c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36430: ldur            x0, [fp, #-0x18]
    // 0xc36434: StoreField: r1->field_b = r0
    //     0xc36434: stur            w0, [x1, #0xb]
    //     0xc36438: ldurb           w16, [x1, #-1]
    //     0xc3643c: ldurb           w17, [x0, #-1]
    //     0xc36440: and             x16, x17, x16, lsr #2
    //     0xc36444: tst             x16, HEAP, lsr #32
    //     0xc36448: b.eq            #0xc36450
    //     0xc3644c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc36450: r0 = Null
    //     0xc36450: mov             x0, NULL
    // 0xc36454: LeaveFrame
    //     0xc36454: mov             SP, fp
    //     0xc36458: ldp             fp, lr, [SP], #0x10
    // 0xc3645c: ret
    //     0xc3645c: ret             
    // 0xc36460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc36460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36464: b               #0xc36288
  }
  _ hasPartialFile(/* No info */) async {
    // ** addr: 0xc42fb8, size: 0xa8
    // 0xc42fb8: EnterFrame
    //     0xc42fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc42fbc: mov             fp, SP
    // 0xc42fc0: AllocStack(0x18)
    //     0xc42fc0: sub             SP, SP, #0x18
    // 0xc42fc4: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc42fc4: stur            NULL, [fp, #-8]
    //     0xc42fc8: stur            x1, [fp, #-0x10]
    //     0xc42fcc: stur            x2, [fp, #-0x18]
    // 0xc42fd0: CheckStackOverflow
    //     0xc42fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc42fd4: cmp             SP, x16
    //     0xc42fd8: b.ls            #0xc43058
    // 0xc42fdc: InitAsync() -> Future<bool>
    //     0xc42fdc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc42fe0: bl              #0x65d990  ; InitAsyncStub
    // 0xc42fe4: ldur            x1, [fp, #-0x10]
    // 0xc42fe8: ldur            x2, [fp, #-0x18]
    // 0xc42fec: r0 = loadPartialMeta()
    //     0xc42fec: bl              #0xc35630  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::loadPartialMeta
    // 0xc42ff0: mov             x1, x0
    // 0xc42ff4: stur            x1, [fp, #-0x10]
    // 0xc42ff8: r0 = Await()
    //     0xc42ff8: bl              #0x65d74c  ; AwaitStub
    // 0xc42ffc: cmp             w0, NULL
    // 0xc43000: b.ne            #0xc4300c
    // 0xc43004: r0 = false
    //     0xc43004: add             x0, NULL, #0x30  ; false
    // 0xc43008: r0 = ReturnAsyncNotFuture()
    //     0xc43008: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4300c: LoadField: r1 = r0->field_f
    //     0xc4300c: ldur            w1, [x0, #0xf]
    // 0xc43010: DecompressPointer r1
    //     0xc43010: add             x1, x1, HEAP, lsl #32
    // 0xc43014: stur            x1, [fp, #-0x10]
    // 0xc43018: r0 = current()
    //     0xc43018: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xc4301c: r0 = _File()
    //     0xc4301c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xc43020: ldur            x1, [fp, #-0x10]
    // 0xc43024: stur            x0, [fp, #-0x18]
    // 0xc43028: StoreField: r0->field_7 = r1
    //     0xc43028: stur            w1, [x0, #7]
    // 0xc4302c: r0 = _toUtf8Array()
    //     0xc4302c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xc43030: ldur            x1, [fp, #-0x18]
    // 0xc43034: StoreField: r1->field_b = r0
    //     0xc43034: stur            w0, [x1, #0xb]
    //     0xc43038: ldurb           w16, [x1, #-1]
    //     0xc4303c: ldurb           w17, [x0, #-1]
    //     0xc43040: and             x16, x17, x16, lsr #2
    //     0xc43044: tst             x16, HEAP, lsr #32
    //     0xc43048: b.eq            #0xc43050
    //     0xc4304c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc43050: r0 = exists()
    //     0xc43050: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xc43054: r0 = ReturnAsync()
    //     0xc43054: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc43058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4305c: b               #0xc42fdc
  }
  _ getReceivedDataLength(/* No info */) {
    // ** addr: 0xc430bc, size: 0x8c
    // 0xc430bc: EnterFrame
    //     0xc430bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc430c0: mov             fp, SP
    // 0xc430c4: AllocStack(0x18)
    //     0xc430c4: sub             SP, SP, #0x18
    // 0xc430c8: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x8 */)
    //     0xc430c8: stur            x1, [fp, #-8]
    // 0xc430cc: CheckStackOverflow
    //     0xc430cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc430d0: cmp             SP, x16
    //     0xc430d4: b.ls            #0xc43140
    // 0xc430d8: LoadField: r0 = r1->field_2f
    //     0xc430d8: ldur            w0, [x1, #0x2f]
    // 0xc430dc: DecompressPointer r0
    //     0xc430dc: add             x0, x0, HEAP, lsl #32
    // 0xc430e0: cmp             w0, NULL
    // 0xc430e4: b.ne            #0xc430f0
    // 0xc430e8: r0 = Null
    //     0xc430e8: mov             x0, NULL
    // 0xc430ec: b               #0xc430fc
    // 0xc430f0: LoadField: r3 = r0->field_7
    //     0xc430f0: ldur            w3, [x0, #7]
    // 0xc430f4: DecompressPointer r3
    //     0xc430f4: add             x3, x3, HEAP, lsl #32
    // 0xc430f8: mov             x0, x3
    // 0xc430fc: r3 = LoadClassIdInstr(r0)
    //     0xc430fc: ldur            x3, [x0, #-1]
    //     0xc43100: ubfx            x3, x3, #0xc, #0x14
    // 0xc43104: stp             x2, x0, [SP]
    // 0xc43108: mov             x0, x3
    // 0xc4310c: mov             lr, x0
    // 0xc43110: ldr             lr, [x21, lr, lsl #3]
    // 0xc43114: blr             lr
    // 0xc43118: tbnz            w0, #4, #0xc43130
    // 0xc4311c: ldur            x1, [fp, #-8]
    // 0xc43120: LoadField: r0 = r1->field_1b
    //     0xc43120: ldur            x0, [x1, #0x1b]
    // 0xc43124: LeaveFrame
    //     0xc43124: mov             SP, fp
    //     0xc43128: ldp             fp, lr, [SP], #0x10
    // 0xc4312c: ret
    //     0xc4312c: ret             
    // 0xc43130: r0 = 0
    //     0xc43130: movz            x0, #0
    // 0xc43134: LeaveFrame
    //     0xc43134: mov             SP, fp
    //     0xc43138: ldp             fp, lr, [SP], #0x10
    // 0xc4313c: ret
    //     0xc4313c: ret             
    // 0xc43140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc43144: b               #0xc430d8
  }
  _ getExpectedDataLength(/* No info */) {
    // ** addr: 0xc431a4, size: 0x8c
    // 0xc431a4: EnterFrame
    //     0xc431a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc431a8: mov             fp, SP
    // 0xc431ac: AllocStack(0x18)
    //     0xc431ac: sub             SP, SP, #0x18
    // 0xc431b0: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x8 */)
    //     0xc431b0: stur            x1, [fp, #-8]
    // 0xc431b4: CheckStackOverflow
    //     0xc431b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc431b8: cmp             SP, x16
    //     0xc431bc: b.ls            #0xc43228
    // 0xc431c0: LoadField: r0 = r1->field_2f
    //     0xc431c0: ldur            w0, [x1, #0x2f]
    // 0xc431c4: DecompressPointer r0
    //     0xc431c4: add             x0, x0, HEAP, lsl #32
    // 0xc431c8: cmp             w0, NULL
    // 0xc431cc: b.ne            #0xc431d8
    // 0xc431d0: r0 = Null
    //     0xc431d0: mov             x0, NULL
    // 0xc431d4: b               #0xc431e4
    // 0xc431d8: LoadField: r3 = r0->field_7
    //     0xc431d8: ldur            w3, [x0, #7]
    // 0xc431dc: DecompressPointer r3
    //     0xc431dc: add             x3, x3, HEAP, lsl #32
    // 0xc431e0: mov             x0, x3
    // 0xc431e4: r3 = LoadClassIdInstr(r0)
    //     0xc431e4: ldur            x3, [x0, #-1]
    //     0xc431e8: ubfx            x3, x3, #0xc, #0x14
    // 0xc431ec: stp             x2, x0, [SP]
    // 0xc431f0: mov             x0, x3
    // 0xc431f4: mov             lr, x0
    // 0xc431f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc431fc: blr             lr
    // 0xc43200: tbnz            w0, #4, #0xc43218
    // 0xc43204: ldur            x1, [fp, #-8]
    // 0xc43208: LoadField: r0 = r1->field_23
    //     0xc43208: ldur            x0, [x1, #0x23]
    // 0xc4320c: LeaveFrame
    //     0xc4320c: mov             SP, fp
    //     0xc43210: ldp             fp, lr, [SP], #0x10
    // 0xc43214: ret
    //     0xc43214: ret             
    // 0xc43218: r0 = 0
    //     0xc43218: movz            x0, #0
    // 0xc4321c: LeaveFrame
    //     0xc4321c: mov             SP, fp
    //     0xc43220: ldp             fp, lr, [SP], #0x10
    // 0xc43224: ret
    //     0xc43224: ret             
    // 0xc43228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc43228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4322c: b               #0xc431c0
  }
  _ _beginPausing(/* No info */) {
    // ** addr: 0xc44de0, size: 0x120
    // 0xc44de0: EnterFrame
    //     0xc44de0: stp             fp, lr, [SP, #-0x10]!
    //     0xc44de4: mov             fp, SP
    // 0xc44de8: AllocStack(0x90)
    //     0xc44de8: sub             SP, SP, #0x90
    // 0xc44dec: SetupParameters(OpusDownloader this /* r1 => r0, fp-0x68 */)
    //     0xc44dec: mov             x0, x1
    //     0xc44df0: stur            x1, [fp, #-0x68]
    // 0xc44df4: CheckStackOverflow
    //     0xc44df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44df8: cmp             SP, x16
    //     0xc44dfc: b.ls            #0xc44ef8
    // 0xc44e00: LoadField: r1 = r0->field_13
    //     0xc44e00: ldur            w1, [x0, #0x13]
    // 0xc44e04: DecompressPointer r1
    //     0xc44e04: add             x1, x1, HEAP, lsl #32
    // 0xc44e08: r0 = value()
    //     0xc44e08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc44e0c: tbz             w0, #4, #0xc44e30
    // 0xc44e10: ldur            x0, [fp, #-0x68]
    // 0xc44e14: LoadField: r1 = r0->field_47
    //     0xc44e14: ldur            w1, [x0, #0x47]
    // 0xc44e18: DecompressPointer r1
    //     0xc44e18: add             x1, x1, HEAP, lsl #32
    // 0xc44e1c: tbz             w1, #4, #0xc44e34
    // 0xc44e20: r0 = Null
    //     0xc44e20: mov             x0, NULL
    // 0xc44e24: LeaveFrame
    //     0xc44e24: mov             SP, fp
    //     0xc44e28: ldp             fp, lr, [SP], #0x10
    // 0xc44e2c: ret
    //     0xc44e2c: ret             
    // 0xc44e30: ldur            x0, [fp, #-0x68]
    // 0xc44e34: r1 = true
    //     0xc44e34: add             x1, NULL, #0x20  ; true
    // 0xc44e38: StoreField: r0->field_47 = r1
    //     0xc44e38: stur            w1, [x0, #0x47]
    // 0xc44e3c: LoadField: r1 = r0->field_4f
    //     0xc44e3c: ldur            x1, [x0, #0x4f]
    // 0xc44e40: add             x3, x1, #1
    // 0xc44e44: stur            x3, [fp, #-0x70]
    // 0xc44e48: StoreField: r0->field_4f = r3
    //     0xc44e48: stur            x3, [x0, #0x4f]
    // 0xc44e4c: LoadField: r1 = r0->field_7
    //     0xc44e4c: ldur            w1, [x0, #7]
    // 0xc44e50: DecompressPointer r1
    //     0xc44e50: add             x1, x1, HEAP, lsl #32
    // 0xc44e54: r2 = 1
    //     0xc44e54: movz            x2, #0x1
    // 0xc44e58: r0 = requestDoFile()
    //     0xc44e58: bl              #0xbc590c  ; [package:roselink/modules/record_opus/controller/opus_command.dart] OpusCommand::requestDoFile
    // 0xc44e5c: ldur            x1, [fp, #-0x68]
    // 0xc44e60: ldur            x2, [fp, #-0x70]
    // 0xc44e64: r0 = _schedulePausingComplete()
    //     0xc44e64: bl              #0xc44f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_schedulePausingComplete
    // 0xc44e68: r0 = Null
    //     0xc44e68: mov             x0, NULL
    // 0xc44e6c: LeaveFrame
    //     0xc44e6c: mov             SP, fp
    //     0xc44e70: ldp             fp, lr, [SP], #0x10
    // 0xc44e74: ret
    //     0xc44e74: ret             
    // 0xc44e78: sub             SP, fp, #0x90
    // 0xc44e7c: ldur            x2, [fp, #-0x68]
    // 0xc44e80: mov             x3, x0
    // 0xc44e84: stur            x0, [fp, #-0x80]
    // 0xc44e88: mov             x0, x1
    // 0xc44e8c: stur            x1, [fp, #-0x88]
    // 0xc44e90: LoadField: r4 = r2->field_3b
    //     0xc44e90: ldur            w4, [x2, #0x3b]
    // 0xc44e94: DecompressPointer r4
    //     0xc44e94: add             x4, x4, HEAP, lsl #32
    // 0xc44e98: stur            x4, [fp, #-0x78]
    // 0xc44e9c: StoreField: r2->field_3b = rNULL
    //     0xc44e9c: stur            NULL, [x2, #0x3b]
    // 0xc44ea0: str             x0, [SP]
    // 0xc44ea4: mov             x1, x2
    // 0xc44ea8: mov             x2, x3
    // 0xc44eac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc44eac: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc44eb0: r0 = _failTransfer()
    //     0xc44eb0: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xc44eb4: ldur            x1, [fp, #-0x78]
    // 0xc44eb8: cmp             w1, NULL
    // 0xc44ebc: b.eq            #0xc44ee8
    // 0xc44ec0: LoadField: r0 = r1->field_b
    //     0xc44ec0: ldur            w0, [x1, #0xb]
    // 0xc44ec4: DecompressPointer r0
    //     0xc44ec4: add             x0, x0, HEAP, lsl #32
    // 0xc44ec8: LoadField: r2 = r0->field_b
    //     0xc44ec8: ldur            x2, [x0, #0xb]
    // 0xc44ecc: tst             x2, #0x1e
    // 0xc44ed0: b.ne            #0xc44ee8
    // 0xc44ed4: ldur            x16, [fp, #-0x88]
    // 0xc44ed8: str             x16, [SP]
    // 0xc44edc: ldur            x2, [fp, #-0x80]
    // 0xc44ee0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc44ee0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc44ee4: r0 = completeError()
    //     0xc44ee4: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xc44ee8: r0 = Null
    //     0xc44ee8: mov             x0, NULL
    // 0xc44eec: LeaveFrame
    //     0xc44eec: mov             SP, fp
    //     0xc44ef0: ldp             fp, lr, [SP], #0x10
    // 0xc44ef4: ret
    //     0xc44ef4: ret             
    // 0xc44ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44efc: b               #0xc44e00
  }
  _ _schedulePausingComplete(/* No info */) {
    // ** addr: 0xc44f00, size: 0xcc
    // 0xc44f00: EnterFrame
    //     0xc44f00: stp             fp, lr, [SP, #-0x10]!
    //     0xc44f04: mov             fp, SP
    // 0xc44f08: AllocStack(0x18)
    //     0xc44f08: sub             SP, SP, #0x18
    // 0xc44f0c: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc44f0c: stur            x1, [fp, #-8]
    //     0xc44f10: stur            x2, [fp, #-0x10]
    // 0xc44f14: CheckStackOverflow
    //     0xc44f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44f18: cmp             SP, x16
    //     0xc44f1c: b.ls            #0xc44fc4
    // 0xc44f20: r1 = 2
    //     0xc44f20: movz            x1, #0x2
    // 0xc44f24: r0 = AllocateContext()
    //     0xc44f24: bl              #0x1034920  ; AllocateContextStub
    // 0xc44f28: mov             x3, x0
    // 0xc44f2c: ldur            x2, [fp, #-8]
    // 0xc44f30: stur            x3, [fp, #-0x18]
    // 0xc44f34: StoreField: r3->field_f = r2
    //     0xc44f34: stur            w2, [x3, #0xf]
    // 0xc44f38: ldur            x4, [fp, #-0x10]
    // 0xc44f3c: r0 = BoxInt64Instr(r4)
    //     0xc44f3c: sbfiz           x0, x4, #1, #0x1f
    //     0xc44f40: cmp             x4, x0, asr #1
    //     0xc44f44: b.eq            #0xc44f50
    //     0xc44f48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc44f4c: stur            x4, [x0, #7]
    // 0xc44f50: StoreField: r3->field_13 = r0
    //     0xc44f50: stur            w0, [x3, #0x13]
    // 0xc44f54: LoadField: r1 = r2->field_57
    //     0xc44f54: ldur            w1, [x2, #0x57]
    // 0xc44f58: DecompressPointer r1
    //     0xc44f58: add             x1, x1, HEAP, lsl #32
    // 0xc44f5c: cmp             w1, NULL
    // 0xc44f60: b.ne            #0xc44f6c
    // 0xc44f64: mov             x0, x2
    // 0xc44f68: b               #0xc44f74
    // 0xc44f6c: r0 = cancel()
    //     0xc44f6c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc44f70: ldur            x0, [fp, #-8]
    // 0xc44f74: ldur            x2, [fp, #-0x18]
    // 0xc44f78: r1 = Function '<anonymous closure>':.
    //     0xc44f78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20820] AnonymousClosure: (0xc44fcc), in [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_schedulePausingComplete (0xc44f00)
    //     0xc44f7c: ldr             x1, [x1, #0x820]
    // 0xc44f80: r0 = AllocateClosure()
    //     0xc44f80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc44f84: mov             x3, x0
    // 0xc44f88: r1 = Null
    //     0xc44f88: mov             x1, NULL
    // 0xc44f8c: r2 = Instance_Duration
    //     0xc44f8c: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xc44f90: r0 = Timer()
    //     0xc44f90: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc44f94: ldur            x1, [fp, #-8]
    // 0xc44f98: StoreField: r1->field_57 = r0
    //     0xc44f98: stur            w0, [x1, #0x57]
    //     0xc44f9c: ldurb           w16, [x1, #-1]
    //     0xc44fa0: ldurb           w17, [x0, #-1]
    //     0xc44fa4: and             x16, x17, x16, lsr #2
    //     0xc44fa8: tst             x16, HEAP, lsr #32
    //     0xc44fac: b.eq            #0xc44fb4
    //     0xc44fb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc44fb4: r0 = Null
    //     0xc44fb4: mov             x0, NULL
    // 0xc44fb8: LeaveFrame
    //     0xc44fb8: mov             SP, fp
    //     0xc44fbc: ldp             fp, lr, [SP], #0x10
    // 0xc44fc0: ret
    //     0xc44fc0: ret             
    // 0xc44fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc44fc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc44fc8: b               #0xc44f20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc44fcc, size: 0x60
    // 0xc44fcc: EnterFrame
    //     0xc44fcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc44fd0: mov             fp, SP
    // 0xc44fd4: ldr             x0, [fp, #0x10]
    // 0xc44fd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc44fd8: ldur            w1, [x0, #0x17]
    // 0xc44fdc: DecompressPointer r1
    //     0xc44fdc: add             x1, x1, HEAP, lsl #32
    // 0xc44fe0: CheckStackOverflow
    //     0xc44fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc44fe4: cmp             SP, x16
    //     0xc44fe8: b.ls            #0xc45024
    // 0xc44fec: LoadField: r0 = r1->field_f
    //     0xc44fec: ldur            w0, [x1, #0xf]
    // 0xc44ff0: DecompressPointer r0
    //     0xc44ff0: add             x0, x0, HEAP, lsl #32
    // 0xc44ff4: LoadField: r2 = r1->field_13
    //     0xc44ff4: ldur            w2, [x1, #0x13]
    // 0xc44ff8: DecompressPointer r2
    //     0xc44ff8: add             x2, x2, HEAP, lsl #32
    // 0xc44ffc: r1 = LoadInt32Instr(r2)
    //     0xc44ffc: sbfx            x1, x2, #1, #0x1f
    //     0xc45000: tbz             w2, #0, #0xc45008
    //     0xc45004: ldur            x1, [x2, #7]
    // 0xc45008: mov             x2, x1
    // 0xc4500c: mov             x1, x0
    // 0xc45010: r0 = _completePausing()
    //     0xc45010: bl              #0xc4502c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_completePausing
    // 0xc45014: r0 = Null
    //     0xc45014: mov             x0, NULL
    // 0xc45018: LeaveFrame
    //     0xc45018: mov             SP, fp
    //     0xc4501c: ldp             fp, lr, [SP], #0x10
    // 0xc45020: ret
    //     0xc45020: ret             
    // 0xc45024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc45024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45028: b               #0xc44fec
  }
  _ _completePausing(/* No info */) async {
    // ** addr: 0xc4502c, size: 0x1e8
    // 0xc4502c: EnterFrame
    //     0xc4502c: stp             fp, lr, [SP, #-0x10]!
    //     0xc45030: mov             fp, SP
    // 0xc45034: AllocStack(0xc8)
    //     0xc45034: sub             SP, SP, #0xc8
    // 0xc45038: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0xc45038: stur            NULL, [fp, #-8]
    //     0xc4503c: stur            x1, [fp, #-0x90]
    //     0xc45040: stur            x2, [fp, #-0x98]
    // 0xc45044: CheckStackOverflow
    //     0xc45044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45048: cmp             SP, x16
    //     0xc4504c: b.ls            #0xc4520c
    // 0xc45050: InitAsync() -> Future<void?>
    //     0xc45050: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc45054: bl              #0x65d990  ; InitAsyncStub
    // 0xc45058: ldur            x0, [fp, #-0x90]
    // 0xc4505c: LoadField: r1 = r0->field_47
    //     0xc4505c: ldur            w1, [x0, #0x47]
    // 0xc45060: DecompressPointer r1
    //     0xc45060: add             x1, x1, HEAP, lsl #32
    // 0xc45064: tbnz            w1, #4, #0xc45078
    // 0xc45068: ldur            x2, [fp, #-0x98]
    // 0xc4506c: LoadField: r1 = r0->field_4f
    //     0xc4506c: ldur            x1, [x0, #0x4f]
    // 0xc45070: cmp             x2, x1
    // 0xc45074: b.eq            #0xc45080
    // 0xc45078: r0 = Null
    //     0xc45078: mov             x0, NULL
    // 0xc4507c: r0 = ReturnAsyncNotFuture()
    //     0xc4507c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc45080: LoadField: r1 = r0->field_57
    //     0xc45080: ldur            w1, [x0, #0x57]
    // 0xc45084: DecompressPointer r1
    //     0xc45084: add             x1, x1, HEAP, lsl #32
    // 0xc45088: cmp             w1, NULL
    // 0xc4508c: b.eq            #0xc45098
    // 0xc45090: r0 = cancel()
    //     0xc45090: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc45094: ldur            x0, [fp, #-0x90]
    // 0xc45098: StoreField: r0->field_57 = rNULL
    //     0xc45098: stur            NULL, [x0, #0x57]
    // 0xc4509c: LoadField: r1 = r0->field_f
    //     0xc4509c: ldur            w1, [x0, #0xf]
    // 0xc450a0: DecompressPointer r1
    //     0xc450a0: add             x1, x1, HEAP, lsl #32
    // 0xc450a4: r0 = value()
    //     0xc450a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc450a8: stur            x0, [fp, #-0xa0]
    // 0xc450ac: ldur            x2, [fp, #-0x90]
    // 0xc450b0: ldur            x3, [fp, #-0x98]
    // 0xc450b4: LoadField: r1 = r2->field_4f
    //     0xc450b4: ldur            x1, [x2, #0x4f]
    // 0xc450b8: cmp             x3, x1
    // 0xc450bc: b.ne            #0xc450e0
    // 0xc450c0: LoadField: r1 = r2->field_47
    //     0xc450c0: ldur            w1, [x2, #0x47]
    // 0xc450c4: DecompressPointer r1
    //     0xc450c4: add             x1, x1, HEAP, lsl #32
    // 0xc450c8: tbnz            w1, #4, #0xc450e0
    // 0xc450cc: mov             x1, x2
    // 0xc450d0: r0 = savePartialFile()
    //     0xc450d0: bl              #0xb231c8  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::savePartialFile
    // 0xc450d4: mov             x1, x0
    // 0xc450d8: stur            x1, [fp, #-0xa8]
    // 0xc450dc: r0 = Await()
    //     0xc450dc: bl              #0x65d74c  ; AwaitStub
    // 0xc450e0: r4 = Null
    //     0xc450e0: mov             x4, NULL
    // 0xc450e4: r3 = Null
    //     0xc450e4: mov             x3, NULL
    // 0xc450e8: b               #0xc450f8
    // 0xc450ec: sub             SP, fp, #0xc8
    // 0xc450f0: mov             x4, x0
    // 0xc450f4: mov             x3, x1
    // 0xc450f8: ldur            x1, [fp, #-0x90]
    // 0xc450fc: ldur            x0, [fp, #-0x98]
    // 0xc45100: stur            x4, [fp, #-0xb8]
    // 0xc45104: stur            x3, [fp, #-0xc0]
    // 0xc45108: LoadField: r2 = r1->field_4f
    //     0xc45108: ldur            x2, [x1, #0x4f]
    // 0xc4510c: cmp             x0, x2
    // 0xc45110: b.ne            #0xc45120
    // 0xc45114: LoadField: r0 = r1->field_47
    //     0xc45114: ldur            w0, [x1, #0x47]
    // 0xc45118: DecompressPointer r0
    //     0xc45118: add             x0, x0, HEAP, lsl #32
    // 0xc4511c: tbz             w0, #4, #0xc45128
    // 0xc45120: r0 = Null
    //     0xc45120: mov             x0, NULL
    // 0xc45124: r0 = ReturnAsyncNotFuture()
    //     0xc45124: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc45128: r0 = false
    //     0xc45128: add             x0, NULL, #0x30  ; false
    // 0xc4512c: LoadField: r2 = r1->field_3b
    //     0xc4512c: ldur            w2, [x1, #0x3b]
    // 0xc45130: DecompressPointer r2
    //     0xc45130: add             x2, x2, HEAP, lsl #32
    // 0xc45134: stur            x2, [fp, #-0xa8]
    // 0xc45138: StoreField: r1->field_3b = rNULL
    //     0xc45138: stur            NULL, [x1, #0x3b]
    // 0xc4513c: StoreField: r1->field_47 = r0
    //     0xc4513c: stur            w0, [x1, #0x47]
    // 0xc45140: cmp             w4, NULL
    // 0xc45144: b.ne            #0xc451c0
    // 0xc45148: r0 = _completeTransfer()
    //     0xc45148: bl              #0xc45214  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_completeTransfer
    // 0xc4514c: ldur            x0, [fp, #-0xa8]
    // 0xc45150: cmp             w0, NULL
    // 0xc45154: b.eq            #0xc45164
    // 0xc45158: mov             x1, x0
    // 0xc4515c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc4515c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc45160: r0 = complete()
    //     0xc45160: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xc45164: ldur            x0, [fp, #-0xa0]
    // 0xc45168: r0 = LoadStaticField(0x814)
    //     0xc45168: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4516c: ldr             x0, [x0, #0x1028]
    // 0xc45170: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45174: cmp             w0, w16
    // 0xc45178: b.ne            #0xc45184
    // 0xc4517c: r2 = logger
    //     0xc4517c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc45180: r0 = InitLateStaticField()
    //     0xc45180: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45184: r1 = Null
    //     0xc45184: mov             x1, NULL
    // 0xc45188: r2 = 4
    //     0xc45188: movz            x2, #0x4
    // 0xc4518c: stur            x0, [fp, #-0xb0]
    // 0xc45190: r0 = AllocateArray()
    //     0xc45190: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc45194: r16 = "[OPUS][Transfer]>> pause stage=done file="
    //     0xc45194: add             x16, PP, #0x20, lsl #12  ; [pp+0x20828] "[OPUS][Transfer]>> pause stage=done file="
    //     0xc45198: ldr             x16, [x16, #0x828]
    // 0xc4519c: StoreField: r0->field_f = r16
    //     0xc4519c: stur            w16, [x0, #0xf]
    // 0xc451a0: ldur            x1, [fp, #-0xa0]
    // 0xc451a4: StoreField: r0->field_13 = r1
    //     0xc451a4: stur            w1, [x0, #0x13]
    // 0xc451a8: str             x0, [SP]
    // 0xc451ac: r0 = _interpolate()
    //     0xc451ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc451b0: ldur            x1, [fp, #-0xb0]
    // 0xc451b4: mov             x2, x0
    // 0xc451b8: r0 = i()
    //     0xc451b8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc451bc: b               #0xc45204
    // 0xc451c0: mov             x0, x2
    // 0xc451c4: mov             x2, x4
    // 0xc451c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc451c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc451cc: r0 = _failTransfer()
    //     0xc451cc: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xc451d0: ldur            x1, [fp, #-0xa8]
    // 0xc451d4: cmp             w1, NULL
    // 0xc451d8: b.eq            #0xc45204
    // 0xc451dc: LoadField: r0 = r1->field_b
    //     0xc451dc: ldur            w0, [x1, #0xb]
    // 0xc451e0: DecompressPointer r0
    //     0xc451e0: add             x0, x0, HEAP, lsl #32
    // 0xc451e4: LoadField: r2 = r0->field_b
    //     0xc451e4: ldur            x2, [x0, #0xb]
    // 0xc451e8: tst             x2, #0x1e
    // 0xc451ec: b.ne            #0xc45204
    // 0xc451f0: ldur            x16, [fp, #-0xc0]
    // 0xc451f4: str             x16, [SP]
    // 0xc451f8: ldur            x2, [fp, #-0xb8]
    // 0xc451fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc451fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc45200: r0 = completeError()
    //     0xc45200: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xc45204: r0 = Null
    //     0xc45204: mov             x0, NULL
    // 0xc45208: r0 = ReturnAsyncNotFuture()
    //     0xc45208: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4520c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45210: b               #0xc45050
  }
  _ _completeTransfer(/* No info */) {
    // ** addr: 0xc45214, size: 0xc0
    // 0xc45214: EnterFrame
    //     0xc45214: stp             fp, lr, [SP, #-0x10]!
    //     0xc45218: mov             fp, SP
    // 0xc4521c: AllocStack(0x10)
    //     0xc4521c: sub             SP, SP, #0x10
    // 0xc45220: SetupParameters(OpusDownloader this /* r1 => r0, fp-0x8 */)
    //     0xc45220: mov             x0, x1
    //     0xc45224: stur            x1, [fp, #-8]
    // 0xc45228: CheckStackOverflow
    //     0xc45228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4522c: cmp             SP, x16
    //     0xc45230: b.ls            #0xc452cc
    // 0xc45234: LoadField: r1 = r0->field_5f
    //     0xc45234: ldur            w1, [x0, #0x5f]
    // 0xc45238: DecompressPointer r1
    //     0xc45238: add             x1, x1, HEAP, lsl #32
    // 0xc4523c: cmp             w1, NULL
    // 0xc45240: b.eq            #0xc4524c
    // 0xc45244: r0 = cancel()
    //     0xc45244: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc45248: ldur            x0, [fp, #-8]
    // 0xc4524c: StoreField: r0->field_5f = rNULL
    //     0xc4524c: stur            NULL, [x0, #0x5f]
    // 0xc45250: LoadField: r2 = r0->field_37
    //     0xc45250: ldur            w2, [x0, #0x37]
    // 0xc45254: DecompressPointer r2
    //     0xc45254: add             x2, x2, HEAP, lsl #32
    // 0xc45258: stur            x2, [fp, #-0x10]
    // 0xc4525c: StoreField: r0->field_37 = rNULL
    //     0xc4525c: stur            NULL, [x0, #0x37]
    // 0xc45260: mov             x1, x0
    // 0xc45264: r0 = _resetTransferState()
    //     0xc45264: bl              #0xb2432c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_resetTransferState
    // 0xc45268: ldur            x1, [fp, #-8]
    // 0xc4526c: LoadField: r0 = r1->field_5b
    //     0xc4526c: ldur            w0, [x1, #0x5b]
    // 0xc45270: DecompressPointer r0
    //     0xc45270: add             x0, x0, HEAP, lsl #32
    // 0xc45274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45278: cmp             w0, w16
    // 0xc4527c: b.ne            #0xc4528c
    // 0xc45280: r2 = _coordinatorOwner
    //     0xc45280: add             x2, PP, #0x20, lsl #12  ; [pp+0x205f8] Field <OpusDownloader._coordinatorOwner@1880260711>: late final (offset: 0x5c)
    //     0xc45284: ldr             x2, [x2, #0x5f8]
    // 0xc45288: r0 = InitLateFinalInstanceField()
    //     0xc45288: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xc4528c: mov             x1, x0
    // 0xc45290: r0 = release()
    //     0xc45290: bl              #0xb242c8  ; [package:roselink/modules/record_opus/controller/file_transfer_manager.dart] FileTransferCoordinator::release
    // 0xc45294: ldur            x1, [fp, #-0x10]
    // 0xc45298: cmp             w1, NULL
    // 0xc4529c: b.eq            #0xc452bc
    // 0xc452a0: LoadField: r0 = r1->field_b
    //     0xc452a0: ldur            w0, [x1, #0xb]
    // 0xc452a4: DecompressPointer r0
    //     0xc452a4: add             x0, x0, HEAP, lsl #32
    // 0xc452a8: LoadField: r2 = r0->field_b
    //     0xc452a8: ldur            x2, [x0, #0xb]
    // 0xc452ac: tst             x2, #0x1e
    // 0xc452b0: b.ne            #0xc452bc
    // 0xc452b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc452b4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc452b8: r0 = complete()
    //     0xc452b8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xc452bc: r0 = Null
    //     0xc452bc: mov             x0, NULL
    // 0xc452c0: LeaveFrame
    //     0xc452c0: mov             SP, fp
    //     0xc452c4: ldp             fp, lr, [SP], #0x10
    // 0xc452c8: ret
    //     0xc452c8: ret             
    // 0xc452cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc452cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc452d0: b               #0xc45234
  }
  _ transferPause(/* No info */) async {
    // ** addr: 0xc45378, size: 0x8c
    // 0xc45378: EnterFrame
    //     0xc45378: stp             fp, lr, [SP, #-0x10]!
    //     0xc4537c: mov             fp, SP
    // 0xc45380: AllocStack(0x10)
    //     0xc45380: sub             SP, SP, #0x10
    // 0xc45384: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */)
    //     0xc45384: stur            NULL, [fp, #-8]
    //     0xc45388: stur            x1, [fp, #-0x10]
    // 0xc4538c: CheckStackOverflow
    //     0xc4538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc45390: cmp             SP, x16
    //     0xc45394: b.ls            #0xc453fc
    // 0xc45398: InitAsync() -> Future<void?>
    //     0xc45398: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4539c: bl              #0x65d990  ; InitAsyncStub
    // 0xc453a0: ldur            x0, [fp, #-0x10]
    // 0xc453a4: LoadField: r1 = r0->field_47
    //     0xc453a4: ldur            w1, [x0, #0x47]
    // 0xc453a8: DecompressPointer r1
    //     0xc453a8: add             x1, x1, HEAP, lsl #32
    // 0xc453ac: tbnz            w1, #4, #0xc453b8
    // 0xc453b0: r0 = Null
    //     0xc453b0: mov             x0, NULL
    // 0xc453b4: r0 = ReturnAsyncNotFuture()
    //     0xc453b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc453b8: LoadField: r1 = r0->field_13
    //     0xc453b8: ldur            w1, [x0, #0x13]
    // 0xc453bc: DecompressPointer r1
    //     0xc453bc: add             x1, x1, HEAP, lsl #32
    // 0xc453c0: r0 = value()
    //     0xc453c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc453c4: tbnz            w0, #4, #0xc453f4
    // 0xc453c8: ldur            x0, [fp, #-0x10]
    // 0xc453cc: LoadField: r1 = r0->field_f
    //     0xc453cc: ldur            w1, [x0, #0xf]
    // 0xc453d0: DecompressPointer r1
    //     0xc453d0: add             x1, x1, HEAP, lsl #32
    // 0xc453d4: r0 = value()
    //     0xc453d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc453d8: LoadField: r1 = r0->field_7
    //     0xc453d8: ldur            w1, [x0, #7]
    // 0xc453dc: cbz             w1, #0xc453f4
    // 0xc453e0: ldur            x1, [fp, #-0x10]
    // 0xc453e4: r0 = stopTransferAndCache()
    //     0xc453e4: bl              #0xc45404  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::stopTransferAndCache
    // 0xc453e8: mov             x1, x0
    // 0xc453ec: stur            x1, [fp, #-0x10]
    // 0xc453f0: r0 = Await()
    //     0xc453f0: bl              #0x65d74c  ; AwaitStub
    // 0xc453f4: r0 = Null
    //     0xc453f4: mov             x0, NULL
    // 0xc453f8: r0 = ReturnAsyncNotFuture()
    //     0xc453f8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc453fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc453fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45400: b               #0xc45398
  }
  _ stopTransferAndCache(/* No info */) async {
    // ** addr: 0xc45404, size: 0x124
    // 0xc45404: EnterFrame
    //     0xc45404: stp             fp, lr, [SP, #-0x10]!
    //     0xc45408: mov             fp, SP
    // 0xc4540c: AllocStack(0x18)
    //     0xc4540c: sub             SP, SP, #0x18
    // 0xc45410: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */)
    //     0xc45410: stur            NULL, [fp, #-8]
    //     0xc45414: stur            x1, [fp, #-0x10]
    // 0xc45418: CheckStackOverflow
    //     0xc45418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4541c: cmp             SP, x16
    //     0xc45420: b.ls            #0xc4551c
    // 0xc45424: InitAsync() -> Future<void?>
    //     0xc45424: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc45428: bl              #0x65d990  ; InitAsyncStub
    // 0xc4542c: ldur            x0, [fp, #-0x10]
    // 0xc45430: LoadField: r1 = r0->field_13
    //     0xc45430: ldur            w1, [x0, #0x13]
    // 0xc45434: DecompressPointer r1
    //     0xc45434: add             x1, x1, HEAP, lsl #32
    // 0xc45438: r0 = value()
    //     0xc45438: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4543c: tbz             w0, #4, #0xc45458
    // 0xc45440: ldur            x0, [fp, #-0x10]
    // 0xc45444: LoadField: r1 = r0->field_47
    //     0xc45444: ldur            w1, [x0, #0x47]
    // 0xc45448: DecompressPointer r1
    //     0xc45448: add             x1, x1, HEAP, lsl #32
    // 0xc4544c: tbz             w1, #4, #0xc4545c
    // 0xc45450: r0 = Null
    //     0xc45450: mov             x0, NULL
    // 0xc45454: r0 = ReturnAsyncNotFuture()
    //     0xc45454: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc45458: ldur            x0, [fp, #-0x10]
    // 0xc4545c: LoadField: r1 = r0->field_3b
    //     0xc4545c: ldur            w1, [x0, #0x3b]
    // 0xc45460: DecompressPointer r1
    //     0xc45460: add             x1, x1, HEAP, lsl #32
    // 0xc45464: cmp             w1, NULL
    // 0xc45468: b.ne            #0xc454e0
    // 0xc4546c: r1 = <void?>
    //     0xc4546c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc45470: r0 = _Future()
    //     0xc45470: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc45474: stur            x0, [fp, #-0x18]
    // 0xc45478: StoreField: r0->field_b = rZR
    //     0xc45478: stur            xzr, [x0, #0xb]
    // 0xc4547c: r0 = LoadStaticField(0x39c)
    //     0xc4547c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45480: ldr             x0, [x0, #0x738]
    // 0xc45484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45488: cmp             w0, w16
    // 0xc4548c: b.ne            #0xc45498
    // 0xc45490: r2 = _current
    //     0xc45490: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc45494: r0 = InitLateStaticField()
    //     0xc45494: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45498: mov             x1, x0
    // 0xc4549c: ldur            x0, [fp, #-0x18]
    // 0xc454a0: StoreField: r0->field_13 = r1
    //     0xc454a0: stur            w1, [x0, #0x13]
    // 0xc454a4: r1 = <void?>
    //     0xc454a4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc454a8: r0 = _AsyncCompleter()
    //     0xc454a8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xc454ac: mov             x1, x0
    // 0xc454b0: ldur            x0, [fp, #-0x18]
    // 0xc454b4: StoreField: r1->field_b = r0
    //     0xc454b4: stur            w0, [x1, #0xb]
    // 0xc454b8: mov             x0, x1
    // 0xc454bc: ldur            x2, [fp, #-0x10]
    // 0xc454c0: StoreField: r2->field_3b = r0
    //     0xc454c0: stur            w0, [x2, #0x3b]
    //     0xc454c4: ldurb           w16, [x2, #-1]
    //     0xc454c8: ldurb           w17, [x0, #-1]
    //     0xc454cc: and             x16, x17, x16, lsr #2
    //     0xc454d0: tst             x16, HEAP, lsr #32
    //     0xc454d4: b.eq            #0xc454dc
    //     0xc454d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc454dc: b               #0xc454e4
    // 0xc454e0: mov             x2, x0
    // 0xc454e4: mov             x1, x2
    // 0xc454e8: r0 = _beginPausing()
    //     0xc454e8: bl              #0xc44de0  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_beginPausing
    // 0xc454ec: ldur            x0, [fp, #-0x10]
    // 0xc454f0: LoadField: r1 = r0->field_3b
    //     0xc454f0: ldur            w1, [x0, #0x3b]
    // 0xc454f4: DecompressPointer r1
    //     0xc454f4: add             x1, x1, HEAP, lsl #32
    // 0xc454f8: cmp             w1, NULL
    // 0xc454fc: b.eq            #0xc45524
    // 0xc45500: LoadField: r2 = r1->field_b
    //     0xc45500: ldur            w2, [x1, #0xb]
    // 0xc45504: DecompressPointer r2
    //     0xc45504: add             x2, x2, HEAP, lsl #32
    // 0xc45508: mov             x0, x2
    // 0xc4550c: stur            x2, [fp, #-0x10]
    // 0xc45510: r0 = Await()
    //     0xc45510: bl              #0x65d74c  ; AwaitStub
    // 0xc45514: r0 = Null
    //     0xc45514: mov             x0, NULL
    // 0xc45518: r0 = ReturnAsyncNotFuture()
    //     0xc45518: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4551c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4551c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc45520: b               #0xc45424
    // 0xc45524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc45524: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ transferResume(/* No info */) async {
    // ** addr: 0xc456bc, size: 0x230
    // 0xc456bc: EnterFrame
    //     0xc456bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc456c0: mov             fp, SP
    // 0xc456c4: AllocStack(0x88)
    //     0xc456c4: sub             SP, SP, #0x88
    // 0xc456c8: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xc456c8: stur            NULL, [fp, #-8]
    //     0xc456cc: stur            x1, [fp, #-0x68]
    //     0xc456d0: stur            x2, [fp, #-0x70]
    // 0xc456d4: CheckStackOverflow
    //     0xc456d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc456d8: cmp             SP, x16
    //     0xc456dc: b.ls            #0xc458e0
    // 0xc456e0: InitAsync() -> Future<void?>
    //     0xc456e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc456e4: bl              #0x65d990  ; InitAsyncStub
    // 0xc456e8: ldur            x0, [fp, #-0x68]
    // 0xc456ec: LoadField: r1 = r0->field_f
    //     0xc456ec: ldur            w1, [x0, #0xf]
    // 0xc456f0: DecompressPointer r1
    //     0xc456f0: add             x1, x1, HEAP, lsl #32
    // 0xc456f4: r0 = value()
    //     0xc456f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc456f8: LoadField: r1 = r0->field_7
    //     0xc456f8: ldur            w1, [x0, #7]
    // 0xc456fc: cbz             w1, #0xc45768
    // 0xc45700: ldur            x0, [fp, #-0x68]
    // 0xc45704: LoadField: r1 = r0->field_13
    //     0xc45704: ldur            w1, [x0, #0x13]
    // 0xc45708: DecompressPointer r1
    //     0xc45708: add             x1, x1, HEAP, lsl #32
    // 0xc4570c: r0 = value()
    //     0xc4570c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc45710: tbz             w0, #4, #0xc45724
    // 0xc45714: ldur            x0, [fp, #-0x68]
    // 0xc45718: LoadField: r1 = r0->field_47
    //     0xc45718: ldur            w1, [x0, #0x47]
    // 0xc4571c: DecompressPointer r1
    //     0xc4571c: add             x1, x1, HEAP, lsl #32
    // 0xc45720: tbnz            w1, #4, #0xc4576c
    // 0xc45724: r0 = LoadStaticField(0x874)
    //     0xc45724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45728: ldr             x0, [x0, #0x10e8]
    // 0xc4572c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45730: cmp             w0, w16
    // 0xc45734: b.ne            #0xc45744
    // 0xc45738: r2 = rHints
    //     0xc45738: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4573c: ldr             x2, [x2, #0xaf0]
    // 0xc45740: r0 = InitLateStaticField()
    //     0xc45740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45744: r1 = "record_download_tip_01"
    //     0xc45744: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6a8] "record_download_tip_01"
    //     0xc45748: ldr             x1, [x1, #0x6a8]
    // 0xc4574c: stur            x0, [fp, #-0x78]
    // 0xc45750: r0 = Trans.tr()
    //     0xc45750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc45754: ldur            x1, [fp, #-0x78]
    // 0xc45758: mov             x2, x0
    // 0xc4575c: r0 = showToast()
    //     0xc4575c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc45760: r0 = Null
    //     0xc45760: mov             x0, NULL
    // 0xc45764: r0 = ReturnAsyncNotFuture()
    //     0xc45764: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc45768: ldur            x0, [fp, #-0x68]
    // 0xc4576c: ldur            x4, [fp, #-0x70]
    // 0xc45770: mov             x1, x0
    // 0xc45774: mov             x2, x4
    // 0xc45778: r3 = true
    //     0xc45778: add             x3, NULL, #0x20  ; true
    // 0xc4577c: r0 = downloadFile()
    //     0xc4577c: bl              #0xc33d7c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::downloadFile
    // 0xc45780: mov             x1, x0
    // 0xc45784: stur            x1, [fp, #-0x78]
    // 0xc45788: r0 = Await()
    //     0xc45788: bl              #0x65d74c  ; AwaitStub
    // 0xc4578c: r0 = LoadStaticField(0x874)
    //     0xc4578c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc45790: ldr             x0, [x0, #0x10e8]
    // 0xc45794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45798: cmp             w0, w16
    // 0xc4579c: b.ne            #0xc457ac
    // 0xc457a0: r2 = rHints
    //     0xc457a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc457a4: ldr             x2, [x2, #0xaf0]
    // 0xc457a8: r0 = InitLateStaticField()
    //     0xc457a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc457ac: r1 = Null
    //     0xc457ac: mov             x1, NULL
    // 0xc457b0: r2 = 6
    //     0xc457b0: movz            x2, #0x6
    // 0xc457b4: stur            x0, [fp, #-0x78]
    // 0xc457b8: r0 = AllocateArray()
    //     0xc457b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc457bc: r1 = "record_download_tip_04"
    //     0xc457bc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6d8] "record_download_tip_04"
    //     0xc457c0: ldr             x1, [x1, #0x6d8]
    // 0xc457c4: stur            x0, [fp, #-0x80]
    // 0xc457c8: r0 = Trans.tr()
    //     0xc457c8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc457cc: ldur            x1, [fp, #-0x80]
    // 0xc457d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc457d0: add             x25, x1, #0xf
    //     0xc457d4: str             w0, [x25]
    //     0xc457d8: tbz             w0, #0, #0xc457f4
    //     0xc457dc: ldurb           w16, [x1, #-1]
    //     0xc457e0: ldurb           w17, [x0, #-1]
    //     0xc457e4: and             x16, x17, x16, lsr #2
    //     0xc457e8: tst             x16, HEAP, lsr #32
    //     0xc457ec: b.eq            #0xc457f4
    //     0xc457f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc457f4: ldur            x0, [fp, #-0x80]
    // 0xc457f8: r16 = " "
    //     0xc457f8: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc457fc: StoreField: r0->field_13 = r16
    //     0xc457fc: stur            w16, [x0, #0x13]
    // 0xc45800: ldur            x3, [fp, #-0x70]
    // 0xc45804: LoadField: r2 = r3->field_7
    //     0xc45804: ldur            w2, [x3, #7]
    // 0xc45808: DecompressPointer r2
    //     0xc45808: add             x2, x2, HEAP, lsl #32
    // 0xc4580c: cmp             w2, NULL
    // 0xc45810: b.eq            #0xc458e8
    // 0xc45814: ldur            x1, [fp, #-0x68]
    // 0xc45818: r0 = _hexStringToAscii()
    //     0xc45818: bl              #0xc35f74  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_hexStringToAscii
    // 0xc4581c: ldur            x1, [fp, #-0x80]
    // 0xc45820: ArrayStore: r1[2] = r0  ; List_4
    //     0xc45820: add             x25, x1, #0x17
    //     0xc45824: str             w0, [x25]
    //     0xc45828: tbz             w0, #0, #0xc45844
    //     0xc4582c: ldurb           w16, [x1, #-1]
    //     0xc45830: ldurb           w17, [x0, #-1]
    //     0xc45834: and             x16, x17, x16, lsr #2
    //     0xc45838: tst             x16, HEAP, lsr #32
    //     0xc4583c: b.eq            #0xc45844
    //     0xc45840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc45844: ldur            x16, [fp, #-0x80]
    // 0xc45848: str             x16, [SP]
    // 0xc4584c: r0 = _interpolate()
    //     0xc4584c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc45850: ldur            x1, [fp, #-0x78]
    // 0xc45854: mov             x2, x0
    // 0xc45858: r0 = showToast()
    //     0xc45858: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc4585c: b               #0xc458d8
    // 0xc45860: sub             SP, fp, #0x88
    // 0xc45864: stur            x0, [fp, #-0x68]
    // 0xc45868: r0 = LoadStaticField(0x874)
    //     0xc45868: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4586c: ldr             x0, [x0, #0x10e8]
    // 0xc45870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc45874: cmp             w0, w16
    // 0xc45878: b.ne            #0xc45888
    // 0xc4587c: r2 = rHints
    //     0xc4587c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc45880: ldr             x2, [x2, #0xaf0]
    // 0xc45884: r0 = InitLateStaticField()
    //     0xc45884: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc45888: r1 = "record_download_tip_05"
    //     0xc45888: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6e8] "record_download_tip_05"
    //     0xc4588c: ldr             x1, [x1, #0x6e8]
    // 0xc45890: stur            x0, [fp, #-0x70]
    // 0xc45894: r0 = Trans.tr()
    //     0xc45894: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc45898: r1 = Null
    //     0xc45898: mov             x1, NULL
    // 0xc4589c: r2 = 6
    //     0xc4589c: movz            x2, #0x6
    // 0xc458a0: stur            x0, [fp, #-0x78]
    // 0xc458a4: r0 = AllocateArray()
    //     0xc458a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc458a8: mov             x1, x0
    // 0xc458ac: ldur            x0, [fp, #-0x78]
    // 0xc458b0: StoreField: r1->field_f = r0
    //     0xc458b0: stur            w0, [x1, #0xf]
    // 0xc458b4: r16 = " "
    //     0xc458b4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc458b8: StoreField: r1->field_13 = r16
    //     0xc458b8: stur            w16, [x1, #0x13]
    // 0xc458bc: ldur            x0, [fp, #-0x68]
    // 0xc458c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc458c0: stur            w0, [x1, #0x17]
    // 0xc458c4: str             x1, [SP]
    // 0xc458c8: r0 = _interpolate()
    //     0xc458c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc458cc: ldur            x1, [fp, #-0x70]
    // 0xc458d0: mov             x2, x0
    // 0xc458d4: r0 = showToast()
    //     0xc458d4: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc458d8: r0 = Null
    //     0xc458d8: mov             x0, NULL
    // 0xc458dc: r0 = ReturnAsyncNotFuture()
    //     0xc458dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc458e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc458e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc458e4: b               #0xc456e0
    // 0xc458e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc458e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clear(/* No info */) async {
    // ** addr: 0xcc5dac, size: 0x9c
    // 0xcc5dac: EnterFrame
    //     0xcc5dac: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5db0: mov             fp, SP
    // 0xcc5db4: AllocStack(0x18)
    //     0xcc5db4: sub             SP, SP, #0x18
    // 0xcc5db8: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x10 */)
    //     0xcc5db8: stur            NULL, [fp, #-8]
    //     0xcc5dbc: stur            x1, [fp, #-0x10]
    // 0xcc5dc0: CheckStackOverflow
    //     0xcc5dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5dc4: cmp             SP, x16
    //     0xcc5dc8: b.ls            #0xcc5e40
    // 0xcc5dcc: InitAsync() -> Future<void?>
    //     0xcc5dcc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc5dd0: bl              #0x65d990  ; InitAsyncStub
    // 0xcc5dd4: ldur            x0, [fp, #-0x10]
    // 0xcc5dd8: LoadField: r1 = r0->field_13
    //     0xcc5dd8: ldur            w1, [x0, #0x13]
    // 0xcc5ddc: DecompressPointer r1
    //     0xcc5ddc: add             x1, x1, HEAP, lsl #32
    // 0xcc5de0: r0 = value()
    //     0xcc5de0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc5de4: tbnz            w0, #4, #0xcc5df0
    // 0xcc5de8: ldur            x0, [fp, #-0x10]
    // 0xcc5dec: b               #0xcc5e00
    // 0xcc5df0: ldur            x0, [fp, #-0x10]
    // 0xcc5df4: LoadField: r1 = r0->field_47
    //     0xcc5df4: ldur            w1, [x0, #0x47]
    // 0xcc5df8: DecompressPointer r1
    //     0xcc5df8: add             x1, x1, HEAP, lsl #32
    // 0xcc5dfc: tbnz            w1, #4, #0xcc5e14
    // 0xcc5e00: mov             x1, x0
    // 0xcc5e04: r0 = stopTransferAndCache()
    //     0xcc5e04: bl              #0xc45404  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::stopTransferAndCache
    // 0xcc5e08: mov             x1, x0
    // 0xcc5e0c: stur            x1, [fp, #-0x18]
    // 0xcc5e10: r0 = Await()
    //     0xcc5e10: bl              #0x65d74c  ; AwaitStub
    // 0xcc5e14: ldur            x0, [fp, #-0x10]
    // 0xcc5e18: mov             x1, x0
    // 0xcc5e1c: r0 = _cancelPausing()
    //     0xcc5e1c: bl              #0xb243d4  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_cancelPausing
    // 0xcc5e20: ldur            x0, [fp, #-0x10]
    // 0xcc5e24: LoadField: r1 = r0->field_2b
    //     0xcc5e24: ldur            w1, [x0, #0x2b]
    // 0xcc5e28: DecompressPointer r1
    //     0xcc5e28: add             x1, x1, HEAP, lsl #32
    // 0xcc5e2c: r0 = clear()
    //     0xcc5e2c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xcc5e30: ldur            x1, [fp, #-0x10]
    // 0xcc5e34: r0 = _resetTransferState()
    //     0xcc5e34: bl              #0xb2432c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_resetTransferState
    // 0xcc5e38: r0 = Null
    //     0xcc5e38: mov             x0, NULL
    // 0xcc5e3c: r0 = ReturnAsyncNotFuture()
    //     0xcc5e3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc5e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5e44: b               #0xcc5dcc
  }
  _ handleOpusData(/* No info */) async {
    // ** addr: 0xfa0a80, size: 0x118
    // 0xfa0a80: EnterFrame
    //     0xfa0a80: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0a84: mov             fp, SP
    // 0xfa0a88: AllocStack(0x88)
    //     0xfa0a88: sub             SP, SP, #0x88
    // 0xfa0a8c: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xfa0a8c: stur            NULL, [fp, #-8]
    //     0xfa0a90: stur            x1, [fp, #-0x68]
    //     0xfa0a94: stur            x2, [fp, #-0x70]
    // 0xfa0a98: CheckStackOverflow
    //     0xfa0a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0a9c: cmp             SP, x16
    //     0xfa0aa0: b.ls            #0xfa0b90
    // 0xfa0aa4: InitAsync() -> Future<void?>
    //     0xfa0aa4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfa0aa8: bl              #0x65d990  ; InitAsyncStub
    // 0xfa0aac: ldur            x0, [fp, #-0x68]
    // 0xfa0ab0: LoadField: r2 = r0->field_3f
    //     0xfa0ab0: ldur            w2, [x0, #0x3f]
    // 0xfa0ab4: DecompressPointer r2
    //     0xfa0ab4: add             x2, x2, HEAP, lsl #32
    // 0xfa0ab8: stur            x2, [fp, #-0x78]
    // 0xfa0abc: r1 = <void?>
    //     0xfa0abc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfa0ac0: r0 = _Future()
    //     0xfa0ac0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xfa0ac4: stur            x0, [fp, #-0x80]
    // 0xfa0ac8: StoreField: r0->field_b = rZR
    //     0xfa0ac8: stur            xzr, [x0, #0xb]
    // 0xfa0acc: r0 = LoadStaticField(0x39c)
    //     0xfa0acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0ad0: ldr             x0, [x0, #0x738]
    // 0xfa0ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa0ad8: cmp             w0, w16
    // 0xfa0adc: b.ne            #0xfa0ae8
    // 0xfa0ae0: r2 = _current
    //     0xfa0ae0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xfa0ae4: r0 = InitLateStaticField()
    //     0xfa0ae4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa0ae8: mov             x1, x0
    // 0xfa0aec: ldur            x0, [fp, #-0x80]
    // 0xfa0af0: StoreField: r0->field_13 = r1
    //     0xfa0af0: stur            w1, [x0, #0x13]
    // 0xfa0af4: r1 = <void?>
    //     0xfa0af4: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xfa0af8: r0 = _AsyncCompleter()
    //     0xfa0af8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xfa0afc: mov             x1, x0
    // 0xfa0b00: ldur            x0, [fp, #-0x80]
    // 0xfa0b04: stur            x1, [fp, #-0x88]
    // 0xfa0b08: StoreField: r1->field_b = r0
    //     0xfa0b08: stur            w0, [x1, #0xb]
    // 0xfa0b0c: ldur            x2, [fp, #-0x68]
    // 0xfa0b10: StoreField: r2->field_3f = r0
    //     0xfa0b10: stur            w0, [x2, #0x3f]
    //     0xfa0b14: ldurb           w16, [x2, #-1]
    //     0xfa0b18: ldurb           w17, [x0, #-1]
    //     0xfa0b1c: and             x16, x17, x16, lsr #2
    //     0xfa0b20: tst             x16, HEAP, lsr #32
    //     0xfa0b24: b.eq            #0xfa0b2c
    //     0xfa0b28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa0b2c: ldur            x0, [fp, #-0x78]
    // 0xfa0b30: r0 = Await()
    //     0xfa0b30: bl              #0x65d74c  ; AwaitStub
    // 0xfa0b34: ldur            x1, [fp, #-0x68]
    // 0xfa0b38: ldur            x2, [fp, #-0x70]
    // 0xfa0b3c: r0 = _handleOpusData()
    //     0xfa0b3c: bl              #0xfa0b98  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_handleOpusData
    // 0xfa0b40: mov             x1, x0
    // 0xfa0b44: stur            x1, [fp, #-0x78]
    // 0xfa0b48: r0 = Await()
    //     0xfa0b48: bl              #0x65d74c  ; AwaitStub
    // 0xfa0b4c: ldur            x1, [fp, #-0x88]
    // 0xfa0b50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa0b50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa0b54: r0 = complete()
    //     0xfa0b54: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xfa0b58: r0 = Null
    //     0xfa0b58: mov             x0, NULL
    // 0xfa0b5c: r0 = ReturnAsyncNotFuture()
    //     0xfa0b5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0b60: sub             SP, fp, #0x88
    // 0xfa0b64: mov             x2, x0
    // 0xfa0b68: stur            x0, [fp, #-0x68]
    // 0xfa0b6c: mov             x0, x1
    // 0xfa0b70: stur            x1, [fp, #-0x70]
    // 0xfa0b74: ldur            x1, [fp, #-0x88]
    // 0xfa0b78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa0b78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa0b7c: r0 = complete()
    //     0xfa0b7c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xfa0b80: ldur            x0, [fp, #-0x68]
    // 0xfa0b84: ldur            x1, [fp, #-0x70]
    // 0xfa0b88: r0 = ReThrow()
    //     0xfa0b88: bl              #0x1033be8  ; ReThrowStub
    // 0xfa0b8c: brk             #0
    // 0xfa0b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa0b90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa0b94: b               #0xfa0aa4
  }
  _ _handleOpusData(/* No info */) async {
    // ** addr: 0xfa0b98, size: 0x688
    // 0xfa0b98: EnterFrame
    //     0xfa0b98: stp             fp, lr, [SP, #-0x10]!
    //     0xfa0b9c: mov             fp, SP
    // 0xfa0ba0: AllocStack(0xc8)
    //     0xfa0ba0: sub             SP, SP, #0xc8
    // 0xfa0ba4: SetupParameters(OpusDownloader this /* r1 => r2, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xfa0ba4: stur            NULL, [fp, #-8]
    //     0xfa0ba8: stur            x1, [fp, #-0x90]
    //     0xfa0bac: mov             x16, x2
    //     0xfa0bb0: mov             x2, x1
    //     0xfa0bb4: mov             x1, x16
    //     0xfa0bb8: stur            x1, [fp, #-0x98]
    // 0xfa0bbc: CheckStackOverflow
    //     0xfa0bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa0bc0: cmp             SP, x16
    //     0xfa0bc4: b.ls            #0xfa1218
    // 0xfa0bc8: InitAsync() -> Future<void?>
    //     0xfa0bc8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfa0bcc: bl              #0x65d990  ; InitAsyncStub
    // 0xfa0bd0: ldur            x0, [fp, #-0x90]
    // 0xfa0bd4: LoadField: r1 = r0->field_37
    //     0xfa0bd4: ldur            w1, [x0, #0x37]
    // 0xfa0bd8: DecompressPointer r1
    //     0xfa0bd8: add             x1, x1, HEAP, lsl #32
    // 0xfa0bdc: cmp             w1, NULL
    // 0xfa0be0: b.eq            #0xfa0bf4
    // 0xfa0be4: LoadField: r1 = r0->field_2f
    //     0xfa0be4: ldur            w1, [x0, #0x2f]
    // 0xfa0be8: DecompressPointer r1
    //     0xfa0be8: add             x1, x1, HEAP, lsl #32
    // 0xfa0bec: cmp             w1, NULL
    // 0xfa0bf0: b.ne            #0xfa0c2c
    // 0xfa0bf4: r0 = LoadStaticField(0x814)
    //     0xfa0bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0bf8: ldr             x0, [x0, #0x1028]
    // 0xfa0bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa0c00: cmp             w0, w16
    // 0xfa0c04: b.ne            #0xfa0c10
    // 0xfa0c08: r2 = logger
    //     0xfa0c08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa0c0c: r0 = InitLateStaticField()
    //     0xfa0c0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa0c10: mov             x1, x0
    // 0xfa0c14: r2 = "忽略没有活动 OPUS 会话的 E3 帧"
    //     0xfa0c14: add             x2, PP, #0x20, lsl #12  ; [pp+0x20508] "忽略没有活动 OPUS 会话的 E3 帧"
    //     0xfa0c18: ldr             x2, [x2, #0x508]
    // 0xfa0c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0c1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0c20: r0 = d()
    //     0xfa0c20: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa0c24: r0 = Null
    //     0xfa0c24: mov             x0, NULL
    // 0xfa0c28: r0 = ReturnAsyncNotFuture()
    //     0xfa0c28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0c2c: ldur            x3, [fp, #-0x98]
    // 0xfa0c30: LoadField: r1 = r3->field_7
    //     0xfa0c30: ldur            w1, [x3, #7]
    // 0xfa0c34: r4 = LoadInt32Instr(r1)
    //     0xfa0c34: sbfx            x4, x1, #1, #0x1f
    // 0xfa0c38: stur            x4, [fp, #-0xa0]
    // 0xfa0c3c: cmp             x4, #2
    // 0xfa0c40: b.ge            #0xfa0c60
    // 0xfa0c44: mov             x1, x0
    // 0xfa0c48: r2 = Instance_FileTransferException
    //     0xfa0c48: add             x2, PP, #0x20, lsl #12  ; [pp+0x20510] Obj!FileTransferException@e7d3b1
    //     0xfa0c4c: ldr             x2, [x2, #0x510]
    // 0xfa0c50: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0c50: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0c54: r0 = _failTransfer()
    //     0xfa0c54: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0c58: r0 = Null
    //     0xfa0c58: mov             x0, NULL
    // 0xfa0c5c: r0 = ReturnAsyncNotFuture()
    //     0xfa0c5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0c60: r16 = 4
    //     0xfa0c60: movz            x16, #0x4
    // 0xfa0c64: str             x16, [SP]
    // 0xfa0c68: mov             x1, x3
    // 0xfa0c6c: r2 = 0
    //     0xfa0c6c: movz            x2, #0
    // 0xfa0c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa0c70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa0c74: r0 = substring()
    //     0xfa0c74: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa0c78: r16 = 32
    //     0xfa0c78: movz            x16, #0x20
    // 0xfa0c7c: str             x16, [SP]
    // 0xfa0c80: mov             x1, x0
    // 0xfa0c84: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa0c84: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa0c88: ldr             x4, [x4, #0x1c0]
    // 0xfa0c8c: r0 = tryParse()
    //     0xfa0c8c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfa0c90: stur            x0, [fp, #-0xc0]
    // 0xfa0c94: cmp             w0, NULL
    // 0xfa0c98: b.ne            #0xfa0cb8
    // 0xfa0c9c: ldur            x1, [fp, #-0x90]
    // 0xfa0ca0: r2 = Instance_FileTransferException
    //     0xfa0ca0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!FileTransferException@e7d3a1
    //     0xfa0ca4: ldr             x2, [x2, #0x518]
    // 0xfa0ca8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0ca8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0cac: r0 = _failTransfer()
    //     0xfa0cac: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0cb0: r0 = Null
    //     0xfa0cb0: mov             x0, NULL
    // 0xfa0cb4: r0 = ReturnAsyncNotFuture()
    //     0xfa0cb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0cb8: r1 = LoadInt32Instr(r0)
    //     0xfa0cb8: sbfx            x1, x0, #1, #0x1f
    //     0xfa0cbc: tbz             w0, #0, #0xfa0cc4
    //     0xfa0cc0: ldur            x1, [x0, #7]
    // 0xfa0cc4: cmp             x1, #1
    // 0xfa0cc8: b.gt            #0xfa1010
    // 0xfa0ccc: cmp             x1, #0
    // 0xfa0cd0: b.gt            #0xfa0ddc
    // 0xfa0cd4: cbnz            w0, #0xfa108c
    // 0xfa0cd8: ldur            x1, [fp, #-0x90]
    // 0xfa0cdc: ldur            x0, [fp, #-0xa0]
    // 0xfa0ce0: r0 = LoadStaticField(0x814)
    //     0xfa0ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0ce4: ldr             x0, [x0, #0x1028]
    // 0xfa0ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa0cec: cmp             w0, w16
    // 0xfa0cf0: b.ne            #0xfa0cfc
    // 0xfa0cf4: r2 = logger
    //     0xfa0cf4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa0cf8: r0 = InitLateStaticField()
    //     0xfa0cf8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa0cfc: mov             x1, x0
    // 0xfa0d00: r2 = "接收到opus传输起始包"
    //     0xfa0d00: add             x2, PP, #0x20, lsl #12  ; [pp+0x20520] "接收到opus传输起始包"
    //     0xfa0d04: ldr             x2, [x2, #0x520]
    // 0xfa0d08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0d08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0d0c: r0 = d()
    //     0xfa0d0c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa0d10: ldur            x0, [fp, #-0x90]
    // 0xfa0d14: r2 = true
    //     0xfa0d14: add             x2, NULL, #0x20  ; true
    // 0xfa0d18: StoreField: r0->field_4b = r2
    //     0xfa0d18: stur            w2, [x0, #0x4b]
    // 0xfa0d1c: LoadField: r1 = r0->field_13
    //     0xfa0d1c: ldur            w1, [x0, #0x13]
    // 0xfa0d20: DecompressPointer r1
    //     0xfa0d20: add             x1, x1, HEAP, lsl #32
    // 0xfa0d24: r0 = value=()
    //     0xfa0d24: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa0d28: ldur            x1, [fp, #-0x90]
    // 0xfa0d2c: r0 = _onE3DataReceived()
    //     0xfa0d2c: bl              #0xfa2170  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_onE3DataReceived
    // 0xfa0d30: ldur            x0, [fp, #-0xa0]
    // 0xfa0d34: cmp             x0, #2
    // 0xfa0d38: b.le            #0xfa1210
    // 0xfa0d3c: ldur            x1, [fp, #-0x98]
    // 0xfa0d40: r2 = 2
    //     0xfa0d40: movz            x2, #0x2
    // 0xfa0d44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0d44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0d48: r0 = substring()
    //     0xfa0d48: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa0d4c: stur            x0, [fp, #-0xb0]
    // 0xfa0d50: r3 = LoadStaticField(0x814)
    //     0xfa0d50: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0d54: ldr             x3, [x3, #0x1028]
    // 0xfa0d58: stur            x3, [fp, #-0xa8]
    // 0xfa0d5c: r1 = Null
    //     0xfa0d5c: mov             x1, NULL
    // 0xfa0d60: r2 = 8
    //     0xfa0d60: movz            x2, #0x8
    // 0xfa0d64: r0 = AllocateArray()
    //     0xfa0d64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa0d68: stur            x0, [fp, #-0xb8]
    // 0xfa0d6c: r16 = "文件详细信息: len="
    //     0xfa0d6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20528] "文件详细信息: len="
    //     0xfa0d70: ldr             x16, [x16, #0x528]
    // 0xfa0d74: StoreField: r0->field_f = r16
    //     0xfa0d74: stur            w16, [x0, #0xf]
    // 0xfa0d78: ldur            x2, [fp, #-0xb0]
    // 0xfa0d7c: LoadField: r1 = r2->field_7
    //     0xfa0d7c: ldur            w1, [x2, #7]
    // 0xfa0d80: StoreField: r0->field_13 = r1
    //     0xfa0d80: stur            w1, [x0, #0x13]
    // 0xfa0d84: r16 = " head="
    //     0xfa0d84: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0xfa0d88: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa0d88: stur            w16, [x0, #0x17]
    // 0xfa0d8c: mov             x1, x2
    // 0xfa0d90: r0 = _rawHead()
    //     0xfa0d90: bl              #0xb5c36c  ; [package:roselink/constant/device_config.dart] DeviceConfig::_rawHead
    // 0xfa0d94: ldur            x1, [fp, #-0xb8]
    // 0xfa0d98: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa0d98: add             x25, x1, #0x1b
    //     0xfa0d9c: str             w0, [x25]
    //     0xfa0da0: tbz             w0, #0, #0xfa0dbc
    //     0xfa0da4: ldurb           w16, [x1, #-1]
    //     0xfa0da8: ldurb           w17, [x0, #-1]
    //     0xfa0dac: and             x16, x17, x16, lsr #2
    //     0xfa0db0: tst             x16, HEAP, lsr #32
    //     0xfa0db4: b.eq            #0xfa0dbc
    //     0xfa0db8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa0dbc: ldur            x16, [fp, #-0xb8]
    // 0xfa0dc0: str             x16, [SP]
    // 0xfa0dc4: r0 = _interpolate()
    //     0xfa0dc4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa0dc8: ldur            x1, [fp, #-0xa8]
    // 0xfa0dcc: mov             x2, x0
    // 0xfa0dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0dd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0dd4: r0 = d()
    //     0xfa0dd4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa0dd8: b               #0xfa1210
    // 0xfa0ddc: ldur            x3, [fp, #-0x90]
    // 0xfa0de0: ldur            x0, [fp, #-0xa0]
    // 0xfa0de4: LoadField: r1 = r3->field_4b
    //     0xfa0de4: ldur            w1, [x3, #0x4b]
    // 0xfa0de8: DecompressPointer r1
    //     0xfa0de8: add             x1, x1, HEAP, lsl #32
    // 0xfa0dec: tbz             w1, #4, #0xfa0e0c
    // 0xfa0df0: mov             x1, x3
    // 0xfa0df4: r2 = Instance_FileTransferException
    //     0xfa0df4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20530] Obj!FileTransferException@e7d391
    //     0xfa0df8: ldr             x2, [x2, #0x530]
    // 0xfa0dfc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0dfc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0e00: r0 = _failTransfer()
    //     0xfa0e00: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0e04: r0 = Null
    //     0xfa0e04: mov             x0, NULL
    // 0xfa0e08: r0 = ReturnAsyncNotFuture()
    //     0xfa0e08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0e0c: cmp             x0, #0xa
    // 0xfa0e10: b.ge            #0xfa0e30
    // 0xfa0e14: ldur            x1, [fp, #-0x90]
    // 0xfa0e18: r2 = Instance_FileTransferException
    //     0xfa0e18: add             x2, PP, #0x20, lsl #12  ; [pp+0x20538] Obj!FileTransferException@e7d381
    //     0xfa0e1c: ldr             x2, [x2, #0x538]
    // 0xfa0e20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0e20: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0e24: r0 = _failTransfer()
    //     0xfa0e24: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0e28: r0 = Null
    //     0xfa0e28: mov             x0, NULL
    // 0xfa0e2c: r0 = ReturnAsyncNotFuture()
    //     0xfa0e2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0e30: r16 = 20
    //     0xfa0e30: movz            x16, #0x14
    // 0xfa0e34: str             x16, [SP]
    // 0xfa0e38: ldur            x1, [fp, #-0x98]
    // 0xfa0e3c: r2 = 2
    //     0xfa0e3c: movz            x2, #0x2
    // 0xfa0e40: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa0e40: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa0e44: r0 = substring()
    //     0xfa0e44: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa0e48: stur            x0, [fp, #-0xa8]
    // 0xfa0e4c: r16 = 32
    //     0xfa0e4c: movz            x16, #0x20
    // 0xfa0e50: str             x16, [SP]
    // 0xfa0e54: mov             x1, x0
    // 0xfa0e58: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xfa0e58: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xfa0e5c: ldr             x4, [x4, #0x1c0]
    // 0xfa0e60: r0 = tryParse()
    //     0xfa0e60: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xfa0e64: stur            x0, [fp, #-0xa8]
    // 0xfa0e68: cmp             w0, NULL
    // 0xfa0e6c: b.ne            #0xfa0e8c
    // 0xfa0e70: ldur            x1, [fp, #-0x90]
    // 0xfa0e74: r2 = Instance_FileTransferException
    //     0xfa0e74: add             x2, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!FileTransferException@e7d371
    //     0xfa0e78: ldr             x2, [x2, #0x540]
    // 0xfa0e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0e7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0e80: r0 = _failTransfer()
    //     0xfa0e80: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0e84: r0 = Null
    //     0xfa0e84: mov             x0, NULL
    // 0xfa0e88: r0 = ReturnAsyncNotFuture()
    //     0xfa0e88: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0e8c: r3 = LoadInt32Instr(r0)
    //     0xfa0e8c: sbfx            x3, x0, #1, #0x1f
    //     0xfa0e90: tbz             w0, #0, #0xfa0e98
    //     0xfa0e94: ldur            x3, [x0, #7]
    // 0xfa0e98: stur            x3, [fp, #-0xa0]
    // 0xfa0e9c: cmp             x3, #0xa00, lsl #12
    // 0xfa0ea0: b.le            #0xfa0ec0
    // 0xfa0ea4: ldur            x1, [fp, #-0x90]
    // 0xfa0ea8: r2 = Instance_FileTransferException
    //     0xfa0ea8: add             x2, PP, #0x20, lsl #12  ; [pp+0x20548] Obj!FileTransferException@e7d361
    //     0xfa0eac: ldr             x2, [x2, #0x548]
    // 0xfa0eb0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0eb0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0eb4: r0 = _failTransfer()
    //     0xfa0eb4: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0eb8: r0 = Null
    //     0xfa0eb8: mov             x0, NULL
    // 0xfa0ebc: r0 = ReturnAsyncNotFuture()
    //     0xfa0ebc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0ec0: ldur            x1, [fp, #-0x98]
    // 0xfa0ec4: r2 = 10
    //     0xfa0ec4: movz            x2, #0xa
    // 0xfa0ec8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0ec8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0ecc: r0 = substring()
    //     0xfa0ecc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xfa0ed0: stur            x0, [fp, #-0x98]
    // 0xfa0ed4: LoadField: r1 = r0->field_7
    //     0xfa0ed4: ldur            w1, [x0, #7]
    // 0xfa0ed8: r2 = LoadInt32Instr(r1)
    //     0xfa0ed8: sbfx            x2, x1, #1, #0x1f
    // 0xfa0edc: branchIfSmi(r2, 0xfa0efc)
    //     0xfa0edc: tbz             w2, #0, #0xfa0efc
    // 0xfa0ee0: ldur            x1, [fp, #-0x90]
    // 0xfa0ee4: r2 = Instance_FileTransferException
    //     0xfa0ee4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20550] Obj!FileTransferException@e7d351
    //     0xfa0ee8: ldr             x2, [x2, #0x550]
    // 0xfa0eec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0eec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0ef0: r0 = _failTransfer()
    //     0xfa0ef0: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0ef4: r0 = Null
    //     0xfa0ef4: mov             x0, NULL
    // 0xfa0ef8: r0 = ReturnAsyncNotFuture()
    //     0xfa0ef8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0efc: ldur            x1, [fp, #-0x90]
    // 0xfa0f00: mov             x2, x0
    // 0xfa0f04: r0 = _hexStringToBytes()
    //     0xfa0f04: bl              #0xc36034  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_hexStringToBytes
    // 0xfa0f08: stur            x0, [fp, #-0x98]
    // 0xfa0f0c: LoadField: r1 = r0->field_b
    //     0xfa0f0c: ldur            w1, [x0, #0xb]
    // 0xfa0f10: r2 = LoadInt32Instr(r1)
    //     0xfa0f10: sbfx            x2, x1, #1, #0x1f
    // 0xfa0f14: cmp             x2, #0x100, lsl #12
    // 0xfa0f18: b.le            #0xfa0f38
    // 0xfa0f1c: ldur            x1, [fp, #-0x90]
    // 0xfa0f20: r2 = Instance_FileTransferException
    //     0xfa0f20: add             x2, PP, #0x20, lsl #12  ; [pp+0x20558] Obj!FileTransferException@e7d341
    //     0xfa0f24: ldr             x2, [x2, #0x558]
    // 0xfa0f28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0f28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0f2c: r0 = _failTransfer()
    //     0xfa0f2c: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0f30: r0 = Null
    //     0xfa0f30: mov             x0, NULL
    // 0xfa0f34: r0 = ReturnAsyncNotFuture()
    //     0xfa0f34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0f38: cbnz            x2, #0xfa0f58
    // 0xfa0f3c: ldur            x1, [fp, #-0x90]
    // 0xfa0f40: r2 = Instance_FileTransferException
    //     0xfa0f40: add             x2, PP, #0x20, lsl #12  ; [pp+0x20560] Obj!FileTransferException@e7d331
    //     0xfa0f44: ldr             x2, [x2, #0x560]
    // 0xfa0f48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa0f48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa0f4c: r0 = _failTransfer()
    //     0xfa0f4c: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa0f50: r0 = Null
    //     0xfa0f50: mov             x0, NULL
    // 0xfa0f54: r0 = ReturnAsyncNotFuture()
    //     0xfa0f54: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa0f58: ldur            x4, [fp, #-0x90]
    // 0xfa0f5c: mov             x1, x4
    // 0xfa0f60: ldur            x2, [fp, #-0xa0]
    // 0xfa0f64: mov             x3, x0
    // 0xfa0f68: r0 = cacheOpusData()
    //     0xfa0f68: bl              #0xb22c0c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::cacheOpusData
    // 0xfa0f6c: mov             x1, x0
    // 0xfa0f70: stur            x1, [fp, #-0xb0]
    // 0xfa0f74: r0 = Await()
    //     0xfa0f74: bl              #0x65d74c  ; AwaitStub
    // 0xfa0f78: ldur            x0, [fp, #-0x90]
    // 0xfa0f7c: LoadField: r1 = r0->field_13
    //     0xfa0f7c: ldur            w1, [x0, #0x13]
    // 0xfa0f80: DecompressPointer r1
    //     0xfa0f80: add             x1, x1, HEAP, lsl #32
    // 0xfa0f84: r0 = value()
    //     0xfa0f84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xfa0f88: tbnz            w0, #4, #0xfa0f94
    // 0xfa0f8c: ldur            x1, [fp, #-0x90]
    // 0xfa0f90: r0 = _onE3DataReceived()
    //     0xfa0f90: bl              #0xfa2170  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_onE3DataReceived
    // 0xfa0f94: ldur            x1, [fp, #-0xa8]
    // 0xfa0f98: ldur            x0, [fp, #-0x98]
    // 0xfa0f9c: r0 = LoadStaticField(0x814)
    //     0xfa0f9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa0fa0: ldr             x0, [x0, #0x1028]
    // 0xfa0fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa0fa8: cmp             w0, w16
    // 0xfa0fac: b.ne            #0xfa0fb8
    // 0xfa0fb0: r2 = logger
    //     0xfa0fb0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa0fb4: r0 = InitLateStaticField()
    //     0xfa0fb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa0fb8: r1 = Null
    //     0xfa0fb8: mov             x1, NULL
    // 0xfa0fbc: r2 = 8
    //     0xfa0fbc: movz            x2, #0x8
    // 0xfa0fc0: stur            x0, [fp, #-0xb0]
    // 0xfa0fc4: r0 = AllocateArray()
    //     0xfa0fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa0fc8: r16 = "接收opus数据包 offset:"
    //     0xfa0fc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20568] "接收opus数据包 offset:"
    //     0xfa0fcc: ldr             x16, [x16, #0x568]
    // 0xfa0fd0: StoreField: r0->field_f = r16
    //     0xfa0fd0: stur            w16, [x0, #0xf]
    // 0xfa0fd4: ldur            x1, [fp, #-0xa8]
    // 0xfa0fd8: StoreField: r0->field_13 = r1
    //     0xfa0fd8: stur            w1, [x0, #0x13]
    // 0xfa0fdc: r16 = ", size:"
    //     0xfa0fdc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20570] ", size:"
    //     0xfa0fe0: ldr             x16, [x16, #0x570]
    // 0xfa0fe4: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa0fe4: stur            w16, [x0, #0x17]
    // 0xfa0fe8: ldur            x2, [fp, #-0x98]
    // 0xfa0fec: LoadField: r3 = r2->field_b
    //     0xfa0fec: ldur            w3, [x2, #0xb]
    // 0xfa0ff0: StoreField: r0->field_1b = r3
    //     0xfa0ff0: stur            w3, [x0, #0x1b]
    // 0xfa0ff4: str             x0, [SP]
    // 0xfa0ff8: r0 = _interpolate()
    //     0xfa0ff8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa0ffc: ldur            x1, [fp, #-0xb0]
    // 0xfa1000: mov             x2, x0
    // 0xfa1004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1004: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1008: r0 = d()
    //     0xfa1008: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa100c: b               #0xfa1210
    // 0xfa1010: cmp             w0, #4
    // 0xfa1014: b.ne            #0xfa108c
    // 0xfa1018: ldur            x0, [fp, #-0x90]
    // 0xfa101c: LoadField: r1 = r0->field_4b
    //     0xfa101c: ldur            w1, [x0, #0x4b]
    // 0xfa1020: DecompressPointer r1
    //     0xfa1020: add             x1, x1, HEAP, lsl #32
    // 0xfa1024: tbz             w1, #4, #0xfa1044
    // 0xfa1028: mov             x1, x0
    // 0xfa102c: r2 = Instance_FileTransferException
    //     0xfa102c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20578] Obj!FileTransferException@e7d321
    //     0xfa1030: ldr             x2, [x2, #0x578]
    // 0xfa1034: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1034: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1038: r0 = _failTransfer()
    //     0xfa1038: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa103c: r0 = Null
    //     0xfa103c: mov             x0, NULL
    // 0xfa1040: r0 = ReturnAsyncNotFuture()
    //     0xfa1040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa1044: r0 = LoadStaticField(0x814)
    //     0xfa1044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1048: ldr             x0, [x0, #0x1028]
    // 0xfa104c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1050: cmp             w0, w16
    // 0xfa1054: b.ne            #0xfa1060
    // 0xfa1058: r2 = logger
    //     0xfa1058: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa105c: r0 = InitLateStaticField()
    //     0xfa105c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1060: mov             x1, x0
    // 0xfa1064: r2 = "接收到opus传输结束包"
    //     0xfa1064: add             x2, PP, #0x20, lsl #12  ; [pp+0x20580] "接收到opus传输结束包"
    //     0xfa1068: ldr             x2, [x2, #0x580]
    // 0xfa106c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa106c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1070: r0 = d()
    //     0xfa1070: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa1074: ldur            x1, [fp, #-0x90]
    // 0xfa1078: r0 = finalizeOpusFile()
    //     0xfa1078: bl              #0xfa1220  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::finalizeOpusFile
    // 0xfa107c: mov             x1, x0
    // 0xfa1080: stur            x1, [fp, #-0x98]
    // 0xfa1084: r0 = Await()
    //     0xfa1084: bl              #0x65d74c  ; AwaitStub
    // 0xfa1088: b               #0xfa1210
    // 0xfa108c: r0 = FileTransferException()
    //     0xfa108c: bl              #0xb249e0  ; AllocateFileTransferExceptionStub -> FileTransferException (size=0x10)
    // 0xfa1090: r1 = Null
    //     0xfa1090: mov             x1, NULL
    // 0xfa1094: r2 = 4
    //     0xfa1094: movz            x2, #0x4
    // 0xfa1098: stur            x0, [fp, #-0x98]
    // 0xfa109c: r0 = AllocateArray()
    //     0xfa109c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa10a0: stur            x0, [fp, #-0xa8]
    // 0xfa10a4: r16 = "未知的Sub_stat状态: 0x"
    //     0xfa10a4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] "未知的Sub_stat状态: 0x"
    //     0xfa10a8: ldr             x16, [x16, #0x588]
    // 0xfa10ac: StoreField: r0->field_f = r16
    //     0xfa10ac: stur            w16, [x0, #0xf]
    // 0xfa10b0: ldur            x1, [fp, #-0xc0]
    // 0xfa10b4: r2 = 16
    //     0xfa10b4: movz            x2, #0x10
    // 0xfa10b8: r0 = _toPow2String()
    //     0xfa10b8: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xfa10bc: ldur            x1, [fp, #-0xa8]
    // 0xfa10c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xfa10c0: add             x25, x1, #0x13
    //     0xfa10c4: str             w0, [x25]
    //     0xfa10c8: tbz             w0, #0, #0xfa10e4
    //     0xfa10cc: ldurb           w16, [x1, #-1]
    //     0xfa10d0: ldurb           w17, [x0, #-1]
    //     0xfa10d4: and             x16, x17, x16, lsr #2
    //     0xfa10d8: tst             x16, HEAP, lsr #32
    //     0xfa10dc: b.eq            #0xfa10e4
    //     0xfa10e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa10e4: ldur            x16, [fp, #-0xa8]
    // 0xfa10e8: str             x16, [SP]
    // 0xfa10ec: r0 = _interpolate()
    //     0xfa10ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa10f0: ldur            x2, [fp, #-0x98]
    // 0xfa10f4: r3 = Instance_FileTransferError
    //     0xfa10f4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20590] Obj!FileTransferError@e9c231
    //     0xfa10f8: ldr             x3, [x3, #0x590]
    // 0xfa10fc: StoreField: r2->field_7 = r3
    //     0xfa10fc: stur            w3, [x2, #7]
    // 0xfa1100: StoreField: r2->field_b = r0
    //     0xfa1100: stur            w0, [x2, #0xb]
    //     0xfa1104: ldurb           w16, [x2, #-1]
    //     0xfa1108: ldurb           w17, [x0, #-1]
    //     0xfa110c: and             x16, x17, x16, lsr #2
    //     0xfa1110: tst             x16, HEAP, lsr #32
    //     0xfa1114: b.eq            #0xfa111c
    //     0xfa1118: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa111c: ldur            x1, [fp, #-0x90]
    // 0xfa1120: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1120: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1124: r0 = _failTransfer()
    //     0xfa1124: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa1128: b               #0xfa1210
    // 0xfa112c: sub             SP, fp, #0xc8
    // 0xfa1130: mov             x4, x0
    // 0xfa1134: mov             x3, x1
    // 0xfa1138: stur            x0, [fp, #-0x98]
    // 0xfa113c: stur            x1, [fp, #-0xa8]
    // 0xfa1140: r2 = Null
    //     0xfa1140: mov             x2, NULL
    // 0xfa1144: r1 = Null
    //     0xfa1144: mov             x1, NULL
    // 0xfa1148: cmp             w0, NULL
    // 0xfa114c: b.eq            #0xfa1188
    // 0xfa1150: branchIfSmi(r0, 0xfa1188)
    //     0xfa1150: tbz             w0, #0, #0xfa1188
    // 0xfa1154: r3 = LoadClassIdInstr(r0)
    //     0xfa1154: ldur            x3, [x0, #-1]
    //     0xfa1158: ubfx            x3, x3, #0xc, #0x14
    // 0xfa115c: cmp             x3, #0x3ea
    // 0xfa1160: b.eq            #0xfa1190
    // 0xfa1164: sub             x3, x3, #0x574
    // 0xfa1168: cmp             x3, #1
    // 0xfa116c: b.ls            #0xfa1190
    // 0xfa1170: sub             x3, x3, #0x86a
    // 0xfa1174: cmp             x3, #1
    // 0xfa1178: b.ls            #0xfa1190
    // 0xfa117c: sub             x3, x3, #0xdaa
    // 0xfa1180: cmp             x3, #2
    // 0xfa1184: b.ls            #0xfa1190
    // 0xfa1188: r0 = false
    //     0xfa1188: add             x0, NULL, #0x30  ; false
    // 0xfa118c: b               #0xfa1194
    // 0xfa1190: r0 = true
    //     0xfa1190: add             x0, NULL, #0x20  ; true
    // 0xfa1194: tbnz            w0, #4, #0xfa11f4
    // 0xfa1198: ldur            x1, [fp, #-0x98]
    // 0xfa119c: r0 = LoadClassIdInstr(r1)
    //     0xfa119c: ldur            x0, [x1, #-1]
    //     0xfa11a0: ubfx            x0, x0, #0xc, #0x14
    // 0xfa11a4: r0 = GDT[cid_x0 + 0x13376]()
    //     0xfa11a4: movz            x17, #0x3376
    //     0xfa11a8: movk            x17, #0x1, lsl #16
    //     0xfa11ac: add             lr, x0, x17
    //     0xfa11b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa11b4: blr             lr
    // 0xfa11b8: stur            x0, [fp, #-0xb0]
    // 0xfa11bc: r0 = FileTransferException()
    //     0xfa11bc: bl              #0xb249e0  ; AllocateFileTransferExceptionStub -> FileTransferException (size=0x10)
    // 0xfa11c0: mov             x1, x0
    // 0xfa11c4: r0 = Instance_FileTransferError
    //     0xfa11c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20590] Obj!FileTransferError@e9c231
    //     0xfa11c8: ldr             x0, [x0, #0x590]
    // 0xfa11cc: StoreField: r1->field_7 = r0
    //     0xfa11cc: stur            w0, [x1, #7]
    // 0xfa11d0: ldur            x0, [fp, #-0xb0]
    // 0xfa11d4: StoreField: r1->field_b = r0
    //     0xfa11d4: stur            w0, [x1, #0xb]
    // 0xfa11d8: ldur            x16, [fp, #-0xa8]
    // 0xfa11dc: str             x16, [SP]
    // 0xfa11e0: mov             x2, x1
    // 0xfa11e4: ldur            x1, [fp, #-0x90]
    // 0xfa11e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa11e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa11ec: r0 = _failTransfer()
    //     0xfa11ec: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa11f0: b               #0xfa1210
    // 0xfa11f4: ldur            x1, [fp, #-0x98]
    // 0xfa11f8: ldur            x16, [fp, #-0xa8]
    // 0xfa11fc: str             x16, [SP]
    // 0xfa1200: mov             x2, x1
    // 0xfa1204: ldur            x1, [fp, #-0x90]
    // 0xfa1208: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa1208: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa120c: r0 = _failTransfer()
    //     0xfa120c: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa1210: r0 = Null
    //     0xfa1210: mov             x0, NULL
    // 0xfa1214: r0 = ReturnAsyncNotFuture()
    //     0xfa1214: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa1218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa121c: b               #0xfa0bc8
  }
  _ finalizeOpusFile(/* No info */) async {
    // ** addr: 0xfa1220, size: 0x638
    // 0xfa1220: EnterFrame
    //     0xfa1220: stp             fp, lr, [SP, #-0x10]!
    //     0xfa1224: mov             fp, SP
    // 0xfa1228: AllocStack(0x118)
    //     0xfa1228: sub             SP, SP, #0x118
    // 0xfa122c: SetupParameters(OpusDownloader this /* r1 => r1, fp-0xa0 */)
    //     0xfa122c: stur            NULL, [fp, #-8]
    //     0xfa1230: stur            x1, [fp, #-0xa0]
    // 0xfa1234: CheckStackOverflow
    //     0xfa1234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1238: cmp             SP, x16
    //     0xfa123c: b.ls            #0xfa1850
    // 0xfa1240: InitAsync() -> Future<void?>
    //     0xfa1240: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfa1244: bl              #0x65d990  ; InitAsyncStub
    // 0xfa1248: ldur            x1, [fp, #-0xa0]
    // 0xfa124c: r0 = _cancelPausing()
    //     0xfa124c: bl              #0xb243d4  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_cancelPausing
    // 0xfa1250: ldur            x0, [fp, #-0xa0]
    // 0xfa1254: LoadField: r1 = r0->field_5f
    //     0xfa1254: ldur            w1, [x0, #0x5f]
    // 0xfa1258: DecompressPointer r1
    //     0xfa1258: add             x1, x1, HEAP, lsl #32
    // 0xfa125c: cmp             w1, NULL
    // 0xfa1260: b.ne            #0xfa126c
    // 0xfa1264: mov             x1, x0
    // 0xfa1268: b               #0xfa1274
    // 0xfa126c: r0 = cancel()
    //     0xfa126c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xfa1270: ldur            x1, [fp, #-0xa0]
    // 0xfa1274: StoreField: r1->field_5f = rNULL
    //     0xfa1274: stur            NULL, [x1, #0x5f]
    // 0xfa1278: LoadField: r0 = r1->field_2f
    //     0xfa1278: ldur            w0, [x1, #0x2f]
    // 0xfa127c: DecompressPointer r0
    //     0xfa127c: add             x0, x0, HEAP, lsl #32
    // 0xfa1280: stur            x0, [fp, #-0xc0]
    // 0xfa1284: LoadField: r3 = r1->field_43
    //     0xfa1284: ldur            w3, [x1, #0x43]
    // 0xfa1288: DecompressPointer r3
    //     0xfa1288: add             x3, x3, HEAP, lsl #32
    // 0xfa128c: stur            x3, [fp, #-0xb8]
    // 0xfa1290: cmp             w0, NULL
    // 0xfa1294: b.eq            #0xfa12a0
    // 0xfa1298: cmp             w3, NULL
    // 0xfa129c: b.ne            #0xfa12ec
    // 0xfa12a0: r0 = LoadStaticField(0x814)
    //     0xfa12a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa12a4: ldr             x0, [x0, #0x1028]
    // 0xfa12a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa12ac: cmp             w0, w16
    // 0xfa12b0: b.ne            #0xfa12bc
    // 0xfa12b4: r2 = logger
    //     0xfa12b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa12b8: r0 = InitLateStaticField()
    //     0xfa12b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa12bc: mov             x1, x0
    // 0xfa12c0: r2 = "未找到当前下载元数据"
    //     0xfa12c0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20598] "未找到当前下载元数据"
    //     0xfa12c4: ldr             x2, [x2, #0x598]
    // 0xfa12c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa12c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa12cc: r0 = e()
    //     0xfa12cc: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfa12d0: ldur            x1, [fp, #-0xa0]
    // 0xfa12d4: r2 = Instance_FileTransferException
    //     0xfa12d4: add             x2, PP, #0x20, lsl #12  ; [pp+0x205a0] Obj!FileTransferException@e7d311
    //     0xfa12d8: ldr             x2, [x2, #0x5a0]
    // 0xfa12dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa12dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa12e0: r0 = _failTransfer()
    //     0xfa12e0: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa12e4: r0 = Null
    //     0xfa12e4: mov             x0, NULL
    // 0xfa12e8: r0 = ReturnAsyncNotFuture()
    //     0xfa12e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa12ec: ldur            x4, [fp, #-0xa0]
    // 0xfa12f0: LoadField: r5 = r4->field_2b
    //     0xfa12f0: ldur            w5, [x4, #0x2b]
    // 0xfa12f4: DecompressPointer r5
    //     0xfa12f4: add             x5, x5, HEAP, lsl #32
    // 0xfa12f8: stur            x5, [fp, #-0xb0]
    // 0xfa12fc: LoadField: r6 = r0->field_7
    //     0xfa12fc: ldur            w6, [x0, #7]
    // 0xfa1300: DecompressPointer r6
    //     0xfa1300: add             x6, x6, HEAP, lsl #32
    // 0xfa1304: mov             x1, x5
    // 0xfa1308: mov             x2, x6
    // 0xfa130c: stur            x6, [fp, #-0xa8]
    // 0xfa1310: r0 = _getValueOrData()
    //     0xfa1310: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfa1314: ldur            x1, [fp, #-0xb0]
    // 0xfa1318: LoadField: r2 = r1->field_f
    //     0xfa1318: ldur            w2, [x1, #0xf]
    // 0xfa131c: DecompressPointer r2
    //     0xfa131c: add             x2, x2, HEAP, lsl #32
    // 0xfa1320: cmp             w2, w0
    // 0xfa1324: b.ne            #0xfa1330
    // 0xfa1328: r2 = Null
    //     0xfa1328: mov             x2, NULL
    // 0xfa132c: b               #0xfa1334
    // 0xfa1330: mov             x2, x0
    // 0xfa1334: stur            x2, [fp, #-0xd0]
    // 0xfa1338: cmp             w2, NULL
    // 0xfa133c: b.eq            #0xfa1744
    // 0xfa1340: ldur            x3, [fp, #-0xc0]
    // 0xfa1344: LoadField: r4 = r3->field_2b
    //     0xfa1344: ldur            x4, [x3, #0x2b]
    // 0xfa1348: stur            x4, [fp, #-0xc8]
    // 0xfa134c: r0 = LoadClassIdInstr(r2)
    //     0xfa134c: ldur            x0, [x2, #-1]
    //     0xfa1350: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1354: str             x2, [SP]
    // 0xfa1358: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1358: movz            x17, #0xc44a
    //     0xfa135c: add             lr, x0, x17
    //     0xfa1360: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1364: blr             lr
    // 0xfa1368: r1 = LoadInt32Instr(r0)
    //     0xfa1368: sbfx            x1, x0, #1, #0x1f
    // 0xfa136c: ldur            x0, [fp, #-0xc8]
    // 0xfa1370: cmp             x0, x1
    // 0xfa1374: b.le            #0xfa13a8
    // 0xfa1378: ldur            x1, [fp, #-0xd0]
    // 0xfa137c: r0 = LoadClassIdInstr(r1)
    //     0xfa137c: ldur            x0, [x1, #-1]
    //     0xfa1380: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1384: str             x1, [SP]
    // 0xfa1388: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa1388: movz            x17, #0xc44a
    //     0xfa138c: add             lr, x0, x17
    //     0xfa1390: ldr             lr, [x21, lr, lsl #3]
    //     0xfa1394: blr             lr
    // 0xfa1398: r1 = LoadInt32Instr(r0)
    //     0xfa1398: sbfx            x1, x0, #1, #0x1f
    // 0xfa139c: mov             x4, x1
    // 0xfa13a0: ldur            x2, [fp, #-0xc0]
    // 0xfa13a4: b               #0xfa13b4
    // 0xfa13a8: ldur            x2, [fp, #-0xc0]
    // 0xfa13ac: LoadField: r0 = r2->field_2b
    //     0xfa13ac: ldur            x0, [x2, #0x2b]
    // 0xfa13b0: mov             x4, x0
    // 0xfa13b4: ldur            x3, [fp, #-0xa0]
    // 0xfa13b8: stur            x4, [fp, #-0xc8]
    // 0xfa13bc: LoadField: r0 = r3->field_33
    //     0xfa13bc: ldur            w0, [x3, #0x33]
    // 0xfa13c0: DecompressPointer r0
    //     0xfa13c0: add             x0, x0, HEAP, lsl #32
    // 0xfa13c4: tbnz            w0, #4, #0xfa13fc
    // 0xfa13c8: LoadField: r5 = r2->field_23
    //     0xfa13c8: ldur            x5, [x2, #0x23]
    // 0xfa13cc: r17 = -264
    //     0xfa13cc: movn            x17, #0x107
    // 0xfa13d0: str             x5, [fp, x17]
    // 0xfa13d4: cmp             x5, #0
    // 0xfa13d8: b.le            #0xfa13fc
    // 0xfa13dc: r0 = BoxInt64Instr(r4)
    //     0xfa13dc: sbfiz           x0, x4, #1, #0x1f
    //     0xfa13e0: cmp             x4, x0, asr #1
    //     0xfa13e4: b.eq            #0xfa13f0
    //     0xfa13e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa13ec: stur            x4, [x0, #7]
    // 0xfa13f0: stur            x0, [fp, #-0x100]
    // 0xfa13f4: cmp             x4, x5
    // 0xfa13f8: b.ne            #0xfa17b0
    // 0xfa13fc: ldur            x6, [fp, #-0xb8]
    // 0xfa1400: ldur            x5, [fp, #-0xd0]
    // 0xfa1404: r0 = BoxInt64Instr(r4)
    //     0xfa1404: sbfiz           x0, x4, #1, #0x1f
    //     0xfa1408: cmp             x4, x0, asr #1
    //     0xfa140c: b.eq            #0xfa1418
    //     0xfa1410: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa1414: stur            x4, [x0, #7]
    // 0xfa1418: mov             x7, x0
    // 0xfa141c: stur            x7, [fp, #-0xd8]
    // 0xfa1420: StoreField: r6->field_23 = r0
    //     0xfa1420: stur            w0, [x6, #0x23]
    //     0xfa1424: tbz             w0, #0, #0xfa1440
    //     0xfa1428: ldurb           w16, [x6, #-1]
    //     0xfa142c: ldurb           w17, [x0, #-1]
    //     0xfa1430: and             x16, x17, x16, lsr #2
    //     0xfa1434: tst             x16, HEAP, lsr #32
    //     0xfa1438: b.eq            #0xfa1440
    //     0xfa143c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xfa1440: mov             x1, x3
    // 0xfa1444: r0 = _updateTransferProgress()
    //     0xfa1444: bl              #0xb23a9c  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_updateTransferProgress
    // 0xfa1448: r0 = LoadStaticField(0x814)
    //     0xfa1448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa144c: ldr             x0, [x0, #0x1028]
    // 0xfa1450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1454: cmp             w0, w16
    // 0xfa1458: b.ne            #0xfa1464
    // 0xfa145c: r2 = logger
    //     0xfa145c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa1460: r0 = InitLateStaticField()
    //     0xfa1460: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1464: r1 = Null
    //     0xfa1464: mov             x1, NULL
    // 0xfa1468: r2 = 10
    //     0xfa1468: movz            x2, #0xa
    // 0xfa146c: stur            x0, [fp, #-0xe0]
    // 0xfa1470: r0 = AllocateArray()
    //     0xfa1470: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1474: mov             x1, x0
    // 0xfa1478: stur            x1, [fp, #-0xe8]
    // 0xfa147c: r16 = "保存opus文件，实际长度: "
    //     0xfa147c: add             x16, PP, #0x20, lsl #12  ; [pp+0x205a8] "保存opus文件，实际长度: "
    //     0xfa1480: ldr             x16, [x16, #0x5a8]
    // 0xfa1484: StoreField: r1->field_f = r16
    //     0xfa1484: stur            w16, [x1, #0xf]
    // 0xfa1488: ldur            x2, [fp, #-0xd8]
    // 0xfa148c: StoreField: r1->field_13 = r2
    //     0xfa148c: stur            w2, [x1, #0x13]
    // 0xfa1490: r16 = " bytes，缓存长度: "
    //     0xfa1490: add             x16, PP, #0x20, lsl #12  ; [pp+0x205b0] " bytes，缓存长度: "
    //     0xfa1494: ldr             x16, [x16, #0x5b0]
    // 0xfa1498: ArrayStore: r1[0] = r16  ; List_4
    //     0xfa1498: stur            w16, [x1, #0x17]
    // 0xfa149c: ldur            x3, [fp, #-0xd0]
    // 0xfa14a0: r0 = LoadClassIdInstr(r3)
    //     0xfa14a0: ldur            x0, [x3, #-1]
    //     0xfa14a4: ubfx            x0, x0, #0xc, #0x14
    // 0xfa14a8: str             x3, [SP]
    // 0xfa14ac: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xfa14ac: movz            x17, #0xc44a
    //     0xfa14b0: add             lr, x0, x17
    //     0xfa14b4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa14b8: blr             lr
    // 0xfa14bc: ldur            x1, [fp, #-0xe8]
    // 0xfa14c0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfa14c0: add             x25, x1, #0x1b
    //     0xfa14c4: str             w0, [x25]
    //     0xfa14c8: tbz             w0, #0, #0xfa14e4
    //     0xfa14cc: ldurb           w16, [x1, #-1]
    //     0xfa14d0: ldurb           w17, [x0, #-1]
    //     0xfa14d4: and             x16, x17, x16, lsr #2
    //     0xfa14d8: tst             x16, HEAP, lsr #32
    //     0xfa14dc: b.eq            #0xfa14e4
    //     0xfa14e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa14e4: ldur            x0, [fp, #-0xe8]
    // 0xfa14e8: r16 = " bytes"
    //     0xfa14e8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18290] " bytes"
    //     0xfa14ec: ldr             x16, [x16, #0x290]
    // 0xfa14f0: StoreField: r0->field_1f = r16
    //     0xfa14f0: stur            w16, [x0, #0x1f]
    // 0xfa14f4: str             x0, [SP]
    // 0xfa14f8: r0 = _interpolate()
    //     0xfa14f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa14fc: ldur            x1, [fp, #-0xe0]
    // 0xfa1500: mov             x2, x0
    // 0xfa1504: r0 = i()
    //     0xfa1504: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfa1508: ldur            x0, [fp, #-0xb8]
    // 0xfa150c: LoadField: r1 = r0->field_7
    //     0xfa150c: ldur            w1, [x0, #7]
    // 0xfa1510: DecompressPointer r1
    //     0xfa1510: add             x1, x1, HEAP, lsl #32
    // 0xfa1514: cmp             w1, NULL
    // 0xfa1518: b.ne            #0xfa1524
    // 0xfa151c: r5 = ""
    //     0xfa151c: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xfa1520: b               #0xfa1528
    // 0xfa1524: mov             x5, x1
    // 0xfa1528: ldur            x4, [fp, #-0xa0]
    // 0xfa152c: ldur            x3, [fp, #-0xd0]
    // 0xfa1530: mov             x1, x4
    // 0xfa1534: mov             x2, x5
    // 0xfa1538: stur            x5, [fp, #-0xe0]
    // 0xfa153c: r0 = _hexStringToAscii()
    //     0xfa153c: bl              #0xc35f74  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_hexStringToAscii
    // 0xfa1540: stur            x0, [fp, #-0xe8]
    // 0xfa1544: r0 = LoadStaticField(0x890)
    //     0xfa1544: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1548: ldr             x0, [x0, #0x1120]
    // 0xfa154c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1550: cmp             w0, w16
    // 0xfa1554: b.ne            #0xfa1560
    // 0xfa1558: r2 = Get
    //     0xfa1558: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfa155c: r0 = InitLateFinalStaticField()
    //     0xfa155c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa1560: r16 = <RecordFileInfoServer>
    //     0xfa1560: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xfa1564: str             x16, [SP]
    // 0xfa1568: r4 = const [0x1, 0, 0, 0, null]
    //     0xfa1568: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfa156c: r0 = Inst.find()
    //     0xfa156c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfa1570: mov             x4, x0
    // 0xfa1574: ldur            x3, [fp, #-0xd0]
    // 0xfa1578: stur            x4, [fp, #-0xf0]
    // 0xfa157c: r0 = LoadClassIdInstr(r3)
    //     0xfa157c: ldur            x0, [x3, #-1]
    //     0xfa1580: ubfx            x0, x0, #0xc, #0x14
    // 0xfa1584: ldur            x16, [fp, #-0xd8]
    // 0xfa1588: str             x16, [SP]
    // 0xfa158c: mov             x1, x3
    // 0xfa1590: r2 = 0
    //     0xfa1590: movz            x2, #0
    // 0xfa1594: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa1594: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa1598: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0xfa1598: movz            x17, #0x2ac2
    //     0xfa159c: movk            x17, #0x1, lsl #16
    //     0xfa15a0: add             lr, x0, x17
    //     0xfa15a4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa15a8: blr             lr
    // 0xfa15ac: ldur            x1, [fp, #-0xf0]
    // 0xfa15b0: ldur            x2, [fp, #-0xe8]
    // 0xfa15b4: mov             x3, x0
    // 0xfa15b8: r0 = saveOpusFile()
    //     0xfa15b8: bl              #0xfa1a5c  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::saveOpusFile
    // 0xfa15bc: mov             x1, x0
    // 0xfa15c0: stur            x1, [fp, #-0xd8]
    // 0xfa15c4: r0 = Await()
    //     0xfa15c4: bl              #0x65d74c  ; AwaitStub
    // 0xfa15c8: ldur            x1, [fp, #-0xa0]
    // 0xfa15cc: ldur            x2, [fp, #-0xc0]
    // 0xfa15d0: stur            x0, [fp, #-0xd8]
    // 0xfa15d4: r0 = _deletePartialFile()
    //     0xfa15d4: bl              #0xfa1858  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_deletePartialFile
    // 0xfa15d8: mov             x1, x0
    // 0xfa15dc: stur            x1, [fp, #-0xf0]
    // 0xfa15e0: r0 = Await()
    //     0xfa15e0: bl              #0x65d74c  ; AwaitStub
    // 0xfa15e4: ldur            x0, [fp, #-0xa0]
    // 0xfa15e8: LoadField: r4 = r0->field_b
    //     0xfa15e8: ldur            w4, [x0, #0xb]
    // 0xfa15ec: DecompressPointer r4
    //     0xfa15ec: add             x4, x4, HEAP, lsl #32
    // 0xfa15f0: stur            x4, [fp, #-0xf8]
    // 0xfa15f4: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xfa15f4: ldur            w6, [x4, #0x17]
    // 0xfa15f8: DecompressPointer r6
    //     0xfa15f8: add             x6, x6, HEAP, lsl #32
    // 0xfa15fc: mov             x1, x6
    // 0xfa1600: ldur            x2, [fp, #-0xb8]
    // 0xfa1604: ldur            x3, [fp, #-0xe8]
    // 0xfa1608: ldur            x5, [fp, #-0xd8]
    // 0xfa160c: stur            x6, [fp, #-0xf0]
    // 0xfa1610: r0 = _handleDownloadCompleted()
    //     0xfa1610: bl              #0xbc5058  ; [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted
    // 0xfa1614: mov             x1, x0
    // 0xfa1618: stur            x1, [fp, #-0xf0]
    // 0xfa161c: r0 = Await()
    //     0xfa161c: bl              #0x65d74c  ; AwaitStub
    // 0xfa1620: ldur            x1, [fp, #-0xb0]
    // 0xfa1624: ldur            x2, [fp, #-0xa8]
    // 0xfa1628: r0 = remove()
    //     0xfa1628: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xfa162c: r16 = <RecordFileInfoServer>
    //     0xfa162c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xfa1630: str             x16, [SP]
    // 0xfa1634: r4 = const [0x1, 0, 0, 0, null]
    //     0xfa1634: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfa1638: r0 = Inst.find()
    //     0xfa1638: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfa163c: mov             x1, x0
    // 0xfa1640: r0 = loadWavFileList()
    //     0xfa1640: bl              #0xc31158  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::loadWavFileList
    // 0xfa1644: mov             x1, x0
    // 0xfa1648: stur            x1, [fp, #-0xb0]
    // 0xfa164c: r0 = Await()
    //     0xfa164c: bl              #0x65d74c  ; AwaitStub
    // 0xfa1650: r0 = LoadStaticField(0x814)
    //     0xfa1650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa1654: ldr             x0, [x0, #0x1028]
    // 0xfa1658: stur            x0, [fp, #-0xb0]
    // 0xfa165c: r1 = Null
    //     0xfa165c: mov             x1, NULL
    // 0xfa1660: r2 = 8
    //     0xfa1660: movz            x2, #0x8
    // 0xfa1664: r0 = AllocateArray()
    //     0xfa1664: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1668: r16 = "opus文件保存完成: "
    //     0xfa1668: add             x16, PP, #0x20, lsl #12  ; [pp+0x205b8] "opus文件保存完成: "
    //     0xfa166c: ldr             x16, [x16, #0x5b8]
    // 0xfa1670: StoreField: r0->field_f = r16
    //     0xfa1670: stur            w16, [x0, #0xf]
    // 0xfa1674: ldur            x1, [fp, #-0xe8]
    // 0xfa1678: StoreField: r0->field_13 = r1
    //     0xfa1678: stur            w1, [x0, #0x13]
    // 0xfa167c: r16 = ", path: "
    //     0xfa167c: add             x16, PP, #0x20, lsl #12  ; [pp+0x205c0] ", path: "
    //     0xfa1680: ldr             x16, [x16, #0x5c0]
    // 0xfa1684: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa1684: stur            w16, [x0, #0x17]
    // 0xfa1688: ldur            x2, [fp, #-0xd8]
    // 0xfa168c: StoreField: r0->field_1b = r2
    //     0xfa168c: stur            w2, [x0, #0x1b]
    // 0xfa1690: str             x0, [SP]
    // 0xfa1694: r0 = _interpolate()
    //     0xfa1694: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1698: ldur            x1, [fp, #-0xb0]
    // 0xfa169c: mov             x2, x0
    // 0xfa16a0: r0 = i()
    //     0xfa16a0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfa16a4: ldur            x1, [fp, #-0xa0]
    // 0xfa16a8: r0 = _completeTransfer()
    //     0xfa16a8: bl              #0xc45214  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_completeTransfer
    // 0xfa16ac: b               #0xfa173c
    // 0xfa16b0: sub             SP, fp, #0x118
    // 0xfa16b4: mov             x2, x0
    // 0xfa16b8: stur            x0, [fp, #-0xb0]
    // 0xfa16bc: stur            x1, [fp, #-0xb8]
    // 0xfa16c0: r0 = LoadStaticField(0x814)
    //     0xfa16c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa16c4: ldr             x0, [x0, #0x1028]
    // 0xfa16c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa16cc: cmp             w0, w16
    // 0xfa16d0: b.ne            #0xfa16dc
    // 0xfa16d4: r2 = logger
    //     0xfa16d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa16d8: r0 = InitLateStaticField()
    //     0xfa16d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa16dc: r1 = Null
    //     0xfa16dc: mov             x1, NULL
    // 0xfa16e0: r2 = 4
    //     0xfa16e0: movz            x2, #0x4
    // 0xfa16e4: stur            x0, [fp, #-0xd0]
    // 0xfa16e8: r0 = AllocateArray()
    //     0xfa16e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa16ec: r16 = "保存opus文件失败: "
    //     0xfa16ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x205c8] "保存opus文件失败: "
    //     0xfa16f0: ldr             x16, [x16, #0x5c8]
    // 0xfa16f4: StoreField: r0->field_f = r16
    //     0xfa16f4: stur            w16, [x0, #0xf]
    // 0xfa16f8: ldur            x2, [fp, #-0xb0]
    // 0xfa16fc: StoreField: r0->field_13 = r2
    //     0xfa16fc: stur            w2, [x0, #0x13]
    // 0xfa1700: str             x0, [SP]
    // 0xfa1704: r0 = _interpolate()
    //     0xfa1704: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1708: ldur            x16, [fp, #-0xb0]
    // 0xfa170c: ldur            lr, [fp, #-0xb8]
    // 0xfa1710: stp             lr, x16, [SP]
    // 0xfa1714: ldur            x1, [fp, #-0xd0]
    // 0xfa1718: mov             x2, x0
    // 0xfa171c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xfa171c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xfa1720: r0 = e()
    //     0xfa1720: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfa1724: ldur            x16, [fp, #-0xb8]
    // 0xfa1728: str             x16, [SP]
    // 0xfa172c: ldur            x1, [fp, #-0xa0]
    // 0xfa1730: ldur            x2, [fp, #-0xb0]
    // 0xfa1734: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xfa1734: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xfa1738: r0 = _failTransfer()
    //     0xfa1738: bl              #0xb23f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_failTransfer
    // 0xfa173c: r0 = Null
    //     0xfa173c: mov             x0, NULL
    // 0xfa1740: r0 = ReturnAsyncNotFuture()
    //     0xfa1740: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa1744: ldur            x0, [fp, #-0xa8]
    // 0xfa1748: r0 = LoadStaticField(0x814)
    //     0xfa1748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa174c: ldr             x0, [x0, #0x1028]
    // 0xfa1750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1754: cmp             w0, w16
    // 0xfa1758: b.ne            #0xfa1764
    // 0xfa175c: r2 = logger
    //     0xfa175c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa1760: r0 = InitLateStaticField()
    //     0xfa1760: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1764: r1 = Null
    //     0xfa1764: mov             x1, NULL
    // 0xfa1768: r2 = 4
    //     0xfa1768: movz            x2, #0x4
    // 0xfa176c: stur            x0, [fp, #-0xb0]
    // 0xfa1770: r0 = AllocateArray()
    //     0xfa1770: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1774: r16 = "文件数据缓存为空: "
    //     0xfa1774: add             x16, PP, #0x20, lsl #12  ; [pp+0x205d0] "文件数据缓存为空: "
    //     0xfa1778: ldr             x16, [x16, #0x5d0]
    // 0xfa177c: StoreField: r0->field_f = r16
    //     0xfa177c: stur            w16, [x0, #0xf]
    // 0xfa1780: ldur            x1, [fp, #-0xa8]
    // 0xfa1784: StoreField: r0->field_13 = r1
    //     0xfa1784: stur            w1, [x0, #0x13]
    // 0xfa1788: str             x0, [SP]
    // 0xfa178c: r0 = _interpolate()
    //     0xfa178c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1790: ldur            x1, [fp, #-0xb0]
    // 0xfa1794: mov             x2, x0
    // 0xfa1798: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1798: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa179c: r0 = e()
    //     0xfa179c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xfa17a0: r0 = Instance_FileTransferException
    //     0xfa17a0: add             x0, PP, #0x20, lsl #12  ; [pp+0x205d8] Obj!FileTransferException@e7d301
    //     0xfa17a4: ldr             x0, [x0, #0x5d8]
    // 0xfa17a8: r0 = Throw()
    //     0xfa17a8: bl              #0x1033c14  ; ThrowStub
    // 0xfa17ac: brk             #0
    // 0xfa17b0: r0 = FileTransferException()
    //     0xfa17b0: bl              #0xb249e0  ; AllocateFileTransferExceptionStub -> FileTransferException (size=0x10)
    // 0xfa17b4: r1 = Null
    //     0xfa17b4: mov             x1, NULL
    // 0xfa17b8: r2 = 8
    //     0xfa17b8: movz            x2, #0x8
    // 0xfa17bc: stur            x0, [fp, #-0xa8]
    // 0xfa17c0: r0 = AllocateArray()
    //     0xfa17c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa17c4: mov             x2, x0
    // 0xfa17c8: r16 = "OPUS 文件长度不完整：期望 "
    //     0xfa17c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x205e0] "OPUS 文件长度不完整：期望 "
    //     0xfa17cc: ldr             x16, [x16, #0x5e0]
    // 0xfa17d0: StoreField: r2->field_f = r16
    //     0xfa17d0: stur            w16, [x2, #0xf]
    // 0xfa17d4: r17 = -264
    //     0xfa17d4: movn            x17, #0x107
    // 0xfa17d8: ldr             x3, [fp, x17]
    // 0xfa17dc: r0 = BoxInt64Instr(r3)
    //     0xfa17dc: sbfiz           x0, x3, #1, #0x1f
    //     0xfa17e0: cmp             x3, x0, asr #1
    //     0xfa17e4: b.eq            #0xfa17f0
    //     0xfa17e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa17ec: stur            x3, [x0, #7]
    // 0xfa17f0: StoreField: r2->field_13 = r0
    //     0xfa17f0: stur            w0, [x2, #0x13]
    // 0xfa17f4: r16 = "，实际 "
    //     0xfa17f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x205e8] "，实际 "
    //     0xfa17f8: ldr             x16, [x16, #0x5e8]
    // 0xfa17fc: ArrayStore: r2[0] = r16  ; List_4
    //     0xfa17fc: stur            w16, [x2, #0x17]
    // 0xfa1800: ldur            x0, [fp, #-0x100]
    // 0xfa1804: StoreField: r2->field_1b = r0
    //     0xfa1804: stur            w0, [x2, #0x1b]
    // 0xfa1808: str             x2, [SP]
    // 0xfa180c: r0 = _interpolate()
    //     0xfa180c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1810: mov             x2, x0
    // 0xfa1814: ldur            x1, [fp, #-0xa8]
    // 0xfa1818: r0 = Instance_FileTransferError
    //     0xfa1818: add             x0, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!FileTransferError@e9c1d1
    //     0xfa181c: ldr             x0, [x0, #0x5f0]
    // 0xfa1820: StoreField: r1->field_7 = r0
    //     0xfa1820: stur            w0, [x1, #7]
    // 0xfa1824: mov             x0, x2
    // 0xfa1828: StoreField: r1->field_b = r0
    //     0xfa1828: stur            w0, [x1, #0xb]
    //     0xfa182c: ldurb           w16, [x1, #-1]
    //     0xfa1830: ldurb           w17, [x0, #-1]
    //     0xfa1834: and             x16, x17, x16, lsr #2
    //     0xfa1838: tst             x16, HEAP, lsr #32
    //     0xfa183c: b.eq            #0xfa1844
    //     0xfa1840: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa1844: mov             x0, x1
    // 0xfa1848: r0 = Throw()
    //     0xfa1848: bl              #0x1033c14  ; ThrowStub
    // 0xfa184c: brk             #0
    // 0xfa1850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1854: b               #0xfa1240
  }
  _ _deletePartialFile(/* No info */) async {
    // ** addr: 0xfa1858, size: 0x204
    // 0xfa1858: EnterFrame
    //     0xfa1858: stp             fp, lr, [SP, #-0x10]!
    //     0xfa185c: mov             fp, SP
    // 0xfa1860: AllocStack(0x88)
    //     0xfa1860: sub             SP, SP, #0x88
    // 0xfa1864: SetupParameters(OpusDownloader this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xfa1864: stur            NULL, [fp, #-8]
    //     0xfa1868: stur            x1, [fp, #-0x68]
    //     0xfa186c: stur            x2, [fp, #-0x70]
    // 0xfa1870: CheckStackOverflow
    //     0xfa1870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa1874: cmp             SP, x16
    //     0xfa1878: b.ls            #0xfa1a54
    // 0xfa187c: InitAsync() -> Future<void?>
    //     0xfa187c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfa1880: bl              #0x65d990  ; InitAsyncStub
    // 0xfa1884: ldur            x0, [fp, #-0x70]
    // 0xfa1888: LoadField: r1 = r0->field_f
    //     0xfa1888: ldur            w1, [x0, #0xf]
    // 0xfa188c: DecompressPointer r1
    //     0xfa188c: add             x1, x1, HEAP, lsl #32
    // 0xfa1890: stur            x1, [fp, #-0x68]
    // 0xfa1894: r0 = current()
    //     0xfa1894: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfa1898: r0 = _File()
    //     0xfa1898: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfa189c: ldur            x1, [fp, #-0x68]
    // 0xfa18a0: stur            x0, [fp, #-0x78]
    // 0xfa18a4: StoreField: r0->field_7 = r1
    //     0xfa18a4: stur            w1, [x0, #7]
    // 0xfa18a8: r0 = _toUtf8Array()
    //     0xfa18a8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfa18ac: ldur            x1, [fp, #-0x78]
    // 0xfa18b0: StoreField: r1->field_b = r0
    //     0xfa18b0: stur            w0, [x1, #0xb]
    //     0xfa18b4: ldurb           w16, [x1, #-1]
    //     0xfa18b8: ldurb           w17, [x0, #-1]
    //     0xfa18bc: and             x16, x17, x16, lsr #2
    //     0xfa18c0: tst             x16, HEAP, lsr #32
    //     0xfa18c4: b.eq            #0xfa18cc
    //     0xfa18c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xfa18cc: ldur            x0, [fp, #-0x70]
    // 0xfa18d0: LoadField: r2 = r0->field_13
    //     0xfa18d0: ldur            w2, [x0, #0x13]
    // 0xfa18d4: DecompressPointer r2
    //     0xfa18d4: add             x2, x2, HEAP, lsl #32
    // 0xfa18d8: stur            x2, [fp, #-0x68]
    // 0xfa18dc: r0 = current()
    //     0xfa18dc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xfa18e0: r0 = _File()
    //     0xfa18e0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xfa18e4: ldur            x1, [fp, #-0x68]
    // 0xfa18e8: stur            x0, [fp, #-0x80]
    // 0xfa18ec: StoreField: r0->field_7 = r1
    //     0xfa18ec: stur            w1, [x0, #7]
    // 0xfa18f0: r0 = _toUtf8Array()
    //     0xfa18f0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xfa18f4: ldur            x2, [fp, #-0x80]
    // 0xfa18f8: StoreField: r2->field_b = r0
    //     0xfa18f8: stur            w0, [x2, #0xb]
    //     0xfa18fc: ldurb           w16, [x2, #-1]
    //     0xfa1900: ldurb           w17, [x0, #-1]
    //     0xfa1904: and             x16, x17, x16, lsr #2
    //     0xfa1908: tst             x16, HEAP, lsr #32
    //     0xfa190c: b.eq            #0xfa1914
    //     0xfa1910: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xfa1914: ldur            x1, [fp, #-0x78]
    // 0xfa1918: r0 = exists()
    //     0xfa1918: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xfa191c: mov             x1, x0
    // 0xfa1920: stur            x1, [fp, #-0x68]
    // 0xfa1924: r0 = Await()
    //     0xfa1924: bl              #0x65d74c  ; AwaitStub
    // 0xfa1928: r16 = true
    //     0xfa1928: add             x16, NULL, #0x20  ; true
    // 0xfa192c: cmp             w0, w16
    // 0xfa1930: b.ne            #0xfa194c
    // 0xfa1934: ldur            x1, [fp, #-0x78]
    // 0xfa1938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1938: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa193c: r0 = delete()
    //     0xfa193c: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xfa1940: mov             x1, x0
    // 0xfa1944: stur            x1, [fp, #-0x68]
    // 0xfa1948: r0 = Await()
    //     0xfa1948: bl              #0x65d74c  ; AwaitStub
    // 0xfa194c: ldur            x1, [fp, #-0x80]
    // 0xfa1950: r0 = exists()
    //     0xfa1950: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xfa1954: mov             x1, x0
    // 0xfa1958: stur            x1, [fp, #-0x68]
    // 0xfa195c: r0 = Await()
    //     0xfa195c: bl              #0x65d74c  ; AwaitStub
    // 0xfa1960: r16 = true
    //     0xfa1960: add             x16, NULL, #0x20  ; true
    // 0xfa1964: cmp             w0, w16
    // 0xfa1968: b.ne            #0xfa1984
    // 0xfa196c: ldur            x1, [fp, #-0x80]
    // 0xfa1970: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xfa1970: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xfa1974: r0 = delete()
    //     0xfa1974: bl              #0xf09c0c  ; [dart:io] FileSystemEntity::delete
    // 0xfa1978: mov             x1, x0
    // 0xfa197c: stur            x1, [fp, #-0x68]
    // 0xfa1980: r0 = Await()
    //     0xfa1980: bl              #0x65d74c  ; AwaitStub
    // 0xfa1984: ldur            x0, [fp, #-0x70]
    // 0xfa1988: r0 = LoadStaticField(0x814)
    //     0xfa1988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa198c: ldr             x0, [x0, #0x1028]
    // 0xfa1990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1994: cmp             w0, w16
    // 0xfa1998: b.ne            #0xfa19a4
    // 0xfa199c: r2 = logger
    //     0xfa199c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa19a0: r0 = InitLateStaticField()
    //     0xfa19a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa19a4: r1 = Null
    //     0xfa19a4: mov             x1, NULL
    // 0xfa19a8: r2 = 4
    //     0xfa19a8: movz            x2, #0x4
    // 0xfa19ac: stur            x0, [fp, #-0x68]
    // 0xfa19b0: r0 = AllocateArray()
    //     0xfa19b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa19b4: r16 = "部分文件已删除: "
    //     0xfa19b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x206f8] "部分文件已删除: "
    //     0xfa19b8: ldr             x16, [x16, #0x6f8]
    // 0xfa19bc: StoreField: r0->field_f = r16
    //     0xfa19bc: stur            w16, [x0, #0xf]
    // 0xfa19c0: ldur            x1, [fp, #-0x70]
    // 0xfa19c4: LoadField: r2 = r1->field_7
    //     0xfa19c4: ldur            w2, [x1, #7]
    // 0xfa19c8: DecompressPointer r2
    //     0xfa19c8: add             x2, x2, HEAP, lsl #32
    // 0xfa19cc: StoreField: r0->field_13 = r2
    //     0xfa19cc: stur            w2, [x0, #0x13]
    // 0xfa19d0: str             x0, [SP]
    // 0xfa19d4: r0 = _interpolate()
    //     0xfa19d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa19d8: ldur            x1, [fp, #-0x68]
    // 0xfa19dc: mov             x2, x0
    // 0xfa19e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa19e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa19e4: r0 = d()
    //     0xfa19e4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa19e8: b               #0xfa1a4c
    // 0xfa19ec: sub             SP, fp, #0x88
    // 0xfa19f0: stur            x0, [fp, #-0x68]
    // 0xfa19f4: r0 = LoadStaticField(0x814)
    //     0xfa19f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa19f8: ldr             x0, [x0, #0x1028]
    // 0xfa19fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa1a00: cmp             w0, w16
    // 0xfa1a04: b.ne            #0xfa1a10
    // 0xfa1a08: r2 = logger
    //     0xfa1a08: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa1a0c: r0 = InitLateStaticField()
    //     0xfa1a0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa1a10: r1 = Null
    //     0xfa1a10: mov             x1, NULL
    // 0xfa1a14: r2 = 4
    //     0xfa1a14: movz            x2, #0x4
    // 0xfa1a18: stur            x0, [fp, #-0x70]
    // 0xfa1a1c: r0 = AllocateArray()
    //     0xfa1a1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa1a20: r16 = "删除部分文件失败: "
    //     0xfa1a20: add             x16, PP, #0x20, lsl #12  ; [pp+0x20700] "删除部分文件失败: "
    //     0xfa1a24: ldr             x16, [x16, #0x700]
    // 0xfa1a28: StoreField: r0->field_f = r16
    //     0xfa1a28: stur            w16, [x0, #0xf]
    // 0xfa1a2c: ldur            x1, [fp, #-0x68]
    // 0xfa1a30: StoreField: r0->field_13 = r1
    //     0xfa1a30: stur            w1, [x0, #0x13]
    // 0xfa1a34: str             x0, [SP]
    // 0xfa1a38: r0 = _interpolate()
    //     0xfa1a38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa1a3c: ldur            x1, [fp, #-0x70]
    // 0xfa1a40: mov             x2, x0
    // 0xfa1a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa1a44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa1a48: r0 = w()
    //     0xfa1a48: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfa1a4c: r0 = Null
    //     0xfa1a4c: mov             x0, NULL
    // 0xfa1a50: r0 = ReturnAsyncNotFuture()
    //     0xfa1a50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa1a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa1a54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa1a58: b               #0xfa187c
  }
  _ _onE3DataReceived(/* No info */) {
    // ** addr: 0xfa2170, size: 0x58
    // 0xfa2170: EnterFrame
    //     0xfa2170: stp             fp, lr, [SP, #-0x10]!
    //     0xfa2174: mov             fp, SP
    // 0xfa2178: AllocStack(0x8)
    //     0xfa2178: sub             SP, SP, #8
    // 0xfa217c: SetupParameters(OpusDownloader this /* r1 => r0, fp-0x8 */)
    //     0xfa217c: mov             x0, x1
    //     0xfa2180: stur            x1, [fp, #-8]
    // 0xfa2184: CheckStackOverflow
    //     0xfa2184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa2188: cmp             SP, x16
    //     0xfa218c: b.ls            #0xfa21c0
    // 0xfa2190: mov             x1, x0
    // 0xfa2194: r0 = _armDataIdleTimer()
    //     0xfa2194: bl              #0xc34a88  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_armDataIdleTimer
    // 0xfa2198: ldur            x1, [fp, #-8]
    // 0xfa219c: LoadField: r0 = r1->field_47
    //     0xfa219c: ldur            w0, [x1, #0x47]
    // 0xfa21a0: DecompressPointer r0
    //     0xfa21a0: add             x0, x0, HEAP, lsl #32
    // 0xfa21a4: tbnz            w0, #4, #0xfa21b0
    // 0xfa21a8: LoadField: r2 = r1->field_4f
    //     0xfa21a8: ldur            x2, [x1, #0x4f]
    // 0xfa21ac: r0 = _schedulePausingComplete()
    //     0xfa21ac: bl              #0xc44f00  ; [package:roselink/modules/record_opus/controller/opus_downloader.dart] OpusDownloader::_schedulePausingComplete
    // 0xfa21b0: r0 = Null
    //     0xfa21b0: mov             x0, NULL
    // 0xfa21b4: LeaveFrame
    //     0xfa21b4: mov             SP, fp
    //     0xfa21b8: ldp             fp, lr, [SP], #0x10
    // 0xfa21bc: ret
    //     0xfa21bc: ret             
    // 0xfa21c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa21c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa21c4: b               #0xfa2190
  }
}
