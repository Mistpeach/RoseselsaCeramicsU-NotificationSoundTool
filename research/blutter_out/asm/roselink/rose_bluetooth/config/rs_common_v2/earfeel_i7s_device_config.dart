// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart

// class id: 1050383, size: 0x8
class :: {
}

// class id: 569, size: 0x28, field offset: 0x8
class EarfeelI7sDeviceConfig extends BaseDeviceConfig {

  _ EarfeelI7sDeviceConfig(/* No info */) {
    // ** addr: 0x71cb40, size: 0xf4
    // 0x71cb40: EnterFrame
    //     0x71cb40: stp             fp, lr, [SP, #-0x10]!
    //     0x71cb44: mov             fp, SP
    // 0x71cb48: AllocStack(0x10)
    //     0x71cb48: sub             SP, SP, #0x10
    // 0x71cb4c: r4 = Instance_RDeviceType
    //     0x71cb4c: add             x4, PP, #8, lsl #12  ; [pp+0x88f0] Obj!RDeviceType@ea6b31
    //     0x71cb50: ldr             x4, [x4, #0x8f0]
    // 0x71cb54: r3 = const [0b0deb60]
    //     0x71cb54: add             x3, PP, #8, lsl #12  ; [pp+0x88f8] List<String>(1)
    //     0x71cb58: ldr             x3, [x3, #0x8f8]
    // 0x71cb5c: r2 = Instance_RCommandType
    //     0x71cb5c: add             x2, PP, #8, lsl #12  ; [pp+0x8480] Obj!RCommandType@e9ad91
    //     0x71cb60: ldr             x2, [x2, #0x480]
    // 0x71cb64: r0 = Instance_DeviceOtaType
    //     0x71cb64: add             x0, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0x71cb68: ldr             x0, [x0, #0x900]
    // 0x71cb6c: stur            x1, [fp, #-8]
    // 0x71cb70: CheckStackOverflow
    //     0x71cb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cb74: cmp             SP, x16
    //     0x71cb78: b.ls            #0x71cc2c
    // 0x71cb7c: StoreField: r1->field_7 = r4
    //     0x71cb7c: stur            w4, [x1, #7]
    // 0x71cb80: StoreField: r1->field_b = r3
    //     0x71cb80: stur            w3, [x1, #0xb]
    // 0x71cb84: StoreField: r1->field_f = r2
    //     0x71cb84: stur            w2, [x1, #0xf]
    // 0x71cb88: StoreField: r1->field_23 = r0
    //     0x71cb88: stur            w0, [x1, #0x23]
    // 0x71cb8c: r0 = RsCommonV2Sender()
    //     0x71cb8c: bl              #0x71a208  ; AllocateRsCommonV2SenderStub -> RsCommonV2Sender (size=0x10)
    // 0x71cb90: StoreField: r0->field_7 = rZR
    //     0x71cb90: stur            xzr, [x0, #7]
    // 0x71cb94: ldur            x1, [fp, #-8]
    // 0x71cb98: StoreField: r1->field_13 = r0
    //     0x71cb98: stur            w0, [x1, #0x13]
    //     0x71cb9c: ldurb           w16, [x1, #-1]
    //     0x71cba0: ldurb           w17, [x0, #-1]
    //     0x71cba4: and             x16, x17, x16, lsr #2
    //     0x71cba8: tst             x16, HEAP, lsr #32
    //     0x71cbac: b.eq            #0x71cbb4
    //     0x71cbb0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cbb4: r0 = RsCommonV2Receiver()
    //     0x71cbb4: bl              #0x71a1fc  ; AllocateRsCommonV2ReceiverStub -> RsCommonV2Receiver (size=0x30)
    // 0x71cbb8: mov             x1, x0
    // 0x71cbbc: stur            x0, [fp, #-0x10]
    // 0x71cbc0: r0 = RsCommonV2Receiver()
    //     0x71cbc0: bl              #0x719904  ; [package:roselink_bluetooth/commander/receiver/rs_common_v2_receiver.dart] RsCommonV2Receiver::RsCommonV2Receiver
    // 0x71cbc4: ldur            x0, [fp, #-0x10]
    // 0x71cbc8: ldur            x1, [fp, #-8]
    // 0x71cbcc: ArrayStore: r1[0] = r0  ; List_4
    //     0x71cbcc: stur            w0, [x1, #0x17]
    //     0x71cbd0: ldurb           w16, [x1, #-1]
    //     0x71cbd4: ldurb           w17, [x0, #-1]
    //     0x71cbd8: and             x16, x17, x16, lsr #2
    //     0x71cbdc: tst             x16, HEAP, lsr #32
    //     0x71cbe0: b.eq            #0x71cbe8
    //     0x71cbe4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cbe8: r0 = RsCommonV2ReceiveHandler()
    //     0x71cbe8: bl              #0x7198f8  ; AllocateRsCommonV2ReceiveHandlerStub -> RsCommonV2ReceiveHandler (size=0x28)
    // 0x71cbec: mov             x1, x0
    // 0x71cbf0: stur            x0, [fp, #-0x10]
    // 0x71cbf4: r0 = RsCommonV2ReceiveHandler()
    //     0x71cbf4: bl              #0x719758  ; [package:roselink/rose_bluetooth/receive_handler/rs_common_v2/rs_common_v2_receive_handler.dart] RsCommonV2ReceiveHandler::RsCommonV2ReceiveHandler
    // 0x71cbf8: ldur            x0, [fp, #-0x10]
    // 0x71cbfc: ldur            x1, [fp, #-8]
    // 0x71cc00: StoreField: r1->field_1b = r0
    //     0x71cc00: stur            w0, [x1, #0x1b]
    //     0x71cc04: ldurb           w16, [x1, #-1]
    //     0x71cc08: ldurb           w17, [x0, #-1]
    //     0x71cc0c: and             x16, x17, x16, lsr #2
    //     0x71cc10: tst             x16, HEAP, lsr #32
    //     0x71cc14: b.eq            #0x71cc1c
    //     0x71cc18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71cc1c: r0 = Null
    //     0x71cc1c: mov             x0, NULL
    // 0x71cc20: LeaveFrame
    //     0x71cc20: mov             SP, fp
    //     0x71cc24: ldp             fp, lr, [SP], #0x10
    // 0x71cc28: ret
    //     0x71cc28: ret             
    // 0x71cc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cc2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cc30: b               #0x71cb7c
  }
  _ getInfoFromRawData(/* No info */) {
    // ** addr: 0x81d820, size: 0x424
    // 0x81d820: EnterFrame
    //     0x81d820: stp             fp, lr, [SP, #-0x10]!
    //     0x81d824: mov             fp, SP
    // 0x81d828: AllocStack(0x78)
    //     0x81d828: sub             SP, SP, #0x78
    // 0x81d82c: SetupParameters(EarfeelI7sDeviceConfig this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x81d82c: mov             x5, x1
    //     0x81d830: mov             x4, x2
    //     0x81d834: mov             x0, x3
    //     0x81d838: stur            x1, [fp, #-8]
    //     0x81d83c: stur            x2, [fp, #-0x10]
    //     0x81d840: stur            x3, [fp, #-0x18]
    // 0x81d844: CheckStackOverflow
    //     0x81d844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d848: cmp             SP, x16
    //     0x81d84c: b.ls            #0x81dc28
    // 0x81d850: mov             x1, x5
    // 0x81d854: mov             x2, x4
    // 0x81d858: mov             x3, x0
    // 0x81d85c: r0 = getInfoFromRawData()
    //     0x81d85c: bl              #0x81de44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::getInfoFromRawData
    // 0x81d860: ldur            x1, [fp, #-0x10]
    // 0x81d864: LoadField: r0 = r1->field_4f
    //     0x81d864: ldur            w0, [x1, #0x4f]
    // 0x81d868: DecompressPointer r0
    //     0x81d868: add             x0, x0, HEAP, lsl #32
    // 0x81d86c: cmp             w0, NULL
    // 0x81d870: b.ne            #0x81d878
    // 0x81d874: r0 = ""
    //     0x81d874: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81d878: LoadField: r2 = r0->field_7
    //     0x81d878: ldur            w2, [x0, #7]
    // 0x81d87c: cbz             w2, #0x81d890
    // 0x81d880: r0 = Null
    //     0x81d880: mov             x0, NULL
    // 0x81d884: LeaveFrame
    //     0x81d884: mov             SP, fp
    //     0x81d888: ldp             fp, lr, [SP], #0x10
    // 0x81d88c: ret
    //     0x81d88c: ret             
    // 0x81d890: ldur            x0, [fp, #-0x18]
    // 0x81d894: r2 = LoadClassIdInstr(r0)
    //     0x81d894: ldur            x2, [x0, #-1]
    //     0x81d898: ubfx            x2, x2, #0xc, #0x14
    // 0x81d89c: str             x0, [SP]
    // 0x81d8a0: mov             x0, x2
    // 0x81d8a4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81d8a4: sub             lr, x0, #1, lsl #12
    //     0x81d8a8: ldr             lr, [x21, lr, lsl #3]
    //     0x81d8ac: blr             lr
    // 0x81d8b0: stur            x0, [fp, #-0x18]
    // 0x81d8b4: r0 = LoadStaticField(0x7f4)
    //     0x81d8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81d8b8: ldr             x0, [x0, #0xfe8]
    // 0x81d8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81d8c0: cmp             w0, w16
    // 0x81d8c4: b.ne            #0x81d8d0
    // 0x81d8c8: r2 = rsbt
    //     0x81d8c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x81d8cc: r0 = InitLateFinalStaticField()
    //     0x81d8cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81d8d0: stur            x0, [fp, #-0x20]
    // 0x81d8d4: LoadField: r1 = r0->field_7
    //     0x81d8d4: ldur            w1, [x0, #7]
    // 0x81d8d8: DecompressPointer r1
    //     0x81d8d8: add             x1, x1, HEAP, lsl #32
    // 0x81d8dc: LoadField: r2 = r1->field_a7
    //     0x81d8dc: ldur            w2, [x1, #0xa7]
    // 0x81d8e0: DecompressPointer r2
    //     0x81d8e0: add             x2, x2, HEAP, lsl #32
    // 0x81d8e4: LoadField: r1 = r2->field_27
    //     0x81d8e4: ldur            w1, [x2, #0x27]
    // 0x81d8e8: DecompressPointer r1
    //     0x81d8e8: add             x1, x1, HEAP, lsl #32
    // 0x81d8ec: mov             x2, x1
    // 0x81d8f0: r1 = <String>
    //     0x81d8f0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x81d8f4: r0 = LinkedHashSet.of()
    //     0x81d8f4: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x81d8f8: mov             x2, x0
    // 0x81d8fc: ldur            x0, [fp, #-0x20]
    // 0x81d900: stur            x2, [fp, #-0x28]
    // 0x81d904: LoadField: r1 = r0->field_7
    //     0x81d904: ldur            w1, [x0, #7]
    // 0x81d908: DecompressPointer r1
    //     0x81d908: add             x1, x1, HEAP, lsl #32
    // 0x81d90c: LoadField: r0 = r1->field_a7
    //     0x81d90c: ldur            w0, [x1, #0xa7]
    // 0x81d910: DecompressPointer r0
    //     0x81d910: add             x0, x0, HEAP, lsl #32
    // 0x81d914: LoadField: r1 = r0->field_23
    //     0x81d914: ldur            w1, [x0, #0x23]
    // 0x81d918: DecompressPointer r1
    //     0x81d918: add             x1, x1, HEAP, lsl #32
    // 0x81d91c: r0 = value()
    //     0x81d91c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x81d920: ldur            x1, [fp, #-0x28]
    // 0x81d924: mov             x2, x0
    // 0x81d928: r0 = add()
    //     0x81d928: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x81d92c: ldur            x1, [fp, #-0x28]
    // 0x81d930: r0 = iterator()
    //     0x81d930: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x81d934: stur            x0, [fp, #-0x28]
    // 0x81d938: LoadField: r2 = r0->field_7
    //     0x81d938: ldur            w2, [x0, #7]
    // 0x81d93c: DecompressPointer r2
    //     0x81d93c: add             x2, x2, HEAP, lsl #32
    // 0x81d940: stur            x2, [fp, #-0x20]
    // 0x81d944: ldur            x3, [fp, #-0x18]
    // 0x81d948: CheckStackOverflow
    //     0x81d948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d94c: cmp             SP, x16
    //     0x81d950: b.ls            #0x81dc30
    // 0x81d954: mov             x1, x0
    // 0x81d958: r0 = moveNext()
    //     0x81d958: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x81d95c: tbnz            w0, #4, #0x81dc18
    // 0x81d960: ldur            x3, [fp, #-0x28]
    // 0x81d964: LoadField: r4 = r3->field_33
    //     0x81d964: ldur            w4, [x3, #0x33]
    // 0x81d968: DecompressPointer r4
    //     0x81d968: add             x4, x4, HEAP, lsl #32
    // 0x81d96c: stur            x4, [fp, #-0x30]
    // 0x81d970: cmp             w4, NULL
    // 0x81d974: b.ne            #0x81d9a8
    // 0x81d978: mov             x0, x4
    // 0x81d97c: ldur            x2, [fp, #-0x20]
    // 0x81d980: r1 = Null
    //     0x81d980: mov             x1, NULL
    // 0x81d984: cmp             w2, NULL
    // 0x81d988: b.eq            #0x81d9a8
    // 0x81d98c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x81d98c: ldur            w4, [x2, #0x17]
    // 0x81d990: DecompressPointer r4
    //     0x81d990: add             x4, x4, HEAP, lsl #32
    // 0x81d994: r8 = X0
    //     0x81d994: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x81d998: LoadField: r9 = r4->field_7
    //     0x81d998: ldur            x9, [x4, #7]
    // 0x81d99c: r3 = Null
    //     0x81d99c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e5a8] Null
    //     0x81d9a0: ldr             x3, [x3, #0x5a8]
    // 0x81d9a4: blr             x9
    // 0x81d9a8: ldur            x0, [fp, #-0x30]
    // 0x81d9ac: LoadField: r2 = r0->field_7
    //     0x81d9ac: ldur            w2, [x0, #7]
    // 0x81d9b0: mov             x1, x0
    // 0x81d9b4: stur            x2, [fp, #-0x38]
    // 0x81d9b8: r0 = _firstNonWhitespace()
    //     0x81d9b8: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x81d9bc: mov             x2, x0
    // 0x81d9c0: ldur            x0, [fp, #-0x38]
    // 0x81d9c4: stur            x2, [fp, #-0x48]
    // 0x81d9c8: r3 = LoadInt32Instr(r0)
    //     0x81d9c8: sbfx            x3, x0, #1, #0x1f
    // 0x81d9cc: stur            x3, [fp, #-0x40]
    // 0x81d9d0: cmp             x3, x2
    // 0x81d9d4: b.ne            #0x81d9e0
    // 0x81d9d8: r0 = ""
    //     0x81d9d8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81d9dc: b               #0x81da10
    // 0x81d9e0: ldur            x1, [fp, #-0x30]
    // 0x81d9e4: r0 = _lastNonWhitespace()
    //     0x81d9e4: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x81d9e8: add             x3, x0, #1
    // 0x81d9ec: ldur            x2, [fp, #-0x48]
    // 0x81d9f0: cbnz            x2, #0x81da08
    // 0x81d9f4: ldur            x0, [fp, #-0x40]
    // 0x81d9f8: cmp             x3, x0
    // 0x81d9fc: b.ne            #0x81da08
    // 0x81da00: ldur            x0, [fp, #-0x30]
    // 0x81da04: b               #0x81da10
    // 0x81da08: ldur            x1, [fp, #-0x30]
    // 0x81da0c: r0 = _substringUnchecked()
    //     0x81da0c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x81da10: r1 = LoadClassIdInstr(r0)
    //     0x81da10: ldur            x1, [x0, #-1]
    //     0x81da14: ubfx            x1, x1, #0xc, #0x14
    // 0x81da18: str             x0, [SP]
    // 0x81da1c: mov             x0, x1
    // 0x81da20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x81da20: sub             lr, x0, #1, lsl #12
    //     0x81da24: ldr             lr, [x21, lr, lsl #3]
    //     0x81da28: blr             lr
    // 0x81da2c: stur            x0, [fp, #-0x30]
    // 0x81da30: r16 = "[^0-9a-f]"
    //     0x81da30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14168] "[^0-9a-f]"
    //     0x81da34: ldr             x16, [x16, #0x168]
    // 0x81da38: stp             x16, NULL, [SP, #0x20]
    // 0x81da3c: r16 = false
    //     0x81da3c: add             x16, NULL, #0x30  ; false
    // 0x81da40: r30 = true
    //     0x81da40: add             lr, NULL, #0x20  ; true
    // 0x81da44: stp             lr, x16, [SP, #0x10]
    // 0x81da48: r16 = false
    //     0x81da48: add             x16, NULL, #0x30  ; false
    // 0x81da4c: r30 = false
    //     0x81da4c: add             lr, NULL, #0x30  ; false
    // 0x81da50: stp             lr, x16, [SP]
    // 0x81da54: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x81da54: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x81da58: r0 = _RegExp()
    //     0x81da58: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x81da5c: ldur            x1, [fp, #-0x30]
    // 0x81da60: mov             x2, x0
    // 0x81da64: r3 = ""
    //     0x81da64: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81da68: r0 = replaceAll()
    //     0x81da68: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x81da6c: stur            x0, [fp, #-0x30]
    // 0x81da70: LoadField: r1 = r0->field_7
    //     0x81da70: ldur            w1, [x0, #7]
    // 0x81da74: cmp             w1, #0x18
    // 0x81da78: b.ne            #0x81dba8
    // 0x81da7c: r1 = <String>
    //     0x81da7c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x81da80: r2 = 6
    //     0x81da80: movz            x2, #0x6
    // 0x81da84: r0 = _GrowableList()
    //     0x81da84: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x81da88: stur            x0, [fp, #-0x38]
    // 0x81da8c: r5 = 0
    //     0x81da8c: movz            x5, #0
    // 0x81da90: r4 = 12
    //     0x81da90: movz            x4, #0xc
    // 0x81da94: r3 = 10
    //     0x81da94: movz            x3, #0xa
    // 0x81da98: stur            x5, [fp, #-0x40]
    // 0x81da9c: CheckStackOverflow
    //     0x81da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81daa0: cmp             SP, x16
    //     0x81daa4: b.ls            #0x81dc38
    // 0x81daa8: LoadField: r1 = r0->field_b
    //     0x81daa8: ldur            w1, [x0, #0xb]
    // 0x81daac: r2 = LoadInt32Instr(r1)
    //     0x81daac: sbfx            x2, x1, #1, #0x1f
    // 0x81dab0: cmp             x5, x2
    // 0x81dab4: b.ge            #0x81db3c
    // 0x81dab8: lsl             x1, x5, #1
    // 0x81dabc: sub             x2, x3, x1
    // 0x81dac0: sub             x6, x4, x1
    // 0x81dac4: lsl             x1, x6, #1
    // 0x81dac8: str             x1, [SP]
    // 0x81dacc: ldur            x1, [fp, #-0x30]
    // 0x81dad0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x81dad0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x81dad4: r0 = substring()
    //     0x81dad4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x81dad8: mov             x3, x0
    // 0x81dadc: ldur            x2, [fp, #-0x38]
    // 0x81dae0: LoadField: r0 = r2->field_b
    //     0x81dae0: ldur            w0, [x2, #0xb]
    // 0x81dae4: r1 = LoadInt32Instr(r0)
    //     0x81dae4: sbfx            x1, x0, #1, #0x1f
    // 0x81dae8: mov             x0, x1
    // 0x81daec: ldur            x1, [fp, #-0x40]
    // 0x81daf0: cmp             x1, x0
    // 0x81daf4: b.hs            #0x81dc40
    // 0x81daf8: LoadField: r1 = r2->field_f
    //     0x81daf8: ldur            w1, [x2, #0xf]
    // 0x81dafc: DecompressPointer r1
    //     0x81dafc: add             x1, x1, HEAP, lsl #32
    // 0x81db00: mov             x0, x3
    // 0x81db04: ldur            x3, [fp, #-0x40]
    // 0x81db08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x81db08: add             x25, x1, x3, lsl #2
    //     0x81db0c: add             x25, x25, #0xf
    //     0x81db10: str             w0, [x25]
    //     0x81db14: tbz             w0, #0, #0x81db30
    //     0x81db18: ldurb           w16, [x1, #-1]
    //     0x81db1c: ldurb           w17, [x0, #-1]
    //     0x81db20: and             x16, x17, x16, lsr #2
    //     0x81db24: tst             x16, HEAP, lsr #32
    //     0x81db28: b.eq            #0x81db30
    //     0x81db2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x81db30: add             x5, x3, #1
    // 0x81db34: mov             x0, x2
    // 0x81db38: b               #0x81da90
    // 0x81db3c: mov             x2, x0
    // 0x81db40: ldur            x0, [fp, #-0x18]
    // 0x81db44: mov             x1, x2
    // 0x81db48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x81db48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x81db4c: r0 = join()
    //     0x81db4c: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x81db50: mov             x4, x0
    // 0x81db54: ldur            x3, [fp, #-0x18]
    // 0x81db58: stur            x4, [fp, #-0x38]
    // 0x81db5c: r0 = LoadClassIdInstr(r3)
    //     0x81db5c: ldur            x0, [x3, #-1]
    //     0x81db60: ubfx            x0, x0, #0xc, #0x14
    // 0x81db64: mov             x1, x3
    // 0x81db68: ldur            x2, [fp, #-0x30]
    // 0x81db6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81db6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81db70: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81db70: sub             lr, x0, #0xffa
    //     0x81db74: ldr             lr, [x21, lr, lsl #3]
    //     0x81db78: blr             lr
    // 0x81db7c: tbz             w0, #4, #0x81dbb4
    // 0x81db80: ldur            x3, [fp, #-0x18]
    // 0x81db84: r0 = LoadClassIdInstr(r3)
    //     0x81db84: ldur            x0, [x3, #-1]
    //     0x81db88: ubfx            x0, x0, #0xc, #0x14
    // 0x81db8c: mov             x1, x3
    // 0x81db90: ldur            x2, [fp, #-0x38]
    // 0x81db94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x81db94: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x81db98: r0 = GDT[cid_x0 + -0xffa]()
    //     0x81db98: sub             lr, x0, #0xffa
    //     0x81db9c: ldr             lr, [x21, lr, lsl #3]
    //     0x81dba0: blr             lr
    // 0x81dba4: tbz             w0, #4, #0x81dbb4
    // 0x81dba8: ldur            x0, [fp, #-0x28]
    // 0x81dbac: ldur            x2, [fp, #-0x20]
    // 0x81dbb0: b               #0x81d944
    // 0x81dbb4: ldur            x0, [fp, #-0x10]
    // 0x81dbb8: ldur            x1, [fp, #-8]
    // 0x81dbbc: ldur            x2, [fp, #-0x30]
    // 0x81dbc0: r0 = to2()
    //     0x81dbc0: bl              #0x81dc44  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::to2
    // 0x81dbc4: mov             x2, x0
    // 0x81dbc8: ldur            x1, [fp, #-0x10]
    // 0x81dbcc: StoreField: r1->field_4b = r0
    //     0x81dbcc: stur            w0, [x1, #0x4b]
    //     0x81dbd0: ldurb           w16, [x1, #-1]
    //     0x81dbd4: ldurb           w17, [x0, #-1]
    //     0x81dbd8: and             x16, x17, x16, lsr #2
    //     0x81dbdc: tst             x16, HEAP, lsr #32
    //     0x81dbe0: b.eq            #0x81dbe8
    //     0x81dbe4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81dbe8: mov             x0, x2
    // 0x81dbec: StoreField: r1->field_4f = r0
    //     0x81dbec: stur            w0, [x1, #0x4f]
    //     0x81dbf0: ldurb           w16, [x1, #-1]
    //     0x81dbf4: ldurb           w17, [x0, #-1]
    //     0x81dbf8: and             x16, x17, x16, lsr #2
    //     0x81dbfc: tst             x16, HEAP, lsr #32
    //     0x81dc00: b.eq            #0x81dc08
    //     0x81dc04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81dc08: r0 = Null
    //     0x81dc08: mov             x0, NULL
    // 0x81dc0c: LeaveFrame
    //     0x81dc0c: mov             SP, fp
    //     0x81dc10: ldp             fp, lr, [SP], #0x10
    // 0x81dc14: ret
    //     0x81dc14: ret             
    // 0x81dc18: r0 = Null
    //     0x81dc18: mov             x0, NULL
    // 0x81dc1c: LeaveFrame
    //     0x81dc1c: mov             SP, fp
    //     0x81dc20: ldp             fp, lr, [SP], #0x10
    // 0x81dc24: ret
    //     0x81dc24: ret             
    // 0x81dc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dc28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dc2c: b               #0x81d850
    // 0x81dc30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dc30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dc34: b               #0x81d954
    // 0x81dc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81dc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81dc3c: b               #0x81daa8
    // 0x81dc40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81dc40: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x8210d4, size: 0xa0
    // 0x8210d4: r8 = "rs-common-v2"
    //     0x8210d4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc8b0] "rs-common-v2"
    //     0x8210d8: ldr             x8, [x8, #0x8b0]
    // 0x8210dc: r7 = "EarFeel i7s"
    //     0x8210dc: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e590] "EarFeel i7s"
    //     0x8210e0: ldr             x7, [x7, #0x590]
    // 0x8210e4: r6 = "1"
    //     0x8210e4: add             x6, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x8210e8: ldr             x6, [x6, #0x1d8]
    // 0x8210ec: r5 = "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8210ec: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] "0cf12d31-fac3-4553-bd80-d6832e7b3931"
    //     0x8210f0: ldr             x5, [x5, #0x1e8]
    // 0x8210f4: r4 = "00007034-0000-1000-8000-00805f9b34fb"
    //     0x8210f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e598] "00007034-0000-1000-8000-00805f9b34fb"
    //     0x8210f8: ldr             x4, [x4, #0x598]
    // 0x8210fc: r3 = "earfeel-i7s"
    //     0x8210fc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e5a0] "earfeel-i7s"
    //     0x821100: ldr             x3, [x3, #0x5a0]
    // 0x821104: StoreField: r2->field_1b = r3
    //     0x821104: stur            w3, [x2, #0x1b]
    // 0x821108: ArrayStore: r2[0] = r8  ; List_4
    //     0x821108: stur            w8, [x2, #0x17]
    // 0x82110c: StoreField: r2->field_23 = r7
    //     0x82110c: stur            w7, [x2, #0x23]
    // 0x821110: StoreField: r2->field_2f = r6
    //     0x821110: stur            w6, [x2, #0x2f]
    // 0x821114: StoreField: r2->field_33 = r5
    //     0x821114: stur            w5, [x2, #0x33]
    // 0x821118: StoreField: r2->field_37 = r4
    //     0x821118: stur            w4, [x2, #0x37]
    // 0x82111c: LoadField: r1 = r2->field_3f
    //     0x82111c: ldur            w1, [x2, #0x3f]
    // 0x821120: DecompressPointer r1
    //     0x821120: add             x1, x1, HEAP, lsl #32
    // 0x821124: cmp             w1, NULL
    // 0x821128: b.ne            #0x821138
    // 0x82112c: r1 = "tws"
    //     0x82112c: add             x1, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x821130: ldr             x1, [x1, #0x438]
    // 0x821134: StoreField: r2->field_3f = r1
    //     0x821134: stur            w1, [x2, #0x3f]
    // 0x821138: r6 = "true"
    //     0x821138: ldr             x6, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0x82113c: r5 = true
    //     0x82113c: add             x5, NULL, #0x20  ; true
    // 0x821140: r4 = "7033"
    //     0x821140: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] "7033"
    //     0x821144: ldr             x4, [x4, #0x2c8]
    // 0x821148: r3 = "2001"
    //     0x821148: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "2001"
    //     0x82114c: ldr             x3, [x3, #0x2d0]
    // 0x821150: r1 = "2002"
    //     0x821150: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] "2002"
    //     0x821154: ldr             x1, [x1, #0x2d8]
    // 0x821158: StoreField: r2->field_3b = r6
    //     0x821158: stur            w6, [x2, #0x3b]
    // 0x82115c: StoreField: r2->field_63 = r5
    //     0x82115c: stur            w5, [x2, #0x63]
    // 0x821160: StoreField: r2->field_6b = r4
    //     0x821160: stur            w4, [x2, #0x6b]
    // 0x821164: StoreField: r2->field_77 = r3
    //     0x821164: stur            w3, [x2, #0x77]
    // 0x821168: StoreField: r2->field_7b = r1
    //     0x821168: stur            w1, [x2, #0x7b]
    // 0x82116c: r0 = Null
    //     0x82116c: mov             x0, NULL
    // 0x821170: ret
    //     0x821170: ret             
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x824060, size: 0xc4
    // 0x824060: EnterFrame
    //     0x824060: stp             fp, lr, [SP, #-0x10]!
    //     0x824064: mov             fp, SP
    // 0x824068: AllocStack(0x8)
    //     0x824068: sub             SP, SP, #8
    // 0x82406c: CheckStackOverflow
    //     0x82406c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824070: cmp             SP, x16
    //     0x824074: b.ls            #0x82411c
    // 0x824078: r0 = LoadStaticField(0x7f4)
    //     0x824078: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x82407c: ldr             x0, [x0, #0xfe8]
    // 0x824080: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x824084: cmp             w0, w16
    // 0x824088: b.ne            #0x824094
    // 0x82408c: r2 = rsbt
    //     0x82408c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x824090: r0 = InitLateFinalStaticField()
    //     0x824090: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x824094: stur            x0, [fp, #-8]
    // 0x824098: LoadField: r1 = r0->field_23
    //     0x824098: ldur            w1, [x0, #0x23]
    // 0x82409c: DecompressPointer r1
    //     0x82409c: add             x1, x1, HEAP, lsl #32
    // 0x8240a0: r0 = getInfo()
    //     0x8240a0: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0x8240a4: ldur            x0, [fp, #-8]
    // 0x8240a8: LoadField: r1 = r0->field_7
    //     0x8240a8: ldur            w1, [x0, #7]
    // 0x8240ac: DecompressPointer r1
    //     0x8240ac: add             x1, x1, HEAP, lsl #32
    // 0x8240b0: LoadField: r2 = r1->field_ab
    //     0x8240b0: ldur            w2, [x1, #0xab]
    // 0x8240b4: DecompressPointer r2
    //     0x8240b4: add             x2, x2, HEAP, lsl #32
    // 0x8240b8: mov             x1, x2
    // 0x8240bc: r0 = value()
    //     0x8240bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x8240c0: cmp             w0, NULL
    // 0x8240c4: b.ne            #0x8240d0
    // 0x8240c8: r0 = Null
    //     0x8240c8: mov             x0, NULL
    // 0x8240cc: b               #0x8240dc
    // 0x8240d0: LoadField: r1 = r0->field_4f
    //     0x8240d0: ldur            w1, [x0, #0x4f]
    // 0x8240d4: DecompressPointer r1
    //     0x8240d4: add             x1, x1, HEAP, lsl #32
    // 0x8240d8: mov             x0, x1
    // 0x8240dc: cmp             w0, NULL
    // 0x8240e0: b.ne            #0x8240ec
    // 0x8240e4: r1 = ""
    //     0x8240e4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8240e8: b               #0x8240f0
    // 0x8240ec: mov             x1, x0
    // 0x8240f0: r0 = trim()
    //     0x8240f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x8240f4: LoadField: r1 = r0->field_7
    //     0x8240f4: ldur            w1, [x0, #7]
    // 0x8240f8: cbnz            w1, #0x82410c
    // 0x8240fc: ldur            x0, [fp, #-8]
    // 0x824100: LoadField: r1 = r0->field_23
    //     0x824100: ldur            w1, [x0, #0x23]
    // 0x824104: DecompressPointer r1
    //     0x824104: add             x1, x1, HEAP, lsl #32
    // 0x824108: r0 = getEarMac()
    //     0x824108: bl              #0x824124  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarMac
    // 0x82410c: r0 = Null
    //     0x82410c: mov             x0, NULL
    // 0x824110: LeaveFrame
    //     0x824110: mov             SP, fp
    //     0x824114: ldp             fp, lr, [SP], #0x10
    // 0x824118: ret
    //     0x824118: ret             
    // 0x82411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82411c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x824120: b               #0x824078
  }
  _ moreControlWidgetModels(/* No info */) {
    // ** addr: 0x9f35b0, size: 0x290
    // 0x9f35b0: EnterFrame
    //     0x9f35b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f35b4: mov             fp, SP
    // 0x9f35b8: AllocStack(0x28)
    //     0x9f35b8: sub             SP, SP, #0x28
    // 0x9f35bc: CheckStackOverflow
    //     0x9f35bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f35c0: cmp             SP, x16
    //     0x9f35c4: b.ls            #0x9f3838
    // 0x9f35c8: r0 = DeviceDetectionSwitchPanelItemWidgetModel()
    //     0x9f35c8: bl              #0x9f2320  ; AllocateDeviceDetectionSwitchPanelItemWidgetModelStub -> DeviceDetectionSwitchPanelItemWidgetModel (size=0x24)
    // 0x9f35cc: mov             x3, x0
    // 0x9f35d0: r0 = false
    //     0x9f35d0: add             x0, NULL, #0x30  ; false
    // 0x9f35d4: stur            x3, [fp, #-8]
    // 0x9f35d8: StoreField: r3->field_13 = r0
    //     0x9f35d8: stur            w0, [x3, #0x13]
    // 0x9f35dc: r4 = Instance_RThemeConfigType
    //     0x9f35dc: add             x4, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f35e0: ldr             x4, [x4, #0x2c8]
    // 0x9f35e4: ArrayStore: r3[0] = r4  ; List_4
    //     0x9f35e4: stur            w4, [x3, #0x17]
    // 0x9f35e8: r5 = true
    //     0x9f35e8: add             x5, NULL, #0x20  ; true
    // 0x9f35ec: StoreField: r3->field_1f = r5
    //     0x9f35ec: stur            w5, [x3, #0x1f]
    // 0x9f35f0: r1 = Null
    //     0x9f35f0: mov             x1, NULL
    // 0x9f35f4: r2 = 2
    //     0x9f35f4: movz            x2, #0x2
    // 0x9f35f8: r0 = AllocateArray()
    //     0x9f35f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f35fc: mov             x2, x0
    // 0x9f3600: ldur            x0, [fp, #-8]
    // 0x9f3604: stur            x2, [fp, #-0x10]
    // 0x9f3608: StoreField: r2->field_f = r0
    //     0x9f3608: stur            w0, [x2, #0xf]
    // 0x9f360c: r1 = <WidgetModel>
    //     0x9f360c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3610: ldr             x1, [x1, #0x7d8]
    // 0x9f3614: r0 = AllocateGrowableArray()
    //     0x9f3614: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f3618: mov             x1, x0
    // 0x9f361c: ldur            x0, [fp, #-0x10]
    // 0x9f3620: stur            x1, [fp, #-8]
    // 0x9f3624: StoreField: r1->field_f = r0
    //     0x9f3624: stur            w0, [x1, #0xf]
    // 0x9f3628: r2 = 2
    //     0x9f3628: movz            x2, #0x2
    // 0x9f362c: StoreField: r1->field_b = r2
    //     0x9f362c: stur            w2, [x1, #0xb]
    // 0x9f3630: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3630: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3634: mov             x1, x0
    // 0x9f3638: ldur            x2, [fp, #-8]
    // 0x9f363c: stur            x0, [fp, #-8]
    // 0x9f3640: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3640: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3644: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3644: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f3648: r0 = DeviceAutoNoiseAncPanelItemWidgetModel()
    //     0x9f3648: bl              #0x9f2c38  ; AllocateDeviceAutoNoiseAncPanelItemWidgetModelStub -> DeviceAutoNoiseAncPanelItemWidgetModel (size=0x1c)
    // 0x9f364c: mov             x1, x0
    // 0x9f3650: r0 = const [0x9, 0x4]
    //     0x9f3650: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e588] List<int>(2)
    //     0x9f3654: ldr             x0, [x0, #0x588]
    // 0x9f3658: stur            x1, [fp, #-0x10]
    // 0x9f365c: StoreField: r1->field_13 = r0
    //     0x9f365c: stur            w0, [x1, #0x13]
    // 0x9f3660: r2 = 6
    //     0x9f3660: movz            x2, #0x6
    // 0x9f3664: ArrayStore: r1[0] = r2  ; List_4
    //     0x9f3664: stur            w2, [x1, #0x17]
    // 0x9f3668: r0 = DeviceAutoNoiseAncDynamicPanelItemWidgetModel()
    //     0x9f3668: bl              #0x9f35a4  ; AllocateDeviceAutoNoiseAncDynamicPanelItemWidgetModelStub -> DeviceAutoNoiseAncDynamicPanelItemWidgetModel (size=0x20)
    // 0x9f366c: mov             x3, x0
    // 0x9f3670: r0 = const [0x9, 0x4]
    //     0x9f3670: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e588] List<int>(2)
    //     0x9f3674: ldr             x0, [x0, #0x588]
    // 0x9f3678: stur            x3, [fp, #-0x18]
    // 0x9f367c: StoreField: r3->field_13 = r0
    //     0x9f367c: stur            w0, [x3, #0x13]
    // 0x9f3680: r0 = 3
    //     0x9f3680: movz            x0, #0x3
    // 0x9f3684: ArrayStore: r3[0] = r0  ; List_8
    //     0x9f3684: stur            x0, [x3, #0x17]
    // 0x9f3688: r1 = Null
    //     0x9f3688: mov             x1, NULL
    // 0x9f368c: r2 = 4
    //     0x9f368c: movz            x2, #0x4
    // 0x9f3690: r0 = AllocateArray()
    //     0x9f3690: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3694: mov             x2, x0
    // 0x9f3698: ldur            x0, [fp, #-0x10]
    // 0x9f369c: stur            x2, [fp, #-0x20]
    // 0x9f36a0: StoreField: r2->field_f = r0
    //     0x9f36a0: stur            w0, [x2, #0xf]
    // 0x9f36a4: ldur            x0, [fp, #-0x18]
    // 0x9f36a8: StoreField: r2->field_13 = r0
    //     0x9f36a8: stur            w0, [x2, #0x13]
    // 0x9f36ac: r1 = <WidgetModel>
    //     0x9f36ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f36b0: ldr             x1, [x1, #0x7d8]
    // 0x9f36b4: r0 = AllocateGrowableArray()
    //     0x9f36b4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f36b8: mov             x1, x0
    // 0x9f36bc: ldur            x0, [fp, #-0x20]
    // 0x9f36c0: stur            x1, [fp, #-0x10]
    // 0x9f36c4: StoreField: r1->field_f = r0
    //     0x9f36c4: stur            w0, [x1, #0xf]
    // 0x9f36c8: r0 = 4
    //     0x9f36c8: movz            x0, #0x4
    // 0x9f36cc: StoreField: r1->field_b = r0
    //     0x9f36cc: stur            w0, [x1, #0xb]
    // 0x9f36d0: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f36d0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f36d4: mov             x1, x0
    // 0x9f36d8: ldur            x2, [fp, #-0x10]
    // 0x9f36dc: stur            x0, [fp, #-0x10]
    // 0x9f36e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f36e0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f36e4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f36e4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f36e8: r0 = DeviceDingLevelPanelItemWidgetModel()
    //     0x9f36e8: bl              #0x9f2314  ; AllocateDeviceDingLevelPanelItemWidgetModelStub -> DeviceDingLevelPanelItemWidgetModel (size=0x30)
    // 0x9f36ec: mov             x3, x0
    // 0x9f36f0: r0 = false
    //     0x9f36f0: add             x0, NULL, #0x30  ; false
    // 0x9f36f4: stur            x3, [fp, #-0x18]
    // 0x9f36f8: StoreField: r3->field_13 = r0
    //     0x9f36f8: stur            w0, [x3, #0x13]
    // 0x9f36fc: r0 = Instance_RThemeConfigType
    //     0x9f36fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0x9f3700: ldr             x0, [x0, #0x2c8]
    // 0x9f3704: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f3704: stur            w0, [x3, #0x17]
    // 0x9f3708: r0 = true
    //     0x9f3708: add             x0, NULL, #0x20  ; true
    // 0x9f370c: StoreField: r3->field_1f = r0
    //     0x9f370c: stur            w0, [x3, #0x1f]
    // 0x9f3710: StoreField: r3->field_23 = r0
    //     0x9f3710: stur            w0, [x3, #0x23]
    // 0x9f3714: r1 = Null
    //     0x9f3714: mov             x1, NULL
    // 0x9f3718: r2 = 2
    //     0x9f3718: movz            x2, #0x2
    // 0x9f371c: r0 = AllocateArray()
    //     0x9f371c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3720: mov             x2, x0
    // 0x9f3724: ldur            x0, [fp, #-0x18]
    // 0x9f3728: stur            x2, [fp, #-0x20]
    // 0x9f372c: StoreField: r2->field_f = r0
    //     0x9f372c: stur            w0, [x2, #0xf]
    // 0x9f3730: r1 = <WidgetModel>
    //     0x9f3730: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3734: ldr             x1, [x1, #0x7d8]
    // 0x9f3738: r0 = AllocateGrowableArray()
    //     0x9f3738: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f373c: mov             x1, x0
    // 0x9f3740: ldur            x0, [fp, #-0x20]
    // 0x9f3744: stur            x1, [fp, #-0x18]
    // 0x9f3748: StoreField: r1->field_f = r0
    //     0x9f3748: stur            w0, [x1, #0xf]
    // 0x9f374c: r2 = 2
    //     0x9f374c: movz            x2, #0x2
    // 0x9f3750: StoreField: r1->field_b = r2
    //     0x9f3750: stur            w2, [x1, #0xb]
    // 0x9f3754: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3754: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f3758: mov             x1, x0
    // 0x9f375c: ldur            x2, [fp, #-0x18]
    // 0x9f3760: stur            x0, [fp, #-0x18]
    // 0x9f3764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f3764: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f3768: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f3768: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f376c: r0 = DeviceAncLinePanelItemWidgetModel()
    //     0x9f376c: bl              #0x9f2c20  ; AllocateDeviceAncLinePanelItemWidgetModelStub -> DeviceAncLinePanelItemWidgetModel (size=0x1c)
    // 0x9f3770: mov             x3, x0
    // 0x9f3774: r0 = const [Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel', Instance of 'DeviceAncLineModel']
    //     0x9f3774: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] List<DeviceAncLineModel>(4)
    //     0x9f3778: ldr             x0, [x0, #0x1c8]
    // 0x9f377c: stur            x3, [fp, #-0x20]
    // 0x9f3780: StoreField: r3->field_13 = r0
    //     0x9f3780: stur            w0, [x3, #0x13]
    // 0x9f3784: r1 = Null
    //     0x9f3784: mov             x1, NULL
    // 0x9f3788: r2 = 2
    //     0x9f3788: movz            x2, #0x2
    // 0x9f378c: r0 = AllocateArray()
    //     0x9f378c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f3790: mov             x2, x0
    // 0x9f3794: ldur            x0, [fp, #-0x20]
    // 0x9f3798: stur            x2, [fp, #-0x28]
    // 0x9f379c: StoreField: r2->field_f = r0
    //     0x9f379c: stur            w0, [x2, #0xf]
    // 0x9f37a0: r1 = <WidgetModel>
    //     0x9f37a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f37a4: ldr             x1, [x1, #0x7d8]
    // 0x9f37a8: r0 = AllocateGrowableArray()
    //     0x9f37a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f37ac: mov             x1, x0
    // 0x9f37b0: ldur            x0, [fp, #-0x28]
    // 0x9f37b4: stur            x1, [fp, #-0x20]
    // 0x9f37b8: StoreField: r1->field_f = r0
    //     0x9f37b8: stur            w0, [x1, #0xf]
    // 0x9f37bc: r0 = 2
    //     0x9f37bc: movz            x0, #0x2
    // 0x9f37c0: StoreField: r1->field_b = r0
    //     0x9f37c0: stur            w0, [x1, #0xb]
    // 0x9f37c4: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f37c4: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0x9f37c8: mov             x1, x0
    // 0x9f37cc: ldur            x2, [fp, #-0x20]
    // 0x9f37d0: stur            x0, [fp, #-0x20]
    // 0x9f37d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9f37d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9f37d8: r0 = DeviceOptionPanelWidgetModel()
    //     0x9f37d8: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0x9f37dc: r1 = Null
    //     0x9f37dc: mov             x1, NULL
    // 0x9f37e0: r2 = 8
    //     0x9f37e0: movz            x2, #0x8
    // 0x9f37e4: r0 = AllocateArray()
    //     0x9f37e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9f37e8: mov             x2, x0
    // 0x9f37ec: ldur            x0, [fp, #-8]
    // 0x9f37f0: stur            x2, [fp, #-0x28]
    // 0x9f37f4: StoreField: r2->field_f = r0
    //     0x9f37f4: stur            w0, [x2, #0xf]
    // 0x9f37f8: ldur            x0, [fp, #-0x10]
    // 0x9f37fc: StoreField: r2->field_13 = r0
    //     0x9f37fc: stur            w0, [x2, #0x13]
    // 0x9f3800: ldur            x0, [fp, #-0x18]
    // 0x9f3804: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f3804: stur            w0, [x2, #0x17]
    // 0x9f3808: ldur            x0, [fp, #-0x20]
    // 0x9f380c: StoreField: r2->field_1b = r0
    //     0x9f380c: stur            w0, [x2, #0x1b]
    // 0x9f3810: r1 = <WidgetModel>
    //     0x9f3810: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x9f3814: ldr             x1, [x1, #0x7d8]
    // 0x9f3818: r0 = AllocateGrowableArray()
    //     0x9f3818: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9f381c: ldur            x1, [fp, #-0x28]
    // 0x9f3820: StoreField: r0->field_f = r1
    //     0x9f3820: stur            w1, [x0, #0xf]
    // 0x9f3824: r1 = 8
    //     0x9f3824: movz            x1, #0x8
    // 0x9f3828: StoreField: r0->field_b = r1
    //     0x9f3828: stur            w1, [x0, #0xb]
    // 0x9f382c: LeaveFrame
    //     0x9f382c: mov             SP, fp
    //     0x9f3830: ldp             fp, lr, [SP], #0x10
    // 0x9f3834: ret
    //     0x9f3834: ret             
    // 0x9f3838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3838: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f383c: b               #0x9f35c8
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfad34c, size: 0x6c0
    // 0xfad34c: EnterFrame
    //     0xfad34c: stp             fp, lr, [SP, #-0x10]!
    //     0xfad350: mov             fp, SP
    // 0xfad354: AllocStack(0x40)
    //     0xfad354: sub             SP, SP, #0x40
    // 0xfad358: CheckStackOverflow
    //     0xfad358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfad35c: cmp             SP, x16
    //     0xfad360: b.ls            #0xfada04
    // 0xfad364: r0 = RDeviceComponentDisplayBarWidgetModel()
    //     0xfad364: bl              #0xfa5cd8  ; AllocateRDeviceComponentDisplayBarWidgetModelStub -> RDeviceComponentDisplayBarWidgetModel (size=0x1c)
    // 0xfad368: mov             x3, x0
    // 0xfad36c: r0 = const [Instance of 'BatteryType', Instance of 'BatteryType', Instance of 'BatteryType']
    //     0xfad36c: add             x0, PP, #8, lsl #12  ; [pp+0x8428] List<BatteryType>(3)
    //     0xfad370: ldr             x0, [x0, #0x428]
    // 0xfad374: stur            x3, [fp, #-8]
    // 0xfad378: StoreField: r3->field_f = r0
    //     0xfad378: stur            w0, [x3, #0xf]
    // 0xfad37c: r0 = Instance_RThemeConfigType
    //     0xfad37c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad380: ldr             x0, [x0, #0x2c8]
    // 0xfad384: StoreField: r3->field_13 = r0
    //     0xfad384: stur            w0, [x3, #0x13]
    // 0xfad388: r4 = true
    //     0xfad388: add             x4, NULL, #0x20  ; true
    // 0xfad38c: ArrayStore: r3[0] = r4  ; List_4
    //     0xfad38c: stur            w4, [x3, #0x17]
    // 0xfad390: r1 = <WidgetModel>
    //     0xfad390: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad394: ldr             x1, [x1, #0x7d8]
    // 0xfad398: r2 = 18
    //     0xfad398: movz            x2, #0x12
    // 0xfad39c: r0 = AllocateArray()
    //     0xfad39c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad3a0: mov             x1, x0
    // 0xfad3a4: ldur            x0, [fp, #-8]
    // 0xfad3a8: stur            x1, [fp, #-0x10]
    // 0xfad3ac: StoreField: r1->field_f = r0
    //     0xfad3ac: stur            w0, [x1, #0xf]
    // 0xfad3b0: r0 = Container()
    //     0xfad3b0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xfad3b4: stur            x0, [fp, #-8]
    // 0xfad3b8: r16 = Instance_Color
    //     0xfad3b8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xfad3bc: ldr             x16, [x16, #0xdb0]
    // 0xfad3c0: str             x16, [SP]
    // 0xfad3c4: mov             x1, x0
    // 0xfad3c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xfad3c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xfad3cc: ldr             x4, [x4, #0xc98]
    // 0xfad3d0: r0 = Container()
    //     0xfad3d0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xfad3d4: r0 = TOptionPanelStyle()
    //     0xfad3d4: bl              #0xb07028  ; AllocateTOptionPanelStyleStub -> TOptionPanelStyle (size=0x24)
    // 0xfad3d8: mov             x1, x0
    // 0xfad3dc: r0 = false
    //     0xfad3dc: add             x0, NULL, #0x30  ; false
    // 0xfad3e0: stur            x1, [fp, #-0x18]
    // 0xfad3e4: StoreField: r1->field_7 = r0
    //     0xfad3e4: stur            w0, [x1, #7]
    // 0xfad3e8: r2 = Instance_EdgeInsets
    //     0xfad3e8: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xfad3ec: StoreField: r1->field_13 = r2
    //     0xfad3ec: stur            w2, [x1, #0x13]
    // 0xfad3f0: ldur            x2, [fp, #-8]
    // 0xfad3f4: StoreField: r1->field_1b = r2
    //     0xfad3f4: stur            w2, [x1, #0x1b]
    // 0xfad3f8: r0 = RDeviceComponentNoiseBarWidgetModel()
    //     0xfad3f8: bl              #0xfa693c  ; AllocateRDeviceComponentNoiseBarWidgetModelStub -> RDeviceComponentNoiseBarWidgetModel (size=0x30)
    // 0xfad3fc: mov             x3, x0
    // 0xfad400: r0 = const [Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType', Instance of 'NoiseType']
    //     0xfad400: add             x0, PP, #0x15, lsl #12  ; [pp+0x157b8] List<NoiseType>(4)
    //     0xfad404: ldr             x0, [x0, #0x7b8]
    // 0xfad408: stur            x3, [fp, #-8]
    // 0xfad40c: StoreField: r3->field_f = r0
    //     0xfad40c: stur            w0, [x3, #0xf]
    // 0xfad410: r0 = true
    //     0xfad410: add             x0, NULL, #0x20  ; true
    // 0xfad414: StoreField: r3->field_13 = r0
    //     0xfad414: stur            w0, [x3, #0x13]
    // 0xfad418: ArrayStore: r3[0] = r0  ; List_4
    //     0xfad418: stur            w0, [x3, #0x17]
    // 0xfad41c: r4 = false
    //     0xfad41c: add             x4, NULL, #0x30  ; false
    // 0xfad420: StoreField: r3->field_1b = r4
    //     0xfad420: stur            w4, [x3, #0x1b]
    // 0xfad424: StoreField: r3->field_1f = r4
    //     0xfad424: stur            w4, [x3, #0x1f]
    // 0xfad428: r1 = const [Instance of 'NoiseLevelType', Instance of 'NoiseLevelType', Instance of 'NoiseLevelType']
    //     0xfad428: add             x1, PP, #0x15, lsl #12  ; [pp+0x157c0] List<NoiseLevelType>(3)
    //     0xfad42c: ldr             x1, [x1, #0x7c0]
    // 0xfad430: StoreField: r3->field_23 = r1
    //     0xfad430: stur            w1, [x3, #0x23]
    // 0xfad434: StoreField: r3->field_27 = r1
    //     0xfad434: stur            w1, [x3, #0x27]
    // 0xfad438: r5 = Instance_RThemeConfigType
    //     0xfad438: add             x5, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad43c: ldr             x5, [x5, #0x2c8]
    // 0xfad440: StoreField: r3->field_2b = r5
    //     0xfad440: stur            w5, [x3, #0x2b]
    // 0xfad444: r1 = Null
    //     0xfad444: mov             x1, NULL
    // 0xfad448: r2 = 2
    //     0xfad448: movz            x2, #0x2
    // 0xfad44c: r0 = AllocateArray()
    //     0xfad44c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad450: mov             x2, x0
    // 0xfad454: ldur            x0, [fp, #-8]
    // 0xfad458: stur            x2, [fp, #-0x20]
    // 0xfad45c: StoreField: r2->field_f = r0
    //     0xfad45c: stur            w0, [x2, #0xf]
    // 0xfad460: r1 = <WidgetModel>
    //     0xfad460: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad464: ldr             x1, [x1, #0x7d8]
    // 0xfad468: r0 = AllocateGrowableArray()
    //     0xfad468: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad46c: mov             x1, x0
    // 0xfad470: ldur            x0, [fp, #-0x20]
    // 0xfad474: stur            x1, [fp, #-8]
    // 0xfad478: StoreField: r1->field_f = r0
    //     0xfad478: stur            w0, [x1, #0xf]
    // 0xfad47c: r2 = 2
    //     0xfad47c: movz            x2, #0x2
    // 0xfad480: StoreField: r1->field_b = r2
    //     0xfad480: stur            w2, [x1, #0xb]
    // 0xfad484: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad484: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad488: stur            x0, [fp, #-0x20]
    // 0xfad48c: r16 = false
    //     0xfad48c: add             x16, NULL, #0x30  ; false
    // 0xfad490: r30 = false
    //     0xfad490: add             lr, NULL, #0x30  ; false
    // 0xfad494: stp             lr, x16, [SP, #8]
    // 0xfad498: ldur            x16, [fp, #-0x18]
    // 0xfad49c: str             x16, [SP]
    // 0xfad4a0: mov             x1, x0
    // 0xfad4a4: ldur            x2, [fp, #-8]
    // 0xfad4a8: r4 = const [0, 0x5, 0x3, 0x2, hasBottomSpacing, 0x3, hasPageMargin, 0x2, style, 0x4, null]
    //     0xfad4a8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15ca0] List(11) [0, 0x5, 0x3, 0x2, "hasBottomSpacing", 0x3, "hasPageMargin", 0x2, "style", 0x4, Null]
    //     0xfad4ac: ldr             x4, [x4, #0xca0]
    // 0xfad4b0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad4b0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad4b4: ldur            x1, [fp, #-0x10]
    // 0xfad4b8: ldur            x0, [fp, #-0x20]
    // 0xfad4bc: ArrayStore: r1[1] = r0  ; List_4
    //     0xfad4bc: add             x25, x1, #0x13
    //     0xfad4c0: str             w0, [x25]
    //     0xfad4c4: tbz             w0, #0, #0xfad4e0
    //     0xfad4c8: ldurb           w16, [x1, #-1]
    //     0xfad4cc: ldurb           w17, [x0, #-1]
    //     0xfad4d0: and             x16, x17, x16, lsr #2
    //     0xfad4d4: tst             x16, HEAP, lsr #32
    //     0xfad4d8: b.eq            #0xfad4e0
    //     0xfad4dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad4e0: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfad4e0: bl              #0xfa5ccc  ; AllocateDeviceEqPanelItemWidgetModelStub -> DeviceEqPanelItemWidgetModel (size=0x40)
    // 0xfad4e4: stur            x0, [fp, #-8]
    // 0xfad4e8: r16 = true
    //     0xfad4e8: add             x16, NULL, #0x20  ; true
    // 0xfad4ec: str             x16, [SP]
    // 0xfad4f0: mov             x1, x0
    // 0xfad4f4: r2 = const [Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel', Instance of 'DeviceEQTypeModel']
    //     0xfad4f4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15ca8] List<DeviceEQTypeModel>(5)
    //     0xfad4f8: ldr             x2, [x2, #0xca8]
    // 0xfad4fc: r4 = const [0, 0x3, 0x1, 0x2, hasCustom, 0x2, null]
    //     0xfad4fc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c08] List(7) [0, 0x3, 0x1, 0x2, "hasCustom", 0x2, Null]
    //     0xfad500: ldr             x4, [x4, #0xc08]
    // 0xfad504: r0 = DeviceEqPanelItemWidgetModel()
    //     0xfad504: bl              #0xfa59a4  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceEqPanelItemWidgetModel::DeviceEqPanelItemWidgetModel
    // 0xfad508: r1 = Null
    //     0xfad508: mov             x1, NULL
    // 0xfad50c: r2 = 2
    //     0xfad50c: movz            x2, #0x2
    // 0xfad510: r0 = AllocateArray()
    //     0xfad510: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad514: mov             x2, x0
    // 0xfad518: ldur            x0, [fp, #-8]
    // 0xfad51c: stur            x2, [fp, #-0x18]
    // 0xfad520: StoreField: r2->field_f = r0
    //     0xfad520: stur            w0, [x2, #0xf]
    // 0xfad524: r1 = <WidgetModel>
    //     0xfad524: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad528: ldr             x1, [x1, #0x7d8]
    // 0xfad52c: r0 = AllocateGrowableArray()
    //     0xfad52c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad530: mov             x1, x0
    // 0xfad534: ldur            x0, [fp, #-0x18]
    // 0xfad538: stur            x1, [fp, #-8]
    // 0xfad53c: StoreField: r1->field_f = r0
    //     0xfad53c: stur            w0, [x1, #0xf]
    // 0xfad540: r0 = 2
    //     0xfad540: movz            x0, #0x2
    // 0xfad544: StoreField: r1->field_b = r0
    //     0xfad544: stur            w0, [x1, #0xb]
    // 0xfad548: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad548: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad54c: mov             x1, x0
    // 0xfad550: ldur            x2, [fp, #-8]
    // 0xfad554: stur            x0, [fp, #-8]
    // 0xfad558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad558: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad55c: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad55c: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad560: ldur            x1, [fp, #-0x10]
    // 0xfad564: ldur            x0, [fp, #-8]
    // 0xfad568: ArrayStore: r1[2] = r0  ; List_4
    //     0xfad568: add             x25, x1, #0x17
    //     0xfad56c: str             w0, [x25]
    //     0xfad570: tbz             w0, #0, #0xfad58c
    //     0xfad574: ldurb           w16, [x1, #-1]
    //     0xfad578: ldurb           w17, [x0, #-1]
    //     0xfad57c: and             x16, x17, x16, lsr #2
    //     0xfad580: tst             x16, HEAP, lsr #32
    //     0xfad584: b.eq            #0xfad58c
    //     0xfad588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad58c: r0 = RDeviceGainLevelItemWidgetModel()
    //     0xfad58c: bl              #0xfa8394  ; AllocateRDeviceGainLevelItemWidgetModelStub -> RDeviceGainLevelItemWidgetModel (size=0x14)
    // 0xfad590: r2 = Instance_RThemeConfigType
    //     0xfad590: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad594: ldr             x2, [x2, #0x2c8]
    // 0xfad598: StoreField: r0->field_f = r2
    //     0xfad598: stur            w2, [x0, #0xf]
    // 0xfad59c: ldur            x1, [fp, #-0x10]
    // 0xfad5a0: ArrayStore: r1[3] = r0  ; List_4
    //     0xfad5a0: add             x25, x1, #0x1b
    //     0xfad5a4: str             w0, [x25]
    //     0xfad5a8: tbz             w0, #0, #0xfad5c4
    //     0xfad5ac: ldurb           w16, [x1, #-1]
    //     0xfad5b0: ldurb           w17, [x0, #-1]
    //     0xfad5b4: and             x16, x17, x16, lsr #2
    //     0xfad5b8: tst             x16, HEAP, lsr #32
    //     0xfad5bc: b.eq            #0xfad5c4
    //     0xfad5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad5c4: r0 = RDeviceHearingProtectionItemWidgetModel()
    //     0xfad5c4: bl              #0xfa9068  ; AllocateRDeviceHearingProtectionItemWidgetModelStub -> RDeviceHearingProtectionItemWidgetModel (size=0x14)
    // 0xfad5c8: r2 = Instance_RThemeConfigType
    //     0xfad5c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad5cc: ldr             x2, [x2, #0x2c8]
    // 0xfad5d0: StoreField: r0->field_f = r2
    //     0xfad5d0: stur            w2, [x0, #0xf]
    // 0xfad5d4: ldur            x1, [fp, #-0x10]
    // 0xfad5d8: ArrayStore: r1[4] = r0  ; List_4
    //     0xfad5d8: add             x25, x1, #0x1f
    //     0xfad5dc: str             w0, [x25]
    //     0xfad5e0: tbz             w0, #0, #0xfad5fc
    //     0xfad5e4: ldurb           w16, [x1, #-1]
    //     0xfad5e8: ldurb           w17, [x0, #-1]
    //     0xfad5ec: and             x16, x17, x16, lsr #2
    //     0xfad5f0: tst             x16, HEAP, lsr #32
    //     0xfad5f4: b.eq            #0xfad5fc
    //     0xfad5f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad5fc: r0 = DeviceGamePanelItemWidgetModel()
    //     0xfad5fc: bl              #0xfa5998  ; AllocateDeviceGamePanelItemWidgetModelStub -> DeviceGamePanelItemWidgetModel (size=0x20)
    // 0xfad600: mov             x1, x0
    // 0xfad604: r0 = Instance_RThemeConfigType
    //     0xfad604: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad608: ldr             x0, [x0, #0x2c8]
    // 0xfad60c: stur            x1, [fp, #-8]
    // 0xfad610: StoreField: r1->field_13 = r0
    //     0xfad610: stur            w0, [x1, #0x13]
    // 0xfad614: r2 = true
    //     0xfad614: add             x2, NULL, #0x20  ; true
    // 0xfad618: StoreField: r1->field_1b = r2
    //     0xfad618: stur            w2, [x1, #0x1b]
    // 0xfad61c: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfad61c: bl              #0xfa6930  ; AllocateDeviceMulDevicePanelItemWidgetModelStub -> DeviceMulDevicePanelItemWidgetModel (size=0x58)
    // 0xfad620: stur            x0, [fp, #-0x18]
    // 0xfad624: r16 = false
    //     0xfad624: add             x16, NULL, #0x30  ; false
    // 0xfad628: str             x16, [SP]
    // 0xfad62c: mov             x1, x0
    // 0xfad630: r4 = const [0, 0x2, 0x1, 0x1, needDisconnect, 0x1, null]
    //     0xfad630: add             x4, PP, #0x15, lsl #12  ; [pp+0x157e0] List(7) [0, 0x2, 0x1, 0x1, "needDisconnect", 0x1, Null]
    //     0xfad634: ldr             x4, [x4, #0x7e0]
    // 0xfad638: r0 = DeviceMulDevicePanelItemWidgetModel()
    //     0xfad638: bl              #0xfa6434  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceMulDevicePanelItemWidgetModel::DeviceMulDevicePanelItemWidgetModel
    // 0xfad63c: r1 = Null
    //     0xfad63c: mov             x1, NULL
    // 0xfad640: r2 = 4
    //     0xfad640: movz            x2, #0x4
    // 0xfad644: r0 = AllocateArray()
    //     0xfad644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad648: mov             x2, x0
    // 0xfad64c: ldur            x0, [fp, #-8]
    // 0xfad650: stur            x2, [fp, #-0x20]
    // 0xfad654: StoreField: r2->field_f = r0
    //     0xfad654: stur            w0, [x2, #0xf]
    // 0xfad658: ldur            x0, [fp, #-0x18]
    // 0xfad65c: StoreField: r2->field_13 = r0
    //     0xfad65c: stur            w0, [x2, #0x13]
    // 0xfad660: r1 = <WidgetModel>
    //     0xfad660: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad664: ldr             x1, [x1, #0x7d8]
    // 0xfad668: r0 = AllocateGrowableArray()
    //     0xfad668: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad66c: mov             x1, x0
    // 0xfad670: ldur            x0, [fp, #-0x20]
    // 0xfad674: stur            x1, [fp, #-8]
    // 0xfad678: StoreField: r1->field_f = r0
    //     0xfad678: stur            w0, [x1, #0xf]
    // 0xfad67c: r2 = 4
    //     0xfad67c: movz            x2, #0x4
    // 0xfad680: StoreField: r1->field_b = r2
    //     0xfad680: stur            w2, [x1, #0xb]
    // 0xfad684: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad684: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad688: mov             x1, x0
    // 0xfad68c: ldur            x2, [fp, #-8]
    // 0xfad690: stur            x0, [fp, #-8]
    // 0xfad694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad694: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad698: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad698: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad69c: ldur            x1, [fp, #-0x10]
    // 0xfad6a0: ldur            x0, [fp, #-8]
    // 0xfad6a4: ArrayStore: r1[5] = r0  ; List_4
    //     0xfad6a4: add             x25, x1, #0x23
    //     0xfad6a8: str             w0, [x25]
    //     0xfad6ac: tbz             w0, #0, #0xfad6c8
    //     0xfad6b0: ldurb           w16, [x1, #-1]
    //     0xfad6b4: ldurb           w17, [x0, #-1]
    //     0xfad6b8: and             x16, x17, x16, lsr #2
    //     0xfad6bc: tst             x16, HEAP, lsr #32
    //     0xfad6c0: b.eq            #0xfad6c8
    //     0xfad6c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad6c8: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xfad6c8: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xfad6cc: mov             x3, x0
    // 0xfad6d0: r0 = false
    //     0xfad6d0: add             x0, NULL, #0x30  ; false
    // 0xfad6d4: stur            x3, [fp, #-8]
    // 0xfad6d8: StoreField: r3->field_7 = r0
    //     0xfad6d8: stur            w0, [x3, #7]
    // 0xfad6dc: r4 = true
    //     0xfad6dc: add             x4, NULL, #0x20  ; true
    // 0xfad6e0: StoreField: r3->field_b = r4
    //     0xfad6e0: stur            w4, [x3, #0xb]
    // 0xfad6e4: r1 = "物奇 Opus 上行测试"
    //     0xfad6e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb0] "物奇 Opus 上行测试"
    //     0xfad6e8: ldr             x1, [x1, #0xcb0]
    // 0xfad6ec: StoreField: r3->field_1b = r1
    //     0xfad6ec: stur            w1, [x3, #0x1b]
    // 0xfad6f0: r1 = "2024 UUID / WAV 验证"
    //     0xfad6f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cb8] "2024 UUID / WAV 验证"
    //     0xfad6f4: ldr             x1, [x1, #0xcb8]
    // 0xfad6f8: StoreField: r3->field_23 = r1
    //     0xfad6f8: stur            w1, [x3, #0x23]
    // 0xfad6fc: r1 = Function '<anonymous closure>':.
    //     0xfad6fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cc0] AnonymousClosure: (0xfada7c), in [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart] EarfeelI7sDeviceConfig::homeWidgetModels (0xfad34c)
    //     0xfad700: ldr             x1, [x1, #0xcc0]
    // 0xfad704: r2 = Null
    //     0xfad704: mov             x2, NULL
    // 0xfad708: r0 = AllocateClosure()
    //     0xfad708: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfad70c: mov             x1, x0
    // 0xfad710: ldur            x0, [fp, #-8]
    // 0xfad714: StoreField: r0->field_2b = r1
    //     0xfad714: stur            w1, [x0, #0x2b]
    // 0xfad718: r0 = DeviceOptionPanelItemByCommandWidgetModel()
    //     0xfad718: bl              #0xc6fc58  ; AllocateDeviceOptionPanelItemByCommandWidgetModelStub -> DeviceOptionPanelItemByCommandWidgetModel (size=0x30)
    // 0xfad71c: mov             x3, x0
    // 0xfad720: r0 = false
    //     0xfad720: add             x0, NULL, #0x30  ; false
    // 0xfad724: stur            x3, [fp, #-0x18]
    // 0xfad728: StoreField: r3->field_7 = r0
    //     0xfad728: stur            w0, [x3, #7]
    // 0xfad72c: r4 = true
    //     0xfad72c: add             x4, NULL, #0x20  ; true
    // 0xfad730: StoreField: r3->field_b = r4
    //     0xfad730: stur            w4, [x3, #0xb]
    // 0xfad734: r1 = "物奇 Opus 指令测试"
    //     0xfad734: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cc8] "物奇 Opus 指令测试"
    //     0xfad738: ldr             x1, [x1, #0xcc8]
    // 0xfad73c: StoreField: r3->field_1b = r1
    //     0xfad73c: stur            w1, [x3, #0x1b]
    // 0xfad740: r1 = "RS-Common-V2 0xE7 / 物奇帧封装"
    //     0xfad740: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cd0] "RS-Common-V2 0xE7 / 物奇帧封装"
    //     0xfad744: ldr             x1, [x1, #0xcd0]
    // 0xfad748: StoreField: r3->field_23 = r1
    //     0xfad748: stur            w1, [x3, #0x23]
    // 0xfad74c: r1 = Function '<anonymous closure>':.
    //     0xfad74c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cd8] AnonymousClosure: (0xfada0c), in [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart] EarfeelI7sDeviceConfig::homeWidgetModels (0xfad34c)
    //     0xfad750: ldr             x1, [x1, #0xcd8]
    // 0xfad754: r2 = Null
    //     0xfad754: mov             x2, NULL
    // 0xfad758: r0 = AllocateClosure()
    //     0xfad758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfad75c: mov             x1, x0
    // 0xfad760: ldur            x0, [fp, #-0x18]
    // 0xfad764: StoreField: r0->field_2b = r1
    //     0xfad764: stur            w1, [x0, #0x2b]
    // 0xfad768: r0 = RDeviceStarburstBusinessEntryItemWidgetModel()
    //     0xfad768: bl              #0xfa6410  ; AllocateRDeviceStarburstBusinessEntryItemWidgetModelStub -> RDeviceStarburstBusinessEntryItemWidgetModel (size=0xc)
    // 0xfad76c: r1 = Null
    //     0xfad76c: mov             x1, NULL
    // 0xfad770: r2 = 6
    //     0xfad770: movz            x2, #0x6
    // 0xfad774: stur            x0, [fp, #-0x20]
    // 0xfad778: r0 = AllocateArray()
    //     0xfad778: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad77c: mov             x2, x0
    // 0xfad780: ldur            x0, [fp, #-0x20]
    // 0xfad784: stur            x2, [fp, #-0x28]
    // 0xfad788: StoreField: r2->field_f = r0
    //     0xfad788: stur            w0, [x2, #0xf]
    // 0xfad78c: ldur            x0, [fp, #-8]
    // 0xfad790: StoreField: r2->field_13 = r0
    //     0xfad790: stur            w0, [x2, #0x13]
    // 0xfad794: ldur            x0, [fp, #-0x18]
    // 0xfad798: ArrayStore: r2[0] = r0  ; List_4
    //     0xfad798: stur            w0, [x2, #0x17]
    // 0xfad79c: r1 = <WidgetModel>
    //     0xfad79c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad7a0: ldr             x1, [x1, #0x7d8]
    // 0xfad7a4: r0 = AllocateGrowableArray()
    //     0xfad7a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad7a8: mov             x1, x0
    // 0xfad7ac: ldur            x0, [fp, #-0x28]
    // 0xfad7b0: stur            x1, [fp, #-8]
    // 0xfad7b4: StoreField: r1->field_f = r0
    //     0xfad7b4: stur            w0, [x1, #0xf]
    // 0xfad7b8: r2 = 6
    //     0xfad7b8: movz            x2, #0x6
    // 0xfad7bc: StoreField: r1->field_b = r2
    //     0xfad7bc: stur            w2, [x1, #0xb]
    // 0xfad7c0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad7c0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad7c4: stur            x0, [fp, #-0x18]
    // 0xfad7c8: r16 = true
    //     0xfad7c8: add             x16, NULL, #0x20  ; true
    // 0xfad7cc: str             x16, [SP]
    // 0xfad7d0: mov             x1, x0
    // 0xfad7d4: ldur            x2, [fp, #-8]
    // 0xfad7d8: r4 = const [0, 0x3, 0x1, 0x2, needConnect, 0x2, null]
    //     0xfad7d8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15918] List(7) [0, 0x3, 0x1, 0x2, "needConnect", 0x2, Null]
    //     0xfad7dc: ldr             x4, [x4, #0x918]
    // 0xfad7e0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad7e0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad7e4: ldur            x1, [fp, #-0x10]
    // 0xfad7e8: ldur            x0, [fp, #-0x18]
    // 0xfad7ec: ArrayStore: r1[6] = r0  ; List_4
    //     0xfad7ec: add             x25, x1, #0x27
    //     0xfad7f0: str             w0, [x25]
    //     0xfad7f4: tbz             w0, #0, #0xfad810
    //     0xfad7f8: ldurb           w16, [x1, #-1]
    //     0xfad7fc: ldurb           w17, [x0, #-1]
    //     0xfad800: and             x16, x17, x16, lsr #2
    //     0xfad804: tst             x16, HEAP, lsr #32
    //     0xfad808: b.eq            #0xfad810
    //     0xfad80c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad810: r0 = DeviceAudioPanelItemWidgetModel()
    //     0xfad810: bl              #0xfa6428  ; AllocateDeviceAudioPanelItemWidgetModelStub -> DeviceAudioPanelItemWidgetModel (size=0x28)
    // 0xfad814: mov             x1, x0
    // 0xfad818: r0 = Instance_RThemeConfigType
    //     0xfad818: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad81c: ldr             x0, [x0, #0x2c8]
    // 0xfad820: stur            x1, [fp, #-8]
    // 0xfad824: StoreField: r1->field_13 = r0
    //     0xfad824: stur            w0, [x1, #0x13]
    // 0xfad828: r2 = false
    //     0xfad828: add             x2, NULL, #0x30  ; false
    // 0xfad82c: ArrayStore: r1[0] = r2  ; List_4
    //     0xfad82c: stur            w2, [x1, #0x17]
    // 0xfad830: r2 = const [Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType', Instance of 'DeviceAudioType']
    //     0xfad830: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b38] List<DeviceAudioType>(4)
    //     0xfad834: ldr             x2, [x2, #0xb38]
    // 0xfad838: StoreField: r1->field_1b = r2
    //     0xfad838: stur            w2, [x1, #0x1b]
    // 0xfad83c: r2 = true
    //     0xfad83c: add             x2, NULL, #0x20  ; true
    // 0xfad840: StoreField: r1->field_23 = r2
    //     0xfad840: stur            w2, [x1, #0x23]
    // 0xfad844: r0 = RDeviceTouchSettingItemWidgetModel()
    //     0xfad844: bl              #0xfa598c  ; AllocateRDeviceTouchSettingItemWidgetModelStub -> RDeviceTouchSettingItemWidgetModel (size=0x1c)
    // 0xfad848: mov             x1, x0
    // 0xfad84c: r0 = Instance_RThemeConfigType
    //     0xfad84c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad850: ldr             x0, [x0, #0x2c8]
    // 0xfad854: stur            x1, [fp, #-0x18]
    // 0xfad858: StoreField: r1->field_f = r0
    //     0xfad858: stur            w0, [x1, #0xf]
    // 0xfad85c: r2 = 2
    //     0xfad85c: movz            x2, #0x2
    // 0xfad860: StoreField: r1->field_13 = r2
    //     0xfad860: stur            x2, [x1, #0x13]
    // 0xfad864: r0 = RDeviceMoreItemWidgetModel()
    //     0xfad864: bl              #0xfa7060  ; AllocateRDeviceMoreItemWidgetModelStub -> RDeviceMoreItemWidgetModel (size=0x14)
    // 0xfad868: mov             x3, x0
    // 0xfad86c: r0 = Instance_RThemeConfigType
    //     0xfad86c: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad870: ldr             x0, [x0, #0x2c8]
    // 0xfad874: stur            x3, [fp, #-0x20]
    // 0xfad878: StoreField: r3->field_f = r0
    //     0xfad878: stur            w0, [x3, #0xf]
    // 0xfad87c: r1 = Null
    //     0xfad87c: mov             x1, NULL
    // 0xfad880: r2 = 6
    //     0xfad880: movz            x2, #0x6
    // 0xfad884: r0 = AllocateArray()
    //     0xfad884: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad888: mov             x2, x0
    // 0xfad88c: ldur            x0, [fp, #-8]
    // 0xfad890: stur            x2, [fp, #-0x28]
    // 0xfad894: StoreField: r2->field_f = r0
    //     0xfad894: stur            w0, [x2, #0xf]
    // 0xfad898: ldur            x0, [fp, #-0x18]
    // 0xfad89c: StoreField: r2->field_13 = r0
    //     0xfad89c: stur            w0, [x2, #0x13]
    // 0xfad8a0: ldur            x0, [fp, #-0x20]
    // 0xfad8a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xfad8a4: stur            w0, [x2, #0x17]
    // 0xfad8a8: r1 = <WidgetModel>
    //     0xfad8a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad8ac: ldr             x1, [x1, #0x7d8]
    // 0xfad8b0: r0 = AllocateGrowableArray()
    //     0xfad8b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad8b4: mov             x1, x0
    // 0xfad8b8: ldur            x0, [fp, #-0x28]
    // 0xfad8bc: stur            x1, [fp, #-8]
    // 0xfad8c0: StoreField: r1->field_f = r0
    //     0xfad8c0: stur            w0, [x1, #0xf]
    // 0xfad8c4: r0 = 6
    //     0xfad8c4: movz            x0, #0x6
    // 0xfad8c8: StoreField: r1->field_b = r0
    //     0xfad8c8: stur            w0, [x1, #0xb]
    // 0xfad8cc: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad8cc: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad8d0: mov             x1, x0
    // 0xfad8d4: ldur            x2, [fp, #-8]
    // 0xfad8d8: stur            x0, [fp, #-8]
    // 0xfad8dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad8dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad8e0: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad8e0: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad8e4: ldur            x1, [fp, #-0x10]
    // 0xfad8e8: ldur            x0, [fp, #-8]
    // 0xfad8ec: ArrayStore: r1[7] = r0  ; List_4
    //     0xfad8ec: add             x25, x1, #0x2b
    //     0xfad8f0: str             w0, [x25]
    //     0xfad8f4: tbz             w0, #0, #0xfad910
    //     0xfad8f8: ldurb           w16, [x1, #-1]
    //     0xfad8fc: ldurb           w17, [x0, #-1]
    //     0xfad900: and             x16, x17, x16, lsr #2
    //     0xfad904: tst             x16, HEAP, lsr #32
    //     0xfad908: b.eq            #0xfad910
    //     0xfad90c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad910: r0 = RDeviceFindItemWidgetModel()
    //     0xfad910: bl              #0xfa706c  ; AllocateRDeviceFindItemWidgetModelStub -> RDeviceFindItemWidgetModel (size=0x14)
    // 0xfad914: mov             x1, x0
    // 0xfad918: r0 = Instance_RThemeConfigType
    //     0xfad918: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xfad91c: ldr             x0, [x0, #0x2c8]
    // 0xfad920: stur            x1, [fp, #-8]
    // 0xfad924: StoreField: r1->field_f = r0
    //     0xfad924: stur            w0, [x1, #0xf]
    // 0xfad928: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfad928: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfad92c: stur            x0, [fp, #-0x18]
    // 0xfad930: r16 = true
    //     0xfad930: add             x16, NULL, #0x20  ; true
    // 0xfad934: r30 = Instance_DeviceOtaType
    //     0xfad934: add             lr, PP, #8, lsl #12  ; [pp+0x8900] Obj!DeviceOtaType@e9ced1
    //     0xfad938: ldr             lr, [lr, #0x900]
    // 0xfad93c: stp             lr, x16, [SP]
    // 0xfad940: mov             x1, x0
    // 0xfad944: r4 = const [0, 0x3, 0x2, 0x1, needCheckWwsMode, 0x1, otaType, 0x2, null]
    //     0xfad944: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c90] List(9) [0, 0x3, 0x2, 0x1, "needCheckWwsMode", 0x1, "otaType", 0x2, Null]
    //     0xfad948: ldr             x4, [x4, #0xc90]
    // 0xfad94c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfad94c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfad950: r1 = Null
    //     0xfad950: mov             x1, NULL
    // 0xfad954: r2 = 4
    //     0xfad954: movz            x2, #0x4
    // 0xfad958: r0 = AllocateArray()
    //     0xfad958: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfad95c: mov             x2, x0
    // 0xfad960: ldur            x0, [fp, #-8]
    // 0xfad964: stur            x2, [fp, #-0x20]
    // 0xfad968: StoreField: r2->field_f = r0
    //     0xfad968: stur            w0, [x2, #0xf]
    // 0xfad96c: ldur            x0, [fp, #-0x18]
    // 0xfad970: StoreField: r2->field_13 = r0
    //     0xfad970: stur            w0, [x2, #0x13]
    // 0xfad974: r1 = <WidgetModel>
    //     0xfad974: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad978: ldr             x1, [x1, #0x7d8]
    // 0xfad97c: r0 = AllocateGrowableArray()
    //     0xfad97c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad980: mov             x1, x0
    // 0xfad984: ldur            x0, [fp, #-0x20]
    // 0xfad988: stur            x1, [fp, #-8]
    // 0xfad98c: StoreField: r1->field_f = r0
    //     0xfad98c: stur            w0, [x1, #0xf]
    // 0xfad990: r0 = 4
    //     0xfad990: movz            x0, #0x4
    // 0xfad994: StoreField: r1->field_b = r0
    //     0xfad994: stur            w0, [x1, #0xb]
    // 0xfad998: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad998: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfad99c: mov             x1, x0
    // 0xfad9a0: ldur            x2, [fp, #-8]
    // 0xfad9a4: stur            x0, [fp, #-8]
    // 0xfad9a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfad9a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfad9ac: r0 = DeviceOptionPanelWidgetModel()
    //     0xfad9ac: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfad9b0: ldur            x1, [fp, #-0x10]
    // 0xfad9b4: ldur            x0, [fp, #-8]
    // 0xfad9b8: ArrayStore: r1[8] = r0  ; List_4
    //     0xfad9b8: add             x25, x1, #0x2f
    //     0xfad9bc: str             w0, [x25]
    //     0xfad9c0: tbz             w0, #0, #0xfad9dc
    //     0xfad9c4: ldurb           w16, [x1, #-1]
    //     0xfad9c8: ldurb           w17, [x0, #-1]
    //     0xfad9cc: and             x16, x17, x16, lsr #2
    //     0xfad9d0: tst             x16, HEAP, lsr #32
    //     0xfad9d4: b.eq            #0xfad9dc
    //     0xfad9d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfad9dc: r1 = <WidgetModel>
    //     0xfad9dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfad9e0: ldr             x1, [x1, #0x7d8]
    // 0xfad9e4: r0 = AllocateGrowableArray()
    //     0xfad9e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfad9e8: ldur            x1, [fp, #-0x10]
    // 0xfad9ec: StoreField: r0->field_f = r1
    //     0xfad9ec: stur            w1, [x0, #0xf]
    // 0xfad9f0: r1 = 18
    //     0xfad9f0: movz            x1, #0x12
    // 0xfad9f4: StoreField: r0->field_b = r1
    //     0xfad9f4: stur            w1, [x0, #0xb]
    // 0xfad9f8: LeaveFrame
    //     0xfad9f8: mov             SP, fp
    //     0xfad9fc: ldp             fp, lr, [SP], #0x10
    // 0xfada00: ret
    //     0xfada00: ret             
    // 0xfada04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfada04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfada08: b               #0xfad364
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfada0c, size: 0x64
    // 0xfada0c: EnterFrame
    //     0xfada0c: stp             fp, lr, [SP, #-0x10]!
    //     0xfada10: mov             fp, SP
    // 0xfada14: AllocStack(0x10)
    //     0xfada14: sub             SP, SP, #0x10
    // 0xfada18: CheckStackOverflow
    //     0xfada18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfada1c: cmp             SP, x16
    //     0xfada20: b.ls            #0xfada68
    // 0xfada24: r0 = LoadStaticField(0x890)
    //     0xfada24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfada28: ldr             x0, [x0, #0x1120]
    // 0xfada2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfada30: cmp             w0, w16
    // 0xfada34: b.ne            #0xfada40
    // 0xfada38: r2 = Get
    //     0xfada38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfada3c: r0 = InitLateFinalStaticField()
    //     0xfada3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfada40: r1 = Function '<anonymous closure>':.
    //     0xfada40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ce0] AnonymousClosure: (0xfada70), in [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart] EarfeelI7sDeviceConfig::homeWidgetModels (0xfad34c)
    //     0xfada44: ldr             x1, [x1, #0xce0]
    // 0xfada48: r2 = Null
    //     0xfada48: mov             x2, NULL
    // 0xfada4c: r0 = AllocateClosure()
    //     0xfada4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfada50: stp             x0, NULL, [SP]
    // 0xfada54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfada54: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfada58: r0 = GetNavigation.to()
    //     0xfada58: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xfada5c: LeaveFrame
    //     0xfada5c: mov             SP, fp
    //     0xfada60: ldp             fp, lr, [SP], #0x10
    // 0xfada64: ret
    //     0xfada64: ret             
    // 0xfada68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfada68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfada6c: b               #0xfada24
  }
  [closure] WuQiOpusRsTestPage <anonymous closure>(dynamic) {
    // ** addr: 0xfada70, size: 0xc
    // 0xfada70: r0 = Instance_WuQiOpusRsTestPage
    //     0xfada70: add             x0, PP, #0x15, lsl #12  ; [pp+0x15ce8] Obj!WuQiOpusRsTestPage@e96d11
    //     0xfada74: ldr             x0, [x0, #0xce8]
    // 0xfada78: ret
    //     0xfada78: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xfada7c, size: 0x64
    // 0xfada7c: EnterFrame
    //     0xfada7c: stp             fp, lr, [SP, #-0x10]!
    //     0xfada80: mov             fp, SP
    // 0xfada84: AllocStack(0x10)
    //     0xfada84: sub             SP, SP, #0x10
    // 0xfada88: CheckStackOverflow
    //     0xfada88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfada8c: cmp             SP, x16
    //     0xfada90: b.ls            #0xfadad8
    // 0xfada94: r0 = LoadStaticField(0x890)
    //     0xfada94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfada98: ldr             x0, [x0, #0x1120]
    // 0xfada9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfadaa0: cmp             w0, w16
    // 0xfadaa4: b.ne            #0xfadab0
    // 0xfadaa8: r2 = Get
    //     0xfadaa8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfadaac: r0 = InitLateFinalStaticField()
    //     0xfadaac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfadab0: r1 = Function '<anonymous closure>':.
    //     0xfadab0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15cf0] AnonymousClosure: (0xfadae0), in [package:roselink/rose_bluetooth/config/rs_common_v2/earfeel_i7s_device_config.dart] EarfeelI7sDeviceConfig::homeWidgetModels (0xfad34c)
    //     0xfadab4: ldr             x1, [x1, #0xcf0]
    // 0xfadab8: r2 = Null
    //     0xfadab8: mov             x2, NULL
    // 0xfadabc: r0 = AllocateClosure()
    //     0xfadabc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfadac0: stp             x0, NULL, [SP]
    // 0xfadac4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xfadac4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xfadac8: r0 = GetNavigation.to()
    //     0xfadac8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xfadacc: LeaveFrame
    //     0xfadacc: mov             SP, fp
    //     0xfadad0: ldp             fp, lr, [SP], #0x10
    // 0xfadad4: ret
    //     0xfadad4: ret             
    // 0xfadad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfadad8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfadadc: b               #0xfada94
  }
  [closure] WuQiOpusTestPage <anonymous closure>(dynamic) {
    // ** addr: 0xfadae0, size: 0xc
    // 0xfadae0: r0 = Instance_WuQiOpusTestPage
    //     0xfadae0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15cf8] Obj!WuQiOpusTestPage@e96cf1
    //     0xfadae4: ldr             x0, [x0, #0xcf8]
    // 0xfadae8: ret
    //     0xfadae8: ret             
  }
}
