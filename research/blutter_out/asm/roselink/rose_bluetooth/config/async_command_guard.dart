// lib: , url: package:roselink/rose_bluetooth/config/async_command_guard.dart

// class id: 1050351, size: 0x8
class :: {

  static late final AsyncCommandGuard asyncCommandGuard; // offset: 0x880

  static AsyncCommandGuard asyncCommandGuard() {
    // ** addr: 0x7e01c8, size: 0x48
    // 0x7e01c8: EnterFrame
    //     0x7e01c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e01cc: mov             fp, SP
    // 0x7e01d0: CheckStackOverflow
    //     0x7e01d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e01d4: cmp             SP, x16
    //     0x7e01d8: b.ls            #0x7e0208
    // 0x7e01dc: r0 = LoadStaticField(0x87c)
    //     0x7e01dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7e01e0: ldr             x0, [x0, #0x10f8]
    // 0x7e01e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e01e8: cmp             w0, w16
    // 0x7e01ec: b.ne            #0x7e01fc
    // 0x7e01f0: r2 = instance
    //     0x7e01f0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f10] Field <AsyncCommandGuard.instance>: static late final (offset: 0x87c)
    //     0x7e01f4: ldr             x2, [x2, #0xf10]
    // 0x7e01f8: r0 = InitLateFinalStaticField()
    //     0x7e01f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7e01fc: LeaveFrame
    //     0x7e01fc: mov             SP, fp
    //     0x7e0200: ldp             fp, lr, [SP], #0x10
    // 0x7e0204: ret
    //     0x7e0204: ret             
    // 0x7e0208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0208: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e020c: b               #0x7e01dc
  }
}

// class id: 598, size: 0x24, field offset: 0x8
//   const constructor, 
class _GuardedCommand extends Object {
}

// class id: 599, size: 0x1c, field offset: 0x8
class AsyncCommandGuard extends Object {

  static late final AsyncCommandGuard instance; // offset: 0x87c

  _ execute(/* No info */) async {
    // ** addr: 0x7de7b0, size: 0x9c8
    // 0x7de7b0: EnterFrame
    //     0x7de7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7de7b4: mov             fp, SP
    // 0x7de7b8: AllocStack(0x1b0)
    //     0x7de7b8: sub             SP, SP, #0x1b0
    // 0x7de7bc: SetupParameters(AsyncCommandGuard this /* r2, fp-0x148 */, dynamic _ /* r3, fp-0x140 */, dynamic _ /* r5, fp-0x138 */, dynamic _ /* r6, fp-0x130 */, dynamic _ /* r7, fp-0x128 */, {dynamic reportKeys = Null /* r8, fp-0x120 */, dynamic requery = Null /* r1, fp-0x118 */})
    //     0x7de7bc: stur            NULL, [fp, #-8]
    //     0x7de7c0: ldur            w0, [x4, #0x13]
    //     0x7de7c4: sub             x1, x0, #0xa
    //     0x7de7c8: add             x2, fp, w1, sxtw #2
    //     0x7de7cc: ldr             x2, [x2, #0x30]
    //     0x7de7d0: movn            x17, #0x147
    //     0x7de7d4: str             x2, [fp, x17]
    //     0x7de7d8: add             x3, fp, w1, sxtw #2
    //     0x7de7dc: ldr             x3, [x3, #0x28]
    //     0x7de7e0: movn            x17, #0x13f
    //     0x7de7e4: str             x3, [fp, x17]
    //     0x7de7e8: add             x5, fp, w1, sxtw #2
    //     0x7de7ec: ldr             x5, [x5, #0x20]
    //     0x7de7f0: movn            x17, #0x137
    //     0x7de7f4: str             x5, [fp, x17]
    //     0x7de7f8: add             x6, fp, w1, sxtw #2
    //     0x7de7fc: ldr             x6, [x6, #0x18]
    //     0x7de800: movn            x17, #0x12f
    //     0x7de804: str             x6, [fp, x17]
    //     0x7de808: add             x7, fp, w1, sxtw #2
    //     0x7de80c: ldr             x7, [x7, #0x10]
    //     0x7de810: movn            x17, #0x127
    //     0x7de814: str             x7, [fp, x17]
    //     0x7de818: ldur            w1, [x4, #0x1f]
    //     0x7de81c: add             x1, x1, HEAP, lsl #32
    //     0x7de820: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e58] "reportKeys"
    //     0x7de824: ldr             x16, [x16, #0xe58]
    //     0x7de828: cmp             w1, w16
    //     0x7de82c: b.ne            #0x7de850
    //     0x7de830: ldur            w1, [x4, #0x23]
    //     0x7de834: add             x1, x1, HEAP, lsl #32
    //     0x7de838: sub             w8, w0, w1
    //     0x7de83c: add             x1, fp, w8, sxtw #2
    //     0x7de840: ldr             x1, [x1, #8]
    //     0x7de844: mov             x8, x1
    //     0x7de848: movz            x1, #0x1
    //     0x7de84c: b               #0x7de858
    //     0x7de850: mov             x8, NULL
    //     0x7de854: movz            x1, #0
    //     0x7de858: movn            x17, #0x11f
    //     0x7de85c: str             x8, [fp, x17]
    //     0x7de860: lsl             x9, x1, #1
    //     0x7de864: lsl             w1, w9, #1
    //     0x7de868: add             w9, w1, #8
    //     0x7de86c: add             x16, x4, w9, sxtw #1
    //     0x7de870: ldur            w10, [x16, #0xf]
    //     0x7de874: add             x10, x10, HEAP, lsl #32
    //     0x7de878: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e60] "requery"
    //     0x7de87c: ldr             x16, [x16, #0xe60]
    //     0x7de880: cmp             w10, w16
    //     0x7de884: b.ne            #0x7de8ac
    //     0x7de888: add             w9, w1, #0xa
    //     0x7de88c: add             x16, x4, w9, sxtw #1
    //     0x7de890: ldur            w1, [x16, #0xf]
    //     0x7de894: add             x1, x1, HEAP, lsl #32
    //     0x7de898: sub             w4, w0, w1
    //     0x7de89c: add             x0, fp, w4, sxtw #2
    //     0x7de8a0: ldr             x0, [x0, #8]
    //     0x7de8a4: mov             x1, x0
    //     0x7de8a8: b               #0x7de8b0
    //     0x7de8ac: mov             x1, NULL
    //     0x7de8b0: movn            x17, #0x117
    //     0x7de8b4: str             x1, [fp, x17]
    // 0x7de8b8: CheckStackOverflow
    //     0x7de8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de8bc: cmp             SP, x16
    //     0x7de8c0: b.ls            #0x7df158
    // 0x7de8c4: InitAsync() -> Future<void?>
    //     0x7de8c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7de8c8: bl              #0x65d990  ; InitAsyncStub
    // 0x7de8cc: r17 = -288
    //     0x7de8cc: movn            x17, #0x11f
    // 0x7de8d0: ldr             x0, [fp, x17]
    // 0x7de8d4: cmp             w0, NULL
    // 0x7de8d8: b.ne            #0x7de930
    // 0x7de8dc: r17 = -312
    //     0x7de8dc: movn            x17, #0x137
    // 0x7de8e0: ldr             x0, [fp, x17]
    // 0x7de8e4: r3 = 2
    //     0x7de8e4: movz            x3, #0x2
    // 0x7de8e8: mov             x2, x3
    // 0x7de8ec: r1 = Null
    //     0x7de8ec: mov             x1, NULL
    // 0x7de8f0: r0 = AllocateArray()
    //     0x7de8f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7de8f4: r17 = -312
    //     0x7de8f4: movn            x17, #0x137
    // 0x7de8f8: ldr             x2, [fp, x17]
    // 0x7de8fc: r17 = -336
    //     0x7de8fc: movn            x17, #0x14f
    // 0x7de900: str             x0, [fp, x17]
    // 0x7de904: StoreField: r0->field_f = r2
    //     0x7de904: stur            w2, [x0, #0xf]
    // 0x7de908: r1 = <String>
    //     0x7de908: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7de90c: r0 = AllocateGrowableArray()
    //     0x7de90c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7de910: mov             x1, x0
    // 0x7de914: r17 = -336
    //     0x7de914: movn            x17, #0x14f
    // 0x7de918: ldr             x0, [fp, x17]
    // 0x7de91c: StoreField: r1->field_f = r0
    //     0x7de91c: stur            w0, [x1, #0xf]
    // 0x7de920: r2 = 2
    //     0x7de920: movz            x2, #0x2
    // 0x7de924: StoreField: r1->field_b = r2
    //     0x7de924: stur            w2, [x1, #0xb]
    // 0x7de928: mov             x7, x1
    // 0x7de92c: b               #0x7de938
    // 0x7de930: r2 = 2
    //     0x7de930: movz            x2, #0x2
    // 0x7de934: mov             x7, x0
    // 0x7de938: r17 = -328
    //     0x7de938: movn            x17, #0x147
    // 0x7de93c: ldr             x1, [fp, x17]
    // 0x7de940: r17 = -320
    //     0x7de940: movn            x17, #0x13f
    // 0x7de944: ldr             x3, [fp, x17]
    // 0x7de948: r17 = -312
    //     0x7de948: movn            x17, #0x137
    // 0x7de94c: ldr             x0, [fp, x17]
    // 0x7de950: r17 = -304
    //     0x7de950: movn            x17, #0x12f
    // 0x7de954: ldr             x4, [fp, x17]
    // 0x7de958: r17 = -296
    //     0x7de958: movn            x17, #0x127
    // 0x7de95c: ldr             x5, [fp, x17]
    // 0x7de960: r17 = -280
    //     0x7de960: movn            x17, #0x117
    // 0x7de964: ldr             x6, [fp, x17]
    // 0x7de968: r17 = -288
    //     0x7de968: movn            x17, #0x11f
    // 0x7de96c: str             x7, [fp, x17]
    // 0x7de970: r0 = _GuardedCommand()
    //     0x7de970: bl              #0x7df9b8  ; Allocate_GuardedCommandStub -> _GuardedCommand (size=0x24)
    // 0x7de974: mov             x3, x0
    // 0x7de978: r17 = -312
    //     0x7de978: movn            x17, #0x137
    // 0x7de97c: ldr             x0, [fp, x17]
    // 0x7de980: r17 = -336
    //     0x7de980: movn            x17, #0x14f
    // 0x7de984: str             x3, [fp, x17]
    // 0x7de988: StoreField: r3->field_7 = r0
    //     0x7de988: stur            w0, [x3, #7]
    // 0x7de98c: r17 = -296
    //     0x7de98c: movn            x17, #0x127
    // 0x7de990: ldr             x4, [fp, x17]
    // 0x7de994: StoreField: r3->field_b = r4
    //     0x7de994: stur            w4, [x3, #0xb]
    // 0x7de998: r17 = -320
    //     0x7de998: movn            x17, #0x13f
    // 0x7de99c: ldr             x1, [fp, x17]
    // 0x7de9a0: StoreField: r3->field_f = r1
    //     0x7de9a0: stur            w1, [x3, #0xf]
    // 0x7de9a4: r17 = -304
    //     0x7de9a4: movn            x17, #0x12f
    // 0x7de9a8: ldr             x1, [fp, x17]
    // 0x7de9ac: StoreField: r3->field_13 = r1
    //     0x7de9ac: stur            w1, [x3, #0x13]
    // 0x7de9b0: r5 = "device-control-failed"
    //     0x7de9b0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15e68] "device-control-failed"
    //     0x7de9b4: ldr             x5, [x5, #0xe68]
    // 0x7de9b8: ArrayStore: r3[0] = r5  ; List_4
    //     0x7de9b8: stur            w5, [x3, #0x17]
    // 0x7de9bc: r17 = -288
    //     0x7de9bc: movn            x17, #0x11f
    // 0x7de9c0: ldr             x1, [fp, x17]
    // 0x7de9c4: StoreField: r3->field_1b = r1
    //     0x7de9c4: stur            w1, [x3, #0x1b]
    // 0x7de9c8: r17 = -280
    //     0x7de9c8: movn            x17, #0x117
    // 0x7de9cc: ldr             x1, [fp, x17]
    // 0x7de9d0: StoreField: r3->field_1f = r1
    //     0x7de9d0: stur            w1, [x3, #0x1f]
    // 0x7de9d4: r17 = -328
    //     0x7de9d4: movn            x17, #0x147
    // 0x7de9d8: ldr             x6, [fp, x17]
    // 0x7de9dc: LoadField: r7 = r6->field_7
    //     0x7de9dc: ldur            w7, [x6, #7]
    // 0x7de9e0: DecompressPointer r7
    //     0x7de9e0: add             x7, x7, HEAP, lsl #32
    // 0x7de9e4: mov             x1, x7
    // 0x7de9e8: mov             x2, x0
    // 0x7de9ec: r17 = -280
    //     0x7de9ec: movn            x17, #0x117
    // 0x7de9f0: str             x7, [fp, x17]
    // 0x7de9f4: r0 = contains()
    //     0x7de9f4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x7de9f8: tbnz            w0, #4, #0x7deb14
    // 0x7de9fc: r17 = -328
    //     0x7de9fc: movn            x17, #0x147
    // 0x7dea00: ldr             x1, [fp, x17]
    // 0x7dea04: r17 = -296
    //     0x7dea04: movn            x17, #0x127
    // 0x7dea08: ldr             x16, [fp, x17]
    // 0x7dea0c: str             x16, [SP]
    // 0x7dea10: r17 = -296
    //     0x7dea10: movn            x17, #0x127
    // 0x7dea14: ldr             x0, [fp, x17]
    // 0x7dea18: ClosureCall
    //     0x7dea18: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7dea1c: ldur            x2, [x0, #0x1f]
    //     0x7dea20: blr             x2
    // 0x7dea24: r17 = -328
    //     0x7dea24: movn            x17, #0x147
    // 0x7dea28: ldr             x0, [fp, x17]
    // 0x7dea2c: LoadField: r3 = r0->field_b
    //     0x7dea2c: ldur            w3, [x0, #0xb]
    // 0x7dea30: DecompressPointer r3
    //     0x7dea30: add             x3, x3, HEAP, lsl #32
    // 0x7dea34: mov             x1, x3
    // 0x7dea38: r17 = -312
    //     0x7dea38: movn            x17, #0x137
    // 0x7dea3c: ldr             x2, [fp, x17]
    // 0x7dea40: r17 = -288
    //     0x7dea40: movn            x17, #0x11f
    // 0x7dea44: str             x3, [fp, x17]
    // 0x7dea48: r0 = _getValueOrData()
    //     0x7dea48: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7dea4c: mov             x1, x0
    // 0x7dea50: r17 = -288
    //     0x7dea50: movn            x17, #0x11f
    // 0x7dea54: ldr             x0, [fp, x17]
    // 0x7dea58: LoadField: r2 = r0->field_f
    //     0x7dea58: ldur            w2, [x0, #0xf]
    // 0x7dea5c: DecompressPointer r2
    //     0x7dea5c: add             x2, x2, HEAP, lsl #32
    // 0x7dea60: cmp             w2, w1
    // 0x7dea64: b.ne            #0x7dea6c
    // 0x7dea68: r1 = Null
    //     0x7dea68: mov             x1, NULL
    // 0x7dea6c: cmp             w1, NULL
    // 0x7dea70: b.ne            #0x7deae4
    // 0x7dea74: r1 = <_GuardedCommand>
    //     0x7dea74: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e70] TypeArguments: <_GuardedCommand>
    //     0x7dea78: ldr             x1, [x1, #0xe70]
    // 0x7dea7c: r2 = 0
    //     0x7dea7c: movz            x2, #0
    // 0x7dea80: r0 = _GrowableList()
    //     0x7dea80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7dea84: r17 = -288
    //     0x7dea84: movn            x17, #0x11f
    // 0x7dea88: ldr             x1, [fp, x17]
    // 0x7dea8c: r17 = -312
    //     0x7dea8c: movn            x17, #0x137
    // 0x7dea90: ldr             x2, [fp, x17]
    // 0x7dea94: r17 = -304
    //     0x7dea94: movn            x17, #0x12f
    // 0x7dea98: str             x0, [fp, x17]
    // 0x7dea9c: r0 = _hashCode()
    //     0x7dea9c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7deaa0: mov             x2, x0
    // 0x7deaa4: r0 = BoxInt64Instr(r2)
    //     0x7deaa4: sbfiz           x0, x2, #1, #0x1f
    //     0x7deaa8: cmp             x2, x0, asr #1
    //     0x7deaac: b.eq            #0x7deab8
    //     0x7deab0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7deab4: stur            x2, [x0, #7]
    // 0x7deab8: r17 = -288
    //     0x7deab8: movn            x17, #0x11f
    // 0x7deabc: ldr             x1, [fp, x17]
    // 0x7deac0: r17 = -312
    //     0x7deac0: movn            x17, #0x137
    // 0x7deac4: ldr             x2, [fp, x17]
    // 0x7deac8: r17 = -304
    //     0x7deac8: movn            x17, #0x12f
    // 0x7deacc: ldr             x3, [fp, x17]
    // 0x7dead0: mov             x5, x0
    // 0x7dead4: r0 = _set()
    //     0x7dead4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7dead8: r17 = -304
    //     0x7dead8: movn            x17, #0x12f
    // 0x7deadc: ldr             x0, [fp, x17]
    // 0x7deae0: b               #0x7deae8
    // 0x7deae4: mov             x0, x1
    // 0x7deae8: r1 = LoadClassIdInstr(r0)
    //     0x7deae8: ldur            x1, [x0, #-1]
    //     0x7deaec: ubfx            x1, x1, #0xc, #0x14
    // 0x7deaf0: r17 = -336
    //     0x7deaf0: movn            x17, #0x14f
    // 0x7deaf4: ldr             x16, [fp, x17]
    // 0x7deaf8: stp             x16, x0, [SP]
    // 0x7deafc: mov             x0, x1
    // 0x7deb00: r0 = GDT[cid_x0 + -0xcca]()
    //     0x7deb00: sub             lr, x0, #0xcca
    //     0x7deb04: ldr             lr, [x21, lr, lsl #3]
    //     0x7deb08: blr             lr
    // 0x7deb0c: r0 = Null
    //     0x7deb0c: mov             x0, NULL
    // 0x7deb10: r0 = ReturnAsyncNotFuture()
    //     0x7deb10: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7deb14: r17 = -328
    //     0x7deb14: movn            x17, #0x147
    // 0x7deb18: ldr             x0, [fp, x17]
    // 0x7deb1c: r17 = -336
    //     0x7deb1c: movn            x17, #0x14f
    // 0x7deb20: ldr             x3, [fp, x17]
    // 0x7deb24: r17 = -280
    //     0x7deb24: movn            x17, #0x117
    // 0x7deb28: ldr             x1, [fp, x17]
    // 0x7deb2c: r17 = -312
    //     0x7deb2c: movn            x17, #0x137
    // 0x7deb30: ldr             x2, [fp, x17]
    // 0x7deb34: r0 = add()
    //     0x7deb34: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7deb38: r1 = Null
    //     0x7deb38: mov             x1, NULL
    // 0x7deb3c: r2 = 2
    //     0x7deb3c: movz            x2, #0x2
    // 0x7deb40: r0 = AllocateArray()
    //     0x7deb40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7deb44: mov             x2, x0
    // 0x7deb48: r17 = -336
    //     0x7deb48: movn            x17, #0x14f
    // 0x7deb4c: ldr             x0, [fp, x17]
    // 0x7deb50: r17 = -288
    //     0x7deb50: movn            x17, #0x11f
    // 0x7deb54: str             x2, [fp, x17]
    // 0x7deb58: StoreField: r2->field_f = r0
    //     0x7deb58: stur            w0, [x2, #0xf]
    // 0x7deb5c: r1 = <_GuardedCommand>
    //     0x7deb5c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e70] TypeArguments: <_GuardedCommand>
    //     0x7deb60: ldr             x1, [x1, #0xe70]
    // 0x7deb64: r0 = AllocateGrowableArray()
    //     0x7deb64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7deb68: mov             x1, x0
    // 0x7deb6c: r17 = -288
    //     0x7deb6c: movn            x17, #0x11f
    // 0x7deb70: ldr             x0, [fp, x17]
    // 0x7deb74: r17 = -304
    //     0x7deb74: movn            x17, #0x12f
    // 0x7deb78: str             x1, [fp, x17]
    // 0x7deb7c: StoreField: r1->field_f = r0
    //     0x7deb7c: stur            w0, [x1, #0xf]
    // 0x7deb80: r0 = 2
    //     0x7deb80: movz            x0, #0x2
    // 0x7deb84: StoreField: r1->field_b = r0
    //     0x7deb84: stur            w0, [x1, #0xb]
    // 0x7deb88: r0 = Stopwatch()
    //     0x7deb88: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x7deb8c: r17 = -288
    //     0x7deb8c: movn            x17, #0x11f
    // 0x7deb90: str             x0, [fp, x17]
    // 0x7deb94: StoreField: r0->field_7 = rZR
    //     0x7deb94: stur            xzr, [x0, #7]
    // 0x7deb98: StoreField: r0->field_f = rZR
    //     0x7deb98: stur            wzr, [x0, #0xf]
    // 0x7deb9c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x7deba0: add             x17, x0, #0x20
    // 0x7deba4: ldar            x0, [x17]
    // 0x7deba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7debac: cmp             w0, w16
    // 0x7debb0: b.ne            #0x7debbc
    // 0x7debb4: r2 = _frequency
    //     0x7debb4: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x7debb8: r0 = InitSharedLateStaticField()
    //     0x7debb8: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x7debbc: r17 = -288
    //     0x7debbc: movn            x17, #0x11f
    // 0x7debc0: ldr             x1, [fp, x17]
    // 0x7debc4: r0 = start()
    //     0x7debc4: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x7debc8: r17 = -328
    //     0x7debc8: movn            x17, #0x147
    // 0x7debcc: ldr             x1, [fp, x17]
    // 0x7debd0: r17 = -296
    //     0x7debd0: movn            x17, #0x127
    // 0x7debd4: ldr             x16, [fp, x17]
    // 0x7debd8: str             x16, [SP]
    // 0x7debdc: r17 = -296
    //     0x7debdc: movn            x17, #0x127
    // 0x7debe0: ldr             x0, [fp, x17]
    // 0x7debe4: ClosureCall
    //     0x7debe4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7debe8: ldur            x2, [x0, #0x1f]
    //     0x7debec: blr             x2
    // 0x7debf0: r17 = -328
    //     0x7debf0: movn            x17, #0x147
    // 0x7debf4: ldr             x3, [fp, x17]
    // 0x7debf8: LoadField: r4 = r3->field_b
    //     0x7debf8: ldur            w4, [x3, #0xb]
    // 0x7debfc: DecompressPointer r4
    //     0x7debfc: add             x4, x4, HEAP, lsl #32
    // 0x7dec00: r17 = -320
    //     0x7dec00: movn            x17, #0x13f
    // 0x7dec04: str             x4, [fp, x17]
    // 0x7dec08: r17 = -304
    //     0x7dec08: movn            x17, #0x12f
    // 0x7dec0c: ldr             x5, [fp, x17]
    // 0x7dec10: r0 = 0
    //     0x7dec10: movz            x0, #0
    // 0x7dec14: r17 = -296
    //     0x7dec14: movn            x17, #0x127
    // 0x7dec18: str             x5, [fp, x17]
    // 0x7dec1c: CheckStackOverflow
    //     0x7dec1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dec20: cmp             SP, x16
    //     0x7dec24: b.ls            #0x7df160
    // 0x7dec28: LoadField: r6 = r3->field_f
    //     0x7dec28: ldur            x6, [x3, #0xf]
    // 0x7dec2c: r17 = -352
    //     0x7dec2c: movn            x17, #0x15f
    // 0x7dec30: str             x6, [fp, x17]
    // 0x7dec34: add             x7, x0, #1
    // 0x7dec38: r17 = -344
    //     0x7dec38: movn            x17, #0x157
    // 0x7dec3c: str             x7, [fp, x17]
    // 0x7dec40: LoadField: r0 = r5->field_b
    //     0x7dec40: ldur            w0, [x5, #0xb]
    // 0x7dec44: r1 = LoadInt32Instr(r0)
    //     0x7dec44: sbfx            x1, x0, #1, #0x1f
    // 0x7dec48: cmp             x1, #0
    // 0x7dec4c: b.le            #0x7df0dc
    // 0x7dec50: sub             x2, x1, #1
    // 0x7dec54: mov             x0, x1
    // 0x7dec58: mov             x1, x2
    // 0x7dec5c: cmp             x1, x0
    // 0x7dec60: b.hs            #0x7df168
    // 0x7dec64: LoadField: r0 = r5->field_f
    //     0x7dec64: ldur            w0, [x5, #0xf]
    // 0x7dec68: DecompressPointer r0
    //     0x7dec68: add             x0, x0, HEAP, lsl #32
    // 0x7dec6c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x7dec6c: add             x16, x0, x2, lsl #2
    //     0x7dec70: ldur            w1, [x16, #0xf]
    // 0x7dec74: DecompressPointer r1
    //     0x7dec74: add             x1, x1, HEAP, lsl #32
    // 0x7dec78: LoadField: r2 = r1->field_f
    //     0x7dec78: ldur            w2, [x1, #0xf]
    // 0x7dec7c: DecompressPointer r2
    //     0x7dec7c: add             x2, x2, HEAP, lsl #32
    // 0x7dec80: mov             x1, x3
    // 0x7dec84: r0 = _run()
    //     0x7dec84: bl              #0x7df8d0  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::_run
    // 0x7dec88: mov             x1, x0
    // 0x7dec8c: r17 = -304
    //     0x7dec8c: movn            x17, #0x12f
    // 0x7dec90: str             x1, [fp, x17]
    // 0x7dec94: r0 = Await()
    //     0x7dec94: bl              #0x65d74c  ; AwaitStub
    // 0x7dec98: r17 = -376
    //     0x7dec98: movn            x17, #0x177
    // 0x7dec9c: str             x0, [fp, x17]
    // 0x7deca0: LoadField: r3 = r0->field_13
    //     0x7deca0: ldur            w3, [x0, #0x13]
    // 0x7deca4: DecompressPointer r3
    //     0x7deca4: add             x3, x3, HEAP, lsl #32
    // 0x7deca8: r17 = -368
    //     0x7deca8: movn            x17, #0x16f
    // 0x7decac: str             x3, [fp, x17]
    // 0x7decb0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x7decb0: ldur            w4, [x0, #0x17]
    // 0x7decb4: DecompressPointer r4
    //     0x7decb4: add             x4, x4, HEAP, lsl #32
    // 0x7decb8: r17 = -360
    //     0x7decb8: movn            x17, #0x167
    // 0x7decbc: str             x4, [fp, x17]
    // 0x7decc0: LoadField: r7 = r0->field_f
    //     0x7decc0: ldur            w7, [x0, #0xf]
    // 0x7decc4: DecompressPointer r7
    //     0x7decc4: add             x7, x7, HEAP, lsl #32
    // 0x7decc8: r17 = -336
    //     0x7decc8: movn            x17, #0x14f
    // 0x7deccc: str             x7, [fp, x17]
    // 0x7decd0: LoadField: r5 = r0->field_1b
    //     0x7decd0: ldur            w5, [x0, #0x1b]
    // 0x7decd4: DecompressPointer r5
    //     0x7decd4: add             x5, x5, HEAP, lsl #32
    // 0x7decd8: r17 = -320
    //     0x7decd8: movn            x17, #0x13f
    // 0x7decdc: ldr             x1, [fp, x17]
    // 0x7dece0: r17 = -312
    //     0x7dece0: movn            x17, #0x137
    // 0x7dece4: ldr             x2, [fp, x17]
    // 0x7dece8: r17 = -304
    //     0x7dece8: movn            x17, #0x12f
    // 0x7decec: str             x5, [fp, x17]
    // 0x7decf0: r0 = remove()
    //     0x7decf0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7decf4: r17 = -376
    //     0x7decf4: movn            x17, #0x177
    // 0x7decf8: str             x0, [fp, x17]
    // 0x7decfc: cmp             w0, NULL
    // 0x7ded00: b.eq            #0x7deef8
    // 0x7ded04: r17 = -368
    //     0x7ded04: movn            x17, #0x16f
    // 0x7ded08: ldr             x1, [fp, x17]
    // 0x7ded0c: r16 = true
    //     0x7ded0c: add             x16, NULL, #0x20  ; true
    // 0x7ded10: cmp             w1, w16
    // 0x7ded14: b.ne            #0x7ded3c
    // 0x7ded18: r1 = <_GuardedCommand>
    //     0x7ded18: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e70] TypeArguments: <_GuardedCommand>
    //     0x7ded1c: ldr             x1, [x1, #0xe70]
    // 0x7ded20: r0 = AllocateGrowableArray()
    //     0x7ded20: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7ded24: mov             x1, x0
    // 0x7ded28: r0 = const []
    //     0x7ded28: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x7ded2c: StoreField: r1->field_f = r0
    //     0x7ded2c: stur            w0, [x1, #0xf]
    // 0x7ded30: StoreField: r1->field_b = rZR
    //     0x7ded30: stur            wzr, [x1, #0xb]
    // 0x7ded34: mov             x3, x1
    // 0x7ded38: b               #0x7ded48
    // 0x7ded3c: r0 = const []
    //     0x7ded3c: ldr             x0, [PP, #0x518]  ; [pp+0x518] List(0) []
    // 0x7ded40: r17 = -296
    //     0x7ded40: movn            x17, #0x127
    // 0x7ded44: ldr             x3, [fp, x17]
    // 0x7ded48: mov             x2, x3
    // 0x7ded4c: r17 = -384
    //     0x7ded4c: movn            x17, #0x17f
    // 0x7ded50: str             x3, [fp, x17]
    // 0x7ded54: r1 = <_GuardedCommand>
    //     0x7ded54: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e70] TypeArguments: <_GuardedCommand>
    //     0x7ded58: ldr             x1, [x1, #0xe70]
    // 0x7ded5c: r0 = _GrowableList._ofGrowableList()
    //     0x7ded5c: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x7ded60: mov             x1, x0
    // 0x7ded64: r17 = -376
    //     0x7ded64: movn            x17, #0x177
    // 0x7ded68: ldr             x2, [fp, x17]
    // 0x7ded6c: r17 = -392
    //     0x7ded6c: movn            x17, #0x187
    // 0x7ded70: str             x0, [fp, x17]
    // 0x7ded74: r0 = addAll()
    //     0x7ded74: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x7ded78: r17 = -392
    //     0x7ded78: movn            x17, #0x187
    // 0x7ded7c: ldr             x5, [fp, x17]
    // 0x7ded80: LoadField: r0 = r5->field_7
    //     0x7ded80: ldur            w0, [x5, #7]
    // 0x7ded84: DecompressPointer r0
    //     0x7ded84: add             x0, x0, HEAP, lsl #32
    // 0x7ded88: mov             x1, x0
    // 0x7ded8c: r17 = -384
    //     0x7ded8c: movn            x17, #0x17f
    // 0x7ded90: str             x0, [fp, x17]
    // 0x7ded94: r0 = ListIterator()
    //     0x7ded94: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7ded98: mov             x3, x0
    // 0x7ded9c: r17 = -392
    //     0x7ded9c: movn            x17, #0x187
    // 0x7deda0: ldr             x5, [fp, x17]
    // 0x7deda4: r17 = -408
    //     0x7deda4: movn            x17, #0x197
    // 0x7deda8: str             x3, [fp, x17]
    // 0x7dedac: StoreField: r3->field_b = r5
    //     0x7dedac: stur            w5, [x3, #0xb]
    // 0x7dedb0: LoadField: r0 = r5->field_b
    //     0x7dedb0: ldur            w0, [x5, #0xb]
    // 0x7dedb4: r4 = LoadInt32Instr(r0)
    //     0x7dedb4: sbfx            x4, x0, #1, #0x1f
    // 0x7dedb8: r17 = -400
    //     0x7dedb8: movn            x17, #0x18f
    // 0x7dedbc: str             x4, [fp, x17]
    // 0x7dedc0: StoreField: r3->field_f = r4
    //     0x7dedc0: stur            x4, [x3, #0xf]
    // 0x7dedc4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x7dedc4: stur            xzr, [x3, #0x17]
    // 0x7dedc8: CheckStackOverflow
    //     0x7dedc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dedcc: cmp             SP, x16
    //     0x7dedd0: b.ls            #0x7df16c
    // 0x7dedd4: LoadField: r0 = r5->field_b
    //     0x7dedd4: ldur            w0, [x5, #0xb]
    // 0x7dedd8: r1 = LoadInt32Instr(r0)
    //     0x7dedd8: sbfx            x1, x0, #1, #0x1f
    // 0x7deddc: cmp             x4, x1
    // 0x7dede0: b.ne            #0x7df0a4
    // 0x7dede4: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7dede4: ldur            x2, [x3, #0x17]
    // 0x7dede8: cmp             x2, x1
    // 0x7dedec: b.ge            #0x7deecc
    // 0x7dedf0: mov             x0, x1
    // 0x7dedf4: mov             x1, x2
    // 0x7dedf8: cmp             x1, x0
    // 0x7dedfc: b.hs            #0x7df174
    // 0x7dee00: LoadField: r0 = r5->field_f
    //     0x7dee00: ldur            w0, [x5, #0xf]
    // 0x7dee04: DecompressPointer r0
    //     0x7dee04: add             x0, x0, HEAP, lsl #32
    // 0x7dee08: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x7dee08: add             x16, x0, x2, lsl #2
    //     0x7dee0c: ldur            w6, [x16, #0xf]
    // 0x7dee10: DecompressPointer r6
    //     0x7dee10: add             x6, x6, HEAP, lsl #32
    // 0x7dee14: mov             x0, x6
    // 0x7dee18: r17 = -376
    //     0x7dee18: movn            x17, #0x177
    // 0x7dee1c: str             x6, [fp, x17]
    // 0x7dee20: StoreField: r3->field_1f = r0
    //     0x7dee20: stur            w0, [x3, #0x1f]
    //     0x7dee24: tbz             w0, #0, #0x7dee40
    //     0x7dee28: ldurb           w16, [x3, #-1]
    //     0x7dee2c: ldurb           w17, [x0, #-1]
    //     0x7dee30: and             x16, x17, x16, lsr #2
    //     0x7dee34: tst             x16, HEAP, lsr #32
    //     0x7dee38: b.eq            #0x7dee40
    //     0x7dee3c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7dee40: add             x0, x2, #1
    // 0x7dee44: ArrayStore: r3[0] = r0  ; List_8
    //     0x7dee44: stur            x0, [x3, #0x17]
    // 0x7dee48: cmp             w6, NULL
    // 0x7dee4c: b.ne            #0x7dee84
    // 0x7dee50: mov             x0, x6
    // 0x7dee54: r17 = -384
    //     0x7dee54: movn            x17, #0x17f
    // 0x7dee58: ldr             x2, [fp, x17]
    // 0x7dee5c: r1 = Null
    //     0x7dee5c: mov             x1, NULL
    // 0x7dee60: cmp             w2, NULL
    // 0x7dee64: b.eq            #0x7dee84
    // 0x7dee68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7dee68: ldur            w4, [x2, #0x17]
    // 0x7dee6c: DecompressPointer r4
    //     0x7dee6c: add             x4, x4, HEAP, lsl #32
    // 0x7dee70: r8 = X0
    //     0x7dee70: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7dee74: LoadField: r9 = r4->field_7
    //     0x7dee74: ldur            x9, [x4, #7]
    // 0x7dee78: r3 = Null
    //     0x7dee78: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e78] Null
    //     0x7dee7c: ldr             x3, [x3, #0xe78]
    // 0x7dee80: blr             x9
    // 0x7dee84: r17 = -376
    //     0x7dee84: movn            x17, #0x177
    // 0x7dee88: ldr             x1, [fp, x17]
    // 0x7dee8c: LoadField: r2 = r1->field_b
    //     0x7dee8c: ldur            w2, [x1, #0xb]
    // 0x7dee90: DecompressPointer r2
    //     0x7dee90: add             x2, x2, HEAP, lsl #32
    // 0x7dee94: r17 = -416
    //     0x7dee94: movn            x17, #0x19f
    // 0x7dee98: str             x2, [fp, x17]
    // 0x7dee9c: str             x2, [SP]
    // 0x7deea0: mov             x0, x2
    // 0x7deea4: ClosureCall
    //     0x7deea4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7deea8: ldur            x2, [x0, #0x1f]
    //     0x7deeac: blr             x2
    // 0x7deeb0: r17 = -408
    //     0x7deeb0: movn            x17, #0x197
    // 0x7deeb4: ldr             x3, [fp, x17]
    // 0x7deeb8: r17 = -392
    //     0x7deeb8: movn            x17, #0x187
    // 0x7deebc: ldr             x5, [fp, x17]
    // 0x7deec0: r17 = -400
    //     0x7deec0: movn            x17, #0x18f
    // 0x7deec4: ldr             x4, [fp, x17]
    // 0x7deec8: b               #0x7dedc8
    // 0x7deecc: mov             x0, x3
    // 0x7deed0: StoreField: r0->field_1f = rNULL
    //     0x7deed0: stur            NULL, [x0, #0x1f]
    // 0x7deed4: r17 = -392
    //     0x7deed4: movn            x17, #0x187
    // 0x7deed8: ldr             x5, [fp, x17]
    // 0x7deedc: r17 = -344
    //     0x7deedc: movn            x17, #0x157
    // 0x7deee0: ldr             x0, [fp, x17]
    // 0x7deee4: r17 = -328
    //     0x7deee4: movn            x17, #0x147
    // 0x7deee8: ldr             x3, [fp, x17]
    // 0x7deeec: r17 = -320
    //     0x7deeec: movn            x17, #0x13f
    // 0x7deef0: ldr             x4, [fp, x17]
    // 0x7deef4: b               #0x7dec14
    // 0x7deef8: r17 = -368
    //     0x7deef8: movn            x17, #0x16f
    // 0x7deefc: ldr             x1, [fp, x17]
    // 0x7def00: r16 = true
    //     0x7def00: add             x16, NULL, #0x20  ; true
    // 0x7def04: cmp             w1, w16
    // 0x7def08: b.eq            #0x7def60
    // 0x7def0c: r17 = -288
    //     0x7def0c: movn            x17, #0x11f
    // 0x7def10: ldr             x1, [fp, x17]
    // 0x7def14: r0 = elapsedMilliseconds()
    //     0x7def14: bl              #0x7361cc  ; [dart:core] Stopwatch::elapsedMilliseconds
    // 0x7def18: r17 = -400
    //     0x7def18: movn            x17, #0x18f
    // 0x7def1c: str             x0, [fp, x17]
    // 0x7def20: r17 = -304
    //     0x7def20: movn            x17, #0x12f
    // 0x7def24: ldr             x16, [fp, x17]
    // 0x7def28: stp             x0, x16, [SP]
    // 0x7def2c: r17 = -328
    //     0x7def2c: movn            x17, #0x147
    // 0x7def30: ldr             x1, [fp, x17]
    // 0x7def34: r17 = -296
    //     0x7def34: movn            x17, #0x127
    // 0x7def38: ldr             x2, [fp, x17]
    // 0x7def3c: r17 = -360
    //     0x7def3c: movn            x17, #0x167
    // 0x7def40: ldr             x3, [fp, x17]
    // 0x7def44: r17 = -352
    //     0x7def44: movn            x17, #0x15f
    // 0x7def48: ldr             x5, [fp, x17]
    // 0x7def4c: r17 = -344
    //     0x7def4c: movn            x17, #0x157
    // 0x7def50: ldr             x6, [fp, x17]
    // 0x7def54: r17 = -336
    //     0x7def54: movn            x17, #0x14f
    // 0x7def58: ldr             x7, [fp, x17]
    // 0x7def5c: r0 = _onFailed()
    //     0x7def5c: bl              #0x7df338  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::_onFailed
    // 0x7def60: r17 = -320
    //     0x7def60: movn            x17, #0x13f
    // 0x7def64: ldr             x1, [fp, x17]
    // 0x7def68: r17 = -312
    //     0x7def68: movn            x17, #0x137
    // 0x7def6c: ldr             x2, [fp, x17]
    // 0x7def70: r0 = remove()
    //     0x7def70: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7def74: r17 = -280
    //     0x7def74: movn            x17, #0x117
    // 0x7def78: ldr             x1, [fp, x17]
    // 0x7def7c: r17 = -312
    //     0x7def7c: movn            x17, #0x137
    // 0x7def80: ldr             x2, [fp, x17]
    // 0x7def84: r0 = remove()
    //     0x7def84: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7def88: r0 = Null
    //     0x7def88: mov             x0, NULL
    // 0x7def8c: r0 = ReturnAsyncNotFuture()
    //     0x7def8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7def90: sub             SP, fp, #0x1b0
    // 0x7def94: r17 = -312
    //     0x7def94: movn            x17, #0x137
    // 0x7def98: ldr             x2, [fp, x17]
    // 0x7def9c: r17 = -304
    //     0x7def9c: movn            x17, #0x12f
    // 0x7defa0: str             x0, [fp, x17]
    // 0x7defa4: r17 = -320
    //     0x7defa4: movn            x17, #0x13f
    // 0x7defa8: str             x1, [fp, x17]
    // 0x7defac: r0 = LoadStaticField(0x814)
    //     0x7defac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7defb0: ldr             x0, [x0, #0x1028]
    // 0x7defb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7defb8: cmp             w0, w16
    // 0x7defbc: b.ne            #0x7defc8
    // 0x7defc0: r2 = logger
    //     0x7defc0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7defc4: r0 = InitLateStaticField()
    //     0x7defc4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7defc8: r1 = Null
    //     0x7defc8: mov             x1, NULL
    // 0x7defcc: r2 = 6
    //     0x7defcc: movz            x2, #0x6
    // 0x7defd0: r17 = -336
    //     0x7defd0: movn            x17, #0x14f
    // 0x7defd4: str             x0, [fp, x17]
    // 0x7defd8: r0 = AllocateArray()
    //     0x7defd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7defdc: r16 = "[command] "
    //     0x7defdc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e88] "[command] "
    //     0x7defe0: ldr             x16, [x16, #0xe88]
    // 0x7defe4: StoreField: r0->field_f = r16
    //     0x7defe4: stur            w16, [x0, #0xf]
    // 0x7defe8: r17 = -312
    //     0x7defe8: movn            x17, #0x137
    // 0x7defec: ldr             x2, [fp, x17]
    // 0x7deff0: StoreField: r0->field_13 = r2
    //     0x7deff0: stur            w2, [x0, #0x13]
    // 0x7deff4: r16 = " 执行异常，已回滚界面"
    //     0x7deff4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e90] " 执行异常，已回滚界面"
    //     0x7deff8: ldr             x16, [x16, #0xe90]
    // 0x7deffc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7deffc: stur            w16, [x0, #0x17]
    // 0x7df000: str             x0, [SP]
    // 0x7df004: r0 = _interpolate()
    //     0x7df004: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7df008: r17 = -304
    //     0x7df008: movn            x17, #0x12f
    // 0x7df00c: ldr             x16, [fp, x17]
    // 0x7df010: r17 = -320
    //     0x7df010: movn            x17, #0x13f
    // 0x7df014: ldr             lr, [fp, x17]
    // 0x7df018: stp             lr, x16, [SP]
    // 0x7df01c: r17 = -336
    //     0x7df01c: movn            x17, #0x14f
    // 0x7df020: ldr             x1, [fp, x17]
    // 0x7df024: mov             x2, x0
    // 0x7df028: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7df028: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7df02c: r0 = e()
    //     0x7df02c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x7df030: r17 = -272
    //     0x7df030: movn            x17, #0x10f
    // 0x7df034: ldr             x1, [fp, x17]
    // 0x7df038: r0 = last()
    //     0x7df038: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x7df03c: r1 = "device-control-failed"
    //     0x7df03c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e68] "device-control-failed"
    //     0x7df040: ldr             x1, [x1, #0xe68]
    // 0x7df044: r0 = Trans.tr()
    //     0x7df044: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7df048: mov             x1, x0
    // 0x7df04c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7df04c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7df050: r0 = showToast()
    //     0x7df050: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0x7df054: r17 = -328
    //     0x7df054: movn            x17, #0x147
    // 0x7df058: ldr             x1, [fp, x17]
    // 0x7df05c: r17 = -272
    //     0x7df05c: movn            x17, #0x10f
    // 0x7df060: ldr             x2, [fp, x17]
    // 0x7df064: r0 = _rollback()
    //     0x7df064: bl              #0x7df178  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::_rollback
    // 0x7df068: r17 = -328
    //     0x7df068: movn            x17, #0x147
    // 0x7df06c: ldr             x1, [fp, x17]
    // 0x7df070: LoadField: r0 = r1->field_b
    //     0x7df070: ldur            w0, [x1, #0xb]
    // 0x7df074: DecompressPointer r0
    //     0x7df074: add             x0, x0, HEAP, lsl #32
    // 0x7df078: mov             x1, x0
    // 0x7df07c: r17 = -312
    //     0x7df07c: movn            x17, #0x137
    // 0x7df080: ldr             x2, [fp, x17]
    // 0x7df084: r0 = remove()
    //     0x7df084: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7df088: r17 = -280
    //     0x7df088: movn            x17, #0x117
    // 0x7df08c: ldr             x1, [fp, x17]
    // 0x7df090: r17 = -312
    //     0x7df090: movn            x17, #0x137
    // 0x7df094: ldr             x2, [fp, x17]
    // 0x7df098: r0 = remove()
    //     0x7df098: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7df09c: r0 = Null
    //     0x7df09c: mov             x0, NULL
    // 0x7df0a0: r0 = ReturnAsyncNotFuture()
    //     0x7df0a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7df0a4: r17 = -328
    //     0x7df0a4: movn            x17, #0x147
    // 0x7df0a8: ldr             x1, [fp, x17]
    // 0x7df0ac: mov             x0, x3
    // 0x7df0b0: mov             x2, x5
    // 0x7df0b4: r0 = ConcurrentModificationError()
    //     0x7df0b4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7df0b8: mov             x2, x0
    // 0x7df0bc: r17 = -392
    //     0x7df0bc: movn            x17, #0x187
    // 0x7df0c0: ldr             x1, [fp, x17]
    // 0x7df0c4: r17 = -304
    //     0x7df0c4: movn            x17, #0x12f
    // 0x7df0c8: str             x2, [fp, x17]
    // 0x7df0cc: StoreField: r2->field_b = r1
    //     0x7df0cc: stur            w1, [x2, #0xb]
    // 0x7df0d0: mov             x0, x2
    // 0x7df0d4: r0 = Throw()
    //     0x7df0d4: bl              #0x1033c14  ; ThrowStub
    // 0x7df0d8: brk             #0
    // 0x7df0dc: r0 = noElement()
    //     0x7df0dc: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x7df0e0: mov             x1, x0
    // 0x7df0e4: r17 = -304
    //     0x7df0e4: movn            x17, #0x12f
    // 0x7df0e8: str             x1, [fp, x17]
    // 0x7df0ec: r0 = Throw()
    //     0x7df0ec: bl              #0x1033c14  ; ThrowStub
    // 0x7df0f0: brk             #0
    // 0x7df0f4: sub             SP, fp, #0x1b0
    // 0x7df0f8: r17 = -328
    //     0x7df0f8: movn            x17, #0x147
    // 0x7df0fc: ldr             x2, [fp, x17]
    // 0x7df100: mov             x3, x0
    // 0x7df104: r17 = -288
    //     0x7df104: movn            x17, #0x11f
    // 0x7df108: str             x0, [fp, x17]
    // 0x7df10c: mov             x0, x1
    // 0x7df110: r17 = -296
    //     0x7df110: movn            x17, #0x127
    // 0x7df114: str             x1, [fp, x17]
    // 0x7df118: LoadField: r1 = r2->field_b
    //     0x7df118: ldur            w1, [x2, #0xb]
    // 0x7df11c: DecompressPointer r1
    //     0x7df11c: add             x1, x1, HEAP, lsl #32
    // 0x7df120: r17 = -312
    //     0x7df120: movn            x17, #0x137
    // 0x7df124: ldr             x2, [fp, x17]
    // 0x7df128: r0 = remove()
    //     0x7df128: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7df12c: r17 = -280
    //     0x7df12c: movn            x17, #0x117
    // 0x7df130: ldr             x1, [fp, x17]
    // 0x7df134: r17 = -312
    //     0x7df134: movn            x17, #0x137
    // 0x7df138: ldr             x2, [fp, x17]
    // 0x7df13c: r0 = remove()
    //     0x7df13c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7df140: r17 = -288
    //     0x7df140: movn            x17, #0x11f
    // 0x7df144: ldr             x0, [fp, x17]
    // 0x7df148: r17 = -296
    //     0x7df148: movn            x17, #0x127
    // 0x7df14c: ldr             x1, [fp, x17]
    // 0x7df150: r0 = ReThrow()
    //     0x7df150: bl              #0x1033be8  ; ReThrowStub
    // 0x7df154: brk             #0
    // 0x7df158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df15c: b               #0x7de8c4
    // 0x7df160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df164: b               #0x7dec28
    // 0x7df168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7df168: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7df16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df170: b               #0x7dedd4
    // 0x7df174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7df174: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _rollback(/* No info */) {
    // ** addr: 0x7df178, size: 0x1c0
    // 0x7df178: EnterFrame
    //     0x7df178: stp             fp, lr, [SP, #-0x10]!
    //     0x7df17c: mov             fp, SP
    // 0x7df180: AllocStack(0x30)
    //     0x7df180: sub             SP, SP, #0x30
    // 0x7df184: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7df184: stur            x2, [fp, #-8]
    // 0x7df188: CheckStackOverflow
    //     0x7df188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df18c: cmp             SP, x16
    //     0x7df190: b.ls            #0x7df328
    // 0x7df194: LoadField: r1 = r2->field_7
    //     0x7df194: ldur            w1, [x2, #7]
    // 0x7df198: DecompressPointer r1
    //     0x7df198: add             x1, x1, HEAP, lsl #32
    // 0x7df19c: r0 = ReversedListIterable()
    //     0x7df19c: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x7df1a0: mov             x1, x0
    // 0x7df1a4: ldur            x0, [fp, #-8]
    // 0x7df1a8: StoreField: r1->field_b = r0
    //     0x7df1a8: stur            w0, [x1, #0xb]
    // 0x7df1ac: r0 = iterator()
    //     0x7df1ac: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x7df1b0: mov             x1, x0
    // 0x7df1b4: stur            x1, [fp, #-0x20]
    // 0x7df1b8: LoadField: r2 = r1->field_b
    //     0x7df1b8: ldur            w2, [x1, #0xb]
    // 0x7df1bc: DecompressPointer r2
    //     0x7df1bc: add             x2, x2, HEAP, lsl #32
    // 0x7df1c0: stur            x2, [fp, #-0x18]
    // 0x7df1c4: LoadField: r3 = r1->field_f
    //     0x7df1c4: ldur            x3, [x1, #0xf]
    // 0x7df1c8: stur            x3, [fp, #-0x10]
    // 0x7df1cc: LoadField: r4 = r1->field_7
    //     0x7df1cc: ldur            w4, [x1, #7]
    // 0x7df1d0: DecompressPointer r4
    //     0x7df1d0: add             x4, x4, HEAP, lsl #32
    // 0x7df1d4: stur            x4, [fp, #-8]
    // 0x7df1d8: CheckStackOverflow
    //     0x7df1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df1dc: cmp             SP, x16
    //     0x7df1e0: b.ls            #0x7df330
    // 0x7df1e4: r0 = LoadClassIdInstr(r2)
    //     0x7df1e4: ldur            x0, [x2, #-1]
    //     0x7df1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7df1ec: str             x2, [SP]
    // 0x7df1f0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x7df1f0: movz            x17, #0xc44a
    //     0x7df1f4: add             lr, x0, x17
    //     0x7df1f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7df1fc: blr             lr
    // 0x7df200: r1 = LoadInt32Instr(r0)
    //     0x7df200: sbfx            x1, x0, #1, #0x1f
    //     0x7df204: tbz             w0, #0, #0x7df20c
    //     0x7df208: ldur            x1, [x0, #7]
    // 0x7df20c: ldur            x3, [fp, #-0x10]
    // 0x7df210: cmp             x3, x1
    // 0x7df214: b.ne            #0x7df308
    // 0x7df218: ldur            x4, [fp, #-0x20]
    // 0x7df21c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x7df21c: ldur            x2, [x4, #0x17]
    // 0x7df220: cmp             x2, x1
    // 0x7df224: b.ge            #0x7df2f0
    // 0x7df228: ldur            x5, [fp, #-0x18]
    // 0x7df22c: r0 = LoadClassIdInstr(r5)
    //     0x7df22c: ldur            x0, [x5, #-1]
    //     0x7df230: ubfx            x0, x0, #0xc, #0x14
    // 0x7df234: mov             x1, x5
    // 0x7df238: r0 = GDT[cid_x0 + 0x12972]()
    //     0x7df238: movz            x17, #0x2972
    //     0x7df23c: movk            x17, #0x1, lsl #16
    //     0x7df240: add             lr, x0, x17
    //     0x7df244: ldr             lr, [x21, lr, lsl #3]
    //     0x7df248: blr             lr
    // 0x7df24c: mov             x4, x0
    // 0x7df250: ldur            x3, [fp, #-0x20]
    // 0x7df254: stur            x4, [fp, #-0x28]
    // 0x7df258: StoreField: r3->field_1f = r0
    //     0x7df258: stur            w0, [x3, #0x1f]
    //     0x7df25c: tbz             w0, #0, #0x7df278
    //     0x7df260: ldurb           w16, [x3, #-1]
    //     0x7df264: ldurb           w17, [x0, #-1]
    //     0x7df268: and             x16, x17, x16, lsr #2
    //     0x7df26c: tst             x16, HEAP, lsr #32
    //     0x7df270: b.eq            #0x7df278
    //     0x7df274: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7df278: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7df278: ldur            x0, [x3, #0x17]
    // 0x7df27c: add             x1, x0, #1
    // 0x7df280: ArrayStore: r3[0] = r1  ; List_8
    //     0x7df280: stur            x1, [x3, #0x17]
    // 0x7df284: cmp             w4, NULL
    // 0x7df288: b.ne            #0x7df2bc
    // 0x7df28c: mov             x0, x4
    // 0x7df290: ldur            x2, [fp, #-8]
    // 0x7df294: r1 = Null
    //     0x7df294: mov             x1, NULL
    // 0x7df298: cmp             w2, NULL
    // 0x7df29c: b.eq            #0x7df2bc
    // 0x7df2a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7df2a0: ldur            w4, [x2, #0x17]
    // 0x7df2a4: DecompressPointer r4
    //     0x7df2a4: add             x4, x4, HEAP, lsl #32
    // 0x7df2a8: r8 = X0
    //     0x7df2a8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7df2ac: LoadField: r9 = r4->field_7
    //     0x7df2ac: ldur            x9, [x4, #7]
    // 0x7df2b0: r3 = Null
    //     0x7df2b0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15e98] Null
    //     0x7df2b4: ldr             x3, [x3, #0xe98]
    // 0x7df2b8: blr             x9
    // 0x7df2bc: ldur            x0, [fp, #-0x28]
    // 0x7df2c0: LoadField: r1 = r0->field_13
    //     0x7df2c0: ldur            w1, [x0, #0x13]
    // 0x7df2c4: DecompressPointer r1
    //     0x7df2c4: add             x1, x1, HEAP, lsl #32
    // 0x7df2c8: str             x1, [SP]
    // 0x7df2cc: mov             x0, x1
    // 0x7df2d0: ClosureCall
    //     0x7df2d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7df2d4: ldur            x2, [x0, #0x1f]
    //     0x7df2d8: blr             x2
    // 0x7df2dc: ldur            x1, [fp, #-0x20]
    // 0x7df2e0: ldur            x4, [fp, #-8]
    // 0x7df2e4: ldur            x2, [fp, #-0x18]
    // 0x7df2e8: ldur            x3, [fp, #-0x10]
    // 0x7df2ec: b               #0x7df1d8
    // 0x7df2f0: mov             x0, x4
    // 0x7df2f4: StoreField: r0->field_1f = rNULL
    //     0x7df2f4: stur            NULL, [x0, #0x1f]
    // 0x7df2f8: r0 = Null
    //     0x7df2f8: mov             x0, NULL
    // 0x7df2fc: LeaveFrame
    //     0x7df2fc: mov             SP, fp
    //     0x7df300: ldp             fp, lr, [SP], #0x10
    // 0x7df304: ret
    //     0x7df304: ret             
    // 0x7df308: ldur            x0, [fp, #-0x18]
    // 0x7df30c: r0 = ConcurrentModificationError()
    //     0x7df30c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7df310: mov             x1, x0
    // 0x7df314: ldur            x0, [fp, #-0x18]
    // 0x7df318: StoreField: r1->field_b = r0
    //     0x7df318: stur            w0, [x1, #0xb]
    // 0x7df31c: mov             x0, x1
    // 0x7df320: r0 = Throw()
    //     0x7df320: bl              #0x1033c14  ; ThrowStub
    // 0x7df324: brk             #0
    // 0x7df328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df32c: b               #0x7df194
    // 0x7df330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df334: b               #0x7df1e4
  }
  _ _onFailed(/* No info */) {
    // ** addr: 0x7df338, size: 0x4d8
    // 0x7df338: EnterFrame
    //     0x7df338: stp             fp, lr, [SP, #-0x10]!
    //     0x7df33c: mov             fp, SP
    // 0x7df340: AllocStack(0x70)
    //     0x7df340: sub             SP, SP, #0x70
    // 0x7df344: SetupParameters(AsyncCommandGuard this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x7df344: mov             x0, x1
    //     0x7df348: stur            x1, [fp, #-8]
    //     0x7df34c: mov             x1, x2
    //     0x7df350: stur            x2, [fp, #-0x10]
    //     0x7df354: stur            x3, [fp, #-0x18]
    //     0x7df358: stur            x5, [fp, #-0x20]
    //     0x7df35c: stur            x6, [fp, #-0x28]
    //     0x7df360: stur            x7, [fp, #-0x30]
    // 0x7df364: CheckStackOverflow
    //     0x7df364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df368: cmp             SP, x16
    //     0x7df36c: b.ls            #0x7df808
    // 0x7df370: r1 = 2
    //     0x7df370: movz            x1, #0x2
    // 0x7df374: r0 = AllocateContext()
    //     0x7df374: bl              #0x1034920  ; AllocateContextStub
    // 0x7df378: mov             x3, x0
    // 0x7df37c: ldur            x2, [fp, #-8]
    // 0x7df380: stur            x3, [fp, #-0x38]
    // 0x7df384: StoreField: r3->field_f = r2
    //     0x7df384: stur            w2, [x3, #0xf]
    // 0x7df388: ldur            x4, [fp, #-0x20]
    // 0x7df38c: r0 = BoxInt64Instr(r4)
    //     0x7df38c: sbfiz           x0, x4, #1, #0x1f
    //     0x7df390: cmp             x4, x0, asr #1
    //     0x7df394: b.eq            #0x7df3a0
    //     0x7df398: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df39c: stur            x4, [x0, #7]
    // 0x7df3a0: StoreField: r3->field_13 = r0
    //     0x7df3a0: stur            w0, [x3, #0x13]
    // 0x7df3a4: ldur            x1, [fp, #-0x10]
    // 0x7df3a8: r0 = last()
    //     0x7df3a8: bl              #0x9e37c8  ; [dart:core] _GrowableList::last
    // 0x7df3ac: mov             x3, x0
    // 0x7df3b0: ldur            x0, [fp, #-0x18]
    // 0x7df3b4: stur            x3, [fp, #-0x58]
    // 0x7df3b8: r4 = 60
    //     0x7df3b8: movz            x4, #0x3c
    // 0x7df3bc: branchIfSmi(r0, 0x7df3c8)
    //     0x7df3bc: tbz             w0, #0, #0x7df3c8
    // 0x7df3c0: r4 = LoadClassIdInstr(r0)
    //     0x7df3c0: ldur            x4, [x0, #-1]
    //     0x7df3c4: ubfx            x4, x4, #0xc, #0x14
    // 0x7df3c8: stur            x4, [fp, #-0x20]
    // 0x7df3cc: cmp             x4, #0x1d1
    // 0x7df3d0: b.ne            #0x7df3e4
    // 0x7df3d4: LoadField: r1 = r0->field_7
    //     0x7df3d4: ldur            w1, [x0, #7]
    // 0x7df3d8: DecompressPointer r1
    //     0x7df3d8: add             x1, x1, HEAP, lsl #32
    // 0x7df3dc: mov             x5, x1
    // 0x7df3e0: b               #0x7df3e8
    // 0x7df3e4: r5 = Null
    //     0x7df3e4: mov             x5, NULL
    // 0x7df3e8: stur            x5, [fp, #-0x50]
    // 0x7df3ec: r16 = Instance_CommandAckState
    //     0x7df3ec: add             x16, PP, #8, lsl #12  ; [pp+0x8788] Obj!CommandAckState@e9b251
    //     0x7df3f0: ldr             x16, [x16, #0x788]
    // 0x7df3f4: cmp             w5, w16
    // 0x7df3f8: r16 = true
    //     0x7df3f8: add             x16, NULL, #0x20  ; true
    // 0x7df3fc: r17 = false
    //     0x7df3fc: add             x17, NULL, #0x30  ; false
    // 0x7df400: csel            x6, x16, x17, eq
    // 0x7df404: stur            x6, [fp, #-0x48]
    // 0x7df408: LoadField: r7 = r3->field_1b
    //     0x7df408: ldur            w7, [x3, #0x1b]
    // 0x7df40c: DecompressPointer r7
    //     0x7df40c: add             x7, x7, HEAP, lsl #32
    // 0x7df410: ldur            x2, [fp, #-0x38]
    // 0x7df414: stur            x7, [fp, #-0x40]
    // 0x7df418: r1 = Function '<anonymous closure>':.
    //     0x7df418: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ea8] AnonymousClosure: (0x7df810), in [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::_onFailed (0x7df338)
    //     0x7df41c: ldr             x1, [x1, #0xea8]
    // 0x7df420: r0 = AllocateClosure()
    //     0x7df420: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7df424: ldur            x1, [fp, #-0x40]
    // 0x7df428: mov             x2, x0
    // 0x7df42c: r0 = any()
    //     0x7df42c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x7df430: r1 = Null
    //     0x7df430: mov             x1, NULL
    // 0x7df434: r2 = 36
    //     0x7df434: movz            x2, #0x24
    // 0x7df438: stur            x0, [fp, #-0x38]
    // 0x7df43c: r0 = AllocateArray()
    //     0x7df43c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7df440: stur            x0, [fp, #-0x60]
    // 0x7df444: r16 = "[command] "
    //     0x7df444: add             x16, PP, #0x15, lsl #12  ; [pp+0x15e88] "[command] "
    //     0x7df448: ldr             x16, [x16, #0xe88]
    // 0x7df44c: StoreField: r0->field_f = r16
    //     0x7df44c: stur            w16, [x0, #0xf]
    // 0x7df450: ldur            x2, [fp, #-0x58]
    // 0x7df454: LoadField: r1 = r2->field_7
    //     0x7df454: ldur            w1, [x2, #7]
    // 0x7df458: DecompressPointer r1
    //     0x7df458: add             x1, x1, HEAP, lsl #32
    // 0x7df45c: StoreField: r0->field_13 = r1
    //     0x7df45c: stur            w1, [x0, #0x13]
    // 0x7df460: r16 = " 未确认 reportKeys="
    //     0x7df460: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb0] " 未确认 reportKeys="
    //     0x7df464: ldr             x16, [x16, #0xeb0]
    // 0x7df468: ArrayStore: r0[0] = r16  ; List_4
    //     0x7df468: stur            w16, [x0, #0x17]
    // 0x7df46c: r16 = ","
    //     0x7df46c: add             x16, PP, #8, lsl #12  ; [pp+0x8078] ","
    //     0x7df470: ldr             x16, [x16, #0x78]
    // 0x7df474: str             x16, [SP]
    // 0x7df478: ldur            x1, [fp, #-0x40]
    // 0x7df47c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7df47c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7df480: r0 = join()
    //     0x7df480: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x7df484: ldur            x1, [fp, #-0x60]
    // 0x7df488: ArrayStore: r1[3] = r0  ; List_4
    //     0x7df488: add             x25, x1, #0x1b
    //     0x7df48c: str             w0, [x25]
    //     0x7df490: tbz             w0, #0, #0x7df4ac
    //     0x7df494: ldurb           w16, [x1, #-1]
    //     0x7df498: ldurb           w17, [x0, #-1]
    //     0x7df49c: and             x16, x17, x16, lsr #2
    //     0x7df4a0: tst             x16, HEAP, lsr #32
    //     0x7df4a4: b.eq            #0x7df4ac
    //     0x7df4a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df4ac: ldur            x2, [fp, #-0x60]
    // 0x7df4b0: r16 = " state="
    //     0x7df4b0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cd0] " state="
    //     0x7df4b4: ldr             x16, [x16, #0xcd0]
    // 0x7df4b8: StoreField: r2->field_1f = r16
    //     0x7df4b8: stur            w16, [x2, #0x1f]
    // 0x7df4bc: ldur            x3, [fp, #-0x50]
    // 0x7df4c0: cmp             w3, NULL
    // 0x7df4c4: b.ne            #0x7df4d0
    // 0x7df4c8: r0 = Null
    //     0x7df4c8: mov             x0, NULL
    // 0x7df4cc: b               #0x7df4d8
    // 0x7df4d0: LoadField: r0 = r3->field_f
    //     0x7df4d0: ldur            w0, [x3, #0xf]
    // 0x7df4d4: DecompressPointer r0
    //     0x7df4d4: add             x0, x0, HEAP, lsl #32
    // 0x7df4d8: cmp             w0, NULL
    // 0x7df4dc: b.ne            #0x7df4e4
    // 0x7df4e0: r0 = "-"
    //     0x7df4e0: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7df4e4: ldur            x4, [fp, #-0x20]
    // 0x7df4e8: mov             x1, x2
    // 0x7df4ec: ArrayStore: r1[5] = r0  ; List_4
    //     0x7df4ec: add             x25, x1, #0x23
    //     0x7df4f0: str             w0, [x25]
    //     0x7df4f4: tbz             w0, #0, #0x7df510
    //     0x7df4f8: ldurb           w16, [x1, #-1]
    //     0x7df4fc: ldurb           w17, [x0, #-1]
    //     0x7df500: and             x16, x17, x16, lsr #2
    //     0x7df504: tst             x16, HEAP, lsr #32
    //     0x7df508: b.eq            #0x7df510
    //     0x7df50c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df510: r16 = " seq="
    //     0x7df510: add             x16, PP, #0x15, lsl #12  ; [pp+0x15eb8] " seq="
    //     0x7df514: ldr             x16, [x16, #0xeb8]
    // 0x7df518: StoreField: r2->field_27 = r16
    //     0x7df518: stur            w16, [x2, #0x27]
    // 0x7df51c: cmp             x4, #0x1d1
    // 0x7df520: b.ne            #0x7df544
    // 0x7df524: ldur            x5, [fp, #-0x18]
    // 0x7df528: LoadField: r6 = r5->field_b
    //     0x7df528: ldur            x6, [x5, #0xb]
    // 0x7df52c: r0 = BoxInt64Instr(r6)
    //     0x7df52c: sbfiz           x0, x6, #1, #0x1f
    //     0x7df530: cmp             x6, x0, asr #1
    //     0x7df534: b.eq            #0x7df540
    //     0x7df538: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df53c: stur            x6, [x0, #7]
    // 0x7df540: b               #0x7df54c
    // 0x7df544: ldur            x5, [fp, #-0x18]
    // 0x7df548: r0 = "-"
    //     0x7df548: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7df54c: mov             x1, x2
    // 0x7df550: ArrayStore: r1[7] = r0  ; List_4
    //     0x7df550: add             x25, x1, #0x2b
    //     0x7df554: str             w0, [x25]
    //     0x7df558: tbz             w0, #0, #0x7df574
    //     0x7df55c: ldurb           w16, [x1, #-1]
    //     0x7df560: ldurb           w17, [x0, #-1]
    //     0x7df564: and             x16, x17, x16, lsr #2
    //     0x7df568: tst             x16, HEAP, lsr #32
    //     0x7df56c: b.eq            #0x7df574
    //     0x7df570: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df574: r16 = " rawState="
    //     0x7df574: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec0] " rawState="
    //     0x7df578: ldr             x16, [x16, #0xec0]
    // 0x7df57c: StoreField: r2->field_2f = r16
    //     0x7df57c: stur            w16, [x2, #0x2f]
    // 0x7df580: cmp             x4, #0x1d1
    // 0x7df584: b.ne            #0x7df5a0
    // 0x7df588: LoadField: r0 = r5->field_13
    //     0x7df588: ldur            w0, [x5, #0x13]
    // 0x7df58c: DecompressPointer r0
    //     0x7df58c: add             x0, x0, HEAP, lsl #32
    // 0x7df590: cmp             w0, NULL
    // 0x7df594: b.ne            #0x7df5a4
    // 0x7df598: r0 = "-"
    //     0x7df598: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7df59c: b               #0x7df5a4
    // 0x7df5a0: r0 = "-"
    //     0x7df5a0: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x7df5a4: ldur            x6, [fp, #-0x28]
    // 0x7df5a8: ldr             x7, [fp, #0x10]
    // 0x7df5ac: ldur            x5, [fp, #-0x48]
    // 0x7df5b0: ldur            x4, [fp, #-0x38]
    // 0x7df5b4: mov             x1, x2
    // 0x7df5b8: ArrayStore: r1[9] = r0  ; List_4
    //     0x7df5b8: add             x25, x1, #0x33
    //     0x7df5bc: str             w0, [x25]
    //     0x7df5c0: tbz             w0, #0, #0x7df5dc
    //     0x7df5c4: ldurb           w16, [x1, #-1]
    //     0x7df5c8: ldurb           w17, [x0, #-1]
    //     0x7df5cc: and             x16, x17, x16, lsr #2
    //     0x7df5d0: tst             x16, HEAP, lsr #32
    //     0x7df5d4: b.eq            #0x7df5dc
    //     0x7df5d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df5dc: r16 = " timeout="
    //     0x7df5dc: add             x16, PP, #0x14, lsl #12  ; [pp+0x145f0] " timeout="
    //     0x7df5e0: ldr             x16, [x16, #0x5f0]
    // 0x7df5e4: StoreField: r2->field_37 = r16
    //     0x7df5e4: stur            w16, [x2, #0x37]
    // 0x7df5e8: StoreField: r2->field_3b = r5
    //     0x7df5e8: stur            w5, [x2, #0x3b]
    // 0x7df5ec: r16 = " reported="
    //     0x7df5ec: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ec8] " reported="
    //     0x7df5f0: ldr             x16, [x16, #0xec8]
    // 0x7df5f4: StoreField: r2->field_3f = r16
    //     0x7df5f4: stur            w16, [x2, #0x3f]
    // 0x7df5f8: StoreField: r2->field_43 = r4
    //     0x7df5f8: stur            w4, [x2, #0x43]
    // 0x7df5fc: r16 = " attempts="
    //     0x7df5fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x145e8] " attempts="
    //     0x7df600: ldr             x16, [x16, #0x5e8]
    // 0x7df604: StoreField: r2->field_47 = r16
    //     0x7df604: stur            w16, [x2, #0x47]
    // 0x7df608: r0 = BoxInt64Instr(r6)
    //     0x7df608: sbfiz           x0, x6, #1, #0x1f
    //     0x7df60c: cmp             x6, x0, asr #1
    //     0x7df610: b.eq            #0x7df61c
    //     0x7df614: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df618: stur            x6, [x0, #7]
    // 0x7df61c: mov             x1, x2
    // 0x7df620: ArrayStore: r1[15] = r0  ; List_4
    //     0x7df620: add             x25, x1, #0x4b
    //     0x7df624: str             w0, [x25]
    //     0x7df628: tbz             w0, #0, #0x7df644
    //     0x7df62c: ldurb           w16, [x1, #-1]
    //     0x7df630: ldurb           w17, [x0, #-1]
    //     0x7df634: and             x16, x17, x16, lsr #2
    //     0x7df638: tst             x16, HEAP, lsr #32
    //     0x7df63c: b.eq            #0x7df644
    //     0x7df640: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df644: r16 = " waitMs="
    //     0x7df644: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ed0] " waitMs="
    //     0x7df648: ldr             x16, [x16, #0xed0]
    // 0x7df64c: StoreField: r2->field_4f = r16
    //     0x7df64c: stur            w16, [x2, #0x4f]
    // 0x7df650: r0 = BoxInt64Instr(r7)
    //     0x7df650: sbfiz           x0, x7, #1, #0x1f
    //     0x7df654: cmp             x7, x0, asr #1
    //     0x7df658: b.eq            #0x7df664
    //     0x7df65c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df660: stur            x7, [x0, #7]
    // 0x7df664: mov             x1, x2
    // 0x7df668: ArrayStore: r1[17] = r0  ; List_4
    //     0x7df668: add             x25, x1, #0x53
    //     0x7df66c: str             w0, [x25]
    //     0x7df670: tbz             w0, #0, #0x7df68c
    //     0x7df674: ldurb           w16, [x1, #-1]
    //     0x7df678: ldurb           w17, [x0, #-1]
    //     0x7df67c: and             x16, x17, x16, lsr #2
    //     0x7df680: tst             x16, HEAP, lsr #32
    //     0x7df684: b.eq            #0x7df68c
    //     0x7df688: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7df68c: str             x2, [SP]
    // 0x7df690: r0 = _interpolate()
    //     0x7df690: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7df694: mov             x1, x0
    // 0x7df698: ldur            x0, [fp, #-0x50]
    // 0x7df69c: stur            x1, [fp, #-0x18]
    // 0x7df6a0: r16 = Instance_CommandAckState
    //     0x7df6a0: add             x16, PP, #8, lsl #12  ; [pp+0x8890] Obj!CommandAckState@e9b231
    //     0x7df6a4: ldr             x16, [x16, #0x890]
    // 0x7df6a8: cmp             w0, w16
    // 0x7df6ac: b.ne            #0x7df6ec
    // 0x7df6b0: r0 = LoadStaticField(0x814)
    //     0x7df6b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7df6b4: ldr             x0, [x0, #0x1028]
    // 0x7df6b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7df6bc: cmp             w0, w16
    // 0x7df6c0: b.ne            #0x7df6cc
    // 0x7df6c4: r2 = logger
    //     0x7df6c4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7df6c8: r0 = InitLateStaticField()
    //     0x7df6c8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7df6cc: ldur            x16, [fp, #-0x30]
    // 0x7df6d0: ldr             lr, [fp, #0x18]
    // 0x7df6d4: stp             lr, x16, [SP]
    // 0x7df6d8: mov             x1, x0
    // 0x7df6dc: ldur            x2, [fp, #-0x18]
    // 0x7df6e0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7df6e0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7df6e4: r0 = w()
    //     0x7df6e4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7df6e8: b               #0x7df724
    // 0x7df6ec: r0 = LoadStaticField(0x814)
    //     0x7df6ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7df6f0: ldr             x0, [x0, #0x1028]
    // 0x7df6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7df6f8: cmp             w0, w16
    // 0x7df6fc: b.ne            #0x7df708
    // 0x7df700: r2 = logger
    //     0x7df700: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7df704: r0 = InitLateStaticField()
    //     0x7df704: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7df708: ldur            x16, [fp, #-0x30]
    // 0x7df70c: ldr             lr, [fp, #0x18]
    // 0x7df710: stp             lr, x16, [SP]
    // 0x7df714: mov             x1, x0
    // 0x7df718: ldur            x2, [fp, #-0x18]
    // 0x7df71c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x7df71c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x7df720: r0 = e()
    //     0x7df720: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x7df724: ldur            x0, [fp, #-0x50]
    // 0x7df728: r16 = Instance_CommandAckState
    //     0x7df728: add             x16, PP, #8, lsl #12  ; [pp+0x8890] Obj!CommandAckState@e9b231
    //     0x7df72c: ldr             x16, [x16, #0x890]
    // 0x7df730: cmp             w0, w16
    // 0x7df734: b.eq            #0x7df7a0
    // 0x7df738: ldur            x2, [fp, #-0x48]
    // 0x7df73c: tbnz            w2, #4, #0x7df74c
    // 0x7df740: ldur            x3, [fp, #-0x38]
    // 0x7df744: tbnz            w3, #4, #0x7df750
    // 0x7df748: b               #0x7df7a0
    // 0x7df74c: ldur            x3, [fp, #-0x38]
    // 0x7df750: r16 = Instance_CommandAckState
    //     0x7df750: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ed8] Obj!CommandAckState@e9b291
    //     0x7df754: ldr             x16, [x16, #0xed8]
    // 0x7df758: cmp             w0, w16
    // 0x7df75c: b.ne            #0x7df76c
    // 0x7df760: r1 = "device-control-failed-storage-unavailable"
    //     0x7df760: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ee0] "device-control-failed-storage-unavailable"
    //     0x7df764: ldr             x1, [x1, #0xee0]
    // 0x7df768: b               #0x7df790
    // 0x7df76c: r16 = Instance_CommandAckState
    //     0x7df76c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15ee8] Obj!CommandAckState@e9b271
    //     0x7df770: ldr             x16, [x16, #0xee8]
    // 0x7df774: cmp             w0, w16
    // 0x7df778: b.ne            #0x7df788
    // 0x7df77c: r1 = "device-control-failed-storage-restricted"
    //     0x7df77c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ef0] "device-control-failed-storage-restricted"
    //     0x7df780: ldr             x1, [x1, #0xef0]
    // 0x7df784: b               #0x7df790
    // 0x7df788: r1 = "device-control-failed"
    //     0x7df788: add             x1, PP, #0x15, lsl #12  ; [pp+0x15e68] "device-control-failed"
    //     0x7df78c: ldr             x1, [x1, #0xe68]
    // 0x7df790: r0 = Trans.tr()
    //     0x7df790: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x7df794: mov             x1, x0
    // 0x7df798: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7df798: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7df79c: r0 = showToast()
    //     0x7df79c: bl              #0x74a7bc  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::showToast
    // 0x7df7a0: ldur            x0, [fp, #-0x38]
    // 0x7df7a4: tbnz            w0, #4, #0x7df7b8
    // 0x7df7a8: r0 = Null
    //     0x7df7a8: mov             x0, NULL
    // 0x7df7ac: LeaveFrame
    //     0x7df7ac: mov             SP, fp
    //     0x7df7b0: ldp             fp, lr, [SP], #0x10
    // 0x7df7b4: ret
    //     0x7df7b4: ret             
    // 0x7df7b8: ldur            x0, [fp, #-0x48]
    // 0x7df7bc: ldur            x1, [fp, #-8]
    // 0x7df7c0: ldur            x2, [fp, #-0x10]
    // 0x7df7c4: r0 = _rollback()
    //     0x7df7c4: bl              #0x7df178  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::_rollback
    // 0x7df7c8: ldur            x0, [fp, #-0x48]
    // 0x7df7cc: tbnz            w0, #4, #0x7df7f8
    // 0x7df7d0: ldur            x0, [fp, #-0x58]
    // 0x7df7d4: LoadField: r1 = r0->field_1f
    //     0x7df7d4: ldur            w1, [x0, #0x1f]
    // 0x7df7d8: DecompressPointer r1
    //     0x7df7d8: add             x1, x1, HEAP, lsl #32
    // 0x7df7dc: cmp             w1, NULL
    // 0x7df7e0: b.eq            #0x7df7f8
    // 0x7df7e4: str             x1, [SP]
    // 0x7df7e8: mov             x0, x1
    // 0x7df7ec: ClosureCall
    //     0x7df7ec: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7df7f0: ldur            x2, [x0, #0x1f]
    //     0x7df7f4: blr             x2
    // 0x7df7f8: r0 = Null
    //     0x7df7f8: mov             x0, NULL
    // 0x7df7fc: LeaveFrame
    //     0x7df7fc: mov             SP, fp
    //     0x7df800: ldp             fp, lr, [SP], #0x10
    // 0x7df804: ret
    //     0x7df804: ret             
    // 0x7df808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df80c: b               #0x7df370
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x7df810, size: 0xc0
    // 0x7df810: EnterFrame
    //     0x7df810: stp             fp, lr, [SP, #-0x10]!
    //     0x7df814: mov             fp, SP
    // 0x7df818: AllocStack(0x10)
    //     0x7df818: sub             SP, SP, #0x10
    // 0x7df81c: SetupParameters([dynamic _ /* r0 */])
    //     0x7df81c: ldr             x0, [fp, #0x18]
    //     0x7df820: ldur            w3, [x0, #0x17]
    //     0x7df824: add             x3, x3, HEAP, lsl #32
    //     0x7df828: stur            x3, [fp, #-0x10]
    // 0x7df82c: CheckStackOverflow
    //     0x7df82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df830: cmp             SP, x16
    //     0x7df834: b.ls            #0x7df8c8
    // 0x7df838: LoadField: r0 = r3->field_f
    //     0x7df838: ldur            w0, [x3, #0xf]
    // 0x7df83c: DecompressPointer r0
    //     0x7df83c: add             x0, x0, HEAP, lsl #32
    // 0x7df840: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x7df840: ldur            w4, [x0, #0x17]
    // 0x7df844: DecompressPointer r4
    //     0x7df844: add             x4, x4, HEAP, lsl #32
    // 0x7df848: mov             x1, x4
    // 0x7df84c: ldr             x2, [fp, #0x10]
    // 0x7df850: stur            x4, [fp, #-8]
    // 0x7df854: r0 = _getValueOrData()
    //     0x7df854: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7df858: ldur            x1, [fp, #-8]
    // 0x7df85c: LoadField: r2 = r1->field_f
    //     0x7df85c: ldur            w2, [x1, #0xf]
    // 0x7df860: DecompressPointer r2
    //     0x7df860: add             x2, x2, HEAP, lsl #32
    // 0x7df864: cmp             w2, w0
    // 0x7df868: b.ne            #0x7df874
    // 0x7df86c: r1 = Null
    //     0x7df86c: mov             x1, NULL
    // 0x7df870: b               #0x7df878
    // 0x7df874: mov             x1, x0
    // 0x7df878: cmp             w1, NULL
    // 0x7df87c: b.ne            #0x7df888
    // 0x7df880: r2 = 0
    //     0x7df880: movz            x2, #0
    // 0x7df884: b               #0x7df894
    // 0x7df888: r2 = LoadInt32Instr(r1)
    //     0x7df888: sbfx            x2, x1, #1, #0x1f
    //     0x7df88c: tbz             w1, #0, #0x7df894
    //     0x7df890: ldur            x2, [x1, #7]
    // 0x7df894: ldur            x1, [fp, #-0x10]
    // 0x7df898: LoadField: r3 = r1->field_13
    //     0x7df898: ldur            w3, [x1, #0x13]
    // 0x7df89c: DecompressPointer r3
    //     0x7df89c: add             x3, x3, HEAP, lsl #32
    // 0x7df8a0: r1 = LoadInt32Instr(r3)
    //     0x7df8a0: sbfx            x1, x3, #1, #0x1f
    //     0x7df8a4: tbz             w3, #0, #0x7df8ac
    //     0x7df8a8: ldur            x1, [x3, #7]
    // 0x7df8ac: cmp             x2, x1
    // 0x7df8b0: r16 = true
    //     0x7df8b0: add             x16, NULL, #0x20  ; true
    // 0x7df8b4: r17 = false
    //     0x7df8b4: add             x17, NULL, #0x30  ; false
    // 0x7df8b8: csel            x0, x16, x17, gt
    // 0x7df8bc: LeaveFrame
    //     0x7df8bc: mov             SP, fp
    //     0x7df8c0: ldp             fp, lr, [SP], #0x10
    // 0x7df8c4: ret
    //     0x7df8c4: ret             
    // 0x7df8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df8c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df8cc: b               #0x7df838
  }
  _ _run(/* No info */) async {
    // ** addr: 0x7df8d0, size: 0xe8
    // 0x7df8d0: EnterFrame
    //     0x7df8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7df8d4: mov             fp, SP
    // 0x7df8d8: AllocStack(0x90)
    //     0x7df8d8: sub             SP, SP, #0x90
    // 0x7df8dc: SetupParameters(AsyncCommandGuard this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x7df8dc: stur            NULL, [fp, #-8]
    //     0x7df8e0: stur            x1, [fp, #-0x78]
    //     0x7df8e4: mov             x16, x2
    //     0x7df8e8: mov             x2, x1
    //     0x7df8ec: mov             x1, x16
    //     0x7df8f0: stur            x1, [fp, #-0x80]
    // 0x7df8f4: CheckStackOverflow
    //     0x7df8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df8f8: cmp             SP, x16
    //     0x7df8fc: b.ls            #0x7df9b0
    // 0x7df900: InitAsync() -> Future<({Object? error, bool isSuccess, Object? result, StackTrace? stackTrace})>
    //     0x7df900: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ef8] TypeArguments: <({Object? error, bool isSuccess, Object? result, StackTrace? stackTrace})>
    //     0x7df904: ldr             x0, [x0, #0xef8]
    //     0x7df908: bl              #0x65d990  ; InitAsyncStub
    // 0x7df90c: ldur            x16, [fp, #-0x80]
    // 0x7df910: str             x16, [SP]
    // 0x7df914: ldur            x0, [fp, #-0x80]
    // 0x7df918: ClosureCall
    //     0x7df918: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7df91c: ldur            x2, [x0, #0x1f]
    //     0x7df920: blr             x2
    // 0x7df924: mov             x1, x0
    // 0x7df928: stur            x1, [fp, #-0x78]
    // 0x7df92c: r0 = Await()
    //     0x7df92c: bl              #0x65d74c  ; AwaitStub
    // 0x7df930: stur            x0, [fp, #-0x78]
    // 0x7df934: str             x0, [SP]
    // 0x7df938: r4 = 0
    //     0x7df938: movz            x4, #0
    // 0x7df93c: ldr             x0, [SP]
    // 0x7df940: r16 = 479803292580
    //     0x7df940: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f00] IMM: 0x6fb6813ba4
    //     0x7df944: add             x16, x16, #0xf00
    // 0x7df948: ldp             lr, x5, [x16]
    // 0x7df94c: blr             lr
    // 0x7df950: stur            x0, [fp, #-0x88]
    // 0x7df954: r1 = 655368
    //     0x7df954: movz            x1, #0x8
    //     0x7df958: movk            x1, #0xa, lsl #16
    // 0x7df95c: r0 = AllocateRecord()
    //     0x7df95c: bl              #0x1034724  ; AllocateRecordStub
    // 0x7df960: mov             x1, x0
    // 0x7df964: ldur            x0, [fp, #-0x88]
    // 0x7df968: StoreField: r1->field_13 = r0
    //     0x7df968: stur            w0, [x1, #0x13]
    // 0x7df96c: ldur            x0, [fp, #-0x78]
    // 0x7df970: ArrayStore: r1[0] = r0  ; List_4
    //     0x7df970: stur            w0, [x1, #0x17]
    // 0x7df974: mov             x0, x1
    // 0x7df978: r0 = ReturnAsyncNotFuture()
    //     0x7df978: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7df97c: sub             SP, fp, #0x90
    // 0x7df980: stur            x0, [fp, #-0x78]
    // 0x7df984: stur            x1, [fp, #-0x80]
    // 0x7df988: r1 = 655368
    //     0x7df988: movz            x1, #0x8
    //     0x7df98c: movk            x1, #0xa, lsl #16
    // 0x7df990: r0 = AllocateRecord()
    //     0x7df990: bl              #0x1034724  ; AllocateRecordStub
    // 0x7df994: ldur            x1, [fp, #-0x78]
    // 0x7df998: StoreField: r0->field_f = r1
    //     0x7df998: stur            w1, [x0, #0xf]
    // 0x7df99c: r1 = false
    //     0x7df99c: add             x1, NULL, #0x30  ; false
    // 0x7df9a0: StoreField: r0->field_13 = r1
    //     0x7df9a0: stur            w1, [x0, #0x13]
    // 0x7df9a4: ldur            x1, [fp, #-0x80]
    // 0x7df9a8: StoreField: r0->field_1b = r1
    //     0x7df9a8: stur            w1, [x0, #0x1b]
    // 0x7df9ac: r0 = ReturnAsyncNotFuture()
    //     0x7df9ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7df9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df9b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df9b4: b               #0x7df900
  }
  static AsyncCommandGuard instance() {
    // ** addr: 0x7e0210, size: 0x40
    // 0x7e0210: EnterFrame
    //     0x7e0210: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0214: mov             fp, SP
    // 0x7e0218: AllocStack(0x8)
    //     0x7e0218: sub             SP, SP, #8
    // 0x7e021c: CheckStackOverflow
    //     0x7e021c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0220: cmp             SP, x16
    //     0x7e0224: b.ls            #0x7e0248
    // 0x7e0228: r0 = AsyncCommandGuard()
    //     0x7e0228: bl              #0x7e03c8  ; AllocateAsyncCommandGuardStub -> AsyncCommandGuard (size=0x1c)
    // 0x7e022c: mov             x1, x0
    // 0x7e0230: stur            x0, [fp, #-8]
    // 0x7e0234: r0 = AsyncCommandGuard._()
    //     0x7e0234: bl              #0x7e0250  ; [package:roselink/rose_bluetooth/config/async_command_guard.dart] AsyncCommandGuard::AsyncCommandGuard._
    // 0x7e0238: ldur            x0, [fp, #-8]
    // 0x7e023c: LeaveFrame
    //     0x7e023c: mov             SP, fp
    //     0x7e0240: ldp             fp, lr, [SP], #0x10
    // 0x7e0244: ret
    //     0x7e0244: ret             
    // 0x7e0248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e024c: b               #0x7e0228
  }
  _ AsyncCommandGuard._(/* No info */) {
    // ** addr: 0x7e0250, size: 0xec
    // 0x7e0250: EnterFrame
    //     0x7e0250: stp             fp, lr, [SP, #-0x10]!
    //     0x7e0254: mov             fp, SP
    // 0x7e0258: AllocStack(0x18)
    //     0x7e0258: sub             SP, SP, #0x18
    // 0x7e025c: SetupParameters(AsyncCommandGuard this /* r1 => r0, fp-0x8 */)
    //     0x7e025c: mov             x0, x1
    //     0x7e0260: stur            x1, [fp, #-8]
    // 0x7e0264: CheckStackOverflow
    //     0x7e0264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e0268: cmp             SP, x16
    //     0x7e026c: b.ls            #0x7e0334
    // 0x7e0270: StoreField: r0->field_f = rZR
    //     0x7e0270: stur            xzr, [x0, #0xf]
    // 0x7e0274: r1 = <String>
    //     0x7e0274: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7e0278: r0 = _Set()
    //     0x7e0278: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7e027c: mov             x1, x0
    // 0x7e0280: r0 = _Uint32List
    //     0x7e0280: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7e0284: StoreField: r1->field_1b = r0
    //     0x7e0284: stur            w0, [x1, #0x1b]
    // 0x7e0288: StoreField: r1->field_b = rZR
    //     0x7e0288: stur            wzr, [x1, #0xb]
    // 0x7e028c: r0 = const []
    //     0x7e028c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7e0290: StoreField: r1->field_f = r0
    //     0x7e0290: stur            w0, [x1, #0xf]
    // 0x7e0294: StoreField: r1->field_13 = rZR
    //     0x7e0294: stur            wzr, [x1, #0x13]
    // 0x7e0298: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7e0298: stur            wzr, [x1, #0x17]
    // 0x7e029c: mov             x0, x1
    // 0x7e02a0: ldur            x1, [fp, #-8]
    // 0x7e02a4: StoreField: r1->field_7 = r0
    //     0x7e02a4: stur            w0, [x1, #7]
    //     0x7e02a8: ldurb           w16, [x1, #-1]
    //     0x7e02ac: ldurb           w17, [x0, #-1]
    //     0x7e02b0: and             x16, x17, x16, lsr #2
    //     0x7e02b4: tst             x16, HEAP, lsr #32
    //     0x7e02b8: b.eq            #0x7e02c0
    //     0x7e02bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e02c0: r16 = <String, List<_GuardedCommand>>
    //     0x7e02c0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f18] TypeArguments: <String, List<_GuardedCommand>>
    //     0x7e02c4: ldr             x16, [x16, #0xf18]
    // 0x7e02c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7e02cc: stp             lr, x16, [SP]
    // 0x7e02d0: r0 = Map._fromLiteral()
    //     0x7e02d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7e02d4: ldur            x1, [fp, #-8]
    // 0x7e02d8: StoreField: r1->field_b = r0
    //     0x7e02d8: stur            w0, [x1, #0xb]
    //     0x7e02dc: ldurb           w16, [x1, #-1]
    //     0x7e02e0: ldurb           w17, [x0, #-1]
    //     0x7e02e4: and             x16, x17, x16, lsr #2
    //     0x7e02e8: tst             x16, HEAP, lsr #32
    //     0x7e02ec: b.eq            #0x7e02f4
    //     0x7e02f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e02f4: r16 = <String, int>
    //     0x7e02f4: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x7e02f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7e02fc: stp             lr, x16, [SP]
    // 0x7e0300: r0 = Map._fromLiteral()
    //     0x7e0300: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7e0304: ldur            x1, [fp, #-8]
    // 0x7e0308: ArrayStore: r1[0] = r0  ; List_4
    //     0x7e0308: stur            w0, [x1, #0x17]
    //     0x7e030c: ldurb           w16, [x1, #-1]
    //     0x7e0310: ldurb           w17, [x0, #-1]
    //     0x7e0314: and             x16, x17, x16, lsr #2
    //     0x7e0318: tst             x16, HEAP, lsr #32
    //     0x7e031c: b.eq            #0x7e0324
    //     0x7e0320: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7e0324: r0 = Null
    //     0x7e0324: mov             x0, NULL
    // 0x7e0328: LeaveFrame
    //     0x7e0328: mov             SP, fp
    //     0x7e032c: ldp             fp, lr, [SP], #0x10
    // 0x7e0330: ret
    //     0x7e0330: ret             
    // 0x7e0334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e0334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e0338: b               #0x7e0270
  }
  _ markReported(/* No info */) {
    // ** addr: 0x943d0c, size: 0x144
    // 0x943d0c: EnterFrame
    //     0x943d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x943d10: mov             fp, SP
    // 0x943d14: AllocStack(0x38)
    //     0x943d14: sub             SP, SP, #0x38
    // 0x943d18: SetupParameters(AsyncCommandGuard this /* r1 => r3, fp-0x30 */, dynamic _ /* r2 => r0, fp-0x38 */)
    //     0x943d18: mov             x3, x1
    //     0x943d1c: mov             x0, x2
    //     0x943d20: stur            x1, [fp, #-0x30]
    //     0x943d24: stur            x2, [fp, #-0x38]
    // 0x943d28: CheckStackOverflow
    //     0x943d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943d2c: cmp             SP, x16
    //     0x943d30: b.ls            #0x943e40
    // 0x943d34: LoadField: r1 = r3->field_f
    //     0x943d34: ldur            x1, [x3, #0xf]
    // 0x943d38: add             x2, x1, #1
    // 0x943d3c: StoreField: r3->field_f = r2
    //     0x943d3c: stur            x2, [x3, #0xf]
    // 0x943d40: LoadField: r1 = r0->field_b
    //     0x943d40: ldur            w1, [x0, #0xb]
    // 0x943d44: r4 = LoadInt32Instr(r1)
    //     0x943d44: sbfx            x4, x1, #1, #0x1f
    // 0x943d48: stur            x4, [fp, #-0x28]
    // 0x943d4c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x943d4c: ldur            w5, [x3, #0x17]
    // 0x943d50: DecompressPointer r5
    //     0x943d50: add             x5, x5, HEAP, lsl #32
    // 0x943d54: stur            x5, [fp, #-0x20]
    // 0x943d58: r1 = 0
    //     0x943d58: movz            x1, #0
    // 0x943d5c: CheckStackOverflow
    //     0x943d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x943d60: cmp             SP, x16
    //     0x943d64: b.ls            #0x943e48
    // 0x943d68: LoadField: r2 = r0->field_b
    //     0x943d68: ldur            w2, [x0, #0xb]
    // 0x943d6c: r6 = LoadInt32Instr(r2)
    //     0x943d6c: sbfx            x6, x2, #1, #0x1f
    // 0x943d70: cmp             x4, x6
    // 0x943d74: b.ne            #0x943e24
    // 0x943d78: cmp             x1, x6
    // 0x943d7c: b.ge            #0x943e14
    // 0x943d80: LoadField: r2 = r0->field_f
    //     0x943d80: ldur            w2, [x0, #0xf]
    // 0x943d84: DecompressPointer r2
    //     0x943d84: add             x2, x2, HEAP, lsl #32
    // 0x943d88: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x943d88: add             x16, x2, x1, lsl #2
    //     0x943d8c: ldur            w6, [x16, #0xf]
    // 0x943d90: DecompressPointer r6
    //     0x943d90: add             x6, x6, HEAP, lsl #32
    // 0x943d94: stur            x6, [fp, #-0x18]
    // 0x943d98: add             x7, x1, #1
    // 0x943d9c: stur            x7, [fp, #-0x10]
    // 0x943da0: LoadField: r8 = r3->field_f
    //     0x943da0: ldur            x8, [x3, #0xf]
    // 0x943da4: mov             x1, x5
    // 0x943da8: mov             x2, x6
    // 0x943dac: stur            x8, [fp, #-8]
    // 0x943db0: r0 = _hashCode()
    //     0x943db0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x943db4: mov             x3, x0
    // 0x943db8: ldur            x2, [fp, #-8]
    // 0x943dbc: r0 = BoxInt64Instr(r2)
    //     0x943dbc: sbfiz           x0, x2, #1, #0x1f
    //     0x943dc0: cmp             x2, x0, asr #1
    //     0x943dc4: b.eq            #0x943dd0
    //     0x943dc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x943dcc: stur            x2, [x0, #7]
    // 0x943dd0: mov             x2, x0
    // 0x943dd4: r0 = BoxInt64Instr(r3)
    //     0x943dd4: sbfiz           x0, x3, #1, #0x1f
    //     0x943dd8: cmp             x3, x0, asr #1
    //     0x943ddc: b.eq            #0x943de8
    //     0x943de0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x943de4: stur            x3, [x0, #7]
    // 0x943de8: ldur            x1, [fp, #-0x20]
    // 0x943dec: mov             x3, x2
    // 0x943df0: ldur            x2, [fp, #-0x18]
    // 0x943df4: mov             x5, x0
    // 0x943df8: r0 = _set()
    //     0x943df8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x943dfc: ldur            x1, [fp, #-0x10]
    // 0x943e00: ldur            x3, [fp, #-0x30]
    // 0x943e04: ldur            x0, [fp, #-0x38]
    // 0x943e08: ldur            x5, [fp, #-0x20]
    // 0x943e0c: ldur            x4, [fp, #-0x28]
    // 0x943e10: b               #0x943d5c
    // 0x943e14: r0 = Null
    //     0x943e14: mov             x0, NULL
    // 0x943e18: LeaveFrame
    //     0x943e18: mov             SP, fp
    //     0x943e1c: ldp             fp, lr, [SP], #0x10
    // 0x943e20: ret
    //     0x943e20: ret             
    // 0x943e24: r0 = ConcurrentModificationError()
    //     0x943e24: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x943e28: mov             x1, x0
    // 0x943e2c: ldur            x0, [fp, #-0x38]
    // 0x943e30: StoreField: r1->field_b = r0
    //     0x943e30: stur            w0, [x1, #0xb]
    // 0x943e34: mov             x0, x1
    // 0x943e38: r0 = Throw()
    //     0x943e38: bl              #0x1033c14  ; ThrowStub
    // 0x943e3c: brk             #0
    // 0x943e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943e44: b               #0x943d34
    // 0x943e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x943e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x943e4c: b               #0x943d68
  }
  _ isExecuting(/* No info */) {
    // ** addr: 0xbd51fc, size: 0x38
    // 0xbd51fc: EnterFrame
    //     0xbd51fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5200: mov             fp, SP
    // 0xbd5204: CheckStackOverflow
    //     0xbd5204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5208: cmp             SP, x16
    //     0xbd520c: b.ls            #0xbd522c
    // 0xbd5210: LoadField: r0 = r1->field_7
    //     0xbd5210: ldur            w0, [x1, #7]
    // 0xbd5214: DecompressPointer r0
    //     0xbd5214: add             x0, x0, HEAP, lsl #32
    // 0xbd5218: mov             x1, x0
    // 0xbd521c: r0 = contains()
    //     0xbd521c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbd5220: LeaveFrame
    //     0xbd5220: mov             SP, fp
    //     0xbd5224: ldp             fp, lr, [SP], #0x10
    // 0xbd5228: ret
    //     0xbd5228: ret             
    // 0xbd522c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd522c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5230: b               #0xbd5210
  }
}
