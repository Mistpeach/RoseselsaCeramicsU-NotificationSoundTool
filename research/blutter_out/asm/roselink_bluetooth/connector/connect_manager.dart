// lib: , url: package:roselink_bluetooth/connector/connect_manager.dart

// class id: 1050548, size: 0x8
class :: {
}

// class id: 399, size: 0xc4, field offset: 0x8
class ConnectManager extends Object {

  late int connectStateTimestamp; // offset: 0x18

  _ write(/* No info */) {
    // ** addr: 0x71aa1c, size: 0x5c
    // 0x71aa1c: EnterFrame
    //     0x71aa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x71aa20: mov             fp, SP
    // 0x71aa24: AllocStack(0x8)
    //     0x71aa24: sub             SP, SP, #8
    // 0x71aa28: CheckStackOverflow
    //     0x71aa28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aa2c: cmp             SP, x16
    //     0x71aa30: b.ls            #0x71aa70
    // 0x71aa34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71aa34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71aa38: r0 = writeForSession()
    //     0x71aa38: bl              #0x71aa78  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeForSession
    // 0x71aa3c: r1 = Function '<anonymous closure>':.
    //     0x71aa3c: add             x1, PP, #8, lsl #12  ; [pp+0x8718] AnonymousClosure: (0x71c5c8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::write (0x71aa1c)
    //     0x71aa40: ldr             x1, [x1, #0x718]
    // 0x71aa44: r2 = Null
    //     0x71aa44: mov             x2, NULL
    // 0x71aa48: stur            x0, [fp, #-8]
    // 0x71aa4c: r0 = AllocateClosure()
    //     0x71aa4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71aa50: ldur            x1, [fp, #-8]
    // 0x71aa54: mov             x2, x0
    // 0x71aa58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71aa58: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71aa5c: r0 = catchError()
    //     0x71aa5c: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x71aa60: r0 = Null
    //     0x71aa60: mov             x0, NULL
    // 0x71aa64: LeaveFrame
    //     0x71aa64: mov             SP, fp
    //     0x71aa68: ldp             fp, lr, [SP], #0x10
    // 0x71aa6c: ret
    //     0x71aa6c: ret             
    // 0x71aa70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aa70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aa74: b               #0x71aa34
  }
  _ writeForSession(/* No info */) async {
    // ** addr: 0x71aa78, size: 0x1f0
    // 0x71aa78: EnterFrame
    //     0x71aa78: stp             fp, lr, [SP, #-0x10]!
    //     0x71aa7c: mov             fp, SP
    // 0x71aa80: AllocStack(0x30)
    //     0x71aa80: sub             SP, SP, #0x30
    // 0x71aa84: SetupParameters(ConnectManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic onWriteStarted = Null /* r0, fp-0x10 */})
    //     0x71aa84: stur            NULL, [fp, #-8]
    //     0x71aa88: stur            x1, [fp, #-0x18]
    //     0x71aa8c: stur            x2, [fp, #-0x20]
    //     0x71aa90: ldur            w0, [x4, #0x13]
    //     0x71aa94: ldur            w3, [x4, #0x1f]
    //     0x71aa98: add             x3, x3, HEAP, lsl #32
    //     0x71aa9c: add             x16, PP, #8, lsl #12  ; [pp+0x8728] "onWriteStarted"
    //     0x71aaa0: ldr             x16, [x16, #0x728]
    //     0x71aaa4: cmp             w3, w16
    //     0x71aaa8: b.ne            #0x71aac4
    //     0x71aaac: ldur            w3, [x4, #0x23]
    //     0x71aab0: add             x3, x3, HEAP, lsl #32
    //     0x71aab4: sub             w4, w0, w3
    //     0x71aab8: add             x0, fp, w4, sxtw #2
    //     0x71aabc: ldr             x0, [x0, #8]
    //     0x71aac0: b               #0x71aac8
    //     0x71aac4: mov             x0, NULL
    //     0x71aac8: stur            x0, [fp, #-0x10]
    // 0x71aacc: CheckStackOverflow
    //     0x71aacc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71aad0: cmp             SP, x16
    //     0x71aad4: b.ls            #0x71ac60
    // 0x71aad8: r1 = 6
    //     0x71aad8: movz            x1, #0x6
    // 0x71aadc: r0 = AllocateContext()
    //     0x71aadc: bl              #0x1034920  ; AllocateContextStub
    // 0x71aae0: mov             x2, x0
    // 0x71aae4: ldur            x1, [fp, #-0x18]
    // 0x71aae8: stur            x2, [fp, #-0x28]
    // 0x71aaec: StoreField: r2->field_f = r1
    //     0x71aaec: stur            w1, [x2, #0xf]
    // 0x71aaf0: ldur            x0, [fp, #-0x10]
    // 0x71aaf4: StoreField: r2->field_13 = r0
    //     0x71aaf4: stur            w0, [x2, #0x13]
    // 0x71aaf8: InitAsync() -> Future<bool>
    //     0x71aaf8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x71aafc: bl              #0x65d990  ; InitAsyncStub
    // 0x71ab00: ldur            x1, [fp, #-0x18]
    // 0x71ab04: r0 = _synchronizeOtaMode()
    //     0x71ab04: bl              #0x71b5b0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_synchronizeOtaMode
    // 0x71ab08: ldur            x2, [fp, #-0x18]
    // 0x71ab0c: LoadField: r3 = r2->field_b
    //     0x71ab0c: ldur            w3, [x2, #0xb]
    // 0x71ab10: DecompressPointer r3
    //     0x71ab10: add             x3, x3, HEAP, lsl #32
    // 0x71ab14: mov             x0, x3
    // 0x71ab18: ldur            x4, [fp, #-0x28]
    // 0x71ab1c: stur            x3, [fp, #-0x10]
    // 0x71ab20: ArrayStore: r4[0] = r0  ; List_4
    //     0x71ab20: stur            w0, [x4, #0x17]
    //     0x71ab24: ldurb           w16, [x4, #-1]
    //     0x71ab28: ldurb           w17, [x0, #-1]
    //     0x71ab2c: and             x16, x17, x16, lsr #2
    //     0x71ab30: tst             x16, HEAP, lsr #32
    //     0x71ab34: b.eq            #0x71ab3c
    //     0x71ab38: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x71ab3c: cmp             w3, NULL
    // 0x71ab40: b.eq            #0x71ab54
    // 0x71ab44: LoadField: r1 = r2->field_9b
    //     0x71ab44: ldur            w1, [x2, #0x9b]
    // 0x71ab48: DecompressPointer r1
    //     0x71ab48: add             x1, x1, HEAP, lsl #32
    // 0x71ab4c: r0 = value()
    //     0x71ab4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x71ab50: tbnz            w0, #4, #0x71ab5c
    // 0x71ab54: r0 = false
    //     0x71ab54: add             x0, NULL, #0x30  ; false
    // 0x71ab58: r0 = ReturnAsyncNotFuture()
    //     0x71ab58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71ab5c: ldur            x3, [fp, #-0x18]
    // 0x71ab60: ldur            x5, [fp, #-0x28]
    // 0x71ab64: ldur            x4, [fp, #-0x10]
    // 0x71ab68: LoadField: r2 = r3->field_7b
    //     0x71ab68: ldur            x2, [x3, #0x7b]
    // 0x71ab6c: r0 = BoxInt64Instr(r2)
    //     0x71ab6c: sbfiz           x0, x2, #1, #0x1f
    //     0x71ab70: cmp             x2, x0, asr #1
    //     0x71ab74: b.eq            #0x71ab80
    //     0x71ab78: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71ab7c: stur            x2, [x0, #7]
    // 0x71ab80: StoreField: r5->field_1b = r0
    //     0x71ab80: stur            w0, [x5, #0x1b]
    //     0x71ab84: tbz             w0, #0, #0x71aba0
    //     0x71ab88: ldurb           w16, [x5, #-1]
    //     0x71ab8c: ldurb           w17, [x0, #-1]
    //     0x71ab90: and             x16, x17, x16, lsr #2
    //     0x71ab94: tst             x16, HEAP, lsr #32
    //     0x71ab98: b.eq            #0x71aba0
    //     0x71ab9c: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x71aba0: ldur            x2, [fp, #-0x20]
    // 0x71aba4: r1 = <int>
    //     0x71aba4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x71aba8: r0 = _GrowableList.of()
    //     0x71aba8: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x71abac: ldur            x2, [fp, #-0x28]
    // 0x71abb0: StoreField: r2->field_1f = r0
    //     0x71abb0: stur            w0, [x2, #0x1f]
    //     0x71abb4: ldurb           w16, [x2, #-1]
    //     0x71abb8: ldurb           w17, [x0, #-1]
    //     0x71abbc: and             x16, x17, x16, lsr #2
    //     0x71abc0: tst             x16, HEAP, lsr #32
    //     0x71abc4: b.eq            #0x71abcc
    //     0x71abc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x71abcc: r0 = false
    //     0x71abcc: add             x0, NULL, #0x30  ; false
    // 0x71abd0: StoreField: r2->field_23 = r0
    //     0x71abd0: stur            w0, [x2, #0x23]
    // 0x71abd4: ldur            x0, [fp, #-0x10]
    // 0x71abd8: r1 = LoadClassIdInstr(r0)
    //     0x71abd8: ldur            x1, [x0, #-1]
    //     0x71abdc: ubfx            x1, x1, #0xc, #0x14
    // 0x71abe0: cmp             x1, #0x206
    // 0x71abe4: b.ne            #0x71abf8
    // 0x71abe8: r0 = isRoslinkOhos()
    //     0x71abe8: bl              #0x71b4e8  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isRoslinkOhos
    // 0x71abec: tbnz            w0, #4, #0x71abf8
    // 0x71abf0: r2 = 350
    //     0x71abf0: movz            x2, #0x15e
    // 0x71abf4: b               #0x71abfc
    // 0x71abf8: r2 = 100
    //     0x71abf8: movz            x2, #0x64
    // 0x71abfc: ldur            x1, [fp, #-0x18]
    // 0x71ac00: ldur            x0, [fp, #-0x28]
    // 0x71ac04: LoadField: r3 = r1->field_93
    //     0x71ac04: ldur            w3, [x1, #0x93]
    // 0x71ac08: DecompressPointer r3
    //     0x71ac08: add             x3, x3, HEAP, lsl #32
    // 0x71ac0c: stur            x3, [fp, #-0x20]
    // 0x71ac10: lsl             x4, x2, #1
    // 0x71ac14: mov             x2, x0
    // 0x71ac18: stur            x4, [fp, #-0x10]
    // 0x71ac1c: r1 = Function '<anonymous closure>':.
    //     0x71ac1c: add             x1, PP, #8, lsl #12  ; [pp+0x8730] AnonymousClosure: (0x71bf24), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeForSession (0x71aa78)
    //     0x71ac20: ldr             x1, [x1, #0x730]
    // 0x71ac24: r0 = AllocateClosure()
    //     0x71ac24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71ac28: ldur            x16, [fp, #-0x10]
    // 0x71ac2c: str             x16, [SP]
    // 0x71ac30: ldur            x1, [fp, #-0x20]
    // 0x71ac34: mov             x2, x0
    // 0x71ac38: r4 = const [0, 0x3, 0x1, 0x2, gapAfterMs, 0x2, null]
    //     0x71ac38: add             x4, PP, #8, lsl #12  ; [pp+0x8738] List(7) [0, 0x3, 0x1, 0x2, "gapAfterMs", 0x2, Null]
    //     0x71ac3c: ldr             x4, [x4, #0x738]
    // 0x71ac40: r0 = send()
    //     0x71ac40: bl              #0x71ac68  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send
    // 0x71ac44: mov             x1, x0
    // 0x71ac48: stur            x1, [fp, #-0x10]
    // 0x71ac4c: r0 = Await()
    //     0x71ac4c: bl              #0x65d74c  ; AwaitStub
    // 0x71ac50: ldur            x1, [fp, #-0x28]
    // 0x71ac54: LoadField: r0 = r1->field_23
    //     0x71ac54: ldur            w0, [x1, #0x23]
    // 0x71ac58: DecompressPointer r0
    //     0x71ac58: add             x0, x0, HEAP, lsl #32
    // 0x71ac5c: r0 = ReturnAsyncNotFuture()
    //     0x71ac5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ac60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ac64: b               #0x71aad8
  }
  _ _synchronizeOtaMode(/* No info */) {
    // ** addr: 0x71b5b0, size: 0x8c
    // 0x71b5b0: EnterFrame
    //     0x71b5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x71b5b4: mov             fp, SP
    // 0x71b5b8: AllocStack(0x10)
    //     0x71b5b8: sub             SP, SP, #0x10
    // 0x71b5bc: SetupParameters(ConnectManager this /* r1 => r0, fp-0x10 */)
    //     0x71b5bc: mov             x0, x1
    //     0x71b5c0: stur            x1, [fp, #-0x10]
    // 0x71b5c4: CheckStackOverflow
    //     0x71b5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b5c8: cmp             SP, x16
    //     0x71b5cc: b.ls            #0x71b634
    // 0x71b5d0: LoadField: r2 = r0->field_83
    //     0x71b5d0: ldur            w2, [x0, #0x83]
    // 0x71b5d4: DecompressPointer r2
    //     0x71b5d4: add             x2, x2, HEAP, lsl #32
    // 0x71b5d8: stur            x2, [fp, #-8]
    // 0x71b5dc: LoadField: r1 = r0->field_9b
    //     0x71b5dc: ldur            w1, [x0, #0x9b]
    // 0x71b5e0: DecompressPointer r1
    //     0x71b5e0: add             x1, x1, HEAP, lsl #32
    // 0x71b5e4: r0 = value()
    //     0x71b5e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x71b5e8: mov             x1, x0
    // 0x71b5ec: ldur            x0, [fp, #-8]
    // 0x71b5f0: cmp             w0, w1
    // 0x71b5f4: b.ne            #0x71b608
    // 0x71b5f8: r0 = Null
    //     0x71b5f8: mov             x0, NULL
    // 0x71b5fc: LeaveFrame
    //     0x71b5fc: mov             SP, fp
    //     0x71b600: ldp             fp, lr, [SP], #0x10
    // 0x71b604: ret
    //     0x71b604: ret             
    // 0x71b608: ldur            x0, [fp, #-0x10]
    // 0x71b60c: LoadField: r1 = r0->field_9b
    //     0x71b60c: ldur            w1, [x0, #0x9b]
    // 0x71b610: DecompressPointer r1
    //     0x71b610: add             x1, x1, HEAP, lsl #32
    // 0x71b614: r0 = value()
    //     0x71b614: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x71b618: ldur            x1, [fp, #-0x10]
    // 0x71b61c: StoreField: r1->field_83 = r0
    //     0x71b61c: stur            w0, [x1, #0x83]
    // 0x71b620: r0 = _invalidateQueuedCommands()
    //     0x71b620: bl              #0x71b63c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateQueuedCommands
    // 0x71b624: r0 = Null
    //     0x71b624: mov             x0, NULL
    // 0x71b628: LeaveFrame
    //     0x71b628: mov             SP, fp
    //     0x71b62c: ldp             fp, lr, [SP], #0x10
    // 0x71b630: ret
    //     0x71b630: ret             
    // 0x71b634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b638: b               #0x71b5d0
  }
  _ _invalidateQueuedCommands(/* No info */) {
    // ** addr: 0x71b63c, size: 0x134
    // 0x71b63c: EnterFrame
    //     0x71b63c: stp             fp, lr, [SP, #-0x10]!
    //     0x71b640: mov             fp, SP
    // 0x71b644: AllocStack(0x10)
    //     0x71b644: sub             SP, SP, #0x10
    // 0x71b648: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0x71b648: mov             x0, x1
    //     0x71b64c: stur            x1, [fp, #-8]
    // 0x71b650: CheckStackOverflow
    //     0x71b650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b654: cmp             SP, x16
    //     0x71b658: b.ls            #0x71b768
    // 0x71b65c: LoadField: r1 = r0->field_7b
    //     0x71b65c: ldur            x1, [x0, #0x7b]
    // 0x71b660: add             x2, x1, #1
    // 0x71b664: StoreField: r0->field_7b = r2
    //     0x71b664: stur            x2, [x0, #0x7b]
    // 0x71b668: LoadField: r1 = r0->field_93
    //     0x71b668: ldur            w1, [x0, #0x93]
    // 0x71b66c: DecompressPointer r1
    //     0x71b66c: add             x1, x1, HEAP, lsl #32
    // 0x71b670: r0 = dispose()
    //     0x71b670: bl              #0x71bdd0  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::dispose
    // 0x71b674: ldur            x0, [fp, #-8]
    // 0x71b678: LoadField: r1 = r0->field_97
    //     0x71b678: ldur            w1, [x0, #0x97]
    // 0x71b67c: DecompressPointer r1
    //     0x71b67c: add             x1, x1, HEAP, lsl #32
    // 0x71b680: r0 = dispose()
    //     0x71b680: bl              #0x71bdd0  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::dispose
    // 0x71b684: r0 = LoadStaticField(0x884)
    //     0x71b684: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71b688: ldr             x0, [x0, #0x1108]
    // 0x71b68c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71b690: cmp             w0, w16
    // 0x71b694: b.ne            #0x71b6a4
    // 0x71b698: r2 = _instance
    //     0x71b698: add             x2, PP, #8, lsl #12  ; [pp+0x8838] Field <CommandAckManager._instance@152051279>: static late final (offset: 0x884)
    //     0x71b69c: ldr             x2, [x2, #0x838]
    // 0x71b6a0: r0 = InitLateFinalStaticField()
    //     0x71b6a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71b6a4: mov             x1, x0
    // 0x71b6a8: r0 = clearAll()
    //     0x71b6a8: bl              #0x71ba14  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckManager::clearAll
    // 0x71b6ac: r0 = LoadStaticField(0x7f4)
    //     0x71b6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71b6b0: ldr             x0, [x0, #0xfe8]
    // 0x71b6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71b6b8: cmp             w0, w16
    // 0x71b6bc: b.ne            #0x71b6c8
    // 0x71b6c0: r2 = rsbt
    //     0x71b6c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71b6c4: r0 = InitLateFinalStaticField()
    //     0x71b6c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71b6c8: LoadField: r1 = r0->field_23
    //     0x71b6c8: ldur            w1, [x0, #0x23]
    // 0x71b6cc: DecompressPointer r1
    //     0x71b6cc: add             x1, x1, HEAP, lsl #32
    // 0x71b6d0: LoadField: r0 = r1->field_b
    //     0x71b6d0: ldur            w0, [x1, #0xb]
    // 0x71b6d4: DecompressPointer r0
    //     0x71b6d4: add             x0, x0, HEAP, lsl #32
    // 0x71b6d8: stur            x0, [fp, #-8]
    // 0x71b6dc: r1 = LoadClassIdInstr(r0)
    //     0x71b6dc: ldur            x1, [x0, #-1]
    //     0x71b6e0: ubfx            x1, x1, #0xc, #0x14
    // 0x71b6e4: sub             x16, x1, #0x1c9
    // 0x71b6e8: cmp             x16, #2
    // 0x71b6ec: b.ls            #0x71b758
    // 0x71b6f0: cmp             x1, #0x1c7
    // 0x71b6f4: b.eq            #0x71b758
    // 0x71b6f8: LoadField: r1 = r0->field_1b
    //     0x71b6f8: ldur            w1, [x0, #0x1b]
    // 0x71b6fc: DecompressPointer r1
    //     0x71b6fc: add             x1, x1, HEAP, lsl #32
    // 0x71b700: r0 = reset()
    //     0x71b700: bl              #0x71b9c4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::reset
    // 0x71b704: ldur            x0, [fp, #-8]
    // 0x71b708: r1 = false
    //     0x71b708: add             x1, NULL, #0x30  ; false
    // 0x71b70c: StoreField: r0->field_13 = r1
    //     0x71b70c: stur            w1, [x0, #0x13]
    // 0x71b710: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x71b710: ldur            w3, [x0, #0x17]
    // 0x71b714: DecompressPointer r3
    //     0x71b714: add             x3, x3, HEAP, lsl #32
    // 0x71b718: stur            x3, [fp, #-0x10]
    // 0x71b71c: r1 = Function '<anonymous closure>':.
    //     0x71b71c: add             x1, PP, #8, lsl #12  ; [pp+0x8840] Function: [dart:core] Object::_simpleInstanceOfFalse (0x10309e0)
    //     0x71b720: ldr             x1, [x1, #0x840]
    // 0x71b724: r2 = Null
    //     0x71b724: mov             x2, NULL
    // 0x71b728: r0 = AllocateClosure()
    //     0x71b728: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71b72c: ldur            x1, [fp, #-0x10]
    // 0x71b730: mov             x2, x0
    // 0x71b734: r0 = updateAll()
    //     0x71b734: bl              #0x71b7e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::updateAll
    // 0x71b738: ldur            x0, [fp, #-8]
    // 0x71b73c: LoadField: r1 = r0->field_27
    //     0x71b73c: ldur            w1, [x0, #0x27]
    // 0x71b740: DecompressPointer r1
    //     0x71b740: add             x1, x1, HEAP, lsl #32
    // 0x71b744: r0 = clear()
    //     0x71b744: bl              #0x71b7ac  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::clear
    // 0x71b748: ldur            x0, [fp, #-8]
    // 0x71b74c: LoadField: r1 = r0->field_2b
    //     0x71b74c: ldur            w1, [x0, #0x2b]
    // 0x71b750: DecompressPointer r1
    //     0x71b750: add             x1, x1, HEAP, lsl #32
    // 0x71b754: r0 = reset()
    //     0x71b754: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x71b758: r0 = Null
    //     0x71b758: mov             x0, NULL
    // 0x71b75c: LeaveFrame
    //     0x71b75c: mov             SP, fp
    //     0x71b760: ldp             fp, lr, [SP], #0x10
    // 0x71b764: ret
    //     0x71b764: ret             
    // 0x71b768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b768: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b76c: b               #0x71b65c
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x71bf24, size: 0x5c
    // 0x71bf24: EnterFrame
    //     0x71bf24: stp             fp, lr, [SP, #-0x10]!
    //     0x71bf28: mov             fp, SP
    // 0x71bf2c: AllocStack(0x8)
    //     0x71bf2c: sub             SP, SP, #8
    // 0x71bf30: SetupParameters([dynamic _ /* r0 */])
    //     0x71bf30: ldr             x0, [fp, #0x10]
    //     0x71bf34: ldur            w2, [x0, #0x17]
    //     0x71bf38: add             x2, x2, HEAP, lsl #32
    // 0x71bf3c: CheckStackOverflow
    //     0x71bf3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bf40: cmp             SP, x16
    //     0x71bf44: b.ls            #0x71bf78
    // 0x71bf48: LoadField: r0 = r2->field_f
    //     0x71bf48: ldur            w0, [x2, #0xf]
    // 0x71bf4c: DecompressPointer r0
    //     0x71bf4c: add             x0, x0, HEAP, lsl #32
    // 0x71bf50: stur            x0, [fp, #-8]
    // 0x71bf54: r1 = Function '<anonymous closure>':.
    //     0x71bf54: add             x1, PP, #8, lsl #12  ; [pp+0x8740] AnonymousClosure: (0x71c098), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeForSession (0x71aa78)
    //     0x71bf58: ldr             x1, [x1, #0x740]
    // 0x71bf5c: r0 = AllocateClosure()
    //     0x71bf5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71bf60: ldur            x1, [fp, #-8]
    // 0x71bf64: mov             x2, x0
    // 0x71bf68: r0 = _serializeTransportWrite()
    //     0x71bf68: bl              #0x71bf80  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite
    // 0x71bf6c: LeaveFrame
    //     0x71bf6c: mov             SP, fp
    //     0x71bf70: ldp             fp, lr, [SP], #0x10
    // 0x71bf74: ret
    //     0x71bf74: ret             
    // 0x71bf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71bf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71bf7c: b               #0x71bf48
  }
  _ _serializeTransportWrite(/* No info */) {
    // ** addr: 0x71bf80, size: 0xc8
    // 0x71bf80: EnterFrame
    //     0x71bf80: stp             fp, lr, [SP, #-0x10]!
    //     0x71bf84: mov             fp, SP
    // 0x71bf88: AllocStack(0x28)
    //     0x71bf88: sub             SP, SP, #0x28
    // 0x71bf8c: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71bf8c: stur            x1, [fp, #-8]
    //     0x71bf90: stur            x2, [fp, #-0x10]
    // 0x71bf94: CheckStackOverflow
    //     0x71bf94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71bf98: cmp             SP, x16
    //     0x71bf9c: b.ls            #0x71c040
    // 0x71bfa0: r1 = 1
    //     0x71bfa0: movz            x1, #0x1
    // 0x71bfa4: r0 = AllocateContext()
    //     0x71bfa4: bl              #0x1034920  ; AllocateContextStub
    // 0x71bfa8: mov             x1, x0
    // 0x71bfac: ldur            x0, [fp, #-0x10]
    // 0x71bfb0: StoreField: r1->field_f = r0
    //     0x71bfb0: stur            w0, [x1, #0xf]
    // 0x71bfb4: ldur            x0, [fp, #-8]
    // 0x71bfb8: LoadField: r3 = r0->field_87
    //     0x71bfb8: ldur            w3, [x0, #0x87]
    // 0x71bfbc: DecompressPointer r3
    //     0x71bfbc: add             x3, x3, HEAP, lsl #32
    // 0x71bfc0: mov             x2, x1
    // 0x71bfc4: stur            x3, [fp, #-0x10]
    // 0x71bfc8: r1 = Function '<anonymous closure>':.
    //     0x71bfc8: add             x1, PP, #8, lsl #12  ; [pp+0x8790] AnonymousClosure: (0x71c048), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite (0x71bf80)
    //     0x71bfcc: ldr             x1, [x1, #0x790]
    // 0x71bfd0: r0 = AllocateClosure()
    //     0x71bfd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71bfd4: r16 = <void?>
    //     0x71bfd4: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x71bfd8: ldur            lr, [fp, #-0x10]
    // 0x71bfdc: stp             lr, x16, [SP, #8]
    // 0x71bfe0: str             x0, [SP]
    // 0x71bfe4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71bfe4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71bfe8: r0 = then()
    //     0x71bfe8: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x71bfec: r1 = Function '<anonymous closure>':.
    //     0x71bfec: add             x1, PP, #8, lsl #12  ; [pp+0x8798] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x71bff0: ldr             x1, [x1, #0x798]
    // 0x71bff4: r2 = Null
    //     0x71bff4: mov             x2, NULL
    // 0x71bff8: stur            x0, [fp, #-0x10]
    // 0x71bffc: r0 = AllocateClosure()
    //     0x71bffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x71c000: ldur            x1, [fp, #-0x10]
    // 0x71c004: mov             x2, x0
    // 0x71c008: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71c008: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71c00c: r0 = catchError()
    //     0x71c00c: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x71c010: ldur            x1, [fp, #-8]
    // 0x71c014: StoreField: r1->field_87 = r0
    //     0x71c014: stur            w0, [x1, #0x87]
    //     0x71c018: ldurb           w16, [x1, #-1]
    //     0x71c01c: ldurb           w17, [x0, #-1]
    //     0x71c020: and             x16, x17, x16, lsr #2
    //     0x71c024: tst             x16, HEAP, lsr #32
    //     0x71c028: b.eq            #0x71c030
    //     0x71c02c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71c030: ldur            x0, [fp, #-0x10]
    // 0x71c034: LeaveFrame
    //     0x71c034: mov             SP, fp
    //     0x71c038: ldp             fp, lr, [SP], #0x10
    // 0x71c03c: ret
    //     0x71c03c: ret             
    // 0x71c040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c044: b               #0x71bfa0
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x71c048, size: 0x50
    // 0x71c048: EnterFrame
    //     0x71c048: stp             fp, lr, [SP, #-0x10]!
    //     0x71c04c: mov             fp, SP
    // 0x71c050: AllocStack(0x8)
    //     0x71c050: sub             SP, SP, #8
    // 0x71c054: SetupParameters([dynamic _ /* r0 */])
    //     0x71c054: ldr             x0, [fp, #0x18]
    //     0x71c058: ldur            w1, [x0, #0x17]
    //     0x71c05c: add             x1, x1, HEAP, lsl #32
    // 0x71c060: CheckStackOverflow
    //     0x71c060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c064: cmp             SP, x16
    //     0x71c068: b.ls            #0x71c090
    // 0x71c06c: LoadField: r0 = r1->field_f
    //     0x71c06c: ldur            w0, [x1, #0xf]
    // 0x71c070: DecompressPointer r0
    //     0x71c070: add             x0, x0, HEAP, lsl #32
    // 0x71c074: str             x0, [SP]
    // 0x71c078: ClosureCall
    //     0x71c078: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71c07c: ldur            x2, [x0, #0x1f]
    //     0x71c080: blr             x2
    // 0x71c084: LeaveFrame
    //     0x71c084: mov             SP, fp
    //     0x71c088: ldp             fp, lr, [SP], #0x10
    // 0x71c08c: ret
    //     0x71c08c: ret             
    // 0x71c090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c094: b               #0x71c06c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x71c098, size: 0x184
    // 0x71c098: EnterFrame
    //     0x71c098: stp             fp, lr, [SP, #-0x10]!
    //     0x71c09c: mov             fp, SP
    // 0x71c0a0: AllocStack(0x28)
    //     0x71c0a0: sub             SP, SP, #0x28
    // 0x71c0a4: SetupParameters(ConnectManager this /* r1 */)
    //     0x71c0a4: stur            NULL, [fp, #-8]
    //     0x71c0a8: movz            x0, #0
    //     0x71c0ac: add             x1, fp, w0, sxtw #2
    //     0x71c0b0: ldr             x1, [x1, #0x10]
    //     0x71c0b4: ldur            w2, [x1, #0x17]
    //     0x71c0b8: add             x2, x2, HEAP, lsl #32
    //     0x71c0bc: stur            x2, [fp, #-0x10]
    // 0x71c0c0: CheckStackOverflow
    //     0x71c0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c0c4: cmp             SP, x16
    //     0x71c0c8: b.ls            #0x71c214
    // 0x71c0cc: InitAsync() -> Future<void?>
    //     0x71c0cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x71c0d0: bl              #0x65d990  ; InitAsyncStub
    // 0x71c0d4: ldur            x0, [fp, #-0x10]
    // 0x71c0d8: LoadField: r1 = r0->field_1b
    //     0x71c0d8: ldur            w1, [x0, #0x1b]
    // 0x71c0dc: DecompressPointer r1
    //     0x71c0dc: add             x1, x1, HEAP, lsl #32
    // 0x71c0e0: LoadField: r2 = r0->field_f
    //     0x71c0e0: ldur            w2, [x0, #0xf]
    // 0x71c0e4: DecompressPointer r2
    //     0x71c0e4: add             x2, x2, HEAP, lsl #32
    // 0x71c0e8: LoadField: r3 = r2->field_7b
    //     0x71c0e8: ldur            x3, [x2, #0x7b]
    // 0x71c0ec: r4 = LoadInt32Instr(r1)
    //     0x71c0ec: sbfx            x4, x1, #1, #0x1f
    //     0x71c0f0: tbz             w1, #0, #0x71c0f8
    //     0x71c0f4: ldur            x4, [x1, #7]
    // 0x71c0f8: stur            x4, [fp, #-0x20]
    // 0x71c0fc: cmp             x4, x3
    // 0x71c100: b.ne            #0x71c15c
    // 0x71c104: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x71c104: ldur            w3, [x0, #0x17]
    // 0x71c108: DecompressPointer r3
    //     0x71c108: add             x3, x3, HEAP, lsl #32
    // 0x71c10c: stur            x3, [fp, #-0x18]
    // 0x71c110: LoadField: r1 = r2->field_b
    //     0x71c110: ldur            w1, [x2, #0xb]
    // 0x71c114: DecompressPointer r1
    //     0x71c114: add             x1, x1, HEAP, lsl #32
    // 0x71c118: cmp             w3, w1
    // 0x71c11c: b.ne            #0x71c15c
    // 0x71c120: LoadField: r1 = r2->field_9b
    //     0x71c120: ldur            w1, [x2, #0x9b]
    // 0x71c124: DecompressPointer r1
    //     0x71c124: add             x1, x1, HEAP, lsl #32
    // 0x71c128: r0 = value()
    //     0x71c128: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x71c12c: tbz             w0, #4, #0x71c15c
    // 0x71c130: ldur            x0, [fp, #-0x10]
    // 0x71c134: LoadField: r1 = r0->field_f
    //     0x71c134: ldur            w1, [x0, #0xf]
    // 0x71c138: DecompressPointer r1
    //     0x71c138: add             x1, x1, HEAP, lsl #32
    // 0x71c13c: LoadField: r2 = r1->field_9f
    //     0x71c13c: ldur            w2, [x1, #0x9f]
    // 0x71c140: DecompressPointer r2
    //     0x71c140: add             x2, x2, HEAP, lsl #32
    // 0x71c144: mov             x1, x2
    // 0x71c148: r0 = value()
    //     0x71c148: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x71c14c: r16 = Instance_DeviceConnectionState
    //     0x71c14c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x71c150: ldr             x16, [x16, #0x748]
    // 0x71c154: cmp             w0, w16
    // 0x71c158: b.eq            #0x71c164
    // 0x71c15c: r0 = Null
    //     0x71c15c: mov             x0, NULL
    // 0x71c160: r0 = ReturnAsyncNotFuture()
    //     0x71c160: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71c164: ldur            x0, [fp, #-0x10]
    // 0x71c168: LoadField: r1 = r0->field_13
    //     0x71c168: ldur            w1, [x0, #0x13]
    // 0x71c16c: DecompressPointer r1
    //     0x71c16c: add             x1, x1, HEAP, lsl #32
    // 0x71c170: cmp             w1, NULL
    // 0x71c174: b.ne            #0x71c180
    // 0x71c178: mov             x3, x0
    // 0x71c17c: b               #0x71c194
    // 0x71c180: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x71c180: ldur            w2, [x1, #0x17]
    // 0x71c184: DecompressPointer r2
    //     0x71c184: add             x2, x2, HEAP, lsl #32
    // 0x71c188: mov             x1, x2
    // 0x71c18c: r0 = startTimeout()
    //     0x71c18c: bl              #0x71c254  ; [package:roselink_bluetooth/commander/command_ack_manager.dart] CommandAckRegistration::startTimeout
    // 0x71c190: ldur            x3, [fp, #-0x10]
    // 0x71c194: ldur            x5, [fp, #-0x18]
    // 0x71c198: ldur            x4, [fp, #-0x20]
    // 0x71c19c: LoadField: r2 = r3->field_1f
    //     0x71c19c: ldur            w2, [x3, #0x1f]
    // 0x71c1a0: DecompressPointer r2
    //     0x71c1a0: add             x2, x2, HEAP, lsl #32
    // 0x71c1a4: r0 = LoadClassIdInstr(r5)
    //     0x71c1a4: ldur            x0, [x5, #-1]
    //     0x71c1a8: ubfx            x0, x0, #0xc, #0x14
    // 0x71c1ac: mov             x1, x5
    // 0x71c1b0: r0 = GDT[cid_x0 + -0xfa2]()
    //     0x71c1b0: sub             lr, x0, #0xfa2
    //     0x71c1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x71c1b8: blr             lr
    // 0x71c1bc: mov             x1, x0
    // 0x71c1c0: stur            x1, [fp, #-0x28]
    // 0x71c1c4: r0 = Await()
    //     0x71c1c4: bl              #0x65d74c  ; AwaitStub
    // 0x71c1c8: ldur            x1, [fp, #-0x10]
    // 0x71c1cc: LoadField: r2 = r1->field_f
    //     0x71c1cc: ldur            w2, [x1, #0xf]
    // 0x71c1d0: DecompressPointer r2
    //     0x71c1d0: add             x2, x2, HEAP, lsl #32
    // 0x71c1d4: LoadField: r3 = r2->field_7b
    //     0x71c1d4: ldur            x3, [x2, #0x7b]
    // 0x71c1d8: ldur            x4, [fp, #-0x20]
    // 0x71c1dc: cmp             x4, x3
    // 0x71c1e0: b.ne            #0x71c204
    // 0x71c1e4: ldur            x3, [fp, #-0x18]
    // 0x71c1e8: LoadField: r4 = r2->field_b
    //     0x71c1e8: ldur            w4, [x2, #0xb]
    // 0x71c1ec: DecompressPointer r4
    //     0x71c1ec: add             x4, x4, HEAP, lsl #32
    // 0x71c1f0: cmp             w3, w4
    // 0x71c1f4: r16 = true
    //     0x71c1f4: add             x16, NULL, #0x20  ; true
    // 0x71c1f8: r17 = false
    //     0x71c1f8: add             x17, NULL, #0x30  ; false
    // 0x71c1fc: csel            x2, x16, x17, eq
    // 0x71c200: b               #0x71c208
    // 0x71c204: r2 = false
    //     0x71c204: add             x2, NULL, #0x30  ; false
    // 0x71c208: StoreField: r1->field_23 = r2
    //     0x71c208: stur            w2, [x1, #0x23]
    // 0x71c20c: r0 = Null
    //     0x71c20c: mov             x0, NULL
    // 0x71c210: r0 = ReturnAsyncNotFuture()
    //     0x71c210: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x71c214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c218: b               #0x71c0cc
  }
  [closure] bool <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x71c5c8, size: 0x70
    // 0x71c5c8: EnterFrame
    //     0x71c5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x71c5cc: mov             fp, SP
    // 0x71c5d0: AllocStack(0x10)
    //     0x71c5d0: sub             SP, SP, #0x10
    // 0x71c5d4: CheckStackOverflow
    //     0x71c5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71c5d8: cmp             SP, x16
    //     0x71c5dc: b.ls            #0x71c630
    // 0x71c5e0: r0 = LoadStaticField(0x7f4)
    //     0x71c5e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71c5e4: ldr             x0, [x0, #0xfe8]
    // 0x71c5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71c5ec: cmp             w0, w16
    // 0x71c5f0: b.ne            #0x71c5fc
    // 0x71c5f4: r2 = rsbt
    //     0x71c5f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x71c5f8: r0 = InitLateFinalStaticField()
    //     0x71c5f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x71c5fc: LoadField: r1 = r0->field_1f
    //     0x71c5fc: ldur            w1, [x0, #0x1f]
    // 0x71c600: DecompressPointer r1
    //     0x71c600: add             x1, x1, HEAP, lsl #32
    // 0x71c604: ldr             x16, [fp, #0x18]
    // 0x71c608: ldr             lr, [fp, #0x10]
    // 0x71c60c: stp             lr, x16, [SP]
    // 0x71c610: r2 = "[connect] 控制指令发送失败"
    //     0x71c610: add             x2, PP, #8, lsl #12  ; [pp+0x8720] "[connect] 控制指令发送失败"
    //     0x71c614: ldr             x2, [x2, #0x720]
    // 0x71c618: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x71c618: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x71c61c: r0 = w()
    //     0x71c61c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x71c620: r0 = false
    //     0x71c620: add             x0, NULL, #0x30  ; false
    // 0x71c624: LeaveFrame
    //     0x71c624: mov             SP, fp
    //     0x71c628: ldp             fp, lr, [SP], #0x10
    // 0x71c62c: ret
    //     0x71c62c: ret             
    // 0x71c630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71c630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71c634: b               #0x71c5e0
  }
  _ ConnectManager(/* No info */) {
    // ** addr: 0x722234, size: 0x504
    // 0x722234: EnterFrame
    //     0x722234: stp             fp, lr, [SP, #-0x10]!
    //     0x722238: mov             fp, SP
    // 0x72223c: AllocStack(0x28)
    //     0x72223c: sub             SP, SP, #0x28
    // 0x722240: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x722244: r2 = Instance_Duration
    //     0x722244: add             x2, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0x722248: ldr             x2, [x2, #0xb8]
    // 0x72224c: r0 = false
    //     0x72224c: add             x0, NULL, #0x30  ; false
    // 0x722250: mov             x4, x1
    // 0x722254: stur            x1, [fp, #-8]
    // 0x722258: CheckStackOverflow
    //     0x722258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72225c: cmp             SP, x16
    //     0x722260: b.ls            #0x722730
    // 0x722264: ArrayStore: r4[0] = r3  ; List_4
    //     0x722264: stur            w3, [x4, #0x17]
    // 0x722268: StoreField: r4->field_2b = rZR
    //     0x722268: stur            xzr, [x4, #0x2b]
    // 0x72226c: StoreField: r4->field_33 = rZR
    //     0x72226c: stur            xzr, [x4, #0x33]
    // 0x722270: StoreField: r4->field_43 = r2
    //     0x722270: stur            w2, [x4, #0x43]
    // 0x722274: StoreField: r4->field_47 = r0
    //     0x722274: stur            w0, [x4, #0x47]
    // 0x722278: StoreField: r4->field_4b = rZR
    //     0x722278: stur            xzr, [x4, #0x4b]
    // 0x72227c: StoreField: r4->field_5f = rZR
    //     0x72227c: stur            xzr, [x4, #0x5f]
    // 0x722280: StoreField: r4->field_67 = rZR
    //     0x722280: stur            xzr, [x4, #0x67]
    // 0x722284: StoreField: r4->field_73 = rZR
    //     0x722284: stur            xzr, [x4, #0x73]
    // 0x722288: StoreField: r4->field_7b = rZR
    //     0x722288: stur            xzr, [x4, #0x7b]
    // 0x72228c: StoreField: r4->field_83 = r0
    //     0x72228c: stur            w0, [x4, #0x83]
    // 0x722290: StoreField: r4->field_8f = r0
    //     0x722290: stur            w0, [x4, #0x8f]
    // 0x722294: StoreField: r4->field_bb = r0
    //     0x722294: stur            w0, [x4, #0xbb]
    // 0x722298: r1 = <void?>
    //     0x722298: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x72229c: r0 = _Future()
    //     0x72229c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7222a0: stur            x0, [fp, #-0x10]
    // 0x7222a4: StoreField: r0->field_b = rZR
    //     0x7222a4: stur            xzr, [x0, #0xb]
    // 0x7222a8: r0 = LoadStaticField(0x39c)
    //     0x7222a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7222ac: ldr             x0, [x0, #0x738]
    // 0x7222b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7222b4: cmp             w0, w16
    // 0x7222b8: b.ne            #0x7222c4
    // 0x7222bc: r2 = _current
    //     0x7222bc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7222c0: r0 = InitLateStaticField()
    //     0x7222c0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7222c4: mov             x1, x0
    // 0x7222c8: ldur            x0, [fp, #-0x10]
    // 0x7222cc: StoreField: r0->field_13 = r1
    //     0x7222cc: stur            w1, [x0, #0x13]
    // 0x7222d0: mov             x1, x0
    // 0x7222d4: r2 = Null
    //     0x7222d4: mov             x2, NULL
    // 0x7222d8: r0 = _asyncComplete()
    //     0x7222d8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x7222dc: ldur            x0, [fp, #-0x10]
    // 0x7222e0: ldur            x2, [fp, #-8]
    // 0x7222e4: StoreField: r2->field_57 = r0
    //     0x7222e4: stur            w0, [x2, #0x57]
    //     0x7222e8: ldurb           w16, [x2, #-1]
    //     0x7222ec: ldurb           w17, [x0, #-1]
    //     0x7222f0: and             x16, x17, x16, lsr #2
    //     0x7222f4: tst             x16, HEAP, lsr #32
    //     0x7222f8: b.eq            #0x722300
    //     0x7222fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x722300: r1 = <void?>
    //     0x722300: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x722304: r0 = _Future()
    //     0x722304: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x722308: stur            x0, [fp, #-0x10]
    // 0x72230c: StoreField: r0->field_b = rZR
    //     0x72230c: stur            xzr, [x0, #0xb]
    // 0x722310: r1 = LoadStaticField(0x39c)
    //     0x722310: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x722314: ldr             x1, [x1, #0x738]
    // 0x722318: StoreField: r0->field_13 = r1
    //     0x722318: stur            w1, [x0, #0x13]
    // 0x72231c: mov             x1, x0
    // 0x722320: r2 = Null
    //     0x722320: mov             x2, NULL
    // 0x722324: r0 = _asyncComplete()
    //     0x722324: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x722328: ldur            x0, [fp, #-0x10]
    // 0x72232c: ldur            x2, [fp, #-8]
    // 0x722330: StoreField: r2->field_5b = r0
    //     0x722330: stur            w0, [x2, #0x5b]
    //     0x722334: ldurb           w16, [x2, #-1]
    //     0x722338: ldurb           w17, [x0, #-1]
    //     0x72233c: and             x16, x17, x16, lsr #2
    //     0x722340: tst             x16, HEAP, lsr #32
    //     0x722344: b.eq            #0x72234c
    //     0x722348: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x72234c: r1 = <void?>
    //     0x72234c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x722350: r0 = _Future()
    //     0x722350: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x722354: stur            x0, [fp, #-0x10]
    // 0x722358: StoreField: r0->field_b = rZR
    //     0x722358: stur            xzr, [x0, #0xb]
    // 0x72235c: r1 = LoadStaticField(0x39c)
    //     0x72235c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x722360: ldr             x1, [x1, #0x738]
    // 0x722364: StoreField: r0->field_13 = r1
    //     0x722364: stur            w1, [x0, #0x13]
    // 0x722368: mov             x1, x0
    // 0x72236c: r2 = Null
    //     0x72236c: mov             x2, NULL
    // 0x722370: r0 = _asyncComplete()
    //     0x722370: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x722374: ldur            x0, [fp, #-0x10]
    // 0x722378: ldur            x2, [fp, #-8]
    // 0x72237c: StoreField: r2->field_87 = r0
    //     0x72237c: stur            w0, [x2, #0x87]
    //     0x722380: ldurb           w16, [x2, #-1]
    //     0x722384: ldurb           w17, [x0, #-1]
    //     0x722388: and             x16, x17, x16, lsr #2
    //     0x72238c: tst             x16, HEAP, lsr #32
    //     0x722390: b.eq            #0x722398
    //     0x722394: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x722398: r1 = <String>
    //     0x722398: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72239c: r0 = _Set()
    //     0x72239c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7223a0: mov             x1, x0
    // 0x7223a4: r0 = _Uint32List
    //     0x7223a4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7223a8: StoreField: r1->field_1b = r0
    //     0x7223a8: stur            w0, [x1, #0x1b]
    // 0x7223ac: StoreField: r1->field_b = rZR
    //     0x7223ac: stur            wzr, [x1, #0xb]
    // 0x7223b0: r0 = const []
    //     0x7223b0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7223b4: StoreField: r1->field_f = r0
    //     0x7223b4: stur            w0, [x1, #0xf]
    // 0x7223b8: StoreField: r1->field_13 = rZR
    //     0x7223b8: stur            wzr, [x1, #0x13]
    // 0x7223bc: ArrayStore: r1[0] = rZR  ; List_4
    //     0x7223bc: stur            wzr, [x1, #0x17]
    // 0x7223c0: mov             x0, x1
    // 0x7223c4: ldur            x1, [fp, #-8]
    // 0x7223c8: StoreField: r1->field_8b = r0
    //     0x7223c8: stur            w0, [x1, #0x8b]
    //     0x7223cc: ldurb           w16, [x1, #-1]
    //     0x7223d0: ldurb           w17, [x0, #-1]
    //     0x7223d4: and             x16, x17, x16, lsr #2
    //     0x7223d8: tst             x16, HEAP, lsr #32
    //     0x7223dc: b.eq            #0x7223e4
    //     0x7223e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7223e4: r0 = RQueueMamager()
    //     0x7223e4: bl              #0x723290  ; AllocateRQueueMamagerStub -> RQueueMamager (size=0x10)
    // 0x7223e8: mov             x2, x0
    // 0x7223ec: r0 = false
    //     0x7223ec: add             x0, NULL, #0x30  ; false
    // 0x7223f0: stur            x2, [fp, #-0x10]
    // 0x7223f4: StoreField: r2->field_7 = r0
    //     0x7223f4: stur            w0, [x2, #7]
    // 0x7223f8: r1 = <_QueuedTask>
    //     0x7223f8: add             x1, PP, #8, lsl #12  ; [pp+0x8e00] TypeArguments: <_QueuedTask>
    //     0x7223fc: ldr             x1, [x1, #0xe00]
    // 0x722400: r0 = ListQueue()
    //     0x722400: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x722404: mov             x1, x0
    // 0x722408: stur            x0, [fp, #-0x18]
    // 0x72240c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x72240c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x722410: r0 = ListQueue()
    //     0x722410: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x722414: ldur            x0, [fp, #-0x18]
    // 0x722418: ldur            x1, [fp, #-0x10]
    // 0x72241c: StoreField: r1->field_b = r0
    //     0x72241c: stur            w0, [x1, #0xb]
    //     0x722420: ldurb           w16, [x1, #-1]
    //     0x722424: ldurb           w17, [x0, #-1]
    //     0x722428: and             x16, x17, x16, lsr #2
    //     0x72242c: tst             x16, HEAP, lsr #32
    //     0x722430: b.eq            #0x722438
    //     0x722434: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722438: mov             x0, x1
    // 0x72243c: ldur            x1, [fp, #-8]
    // 0x722440: StoreField: r1->field_93 = r0
    //     0x722440: stur            w0, [x1, #0x93]
    //     0x722444: ldurb           w16, [x1, #-1]
    //     0x722448: ldurb           w17, [x0, #-1]
    //     0x72244c: and             x16, x17, x16, lsr #2
    //     0x722450: tst             x16, HEAP, lsr #32
    //     0x722454: b.eq            #0x72245c
    //     0x722458: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72245c: r0 = RQueueMamager()
    //     0x72245c: bl              #0x723290  ; AllocateRQueueMamagerStub -> RQueueMamager (size=0x10)
    // 0x722460: mov             x2, x0
    // 0x722464: r0 = false
    //     0x722464: add             x0, NULL, #0x30  ; false
    // 0x722468: stur            x2, [fp, #-0x10]
    // 0x72246c: StoreField: r2->field_7 = r0
    //     0x72246c: stur            w0, [x2, #7]
    // 0x722470: r1 = <_QueuedTask>
    //     0x722470: add             x1, PP, #8, lsl #12  ; [pp+0x8e00] TypeArguments: <_QueuedTask>
    //     0x722474: ldr             x1, [x1, #0xe00]
    // 0x722478: r0 = ListQueue()
    //     0x722478: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x72247c: mov             x1, x0
    // 0x722480: stur            x0, [fp, #-0x18]
    // 0x722484: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x722484: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x722488: r0 = ListQueue()
    //     0x722488: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x72248c: ldur            x0, [fp, #-0x18]
    // 0x722490: ldur            x1, [fp, #-0x10]
    // 0x722494: StoreField: r1->field_b = r0
    //     0x722494: stur            w0, [x1, #0xb]
    //     0x722498: ldurb           w16, [x1, #-1]
    //     0x72249c: ldurb           w17, [x0, #-1]
    //     0x7224a0: and             x16, x17, x16, lsr #2
    //     0x7224a4: tst             x16, HEAP, lsr #32
    //     0x7224a8: b.eq            #0x7224b0
    //     0x7224ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7224b0: mov             x0, x1
    // 0x7224b4: ldur            x2, [fp, #-8]
    // 0x7224b8: StoreField: r2->field_97 = r0
    //     0x7224b8: stur            w0, [x2, #0x97]
    //     0x7224bc: ldurb           w16, [x2, #-1]
    //     0x7224c0: ldurb           w17, [x0, #-1]
    //     0x7224c4: and             x16, x17, x16, lsr #2
    //     0x7224c8: tst             x16, HEAP, lsr #32
    //     0x7224cc: b.eq            #0x7224d4
    //     0x7224d0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7224d4: r1 = false
    //     0x7224d4: add             x1, NULL, #0x30  ; false
    // 0x7224d8: r0 = BoolExtension.obs()
    //     0x7224d8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x7224dc: ldur            x1, [fp, #-8]
    // 0x7224e0: StoreField: r1->field_9b = r0
    //     0x7224e0: stur            w0, [x1, #0x9b]
    //     0x7224e4: ldurb           w16, [x1, #-1]
    //     0x7224e8: ldurb           w17, [x0, #-1]
    //     0x7224ec: and             x16, x17, x16, lsr #2
    //     0x7224f0: tst             x16, HEAP, lsr #32
    //     0x7224f4: b.eq            #0x7224fc
    //     0x7224f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7224fc: r16 = <DeviceConnectionState>
    //     0x7224fc: add             x16, PP, #8, lsl #12  ; [pp+0x8e08] TypeArguments: <DeviceConnectionState>
    //     0x722500: ldr             x16, [x16, #0xe08]
    // 0x722504: r30 = Instance_DeviceConnectionState
    //     0x722504: add             lr, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x722508: ldr             lr, [lr, #0xe10]
    // 0x72250c: stp             lr, x16, [SP]
    // 0x722510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722510: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722514: r0 = RxT.obs()
    //     0x722514: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x722518: ldur            x1, [fp, #-8]
    // 0x72251c: StoreField: r1->field_9f = r0
    //     0x72251c: stur            w0, [x1, #0x9f]
    //     0x722520: ldurb           w16, [x1, #-1]
    //     0x722524: ldurb           w17, [x0, #-1]
    //     0x722528: and             x16, x17, x16, lsr #2
    //     0x72252c: tst             x16, HEAP, lsr #32
    //     0x722530: b.eq            #0x722538
    //     0x722534: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722538: r16 = <ControlConnectionPhase>
    //     0x722538: add             x16, PP, #8, lsl #12  ; [pp+0x8e18] TypeArguments: <ControlConnectionPhase>
    //     0x72253c: ldr             x16, [x16, #0xe18]
    // 0x722540: r30 = Instance_ControlConnectionPhase
    //     0x722540: add             lr, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0x722544: ldr             lr, [lr, #0xe20]
    // 0x722548: stp             lr, x16, [SP]
    // 0x72254c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x72254c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722550: r0 = RxT.obs()
    //     0x722550: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x722554: ldur            x1, [fp, #-8]
    // 0x722558: StoreField: r1->field_a3 = r0
    //     0x722558: stur            w0, [x1, #0xa3]
    //     0x72255c: ldurb           w16, [x1, #-1]
    //     0x722560: ldurb           w17, [x0, #-1]
    //     0x722564: and             x16, x17, x16, lsr #2
    //     0x722568: tst             x16, HEAP, lsr #32
    //     0x72256c: b.eq            #0x722574
    //     0x722570: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722574: r0 = A2dpManager()
    //     0x722574: bl              #0x7231b0  ; AllocateA2dpManagerStub -> A2dpManager (size=0x34)
    // 0x722578: mov             x1, x0
    // 0x72257c: stur            x0, [fp, #-0x10]
    // 0x722580: r0 = A2dpManager()
    //     0x722580: bl              #0x7227d4  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::A2dpManager
    // 0x722584: ldur            x0, [fp, #-0x10]
    // 0x722588: ldur            x2, [fp, #-8]
    // 0x72258c: StoreField: r2->field_a7 = r0
    //     0x72258c: stur            w0, [x2, #0xa7]
    //     0x722590: ldurb           w16, [x2, #-1]
    //     0x722594: ldurb           w17, [x0, #-1]
    //     0x722598: and             x16, x17, x16, lsr #2
    //     0x72259c: tst             x16, HEAP, lsr #32
    //     0x7225a0: b.eq            #0x7225a8
    //     0x7225a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7225a8: r1 = <EarObject?>
    //     0x7225a8: add             x1, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0x7225ac: ldr             x1, [x1, #0xe28]
    // 0x7225b0: r0 = Rx()
    //     0x7225b0: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0x7225b4: mov             x2, x0
    // 0x7225b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7225bc: stur            x2, [fp, #-0x10]
    // 0x7225c0: StoreField: r2->field_13 = r0
    //     0x7225c0: stur            w0, [x2, #0x13]
    // 0x7225c4: r3 = true
    //     0x7225c4: add             x3, NULL, #0x20  ; true
    // 0x7225c8: ArrayStore: r2[0] = r3  ; List_4
    //     0x7225c8: stur            w3, [x2, #0x17]
    // 0x7225cc: mov             x1, x2
    // 0x7225d0: r0 = RxNotifier()
    //     0x7225d0: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x7225d4: ldur            x0, [fp, #-0x10]
    // 0x7225d8: StoreField: r0->field_13 = rNULL
    //     0x7225d8: stur            NULL, [x0, #0x13]
    // 0x7225dc: ldur            x2, [fp, #-8]
    // 0x7225e0: StoreField: r2->field_ab = r0
    //     0x7225e0: stur            w0, [x2, #0xab]
    //     0x7225e4: ldurb           w16, [x2, #-1]
    //     0x7225e8: ldurb           w17, [x0, #-1]
    //     0x7225ec: and             x16, x17, x16, lsr #2
    //     0x7225f0: tst             x16, HEAP, lsr #32
    //     0x7225f4: b.eq            #0x7225fc
    //     0x7225f8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7225fc: r1 = ""
    //     0x7225fc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x722600: r0 = StringExtension.obs()
    //     0x722600: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x722604: ldur            x2, [fp, #-8]
    // 0x722608: StoreField: r2->field_af = r0
    //     0x722608: stur            w0, [x2, #0xaf]
    //     0x72260c: ldurb           w16, [x2, #-1]
    //     0x722610: ldurb           w17, [x0, #-1]
    //     0x722614: and             x16, x17, x16, lsr #2
    //     0x722618: tst             x16, HEAP, lsr #32
    //     0x72261c: b.eq            #0x722624
    //     0x722620: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x722624: r1 = false
    //     0x722624: add             x1, NULL, #0x30  ; false
    // 0x722628: r0 = BoolExtension.obs()
    //     0x722628: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x72262c: ldur            x1, [fp, #-8]
    // 0x722630: StoreField: r1->field_b3 = r0
    //     0x722630: stur            w0, [x1, #0xb3]
    //     0x722634: ldurb           w16, [x1, #-1]
    //     0x722638: ldurb           w17, [x0, #-1]
    //     0x72263c: and             x16, x17, x16, lsr #2
    //     0x722640: tst             x16, HEAP, lsr #32
    //     0x722644: b.eq            #0x72264c
    //     0x722648: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x72264c: r16 = <DeviceConnectionState>
    //     0x72264c: add             x16, PP, #8, lsl #12  ; [pp+0x8e08] TypeArguments: <DeviceConnectionState>
    //     0x722650: ldr             x16, [x16, #0xe08]
    // 0x722654: r30 = Instance_DeviceConnectionState
    //     0x722654: add             lr, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x722658: ldr             lr, [lr, #0xe10]
    // 0x72265c: stp             lr, x16, [SP]
    // 0x722660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x722660: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x722664: r0 = RxT.obs()
    //     0x722664: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x722668: ldur            x2, [fp, #-8]
    // 0x72266c: StoreField: r2->field_b7 = r0
    //     0x72266c: stur            w0, [x2, #0xb7]
    //     0x722670: ldurb           w16, [x2, #-1]
    //     0x722674: ldurb           w17, [x0, #-1]
    //     0x722678: and             x16, x17, x16, lsr #2
    //     0x72267c: tst             x16, HEAP, lsr #32
    //     0x722680: b.eq            #0x722688
    //     0x722684: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x722688: r1 = <RConnectFailure?>
    //     0x722688: add             x1, PP, #8, lsl #12  ; [pp+0x8e30] TypeArguments: <RConnectFailure?>
    //     0x72268c: ldr             x1, [x1, #0xe30]
    // 0x722690: r0 = Rx()
    //     0x722690: bl              #0x7227c8  ; AllocateRxStub -> Rx<X0> (size=0x1c)
    // 0x722694: mov             x2, x0
    // 0x722698: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x72269c: stur            x2, [fp, #-0x10]
    // 0x7226a0: StoreField: r2->field_13 = r0
    //     0x7226a0: stur            w0, [x2, #0x13]
    // 0x7226a4: r0 = true
    //     0x7226a4: add             x0, NULL, #0x20  ; true
    // 0x7226a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7226a8: stur            w0, [x2, #0x17]
    // 0x7226ac: mov             x1, x2
    // 0x7226b0: r0 = RxNotifier()
    //     0x7226b0: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0x7226b4: ldur            x0, [fp, #-0x10]
    // 0x7226b8: StoreField: r0->field_13 = rNULL
    //     0x7226b8: stur            NULL, [x0, #0x13]
    // 0x7226bc: ldur            x1, [fp, #-8]
    // 0x7226c0: StoreField: r1->field_bf = r0
    //     0x7226c0: stur            w0, [x1, #0xbf]
    //     0x7226c4: ldurb           w16, [x1, #-1]
    //     0x7226c8: ldurb           w17, [x0, #-1]
    //     0x7226cc: and             x16, x17, x16, lsr #2
    //     0x7226d0: tst             x16, HEAP, lsr #32
    //     0x7226d4: b.eq            #0x7226dc
    //     0x7226d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7226dc: r16 = "android"
    //     0x7226dc: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x7226e0: str             x16, [SP]
    // 0x7226e4: r0 = toLowerCase()
    //     0x7226e4: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x7226e8: ldur            x1, [fp, #-8]
    // 0x7226ec: StoreField: r1->field_53 = r0
    //     0x7226ec: stur            w0, [x1, #0x53]
    //     0x7226f0: ldurb           w16, [x1, #-1]
    //     0x7226f4: ldurb           w17, [x0, #-1]
    //     0x7226f8: and             x16, x17, x16, lsr #2
    //     0x7226fc: tst             x16, HEAP, lsr #32
    //     0x722700: b.eq            #0x722708
    //     0x722704: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722708: r2 = Instance_Duration
    //     0x722708: add             x2, PP, #8, lsl #12  ; [pp+0x8e38] Obj!Duration@ea72f1
    //     0x72270c: ldr             x2, [x2, #0xe38]
    // 0x722710: StoreField: r1->field_1b = r2
    //     0x722710: stur            w2, [x1, #0x1b]
    // 0x722714: r2 = Instance_Duration
    //     0x722714: add             x2, PP, #8, lsl #12  ; [pp+0x8e40] Obj!Duration@ea72e1
    //     0x722718: ldr             x2, [x2, #0xe40]
    // 0x72271c: StoreField: r1->field_23 = r2
    //     0x72271c: stur            w2, [x1, #0x23]
    // 0x722720: r0 = Null
    //     0x722720: mov             x0, NULL
    // 0x722724: LeaveFrame
    //     0x722724: mov             SP, fp
    //     0x722728: ldp             fp, lr, [SP], #0x10
    // 0x72272c: ret
    //     0x72272c: ret             
    // 0x722730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x722730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722734: b               #0x722264
  }
  _ disconnect(/* No info */) {
    // ** addr: 0x7d9b24, size: 0x88
    // 0x7d9b24: EnterFrame
    //     0x7d9b24: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9b28: mov             fp, SP
    // 0x7d9b2c: AllocStack(0x18)
    //     0x7d9b2c: sub             SP, SP, #0x18
    // 0x7d9b30: SetupParameters(ConnectManager this /* r1 => r0, fp-0x10 */, [dynamic _ = true /* r2, fp-0x8 */])
    //     0x7d9b30: mov             x0, x1
    //     0x7d9b34: stur            x1, [fp, #-0x10]
    //     0x7d9b38: ldur            w1, [x4, #0x13]
    //     0x7d9b3c: sub             x2, x1, #2
    //     0x7d9b40: cmp             w2, #2
    //     0x7d9b44: b.lt            #0x7d9b58
    //     0x7d9b48: add             x1, fp, w2, sxtw #2
    //     0x7d9b4c: ldr             x1, [x1, #8]
    //     0x7d9b50: mov             x2, x1
    //     0x7d9b54: b               #0x7d9b5c
    //     0x7d9b58: add             x2, NULL, #0x20  ; true
    //     0x7d9b5c: stur            x2, [fp, #-8]
    // 0x7d9b60: CheckStackOverflow
    //     0x7d9b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9b64: cmp             SP, x16
    //     0x7d9b68: b.ls            #0x7d9ba4
    // 0x7d9b6c: LoadField: r1 = r0->field_ab
    //     0x7d9b6c: ldur            w1, [x0, #0xab]
    // 0x7d9b70: DecompressPointer r1
    //     0x7d9b70: add             x1, x1, HEAP, lsl #32
    // 0x7d9b74: r0 = value()
    //     0x7d9b74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d9b78: ldur            x1, [fp, #-0x10]
    // 0x7d9b7c: mov             x2, x0
    // 0x7d9b80: r0 = _suppressA2dpAutoConnect()
    //     0x7d9b80: bl              #0x7da4f0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_suppressA2dpAutoConnect
    // 0x7d9b84: ldur            x16, [fp, #-8]
    // 0x7d9b88: str             x16, [SP]
    // 0x7d9b8c: ldur            x1, [fp, #-0x10]
    // 0x7d9b90: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7d9b90: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7d9b94: r0 = _disconnect()
    //     0x7d9b94: bl              #0x7d9bac  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnect
    // 0x7d9b98: LeaveFrame
    //     0x7d9b98: mov             SP, fp
    //     0x7d9b9c: ldp             fp, lr, [SP], #0x10
    // 0x7d9ba0: ret
    //     0x7d9ba0: ret             
    // 0x7d9ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9ba8: b               #0x7d9b6c
  }
  _ _disconnect(/* No info */) async {
    // ** addr: 0x7d9bac, size: 0x354
    // 0x7d9bac: EnterFrame
    //     0x7d9bac: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9bb0: mov             fp, SP
    // 0x7d9bb4: AllocStack(0x50)
    //     0x7d9bb4: sub             SP, SP, #0x50
    // 0x7d9bb8: SetupParameters(ConnectManager this /* r1 => r1, fp-0x18 */, [dynamic _ = true /* r0, fp-0x10 */])
    //     0x7d9bb8: stur            NULL, [fp, #-8]
    //     0x7d9bbc: stur            x1, [fp, #-0x18]
    //     0x7d9bc0: ldur            w0, [x4, #0x13]
    //     0x7d9bc4: sub             x2, x0, #2
    //     0x7d9bc8: cmp             w2, #2
    //     0x7d9bcc: b.lt            #0x7d9bdc
    //     0x7d9bd0: add             x0, fp, w2, sxtw #2
    //     0x7d9bd4: ldr             x0, [x0, #8]
    //     0x7d9bd8: b               #0x7d9be0
    //     0x7d9bdc: add             x0, NULL, #0x20  ; true
    //     0x7d9be0: stur            x0, [fp, #-0x10]
    // 0x7d9be4: CheckStackOverflow
    //     0x7d9be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9be8: cmp             SP, x16
    //     0x7d9bec: b.ls            #0x7d9eec
    // 0x7d9bf0: r1 = 4
    //     0x7d9bf0: movz            x1, #0x4
    // 0x7d9bf4: r0 = AllocateContext()
    //     0x7d9bf4: bl              #0x1034920  ; AllocateContextStub
    // 0x7d9bf8: mov             x2, x0
    // 0x7d9bfc: ldur            x1, [fp, #-0x18]
    // 0x7d9c00: stur            x2, [fp, #-0x20]
    // 0x7d9c04: StoreField: r2->field_f = r1
    //     0x7d9c04: stur            w1, [x2, #0xf]
    // 0x7d9c08: InitAsync() -> Future<void?>
    //     0x7d9c08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7d9c0c: bl              #0x65d990  ; InitAsyncStub
    // 0x7d9c10: ldur            x2, [fp, #-0x18]
    // 0x7d9c14: LoadField: r0 = r2->field_67
    //     0x7d9c14: ldur            x0, [x2, #0x67]
    // 0x7d9c18: add             x3, x0, #1
    // 0x7d9c1c: StoreField: r2->field_67 = r3
    //     0x7d9c1c: stur            x3, [x2, #0x67]
    // 0x7d9c20: r0 = BoxInt64Instr(r3)
    //     0x7d9c20: sbfiz           x0, x3, #1, #0x1f
    //     0x7d9c24: cmp             x3, x0, asr #1
    //     0x7d9c28: b.eq            #0x7d9c34
    //     0x7d9c2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d9c30: stur            x3, [x0, #7]
    // 0x7d9c34: mov             x4, x0
    // 0x7d9c38: ldur            x3, [fp, #-0x20]
    // 0x7d9c3c: stur            x4, [fp, #-0x30]
    // 0x7d9c40: StoreField: r3->field_13 = r0
    //     0x7d9c40: stur            w0, [x3, #0x13]
    //     0x7d9c44: tbz             w0, #0, #0x7d9c60
    //     0x7d9c48: ldurb           w16, [x3, #-1]
    //     0x7d9c4c: ldurb           w17, [x0, #-1]
    //     0x7d9c50: and             x16, x17, x16, lsr #2
    //     0x7d9c54: tst             x16, HEAP, lsr #32
    //     0x7d9c58: b.eq            #0x7d9c60
    //     0x7d9c5c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7d9c60: LoadField: r5 = r2->field_b
    //     0x7d9c60: ldur            w5, [x2, #0xb]
    // 0x7d9c64: DecompressPointer r5
    //     0x7d9c64: add             x5, x5, HEAP, lsl #32
    // 0x7d9c68: mov             x0, x5
    // 0x7d9c6c: stur            x5, [fp, #-0x28]
    // 0x7d9c70: ArrayStore: r3[0] = r0  ; List_4
    //     0x7d9c70: stur            w0, [x3, #0x17]
    //     0x7d9c74: ldurb           w16, [x3, #-1]
    //     0x7d9c78: ldurb           w17, [x0, #-1]
    //     0x7d9c7c: and             x16, x17, x16, lsr #2
    //     0x7d9c80: tst             x16, HEAP, lsr #32
    //     0x7d9c84: b.eq            #0x7d9c8c
    //     0x7d9c88: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7d9c8c: LoadField: r6 = r2->field_73
    //     0x7d9c8c: ldur            x6, [x2, #0x73]
    // 0x7d9c90: r0 = BoxInt64Instr(r6)
    //     0x7d9c90: sbfiz           x0, x6, #1, #0x1f
    //     0x7d9c94: cmp             x6, x0, asr #1
    //     0x7d9c98: b.eq            #0x7d9ca4
    //     0x7d9c9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d9ca0: stur            x6, [x0, #7]
    // 0x7d9ca4: StoreField: r3->field_1b = r0
    //     0x7d9ca4: stur            w0, [x3, #0x1b]
    //     0x7d9ca8: tbz             w0, #0, #0x7d9cc4
    //     0x7d9cac: ldurb           w16, [x3, #-1]
    //     0x7d9cb0: ldurb           w17, [x0, #-1]
    //     0x7d9cb4: and             x16, x17, x16, lsr #2
    //     0x7d9cb8: tst             x16, HEAP, lsr #32
    //     0x7d9cbc: b.eq            #0x7d9cc4
    //     0x7d9cc0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7d9cc4: r0 = LoadStaticField(0x7f4)
    //     0x7d9cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d9cc8: ldr             x0, [x0, #0xfe8]
    // 0x7d9ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d9cd0: cmp             w0, w16
    // 0x7d9cd4: b.ne            #0x7d9ce0
    // 0x7d9cd8: r2 = rsbt
    //     0x7d9cd8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x7d9cdc: r0 = InitLateFinalStaticField()
    //     0x7d9cdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d9ce0: stur            x0, [fp, #-0x40]
    // 0x7d9ce4: LoadField: r3 = r0->field_1f
    //     0x7d9ce4: ldur            w3, [x0, #0x1f]
    // 0x7d9ce8: DecompressPointer r3
    //     0x7d9ce8: add             x3, x3, HEAP, lsl #32
    // 0x7d9cec: stur            x3, [fp, #-0x38]
    // 0x7d9cf0: r1 = Null
    //     0x7d9cf0: mov             x1, NULL
    // 0x7d9cf4: r2 = 14
    //     0x7d9cf4: movz            x2, #0xe
    // 0x7d9cf8: r0 = AllocateArray()
    //     0x7d9cf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7d9cfc: stur            x0, [fp, #-0x48]
    // 0x7d9d00: r16 = "[connect] 主动断连发起 isForce="
    //     0x7d9d00: add             x16, PP, #0xc, lsl #12  ; [pp+0xc860] "[connect] 主动断连发起 isForce="
    //     0x7d9d04: ldr             x16, [x16, #0x860]
    // 0x7d9d08: StoreField: r0->field_f = r16
    //     0x7d9d08: stur            w16, [x0, #0xf]
    // 0x7d9d0c: ldur            x2, [fp, #-0x10]
    // 0x7d9d10: StoreField: r0->field_13 = r2
    //     0x7d9d10: stur            w2, [x0, #0x13]
    // 0x7d9d14: r16 = " (state="
    //     0x7d9d14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc868] " (state="
    //     0x7d9d18: ldr             x16, [x16, #0x868]
    // 0x7d9d1c: ArrayStore: r0[0] = r16  ; List_4
    //     0x7d9d1c: stur            w16, [x0, #0x17]
    // 0x7d9d20: ldur            x3, [fp, #-0x18]
    // 0x7d9d24: LoadField: r1 = r3->field_9f
    //     0x7d9d24: ldur            w1, [x3, #0x9f]
    // 0x7d9d28: DecompressPointer r1
    //     0x7d9d28: add             x1, x1, HEAP, lsl #32
    // 0x7d9d2c: r0 = value()
    //     0x7d9d2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d9d30: LoadField: r1 = r0->field_f
    //     0x7d9d30: ldur            w1, [x0, #0xf]
    // 0x7d9d34: DecompressPointer r1
    //     0x7d9d34: add             x1, x1, HEAP, lsl #32
    // 0x7d9d38: mov             x0, x1
    // 0x7d9d3c: ldur            x1, [fp, #-0x48]
    // 0x7d9d40: ArrayStore: r1[3] = r0  ; List_4
    //     0x7d9d40: add             x25, x1, #0x1b
    //     0x7d9d44: str             w0, [x25]
    //     0x7d9d48: tbz             w0, #0, #0x7d9d64
    //     0x7d9d4c: ldurb           w16, [x1, #-1]
    //     0x7d9d50: ldurb           w17, [x0, #-1]
    //     0x7d9d54: and             x16, x17, x16, lsr #2
    //     0x7d9d58: tst             x16, HEAP, lsr #32
    //     0x7d9d5c: b.eq            #0x7d9d64
    //     0x7d9d60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d9d64: ldur            x0, [fp, #-0x48]
    // 0x7d9d68: r16 = ", device="
    //     0x7d9d68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc870] ", device="
    //     0x7d9d6c: ldr             x16, [x16, #0x870]
    // 0x7d9d70: StoreField: r0->field_1f = r16
    //     0x7d9d70: stur            w16, [x0, #0x1f]
    // 0x7d9d74: ldur            x2, [fp, #-0x18]
    // 0x7d9d78: LoadField: r1 = r2->field_ab
    //     0x7d9d78: ldur            w1, [x2, #0xab]
    // 0x7d9d7c: DecompressPointer r1
    //     0x7d9d7c: add             x1, x1, HEAP, lsl #32
    // 0x7d9d80: r0 = value()
    //     0x7d9d80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7d9d84: cmp             w0, NULL
    // 0x7d9d88: b.ne            #0x7d9d94
    // 0x7d9d8c: r0 = Null
    //     0x7d9d8c: mov             x0, NULL
    // 0x7d9d90: b               #0x7d9da0
    // 0x7d9d94: LoadField: r1 = r0->field_1b
    //     0x7d9d94: ldur            w1, [x0, #0x1b]
    // 0x7d9d98: DecompressPointer r1
    //     0x7d9d98: add             x1, x1, HEAP, lsl #32
    // 0x7d9d9c: mov             x0, x1
    // 0x7d9da0: ldur            x3, [fp, #-0x10]
    // 0x7d9da4: ldur            x2, [fp, #-0x48]
    // 0x7d9da8: ldur            x4, [fp, #-0x40]
    // 0x7d9dac: mov             x1, x2
    // 0x7d9db0: ArrayStore: r1[5] = r0  ; List_4
    //     0x7d9db0: add             x25, x1, #0x23
    //     0x7d9db4: str             w0, [x25]
    //     0x7d9db8: tbz             w0, #0, #0x7d9dd4
    //     0x7d9dbc: ldurb           w16, [x1, #-1]
    //     0x7d9dc0: ldurb           w17, [x0, #-1]
    //     0x7d9dc4: and             x16, x17, x16, lsr #2
    //     0x7d9dc8: tst             x16, HEAP, lsr #32
    //     0x7d9dcc: b.eq            #0x7d9dd4
    //     0x7d9dd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7d9dd4: r16 = ")"
    //     0x7d9dd4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x7d9dd8: StoreField: r2->field_27 = r16
    //     0x7d9dd8: stur            w16, [x2, #0x27]
    // 0x7d9ddc: str             x2, [SP]
    // 0x7d9de0: r0 = _interpolate()
    //     0x7d9de0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7d9de4: ldur            x1, [fp, #-0x38]
    // 0x7d9de8: mov             x2, x0
    // 0x7d9dec: r0 = i()
    //     0x7d9dec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x7d9df0: ldur            x0, [fp, #-0x40]
    // 0x7d9df4: LoadField: r1 = r0->field_1b
    //     0x7d9df4: ldur            w1, [x0, #0x1b]
    // 0x7d9df8: DecompressPointer r1
    //     0x7d9df8: add             x1, x1, HEAP, lsl #32
    // 0x7d9dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d9e00: cmp             w1, w16
    // 0x7d9e04: b.eq            #0x7d9ef4
    // 0x7d9e08: r2 = "disconnect"
    //     0x7d9e08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0x7d9e0c: ldr             x2, [x2, #0x878]
    // 0x7d9e10: r0 = pushLogger()
    //     0x7d9e10: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0x7d9e14: ldur            x0, [fp, #-0x10]
    // 0x7d9e18: tbnz            w0, #4, #0x7d9e24
    // 0x7d9e1c: ldur            x0, [fp, #-0x28]
    // 0x7d9e20: b               #0x7d9e30
    // 0x7d9e24: ldur            x0, [fp, #-0x28]
    // 0x7d9e28: cmp             w0, NULL
    // 0x7d9e2c: b.ne            #0x7d9e78
    // 0x7d9e30: ldur            x1, [fp, #-0x18]
    // 0x7d9e34: r0 = _invalidateControlSession()
    //     0x7d9e34: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0x7d9e38: ldur            x1, [fp, #-0x28]
    // 0x7d9e3c: cmp             w1, NULL
    // 0x7d9e40: b.ne            #0x7d9e4c
    // 0x7d9e44: r1 = Null
    //     0x7d9e44: mov             x1, NULL
    // 0x7d9e48: b               #0x7d9e64
    // 0x7d9e4c: r0 = LoadClassIdInstr(r1)
    //     0x7d9e4c: ldur            x0, [x1, #-1]
    //     0x7d9e50: ubfx            x0, x0, #0xc, #0x14
    // 0x7d9e54: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7d9e54: sub             lr, x0, #1, lsl #12
    //     0x7d9e58: ldr             lr, [x21, lr, lsl #3]
    //     0x7d9e5c: blr             lr
    // 0x7d9e60: mov             x1, x0
    // 0x7d9e64: mov             x0, x1
    // 0x7d9e68: stur            x1, [fp, #-0x10]
    // 0x7d9e6c: r0 = Await()
    //     0x7d9e6c: bl              #0x65d74c  ; AwaitStub
    // 0x7d9e70: r0 = Null
    //     0x7d9e70: mov             x0, NULL
    // 0x7d9e74: r0 = ReturnAsyncNotFuture()
    //     0x7d9e74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7d9e78: mov             x1, x0
    // 0x7d9e7c: ldur            x0, [fp, #-0x18]
    // 0x7d9e80: mov             x2, x1
    // 0x7d9e84: ldur            x3, [fp, #-0x30]
    // 0x7d9e88: r0 = AllocateRecord2()
    //     0x7d9e88: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x7d9e8c: ldur            x1, [fp, #-0x18]
    // 0x7d9e90: StoreField: r1->field_6f = r0
    //     0x7d9e90: stur            w0, [x1, #0x6f]
    //     0x7d9e94: ldurb           w16, [x1, #-1]
    //     0x7d9e98: ldurb           w17, [x0, #-1]
    //     0x7d9e9c: and             x16, x17, x16, lsr #2
    //     0x7d9ea0: tst             x16, HEAP, lsr #32
    //     0x7d9ea4: b.eq            #0x7d9eac
    //     0x7d9ea8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7d9eac: LoadField: r0 = r1->field_93
    //     0x7d9eac: ldur            w0, [x1, #0x93]
    // 0x7d9eb0: DecompressPointer r0
    //     0x7d9eb0: add             x0, x0, HEAP, lsl #32
    // 0x7d9eb4: ldur            x2, [fp, #-0x20]
    // 0x7d9eb8: stur            x0, [fp, #-0x10]
    // 0x7d9ebc: r1 = Function '<anonymous closure>':.
    //     0x7d9ebc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc880] AnonymousClosure: (0x7da408), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnect (0x7d9bac)
    //     0x7d9ec0: ldr             x1, [x1, #0x880]
    // 0x7d9ec4: r0 = AllocateClosure()
    //     0x7d9ec4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d9ec8: ldur            x1, [fp, #-0x10]
    // 0x7d9ecc: mov             x2, x0
    // 0x7d9ed0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7d9ed0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7d9ed4: r0 = send()
    //     0x7d9ed4: bl              #0x71ac68  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send
    // 0x7d9ed8: mov             x1, x0
    // 0x7d9edc: stur            x1, [fp, #-0x10]
    // 0x7d9ee0: r0 = Await()
    //     0x7d9ee0: bl              #0x65d74c  ; AwaitStub
    // 0x7d9ee4: r0 = Null
    //     0x7d9ee4: mov             x0, NULL
    // 0x7d9ee8: r0 = ReturnAsyncNotFuture()
    //     0x7d9ee8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7d9eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9ef0: b               #0x7d9bf0
    // 0x7d9ef4: r9 = eventHandler
    //     0x7d9ef4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x7d9ef8: ldr             x9, [x9, #0x888]
    // 0x7d9efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7d9efc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _invalidateControlSession(/* No info */) {
    // ** addr: 0x7d9f00, size: 0x3c
    // 0x7d9f00: EnterFrame
    //     0x7d9f00: stp             fp, lr, [SP, #-0x10]!
    //     0x7d9f04: mov             fp, SP
    // 0x7d9f08: CheckStackOverflow
    //     0x7d9f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9f0c: cmp             SP, x16
    //     0x7d9f10: b.ls            #0x7d9f34
    // 0x7d9f14: LoadField: r0 = r1->field_73
    //     0x7d9f14: ldur            x0, [x1, #0x73]
    // 0x7d9f18: add             x2, x0, #1
    // 0x7d9f1c: StoreField: r1->field_73 = r2
    //     0x7d9f1c: stur            x2, [x1, #0x73]
    // 0x7d9f20: r0 = _invalidateQueuedCommands()
    //     0x7d9f20: bl              #0x71b63c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateQueuedCommands
    // 0x7d9f24: r0 = Null
    //     0x7d9f24: mov             x0, NULL
    // 0x7d9f28: LeaveFrame
    //     0x7d9f28: mov             SP, fp
    //     0x7d9f2c: ldp             fp, lr, [SP], #0x10
    // 0x7d9f30: ret
    //     0x7d9f30: ret             
    // 0x7d9f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9f38: b               #0x7d9f14
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x7da408, size: 0xe8
    // 0x7da408: EnterFrame
    //     0x7da408: stp             fp, lr, [SP, #-0x10]!
    //     0x7da40c: mov             fp, SP
    // 0x7da410: AllocStack(0x18)
    //     0x7da410: sub             SP, SP, #0x18
    // 0x7da414: SetupParameters(ConnectManager this /* r1 */)
    //     0x7da414: stur            NULL, [fp, #-8]
    //     0x7da418: movz            x0, #0
    //     0x7da41c: add             x1, fp, w0, sxtw #2
    //     0x7da420: ldr             x1, [x1, #0x10]
    //     0x7da424: ldur            w2, [x1, #0x17]
    //     0x7da428: add             x2, x2, HEAP, lsl #32
    //     0x7da42c: stur            x2, [fp, #-0x10]
    // 0x7da430: CheckStackOverflow
    //     0x7da430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da434: cmp             SP, x16
    //     0x7da438: b.ls            #0x7da4e8
    // 0x7da43c: InitAsync() -> Future<void?>
    //     0x7da43c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7da440: bl              #0x65d990  ; InitAsyncStub
    // 0x7da444: ldur            x0, [fp, #-0x10]
    // 0x7da448: LoadField: r1 = r0->field_13
    //     0x7da448: ldur            w1, [x0, #0x13]
    // 0x7da44c: DecompressPointer r1
    //     0x7da44c: add             x1, x1, HEAP, lsl #32
    // 0x7da450: LoadField: r2 = r0->field_f
    //     0x7da450: ldur            w2, [x0, #0xf]
    // 0x7da454: DecompressPointer r2
    //     0x7da454: add             x2, x2, HEAP, lsl #32
    // 0x7da458: LoadField: r3 = r2->field_67
    //     0x7da458: ldur            x3, [x2, #0x67]
    // 0x7da45c: r4 = LoadInt32Instr(r1)
    //     0x7da45c: sbfx            x4, x1, #1, #0x1f
    //     0x7da460: tbz             w1, #0, #0x7da468
    //     0x7da464: ldur            x4, [x1, #7]
    // 0x7da468: cmp             x4, x3
    // 0x7da46c: b.ne            #0x7da4ac
    // 0x7da470: LoadField: r1 = r0->field_1b
    //     0x7da470: ldur            w1, [x0, #0x1b]
    // 0x7da474: DecompressPointer r1
    //     0x7da474: add             x1, x1, HEAP, lsl #32
    // 0x7da478: LoadField: r3 = r2->field_73
    //     0x7da478: ldur            x3, [x2, #0x73]
    // 0x7da47c: r4 = LoadInt32Instr(r1)
    //     0x7da47c: sbfx            x4, x1, #1, #0x1f
    //     0x7da480: tbz             w1, #0, #0x7da488
    //     0x7da484: ldur            x4, [x1, #7]
    // 0x7da488: cmp             x4, x3
    // 0x7da48c: b.ne            #0x7da4ac
    // 0x7da490: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7da490: ldur            w3, [x0, #0x17]
    // 0x7da494: DecompressPointer r3
    //     0x7da494: add             x3, x3, HEAP, lsl #32
    // 0x7da498: stur            x3, [fp, #-0x18]
    // 0x7da49c: LoadField: r1 = r2->field_b
    //     0x7da49c: ldur            w1, [x2, #0xb]
    // 0x7da4a0: DecompressPointer r1
    //     0x7da4a0: add             x1, x1, HEAP, lsl #32
    // 0x7da4a4: cmp             w3, w1
    // 0x7da4a8: b.eq            #0x7da4b4
    // 0x7da4ac: r0 = Null
    //     0x7da4ac: mov             x0, NULL
    // 0x7da4b0: r0 = ReturnAsyncNotFuture()
    //     0x7da4b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7da4b4: mov             x1, x2
    // 0x7da4b8: r0 = _invalidateControlSession()
    //     0x7da4b8: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0x7da4bc: ldur            x1, [fp, #-0x18]
    // 0x7da4c0: r0 = LoadClassIdInstr(r1)
    //     0x7da4c0: ldur            x0, [x1, #-1]
    //     0x7da4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7da4c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7da4c8: sub             lr, x0, #1, lsl #12
    //     0x7da4cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7da4d0: blr             lr
    // 0x7da4d4: mov             x1, x0
    // 0x7da4d8: stur            x1, [fp, #-0x18]
    // 0x7da4dc: r0 = Await()
    //     0x7da4dc: bl              #0x65d74c  ; AwaitStub
    // 0x7da4e0: r0 = Null
    //     0x7da4e0: mov             x0, NULL
    // 0x7da4e4: r0 = ReturnAsyncNotFuture()
    //     0x7da4e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7da4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da4ec: b               #0x7da43c
  }
  _ _suppressA2dpAutoConnect(/* No info */) {
    // ** addr: 0x7da4f0, size: 0x1ec
    // 0x7da4f0: EnterFrame
    //     0x7da4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7da4f4: mov             fp, SP
    // 0x7da4f8: AllocStack(0x38)
    //     0x7da4f8: sub             SP, SP, #0x38
    // 0x7da4fc: SetupParameters(ConnectManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7da4fc: mov             x0, x2
    //     0x7da500: stur            x2, [fp, #-0x10]
    //     0x7da504: mov             x2, x1
    //     0x7da508: stur            x1, [fp, #-8]
    // 0x7da50c: CheckStackOverflow
    //     0x7da50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da510: cmp             SP, x16
    //     0x7da514: b.ls            #0x7da6cc
    // 0x7da518: cmp             w0, NULL
    // 0x7da51c: b.eq            #0x7da52c
    // 0x7da520: mov             x1, x0
    // 0x7da524: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0x7da524: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0x7da528: tbz             w0, #4, #0x7da53c
    // 0x7da52c: r0 = Null
    //     0x7da52c: mov             x0, NULL
    // 0x7da530: LeaveFrame
    //     0x7da530: mov             SP, fp
    //     0x7da534: ldp             fp, lr, [SP], #0x10
    // 0x7da538: ret
    //     0x7da538: ret             
    // 0x7da53c: ldur            x3, [fp, #-8]
    // 0x7da540: ldur            x0, [fp, #-0x10]
    // 0x7da544: LoadField: r4 = r0->field_4f
    //     0x7da544: ldur            w4, [x0, #0x4f]
    // 0x7da548: DecompressPointer r4
    //     0x7da548: add             x4, x4, HEAP, lsl #32
    // 0x7da54c: stur            x4, [fp, #-0x20]
    // 0x7da550: LoadField: r5 = r0->field_5b
    //     0x7da550: ldur            w5, [x0, #0x5b]
    // 0x7da554: DecompressPointer r5
    //     0x7da554: add             x5, x5, HEAP, lsl #32
    // 0x7da558: stur            x5, [fp, #-0x18]
    // 0x7da55c: r1 = Null
    //     0x7da55c: mov             x1, NULL
    // 0x7da560: r2 = 4
    //     0x7da560: movz            x2, #0x4
    // 0x7da564: r0 = AllocateArray()
    //     0x7da564: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7da568: mov             x3, x0
    // 0x7da56c: ldur            x0, [fp, #-0x20]
    // 0x7da570: stur            x3, [fp, #-0x30]
    // 0x7da574: StoreField: r3->field_f = r0
    //     0x7da574: stur            w0, [x3, #0xf]
    // 0x7da578: ldur            x0, [fp, #-0x18]
    // 0x7da57c: StoreField: r3->field_13 = r0
    //     0x7da57c: stur            w0, [x3, #0x13]
    // 0x7da580: ldur            x0, [fp, #-8]
    // 0x7da584: LoadField: r4 = r0->field_8b
    //     0x7da584: ldur            w4, [x0, #0x8b]
    // 0x7da588: DecompressPointer r4
    //     0x7da588: add             x4, x4, HEAP, lsl #32
    // 0x7da58c: stur            x4, [fp, #-0x10]
    // 0x7da590: r0 = 0
    //     0x7da590: movz            x0, #0
    // 0x7da594: CheckStackOverflow
    //     0x7da594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da598: cmp             SP, x16
    //     0x7da59c: b.ls            #0x7da6d4
    // 0x7da5a0: cmp             x0, #2
    // 0x7da5a4: b.ge            #0x7da6bc
    // 0x7da5a8: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x7da5a8: add             x16, x3, x0, lsl #2
    //     0x7da5ac: ldur            w5, [x16, #0xf]
    // 0x7da5b0: DecompressPointer r5
    //     0x7da5b0: add             x5, x5, HEAP, lsl #32
    // 0x7da5b4: stur            x5, [fp, #-8]
    // 0x7da5b8: add             x6, x0, #1
    // 0x7da5bc: stur            x6, [fp, #-0x28]
    // 0x7da5c0: cmp             w5, NULL
    // 0x7da5c4: b.ne            #0x7da600
    // 0x7da5c8: mov             x0, x5
    // 0x7da5cc: r2 = Null
    //     0x7da5cc: mov             x2, NULL
    // 0x7da5d0: r1 = Null
    //     0x7da5d0: mov             x1, NULL
    // 0x7da5d4: r4 = 60
    //     0x7da5d4: movz            x4, #0x3c
    // 0x7da5d8: branchIfSmi(r0, 0x7da5e4)
    //     0x7da5d8: tbz             w0, #0, #0x7da5e4
    // 0x7da5dc: r4 = LoadClassIdInstr(r0)
    //     0x7da5dc: ldur            x4, [x0, #-1]
    //     0x7da5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7da5e4: sub             x4, x4, #0x5e
    // 0x7da5e8: cmp             x4, #1
    // 0x7da5ec: b.ls            #0x7da600
    // 0x7da5f0: r8 = String?
    //     0x7da5f0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7da5f4: r3 = Null
    //     0x7da5f4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc8a0] Null
    //     0x7da5f8: ldr             x3, [x3, #0x8a0]
    // 0x7da5fc: r0 = String?()
    //     0x7da5fc: bl              #0x65b790  ; IsType_String?_Stub
    // 0x7da600: ldur            x1, [fp, #-8]
    // 0x7da604: cmp             w1, NULL
    // 0x7da608: b.eq            #0x7da6ac
    // 0x7da60c: LoadField: r0 = r1->field_7
    //     0x7da60c: ldur            w0, [x1, #7]
    // 0x7da610: cbz             w0, #0x7da6ac
    // 0x7da614: r0 = trim()
    //     0x7da614: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7da618: LoadField: r1 = r0->field_7
    //     0x7da618: ldur            w1, [x0, #7]
    // 0x7da61c: r2 = LoadInt32Instr(r1)
    //     0x7da61c: sbfx            x2, x1, #1, #0x1f
    // 0x7da620: cmp             x2, #0x11
    // 0x7da624: b.lt            #0x7da668
    // 0x7da628: r16 = 34
    //     0x7da628: movz            x16, #0x22
    // 0x7da62c: str             x16, [SP]
    // 0x7da630: mov             x1, x0
    // 0x7da634: r2 = 0
    //     0x7da634: movz            x2, #0
    // 0x7da638: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7da638: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7da63c: r0 = substring()
    //     0x7da63c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7da640: r1 = LoadClassIdInstr(r0)
    //     0x7da640: ldur            x1, [x0, #-1]
    //     0x7da644: ubfx            x1, x1, #0xc, #0x14
    // 0x7da648: str             x0, [SP]
    // 0x7da64c: mov             x0, x1
    // 0x7da650: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7da650: sub             lr, x0, #0xffc
    //     0x7da654: ldr             lr, [x21, lr, lsl #3]
    //     0x7da658: blr             lr
    // 0x7da65c: mov             x1, x0
    // 0x7da660: mov             x0, x1
    // 0x7da664: b               #0x7da68c
    // 0x7da668: r1 = LoadClassIdInstr(r0)
    //     0x7da668: ldur            x1, [x0, #-1]
    //     0x7da66c: ubfx            x1, x1, #0xc, #0x14
    // 0x7da670: str             x0, [SP]
    // 0x7da674: mov             x0, x1
    // 0x7da678: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7da678: sub             lr, x0, #0xffc
    //     0x7da67c: ldr             lr, [x21, lr, lsl #3]
    //     0x7da680: blr             lr
    // 0x7da684: mov             x1, x0
    // 0x7da688: mov             x0, x1
    // 0x7da68c: ldur            x1, [fp, #-0x10]
    // 0x7da690: mov             x2, x0
    // 0x7da694: stur            x0, [fp, #-8]
    // 0x7da698: r0 = _hashCode()
    //     0x7da698: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7da69c: ldur            x1, [fp, #-0x10]
    // 0x7da6a0: ldur            x2, [fp, #-8]
    // 0x7da6a4: mov             x3, x0
    // 0x7da6a8: r0 = _add()
    //     0x7da6a8: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x7da6ac: ldur            x0, [fp, #-0x28]
    // 0x7da6b0: ldur            x4, [fp, #-0x10]
    // 0x7da6b4: ldur            x3, [fp, #-0x30]
    // 0x7da6b8: b               #0x7da594
    // 0x7da6bc: r0 = Null
    //     0x7da6bc: mov             x0, NULL
    // 0x7da6c0: LeaveFrame
    //     0x7da6c0: mov             SP, fp
    //     0x7da6c4: ldp             fp, lr, [SP], #0x10
    // 0x7da6c8: ret
    //     0x7da6c8: ret             
    // 0x7da6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da6cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da6d0: b               #0x7da518
    // 0x7da6d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da6d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da6d8: b               #0x7da5a0
  }
  _ _normalizeMacAddress(/* No info */) {
    // ** addr: 0x7da6dc, size: 0xa4
    // 0x7da6dc: EnterFrame
    //     0x7da6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7da6e0: mov             fp, SP
    // 0x7da6e4: AllocStack(0x8)
    //     0x7da6e4: sub             SP, SP, #8
    // 0x7da6e8: SetupParameters(ConnectManager this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x7da6e8: mov             x0, x1
    //     0x7da6ec: mov             x1, x2
    // 0x7da6f0: CheckStackOverflow
    //     0x7da6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da6f4: cmp             SP, x16
    //     0x7da6f8: b.ls            #0x7da778
    // 0x7da6fc: r0 = trim()
    //     0x7da6fc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7da700: LoadField: r1 = r0->field_7
    //     0x7da700: ldur            w1, [x0, #7]
    // 0x7da704: r2 = LoadInt32Instr(r1)
    //     0x7da704: sbfx            x2, x1, #1, #0x1f
    // 0x7da708: cmp             x2, #0x11
    // 0x7da70c: b.lt            #0x7da750
    // 0x7da710: r16 = 34
    //     0x7da710: movz            x16, #0x22
    // 0x7da714: str             x16, [SP]
    // 0x7da718: mov             x1, x0
    // 0x7da71c: r2 = 0
    //     0x7da71c: movz            x2, #0
    // 0x7da720: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7da720: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7da724: r0 = substring()
    //     0x7da724: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7da728: r1 = LoadClassIdInstr(r0)
    //     0x7da728: ldur            x1, [x0, #-1]
    //     0x7da72c: ubfx            x1, x1, #0xc, #0x14
    // 0x7da730: str             x0, [SP]
    // 0x7da734: mov             x0, x1
    // 0x7da738: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7da738: sub             lr, x0, #0xffc
    //     0x7da73c: ldr             lr, [x21, lr, lsl #3]
    //     0x7da740: blr             lr
    // 0x7da744: LeaveFrame
    //     0x7da744: mov             SP, fp
    //     0x7da748: ldp             fp, lr, [SP], #0x10
    // 0x7da74c: ret
    //     0x7da74c: ret             
    // 0x7da750: r1 = LoadClassIdInstr(r0)
    //     0x7da750: ldur            x1, [x0, #-1]
    //     0x7da754: ubfx            x1, x1, #0xc, #0x14
    // 0x7da758: str             x0, [SP]
    // 0x7da75c: mov             x0, x1
    // 0x7da760: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7da760: sub             lr, x0, #0xffc
    //     0x7da764: ldr             lr, [x21, lr, lsl #3]
    //     0x7da768: blr             lr
    // 0x7da76c: LeaveFrame
    //     0x7da76c: mov             SP, fp
    //     0x7da770: ldp             fp, lr, [SP], #0x10
    // 0x7da774: ret
    //     0x7da774: ret             
    // 0x7da778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7da778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7da77c: b               #0x7da6fc
  }
  _ reconcileA2dpControlConnection(/* No info */) async {
    // ** addr: 0xb51358, size: 0x51c
    // 0xb51358: EnterFrame
    //     0xb51358: stp             fp, lr, [SP, #-0x10]!
    //     0xb5135c: mov             fp, SP
    // 0xb51360: AllocStack(0x40)
    //     0xb51360: sub             SP, SP, #0x40
    // 0xb51364: SetupParameters(ConnectManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb51364: stur            NULL, [fp, #-8]
    //     0xb51368: stur            x1, [fp, #-0x10]
    //     0xb5136c: mov             x16, x2
    //     0xb51370: mov             x2, x1
    //     0xb51374: mov             x1, x16
    //     0xb51378: stur            x1, [fp, #-0x18]
    // 0xb5137c: CheckStackOverflow
    //     0xb5137c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51380: cmp             SP, x16
    //     0xb51384: b.ls            #0xb5186c
    // 0xb51388: InitAsync() -> Future<bool>
    //     0xb51388: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb5138c: bl              #0x65d990  ; InitAsyncStub
    // 0xb51390: ldur            x0, [fp, #-0x10]
    // 0xb51394: LoadField: r1 = r0->field_ab
    //     0xb51394: ldur            w1, [x0, #0xab]
    // 0xb51398: DecompressPointer r1
    //     0xb51398: add             x1, x1, HEAP, lsl #32
    // 0xb5139c: r0 = value()
    //     0xb5139c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb513a0: cmp             w0, NULL
    // 0xb513a4: b.ne            #0xb513b0
    // 0xb513a8: r0 = Null
    //     0xb513a8: mov             x0, NULL
    // 0xb513ac: b               #0xb513bc
    // 0xb513b0: LoadField: r1 = r0->field_ab
    //     0xb513b0: ldur            w1, [x0, #0xab]
    // 0xb513b4: DecompressPointer r1
    //     0xb513b4: add             x1, x1, HEAP, lsl #32
    // 0xb513b8: mov             x0, x1
    // 0xb513bc: r1 = LoadClassIdInstr(r0)
    //     0xb513bc: ldur            x1, [x0, #-1]
    //     0xb513c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb513c4: r16 = "usb"
    //     0xb513c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb513c8: ldr             x16, [x16, #0x2a0]
    // 0xb513cc: stp             x16, x0, [SP]
    // 0xb513d0: mov             x0, x1
    // 0xb513d4: mov             lr, x0
    // 0xb513d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb513dc: blr             lr
    // 0xb513e0: tbnz            w0, #4, #0xb51480
    // 0xb513e4: ldur            x0, [fp, #-0x10]
    // 0xb513e8: LoadField: r1 = r0->field_9f
    //     0xb513e8: ldur            w1, [x0, #0x9f]
    // 0xb513ec: DecompressPointer r1
    //     0xb513ec: add             x1, x1, HEAP, lsl #32
    // 0xb513f0: r0 = value()
    //     0xb513f0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb513f4: r16 = Instance_DeviceConnectionState
    //     0xb513f4: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb513f8: ldr             x16, [x16, #0xe10]
    // 0xb513fc: cmp             w0, w16
    // 0xb51400: b.eq            #0xb51478
    // 0xb51404: ldur            x0, [fp, #-0x18]
    // 0xb51408: r0 = LoadStaticField(0x7f4)
    //     0xb51408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5140c: ldr             x0, [x0, #0xfe8]
    // 0xb51410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51414: cmp             w0, w16
    // 0xb51418: b.ne            #0xb51424
    // 0xb5141c: r2 = rsbt
    //     0xb5141c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51420: r0 = InitLateFinalStaticField()
    //     0xb51420: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51424: LoadField: r3 = r0->field_1f
    //     0xb51424: ldur            w3, [x0, #0x1f]
    // 0xb51428: DecompressPointer r3
    //     0xb51428: add             x3, x3, HEAP, lsl #32
    // 0xb5142c: stur            x3, [fp, #-0x20]
    // 0xb51430: r1 = Null
    //     0xb51430: mov             x1, NULL
    // 0xb51434: r2 = 6
    //     0xb51434: movz            x2, #0x6
    // 0xb51438: r0 = AllocateArray()
    //     0xb51438: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5143c: r16 = "[a2dp][reconcile] USB-HID 活跃，跳过("
    //     0xb5143c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e28] "[a2dp][reconcile] USB-HID 活跃，跳过("
    //     0xb51440: ldr             x16, [x16, #0xe28]
    // 0xb51444: StoreField: r0->field_f = r16
    //     0xb51444: stur            w16, [x0, #0xf]
    // 0xb51448: ldur            x1, [fp, #-0x18]
    // 0xb5144c: StoreField: r0->field_13 = r1
    //     0xb5144c: stur            w1, [x0, #0x13]
    // 0xb51450: r16 = ")"
    //     0xb51450: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb51454: ArrayStore: r0[0] = r16  ; List_4
    //     0xb51454: stur            w16, [x0, #0x17]
    // 0xb51458: str             x0, [SP]
    // 0xb5145c: r0 = _interpolate()
    //     0xb5145c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51460: ldur            x1, [fp, #-0x20]
    // 0xb51464: mov             x2, x0
    // 0xb51468: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51468: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5146c: r0 = d()
    //     0xb5146c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb51470: r0 = false
    //     0xb51470: add             x0, NULL, #0x30  ; false
    // 0xb51474: r0 = ReturnAsyncNotFuture()
    //     0xb51474: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51478: ldur            x1, [fp, #-0x18]
    // 0xb5147c: b               #0xb51484
    // 0xb51480: ldur            x1, [fp, #-0x18]
    // 0xb51484: ldur            x0, [fp, #-0x10]
    // 0xb51488: LoadField: r2 = r0->field_8f
    //     0xb51488: ldur            w2, [x0, #0x8f]
    // 0xb5148c: DecompressPointer r2
    //     0xb5148c: add             x2, x2, HEAP, lsl #32
    // 0xb51490: tbnz            w2, #4, #0xb51504
    // 0xb51494: r0 = LoadStaticField(0x7f4)
    //     0xb51494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51498: ldr             x0, [x0, #0xfe8]
    // 0xb5149c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb514a0: cmp             w0, w16
    // 0xb514a4: b.ne            #0xb514b0
    // 0xb514a8: r2 = rsbt
    //     0xb514a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb514ac: r0 = InitLateFinalStaticField()
    //     0xb514ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb514b0: LoadField: r3 = r0->field_1f
    //     0xb514b0: ldur            w3, [x0, #0x1f]
    // 0xb514b4: DecompressPointer r3
    //     0xb514b4: add             x3, x3, HEAP, lsl #32
    // 0xb514b8: stur            x3, [fp, #-0x20]
    // 0xb514bc: r1 = Null
    //     0xb514bc: mov             x1, NULL
    // 0xb514c0: r2 = 6
    //     0xb514c0: movz            x2, #0x6
    // 0xb514c4: r0 = AllocateArray()
    //     0xb514c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb514c8: r16 = "[a2dp][reconcile] 手动连接流程中，跳过对账("
    //     0xb514c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e30] "[a2dp][reconcile] 手动连接流程中，跳过对账("
    //     0xb514cc: ldr             x16, [x16, #0xe30]
    // 0xb514d0: StoreField: r0->field_f = r16
    //     0xb514d0: stur            w16, [x0, #0xf]
    // 0xb514d4: ldur            x2, [fp, #-0x18]
    // 0xb514d8: StoreField: r0->field_13 = r2
    //     0xb514d8: stur            w2, [x0, #0x13]
    // 0xb514dc: r16 = ")"
    //     0xb514dc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb514e0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb514e0: stur            w16, [x0, #0x17]
    // 0xb514e4: str             x0, [SP]
    // 0xb514e8: r0 = _interpolate()
    //     0xb514e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb514ec: ldur            x1, [fp, #-0x20]
    // 0xb514f0: mov             x2, x0
    // 0xb514f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb514f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb514f8: r0 = d()
    //     0xb514f8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb514fc: r0 = false
    //     0xb514fc: add             x0, NULL, #0x30  ; false
    // 0xb51500: r0 = ReturnAsyncNotFuture()
    //     0xb51500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51504: mov             x2, x1
    // 0xb51508: LoadField: r3 = r0->field_9f
    //     0xb51508: ldur            w3, [x0, #0x9f]
    // 0xb5150c: DecompressPointer r3
    //     0xb5150c: add             x3, x3, HEAP, lsl #32
    // 0xb51510: mov             x1, x3
    // 0xb51514: stur            x3, [fp, #-0x20]
    // 0xb51518: r0 = value()
    //     0xb51518: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5151c: r16 = Instance_DeviceConnectionState
    //     0xb5151c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb51520: ldr             x16, [x16, #0xe10]
    // 0xb51524: cmp             w0, w16
    // 0xb51528: b.eq            #0xb51610
    // 0xb5152c: r0 = LoadStaticField(0x7f4)
    //     0xb5152c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51530: ldr             x0, [x0, #0xfe8]
    // 0xb51534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51538: cmp             w0, w16
    // 0xb5153c: b.ne            #0xb51548
    // 0xb51540: r2 = rsbt
    //     0xb51540: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51544: r0 = InitLateFinalStaticField()
    //     0xb51544: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51548: LoadField: r3 = r0->field_1f
    //     0xb51548: ldur            w3, [x0, #0x1f]
    // 0xb5154c: DecompressPointer r3
    //     0xb5154c: add             x3, x3, HEAP, lsl #32
    // 0xb51550: stur            x3, [fp, #-0x28]
    // 0xb51554: r1 = Null
    //     0xb51554: mov             x1, NULL
    // 0xb51558: r2 = 10
    //     0xb51558: movz            x2, #0xa
    // 0xb5155c: r0 = AllocateArray()
    //     0xb5155c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51560: stur            x0, [fp, #-0x30]
    // 0xb51564: r16 = "[a2dp][reconcile] 控制链状态="
    //     0xb51564: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e38] "[a2dp][reconcile] 控制链状态="
    //     0xb51568: ldr             x16, [x16, #0xe38]
    // 0xb5156c: StoreField: r0->field_f = r16
    //     0xb5156c: stur            w16, [x0, #0xf]
    // 0xb51570: ldur            x1, [fp, #-0x20]
    // 0xb51574: r0 = value()
    //     0xb51574: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51578: LoadField: r1 = r0->field_f
    //     0xb51578: ldur            w1, [x0, #0xf]
    // 0xb5157c: DecompressPointer r1
    //     0xb5157c: add             x1, x1, HEAP, lsl #32
    // 0xb51580: mov             x0, x1
    // 0xb51584: ldur            x1, [fp, #-0x30]
    // 0xb51588: ArrayStore: r1[1] = r0  ; List_4
    //     0xb51588: add             x25, x1, #0x13
    //     0xb5158c: str             w0, [x25]
    //     0xb51590: tbz             w0, #0, #0xb515ac
    //     0xb51594: ldurb           w16, [x1, #-1]
    //     0xb51598: ldurb           w17, [x0, #-1]
    //     0xb5159c: and             x16, x17, x16, lsr #2
    //     0xb515a0: tst             x16, HEAP, lsr #32
    //     0xb515a4: b.eq            #0xb515ac
    //     0xb515a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb515ac: ldur            x2, [fp, #-0x30]
    // 0xb515b0: r16 = "，无需对账("
    //     0xb515b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e40] "，无需对账("
    //     0xb515b4: ldr             x16, [x16, #0xe40]
    // 0xb515b8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb515b8: stur            w16, [x2, #0x17]
    // 0xb515bc: mov             x1, x2
    // 0xb515c0: ldur            x0, [fp, #-0x18]
    // 0xb515c4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb515c4: add             x25, x1, #0x1b
    //     0xb515c8: str             w0, [x25]
    //     0xb515cc: tbz             w0, #0, #0xb515e8
    //     0xb515d0: ldurb           w16, [x1, #-1]
    //     0xb515d4: ldurb           w17, [x0, #-1]
    //     0xb515d8: and             x16, x17, x16, lsr #2
    //     0xb515dc: tst             x16, HEAP, lsr #32
    //     0xb515e0: b.eq            #0xb515e8
    //     0xb515e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb515e8: r16 = ")"
    //     0xb515e8: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb515ec: StoreField: r2->field_1f = r16
    //     0xb515ec: stur            w16, [x2, #0x1f]
    // 0xb515f0: str             x2, [SP]
    // 0xb515f4: r0 = _interpolate()
    //     0xb515f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb515f8: ldur            x1, [fp, #-0x28]
    // 0xb515fc: mov             x2, x0
    // 0xb51600: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51600: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51604: r0 = d()
    //     0xb51604: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb51608: r0 = false
    //     0xb51608: add             x0, NULL, #0x30  ; false
    // 0xb5160c: r0 = ReturnAsyncNotFuture()
    //     0xb5160c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51610: ldur            x0, [fp, #-0x10]
    // 0xb51614: LoadField: r1 = r0->field_a7
    //     0xb51614: ldur            w1, [x0, #0xa7]
    // 0xb51618: DecompressPointer r1
    //     0xb51618: add             x1, x1, HEAP, lsl #32
    // 0xb5161c: r0 = getDeviceConnectedSystem()
    //     0xb5161c: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xb51620: mov             x1, x0
    // 0xb51624: stur            x1, [fp, #-0x28]
    // 0xb51628: r0 = Await()
    //     0xb51628: bl              #0x65d74c  ; AwaitStub
    // 0xb5162c: mov             x2, x0
    // 0xb51630: stur            x2, [fp, #-0x28]
    // 0xb51634: r0 = LoadClassIdInstr(r2)
    //     0xb51634: ldur            x0, [x2, #-1]
    //     0xb51638: ubfx            x0, x0, #0xc, #0x14
    // 0xb5163c: mov             x1, x2
    // 0xb51640: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb51640: movz            x17, #0xc5ba
    //     0xb51644: add             lr, x0, x17
    //     0xb51648: ldr             lr, [x21, lr, lsl #3]
    //     0xb5164c: blr             lr
    // 0xb51650: tbnz            w0, #4, #0xb516c8
    // 0xb51654: ldur            x0, [fp, #-0x18]
    // 0xb51658: r0 = LoadStaticField(0x7f4)
    //     0xb51658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5165c: ldr             x0, [x0, #0xfe8]
    // 0xb51660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51664: cmp             w0, w16
    // 0xb51668: b.ne            #0xb51674
    // 0xb5166c: r2 = rsbt
    //     0xb5166c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51670: r0 = InitLateFinalStaticField()
    //     0xb51670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51674: LoadField: r3 = r0->field_1f
    //     0xb51674: ldur            w3, [x0, #0x1f]
    // 0xb51678: DecompressPointer r3
    //     0xb51678: add             x3, x3, HEAP, lsl #32
    // 0xb5167c: stur            x3, [fp, #-0x30]
    // 0xb51680: r1 = Null
    //     0xb51680: mov             x1, NULL
    // 0xb51684: r2 = 6
    //     0xb51684: movz            x2, #0x6
    // 0xb51688: r0 = AllocateArray()
    //     0xb51688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5168c: r16 = "[a2dp][reconcile] 系统音频列表为空("
    //     0xb5168c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e48] "[a2dp][reconcile] 系统音频列表为空("
    //     0xb51690: ldr             x16, [x16, #0xe48]
    // 0xb51694: StoreField: r0->field_f = r16
    //     0xb51694: stur            w16, [x0, #0xf]
    // 0xb51698: ldur            x3, [fp, #-0x18]
    // 0xb5169c: StoreField: r0->field_13 = r3
    //     0xb5169c: stur            w3, [x0, #0x13]
    // 0xb516a0: r16 = ")"
    //     0xb516a0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb516a4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb516a4: stur            w16, [x0, #0x17]
    // 0xb516a8: str             x0, [SP]
    // 0xb516ac: r0 = _interpolate()
    //     0xb516ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb516b0: ldur            x1, [fp, #-0x30]
    // 0xb516b4: mov             x2, x0
    // 0xb516b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb516b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb516bc: r0 = d()
    //     0xb516bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb516c0: r0 = false
    //     0xb516c0: add             x0, NULL, #0x30  ; false
    // 0xb516c4: r0 = ReturnAsyncNotFuture()
    //     0xb516c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb516c8: ldur            x3, [fp, #-0x18]
    // 0xb516cc: ldur            x1, [fp, #-0x10]
    // 0xb516d0: ldur            x2, [fp, #-0x28]
    // 0xb516d4: r0 = pickConnectableA2dpAddress()
    //     0xb516d4: bl              #0xb7090c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::pickConnectableA2dpAddress
    // 0xb516d8: mov             x1, x0
    // 0xb516dc: stur            x1, [fp, #-0x30]
    // 0xb516e0: r0 = Await()
    //     0xb516e0: bl              #0x65d74c  ; AwaitStub
    // 0xb516e4: cmp             w0, NULL
    // 0xb516e8: b.ne            #0xb51708
    // 0xb516ec: ldur            x1, [fp, #-0x28]
    // 0xb516f0: r0 = LoadClassIdInstr(r1)
    //     0xb516f0: ldur            x0, [x1, #-1]
    //     0xb516f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb516f8: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xb516f8: movz            x17, #0xe6a2
    //     0xb516fc: add             lr, x0, x17
    //     0xb51700: ldr             lr, [x21, lr, lsl #3]
    //     0xb51704: blr             lr
    // 0xb51708: ldur            x1, [fp, #-0x10]
    // 0xb5170c: mov             x2, x0
    // 0xb51710: stur            x0, [fp, #-0x28]
    // 0xb51714: r0 = _isA2dpAutoConnectSuppressed()
    //     0xb51714: bl              #0xb708c4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isA2dpAutoConnectSuppressed
    // 0xb51718: tbnz            w0, #4, #0xb517a4
    // 0xb5171c: ldur            x0, [fp, #-0x18]
    // 0xb51720: ldur            x2, [fp, #-0x28]
    // 0xb51724: r0 = LoadStaticField(0x7f4)
    //     0xb51724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51728: ldr             x0, [x0, #0xfe8]
    // 0xb5172c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51730: cmp             w0, w16
    // 0xb51734: b.ne            #0xb51740
    // 0xb51738: r2 = rsbt
    //     0xb51738: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5173c: r0 = InitLateFinalStaticField()
    //     0xb5173c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51740: LoadField: r3 = r0->field_1f
    //     0xb51740: ldur            w3, [x0, #0x1f]
    // 0xb51744: DecompressPointer r3
    //     0xb51744: add             x3, x3, HEAP, lsl #32
    // 0xb51748: stur            x3, [fp, #-0x30]
    // 0xb5174c: r1 = Null
    //     0xb5174c: mov             x1, NULL
    // 0xb51750: r2 = 10
    //     0xb51750: movz            x2, #0xa
    // 0xb51754: r0 = AllocateArray()
    //     0xb51754: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51758: r16 = "[a2dp][reconcile] 用户主动断开状态仍有效，跳过 "
    //     0xb51758: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e50] "[a2dp][reconcile] 用户主动断开状态仍有效，跳过 "
    //     0xb5175c: ldr             x16, [x16, #0xe50]
    // 0xb51760: StoreField: r0->field_f = r16
    //     0xb51760: stur            w16, [x0, #0xf]
    // 0xb51764: ldur            x2, [fp, #-0x28]
    // 0xb51768: StoreField: r0->field_13 = r2
    //     0xb51768: stur            w2, [x0, #0x13]
    // 0xb5176c: r16 = " ("
    //     0xb5176c: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xb51770: ArrayStore: r0[0] = r16  ; List_4
    //     0xb51770: stur            w16, [x0, #0x17]
    // 0xb51774: ldur            x3, [fp, #-0x18]
    // 0xb51778: StoreField: r0->field_1b = r3
    //     0xb51778: stur            w3, [x0, #0x1b]
    // 0xb5177c: r16 = ")"
    //     0xb5177c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb51780: StoreField: r0->field_1f = r16
    //     0xb51780: stur            w16, [x0, #0x1f]
    // 0xb51784: str             x0, [SP]
    // 0xb51788: r0 = _interpolate()
    //     0xb51788: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5178c: ldur            x1, [fp, #-0x30]
    // 0xb51790: mov             x2, x0
    // 0xb51794: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51794: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51798: r0 = d()
    //     0xb51798: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5179c: r0 = false
    //     0xb5179c: add             x0, NULL, #0x30  ; false
    // 0xb517a0: r0 = ReturnAsyncNotFuture()
    //     0xb517a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb517a4: ldur            x3, [fp, #-0x18]
    // 0xb517a8: ldur            x2, [fp, #-0x28]
    // 0xb517ac: ldur            x1, [fp, #-0x20]
    // 0xb517b0: r0 = value()
    //     0xb517b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb517b4: r16 = Instance_DeviceConnectionState
    //     0xb517b4: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb517b8: ldr             x16, [x16, #0xe10]
    // 0xb517bc: cmp             w0, w16
    // 0xb517c0: b.eq            #0xb517cc
    // 0xb517c4: r0 = false
    //     0xb517c4: add             x0, NULL, #0x30  ; false
    // 0xb517c8: r0 = ReturnAsyncNotFuture()
    //     0xb517c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb517cc: ldur            x0, [fp, #-0x18]
    // 0xb517d0: ldur            x2, [fp, #-0x28]
    // 0xb517d4: r0 = LoadStaticField(0x7f4)
    //     0xb517d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb517d8: ldr             x0, [x0, #0xfe8]
    // 0xb517dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb517e0: cmp             w0, w16
    // 0xb517e4: b.ne            #0xb517f0
    // 0xb517e8: r2 = rsbt
    //     0xb517e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb517ec: r0 = InitLateFinalStaticField()
    //     0xb517ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb517f0: LoadField: r3 = r0->field_1f
    //     0xb517f0: ldur            w3, [x0, #0x1f]
    // 0xb517f4: DecompressPointer r3
    //     0xb517f4: add             x3, x3, HEAP, lsl #32
    // 0xb517f8: stur            x3, [fp, #-0x20]
    // 0xb517fc: r1 = Null
    //     0xb517fc: mov             x1, NULL
    // 0xb51800: r2 = 10
    //     0xb51800: movz            x2, #0xa
    // 0xb51804: r0 = AllocateArray()
    //     0xb51804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51808: r16 = "[a2dp][reconcile] 补发系统音频连接 "
    //     0xb51808: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e58] "[a2dp][reconcile] 补发系统音频连接 "
    //     0xb5180c: ldr             x16, [x16, #0xe58]
    // 0xb51810: StoreField: r0->field_f = r16
    //     0xb51810: stur            w16, [x0, #0xf]
    // 0xb51814: ldur            x2, [fp, #-0x28]
    // 0xb51818: StoreField: r0->field_13 = r2
    //     0xb51818: stur            w2, [x0, #0x13]
    // 0xb5181c: r16 = " ("
    //     0xb5181c: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xb51820: ArrayStore: r0[0] = r16  ; List_4
    //     0xb51820: stur            w16, [x0, #0x17]
    // 0xb51824: ldur            x1, [fp, #-0x18]
    // 0xb51828: StoreField: r0->field_1b = r1
    //     0xb51828: stur            w1, [x0, #0x1b]
    // 0xb5182c: r16 = ")"
    //     0xb5182c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb51830: StoreField: r0->field_1f = r16
    //     0xb51830: stur            w16, [x0, #0x1f]
    // 0xb51834: str             x0, [SP]
    // 0xb51838: r0 = _interpolate()
    //     0xb51838: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5183c: ldur            x1, [fp, #-0x20]
    // 0xb51840: mov             x2, x0
    // 0xb51844: r0 = i()
    //     0xb51844: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb51848: ldur            x1, [fp, #-0x10]
    // 0xb5184c: ldur            x2, [fp, #-0x28]
    // 0xb51850: r3 = true
    //     0xb51850: add             x3, NULL, #0x20  ; true
    // 0xb51854: r0 = processA2dpDevice()
    //     0xb51854: bl              #0xb51874  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::processA2dpDevice
    // 0xb51858: mov             x1, x0
    // 0xb5185c: stur            x1, [fp, #-0x10]
    // 0xb51860: r0 = Await()
    //     0xb51860: bl              #0x65d74c  ; AwaitStub
    // 0xb51864: r0 = true
    //     0xb51864: add             x0, NULL, #0x20  ; true
    // 0xb51868: r0 = ReturnAsyncNotFuture()
    //     0xb51868: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5186c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5186c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51870: b               #0xb51388
  }
  _ processA2dpDevice(/* No info */) {
    // ** addr: 0xb51874, size: 0x78
    // 0xb51874: EnterFrame
    //     0xb51874: stp             fp, lr, [SP, #-0x10]!
    //     0xb51878: mov             fp, SP
    // 0xb5187c: AllocStack(0x18)
    //     0xb5187c: sub             SP, SP, #0x18
    // 0xb51880: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb51880: stur            x1, [fp, #-8]
    //     0xb51884: stur            x2, [fp, #-0x10]
    //     0xb51888: stur            x3, [fp, #-0x18]
    // 0xb5188c: CheckStackOverflow
    //     0xb5188c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51890: cmp             SP, x16
    //     0xb51894: b.ls            #0xb518e4
    // 0xb51898: r1 = 3
    //     0xb51898: movz            x1, #0x3
    // 0xb5189c: r0 = AllocateContext()
    //     0xb5189c: bl              #0x1034920  ; AllocateContextStub
    // 0xb518a0: mov             x1, x0
    // 0xb518a4: ldur            x0, [fp, #-8]
    // 0xb518a8: StoreField: r1->field_f = r0
    //     0xb518a8: stur            w0, [x1, #0xf]
    // 0xb518ac: ldur            x2, [fp, #-0x10]
    // 0xb518b0: StoreField: r1->field_13 = r2
    //     0xb518b0: stur            w2, [x1, #0x13]
    // 0xb518b4: ldur            x2, [fp, #-0x18]
    // 0xb518b8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb518b8: stur            w2, [x1, #0x17]
    // 0xb518bc: mov             x2, x1
    // 0xb518c0: r1 = Function '<anonymous closure>':.
    //     0xb518c0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11e60] AnonymousClosure: (0xb51b68), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::processA2dpDevice (0xb51874)
    //     0xb518c4: ldr             x1, [x1, #0xe60]
    // 0xb518c8: r0 = AllocateClosure()
    //     0xb518c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb518cc: ldur            x1, [fp, #-8]
    // 0xb518d0: mov             x2, x0
    // 0xb518d4: r0 = _enqueueA2dpEvent()
    //     0xb518d4: bl              #0xb518ec  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueA2dpEvent
    // 0xb518d8: LeaveFrame
    //     0xb518d8: mov             SP, fp
    //     0xb518dc: ldp             fp, lr, [SP], #0x10
    // 0xb518e0: ret
    //     0xb518e0: ret             
    // 0xb518e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb518e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb518e8: b               #0xb51898
  }
  _ _enqueueA2dpEvent(/* No info */) {
    // ** addr: 0xb518ec, size: 0x30
    // 0xb518ec: EnterFrame
    //     0xb518ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb518f0: mov             fp, SP
    // 0xb518f4: CheckStackOverflow
    //     0xb518f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb518f8: cmp             SP, x16
    //     0xb518fc: b.ls            #0xb51914
    // 0xb51900: r3 = true
    //     0xb51900: add             x3, NULL, #0x20  ; true
    // 0xb51904: r0 = _enqueue()
    //     0xb51904: bl              #0xb5191c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueue
    // 0xb51908: LeaveFrame
    //     0xb51908: mov             SP, fp
    //     0xb5190c: ldp             fp, lr, [SP], #0x10
    // 0xb51910: ret
    //     0xb51910: ret             
    // 0xb51914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51918: b               #0xb51900
  }
  _ _enqueue(/* No info */) {
    // ** addr: 0xb5191c, size: 0x16c
    // 0xb5191c: EnterFrame
    //     0xb5191c: stp             fp, lr, [SP, #-0x10]!
    //     0xb51920: mov             fp, SP
    // 0xb51924: AllocStack(0x40)
    //     0xb51924: sub             SP, SP, #0x40
    // 0xb51928: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb51928: stur            x1, [fp, #-8]
    //     0xb5192c: stur            x2, [fp, #-0x10]
    //     0xb51930: stur            x3, [fp, #-0x18]
    // 0xb51934: CheckStackOverflow
    //     0xb51934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51938: cmp             SP, x16
    //     0xb5193c: b.ls            #0xb51a80
    // 0xb51940: r1 = 2
    //     0xb51940: movz            x1, #0x2
    // 0xb51944: r0 = AllocateContext()
    //     0xb51944: bl              #0x1034920  ; AllocateContextStub
    // 0xb51948: mov             x2, x0
    // 0xb5194c: ldur            x0, [fp, #-0x10]
    // 0xb51950: stur            x2, [fp, #-0x20]
    // 0xb51954: StoreField: r2->field_f = r0
    //     0xb51954: stur            w0, [x2, #0xf]
    // 0xb51958: r1 = <void?>
    //     0xb51958: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb5195c: r0 = _Future()
    //     0xb5195c: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb51960: stur            x0, [fp, #-0x10]
    // 0xb51964: StoreField: r0->field_b = rZR
    //     0xb51964: stur            xzr, [x0, #0xb]
    // 0xb51968: r0 = LoadStaticField(0x39c)
    //     0xb51968: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5196c: ldr             x0, [x0, #0x738]
    // 0xb51970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51974: cmp             w0, w16
    // 0xb51978: b.ne            #0xb51984
    // 0xb5197c: r2 = _current
    //     0xb5197c: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb51980: r0 = InitLateStaticField()
    //     0xb51980: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb51984: mov             x1, x0
    // 0xb51988: ldur            x0, [fp, #-0x10]
    // 0xb5198c: StoreField: r0->field_13 = r1
    //     0xb5198c: stur            w1, [x0, #0x13]
    // 0xb51990: r1 = <void?>
    //     0xb51990: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb51994: r0 = _AsyncCompleter()
    //     0xb51994: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0xb51998: mov             x1, x0
    // 0xb5199c: ldur            x0, [fp, #-0x10]
    // 0xb519a0: StoreField: r1->field_b = r0
    //     0xb519a0: stur            w0, [x1, #0xb]
    // 0xb519a4: ldur            x2, [fp, #-0x20]
    // 0xb519a8: StoreField: r2->field_13 = r1
    //     0xb519a8: stur            w1, [x2, #0x13]
    // 0xb519ac: ldur            x3, [fp, #-0x18]
    // 0xb519b0: tbnz            w3, #4, #0xb519c8
    // 0xb519b4: ldur            x4, [fp, #-8]
    // 0xb519b8: LoadField: r1 = r4->field_5b
    //     0xb519b8: ldur            w1, [x4, #0x5b]
    // 0xb519bc: DecompressPointer r1
    //     0xb519bc: add             x1, x1, HEAP, lsl #32
    // 0xb519c0: mov             x5, x1
    // 0xb519c4: b               #0xb519d8
    // 0xb519c8: ldur            x4, [fp, #-8]
    // 0xb519cc: LoadField: r1 = r4->field_57
    //     0xb519cc: ldur            w1, [x4, #0x57]
    // 0xb519d0: DecompressPointer r1
    //     0xb519d0: add             x1, x1, HEAP, lsl #32
    // 0xb519d4: mov             x5, x1
    // 0xb519d8: stur            x5, [fp, #-0x28]
    // 0xb519dc: r1 = Function '<anonymous closure>':.
    //     0xb519dc: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b28] AnonymousClosure: (0xb51a88), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueue (0xb5191c)
    //     0xb519e0: ldr             x1, [x1, #0xb28]
    // 0xb519e4: r0 = AllocateClosure()
    //     0xb519e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb519e8: r16 = <void?>
    //     0xb519e8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb519ec: ldur            lr, [fp, #-0x28]
    // 0xb519f0: stp             lr, x16, [SP, #8]
    // 0xb519f4: str             x0, [SP]
    // 0xb519f8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb519f8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb519fc: r0 = then()
    //     0xb519fc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb51a00: r1 = Function '<anonymous closure>':.
    //     0xb51a00: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b30] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb51a04: ldr             x1, [x1, #0xb30]
    // 0xb51a08: r2 = Null
    //     0xb51a08: mov             x2, NULL
    // 0xb51a0c: stur            x0, [fp, #-0x20]
    // 0xb51a10: r0 = AllocateClosure()
    //     0xb51a10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb51a14: ldur            x1, [fp, #-0x20]
    // 0xb51a18: mov             x2, x0
    // 0xb51a1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51a1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51a20: r0 = catchError()
    //     0xb51a20: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb51a24: ldur            x1, [fp, #-0x18]
    // 0xb51a28: tbnz            w1, #4, #0xb51a50
    // 0xb51a2c: ldur            x1, [fp, #-8]
    // 0xb51a30: StoreField: r1->field_5b = r0
    //     0xb51a30: stur            w0, [x1, #0x5b]
    //     0xb51a34: ldurb           w16, [x1, #-1]
    //     0xb51a38: ldurb           w17, [x0, #-1]
    //     0xb51a3c: and             x16, x17, x16, lsr #2
    //     0xb51a40: tst             x16, HEAP, lsr #32
    //     0xb51a44: b.eq            #0xb51a4c
    //     0xb51a48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb51a4c: b               #0xb51a70
    // 0xb51a50: ldur            x1, [fp, #-8]
    // 0xb51a54: StoreField: r1->field_57 = r0
    //     0xb51a54: stur            w0, [x1, #0x57]
    //     0xb51a58: ldurb           w16, [x1, #-1]
    //     0xb51a5c: ldurb           w17, [x0, #-1]
    //     0xb51a60: and             x16, x17, x16, lsr #2
    //     0xb51a64: tst             x16, HEAP, lsr #32
    //     0xb51a68: b.eq            #0xb51a70
    //     0xb51a6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb51a70: ldur            x0, [fp, #-0x10]
    // 0xb51a74: LeaveFrame
    //     0xb51a74: mov             SP, fp
    //     0xb51a78: ldp             fp, lr, [SP], #0x10
    // 0xb51a7c: ret
    //     0xb51a7c: ret             
    // 0xb51a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51a84: b               #0xb51940
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb51a88, size: 0xe0
    // 0xb51a88: EnterFrame
    //     0xb51a88: stp             fp, lr, [SP, #-0x10]!
    //     0xb51a8c: mov             fp, SP
    // 0xb51a90: AllocStack(0x78)
    //     0xb51a90: sub             SP, SP, #0x78
    // 0xb51a94: SetupParameters(ConnectManager this /* r1 */)
    //     0xb51a94: stur            NULL, [fp, #-8]
    //     0xb51a98: movz            x0, #0
    //     0xb51a9c: add             x1, fp, w0, sxtw #2
    //     0xb51aa0: ldr             x1, [x1, #0x18]
    //     0xb51aa4: ldur            w2, [x1, #0x17]
    //     0xb51aa8: add             x2, x2, HEAP, lsl #32
    //     0xb51aac: stur            x2, [fp, #-0x68]
    // 0xb51ab0: CheckStackOverflow
    //     0xb51ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51ab4: cmp             SP, x16
    //     0xb51ab8: b.ls            #0xb51b60
    // 0xb51abc: InitAsync() -> Future<void?>
    //     0xb51abc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb51ac0: bl              #0x65d990  ; InitAsyncStub
    // 0xb51ac4: ldur            x1, [fp, #-0x68]
    // 0xb51ac8: LoadField: r2 = r1->field_f
    //     0xb51ac8: ldur            w2, [x1, #0xf]
    // 0xb51acc: DecompressPointer r2
    //     0xb51acc: add             x2, x2, HEAP, lsl #32
    // 0xb51ad0: stur            x2, [fp, #-0x70]
    // 0xb51ad4: str             x2, [SP]
    // 0xb51ad8: mov             x0, x2
    // 0xb51adc: ClosureCall
    //     0xb51adc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb51ae0: ldur            x2, [x0, #0x1f]
    //     0xb51ae4: blr             x2
    // 0xb51ae8: mov             x1, x0
    // 0xb51aec: stur            x1, [fp, #-0x70]
    // 0xb51af0: r0 = Await()
    //     0xb51af0: bl              #0x65d74c  ; AwaitStub
    // 0xb51af4: ldur            x0, [fp, #-0x68]
    // 0xb51af8: LoadField: r1 = r0->field_13
    //     0xb51af8: ldur            w1, [x0, #0x13]
    // 0xb51afc: DecompressPointer r1
    //     0xb51afc: add             x1, x1, HEAP, lsl #32
    // 0xb51b00: LoadField: r2 = r1->field_b
    //     0xb51b00: ldur            w2, [x1, #0xb]
    // 0xb51b04: DecompressPointer r2
    //     0xb51b04: add             x2, x2, HEAP, lsl #32
    // 0xb51b08: LoadField: r3 = r2->field_b
    //     0xb51b08: ldur            x3, [x2, #0xb]
    // 0xb51b0c: tst             x3, #0x1e
    // 0xb51b10: b.ne            #0xb51b58
    // 0xb51b14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb51b14: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb51b18: r0 = complete()
    //     0xb51b18: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xb51b1c: b               #0xb51b58
    // 0xb51b20: sub             SP, fp, #0x78
    // 0xb51b24: ldur            x2, [fp, #-0x68]
    // 0xb51b28: LoadField: r3 = r2->field_13
    //     0xb51b28: ldur            w3, [x2, #0x13]
    // 0xb51b2c: DecompressPointer r3
    //     0xb51b2c: add             x3, x3, HEAP, lsl #32
    // 0xb51b30: LoadField: r2 = r3->field_b
    //     0xb51b30: ldur            w2, [x3, #0xb]
    // 0xb51b34: DecompressPointer r2
    //     0xb51b34: add             x2, x2, HEAP, lsl #32
    // 0xb51b38: LoadField: r4 = r2->field_b
    //     0xb51b38: ldur            x4, [x2, #0xb]
    // 0xb51b3c: tst             x4, #0x1e
    // 0xb51b40: b.ne            #0xb51b58
    // 0xb51b44: str             x1, [SP]
    // 0xb51b48: mov             x1, x3
    // 0xb51b4c: mov             x2, x0
    // 0xb51b50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb51b50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb51b54: r0 = completeError()
    //     0xb51b54: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0xb51b58: r0 = Null
    //     0xb51b58: mov             x0, NULL
    // 0xb51b5c: r0 = ReturnAsyncNotFuture()
    //     0xb51b5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51b64: b               #0xb51abc
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb51b68, size: 0x54
    // 0xb51b68: EnterFrame
    //     0xb51b68: stp             fp, lr, [SP, #-0x10]!
    //     0xb51b6c: mov             fp, SP
    // 0xb51b70: ldr             x0, [fp, #0x10]
    // 0xb51b74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb51b74: ldur            w1, [x0, #0x17]
    // 0xb51b78: DecompressPointer r1
    //     0xb51b78: add             x1, x1, HEAP, lsl #32
    // 0xb51b7c: CheckStackOverflow
    //     0xb51b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51b80: cmp             SP, x16
    //     0xb51b84: b.ls            #0xb51bb4
    // 0xb51b88: LoadField: r0 = r1->field_f
    //     0xb51b88: ldur            w0, [x1, #0xf]
    // 0xb51b8c: DecompressPointer r0
    //     0xb51b8c: add             x0, x0, HEAP, lsl #32
    // 0xb51b90: LoadField: r2 = r1->field_13
    //     0xb51b90: ldur            w2, [x1, #0x13]
    // 0xb51b94: DecompressPointer r2
    //     0xb51b94: add             x2, x2, HEAP, lsl #32
    // 0xb51b98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb51b98: ldur            w3, [x1, #0x17]
    // 0xb51b9c: DecompressPointer r3
    //     0xb51b9c: add             x3, x3, HEAP, lsl #32
    // 0xb51ba0: mov             x1, x0
    // 0xb51ba4: r0 = _processA2dpDevice()
    //     0xb51ba4: bl              #0xb51bbc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_processA2dpDevice
    // 0xb51ba8: LeaveFrame
    //     0xb51ba8: mov             SP, fp
    //     0xb51bac: ldp             fp, lr, [SP], #0x10
    // 0xb51bb0: ret
    //     0xb51bb0: ret             
    // 0xb51bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb51bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb51bb8: b               #0xb51b88
  }
  _ _processA2dpDevice(/* No info */) async {
    // ** addr: 0xb51bbc, size: 0xed4
    // 0xb51bbc: EnterFrame
    //     0xb51bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb51bc0: mov             fp, SP
    // 0xb51bc4: AllocStack(0x68)
    //     0xb51bc4: sub             SP, SP, #0x68
    // 0xb51bc8: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb51bc8: stur            NULL, [fp, #-8]
    //     0xb51bcc: stur            x1, [fp, #-0x10]
    //     0xb51bd0: stur            x2, [fp, #-0x18]
    //     0xb51bd4: stur            x3, [fp, #-0x20]
    // 0xb51bd8: CheckStackOverflow
    //     0xb51bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb51bdc: cmp             SP, x16
    //     0xb51be0: b.ls            #0xb52a78
    // 0xb51be4: r1 = 4
    //     0xb51be4: movz            x1, #0x4
    // 0xb51be8: r0 = AllocateContext()
    //     0xb51be8: bl              #0x1034920  ; AllocateContextStub
    // 0xb51bec: mov             x2, x0
    // 0xb51bf0: ldur            x1, [fp, #-0x10]
    // 0xb51bf4: stur            x2, [fp, #-0x28]
    // 0xb51bf8: StoreField: r2->field_f = r1
    //     0xb51bf8: stur            w1, [x2, #0xf]
    // 0xb51bfc: ldur            x0, [fp, #-0x18]
    // 0xb51c00: StoreField: r2->field_13 = r0
    //     0xb51c00: stur            w0, [x2, #0x13]
    // 0xb51c04: InitAsync() -> Future<void?>
    //     0xb51c04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb51c08: bl              #0x65d990  ; InitAsyncStub
    // 0xb51c0c: ldur            x2, [fp, #-0x10]
    // 0xb51c10: LoadField: r0 = r2->field_5f
    //     0xb51c10: ldur            x0, [x2, #0x5f]
    // 0xb51c14: add             x3, x0, #1
    // 0xb51c18: StoreField: r2->field_5f = r3
    //     0xb51c18: stur            x3, [x2, #0x5f]
    // 0xb51c1c: r0 = BoxInt64Instr(r3)
    //     0xb51c1c: sbfiz           x0, x3, #1, #0x1f
    //     0xb51c20: cmp             x3, x0, asr #1
    //     0xb51c24: b.eq            #0xb51c30
    //     0xb51c28: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb51c2c: stur            x3, [x0, #7]
    // 0xb51c30: ldur            x1, [fp, #-0x28]
    // 0xb51c34: ArrayStore: r1[0] = r0  ; List_4
    //     0xb51c34: stur            w0, [x1, #0x17]
    //     0xb51c38: tbz             w0, #0, #0xb51c54
    //     0xb51c3c: ldurb           w16, [x1, #-1]
    //     0xb51c40: ldurb           w17, [x0, #-1]
    //     0xb51c44: and             x16, x17, x16, lsr #2
    //     0xb51c48: tst             x16, HEAP, lsr #32
    //     0xb51c4c: b.eq            #0xb51c54
    //     0xb51c50: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb51c54: LoadField: r0 = r1->field_13
    //     0xb51c54: ldur            w0, [x1, #0x13]
    // 0xb51c58: DecompressPointer r0
    //     0xb51c58: add             x0, x0, HEAP, lsl #32
    // 0xb51c5c: LoadField: r3 = r0->field_7
    //     0xb51c5c: ldur            w3, [x0, #7]
    // 0xb51c60: cbnz            w3, #0xb51c6c
    // 0xb51c64: mov             x2, x1
    // 0xb51c68: b               #0xb51cb4
    // 0xb51c6c: r3 = LoadClassIdInstr(r0)
    //     0xb51c6c: ldur            x3, [x0, #-1]
    //     0xb51c70: ubfx            x3, x3, #0xc, #0x14
    // 0xb51c74: str             x0, [SP]
    // 0xb51c78: mov             x0, x3
    // 0xb51c7c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb51c7c: sub             lr, x0, #1, lsl #12
    //     0xb51c80: ldr             lr, [x21, lr, lsl #3]
    //     0xb51c84: blr             lr
    // 0xb51c88: r1 = LoadClassIdInstr(r0)
    //     0xb51c88: ldur            x1, [x0, #-1]
    //     0xb51c8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb51c90: r16 = "unknown"
    //     0xb51c90: add             x16, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb51c94: ldr             x16, [x16, #0x58]
    // 0xb51c98: stp             x16, x0, [SP]
    // 0xb51c9c: mov             x0, x1
    // 0xb51ca0: mov             lr, x0
    // 0xb51ca4: ldr             lr, [x21, lr, lsl #3]
    // 0xb51ca8: blr             lr
    // 0xb51cac: tbnz            w0, #4, #0xb51d20
    // 0xb51cb0: ldur            x2, [fp, #-0x28]
    // 0xb51cb4: r0 = LoadStaticField(0x7f4)
    //     0xb51cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51cb8: ldr             x0, [x0, #0xfe8]
    // 0xb51cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51cc0: cmp             w0, w16
    // 0xb51cc4: b.ne            #0xb51cd0
    // 0xb51cc8: r2 = rsbt
    //     0xb51cc8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51ccc: r0 = InitLateFinalStaticField()
    //     0xb51ccc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51cd0: LoadField: r3 = r0->field_1f
    //     0xb51cd0: ldur            w3, [x0, #0x1f]
    // 0xb51cd4: DecompressPointer r3
    //     0xb51cd4: add             x3, x3, HEAP, lsl #32
    // 0xb51cd8: stur            x3, [fp, #-0x18]
    // 0xb51cdc: r1 = Null
    //     0xb51cdc: mov             x1, NULL
    // 0xb51ce0: r2 = 4
    //     0xb51ce0: movz            x2, #0x4
    // 0xb51ce4: r0 = AllocateArray()
    //     0xb51ce4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51ce8: r16 = "[processA2dp] 忽略无效地址: "
    //     0xb51ce8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e68] "[processA2dp] 忽略无效地址: "
    //     0xb51cec: ldr             x16, [x16, #0xe68]
    // 0xb51cf0: StoreField: r0->field_f = r16
    //     0xb51cf0: stur            w16, [x0, #0xf]
    // 0xb51cf4: ldur            x2, [fp, #-0x28]
    // 0xb51cf8: LoadField: r1 = r2->field_13
    //     0xb51cf8: ldur            w1, [x2, #0x13]
    // 0xb51cfc: DecompressPointer r1
    //     0xb51cfc: add             x1, x1, HEAP, lsl #32
    // 0xb51d00: StoreField: r0->field_13 = r1
    //     0xb51d00: stur            w1, [x0, #0x13]
    // 0xb51d04: str             x0, [SP]
    // 0xb51d08: r0 = _interpolate()
    //     0xb51d08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51d0c: ldur            x1, [fp, #-0x18]
    // 0xb51d10: mov             x2, x0
    // 0xb51d14: r0 = i()
    //     0xb51d14: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb51d18: r0 = Null
    //     0xb51d18: mov             x0, NULL
    // 0xb51d1c: r0 = ReturnAsyncNotFuture()
    //     0xb51d1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51d20: ldur            x0, [fp, #-0x20]
    // 0xb51d24: ldur            x2, [fp, #-0x28]
    // 0xb51d28: tbnz            w0, #4, #0xb51da8
    // 0xb51d2c: ldur            x3, [fp, #-0x10]
    // 0xb51d30: LoadField: r1 = r3->field_8f
    //     0xb51d30: ldur            w1, [x3, #0x8f]
    // 0xb51d34: DecompressPointer r1
    //     0xb51d34: add             x1, x1, HEAP, lsl #32
    // 0xb51d38: tbnz            w1, #4, #0xb51dac
    // 0xb51d3c: r0 = LoadStaticField(0x7f4)
    //     0xb51d3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51d40: ldr             x0, [x0, #0xfe8]
    // 0xb51d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51d48: cmp             w0, w16
    // 0xb51d4c: b.ne            #0xb51d58
    // 0xb51d50: r2 = rsbt
    //     0xb51d50: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51d54: r0 = InitLateFinalStaticField()
    //     0xb51d54: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51d58: LoadField: r3 = r0->field_1f
    //     0xb51d58: ldur            w3, [x0, #0x1f]
    // 0xb51d5c: DecompressPointer r3
    //     0xb51d5c: add             x3, x3, HEAP, lsl #32
    // 0xb51d60: stur            x3, [fp, #-0x18]
    // 0xb51d64: r1 = Null
    //     0xb51d64: mov             x1, NULL
    // 0xb51d68: r2 = 4
    //     0xb51d68: movz            x2, #0x4
    // 0xb51d6c: r0 = AllocateArray()
    //     0xb51d6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51d70: r16 = "[processA2dp] 手动连接流程中，跳过 A2DP 自动连接 "
    //     0xb51d70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e70] "[processA2dp] 手动连接流程中，跳过 A2DP 自动连接 "
    //     0xb51d74: ldr             x16, [x16, #0xe70]
    // 0xb51d78: StoreField: r0->field_f = r16
    //     0xb51d78: stur            w16, [x0, #0xf]
    // 0xb51d7c: ldur            x2, [fp, #-0x28]
    // 0xb51d80: LoadField: r1 = r2->field_13
    //     0xb51d80: ldur            w1, [x2, #0x13]
    // 0xb51d84: DecompressPointer r1
    //     0xb51d84: add             x1, x1, HEAP, lsl #32
    // 0xb51d88: StoreField: r0->field_13 = r1
    //     0xb51d88: stur            w1, [x0, #0x13]
    // 0xb51d8c: str             x0, [SP]
    // 0xb51d90: r0 = _interpolate()
    //     0xb51d90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51d94: ldur            x1, [fp, #-0x18]
    // 0xb51d98: mov             x2, x0
    // 0xb51d9c: r0 = i()
    //     0xb51d9c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb51da0: r0 = Null
    //     0xb51da0: mov             x0, NULL
    // 0xb51da4: r0 = ReturnAsyncNotFuture()
    //     0xb51da4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51da8: ldur            x3, [fp, #-0x10]
    // 0xb51dac: LoadField: r1 = r3->field_ab
    //     0xb51dac: ldur            w1, [x3, #0xab]
    // 0xb51db0: DecompressPointer r1
    //     0xb51db0: add             x1, x1, HEAP, lsl #32
    // 0xb51db4: r0 = value()
    //     0xb51db4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51db8: cmp             w0, NULL
    // 0xb51dbc: b.ne            #0xb51dc8
    // 0xb51dc0: r0 = Null
    //     0xb51dc0: mov             x0, NULL
    // 0xb51dc4: b               #0xb51dd4
    // 0xb51dc8: LoadField: r1 = r0->field_ab
    //     0xb51dc8: ldur            w1, [x0, #0xab]
    // 0xb51dcc: DecompressPointer r1
    //     0xb51dcc: add             x1, x1, HEAP, lsl #32
    // 0xb51dd0: mov             x0, x1
    // 0xb51dd4: r1 = LoadClassIdInstr(r0)
    //     0xb51dd4: ldur            x1, [x0, #-1]
    //     0xb51dd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb51ddc: r16 = "usb"
    //     0xb51ddc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb51de0: ldr             x16, [x16, #0x2a0]
    // 0xb51de4: stp             x16, x0, [SP]
    // 0xb51de8: mov             x0, x1
    // 0xb51dec: mov             lr, x0
    // 0xb51df0: ldr             lr, [x21, lr, lsl #3]
    // 0xb51df4: blr             lr
    // 0xb51df8: tbnz            w0, #4, #0xb51e98
    // 0xb51dfc: ldur            x0, [fp, #-0x10]
    // 0xb51e00: LoadField: r1 = r0->field_9f
    //     0xb51e00: ldur            w1, [x0, #0x9f]
    // 0xb51e04: DecompressPointer r1
    //     0xb51e04: add             x1, x1, HEAP, lsl #32
    // 0xb51e08: r0 = value()
    //     0xb51e08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51e0c: r16 = Instance_DeviceConnectionState
    //     0xb51e0c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb51e10: ldr             x16, [x16, #0xe10]
    // 0xb51e14: cmp             w0, w16
    // 0xb51e18: b.eq            #0xb51e90
    // 0xb51e1c: ldur            x2, [fp, #-0x28]
    // 0xb51e20: r0 = LoadStaticField(0x7f4)
    //     0xb51e20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51e24: ldr             x0, [x0, #0xfe8]
    // 0xb51e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51e2c: cmp             w0, w16
    // 0xb51e30: b.ne            #0xb51e3c
    // 0xb51e34: r2 = rsbt
    //     0xb51e34: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51e38: r0 = InitLateFinalStaticField()
    //     0xb51e38: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51e3c: LoadField: r3 = r0->field_1f
    //     0xb51e3c: ldur            w3, [x0, #0x1f]
    // 0xb51e40: DecompressPointer r3
    //     0xb51e40: add             x3, x3, HEAP, lsl #32
    // 0xb51e44: stur            x3, [fp, #-0x18]
    // 0xb51e48: r1 = Null
    //     0xb51e48: mov             x1, NULL
    // 0xb51e4c: r2 = 4
    //     0xb51e4c: movz            x2, #0x4
    // 0xb51e50: r0 = AllocateArray()
    //     0xb51e50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51e54: r16 = "[processA2dp] USB-HID 连接中，跳过 A2DP 事件 "
    //     0xb51e54: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e78] "[processA2dp] USB-HID 连接中，跳过 A2DP 事件 "
    //     0xb51e58: ldr             x16, [x16, #0xe78]
    // 0xb51e5c: StoreField: r0->field_f = r16
    //     0xb51e5c: stur            w16, [x0, #0xf]
    // 0xb51e60: ldur            x2, [fp, #-0x28]
    // 0xb51e64: LoadField: r1 = r2->field_13
    //     0xb51e64: ldur            w1, [x2, #0x13]
    // 0xb51e68: DecompressPointer r1
    //     0xb51e68: add             x1, x1, HEAP, lsl #32
    // 0xb51e6c: StoreField: r0->field_13 = r1
    //     0xb51e6c: stur            w1, [x0, #0x13]
    // 0xb51e70: str             x0, [SP]
    // 0xb51e74: r0 = _interpolate()
    //     0xb51e74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51e78: ldur            x1, [fp, #-0x18]
    // 0xb51e7c: mov             x2, x0
    // 0xb51e80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51e80: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51e84: r0 = d()
    //     0xb51e84: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb51e88: r0 = Null
    //     0xb51e88: mov             x0, NULL
    // 0xb51e8c: r0 = ReturnAsyncNotFuture()
    //     0xb51e8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51e90: ldur            x2, [fp, #-0x28]
    // 0xb51e94: b               #0xb51e9c
    // 0xb51e98: ldur            x2, [fp, #-0x28]
    // 0xb51e9c: ldur            x0, [fp, #-0x20]
    // 0xb51ea0: r0 = to()
    //     0xb51ea0: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb51ea4: mov             x1, x0
    // 0xb51ea8: r0 = getDeviceList()
    //     0xb51ea8: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xb51eac: mov             x1, x0
    // 0xb51eb0: stur            x1, [fp, #-0x18]
    // 0xb51eb4: r0 = Await()
    //     0xb51eb4: bl              #0x65d74c  ; AwaitStub
    // 0xb51eb8: stur            x0, [fp, #-0x18]
    // 0xb51ebc: r0 = LoadStaticField(0x7f4)
    //     0xb51ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb51ec0: ldr             x0, [x0, #0xfe8]
    // 0xb51ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb51ec8: cmp             w0, w16
    // 0xb51ecc: b.ne            #0xb51ed8
    // 0xb51ed0: r2 = rsbt
    //     0xb51ed0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb51ed4: r0 = InitLateFinalStaticField()
    //     0xb51ed4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb51ed8: stur            x0, [fp, #-0x38]
    // 0xb51edc: LoadField: r3 = r0->field_1f
    //     0xb51edc: ldur            w3, [x0, #0x1f]
    // 0xb51ee0: DecompressPointer r3
    //     0xb51ee0: add             x3, x3, HEAP, lsl #32
    // 0xb51ee4: stur            x3, [fp, #-0x30]
    // 0xb51ee8: r1 = Null
    //     0xb51ee8: mov             x1, NULL
    // 0xb51eec: r2 = 8
    //     0xb51eec: movz            x2, #0x8
    // 0xb51ef0: r0 = AllocateArray()
    //     0xb51ef0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51ef4: r16 = "processBluetoothDevice address: "
    //     0xb51ef4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e80] "processBluetoothDevice address: "
    //     0xb51ef8: ldr             x16, [x16, #0xe80]
    // 0xb51efc: StoreField: r0->field_f = r16
    //     0xb51efc: stur            w16, [x0, #0xf]
    // 0xb51f00: ldur            x2, [fp, #-0x28]
    // 0xb51f04: LoadField: r1 = r2->field_13
    //     0xb51f04: ldur            w1, [x2, #0x13]
    // 0xb51f08: DecompressPointer r1
    //     0xb51f08: add             x1, x1, HEAP, lsl #32
    // 0xb51f0c: StoreField: r0->field_13 = r1
    //     0xb51f0c: stur            w1, [x0, #0x13]
    // 0xb51f10: r16 = " connect: "
    //     0xb51f10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e88] " connect: "
    //     0xb51f14: ldr             x16, [x16, #0xe88]
    // 0xb51f18: ArrayStore: r0[0] = r16  ; List_4
    //     0xb51f18: stur            w16, [x0, #0x17]
    // 0xb51f1c: ldur            x1, [fp, #-0x20]
    // 0xb51f20: StoreField: r0->field_1b = r1
    //     0xb51f20: stur            w1, [x0, #0x1b]
    // 0xb51f24: str             x0, [SP]
    // 0xb51f28: r0 = _interpolate()
    //     0xb51f28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51f2c: ldur            x1, [fp, #-0x30]
    // 0xb51f30: mov             x2, x0
    // 0xb51f34: r0 = i()
    //     0xb51f34: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb51f38: r1 = "android"
    //     0xb51f38: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb51f3c: r0 = isOhosOperatingSystem()
    //     0xb51f3c: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb51f40: tbnz            w0, #4, #0xb51f58
    // 0xb51f44: ldur            x1, [fp, #-0x10]
    // 0xb51f48: r0 = refreshOhosHistoryA2dpStates()
    //     0xb51f48: bl              #0xb7001c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::refreshOhosHistoryA2dpStates
    // 0xb51f4c: mov             x1, x0
    // 0xb51f50: stur            x1, [fp, #-0x30]
    // 0xb51f54: r0 = Await()
    //     0xb51f54: bl              #0x65d74c  ; AwaitStub
    // 0xb51f58: ldur            x0, [fp, #-0x20]
    // 0xb51f5c: tbz             w0, #4, #0xb520e0
    // 0xb51f60: ldur            x3, [fp, #-0x10]
    // 0xb51f64: ldur            x0, [fp, #-0x28]
    // 0xb51f68: LoadField: r2 = r0->field_13
    //     0xb51f68: ldur            w2, [x0, #0x13]
    // 0xb51f6c: DecompressPointer r2
    //     0xb51f6c: add             x2, x2, HEAP, lsl #32
    // 0xb51f70: mov             x1, x3
    // 0xb51f74: r0 = _clearA2dpAutoConnectSuppressionAfterAudioDisconnect()
    //     0xb51f74: bl              #0xb6fe90  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppressionAfterAudioDisconnect
    // 0xb51f78: ldur            x0, [fp, #-0x10]
    // 0xb51f7c: LoadField: r1 = r0->field_9f
    //     0xb51f7c: ldur            w1, [x0, #0x9f]
    // 0xb51f80: DecompressPointer r1
    //     0xb51f80: add             x1, x1, HEAP, lsl #32
    // 0xb51f84: r0 = value()
    //     0xb51f84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb51f88: r16 = Instance_DeviceConnectionState
    //     0xb51f88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb51f8c: ldr             x16, [x16, #0xe20]
    // 0xb51f90: cmp             w0, w16
    // 0xb51f94: b.ne            #0xb51ff4
    // 0xb51f98: ldur            x0, [fp, #-0x28]
    // 0xb51f9c: ldur            x2, [fp, #-0x38]
    // 0xb51fa0: LoadField: r3 = r2->field_1f
    //     0xb51fa0: ldur            w3, [x2, #0x1f]
    // 0xb51fa4: DecompressPointer r3
    //     0xb51fa4: add             x3, x3, HEAP, lsl #32
    // 0xb51fa8: stur            x3, [fp, #-0x20]
    // 0xb51fac: r1 = Null
    //     0xb51fac: mov             x1, NULL
    // 0xb51fb0: r2 = 4
    //     0xb51fb0: movz            x2, #0x4
    // 0xb51fb4: r0 = AllocateArray()
    //     0xb51fb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb51fb8: r16 = "[processA2dp] 连接建立中，忽略 A2DP 断开事件 "
    //     0xb51fb8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e90] "[processA2dp] 连接建立中，忽略 A2DP 断开事件 "
    //     0xb51fbc: ldr             x16, [x16, #0xe90]
    // 0xb51fc0: StoreField: r0->field_f = r16
    //     0xb51fc0: stur            w16, [x0, #0xf]
    // 0xb51fc4: ldur            x3, [fp, #-0x28]
    // 0xb51fc8: LoadField: r1 = r3->field_13
    //     0xb51fc8: ldur            w1, [x3, #0x13]
    // 0xb51fcc: DecompressPointer r1
    //     0xb51fcc: add             x1, x1, HEAP, lsl #32
    // 0xb51fd0: StoreField: r0->field_13 = r1
    //     0xb51fd0: stur            w1, [x0, #0x13]
    // 0xb51fd4: str             x0, [SP]
    // 0xb51fd8: r0 = _interpolate()
    //     0xb51fd8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb51fdc: ldur            x1, [fp, #-0x20]
    // 0xb51fe0: mov             x2, x0
    // 0xb51fe4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb51fe4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb51fe8: r0 = d()
    //     0xb51fe8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb51fec: r0 = Null
    //     0xb51fec: mov             x0, NULL
    // 0xb51ff0: r0 = ReturnAsyncNotFuture()
    //     0xb51ff0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb51ff4: ldur            x3, [fp, #-0x28]
    // 0xb51ff8: ldur            x2, [fp, #-0x38]
    // 0xb51ffc: r1 = "android"
    //     0xb51ffc: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb52000: r0 = isOhosOperatingSystem()
    //     0xb52000: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb52004: tbnz            w0, #4, #0xb5206c
    // 0xb52008: ldur            x0, [fp, #-0x10]
    // 0xb5200c: LoadField: r1 = r0->field_ab
    //     0xb5200c: ldur            w1, [x0, #0xab]
    // 0xb52010: DecompressPointer r1
    //     0xb52010: add             x1, x1, HEAP, lsl #32
    // 0xb52014: r0 = value()
    //     0xb52014: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb52018: stur            x0, [fp, #-0x20]
    // 0xb5201c: cmp             w0, NULL
    // 0xb52020: b.eq            #0xb520d8
    // 0xb52024: mov             x1, x0
    // 0xb52028: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xb52028: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xb5202c: tbnz            w0, #4, #0xb520d8
    // 0xb52030: ldur            x3, [fp, #-0x10]
    // 0xb52034: ldur            x0, [fp, #-0x20]
    // 0xb52038: LoadField: r1 = r3->field_a7
    //     0xb52038: ldur            w1, [x3, #0xa7]
    // 0xb5203c: DecompressPointer r1
    //     0xb5203c: add             x1, x1, HEAP, lsl #32
    // 0xb52040: LoadField: r2 = r0->field_4f
    //     0xb52040: ldur            w2, [x0, #0x4f]
    // 0xb52044: DecompressPointer r2
    //     0xb52044: add             x2, x2, HEAP, lsl #32
    // 0xb52048: r0 = isOhosBtAddressMarkedConnected()
    //     0xb52048: bl              #0xb6fe08  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::isOhosBtAddressMarkedConnected
    // 0xb5204c: tbz             w0, #4, #0xb520d8
    // 0xb52050: ldur            x1, [fp, #-0x10]
    // 0xb52054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb52054: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb52058: r0 = _disconnect()
    //     0xb52058: bl              #0x7d9bac  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnect
    // 0xb5205c: mov             x1, x0
    // 0xb52060: stur            x1, [fp, #-0x20]
    // 0xb52064: r0 = Await()
    //     0xb52064: bl              #0x65d74c  ; AwaitStub
    // 0xb52068: b               #0xb520d8
    // 0xb5206c: ldur            x0, [fp, #-0x28]
    // 0xb52070: LoadField: r2 = r0->field_13
    //     0xb52070: ldur            w2, [x0, #0x13]
    // 0xb52074: DecompressPointer r2
    //     0xb52074: add             x2, x2, HEAP, lsl #32
    // 0xb52078: ldur            x1, [fp, #-0x10]
    // 0xb5207c: r0 = _currentDeviceMatchesA2dpAddress()
    //     0xb5207c: bl              #0xb6fd50  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_currentDeviceMatchesA2dpAddress
    // 0xb52080: tbnz            w0, #4, #0xb520d8
    // 0xb52084: ldur            x0, [fp, #-0x28]
    // 0xb52088: ldur            x3, [fp, #-0x38]
    // 0xb5208c: LoadField: r4 = r3->field_1f
    //     0xb5208c: ldur            w4, [x3, #0x1f]
    // 0xb52090: DecompressPointer r4
    //     0xb52090: add             x4, x4, HEAP, lsl #32
    // 0xb52094: stur            x4, [fp, #-0x20]
    // 0xb52098: r1 = Null
    //     0xb52098: mov             x1, NULL
    // 0xb5209c: r2 = 4
    //     0xb5209c: movz            x2, #0x4
    // 0xb520a0: r0 = AllocateArray()
    //     0xb520a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb520a4: r16 = "[processA2dp] A2DP 断开但 SPP/ACL 仍在，忽略（不断控制链）"
    //     0xb520a4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e98] "[processA2dp] A2DP 断开但 SPP/ACL 仍在，忽略（不断控制链）"
    //     0xb520a8: ldr             x16, [x16, #0xe98]
    // 0xb520ac: StoreField: r0->field_f = r16
    //     0xb520ac: stur            w16, [x0, #0xf]
    // 0xb520b0: ldur            x4, [fp, #-0x28]
    // 0xb520b4: LoadField: r1 = r4->field_13
    //     0xb520b4: ldur            w1, [x4, #0x13]
    // 0xb520b8: DecompressPointer r1
    //     0xb520b8: add             x1, x1, HEAP, lsl #32
    // 0xb520bc: StoreField: r0->field_13 = r1
    //     0xb520bc: stur            w1, [x0, #0x13]
    // 0xb520c0: str             x0, [SP]
    // 0xb520c4: r0 = _interpolate()
    //     0xb520c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb520c8: ldur            x1, [fp, #-0x20]
    // 0xb520cc: mov             x2, x0
    // 0xb520d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb520d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb520d4: r0 = d()
    //     0xb520d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb520d8: r0 = Null
    //     0xb520d8: mov             x0, NULL
    // 0xb520dc: r0 = ReturnAsyncNotFuture()
    //     0xb520dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb520e0: ldur            x4, [fp, #-0x28]
    // 0xb520e4: ldur            x3, [fp, #-0x38]
    // 0xb520e8: LoadField: r2 = r4->field_13
    //     0xb520e8: ldur            w2, [x4, #0x13]
    // 0xb520ec: DecompressPointer r2
    //     0xb520ec: add             x2, x2, HEAP, lsl #32
    // 0xb520f0: ldur            x1, [fp, #-0x10]
    // 0xb520f4: r0 = _isA2dpAutoConnectSuppressed()
    //     0xb520f4: bl              #0xb708c4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isA2dpAutoConnectSuppressed
    // 0xb520f8: tbnz            w0, #4, #0xb52158
    // 0xb520fc: ldur            x3, [fp, #-0x28]
    // 0xb52100: ldur            x0, [fp, #-0x38]
    // 0xb52104: LoadField: r4 = r0->field_1f
    //     0xb52104: ldur            w4, [x0, #0x1f]
    // 0xb52108: DecompressPointer r4
    //     0xb52108: add             x4, x4, HEAP, lsl #32
    // 0xb5210c: stur            x4, [fp, #-0x20]
    // 0xb52110: r1 = Null
    //     0xb52110: mov             x1, NULL
    // 0xb52114: r2 = 4
    //     0xb52114: movz            x2, #0x4
    // 0xb52118: r0 = AllocateArray()
    //     0xb52118: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5211c: r16 = "[processA2dp] 用户已主动断开，跳过自动控制连接 "
    //     0xb5211c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea0] "[processA2dp] 用户已主动断开，跳过自动控制连接 "
    //     0xb52120: ldr             x16, [x16, #0xea0]
    // 0xb52124: StoreField: r0->field_f = r16
    //     0xb52124: stur            w16, [x0, #0xf]
    // 0xb52128: ldur            x2, [fp, #-0x28]
    // 0xb5212c: LoadField: r1 = r2->field_13
    //     0xb5212c: ldur            w1, [x2, #0x13]
    // 0xb52130: DecompressPointer r1
    //     0xb52130: add             x1, x1, HEAP, lsl #32
    // 0xb52134: StoreField: r0->field_13 = r1
    //     0xb52134: stur            w1, [x0, #0x13]
    // 0xb52138: str             x0, [SP]
    // 0xb5213c: r0 = _interpolate()
    //     0xb5213c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52140: ldur            x1, [fp, #-0x20]
    // 0xb52144: mov             x2, x0
    // 0xb52148: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52148: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5214c: r0 = d()
    //     0xb5214c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb52150: r0 = Null
    //     0xb52150: mov             x0, NULL
    // 0xb52154: r0 = ReturnAsyncNotFuture()
    //     0xb52154: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb52158: ldur            x3, [fp, #-0x10]
    // 0xb5215c: ldur            x2, [fp, #-0x28]
    // 0xb52160: ldur            x0, [fp, #-0x38]
    // 0xb52164: LoadField: r1 = r3->field_ab
    //     0xb52164: ldur            w1, [x3, #0xab]
    // 0xb52168: DecompressPointer r1
    //     0xb52168: add             x1, x1, HEAP, lsl #32
    // 0xb5216c: r0 = value()
    //     0xb5216c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb52170: mov             x2, x0
    // 0xb52174: ldur            x0, [fp, #-0x10]
    // 0xb52178: stur            x2, [fp, #-0x30]
    // 0xb5217c: LoadField: r3 = r0->field_9f
    //     0xb5217c: ldur            w3, [x0, #0x9f]
    // 0xb52180: DecompressPointer r3
    //     0xb52180: add             x3, x3, HEAP, lsl #32
    // 0xb52184: mov             x1, x3
    // 0xb52188: stur            x3, [fp, #-0x20]
    // 0xb5218c: r0 = value()
    //     0xb5218c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb52190: r16 = Instance_DeviceConnectionState
    //     0xb52190: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb52194: ldr             x16, [x16, #0xe10]
    // 0xb52198: cmp             w0, w16
    // 0xb5219c: b.eq            #0xb522bc
    // 0xb521a0: ldur            x1, [fp, #-0x10]
    // 0xb521a4: ldur            x2, [fp, #-0x30]
    // 0xb521a8: r0 = _isNonA2dpControlDevice()
    //     0xb521a8: bl              #0xb6fc84  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isNonA2dpControlDevice
    // 0xb521ac: tbnz            w0, #4, #0xb522b0
    // 0xb521b0: ldur            x0, [fp, #-0x28]
    // 0xb521b4: LoadField: r2 = r0->field_13
    //     0xb521b4: ldur            w2, [x0, #0x13]
    // 0xb521b8: DecompressPointer r2
    //     0xb521b8: add             x2, x2, HEAP, lsl #32
    // 0xb521bc: ldur            x1, [fp, #-0x10]
    // 0xb521c0: r0 = _currentDeviceMatchesA2dpAddress()
    //     0xb521c0: bl              #0xb6fd50  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_currentDeviceMatchesA2dpAddress
    // 0xb521c4: tbz             w0, #4, #0xb522a4
    // 0xb521c8: ldur            x0, [fp, #-0x30]
    // 0xb521cc: ldur            x2, [fp, #-0x38]
    // 0xb521d0: LoadField: r3 = r2->field_1f
    //     0xb521d0: ldur            w3, [x2, #0x1f]
    // 0xb521d4: DecompressPointer r3
    //     0xb521d4: add             x3, x3, HEAP, lsl #32
    // 0xb521d8: stur            x3, [fp, #-0x40]
    // 0xb521dc: r1 = Null
    //     0xb521dc: mov             x1, NULL
    // 0xb521e0: r2 = 16
    //     0xb521e0: movz            x2, #0x10
    // 0xb521e4: r0 = AllocateArray()
    //     0xb521e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb521e8: r16 = "[processA2dp] 当前为非 A2DP 控制设备("
    //     0xb521e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ea8] "[processA2dp] 当前为非 A2DP 控制设备("
    //     0xb521ec: ldr             x16, [x16, #0xea8]
    // 0xb521f0: StoreField: r0->field_f = r16
    //     0xb521f0: stur            w16, [x0, #0xf]
    // 0xb521f4: ldur            x1, [fp, #-0x30]
    // 0xb521f8: cmp             w1, NULL
    // 0xb521fc: b.ne            #0xb52208
    // 0xb52200: r2 = Null
    //     0xb52200: mov             x2, NULL
    // 0xb52204: b               #0xb52210
    // 0xb52208: LoadField: r2 = r1->field_1b
    //     0xb52208: ldur            w2, [x1, #0x1b]
    // 0xb5220c: DecompressPointer r2
    //     0xb5220c: add             x2, x2, HEAP, lsl #32
    // 0xb52210: StoreField: r0->field_13 = r2
    //     0xb52210: stur            w2, [x0, #0x13]
    // 0xb52214: r16 = " scanSource="
    //     0xb52214: add             x16, PP, #0x11, lsl #12  ; [pp+0x11eb0] " scanSource="
    //     0xb52218: ldr             x16, [x16, #0xeb0]
    // 0xb5221c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5221c: stur            w16, [x0, #0x17]
    // 0xb52220: cmp             w1, NULL
    // 0xb52224: b.ne            #0xb52230
    // 0xb52228: r2 = Null
    //     0xb52228: mov             x2, NULL
    // 0xb5222c: b               #0xb52238
    // 0xb52230: LoadField: r2 = r1->field_ab
    //     0xb52230: ldur            w2, [x1, #0xab]
    // 0xb52234: DecompressPointer r2
    //     0xb52234: add             x2, x2, HEAP, lsl #32
    // 0xb52238: StoreField: r0->field_1b = r2
    //     0xb52238: stur            w2, [x0, #0x1b]
    // 0xb5223c: r16 = " earType="
    //     0xb5223c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11eb8] " earType="
    //     0xb52240: ldr             x16, [x16, #0xeb8]
    // 0xb52244: StoreField: r0->field_1f = r16
    //     0xb52244: stur            w16, [x0, #0x1f]
    // 0xb52248: cmp             w1, NULL
    // 0xb5224c: b.ne            #0xb52258
    // 0xb52250: r1 = Null
    //     0xb52250: mov             x1, NULL
    // 0xb52254: b               #0xb52264
    // 0xb52258: LoadField: r2 = r1->field_3f
    //     0xb52258: ldur            w2, [x1, #0x3f]
    // 0xb5225c: DecompressPointer r2
    //     0xb5225c: add             x2, x2, HEAP, lsl #32
    // 0xb52260: mov             x1, x2
    // 0xb52264: ldur            x3, [fp, #-0x28]
    // 0xb52268: StoreField: r0->field_23 = r1
    //     0xb52268: stur            w1, [x0, #0x23]
    // 0xb5226c: r16 = ")，跳过 A2DP 连接事件并保持现有控制连接 "
    //     0xb5226c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ec0] ")，跳过 A2DP 连接事件并保持现有控制连接 "
    //     0xb52270: ldr             x16, [x16, #0xec0]
    // 0xb52274: StoreField: r0->field_27 = r16
    //     0xb52274: stur            w16, [x0, #0x27]
    // 0xb52278: LoadField: r1 = r3->field_13
    //     0xb52278: ldur            w1, [x3, #0x13]
    // 0xb5227c: DecompressPointer r1
    //     0xb5227c: add             x1, x1, HEAP, lsl #32
    // 0xb52280: StoreField: r0->field_2b = r1
    //     0xb52280: stur            w1, [x0, #0x2b]
    // 0xb52284: str             x0, [SP]
    // 0xb52288: r0 = _interpolate()
    //     0xb52288: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5228c: ldur            x1, [fp, #-0x40]
    // 0xb52290: mov             x2, x0
    // 0xb52294: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52294: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb52298: r0 = d()
    //     0xb52298: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb5229c: r0 = Null
    //     0xb5229c: mov             x0, NULL
    // 0xb522a0: r0 = ReturnAsyncNotFuture()
    //     0xb522a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb522a4: ldur            x3, [fp, #-0x28]
    // 0xb522a8: ldur            x2, [fp, #-0x38]
    // 0xb522ac: b               #0xb522c4
    // 0xb522b0: ldur            x3, [fp, #-0x28]
    // 0xb522b4: ldur            x2, [fp, #-0x38]
    // 0xb522b8: b               #0xb522c4
    // 0xb522bc: ldur            x3, [fp, #-0x28]
    // 0xb522c0: ldur            x2, [fp, #-0x38]
    // 0xb522c4: r1 = "android"
    //     0xb522c4: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb522c8: r0 = isOhosOperatingSystem()
    //     0xb522c8: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb522cc: tbnz            w0, #4, #0xb52544
    // 0xb522d0: ldur            x1, [fp, #-0x18]
    // 0xb522d4: r0 = value()
    //     0xb522d4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb522d8: r1 = LoadClassIdInstr(r0)
    //     0xb522d8: ldur            x1, [x0, #-1]
    //     0xb522dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb522e0: mov             x16, x0
    // 0xb522e4: mov             x0, x1
    // 0xb522e8: mov             x1, x16
    // 0xb522ec: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb522ec: movz            x17, #0xc4e3
    //     0xb522f0: add             lr, x0, x17
    //     0xb522f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb522f8: blr             lr
    // 0xb522fc: mov             x2, x0
    // 0xb52300: stur            x2, [fp, #-0x30]
    // 0xb52304: ldur            x4, [fp, #-0x10]
    // 0xb52308: ldur            x3, [fp, #-0x28]
    // 0xb5230c: CheckStackOverflow
    //     0xb5230c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb52310: cmp             SP, x16
    //     0xb52314: b.ls            #0xb52a80
    // 0xb52318: r0 = LoadClassIdInstr(r2)
    //     0xb52318: ldur            x0, [x2, #-1]
    //     0xb5231c: ubfx            x0, x0, #0xc, #0x14
    // 0xb52320: mov             x1, x2
    // 0xb52324: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb52324: movz            x17, #0x3e55
    //     0xb52328: movk            x17, #0x1, lsl #16
    //     0xb5232c: add             lr, x0, x17
    //     0xb52330: ldr             lr, [x21, lr, lsl #3]
    //     0xb52334: blr             lr
    // 0xb52338: tbnz            w0, #4, #0xb52538
    // 0xb5233c: ldur            x0, [fp, #-0x10]
    // 0xb52340: ldur            x2, [fp, #-0x28]
    // 0xb52344: ldur            x1, [fp, #-0x30]
    // 0xb52348: r1 = 1
    //     0xb52348: movz            x1, #0x1
    // 0xb5234c: r0 = AllocateContext()
    //     0xb5234c: bl              #0x1034920  ; AllocateContextStub
    // 0xb52350: mov             x3, x0
    // 0xb52354: ldur            x2, [fp, #-0x28]
    // 0xb52358: stur            x3, [fp, #-0x40]
    // 0xb5235c: StoreField: r3->field_b = r2
    //     0xb5235c: stur            w2, [x3, #0xb]
    // 0xb52360: ldur            x4, [fp, #-0x30]
    // 0xb52364: r0 = LoadClassIdInstr(r4)
    //     0xb52364: ldur            x0, [x4, #-1]
    //     0xb52368: ubfx            x0, x0, #0xc, #0x14
    // 0xb5236c: mov             x1, x4
    // 0xb52370: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb52370: movz            x17, #0x3ecb
    //     0xb52374: movk            x17, #0x1, lsl #16
    //     0xb52378: add             lr, x0, x17
    //     0xb5237c: ldr             lr, [x21, lr, lsl #3]
    //     0xb52380: blr             lr
    // 0xb52384: mov             x1, x0
    // 0xb52388: ldur            x2, [fp, #-0x40]
    // 0xb5238c: StoreField: r2->field_f = r0
    //     0xb5238c: stur            w0, [x2, #0xf]
    //     0xb52390: ldurb           w16, [x2, #-1]
    //     0xb52394: ldurb           w17, [x0, #-1]
    //     0xb52398: and             x16, x17, x16, lsr #2
    //     0xb5239c: tst             x16, HEAP, lsr #32
    //     0xb523a0: b.eq            #0xb523a8
    //     0xb523a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb523a8: ldur            x0, [fp, #-0x10]
    // 0xb523ac: LoadField: r3 = r0->field_a7
    //     0xb523ac: ldur            w3, [x0, #0xa7]
    // 0xb523b0: DecompressPointer r3
    //     0xb523b0: add             x3, x3, HEAP, lsl #32
    // 0xb523b4: stur            x3, [fp, #-0x50]
    // 0xb523b8: LoadField: r4 = r1->field_4f
    //     0xb523b8: ldur            w4, [x1, #0x4f]
    // 0xb523bc: DecompressPointer r4
    //     0xb523bc: add             x4, x4, HEAP, lsl #32
    // 0xb523c0: stur            x4, [fp, #-0x48]
    // 0xb523c4: r1 = "android"
    //     0xb523c4: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb523c8: r0 = isOhosOperatingSystem()
    //     0xb523c8: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb523cc: tbnz            w0, #4, #0xb52408
    // 0xb523d0: ldur            x2, [fp, #-0x48]
    // 0xb523d4: cmp             w2, NULL
    // 0xb523d8: b.eq            #0xb52408
    // 0xb523dc: LoadField: r0 = r2->field_7
    //     0xb523dc: ldur            w0, [x2, #7]
    // 0xb523e0: cbz             w0, #0xb52408
    // 0xb523e4: ldur            x1, [fp, #-0x50]
    // 0xb523e8: LoadField: r0 = r1->field_2b
    //     0xb523e8: ldur            w0, [x1, #0x2b]
    // 0xb523ec: DecompressPointer r0
    //     0xb523ec: add             x0, x0, HEAP, lsl #32
    // 0xb523f0: stur            x0, [fp, #-0x58]
    // 0xb523f4: r0 = _normalizeAddress()
    //     0xb523f4: bl              #0xb6fb5c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::_normalizeAddress
    // 0xb523f8: ldur            x1, [fp, #-0x58]
    // 0xb523fc: mov             x2, x0
    // 0xb52400: r0 = contains()
    //     0xb52400: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xb52404: tbz             w0, #4, #0xb52410
    // 0xb52408: ldur            x2, [fp, #-0x30]
    // 0xb5240c: b               #0xb52304
    // 0xb52410: ldur            x1, [fp, #-0x28]
    // 0xb52414: ldur            x2, [fp, #-0x40]
    // 0xb52418: ldur            x3, [fp, #-0x38]
    // 0xb5241c: LoadField: r4 = r2->field_f
    //     0xb5241c: ldur            w4, [x2, #0xf]
    // 0xb52420: DecompressPointer r4
    //     0xb52420: add             x4, x4, HEAP, lsl #32
    // 0xb52424: LoadField: r0 = r1->field_13
    //     0xb52424: ldur            w0, [x1, #0x13]
    // 0xb52428: DecompressPointer r0
    //     0xb52428: add             x0, x0, HEAP, lsl #32
    // 0xb5242c: StoreField: r4->field_5b = r0
    //     0xb5242c: stur            w0, [x4, #0x5b]
    //     0xb52430: ldurb           w16, [x4, #-1]
    //     0xb52434: ldurb           w17, [x0, #-1]
    //     0xb52438: and             x16, x17, x16, lsr #2
    //     0xb5243c: tst             x16, HEAP, lsr #32
    //     0xb52440: b.eq            #0xb52448
    //     0xb52444: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb52448: r0 = to()
    //     0xb52448: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb5244c: mov             x1, x0
    // 0xb52450: ldur            x0, [fp, #-0x40]
    // 0xb52454: LoadField: r2 = r0->field_f
    //     0xb52454: ldur            w2, [x0, #0xf]
    // 0xb52458: DecompressPointer r2
    //     0xb52458: add             x2, x2, HEAP, lsl #32
    // 0xb5245c: r0 = save()
    //     0xb5245c: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xb52460: mov             x1, x0
    // 0xb52464: stur            x1, [fp, #-0x30]
    // 0xb52468: r0 = Await()
    //     0xb52468: bl              #0x65d74c  ; AwaitStub
    // 0xb5246c: ldur            x0, [fp, #-0x38]
    // 0xb52470: LoadField: r3 = r0->field_1f
    //     0xb52470: ldur            w3, [x0, #0x1f]
    // 0xb52474: DecompressPointer r3
    //     0xb52474: add             x3, x3, HEAP, lsl #32
    // 0xb52478: stur            x3, [fp, #-0x30]
    // 0xb5247c: r1 = Null
    //     0xb5247c: mov             x1, NULL
    // 0xb52480: r2 = 8
    //     0xb52480: movz            x2, #0x8
    // 0xb52484: r0 = AllocateArray()
    //     0xb52484: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb52488: r16 = "processBluetoothDevice find ohos device "
    //     0xb52488: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ec8] "processBluetoothDevice find ohos device "
    //     0xb5248c: ldr             x16, [x16, #0xec8]
    // 0xb52490: StoreField: r0->field_f = r16
    //     0xb52490: stur            w16, [x0, #0xf]
    // 0xb52494: ldur            x2, [fp, #-0x40]
    // 0xb52498: LoadField: r1 = r2->field_f
    //     0xb52498: ldur            w1, [x2, #0xf]
    // 0xb5249c: DecompressPointer r1
    //     0xb5249c: add             x1, x1, HEAP, lsl #32
    // 0xb524a0: LoadField: r3 = r1->field_1b
    //     0xb524a0: ldur            w3, [x1, #0x1b]
    // 0xb524a4: DecompressPointer r3
    //     0xb524a4: add             x3, x3, HEAP, lsl #32
    // 0xb524a8: StoreField: r0->field_13 = r3
    //     0xb524a8: stur            w3, [x0, #0x13]
    // 0xb524ac: r16 = " btAddress="
    //     0xb524ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ed0] " btAddress="
    //     0xb524b0: ldr             x16, [x16, #0xed0]
    // 0xb524b4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb524b4: stur            w16, [x0, #0x17]
    // 0xb524b8: LoadField: r3 = r1->field_4f
    //     0xb524b8: ldur            w3, [x1, #0x4f]
    // 0xb524bc: DecompressPointer r3
    //     0xb524bc: add             x3, x3, HEAP, lsl #32
    // 0xb524c0: StoreField: r0->field_1b = r3
    //     0xb524c0: stur            w3, [x0, #0x1b]
    // 0xb524c4: str             x0, [SP]
    // 0xb524c8: r0 = _interpolate()
    //     0xb524c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb524cc: ldur            x1, [fp, #-0x30]
    // 0xb524d0: mov             x2, x0
    // 0xb524d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb524d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb524d8: r0 = d()
    //     0xb524d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb524dc: ldur            x0, [fp, #-0x40]
    // 0xb524e0: LoadField: r3 = r0->field_f
    //     0xb524e0: ldur            w3, [x0, #0xf]
    // 0xb524e4: DecompressPointer r3
    //     0xb524e4: add             x3, x3, HEAP, lsl #32
    // 0xb524e8: ldur            x2, [fp, #-0x28]
    // 0xb524ec: stur            x3, [fp, #-0x48]
    // 0xb524f0: LoadField: r4 = r2->field_13
    //     0xb524f0: ldur            w4, [x2, #0x13]
    // 0xb524f4: DecompressPointer r4
    //     0xb524f4: add             x4, x4, HEAP, lsl #32
    // 0xb524f8: mov             x2, x0
    // 0xb524fc: stur            x4, [fp, #-0x30]
    // 0xb52500: r1 = Function '<anonymous closure>':.
    //     0xb52500: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ed8] AnonymousClosure: (0xb70864), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_processA2dpDevice (0xb51bbc)
    //     0xb52504: ldr             x1, [x1, #0xed8]
    // 0xb52508: r0 = AllocateClosure()
    //     0xb52508: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5250c: ldur            x1, [fp, #-0x10]
    // 0xb52510: ldur            x2, [fp, #-0x48]
    // 0xb52514: ldur            x3, [fp, #-0x30]
    // 0xb52518: mov             x6, x0
    // 0xb5251c: r5 = true
    //     0xb5251c: add             x5, NULL, #0x20  ; true
    // 0xb52520: r0 = _connectA2dpDeviceAndNotify()
    //     0xb52520: bl              #0xb6e808  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectA2dpDeviceAndNotify
    // 0xb52524: mov             x1, x0
    // 0xb52528: stur            x1, [fp, #-0x30]
    // 0xb5252c: r0 = Await()
    //     0xb5252c: bl              #0x65d74c  ; AwaitStub
    // 0xb52530: r0 = Null
    //     0xb52530: mov             x0, NULL
    // 0xb52534: r0 = ReturnAsyncNotFuture()
    //     0xb52534: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb52538: ldur            x2, [fp, #-0x28]
    // 0xb5253c: ldur            x0, [fp, #-0x38]
    // 0xb52540: b               #0xb5254c
    // 0xb52544: ldur            x2, [fp, #-0x28]
    // 0xb52548: ldur            x0, [fp, #-0x38]
    // 0xb5254c: ldur            x1, [fp, #-0x20]
    // 0xb52550: r0 = value()
    //     0xb52550: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb52554: r16 = Instance_DeviceConnectionState
    //     0xb52554: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb52558: ldr             x16, [x16, #0xe10]
    // 0xb5255c: cmp             w0, w16
    // 0xb52560: b.eq            #0xb526f8
    // 0xb52564: ldur            x0, [fp, #-0x28]
    // 0xb52568: LoadField: r2 = r0->field_13
    //     0xb52568: ldur            w2, [x0, #0x13]
    // 0xb5256c: DecompressPointer r2
    //     0xb5256c: add             x2, x2, HEAP, lsl #32
    // 0xb52570: ldur            x1, [fp, #-0x10]
    // 0xb52574: r0 = _currentDeviceMatchesA2dpAddress()
    //     0xb52574: bl              #0xb6fd50  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_currentDeviceMatchesA2dpAddress
    // 0xb52578: tbnz            w0, #4, #0xb526e0
    // 0xb5257c: ldur            x0, [fp, #-0x10]
    // 0xb52580: LoadField: r1 = r0->field_ab
    //     0xb52580: ldur            w1, [x0, #0xab]
    // 0xb52584: DecompressPointer r1
    //     0xb52584: add             x1, x1, HEAP, lsl #32
    // 0xb52588: r0 = value()
    //     0xb52588: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5258c: stur            x0, [fp, #-0x30]
    // 0xb52590: cmp             w0, NULL
    // 0xb52594: b.eq            #0xb526bc
    // 0xb52598: ldur            x1, [fp, #-0x20]
    // 0xb5259c: r0 = value()
    //     0xb5259c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb525a0: r16 = Instance_DeviceConnectionState
    //     0xb525a0: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb525a4: ldr             x16, [x16, #0x748]
    // 0xb525a8: cmp             w0, w16
    // 0xb525ac: b.ne            #0xb526b4
    // 0xb525b0: ldur            x1, [fp, #-0x10]
    // 0xb525b4: ldur            x2, [fp, #-0x30]
    // 0xb525b8: r0 = _connectorMatchesControlPreference()
    //     0xb525b8: bl              #0xb6e6d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectorMatchesControlPreference
    // 0xb525bc: tbz             w0, #4, #0xb526ac
    // 0xb525c0: ldur            x0, [fp, #-0x10]
    // 0xb525c4: ldur            x3, [fp, #-0x38]
    // 0xb525c8: LoadField: r1 = r0->field_a7
    //     0xb525c8: ldur            w1, [x0, #0xa7]
    // 0xb525cc: DecompressPointer r1
    //     0xb525cc: add             x1, x1, HEAP, lsl #32
    // 0xb525d0: ldur            x2, [fp, #-0x30]
    // 0xb525d4: r0 = audioProfileForDevice()
    //     0xb525d4: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xb525d8: mov             x3, x0
    // 0xb525dc: ldur            x0, [fp, #-0x38]
    // 0xb525e0: stur            x3, [fp, #-0x40]
    // 0xb525e4: LoadField: r4 = r0->field_1f
    //     0xb525e4: ldur            w4, [x0, #0x1f]
    // 0xb525e8: DecompressPointer r4
    //     0xb525e8: add             x4, x4, HEAP, lsl #32
    // 0xb525ec: stur            x4, [fp, #-0x20]
    // 0xb525f0: r1 = Null
    //     0xb525f0: mov             x1, NULL
    // 0xb525f4: r2 = 6
    //     0xb525f4: movz            x2, #0x6
    // 0xb525f8: r0 = AllocateArray()
    //     0xb525f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb525fc: r16 = "[processA2dp] 同一设备音频 Profile 已变更为 "
    //     0xb525fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ee0] "[processA2dp] 同一设备音频 Profile 已变更为 "
    //     0xb52600: ldr             x16, [x16, #0xee0]
    // 0xb52604: StoreField: r0->field_f = r16
    //     0xb52604: stur            w16, [x0, #0xf]
    // 0xb52608: ldur            x1, [fp, #-0x40]
    // 0xb5260c: cmp             w1, NULL
    // 0xb52610: b.ne            #0xb5261c
    // 0xb52614: r1 = Null
    //     0xb52614: mov             x1, NULL
    // 0xb52618: b               #0xb52650
    // 0xb5261c: LoadField: r2 = r1->field_7
    //     0xb5261c: ldur            x2, [x1, #7]
    // 0xb52620: cmp             x2, #1
    // 0xb52624: b.gt            #0xb52648
    // 0xb52628: cmp             x2, #0
    // 0xb5262c: b.gt            #0xb5263c
    // 0xb52630: r1 = "A2DP"
    //     0xb52630: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xb52634: ldr             x1, [x1, #0xee8]
    // 0xb52638: b               #0xb52650
    // 0xb5263c: r1 = "LE_AUDIO"
    //     0xb5263c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb52640: ldr             x1, [x1, #0xef0]
    // 0xb52644: b               #0xb52650
    // 0xb52648: r1 = "HEADSET"
    //     0xb52648: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb5264c: ldr             x1, [x1, #0xef8]
    // 0xb52650: cmp             w1, NULL
    // 0xb52654: b.ne            #0xb52660
    // 0xb52658: r1 = "unknown"
    //     0xb52658: add             x1, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb5265c: ldr             x1, [x1, #0x58]
    // 0xb52660: StoreField: r0->field_13 = r1
    //     0xb52660: stur            w1, [x0, #0x13]
    // 0xb52664: r16 = "，重选控制链"
    //     0xb52664: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f00] "，重选控制链"
    //     0xb52668: ldr             x16, [x16, #0xf00]
    // 0xb5266c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5266c: stur            w16, [x0, #0x17]
    // 0xb52670: str             x0, [SP]
    // 0xb52674: r0 = _interpolate()
    //     0xb52674: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52678: ldur            x1, [fp, #-0x20]
    // 0xb5267c: mov             x2, x0
    // 0xb52680: r0 = i()
    //     0xb52680: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb52684: ldur            x16, [fp, #-0x30]
    // 0xb52688: str             x16, [SP]
    // 0xb5268c: ldur            x1, [fp, #-0x10]
    // 0xb52690: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb52690: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb52694: r0 = connect()
    //     0xb52694: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb52698: mov             x1, x0
    // 0xb5269c: stur            x1, [fp, #-0x20]
    // 0xb526a0: r0 = Await()
    //     0xb526a0: bl              #0x65d74c  ; AwaitStub
    // 0xb526a4: r0 = Null
    //     0xb526a4: mov             x0, NULL
    // 0xb526a8: r0 = ReturnAsyncNotFuture()
    //     0xb526a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb526ac: ldur            x0, [fp, #-0x38]
    // 0xb526b0: b               #0xb526c0
    // 0xb526b4: ldur            x0, [fp, #-0x38]
    // 0xb526b8: b               #0xb526c0
    // 0xb526bc: ldur            x0, [fp, #-0x38]
    // 0xb526c0: LoadField: r1 = r0->field_1f
    //     0xb526c0: ldur            w1, [x0, #0x1f]
    // 0xb526c4: DecompressPointer r1
    //     0xb526c4: add             x1, x1, HEAP, lsl #32
    // 0xb526c8: r2 = "[processA2dp] 同一设备控制链已就绪或正在连接，跳过"
    //     0xb526c8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f08] "[processA2dp] 同一设备控制链已就绪或正在连接，跳过"
    //     0xb526cc: ldr             x2, [x2, #0xf08]
    // 0xb526d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb526d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb526d4: r0 = d()
    //     0xb526d4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb526d8: r0 = Null
    //     0xb526d8: mov             x0, NULL
    // 0xb526dc: r0 = ReturnAsyncNotFuture()
    //     0xb526dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb526e0: ldur            x0, [fp, #-0x38]
    // 0xb526e4: ldur            x1, [fp, #-0x10]
    // 0xb526e8: r0 = _disconnectForA2dpSwitch()
    //     0xb526e8: bl              #0xb5d168  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnectForA2dpSwitch
    // 0xb526ec: mov             x1, x0
    // 0xb526f0: stur            x1, [fp, #-0x20]
    // 0xb526f4: r0 = Await()
    //     0xb526f4: bl              #0x65d74c  ; AwaitStub
    // 0xb526f8: ldur            x2, [fp, #-0x28]
    // 0xb526fc: StoreField: r2->field_1b = rNULL
    //     0xb526fc: stur            NULL, [x2, #0x1b]
    // 0xb52700: ldur            x1, [fp, #-0x18]
    // 0xb52704: r0 = iterator()
    //     0xb52704: bl              #0xa05efc  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::iterator
    // 0xb52708: mov             x2, x0
    // 0xb5270c: stur            x2, [fp, #-0x18]
    // 0xb52710: ldur            x3, [fp, #-0x28]
    // 0xb52714: ldur            x4, [fp, #-0x38]
    // 0xb52718: CheckStackOverflow
    //     0xb52718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5271c: cmp             SP, x16
    //     0xb52720: b.ls            #0xb52a88
    // 0xb52724: r0 = LoadClassIdInstr(r2)
    //     0xb52724: ldur            x0, [x2, #-1]
    //     0xb52728: ubfx            x0, x0, #0xc, #0x14
    // 0xb5272c: mov             x1, x2
    // 0xb52730: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb52730: movz            x17, #0x3e55
    //     0xb52734: movk            x17, #0x1, lsl #16
    //     0xb52738: add             lr, x0, x17
    //     0xb5273c: ldr             lr, [x21, lr, lsl #3]
    //     0xb52740: blr             lr
    // 0xb52744: tbnz            w0, #4, #0xb52a3c
    // 0xb52748: ldur            x2, [fp, #-0x28]
    // 0xb5274c: ldur            x1, [fp, #-0x18]
    // 0xb52750: ldur            x0, [fp, #-0x38]
    // 0xb52754: r1 = 1
    //     0xb52754: movz            x1, #0x1
    // 0xb52758: r0 = AllocateContext()
    //     0xb52758: bl              #0x1034920  ; AllocateContextStub
    // 0xb5275c: mov             x3, x0
    // 0xb52760: ldur            x2, [fp, #-0x28]
    // 0xb52764: stur            x3, [fp, #-0x20]
    // 0xb52768: StoreField: r3->field_b = r2
    //     0xb52768: stur            w2, [x3, #0xb]
    // 0xb5276c: ldur            x4, [fp, #-0x18]
    // 0xb52770: r0 = LoadClassIdInstr(r4)
    //     0xb52770: ldur            x0, [x4, #-1]
    //     0xb52774: ubfx            x0, x0, #0xc, #0x14
    // 0xb52778: mov             x1, x4
    // 0xb5277c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb5277c: movz            x17, #0x3ecb
    //     0xb52780: movk            x17, #0x1, lsl #16
    //     0xb52784: add             lr, x0, x17
    //     0xb52788: ldr             lr, [x21, lr, lsl #3]
    //     0xb5278c: blr             lr
    // 0xb52790: mov             x4, x0
    // 0xb52794: ldur            x3, [fp, #-0x20]
    // 0xb52798: stur            x4, [fp, #-0x40]
    // 0xb5279c: StoreField: r3->field_f = r0
    //     0xb5279c: stur            w0, [x3, #0xf]
    //     0xb527a0: ldurb           w16, [x3, #-1]
    //     0xb527a4: ldurb           w17, [x0, #-1]
    //     0xb527a8: and             x16, x17, x16, lsr #2
    //     0xb527ac: tst             x16, HEAP, lsr #32
    //     0xb527b0: b.eq            #0xb527b8
    //     0xb527b4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb527b8: ldur            x0, [fp, #-0x38]
    // 0xb527bc: LoadField: r5 = r0->field_1f
    //     0xb527bc: ldur            w5, [x0, #0x1f]
    // 0xb527c0: DecompressPointer r5
    //     0xb527c0: add             x5, x5, HEAP, lsl #32
    // 0xb527c4: stur            x5, [fp, #-0x30]
    // 0xb527c8: r1 = Null
    //     0xb527c8: mov             x1, NULL
    // 0xb527cc: r2 = 8
    //     0xb527cc: movz            x2, #0x8
    // 0xb527d0: r0 = AllocateArray()
    //     0xb527d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb527d4: r16 = "processBluetoothDevice earObjectList "
    //     0xb527d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f10] "processBluetoothDevice earObjectList "
    //     0xb527d8: ldr             x16, [x16, #0xf10]
    // 0xb527dc: StoreField: r0->field_f = r16
    //     0xb527dc: stur            w16, [x0, #0xf]
    // 0xb527e0: ldur            x1, [fp, #-0x40]
    // 0xb527e4: LoadField: r2 = r1->field_1b
    //     0xb527e4: ldur            w2, [x1, #0x1b]
    // 0xb527e8: DecompressPointer r2
    //     0xb527e8: add             x2, x2, HEAP, lsl #32
    // 0xb527ec: StoreField: r0->field_13 = r2
    //     0xb527ec: stur            w2, [x0, #0x13]
    // 0xb527f0: r16 = " btAddress="
    //     0xb527f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ed0] " btAddress="
    //     0xb527f4: ldr             x16, [x16, #0xed0]
    // 0xb527f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb527f8: stur            w16, [x0, #0x17]
    // 0xb527fc: LoadField: r2 = r1->field_4f
    //     0xb527fc: ldur            w2, [x1, #0x4f]
    // 0xb52800: DecompressPointer r2
    //     0xb52800: add             x2, x2, HEAP, lsl #32
    // 0xb52804: StoreField: r0->field_1b = r2
    //     0xb52804: stur            w2, [x0, #0x1b]
    // 0xb52808: str             x0, [SP]
    // 0xb5280c: r0 = _interpolate()
    //     0xb5280c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52810: ldur            x1, [fp, #-0x30]
    // 0xb52814: mov             x2, x0
    // 0xb52818: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52818: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5281c: r0 = d()
    //     0xb5281c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb52820: ldur            x0, [fp, #-0x20]
    // 0xb52824: LoadField: r2 = r0->field_f
    //     0xb52824: ldur            w2, [x0, #0xf]
    // 0xb52828: DecompressPointer r2
    //     0xb52828: add             x2, x2, HEAP, lsl #32
    // 0xb5282c: ldur            x4, [fp, #-0x28]
    // 0xb52830: LoadField: r3 = r4->field_13
    //     0xb52830: ldur            w3, [x4, #0x13]
    // 0xb52834: DecompressPointer r3
    //     0xb52834: add             x3, x3, HEAP, lsl #32
    // 0xb52838: ldur            x1, [fp, #-0x10]
    // 0xb5283c: r0 = _deviceMatchesA2dpAddress()
    //     0xb5283c: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb52840: tbz             w0, #4, #0xb5284c
    // 0xb52844: ldur            x2, [fp, #-0x18]
    // 0xb52848: b               #0xb52710
    // 0xb5284c: ldur            x3, [fp, #-0x28]
    // 0xb52850: ldur            x0, [fp, #-0x20]
    // 0xb52854: ldur            x4, [fp, #-0x38]
    // 0xb52858: LoadField: r5 = r4->field_1f
    //     0xb52858: ldur            w5, [x4, #0x1f]
    // 0xb5285c: DecompressPointer r5
    //     0xb5285c: add             x5, x5, HEAP, lsl #32
    // 0xb52860: stur            x5, [fp, #-0x18]
    // 0xb52864: r1 = Null
    //     0xb52864: mov             x1, NULL
    // 0xb52868: r2 = 12
    //     0xb52868: movz            x2, #0xc
    // 0xb5286c: r0 = AllocateArray()
    //     0xb5286c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb52870: r16 = "processBluetoothDevice find device "
    //     0xb52870: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f18] "processBluetoothDevice find device "
    //     0xb52874: ldr             x16, [x16, #0xf18]
    // 0xb52878: StoreField: r0->field_f = r16
    //     0xb52878: stur            w16, [x0, #0xf]
    // 0xb5287c: ldur            x2, [fp, #-0x20]
    // 0xb52880: LoadField: r1 = r2->field_f
    //     0xb52880: ldur            w1, [x2, #0xf]
    // 0xb52884: DecompressPointer r1
    //     0xb52884: add             x1, x1, HEAP, lsl #32
    // 0xb52888: LoadField: r3 = r1->field_1b
    //     0xb52888: ldur            w3, [x1, #0x1b]
    // 0xb5288c: DecompressPointer r3
    //     0xb5288c: add             x3, x3, HEAP, lsl #32
    // 0xb52890: StoreField: r0->field_13 = r3
    //     0xb52890: stur            w3, [x0, #0x13]
    // 0xb52894: r16 = " btAddress="
    //     0xb52894: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ed0] " btAddress="
    //     0xb52898: ldr             x16, [x16, #0xed0]
    // 0xb5289c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5289c: stur            w16, [x0, #0x17]
    // 0xb528a0: LoadField: r3 = r1->field_4f
    //     0xb528a0: ldur            w3, [x1, #0x4f]
    // 0xb528a4: DecompressPointer r3
    //     0xb528a4: add             x3, x3, HEAP, lsl #32
    // 0xb528a8: StoreField: r0->field_1b = r3
    //     0xb528a8: stur            w3, [x0, #0x1b]
    // 0xb528ac: r16 = " remoteId="
    //     0xb528ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ef8] " remoteId="
    //     0xb528b0: ldr             x16, [x16, #0xef8]
    // 0xb528b4: StoreField: r0->field_1f = r16
    //     0xb528b4: stur            w16, [x0, #0x1f]
    // 0xb528b8: LoadField: r3 = r1->field_53
    //     0xb528b8: ldur            w3, [x1, #0x53]
    // 0xb528bc: DecompressPointer r3
    //     0xb528bc: add             x3, x3, HEAP, lsl #32
    // 0xb528c0: StoreField: r0->field_23 = r3
    //     0xb528c0: stur            w3, [x0, #0x23]
    // 0xb528c4: str             x0, [SP]
    // 0xb528c8: r0 = _interpolate()
    //     0xb528c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb528cc: ldur            x1, [fp, #-0x18]
    // 0xb528d0: mov             x2, x0
    // 0xb528d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb528d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb528d8: r0 = d()
    //     0xb528d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb528dc: ldur            x2, [fp, #-0x20]
    // 0xb528e0: LoadField: r1 = r2->field_f
    //     0xb528e0: ldur            w1, [x2, #0xf]
    // 0xb528e4: DecompressPointer r1
    //     0xb528e4: add             x1, x1, HEAP, lsl #32
    // 0xb528e8: ldur            x3, [fp, #-0x28]
    // 0xb528ec: LoadField: r0 = r3->field_13
    //     0xb528ec: ldur            w0, [x3, #0x13]
    // 0xb528f0: DecompressPointer r0
    //     0xb528f0: add             x0, x0, HEAP, lsl #32
    // 0xb528f4: StoreField: r1->field_5b = r0
    //     0xb528f4: stur            w0, [x1, #0x5b]
    //     0xb528f8: ldurb           w16, [x1, #-1]
    //     0xb528fc: ldurb           w17, [x0, #-1]
    //     0xb52900: and             x16, x17, x16, lsr #2
    //     0xb52904: tst             x16, HEAP, lsr #32
    //     0xb52908: b.eq            #0xb52910
    //     0xb5290c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb52910: r0 = to()
    //     0xb52910: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb52914: mov             x1, x0
    // 0xb52918: ldur            x0, [fp, #-0x20]
    // 0xb5291c: LoadField: r2 = r0->field_f
    //     0xb5291c: ldur            w2, [x0, #0xf]
    // 0xb52920: DecompressPointer r2
    //     0xb52920: add             x2, x2, HEAP, lsl #32
    // 0xb52924: r0 = save()
    //     0xb52924: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xb52928: mov             x1, x0
    // 0xb5292c: stur            x1, [fp, #-0x18]
    // 0xb52930: r0 = Await()
    //     0xb52930: bl              #0x65d74c  ; AwaitStub
    // 0xb52934: ldur            x0, [fp, #-0x20]
    // 0xb52938: LoadField: r3 = r0->field_f
    //     0xb52938: ldur            w3, [x0, #0xf]
    // 0xb5293c: DecompressPointer r3
    //     0xb5293c: add             x3, x3, HEAP, lsl #32
    // 0xb52940: ldur            x4, [fp, #-0x28]
    // 0xb52944: stur            x3, [fp, #-0x30]
    // 0xb52948: LoadField: r5 = r4->field_13
    //     0xb52948: ldur            w5, [x4, #0x13]
    // 0xb5294c: DecompressPointer r5
    //     0xb5294c: add             x5, x5, HEAP, lsl #32
    // 0xb52950: mov             x2, x0
    // 0xb52954: stur            x5, [fp, #-0x18]
    // 0xb52958: r1 = Function '<anonymous closure>':.
    //     0xb52958: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f20] AnonymousClosure: (0xb70864), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_processA2dpDevice (0xb51bbc)
    //     0xb5295c: ldr             x1, [x1, #0xf20]
    // 0xb52960: r0 = AllocateClosure()
    //     0xb52960: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb52964: ldur            x1, [fp, #-0x10]
    // 0xb52968: ldur            x2, [fp, #-0x30]
    // 0xb5296c: ldur            x3, [fp, #-0x18]
    // 0xb52970: mov             x6, x0
    // 0xb52974: r5 = true
    //     0xb52974: add             x5, NULL, #0x20  ; true
    // 0xb52978: r0 = _connectA2dpDeviceAndNotify()
    //     0xb52978: bl              #0xb6e808  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectA2dpDeviceAndNotify
    // 0xb5297c: mov             x1, x0
    // 0xb52980: stur            x1, [fp, #-0x18]
    // 0xb52984: r0 = Await()
    //     0xb52984: bl              #0x65d74c  ; AwaitStub
    // 0xb52988: r16 = true
    //     0xb52988: add             x16, NULL, #0x20  ; true
    // 0xb5298c: cmp             w0, w16
    // 0xb52990: b.eq            #0xb529b0
    // 0xb52994: ldur            x0, [fp, #-0x10]
    // 0xb52998: LoadField: r1 = r0->field_53
    //     0xb52998: ldur            w1, [x0, #0x53]
    // 0xb5299c: DecompressPointer r1
    //     0xb5299c: add             x1, x1, HEAP, lsl #32
    // 0xb529a0: r16 = "ios"
    //     0xb529a0: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0xb529a4: stp             x16, x1, [SP]
    // 0xb529a8: r0 = ==()
    //     0xb529a8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb529ac: tbz             w0, #4, #0xb529b8
    // 0xb529b0: r0 = Null
    //     0xb529b0: mov             x0, NULL
    // 0xb529b4: r0 = ReturnAsyncNotFuture()
    //     0xb529b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb529b8: ldur            x3, [fp, #-0x28]
    // 0xb529bc: ldur            x0, [fp, #-0x20]
    // 0xb529c0: ldur            x4, [fp, #-0x38]
    // 0xb529c4: LoadField: r5 = r0->field_f
    //     0xb529c4: ldur            w5, [x0, #0xf]
    // 0xb529c8: DecompressPointer r5
    //     0xb529c8: add             x5, x5, HEAP, lsl #32
    // 0xb529cc: mov             x0, x5
    // 0xb529d0: stur            x5, [fp, #-0x18]
    // 0xb529d4: StoreField: r3->field_1b = r0
    //     0xb529d4: stur            w0, [x3, #0x1b]
    //     0xb529d8: ldurb           w16, [x3, #-1]
    //     0xb529dc: ldurb           w17, [x0, #-1]
    //     0xb529e0: and             x16, x17, x16, lsr #2
    //     0xb529e4: tst             x16, HEAP, lsr #32
    //     0xb529e8: b.eq            #0xb529f0
    //     0xb529ec: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb529f0: LoadField: r0 = r4->field_1f
    //     0xb529f0: ldur            w0, [x4, #0x1f]
    // 0xb529f4: DecompressPointer r0
    //     0xb529f4: add             x0, x0, HEAP, lsl #32
    // 0xb529f8: stur            x0, [fp, #-0x10]
    // 0xb529fc: r1 = Null
    //     0xb529fc: mov             x1, NULL
    // 0xb52a00: r2 = 4
    //     0xb52a00: movz            x2, #0x4
    // 0xb52a04: r0 = AllocateArray()
    //     0xb52a04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb52a08: r16 = "[processA2dp][ios] 历史控制标识连接失败，回退扫描刷新 remoteId: "
    //     0xb52a08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f28] "[processA2dp][ios] 历史控制标识连接失败，回退扫描刷新 remoteId: "
    //     0xb52a0c: ldr             x16, [x16, #0xf28]
    // 0xb52a10: StoreField: r0->field_f = r16
    //     0xb52a10: stur            w16, [x0, #0xf]
    // 0xb52a14: ldur            x1, [fp, #-0x18]
    // 0xb52a18: LoadField: r2 = r1->field_53
    //     0xb52a18: ldur            w2, [x1, #0x53]
    // 0xb52a1c: DecompressPointer r2
    //     0xb52a1c: add             x2, x2, HEAP, lsl #32
    // 0xb52a20: StoreField: r0->field_13 = r2
    //     0xb52a20: stur            w2, [x0, #0x13]
    // 0xb52a24: str             x0, [SP]
    // 0xb52a28: r0 = _interpolate()
    //     0xb52a28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb52a2c: ldur            x1, [fp, #-0x10]
    // 0xb52a30: mov             x2, x0
    // 0xb52a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb52a34: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb52a38: r0 = w()
    //     0xb52a38: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb52a3c: ldur            x0, [fp, #-0x38]
    // 0xb52a40: LoadField: r3 = r0->field_b
    //     0xb52a40: ldur            w3, [x0, #0xb]
    // 0xb52a44: DecompressPointer r3
    //     0xb52a44: add             x3, x3, HEAP, lsl #32
    // 0xb52a48: ldur            x2, [fp, #-0x28]
    // 0xb52a4c: stur            x3, [fp, #-0x10]
    // 0xb52a50: r1 = Function '<anonymous closure>':.
    //     0xb52a50: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f30] AnonymousClosure: (0xb702b8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_processA2dpDevice (0xb51bbc)
    //     0xb52a54: ldr             x1, [x1, #0xf30]
    // 0xb52a58: r0 = AllocateClosure()
    //     0xb52a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb52a5c: ldur            x1, [fp, #-0x10]
    // 0xb52a60: mov             x2, x0
    // 0xb52a64: r3 = 10
    //     0xb52a64: movz            x3, #0xa
    // 0xb52a68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb52a68: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb52a6c: r0 = start()
    //     0xb52a6c: bl              #0xb52a90  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::start
    // 0xb52a70: r0 = Null
    //     0xb52a70: mov             x0, NULL
    // 0xb52a74: r0 = ReturnAsyncNotFuture()
    //     0xb52a74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb52a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52a7c: b               #0xb51be4
    // 0xb52a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52a80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52a84: b               #0xb52318
    // 0xb52a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb52a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb52a8c: b               #0xb52724
  }
  _ _deviceMatchesA2dpAddress(/* No info */) {
    // ** addr: 0xb5cedc, size: 0x150
    // 0xb5cedc: EnterFrame
    //     0xb5cedc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5cee0: mov             fp, SP
    // 0xb5cee4: AllocStack(0x28)
    //     0xb5cee4: sub             SP, SP, #0x28
    // 0xb5cee8: SetupParameters(ConnectManager this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb5cee8: mov             x0, x2
    //     0xb5ceec: stur            x2, [fp, #-0x10]
    //     0xb5cef0: mov             x2, x1
    //     0xb5cef4: stur            x1, [fp, #-8]
    //     0xb5cef8: stur            x3, [fp, #-0x18]
    // 0xb5cefc: CheckStackOverflow
    //     0xb5cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5cf00: cmp             SP, x16
    //     0xb5cf04: b.ls            #0xb5d024
    // 0xb5cf08: mov             x1, x0
    // 0xb5cf0c: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xb5cf0c: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xb5cf10: tbz             w0, #4, #0xb5cf24
    // 0xb5cf14: r0 = false
    //     0xb5cf14: add             x0, NULL, #0x30  ; false
    // 0xb5cf18: LeaveFrame
    //     0xb5cf18: mov             SP, fp
    //     0xb5cf1c: ldp             fp, lr, [SP], #0x10
    // 0xb5cf20: ret
    //     0xb5cf20: ret             
    // 0xb5cf24: ldur            x0, [fp, #-0x10]
    // 0xb5cf28: LoadField: r1 = r0->field_4f
    //     0xb5cf28: ldur            w1, [x0, #0x4f]
    // 0xb5cf2c: DecompressPointer r1
    //     0xb5cf2c: add             x1, x1, HEAP, lsl #32
    // 0xb5cf30: cmp             w1, NULL
    // 0xb5cf34: b.ne            #0xb5cf40
    // 0xb5cf38: r2 = ""
    //     0xb5cf38: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5cf3c: b               #0xb5cf44
    // 0xb5cf40: mov             x2, x1
    // 0xb5cf44: ldur            x1, [fp, #-8]
    // 0xb5cf48: ldur            x3, [fp, #-0x18]
    // 0xb5cf4c: r0 = _sameBluetoothAddress()
    //     0xb5cf4c: bl              #0xb5d0d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_sameBluetoothAddress
    // 0xb5cf50: tbnz            w0, #4, #0xb5cf64
    // 0xb5cf54: r0 = true
    //     0xb5cf54: add             x0, NULL, #0x20  ; true
    // 0xb5cf58: LeaveFrame
    //     0xb5cf58: mov             SP, fp
    //     0xb5cf5c: ldp             fp, lr, [SP], #0x10
    // 0xb5cf60: ret
    //     0xb5cf60: ret             
    // 0xb5cf64: ldur            x1, [fp, #-8]
    // 0xb5cf68: LoadField: r0 = r1->field_53
    //     0xb5cf68: ldur            w0, [x1, #0x53]
    // 0xb5cf6c: DecompressPointer r0
    //     0xb5cf6c: add             x0, x0, HEAP, lsl #32
    // 0xb5cf70: r16 = "android"
    //     0xb5cf70: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb5cf74: stp             x16, x0, [SP]
    // 0xb5cf78: r0 = ==()
    //     0xb5cf78: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb5cf7c: tbnz            w0, #4, #0xb5cfec
    // 0xb5cf80: ldur            x0, [fp, #-8]
    // 0xb5cf84: LoadField: r1 = r0->field_a7
    //     0xb5cf84: ldur            w1, [x0, #0xa7]
    // 0xb5cf88: DecompressPointer r1
    //     0xb5cf88: add             x1, x1, HEAP, lsl #32
    // 0xb5cf8c: ldur            x2, [fp, #-0x18]
    // 0xb5cf90: r0 = audioProfileForAddress()
    //     0xb5cf90: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xb5cf94: r16 = Instance_BluetoothAudioProfile
    //     0xb5cf94: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xb5cf98: ldr             x16, [x16, #0xfc8]
    // 0xb5cf9c: cmp             w0, w16
    // 0xb5cfa0: b.eq            #0xb5cfb4
    // 0xb5cfa4: r0 = false
    //     0xb5cfa4: add             x0, NULL, #0x30  ; false
    // 0xb5cfa8: LeaveFrame
    //     0xb5cfa8: mov             SP, fp
    //     0xb5cfac: ldp             fp, lr, [SP], #0x10
    // 0xb5cfb0: ret
    //     0xb5cfb0: ret             
    // 0xb5cfb4: ldur            x0, [fp, #-0x10]
    // 0xb5cfb8: LoadField: r1 = r0->field_5b
    //     0xb5cfb8: ldur            w1, [x0, #0x5b]
    // 0xb5cfbc: DecompressPointer r1
    //     0xb5cfbc: add             x1, x1, HEAP, lsl #32
    // 0xb5cfc0: cmp             w1, NULL
    // 0xb5cfc4: b.ne            #0xb5cfd0
    // 0xb5cfc8: r2 = ""
    //     0xb5cfc8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5cfcc: b               #0xb5cfd4
    // 0xb5cfd0: mov             x2, x1
    // 0xb5cfd4: ldur            x1, [fp, #-8]
    // 0xb5cfd8: ldur            x3, [fp, #-0x18]
    // 0xb5cfdc: r0 = _sameBluetoothAddress()
    //     0xb5cfdc: bl              #0xb5d0d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_sameBluetoothAddress
    // 0xb5cfe0: LeaveFrame
    //     0xb5cfe0: mov             SP, fp
    //     0xb5cfe4: ldp             fp, lr, [SP], #0x10
    // 0xb5cfe8: ret
    //     0xb5cfe8: ret             
    // 0xb5cfec: ldur            x0, [fp, #-0x10]
    // 0xb5cff0: LoadField: r1 = r0->field_5b
    //     0xb5cff0: ldur            w1, [x0, #0x5b]
    // 0xb5cff4: DecompressPointer r1
    //     0xb5cff4: add             x1, x1, HEAP, lsl #32
    // 0xb5cff8: cmp             w1, NULL
    // 0xb5cffc: b.ne            #0xb5d008
    // 0xb5d000: r2 = ""
    //     0xb5d000: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5d004: b               #0xb5d00c
    // 0xb5d008: mov             x2, x1
    // 0xb5d00c: ldur            x1, [fp, #-8]
    // 0xb5d010: ldur            x3, [fp, #-0x18]
    // 0xb5d014: r0 = _sameBluetoothAddress()
    //     0xb5d014: bl              #0xb5d0d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_sameBluetoothAddress
    // 0xb5d018: LeaveFrame
    //     0xb5d018: mov             SP, fp
    //     0xb5d01c: ldp             fp, lr, [SP], #0x10
    // 0xb5d020: ret
    //     0xb5d020: ret             
    // 0xb5d024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d028: b               #0xb5cf08
  }
  _ _sameBluetoothAddress(/* No info */) {
    // ** addr: 0xb5d0d0, size: 0x98
    // 0xb5d0d0: EnterFrame
    //     0xb5d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d0d4: mov             fp, SP
    // 0xb5d0d8: AllocStack(0x20)
    //     0xb5d0d8: sub             SP, SP, #0x20
    // 0xb5d0dc: SetupParameters(ConnectManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xb5d0dc: mov             x0, x3
    //     0xb5d0e0: stur            x3, [fp, #-0x10]
    //     0xb5d0e4: mov             x3, x1
    //     0xb5d0e8: stur            x1, [fp, #-8]
    // 0xb5d0ec: CheckStackOverflow
    //     0xb5d0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d0f0: cmp             SP, x16
    //     0xb5d0f4: b.ls            #0xb5d160
    // 0xb5d0f8: LoadField: r1 = r2->field_7
    //     0xb5d0f8: ldur            w1, [x2, #7]
    // 0xb5d0fc: cbz             w1, #0xb5d108
    // 0xb5d100: LoadField: r1 = r0->field_7
    //     0xb5d100: ldur            w1, [x0, #7]
    // 0xb5d104: cbnz            w1, #0xb5d118
    // 0xb5d108: r0 = false
    //     0xb5d108: add             x0, NULL, #0x30  ; false
    // 0xb5d10c: LeaveFrame
    //     0xb5d10c: mov             SP, fp
    //     0xb5d110: ldp             fp, lr, [SP], #0x10
    // 0xb5d114: ret
    //     0xb5d114: ret             
    // 0xb5d118: mov             x1, x3
    // 0xb5d11c: r0 = _normalizeMacAddress()
    //     0xb5d11c: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb5d120: ldur            x1, [fp, #-8]
    // 0xb5d124: ldur            x2, [fp, #-0x10]
    // 0xb5d128: stur            x0, [fp, #-8]
    // 0xb5d12c: r0 = _normalizeMacAddress()
    //     0xb5d12c: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb5d130: mov             x1, x0
    // 0xb5d134: ldur            x0, [fp, #-8]
    // 0xb5d138: r2 = LoadClassIdInstr(r0)
    //     0xb5d138: ldur            x2, [x0, #-1]
    //     0xb5d13c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5d140: stp             x1, x0, [SP]
    // 0xb5d144: mov             x0, x2
    // 0xb5d148: mov             lr, x0
    // 0xb5d14c: ldr             lr, [x21, lr, lsl #3]
    // 0xb5d150: blr             lr
    // 0xb5d154: LeaveFrame
    //     0xb5d154: mov             SP, fp
    //     0xb5d158: ldp             fp, lr, [SP], #0x10
    // 0xb5d15c: ret
    //     0xb5d15c: ret             
    // 0xb5d160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d164: b               #0xb5d0f8
  }
  _ _disconnectForA2dpSwitch(/* No info */) async {
    // ** addr: 0xb5d168, size: 0x13c
    // 0xb5d168: EnterFrame
    //     0xb5d168: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d16c: mov             fp, SP
    // 0xb5d170: AllocStack(0x90)
    //     0xb5d170: sub             SP, SP, #0x90
    // 0xb5d174: SetupParameters(ConnectManager this /* r1 => r1, fp-0x60 */)
    //     0xb5d174: stur            NULL, [fp, #-8]
    //     0xb5d178: stur            x1, [fp, #-0x60]
    // 0xb5d17c: CheckStackOverflow
    //     0xb5d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d180: cmp             SP, x16
    //     0xb5d184: b.ls            #0xb5d290
    // 0xb5d188: InitAsync() -> Future<void?>
    //     0xb5d188: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5d18c: bl              #0x65d990  ; InitAsyncStub
    // 0xb5d190: r0 = LoadStaticField(0x7f4)
    //     0xb5d190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5d194: ldr             x0, [x0, #0xfe8]
    // 0xb5d198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d19c: cmp             w0, w16
    // 0xb5d1a0: b.ne            #0xb5d1ac
    // 0xb5d1a4: r2 = rsbt
    //     0xb5d1a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5d1a8: r0 = InitLateFinalStaticField()
    //     0xb5d1a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5d1ac: stur            x0, [fp, #-0x68]
    // 0xb5d1b0: LoadField: r1 = r0->field_1f
    //     0xb5d1b0: ldur            w1, [x0, #0x1f]
    // 0xb5d1b4: DecompressPointer r1
    //     0xb5d1b4: add             x1, x1, HEAP, lsl #32
    // 0xb5d1b8: r2 = "[processA2dp] 切换设备前断开当前控制连接"
    //     0xb5d1b8: add             x2, PP, #0x14, lsl #12  ; [pp+0x14338] "[processA2dp] 切换设备前断开当前控制连接"
    //     0xb5d1bc: ldr             x2, [x2, #0x338]
    // 0xb5d1c0: r0 = i()
    //     0xb5d1c0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5d1c4: ldur            x0, [fp, #-0x68]
    // 0xb5d1c8: LoadField: r1 = r0->field_1b
    //     0xb5d1c8: ldur            w1, [x0, #0x1b]
    // 0xb5d1cc: DecompressPointer r1
    //     0xb5d1cc: add             x1, x1, HEAP, lsl #32
    // 0xb5d1d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d1d4: cmp             w1, w16
    // 0xb5d1d8: b.eq            #0xb5d298
    // 0xb5d1dc: r2 = "disconnect"
    //     0xb5d1dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc878] "disconnect"
    //     0xb5d1e0: ldr             x2, [x2, #0x878]
    // 0xb5d1e4: r0 = pushLogger()
    //     0xb5d1e4: bl              #0x7d9f3c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushLogger
    // 0xb5d1e8: ldur            x1, [fp, #-0x60]
    // 0xb5d1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5d1ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5d1f0: r0 = _disconnect()
    //     0xb5d1f0: bl              #0x7d9bac  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_disconnect
    // 0xb5d1f4: mov             x1, x0
    // 0xb5d1f8: stur            x1, [fp, #-0x70]
    // 0xb5d1fc: r0 = Await()
    //     0xb5d1fc: bl              #0x65d74c  ; AwaitStub
    // 0xb5d200: b               #0xb5d288
    // 0xb5d204: sub             SP, fp, #0x90
    // 0xb5d208: ldur            x3, [fp, #-0x60]
    // 0xb5d20c: ldur            x2, [fp, #-0x68]
    // 0xb5d210: mov             x4, x0
    // 0xb5d214: stur            x0, [fp, #-0x78]
    // 0xb5d218: mov             x0, x1
    // 0xb5d21c: stur            x1, [fp, #-0x80]
    // 0xb5d220: LoadField: r5 = r2->field_1f
    //     0xb5d220: ldur            w5, [x2, #0x1f]
    // 0xb5d224: DecompressPointer r5
    //     0xb5d224: add             x5, x5, HEAP, lsl #32
    // 0xb5d228: stur            x5, [fp, #-0x70]
    // 0xb5d22c: r1 = Null
    //     0xb5d22c: mov             x1, NULL
    // 0xb5d230: r2 = 4
    //     0xb5d230: movz            x2, #0x4
    // 0xb5d234: r0 = AllocateArray()
    //     0xb5d234: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5d238: r16 = "[processA2dp] 断开当前控制连接失败，继续尝试新设备连接: "
    //     0xb5d238: add             x16, PP, #0x14, lsl #12  ; [pp+0x14340] "[processA2dp] 断开当前控制连接失败，继续尝试新设备连接: "
    //     0xb5d23c: ldr             x16, [x16, #0x340]
    // 0xb5d240: StoreField: r0->field_f = r16
    //     0xb5d240: stur            w16, [x0, #0xf]
    // 0xb5d244: ldur            x1, [fp, #-0x78]
    // 0xb5d248: StoreField: r0->field_13 = r1
    //     0xb5d248: stur            w1, [x0, #0x13]
    // 0xb5d24c: str             x0, [SP]
    // 0xb5d250: r0 = _interpolate()
    //     0xb5d250: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5d254: ldur            x16, [fp, #-0x78]
    // 0xb5d258: ldur            lr, [fp, #-0x80]
    // 0xb5d25c: stp             lr, x16, [SP]
    // 0xb5d260: ldur            x1, [fp, #-0x70]
    // 0xb5d264: mov             x2, x0
    // 0xb5d268: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5d268: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb5d26c: r0 = w()
    //     0xb5d26c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5d270: ldur            x0, [fp, #-0x60]
    // 0xb5d274: LoadField: r1 = r0->field_9f
    //     0xb5d274: ldur            w1, [x0, #0x9f]
    // 0xb5d278: DecompressPointer r1
    //     0xb5d278: add             x1, x1, HEAP, lsl #32
    // 0xb5d27c: r2 = Instance_DeviceConnectionState
    //     0xb5d27c: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb5d280: ldr             x2, [x2, #0xe10]
    // 0xb5d284: r0 = value=()
    //     0xb5d284: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5d288: r0 = Null
    //     0xb5d288: mov             x0, NULL
    // 0xb5d28c: r0 = ReturnAsyncNotFuture()
    //     0xb5d28c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d294: b               #0xb5d188
    // 0xb5d298: r9 = eventHandler
    //     0xb5d298: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5d29c: ldr             x9, [x9, #0x888]
    // 0xb5d2a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5d2a0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ connect(/* No info */) {
    // ** addr: 0xb5d2a4, size: 0xfc
    // 0xb5d2a4: EnterFrame
    //     0xb5d2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d2a8: mov             fp, SP
    // 0xb5d2ac: AllocStack(0x18)
    //     0xb5d2ac: sub             SP, SP, #0x18
    // 0xb5d2b0: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xb5d2b0: stur            x1, [fp, #-0x10]
    //     0xb5d2b4: ldur            w0, [x4, #0x13]
    //     0xb5d2b8: sub             x2, x0, #2
    //     0xb5d2bc: cmp             w2, #2
    //     0xb5d2c0: b.lt            #0xb5d2d0
    //     0xb5d2c4: add             x0, fp, w2, sxtw #2
    //     0xb5d2c8: ldr             x0, [x0, #8]
    //     0xb5d2cc: b               #0xb5d2d4
    //     0xb5d2d0: mov             x0, NULL
    //     0xb5d2d4: stur            x0, [fp, #-8]
    // 0xb5d2d8: CheckStackOverflow
    //     0xb5d2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d2dc: cmp             SP, x16
    //     0xb5d2e0: b.ls            #0xb5d398
    // 0xb5d2e4: r1 = 3
    //     0xb5d2e4: movz            x1, #0x3
    // 0xb5d2e8: r0 = AllocateContext()
    //     0xb5d2e8: bl              #0x1034920  ; AllocateContextStub
    // 0xb5d2ec: mov             x2, x0
    // 0xb5d2f0: ldur            x0, [fp, #-0x10]
    // 0xb5d2f4: stur            x2, [fp, #-0x18]
    // 0xb5d2f8: StoreField: r2->field_f = r0
    //     0xb5d2f8: stur            w0, [x2, #0xf]
    // 0xb5d2fc: ldur            x1, [fp, #-8]
    // 0xb5d300: StoreField: r2->field_13 = r1
    //     0xb5d300: stur            w1, [x2, #0x13]
    // 0xb5d304: cmp             w1, NULL
    // 0xb5d308: b.ne            #0xb5d320
    // 0xb5d30c: LoadField: r1 = r0->field_ab
    //     0xb5d30c: ldur            w1, [x0, #0xab]
    // 0xb5d310: DecompressPointer r1
    //     0xb5d310: add             x1, x1, HEAP, lsl #32
    // 0xb5d314: r0 = value()
    //     0xb5d314: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d318: mov             x2, x0
    // 0xb5d31c: b               #0xb5d324
    // 0xb5d320: mov             x2, x1
    // 0xb5d324: ldur            x0, [fp, #-0x10]
    // 0xb5d328: ldur            x3, [fp, #-0x18]
    // 0xb5d32c: mov             x1, x0
    // 0xb5d330: r0 = _clearA2dpAutoConnectSuppression()
    //     0xb5d330: bl              #0xb5d440  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppression
    // 0xb5d334: ldur            x3, [fp, #-0x10]
    // 0xb5d338: LoadField: r2 = r3->field_67
    //     0xb5d338: ldur            x2, [x3, #0x67]
    // 0xb5d33c: r0 = BoxInt64Instr(r2)
    //     0xb5d33c: sbfiz           x0, x2, #1, #0x1f
    //     0xb5d340: cmp             x2, x0, asr #1
    //     0xb5d344: b.eq            #0xb5d350
    //     0xb5d348: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5d34c: stur            x2, [x0, #7]
    // 0xb5d350: ldur            x2, [fp, #-0x18]
    // 0xb5d354: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5d354: stur            w0, [x2, #0x17]
    //     0xb5d358: tbz             w0, #0, #0xb5d374
    //     0xb5d35c: ldurb           w16, [x2, #-1]
    //     0xb5d360: ldurb           w17, [x0, #-1]
    //     0xb5d364: and             x16, x17, x16, lsr #2
    //     0xb5d368: tst             x16, HEAP, lsr #32
    //     0xb5d36c: b.eq            #0xb5d374
    //     0xb5d370: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb5d374: r1 = Function '<anonymous closure>':.
    //     0xb5d374: add             x1, PP, #0x14, lsl #12  ; [pp+0x14348] AnonymousClosure: (0xb5d5f8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect (0xb5d2a4)
    //     0xb5d378: ldr             x1, [x1, #0x348]
    // 0xb5d37c: r0 = AllocateClosure()
    //     0xb5d37c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5d380: ldur            x1, [fp, #-0x10]
    // 0xb5d384: mov             x2, x0
    // 0xb5d388: r0 = _enqueueLifecycle()
    //     0xb5d388: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xb5d38c: LeaveFrame
    //     0xb5d38c: mov             SP, fp
    //     0xb5d390: ldp             fp, lr, [SP], #0x10
    // 0xb5d394: ret
    //     0xb5d394: ret             
    // 0xb5d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d39c: b               #0xb5d2e4
  }
  [closure] Future<void> connect(dynamic, [EarObject?]) {
    // ** addr: 0xb5d3a0, size: 0x70
    // 0xb5d3a0: EnterFrame
    //     0xb5d3a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d3a4: mov             fp, SP
    // 0xb5d3a8: AllocStack(0x8)
    //     0xb5d3a8: sub             SP, SP, #8
    // 0xb5d3ac: SetupParameters(ConnectManager this /* r0 */, [dynamic _ = Null /* r1 */])
    //     0xb5d3ac: ldur            w0, [x4, #0x13]
    //     0xb5d3b0: sub             x1, x0, #2
    //     0xb5d3b4: add             x0, fp, w1, sxtw #2
    //     0xb5d3b8: ldr             x0, [x0, #0x10]
    //     0xb5d3bc: cmp             w1, #2
    //     0xb5d3c0: b.lt            #0xb5d3d4
    //     0xb5d3c4: add             x2, fp, w1, sxtw #2
    //     0xb5d3c8: ldr             x2, [x2, #8]
    //     0xb5d3cc: mov             x1, x2
    //     0xb5d3d0: b               #0xb5d3d8
    //     0xb5d3d4: mov             x1, NULL
    //     0xb5d3d8: ldur            w2, [x0, #0x17]
    //     0xb5d3dc: add             x2, x2, HEAP, lsl #32
    // 0xb5d3e0: CheckStackOverflow
    //     0xb5d3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d3e4: cmp             SP, x16
    //     0xb5d3e8: b.ls            #0xb5d408
    // 0xb5d3ec: str             x1, [SP]
    // 0xb5d3f0: mov             x1, x2
    // 0xb5d3f4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb5d3f4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb5d3f8: r0 = connect()
    //     0xb5d3f8: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb5d3fc: LeaveFrame
    //     0xb5d3fc: mov             SP, fp
    //     0xb5d400: ldp             fp, lr, [SP], #0x10
    // 0xb5d404: ret
    //     0xb5d404: ret             
    // 0xb5d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d40c: b               #0xb5d3ec
  }
  _ _enqueueLifecycle(/* No info */) {
    // ** addr: 0xb5d410, size: 0x30
    // 0xb5d410: EnterFrame
    //     0xb5d410: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d414: mov             fp, SP
    // 0xb5d418: CheckStackOverflow
    //     0xb5d418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d41c: cmp             SP, x16
    //     0xb5d420: b.ls            #0xb5d438
    // 0xb5d424: r3 = false
    //     0xb5d424: add             x3, NULL, #0x30  ; false
    // 0xb5d428: r0 = _enqueue()
    //     0xb5d428: bl              #0xb5191c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueue
    // 0xb5d42c: LeaveFrame
    //     0xb5d42c: mov             SP, fp
    //     0xb5d430: ldp             fp, lr, [SP], #0x10
    // 0xb5d434: ret
    //     0xb5d434: ret             
    // 0xb5d438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d43c: b               #0xb5d424
  }
  _ _clearA2dpAutoConnectSuppression(/* No info */) {
    // ** addr: 0xb5d440, size: 0x1b8
    // 0xb5d440: EnterFrame
    //     0xb5d440: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d444: mov             fp, SP
    // 0xb5d448: AllocStack(0x30)
    //     0xb5d448: sub             SP, SP, #0x30
    // 0xb5d44c: SetupParameters(ConnectManager this /* r1 => r0, fp-0x18 */)
    //     0xb5d44c: mov             x0, x1
    //     0xb5d450: stur            x1, [fp, #-0x18]
    // 0xb5d454: CheckStackOverflow
    //     0xb5d454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d458: cmp             SP, x16
    //     0xb5d45c: b.ls            #0xb5d5e8
    // 0xb5d460: cmp             w2, NULL
    // 0xb5d464: b.ne            #0xb5d478
    // 0xb5d468: r0 = Null
    //     0xb5d468: mov             x0, NULL
    // 0xb5d46c: LeaveFrame
    //     0xb5d46c: mov             SP, fp
    //     0xb5d470: ldp             fp, lr, [SP], #0x10
    // 0xb5d474: ret
    //     0xb5d474: ret             
    // 0xb5d478: LoadField: r3 = r2->field_4f
    //     0xb5d478: ldur            w3, [x2, #0x4f]
    // 0xb5d47c: DecompressPointer r3
    //     0xb5d47c: add             x3, x3, HEAP, lsl #32
    // 0xb5d480: stur            x3, [fp, #-0x10]
    // 0xb5d484: LoadField: r4 = r2->field_5b
    //     0xb5d484: ldur            w4, [x2, #0x5b]
    // 0xb5d488: DecompressPointer r4
    //     0xb5d488: add             x4, x4, HEAP, lsl #32
    // 0xb5d48c: stur            x4, [fp, #-8]
    // 0xb5d490: r1 = Null
    //     0xb5d490: mov             x1, NULL
    // 0xb5d494: r2 = 4
    //     0xb5d494: movz            x2, #0x4
    // 0xb5d498: r0 = AllocateArray()
    //     0xb5d498: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5d49c: mov             x3, x0
    // 0xb5d4a0: ldur            x0, [fp, #-0x10]
    // 0xb5d4a4: stur            x3, [fp, #-0x28]
    // 0xb5d4a8: StoreField: r3->field_f = r0
    //     0xb5d4a8: stur            w0, [x3, #0xf]
    // 0xb5d4ac: ldur            x0, [fp, #-8]
    // 0xb5d4b0: StoreField: r3->field_13 = r0
    //     0xb5d4b0: stur            w0, [x3, #0x13]
    // 0xb5d4b4: ldur            x0, [fp, #-0x18]
    // 0xb5d4b8: LoadField: r4 = r0->field_8b
    //     0xb5d4b8: ldur            w4, [x0, #0x8b]
    // 0xb5d4bc: DecompressPointer r4
    //     0xb5d4bc: add             x4, x4, HEAP, lsl #32
    // 0xb5d4c0: stur            x4, [fp, #-0x10]
    // 0xb5d4c4: r0 = 0
    //     0xb5d4c4: movz            x0, #0
    // 0xb5d4c8: CheckStackOverflow
    //     0xb5d4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d4cc: cmp             SP, x16
    //     0xb5d4d0: b.ls            #0xb5d5f0
    // 0xb5d4d4: cmp             x0, #2
    // 0xb5d4d8: b.ge            #0xb5d5d8
    // 0xb5d4dc: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0xb5d4dc: add             x16, x3, x0, lsl #2
    //     0xb5d4e0: ldur            w5, [x16, #0xf]
    // 0xb5d4e4: DecompressPointer r5
    //     0xb5d4e4: add             x5, x5, HEAP, lsl #32
    // 0xb5d4e8: stur            x5, [fp, #-8]
    // 0xb5d4ec: add             x6, x0, #1
    // 0xb5d4f0: stur            x6, [fp, #-0x20]
    // 0xb5d4f4: cmp             w5, NULL
    // 0xb5d4f8: b.ne            #0xb5d534
    // 0xb5d4fc: mov             x0, x5
    // 0xb5d500: r2 = Null
    //     0xb5d500: mov             x2, NULL
    // 0xb5d504: r1 = Null
    //     0xb5d504: mov             x1, NULL
    // 0xb5d508: r4 = 60
    //     0xb5d508: movz            x4, #0x3c
    // 0xb5d50c: branchIfSmi(r0, 0xb5d518)
    //     0xb5d50c: tbz             w0, #0, #0xb5d518
    // 0xb5d510: r4 = LoadClassIdInstr(r0)
    //     0xb5d510: ldur            x4, [x0, #-1]
    //     0xb5d514: ubfx            x4, x4, #0xc, #0x14
    // 0xb5d518: sub             x4, x4, #0x5e
    // 0xb5d51c: cmp             x4, #1
    // 0xb5d520: b.ls            #0xb5d534
    // 0xb5d524: r8 = String?
    //     0xb5d524: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb5d528: r3 = Null
    //     0xb5d528: add             x3, PP, #0x14, lsl #12  ; [pp+0x14ca0] Null
    //     0xb5d52c: ldr             x3, [x3, #0xca0]
    // 0xb5d530: r0 = String?()
    //     0xb5d530: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb5d534: ldur            x1, [fp, #-8]
    // 0xb5d538: cmp             w1, NULL
    // 0xb5d53c: b.eq            #0xb5d5c8
    // 0xb5d540: LoadField: r0 = r1->field_7
    //     0xb5d540: ldur            w0, [x1, #7]
    // 0xb5d544: cbz             w0, #0xb5d5c8
    // 0xb5d548: r0 = trim()
    //     0xb5d548: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb5d54c: LoadField: r1 = r0->field_7
    //     0xb5d54c: ldur            w1, [x0, #7]
    // 0xb5d550: r2 = LoadInt32Instr(r1)
    //     0xb5d550: sbfx            x2, x1, #1, #0x1f
    // 0xb5d554: cmp             x2, #0x11
    // 0xb5d558: b.lt            #0xb5d59c
    // 0xb5d55c: r16 = 34
    //     0xb5d55c: movz            x16, #0x22
    // 0xb5d560: str             x16, [SP]
    // 0xb5d564: mov             x1, x0
    // 0xb5d568: r2 = 0
    //     0xb5d568: movz            x2, #0
    // 0xb5d56c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb5d56c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb5d570: r0 = substring()
    //     0xb5d570: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb5d574: r1 = LoadClassIdInstr(r0)
    //     0xb5d574: ldur            x1, [x0, #-1]
    //     0xb5d578: ubfx            x1, x1, #0xc, #0x14
    // 0xb5d57c: str             x0, [SP]
    // 0xb5d580: mov             x0, x1
    // 0xb5d584: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb5d584: sub             lr, x0, #0xffc
    //     0xb5d588: ldr             lr, [x21, lr, lsl #3]
    //     0xb5d58c: blr             lr
    // 0xb5d590: mov             x1, x0
    // 0xb5d594: mov             x2, x1
    // 0xb5d598: b               #0xb5d5c0
    // 0xb5d59c: r1 = LoadClassIdInstr(r0)
    //     0xb5d59c: ldur            x1, [x0, #-1]
    //     0xb5d5a0: ubfx            x1, x1, #0xc, #0x14
    // 0xb5d5a4: str             x0, [SP]
    // 0xb5d5a8: mov             x0, x1
    // 0xb5d5ac: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb5d5ac: sub             lr, x0, #0xffc
    //     0xb5d5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb5d5b4: blr             lr
    // 0xb5d5b8: mov             x1, x0
    // 0xb5d5bc: mov             x2, x1
    // 0xb5d5c0: ldur            x1, [fp, #-0x10]
    // 0xb5d5c4: r0 = remove()
    //     0xb5d5c4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb5d5c8: ldur            x0, [fp, #-0x20]
    // 0xb5d5cc: ldur            x4, [fp, #-0x10]
    // 0xb5d5d0: ldur            x3, [fp, #-0x28]
    // 0xb5d5d4: b               #0xb5d4c8
    // 0xb5d5d8: r0 = Null
    //     0xb5d5d8: mov             x0, NULL
    // 0xb5d5dc: LeaveFrame
    //     0xb5d5dc: mov             SP, fp
    //     0xb5d5e0: ldp             fp, lr, [SP], #0x10
    // 0xb5d5e4: ret
    //     0xb5d5e4: ret             
    // 0xb5d5e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d5e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d5ec: b               #0xb5d460
    // 0xb5d5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d5f4: b               #0xb5d4d4
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb5d5f8, size: 0x68
    // 0xb5d5f8: EnterFrame
    //     0xb5d5f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d5fc: mov             fp, SP
    // 0xb5d600: ldr             x0, [fp, #0x10]
    // 0xb5d604: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5d604: ldur            w1, [x0, #0x17]
    // 0xb5d608: DecompressPointer r1
    //     0xb5d608: add             x1, x1, HEAP, lsl #32
    // 0xb5d60c: CheckStackOverflow
    //     0xb5d60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d610: cmp             SP, x16
    //     0xb5d614: b.ls            #0xb5d658
    // 0xb5d618: LoadField: r0 = r1->field_f
    //     0xb5d618: ldur            w0, [x1, #0xf]
    // 0xb5d61c: DecompressPointer r0
    //     0xb5d61c: add             x0, x0, HEAP, lsl #32
    // 0xb5d620: LoadField: r2 = r1->field_13
    //     0xb5d620: ldur            w2, [x1, #0x13]
    // 0xb5d624: DecompressPointer r2
    //     0xb5d624: add             x2, x2, HEAP, lsl #32
    // 0xb5d628: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb5d628: ldur            w3, [x1, #0x17]
    // 0xb5d62c: DecompressPointer r3
    //     0xb5d62c: add             x3, x3, HEAP, lsl #32
    // 0xb5d630: r1 = LoadInt32Instr(r3)
    //     0xb5d630: sbfx            x1, x3, #1, #0x1f
    //     0xb5d634: tbz             w3, #0, #0xb5d63c
    //     0xb5d638: ldur            x1, [x3, #7]
    // 0xb5d63c: mov             x3, x1
    // 0xb5d640: mov             x1, x0
    // 0xb5d644: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb5d644: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb5d648: r0 = _connect()
    //     0xb5d648: bl              #0xb5d660  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connect
    // 0xb5d64c: LeaveFrame
    //     0xb5d64c: mov             SP, fp
    //     0xb5d650: ldp             fp, lr, [SP], #0x10
    // 0xb5d654: ret
    //     0xb5d654: ret             
    // 0xb5d658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d65c: b               #0xb5d618
  }
  _ _connect(/* No info */) async {
    // ** addr: 0xb5d660, size: 0x6fc
    // 0xb5d660: EnterFrame
    //     0xb5d660: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d664: mov             fp, SP
    // 0xb5d668: AllocStack(0x48)
    //     0xb5d668: sub             SP, SP, #0x48
    // 0xb5d66c: SetupParameters(ConnectManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic continueWhenConnecting = false /* r4, fp-0x10 */})
    //     0xb5d66c: stur            NULL, [fp, #-8]
    //     0xb5d670: stur            x1, [fp, #-0x18]
    //     0xb5d674: stur            x2, [fp, #-0x20]
    //     0xb5d678: stur            x3, [fp, #-0x28]
    //     0xb5d67c: ldur            w0, [x4, #0x13]
    //     0xb5d680: ldur            w5, [x4, #0x1f]
    //     0xb5d684: add             x5, x5, HEAP, lsl #32
    //     0xb5d688: add             x16, PP, #0x14, lsl #12  ; [pp+0x14350] "continueWhenConnecting"
    //     0xb5d68c: ldr             x16, [x16, #0x350]
    //     0xb5d690: cmp             w5, w16
    //     0xb5d694: b.ne            #0xb5d6b4
    //     0xb5d698: ldur            w5, [x4, #0x23]
    //     0xb5d69c: add             x5, x5, HEAP, lsl #32
    //     0xb5d6a0: sub             w4, w0, w5
    //     0xb5d6a4: add             x0, fp, w4, sxtw #2
    //     0xb5d6a8: ldr             x0, [x0, #8]
    //     0xb5d6ac: mov             x4, x0
    //     0xb5d6b0: b               #0xb5d6b8
    //     0xb5d6b4: add             x4, NULL, #0x30  ; false
    //     0xb5d6b8: stur            x4, [fp, #-0x10]
    // 0xb5d6bc: CheckStackOverflow
    //     0xb5d6bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d6c0: cmp             SP, x16
    //     0xb5d6c4: b.ls            #0xb5dd30
    // 0xb5d6c8: InitAsync() -> Future<void?>
    //     0xb5d6c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5d6cc: bl              #0x65d990  ; InitAsyncStub
    // 0xb5d6d0: ldur            x0, [fp, #-0x18]
    // 0xb5d6d4: LoadField: r1 = r0->field_67
    //     0xb5d6d4: ldur            x1, [x0, #0x67]
    // 0xb5d6d8: ldur            x3, [fp, #-0x28]
    // 0xb5d6dc: cmp             x3, x1
    // 0xb5d6e0: b.eq            #0xb5d6ec
    // 0xb5d6e4: r0 = Null
    //     0xb5d6e4: mov             x0, NULL
    // 0xb5d6e8: r0 = ReturnAsyncNotFuture()
    //     0xb5d6e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d6ec: ldur            x2, [fp, #-0x20]
    // 0xb5d6f0: cmp             w2, NULL
    // 0xb5d6f4: b.ne            #0xb5d70c
    // 0xb5d6f8: LoadField: r1 = r0->field_ab
    //     0xb5d6f8: ldur            w1, [x0, #0xab]
    // 0xb5d6fc: DecompressPointer r1
    //     0xb5d6fc: add             x1, x1, HEAP, lsl #32
    // 0xb5d700: r0 = value()
    //     0xb5d700: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d704: mov             x2, x0
    // 0xb5d708: b               #0xb5d710
    // 0xb5d70c: ldur            x2, [fp, #-0x20]
    // 0xb5d710: cmp             w2, NULL
    // 0xb5d714: b.eq            #0xb5d75c
    // 0xb5d718: ldur            x1, [fp, #-0x18]
    // 0xb5d71c: r0 = isPreferredControlReadyFor()
    //     0xb5d71c: bl              #0xb6e5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isPreferredControlReadyFor
    // 0xb5d720: tbnz            w0, #4, #0xb5d75c
    // 0xb5d724: r0 = LoadStaticField(0x7f4)
    //     0xb5d724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5d728: ldr             x0, [x0, #0xfe8]
    // 0xb5d72c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d730: cmp             w0, w16
    // 0xb5d734: b.ne            #0xb5d740
    // 0xb5d738: r2 = rsbt
    //     0xb5d738: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5d73c: r0 = InitLateFinalStaticField()
    //     0xb5d73c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5d740: LoadField: r1 = r0->field_1f
    //     0xb5d740: ldur            w1, [x0, #0x1f]
    // 0xb5d744: DecompressPointer r1
    //     0xb5d744: add             x1, x1, HEAP, lsl #32
    // 0xb5d748: r2 = "[connect] 当前设备控制连接已就绪，复用现有会话"
    //     0xb5d748: add             x2, PP, #0x14, lsl #12  ; [pp+0x14358] "[connect] 当前设备控制连接已就绪，复用现有会话"
    //     0xb5d74c: ldr             x2, [x2, #0x358]
    // 0xb5d750: r0 = i()
    //     0xb5d750: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5d754: r0 = Null
    //     0xb5d754: mov             x0, NULL
    // 0xb5d758: r0 = ReturnAsyncNotFuture()
    //     0xb5d758: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d75c: ldur            x2, [fp, #-0x20]
    // 0xb5d760: cmp             w2, NULL
    // 0xb5d764: b.eq            #0xb5d928
    // 0xb5d768: ldur            x0, [fp, #-0x18]
    // 0xb5d76c: LoadField: r3 = r2->field_53
    //     0xb5d76c: ldur            w3, [x2, #0x53]
    // 0xb5d770: DecompressPointer r3
    //     0xb5d770: add             x3, x3, HEAP, lsl #32
    // 0xb5d774: stur            x3, [fp, #-0x30]
    // 0xb5d778: LoadField: r1 = r0->field_ab
    //     0xb5d778: ldur            w1, [x0, #0xab]
    // 0xb5d77c: DecompressPointer r1
    //     0xb5d77c: add             x1, x1, HEAP, lsl #32
    // 0xb5d780: r0 = value()
    //     0xb5d780: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d784: cmp             w0, NULL
    // 0xb5d788: b.ne            #0xb5d794
    // 0xb5d78c: r1 = Null
    //     0xb5d78c: mov             x1, NULL
    // 0xb5d790: b               #0xb5d79c
    // 0xb5d794: LoadField: r1 = r0->field_53
    //     0xb5d794: ldur            w1, [x0, #0x53]
    // 0xb5d798: DecompressPointer r1
    //     0xb5d798: add             x1, x1, HEAP, lsl #32
    // 0xb5d79c: ldur            x0, [fp, #-0x30]
    // 0xb5d7a0: r2 = LoadClassIdInstr(r0)
    //     0xb5d7a0: ldur            x2, [x0, #-1]
    //     0xb5d7a4: ubfx            x2, x2, #0xc, #0x14
    // 0xb5d7a8: stp             x1, x0, [SP]
    // 0xb5d7ac: mov             x0, x2
    // 0xb5d7b0: mov             lr, x0
    // 0xb5d7b4: ldr             lr, [x21, lr, lsl #3]
    // 0xb5d7b8: blr             lr
    // 0xb5d7bc: tbnz            w0, #4, #0xb5d7d0
    // 0xb5d7c0: ldur            x1, [fp, #-0x18]
    // 0xb5d7c4: ldur            x2, [fp, #-0x20]
    // 0xb5d7c8: r0 = _connectorMatchesControlPreference()
    //     0xb5d7c8: bl              #0xb6e6d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectorMatchesControlPreference
    // 0xb5d7cc: tbz             w0, #4, #0xb5d928
    // 0xb5d7d0: ldur            x1, [fp, #-0x18]
    // 0xb5d7d4: ldur            x2, [fp, #-0x20]
    // 0xb5d7d8: ldur            x3, [fp, #-0x28]
    // 0xb5d7dc: r0 = LoadStaticField(0x7f4)
    //     0xb5d7dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5d7e0: ldr             x0, [x0, #0xfe8]
    // 0xb5d7e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d7e8: cmp             w0, w16
    // 0xb5d7ec: b.ne            #0xb5d7f8
    // 0xb5d7f0: r2 = rsbt
    //     0xb5d7f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5d7f4: r0 = InitLateFinalStaticField()
    //     0xb5d7f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5d7f8: LoadField: r3 = r0->field_1f
    //     0xb5d7f8: ldur            w3, [x0, #0x1f]
    // 0xb5d7fc: DecompressPointer r3
    //     0xb5d7fc: add             x3, x3, HEAP, lsl #32
    // 0xb5d800: stur            x3, [fp, #-0x30]
    // 0xb5d804: r1 = Null
    //     0xb5d804: mov             x1, NULL
    // 0xb5d808: r2 = 4
    //     0xb5d808: movz            x2, #0x4
    // 0xb5d80c: r0 = AllocateArray()
    //     0xb5d80c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5d810: r16 = "[connect] 连接新设备 "
    //     0xb5d810: add             x16, PP, #0x14, lsl #12  ; [pp+0x14360] "[connect] 连接新设备 "
    //     0xb5d814: ldr             x16, [x16, #0x360]
    // 0xb5d818: StoreField: r0->field_f = r16
    //     0xb5d818: stur            w16, [x0, #0xf]
    // 0xb5d81c: ldur            x2, [fp, #-0x20]
    // 0xb5d820: LoadField: r1 = r2->field_1b
    //     0xb5d820: ldur            w1, [x2, #0x1b]
    // 0xb5d824: DecompressPointer r1
    //     0xb5d824: add             x1, x1, HEAP, lsl #32
    // 0xb5d828: StoreField: r0->field_13 = r1
    //     0xb5d828: stur            w1, [x0, #0x13]
    // 0xb5d82c: str             x0, [SP]
    // 0xb5d830: r0 = _interpolate()
    //     0xb5d830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5d834: ldur            x1, [fp, #-0x30]
    // 0xb5d838: mov             x2, x0
    // 0xb5d83c: r0 = i()
    //     0xb5d83c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5d840: ldur            x0, [fp, #-0x18]
    // 0xb5d844: LoadField: r2 = r0->field_9f
    //     0xb5d844: ldur            w2, [x0, #0x9f]
    // 0xb5d848: DecompressPointer r2
    //     0xb5d848: add             x2, x2, HEAP, lsl #32
    // 0xb5d84c: mov             x1, x2
    // 0xb5d850: stur            x2, [fp, #-0x30]
    // 0xb5d854: r0 = value()
    //     0xb5d854: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d858: r16 = Instance_DeviceConnectionState
    //     0xb5d858: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb5d85c: ldr             x16, [x16, #0xe20]
    // 0xb5d860: cmp             w0, w16
    // 0xb5d864: r16 = true
    //     0xb5d864: add             x16, NULL, #0x20  ; true
    // 0xb5d868: r17 = false
    //     0xb5d868: add             x17, NULL, #0x30  ; false
    // 0xb5d86c: csel            x3, x16, x17, eq
    // 0xb5d870: ldur            x1, [fp, #-0x18]
    // 0xb5d874: ldur            x2, [fp, #-0x20]
    // 0xb5d878: stur            x3, [fp, #-0x38]
    // 0xb5d87c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5d87c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5d880: r0 = _bind()
    //     0xb5d880: bl              #0xb6b5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_bind
    // 0xb5d884: mov             x1, x0
    // 0xb5d888: stur            x1, [fp, #-0x20]
    // 0xb5d88c: r0 = Await()
    //     0xb5d88c: bl              #0x65d74c  ; AwaitStub
    // 0xb5d890: ldur            x0, [fp, #-0x18]
    // 0xb5d894: LoadField: r1 = r0->field_67
    //     0xb5d894: ldur            x1, [x0, #0x67]
    // 0xb5d898: ldur            x3, [fp, #-0x28]
    // 0xb5d89c: cmp             x3, x1
    // 0xb5d8a0: b.eq            #0xb5d8e8
    // 0xb5d8a4: LoadField: r1 = r0->field_b
    //     0xb5d8a4: ldur            w1, [x0, #0xb]
    // 0xb5d8a8: DecompressPointer r1
    //     0xb5d8a8: add             x1, x1, HEAP, lsl #32
    // 0xb5d8ac: cmp             w1, NULL
    // 0xb5d8b0: b.ne            #0xb5d8bc
    // 0xb5d8b4: r1 = Null
    //     0xb5d8b4: mov             x1, NULL
    // 0xb5d8b8: b               #0xb5d8d4
    // 0xb5d8bc: r0 = LoadClassIdInstr(r1)
    //     0xb5d8bc: ldur            x0, [x1, #-1]
    //     0xb5d8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb5d8c4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5d8c4: sub             lr, x0, #1, lsl #12
    //     0xb5d8c8: ldr             lr, [x21, lr, lsl #3]
    //     0xb5d8cc: blr             lr
    // 0xb5d8d0: mov             x1, x0
    // 0xb5d8d4: mov             x0, x1
    // 0xb5d8d8: stur            x1, [fp, #-0x20]
    // 0xb5d8dc: r0 = Await()
    //     0xb5d8dc: bl              #0x65d74c  ; AwaitStub
    // 0xb5d8e0: r0 = Null
    //     0xb5d8e0: mov             x0, NULL
    // 0xb5d8e4: r0 = ReturnAsyncNotFuture()
    //     0xb5d8e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d8e8: ldur            x1, [fp, #-0x38]
    // 0xb5d8ec: tbnz            w1, #4, #0xb5d900
    // 0xb5d8f0: ldur            x1, [fp, #-0x30]
    // 0xb5d8f4: r2 = Instance_DeviceConnectionState
    //     0xb5d8f4: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb5d8f8: ldr             x2, [x2, #0xe10]
    // 0xb5d8fc: r0 = value=()
    //     0xb5d8fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5d900: ldur            x1, [fp, #-0x18]
    // 0xb5d904: ldur            x3, [fp, #-0x28]
    // 0xb5d908: r2 = Null
    //     0xb5d908: mov             x2, NULL
    // 0xb5d90c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb5d90c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb5d910: r0 = _connect()
    //     0xb5d910: bl              #0xb5d660  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connect
    // 0xb5d914: mov             x1, x0
    // 0xb5d918: stur            x1, [fp, #-0x20]
    // 0xb5d91c: r0 = Await()
    //     0xb5d91c: bl              #0x65d74c  ; AwaitStub
    // 0xb5d920: r0 = Null
    //     0xb5d920: mov             x0, NULL
    // 0xb5d924: r0 = ReturnAsyncNotFuture()
    //     0xb5d924: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d928: ldur            x1, [fp, #-0x18]
    // 0xb5d92c: r0 = _isConnectionStateTimeout()
    //     0xb5d92c: bl              #0xb6b4f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isConnectionStateTimeout
    // 0xb5d930: tbz             w0, #4, #0xb5d994
    // 0xb5d934: ldur            x0, [fp, #-0x18]
    // 0xb5d938: LoadField: r1 = r0->field_9f
    //     0xb5d938: ldur            w1, [x0, #0x9f]
    // 0xb5d93c: DecompressPointer r1
    //     0xb5d93c: add             x1, x1, HEAP, lsl #32
    // 0xb5d940: r0 = value()
    //     0xb5d940: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d944: r16 = Instance_DeviceConnectionState
    //     0xb5d944: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb5d948: ldr             x16, [x16, #0xe20]
    // 0xb5d94c: cmp             w0, w16
    // 0xb5d950: b.ne            #0xb5d994
    // 0xb5d954: ldur            x0, [fp, #-0x10]
    // 0xb5d958: tbz             w0, #4, #0xb5d994
    // 0xb5d95c: r0 = LoadStaticField(0x7f4)
    //     0xb5d95c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5d960: ldr             x0, [x0, #0xfe8]
    // 0xb5d964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d968: cmp             w0, w16
    // 0xb5d96c: b.ne            #0xb5d978
    // 0xb5d970: r2 = rsbt
    //     0xb5d970: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5d974: r0 = InitLateFinalStaticField()
    //     0xb5d974: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5d978: LoadField: r1 = r0->field_1f
    //     0xb5d978: ldur            w1, [x0, #0x1f]
    // 0xb5d97c: DecompressPointer r1
    //     0xb5d97c: add             x1, x1, HEAP, lsl #32
    // 0xb5d980: r2 = "[connect] 正在连接中且未超时，无需重复连接"
    //     0xb5d980: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] "[connect] 正在连接中且未超时，无需重复连接"
    //     0xb5d984: ldr             x2, [x2, #0x368]
    // 0xb5d988: r0 = i()
    //     0xb5d988: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5d98c: r0 = Null
    //     0xb5d98c: mov             x0, NULL
    // 0xb5d990: r0 = ReturnAsyncNotFuture()
    //     0xb5d990: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5d994: ldur            x0, [fp, #-0x18]
    // 0xb5d998: mov             x1, x0
    // 0xb5d99c: r0 = _invalidateControlSession()
    //     0xb5d99c: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xb5d9a0: ldur            x0, [fp, #-0x18]
    // 0xb5d9a4: StoreField: r0->field_6f = rNULL
    //     0xb5d9a4: stur            NULL, [x0, #0x6f]
    // 0xb5d9a8: LoadField: r1 = r0->field_9f
    //     0xb5d9a8: ldur            w1, [x0, #0x9f]
    // 0xb5d9ac: DecompressPointer r1
    //     0xb5d9ac: add             x1, x1, HEAP, lsl #32
    // 0xb5d9b0: r2 = Instance_DeviceConnectionState
    //     0xb5d9b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb5d9b4: ldr             x2, [x2, #0xe20]
    // 0xb5d9b8: r0 = value=()
    //     0xb5d9b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5d9bc: ldur            x0, [fp, #-0x18]
    // 0xb5d9c0: LoadField: r1 = r0->field_bf
    //     0xb5d9c0: ldur            w1, [x0, #0xbf]
    // 0xb5d9c4: DecompressPointer r1
    //     0xb5d9c4: add             x1, x1, HEAP, lsl #32
    // 0xb5d9c8: r2 = Null
    //     0xb5d9c8: mov             x2, NULL
    // 0xb5d9cc: r0 = value=()
    //     0xb5d9cc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5d9d0: ldur            x0, [fp, #-0x18]
    // 0xb5d9d4: LoadField: r1 = r0->field_ab
    //     0xb5d9d4: ldur            w1, [x0, #0xab]
    // 0xb5d9d8: DecompressPointer r1
    //     0xb5d9d8: add             x1, x1, HEAP, lsl #32
    // 0xb5d9dc: r0 = value()
    //     0xb5d9dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5d9e0: cmp             w0, NULL
    // 0xb5d9e4: b.eq            #0xb5da10
    // 0xb5d9e8: LoadField: r2 = r0->field_53
    //     0xb5d9e8: ldur            w2, [x0, #0x53]
    // 0xb5d9ec: DecompressPointer r2
    //     0xb5d9ec: add             x2, x2, HEAP, lsl #32
    // 0xb5d9f0: cmp             w2, NULL
    // 0xb5d9f4: b.eq            #0xb5da10
    // 0xb5d9f8: LoadField: r0 = r2->field_7
    //     0xb5d9f8: ldur            w0, [x2, #7]
    // 0xb5d9fc: cbz             w0, #0xb5da10
    // 0xb5da00: ldur            x0, [fp, #-0x18]
    // 0xb5da04: LoadField: r1 = r0->field_af
    //     0xb5da04: ldur            w1, [x0, #0xaf]
    // 0xb5da08: DecompressPointer r1
    //     0xb5da08: add             x1, x1, HEAP, lsl #32
    // 0xb5da0c: r0 = value=()
    //     0xb5da0c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5da10: ldur            x0, [fp, #-0x18]
    // 0xb5da14: LoadField: r1 = r0->field_ab
    //     0xb5da14: ldur            w1, [x0, #0xab]
    // 0xb5da18: DecompressPointer r1
    //     0xb5da18: add             x1, x1, HEAP, lsl #32
    // 0xb5da1c: r0 = value()
    //     0xb5da1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5da20: ldur            x1, [fp, #-0x18]
    // 0xb5da24: mov             x2, x0
    // 0xb5da28: r0 = _isUsbDevice()
    //     0xb5da28: bl              #0xb6b48c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isUsbDevice
    // 0xb5da2c: tbz             w0, #4, #0xb5da48
    // 0xb5da30: ldur            x0, [fp, #-0x18]
    // 0xb5da34: LoadField: r1 = r0->field_ab
    //     0xb5da34: ldur            w1, [x0, #0xab]
    // 0xb5da38: DecompressPointer r1
    //     0xb5da38: add             x1, x1, HEAP, lsl #32
    // 0xb5da3c: r0 = value()
    //     0xb5da3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5da40: cmp             w0, NULL
    // 0xb5da44: b.eq            #0xb5dd38
    // 0xb5da48: ldur            x0, [fp, #-0x18]
    // 0xb5da4c: LoadField: r1 = r0->field_b
    //     0xb5da4c: ldur            w1, [x0, #0xb]
    // 0xb5da50: DecompressPointer r1
    //     0xb5da50: add             x1, x1, HEAP, lsl #32
    // 0xb5da54: r2 = LoadClassIdInstr(r1)
    //     0xb5da54: ldur            x2, [x1, #-1]
    //     0xb5da58: ubfx            x2, x2, #0xc, #0x14
    // 0xb5da5c: cmp             x2, #0x206
    // 0xb5da60: b.ne            #0xb5daf8
    // 0xb5da64: LoadField: r1 = r0->field_ab
    //     0xb5da64: ldur            w1, [x0, #0xab]
    // 0xb5da68: DecompressPointer r1
    //     0xb5da68: add             x1, x1, HEAP, lsl #32
    // 0xb5da6c: r0 = value()
    //     0xb5da6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5da70: cmp             w0, NULL
    // 0xb5da74: b.eq            #0xb5dd3c
    // 0xb5da78: ldur            x1, [fp, #-0x18]
    // 0xb5da7c: mov             x2, x0
    // 0xb5da80: r0 = _a2dpAddressForDevice()
    //     0xb5da80: bl              #0xb6b3d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_a2dpAddressForDevice
    // 0xb5da84: mov             x2, x0
    // 0xb5da88: ldur            x0, [fp, #-0x18]
    // 0xb5da8c: stur            x2, [fp, #-0x10]
    // 0xb5da90: LoadField: r1 = r0->field_ab
    //     0xb5da90: ldur            w1, [x0, #0xab]
    // 0xb5da94: DecompressPointer r1
    //     0xb5da94: add             x1, x1, HEAP, lsl #32
    // 0xb5da98: r0 = value()
    //     0xb5da98: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5da9c: cmp             w0, NULL
    // 0xb5daa0: b.eq            #0xb5dd40
    // 0xb5daa4: mov             x1, x0
    // 0xb5daa8: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xb5daa8: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xb5daac: tbnz            w0, #4, #0xb5daf8
    // 0xb5dab0: ldur            x2, [fp, #-0x10]
    // 0xb5dab4: LoadField: r0 = r2->field_7
    //     0xb5dab4: ldur            w0, [x2, #7]
    // 0xb5dab8: cbz             w0, #0xb5daf8
    // 0xb5dabc: ldur            x0, [fp, #-0x18]
    // 0xb5dac0: LoadField: r1 = r0->field_ab
    //     0xb5dac0: ldur            w1, [x0, #0xab]
    // 0xb5dac4: DecompressPointer r1
    //     0xb5dac4: add             x1, x1, HEAP, lsl #32
    // 0xb5dac8: r0 = value()
    //     0xb5dac8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5dacc: cmp             w0, NULL
    // 0xb5dad0: b.eq            #0xb5dd44
    // 0xb5dad4: ldur            x1, [fp, #-0x18]
    // 0xb5dad8: mov             x2, x0
    // 0xb5dadc: r0 = shouldPreferBleControl()
    //     0xb5dadc: bl              #0xb6b314  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::shouldPreferBleControl
    // 0xb5dae0: tbz             w0, #4, #0xb5daf8
    // 0xb5dae4: ldur            x0, [fp, #-0x18]
    // 0xb5dae8: LoadField: r1 = r0->field_a7
    //     0xb5dae8: ldur            w1, [x0, #0xa7]
    // 0xb5daec: DecompressPointer r1
    //     0xb5daec: add             x1, x1, HEAP, lsl #32
    // 0xb5daf0: ldur            x2, [fp, #-0x10]
    // 0xb5daf4: r0 = connect()
    //     0xb5daf4: bl              #0xb6b00c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::connect
    // 0xb5daf8: ldur            x0, [fp, #-0x18]
    // 0xb5dafc: LoadField: r2 = r0->field_b
    //     0xb5dafc: ldur            w2, [x0, #0xb]
    // 0xb5db00: DecompressPointer r2
    //     0xb5db00: add             x2, x2, HEAP, lsl #32
    // 0xb5db04: stur            x2, [fp, #-0x10]
    // 0xb5db08: cmp             w2, NULL
    // 0xb5db0c: b.eq            #0xb5dd48
    // 0xb5db10: LoadField: r1 = r0->field_ab
    //     0xb5db10: ldur            w1, [x0, #0xab]
    // 0xb5db14: DecompressPointer r1
    //     0xb5db14: add             x1, x1, HEAP, lsl #32
    // 0xb5db18: r0 = value()
    //     0xb5db18: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5db1c: stur            x0, [fp, #-0x20]
    // 0xb5db20: cmp             w0, NULL
    // 0xb5db24: b.eq            #0xb5dd4c
    // 0xb5db28: ldur            x1, [fp, #-0x18]
    // 0xb5db2c: mov             x2, x0
    // 0xb5db30: r0 = _isUsbDevice()
    //     0xb5db30: bl              #0xb6b48c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isUsbDevice
    // 0xb5db34: tbnz            w0, #4, #0xb5db98
    // 0xb5db38: ldur            x0, [fp, #-0x10]
    // 0xb5db3c: r1 = LoadClassIdInstr(r0)
    //     0xb5db3c: ldur            x1, [x0, #-1]
    //     0xb5db40: ubfx            x1, x1, #0xc, #0x14
    // 0xb5db44: cmp             x1, #0x205
    // 0xb5db48: b.ne            #0xb5db64
    // 0xb5db4c: mov             x1, x0
    // 0xb5db50: ldur            x2, [fp, #-0x20]
    // 0xb5db54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5db54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5db58: r0 = _connect()
    //     0xb5db58: bl              #0xb5e5b8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connect
    // 0xb5db5c: mov             x1, x0
    // 0xb5db60: b               #0xb5db88
    // 0xb5db64: mov             x3, x0
    // 0xb5db68: r0 = LoadClassIdInstr(r3)
    //     0xb5db68: ldur            x0, [x3, #-1]
    //     0xb5db6c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5db70: mov             x1, x3
    // 0xb5db74: ldur            x2, [fp, #-0x20]
    // 0xb5db78: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb5db78: sub             lr, x0, #0xffc
    //     0xb5db7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5db80: blr             lr
    // 0xb5db84: mov             x1, x0
    // 0xb5db88: mov             x0, x1
    // 0xb5db8c: stur            x1, [fp, #-0x30]
    // 0xb5db90: r0 = Await()
    //     0xb5db90: bl              #0x65d74c  ; AwaitStub
    // 0xb5db94: b               #0xb5dc88
    // 0xb5db98: ldur            x0, [fp, #-0x18]
    // 0xb5db9c: ldur            x1, [fp, #-0x28]
    // 0xb5dba0: r0 = LoadStaticField(0x7f4)
    //     0xb5dba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5dba4: ldr             x0, [x0, #0xfe8]
    // 0xb5dba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5dbac: cmp             w0, w16
    // 0xb5dbb0: b.ne            #0xb5dbbc
    // 0xb5dbb4: r2 = rsbt
    //     0xb5dbb4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5dbb8: r0 = InitLateFinalStaticField()
    //     0xb5dbb8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5dbbc: LoadField: r1 = r0->field_b
    //     0xb5dbbc: ldur            w1, [x0, #0xb]
    // 0xb5dbc0: DecompressPointer r1
    //     0xb5dbc0: add             x1, x1, HEAP, lsl #32
    // 0xb5dbc4: r0 = stop()
    //     0xb5dbc4: bl              #0xb5e434  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::stop
    // 0xb5dbc8: mov             x1, x0
    // 0xb5dbcc: stur            x1, [fp, #-0x30]
    // 0xb5dbd0: r0 = Await()
    //     0xb5dbd0: bl              #0x65d74c  ; AwaitStub
    // 0xb5dbd4: ldur            x0, [fp, #-0x18]
    // 0xb5dbd8: LoadField: r1 = r0->field_67
    //     0xb5dbd8: ldur            x1, [x0, #0x67]
    // 0xb5dbdc: ldur            x3, [fp, #-0x28]
    // 0xb5dbe0: cmp             x3, x1
    // 0xb5dbe4: b.eq            #0xb5dc2c
    // 0xb5dbe8: LoadField: r1 = r0->field_b
    //     0xb5dbe8: ldur            w1, [x0, #0xb]
    // 0xb5dbec: DecompressPointer r1
    //     0xb5dbec: add             x1, x1, HEAP, lsl #32
    // 0xb5dbf0: cmp             w1, NULL
    // 0xb5dbf4: b.ne            #0xb5dc00
    // 0xb5dbf8: r1 = Null
    //     0xb5dbf8: mov             x1, NULL
    // 0xb5dbfc: b               #0xb5dc18
    // 0xb5dc00: r0 = LoadClassIdInstr(r1)
    //     0xb5dc00: ldur            x0, [x1, #-1]
    //     0xb5dc04: ubfx            x0, x0, #0xc, #0x14
    // 0xb5dc08: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5dc08: sub             lr, x0, #1, lsl #12
    //     0xb5dc0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5dc10: blr             lr
    // 0xb5dc14: mov             x1, x0
    // 0xb5dc18: mov             x0, x1
    // 0xb5dc1c: stur            x1, [fp, #-0x30]
    // 0xb5dc20: r0 = Await()
    //     0xb5dc20: bl              #0x65d74c  ; AwaitStub
    // 0xb5dc24: r0 = Null
    //     0xb5dc24: mov             x0, NULL
    // 0xb5dc28: r0 = ReturnAsyncNotFuture()
    //     0xb5dc28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5dc2c: ldur            x4, [fp, #-0x10]
    // 0xb5dc30: r1 = LoadClassIdInstr(r4)
    //     0xb5dc30: ldur            x1, [x4, #-1]
    //     0xb5dc34: ubfx            x1, x1, #0xc, #0x14
    // 0xb5dc38: cmp             x1, #0x205
    // 0xb5dc3c: b.ne            #0xb5dc58
    // 0xb5dc40: mov             x1, x4
    // 0xb5dc44: ldur            x2, [fp, #-0x20]
    // 0xb5dc48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5dc48: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5dc4c: r0 = _connect()
    //     0xb5dc4c: bl              #0xb5e5b8  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::_connect
    // 0xb5dc50: mov             x1, x0
    // 0xb5dc54: b               #0xb5dc7c
    // 0xb5dc58: mov             x3, x4
    // 0xb5dc5c: r0 = LoadClassIdInstr(r3)
    //     0xb5dc5c: ldur            x0, [x3, #-1]
    //     0xb5dc60: ubfx            x0, x0, #0xc, #0x14
    // 0xb5dc64: mov             x1, x3
    // 0xb5dc68: ldur            x2, [fp, #-0x20]
    // 0xb5dc6c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb5dc6c: sub             lr, x0, #0xffc
    //     0xb5dc70: ldr             lr, [x21, lr, lsl #3]
    //     0xb5dc74: blr             lr
    // 0xb5dc78: mov             x1, x0
    // 0xb5dc7c: mov             x0, x1
    // 0xb5dc80: stur            x1, [fp, #-0x20]
    // 0xb5dc84: r0 = Await()
    //     0xb5dc84: bl              #0x65d74c  ; AwaitStub
    // 0xb5dc88: ldur            x0, [fp, #-0x18]
    // 0xb5dc8c: ldur            x1, [fp, #-0x28]
    // 0xb5dc90: LoadField: r2 = r0->field_67
    //     0xb5dc90: ldur            x2, [x0, #0x67]
    // 0xb5dc94: cmp             x1, x2
    // 0xb5dc98: b.eq            #0xb5dca4
    // 0xb5dc9c: ldur            x1, [fp, #-0x10]
    // 0xb5dca0: b               #0xb5dcb8
    // 0xb5dca4: ldur            x1, [fp, #-0x10]
    // 0xb5dca8: LoadField: r2 = r0->field_b
    //     0xb5dca8: ldur            w2, [x0, #0xb]
    // 0xb5dcac: DecompressPointer r2
    //     0xb5dcac: add             x2, x2, HEAP, lsl #32
    // 0xb5dcb0: cmp             w2, w1
    // 0xb5dcb4: b.eq            #0xb5dcf0
    // 0xb5dcb8: LoadField: r2 = r0->field_b
    //     0xb5dcb8: ldur            w2, [x0, #0xb]
    // 0xb5dcbc: DecompressPointer r2
    //     0xb5dcbc: add             x2, x2, HEAP, lsl #32
    // 0xb5dcc0: cmp             w2, w1
    // 0xb5dcc4: b.ne            #0xb5dce8
    // 0xb5dcc8: r0 = LoadClassIdInstr(r1)
    //     0xb5dcc8: ldur            x0, [x1, #-1]
    //     0xb5dccc: ubfx            x0, x0, #0xc, #0x14
    // 0xb5dcd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5dcd0: sub             lr, x0, #1, lsl #12
    //     0xb5dcd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb5dcd8: blr             lr
    // 0xb5dcdc: mov             x1, x0
    // 0xb5dce0: stur            x1, [fp, #-0x10]
    // 0xb5dce4: r0 = Await()
    //     0xb5dce4: bl              #0x65d74c  ; AwaitStub
    // 0xb5dce8: r0 = Null
    //     0xb5dce8: mov             x0, NULL
    // 0xb5dcec: r0 = ReturnAsyncNotFuture()
    //     0xb5dcec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5dcf0: r0 = LoadStaticField(0x7f4)
    //     0xb5dcf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5dcf4: ldr             x0, [x0, #0xfe8]
    // 0xb5dcf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5dcfc: cmp             w0, w16
    // 0xb5dd00: b.ne            #0xb5dd0c
    // 0xb5dd04: r2 = rsbt
    //     0xb5dd04: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5dd08: r0 = InitLateFinalStaticField()
    //     0xb5dd08: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5dd0c: LoadField: r1 = r0->field_1b
    //     0xb5dd0c: ldur            w1, [x0, #0x1b]
    // 0xb5dd10: DecompressPointer r1
    //     0xb5dd10: add             x1, x1, HEAP, lsl #32
    // 0xb5dd14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5dd18: cmp             w1, w16
    // 0xb5dd1c: b.eq            #0xb5dd50
    // 0xb5dd20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5dd20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5dd24: r0 = pushDeviceToServer()
    //     0xb5dd24: bl              #0xb5dd5c  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::pushDeviceToServer
    // 0xb5dd28: r0 = Null
    //     0xb5dd28: mov             x0, NULL
    // 0xb5dd2c: r0 = ReturnAsyncNotFuture()
    //     0xb5dd2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5dd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5dd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5dd34: b               #0xb5d6c8
    // 0xb5dd38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd38: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd40: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb5dd4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb5dd50: r9 = eventHandler
    //     0xb5dd50: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5dd54: ldr             x9, [x9, #0x888]
    // 0xb5dd58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5dd58: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ beginRecovery(/* No info */) {
    // ** addr: 0xb5f508, size: 0x1f4
    // 0xb5f508: EnterFrame
    //     0xb5f508: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f50c: mov             fp, SP
    // 0xb5f510: AllocStack(0x18)
    //     0xb5f510: sub             SP, SP, #0x18
    // 0xb5f514: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, {dynamic from = Null /* r0, fp-0x8 */})
    //     0xb5f514: stur            x1, [fp, #-0x10]
    //     0xb5f518: ldur            w0, [x4, #0x13]
    //     0xb5f51c: ldur            w2, [x4, #0x1f]
    //     0xb5f520: add             x2, x2, HEAP, lsl #32
    //     0xb5f524: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0xb5f528: ldr             x16, [x16, #0x328]
    //     0xb5f52c: cmp             w2, w16
    //     0xb5f530: b.ne            #0xb5f54c
    //     0xb5f534: ldur            w2, [x4, #0x23]
    //     0xb5f538: add             x2, x2, HEAP, lsl #32
    //     0xb5f53c: sub             w3, w0, w2
    //     0xb5f540: add             x0, fp, w3, sxtw #2
    //     0xb5f544: ldr             x0, [x0, #8]
    //     0xb5f548: b               #0xb5f550
    //     0xb5f54c: mov             x0, NULL
    //     0xb5f550: stur            x0, [fp, #-8]
    // 0xb5f554: CheckStackOverflow
    //     0xb5f554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f558: cmp             SP, x16
    //     0xb5f55c: b.ls            #0xb5f6f4
    // 0xb5f560: r1 = 3
    //     0xb5f560: movz            x1, #0x3
    // 0xb5f564: r0 = AllocateContext()
    //     0xb5f564: bl              #0x1034920  ; AllocateContextStub
    // 0xb5f568: mov             x2, x0
    // 0xb5f56c: ldur            x0, [fp, #-0x10]
    // 0xb5f570: StoreField: r2->field_f = r0
    //     0xb5f570: stur            w0, [x2, #0xf]
    // 0xb5f574: ldur            x1, [fp, #-8]
    // 0xb5f578: cmp             w1, NULL
    // 0xb5f57c: b.eq            #0xb5f5a8
    // 0xb5f580: LoadField: r3 = r0->field_b
    //     0xb5f580: ldur            w3, [x0, #0xb]
    // 0xb5f584: DecompressPointer r3
    //     0xb5f584: add             x3, x3, HEAP, lsl #32
    // 0xb5f588: cmp             w3, NULL
    // 0xb5f58c: b.eq            #0xb5f5a8
    // 0xb5f590: cmp             w1, w3
    // 0xb5f594: b.eq            #0xb5f5a8
    // 0xb5f598: r0 = Null
    //     0xb5f598: mov             x0, NULL
    // 0xb5f59c: LeaveFrame
    //     0xb5f59c: mov             SP, fp
    //     0xb5f5a0: ldp             fp, lr, [SP], #0x10
    // 0xb5f5a4: ret
    //     0xb5f5a4: ret             
    // 0xb5f5a8: LoadField: r1 = r0->field_b
    //     0xb5f5a8: ldur            w1, [x0, #0xb]
    // 0xb5f5ac: DecompressPointer r1
    //     0xb5f5ac: add             x1, x1, HEAP, lsl #32
    // 0xb5f5b0: StoreField: r2->field_13 = r1
    //     0xb5f5b0: stur            w1, [x2, #0x13]
    // 0xb5f5b4: cmp             w1, NULL
    // 0xb5f5b8: b.eq            #0xb5f63c
    // 0xb5f5bc: LoadField: r3 = r0->field_6f
    //     0xb5f5bc: ldur            w3, [x0, #0x6f]
    // 0xb5f5c0: DecompressPointer r3
    //     0xb5f5c0: add             x3, x3, HEAP, lsl #32
    // 0xb5f5c4: cmp             w3, NULL
    // 0xb5f5c8: b.eq            #0xb5f63c
    // 0xb5f5cc: LoadField: r4 = r3->field_f
    //     0xb5f5cc: ldur            w4, [x3, #0xf]
    // 0xb5f5d0: DecompressPointer r4
    //     0xb5f5d0: add             x4, x4, HEAP, lsl #32
    // 0xb5f5d4: cmp             w4, w1
    // 0xb5f5d8: b.ne            #0xb5f63c
    // 0xb5f5dc: LoadField: r1 = r3->field_13
    //     0xb5f5dc: ldur            w1, [x3, #0x13]
    // 0xb5f5e0: DecompressPointer r1
    //     0xb5f5e0: add             x1, x1, HEAP, lsl #32
    // 0xb5f5e4: LoadField: r3 = r0->field_67
    //     0xb5f5e4: ldur            x3, [x0, #0x67]
    // 0xb5f5e8: r4 = LoadInt32Instr(r1)
    //     0xb5f5e8: sbfx            x4, x1, #1, #0x1f
    //     0xb5f5ec: tbz             w1, #0, #0xb5f5f4
    //     0xb5f5f0: ldur            x4, [x1, #7]
    // 0xb5f5f4: cmp             x4, x3
    // 0xb5f5f8: b.ne            #0xb5f63c
    // 0xb5f5fc: LoadField: r3 = r0->field_73
    //     0xb5f5fc: ldur            x3, [x0, #0x73]
    // 0xb5f600: r0 = BoxInt64Instr(r3)
    //     0xb5f600: sbfiz           x0, x3, #1, #0x1f
    //     0xb5f604: cmp             x3, x0, asr #1
    //     0xb5f608: b.eq            #0xb5f614
    //     0xb5f60c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5f610: stur            x3, [x0, #7]
    // 0xb5f614: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5f614: stur            w0, [x2, #0x17]
    // 0xb5f618: r1 = Function '<anonymous closure>':.
    //     0xb5f618: add             x1, PP, #0x14, lsl #12  ; [pp+0x147b0] AnonymousClosure: (0xb60744), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery (0xb5f508)
    //     0xb5f61c: ldr             x1, [x1, #0x7b0]
    // 0xb5f620: r0 = AllocateClosure()
    //     0xb5f620: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5f624: str             x0, [SP]
    // 0xb5f628: r0 = scheduleMicrotask()
    //     0xb5f628: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xb5f62c: r0 = Null
    //     0xb5f62c: mov             x0, NULL
    // 0xb5f630: LeaveFrame
    //     0xb5f630: mov             SP, fp
    //     0xb5f634: ldp             fp, lr, [SP], #0x10
    // 0xb5f638: ret
    //     0xb5f638: ret             
    // 0xb5f63c: mov             x1, x0
    // 0xb5f640: r0 = _invalidateControlSession()
    //     0xb5f640: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xb5f644: ldur            x0, [fp, #-0x10]
    // 0xb5f648: LoadField: r1 = r0->field_3f
    //     0xb5f648: ldur            w1, [x0, #0x3f]
    // 0xb5f64c: DecompressPointer r1
    //     0xb5f64c: add             x1, x1, HEAP, lsl #32
    // 0xb5f650: cmp             w1, NULL
    // 0xb5f654: b.eq            #0xb5f660
    // 0xb5f658: r0 = cancel()
    //     0xb5f658: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb5f65c: ldur            x0, [fp, #-0x10]
    // 0xb5f660: StoreField: r0->field_3f = rNULL
    //     0xb5f660: stur            NULL, [x0, #0x3f]
    // 0xb5f664: LoadField: r1 = r0->field_4b
    //     0xb5f664: ldur            x1, [x0, #0x4b]
    // 0xb5f668: add             x2, x1, #1
    // 0xb5f66c: StoreField: r0->field_4b = r2
    //     0xb5f66c: stur            x2, [x0, #0x4b]
    // 0xb5f670: LoadField: r1 = r0->field_a3
    //     0xb5f670: ldur            w1, [x0, #0xa3]
    // 0xb5f674: DecompressPointer r1
    //     0xb5f674: add             x1, x1, HEAP, lsl #32
    // 0xb5f678: r0 = value()
    //     0xb5f678: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5f67c: ldur            x1, [fp, #-0x10]
    // 0xb5f680: r2 = Instance_ControlConnectionPhase
    //     0xb5f680: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb5f684: ldr             x2, [x2, #0xfd8]
    // 0xb5f688: stur            x0, [fp, #-8]
    // 0xb5f68c: r0 = _setConnectionPhase()
    //     0xb5f68c: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb5f690: ldur            x0, [fp, #-8]
    // 0xb5f694: r16 = Instance_ControlConnectionPhase
    //     0xb5f694: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb5f698: ldr             x16, [x16, #0xfd8]
    // 0xb5f69c: cmp             w0, w16
    // 0xb5f6a0: b.eq            #0xb5f6ac
    // 0xb5f6a4: ldur            x1, [fp, #-0x10]
    // 0xb5f6a8: r0 = _startRecoveryWatchdog()
    //     0xb5f6a8: bl              #0xb5f6fc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startRecoveryWatchdog
    // 0xb5f6ac: ldur            x0, [fp, #-0x10]
    // 0xb5f6b0: LoadField: r2 = r0->field_9f
    //     0xb5f6b0: ldur            w2, [x0, #0x9f]
    // 0xb5f6b4: DecompressPointer r2
    //     0xb5f6b4: add             x2, x2, HEAP, lsl #32
    // 0xb5f6b8: mov             x1, x2
    // 0xb5f6bc: stur            x2, [fp, #-8]
    // 0xb5f6c0: r0 = value()
    //     0xb5f6c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5f6c4: r16 = Instance_DeviceConnectionState
    //     0xb5f6c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb5f6c8: ldr             x16, [x16, #0xe20]
    // 0xb5f6cc: cmp             w0, w16
    // 0xb5f6d0: b.eq            #0xb5f6e4
    // 0xb5f6d4: ldur            x1, [fp, #-8]
    // 0xb5f6d8: r2 = Instance_DeviceConnectionState
    //     0xb5f6d8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb5f6dc: ldr             x2, [x2, #0xe20]
    // 0xb5f6e0: r0 = value=()
    //     0xb5f6e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5f6e4: r0 = Null
    //     0xb5f6e4: mov             x0, NULL
    // 0xb5f6e8: LeaveFrame
    //     0xb5f6e8: mov             SP, fp
    //     0xb5f6ec: ldp             fp, lr, [SP], #0x10
    // 0xb5f6f0: ret
    //     0xb5f6f0: ret             
    // 0xb5f6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f6f8: b               #0xb5f560
  }
  _ _startRecoveryWatchdog(/* No info */) {
    // ** addr: 0xb5f6fc, size: 0xf0
    // 0xb5f6fc: EnterFrame
    //     0xb5f6fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f700: mov             fp, SP
    // 0xb5f704: AllocStack(0x10)
    //     0xb5f704: sub             SP, SP, #0x10
    // 0xb5f708: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xb5f708: stur            x1, [fp, #-8]
    // 0xb5f70c: CheckStackOverflow
    //     0xb5f70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f710: cmp             SP, x16
    //     0xb5f714: b.ls            #0xb5f7e4
    // 0xb5f718: r1 = 2
    //     0xb5f718: movz            x1, #0x2
    // 0xb5f71c: r0 = AllocateContext()
    //     0xb5f71c: bl              #0x1034920  ; AllocateContextStub
    // 0xb5f720: mov             x2, x0
    // 0xb5f724: ldur            x0, [fp, #-8]
    // 0xb5f728: stur            x2, [fp, #-0x10]
    // 0xb5f72c: StoreField: r2->field_f = r0
    //     0xb5f72c: stur            w0, [x2, #0xf]
    // 0xb5f730: LoadField: r1 = r0->field_27
    //     0xb5f730: ldur            w1, [x0, #0x27]
    // 0xb5f734: DecompressPointer r1
    //     0xb5f734: add             x1, x1, HEAP, lsl #32
    // 0xb5f738: cmp             w1, NULL
    // 0xb5f73c: b.ne            #0xb5f748
    // 0xb5f740: mov             x3, x0
    // 0xb5f744: b               #0xb5f754
    // 0xb5f748: r0 = cancel()
    //     0xb5f748: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb5f74c: ldur            x3, [fp, #-8]
    // 0xb5f750: ldur            x2, [fp, #-0x10]
    // 0xb5f754: LoadField: r0 = r3->field_2b
    //     0xb5f754: ldur            x0, [x3, #0x2b]
    // 0xb5f758: add             x4, x0, #1
    // 0xb5f75c: StoreField: r3->field_2b = r4
    //     0xb5f75c: stur            x4, [x3, #0x2b]
    // 0xb5f760: r0 = BoxInt64Instr(r4)
    //     0xb5f760: sbfiz           x0, x4, #1, #0x1f
    //     0xb5f764: cmp             x4, x0, asr #1
    //     0xb5f768: b.eq            #0xb5f774
    //     0xb5f76c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5f770: stur            x4, [x0, #7]
    // 0xb5f774: StoreField: r2->field_13 = r0
    //     0xb5f774: stur            w0, [x2, #0x13]
    //     0xb5f778: tbz             w0, #0, #0xb5f794
    //     0xb5f77c: ldurb           w16, [x2, #-1]
    //     0xb5f780: ldurb           w17, [x0, #-1]
    //     0xb5f784: and             x16, x17, x16, lsr #2
    //     0xb5f788: tst             x16, HEAP, lsr #32
    //     0xb5f78c: b.eq            #0xb5f794
    //     0xb5f790: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb5f794: r1 = Function '<anonymous closure>':.
    //     0xb5f794: add             x1, PP, #0x14, lsl #12  ; [pp+0x147d0] AnonymousClosure: (0xb5f7ec), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startRecoveryWatchdog (0xb5f6fc)
    //     0xb5f798: ldr             x1, [x1, #0x7d0]
    // 0xb5f79c: r0 = AllocateClosure()
    //     0xb5f79c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb5f7a0: mov             x3, x0
    // 0xb5f7a4: r1 = Null
    //     0xb5f7a4: mov             x1, NULL
    // 0xb5f7a8: r2 = Instance_Duration
    //     0xb5f7a8: add             x2, PP, #8, lsl #12  ; [pp+0x8e40] Obj!Duration@ea72e1
    //     0xb5f7ac: ldr             x2, [x2, #0xe40]
    // 0xb5f7b0: r0 = Timer()
    //     0xb5f7b0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb5f7b4: ldur            x1, [fp, #-8]
    // 0xb5f7b8: StoreField: r1->field_27 = r0
    //     0xb5f7b8: stur            w0, [x1, #0x27]
    //     0xb5f7bc: ldurb           w16, [x1, #-1]
    //     0xb5f7c0: ldurb           w17, [x0, #-1]
    //     0xb5f7c4: and             x16, x17, x16, lsr #2
    //     0xb5f7c8: tst             x16, HEAP, lsr #32
    //     0xb5f7cc: b.eq            #0xb5f7d4
    //     0xb5f7d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb5f7d4: r0 = Null
    //     0xb5f7d4: mov             x0, NULL
    // 0xb5f7d8: LeaveFrame
    //     0xb5f7d8: mov             SP, fp
    //     0xb5f7dc: ldp             fp, lr, [SP], #0x10
    // 0xb5f7e0: ret
    //     0xb5f7e0: ret             
    // 0xb5f7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f7e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f7e8: b               #0xb5f718
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5f7ec, size: 0x60
    // 0xb5f7ec: EnterFrame
    //     0xb5f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f7f0: mov             fp, SP
    // 0xb5f7f4: ldr             x0, [fp, #0x10]
    // 0xb5f7f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5f7f8: ldur            w1, [x0, #0x17]
    // 0xb5f7fc: DecompressPointer r1
    //     0xb5f7fc: add             x1, x1, HEAP, lsl #32
    // 0xb5f800: CheckStackOverflow
    //     0xb5f800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f804: cmp             SP, x16
    //     0xb5f808: b.ls            #0xb5f844
    // 0xb5f80c: LoadField: r0 = r1->field_f
    //     0xb5f80c: ldur            w0, [x1, #0xf]
    // 0xb5f810: DecompressPointer r0
    //     0xb5f810: add             x0, x0, HEAP, lsl #32
    // 0xb5f814: LoadField: r2 = r1->field_13
    //     0xb5f814: ldur            w2, [x1, #0x13]
    // 0xb5f818: DecompressPointer r2
    //     0xb5f818: add             x2, x2, HEAP, lsl #32
    // 0xb5f81c: r1 = LoadInt32Instr(r2)
    //     0xb5f81c: sbfx            x1, x2, #1, #0x1f
    //     0xb5f820: tbz             w2, #0, #0xb5f828
    //     0xb5f824: ldur            x1, [x2, #7]
    // 0xb5f828: mov             x2, x1
    // 0xb5f82c: mov             x1, x0
    // 0xb5f830: r0 = _handleRecoveryTimeout()
    //     0xb5f830: bl              #0xb5f84c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_handleRecoveryTimeout
    // 0xb5f834: r0 = Null
    //     0xb5f834: mov             x0, NULL
    // 0xb5f838: LeaveFrame
    //     0xb5f838: mov             SP, fp
    //     0xb5f83c: ldp             fp, lr, [SP], #0x10
    // 0xb5f840: ret
    //     0xb5f840: ret             
    // 0xb5f844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f848: b               #0xb5f80c
  }
  _ _handleRecoveryTimeout(/* No info */) async {
    // ** addr: 0xb5f84c, size: 0x37c
    // 0xb5f84c: EnterFrame
    //     0xb5f84c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f850: mov             fp, SP
    // 0xb5f854: AllocStack(0xb8)
    //     0xb5f854: sub             SP, SP, #0xb8
    // 0xb5f858: SetupParameters(ConnectManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xb5f858: stur            NULL, [fp, #-8]
    //     0xb5f85c: stur            x1, [fp, #-0x80]
    //     0xb5f860: stur            x2, [fp, #-0x88]
    // 0xb5f864: CheckStackOverflow
    //     0xb5f864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f868: cmp             SP, x16
    //     0xb5f86c: b.ls            #0xb5fbc0
    // 0xb5f870: InitAsync() -> Future<void?>
    //     0xb5f870: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb5f874: bl              #0x65d990  ; InitAsyncStub
    // 0xb5f878: ldur            x0, [fp, #-0x80]
    // 0xb5f87c: LoadField: r1 = r0->field_2b
    //     0xb5f87c: ldur            x1, [x0, #0x2b]
    // 0xb5f880: ldur            x2, [fp, #-0x88]
    // 0xb5f884: cmp             x2, x1
    // 0xb5f888: b.ne            #0xb5f8a8
    // 0xb5f88c: LoadField: r1 = r0->field_a3
    //     0xb5f88c: ldur            w1, [x0, #0xa3]
    // 0xb5f890: DecompressPointer r1
    //     0xb5f890: add             x1, x1, HEAP, lsl #32
    // 0xb5f894: r0 = value()
    //     0xb5f894: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5f898: r16 = Instance_ControlConnectionPhase
    //     0xb5f898: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb5f89c: ldr             x16, [x16, #0xfd8]
    // 0xb5f8a0: cmp             w0, w16
    // 0xb5f8a4: b.eq            #0xb5f8b0
    // 0xb5f8a8: r0 = Null
    //     0xb5f8a8: mov             x0, NULL
    // 0xb5f8ac: r0 = ReturnAsyncNotFuture()
    //     0xb5f8ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5f8b0: ldur            x1, [fp, #-0x80]
    // 0xb5f8b4: LoadField: r0 = r1->field_b
    //     0xb5f8b4: ldur            w0, [x1, #0xb]
    // 0xb5f8b8: DecompressPointer r0
    //     0xb5f8b8: add             x0, x0, HEAP, lsl #32
    // 0xb5f8bc: stur            x0, [fp, #-0x90]
    // 0xb5f8c0: r0 = LoadStaticField(0x7f4)
    //     0xb5f8c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5f8c4: ldr             x0, [x0, #0xfe8]
    // 0xb5f8c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5f8cc: cmp             w0, w16
    // 0xb5f8d0: b.ne            #0xb5f8dc
    // 0xb5f8d4: r2 = rsbt
    //     0xb5f8d4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5f8d8: r0 = InitLateFinalStaticField()
    //     0xb5f8d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5f8dc: stur            x0, [fp, #-0xa0]
    // 0xb5f8e0: LoadField: r3 = r0->field_1f
    //     0xb5f8e0: ldur            w3, [x0, #0x1f]
    // 0xb5f8e4: DecompressPointer r3
    //     0xb5f8e4: add             x3, x3, HEAP, lsl #32
    // 0xb5f8e8: stur            x3, [fp, #-0x98]
    // 0xb5f8ec: r1 = Null
    //     0xb5f8ec: mov             x1, NULL
    // 0xb5f8f0: r2 = 12
    //     0xb5f8f0: movz            x2, #0xc
    // 0xb5f8f4: r0 = AllocateArray()
    //     0xb5f8f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5f8f8: stur            x0, [fp, #-0xa8]
    // 0xb5f8fc: r16 = "[connect] 自动恢复超过 "
    //     0xb5f8fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x147d8] "[connect] 自动恢复超过 "
    //     0xb5f900: ldr             x16, [x16, #0x7d8]
    // 0xb5f904: StoreField: r0->field_f = r16
    //     0xb5f904: stur            w16, [x0, #0xf]
    // 0xb5f908: r16 = 180
    //     0xb5f908: movz            x16, #0xb4
    // 0xb5f90c: StoreField: r0->field_13 = r16
    //     0xb5f90c: stur            w16, [x0, #0x13]
    // 0xb5f910: r16 = "s 仍未就绪，结束本次恢复 channel="
    //     0xb5f910: add             x16, PP, #0x14, lsl #12  ; [pp+0x147e0] "s 仍未就绪，结束本次恢复 channel="
    //     0xb5f914: ldr             x16, [x16, #0x7e0]
    // 0xb5f918: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5f918: stur            w16, [x0, #0x17]
    // 0xb5f91c: ldur            x2, [fp, #-0x80]
    // 0xb5f920: LoadField: r1 = r2->field_b
    //     0xb5f920: ldur            w1, [x2, #0xb]
    // 0xb5f924: DecompressPointer r1
    //     0xb5f924: add             x1, x1, HEAP, lsl #32
    // 0xb5f928: r3 = LoadClassIdInstr(r1)
    //     0xb5f928: ldur            x3, [x1, #-1]
    //     0xb5f92c: ubfx            x3, x3, #0xc, #0x14
    // 0xb5f930: cmp             x3, #0x204
    // 0xb5f934: b.ne            #0xb5f944
    // 0xb5f938: r1 = Instance_RConnectChannel
    //     0xb5f938: add             x1, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb5f93c: ldr             x1, [x1, #0x18]
    // 0xb5f940: b               #0xb5f974
    // 0xb5f944: cmp             x3, #0x205
    // 0xb5f948: b.ne            #0xb5f958
    // 0xb5f94c: r1 = Instance_RConnectChannel
    //     0xb5f94c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5f950: ldr             x1, [x1, #0x20]
    // 0xb5f954: b               #0xb5f974
    // 0xb5f958: cmp             x3, #0x206
    // 0xb5f95c: b.ne            #0xb5f96c
    // 0xb5f960: r1 = Instance_RConnectChannel
    //     0xb5f960: add             x1, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb5f964: ldr             x1, [x1, #0x28]
    // 0xb5f968: b               #0xb5f974
    // 0xb5f96c: r1 = Instance_RConnectChannel
    //     0xb5f96c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb5f970: ldr             x1, [x1, #0x30]
    // 0xb5f974: StoreField: r0->field_1b = r1
    //     0xb5f974: stur            w1, [x0, #0x1b]
    // 0xb5f978: r16 = ", stage=recovery, deviceId="
    //     0xb5f978: add             x16, PP, #0x14, lsl #12  ; [pp+0x147e8] ", stage=recovery, deviceId="
    //     0xb5f97c: ldr             x16, [x16, #0x7e8]
    // 0xb5f980: StoreField: r0->field_1f = r16
    //     0xb5f980: stur            w16, [x0, #0x1f]
    // 0xb5f984: LoadField: r1 = r2->field_ab
    //     0xb5f984: ldur            w1, [x2, #0xab]
    // 0xb5f988: DecompressPointer r1
    //     0xb5f988: add             x1, x1, HEAP, lsl #32
    // 0xb5f98c: r0 = value()
    //     0xb5f98c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5f990: cmp             w0, NULL
    // 0xb5f994: b.ne            #0xb5f9a0
    // 0xb5f998: r0 = Null
    //     0xb5f998: mov             x0, NULL
    // 0xb5f99c: b               #0xb5f9ac
    // 0xb5f9a0: LoadField: r1 = r0->field_53
    //     0xb5f9a0: ldur            w1, [x0, #0x53]
    // 0xb5f9a4: DecompressPointer r1
    //     0xb5f9a4: add             x1, x1, HEAP, lsl #32
    // 0xb5f9a8: mov             x0, x1
    // 0xb5f9ac: cmp             w0, NULL
    // 0xb5f9b0: b.ne            #0xb5f9c4
    // 0xb5f9b4: ldur            x0, [fp, #-0x80]
    // 0xb5f9b8: LoadField: r1 = r0->field_af
    //     0xb5f9b8: ldur            w1, [x0, #0xaf]
    // 0xb5f9bc: DecompressPointer r1
    //     0xb5f9bc: add             x1, x1, HEAP, lsl #32
    // 0xb5f9c0: r0 = value()
    //     0xb5f9c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5f9c4: ldur            x2, [fp, #-0x80]
    // 0xb5f9c8: ldur            x1, [fp, #-0xa8]
    // 0xb5f9cc: ArrayStore: r1[5] = r0  ; List_4
    //     0xb5f9cc: add             x25, x1, #0x23
    //     0xb5f9d0: str             w0, [x25]
    //     0xb5f9d4: tbz             w0, #0, #0xb5f9f0
    //     0xb5f9d8: ldurb           w16, [x1, #-1]
    //     0xb5f9dc: ldurb           w17, [x0, #-1]
    //     0xb5f9e0: and             x16, x17, x16, lsr #2
    //     0xb5f9e4: tst             x16, HEAP, lsr #32
    //     0xb5f9e8: b.eq            #0xb5f9f0
    //     0xb5f9ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5f9f0: ldur            x16, [fp, #-0xa8]
    // 0xb5f9f4: str             x16, [SP]
    // 0xb5f9f8: r0 = _interpolate()
    //     0xb5f9f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5f9fc: ldur            x1, [fp, #-0x98]
    // 0xb5fa00: mov             x2, x0
    // 0xb5fa04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5fa04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5fa08: r0 = w()
    //     0xb5fa08: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5fa0c: ldur            x0, [fp, #-0x80]
    // 0xb5fa10: LoadField: r1 = r0->field_b
    //     0xb5fa10: ldur            w1, [x0, #0xb]
    // 0xb5fa14: DecompressPointer r1
    //     0xb5fa14: add             x1, x1, HEAP, lsl #32
    // 0xb5fa18: r2 = LoadClassIdInstr(r1)
    //     0xb5fa18: ldur            x2, [x1, #-1]
    //     0xb5fa1c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5fa20: cmp             x2, #0x204
    // 0xb5fa24: b.ne            #0xb5fa34
    // 0xb5fa28: r3 = Instance_RConnectChannel
    //     0xb5fa28: add             x3, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb5fa2c: ldr             x3, [x3, #0x18]
    // 0xb5fa30: b               #0xb5fa64
    // 0xb5fa34: cmp             x2, #0x205
    // 0xb5fa38: b.ne            #0xb5fa48
    // 0xb5fa3c: r3 = Instance_RConnectChannel
    //     0xb5fa3c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb5fa40: ldr             x3, [x3, #0x20]
    // 0xb5fa44: b               #0xb5fa64
    // 0xb5fa48: cmp             x2, #0x206
    // 0xb5fa4c: b.ne            #0xb5fa5c
    // 0xb5fa50: r3 = Instance_RConnectChannel
    //     0xb5fa50: add             x3, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb5fa54: ldr             x3, [x3, #0x28]
    // 0xb5fa58: b               #0xb5fa64
    // 0xb5fa5c: r3 = Instance_RConnectChannel
    //     0xb5fa5c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb5fa60: ldr             x3, [x3, #0x30]
    // 0xb5fa64: stur            x3, [fp, #-0x98]
    // 0xb5fa68: r1 = Null
    //     0xb5fa68: mov             x1, NULL
    // 0xb5fa6c: r2 = 6
    //     0xb5fa6c: movz            x2, #0x6
    // 0xb5fa70: r0 = AllocateArray()
    //     0xb5fa70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5fa74: r16 = "自动恢复超过 "
    //     0xb5fa74: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f0] "自动恢复超过 "
    //     0xb5fa78: ldr             x16, [x16, #0x7f0]
    // 0xb5fa7c: StoreField: r0->field_f = r16
    //     0xb5fa7c: stur            w16, [x0, #0xf]
    // 0xb5fa80: r16 = 180
    //     0xb5fa80: movz            x16, #0xb4
    // 0xb5fa84: StoreField: r0->field_13 = r16
    //     0xb5fa84: stur            w16, [x0, #0x13]
    // 0xb5fa88: r16 = "s 仍未就绪"
    //     0xb5fa88: add             x16, PP, #0x14, lsl #12  ; [pp+0x147f8] "s 仍未就绪"
    //     0xb5fa8c: ldr             x16, [x16, #0x7f8]
    // 0xb5fa90: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5fa90: stur            w16, [x0, #0x17]
    // 0xb5fa94: ldur            x0, [fp, #-0x80]
    // 0xb5fa98: LoadField: r1 = r0->field_ab
    //     0xb5fa98: ldur            w1, [x0, #0xab]
    // 0xb5fa9c: DecompressPointer r1
    //     0xb5fa9c: add             x1, x1, HEAP, lsl #32
    // 0xb5faa0: r0 = value()
    //     0xb5faa0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5faa4: stur            x0, [fp, #-0xa8]
    // 0xb5faa8: r0 = RConnectFailure()
    //     0xb5faa8: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb5faac: mov             x1, x0
    // 0xb5fab0: ldur            x2, [fp, #-0x98]
    // 0xb5fab4: ldur            x3, [fp, #-0xa8]
    // 0xb5fab8: r5 = "自动恢复超过 90s 仍未就绪"
    //     0xb5fab8: add             x5, PP, #0x14, lsl #12  ; [pp+0x14800] "自动恢复超过 90s 仍未就绪"
    //     0xb5fabc: ldr             x5, [x5, #0x800]
    // 0xb5fac0: r6 = Instance_RConnectFailureReason
    //     0xb5fac0: add             x6, PP, #0x12, lsl #12  ; [pp+0x12150] Obj!RConnectFailureReason@e9afd1
    //     0xb5fac4: ldr             x6, [x6, #0x150]
    // 0xb5fac8: r7 = "recovery"
    //     0xb5fac8: add             x7, PP, #0x14, lsl #12  ; [pp+0x14808] "recovery"
    //     0xb5facc: ldr             x7, [x7, #0x808]
    // 0xb5fad0: stur            x0, [fp, #-0x98]
    // 0xb5fad4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb5fad4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb5fad8: ldr             x4, [x4, #0x68]
    // 0xb5fadc: r0 = RConnectFailure()
    //     0xb5fadc: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb5fae0: ldur            x1, [fp, #-0x80]
    // 0xb5fae4: ldur            x2, [fp, #-0x98]
    // 0xb5fae8: r0 = reportConnectFailure()
    //     0xb5fae8: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb5faec: ldur            x1, [fp, #-0x80]
    // 0xb5faf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5faf0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5faf4: r0 = markRecoveryFailed()
    //     0xb5faf4: bl              #0xb5fbc8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markRecoveryFailed
    // 0xb5faf8: ldur            x2, [fp, #-0x90]
    // 0xb5fafc: cmp             w2, NULL
    // 0xb5fb00: b.ne            #0xb5fb0c
    // 0xb5fb04: r0 = Null
    //     0xb5fb04: mov             x0, NULL
    // 0xb5fb08: b               #0xb5fb24
    // 0xb5fb0c: r0 = LoadClassIdInstr(r2)
    //     0xb5fb0c: ldur            x0, [x2, #-1]
    //     0xb5fb10: ubfx            x0, x0, #0xc, #0x14
    // 0xb5fb14: mov             x1, x2
    // 0xb5fb18: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5fb18: sub             lr, x0, #1, lsl #12
    //     0xb5fb1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb5fb20: blr             lr
    // 0xb5fb24: stur            x0, [fp, #-0x80]
    // 0xb5fb28: cmp             w0, NULL
    // 0xb5fb2c: b.eq            #0xb5fbb8
    // 0xb5fb30: r16 = Instance_Duration
    //     0xb5fb30: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb5fb34: stp             x16, x0, [SP]
    // 0xb5fb38: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb5fb38: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb5fb3c: r0 = timeout()
    //     0xb5fb3c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb5fb40: mov             x1, x0
    // 0xb5fb44: stur            x1, [fp, #-0x90]
    // 0xb5fb48: r0 = Await()
    //     0xb5fb48: bl              #0x65d74c  ; AwaitStub
    // 0xb5fb4c: b               #0xb5fbb8
    // 0xb5fb50: sub             SP, fp, #0xb8
    // 0xb5fb54: ldur            x2, [fp, #-0xa0]
    // 0xb5fb58: mov             x3, x0
    // 0xb5fb5c: stur            x0, [fp, #-0x90]
    // 0xb5fb60: mov             x0, x1
    // 0xb5fb64: stur            x1, [fp, #-0x98]
    // 0xb5fb68: LoadField: r4 = r2->field_1f
    //     0xb5fb68: ldur            w4, [x2, #0x1f]
    // 0xb5fb6c: DecompressPointer r4
    //     0xb5fb6c: add             x4, x4, HEAP, lsl #32
    // 0xb5fb70: stur            x4, [fp, #-0x80]
    // 0xb5fb74: r1 = Null
    //     0xb5fb74: mov             x1, NULL
    // 0xb5fb78: r2 = 4
    //     0xb5fb78: movz            x2, #0x4
    // 0xb5fb7c: r0 = AllocateArray()
    //     0xb5fb7c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5fb80: r16 = "[connect] 恢复超时后清理连接失败: "
    //     0xb5fb80: add             x16, PP, #0x14, lsl #12  ; [pp+0x14810] "[connect] 恢复超时后清理连接失败: "
    //     0xb5fb84: ldr             x16, [x16, #0x810]
    // 0xb5fb88: StoreField: r0->field_f = r16
    //     0xb5fb88: stur            w16, [x0, #0xf]
    // 0xb5fb8c: ldur            x1, [fp, #-0x90]
    // 0xb5fb90: StoreField: r0->field_13 = r1
    //     0xb5fb90: stur            w1, [x0, #0x13]
    // 0xb5fb94: str             x0, [SP]
    // 0xb5fb98: r0 = _interpolate()
    //     0xb5fb98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5fb9c: ldur            x16, [fp, #-0x90]
    // 0xb5fba0: ldur            lr, [fp, #-0x98]
    // 0xb5fba4: stp             lr, x16, [SP]
    // 0xb5fba8: ldur            x1, [fp, #-0x80]
    // 0xb5fbac: mov             x2, x0
    // 0xb5fbb0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb5fbb0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb5fbb4: r0 = w()
    //     0xb5fbb4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb5fbb8: r0 = Null
    //     0xb5fbb8: mov             x0, NULL
    // 0xb5fbbc: r0 = ReturnAsyncNotFuture()
    //     0xb5fbbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb5fbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fbc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fbc4: b               #0xb5f870
  }
  _ markRecoveryFailed(/* No info */) {
    // ** addr: 0xb5fbc8, size: 0x98
    // 0xb5fbc8: EnterFrame
    //     0xb5fbc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fbcc: mov             fp, SP
    // 0xb5fbd0: LoadField: r0 = r4->field_13
    //     0xb5fbd0: ldur            w0, [x4, #0x13]
    // 0xb5fbd4: LoadField: r2 = r4->field_1f
    //     0xb5fbd4: ldur            w2, [x4, #0x1f]
    // 0xb5fbd8: DecompressPointer r2
    //     0xb5fbd8: add             x2, x2, HEAP, lsl #32
    // 0xb5fbdc: r16 = "from"
    //     0xb5fbdc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf328] "from"
    //     0xb5fbe0: ldr             x16, [x16, #0x328]
    // 0xb5fbe4: cmp             w2, w16
    // 0xb5fbe8: b.ne            #0xb5fc04
    // 0xb5fbec: LoadField: r2 = r4->field_23
    //     0xb5fbec: ldur            w2, [x4, #0x23]
    // 0xb5fbf0: DecompressPointer r2
    //     0xb5fbf0: add             x2, x2, HEAP, lsl #32
    // 0xb5fbf4: sub             w3, w0, w2
    // 0xb5fbf8: add             x0, fp, w3, sxtw #2
    // 0xb5fbfc: ldr             x0, [x0, #8]
    // 0xb5fc00: b               #0xb5fc08
    // 0xb5fc04: r0 = Null
    //     0xb5fc04: mov             x0, NULL
    // 0xb5fc08: CheckStackOverflow
    //     0xb5fc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fc0c: cmp             SP, x16
    //     0xb5fc10: b.ls            #0xb5fc58
    // 0xb5fc14: cmp             w0, NULL
    // 0xb5fc18: b.eq            #0xb5fc44
    // 0xb5fc1c: LoadField: r2 = r1->field_b
    //     0xb5fc1c: ldur            w2, [x1, #0xb]
    // 0xb5fc20: DecompressPointer r2
    //     0xb5fc20: add             x2, x2, HEAP, lsl #32
    // 0xb5fc24: cmp             w2, NULL
    // 0xb5fc28: b.eq            #0xb5fc44
    // 0xb5fc2c: cmp             w0, w2
    // 0xb5fc30: b.eq            #0xb5fc44
    // 0xb5fc34: r0 = Null
    //     0xb5fc34: mov             x0, NULL
    // 0xb5fc38: LeaveFrame
    //     0xb5fc38: mov             SP, fp
    //     0xb5fc3c: ldp             fp, lr, [SP], #0x10
    // 0xb5fc40: ret
    //     0xb5fc40: ret             
    // 0xb5fc44: r0 = markConnectionFailed()
    //     0xb5fc44: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb5fc48: r0 = Null
    //     0xb5fc48: mov             x0, NULL
    // 0xb5fc4c: LeaveFrame
    //     0xb5fc4c: mov             SP, fp
    //     0xb5fc50: ldp             fp, lr, [SP], #0x10
    // 0xb5fc54: ret
    //     0xb5fc54: ret             
    // 0xb5fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fc58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fc5c: b               #0xb5fc14
  }
  _ _setConnectionPhase(/* No info */) {
    // ** addr: 0xb5fc60, size: 0x128
    // 0xb5fc60: EnterFrame
    //     0xb5fc60: stp             fp, lr, [SP, #-0x10]!
    //     0xb5fc64: mov             fp, SP
    // 0xb5fc68: AllocStack(0x20)
    //     0xb5fc68: sub             SP, SP, #0x20
    // 0xb5fc6c: SetupParameters(ConnectManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5fc6c: mov             x0, x1
    //     0xb5fc70: stur            x1, [fp, #-0x10]
    //     0xb5fc74: stur            x2, [fp, #-0x18]
    // 0xb5fc78: CheckStackOverflow
    //     0xb5fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5fc7c: cmp             SP, x16
    //     0xb5fc80: b.ls            #0xb5fd74
    // 0xb5fc84: LoadField: r3 = r0->field_a3
    //     0xb5fc84: ldur            w3, [x0, #0xa3]
    // 0xb5fc88: DecompressPointer r3
    //     0xb5fc88: add             x3, x3, HEAP, lsl #32
    // 0xb5fc8c: mov             x1, x3
    // 0xb5fc90: stur            x3, [fp, #-8]
    // 0xb5fc94: r0 = value()
    //     0xb5fc94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb5fc98: ldur            x2, [fp, #-0x18]
    // 0xb5fc9c: cmp             w0, w2
    // 0xb5fca0: b.ne            #0xb5fcb4
    // 0xb5fca4: r0 = Null
    //     0xb5fca4: mov             x0, NULL
    // 0xb5fca8: LeaveFrame
    //     0xb5fca8: mov             SP, fp
    //     0xb5fcac: ldp             fp, lr, [SP], #0x10
    // 0xb5fcb0: ret
    //     0xb5fcb0: ret             
    // 0xb5fcb4: r16 = Instance_ControlConnectionPhase
    //     0xb5fcb4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb5fcb8: ldr             x16, [x16, #0xfd8]
    // 0xb5fcbc: cmp             w2, w16
    // 0xb5fcc0: b.eq            #0xb5fccc
    // 0xb5fcc4: ldur            x1, [fp, #-0x10]
    // 0xb5fcc8: r0 = _cancelRecoveryWatchdog()
    //     0xb5fcc8: bl              #0xb606dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_cancelRecoveryWatchdog
    // 0xb5fccc: ldur            x0, [fp, #-0x18]
    // 0xb5fcd0: ldur            x1, [fp, #-8]
    // 0xb5fcd4: mov             x2, x0
    // 0xb5fcd8: r0 = value=()
    //     0xb5fcd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb5fcdc: r0 = LoadStaticField(0x7f4)
    //     0xb5fcdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5fce0: ldr             x0, [x0, #0xfe8]
    // 0xb5fce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5fce8: cmp             w0, w16
    // 0xb5fcec: b.ne            #0xb5fcf8
    // 0xb5fcf0: r2 = rsbt
    //     0xb5fcf0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb5fcf4: r0 = InitLateFinalStaticField()
    //     0xb5fcf4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb5fcf8: stur            x0, [fp, #-0x10]
    // 0xb5fcfc: LoadField: r3 = r0->field_1f
    //     0xb5fcfc: ldur            w3, [x0, #0x1f]
    // 0xb5fd00: DecompressPointer r3
    //     0xb5fd00: add             x3, x3, HEAP, lsl #32
    // 0xb5fd04: stur            x3, [fp, #-8]
    // 0xb5fd08: r1 = Null
    //     0xb5fd08: mov             x1, NULL
    // 0xb5fd0c: r2 = 4
    //     0xb5fd0c: movz            x2, #0x4
    // 0xb5fd10: r0 = AllocateArray()
    //     0xb5fd10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5fd14: r16 = "[connect] 控制连接阶段: "
    //     0xb5fd14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12870] "[connect] 控制连接阶段: "
    //     0xb5fd18: ldr             x16, [x16, #0x870]
    // 0xb5fd1c: StoreField: r0->field_f = r16
    //     0xb5fd1c: stur            w16, [x0, #0xf]
    // 0xb5fd20: ldur            x2, [fp, #-0x18]
    // 0xb5fd24: LoadField: r1 = r2->field_f
    //     0xb5fd24: ldur            w1, [x2, #0xf]
    // 0xb5fd28: DecompressPointer r1
    //     0xb5fd28: add             x1, x1, HEAP, lsl #32
    // 0xb5fd2c: StoreField: r0->field_13 = r1
    //     0xb5fd2c: stur            w1, [x0, #0x13]
    // 0xb5fd30: str             x0, [SP]
    // 0xb5fd34: r0 = _interpolate()
    //     0xb5fd34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5fd38: ldur            x1, [fp, #-8]
    // 0xb5fd3c: mov             x2, x0
    // 0xb5fd40: r0 = i()
    //     0xb5fd40: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb5fd44: ldur            x0, [fp, #-0x10]
    // 0xb5fd48: LoadField: r1 = r0->field_1b
    //     0xb5fd48: ldur            w1, [x0, #0x1b]
    // 0xb5fd4c: DecompressPointer r1
    //     0xb5fd4c: add             x1, x1, HEAP, lsl #32
    // 0xb5fd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5fd54: cmp             w1, w16
    // 0xb5fd58: b.eq            #0xb5fd7c
    // 0xb5fd5c: ldur            x2, [fp, #-0x18]
    // 0xb5fd60: r0 = connectionPhaseChanged()
    //     0xb5fd60: bl              #0xb5fd88  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::connectionPhaseChanged
    // 0xb5fd64: r0 = Null
    //     0xb5fd64: mov             x0, NULL
    // 0xb5fd68: LeaveFrame
    //     0xb5fd68: mov             SP, fp
    //     0xb5fd6c: ldp             fp, lr, [SP], #0x10
    // 0xb5fd70: ret
    //     0xb5fd70: ret             
    // 0xb5fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5fd74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5fd78: b               #0xb5fc84
    // 0xb5fd7c: r9 = eventHandler
    //     0xb5fd7c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb5fd80: ldr             x9, [x9, #0x888]
    // 0xb5fd84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb5fd84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _cancelRecoveryWatchdog(/* No info */) {
    // ** addr: 0xb606dc, size: 0x68
    // 0xb606dc: EnterFrame
    //     0xb606dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb606e0: mov             fp, SP
    // 0xb606e4: AllocStack(0x8)
    //     0xb606e4: sub             SP, SP, #8
    // 0xb606e8: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb606e8: mov             x0, x1
    //     0xb606ec: stur            x1, [fp, #-8]
    // 0xb606f0: CheckStackOverflow
    //     0xb606f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb606f4: cmp             SP, x16
    //     0xb606f8: b.ls            #0xb6073c
    // 0xb606fc: LoadField: r1 = r0->field_27
    //     0xb606fc: ldur            w1, [x0, #0x27]
    // 0xb60700: DecompressPointer r1
    //     0xb60700: add             x1, x1, HEAP, lsl #32
    // 0xb60704: cmp             w1, NULL
    // 0xb60708: b.ne            #0xb60714
    // 0xb6070c: mov             x1, x0
    // 0xb60710: b               #0xb6071c
    // 0xb60714: r0 = cancel()
    //     0xb60714: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb60718: ldur            x1, [fp, #-8]
    // 0xb6071c: StoreField: r1->field_27 = rNULL
    //     0xb6071c: stur            NULL, [x1, #0x27]
    // 0xb60720: LoadField: r2 = r1->field_2b
    //     0xb60720: ldur            x2, [x1, #0x2b]
    // 0xb60724: add             x3, x2, #1
    // 0xb60728: StoreField: r1->field_2b = r3
    //     0xb60728: stur            x3, [x1, #0x2b]
    // 0xb6072c: r0 = Null
    //     0xb6072c: mov             x0, NULL
    // 0xb60730: LeaveFrame
    //     0xb60730: mov             SP, fp
    //     0xb60734: ldp             fp, lr, [SP], #0x10
    // 0xb60738: ret
    //     0xb60738: ret             
    // 0xb6073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6073c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60740: b               #0xb606fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb60744, size: 0x140
    // 0xb60744: EnterFrame
    //     0xb60744: stp             fp, lr, [SP, #-0x10]!
    //     0xb60748: mov             fp, SP
    // 0xb6074c: AllocStack(0x10)
    //     0xb6074c: sub             SP, SP, #0x10
    // 0xb60750: SetupParameters([dynamic _ /* r0 */])
    //     0xb60750: ldr             x0, [fp, #0x10]
    //     0xb60754: ldur            w1, [x0, #0x17]
    //     0xb60758: add             x1, x1, HEAP, lsl #32
    //     0xb6075c: stur            x1, [fp, #-0x10]
    // 0xb60760: CheckStackOverflow
    //     0xb60760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60764: cmp             SP, x16
    //     0xb60768: b.ls            #0xb6087c
    // 0xb6076c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb6076c: ldur            w0, [x1, #0x17]
    // 0xb60770: DecompressPointer r0
    //     0xb60770: add             x0, x0, HEAP, lsl #32
    // 0xb60774: LoadField: r2 = r1->field_f
    //     0xb60774: ldur            w2, [x1, #0xf]
    // 0xb60778: DecompressPointer r2
    //     0xb60778: add             x2, x2, HEAP, lsl #32
    // 0xb6077c: LoadField: r3 = r2->field_73
    //     0xb6077c: ldur            x3, [x2, #0x73]
    // 0xb60780: r4 = LoadInt32Instr(r0)
    //     0xb60780: sbfx            x4, x0, #1, #0x1f
    //     0xb60784: tbz             w0, #0, #0xb6078c
    //     0xb60788: ldur            x4, [x0, #7]
    // 0xb6078c: cmp             x4, x3
    // 0xb60790: b.ne            #0xb6086c
    // 0xb60794: LoadField: r0 = r1->field_13
    //     0xb60794: ldur            w0, [x1, #0x13]
    // 0xb60798: DecompressPointer r0
    //     0xb60798: add             x0, x0, HEAP, lsl #32
    // 0xb6079c: stur            x0, [fp, #-8]
    // 0xb607a0: LoadField: r3 = r2->field_6f
    //     0xb607a0: ldur            w3, [x2, #0x6f]
    // 0xb607a4: DecompressPointer r3
    //     0xb607a4: add             x3, x3, HEAP, lsl #32
    // 0xb607a8: cmp             w3, NULL
    // 0xb607ac: b.eq            #0xb6086c
    // 0xb607b0: LoadField: r4 = r3->field_f
    //     0xb607b0: ldur            w4, [x3, #0xf]
    // 0xb607b4: DecompressPointer r4
    //     0xb607b4: add             x4, x4, HEAP, lsl #32
    // 0xb607b8: cmp             w4, w0
    // 0xb607bc: b.ne            #0xb6086c
    // 0xb607c0: LoadField: r4 = r3->field_13
    //     0xb607c0: ldur            w4, [x3, #0x13]
    // 0xb607c4: DecompressPointer r4
    //     0xb607c4: add             x4, x4, HEAP, lsl #32
    // 0xb607c8: LoadField: r3 = r2->field_67
    //     0xb607c8: ldur            x3, [x2, #0x67]
    // 0xb607cc: r2 = LoadInt32Instr(r4)
    //     0xb607cc: sbfx            x2, x4, #1, #0x1f
    //     0xb607d0: tbz             w4, #0, #0xb607d8
    //     0xb607d4: ldur            x2, [x4, #7]
    // 0xb607d8: cmp             x2, x3
    // 0xb607dc: b.ne            #0xb6086c
    // 0xb607e0: r0 = LoadStaticField(0x7f4)
    //     0xb607e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb607e4: ldr             x0, [x0, #0xfe8]
    // 0xb607e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb607ec: cmp             w0, w16
    // 0xb607f0: b.ne            #0xb607fc
    // 0xb607f4: r2 = rsbt
    //     0xb607f4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb607f8: r0 = InitLateFinalStaticField()
    //     0xb607f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb607fc: LoadField: r1 = r0->field_1f
    //     0xb607fc: ldur            w1, [x0, #0x1f]
    // 0xb60800: DecompressPointer r1
    //     0xb60800: add             x1, x1, HEAP, lsl #32
    // 0xb60804: r2 = "[connect] 已请求断开时链路异常，直接断开，不再自动恢复"
    //     0xb60804: add             x2, PP, #0x14, lsl #12  ; [pp+0x147b8] "[connect] 已请求断开时链路异常，直接断开，不再自动恢复"
    //     0xb60808: ldr             x2, [x2, #0x7b8]
    // 0xb6080c: r0 = i()
    //     0xb6080c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb60810: ldur            x0, [fp, #-0x10]
    // 0xb60814: LoadField: r1 = r0->field_f
    //     0xb60814: ldur            w1, [x0, #0xf]
    // 0xb60818: DecompressPointer r1
    //     0xb60818: add             x1, x1, HEAP, lsl #32
    // 0xb6081c: r0 = _invalidateControlSession()
    //     0xb6081c: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xb60820: ldur            x1, [fp, #-8]
    // 0xb60824: r0 = LoadClassIdInstr(r1)
    //     0xb60824: ldur            x0, [x1, #-1]
    //     0xb60828: ubfx            x0, x0, #0xc, #0x14
    // 0xb6082c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6082c: sub             lr, x0, #1, lsl #12
    //     0xb60830: ldr             lr, [x21, lr, lsl #3]
    //     0xb60834: blr             lr
    // 0xb60838: r1 = Function '<anonymous closure>':.
    //     0xb60838: add             x1, PP, #0x14, lsl #12  ; [pp+0x147c0] AnonymousClosure: (0xb60884), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery (0xb5f508)
    //     0xb6083c: ldr             x1, [x1, #0x7c0]
    // 0xb60840: r2 = Null
    //     0xb60840: mov             x2, NULL
    // 0xb60844: stur            x0, [fp, #-8]
    // 0xb60848: r0 = AllocateClosure()
    //     0xb60848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6084c: ldur            x1, [fp, #-8]
    // 0xb60850: mov             x2, x0
    // 0xb60854: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb60854: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb60858: r0 = catchError()
    //     0xb60858: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb6085c: r0 = Null
    //     0xb6085c: mov             x0, NULL
    // 0xb60860: LeaveFrame
    //     0xb60860: mov             SP, fp
    //     0xb60864: ldp             fp, lr, [SP], #0x10
    // 0xb60868: ret
    //     0xb60868: ret             
    // 0xb6086c: r0 = Null
    //     0xb6086c: mov             x0, NULL
    // 0xb60870: LeaveFrame
    //     0xb60870: mov             SP, fp
    //     0xb60874: ldp             fp, lr, [SP], #0x10
    // 0xb60878: ret
    //     0xb60878: ret             
    // 0xb6087c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6087c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb60880: b               #0xb6076c
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb60884, size: 0x70
    // 0xb60884: EnterFrame
    //     0xb60884: stp             fp, lr, [SP, #-0x10]!
    //     0xb60888: mov             fp, SP
    // 0xb6088c: AllocStack(0x10)
    //     0xb6088c: sub             SP, SP, #0x10
    // 0xb60890: CheckStackOverflow
    //     0xb60890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60894: cmp             SP, x16
    //     0xb60898: b.ls            #0xb608ec
    // 0xb6089c: r0 = LoadStaticField(0x7f4)
    //     0xb6089c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb608a0: ldr             x0, [x0, #0xfe8]
    // 0xb608a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb608a8: cmp             w0, w16
    // 0xb608ac: b.ne            #0xb608b8
    // 0xb608b0: r2 = rsbt
    //     0xb608b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb608b4: r0 = InitLateFinalStaticField()
    //     0xb608b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb608b8: LoadField: r1 = r0->field_1f
    //     0xb608b8: ldur            w1, [x0, #0x1f]
    // 0xb608bc: DecompressPointer r1
    //     0xb608bc: add             x1, x1, HEAP, lsl #32
    // 0xb608c0: ldr             x16, [fp, #0x18]
    // 0xb608c4: ldr             lr, [fp, #0x10]
    // 0xb608c8: stp             lr, x16, [SP]
    // 0xb608cc: r2 = "[connect] 断开连接失败"
    //     0xb608cc: add             x2, PP, #0x14, lsl #12  ; [pp+0x147c8] "[connect] 断开连接失败"
    //     0xb608d0: ldr             x2, [x2, #0x7c8]
    // 0xb608d4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb608d4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb608d8: r0 = w()
    //     0xb608d8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb608dc: r0 = Null
    //     0xb608dc: mov             x0, NULL
    // 0xb608e0: LeaveFrame
    //     0xb608e0: mov             SP, fp
    //     0xb608e4: ldp             fp, lr, [SP], #0x10
    // 0xb608e8: ret
    //     0xb608e8: ret             
    // 0xb608ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb608ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb608f0: b               #0xb6089c
  }
  _ cancelRecovery(/* No info */) {
    // ** addr: 0xb61ae8, size: 0xc4
    // 0xb61ae8: EnterFrame
    //     0xb61ae8: stp             fp, lr, [SP, #-0x10]!
    //     0xb61aec: mov             fp, SP
    // 0xb61af0: AllocStack(0x10)
    //     0xb61af0: sub             SP, SP, #0x10
    // 0xb61af4: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb61af4: mov             x0, x1
    //     0xb61af8: stur            x1, [fp, #-8]
    // 0xb61afc: CheckStackOverflow
    //     0xb61afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61b00: cmp             SP, x16
    //     0xb61b04: b.ls            #0xb61ba4
    // 0xb61b08: LoadField: r1 = r0->field_b
    //     0xb61b08: ldur            w1, [x0, #0xb]
    // 0xb61b0c: DecompressPointer r1
    //     0xb61b0c: add             x1, x1, HEAP, lsl #32
    // 0xb61b10: cmp             w1, NULL
    // 0xb61b14: b.eq            #0xb61b30
    // 0xb61b18: cmp             w2, w1
    // 0xb61b1c: b.eq            #0xb61b30
    // 0xb61b20: r0 = Null
    //     0xb61b20: mov             x0, NULL
    // 0xb61b24: LeaveFrame
    //     0xb61b24: mov             SP, fp
    //     0xb61b28: ldp             fp, lr, [SP], #0x10
    // 0xb61b2c: ret
    //     0xb61b2c: ret             
    // 0xb61b30: LoadField: r1 = r0->field_a3
    //     0xb61b30: ldur            w1, [x0, #0xa3]
    // 0xb61b34: DecompressPointer r1
    //     0xb61b34: add             x1, x1, HEAP, lsl #32
    // 0xb61b38: r0 = value()
    //     0xb61b38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb61b3c: r16 = Instance_ControlConnectionPhase
    //     0xb61b3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb61b40: ldr             x16, [x16, #0xfd8]
    // 0xb61b44: cmp             w0, w16
    // 0xb61b48: b.ne            #0xb61b5c
    // 0xb61b4c: ldur            x1, [fp, #-8]
    // 0xb61b50: r2 = Instance_ControlConnectionPhase
    //     0xb61b50: add             x2, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0xb61b54: ldr             x2, [x2, #0xe20]
    // 0xb61b58: r0 = _setConnectionPhase()
    //     0xb61b58: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb61b5c: ldur            x0, [fp, #-8]
    // 0xb61b60: LoadField: r2 = r0->field_9f
    //     0xb61b60: ldur            w2, [x0, #0x9f]
    // 0xb61b64: DecompressPointer r2
    //     0xb61b64: add             x2, x2, HEAP, lsl #32
    // 0xb61b68: mov             x1, x2
    // 0xb61b6c: stur            x2, [fp, #-0x10]
    // 0xb61b70: r0 = value()
    //     0xb61b70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb61b74: r16 = Instance_DeviceConnectionState
    //     0xb61b74: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb61b78: ldr             x16, [x16, #0xe10]
    // 0xb61b7c: cmp             w0, w16
    // 0xb61b80: b.eq            #0xb61b94
    // 0xb61b84: ldur            x1, [fp, #-0x10]
    // 0xb61b88: r2 = Instance_DeviceConnectionState
    //     0xb61b88: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb61b8c: ldr             x2, [x2, #0xe10]
    // 0xb61b90: r0 = value=()
    //     0xb61b90: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb61b94: r0 = Null
    //     0xb61b94: mov             x0, NULL
    // 0xb61b98: LeaveFrame
    //     0xb61b98: mov             SP, fp
    //     0xb61b9c: ldp             fp, lr, [SP], #0x10
    // 0xb61ba0: ret
    //     0xb61ba0: ret             
    // 0xb61ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61ba8: b               #0xb61b08
  }
  _ recoverControlUsingCurrentAudioProfile(/* No info */) {
    // ** addr: 0xb61ec4, size: 0xe8
    // 0xb61ec4: EnterFrame
    //     0xb61ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xb61ec8: mov             fp, SP
    // 0xb61ecc: AllocStack(0x10)
    //     0xb61ecc: sub             SP, SP, #0x10
    // 0xb61ed0: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb61ed0: stur            x1, [fp, #-8]
    //     0xb61ed4: stur            x2, [fp, #-0x10]
    // 0xb61ed8: CheckStackOverflow
    //     0xb61ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61edc: cmp             SP, x16
    //     0xb61ee0: b.ls            #0xb61fa4
    // 0xb61ee4: r1 = 3
    //     0xb61ee4: movz            x1, #0x3
    // 0xb61ee8: r0 = AllocateContext()
    //     0xb61ee8: bl              #0x1034920  ; AllocateContextStub
    // 0xb61eec: mov             x2, x0
    // 0xb61ef0: ldur            x3, [fp, #-8]
    // 0xb61ef4: StoreField: r2->field_f = r3
    //     0xb61ef4: stur            w3, [x2, #0xf]
    // 0xb61ef8: ldur            x0, [fp, #-0x10]
    // 0xb61efc: StoreField: r2->field_13 = r0
    //     0xb61efc: stur            w0, [x2, #0x13]
    // 0xb61f00: LoadField: r0 = r3->field_b
    //     0xb61f00: ldur            w0, [x3, #0xb]
    // 0xb61f04: DecompressPointer r0
    //     0xb61f04: add             x0, x0, HEAP, lsl #32
    // 0xb61f08: cmp             w0, NULL
    // 0xb61f0c: b.eq            #0xb61f60
    // 0xb61f10: LoadField: r1 = r3->field_6f
    //     0xb61f10: ldur            w1, [x3, #0x6f]
    // 0xb61f14: DecompressPointer r1
    //     0xb61f14: add             x1, x1, HEAP, lsl #32
    // 0xb61f18: cmp             w1, NULL
    // 0xb61f1c: b.eq            #0xb61f60
    // 0xb61f20: LoadField: r4 = r1->field_f
    //     0xb61f20: ldur            w4, [x1, #0xf]
    // 0xb61f24: DecompressPointer r4
    //     0xb61f24: add             x4, x4, HEAP, lsl #32
    // 0xb61f28: cmp             w4, w0
    // 0xb61f2c: b.ne            #0xb61f60
    // 0xb61f30: LoadField: r0 = r1->field_13
    //     0xb61f30: ldur            w0, [x1, #0x13]
    // 0xb61f34: DecompressPointer r0
    //     0xb61f34: add             x0, x0, HEAP, lsl #32
    // 0xb61f38: LoadField: r1 = r3->field_67
    //     0xb61f38: ldur            x1, [x3, #0x67]
    // 0xb61f3c: r4 = LoadInt32Instr(r0)
    //     0xb61f3c: sbfx            x4, x0, #1, #0x1f
    //     0xb61f40: tbz             w0, #0, #0xb61f48
    //     0xb61f44: ldur            x4, [x0, #7]
    // 0xb61f48: cmp             x4, x1
    // 0xb61f4c: b.ne            #0xb61f60
    // 0xb61f50: r0 = Null
    //     0xb61f50: mov             x0, NULL
    // 0xb61f54: LeaveFrame
    //     0xb61f54: mov             SP, fp
    //     0xb61f58: ldp             fp, lr, [SP], #0x10
    // 0xb61f5c: ret
    //     0xb61f5c: ret             
    // 0xb61f60: LoadField: r4 = r3->field_67
    //     0xb61f60: ldur            x4, [x3, #0x67]
    // 0xb61f64: r0 = BoxInt64Instr(r4)
    //     0xb61f64: sbfiz           x0, x4, #1, #0x1f
    //     0xb61f68: cmp             x4, x0, asr #1
    //     0xb61f6c: b.eq            #0xb61f78
    //     0xb61f70: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb61f74: stur            x4, [x0, #7]
    // 0xb61f78: ArrayStore: r2[0] = r0  ; List_4
    //     0xb61f78: stur            w0, [x2, #0x17]
    // 0xb61f7c: r1 = Function '<anonymous closure>':.
    //     0xb61f7c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14978] AnonymousClosure: (0xb61fac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::recoverControlUsingCurrentAudioProfile (0xb61ec4)
    //     0xb61f80: ldr             x1, [x1, #0x978]
    // 0xb61f84: r0 = AllocateClosure()
    //     0xb61f84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb61f88: ldur            x1, [fp, #-8]
    // 0xb61f8c: mov             x2, x0
    // 0xb61f90: r0 = _enqueueLifecycle()
    //     0xb61f90: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xb61f94: r0 = Null
    //     0xb61f94: mov             x0, NULL
    // 0xb61f98: LeaveFrame
    //     0xb61f98: mov             SP, fp
    //     0xb61f9c: ldp             fp, lr, [SP], #0x10
    // 0xb61fa0: ret
    //     0xb61fa0: ret             
    // 0xb61fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61fa8: b               #0xb61ee4
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb61fac, size: 0x1a4
    // 0xb61fac: EnterFrame
    //     0xb61fac: stp             fp, lr, [SP, #-0x10]!
    //     0xb61fb0: mov             fp, SP
    // 0xb61fb4: AllocStack(0x28)
    //     0xb61fb4: sub             SP, SP, #0x28
    // 0xb61fb8: SetupParameters(ConnectManager this /* r1 */)
    //     0xb61fb8: stur            NULL, [fp, #-8]
    //     0xb61fbc: movz            x0, #0
    //     0xb61fc0: add             x1, fp, w0, sxtw #2
    //     0xb61fc4: ldr             x1, [x1, #0x10]
    //     0xb61fc8: ldur            w2, [x1, #0x17]
    //     0xb61fcc: add             x2, x2, HEAP, lsl #32
    //     0xb61fd0: stur            x2, [fp, #-0x10]
    // 0xb61fd4: CheckStackOverflow
    //     0xb61fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61fd8: cmp             SP, x16
    //     0xb61fdc: b.ls            #0xb62148
    // 0xb61fe0: InitAsync() -> Future<void?>
    //     0xb61fe0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb61fe4: bl              #0x65d990  ; InitAsyncStub
    // 0xb61fe8: ldur            x0, [fp, #-0x10]
    // 0xb61fec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb61fec: ldur            w1, [x0, #0x17]
    // 0xb61ff0: DecompressPointer r1
    //     0xb61ff0: add             x1, x1, HEAP, lsl #32
    // 0xb61ff4: LoadField: r2 = r0->field_f
    //     0xb61ff4: ldur            w2, [x0, #0xf]
    // 0xb61ff8: DecompressPointer r2
    //     0xb61ff8: add             x2, x2, HEAP, lsl #32
    // 0xb61ffc: LoadField: r3 = r2->field_67
    //     0xb61ffc: ldur            x3, [x2, #0x67]
    // 0xb62000: r4 = LoadInt32Instr(r1)
    //     0xb62000: sbfx            x4, x1, #1, #0x1f
    //     0xb62004: tbz             w1, #0, #0xb6200c
    //     0xb62008: ldur            x4, [x1, #7]
    // 0xb6200c: stur            x4, [fp, #-0x18]
    // 0xb62010: cmp             x4, x3
    // 0xb62014: b.ne            #0xb62070
    // 0xb62018: LoadField: r1 = r2->field_ab
    //     0xb62018: ldur            w1, [x2, #0xab]
    // 0xb6201c: DecompressPointer r1
    //     0xb6201c: add             x1, x1, HEAP, lsl #32
    // 0xb62020: r0 = value()
    //     0xb62020: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62024: cmp             w0, NULL
    // 0xb62028: b.eq            #0xb62070
    // 0xb6202c: ldur            x3, [fp, #-0x10]
    // 0xb62030: LoadField: r2 = r3->field_13
    //     0xb62030: ldur            w2, [x3, #0x13]
    // 0xb62034: DecompressPointer r2
    //     0xb62034: add             x2, x2, HEAP, lsl #32
    // 0xb62038: mov             x1, x0
    // 0xb6203c: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb6203c: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb62040: tbnz            w0, #4, #0xb62070
    // 0xb62044: ldur            x0, [fp, #-0x10]
    // 0xb62048: LoadField: r1 = r0->field_f
    //     0xb62048: ldur            w1, [x0, #0xf]
    // 0xb6204c: DecompressPointer r1
    //     0xb6204c: add             x1, x1, HEAP, lsl #32
    // 0xb62050: LoadField: r2 = r1->field_9f
    //     0xb62050: ldur            w2, [x1, #0x9f]
    // 0xb62054: DecompressPointer r2
    //     0xb62054: add             x2, x2, HEAP, lsl #32
    // 0xb62058: mov             x1, x2
    // 0xb6205c: r0 = value()
    //     0xb6205c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb62060: r16 = Instance_DeviceConnectionState
    //     0xb62060: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb62064: ldr             x16, [x16, #0x748]
    // 0xb62068: cmp             w0, w16
    // 0xb6206c: b.ne            #0xb62078
    // 0xb62070: r0 = Null
    //     0xb62070: mov             x0, NULL
    // 0xb62074: r0 = ReturnAsyncNotFuture()
    //     0xb62074: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb62078: ldur            x0, [fp, #-0x10]
    // 0xb6207c: ldur            x3, [fp, #-0x18]
    // 0xb62080: r0 = LoadStaticField(0x7f4)
    //     0xb62080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb62084: ldr             x0, [x0, #0xfe8]
    // 0xb62088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6208c: cmp             w0, w16
    // 0xb62090: b.ne            #0xb6209c
    // 0xb62094: r2 = rsbt
    //     0xb62094: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb62098: r0 = InitLateFinalStaticField()
    //     0xb62098: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6209c: LoadField: r1 = r0->field_1f
    //     0xb6209c: ldur            w1, [x0, #0x1f]
    // 0xb620a0: DecompressPointer r1
    //     0xb620a0: add             x1, x1, HEAP, lsl #32
    // 0xb620a4: r2 = "[connect][audio] 控制链已断开，按最新音频 Profile 重新选择 SPP/BLE"
    //     0xb620a4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14980] "[connect][audio] 控制链已断开，按最新音频 Profile 重新选择 SPP/BLE"
    //     0xb620a8: ldr             x2, [x2, #0x980]
    // 0xb620ac: r0 = i()
    //     0xb620ac: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb620b0: ldur            x0, [fp, #-0x10]
    // 0xb620b4: LoadField: r1 = r0->field_f
    //     0xb620b4: ldur            w1, [x0, #0xf]
    // 0xb620b8: DecompressPointer r1
    //     0xb620b8: add             x1, x1, HEAP, lsl #32
    // 0xb620bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb620bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb620c0: r0 = beginRecovery()
    //     0xb620c0: bl              #0xb5f508  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::beginRecovery
    // 0xb620c4: ldur            x0, [fp, #-0x10]
    // 0xb620c8: LoadField: r1 = r0->field_f
    //     0xb620c8: ldur            w1, [x0, #0xf]
    // 0xb620cc: DecompressPointer r1
    //     0xb620cc: add             x1, x1, HEAP, lsl #32
    // 0xb620d0: LoadField: r2 = r0->field_13
    //     0xb620d0: ldur            w2, [x0, #0x13]
    // 0xb620d4: DecompressPointer r2
    //     0xb620d4: add             x2, x2, HEAP, lsl #32
    // 0xb620d8: r16 = true
    //     0xb620d8: add             x16, NULL, #0x20  ; true
    // 0xb620dc: str             x16, [SP]
    // 0xb620e0: r4 = const [0, 0x3, 0x1, 0x2, preserveConnectionState, 0x2, null]
    //     0xb620e0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14988] List(7) [0, 0x3, 0x1, 0x2, "preserveConnectionState", 0x2, Null]
    //     0xb620e4: ldr             x4, [x4, #0x988]
    // 0xb620e8: r0 = _bind()
    //     0xb620e8: bl              #0xb6b5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_bind
    // 0xb620ec: mov             x1, x0
    // 0xb620f0: stur            x1, [fp, #-0x20]
    // 0xb620f4: r0 = Await()
    //     0xb620f4: bl              #0x65d74c  ; AwaitStub
    // 0xb620f8: ldur            x0, [fp, #-0x10]
    // 0xb620fc: LoadField: r1 = r0->field_f
    //     0xb620fc: ldur            w1, [x0, #0xf]
    // 0xb62100: DecompressPointer r1
    //     0xb62100: add             x1, x1, HEAP, lsl #32
    // 0xb62104: LoadField: r2 = r1->field_67
    //     0xb62104: ldur            x2, [x1, #0x67]
    // 0xb62108: ldur            x3, [fp, #-0x18]
    // 0xb6210c: cmp             x3, x2
    // 0xb62110: b.eq            #0xb6211c
    // 0xb62114: r0 = Null
    //     0xb62114: mov             x0, NULL
    // 0xb62118: r0 = ReturnAsyncNotFuture()
    //     0xb62118: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6211c: r16 = true
    //     0xb6211c: add             x16, NULL, #0x20  ; true
    // 0xb62120: str             x16, [SP]
    // 0xb62124: r2 = Null
    //     0xb62124: mov             x2, NULL
    // 0xb62128: r4 = const [0, 0x4, 0x1, 0x3, continueWhenConnecting, 0x3, null]
    //     0xb62128: add             x4, PP, #0x14, lsl #12  ; [pp+0x14990] List(7) [0, 0x4, 0x1, 0x3, "continueWhenConnecting", 0x3, Null]
    //     0xb6212c: ldr             x4, [x4, #0x990]
    // 0xb62130: r0 = _connect()
    //     0xb62130: bl              #0xb5d660  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connect
    // 0xb62134: mov             x1, x0
    // 0xb62138: stur            x1, [fp, #-0x20]
    // 0xb6213c: r0 = Await()
    //     0xb6213c: bl              #0x65d74c  ; AwaitStub
    // 0xb62140: r0 = Null
    //     0xb62140: mov             x0, NULL
    // 0xb62144: r0 = ReturnAsyncNotFuture()
    //     0xb62144: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb62148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6214c: b               #0xb61fe0
  }
  _ markProtocolReady(/* No info */) {
    // ** addr: 0xb62910, size: 0x124
    // 0xb62910: EnterFrame
    //     0xb62910: stp             fp, lr, [SP, #-0x10]!
    //     0xb62914: mov             fp, SP
    // 0xb62918: AllocStack(0x8)
    //     0xb62918: sub             SP, SP, #8
    // 0xb6291c: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb6291c: mov             x0, x1
    //     0xb62920: stur            x1, [fp, #-8]
    // 0xb62924: CheckStackOverflow
    //     0xb62924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62928: cmp             SP, x16
    //     0xb6292c: b.ls            #0xb62a20
    // 0xb62930: LoadField: r1 = r0->field_ab
    //     0xb62930: ldur            w1, [x0, #0xab]
    // 0xb62934: DecompressPointer r1
    //     0xb62934: add             x1, x1, HEAP, lsl #32
    // 0xb62938: r0 = value()
    //     0xb62938: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6293c: ldur            x1, [fp, #-8]
    // 0xb62940: mov             x2, x0
    // 0xb62944: r0 = _requiresProtocolReadiness()
    //     0xb62944: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xb62948: tbnz            w0, #4, #0xb6298c
    // 0xb6294c: ldur            x0, [fp, #-8]
    // 0xb62950: LoadField: r1 = r0->field_9f
    //     0xb62950: ldur            w1, [x0, #0x9f]
    // 0xb62954: DecompressPointer r1
    //     0xb62954: add             x1, x1, HEAP, lsl #32
    // 0xb62958: r0 = value()
    //     0xb62958: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6295c: r16 = Instance_DeviceConnectionState
    //     0xb6295c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb62960: ldr             x16, [x16, #0x748]
    // 0xb62964: cmp             w0, w16
    // 0xb62968: b.ne            #0xb6298c
    // 0xb6296c: ldur            x0, [fp, #-8]
    // 0xb62970: LoadField: r1 = r0->field_a3
    //     0xb62970: ldur            w1, [x0, #0xa3]
    // 0xb62974: DecompressPointer r1
    //     0xb62974: add             x1, x1, HEAP, lsl #32
    // 0xb62978: r0 = value()
    //     0xb62978: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6297c: r16 = Instance_ControlConnectionPhase
    //     0xb6297c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb62980: ldr             x16, [x16, #0xff8]
    // 0xb62984: cmp             w0, w16
    // 0xb62988: b.ne            #0xb6299c
    // 0xb6298c: r0 = Null
    //     0xb6298c: mov             x0, NULL
    // 0xb62990: LeaveFrame
    //     0xb62990: mov             SP, fp
    //     0xb62994: ldp             fp, lr, [SP], #0x10
    // 0xb62998: ret
    //     0xb62998: ret             
    // 0xb6299c: ldur            x0, [fp, #-8]
    // 0xb629a0: LoadField: r1 = r0->field_3f
    //     0xb629a0: ldur            w1, [x0, #0x3f]
    // 0xb629a4: DecompressPointer r1
    //     0xb629a4: add             x1, x1, HEAP, lsl #32
    // 0xb629a8: cmp             w1, NULL
    // 0xb629ac: b.ne            #0xb629b8
    // 0xb629b0: mov             x1, x0
    // 0xb629b4: b               #0xb629c0
    // 0xb629b8: r0 = cancel()
    //     0xb629b8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb629bc: ldur            x1, [fp, #-8]
    // 0xb629c0: StoreField: r1->field_3f = rNULL
    //     0xb629c0: stur            NULL, [x1, #0x3f]
    // 0xb629c4: LoadField: r0 = r1->field_4b
    //     0xb629c4: ldur            x0, [x1, #0x4b]
    // 0xb629c8: add             x2, x0, #1
    // 0xb629cc: StoreField: r1->field_4b = r2
    //     0xb629cc: stur            x2, [x1, #0x4b]
    // 0xb629d0: r2 = Instance_ControlConnectionPhase
    //     0xb629d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb629d4: ldr             x2, [x2, #0xff8]
    // 0xb629d8: r0 = _setConnectionPhase()
    //     0xb629d8: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb629dc: r0 = LoadStaticField(0x7f4)
    //     0xb629dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb629e0: ldr             x0, [x0, #0xfe8]
    // 0xb629e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb629e8: cmp             w0, w16
    // 0xb629ec: b.ne            #0xb629f8
    // 0xb629f0: r2 = rsbt
    //     0xb629f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb629f4: r0 = InitLateFinalStaticField()
    //     0xb629f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb629f8: LoadField: r1 = r0->field_1b
    //     0xb629f8: ldur            w1, [x0, #0x1b]
    // 0xb629fc: DecompressPointer r1
    //     0xb629fc: add             x1, x1, HEAP, lsl #32
    // 0xb62a00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb62a04: cmp             w1, w16
    // 0xb62a08: b.eq            #0xb62a28
    // 0xb62a0c: r0 = protocolReady()
    //     0xb62a0c: bl              #0xb62a34  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::protocolReady
    // 0xb62a10: r0 = Null
    //     0xb62a10: mov             x0, NULL
    // 0xb62a14: LeaveFrame
    //     0xb62a14: mov             SP, fp
    //     0xb62a18: ldp             fp, lr, [SP], #0x10
    // 0xb62a1c: ret
    //     0xb62a1c: ret             
    // 0xb62a20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62a20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb62a24: b               #0xb62930
    // 0xb62a28: r9 = eventHandler
    //     0xb62a28: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb62a2c: ldr             x9, [x9, #0x888]
    // 0xb62a30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb62a30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _requiresProtocolReadiness(/* No info */) {
    // ** addr: 0xb630f4, size: 0x6c
    // 0xb630f4: EnterFrame
    //     0xb630f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb630f8: mov             fp, SP
    // 0xb630fc: AllocStack(0x8)
    //     0xb630fc: sub             SP, SP, #8
    // 0xb63100: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb63100: mov             x0, x1
    //     0xb63104: stur            x1, [fp, #-8]
    // 0xb63108: CheckStackOverflow
    //     0xb63108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6310c: cmp             SP, x16
    //     0xb63110: b.ls            #0xb63158
    // 0xb63114: LoadField: r1 = r0->field_47
    //     0xb63114: ldur            w1, [x0, #0x47]
    // 0xb63118: DecompressPointer r1
    //     0xb63118: add             x1, x1, HEAP, lsl #32
    // 0xb6311c: tbnz            w1, #4, #0xb63148
    // 0xb63120: mov             x1, x0
    // 0xb63124: r0 = _isUsbDevice()
    //     0xb63124: bl              #0xb6b48c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isUsbDevice
    // 0xb63128: tbz             w0, #4, #0xb63148
    // 0xb6312c: ldur            x0, [fp, #-8]
    // 0xb63130: LoadField: r1 = r0->field_9b
    //     0xb63130: ldur            w1, [x0, #0x9b]
    // 0xb63134: DecompressPointer r1
    //     0xb63134: add             x1, x1, HEAP, lsl #32
    // 0xb63138: r0 = value()
    //     0xb63138: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6313c: eor             x1, x0, #0x10
    // 0xb63140: mov             x0, x1
    // 0xb63144: b               #0xb6314c
    // 0xb63148: r0 = false
    //     0xb63148: add             x0, NULL, #0x30  ; false
    // 0xb6314c: LeaveFrame
    //     0xb6314c: mov             SP, fp
    //     0xb63150: ldp             fp, lr, [SP], #0x10
    // 0xb63154: ret
    //     0xb63154: ret             
    // 0xb63158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb63158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6315c: b               #0xb63114
  }
  _ markConnectionFailed(/* No info */) {
    // ** addr: 0xb64b54, size: 0x84
    // 0xb64b54: EnterFrame
    //     0xb64b54: stp             fp, lr, [SP, #-0x10]!
    //     0xb64b58: mov             fp, SP
    // 0xb64b5c: AllocStack(0x8)
    //     0xb64b5c: sub             SP, SP, #8
    // 0xb64b60: CheckStackOverflow
    //     0xb64b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64b64: cmp             SP, x16
    //     0xb64b68: b.ls            #0xb64bd0
    // 0xb64b6c: LoadField: r0 = r1->field_33
    //     0xb64b6c: ldur            x0, [x1, #0x33]
    // 0xb64b70: cmp             x0, #0
    // 0xb64b74: b.le            #0xb64bbc
    // 0xb64b78: LoadField: r0 = r1->field_9f
    //     0xb64b78: ldur            w0, [x1, #0x9f]
    // 0xb64b7c: DecompressPointer r0
    //     0xb64b7c: add             x0, x0, HEAP, lsl #32
    // 0xb64b80: mov             x1, x0
    // 0xb64b84: stur            x0, [fp, #-8]
    // 0xb64b88: r0 = value()
    //     0xb64b88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb64b8c: r16 = Instance_DeviceConnectionState
    //     0xb64b8c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb64b90: ldr             x16, [x16, #0xe10]
    // 0xb64b94: cmp             w0, w16
    // 0xb64b98: b.eq            #0xb64bac
    // 0xb64b9c: ldur            x1, [fp, #-8]
    // 0xb64ba0: r2 = Instance_DeviceConnectionState
    //     0xb64ba0: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb64ba4: ldr             x2, [x2, #0xe10]
    // 0xb64ba8: r0 = value=()
    //     0xb64ba8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb64bac: r0 = Null
    //     0xb64bac: mov             x0, NULL
    // 0xb64bb0: LeaveFrame
    //     0xb64bb0: mov             SP, fp
    //     0xb64bb4: ldp             fp, lr, [SP], #0x10
    // 0xb64bb8: ret
    //     0xb64bb8: ret             
    // 0xb64bbc: r0 = _commitConnectionFailure()
    //     0xb64bbc: bl              #0xb64bd8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_commitConnectionFailure
    // 0xb64bc0: r0 = Null
    //     0xb64bc0: mov             x0, NULL
    // 0xb64bc4: LeaveFrame
    //     0xb64bc4: mov             SP, fp
    //     0xb64bc8: ldp             fp, lr, [SP], #0x10
    // 0xb64bcc: ret
    //     0xb64bcc: ret             
    // 0xb64bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64bd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64bd4: b               #0xb64b6c
  }
  _ _commitConnectionFailure(/* No info */) {
    // ** addr: 0xb64bd8, size: 0x190
    // 0xb64bd8: EnterFrame
    //     0xb64bd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb64bdc: mov             fp, SP
    // 0xb64be0: AllocStack(0x10)
    //     0xb64be0: sub             SP, SP, #0x10
    // 0xb64be4: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb64be4: mov             x0, x1
    //     0xb64be8: stur            x1, [fp, #-8]
    // 0xb64bec: CheckStackOverflow
    //     0xb64bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64bf0: cmp             SP, x16
    //     0xb64bf4: b.ls            #0xb64d54
    // 0xb64bf8: mov             x1, x0
    // 0xb64bfc: r2 = Instance_ControlConnectionPhase
    //     0xb64bfc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb64c00: ldr             x2, [x2]
    // 0xb64c04: r0 = _setConnectionPhase()
    //     0xb64c04: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb64c08: ldur            x0, [fp, #-8]
    // 0xb64c0c: LoadField: r2 = r0->field_9f
    //     0xb64c0c: ldur            w2, [x0, #0x9f]
    // 0xb64c10: DecompressPointer r2
    //     0xb64c10: add             x2, x2, HEAP, lsl #32
    // 0xb64c14: mov             x1, x2
    // 0xb64c18: stur            x2, [fp, #-0x10]
    // 0xb64c1c: r0 = value()
    //     0xb64c1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb64c20: r16 = Instance_DeviceConnectionState
    //     0xb64c20: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb64c24: ldr             x16, [x16, #0xe10]
    // 0xb64c28: cmp             w0, w16
    // 0xb64c2c: b.eq            #0xb64c40
    // 0xb64c30: ldur            x1, [fp, #-0x10]
    // 0xb64c34: r2 = Instance_DeviceConnectionState
    //     0xb64c34: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb64c38: ldr             x2, [x2, #0xe10]
    // 0xb64c3c: r0 = value=()
    //     0xb64c3c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb64c40: ldur            x0, [fp, #-8]
    // 0xb64c44: LoadField: r1 = r0->field_bf
    //     0xb64c44: ldur            w1, [x0, #0xbf]
    // 0xb64c48: DecompressPointer r1
    //     0xb64c48: add             x1, x1, HEAP, lsl #32
    // 0xb64c4c: r0 = value()
    //     0xb64c4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb64c50: cmp             w0, NULL
    // 0xb64c54: b.ne            #0xb64d04
    // 0xb64c58: ldur            x0, [fp, #-8]
    // 0xb64c5c: LoadField: r1 = r0->field_b
    //     0xb64c5c: ldur            w1, [x0, #0xb]
    // 0xb64c60: DecompressPointer r1
    //     0xb64c60: add             x1, x1, HEAP, lsl #32
    // 0xb64c64: r2 = LoadClassIdInstr(r1)
    //     0xb64c64: ldur            x2, [x1, #-1]
    //     0xb64c68: ubfx            x2, x2, #0xc, #0x14
    // 0xb64c6c: cmp             x2, #0x204
    // 0xb64c70: b.ne            #0xb64c80
    // 0xb64c74: r2 = Instance_RConnectChannel
    //     0xb64c74: add             x2, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb64c78: ldr             x2, [x2, #0x18]
    // 0xb64c7c: b               #0xb64cb0
    // 0xb64c80: cmp             x2, #0x205
    // 0xb64c84: b.ne            #0xb64c94
    // 0xb64c88: r2 = Instance_RConnectChannel
    //     0xb64c88: add             x2, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb64c8c: ldr             x2, [x2, #0x20]
    // 0xb64c90: b               #0xb64cb0
    // 0xb64c94: cmp             x2, #0x206
    // 0xb64c98: b.ne            #0xb64ca8
    // 0xb64c9c: r2 = Instance_RConnectChannel
    //     0xb64c9c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb64ca0: ldr             x2, [x2, #0x28]
    // 0xb64ca4: b               #0xb64cb0
    // 0xb64ca8: r2 = Instance_RConnectChannel
    //     0xb64ca8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb64cac: ldr             x2, [x2, #0x30]
    // 0xb64cb0: stur            x2, [fp, #-0x10]
    // 0xb64cb4: LoadField: r1 = r0->field_ab
    //     0xb64cb4: ldur            w1, [x0, #0xab]
    // 0xb64cb8: DecompressPointer r1
    //     0xb64cb8: add             x1, x1, HEAP, lsl #32
    // 0xb64cbc: r0 = value()
    //     0xb64cbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb64cc0: stur            x0, [fp, #-8]
    // 0xb64cc4: r0 = RConnectFailure()
    //     0xb64cc4: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb64cc8: mov             x1, x0
    // 0xb64ccc: ldur            x2, [fp, #-0x10]
    // 0xb64cd0: ldur            x3, [fp, #-8]
    // 0xb64cd4: r5 = "连接失败，但失败点未上报具体原因"
    //     0xb64cd4: add             x5, PP, #0x12, lsl #12  ; [pp+0x12088] "连接失败，但失败点未上报具体原因"
    //     0xb64cd8: ldr             x5, [x5, #0x88]
    // 0xb64cdc: r6 = Instance_RConnectFailureReason
    //     0xb64cdc: add             x6, PP, #0x12, lsl #12  ; [pp+0x12090] Obj!RConnectFailureReason@e9b031
    //     0xb64ce0: ldr             x6, [x6, #0x90]
    // 0xb64ce4: r7 = "commit"
    //     0xb64ce4: add             x7, PP, #0x12, lsl #12  ; [pp+0x12098] "commit"
    //     0xb64ce8: ldr             x7, [x7, #0x98]
    // 0xb64cec: stur            x0, [fp, #-8]
    // 0xb64cf0: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb64cf0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb64cf4: ldr             x4, [x4, #0x68]
    // 0xb64cf8: r0 = RConnectFailure()
    //     0xb64cf8: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb64cfc: ldur            x2, [fp, #-8]
    // 0xb64d00: b               #0xb64d08
    // 0xb64d04: mov             x2, x0
    // 0xb64d08: stur            x2, [fp, #-8]
    // 0xb64d0c: r0 = LoadStaticField(0x7f4)
    //     0xb64d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb64d10: ldr             x0, [x0, #0xfe8]
    // 0xb64d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64d18: cmp             w0, w16
    // 0xb64d1c: b.ne            #0xb64d28
    // 0xb64d20: r2 = rsbt
    //     0xb64d20: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb64d24: r0 = InitLateFinalStaticField()
    //     0xb64d24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb64d28: LoadField: r1 = r0->field_1b
    //     0xb64d28: ldur            w1, [x0, #0x1b]
    // 0xb64d2c: DecompressPointer r1
    //     0xb64d2c: add             x1, x1, HEAP, lsl #32
    // 0xb64d30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb64d34: cmp             w1, w16
    // 0xb64d38: b.eq            #0xb64d5c
    // 0xb64d3c: ldur            x2, [fp, #-8]
    // 0xb64d40: r0 = connectFailed()
    //     0xb64d40: bl              #0xb64d68  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::connectFailed
    // 0xb64d44: r0 = Null
    //     0xb64d44: mov             x0, NULL
    // 0xb64d48: LeaveFrame
    //     0xb64d48: mov             SP, fp
    //     0xb64d4c: ldp             fp, lr, [SP], #0x10
    // 0xb64d50: ret
    //     0xb64d50: ret             
    // 0xb64d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb64d54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb64d58: b               #0xb64bf8
    // 0xb64d5c: r9 = eventHandler
    //     0xb64d5c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb64d60: ldr             x9, [x9, #0x888]
    // 0xb64d64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb64d64: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ reportConnectFailure(/* No info */) {
    // ** addr: 0xb65f1c, size: 0xa8
    // 0xb65f1c: EnterFrame
    //     0xb65f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65f20: mov             fp, SP
    // 0xb65f24: AllocStack(0x20)
    //     0xb65f24: sub             SP, SP, #0x20
    // 0xb65f28: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb65f28: mov             x0, x2
    //     0xb65f2c: stur            x2, [fp, #-8]
    // 0xb65f30: CheckStackOverflow
    //     0xb65f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65f34: cmp             SP, x16
    //     0xb65f38: b.ls            #0xb65fbc
    // 0xb65f3c: LoadField: r2 = r1->field_bf
    //     0xb65f3c: ldur            w2, [x1, #0xbf]
    // 0xb65f40: DecompressPointer r2
    //     0xb65f40: add             x2, x2, HEAP, lsl #32
    // 0xb65f44: mov             x1, x2
    // 0xb65f48: mov             x2, x0
    // 0xb65f4c: r0 = value=()
    //     0xb65f4c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb65f50: r0 = LoadStaticField(0x7f4)
    //     0xb65f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb65f54: ldr             x0, [x0, #0xfe8]
    // 0xb65f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb65f5c: cmp             w0, w16
    // 0xb65f60: b.ne            #0xb65f6c
    // 0xb65f64: r2 = rsbt
    //     0xb65f64: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb65f68: r0 = InitLateFinalStaticField()
    //     0xb65f68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb65f6c: LoadField: r2 = r0->field_1f
    //     0xb65f6c: ldur            w2, [x0, #0x1f]
    // 0xb65f70: DecompressPointer r2
    //     0xb65f70: add             x2, x2, HEAP, lsl #32
    // 0xb65f74: ldur            x1, [fp, #-8]
    // 0xb65f78: stur            x2, [fp, #-0x10]
    // 0xb65f7c: r0 = describe()
    //     0xb65f7c: bl              #0xb65c38  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::describe
    // 0xb65f80: mov             x1, x0
    // 0xb65f84: ldur            x0, [fp, #-8]
    // 0xb65f88: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb65f88: ldur            w2, [x0, #0x17]
    // 0xb65f8c: DecompressPointer r2
    //     0xb65f8c: add             x2, x2, HEAP, lsl #32
    // 0xb65f90: LoadField: r3 = r0->field_1b
    //     0xb65f90: ldur            w3, [x0, #0x1b]
    // 0xb65f94: DecompressPointer r3
    //     0xb65f94: add             x3, x3, HEAP, lsl #32
    // 0xb65f98: stp             x3, x2, [SP]
    // 0xb65f9c: mov             x2, x1
    // 0xb65fa0: ldur            x1, [fp, #-0x10]
    // 0xb65fa4: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb65fa4: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb65fa8: r0 = e()
    //     0xb65fa8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0xb65fac: r0 = Null
    //     0xb65fac: mov             x0, NULL
    // 0xb65fb0: LeaveFrame
    //     0xb65fb0: mov             SP, fp
    //     0xb65fb4: ldp             fp, lr, [SP], #0x10
    // 0xb65fb8: ret
    //     0xb65fb8: ret             
    // 0xb65fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65fc0: b               #0xb65f3c
  }
  _ setA2dpAutoConnectSuspended(/* No info */) {
    // ** addr: 0xb6a934, size: 0xcc
    // 0xb6a934: EnterFrame
    //     0xb6a934: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a938: mov             fp, SP
    // 0xb6a93c: AllocStack(0x18)
    //     0xb6a93c: sub             SP, SP, #0x18
    // 0xb6a940: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb6a940: stur            x2, [fp, #-8]
    // 0xb6a944: CheckStackOverflow
    //     0xb6a944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a948: cmp             SP, x16
    //     0xb6a94c: b.ls            #0xb6a9f8
    // 0xb6a950: LoadField: r0 = r1->field_8f
    //     0xb6a950: ldur            w0, [x1, #0x8f]
    // 0xb6a954: DecompressPointer r0
    //     0xb6a954: add             x0, x0, HEAP, lsl #32
    // 0xb6a958: cmp             w0, w2
    // 0xb6a95c: b.ne            #0xb6a970
    // 0xb6a960: r0 = Null
    //     0xb6a960: mov             x0, NULL
    // 0xb6a964: LeaveFrame
    //     0xb6a964: mov             SP, fp
    //     0xb6a968: ldp             fp, lr, [SP], #0x10
    // 0xb6a96c: ret
    //     0xb6a96c: ret             
    // 0xb6a970: StoreField: r1->field_8f = r2
    //     0xb6a970: stur            w2, [x1, #0x8f]
    // 0xb6a974: r0 = LoadStaticField(0x7f4)
    //     0xb6a974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6a978: ldr             x0, [x0, #0xfe8]
    // 0xb6a97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a980: cmp             w0, w16
    // 0xb6a984: b.ne            #0xb6a990
    // 0xb6a988: r2 = rsbt
    //     0xb6a988: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6a98c: r0 = InitLateFinalStaticField()
    //     0xb6a98c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6a990: LoadField: r3 = r0->field_1f
    //     0xb6a990: ldur            w3, [x0, #0x1f]
    // 0xb6a994: DecompressPointer r3
    //     0xb6a994: add             x3, x3, HEAP, lsl #32
    // 0xb6a998: stur            x3, [fp, #-0x10]
    // 0xb6a99c: r1 = Null
    //     0xb6a99c: mov             x1, NULL
    // 0xb6a9a0: r2 = 4
    //     0xb6a9a0: movz            x2, #0x4
    // 0xb6a9a4: r0 = AllocateArray()
    //     0xb6a9a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6a9a8: r16 = "[processA2dp] A2DP 自动连接"
    //     0xb6a9a8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14728] "[processA2dp] A2DP 自动连接"
    //     0xb6a9ac: ldr             x16, [x16, #0x728]
    // 0xb6a9b0: StoreField: r0->field_f = r16
    //     0xb6a9b0: stur            w16, [x0, #0xf]
    // 0xb6a9b4: ldur            x1, [fp, #-8]
    // 0xb6a9b8: tbnz            w1, #4, #0xb6a9c8
    // 0xb6a9bc: r1 = "已暂停"
    //     0xb6a9bc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14730] "已暂停"
    //     0xb6a9c0: ldr             x1, [x1, #0x730]
    // 0xb6a9c4: b               #0xb6a9d0
    // 0xb6a9c8: r1 = "已恢复"
    //     0xb6a9c8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14738] "已恢复"
    //     0xb6a9cc: ldr             x1, [x1, #0x738]
    // 0xb6a9d0: StoreField: r0->field_13 = r1
    //     0xb6a9d0: stur            w1, [x0, #0x13]
    // 0xb6a9d4: str             x0, [SP]
    // 0xb6a9d8: r0 = _interpolate()
    //     0xb6a9d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6a9dc: ldur            x1, [fp, #-0x10]
    // 0xb6a9e0: mov             x2, x0
    // 0xb6a9e4: r0 = i()
    //     0xb6a9e4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6a9e8: r0 = Null
    //     0xb6a9e8: mov             x0, NULL
    // 0xb6a9ec: LeaveFrame
    //     0xb6a9ec: mov             SP, fp
    //     0xb6a9f0: ldp             fp, lr, [SP], #0x10
    // 0xb6a9f4: ret
    //     0xb6a9f4: ret             
    // 0xb6a9f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a9f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a9fc: b               #0xb6a950
  }
  _ shouldPreferBleControl(/* No info */) {
    // ** addr: 0xb6b314, size: 0x7c
    // 0xb6b314: EnterFrame
    //     0xb6b314: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b318: mov             fp, SP
    // 0xb6b31c: AllocStack(0x20)
    //     0xb6b31c: sub             SP, SP, #0x20
    // 0xb6b320: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6b320: stur            x1, [fp, #-8]
    //     0xb6b324: stur            x2, [fp, #-0x10]
    // 0xb6b328: CheckStackOverflow
    //     0xb6b328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b32c: cmp             SP, x16
    //     0xb6b330: b.ls            #0xb6b388
    // 0xb6b334: LoadField: r0 = r1->field_bb
    //     0xb6b334: ldur            w0, [x1, #0xbb]
    // 0xb6b338: DecompressPointer r0
    //     0xb6b338: add             x0, x0, HEAP, lsl #32
    // 0xb6b33c: tbnz            w0, #4, #0xb6b348
    // 0xb6b340: r0 = true
    //     0xb6b340: add             x0, NULL, #0x20  ; true
    // 0xb6b344: b               #0xb6b37c
    // 0xb6b348: LoadField: r0 = r1->field_53
    //     0xb6b348: ldur            w0, [x1, #0x53]
    // 0xb6b34c: DecompressPointer r0
    //     0xb6b34c: add             x0, x0, HEAP, lsl #32
    // 0xb6b350: r16 = "android"
    //     0xb6b350: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6b354: stp             x16, x0, [SP]
    // 0xb6b358: r0 = ==()
    //     0xb6b358: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb6b35c: tbnz            w0, #4, #0xb6b378
    // 0xb6b360: ldur            x0, [fp, #-8]
    // 0xb6b364: LoadField: r1 = r0->field_a7
    //     0xb6b364: ldur            w1, [x0, #0xa7]
    // 0xb6b368: DecompressPointer r1
    //     0xb6b368: add             x1, x1, HEAP, lsl #32
    // 0xb6b36c: ldur            x2, [fp, #-0x10]
    // 0xb6b370: r0 = prefersBleControl()
    //     0xb6b370: bl              #0xb6b390  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::prefersBleControl
    // 0xb6b374: b               #0xb6b37c
    // 0xb6b378: r0 = false
    //     0xb6b378: add             x0, NULL, #0x30  ; false
    // 0xb6b37c: LeaveFrame
    //     0xb6b37c: mov             SP, fp
    //     0xb6b380: ldp             fp, lr, [SP], #0x10
    // 0xb6b384: ret
    //     0xb6b384: ret             
    // 0xb6b388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b38c: b               #0xb6b334
  }
  _ _a2dpAddressForDevice(/* No info */) {
    // ** addr: 0xb6b3d8, size: 0xb4
    // 0xb6b3d8: EnterFrame
    //     0xb6b3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b3dc: mov             fp, SP
    // 0xb6b3e0: AllocStack(0x8)
    //     0xb6b3e0: sub             SP, SP, #8
    // 0xb6b3e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb6b3e4: stur            x2, [fp, #-8]
    // 0xb6b3e8: CheckStackOverflow
    //     0xb6b3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b3ec: cmp             SP, x16
    //     0xb6b3f0: b.ls            #0xb6b480
    // 0xb6b3f4: r1 = "android"
    //     0xb6b3f4: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6b3f8: r0 = isOhosOperatingSystem()
    //     0xb6b3f8: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6b3fc: tbnz            w0, #4, #0xb6b454
    // 0xb6b400: ldur            x1, [fp, #-8]
    // 0xb6b404: LoadField: r0 = r1->field_53
    //     0xb6b404: ldur            w0, [x1, #0x53]
    // 0xb6b408: DecompressPointer r0
    //     0xb6b408: add             x0, x0, HEAP, lsl #32
    // 0xb6b40c: cmp             w0, NULL
    // 0xb6b410: b.ne            #0xb6b41c
    // 0xb6b414: r2 = Null
    //     0xb6b414: mov             x2, NULL
    // 0xb6b418: b               #0xb6b434
    // 0xb6b41c: LoadField: r2 = r0->field_7
    //     0xb6b41c: ldur            w2, [x0, #7]
    // 0xb6b420: cbnz            w2, #0xb6b42c
    // 0xb6b424: r3 = false
    //     0xb6b424: add             x3, NULL, #0x30  ; false
    // 0xb6b428: b               #0xb6b430
    // 0xb6b42c: r3 = true
    //     0xb6b42c: add             x3, NULL, #0x20  ; true
    // 0xb6b430: mov             x2, x3
    // 0xb6b434: cmp             w2, NULL
    // 0xb6b438: b.eq            #0xb6b458
    // 0xb6b43c: tbnz            w2, #4, #0xb6b458
    // 0xb6b440: cmp             w0, NULL
    // 0xb6b444: b.eq            #0xb6b488
    // 0xb6b448: LeaveFrame
    //     0xb6b448: mov             SP, fp
    //     0xb6b44c: ldp             fp, lr, [SP], #0x10
    // 0xb6b450: ret
    //     0xb6b450: ret             
    // 0xb6b454: ldur            x1, [fp, #-8]
    // 0xb6b458: LoadField: r2 = r1->field_4f
    //     0xb6b458: ldur            w2, [x1, #0x4f]
    // 0xb6b45c: DecompressPointer r2
    //     0xb6b45c: add             x2, x2, HEAP, lsl #32
    // 0xb6b460: cmp             w2, NULL
    // 0xb6b464: b.ne            #0xb6b470
    // 0xb6b468: r0 = ""
    //     0xb6b468: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6b46c: b               #0xb6b474
    // 0xb6b470: mov             x0, x2
    // 0xb6b474: LeaveFrame
    //     0xb6b474: mov             SP, fp
    //     0xb6b478: ldp             fp, lr, [SP], #0x10
    // 0xb6b47c: ret
    //     0xb6b47c: ret             
    // 0xb6b480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b484: b               #0xb6b3f4
    // 0xb6b488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6b488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isUsbDevice(/* No info */) {
    // ** addr: 0xb6b48c, size: 0x68
    // 0xb6b48c: EnterFrame
    //     0xb6b48c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b490: mov             fp, SP
    // 0xb6b494: AllocStack(0x10)
    //     0xb6b494: sub             SP, SP, #0x10
    // 0xb6b498: CheckStackOverflow
    //     0xb6b498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b49c: cmp             SP, x16
    //     0xb6b4a0: b.ls            #0xb6b4ec
    // 0xb6b4a4: cmp             w2, NULL
    // 0xb6b4a8: b.ne            #0xb6b4b4
    // 0xb6b4ac: r0 = Null
    //     0xb6b4ac: mov             x0, NULL
    // 0xb6b4b0: b               #0xb6b4bc
    // 0xb6b4b4: LoadField: r0 = r2->field_ab
    //     0xb6b4b4: ldur            w0, [x2, #0xab]
    // 0xb6b4b8: DecompressPointer r0
    //     0xb6b4b8: add             x0, x0, HEAP, lsl #32
    // 0xb6b4bc: r1 = LoadClassIdInstr(r0)
    //     0xb6b4bc: ldur            x1, [x0, #-1]
    //     0xb6b4c0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6b4c4: r16 = "usb"
    //     0xb6b4c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6b4c8: ldr             x16, [x16, #0x2a0]
    // 0xb6b4cc: stp             x16, x0, [SP]
    // 0xb6b4d0: mov             x0, x1
    // 0xb6b4d4: mov             lr, x0
    // 0xb6b4d8: ldr             lr, [x21, lr, lsl #3]
    // 0xb6b4dc: blr             lr
    // 0xb6b4e0: LeaveFrame
    //     0xb6b4e0: mov             SP, fp
    //     0xb6b4e4: ldp             fp, lr, [SP], #0x10
    // 0xb6b4e8: ret
    //     0xb6b4e8: ret             
    // 0xb6b4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b4ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b4f0: b               #0xb6b4a4
  }
  _ _isConnectionStateTimeout(/* No info */) {
    // ** addr: 0xb6b4f4, size: 0xac
    // 0xb6b4f4: EnterFrame
    //     0xb6b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b4f8: mov             fp, SP
    // 0xb6b4fc: AllocStack(0x10)
    //     0xb6b4fc: sub             SP, SP, #0x10
    // 0xb6b500: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xb6b500: stur            x1, [fp, #-8]
    // 0xb6b504: CheckStackOverflow
    //     0xb6b504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b508: cmp             SP, x16
    //     0xb6b50c: b.ls            #0xb6b598
    // 0xb6b510: r0 = _getCurrentMicros()
    //     0xb6b510: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb6b514: r1 = LoadInt32Instr(r0)
    //     0xb6b514: sbfx            x1, x0, #1, #0x1f
    //     0xb6b518: tbz             w0, #0, #0xb6b520
    //     0xb6b51c: ldur            x1, [x0, #7]
    // 0xb6b520: tbz             x1, #0x3f, #0xb6b52c
    // 0xb6b524: r2 = 999
    //     0xb6b524: movz            x2, #0x3e7
    // 0xb6b528: b               #0xb6b530
    // 0xb6b52c: r2 = 0
    //     0xb6b52c: movz            x2, #0
    // 0xb6b530: r0 = 1000
    //     0xb6b530: movz            x0, #0x3e8
    // 0xb6b534: sub             x3, x1, x2
    // 0xb6b538: sdiv            x2, x3, x0
    // 0xb6b53c: ldur            x1, [fp, #-8]
    // 0xb6b540: stur            x2, [fp, #-0x10]
    // 0xb6b544: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb6b544: ldur            w0, [x1, #0x17]
    // 0xb6b548: DecompressPointer r0
    //     0xb6b548: add             x0, x0, HEAP, lsl #32
    // 0xb6b54c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b550: cmp             w0, w16
    // 0xb6b554: b.ne            #0xb6b564
    // 0xb6b558: r2 = connectStateTimestamp
    //     0xb6b558: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe8] Field <ConnectManager.connectStateTimestamp>: late (offset: 0x18)
    //     0xb6b55c: ldr             x2, [x2, #0xfe8]
    // 0xb6b560: r0 = InitLateInstanceField()
    //     0xb6b560: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb6b564: r1 = LoadInt32Instr(r0)
    //     0xb6b564: sbfx            x1, x0, #1, #0x1f
    //     0xb6b568: tbz             w0, #0, #0xb6b570
    //     0xb6b56c: ldur            x1, [x0, #7]
    // 0xb6b570: ldur            x2, [fp, #-0x10]
    // 0xb6b574: sub             x3, x2, x1
    // 0xb6b578: r17 = 40000
    //     0xb6b578: movz            x17, #0x9c40
    // 0xb6b57c: cmp             x3, x17
    // 0xb6b580: r16 = true
    //     0xb6b580: add             x16, NULL, #0x20  ; true
    // 0xb6b584: r17 = false
    //     0xb6b584: add             x17, NULL, #0x30  ; false
    // 0xb6b588: csel            x0, x16, x17, gt
    // 0xb6b58c: LeaveFrame
    //     0xb6b58c: mov             SP, fp
    //     0xb6b590: ldp             fp, lr, [SP], #0x10
    // 0xb6b594: ret
    //     0xb6b594: ret             
    // 0xb6b598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b59c: b               #0xb6b510
  }
  _ _bind(/* No info */) async {
    // ** addr: 0xb6b5a0, size: 0x4e8
    // 0xb6b5a0: EnterFrame
    //     0xb6b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b5a4: mov             fp, SP
    // 0xb6b5a8: AllocStack(0x48)
    //     0xb6b5a8: sub             SP, SP, #0x48
    // 0xb6b5ac: SetupParameters(ConnectManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic preserveConnectionState = false /* r3, fp-0x10 */})
    //     0xb6b5ac: stur            NULL, [fp, #-8]
    //     0xb6b5b0: stur            x1, [fp, #-0x18]
    //     0xb6b5b4: stur            x2, [fp, #-0x20]
    //     0xb6b5b8: ldur            w0, [x4, #0x13]
    //     0xb6b5bc: ldur            w3, [x4, #0x1f]
    //     0xb6b5c0: add             x3, x3, HEAP, lsl #32
    //     0xb6b5c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f50] "preserveConnectionState"
    //     0xb6b5c8: ldr             x16, [x16, #0xf50]
    //     0xb6b5cc: cmp             w3, w16
    //     0xb6b5d0: b.ne            #0xb6b5f0
    //     0xb6b5d4: ldur            w3, [x4, #0x23]
    //     0xb6b5d8: add             x3, x3, HEAP, lsl #32
    //     0xb6b5dc: sub             w4, w0, w3
    //     0xb6b5e0: add             x0, fp, w4, sxtw #2
    //     0xb6b5e4: ldr             x0, [x0, #8]
    //     0xb6b5e8: mov             x3, x0
    //     0xb6b5ec: b               #0xb6b5f4
    //     0xb6b5f0: add             x3, NULL, #0x30  ; false
    //     0xb6b5f4: stur            x3, [fp, #-0x10]
    // 0xb6b5f8: CheckStackOverflow
    //     0xb6b5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b5fc: cmp             SP, x16
    //     0xb6b600: b.ls            #0xb6ba74
    // 0xb6b604: InitAsync() -> Future<void?>
    //     0xb6b604: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6b608: bl              #0x65d990  ; InitAsyncStub
    // 0xb6b60c: ldur            x0, [fp, #-0x18]
    // 0xb6b610: LoadField: r1 = r0->field_ab
    //     0xb6b610: ldur            w1, [x0, #0xab]
    // 0xb6b614: DecompressPointer r1
    //     0xb6b614: add             x1, x1, HEAP, lsl #32
    // 0xb6b618: r0 = value()
    //     0xb6b618: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6b61c: mov             x1, x0
    // 0xb6b620: ldur            x0, [fp, #-0x20]
    // 0xb6b624: cmp             w1, w0
    // 0xb6b628: b.ne            #0xb6b644
    // 0xb6b62c: ldur            x1, [fp, #-0x18]
    // 0xb6b630: mov             x2, x0
    // 0xb6b634: r0 = _connectorMatchesControlPreference()
    //     0xb6b634: bl              #0xb6e6d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectorMatchesControlPreference
    // 0xb6b638: tbnz            w0, #4, #0xb6b644
    // 0xb6b63c: r0 = Null
    //     0xb6b63c: mov             x0, NULL
    // 0xb6b640: r0 = ReturnAsyncNotFuture()
    //     0xb6b640: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b644: ldur            x0, [fp, #-0x18]
    // 0xb6b648: ldur            x2, [fp, #-0x10]
    // 0xb6b64c: mov             x1, x0
    // 0xb6b650: r0 = _resetCommandQueues()
    //     0xb6b650: bl              #0xb6e408  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_resetCommandQueues
    // 0xb6b654: ldur            x0, [fp, #-0x18]
    // 0xb6b658: LoadField: r2 = r0->field_9f
    //     0xb6b658: ldur            w2, [x0, #0x9f]
    // 0xb6b65c: DecompressPointer r2
    //     0xb6b65c: add             x2, x2, HEAP, lsl #32
    // 0xb6b660: mov             x1, x2
    // 0xb6b664: stur            x2, [fp, #-0x28]
    // 0xb6b668: r0 = value()
    //     0xb6b668: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6b66c: ldur            x1, [fp, #-0x18]
    // 0xb6b670: r2 = Null
    //     0xb6b670: mov             x2, NULL
    // 0xb6b674: stur            x0, [fp, #-0x30]
    // 0xb6b678: r0 = _replaceConnector()
    //     0xb6b678: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xb6b67c: mov             x1, x0
    // 0xb6b680: stur            x1, [fp, #-0x38]
    // 0xb6b684: r0 = Await()
    //     0xb6b684: bl              #0x65d74c  ; AwaitStub
    // 0xb6b688: ldur            x0, [fp, #-0x10]
    // 0xb6b68c: tbnz            w0, #4, #0xb6b6a0
    // 0xb6b690: ldur            x1, [fp, #-0x28]
    // 0xb6b694: ldur            x2, [fp, #-0x30]
    // 0xb6b698: r0 = value=()
    //     0xb6b698: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6b69c: b               #0xb6b6b0
    // 0xb6b6a0: ldur            x1, [fp, #-0x28]
    // 0xb6b6a4: r2 = Instance_DeviceConnectionState
    //     0xb6b6a4: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb6b6a8: ldr             x2, [x2, #0xe10]
    // 0xb6b6ac: r0 = value=()
    //     0xb6b6ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6b6b0: ldur            x0, [fp, #-0x18]
    // 0xb6b6b4: ldur            x3, [fp, #-0x20]
    // 0xb6b6b8: LoadField: r1 = r0->field_ab
    //     0xb6b6b8: ldur            w1, [x0, #0xab]
    // 0xb6b6bc: DecompressPointer r1
    //     0xb6b6bc: add             x1, x1, HEAP, lsl #32
    // 0xb6b6c0: mov             x2, x3
    // 0xb6b6c4: r0 = value=()
    //     0xb6b6c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6b6c8: ldur            x1, [fp, #-0x20]
    // 0xb6b6cc: LoadField: r0 = r1->field_ab
    //     0xb6b6cc: ldur            w0, [x1, #0xab]
    // 0xb6b6d0: DecompressPointer r0
    //     0xb6b6d0: add             x0, x0, HEAP, lsl #32
    // 0xb6b6d4: r2 = LoadClassIdInstr(r0)
    //     0xb6b6d4: ldur            x2, [x0, #-1]
    //     0xb6b6d8: ubfx            x2, x2, #0xc, #0x14
    // 0xb6b6dc: r16 = "usb"
    //     0xb6b6dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6b6e0: ldr             x16, [x16, #0x2a0]
    // 0xb6b6e4: stp             x16, x0, [SP]
    // 0xb6b6e8: mov             x0, x2
    // 0xb6b6ec: mov             lr, x0
    // 0xb6b6f0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6b6f4: blr             lr
    // 0xb6b6f8: tbnz            w0, #4, #0xb6b728
    // 0xb6b6fc: ldur            x0, [fp, #-0x20]
    // 0xb6b700: LoadField: r2 = r0->field_53
    //     0xb6b700: ldur            w2, [x0, #0x53]
    // 0xb6b704: DecompressPointer r2
    //     0xb6b704: add             x2, x2, HEAP, lsl #32
    // 0xb6b708: cmp             w2, NULL
    // 0xb6b70c: b.eq            #0xb6b728
    // 0xb6b710: LoadField: r1 = r2->field_7
    //     0xb6b710: ldur            w1, [x2, #7]
    // 0xb6b714: cbz             w1, #0xb6b728
    // 0xb6b718: ldur            x3, [fp, #-0x18]
    // 0xb6b71c: LoadField: r1 = r3->field_af
    //     0xb6b71c: ldur            w1, [x3, #0xaf]
    // 0xb6b720: DecompressPointer r1
    //     0xb6b720: add             x1, x1, HEAP, lsl #32
    // 0xb6b724: r0 = value=()
    //     0xb6b724: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6b728: ldur            x1, [fp, #-0x18]
    // 0xb6b72c: LoadField: r0 = r1->field_7
    //     0xb6b72c: ldur            w0, [x1, #7]
    // 0xb6b730: DecompressPointer r0
    //     0xb6b730: add             x0, x0, HEAP, lsl #32
    // 0xb6b734: cmp             w0, NULL
    // 0xb6b738: b.eq            #0xb6b87c
    // 0xb6b73c: ldur            x16, [fp, #-0x20]
    // 0xb6b740: stp             x16, x0, [SP]
    // 0xb6b744: ClosureCall
    //     0xb6b744: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb6b748: ldur            x2, [x0, #0x1f]
    //     0xb6b74c: blr             x2
    // 0xb6b750: ldur            x1, [fp, #-0x18]
    // 0xb6b754: mov             x2, x0
    // 0xb6b758: r0 = _replaceConnector()
    //     0xb6b758: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xb6b75c: mov             x1, x0
    // 0xb6b760: stur            x1, [fp, #-0x10]
    // 0xb6b764: r0 = Await()
    //     0xb6b764: bl              #0x65d74c  ; AwaitStub
    // 0xb6b768: r0 = LoadStaticField(0x7f4)
    //     0xb6b768: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b76c: ldr             x0, [x0, #0xfe8]
    // 0xb6b770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b774: cmp             w0, w16
    // 0xb6b778: b.ne            #0xb6b784
    // 0xb6b77c: r2 = rsbt
    //     0xb6b77c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6b780: r0 = InitLateFinalStaticField()
    //     0xb6b780: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b784: LoadField: r3 = r0->field_1f
    //     0xb6b784: ldur            w3, [x0, #0x1f]
    // 0xb6b788: DecompressPointer r3
    //     0xb6b788: add             x3, x3, HEAP, lsl #32
    // 0xb6b78c: stur            x3, [fp, #-0x10]
    // 0xb6b790: r1 = Null
    //     0xb6b790: mov             x1, NULL
    // 0xb6b794: r2 = 4
    //     0xb6b794: movz            x2, #0x4
    // 0xb6b798: r0 = AllocateArray()
    //     0xb6b798: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6b79c: stur            x0, [fp, #-0x30]
    // 0xb6b7a0: r16 = "[connect] 连接通道决策 channel=debug audioProfile="
    //     0xb6b7a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f58] "[connect] 连接通道决策 channel=debug audioProfile="
    //     0xb6b7a4: ldr             x16, [x16, #0xf58]
    // 0xb6b7a8: StoreField: r0->field_f = r16
    //     0xb6b7a8: stur            w16, [x0, #0xf]
    // 0xb6b7ac: ldur            x1, [fp, #-0x18]
    // 0xb6b7b0: LoadField: r2 = r1->field_a7
    //     0xb6b7b0: ldur            w2, [x1, #0xa7]
    // 0xb6b7b4: DecompressPointer r2
    //     0xb6b7b4: add             x2, x2, HEAP, lsl #32
    // 0xb6b7b8: stur            x2, [fp, #-0x28]
    // 0xb6b7bc: LoadField: r3 = r1->field_ab
    //     0xb6b7bc: ldur            w3, [x1, #0xab]
    // 0xb6b7c0: DecompressPointer r3
    //     0xb6b7c0: add             x3, x3, HEAP, lsl #32
    // 0xb6b7c4: mov             x1, x3
    // 0xb6b7c8: r0 = value()
    //     0xb6b7c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6b7cc: cmp             w0, NULL
    // 0xb6b7d0: b.eq            #0xb6ba7c
    // 0xb6b7d4: ldur            x1, [fp, #-0x28]
    // 0xb6b7d8: mov             x2, x0
    // 0xb6b7dc: r0 = audioProfileForDevice()
    //     0xb6b7dc: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xb6b7e0: cmp             w0, NULL
    // 0xb6b7e4: b.ne            #0xb6b7f0
    // 0xb6b7e8: r0 = Null
    //     0xb6b7e8: mov             x0, NULL
    // 0xb6b7ec: b               #0xb6b824
    // 0xb6b7f0: LoadField: r1 = r0->field_7
    //     0xb6b7f0: ldur            x1, [x0, #7]
    // 0xb6b7f4: cmp             x1, #1
    // 0xb6b7f8: b.gt            #0xb6b81c
    // 0xb6b7fc: cmp             x1, #0
    // 0xb6b800: b.gt            #0xb6b810
    // 0xb6b804: r0 = "A2DP"
    //     0xb6b804: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xb6b808: ldr             x0, [x0, #0xee8]
    // 0xb6b80c: b               #0xb6b824
    // 0xb6b810: r0 = "LE_AUDIO"
    //     0xb6b810: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb6b814: ldr             x0, [x0, #0xef0]
    // 0xb6b818: b               #0xb6b824
    // 0xb6b81c: r0 = "HEADSET"
    //     0xb6b81c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb6b820: ldr             x0, [x0, #0xef8]
    // 0xb6b824: cmp             w0, NULL
    // 0xb6b828: b.ne            #0xb6b834
    // 0xb6b82c: r0 = "unknown"
    //     0xb6b82c: add             x0, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb6b830: ldr             x0, [x0, #0x58]
    // 0xb6b834: ldur            x1, [fp, #-0x30]
    // 0xb6b838: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6b838: add             x25, x1, #0x13
    //     0xb6b83c: str             w0, [x25]
    //     0xb6b840: tbz             w0, #0, #0xb6b85c
    //     0xb6b844: ldurb           w16, [x1, #-1]
    //     0xb6b848: ldurb           w17, [x0, #-1]
    //     0xb6b84c: and             x16, x17, x16, lsr #2
    //     0xb6b850: tst             x16, HEAP, lsr #32
    //     0xb6b854: b.eq            #0xb6b85c
    //     0xb6b858: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6b85c: ldur            x16, [fp, #-0x30]
    // 0xb6b860: str             x16, [SP]
    // 0xb6b864: r0 = _interpolate()
    //     0xb6b864: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6b868: ldur            x1, [fp, #-0x10]
    // 0xb6b86c: mov             x2, x0
    // 0xb6b870: r0 = i()
    //     0xb6b870: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6b874: r0 = Null
    //     0xb6b874: mov             x0, NULL
    // 0xb6b878: r0 = ReturnAsyncNotFuture()
    //     0xb6b878: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6b87c: ldur            x0, [fp, #-0x20]
    // 0xb6b880: LoadField: r2 = r0->field_ab
    //     0xb6b880: ldur            w2, [x0, #0xab]
    // 0xb6b884: DecompressPointer r2
    //     0xb6b884: add             x2, x2, HEAP, lsl #32
    // 0xb6b888: r0 = LoadClassIdInstr(r2)
    //     0xb6b888: ldur            x0, [x2, #-1]
    //     0xb6b88c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6b890: r16 = "usb"
    //     0xb6b890: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6b894: ldr             x16, [x16, #0x2a0]
    // 0xb6b898: stp             x16, x2, [SP]
    // 0xb6b89c: mov             lr, x0
    // 0xb6b8a0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6b8a4: blr             lr
    // 0xb6b8a8: tbnz            w0, #4, #0xb6b8e0
    // 0xb6b8ac: r0 = UsbHidConnector()
    //     0xb6b8ac: bl              #0xb6c088  ; AllocateUsbHidConnectorStub -> UsbHidConnector (size=0x28)
    // 0xb6b8b0: mov             x1, x0
    // 0xb6b8b4: stur            x0, [fp, #-0x10]
    // 0xb6b8b8: r0 = UsbHidConnector()
    //     0xb6b8b8: bl              #0xb6bf90  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::UsbHidConnector
    // 0xb6b8bc: ldur            x1, [fp, #-0x18]
    // 0xb6b8c0: ldur            x2, [fp, #-0x10]
    // 0xb6b8c4: r0 = _replaceConnector()
    //     0xb6b8c4: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xb6b8c8: mov             x1, x0
    // 0xb6b8cc: stur            x1, [fp, #-0x10]
    // 0xb6b8d0: r0 = Await()
    //     0xb6b8d0: bl              #0x65d74c  ; AwaitStub
    // 0xb6b8d4: r2 = "usb-hid"
    //     0xb6b8d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f60] "usb-hid"
    //     0xb6b8d8: ldr             x2, [x2, #0xf60]
    // 0xb6b8dc: b               #0xb6b970
    // 0xb6b8e0: ldur            x0, [fp, #-0x18]
    // 0xb6b8e4: LoadField: r1 = r0->field_ab
    //     0xb6b8e4: ldur            w1, [x0, #0xab]
    // 0xb6b8e8: DecompressPointer r1
    //     0xb6b8e8: add             x1, x1, HEAP, lsl #32
    // 0xb6b8ec: r0 = value()
    //     0xb6b8ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6b8f0: cmp             w0, NULL
    // 0xb6b8f4: b.eq            #0xb6ba80
    // 0xb6b8f8: ldur            x1, [fp, #-0x18]
    // 0xb6b8fc: mov             x2, x0
    // 0xb6b900: r0 = _shouldUseSppControl()
    //     0xb6b900: bl              #0xb6be28  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_shouldUseSppControl
    // 0xb6b904: tbnz            w0, #4, #0xb6b93c
    // 0xb6b908: r0 = BtConnector()
    //     0xb6b908: bl              #0xb6be1c  ; AllocateBtConnectorStub -> BtConnector (size=0x60)
    // 0xb6b90c: mov             x1, x0
    // 0xb6b910: stur            x0, [fp, #-0x10]
    // 0xb6b914: r0 = BtConnector()
    //     0xb6b914: bl              #0xb6bc68  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::BtConnector
    // 0xb6b918: ldur            x1, [fp, #-0x18]
    // 0xb6b91c: ldur            x2, [fp, #-0x10]
    // 0xb6b920: r0 = _replaceConnector()
    //     0xb6b920: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xb6b924: mov             x1, x0
    // 0xb6b928: stur            x1, [fp, #-0x10]
    // 0xb6b92c: r0 = Await()
    //     0xb6b92c: bl              #0x65d74c  ; AwaitStub
    // 0xb6b930: r0 = "bt"
    //     0xb6b930: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f68] "bt"
    //     0xb6b934: ldr             x0, [x0, #0xf68]
    // 0xb6b938: b               #0xb6b96c
    // 0xb6b93c: r0 = BleConnector()
    //     0xb6b93c: bl              #0xb6bc5c  ; AllocateBleConnectorStub -> BleConnector (size=0x80)
    // 0xb6b940: mov             x1, x0
    // 0xb6b944: stur            x0, [fp, #-0x10]
    // 0xb6b948: r0 = BleConnector()
    //     0xb6b948: bl              #0xb6ba88  ; [package:roselink_bluetooth/connector/ble_connector.dart] BleConnector::BleConnector
    // 0xb6b94c: ldur            x1, [fp, #-0x18]
    // 0xb6b950: ldur            x2, [fp, #-0x10]
    // 0xb6b954: r0 = _replaceConnector()
    //     0xb6b954: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xb6b958: mov             x1, x0
    // 0xb6b95c: stur            x1, [fp, #-0x10]
    // 0xb6b960: r0 = Await()
    //     0xb6b960: bl              #0x65d74c  ; AwaitStub
    // 0xb6b964: r0 = "ble"
    //     0xb6b964: add             x0, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xb6b968: ldr             x0, [x0, #0x258]
    // 0xb6b96c: mov             x2, x0
    // 0xb6b970: ldur            x0, [fp, #-0x18]
    // 0xb6b974: stur            x2, [fp, #-0x20]
    // 0xb6b978: LoadField: r3 = r0->field_a7
    //     0xb6b978: ldur            w3, [x0, #0xa7]
    // 0xb6b97c: DecompressPointer r3
    //     0xb6b97c: add             x3, x3, HEAP, lsl #32
    // 0xb6b980: stur            x3, [fp, #-0x10]
    // 0xb6b984: LoadField: r1 = r0->field_ab
    //     0xb6b984: ldur            w1, [x0, #0xab]
    // 0xb6b988: DecompressPointer r1
    //     0xb6b988: add             x1, x1, HEAP, lsl #32
    // 0xb6b98c: r0 = value()
    //     0xb6b98c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6b990: cmp             w0, NULL
    // 0xb6b994: b.eq            #0xb6ba84
    // 0xb6b998: ldur            x1, [fp, #-0x10]
    // 0xb6b99c: mov             x2, x0
    // 0xb6b9a0: r0 = audioProfileForDevice()
    //     0xb6b9a0: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xb6b9a4: stur            x0, [fp, #-0x10]
    // 0xb6b9a8: r0 = LoadStaticField(0x7f4)
    //     0xb6b9a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6b9ac: ldr             x0, [x0, #0xfe8]
    // 0xb6b9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6b9b4: cmp             w0, w16
    // 0xb6b9b8: b.ne            #0xb6b9c4
    // 0xb6b9bc: r2 = rsbt
    //     0xb6b9bc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6b9c0: r0 = InitLateFinalStaticField()
    //     0xb6b9c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6b9c4: LoadField: r3 = r0->field_1f
    //     0xb6b9c4: ldur            w3, [x0, #0x1f]
    // 0xb6b9c8: DecompressPointer r3
    //     0xb6b9c8: add             x3, x3, HEAP, lsl #32
    // 0xb6b9cc: stur            x3, [fp, #-0x18]
    // 0xb6b9d0: r1 = Null
    //     0xb6b9d0: mov             x1, NULL
    // 0xb6b9d4: r2 = 8
    //     0xb6b9d4: movz            x2, #0x8
    // 0xb6b9d8: r0 = AllocateArray()
    //     0xb6b9d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6b9dc: r16 = "[connect] 连接通道决策 channel="
    //     0xb6b9dc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f70] "[connect] 连接通道决策 channel="
    //     0xb6b9e0: ldr             x16, [x16, #0xf70]
    // 0xb6b9e4: StoreField: r0->field_f = r16
    //     0xb6b9e4: stur            w16, [x0, #0xf]
    // 0xb6b9e8: ldur            x1, [fp, #-0x20]
    // 0xb6b9ec: StoreField: r0->field_13 = r1
    //     0xb6b9ec: stur            w1, [x0, #0x13]
    // 0xb6b9f0: r16 = " audioProfile="
    //     0xb6b9f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f78] " audioProfile="
    //     0xb6b9f4: ldr             x16, [x16, #0xf78]
    // 0xb6b9f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6b9f8: stur            w16, [x0, #0x17]
    // 0xb6b9fc: ldur            x1, [fp, #-0x10]
    // 0xb6ba00: cmp             w1, NULL
    // 0xb6ba04: b.ne            #0xb6ba10
    // 0xb6ba08: r1 = Null
    //     0xb6ba08: mov             x1, NULL
    // 0xb6ba0c: b               #0xb6ba44
    // 0xb6ba10: LoadField: r2 = r1->field_7
    //     0xb6ba10: ldur            x2, [x1, #7]
    // 0xb6ba14: cmp             x2, #1
    // 0xb6ba18: b.gt            #0xb6ba3c
    // 0xb6ba1c: cmp             x2, #0
    // 0xb6ba20: b.gt            #0xb6ba30
    // 0xb6ba24: r1 = "A2DP"
    //     0xb6ba24: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xb6ba28: ldr             x1, [x1, #0xee8]
    // 0xb6ba2c: b               #0xb6ba44
    // 0xb6ba30: r1 = "LE_AUDIO"
    //     0xb6ba30: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xb6ba34: ldr             x1, [x1, #0xef0]
    // 0xb6ba38: b               #0xb6ba44
    // 0xb6ba3c: r1 = "HEADSET"
    //     0xb6ba3c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xb6ba40: ldr             x1, [x1, #0xef8]
    // 0xb6ba44: cmp             w1, NULL
    // 0xb6ba48: b.ne            #0xb6ba54
    // 0xb6ba4c: r1 = "unknown"
    //     0xb6ba4c: add             x1, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xb6ba50: ldr             x1, [x1, #0x58]
    // 0xb6ba54: StoreField: r0->field_1b = r1
    //     0xb6ba54: stur            w1, [x0, #0x1b]
    // 0xb6ba58: str             x0, [SP]
    // 0xb6ba5c: r0 = _interpolate()
    //     0xb6ba5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6ba60: ldur            x1, [fp, #-0x18]
    // 0xb6ba64: mov             x2, x0
    // 0xb6ba68: r0 = i()
    //     0xb6ba68: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6ba6c: r0 = Null
    //     0xb6ba6c: mov             x0, NULL
    // 0xb6ba70: r0 = ReturnAsyncNotFuture()
    //     0xb6ba70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ba74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ba78: b               #0xb6b604
    // 0xb6ba7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6ba7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6ba80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6ba80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb6ba84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6ba84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUseSppControl(/* No info */) {
    // ** addr: 0xb6be28, size: 0xcc
    // 0xb6be28: EnterFrame
    //     0xb6be28: stp             fp, lr, [SP, #-0x10]!
    //     0xb6be2c: mov             fp, SP
    // 0xb6be30: AllocStack(0x38)
    //     0xb6be30: sub             SP, SP, #0x38
    // 0xb6be34: SetupParameters(ConnectManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb6be34: mov             x0, x1
    //     0xb6be38: stur            x1, [fp, #-0x10]
    //     0xb6be3c: stur            x2, [fp, #-0x18]
    // 0xb6be40: CheckStackOverflow
    //     0xb6be40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6be44: cmp             SP, x16
    //     0xb6be48: b.ls            #0xb6beec
    // 0xb6be4c: LoadField: r3 = r0->field_53
    //     0xb6be4c: ldur            w3, [x0, #0x53]
    // 0xb6be50: DecompressPointer r3
    //     0xb6be50: add             x3, x3, HEAP, lsl #32
    // 0xb6be54: mov             x1, x3
    // 0xb6be58: stur            x3, [fp, #-8]
    // 0xb6be5c: r0 = isSppOperatingSystem()
    //     0xb6be5c: bl              #0xb13c28  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isSppOperatingSystem
    // 0xb6be60: tbnz            w0, #4, #0xb6bedc
    // 0xb6be64: ldur            x1, [fp, #-0x10]
    // 0xb6be68: ldur            x2, [fp, #-0x18]
    // 0xb6be6c: LoadField: r0 = r2->field_3b
    //     0xb6be6c: ldur            w0, [x2, #0x3b]
    // 0xb6be70: DecompressPointer r0
    //     0xb6be70: add             x0, x0, HEAP, lsl #32
    // 0xb6be74: r3 = LoadClassIdInstr(r0)
    //     0xb6be74: ldur            x3, [x0, #-1]
    //     0xb6be78: ubfx            x3, x3, #0xc, #0x14
    // 0xb6be7c: r16 = "true"
    //     0xb6be7c: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xb6be80: stp             x16, x0, [SP]
    // 0xb6be84: mov             x0, x3
    // 0xb6be88: mov             lr, x0
    // 0xb6be8c: ldr             lr, [x21, lr, lsl #3]
    // 0xb6be90: blr             lr
    // 0xb6be94: mov             x3, x0
    // 0xb6be98: ldur            x0, [fp, #-0x10]
    // 0xb6be9c: stur            x3, [fp, #-0x28]
    // 0xb6bea0: LoadField: r4 = r0->field_bb
    //     0xb6bea0: ldur            w4, [x0, #0xbb]
    // 0xb6bea4: DecompressPointer r4
    //     0xb6bea4: add             x4, x4, HEAP, lsl #32
    // 0xb6bea8: stur            x4, [fp, #-0x20]
    // 0xb6beac: LoadField: r1 = r0->field_a7
    //     0xb6beac: ldur            w1, [x0, #0xa7]
    // 0xb6beb0: DecompressPointer r1
    //     0xb6beb0: add             x1, x1, HEAP, lsl #32
    // 0xb6beb4: ldur            x2, [fp, #-0x18]
    // 0xb6beb8: r0 = prefersBleControl()
    //     0xb6beb8: bl              #0xb6b390  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::prefersBleControl
    // 0xb6bebc: str             x0, [SP]
    // 0xb6bec0: ldur            x1, [fp, #-8]
    // 0xb6bec4: ldur            x2, [fp, #-0x20]
    // 0xb6bec8: ldur            x3, [fp, #-0x28]
    // 0xb6becc: r4 = const [0, 0x4, 0x1, 0x3, isLeAudio, 0x3, null]
    //     0xb6becc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11fb8] List(7) [0, 0x4, 0x1, 0x3, "isLeAudio", 0x3, Null]
    //     0xb6bed0: ldr             x4, [x4, #0xfb8]
    // 0xb6bed4: r0 = shouldUseSppHostConnectionFlow()
    //     0xb6bed4: bl              #0xb6bef4  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::shouldUseSppHostConnectionFlow
    // 0xb6bed8: b               #0xb6bee0
    // 0xb6bedc: r0 = false
    //     0xb6bedc: add             x0, NULL, #0x30  ; false
    // 0xb6bee0: LeaveFrame
    //     0xb6bee0: mov             SP, fp
    //     0xb6bee4: ldp             fp, lr, [SP], #0x10
    // 0xb6bee8: ret
    //     0xb6bee8: ret             
    // 0xb6beec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6beec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bef0: b               #0xb6be4c
  }
  _ _replaceConnector(/* No info */) async {
    // ** addr: 0xb6c094, size: 0xe0
    // 0xb6c094: EnterFrame
    //     0xb6c094: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c098: mov             fp, SP
    // 0xb6c09c: AllocStack(0x30)
    //     0xb6c09c: sub             SP, SP, #0x30
    // 0xb6c0a0: SetupParameters(ConnectManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb6c0a0: stur            NULL, [fp, #-8]
    //     0xb6c0a4: stur            x1, [fp, #-0x10]
    //     0xb6c0a8: mov             x16, x2
    //     0xb6c0ac: mov             x2, x1
    //     0xb6c0b0: mov             x1, x16
    //     0xb6c0b4: stur            x1, [fp, #-0x18]
    // 0xb6c0b8: CheckStackOverflow
    //     0xb6c0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c0bc: cmp             SP, x16
    //     0xb6c0c0: b.ls            #0xb6c16c
    // 0xb6c0c4: InitAsync() -> Future<void?>
    //     0xb6c0c4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6c0c8: bl              #0x65d990  ; InitAsyncStub
    // 0xb6c0cc: ldur            x1, [fp, #-0x10]
    // 0xb6c0d0: LoadField: r0 = r1->field_b
    //     0xb6c0d0: ldur            w0, [x1, #0xb]
    // 0xb6c0d4: DecompressPointer r0
    //     0xb6c0d4: add             x0, x0, HEAP, lsl #32
    // 0xb6c0d8: r2 = LoadClassIdInstr(r0)
    //     0xb6c0d8: ldur            x2, [x0, #-1]
    //     0xb6c0dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb6c0e0: ldur            x16, [fp, #-0x18]
    // 0xb6c0e4: stp             x16, x0, [SP]
    // 0xb6c0e8: mov             x0, x2
    // 0xb6c0ec: mov             lr, x0
    // 0xb6c0f0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6c0f4: blr             lr
    // 0xb6c0f8: tbnz            w0, #4, #0xb6c104
    // 0xb6c0fc: r0 = Null
    //     0xb6c0fc: mov             x0, NULL
    // 0xb6c100: r0 = ReturnAsyncNotFuture()
    //     0xb6c100: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6c104: ldur            x2, [fp, #-0x10]
    // 0xb6c108: LoadField: r1 = r2->field_b
    //     0xb6c108: ldur            w1, [x2, #0xb]
    // 0xb6c10c: DecompressPointer r1
    //     0xb6c10c: add             x1, x1, HEAP, lsl #32
    // 0xb6c110: StoreField: r2->field_b = rNULL
    //     0xb6c110: stur            NULL, [x2, #0xb]
    // 0xb6c114: cmp             w1, NULL
    // 0xb6c118: b.eq            #0xb6c13c
    // 0xb6c11c: r0 = LoadClassIdInstr(r1)
    //     0xb6c11c: ldur            x0, [x1, #-1]
    //     0xb6c120: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c124: r0 = GDT[cid_x0 + -0xff8]()
    //     0xb6c124: sub             lr, x0, #0xff8
    //     0xb6c128: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c12c: blr             lr
    // 0xb6c130: mov             x1, x0
    // 0xb6c134: stur            x1, [fp, #-0x20]
    // 0xb6c138: r0 = Await()
    //     0xb6c138: bl              #0x65d74c  ; AwaitStub
    // 0xb6c13c: ldur            x1, [fp, #-0x10]
    // 0xb6c140: ldur            x0, [fp, #-0x18]
    // 0xb6c144: StoreField: r1->field_b = r0
    //     0xb6c144: stur            w0, [x1, #0xb]
    //     0xb6c148: ldurb           w16, [x1, #-1]
    //     0xb6c14c: ldurb           w17, [x0, #-1]
    //     0xb6c150: and             x16, x17, x16, lsr #2
    //     0xb6c154: tst             x16, HEAP, lsr #32
    //     0xb6c158: b.eq            #0xb6c160
    //     0xb6c15c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c160: r0 = _ensureConnectionStateSubscription()
    //     0xb6c160: bl              #0xb6c174  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureConnectionStateSubscription
    // 0xb6c164: r0 = Null
    //     0xb6c164: mov             x0, NULL
    // 0xb6c168: r0 = ReturnAsyncNotFuture()
    //     0xb6c168: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6c16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c170: b               #0xb6c0c4
  }
  _ _ensureConnectionStateSubscription(/* No info */) {
    // ** addr: 0xb6c174, size: 0xb4
    // 0xb6c174: EnterFrame
    //     0xb6c174: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c178: mov             fp, SP
    // 0xb6c17c: AllocStack(0x18)
    //     0xb6c17c: sub             SP, SP, #0x18
    // 0xb6c180: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xb6c180: stur            x1, [fp, #-8]
    // 0xb6c184: CheckStackOverflow
    //     0xb6c184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c188: cmp             SP, x16
    //     0xb6c18c: b.ls            #0xb6c220
    // 0xb6c190: r1 = 1
    //     0xb6c190: movz            x1, #0x1
    // 0xb6c194: r0 = AllocateContext()
    //     0xb6c194: bl              #0x1034920  ; AllocateContextStub
    // 0xb6c198: mov             x2, x0
    // 0xb6c19c: ldur            x0, [fp, #-8]
    // 0xb6c1a0: stur            x2, [fp, #-0x10]
    // 0xb6c1a4: StoreField: r2->field_f = r0
    //     0xb6c1a4: stur            w0, [x2, #0xf]
    // 0xb6c1a8: mov             x1, x0
    // 0xb6c1ac: r0 = _ensureOtaStatusSubscription()
    //     0xb6c1ac: bl              #0xb6c228  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureOtaStatusSubscription
    // 0xb6c1b0: ldur            x0, [fp, #-8]
    // 0xb6c1b4: LoadField: r1 = r0->field_f
    //     0xb6c1b4: ldur            w1, [x0, #0xf]
    // 0xb6c1b8: DecompressPointer r1
    //     0xb6c1b8: add             x1, x1, HEAP, lsl #32
    // 0xb6c1bc: cmp             w1, NULL
    // 0xb6c1c0: b.ne            #0xb6c210
    // 0xb6c1c4: LoadField: r3 = r0->field_9f
    //     0xb6c1c4: ldur            w3, [x0, #0x9f]
    // 0xb6c1c8: DecompressPointer r3
    //     0xb6c1c8: add             x3, x3, HEAP, lsl #32
    // 0xb6c1cc: ldur            x2, [fp, #-0x10]
    // 0xb6c1d0: stur            x3, [fp, #-0x18]
    // 0xb6c1d4: r1 = Function '<anonymous closure>':.
    //     0xb6c1d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11fd0] AnonymousClosure: (0xb6c914), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureConnectionStateSubscription (0xb6c174)
    //     0xb6c1d8: ldr             x1, [x1, #0xfd0]
    // 0xb6c1dc: r0 = AllocateClosure()
    //     0xb6c1dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6c1e0: ldur            x1, [fp, #-0x18]
    // 0xb6c1e4: mov             x2, x0
    // 0xb6c1e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c1e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c1ec: r0 = listen()
    //     0xb6c1ec: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xb6c1f0: ldur            x1, [fp, #-8]
    // 0xb6c1f4: StoreField: r1->field_f = r0
    //     0xb6c1f4: stur            w0, [x1, #0xf]
    //     0xb6c1f8: ldurb           w16, [x1, #-1]
    //     0xb6c1fc: ldurb           w17, [x0, #-1]
    //     0xb6c200: and             x16, x17, x16, lsr #2
    //     0xb6c204: tst             x16, HEAP, lsr #32
    //     0xb6c208: b.eq            #0xb6c210
    //     0xb6c20c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c210: r0 = Null
    //     0xb6c210: mov             x0, NULL
    // 0xb6c214: LeaveFrame
    //     0xb6c214: mov             SP, fp
    //     0xb6c218: ldp             fp, lr, [SP], #0x10
    // 0xb6c21c: ret
    //     0xb6c21c: ret             
    // 0xb6c220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c224: b               #0xb6c190
  }
  _ _ensureOtaStatusSubscription(/* No info */) {
    // ** addr: 0xb6c228, size: 0xa4
    // 0xb6c228: EnterFrame
    //     0xb6c228: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c22c: mov             fp, SP
    // 0xb6c230: AllocStack(0x10)
    //     0xb6c230: sub             SP, SP, #0x10
    // 0xb6c234: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xb6c234: stur            x1, [fp, #-8]
    // 0xb6c238: CheckStackOverflow
    //     0xb6c238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c23c: cmp             SP, x16
    //     0xb6c240: b.ls            #0xb6c2c4
    // 0xb6c244: r1 = 1
    //     0xb6c244: movz            x1, #0x1
    // 0xb6c248: r0 = AllocateContext()
    //     0xb6c248: bl              #0x1034920  ; AllocateContextStub
    // 0xb6c24c: mov             x1, x0
    // 0xb6c250: ldur            x0, [fp, #-8]
    // 0xb6c254: StoreField: r1->field_f = r0
    //     0xb6c254: stur            w0, [x1, #0xf]
    // 0xb6c258: LoadField: r2 = r0->field_3b
    //     0xb6c258: ldur            w2, [x0, #0x3b]
    // 0xb6c25c: DecompressPointer r2
    //     0xb6c25c: add             x2, x2, HEAP, lsl #32
    // 0xb6c260: cmp             w2, NULL
    // 0xb6c264: b.ne            #0xb6c2b4
    // 0xb6c268: LoadField: r3 = r0->field_9b
    //     0xb6c268: ldur            w3, [x0, #0x9b]
    // 0xb6c26c: DecompressPointer r3
    //     0xb6c26c: add             x3, x3, HEAP, lsl #32
    // 0xb6c270: mov             x2, x1
    // 0xb6c274: stur            x3, [fp, #-0x10]
    // 0xb6c278: r1 = Function '<anonymous closure>':.
    //     0xb6c278: add             x1, PP, #0x13, lsl #12  ; [pp+0x13b20] AnonymousClosure: (0xb6c2cc), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureOtaStatusSubscription (0xb6c228)
    //     0xb6c27c: ldr             x1, [x1, #0xb20]
    // 0xb6c280: r0 = AllocateClosure()
    //     0xb6c280: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6c284: ldur            x1, [fp, #-0x10]
    // 0xb6c288: mov             x2, x0
    // 0xb6c28c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c28c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c290: r0 = listen()
    //     0xb6c290: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xb6c294: ldur            x1, [fp, #-8]
    // 0xb6c298: StoreField: r1->field_3b = r0
    //     0xb6c298: stur            w0, [x1, #0x3b]
    //     0xb6c29c: ldurb           w16, [x1, #-1]
    //     0xb6c2a0: ldurb           w17, [x0, #-1]
    //     0xb6c2a4: and             x16, x17, x16, lsr #2
    //     0xb6c2a8: tst             x16, HEAP, lsr #32
    //     0xb6c2ac: b.eq            #0xb6c2b4
    //     0xb6c2b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c2b4: r0 = Null
    //     0xb6c2b4: mov             x0, NULL
    // 0xb6c2b8: LeaveFrame
    //     0xb6c2b8: mov             SP, fp
    //     0xb6c2bc: ldp             fp, lr, [SP], #0x10
    // 0xb6c2c0: ret
    //     0xb6c2c0: ret             
    // 0xb6c2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c2c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c2c8: b               #0xb6c244
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xb6c2cc, size: 0x138
    // 0xb6c2cc: EnterFrame
    //     0xb6c2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c2d0: mov             fp, SP
    // 0xb6c2d4: AllocStack(0x10)
    //     0xb6c2d4: sub             SP, SP, #0x10
    // 0xb6c2d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb6c2d8: ldr             x0, [fp, #0x18]
    //     0xb6c2dc: ldur            w2, [x0, #0x17]
    //     0xb6c2e0: add             x2, x2, HEAP, lsl #32
    //     0xb6c2e4: stur            x2, [fp, #-8]
    // 0xb6c2e8: CheckStackOverflow
    //     0xb6c2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c2ec: cmp             SP, x16
    //     0xb6c2f0: b.ls            #0xb6c3fc
    // 0xb6c2f4: LoadField: r1 = r2->field_f
    //     0xb6c2f4: ldur            w1, [x2, #0xf]
    // 0xb6c2f8: DecompressPointer r1
    //     0xb6c2f8: add             x1, x1, HEAP, lsl #32
    // 0xb6c2fc: r0 = _synchronizeOtaMode()
    //     0xb6c2fc: bl              #0x71b5b0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_synchronizeOtaMode
    // 0xb6c300: ldr             x0, [fp, #0x10]
    // 0xb6c304: tbnz            w0, #4, #0xb6c358
    // 0xb6c308: ldur            x0, [fp, #-8]
    // 0xb6c30c: LoadField: r1 = r0->field_f
    //     0xb6c30c: ldur            w1, [x0, #0xf]
    // 0xb6c310: DecompressPointer r1
    //     0xb6c310: add             x1, x1, HEAP, lsl #32
    // 0xb6c314: LoadField: r2 = r1->field_3f
    //     0xb6c314: ldur            w2, [x1, #0x3f]
    // 0xb6c318: DecompressPointer r2
    //     0xb6c318: add             x2, x2, HEAP, lsl #32
    // 0xb6c31c: cmp             w2, NULL
    // 0xb6c320: b.eq            #0xb6c330
    // 0xb6c324: mov             x1, x2
    // 0xb6c328: r0 = cancel()
    //     0xb6c328: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb6c32c: ldur            x0, [fp, #-8]
    // 0xb6c330: LoadField: r1 = r0->field_f
    //     0xb6c330: ldur            w1, [x0, #0xf]
    // 0xb6c334: DecompressPointer r1
    //     0xb6c334: add             x1, x1, HEAP, lsl #32
    // 0xb6c338: StoreField: r1->field_3f = rNULL
    //     0xb6c338: stur            NULL, [x1, #0x3f]
    // 0xb6c33c: LoadField: r0 = r1->field_4b
    //     0xb6c33c: ldur            x0, [x1, #0x4b]
    // 0xb6c340: add             x2, x0, #1
    // 0xb6c344: StoreField: r1->field_4b = r2
    //     0xb6c344: stur            x2, [x1, #0x4b]
    // 0xb6c348: r0 = Null
    //     0xb6c348: mov             x0, NULL
    // 0xb6c34c: LeaveFrame
    //     0xb6c34c: mov             SP, fp
    //     0xb6c350: ldp             fp, lr, [SP], #0x10
    // 0xb6c354: ret
    //     0xb6c354: ret             
    // 0xb6c358: ldur            x0, [fp, #-8]
    // 0xb6c35c: LoadField: r1 = r0->field_f
    //     0xb6c35c: ldur            w1, [x0, #0xf]
    // 0xb6c360: DecompressPointer r1
    //     0xb6c360: add             x1, x1, HEAP, lsl #32
    // 0xb6c364: LoadField: r2 = r1->field_9f
    //     0xb6c364: ldur            w2, [x1, #0x9f]
    // 0xb6c368: DecompressPointer r2
    //     0xb6c368: add             x2, x2, HEAP, lsl #32
    // 0xb6c36c: mov             x1, x2
    // 0xb6c370: r0 = value()
    //     0xb6c370: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c374: r16 = Instance_DeviceConnectionState
    //     0xb6c374: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb6c378: ldr             x16, [x16, #0x748]
    // 0xb6c37c: cmp             w0, w16
    // 0xb6c380: b.ne            #0xb6c3ec
    // 0xb6c384: ldur            x0, [fp, #-8]
    // 0xb6c388: LoadField: r2 = r0->field_f
    //     0xb6c388: ldur            w2, [x0, #0xf]
    // 0xb6c38c: DecompressPointer r2
    //     0xb6c38c: add             x2, x2, HEAP, lsl #32
    // 0xb6c390: stur            x2, [fp, #-0x10]
    // 0xb6c394: LoadField: r1 = r2->field_ab
    //     0xb6c394: ldur            w1, [x2, #0xab]
    // 0xb6c398: DecompressPointer r1
    //     0xb6c398: add             x1, x1, HEAP, lsl #32
    // 0xb6c39c: r0 = value()
    //     0xb6c39c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c3a0: ldur            x1, [fp, #-0x10]
    // 0xb6c3a4: mov             x2, x0
    // 0xb6c3a8: r0 = _requiresProtocolReadiness()
    //     0xb6c3a8: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xb6c3ac: tbnz            w0, #4, #0xb6c3ec
    // 0xb6c3b0: ldur            x0, [fp, #-8]
    // 0xb6c3b4: LoadField: r1 = r0->field_f
    //     0xb6c3b4: ldur            w1, [x0, #0xf]
    // 0xb6c3b8: DecompressPointer r1
    //     0xb6c3b8: add             x1, x1, HEAP, lsl #32
    // 0xb6c3bc: LoadField: r2 = r1->field_a3
    //     0xb6c3bc: ldur            w2, [x1, #0xa3]
    // 0xb6c3c0: DecompressPointer r2
    //     0xb6c3c0: add             x2, x2, HEAP, lsl #32
    // 0xb6c3c4: mov             x1, x2
    // 0xb6c3c8: r0 = value()
    //     0xb6c3c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c3cc: r16 = Instance_ControlConnectionPhase
    //     0xb6c3cc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6c3d0: ldr             x16, [x16, #0xff8]
    // 0xb6c3d4: cmp             w0, w16
    // 0xb6c3d8: b.eq            #0xb6c3ec
    // 0xb6c3dc: ldur            x0, [fp, #-8]
    // 0xb6c3e0: LoadField: r1 = r0->field_f
    //     0xb6c3e0: ldur            w1, [x0, #0xf]
    // 0xb6c3e4: DecompressPointer r1
    //     0xb6c3e4: add             x1, x1, HEAP, lsl #32
    // 0xb6c3e8: r0 = _startProtocolHandshake()
    //     0xb6c3e8: bl              #0xb6c404  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startProtocolHandshake
    // 0xb6c3ec: r0 = Null
    //     0xb6c3ec: mov             x0, NULL
    // 0xb6c3f0: LeaveFrame
    //     0xb6c3f0: mov             SP, fp
    //     0xb6c3f4: ldp             fp, lr, [SP], #0x10
    // 0xb6c3f8: ret
    //     0xb6c3f8: ret             
    // 0xb6c3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c400: b               #0xb6c2f4
  }
  _ _startProtocolHandshake(/* No info */) {
    // ** addr: 0xb6c404, size: 0x108
    // 0xb6c404: EnterFrame
    //     0xb6c404: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c408: mov             fp, SP
    // 0xb6c40c: AllocStack(0x10)
    //     0xb6c40c: sub             SP, SP, #0x10
    // 0xb6c410: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xb6c410: stur            x1, [fp, #-8]
    // 0xb6c414: CheckStackOverflow
    //     0xb6c414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c418: cmp             SP, x16
    //     0xb6c41c: b.ls            #0xb6c504
    // 0xb6c420: r1 = 2
    //     0xb6c420: movz            x1, #0x2
    // 0xb6c424: r0 = AllocateContext()
    //     0xb6c424: bl              #0x1034920  ; AllocateContextStub
    // 0xb6c428: mov             x2, x0
    // 0xb6c42c: ldur            x0, [fp, #-8]
    // 0xb6c430: stur            x2, [fp, #-0x10]
    // 0xb6c434: StoreField: r2->field_f = r0
    //     0xb6c434: stur            w0, [x2, #0xf]
    // 0xb6c438: LoadField: r1 = r0->field_3f
    //     0xb6c438: ldur            w1, [x0, #0x3f]
    // 0xb6c43c: DecompressPointer r1
    //     0xb6c43c: add             x1, x1, HEAP, lsl #32
    // 0xb6c440: cmp             w1, NULL
    // 0xb6c444: b.ne            #0xb6c454
    // 0xb6c448: mov             x3, x0
    // 0xb6c44c: mov             x4, x2
    // 0xb6c450: b               #0xb6c460
    // 0xb6c454: r0 = cancel()
    //     0xb6c454: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb6c458: ldur            x3, [fp, #-8]
    // 0xb6c45c: ldur            x4, [fp, #-0x10]
    // 0xb6c460: LoadField: r0 = r3->field_4b
    //     0xb6c460: ldur            x0, [x3, #0x4b]
    // 0xb6c464: add             x2, x0, #1
    // 0xb6c468: StoreField: r3->field_4b = r2
    //     0xb6c468: stur            x2, [x3, #0x4b]
    // 0xb6c46c: r0 = BoxInt64Instr(r2)
    //     0xb6c46c: sbfiz           x0, x2, #1, #0x1f
    //     0xb6c470: cmp             x2, x0, asr #1
    //     0xb6c474: b.eq            #0xb6c480
    //     0xb6c478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6c47c: stur            x2, [x0, #7]
    // 0xb6c480: StoreField: r4->field_13 = r0
    //     0xb6c480: stur            w0, [x4, #0x13]
    //     0xb6c484: tbz             w0, #0, #0xb6c4a0
    //     0xb6c488: ldurb           w16, [x4, #-1]
    //     0xb6c48c: ldurb           w17, [x0, #-1]
    //     0xb6c490: and             x16, x17, x16, lsr #2
    //     0xb6c494: tst             x16, HEAP, lsr #32
    //     0xb6c498: b.eq            #0xb6c4a0
    //     0xb6c49c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb6c4a0: mov             x1, x3
    // 0xb6c4a4: r2 = Instance_ControlConnectionPhase
    //     0xb6c4a4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12820] Obj!ControlConnectionPhase@e9aeb1
    //     0xb6c4a8: ldr             x2, [x2, #0x820]
    // 0xb6c4ac: r0 = _setConnectionPhase()
    //     0xb6c4ac: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb6c4b0: ldur            x2, [fp, #-0x10]
    // 0xb6c4b4: r1 = Function '<anonymous closure>':.
    //     0xb6c4b4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12828] AnonymousClosure: (0xb6c50c), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startProtocolHandshake (0xb6c404)
    //     0xb6c4b8: ldr             x1, [x1, #0x828]
    // 0xb6c4bc: r0 = AllocateClosure()
    //     0xb6c4bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6c4c0: mov             x3, x0
    // 0xb6c4c4: r1 = Null
    //     0xb6c4c4: mov             x1, NULL
    // 0xb6c4c8: r2 = Instance_Duration
    //     0xb6c4c8: add             x2, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xb6c4cc: ldr             x2, [x2, #0xb8]
    // 0xb6c4d0: r0 = Timer()
    //     0xb6c4d0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb6c4d4: ldur            x1, [fp, #-8]
    // 0xb6c4d8: StoreField: r1->field_3f = r0
    //     0xb6c4d8: stur            w0, [x1, #0x3f]
    //     0xb6c4dc: ldurb           w16, [x1, #-1]
    //     0xb6c4e0: ldurb           w17, [x0, #-1]
    //     0xb6c4e4: and             x16, x17, x16, lsr #2
    //     0xb6c4e8: tst             x16, HEAP, lsr #32
    //     0xb6c4ec: b.eq            #0xb6c4f4
    //     0xb6c4f0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6c4f4: r0 = Null
    //     0xb6c4f4: mov             x0, NULL
    // 0xb6c4f8: LeaveFrame
    //     0xb6c4f8: mov             SP, fp
    //     0xb6c4fc: ldp             fp, lr, [SP], #0x10
    // 0xb6c500: ret
    //     0xb6c500: ret             
    // 0xb6c504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c508: b               #0xb6c420
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6c50c, size: 0x60
    // 0xb6c50c: EnterFrame
    //     0xb6c50c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c510: mov             fp, SP
    // 0xb6c514: ldr             x0, [fp, #0x10]
    // 0xb6c518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6c518: ldur            w1, [x0, #0x17]
    // 0xb6c51c: DecompressPointer r1
    //     0xb6c51c: add             x1, x1, HEAP, lsl #32
    // 0xb6c520: CheckStackOverflow
    //     0xb6c520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c524: cmp             SP, x16
    //     0xb6c528: b.ls            #0xb6c564
    // 0xb6c52c: LoadField: r0 = r1->field_f
    //     0xb6c52c: ldur            w0, [x1, #0xf]
    // 0xb6c530: DecompressPointer r0
    //     0xb6c530: add             x0, x0, HEAP, lsl #32
    // 0xb6c534: LoadField: r2 = r1->field_13
    //     0xb6c534: ldur            w2, [x1, #0x13]
    // 0xb6c538: DecompressPointer r2
    //     0xb6c538: add             x2, x2, HEAP, lsl #32
    // 0xb6c53c: r1 = LoadInt32Instr(r2)
    //     0xb6c53c: sbfx            x1, x2, #1, #0x1f
    //     0xb6c540: tbz             w2, #0, #0xb6c548
    //     0xb6c544: ldur            x1, [x2, #7]
    // 0xb6c548: mov             x2, x1
    // 0xb6c54c: mov             x1, x0
    // 0xb6c550: r0 = _handleProtocolReadinessTimeout()
    //     0xb6c550: bl              #0xb6c56c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_handleProtocolReadinessTimeout
    // 0xb6c554: r0 = Null
    //     0xb6c554: mov             x0, NULL
    // 0xb6c558: LeaveFrame
    //     0xb6c558: mov             SP, fp
    //     0xb6c55c: ldp             fp, lr, [SP], #0x10
    // 0xb6c560: ret
    //     0xb6c560: ret             
    // 0xb6c564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c564: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c568: b               #0xb6c52c
  }
  _ _handleProtocolReadinessTimeout(/* No info */) async {
    // ** addr: 0xb6c56c, size: 0x3a8
    // 0xb6c56c: EnterFrame
    //     0xb6c56c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c570: mov             fp, SP
    // 0xb6c574: AllocStack(0xb8)
    //     0xb6c574: sub             SP, SP, #0xb8
    // 0xb6c578: SetupParameters(ConnectManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xb6c578: stur            NULL, [fp, #-8]
    //     0xb6c57c: stur            x1, [fp, #-0x80]
    //     0xb6c580: stur            x2, [fp, #-0x88]
    // 0xb6c584: CheckStackOverflow
    //     0xb6c584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c588: cmp             SP, x16
    //     0xb6c58c: b.ls            #0xb6c90c
    // 0xb6c590: InitAsync() -> Future<void?>
    //     0xb6c590: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6c594: bl              #0x65d990  ; InitAsyncStub
    // 0xb6c598: ldur            x0, [fp, #-0x80]
    // 0xb6c59c: LoadField: r1 = r0->field_4b
    //     0xb6c59c: ldur            x1, [x0, #0x4b]
    // 0xb6c5a0: ldur            x2, [fp, #-0x88]
    // 0xb6c5a4: cmp             x2, x1
    // 0xb6c5a8: b.ne            #0xb6c608
    // 0xb6c5ac: LoadField: r1 = r0->field_ab
    //     0xb6c5ac: ldur            w1, [x0, #0xab]
    // 0xb6c5b0: DecompressPointer r1
    //     0xb6c5b0: add             x1, x1, HEAP, lsl #32
    // 0xb6c5b4: r0 = value()
    //     0xb6c5b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c5b8: ldur            x1, [fp, #-0x80]
    // 0xb6c5bc: mov             x2, x0
    // 0xb6c5c0: r0 = _requiresProtocolReadiness()
    //     0xb6c5c0: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xb6c5c4: tbnz            w0, #4, #0xb6c608
    // 0xb6c5c8: ldur            x0, [fp, #-0x80]
    // 0xb6c5cc: LoadField: r1 = r0->field_9f
    //     0xb6c5cc: ldur            w1, [x0, #0x9f]
    // 0xb6c5d0: DecompressPointer r1
    //     0xb6c5d0: add             x1, x1, HEAP, lsl #32
    // 0xb6c5d4: r0 = value()
    //     0xb6c5d4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c5d8: r16 = Instance_DeviceConnectionState
    //     0xb6c5d8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb6c5dc: ldr             x16, [x16, #0x748]
    // 0xb6c5e0: cmp             w0, w16
    // 0xb6c5e4: b.ne            #0xb6c608
    // 0xb6c5e8: ldur            x0, [fp, #-0x80]
    // 0xb6c5ec: LoadField: r1 = r0->field_a3
    //     0xb6c5ec: ldur            w1, [x0, #0xa3]
    // 0xb6c5f0: DecompressPointer r1
    //     0xb6c5f0: add             x1, x1, HEAP, lsl #32
    // 0xb6c5f4: r0 = value()
    //     0xb6c5f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c5f8: r16 = Instance_ControlConnectionPhase
    //     0xb6c5f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12820] Obj!ControlConnectionPhase@e9aeb1
    //     0xb6c5fc: ldr             x16, [x16, #0x820]
    // 0xb6c600: cmp             w0, w16
    // 0xb6c604: b.eq            #0xb6c610
    // 0xb6c608: r0 = Null
    //     0xb6c608: mov             x0, NULL
    // 0xb6c60c: r0 = ReturnAsyncNotFuture()
    //     0xb6c60c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6c610: ldur            x0, [fp, #-0x80]
    // 0xb6c614: LoadField: r3 = r0->field_b
    //     0xb6c614: ldur            w3, [x0, #0xb]
    // 0xb6c618: DecompressPointer r3
    //     0xb6c618: add             x3, x3, HEAP, lsl #32
    // 0xb6c61c: stur            x3, [fp, #-0x98]
    // 0xb6c620: r1 = LoadClassIdInstr(r3)
    //     0xb6c620: ldur            x1, [x3, #-1]
    //     0xb6c624: ubfx            x1, x1, #0xc, #0x14
    // 0xb6c628: cmp             x1, #0x204
    // 0xb6c62c: b.ne            #0xb6c63c
    // 0xb6c630: r4 = Instance_RConnectChannel
    //     0xb6c630: add             x4, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb6c634: ldr             x4, [x4, #0x18]
    // 0xb6c638: b               #0xb6c66c
    // 0xb6c63c: cmp             x1, #0x205
    // 0xb6c640: b.ne            #0xb6c650
    // 0xb6c644: r4 = Instance_RConnectChannel
    //     0xb6c644: add             x4, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb6c648: ldr             x4, [x4, #0x20]
    // 0xb6c64c: b               #0xb6c66c
    // 0xb6c650: cmp             x1, #0x206
    // 0xb6c654: b.ne            #0xb6c664
    // 0xb6c658: r4 = Instance_RConnectChannel
    //     0xb6c658: add             x4, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb6c65c: ldr             x4, [x4, #0x28]
    // 0xb6c660: b               #0xb6c66c
    // 0xb6c664: r4 = Instance_RConnectChannel
    //     0xb6c664: add             x4, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb6c668: ldr             x4, [x4, #0x30]
    // 0xb6c66c: stur            x4, [fp, #-0x90]
    // 0xb6c670: r1 = Null
    //     0xb6c670: mov             x1, NULL
    // 0xb6c674: r2 = 6
    //     0xb6c674: movz            x2, #0x6
    // 0xb6c678: r0 = AllocateArray()
    //     0xb6c678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6c67c: r16 = "底层传输已连接，但 "
    //     0xb6c67c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12830] "底层传输已连接，但 "
    //     0xb6c680: ldr             x16, [x16, #0x830]
    // 0xb6c684: StoreField: r0->field_f = r16
    //     0xb6c684: stur            w16, [x0, #0xf]
    // 0xb6c688: r16 = 16
    //     0xb6c688: movz            x16, #0x10
    // 0xb6c68c: StoreField: r0->field_13 = r16
    //     0xb6c68c: stur            w16, [x0, #0x13]
    // 0xb6c690: r16 = "s 内未收到可解析协议数据"
    //     0xb6c690: add             x16, PP, #0x12, lsl #12  ; [pp+0x12838] "s 内未收到可解析协议数据"
    //     0xb6c694: ldr             x16, [x16, #0x838]
    // 0xb6c698: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6c698: stur            w16, [x0, #0x17]
    // 0xb6c69c: ldur            x0, [fp, #-0x80]
    // 0xb6c6a0: LoadField: r1 = r0->field_ab
    //     0xb6c6a0: ldur            w1, [x0, #0xab]
    // 0xb6c6a4: DecompressPointer r1
    //     0xb6c6a4: add             x1, x1, HEAP, lsl #32
    // 0xb6c6a8: r0 = value()
    //     0xb6c6a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c6ac: stur            x0, [fp, #-0xa0]
    // 0xb6c6b0: r0 = RConnectFailure()
    //     0xb6c6b0: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb6c6b4: mov             x1, x0
    // 0xb6c6b8: ldur            x2, [fp, #-0x90]
    // 0xb6c6bc: ldur            x3, [fp, #-0xa0]
    // 0xb6c6c0: r5 = "底层传输已连接，但 8s 内未收到可解析协议数据"
    //     0xb6c6c0: add             x5, PP, #0x12, lsl #12  ; [pp+0x12840] "底层传输已连接，但 8s 内未收到可解析协议数据"
    //     0xb6c6c4: ldr             x5, [x5, #0x840]
    // 0xb6c6c8: r6 = Instance_RConnectFailureReason
    //     0xb6c6c8: add             x6, PP, #0x12, lsl #12  ; [pp+0x12148] Obj!RConnectFailureReason@e9b011
    //     0xb6c6cc: ldr             x6, [x6, #0x148]
    // 0xb6c6d0: r7 = "protocolHandshake"
    //     0xb6c6d0: add             x7, PP, #0x12, lsl #12  ; [pp+0x12848] "protocolHandshake"
    //     0xb6c6d4: ldr             x7, [x7, #0x848]
    // 0xb6c6d8: stur            x0, [fp, #-0x90]
    // 0xb6c6dc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb6c6dc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb6c6e0: ldr             x4, [x4, #0x68]
    // 0xb6c6e4: r0 = RConnectFailure()
    //     0xb6c6e4: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb6c6e8: ldur            x1, [fp, #-0x80]
    // 0xb6c6ec: ldur            x2, [fp, #-0x90]
    // 0xb6c6f0: r0 = reportConnectFailure()
    //     0xb6c6f0: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb6c6f4: ldur            x1, [fp, #-0x80]
    // 0xb6c6f8: r0 = markConnectionFailed()
    //     0xb6c6f8: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb6c6fc: r0 = LoadStaticField(0x7f4)
    //     0xb6c6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6c700: ldr             x0, [x0, #0xfe8]
    // 0xb6c704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6c708: cmp             w0, w16
    // 0xb6c70c: b.ne            #0xb6c718
    // 0xb6c710: r2 = rsbt
    //     0xb6c710: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6c714: r0 = InitLateFinalStaticField()
    //     0xb6c714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6c718: stur            x0, [fp, #-0xa0]
    // 0xb6c71c: LoadField: r3 = r0->field_1f
    //     0xb6c71c: ldur            w3, [x0, #0x1f]
    // 0xb6c720: DecompressPointer r3
    //     0xb6c720: add             x3, x3, HEAP, lsl #32
    // 0xb6c724: stur            x3, [fp, #-0x90]
    // 0xb6c728: r1 = Null
    //     0xb6c728: mov             x1, NULL
    // 0xb6c72c: r2 = 12
    //     0xb6c72c: movz            x2, #0xc
    // 0xb6c730: r0 = AllocateArray()
    //     0xb6c730: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6c734: stur            x0, [fp, #-0xa8]
    // 0xb6c738: r16 = "[connect] 底层传输已连接，但 "
    //     0xb6c738: add             x16, PP, #0x12, lsl #12  ; [pp+0x12850] "[connect] 底层传输已连接，但 "
    //     0xb6c73c: ldr             x16, [x16, #0x850]
    // 0xb6c740: StoreField: r0->field_f = r16
    //     0xb6c740: stur            w16, [x0, #0xf]
    // 0xb6c744: r16 = 16
    //     0xb6c744: movz            x16, #0x10
    // 0xb6c748: StoreField: r0->field_13 = r16
    //     0xb6c748: stur            w16, [x0, #0x13]
    // 0xb6c74c: r16 = "s 内未收到可解析协议数据，断开本次会话 channel="
    //     0xb6c74c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12858] "s 内未收到可解析协议数据，断开本次会话 channel="
    //     0xb6c750: ldr             x16, [x16, #0x858]
    // 0xb6c754: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6c754: stur            w16, [x0, #0x17]
    // 0xb6c758: ldur            x2, [fp, #-0x80]
    // 0xb6c75c: LoadField: r1 = r2->field_b
    //     0xb6c75c: ldur            w1, [x2, #0xb]
    // 0xb6c760: DecompressPointer r1
    //     0xb6c760: add             x1, x1, HEAP, lsl #32
    // 0xb6c764: r3 = LoadClassIdInstr(r1)
    //     0xb6c764: ldur            x3, [x1, #-1]
    //     0xb6c768: ubfx            x3, x3, #0xc, #0x14
    // 0xb6c76c: cmp             x3, #0x204
    // 0xb6c770: b.ne            #0xb6c780
    // 0xb6c774: r1 = Instance_RConnectChannel
    //     0xb6c774: add             x1, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb6c778: ldr             x1, [x1, #0x18]
    // 0xb6c77c: b               #0xb6c7b0
    // 0xb6c780: cmp             x3, #0x205
    // 0xb6c784: b.ne            #0xb6c794
    // 0xb6c788: r1 = Instance_RConnectChannel
    //     0xb6c788: add             x1, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb6c78c: ldr             x1, [x1, #0x20]
    // 0xb6c790: b               #0xb6c7b0
    // 0xb6c794: cmp             x3, #0x206
    // 0xb6c798: b.ne            #0xb6c7a8
    // 0xb6c79c: r1 = Instance_RConnectChannel
    //     0xb6c79c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb6c7a0: ldr             x1, [x1, #0x28]
    // 0xb6c7a4: b               #0xb6c7b0
    // 0xb6c7a8: r1 = Instance_RConnectChannel
    //     0xb6c7a8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb6c7ac: ldr             x1, [x1, #0x30]
    // 0xb6c7b0: StoreField: r0->field_1b = r1
    //     0xb6c7b0: stur            w1, [x0, #0x1b]
    // 0xb6c7b4: r16 = ", stage=protocolHandshake, deviceId="
    //     0xb6c7b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12860] ", stage=protocolHandshake, deviceId="
    //     0xb6c7b8: ldr             x16, [x16, #0x860]
    // 0xb6c7bc: StoreField: r0->field_1f = r16
    //     0xb6c7bc: stur            w16, [x0, #0x1f]
    // 0xb6c7c0: LoadField: r1 = r2->field_ab
    //     0xb6c7c0: ldur            w1, [x2, #0xab]
    // 0xb6c7c4: DecompressPointer r1
    //     0xb6c7c4: add             x1, x1, HEAP, lsl #32
    // 0xb6c7c8: r0 = value()
    //     0xb6c7c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c7cc: cmp             w0, NULL
    // 0xb6c7d0: b.ne            #0xb6c7dc
    // 0xb6c7d4: r0 = Null
    //     0xb6c7d4: mov             x0, NULL
    // 0xb6c7d8: b               #0xb6c7e8
    // 0xb6c7dc: LoadField: r1 = r0->field_53
    //     0xb6c7dc: ldur            w1, [x0, #0x53]
    // 0xb6c7e0: DecompressPointer r1
    //     0xb6c7e0: add             x1, x1, HEAP, lsl #32
    // 0xb6c7e4: mov             x0, x1
    // 0xb6c7e8: cmp             w0, NULL
    // 0xb6c7ec: b.ne            #0xb6c800
    // 0xb6c7f0: ldur            x0, [fp, #-0x80]
    // 0xb6c7f4: LoadField: r1 = r0->field_af
    //     0xb6c7f4: ldur            w1, [x0, #0xaf]
    // 0xb6c7f8: DecompressPointer r1
    //     0xb6c7f8: add             x1, x1, HEAP, lsl #32
    // 0xb6c7fc: r0 = value()
    //     0xb6c7fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6c800: ldur            x1, [fp, #-0xa8]
    // 0xb6c804: ArrayStore: r1[5] = r0  ; List_4
    //     0xb6c804: add             x25, x1, #0x23
    //     0xb6c808: str             w0, [x25]
    //     0xb6c80c: tbz             w0, #0, #0xb6c828
    //     0xb6c810: ldurb           w16, [x1, #-1]
    //     0xb6c814: ldurb           w17, [x0, #-1]
    //     0xb6c818: and             x16, x17, x16, lsr #2
    //     0xb6c81c: tst             x16, HEAP, lsr #32
    //     0xb6c820: b.eq            #0xb6c828
    //     0xb6c824: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6c828: ldur            x16, [fp, #-0xa8]
    // 0xb6c82c: str             x16, [SP]
    // 0xb6c830: r0 = _interpolate()
    //     0xb6c830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6c834: ldur            x1, [fp, #-0x90]
    // 0xb6c838: mov             x2, x0
    // 0xb6c83c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6c83c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6c840: r0 = w()
    //     0xb6c840: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6c844: ldur            x2, [fp, #-0x98]
    // 0xb6c848: cmp             w2, NULL
    // 0xb6c84c: b.ne            #0xb6c858
    // 0xb6c850: r0 = Null
    //     0xb6c850: mov             x0, NULL
    // 0xb6c854: b               #0xb6c870
    // 0xb6c858: r0 = LoadClassIdInstr(r2)
    //     0xb6c858: ldur            x0, [x2, #-1]
    //     0xb6c85c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c860: mov             x1, x2
    // 0xb6c864: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6c864: sub             lr, x0, #1, lsl #12
    //     0xb6c868: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c86c: blr             lr
    // 0xb6c870: stur            x0, [fp, #-0x80]
    // 0xb6c874: cmp             w0, NULL
    // 0xb6c878: b.eq            #0xb6c904
    // 0xb6c87c: r16 = Instance_Duration
    //     0xb6c87c: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb6c880: stp             x16, x0, [SP]
    // 0xb6c884: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb6c884: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb6c888: r0 = timeout()
    //     0xb6c888: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb6c88c: mov             x1, x0
    // 0xb6c890: stur            x1, [fp, #-0x90]
    // 0xb6c894: r0 = Await()
    //     0xb6c894: bl              #0x65d74c  ; AwaitStub
    // 0xb6c898: b               #0xb6c904
    // 0xb6c89c: sub             SP, fp, #0xb8
    // 0xb6c8a0: ldur            x2, [fp, #-0xa0]
    // 0xb6c8a4: mov             x3, x0
    // 0xb6c8a8: stur            x0, [fp, #-0x90]
    // 0xb6c8ac: mov             x0, x1
    // 0xb6c8b0: stur            x1, [fp, #-0x98]
    // 0xb6c8b4: LoadField: r4 = r2->field_1f
    //     0xb6c8b4: ldur            w4, [x2, #0x1f]
    // 0xb6c8b8: DecompressPointer r4
    //     0xb6c8b8: add             x4, x4, HEAP, lsl #32
    // 0xb6c8bc: stur            x4, [fp, #-0x80]
    // 0xb6c8c0: r1 = Null
    //     0xb6c8c0: mov             x1, NULL
    // 0xb6c8c4: r2 = 4
    //     0xb6c8c4: movz            x2, #0x4
    // 0xb6c8c8: r0 = AllocateArray()
    //     0xb6c8c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6c8cc: r16 = "[connect] 协议握手超时后清理连接失败: "
    //     0xb6c8cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12868] "[connect] 协议握手超时后清理连接失败: "
    //     0xb6c8d0: ldr             x16, [x16, #0x868]
    // 0xb6c8d4: StoreField: r0->field_f = r16
    //     0xb6c8d4: stur            w16, [x0, #0xf]
    // 0xb6c8d8: ldur            x1, [fp, #-0x90]
    // 0xb6c8dc: StoreField: r0->field_13 = r1
    //     0xb6c8dc: stur            w1, [x0, #0x13]
    // 0xb6c8e0: str             x0, [SP]
    // 0xb6c8e4: r0 = _interpolate()
    //     0xb6c8e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6c8e8: ldur            x16, [fp, #-0x90]
    // 0xb6c8ec: ldur            lr, [fp, #-0x98]
    // 0xb6c8f0: stp             lr, x16, [SP]
    // 0xb6c8f4: ldur            x1, [fp, #-0x80]
    // 0xb6c8f8: mov             x2, x0
    // 0xb6c8fc: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb6c8fc: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb6c900: r0 = w()
    //     0xb6c900: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6c904: r0 = Null
    //     0xb6c904: mov             x0, NULL
    // 0xb6c908: r0 = ReturnAsyncNotFuture()
    //     0xb6c908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6c90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c90c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c910: b               #0xb6c590
  }
  [closure] void <anonymous closure>(dynamic, DeviceConnectionState) {
    // ** addr: 0xb6c914, size: 0x370
    // 0xb6c914: EnterFrame
    //     0xb6c914: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c918: mov             fp, SP
    // 0xb6c91c: AllocStack(0x20)
    //     0xb6c91c: sub             SP, SP, #0x20
    // 0xb6c920: SetupParameters([dynamic _ /* r0 */])
    //     0xb6c920: ldr             x0, [fp, #0x18]
    //     0xb6c924: ldur            w1, [x0, #0x17]
    //     0xb6c928: add             x1, x1, HEAP, lsl #32
    //     0xb6c92c: stur            x1, [fp, #-0x10]
    // 0xb6c930: CheckStackOverflow
    //     0xb6c930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c934: cmp             SP, x16
    //     0xb6c938: b.ls            #0xb6cc70
    // 0xb6c93c: LoadField: r0 = r1->field_f
    //     0xb6c93c: ldur            w0, [x1, #0xf]
    // 0xb6c940: DecompressPointer r0
    //     0xb6c940: add             x0, x0, HEAP, lsl #32
    // 0xb6c944: stur            x0, [fp, #-8]
    // 0xb6c948: r0 = _getCurrentMicros()
    //     0xb6c948: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb6c94c: r1 = LoadInt32Instr(r0)
    //     0xb6c94c: sbfx            x1, x0, #1, #0x1f
    //     0xb6c950: tbz             w0, #0, #0xb6c958
    //     0xb6c954: ldur            x1, [x0, #7]
    // 0xb6c958: tbz             x1, #0x3f, #0xb6c964
    // 0xb6c95c: r4 = 999
    //     0xb6c95c: movz            x4, #0x3e7
    // 0xb6c960: b               #0xb6c968
    // 0xb6c964: r4 = 0
    //     0xb6c964: movz            x4, #0
    // 0xb6c968: ldur            x2, [fp, #-0x10]
    // 0xb6c96c: ldur            x3, [fp, #-8]
    // 0xb6c970: r0 = 1000
    //     0xb6c970: movz            x0, #0x3e8
    // 0xb6c974: sub             x5, x1, x4
    // 0xb6c978: sdiv            x4, x5, x0
    // 0xb6c97c: r0 = BoxInt64Instr(r4)
    //     0xb6c97c: sbfiz           x0, x4, #1, #0x1f
    //     0xb6c980: cmp             x4, x0, asr #1
    //     0xb6c984: b.eq            #0xb6c990
    //     0xb6c988: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6c98c: stur            x4, [x0, #7]
    // 0xb6c990: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6c990: stur            w0, [x3, #0x17]
    //     0xb6c994: tbz             w0, #0, #0xb6c9b0
    //     0xb6c998: ldurb           w16, [x3, #-1]
    //     0xb6c99c: ldurb           w17, [x0, #-1]
    //     0xb6c9a0: and             x16, x17, x16, lsr #2
    //     0xb6c9a4: tst             x16, HEAP, lsr #32
    //     0xb6c9a8: b.eq            #0xb6c9b0
    //     0xb6c9ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb6c9b0: LoadField: r0 = r2->field_f
    //     0xb6c9b0: ldur            w0, [x2, #0xf]
    // 0xb6c9b4: DecompressPointer r0
    //     0xb6c9b4: add             x0, x0, HEAP, lsl #32
    // 0xb6c9b8: LoadField: r1 = r0->field_1f
    //     0xb6c9b8: ldur            w1, [x0, #0x1f]
    // 0xb6c9bc: DecompressPointer r1
    //     0xb6c9bc: add             x1, x1, HEAP, lsl #32
    // 0xb6c9c0: cmp             w1, NULL
    // 0xb6c9c4: b.ne            #0xb6c9d0
    // 0xb6c9c8: mov             x0, x2
    // 0xb6c9cc: b               #0xb6c9d8
    // 0xb6c9d0: r0 = cancel()
    //     0xb6c9d0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb6c9d4: ldur            x0, [fp, #-0x10]
    // 0xb6c9d8: ldr             x2, [fp, #0x10]
    // 0xb6c9dc: LoadField: r3 = r0->field_f
    //     0xb6c9dc: ldur            w3, [x0, #0xf]
    // 0xb6c9e0: DecompressPointer r3
    //     0xb6c9e0: add             x3, x3, HEAP, lsl #32
    // 0xb6c9e4: stur            x3, [fp, #-0x20]
    // 0xb6c9e8: StoreField: r3->field_1f = rNULL
    //     0xb6c9e8: stur            NULL, [x3, #0x1f]
    // 0xb6c9ec: r16 = Instance_DeviceConnectionState
    //     0xb6c9ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb6c9f0: ldr             x16, [x16, #0xe20]
    // 0xb6c9f4: cmp             w2, w16
    // 0xb6c9f8: b.ne            #0xb6caec
    // 0xb6c9fc: LoadField: r1 = r3->field_a3
    //     0xb6c9fc: ldur            w1, [x3, #0xa3]
    // 0xb6ca00: DecompressPointer r1
    //     0xb6ca00: add             x1, x1, HEAP, lsl #32
    // 0xb6ca04: r0 = value()
    //     0xb6ca04: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ca08: r16 = Instance_ControlConnectionPhase
    //     0xb6ca08: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fd8] Obj!ControlConnectionPhase@e9ae71
    //     0xb6ca0c: ldr             x16, [x16, #0xfd8]
    // 0xb6ca10: cmp             w0, w16
    // 0xb6ca14: b.eq            #0xb6cbcc
    // 0xb6ca18: ldur            x0, [fp, #-0x10]
    // 0xb6ca1c: r1 = 1
    //     0xb6ca1c: movz            x1, #0x1
    // 0xb6ca20: r0 = AllocateContext()
    //     0xb6ca20: bl              #0x1034920  ; AllocateContextStub
    // 0xb6ca24: mov             x3, x0
    // 0xb6ca28: ldur            x0, [fp, #-0x10]
    // 0xb6ca2c: stur            x3, [fp, #-8]
    // 0xb6ca30: StoreField: r3->field_b = r0
    //     0xb6ca30: stur            w0, [x3, #0xb]
    // 0xb6ca34: LoadField: r1 = r0->field_f
    //     0xb6ca34: ldur            w1, [x0, #0xf]
    // 0xb6ca38: DecompressPointer r1
    //     0xb6ca38: add             x1, x1, HEAP, lsl #32
    // 0xb6ca3c: r2 = Instance_ControlConnectionPhase
    //     0xb6ca3c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!ControlConnectionPhase@e9aed1
    //     0xb6ca40: ldr             x2, [x2, #0xfe0]
    // 0xb6ca44: r0 = _setConnectionPhase()
    //     0xb6ca44: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb6ca48: ldur            x0, [fp, #-0x10]
    // 0xb6ca4c: LoadField: r1 = r0->field_f
    //     0xb6ca4c: ldur            w1, [x0, #0xf]
    // 0xb6ca50: DecompressPointer r1
    //     0xb6ca50: add             x1, x1, HEAP, lsl #32
    // 0xb6ca54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb6ca54: ldur            w0, [x1, #0x17]
    // 0xb6ca58: DecompressPointer r0
    //     0xb6ca58: add             x0, x0, HEAP, lsl #32
    // 0xb6ca5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ca60: cmp             w0, w16
    // 0xb6ca64: b.ne            #0xb6ca74
    // 0xb6ca68: r2 = connectStateTimestamp
    //     0xb6ca68: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe8] Field <ConnectManager.connectStateTimestamp>: late (offset: 0x18)
    //     0xb6ca6c: ldr             x2, [x2, #0xfe8]
    // 0xb6ca70: r0 = InitLateInstanceField()
    //     0xb6ca70: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb6ca74: ldur            x2, [fp, #-8]
    // 0xb6ca78: StoreField: r2->field_f = r0
    //     0xb6ca78: stur            w0, [x2, #0xf]
    //     0xb6ca7c: tbz             w0, #0, #0xb6ca98
    //     0xb6ca80: ldurb           w16, [x2, #-1]
    //     0xb6ca84: ldurb           w17, [x0, #-1]
    //     0xb6ca88: and             x16, x17, x16, lsr #2
    //     0xb6ca8c: tst             x16, HEAP, lsr #32
    //     0xb6ca90: b.eq            #0xb6ca98
    //     0xb6ca94: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb6ca98: ldur            x0, [fp, #-0x10]
    // 0xb6ca9c: LoadField: r3 = r0->field_f
    //     0xb6ca9c: ldur            w3, [x0, #0xf]
    // 0xb6caa0: DecompressPointer r3
    //     0xb6caa0: add             x3, x3, HEAP, lsl #32
    // 0xb6caa4: stur            x3, [fp, #-0x18]
    // 0xb6caa8: r1 = Function '<anonymous closure>':.
    //     0xb6caa8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ff0] AnonymousClosure: (0xb6df2c), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureConnectionStateSubscription (0xb6c174)
    //     0xb6caac: ldr             x1, [x1, #0xff0]
    // 0xb6cab0: r0 = AllocateClosure()
    //     0xb6cab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6cab4: mov             x3, x0
    // 0xb6cab8: r1 = Null
    //     0xb6cab8: mov             x1, NULL
    // 0xb6cabc: r2 = Instance_Duration
    //     0xb6cabc: add             x2, PP, #8, lsl #12  ; [pp+0x8e38] Obj!Duration@ea72f1
    //     0xb6cac0: ldr             x2, [x2, #0xe38]
    // 0xb6cac4: r0 = Timer()
    //     0xb6cac4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb6cac8: ldur            x1, [fp, #-0x18]
    // 0xb6cacc: StoreField: r1->field_1f = r0
    //     0xb6cacc: stur            w0, [x1, #0x1f]
    //     0xb6cad0: ldurb           w16, [x1, #-1]
    //     0xb6cad4: ldurb           w17, [x0, #-1]
    //     0xb6cad8: and             x16, x17, x16, lsr #2
    //     0xb6cadc: tst             x16, HEAP, lsr #32
    //     0xb6cae0: b.eq            #0xb6cae8
    //     0xb6cae4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6cae8: b               #0xb6cbcc
    // 0xb6caec: r16 = Instance_DeviceConnectionState
    //     0xb6caec: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb6caf0: ldr             x16, [x16, #0x748]
    // 0xb6caf4: cmp             w2, w16
    // 0xb6caf8: b.ne            #0xb6cb48
    // 0xb6cafc: LoadField: r1 = r3->field_ab
    //     0xb6cafc: ldur            w1, [x3, #0xab]
    // 0xb6cb00: DecompressPointer r1
    //     0xb6cb00: add             x1, x1, HEAP, lsl #32
    // 0xb6cb04: r0 = value()
    //     0xb6cb04: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6cb08: ldur            x1, [fp, #-0x20]
    // 0xb6cb0c: mov             x2, x0
    // 0xb6cb10: r0 = _requiresProtocolReadiness()
    //     0xb6cb10: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xb6cb14: tbnz            w0, #4, #0xb6cb2c
    // 0xb6cb18: ldur            x0, [fp, #-0x10]
    // 0xb6cb1c: LoadField: r1 = r0->field_f
    //     0xb6cb1c: ldur            w1, [x0, #0xf]
    // 0xb6cb20: DecompressPointer r1
    //     0xb6cb20: add             x1, x1, HEAP, lsl #32
    // 0xb6cb24: r0 = _startProtocolHandshake()
    //     0xb6cb24: bl              #0xb6c404  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startProtocolHandshake
    // 0xb6cb28: b               #0xb6cbcc
    // 0xb6cb2c: ldur            x0, [fp, #-0x10]
    // 0xb6cb30: LoadField: r1 = r0->field_f
    //     0xb6cb30: ldur            w1, [x0, #0xf]
    // 0xb6cb34: DecompressPointer r1
    //     0xb6cb34: add             x1, x1, HEAP, lsl #32
    // 0xb6cb38: r2 = Instance_ControlConnectionPhase
    //     0xb6cb38: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6cb3c: ldr             x2, [x2, #0xff8]
    // 0xb6cb40: r0 = _setConnectionPhase()
    //     0xb6cb40: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb6cb44: b               #0xb6cbcc
    // 0xb6cb48: ldur            x0, [fp, #-0x10]
    // 0xb6cb4c: ldur            x1, [fp, #-0x20]
    // 0xb6cb50: r0 = _invalidateControlSession()
    //     0xb6cb50: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xb6cb54: ldur            x0, [fp, #-0x10]
    // 0xb6cb58: LoadField: r1 = r0->field_f
    //     0xb6cb58: ldur            w1, [x0, #0xf]
    // 0xb6cb5c: DecompressPointer r1
    //     0xb6cb5c: add             x1, x1, HEAP, lsl #32
    // 0xb6cb60: LoadField: r2 = r1->field_3f
    //     0xb6cb60: ldur            w2, [x1, #0x3f]
    // 0xb6cb64: DecompressPointer r2
    //     0xb6cb64: add             x2, x2, HEAP, lsl #32
    // 0xb6cb68: cmp             w2, NULL
    // 0xb6cb6c: b.eq            #0xb6cb7c
    // 0xb6cb70: mov             x1, x2
    // 0xb6cb74: r0 = cancel()
    //     0xb6cb74: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb6cb78: ldur            x0, [fp, #-0x10]
    // 0xb6cb7c: LoadField: r1 = r0->field_f
    //     0xb6cb7c: ldur            w1, [x0, #0xf]
    // 0xb6cb80: DecompressPointer r1
    //     0xb6cb80: add             x1, x1, HEAP, lsl #32
    // 0xb6cb84: StoreField: r1->field_3f = rNULL
    //     0xb6cb84: stur            NULL, [x1, #0x3f]
    // 0xb6cb88: LoadField: r2 = r1->field_4b
    //     0xb6cb88: ldur            x2, [x1, #0x4b]
    // 0xb6cb8c: add             x3, x2, #1
    // 0xb6cb90: StoreField: r1->field_4b = r3
    //     0xb6cb90: stur            x3, [x1, #0x4b]
    // 0xb6cb94: LoadField: r2 = r1->field_a3
    //     0xb6cb94: ldur            w2, [x1, #0xa3]
    // 0xb6cb98: DecompressPointer r2
    //     0xb6cb98: add             x2, x2, HEAP, lsl #32
    // 0xb6cb9c: mov             x1, x2
    // 0xb6cba0: r0 = value()
    //     0xb6cba0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6cba4: r16 = Instance_ControlConnectionPhase
    //     0xb6cba4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb6cba8: ldr             x16, [x16]
    // 0xb6cbac: cmp             w0, w16
    // 0xb6cbb0: b.eq            #0xb6cbcc
    // 0xb6cbb4: ldur            x0, [fp, #-0x10]
    // 0xb6cbb8: LoadField: r1 = r0->field_f
    //     0xb6cbb8: ldur            w1, [x0, #0xf]
    // 0xb6cbbc: DecompressPointer r1
    //     0xb6cbbc: add             x1, x1, HEAP, lsl #32
    // 0xb6cbc0: r2 = Instance_ControlConnectionPhase
    //     0xb6cbc0: add             x2, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0xb6cbc4: ldr             x2, [x2, #0xe20]
    // 0xb6cbc8: r0 = _setConnectionPhase()
    //     0xb6cbc8: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xb6cbcc: ldr             x2, [fp, #0x10]
    // 0xb6cbd0: r0 = LoadStaticField(0x7f4)
    //     0xb6cbd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6cbd4: ldr             x0, [x0, #0xfe8]
    // 0xb6cbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cbdc: cmp             w0, w16
    // 0xb6cbe0: b.ne            #0xb6cbec
    // 0xb6cbe4: r2 = rsbt
    //     0xb6cbe4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6cbe8: r0 = InitLateFinalStaticField()
    //     0xb6cbe8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6cbec: LoadField: r1 = r0->field_1b
    //     0xb6cbec: ldur            w1, [x0, #0x1b]
    // 0xb6cbf0: DecompressPointer r1
    //     0xb6cbf0: add             x1, x1, HEAP, lsl #32
    // 0xb6cbf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6cbf8: cmp             w1, w16
    // 0xb6cbfc: b.eq            #0xb6cc78
    // 0xb6cc00: ldr             x2, [fp, #0x10]
    // 0xb6cc04: r0 = connectStateChanged()
    //     0xb6cc04: bl              #0xb6cc84  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::connectStateChanged
    // 0xb6cc08: ldr             x0, [fp, #0x10]
    // 0xb6cc0c: r16 = Instance_DeviceConnectionState
    //     0xb6cc0c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb6cc10: ldr             x16, [x16, #0x748]
    // 0xb6cc14: cmp             w0, w16
    // 0xb6cc18: b.eq            #0xb6cc60
    // 0xb6cc1c: ldur            x0, [fp, #-0x10]
    // 0xb6cc20: LoadField: r1 = r0->field_f
    //     0xb6cc20: ldur            w1, [x0, #0xf]
    // 0xb6cc24: DecompressPointer r1
    //     0xb6cc24: add             x1, x1, HEAP, lsl #32
    // 0xb6cc28: LoadField: r2 = r1->field_b3
    //     0xb6cc28: ldur            w2, [x1, #0xb3]
    // 0xb6cc2c: DecompressPointer r2
    //     0xb6cc2c: add             x2, x2, HEAP, lsl #32
    // 0xb6cc30: mov             x1, x2
    // 0xb6cc34: r2 = false
    //     0xb6cc34: add             x2, NULL, #0x30  ; false
    // 0xb6cc38: r0 = value=()
    //     0xb6cc38: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6cc3c: ldur            x0, [fp, #-0x10]
    // 0xb6cc40: LoadField: r1 = r0->field_f
    //     0xb6cc40: ldur            w1, [x0, #0xf]
    // 0xb6cc44: DecompressPointer r1
    //     0xb6cc44: add             x1, x1, HEAP, lsl #32
    // 0xb6cc48: LoadField: r0 = r1->field_b7
    //     0xb6cc48: ldur            w0, [x1, #0xb7]
    // 0xb6cc4c: DecompressPointer r0
    //     0xb6cc4c: add             x0, x0, HEAP, lsl #32
    // 0xb6cc50: mov             x1, x0
    // 0xb6cc54: r2 = Instance_DeviceConnectionState
    //     0xb6cc54: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb6cc58: ldr             x2, [x2, #0xe10]
    // 0xb6cc5c: r0 = value=()
    //     0xb6cc5c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb6cc60: r0 = Null
    //     0xb6cc60: mov             x0, NULL
    // 0xb6cc64: LeaveFrame
    //     0xb6cc64: mov             SP, fp
    //     0xb6cc68: ldp             fp, lr, [SP], #0x10
    // 0xb6cc6c: ret
    //     0xb6cc6c: ret             
    // 0xb6cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6cc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6cc74: b               #0xb6c93c
    // 0xb6cc78: r9 = eventHandler
    //     0xb6cc78: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb6cc7c: ldr             x9, [x9, #0x888]
    // 0xb6cc80: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6cc80: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ isProtocolReady(/* No info */) {
    // ** addr: 0xb6d344, size: 0xac
    // 0xb6d344: EnterFrame
    //     0xb6d344: stp             fp, lr, [SP, #-0x10]!
    //     0xb6d348: mov             fp, SP
    // 0xb6d34c: AllocStack(0x8)
    //     0xb6d34c: sub             SP, SP, #8
    // 0xb6d350: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb6d350: mov             x0, x1
    //     0xb6d354: stur            x1, [fp, #-8]
    // 0xb6d358: CheckStackOverflow
    //     0xb6d358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6d35c: cmp             SP, x16
    //     0xb6d360: b.ls            #0xb6d3e8
    // 0xb6d364: LoadField: r1 = r0->field_9f
    //     0xb6d364: ldur            w1, [x0, #0x9f]
    // 0xb6d368: DecompressPointer r1
    //     0xb6d368: add             x1, x1, HEAP, lsl #32
    // 0xb6d36c: r0 = value()
    //     0xb6d36c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d370: r16 = Instance_DeviceConnectionState
    //     0xb6d370: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xb6d374: ldr             x16, [x16, #0x748]
    // 0xb6d378: cmp             w0, w16
    // 0xb6d37c: b.ne            #0xb6d3d8
    // 0xb6d380: ldur            x0, [fp, #-8]
    // 0xb6d384: LoadField: r1 = r0->field_ab
    //     0xb6d384: ldur            w1, [x0, #0xab]
    // 0xb6d388: DecompressPointer r1
    //     0xb6d388: add             x1, x1, HEAP, lsl #32
    // 0xb6d38c: r0 = value()
    //     0xb6d38c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d390: ldur            x1, [fp, #-8]
    // 0xb6d394: mov             x2, x0
    // 0xb6d398: r0 = _requiresProtocolReadiness()
    //     0xb6d398: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xb6d39c: tbz             w0, #4, #0xb6d3a8
    // 0xb6d3a0: r0 = true
    //     0xb6d3a0: add             x0, NULL, #0x20  ; true
    // 0xb6d3a4: b               #0xb6d3dc
    // 0xb6d3a8: ldur            x0, [fp, #-8]
    // 0xb6d3ac: LoadField: r1 = r0->field_a3
    //     0xb6d3ac: ldur            w1, [x0, #0xa3]
    // 0xb6d3b0: DecompressPointer r1
    //     0xb6d3b0: add             x1, x1, HEAP, lsl #32
    // 0xb6d3b4: r0 = value()
    //     0xb6d3b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6d3b8: r16 = Instance_ControlConnectionPhase
    //     0xb6d3b8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6d3bc: ldr             x16, [x16, #0xff8]
    // 0xb6d3c0: cmp             w0, w16
    // 0xb6d3c4: r16 = true
    //     0xb6d3c4: add             x16, NULL, #0x20  ; true
    // 0xb6d3c8: r17 = false
    //     0xb6d3c8: add             x17, NULL, #0x30  ; false
    // 0xb6d3cc: csel            x1, x16, x17, eq
    // 0xb6d3d0: mov             x0, x1
    // 0xb6d3d4: b               #0xb6d3dc
    // 0xb6d3d8: r0 = false
    //     0xb6d3d8: add             x0, NULL, #0x30  ; false
    // 0xb6d3dc: LeaveFrame
    //     0xb6d3dc: mov             SP, fp
    //     0xb6d3e0: ldp             fp, lr, [SP], #0x10
    // 0xb6d3e4: ret
    //     0xb6d3e4: ret             
    // 0xb6d3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6d3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6d3ec: b               #0xb6d364
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6df2c, size: 0x6c
    // 0xb6df2c: EnterFrame
    //     0xb6df2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6df30: mov             fp, SP
    // 0xb6df34: ldr             x0, [fp, #0x10]
    // 0xb6df38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6df38: ldur            w1, [x0, #0x17]
    // 0xb6df3c: DecompressPointer r1
    //     0xb6df3c: add             x1, x1, HEAP, lsl #32
    // 0xb6df40: CheckStackOverflow
    //     0xb6df40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6df44: cmp             SP, x16
    //     0xb6df48: b.ls            #0xb6df90
    // 0xb6df4c: LoadField: r0 = r1->field_b
    //     0xb6df4c: ldur            w0, [x1, #0xb]
    // 0xb6df50: DecompressPointer r0
    //     0xb6df50: add             x0, x0, HEAP, lsl #32
    // 0xb6df54: LoadField: r2 = r0->field_f
    //     0xb6df54: ldur            w2, [x0, #0xf]
    // 0xb6df58: DecompressPointer r2
    //     0xb6df58: add             x2, x2, HEAP, lsl #32
    // 0xb6df5c: LoadField: r0 = r1->field_f
    //     0xb6df5c: ldur            w0, [x1, #0xf]
    // 0xb6df60: DecompressPointer r0
    //     0xb6df60: add             x0, x0, HEAP, lsl #32
    // 0xb6df64: r1 = LoadInt32Instr(r0)
    //     0xb6df64: sbfx            x1, x0, #1, #0x1f
    //     0xb6df68: tbz             w0, #0, #0xb6df70
    //     0xb6df6c: ldur            x1, [x0, #7]
    // 0xb6df70: mov             x16, x1
    // 0xb6df74: mov             x1, x2
    // 0xb6df78: mov             x2, x16
    // 0xb6df7c: r0 = _handleConnectionTimeout()
    //     0xb6df7c: bl              #0xb6df98  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_handleConnectionTimeout
    // 0xb6df80: r0 = Null
    //     0xb6df80: mov             x0, NULL
    // 0xb6df84: LeaveFrame
    //     0xb6df84: mov             SP, fp
    //     0xb6df88: ldp             fp, lr, [SP], #0x10
    // 0xb6df8c: ret
    //     0xb6df8c: ret             
    // 0xb6df90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6df90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6df94: b               #0xb6df4c
  }
  _ _handleConnectionTimeout(/* No info */) async {
    // ** addr: 0xb6df98, size: 0x3f8
    // 0xb6df98: EnterFrame
    //     0xb6df98: stp             fp, lr, [SP, #-0x10]!
    //     0xb6df9c: mov             fp, SP
    // 0xb6dfa0: AllocStack(0xb8)
    //     0xb6dfa0: sub             SP, SP, #0xb8
    // 0xb6dfa4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xb6dfa4: stur            NULL, [fp, #-8]
    //     0xb6dfa8: stur            x1, [fp, #-0x80]
    //     0xb6dfac: stur            x2, [fp, #-0x88]
    // 0xb6dfb0: CheckStackOverflow
    //     0xb6dfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6dfb4: cmp             SP, x16
    //     0xb6dfb8: b.ls            #0xb6e37c
    // 0xb6dfbc: InitAsync() -> Future<void?>
    //     0xb6dfbc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb6dfc0: bl              #0x65d990  ; InitAsyncStub
    // 0xb6dfc4: ldur            x0, [fp, #-0x80]
    // 0xb6dfc8: LoadField: r1 = r0->field_9f
    //     0xb6dfc8: ldur            w1, [x0, #0x9f]
    // 0xb6dfcc: DecompressPointer r1
    //     0xb6dfcc: add             x1, x1, HEAP, lsl #32
    // 0xb6dfd0: r0 = value()
    //     0xb6dfd0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6dfd4: r16 = Instance_DeviceConnectionState
    //     0xb6dfd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb6dfd8: ldr             x16, [x16, #0xe20]
    // 0xb6dfdc: cmp             w0, w16
    // 0xb6dfe0: b.ne            #0xb6e024
    // 0xb6dfe4: ldur            x0, [fp, #-0x88]
    // 0xb6dfe8: ldur            x1, [fp, #-0x80]
    // 0xb6dfec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb6dfec: ldur            w0, [x1, #0x17]
    // 0xb6dff0: DecompressPointer r0
    //     0xb6dff0: add             x0, x0, HEAP, lsl #32
    // 0xb6dff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6dff8: cmp             w0, w16
    // 0xb6dffc: b.ne            #0xb6e00c
    // 0xb6e000: r2 = connectStateTimestamp
    //     0xb6e000: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe8] Field <ConnectManager.connectStateTimestamp>: late (offset: 0x18)
    //     0xb6e004: ldr             x2, [x2, #0xfe8]
    // 0xb6e008: r0 = InitLateInstanceField()
    //     0xb6e008: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb6e00c: r1 = LoadInt32Instr(r0)
    //     0xb6e00c: sbfx            x1, x0, #1, #0x1f
    //     0xb6e010: tbz             w0, #0, #0xb6e018
    //     0xb6e014: ldur            x1, [x0, #7]
    // 0xb6e018: ldur            x0, [fp, #-0x88]
    // 0xb6e01c: cmp             x1, x0
    // 0xb6e020: b.eq            #0xb6e02c
    // 0xb6e024: r0 = Null
    //     0xb6e024: mov             x0, NULL
    // 0xb6e028: r0 = ReturnAsyncNotFuture()
    //     0xb6e028: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6e02c: ldur            x1, [fp, #-0x80]
    // 0xb6e030: LoadField: r0 = r1->field_b
    //     0xb6e030: ldur            w0, [x1, #0xb]
    // 0xb6e034: DecompressPointer r0
    //     0xb6e034: add             x0, x0, HEAP, lsl #32
    // 0xb6e038: stur            x0, [fp, #-0x90]
    // 0xb6e03c: r0 = LoadStaticField(0x7f4)
    //     0xb6e03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6e040: ldr             x0, [x0, #0xfe8]
    // 0xb6e044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e048: cmp             w0, w16
    // 0xb6e04c: b.ne            #0xb6e058
    // 0xb6e050: r2 = rsbt
    //     0xb6e050: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6e054: r0 = InitLateFinalStaticField()
    //     0xb6e054: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6e058: stur            x0, [fp, #-0xa0]
    // 0xb6e05c: LoadField: r3 = r0->field_1f
    //     0xb6e05c: ldur            w3, [x0, #0x1f]
    // 0xb6e060: DecompressPointer r3
    //     0xb6e060: add             x3, x3, HEAP, lsl #32
    // 0xb6e064: stur            x3, [fp, #-0x98]
    // 0xb6e068: r1 = Null
    //     0xb6e068: mov             x1, NULL
    // 0xb6e06c: r2 = 12
    //     0xb6e06c: movz            x2, #0xc
    // 0xb6e070: r0 = AllocateArray()
    //     0xb6e070: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6e074: stur            x0, [fp, #-0xa8]
    // 0xb6e078: r16 = "[connect] 连接等待超过 "
    //     0xb6e078: add             x16, PP, #0x12, lsl #12  ; [pp+0x12008] "[connect] 连接等待超过 "
    //     0xb6e07c: ldr             x16, [x16, #8]
    // 0xb6e080: StoreField: r0->field_f = r16
    //     0xb6e080: stur            w16, [x0, #0xf]
    // 0xb6e084: r16 = 80
    //     0xb6e084: movz            x16, #0x50
    // 0xb6e088: StoreField: r0->field_13 = r16
    //     0xb6e088: stur            w16, [x0, #0x13]
    // 0xb6e08c: r16 = "s，取消本次连接并恢复可点击状态 channel="
    //     0xb6e08c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12010] "s，取消本次连接并恢复可点击状态 channel="
    //     0xb6e090: ldr             x16, [x16, #0x10]
    // 0xb6e094: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6e094: stur            w16, [x0, #0x17]
    // 0xb6e098: ldur            x2, [fp, #-0x80]
    // 0xb6e09c: LoadField: r1 = r2->field_b
    //     0xb6e09c: ldur            w1, [x2, #0xb]
    // 0xb6e0a0: DecompressPointer r1
    //     0xb6e0a0: add             x1, x1, HEAP, lsl #32
    // 0xb6e0a4: r3 = LoadClassIdInstr(r1)
    //     0xb6e0a4: ldur            x3, [x1, #-1]
    //     0xb6e0a8: ubfx            x3, x3, #0xc, #0x14
    // 0xb6e0ac: cmp             x3, #0x204
    // 0xb6e0b0: b.ne            #0xb6e0c0
    // 0xb6e0b4: r1 = Instance_RConnectChannel
    //     0xb6e0b4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb6e0b8: ldr             x1, [x1, #0x18]
    // 0xb6e0bc: b               #0xb6e0f0
    // 0xb6e0c0: cmp             x3, #0x205
    // 0xb6e0c4: b.ne            #0xb6e0d4
    // 0xb6e0c8: r1 = Instance_RConnectChannel
    //     0xb6e0c8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb6e0cc: ldr             x1, [x1, #0x20]
    // 0xb6e0d0: b               #0xb6e0f0
    // 0xb6e0d4: cmp             x3, #0x206
    // 0xb6e0d8: b.ne            #0xb6e0e8
    // 0xb6e0dc: r1 = Instance_RConnectChannel
    //     0xb6e0dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb6e0e0: ldr             x1, [x1, #0x28]
    // 0xb6e0e4: b               #0xb6e0f0
    // 0xb6e0e8: r1 = Instance_RConnectChannel
    //     0xb6e0e8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb6e0ec: ldr             x1, [x1, #0x30]
    // 0xb6e0f0: StoreField: r0->field_1b = r1
    //     0xb6e0f0: stur            w1, [x0, #0x1b]
    // 0xb6e0f4: r16 = ", stage=transportConnect, deviceId="
    //     0xb6e0f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12038] ", stage=transportConnect, deviceId="
    //     0xb6e0f8: ldr             x16, [x16, #0x38]
    // 0xb6e0fc: StoreField: r0->field_1f = r16
    //     0xb6e0fc: stur            w16, [x0, #0x1f]
    // 0xb6e100: LoadField: r1 = r2->field_ab
    //     0xb6e100: ldur            w1, [x2, #0xab]
    // 0xb6e104: DecompressPointer r1
    //     0xb6e104: add             x1, x1, HEAP, lsl #32
    // 0xb6e108: r0 = value()
    //     0xb6e108: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6e10c: cmp             w0, NULL
    // 0xb6e110: b.ne            #0xb6e11c
    // 0xb6e114: r0 = Null
    //     0xb6e114: mov             x0, NULL
    // 0xb6e118: b               #0xb6e128
    // 0xb6e11c: LoadField: r1 = r0->field_53
    //     0xb6e11c: ldur            w1, [x0, #0x53]
    // 0xb6e120: DecompressPointer r1
    //     0xb6e120: add             x1, x1, HEAP, lsl #32
    // 0xb6e124: mov             x0, x1
    // 0xb6e128: cmp             w0, NULL
    // 0xb6e12c: b.ne            #0xb6e140
    // 0xb6e130: ldur            x0, [fp, #-0x80]
    // 0xb6e134: LoadField: r1 = r0->field_af
    //     0xb6e134: ldur            w1, [x0, #0xaf]
    // 0xb6e138: DecompressPointer r1
    //     0xb6e138: add             x1, x1, HEAP, lsl #32
    // 0xb6e13c: r0 = value()
    //     0xb6e13c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6e140: ldur            x2, [fp, #-0x80]
    // 0xb6e144: ldur            x1, [fp, #-0xa8]
    // 0xb6e148: ArrayStore: r1[5] = r0  ; List_4
    //     0xb6e148: add             x25, x1, #0x23
    //     0xb6e14c: str             w0, [x25]
    //     0xb6e150: tbz             w0, #0, #0xb6e16c
    //     0xb6e154: ldurb           w16, [x1, #-1]
    //     0xb6e158: ldurb           w17, [x0, #-1]
    //     0xb6e15c: and             x16, x17, x16, lsr #2
    //     0xb6e160: tst             x16, HEAP, lsr #32
    //     0xb6e164: b.eq            #0xb6e16c
    //     0xb6e168: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6e16c: ldur            x16, [fp, #-0xa8]
    // 0xb6e170: str             x16, [SP]
    // 0xb6e174: r0 = _interpolate()
    //     0xb6e174: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6e178: ldur            x1, [fp, #-0x98]
    // 0xb6e17c: mov             x2, x0
    // 0xb6e180: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6e180: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6e184: r0 = w()
    //     0xb6e184: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6e188: ldur            x0, [fp, #-0x80]
    // 0xb6e18c: LoadField: r1 = r0->field_b
    //     0xb6e18c: ldur            w1, [x0, #0xb]
    // 0xb6e190: DecompressPointer r1
    //     0xb6e190: add             x1, x1, HEAP, lsl #32
    // 0xb6e194: r2 = LoadClassIdInstr(r1)
    //     0xb6e194: ldur            x2, [x1, #-1]
    //     0xb6e198: ubfx            x2, x2, #0xc, #0x14
    // 0xb6e19c: cmp             x2, #0x204
    // 0xb6e1a0: b.ne            #0xb6e1b0
    // 0xb6e1a4: r4 = Instance_RConnectChannel
    //     0xb6e1a4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb6e1a8: ldr             x4, [x4, #0x18]
    // 0xb6e1ac: b               #0xb6e1e0
    // 0xb6e1b0: cmp             x2, #0x205
    // 0xb6e1b4: b.ne            #0xb6e1c4
    // 0xb6e1b8: r4 = Instance_RConnectChannel
    //     0xb6e1b8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12020] Obj!RConnectChannel@e9b1f1
    //     0xb6e1bc: ldr             x4, [x4, #0x20]
    // 0xb6e1c0: b               #0xb6e1e0
    // 0xb6e1c4: cmp             x2, #0x206
    // 0xb6e1c8: b.ne            #0xb6e1d8
    // 0xb6e1cc: r4 = Instance_RConnectChannel
    //     0xb6e1cc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12028] Obj!RConnectChannel@e9b1b1
    //     0xb6e1d0: ldr             x4, [x4, #0x28]
    // 0xb6e1d4: b               #0xb6e1e0
    // 0xb6e1d8: r4 = Instance_RConnectChannel
    //     0xb6e1d8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!RConnectChannel@e9b191
    //     0xb6e1dc: ldr             x4, [x4, #0x30]
    // 0xb6e1e0: ldur            x3, [fp, #-0xa0]
    // 0xb6e1e4: stur            x4, [fp, #-0x98]
    // 0xb6e1e8: r1 = Null
    //     0xb6e1e8: mov             x1, NULL
    // 0xb6e1ec: r2 = 6
    //     0xb6e1ec: movz            x2, #0x6
    // 0xb6e1f0: r0 = AllocateArray()
    //     0xb6e1f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6e1f4: r16 = "连接等待超过 "
    //     0xb6e1f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12040] "连接等待超过 "
    //     0xb6e1f8: ldr             x16, [x16, #0x40]
    // 0xb6e1fc: StoreField: r0->field_f = r16
    //     0xb6e1fc: stur            w16, [x0, #0xf]
    // 0xb6e200: r16 = 80
    //     0xb6e200: movz            x16, #0x50
    // 0xb6e204: StoreField: r0->field_13 = r16
    //     0xb6e204: stur            w16, [x0, #0x13]
    // 0xb6e208: r16 = "s，取消本次连接"
    //     0xb6e208: add             x16, PP, #0x12, lsl #12  ; [pp+0x12048] "s，取消本次连接"
    //     0xb6e20c: ldr             x16, [x16, #0x48]
    // 0xb6e210: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6e210: stur            w16, [x0, #0x17]
    // 0xb6e214: ldur            x0, [fp, #-0x80]
    // 0xb6e218: LoadField: r1 = r0->field_ab
    //     0xb6e218: ldur            w1, [x0, #0xab]
    // 0xb6e21c: DecompressPointer r1
    //     0xb6e21c: add             x1, x1, HEAP, lsl #32
    // 0xb6e220: r0 = value()
    //     0xb6e220: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6e224: stur            x0, [fp, #-0xa8]
    // 0xb6e228: r0 = RConnectFailure()
    //     0xb6e228: bl              #0xb663a8  ; AllocateRConnectFailureStub -> RConnectFailure (size=0x30)
    // 0xb6e22c: mov             x1, x0
    // 0xb6e230: ldur            x2, [fp, #-0x98]
    // 0xb6e234: ldur            x3, [fp, #-0xa8]
    // 0xb6e238: r5 = "连接等待超过 40s，取消本次连接"
    //     0xb6e238: add             x5, PP, #0x12, lsl #12  ; [pp+0x12050] "连接等待超过 40s，取消本次连接"
    //     0xb6e23c: ldr             x5, [x5, #0x50]
    // 0xb6e240: r6 = Instance_RConnectFailureReason
    //     0xb6e240: add             x6, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0xb6e244: ldr             x6, [x6, #0x58]
    // 0xb6e248: r7 = "transportConnect"
    //     0xb6e248: add             x7, PP, #0x12, lsl #12  ; [pp+0x12060] "transportConnect"
    //     0xb6e24c: ldr             x7, [x7, #0x60]
    // 0xb6e250: stur            x0, [fp, #-0x98]
    // 0xb6e254: r4 = const [0, 0x6, 0, 0x6, null]
    //     0xb6e254: add             x4, PP, #0x12, lsl #12  ; [pp+0x12068] List(5) [0, 0x6, 0, 0x6, Null]
    //     0xb6e258: ldr             x4, [x4, #0x68]
    // 0xb6e25c: r0 = RConnectFailure()
    //     0xb6e25c: bl              #0xb65fc4  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::RConnectFailure
    // 0xb6e260: ldur            x1, [fp, #-0x80]
    // 0xb6e264: ldur            x2, [fp, #-0x98]
    // 0xb6e268: r0 = reportConnectFailure()
    //     0xb6e268: bl              #0xb65f1c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::reportConnectFailure
    // 0xb6e26c: ldur            x0, [fp, #-0x80]
    // 0xb6e270: LoadField: r1 = r0->field_67
    //     0xb6e270: ldur            x1, [x0, #0x67]
    // 0xb6e274: add             x2, x1, #1
    // 0xb6e278: StoreField: r0->field_67 = r2
    //     0xb6e278: stur            x2, [x0, #0x67]
    // 0xb6e27c: LoadField: r1 = r0->field_5f
    //     0xb6e27c: ldur            x1, [x0, #0x5f]
    // 0xb6e280: add             x2, x1, #1
    // 0xb6e284: StoreField: r0->field_5f = r2
    //     0xb6e284: stur            x2, [x0, #0x5f]
    // 0xb6e288: ldur            x3, [fp, #-0xa0]
    // 0xb6e28c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xb6e28c: ldur            w1, [x3, #0x17]
    // 0xb6e290: DecompressPointer r1
    //     0xb6e290: add             x1, x1, HEAP, lsl #32
    // 0xb6e294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e298: cmp             w1, w16
    // 0xb6e29c: b.eq            #0xb6e384
    // 0xb6e2a0: r2 = "bond-device"
    //     0xb6e2a0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12070] "bond-device"
    //     0xb6e2a4: ldr             x2, [x2, #0x70]
    // 0xb6e2a8: r0 = hideHint()
    //     0xb6e2a8: bl              #0xb6e390  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::hideHint
    // 0xb6e2ac: ldur            x1, [fp, #-0x80]
    // 0xb6e2b0: r0 = markConnectionFailed()
    //     0xb6e2b0: bl              #0xb64b54  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markConnectionFailed
    // 0xb6e2b4: ldur            x2, [fp, #-0x90]
    // 0xb6e2b8: cmp             w2, NULL
    // 0xb6e2bc: b.ne            #0xb6e2c8
    // 0xb6e2c0: r0 = Null
    //     0xb6e2c0: mov             x0, NULL
    // 0xb6e2c4: b               #0xb6e2e0
    // 0xb6e2c8: r0 = LoadClassIdInstr(r2)
    //     0xb6e2c8: ldur            x0, [x2, #-1]
    //     0xb6e2cc: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e2d0: mov             x1, x2
    // 0xb6e2d4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6e2d4: sub             lr, x0, #1, lsl #12
    //     0xb6e2d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e2dc: blr             lr
    // 0xb6e2e0: stur            x0, [fp, #-0x80]
    // 0xb6e2e4: cmp             w0, NULL
    // 0xb6e2e8: b.eq            #0xb6e374
    // 0xb6e2ec: r16 = Instance_Duration
    //     0xb6e2ec: ldr             x16, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0xb6e2f0: stp             x16, x0, [SP]
    // 0xb6e2f4: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xb6e2f4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xb6e2f8: r0 = timeout()
    //     0xb6e2f8: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb6e2fc: mov             x1, x0
    // 0xb6e300: stur            x1, [fp, #-0x90]
    // 0xb6e304: r0 = Await()
    //     0xb6e304: bl              #0x65d74c  ; AwaitStub
    // 0xb6e308: b               #0xb6e374
    // 0xb6e30c: sub             SP, fp, #0xb8
    // 0xb6e310: ldur            x2, [fp, #-0xa0]
    // 0xb6e314: mov             x3, x0
    // 0xb6e318: stur            x0, [fp, #-0x90]
    // 0xb6e31c: mov             x0, x1
    // 0xb6e320: stur            x1, [fp, #-0x98]
    // 0xb6e324: LoadField: r4 = r2->field_1f
    //     0xb6e324: ldur            w4, [x2, #0x1f]
    // 0xb6e328: DecompressPointer r4
    //     0xb6e328: add             x4, x4, HEAP, lsl #32
    // 0xb6e32c: stur            x4, [fp, #-0x80]
    // 0xb6e330: r1 = Null
    //     0xb6e330: mov             x1, NULL
    // 0xb6e334: r2 = 4
    //     0xb6e334: movz            x2, #0x4
    // 0xb6e338: r0 = AllocateArray()
    //     0xb6e338: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6e33c: r16 = "[connect] 超时后清理未完成连接失败: "
    //     0xb6e33c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12078] "[connect] 超时后清理未完成连接失败: "
    //     0xb6e340: ldr             x16, [x16, #0x78]
    // 0xb6e344: StoreField: r0->field_f = r16
    //     0xb6e344: stur            w16, [x0, #0xf]
    // 0xb6e348: ldur            x1, [fp, #-0x90]
    // 0xb6e34c: StoreField: r0->field_13 = r1
    //     0xb6e34c: stur            w1, [x0, #0x13]
    // 0xb6e350: str             x0, [SP]
    // 0xb6e354: r0 = _interpolate()
    //     0xb6e354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6e358: ldur            x16, [fp, #-0x90]
    // 0xb6e35c: ldur            lr, [fp, #-0x98]
    // 0xb6e360: stp             lr, x16, [SP]
    // 0xb6e364: ldur            x1, [fp, #-0x80]
    // 0xb6e368: mov             x2, x0
    // 0xb6e36c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb6e36c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb6e370: r0 = w()
    //     0xb6e370: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6e374: r0 = Null
    //     0xb6e374: mov             x0, NULL
    // 0xb6e378: r0 = ReturnAsyncNotFuture()
    //     0xb6e378: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6e37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e37c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e380: b               #0xb6dfbc
    // 0xb6e384: r9 = hintManager
    //     0xb6e384: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xb6e388: ldr             x9, [x9, #0x80]
    // 0xb6e38c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6e38c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _resetCommandQueues(/* No info */) {
    // ** addr: 0xb6e408, size: 0x198
    // 0xb6e408: EnterFrame
    //     0xb6e408: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e40c: mov             fp, SP
    // 0xb6e410: AllocStack(0x18)
    //     0xb6e410: sub             SP, SP, #0x18
    // 0xb6e414: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */)
    //     0xb6e414: mov             x0, x1
    //     0xb6e418: stur            x1, [fp, #-8]
    // 0xb6e41c: CheckStackOverflow
    //     0xb6e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e420: cmp             SP, x16
    //     0xb6e424: b.ls            #0xb6e598
    // 0xb6e428: mov             x1, x0
    // 0xb6e42c: r0 = _invalidateControlSession()
    //     0xb6e42c: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xb6e430: r0 = RQueueMamager()
    //     0xb6e430: bl              #0x723290  ; AllocateRQueueMamagerStub -> RQueueMamager (size=0x10)
    // 0xb6e434: mov             x2, x0
    // 0xb6e438: r0 = false
    //     0xb6e438: add             x0, NULL, #0x30  ; false
    // 0xb6e43c: stur            x2, [fp, #-0x10]
    // 0xb6e440: StoreField: r2->field_7 = r0
    //     0xb6e440: stur            w0, [x2, #7]
    // 0xb6e444: r1 = <_QueuedTask>
    //     0xb6e444: add             x1, PP, #8, lsl #12  ; [pp+0x8e00] TypeArguments: <_QueuedTask>
    //     0xb6e448: ldr             x1, [x1, #0xe00]
    // 0xb6e44c: r0 = ListQueue()
    //     0xb6e44c: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xb6e450: mov             x1, x0
    // 0xb6e454: stur            x0, [fp, #-0x18]
    // 0xb6e458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6e458: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6e45c: r0 = ListQueue()
    //     0xb6e45c: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xb6e460: ldur            x0, [fp, #-0x18]
    // 0xb6e464: ldur            x1, [fp, #-0x10]
    // 0xb6e468: StoreField: r1->field_b = r0
    //     0xb6e468: stur            w0, [x1, #0xb]
    //     0xb6e46c: ldurb           w16, [x1, #-1]
    //     0xb6e470: ldurb           w17, [x0, #-1]
    //     0xb6e474: and             x16, x17, x16, lsr #2
    //     0xb6e478: tst             x16, HEAP, lsr #32
    //     0xb6e47c: b.eq            #0xb6e484
    //     0xb6e480: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6e484: mov             x0, x1
    // 0xb6e488: ldur            x1, [fp, #-8]
    // 0xb6e48c: StoreField: r1->field_93 = r0
    //     0xb6e48c: stur            w0, [x1, #0x93]
    //     0xb6e490: ldurb           w16, [x1, #-1]
    //     0xb6e494: ldurb           w17, [x0, #-1]
    //     0xb6e498: and             x16, x17, x16, lsr #2
    //     0xb6e49c: tst             x16, HEAP, lsr #32
    //     0xb6e4a0: b.eq            #0xb6e4a8
    //     0xb6e4a4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6e4a8: r0 = RQueueMamager()
    //     0xb6e4a8: bl              #0x723290  ; AllocateRQueueMamagerStub -> RQueueMamager (size=0x10)
    // 0xb6e4ac: mov             x2, x0
    // 0xb6e4b0: r0 = false
    //     0xb6e4b0: add             x0, NULL, #0x30  ; false
    // 0xb6e4b4: stur            x2, [fp, #-0x10]
    // 0xb6e4b8: StoreField: r2->field_7 = r0
    //     0xb6e4b8: stur            w0, [x2, #7]
    // 0xb6e4bc: r1 = <_QueuedTask>
    //     0xb6e4bc: add             x1, PP, #8, lsl #12  ; [pp+0x8e00] TypeArguments: <_QueuedTask>
    //     0xb6e4c0: ldr             x1, [x1, #0xe00]
    // 0xb6e4c4: r0 = ListQueue()
    //     0xb6e4c4: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0xb6e4c8: mov             x1, x0
    // 0xb6e4cc: stur            x0, [fp, #-0x18]
    // 0xb6e4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6e4d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6e4d4: r0 = ListQueue()
    //     0xb6e4d4: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0xb6e4d8: ldur            x0, [fp, #-0x18]
    // 0xb6e4dc: ldur            x1, [fp, #-0x10]
    // 0xb6e4e0: StoreField: r1->field_b = r0
    //     0xb6e4e0: stur            w0, [x1, #0xb]
    //     0xb6e4e4: ldurb           w16, [x1, #-1]
    //     0xb6e4e8: ldurb           w17, [x0, #-1]
    //     0xb6e4ec: and             x16, x17, x16, lsr #2
    //     0xb6e4f0: tst             x16, HEAP, lsr #32
    //     0xb6e4f4: b.eq            #0xb6e4fc
    //     0xb6e4f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6e4fc: mov             x0, x1
    // 0xb6e500: ldur            x2, [fp, #-8]
    // 0xb6e504: StoreField: r2->field_97 = r0
    //     0xb6e504: stur            w0, [x2, #0x97]
    //     0xb6e508: ldurb           w16, [x2, #-1]
    //     0xb6e50c: ldurb           w17, [x0, #-1]
    //     0xb6e510: and             x16, x17, x16, lsr #2
    //     0xb6e514: tst             x16, HEAP, lsr #32
    //     0xb6e518: b.eq            #0xb6e520
    //     0xb6e51c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb6e520: r1 = <void?>
    //     0xb6e520: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb6e524: r0 = _Future()
    //     0xb6e524: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb6e528: stur            x0, [fp, #-0x10]
    // 0xb6e52c: StoreField: r0->field_b = rZR
    //     0xb6e52c: stur            xzr, [x0, #0xb]
    // 0xb6e530: r0 = LoadStaticField(0x39c)
    //     0xb6e530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6e534: ldr             x0, [x0, #0x738]
    // 0xb6e538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e53c: cmp             w0, w16
    // 0xb6e540: b.ne            #0xb6e54c
    // 0xb6e544: r2 = _current
    //     0xb6e544: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb6e548: r0 = InitLateStaticField()
    //     0xb6e548: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6e54c: mov             x1, x0
    // 0xb6e550: ldur            x0, [fp, #-0x10]
    // 0xb6e554: StoreField: r0->field_13 = r1
    //     0xb6e554: stur            w1, [x0, #0x13]
    // 0xb6e558: mov             x1, x0
    // 0xb6e55c: r2 = Null
    //     0xb6e55c: mov             x2, NULL
    // 0xb6e560: r0 = _asyncComplete()
    //     0xb6e560: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb6e564: ldur            x0, [fp, #-0x10]
    // 0xb6e568: ldur            x1, [fp, #-8]
    // 0xb6e56c: StoreField: r1->field_87 = r0
    //     0xb6e56c: stur            w0, [x1, #0x87]
    //     0xb6e570: ldurb           w16, [x1, #-1]
    //     0xb6e574: ldurb           w17, [x0, #-1]
    //     0xb6e578: and             x16, x17, x16, lsr #2
    //     0xb6e57c: tst             x16, HEAP, lsr #32
    //     0xb6e580: b.eq            #0xb6e588
    //     0xb6e584: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb6e588: r0 = Null
    //     0xb6e588: mov             x0, NULL
    // 0xb6e58c: LeaveFrame
    //     0xb6e58c: mov             SP, fp
    //     0xb6e590: ldp             fp, lr, [SP], #0x10
    // 0xb6e594: ret
    //     0xb6e594: ret             
    // 0xb6e598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e59c: b               #0xb6e428
  }
  _ isPreferredControlReadyFor(/* No info */) {
    // ** addr: 0xb6e5a0, size: 0x80
    // 0xb6e5a0: EnterFrame
    //     0xb6e5a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e5a4: mov             fp, SP
    // 0xb6e5a8: AllocStack(0x10)
    //     0xb6e5a8: sub             SP, SP, #0x10
    // 0xb6e5ac: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6e5ac: mov             x0, x1
    //     0xb6e5b0: stur            x1, [fp, #-8]
    //     0xb6e5b4: stur            x2, [fp, #-0x10]
    // 0xb6e5b8: CheckStackOverflow
    //     0xb6e5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e5bc: cmp             SP, x16
    //     0xb6e5c0: b.ls            #0xb6e618
    // 0xb6e5c4: mov             x1, x0
    // 0xb6e5c8: r0 = isProtocolReady()
    //     0xb6e5c8: bl              #0xb6d344  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isProtocolReady
    // 0xb6e5cc: tbnz            w0, #4, #0xb6e608
    // 0xb6e5d0: ldur            x0, [fp, #-8]
    // 0xb6e5d4: LoadField: r1 = r0->field_ab
    //     0xb6e5d4: ldur            w1, [x0, #0xab]
    // 0xb6e5d8: DecompressPointer r1
    //     0xb6e5d8: add             x1, x1, HEAP, lsl #32
    // 0xb6e5dc: r0 = value()
    //     0xb6e5dc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6e5e0: cmp             w0, NULL
    // 0xb6e5e4: b.eq            #0xb6e608
    // 0xb6e5e8: mov             x1, x0
    // 0xb6e5ec: ldur            x2, [fp, #-0x10]
    // 0xb6e5f0: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb6e5f0: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb6e5f4: tbnz            w0, #4, #0xb6e608
    // 0xb6e5f8: ldur            x1, [fp, #-8]
    // 0xb6e5fc: ldur            x2, [fp, #-0x10]
    // 0xb6e600: r0 = _connectorMatchesControlPreference()
    //     0xb6e600: bl              #0xb6e6d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectorMatchesControlPreference
    // 0xb6e604: b               #0xb6e60c
    // 0xb6e608: r0 = false
    //     0xb6e608: add             x0, NULL, #0x30  ; false
    // 0xb6e60c: LeaveFrame
    //     0xb6e60c: mov             SP, fp
    //     0xb6e610: ldp             fp, lr, [SP], #0x10
    // 0xb6e614: ret
    //     0xb6e614: ret             
    // 0xb6e618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e618: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e61c: b               #0xb6e5c4
  }
  _ _connectorMatchesControlPreference(/* No info */) {
    // ** addr: 0xb6e6d0, size: 0x138
    // 0xb6e6d0: EnterFrame
    //     0xb6e6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e6d4: mov             fp, SP
    // 0xb6e6d8: AllocStack(0x20)
    //     0xb6e6d8: sub             SP, SP, #0x20
    // 0xb6e6dc: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6e6dc: stur            x1, [fp, #-8]
    //     0xb6e6e0: stur            x2, [fp, #-0x10]
    // 0xb6e6e4: CheckStackOverflow
    //     0xb6e6e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e6e8: cmp             SP, x16
    //     0xb6e6ec: b.ls            #0xb6e800
    // 0xb6e6f0: LoadField: r0 = r1->field_7
    //     0xb6e6f0: ldur            w0, [x1, #7]
    // 0xb6e6f4: DecompressPointer r0
    //     0xb6e6f4: add             x0, x0, HEAP, lsl #32
    // 0xb6e6f8: cmp             w0, NULL
    // 0xb6e6fc: b.eq            #0xb6e728
    // 0xb6e700: LoadField: r0 = r1->field_b
    //     0xb6e700: ldur            w0, [x1, #0xb]
    // 0xb6e704: DecompressPointer r0
    //     0xb6e704: add             x0, x0, HEAP, lsl #32
    // 0xb6e708: cmp             w0, NULL
    // 0xb6e70c: r16 = true
    //     0xb6e70c: add             x16, NULL, #0x20  ; true
    // 0xb6e710: r17 = false
    //     0xb6e710: add             x17, NULL, #0x30  ; false
    // 0xb6e714: csel            x1, x16, x17, ne
    // 0xb6e718: mov             x0, x1
    // 0xb6e71c: LeaveFrame
    //     0xb6e71c: mov             SP, fp
    //     0xb6e720: ldp             fp, lr, [SP], #0x10
    // 0xb6e724: ret
    //     0xb6e724: ret             
    // 0xb6e728: LoadField: r0 = r2->field_ab
    //     0xb6e728: ldur            w0, [x2, #0xab]
    // 0xb6e72c: DecompressPointer r0
    //     0xb6e72c: add             x0, x0, HEAP, lsl #32
    // 0xb6e730: r3 = LoadClassIdInstr(r0)
    //     0xb6e730: ldur            x3, [x0, #-1]
    //     0xb6e734: ubfx            x3, x3, #0xc, #0x14
    // 0xb6e738: r16 = "usb"
    //     0xb6e738: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6e73c: ldr             x16, [x16, #0x2a0]
    // 0xb6e740: stp             x16, x0, [SP]
    // 0xb6e744: mov             x0, x3
    // 0xb6e748: mov             lr, x0
    // 0xb6e74c: ldr             lr, [x21, lr, lsl #3]
    // 0xb6e750: blr             lr
    // 0xb6e754: tbnz            w0, #4, #0xb6e78c
    // 0xb6e758: ldur            x0, [fp, #-8]
    // 0xb6e75c: LoadField: r1 = r0->field_b
    //     0xb6e75c: ldur            w1, [x0, #0xb]
    // 0xb6e760: DecompressPointer r1
    //     0xb6e760: add             x1, x1, HEAP, lsl #32
    // 0xb6e764: r0 = LoadClassIdInstr(r1)
    //     0xb6e764: ldur            x0, [x1, #-1]
    //     0xb6e768: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e76c: cmp             x0, #0x204
    // 0xb6e770: r16 = true
    //     0xb6e770: add             x16, NULL, #0x20  ; true
    // 0xb6e774: r17 = false
    //     0xb6e774: add             x17, NULL, #0x30  ; false
    // 0xb6e778: csel            x1, x16, x17, eq
    // 0xb6e77c: mov             x0, x1
    // 0xb6e780: LeaveFrame
    //     0xb6e780: mov             SP, fp
    //     0xb6e784: ldp             fp, lr, [SP], #0x10
    // 0xb6e788: ret
    //     0xb6e788: ret             
    // 0xb6e78c: ldur            x0, [fp, #-8]
    // 0xb6e790: mov             x1, x0
    // 0xb6e794: ldur            x2, [fp, #-0x10]
    // 0xb6e798: r0 = _shouldUseSppControl()
    //     0xb6e798: bl              #0xb6be28  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_shouldUseSppControl
    // 0xb6e79c: tbnz            w0, #4, #0xb6e7cc
    // 0xb6e7a0: ldur            x1, [fp, #-8]
    // 0xb6e7a4: LoadField: r2 = r1->field_b
    //     0xb6e7a4: ldur            w2, [x1, #0xb]
    // 0xb6e7a8: DecompressPointer r2
    //     0xb6e7a8: add             x2, x2, HEAP, lsl #32
    // 0xb6e7ac: r3 = LoadClassIdInstr(r2)
    //     0xb6e7ac: ldur            x3, [x2, #-1]
    //     0xb6e7b0: ubfx            x3, x3, #0xc, #0x14
    // 0xb6e7b4: cmp             x3, #0x205
    // 0xb6e7b8: r16 = true
    //     0xb6e7b8: add             x16, NULL, #0x20  ; true
    // 0xb6e7bc: r17 = false
    //     0xb6e7bc: add             x17, NULL, #0x30  ; false
    // 0xb6e7c0: csel            x2, x16, x17, eq
    // 0xb6e7c4: mov             x0, x2
    // 0xb6e7c8: b               #0xb6e7f4
    // 0xb6e7cc: ldur            x1, [fp, #-8]
    // 0xb6e7d0: LoadField: r2 = r1->field_b
    //     0xb6e7d0: ldur            w2, [x1, #0xb]
    // 0xb6e7d4: DecompressPointer r2
    //     0xb6e7d4: add             x2, x2, HEAP, lsl #32
    // 0xb6e7d8: r1 = LoadClassIdInstr(r2)
    //     0xb6e7d8: ldur            x1, [x2, #-1]
    //     0xb6e7dc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6e7e0: cmp             x1, #0x206
    // 0xb6e7e4: r16 = true
    //     0xb6e7e4: add             x16, NULL, #0x20  ; true
    // 0xb6e7e8: r17 = false
    //     0xb6e7e8: add             x17, NULL, #0x30  ; false
    // 0xb6e7ec: csel            x2, x16, x17, eq
    // 0xb6e7f0: mov             x0, x2
    // 0xb6e7f4: LeaveFrame
    //     0xb6e7f4: mov             SP, fp
    //     0xb6e7f8: ldp             fp, lr, [SP], #0x10
    // 0xb6e7fc: ret
    //     0xb6e7fc: ret             
    // 0xb6e800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e804: b               #0xb6e6f0
  }
  _ _connectA2dpDeviceAndNotify(/* No info */) async {
    // ** addr: 0xb6e808, size: 0x774
    // 0xb6e808: EnterFrame
    //     0xb6e808: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e80c: mov             fp, SP
    // 0xb6e810: AllocStack(0x160)
    //     0xb6e810: sub             SP, SP, #0x160
    // 0xb6e814: SetupParameters(ConnectManager this /* r1 => r5, fp-0xd0 */, dynamic _ /* r2 => r4, fp-0xd8 */, dynamic _ /* r3 => r2, fp-0xe0 */, dynamic _ /* r5 => r3, fp-0xe8 */, dynamic _ /* r6 => r1, fp-0xf0 */)
    //     0xb6e814: stur            NULL, [fp, #-8]
    //     0xb6e818: mov             x4, x2
    //     0xb6e81c: stur            x2, [fp, #-0xd8]
    //     0xb6e820: mov             x2, x3
    //     0xb6e824: stur            x3, [fp, #-0xe0]
    //     0xb6e828: mov             x3, x5
    //     0xb6e82c: stur            x5, [fp, #-0xe8]
    //     0xb6e830: mov             x5, x1
    //     0xb6e834: stur            x1, [fp, #-0xd0]
    //     0xb6e838: mov             x1, x6
    //     0xb6e83c: stur            x6, [fp, #-0xf0]
    // 0xb6e840: CheckStackOverflow
    //     0xb6e840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e844: cmp             SP, x16
    //     0xb6e848: b.ls            #0xb6ef58
    // 0xb6e84c: InitAsync() -> Future<bool>
    //     0xb6e84c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6e850: bl              #0x65d990  ; InitAsyncStub
    // 0xb6e854: ldur            x1, [fp, #-0xd0]
    // 0xb6e858: LoadField: r0 = r1->field_67
    //     0xb6e858: ldur            x0, [x1, #0x67]
    // 0xb6e85c: stur            x0, [fp, #-0x100]
    // 0xb6e860: LoadField: r2 = r1->field_5f
    //     0xb6e860: ldur            x2, [x1, #0x5f]
    // 0xb6e864: stur            x2, [fp, #-0xf8]
    // 0xb6e868: LoadField: r3 = r1->field_53
    //     0xb6e868: ldur            w3, [x1, #0x53]
    // 0xb6e86c: DecompressPointer r3
    //     0xb6e86c: add             x3, x3, HEAP, lsl #32
    // 0xb6e870: r16 = "android"
    //     0xb6e870: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6e874: stp             x16, x3, [SP]
    // 0xb6e878: r0 = ==()
    //     0xb6e878: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb6e87c: tst             x0, #0x10
    // 0xb6e880: csetm           x2, eq
    // 0xb6e884: and             x2, x2, #2
    // 0xb6e888: add             x2, x2, #2
    // 0xb6e88c: ldur            x1, [fp, #-0xd0]
    // 0xb6e890: r17 = -264
    //     0xb6e890: movn            x17, #0x107
    // 0xb6e894: str             x2, [fp, x17]
    // 0xb6e898: r0 = _beginConnectionAttemptGroup()
    //     0xb6e898: bl              #0xb6fb48  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_beginConnectionAttemptGroup
    // 0xb6e89c: ldur            x1, [fp, #-0xd0]
    // 0xb6e8a0: r17 = -264
    //     0xb6e8a0: movn            x17, #0x107
    // 0xb6e8a4: ldr             x0, [fp, x17]
    // 0xb6e8a8: r2 = LoadInt32Instr(r0)
    //     0xb6e8a8: sbfx            x2, x0, #1, #0x1f
    // 0xb6e8ac: r17 = -304
    //     0xb6e8ac: movn            x17, #0x12f
    // 0xb6e8b0: str             x2, [fp, x17]
    // 0xb6e8b4: LoadField: r3 = r1->field_9f
    //     0xb6e8b4: ldur            w3, [x1, #0x9f]
    // 0xb6e8b8: DecompressPointer r3
    //     0xb6e8b8: add             x3, x3, HEAP, lsl #32
    // 0xb6e8bc: r17 = -296
    //     0xb6e8bc: movn            x17, #0x127
    // 0xb6e8c0: str             x3, [fp, x17]
    // 0xb6e8c4: LoadField: r4 = r1->field_8b
    //     0xb6e8c4: ldur            w4, [x1, #0x8b]
    // 0xb6e8c8: DecompressPointer r4
    //     0xb6e8c8: add             x4, x4, HEAP, lsl #32
    // 0xb6e8cc: r17 = -288
    //     0xb6e8cc: movn            x17, #0x11f
    // 0xb6e8d0: str             x4, [fp, x17]
    // 0xb6e8d4: r10 = false
    //     0xb6e8d4: add             x10, NULL, #0x30  ; false
    // 0xb6e8d8: r9 = 1
    //     0xb6e8d8: movz            x9, #0x1
    // 0xb6e8dc: ldur            x8, [fp, #-0xd8]
    // 0xb6e8e0: ldur            x7, [fp, #-0xe0]
    // 0xb6e8e4: ldur            x5, [fp, #-0x100]
    // 0xb6e8e8: ldur            x6, [fp, #-0xf8]
    // 0xb6e8ec: r17 = -272
    //     0xb6e8ec: movn            x17, #0x10f
    // 0xb6e8f0: str             x10, [fp, x17]
    // 0xb6e8f4: r17 = -280
    //     0xb6e8f4: movn            x17, #0x117
    // 0xb6e8f8: str             x9, [fp, x17]
    // 0xb6e8fc: CheckStackOverflow
    //     0xb6e8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e900: cmp             SP, x16
    //     0xb6e904: b.ls            #0xb6ef60
    // 0xb6e908: cmp             x9, x2
    // 0xb6e90c: b.gt            #0xb6eda0
    // 0xb6e910: r0 = LoadStaticField(0x7f4)
    //     0xb6e910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6e914: ldr             x0, [x0, #0xfe8]
    // 0xb6e918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6e91c: cmp             w0, w16
    // 0xb6e920: b.ne            #0xb6e92c
    // 0xb6e924: r2 = rsbt
    //     0xb6e924: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6e928: r0 = InitLateFinalStaticField()
    //     0xb6e928: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6e92c: r17 = -320
    //     0xb6e92c: movn            x17, #0x13f
    // 0xb6e930: str             x0, [fp, x17]
    // 0xb6e934: LoadField: r3 = r0->field_1f
    //     0xb6e934: ldur            w3, [x0, #0x1f]
    // 0xb6e938: DecompressPointer r3
    //     0xb6e938: add             x3, x3, HEAP, lsl #32
    // 0xb6e93c: r17 = -312
    //     0xb6e93c: movn            x17, #0x137
    // 0xb6e940: str             x3, [fp, x17]
    // 0xb6e944: r1 = Null
    //     0xb6e944: mov             x1, NULL
    // 0xb6e948: r2 = 16
    //     0xb6e948: movz            x2, #0x10
    // 0xb6e94c: r0 = AllocateArray()
    //     0xb6e94c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6e950: mov             x2, x0
    // 0xb6e954: r16 = "[processA2dp] 开始建立控制连接("
    //     0xb6e954: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cb0] "[processA2dp] 开始建立控制连接("
    //     0xb6e958: ldr             x16, [x16, #0xcb0]
    // 0xb6e95c: StoreField: r2->field_f = r16
    //     0xb6e95c: stur            w16, [x2, #0xf]
    // 0xb6e960: r17 = -280
    //     0xb6e960: movn            x17, #0x117
    // 0xb6e964: ldr             x3, [fp, x17]
    // 0xb6e968: r0 = BoxInt64Instr(r3)
    //     0xb6e968: sbfiz           x0, x3, #1, #0x1f
    //     0xb6e96c: cmp             x3, x0, asr #1
    //     0xb6e970: b.eq            #0xb6e97c
    //     0xb6e974: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6e978: stur            x3, [x0, #7]
    // 0xb6e97c: StoreField: r2->field_13 = r0
    //     0xb6e97c: stur            w0, [x2, #0x13]
    // 0xb6e980: r16 = "/"
    //     0xb6e980: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0xb6e984: ArrayStore: r2[0] = r16  ; List_4
    //     0xb6e984: stur            w16, [x2, #0x17]
    // 0xb6e988: r17 = -264
    //     0xb6e988: movn            x17, #0x107
    // 0xb6e98c: ldr             x0, [fp, x17]
    // 0xb6e990: StoreField: r2->field_1b = r0
    //     0xb6e990: stur            w0, [x2, #0x1b]
    // 0xb6e994: r16 = "): "
    //     0xb6e994: add             x16, PP, #0x13, lsl #12  ; [pp+0x13fc8] "): "
    //     0xb6e998: ldr             x16, [x16, #0xfc8]
    // 0xb6e99c: StoreField: r2->field_1f = r16
    //     0xb6e99c: stur            w16, [x2, #0x1f]
    // 0xb6e9a0: ldur            x1, [fp, #-0xd8]
    // 0xb6e9a4: LoadField: r4 = r1->field_1b
    //     0xb6e9a4: ldur            w4, [x1, #0x1b]
    // 0xb6e9a8: DecompressPointer r4
    //     0xb6e9a8: add             x4, x4, HEAP, lsl #32
    // 0xb6e9ac: StoreField: r2->field_23 = r4
    //     0xb6e9ac: stur            w4, [x2, #0x23]
    // 0xb6e9b0: r16 = " "
    //     0xb6e9b0: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb6e9b4: StoreField: r2->field_27 = r16
    //     0xb6e9b4: stur            w16, [x2, #0x27]
    // 0xb6e9b8: ldur            x4, [fp, #-0xe0]
    // 0xb6e9bc: StoreField: r2->field_2b = r4
    //     0xb6e9bc: stur            w4, [x2, #0x2b]
    // 0xb6e9c0: str             x2, [SP]
    // 0xb6e9c4: r0 = _interpolate()
    //     0xb6e9c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6e9c8: r17 = -312
    //     0xb6e9c8: movn            x17, #0x137
    // 0xb6e9cc: ldr             x1, [fp, x17]
    // 0xb6e9d0: r17 = -328
    //     0xb6e9d0: movn            x17, #0x147
    // 0xb6e9d4: str             x0, [fp, x17]
    // 0xb6e9d8: r2 = LoadClassIdInstr(r1)
    //     0xb6e9d8: ldur            x2, [x1, #-1]
    //     0xb6e9dc: ubfx            x2, x2, #0xc, #0x14
    // 0xb6e9e0: cmp             x2, #0x463
    // 0xb6e9e4: b.ne            #0xb6ea2c
    // 0xb6e9e8: r0 = LogEvent()
    //     0xb6e9e8: bl              #0x6993e0  ; AllocateLogEventStub -> LogEvent (size=0x1c)
    // 0xb6e9ec: mov             x1, x0
    // 0xb6e9f0: r17 = -328
    //     0xb6e9f0: movn            x17, #0x147
    // 0xb6e9f4: ldr             x3, [fp, x17]
    // 0xb6e9f8: r2 = Instance_Level
    //     0xb6e9f8: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb6e9fc: ldr             x2, [x2, #0x238]
    // 0xb6ea00: r5 = Null
    //     0xb6ea00: mov             x5, NULL
    // 0xb6ea04: r6 = Null
    //     0xb6ea04: mov             x6, NULL
    // 0xb6ea08: r17 = -336
    //     0xb6ea08: movn            x17, #0x14f
    // 0xb6ea0c: str             x0, [fp, x17]
    // 0xb6ea10: r0 = LogEvent()
    //     0xb6ea10: bl              #0x699018  ; [package:logger/src/log_event.dart] LogEvent::LogEvent
    // 0xb6ea14: r17 = -312
    //     0xb6ea14: movn            x17, #0x137
    // 0xb6ea18: ldr             x1, [fp, x17]
    // 0xb6ea1c: r17 = -336
    //     0xb6ea1c: movn            x17, #0x14f
    // 0xb6ea20: ldr             x2, [fp, x17]
    // 0xb6ea24: r0 = logEvent()
    //     0xb6ea24: bl              #0x698394  ; [package:logger/src/logger.dart] Logger::logEvent
    // 0xb6ea28: b               #0xb6ea84
    // 0xb6ea2c: mov             x0, x1
    // 0xb6ea30: mov             x1, x0
    // 0xb6ea34: r17 = -328
    //     0xb6ea34: movn            x17, #0x147
    // 0xb6ea38: ldr             x3, [fp, x17]
    // 0xb6ea3c: r2 = Instance_Level
    //     0xb6ea3c: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb6ea40: ldr             x2, [x2, #0x238]
    // 0xb6ea44: r5 = Null
    //     0xb6ea44: mov             x5, NULL
    // 0xb6ea48: r6 = Null
    //     0xb6ea48: mov             x6, NULL
    // 0xb6ea4c: r0 = log()
    //     0xb6ea4c: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb6ea50: r17 = -312
    //     0xb6ea50: movn            x17, #0x137
    // 0xb6ea54: ldr             x0, [fp, x17]
    // 0xb6ea58: LoadField: r1 = r0->field_1b
    //     0xb6ea58: ldur            w1, [x0, #0x1b]
    // 0xb6ea5c: DecompressPointer r1
    //     0xb6ea5c: add             x1, x1, HEAP, lsl #32
    // 0xb6ea60: cmp             w1, NULL
    // 0xb6ea64: b.eq            #0xb6ea84
    // 0xb6ea68: r17 = -328
    //     0xb6ea68: movn            x17, #0x147
    // 0xb6ea6c: ldr             x3, [fp, x17]
    // 0xb6ea70: r2 = Instance_Level
    //     0xb6ea70: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb6ea74: ldr             x2, [x2, #0x238]
    // 0xb6ea78: r5 = Null
    //     0xb6ea78: mov             x5, NULL
    // 0xb6ea7c: r6 = Null
    //     0xb6ea7c: mov             x6, NULL
    // 0xb6ea80: r0 = log()
    //     0xb6ea80: bl              #0xfe80b0  ; [package:logger/src/logger.dart] Logger::log
    // 0xb6ea84: ldur            x16, [fp, #-0xf0]
    // 0xb6ea88: str             x16, [SP]
    // 0xb6ea8c: ldur            x0, [fp, #-0xf0]
    // 0xb6ea90: ClosureCall
    //     0xb6ea90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb6ea94: ldur            x2, [x0, #0x1f]
    //     0xb6ea98: blr             x2
    // 0xb6ea9c: mov             x1, x0
    // 0xb6eaa0: r17 = -312
    //     0xb6eaa0: movn            x17, #0x137
    // 0xb6eaa4: str             x1, [fp, x17]
    // 0xb6eaa8: r0 = Await()
    //     0xb6eaa8: bl              #0x65d74c  ; AwaitStub
    // 0xb6eaac: ldur            x1, [fp, #-0xd0]
    // 0xb6eab0: ldur            x2, [fp, #-0xd8]
    // 0xb6eab4: ldur            x3, [fp, #-0xe0]
    // 0xb6eab8: r0 = _waitForA2dpControlConnection()
    //     0xb6eab8: bl              #0xb6f768  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_waitForA2dpControlConnection
    // 0xb6eabc: mov             x1, x0
    // 0xb6eac0: r17 = -312
    //     0xb6eac0: movn            x17, #0x137
    // 0xb6eac4: str             x1, [fp, x17]
    // 0xb6eac8: r0 = Await()
    //     0xb6eac8: bl              #0x65d74c  ; AwaitStub
    // 0xb6eacc: r17 = -312
    //     0xb6eacc: movn            x17, #0x137
    // 0xb6ead0: str             x0, [fp, x17]
    // 0xb6ead4: r16 = true
    //     0xb6ead4: add             x16, NULL, #0x20  ; true
    // 0xb6ead8: cmp             w0, w16
    // 0xb6eadc: b.eq            #0xb6ed18
    // 0xb6eae0: r17 = -280
    //     0xb6eae0: movn            x17, #0x117
    // 0xb6eae4: ldr             x3, [fp, x17]
    // 0xb6eae8: r17 = -304
    //     0xb6eae8: movn            x17, #0x12f
    // 0xb6eaec: ldr             x4, [fp, x17]
    // 0xb6eaf0: cmp             x3, x4
    // 0xb6eaf4: b.ge            #0xb6ece0
    // 0xb6eaf8: ldur            x5, [fp, #-0xd0]
    // 0xb6eafc: ldur            x6, [fp, #-0x100]
    // 0xb6eb00: LoadField: r1 = r5->field_67
    //     0xb6eb00: ldur            x1, [x5, #0x67]
    // 0xb6eb04: cmp             x6, x1
    // 0xb6eb08: b.ne            #0xb6ecd8
    // 0xb6eb0c: ldur            x7, [fp, #-0xf8]
    // 0xb6eb10: LoadField: r1 = r5->field_5f
    //     0xb6eb10: ldur            x1, [x5, #0x5f]
    // 0xb6eb14: cmp             x7, x1
    // 0xb6eb18: b.ne            #0xb6ecd0
    // 0xb6eb1c: r1 = LoadStaticField(0x4ac)
    //     0xb6eb1c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb6eb20: ldr             x1, [x1, #0x958]
    // 0xb6eb24: cmp             w1, NULL
    // 0xb6eb28: b.eq            #0xb6eb40
    // 0xb6eb2c: r17 = -296
    //     0xb6eb2c: movn            x17, #0x127
    // 0xb6eb30: ldr             x8, [fp, x17]
    // 0xb6eb34: LoadField: r2 = r8->field_b
    //     0xb6eb34: ldur            w2, [x8, #0xb]
    // 0xb6eb38: DecompressPointer r2
    //     0xb6eb38: add             x2, x2, HEAP, lsl #32
    // 0xb6eb3c: r0 = addListener()
    //     0xb6eb3c: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xb6eb40: r17 = -296
    //     0xb6eb40: movn            x17, #0x127
    // 0xb6eb44: ldr             x0, [fp, x17]
    // 0xb6eb48: LoadField: r1 = r0->field_13
    //     0xb6eb48: ldur            w1, [x0, #0x13]
    // 0xb6eb4c: DecompressPointer r1
    //     0xb6eb4c: add             x1, x1, HEAP, lsl #32
    // 0xb6eb50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6eb54: cmp             w1, w16
    // 0xb6eb58: b.eq            #0xb6ef68
    // 0xb6eb5c: r16 = Instance_DeviceConnectionState
    //     0xb6eb5c: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb6eb60: ldr             x16, [x16, #0xe10]
    // 0xb6eb64: cmp             w1, w16
    // 0xb6eb68: b.ne            #0xb6ecc4
    // 0xb6eb6c: ldur            x1, [fp, #-0xd0]
    // 0xb6eb70: ldur            x2, [fp, #-0xe0]
    // 0xb6eb74: r0 = _normalizeMacAddress()
    //     0xb6eb74: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb6eb78: r17 = -288
    //     0xb6eb78: movn            x17, #0x11f
    // 0xb6eb7c: ldr             x1, [fp, x17]
    // 0xb6eb80: mov             x2, x0
    // 0xb6eb84: r0 = contains()
    //     0xb6eb84: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb6eb88: tbz             w0, #4, #0xb6ecb8
    // 0xb6eb8c: ldur            x0, [fp, #-0xd0]
    // 0xb6eb90: LoadField: r1 = r0->field_8f
    //     0xb6eb90: ldur            w1, [x0, #0x8f]
    // 0xb6eb94: DecompressPointer r1
    //     0xb6eb94: add             x1, x1, HEAP, lsl #32
    // 0xb6eb98: tbz             w1, #4, #0xb6ecac
    // 0xb6eb9c: mov             x1, x0
    // 0xb6eba0: ldur            x2, [fp, #-0xd8]
    // 0xb6eba4: r0 = matchesCurrentA2dpDevice()
    //     0xb6eba4: bl              #0xb6f0d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::matchesCurrentA2dpDevice
    // 0xb6eba8: mov             x1, x0
    // 0xb6ebac: r17 = -328
    //     0xb6ebac: movn            x17, #0x147
    // 0xb6ebb0: str             x1, [fp, x17]
    // 0xb6ebb4: r0 = Await()
    //     0xb6ebb4: bl              #0x65d74c  ; AwaitStub
    // 0xb6ebb8: r16 = true
    //     0xb6ebb8: add             x16, NULL, #0x20  ; true
    // 0xb6ebbc: cmp             w0, w16
    // 0xb6ebc0: b.ne            #0xb6eca0
    // 0xb6ebc4: ldur            x3, [fp, #-0xd8]
    // 0xb6ebc8: ldur            x4, [fp, #-0xe0]
    // 0xb6ebcc: r17 = -280
    //     0xb6ebcc: movn            x17, #0x117
    // 0xb6ebd0: ldr             x0, [fp, x17]
    // 0xb6ebd4: r17 = -320
    //     0xb6ebd4: movn            x17, #0x13f
    // 0xb6ebd8: ldr             x5, [fp, x17]
    // 0xb6ebdc: LoadField: r6 = r5->field_1f
    //     0xb6ebdc: ldur            w6, [x5, #0x1f]
    // 0xb6ebe0: DecompressPointer r6
    //     0xb6ebe0: add             x6, x6, HEAP, lsl #32
    // 0xb6ebe4: r17 = -328
    //     0xb6ebe4: movn            x17, #0x147
    // 0xb6ebe8: str             x6, [fp, x17]
    // 0xb6ebec: r1 = Null
    //     0xb6ebec: mov             x1, NULL
    // 0xb6ebf0: r2 = 8
    //     0xb6ebf0: movz            x2, #0x8
    // 0xb6ebf4: r0 = AllocateArray()
    //     0xb6ebf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6ebf8: r16 = "[processA2dp] 控制连接未完成但音频仍在线，750ms 后重试: "
    //     0xb6ebf8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cb8] "[processA2dp] 控制连接未完成但音频仍在线，750ms 后重试: "
    //     0xb6ebfc: ldr             x16, [x16, #0xcb8]
    // 0xb6ec00: StoreField: r0->field_f = r16
    //     0xb6ec00: stur            w16, [x0, #0xf]
    // 0xb6ec04: ldur            x2, [fp, #-0xd8]
    // 0xb6ec08: LoadField: r1 = r2->field_1b
    //     0xb6ec08: ldur            w1, [x2, #0x1b]
    // 0xb6ec0c: DecompressPointer r1
    //     0xb6ec0c: add             x1, x1, HEAP, lsl #32
    // 0xb6ec10: StoreField: r0->field_13 = r1
    //     0xb6ec10: stur            w1, [x0, #0x13]
    // 0xb6ec14: r16 = " "
    //     0xb6ec14: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb6ec18: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6ec18: stur            w16, [x0, #0x17]
    // 0xb6ec1c: ldur            x1, [fp, #-0xe0]
    // 0xb6ec20: StoreField: r0->field_1b = r1
    //     0xb6ec20: stur            w1, [x0, #0x1b]
    // 0xb6ec24: str             x0, [SP]
    // 0xb6ec28: r0 = _interpolate()
    //     0xb6ec28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6ec2c: r17 = -328
    //     0xb6ec2c: movn            x17, #0x147
    // 0xb6ec30: ldr             x1, [fp, x17]
    // 0xb6ec34: mov             x2, x0
    // 0xb6ec38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6ec38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6ec3c: r0 = w()
    //     0xb6ec3c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6ec40: r1 = <void?>
    //     0xb6ec40: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb6ec44: r2 = Instance_Duration
    //     0xb6ec44: add             x2, PP, #0x14, lsl #12  ; [pp+0x14cc0] Obj!Duration@ea7661
    //     0xb6ec48: ldr             x2, [x2, #0xcc0]
    // 0xb6ec4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6ec4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6ec50: r0 = Future.delayed()
    //     0xb6ec50: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb6ec54: mov             x1, x0
    // 0xb6ec58: r17 = -328
    //     0xb6ec58: movn            x17, #0x147
    // 0xb6ec5c: str             x1, [fp, x17]
    // 0xb6ec60: r0 = Await()
    //     0xb6ec60: bl              #0x65d74c  ; AwaitStub
    // 0xb6ec64: r17 = -280
    //     0xb6ec64: movn            x17, #0x117
    // 0xb6ec68: ldr             x0, [fp, x17]
    // 0xb6ec6c: add             x9, x0, #1
    // 0xb6ec70: r17 = -312
    //     0xb6ec70: movn            x17, #0x137
    // 0xb6ec74: ldr             x10, [fp, x17]
    // 0xb6ec78: ldur            x1, [fp, #-0xd0]
    // 0xb6ec7c: r17 = -296
    //     0xb6ec7c: movn            x17, #0x127
    // 0xb6ec80: ldr             x3, [fp, x17]
    // 0xb6ec84: r17 = -288
    //     0xb6ec84: movn            x17, #0x11f
    // 0xb6ec88: ldr             x4, [fp, x17]
    // 0xb6ec8c: r17 = -264
    //     0xb6ec8c: movn            x17, #0x107
    // 0xb6ec90: ldr             x0, [fp, x17]
    // 0xb6ec94: r17 = -304
    //     0xb6ec94: movn            x17, #0x12f
    // 0xb6ec98: ldr             x2, [fp, x17]
    // 0xb6ec9c: b               #0xb6e8dc
    // 0xb6eca0: r17 = -280
    //     0xb6eca0: movn            x17, #0x117
    // 0xb6eca4: ldr             x0, [fp, x17]
    // 0xb6eca8: b               #0xb6ece4
    // 0xb6ecac: r17 = -280
    //     0xb6ecac: movn            x17, #0x117
    // 0xb6ecb0: ldr             x0, [fp, x17]
    // 0xb6ecb4: b               #0xb6ece4
    // 0xb6ecb8: r17 = -280
    //     0xb6ecb8: movn            x17, #0x117
    // 0xb6ecbc: ldr             x0, [fp, x17]
    // 0xb6ecc0: b               #0xb6ece4
    // 0xb6ecc4: r17 = -280
    //     0xb6ecc4: movn            x17, #0x117
    // 0xb6ecc8: ldr             x0, [fp, x17]
    // 0xb6eccc: b               #0xb6ece4
    // 0xb6ecd0: mov             x0, x3
    // 0xb6ecd4: b               #0xb6ece4
    // 0xb6ecd8: mov             x0, x3
    // 0xb6ecdc: b               #0xb6ece4
    // 0xb6ece0: mov             x0, x3
    // 0xb6ece4: r17 = -304
    //     0xb6ece4: movn            x17, #0x12f
    // 0xb6ece8: ldr             x1, [fp, x17]
    // 0xb6ecec: cmp             x0, x1
    // 0xb6ecf0: r16 = true
    //     0xb6ecf0: add             x16, NULL, #0x20  ; true
    // 0xb6ecf4: r17 = false
    //     0xb6ecf4: add             x17, NULL, #0x30  ; false
    // 0xb6ecf8: csel            x2, x16, x17, eq
    // 0xb6ecfc: r17 = -312
    //     0xb6ecfc: movn            x17, #0x137
    // 0xb6ed00: ldr             x6, [fp, x17]
    // 0xb6ed04: mov             x5, x2
    // 0xb6ed08: ldur            x1, [fp, #-0xd0]
    // 0xb6ed0c: ldur            x0, [fp, #-0x100]
    // 0xb6ed10: ldur            x2, [fp, #-0xf8]
    // 0xb6ed14: b               #0xb6edb4
    // 0xb6ed18: r17 = -320
    //     0xb6ed18: movn            x17, #0x13f
    // 0xb6ed1c: ldr             x5, [fp, x17]
    // 0xb6ed20: r1 = <void?>
    //     0xb6ed20: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb6ed24: r2 = Instance_Duration
    //     0xb6ed24: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xb6ed28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6ed28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6ed2c: r0 = Future.delayed()
    //     0xb6ed2c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb6ed30: mov             x1, x0
    // 0xb6ed34: stur            x1, [fp, #-0xf0]
    // 0xb6ed38: r0 = Await()
    //     0xb6ed38: bl              #0x65d74c  ; AwaitStub
    // 0xb6ed3c: r17 = -320
    //     0xb6ed3c: movn            x17, #0x13f
    // 0xb6ed40: ldr             x0, [fp, x17]
    // 0xb6ed44: LoadField: r1 = r0->field_1b
    //     0xb6ed44: ldur            w1, [x0, #0x1b]
    // 0xb6ed48: DecompressPointer r1
    //     0xb6ed48: add             x1, x1, HEAP, lsl #32
    // 0xb6ed4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6ed50: cmp             w1, w16
    // 0xb6ed54: b.eq            #0xb6ef70
    // 0xb6ed58: ldur            x2, [fp, #-0xd8]
    // 0xb6ed5c: ldur            x3, [fp, #-0xe8]
    // 0xb6ed60: r0 = a2dpDeviceConnected()
    //     0xb6ed60: bl              #0xb6efd8  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::a2dpDeviceConnected
    // 0xb6ed64: ldur            x1, [fp, #-0xd0]
    // 0xb6ed68: ldur            x0, [fp, #-0x100]
    // 0xb6ed6c: LoadField: r2 = r1->field_67
    //     0xb6ed6c: ldur            x2, [x1, #0x67]
    // 0xb6ed70: cmp             x0, x2
    // 0xb6ed74: b.ne            #0xb6ed88
    // 0xb6ed78: ldur            x2, [fp, #-0xf8]
    // 0xb6ed7c: LoadField: r0 = r1->field_5f
    //     0xb6ed7c: ldur            x0, [x1, #0x5f]
    // 0xb6ed80: cmp             x2, x0
    // 0xb6ed84: b.eq            #0xb6ed88
    // 0xb6ed88: r17 = -312
    //     0xb6ed88: movn            x17, #0x137
    // 0xb6ed8c: ldr             x3, [fp, x17]
    // 0xb6ed90: r2 = false
    //     0xb6ed90: add             x2, NULL, #0x30  ; false
    // 0xb6ed94: r0 = _endConnectionAttemptGroup()
    //     0xb6ed94: bl              #0xb6ef7c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_endConnectionAttemptGroup
    // 0xb6ed98: r0 = true
    //     0xb6ed98: add             x0, NULL, #0x20  ; true
    // 0xb6ed9c: r0 = ReturnAsyncNotFuture()
    //     0xb6ed9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6eda0: mov             x0, x5
    // 0xb6eda4: mov             x2, x6
    // 0xb6eda8: r17 = -272
    //     0xb6eda8: movn            x17, #0x10f
    // 0xb6edac: ldr             x6, [fp, x17]
    // 0xb6edb0: r5 = false
    //     0xb6edb0: add             x5, NULL, #0x30  ; false
    // 0xb6edb4: ldur            x3, [fp, #-0xd8]
    // 0xb6edb8: ldur            x4, [fp, #-0xe0]
    // 0xb6edbc: stur            x6, [fp, #-0xe8]
    // 0xb6edc0: stur            x5, [fp, #-0xf0]
    // 0xb6edc4: r0 = LoadStaticField(0x7f4)
    //     0xb6edc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6edc8: ldr             x0, [x0, #0xfe8]
    // 0xb6edcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6edd0: cmp             w0, w16
    // 0xb6edd4: b.ne            #0xb6ede0
    // 0xb6edd8: r2 = rsbt
    //     0xb6edd8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6eddc: r0 = InitLateFinalStaticField()
    //     0xb6eddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6ede0: LoadField: r3 = r0->field_1f
    //     0xb6ede0: ldur            w3, [x0, #0x1f]
    // 0xb6ede4: DecompressPointer r3
    //     0xb6ede4: add             x3, x3, HEAP, lsl #32
    // 0xb6ede8: r17 = -264
    //     0xb6ede8: movn            x17, #0x107
    // 0xb6edec: str             x3, [fp, x17]
    // 0xb6edf0: r1 = Null
    //     0xb6edf0: mov             x1, NULL
    // 0xb6edf4: r2 = 12
    //     0xb6edf4: movz            x2, #0xc
    // 0xb6edf8: r0 = AllocateArray()
    //     0xb6edf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6edfc: r17 = -272
    //     0xb6edfc: movn            x17, #0x10f
    // 0xb6ee00: str             x0, [fp, x17]
    // 0xb6ee04: r16 = "[processA2dp] 控制连接未完成，跳过打开设备页面: "
    //     0xb6ee04: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cc8] "[processA2dp] 控制连接未完成，跳过打开设备页面: "
    //     0xb6ee08: ldr             x16, [x16, #0xcc8]
    // 0xb6ee0c: StoreField: r0->field_f = r16
    //     0xb6ee0c: stur            w16, [x0, #0xf]
    // 0xb6ee10: ldur            x2, [fp, #-0xd8]
    // 0xb6ee14: LoadField: r1 = r2->field_1b
    //     0xb6ee14: ldur            w1, [x2, #0x1b]
    // 0xb6ee18: DecompressPointer r1
    //     0xb6ee18: add             x1, x1, HEAP, lsl #32
    // 0xb6ee1c: StoreField: r0->field_13 = r1
    //     0xb6ee1c: stur            w1, [x0, #0x13]
    // 0xb6ee20: r16 = " "
    //     0xb6ee20: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb6ee24: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6ee24: stur            w16, [x0, #0x17]
    // 0xb6ee28: ldur            x3, [fp, #-0xe0]
    // 0xb6ee2c: StoreField: r0->field_1b = r3
    //     0xb6ee2c: stur            w3, [x0, #0x1b]
    // 0xb6ee30: r16 = " state="
    //     0xb6ee30: add             x16, PP, #0x14, lsl #12  ; [pp+0x14cd0] " state="
    //     0xb6ee34: ldr             x16, [x16, #0xcd0]
    // 0xb6ee38: StoreField: r0->field_1f = r16
    //     0xb6ee38: stur            w16, [x0, #0x1f]
    // 0xb6ee3c: ldur            x4, [fp, #-0xd0]
    // 0xb6ee40: LoadField: r1 = r4->field_9f
    //     0xb6ee40: ldur            w1, [x4, #0x9f]
    // 0xb6ee44: DecompressPointer r1
    //     0xb6ee44: add             x1, x1, HEAP, lsl #32
    // 0xb6ee48: r0 = value()
    //     0xb6ee48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ee4c: LoadField: r1 = r0->field_f
    //     0xb6ee4c: ldur            w1, [x0, #0xf]
    // 0xb6ee50: DecompressPointer r1
    //     0xb6ee50: add             x1, x1, HEAP, lsl #32
    // 0xb6ee54: mov             x0, x1
    // 0xb6ee58: r17 = -272
    //     0xb6ee58: movn            x17, #0x10f
    // 0xb6ee5c: ldr             x1, [fp, x17]
    // 0xb6ee60: ArrayStore: r1[5] = r0  ; List_4
    //     0xb6ee60: add             x25, x1, #0x23
    //     0xb6ee64: str             w0, [x25]
    //     0xb6ee68: tbz             w0, #0, #0xb6ee84
    //     0xb6ee6c: ldurb           w16, [x1, #-1]
    //     0xb6ee70: ldurb           w17, [x0, #-1]
    //     0xb6ee74: and             x16, x17, x16, lsr #2
    //     0xb6ee78: tst             x16, HEAP, lsr #32
    //     0xb6ee7c: b.eq            #0xb6ee84
    //     0xb6ee80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6ee84: r17 = -272
    //     0xb6ee84: movn            x17, #0x10f
    // 0xb6ee88: ldr             x16, [fp, x17]
    // 0xb6ee8c: str             x16, [SP]
    // 0xb6ee90: r0 = _interpolate()
    //     0xb6ee90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6ee94: r17 = -264
    //     0xb6ee94: movn            x17, #0x107
    // 0xb6ee98: ldr             x1, [fp, x17]
    // 0xb6ee9c: mov             x2, x0
    // 0xb6eea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6eea0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6eea4: r0 = w()
    //     0xb6eea4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb6eea8: ldur            x2, [fp, #-0xd0]
    // 0xb6eeac: ldur            x3, [fp, #-0x100]
    // 0xb6eeb0: LoadField: r0 = r2->field_67
    //     0xb6eeb0: ldur            x0, [x2, #0x67]
    // 0xb6eeb4: cmp             x3, x0
    // 0xb6eeb8: b.ne            #0xb6eed4
    // 0xb6eebc: ldur            x4, [fp, #-0xf8]
    // 0xb6eec0: LoadField: r0 = r2->field_5f
    //     0xb6eec0: ldur            x0, [x2, #0x5f]
    // 0xb6eec4: cmp             x4, x0
    // 0xb6eec8: b.ne            #0xb6eed4
    // 0xb6eecc: ldur            x0, [fp, #-0xf0]
    // 0xb6eed0: b               #0xb6eed8
    // 0xb6eed4: r0 = false
    //     0xb6eed4: add             x0, NULL, #0x30  ; false
    // 0xb6eed8: mov             x1, x2
    // 0xb6eedc: mov             x2, x0
    // 0xb6eee0: ldur            x3, [fp, #-0xe8]
    // 0xb6eee4: r0 = _endConnectionAttemptGroup()
    //     0xb6eee4: bl              #0xb6ef7c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_endConnectionAttemptGroup
    // 0xb6eee8: r0 = false
    //     0xb6eee8: add             x0, NULL, #0x30  ; false
    // 0xb6eeec: r0 = ReturnAsyncNotFuture()
    //     0xb6eeec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6eef0: sub             SP, fp, #0x160
    // 0xb6eef4: ldur            x2, [fp, #-0xd0]
    // 0xb6eef8: ldur            x3, [fp, #-0x100]
    // 0xb6eefc: ldur            x4, [fp, #-0xf8]
    // 0xb6ef00: mov             x5, x0
    // 0xb6ef04: stur            x0, [fp, #-0xd8]
    // 0xb6ef08: mov             x0, x1
    // 0xb6ef0c: stur            x1, [fp, #-0xe0]
    // 0xb6ef10: LoadField: r1 = r2->field_67
    //     0xb6ef10: ldur            x1, [x2, #0x67]
    // 0xb6ef14: cmp             x3, x1
    // 0xb6ef18: b.ne            #0xb6ef30
    // 0xb6ef1c: LoadField: r1 = r2->field_5f
    //     0xb6ef1c: ldur            x1, [x2, #0x5f]
    // 0xb6ef20: cmp             x4, x1
    // 0xb6ef24: b.ne            #0xb6ef30
    // 0xb6ef28: ldur            x1, [fp, #-0xc8]
    // 0xb6ef2c: b               #0xb6ef34
    // 0xb6ef30: r1 = false
    //     0xb6ef30: add             x1, NULL, #0x30  ; false
    // 0xb6ef34: mov             x16, x1
    // 0xb6ef38: mov             x1, x2
    // 0xb6ef3c: mov             x2, x16
    // 0xb6ef40: ldur            x3, [fp, #-0xc0]
    // 0xb6ef44: r0 = _endConnectionAttemptGroup()
    //     0xb6ef44: bl              #0xb6ef7c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_endConnectionAttemptGroup
    // 0xb6ef48: ldur            x0, [fp, #-0xd8]
    // 0xb6ef4c: ldur            x1, [fp, #-0xe0]
    // 0xb6ef50: r0 = ReThrow()
    //     0xb6ef50: bl              #0x1033be8  ; ReThrowStub
    // 0xb6ef54: brk             #0
    // 0xb6ef58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ef58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ef5c: b               #0xb6e84c
    // 0xb6ef60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ef60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ef64: b               #0xb6e908
    // 0xb6ef68: r9 = _value
    //     0xb6ef68: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xb6ef6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ef6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb6ef70: r9 = eventHandler
    //     0xb6ef70: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0xb6ef74: ldr             x9, [x9, #0x888]
    // 0xb6ef78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb6ef78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _endConnectionAttemptGroup(/* No info */) {
    // ** addr: 0xb6ef7c, size: 0x5c
    // 0xb6ef7c: EnterFrame
    //     0xb6ef7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ef80: mov             fp, SP
    // 0xb6ef84: CheckStackOverflow
    //     0xb6ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ef88: cmp             SP, x16
    //     0xb6ef8c: b.ls            #0xb6efd0
    // 0xb6ef90: LoadField: r0 = r1->field_33
    //     0xb6ef90: ldur            x0, [x1, #0x33]
    // 0xb6ef94: cbnz            x0, #0xb6efa8
    // 0xb6ef98: r0 = Null
    //     0xb6ef98: mov             x0, NULL
    // 0xb6ef9c: LeaveFrame
    //     0xb6ef9c: mov             SP, fp
    //     0xb6efa0: ldp             fp, lr, [SP], #0x10
    // 0xb6efa4: ret
    //     0xb6efa4: ret             
    // 0xb6efa8: sub             x4, x0, #1
    // 0xb6efac: StoreField: r1->field_33 = r4
    //     0xb6efac: stur            x4, [x1, #0x33]
    // 0xb6efb0: cbnz            x4, #0xb6efc0
    // 0xb6efb4: tbz             w3, #4, #0xb6efc0
    // 0xb6efb8: tbnz            w2, #4, #0xb6efc0
    // 0xb6efbc: r0 = _commitConnectionFailure()
    //     0xb6efbc: bl              #0xb64bd8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_commitConnectionFailure
    // 0xb6efc0: r0 = Null
    //     0xb6efc0: mov             x0, NULL
    // 0xb6efc4: LeaveFrame
    //     0xb6efc4: mov             SP, fp
    //     0xb6efc8: ldp             fp, lr, [SP], #0x10
    // 0xb6efcc: ret
    //     0xb6efcc: ret             
    // 0xb6efd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6efd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6efd4: b               #0xb6ef90
  }
  _ matchesCurrentA2dpDevice(/* No info */) async {
    // ** addr: 0xb6f0d8, size: 0x200
    // 0xb6f0d8: EnterFrame
    //     0xb6f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f0dc: mov             fp, SP
    // 0xb6f0e0: AllocStack(0x38)
    //     0xb6f0e0: sub             SP, SP, #0x38
    // 0xb6f0e4: SetupParameters(ConnectManager this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb6f0e4: stur            NULL, [fp, #-8]
    //     0xb6f0e8: stur            x1, [fp, #-0x10]
    //     0xb6f0ec: mov             x16, x2
    //     0xb6f0f0: mov             x2, x1
    //     0xb6f0f4: mov             x1, x16
    //     0xb6f0f8: stur            x1, [fp, #-0x18]
    // 0xb6f0fc: CheckStackOverflow
    //     0xb6f0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f100: cmp             SP, x16
    //     0xb6f104: b.ls            #0xb6f2c8
    // 0xb6f108: InitAsync() -> Future<bool>
    //     0xb6f108: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6f10c: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f110: ldur            x1, [fp, #-0x18]
    // 0xb6f114: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xb6f114: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xb6f118: tbz             w0, #4, #0xb6f124
    // 0xb6f11c: r0 = true
    //     0xb6f11c: add             x0, NULL, #0x20  ; true
    // 0xb6f120: r0 = ReturnAsyncNotFuture()
    //     0xb6f120: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f124: r1 = "android"
    //     0xb6f124: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6f128: r0 = isOhosOperatingSystem()
    //     0xb6f128: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb6f12c: tbnz            w0, #4, #0xb6f1f8
    // 0xb6f130: ldur            x2, [fp, #-0x18]
    // 0xb6f134: LoadField: r0 = r2->field_4f
    //     0xb6f134: ldur            w0, [x2, #0x4f]
    // 0xb6f138: DecompressPointer r0
    //     0xb6f138: add             x0, x0, HEAP, lsl #32
    // 0xb6f13c: cmp             w0, NULL
    // 0xb6f140: b.ne            #0xb6f148
    // 0xb6f144: r0 = ""
    //     0xb6f144: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6f148: stur            x0, [fp, #-0x20]
    // 0xb6f14c: LoadField: r1 = r0->field_7
    //     0xb6f14c: ldur            w1, [x0, #7]
    // 0xb6f150: cbnz            w1, #0xb6f15c
    // 0xb6f154: r0 = false
    //     0xb6f154: add             x0, NULL, #0x30  ; false
    // 0xb6f158: r0 = ReturnAsyncNotFuture()
    //     0xb6f158: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f15c: ldur            x3, [fp, #-0x10]
    // 0xb6f160: LoadField: r1 = r3->field_a7
    //     0xb6f160: ldur            w1, [x3, #0xa7]
    // 0xb6f164: DecompressPointer r1
    //     0xb6f164: add             x1, x1, HEAP, lsl #32
    // 0xb6f168: mov             x2, x0
    // 0xb6f16c: r0 = refreshOhosBtAddressConnection()
    //     0xb6f16c: bl              #0xb6f2d8  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::refreshOhosBtAddressConnection
    // 0xb6f170: mov             x1, x0
    // 0xb6f174: stur            x1, [fp, #-0x28]
    // 0xb6f178: r0 = Await()
    //     0xb6f178: bl              #0x65d74c  ; AwaitStub
    // 0xb6f17c: stur            x0, [fp, #-0x28]
    // 0xb6f180: r0 = LoadStaticField(0x7f4)
    //     0xb6f180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6f184: ldr             x0, [x0, #0xfe8]
    // 0xb6f188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6f18c: cmp             w0, w16
    // 0xb6f190: b.ne            #0xb6f19c
    // 0xb6f194: r2 = rsbt
    //     0xb6f194: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb6f198: r0 = InitLateFinalStaticField()
    //     0xb6f198: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb6f19c: LoadField: r3 = r0->field_1f
    //     0xb6f19c: ldur            w3, [x0, #0x1f]
    // 0xb6f1a0: DecompressPointer r3
    //     0xb6f1a0: add             x3, x3, HEAP, lsl #32
    // 0xb6f1a4: stur            x3, [fp, #-0x30]
    // 0xb6f1a8: r1 = Null
    //     0xb6f1a8: mov             x1, NULL
    // 0xb6f1ac: r2 = 8
    //     0xb6f1ac: movz            x2, #0x8
    // 0xb6f1b0: r0 = AllocateArray()
    //     0xb6f1b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6f1b4: r16 = "[connect][ohos] current A2DP check by adv btAddress "
    //     0xb6f1b4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce0] "[connect][ohos] current A2DP check by adv btAddress "
    //     0xb6f1b8: ldr             x16, [x16, #0xce0]
    // 0xb6f1bc: StoreField: r0->field_f = r16
    //     0xb6f1bc: stur            w16, [x0, #0xf]
    // 0xb6f1c0: ldur            x1, [fp, #-0x20]
    // 0xb6f1c4: StoreField: r0->field_13 = r1
    //     0xb6f1c4: stur            w1, [x0, #0x13]
    // 0xb6f1c8: r16 = " connected="
    //     0xb6f1c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce8] " connected="
    //     0xb6f1cc: ldr             x16, [x16, #0xce8]
    // 0xb6f1d0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6f1d0: stur            w16, [x0, #0x17]
    // 0xb6f1d4: ldur            x1, [fp, #-0x28]
    // 0xb6f1d8: StoreField: r0->field_1b = r1
    //     0xb6f1d8: stur            w1, [x0, #0x1b]
    // 0xb6f1dc: str             x0, [SP]
    // 0xb6f1e0: r0 = _interpolate()
    //     0xb6f1e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb6f1e4: ldur            x1, [fp, #-0x30]
    // 0xb6f1e8: mov             x2, x0
    // 0xb6f1ec: r0 = i()
    //     0xb6f1ec: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb6f1f0: ldur            x0, [fp, #-0x28]
    // 0xb6f1f4: r0 = ReturnAsync()
    //     0xb6f1f4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb6f1f8: ldur            x3, [fp, #-0x10]
    // 0xb6f1fc: ldur            x2, [fp, #-0x18]
    // 0xb6f200: LoadField: r0 = r3->field_a7
    //     0xb6f200: ldur            w0, [x3, #0xa7]
    // 0xb6f204: DecompressPointer r0
    //     0xb6f204: add             x0, x0, HEAP, lsl #32
    // 0xb6f208: LoadField: r1 = r0->field_27
    //     0xb6f208: ldur            w1, [x0, #0x27]
    // 0xb6f20c: DecompressPointer r1
    //     0xb6f20c: add             x1, x1, HEAP, lsl #32
    // 0xb6f210: r0 = value()
    //     0xb6f210: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb6f214: r1 = LoadClassIdInstr(r0)
    //     0xb6f214: ldur            x1, [x0, #-1]
    //     0xb6f218: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f21c: mov             x16, x0
    // 0xb6f220: mov             x0, x1
    // 0xb6f224: mov             x1, x16
    // 0xb6f228: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb6f228: movz            x17, #0xc4e3
    //     0xb6f22c: add             lr, x0, x17
    //     0xb6f230: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f234: blr             lr
    // 0xb6f238: mov             x2, x0
    // 0xb6f23c: stur            x2, [fp, #-0x20]
    // 0xb6f240: CheckStackOverflow
    //     0xb6f240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f244: cmp             SP, x16
    //     0xb6f248: b.ls            #0xb6f2d0
    // 0xb6f24c: r0 = LoadClassIdInstr(r2)
    //     0xb6f24c: ldur            x0, [x2, #-1]
    //     0xb6f250: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f254: mov             x1, x2
    // 0xb6f258: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb6f258: movz            x17, #0x3e55
    //     0xb6f25c: movk            x17, #0x1, lsl #16
    //     0xb6f260: add             lr, x0, x17
    //     0xb6f264: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f268: blr             lr
    // 0xb6f26c: tbnz            w0, #4, #0xb6f2c0
    // 0xb6f270: ldur            x2, [fp, #-0x20]
    // 0xb6f274: r0 = LoadClassIdInstr(r2)
    //     0xb6f274: ldur            x0, [x2, #-1]
    //     0xb6f278: ubfx            x0, x0, #0xc, #0x14
    // 0xb6f27c: mov             x1, x2
    // 0xb6f280: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb6f280: movz            x17, #0x3ecb
    //     0xb6f284: movk            x17, #0x1, lsl #16
    //     0xb6f288: add             lr, x0, x17
    //     0xb6f28c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f290: blr             lr
    // 0xb6f294: LoadField: r1 = r0->field_7
    //     0xb6f294: ldur            w1, [x0, #7]
    // 0xb6f298: cbz             w1, #0xb6f2b8
    // 0xb6f29c: ldur            x1, [fp, #-0x10]
    // 0xb6f2a0: ldur            x2, [fp, #-0x18]
    // 0xb6f2a4: mov             x3, x0
    // 0xb6f2a8: r0 = _deviceMatchesA2dpAddress()
    //     0xb6f2a8: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb6f2ac: tbnz            w0, #4, #0xb6f2b8
    // 0xb6f2b0: r0 = true
    //     0xb6f2b0: add             x0, NULL, #0x20  ; true
    // 0xb6f2b4: r0 = ReturnAsyncNotFuture()
    //     0xb6f2b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f2b8: ldur            x2, [fp, #-0x20]
    // 0xb6f2bc: b               #0xb6f240
    // 0xb6f2c0: r0 = false
    //     0xb6f2c0: add             x0, NULL, #0x30  ; false
    // 0xb6f2c4: r0 = ReturnAsyncNotFuture()
    //     0xb6f2c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f2cc: b               #0xb6f108
    // 0xb6f2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f2d4: b               #0xb6f24c
  }
  _ _waitForA2dpControlConnection(/* No info */) async {
    // ** addr: 0xb6f768, size: 0x98
    // 0xb6f768: EnterFrame
    //     0xb6f768: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f76c: mov             fp, SP
    // 0xb6f770: AllocStack(0x28)
    //     0xb6f770: sub             SP, SP, #0x28
    // 0xb6f774: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb6f774: stur            NULL, [fp, #-8]
    //     0xb6f778: stur            x1, [fp, #-0x10]
    //     0xb6f77c: stur            x2, [fp, #-0x18]
    //     0xb6f780: stur            x3, [fp, #-0x20]
    // 0xb6f784: CheckStackOverflow
    //     0xb6f784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f788: cmp             SP, x16
    //     0xb6f78c: b.ls            #0xb6f7f8
    // 0xb6f790: InitAsync() -> Future<bool>
    //     0xb6f790: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6f794: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f798: ldur            x1, [fp, #-0x10]
    // 0xb6f79c: ldur            x2, [fp, #-0x18]
    // 0xb6f7a0: ldur            x3, [fp, #-0x20]
    // 0xb6f7a4: r0 = _isCurrentA2dpControlConnected()
    //     0xb6f7a4: bl              #0xb6f9d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isCurrentA2dpControlConnected
    // 0xb6f7a8: tbnz            w0, #4, #0xb6f7b4
    // 0xb6f7ac: r0 = true
    //     0xb6f7ac: add             x0, NULL, #0x20  ; true
    // 0xb6f7b0: r0 = ReturnAsyncNotFuture()
    //     0xb6f7b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f7b4: ldur            x1, [fp, #-0x10]
    // 0xb6f7b8: ldur            x2, [fp, #-0x18]
    // 0xb6f7bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6f7bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb6f7c0: r0 = waitForControlReady()
    //     0xb6f7c0: bl              #0xb6f800  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::waitForControlReady
    // 0xb6f7c4: mov             x1, x0
    // 0xb6f7c8: stur            x1, [fp, #-0x28]
    // 0xb6f7cc: r0 = Await()
    //     0xb6f7cc: bl              #0x65d74c  ; AwaitStub
    // 0xb6f7d0: r16 = true
    //     0xb6f7d0: add             x16, NULL, #0x20  ; true
    // 0xb6f7d4: cmp             w0, w16
    // 0xb6f7d8: b.eq            #0xb6f7e4
    // 0xb6f7dc: r0 = false
    //     0xb6f7dc: add             x0, NULL, #0x30  ; false
    // 0xb6f7e0: r0 = ReturnAsyncNotFuture()
    //     0xb6f7e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f7e4: ldur            x1, [fp, #-0x10]
    // 0xb6f7e8: ldur            x2, [fp, #-0x18]
    // 0xb6f7ec: ldur            x3, [fp, #-0x20]
    // 0xb6f7f0: r0 = _isCurrentA2dpControlConnected()
    //     0xb6f7f0: bl              #0xb6f9d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isCurrentA2dpControlConnected
    // 0xb6f7f4: r0 = ReturnAsyncNotFuture()
    //     0xb6f7f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f7fc: b               #0xb6f790
  }
  _ waitForControlReady(/* No info */) async {
    // ** addr: 0xb6f800, size: 0x180
    // 0xb6f800: EnterFrame
    //     0xb6f800: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f804: mov             fp, SP
    // 0xb6f808: AllocStack(0x40)
    //     0xb6f808: sub             SP, SP, #0x40
    // 0xb6f80c: SetupParameters(ConnectManager this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic timeout = Instance_Duration /* r3, fp-0x10 */})
    //     0xb6f80c: stur            NULL, [fp, #-8]
    //     0xb6f810: stur            x1, [fp, #-0x18]
    //     0xb6f814: stur            x2, [fp, #-0x20]
    //     0xb6f818: ldur            w0, [x4, #0x13]
    //     0xb6f81c: ldur            w3, [x4, #0x1f]
    //     0xb6f820: add             x3, x3, HEAP, lsl #32
    //     0xb6f824: add             x16, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0xb6f828: ldr             x16, [x16, #0x978]
    //     0xb6f82c: cmp             w3, w16
    //     0xb6f830: b.ne            #0xb6f850
    //     0xb6f834: ldur            w3, [x4, #0x23]
    //     0xb6f838: add             x3, x3, HEAP, lsl #32
    //     0xb6f83c: sub             w4, w0, w3
    //     0xb6f840: add             x0, fp, w4, sxtw #2
    //     0xb6f844: ldr             x0, [x0, #8]
    //     0xb6f848: mov             x3, x0
    //     0xb6f84c: b               #0xb6f858
    //     0xb6f850: add             x3, PP, #0xb, lsl #12  ; [pp+0xb828] Obj!Duration@ea7481
    //     0xb6f854: ldr             x3, [x3, #0x828]
    //     0xb6f858: stur            x3, [fp, #-0x10]
    // 0xb6f85c: CheckStackOverflow
    //     0xb6f85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f860: cmp             SP, x16
    //     0xb6f864: b.ls            #0xb6f978
    // 0xb6f868: InitAsync() -> Future<bool>
    //     0xb6f868: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb6f86c: bl              #0x65d990  ; InitAsyncStub
    // 0xb6f870: ldur            x1, [fp, #-0x18]
    // 0xb6f874: ldur            x2, [fp, #-0x20]
    // 0xb6f878: r0 = isPreferredControlReadyFor()
    //     0xb6f878: bl              #0xb6e5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isPreferredControlReadyFor
    // 0xb6f87c: tbnz            w0, #4, #0xb6f888
    // 0xb6f880: r0 = true
    //     0xb6f880: add             x0, NULL, #0x20  ; true
    // 0xb6f884: r0 = ReturnAsyncNotFuture()
    //     0xb6f884: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f888: ldur            x0, [fp, #-0x18]
    // 0xb6f88c: LoadField: r1 = r0->field_9f
    //     0xb6f88c: ldur            w1, [x0, #0x9f]
    // 0xb6f890: DecompressPointer r1
    //     0xb6f890: add             x1, x1, HEAP, lsl #32
    // 0xb6f894: r0 = value()
    //     0xb6f894: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6f898: r16 = Instance_DeviceConnectionState
    //     0xb6f898: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xb6f89c: ldr             x16, [x16, #0xe10]
    // 0xb6f8a0: cmp             w0, w16
    // 0xb6f8a4: b.ne            #0xb6f8b0
    // 0xb6f8a8: r0 = false
    //     0xb6f8a8: add             x0, NULL, #0x30  ; false
    // 0xb6f8ac: r0 = ReturnAsyncNotFuture()
    //     0xb6f8ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f8b0: ldur            x0, [fp, #-0x18]
    // 0xb6f8b4: LoadField: r2 = r0->field_a3
    //     0xb6f8b4: ldur            w2, [x0, #0xa3]
    // 0xb6f8b8: DecompressPointer r2
    //     0xb6f8b8: add             x2, x2, HEAP, lsl #32
    // 0xb6f8bc: mov             x1, x2
    // 0xb6f8c0: stur            x2, [fp, #-0x28]
    // 0xb6f8c4: r0 = value()
    //     0xb6f8c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6f8c8: r16 = Instance_ControlConnectionPhase
    //     0xb6f8c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6f8cc: ldr             x16, [x16, #0xff8]
    // 0xb6f8d0: cmp             w0, w16
    // 0xb6f8d4: b.eq            #0xb6f8f8
    // 0xb6f8d8: r16 = Instance_ControlConnectionPhase
    //     0xb6f8d8: add             x16, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0xb6f8dc: ldr             x16, [x16, #0xe20]
    // 0xb6f8e0: cmp             w0, w16
    // 0xb6f8e4: b.eq            #0xb6f8f8
    // 0xb6f8e8: r16 = Instance_ControlConnectionPhase
    //     0xb6f8e8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb6f8ec: ldr             x16, [x16]
    // 0xb6f8f0: cmp             w0, w16
    // 0xb6f8f4: b.ne            #0xb6f900
    // 0xb6f8f8: r0 = false
    //     0xb6f8f8: add             x0, NULL, #0x30  ; false
    // 0xb6f8fc: r0 = ReturnAsyncNotFuture()
    //     0xb6f8fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f900: ldur            x1, [fp, #-0x28]
    // 0xb6f904: r0 = stream()
    //     0xb6f904: bl              #0x721554  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::stream
    // 0xb6f908: mov             x1, x0
    // 0xb6f90c: r2 = Closure: (ControlConnectionPhase) => bool from Function '_isTerminalPhase@138232077': static.
    //     0xb6f90c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14d28] Closure: (ControlConnectionPhase) => bool from Function '_isTerminalPhase@138232077': static. (0x6fb6d2f98c)
    //     0xb6f910: ldr             x2, [x2, #0xd28]
    // 0xb6f914: r0 = firstWhere()
    //     0xb6f914: bl              #0x76535c  ; [dart:async] Stream::firstWhere
    // 0xb6f918: r1 = Function '<anonymous closure>':.
    //     0xb6f918: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d30] AnonymousClosure: (0xb6f980), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::waitForControlReady (0xb6f800)
    //     0xb6f91c: ldr             x1, [x1, #0xd30]
    // 0xb6f920: r2 = Null
    //     0xb6f920: mov             x2, NULL
    // 0xb6f924: stur            x0, [fp, #-0x28]
    // 0xb6f928: r0 = AllocateClosure()
    //     0xb6f928: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6f92c: ldur            x16, [fp, #-0x28]
    // 0xb6f930: ldur            lr, [fp, #-0x10]
    // 0xb6f934: stp             lr, x16, [SP, #8]
    // 0xb6f938: str             x0, [SP]
    // 0xb6f93c: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xb6f93c: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xb6f940: r0 = timeout()
    //     0xb6f940: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xb6f944: mov             x1, x0
    // 0xb6f948: stur            x1, [fp, #-0x10]
    // 0xb6f94c: r0 = Await()
    //     0xb6f94c: bl              #0x65d74c  ; AwaitStub
    // 0xb6f950: r16 = Instance_ControlConnectionPhase
    //     0xb6f950: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6f954: ldr             x16, [x16, #0xff8]
    // 0xb6f958: cmp             w0, w16
    // 0xb6f95c: b.ne            #0xb6f970
    // 0xb6f960: ldur            x1, [fp, #-0x18]
    // 0xb6f964: ldur            x2, [fp, #-0x20]
    // 0xb6f968: r0 = isPreferredControlReadyFor()
    //     0xb6f968: bl              #0xb6e5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isPreferredControlReadyFor
    // 0xb6f96c: b               #0xb6f974
    // 0xb6f970: r0 = false
    //     0xb6f970: add             x0, NULL, #0x30  ; false
    // 0xb6f974: r0 = ReturnAsyncNotFuture()
    //     0xb6f974: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb6f978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6f978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6f97c: b               #0xb6f868
  }
  [closure] ControlConnectionPhase <anonymous closure>(dynamic) {
    // ** addr: 0xb6f980, size: 0xc
    // 0xb6f980: r0 = Instance_ControlConnectionPhase
    //     0xb6f980: add             x0, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb6f984: ldr             x0, [x0]
    // 0xb6f988: ret
    //     0xb6f988: ret             
  }
  [closure] static bool _isTerminalPhase(dynamic, ControlConnectionPhase) {
    // ** addr: 0xb6f98c, size: 0x4c
    // 0xb6f98c: ldr             x1, [SP]
    // 0xb6f990: r16 = Instance_ControlConnectionPhase
    //     0xb6f990: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xb6f994: ldr             x16, [x16, #0xff8]
    // 0xb6f998: cmp             w1, w16
    // 0xb6f99c: b.eq            #0xb6f9b0
    // 0xb6f9a0: r16 = Instance_ControlConnectionPhase
    //     0xb6f9a0: add             x16, PP, #8, lsl #12  ; [pp+0x8e20] Obj!ControlConnectionPhase@e9ae31
    //     0xb6f9a4: ldr             x16, [x16, #0xe20]
    // 0xb6f9a8: cmp             w1, w16
    // 0xb6f9ac: b.ne            #0xb6f9b8
    // 0xb6f9b0: r0 = true
    //     0xb6f9b0: add             x0, NULL, #0x20  ; true
    // 0xb6f9b4: b               #0xb6f9d4
    // 0xb6f9b8: r16 = Instance_ControlConnectionPhase
    //     0xb6f9b8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12000] Obj!ControlConnectionPhase@e9ae91
    //     0xb6f9bc: ldr             x16, [x16]
    // 0xb6f9c0: cmp             w1, w16
    // 0xb6f9c4: r16 = true
    //     0xb6f9c4: add             x16, NULL, #0x20  ; true
    // 0xb6f9c8: r17 = false
    //     0xb6f9c8: add             x17, NULL, #0x30  ; false
    // 0xb6f9cc: csel            x2, x16, x17, eq
    // 0xb6f9d0: mov             x0, x2
    // 0xb6f9d4: ret
    //     0xb6f9d4: ret             
  }
  _ _isCurrentA2dpControlConnected(/* No info */) {
    // ** addr: 0xb6f9d8, size: 0x170
    // 0xb6f9d8: EnterFrame
    //     0xb6f9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6f9dc: mov             fp, SP
    // 0xb6f9e0: AllocStack(0x30)
    //     0xb6f9e0: sub             SP, SP, #0x30
    // 0xb6f9e4: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb6f9e4: mov             x0, x1
    //     0xb6f9e8: stur            x1, [fp, #-8]
    //     0xb6f9ec: stur            x2, [fp, #-0x10]
    //     0xb6f9f0: stur            x3, [fp, #-0x18]
    // 0xb6f9f4: CheckStackOverflow
    //     0xb6f9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6f9f8: cmp             SP, x16
    //     0xb6f9fc: b.ls            #0xb6fb40
    // 0xb6fa00: mov             x1, x0
    // 0xb6fa04: r0 = isProtocolReady()
    //     0xb6fa04: bl              #0xb6d344  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isProtocolReady
    // 0xb6fa08: tbnz            w0, #4, #0xb6fa1c
    // 0xb6fa0c: ldur            x1, [fp, #-8]
    // 0xb6fa10: ldur            x2, [fp, #-0x10]
    // 0xb6fa14: r0 = _connectorMatchesControlPreference()
    //     0xb6fa14: bl              #0xb6e6d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectorMatchesControlPreference
    // 0xb6fa18: tbz             w0, #4, #0xb6fa2c
    // 0xb6fa1c: r0 = false
    //     0xb6fa1c: add             x0, NULL, #0x30  ; false
    // 0xb6fa20: LeaveFrame
    //     0xb6fa20: mov             SP, fp
    //     0xb6fa24: ldp             fp, lr, [SP], #0x10
    // 0xb6fa28: ret
    //     0xb6fa28: ret             
    // 0xb6fa2c: ldur            x0, [fp, #-8]
    // 0xb6fa30: LoadField: r1 = r0->field_ab
    //     0xb6fa30: ldur            w1, [x0, #0xab]
    // 0xb6fa34: DecompressPointer r1
    //     0xb6fa34: add             x1, x1, HEAP, lsl #32
    // 0xb6fa38: r0 = value()
    //     0xb6fa38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6fa3c: stur            x0, [fp, #-0x20]
    // 0xb6fa40: cmp             w0, NULL
    // 0xb6fa44: b.ne            #0xb6fa58
    // 0xb6fa48: r0 = false
    //     0xb6fa48: add             x0, NULL, #0x30  ; false
    // 0xb6fa4c: LeaveFrame
    //     0xb6fa4c: mov             SP, fp
    //     0xb6fa50: ldp             fp, lr, [SP], #0x10
    // 0xb6fa54: ret
    //     0xb6fa54: ret             
    // 0xb6fa58: ldur            x1, [fp, #-8]
    // 0xb6fa5c: mov             x2, x0
    // 0xb6fa60: ldur            x3, [fp, #-0x18]
    // 0xb6fa64: r0 = _deviceMatchesA2dpAddress()
    //     0xb6fa64: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb6fa68: tbnz            w0, #4, #0xb6fa7c
    // 0xb6fa6c: r0 = true
    //     0xb6fa6c: add             x0, NULL, #0x20  ; true
    // 0xb6fa70: LeaveFrame
    //     0xb6fa70: mov             SP, fp
    //     0xb6fa74: ldp             fp, lr, [SP], #0x10
    // 0xb6fa78: ret
    //     0xb6fa78: ret             
    // 0xb6fa7c: ldur            x1, [fp, #-0x20]
    // 0xb6fa80: LoadField: r0 = r1->field_53
    //     0xb6fa80: ldur            w0, [x1, #0x53]
    // 0xb6fa84: DecompressPointer r0
    //     0xb6fa84: add             x0, x0, HEAP, lsl #32
    // 0xb6fa88: cmp             w0, NULL
    // 0xb6fa8c: b.ne            #0xb6fa94
    // 0xb6fa90: r0 = ""
    //     0xb6fa90: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6fa94: ldur            x2, [fp, #-0x10]
    // 0xb6fa98: LoadField: r3 = r2->field_53
    //     0xb6fa98: ldur            w3, [x2, #0x53]
    // 0xb6fa9c: DecompressPointer r3
    //     0xb6fa9c: add             x3, x3, HEAP, lsl #32
    // 0xb6faa0: cmp             w3, NULL
    // 0xb6faa4: b.ne            #0xb6faac
    // 0xb6faa8: r3 = ""
    //     0xb6faa8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6faac: LoadField: r4 = r0->field_7
    //     0xb6faac: ldur            w4, [x0, #7]
    // 0xb6fab0: cbz             w4, #0xb6faec
    // 0xb6fab4: LoadField: r4 = r3->field_7
    //     0xb6fab4: ldur            w4, [x3, #7]
    // 0xb6fab8: cbz             w4, #0xb6faec
    // 0xb6fabc: r4 = LoadClassIdInstr(r0)
    //     0xb6fabc: ldur            x4, [x0, #-1]
    //     0xb6fac0: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fac4: stp             x3, x0, [SP]
    // 0xb6fac8: mov             x0, x4
    // 0xb6facc: mov             lr, x0
    // 0xb6fad0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6fad4: blr             lr
    // 0xb6fad8: tbnz            w0, #4, #0xb6faec
    // 0xb6fadc: r0 = true
    //     0xb6fadc: add             x0, NULL, #0x20  ; true
    // 0xb6fae0: LeaveFrame
    //     0xb6fae0: mov             SP, fp
    //     0xb6fae4: ldp             fp, lr, [SP], #0x10
    // 0xb6fae8: ret
    //     0xb6fae8: ret             
    // 0xb6faec: ldur            x0, [fp, #-0x20]
    // 0xb6faf0: LoadField: r1 = r0->field_4f
    //     0xb6faf0: ldur            w1, [x0, #0x4f]
    // 0xb6faf4: DecompressPointer r1
    //     0xb6faf4: add             x1, x1, HEAP, lsl #32
    // 0xb6faf8: cmp             w1, NULL
    // 0xb6fafc: b.ne            #0xb6fb08
    // 0xb6fb00: r2 = ""
    //     0xb6fb00: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6fb04: b               #0xb6fb0c
    // 0xb6fb08: mov             x2, x1
    // 0xb6fb0c: ldur            x0, [fp, #-0x10]
    // 0xb6fb10: LoadField: r1 = r0->field_4f
    //     0xb6fb10: ldur            w1, [x0, #0x4f]
    // 0xb6fb14: DecompressPointer r1
    //     0xb6fb14: add             x1, x1, HEAP, lsl #32
    // 0xb6fb18: cmp             w1, NULL
    // 0xb6fb1c: b.ne            #0xb6fb28
    // 0xb6fb20: r3 = ""
    //     0xb6fb20: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6fb24: b               #0xb6fb2c
    // 0xb6fb28: mov             x3, x1
    // 0xb6fb2c: ldur            x1, [fp, #-8]
    // 0xb6fb30: r0 = _sameBluetoothAddress()
    //     0xb6fb30: bl              #0xb5d0d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_sameBluetoothAddress
    // 0xb6fb34: LeaveFrame
    //     0xb6fb34: mov             SP, fp
    //     0xb6fb38: ldp             fp, lr, [SP], #0x10
    // 0xb6fb3c: ret
    //     0xb6fb3c: ret             
    // 0xb6fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fb40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fb44: b               #0xb6fa00
  }
  _ _beginConnectionAttemptGroup(/* No info */) {
    // ** addr: 0xb6fb48, size: 0x14
    // 0xb6fb48: LoadField: r2 = r1->field_33
    //     0xb6fb48: ldur            x2, [x1, #0x33]
    // 0xb6fb4c: add             x3, x2, #1
    // 0xb6fb50: StoreField: r1->field_33 = r3
    //     0xb6fb50: stur            x3, [x1, #0x33]
    // 0xb6fb54: r0 = Null
    //     0xb6fb54: mov             x0, NULL
    // 0xb6fb58: ret
    //     0xb6fb58: ret             
  }
  _ _isNonA2dpControlDevice(/* No info */) {
    // ** addr: 0xb6fc84, size: 0xcc
    // 0xb6fc84: EnterFrame
    //     0xb6fc84: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fc88: mov             fp, SP
    // 0xb6fc8c: AllocStack(0x18)
    //     0xb6fc8c: sub             SP, SP, #0x18
    // 0xb6fc90: SetupParameters(ConnectManager this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb6fc90: mov             x0, x1
    //     0xb6fc94: mov             x1, x2
    //     0xb6fc98: stur            x2, [fp, #-8]
    // 0xb6fc9c: CheckStackOverflow
    //     0xb6fc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fca0: cmp             SP, x16
    //     0xb6fca4: b.ls            #0xb6fd48
    // 0xb6fca8: cmp             w1, NULL
    // 0xb6fcac: b.ne            #0xb6fcc0
    // 0xb6fcb0: r0 = false
    //     0xb6fcb0: add             x0, NULL, #0x30  ; false
    // 0xb6fcb4: LeaveFrame
    //     0xb6fcb4: mov             SP, fp
    //     0xb6fcb8: ldp             fp, lr, [SP], #0x10
    // 0xb6fcbc: ret
    //     0xb6fcbc: ret             
    // 0xb6fcc0: LoadField: r0 = r1->field_ab
    //     0xb6fcc0: ldur            w0, [x1, #0xab]
    // 0xb6fcc4: DecompressPointer r0
    //     0xb6fcc4: add             x0, x0, HEAP, lsl #32
    // 0xb6fcc8: r2 = LoadClassIdInstr(r0)
    //     0xb6fcc8: ldur            x2, [x0, #-1]
    //     0xb6fccc: ubfx            x2, x2, #0xc, #0x14
    // 0xb6fcd0: r16 = "usb"
    //     0xb6fcd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb6fcd4: ldr             x16, [x16, #0x2a0]
    // 0xb6fcd8: stp             x16, x0, [SP]
    // 0xb6fcdc: mov             x0, x2
    // 0xb6fce0: mov             lr, x0
    // 0xb6fce4: ldr             lr, [x21, lr, lsl #3]
    // 0xb6fce8: blr             lr
    // 0xb6fcec: tbz             w0, #4, #0xb6fd24
    // 0xb6fcf0: ldur            x1, [fp, #-8]
    // 0xb6fcf4: LoadField: r0 = r1->field_3f
    //     0xb6fcf4: ldur            w0, [x1, #0x3f]
    // 0xb6fcf8: DecompressPointer r0
    //     0xb6fcf8: add             x0, x0, HEAP, lsl #32
    // 0xb6fcfc: r2 = LoadClassIdInstr(r0)
    //     0xb6fcfc: ldur            x2, [x0, #-1]
    //     0xb6fd00: ubfx            x2, x2, #0xc, #0x14
    // 0xb6fd04: r16 = "mic"
    //     0xb6fd04: add             x16, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0xb6fd08: ldr             x16, [x16, #0x418]
    // 0xb6fd0c: stp             x16, x0, [SP]
    // 0xb6fd10: mov             x0, x2
    // 0xb6fd14: mov             lr, x0
    // 0xb6fd18: ldr             lr, [x21, lr, lsl #3]
    // 0xb6fd1c: blr             lr
    // 0xb6fd20: tbnz            w0, #4, #0xb6fd2c
    // 0xb6fd24: r0 = true
    //     0xb6fd24: add             x0, NULL, #0x20  ; true
    // 0xb6fd28: b               #0xb6fd3c
    // 0xb6fd2c: ldur            x1, [fp, #-8]
    // 0xb6fd30: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xb6fd30: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xb6fd34: eor             x1, x0, #0x10
    // 0xb6fd38: mov             x0, x1
    // 0xb6fd3c: LeaveFrame
    //     0xb6fd3c: mov             SP, fp
    //     0xb6fd40: ldp             fp, lr, [SP], #0x10
    // 0xb6fd44: ret
    //     0xb6fd44: ret             
    // 0xb6fd48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fd48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fd4c: b               #0xb6fca8
  }
  _ _currentDeviceMatchesA2dpAddress(/* No info */) {
    // ** addr: 0xb6fd50, size: 0xb8
    // 0xb6fd50: EnterFrame
    //     0xb6fd50: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fd54: mov             fp, SP
    // 0xb6fd58: AllocStack(0x10)
    //     0xb6fd58: sub             SP, SP, #0x10
    // 0xb6fd5c: SetupParameters(ConnectManager this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb6fd5c: mov             x0, x1
    //     0xb6fd60: mov             x3, x2
    //     0xb6fd64: stur            x1, [fp, #-8]
    //     0xb6fd68: stur            x2, [fp, #-0x10]
    // 0xb6fd6c: CheckStackOverflow
    //     0xb6fd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fd70: cmp             SP, x16
    //     0xb6fd74: b.ls            #0xb6fe00
    // 0xb6fd78: LoadField: r1 = r0->field_af
    //     0xb6fd78: ldur            w1, [x0, #0xaf]
    // 0xb6fd7c: DecompressPointer r1
    //     0xb6fd7c: add             x1, x1, HEAP, lsl #32
    // 0xb6fd80: r0 = value()
    //     0xb6fd80: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6fd84: ldur            x1, [fp, #-8]
    // 0xb6fd88: mov             x2, x0
    // 0xb6fd8c: ldur            x3, [fp, #-0x10]
    // 0xb6fd90: r0 = _sameBluetoothAddress()
    //     0xb6fd90: bl              #0xb5d0d0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_sameBluetoothAddress
    // 0xb6fd94: tbnz            w0, #4, #0xb6fda8
    // 0xb6fd98: r0 = true
    //     0xb6fd98: add             x0, NULL, #0x20  ; true
    // 0xb6fd9c: LeaveFrame
    //     0xb6fd9c: mov             SP, fp
    //     0xb6fda0: ldp             fp, lr, [SP], #0x10
    // 0xb6fda4: ret
    //     0xb6fda4: ret             
    // 0xb6fda8: ldur            x0, [fp, #-8]
    // 0xb6fdac: LoadField: r1 = r0->field_ab
    //     0xb6fdac: ldur            w1, [x0, #0xab]
    // 0xb6fdb0: DecompressPointer r1
    //     0xb6fdb0: add             x1, x1, HEAP, lsl #32
    // 0xb6fdb4: r0 = value()
    //     0xb6fdb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6fdb8: cmp             w0, NULL
    // 0xb6fdbc: b.ne            #0xb6fde4
    // 0xb6fdc0: r0 = EarObject()
    //     0xb6fdc0: bl              #0x822960  ; AllocateEarObjectStub -> EarObject (size=0xb0)
    // 0xb6fdc4: mov             x1, x0
    // 0xb6fdc8: r0 = false
    //     0xb6fdc8: add             x0, NULL, #0x30  ; false
    // 0xb6fdcc: StoreField: r1->field_63 = r0
    //     0xb6fdcc: stur            w0, [x1, #0x63]
    // 0xb6fdd0: StoreField: r1->field_9b = r0
    //     0xb6fdd0: stur            w0, [x1, #0x9b]
    // 0xb6fdd4: r0 = ""
    //     0xb6fdd4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb6fdd8: StoreField: r1->field_53 = r0
    //     0xb6fdd8: stur            w0, [x1, #0x53]
    // 0xb6fddc: mov             x2, x1
    // 0xb6fde0: b               #0xb6fde8
    // 0xb6fde4: mov             x2, x0
    // 0xb6fde8: ldur            x1, [fp, #-8]
    // 0xb6fdec: ldur            x3, [fp, #-0x10]
    // 0xb6fdf0: r0 = _deviceMatchesA2dpAddress()
    //     0xb6fdf0: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb6fdf4: LeaveFrame
    //     0xb6fdf4: mov             SP, fp
    //     0xb6fdf8: ldp             fp, lr, [SP], #0x10
    // 0xb6fdfc: ret
    //     0xb6fdfc: ret             
    // 0xb6fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6fe00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6fe04: b               #0xb6fd78
  }
  _ _clearA2dpAutoConnectSuppressionAfterAudioDisconnect(/* No info */) {
    // ** addr: 0xb6fe90, size: 0x118
    // 0xb6fe90: EnterFrame
    //     0xb6fe90: stp             fp, lr, [SP, #-0x10]!
    //     0xb6fe94: mov             fp, SP
    // 0xb6fe98: AllocStack(0x28)
    //     0xb6fe98: sub             SP, SP, #0x28
    // 0xb6fe9c: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6fe9c: stur            x1, [fp, #-8]
    //     0xb6fea0: stur            x2, [fp, #-0x10]
    // 0xb6fea4: CheckStackOverflow
    //     0xb6fea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6fea8: cmp             SP, x16
    //     0xb6feac: b.ls            #0xb6ffa0
    // 0xb6feb0: r1 = 2
    //     0xb6feb0: movz            x1, #0x2
    // 0xb6feb4: r0 = AllocateContext()
    //     0xb6feb4: bl              #0x1034920  ; AllocateContextStub
    // 0xb6feb8: mov             x3, x0
    // 0xb6febc: ldur            x0, [fp, #-8]
    // 0xb6fec0: stur            x3, [fp, #-0x18]
    // 0xb6fec4: StoreField: r3->field_f = r0
    //     0xb6fec4: stur            w0, [x3, #0xf]
    // 0xb6fec8: mov             x1, x0
    // 0xb6fecc: ldur            x2, [fp, #-0x10]
    // 0xb6fed0: r0 = _normalizeMacAddress()
    //     0xb6fed0: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb6fed4: mov             x3, x0
    // 0xb6fed8: ldur            x2, [fp, #-0x18]
    // 0xb6fedc: stur            x3, [fp, #-0x28]
    // 0xb6fee0: StoreField: r2->field_13 = r0
    //     0xb6fee0: stur            w0, [x2, #0x13]
    //     0xb6fee4: ldurb           w16, [x2, #-1]
    //     0xb6fee8: ldurb           w17, [x0, #-1]
    //     0xb6feec: and             x16, x17, x16, lsr #2
    //     0xb6fef0: tst             x16, HEAP, lsr #32
    //     0xb6fef4: b.eq            #0xb6fefc
    //     0xb6fef8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb6fefc: ldur            x0, [fp, #-8]
    // 0xb6ff00: LoadField: r1 = r0->field_a7
    //     0xb6ff00: ldur            w1, [x0, #0xa7]
    // 0xb6ff04: DecompressPointer r1
    //     0xb6ff04: add             x1, x1, HEAP, lsl #32
    // 0xb6ff08: LoadField: r4 = r1->field_27
    //     0xb6ff08: ldur            w4, [x1, #0x27]
    // 0xb6ff0c: DecompressPointer r4
    //     0xb6ff0c: add             x4, x4, HEAP, lsl #32
    // 0xb6ff10: stur            x4, [fp, #-0x20]
    // 0xb6ff14: r1 = Function '<anonymous closure>':.
    //     0xb6ff14: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d60] AnonymousClosure: (0xb6ffa8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppressionAfterAudioDisconnect (0xb6fe90)
    //     0xb6ff18: ldr             x1, [x1, #0xd60]
    // 0xb6ff1c: r0 = AllocateClosure()
    //     0xb6ff1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6ff20: ldur            x1, [fp, #-0x20]
    // 0xb6ff24: mov             x2, x0
    // 0xb6ff28: r0 = any()
    //     0xb6ff28: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb6ff2c: tbnz            w0, #4, #0xb6ff40
    // 0xb6ff30: r0 = Null
    //     0xb6ff30: mov             x0, NULL
    // 0xb6ff34: LeaveFrame
    //     0xb6ff34: mov             SP, fp
    //     0xb6ff38: ldp             fp, lr, [SP], #0x10
    // 0xb6ff3c: ret
    //     0xb6ff3c: ret             
    // 0xb6ff40: ldur            x0, [fp, #-8]
    // 0xb6ff44: LoadField: r1 = r0->field_8b
    //     0xb6ff44: ldur            w1, [x0, #0x8b]
    // 0xb6ff48: DecompressPointer r1
    //     0xb6ff48: add             x1, x1, HEAP, lsl #32
    // 0xb6ff4c: ldur            x2, [fp, #-0x28]
    // 0xb6ff50: r0 = remove()
    //     0xb6ff50: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb6ff54: ldur            x0, [fp, #-8]
    // 0xb6ff58: LoadField: r1 = r0->field_ab
    //     0xb6ff58: ldur            w1, [x0, #0xab]
    // 0xb6ff5c: DecompressPointer r1
    //     0xb6ff5c: add             x1, x1, HEAP, lsl #32
    // 0xb6ff60: r0 = value()
    //     0xb6ff60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb6ff64: stur            x0, [fp, #-0x18]
    // 0xb6ff68: cmp             w0, NULL
    // 0xb6ff6c: b.eq            #0xb6ff90
    // 0xb6ff70: ldur            x1, [fp, #-8]
    // 0xb6ff74: mov             x2, x0
    // 0xb6ff78: ldur            x3, [fp, #-0x10]
    // 0xb6ff7c: r0 = _deviceMatchesA2dpAddress()
    //     0xb6ff7c: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb6ff80: tbnz            w0, #4, #0xb6ff90
    // 0xb6ff84: ldur            x1, [fp, #-8]
    // 0xb6ff88: ldur            x2, [fp, #-0x18]
    // 0xb6ff8c: r0 = _clearA2dpAutoConnectSuppression()
    //     0xb6ff8c: bl              #0xb5d440  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppression
    // 0xb6ff90: r0 = Null
    //     0xb6ff90: mov             x0, NULL
    // 0xb6ff94: LeaveFrame
    //     0xb6ff94: mov             SP, fp
    //     0xb6ff98: ldp             fp, lr, [SP], #0x10
    // 0xb6ff9c: ret
    //     0xb6ff9c: ret             
    // 0xb6ffa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ffa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ffa4: b               #0xb6feb0
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb6ffa8, size: 0x74
    // 0xb6ffa8: EnterFrame
    //     0xb6ffa8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6ffac: mov             fp, SP
    // 0xb6ffb0: AllocStack(0x18)
    //     0xb6ffb0: sub             SP, SP, #0x18
    // 0xb6ffb4: SetupParameters([dynamic _ /* r0 */])
    //     0xb6ffb4: ldr             x0, [fp, #0x18]
    //     0xb6ffb8: ldur            w3, [x0, #0x17]
    //     0xb6ffbc: add             x3, x3, HEAP, lsl #32
    //     0xb6ffc0: stur            x3, [fp, #-8]
    // 0xb6ffc4: CheckStackOverflow
    //     0xb6ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ffc8: cmp             SP, x16
    //     0xb6ffcc: b.ls            #0xb70014
    // 0xb6ffd0: LoadField: r1 = r3->field_f
    //     0xb6ffd0: ldur            w1, [x3, #0xf]
    // 0xb6ffd4: DecompressPointer r1
    //     0xb6ffd4: add             x1, x1, HEAP, lsl #32
    // 0xb6ffd8: ldr             x2, [fp, #0x10]
    // 0xb6ffdc: r0 = _normalizeMacAddress()
    //     0xb6ffdc: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb6ffe0: mov             x1, x0
    // 0xb6ffe4: ldur            x0, [fp, #-8]
    // 0xb6ffe8: LoadField: r2 = r0->field_13
    //     0xb6ffe8: ldur            w2, [x0, #0x13]
    // 0xb6ffec: DecompressPointer r2
    //     0xb6ffec: add             x2, x2, HEAP, lsl #32
    // 0xb6fff0: r0 = LoadClassIdInstr(r1)
    //     0xb6fff0: ldur            x0, [x1, #-1]
    //     0xb6fff4: ubfx            x0, x0, #0xc, #0x14
    // 0xb6fff8: stp             x2, x1, [SP]
    // 0xb6fffc: mov             lr, x0
    // 0xb70000: ldr             lr, [x21, lr, lsl #3]
    // 0xb70004: blr             lr
    // 0xb70008: LeaveFrame
    //     0xb70008: mov             SP, fp
    //     0xb7000c: ldp             fp, lr, [SP], #0x10
    // 0xb70010: ret
    //     0xb70010: ret             
    // 0xb70014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70018: b               #0xb6ffd0
  }
  _ refreshOhosHistoryA2dpStates(/* No info */) async {
    // ** addr: 0xb7001c, size: 0xc0
    // 0xb7001c: EnterFrame
    //     0xb7001c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70020: mov             fp, SP
    // 0xb70024: AllocStack(0x38)
    //     0xb70024: sub             SP, SP, #0x38
    // 0xb70028: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */)
    //     0xb70028: stur            NULL, [fp, #-8]
    //     0xb7002c: stur            x1, [fp, #-0x10]
    // 0xb70030: CheckStackOverflow
    //     0xb70030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70034: cmp             SP, x16
    //     0xb70038: b.ls            #0xb700d4
    // 0xb7003c: InitAsync() -> Future<void?>
    //     0xb7003c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb70040: bl              #0x65d990  ; InitAsyncStub
    // 0xb70044: r1 = "android"
    //     0xb70044: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb70048: r0 = isOhosOperatingSystem()
    //     0xb70048: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb7004c: tbz             w0, #4, #0xb70058
    // 0xb70050: r0 = Null
    //     0xb70050: mov             x0, NULL
    // 0xb70054: r0 = ReturnAsyncNotFuture()
    //     0xb70054: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70058: ldur            x0, [fp, #-0x10]
    // 0xb7005c: r0 = to()
    //     0xb7005c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb70060: mov             x1, x0
    // 0xb70064: r0 = getDeviceList()
    //     0xb70064: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xb70068: mov             x1, x0
    // 0xb7006c: stur            x1, [fp, #-0x18]
    // 0xb70070: r0 = Await()
    //     0xb70070: bl              #0x65d74c  ; AwaitStub
    // 0xb70074: mov             x3, x0
    // 0xb70078: ldur            x0, [fp, #-0x10]
    // 0xb7007c: stur            x3, [fp, #-0x20]
    // 0xb70080: LoadField: r4 = r0->field_a7
    //     0xb70080: ldur            w4, [x0, #0xa7]
    // 0xb70084: DecompressPointer r4
    //     0xb70084: add             x4, x4, HEAP, lsl #32
    // 0xb70088: stur            x4, [fp, #-0x18]
    // 0xb7008c: r1 = Function '<anonymous closure>':.
    //     0xb7008c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d68] AnonymousClosure: (0xb702a8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::refreshOhosHistoryA2dpStates (0xb7001c)
    //     0xb70090: ldr             x1, [x1, #0xd68]
    // 0xb70094: r2 = Null
    //     0xb70094: mov             x2, NULL
    // 0xb70098: r0 = AllocateClosure()
    //     0xb70098: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7009c: r16 = <String?>
    //     0xb7009c: ldr             x16, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    // 0xb700a0: ldur            lr, [fp, #-0x20]
    // 0xb700a4: stp             lr, x16, [SP, #8]
    // 0xb700a8: str             x0, [SP]
    // 0xb700ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb700ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb700b0: r0 = map()
    //     0xb700b0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb700b4: ldur            x1, [fp, #-0x18]
    // 0xb700b8: mov             x2, x0
    // 0xb700bc: r0 = refreshOhosBtAddressConnections()
    //     0xb700bc: bl              #0xb700dc  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::refreshOhosBtAddressConnections
    // 0xb700c0: mov             x1, x0
    // 0xb700c4: stur            x1, [fp, #-0x10]
    // 0xb700c8: r0 = Await()
    //     0xb700c8: bl              #0x65d74c  ; AwaitStub
    // 0xb700cc: r0 = Null
    //     0xb700cc: mov             x0, NULL
    // 0xb700d0: r0 = ReturnAsyncNotFuture()
    //     0xb700d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb700d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb700d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb700d8: b               #0xb7003c
  }
  [closure] String? <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xb702a8, size: 0x10
    // 0xb702a8: ldr             x1, [SP]
    // 0xb702ac: LoadField: r0 = r1->field_4f
    //     0xb702ac: ldur            w0, [x1, #0x4f]
    // 0xb702b0: DecompressPointer r0
    //     0xb702b0: add             x0, x0, HEAP, lsl #32
    // 0xb702b4: ret
    //     0xb702b4: ret             
  }
  [closure] Future<Null> <anonymous closure>(dynamic, List<EarObject>) async {
    // ** addr: 0xb702b8, size: 0x3f4
    // 0xb702b8: EnterFrame
    //     0xb702b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb702bc: mov             fp, SP
    // 0xb702c0: AllocStack(0x40)
    //     0xb702c0: sub             SP, SP, #0x40
    // 0xb702c4: SetupParameters(ConnectManager this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb702c4: stur            NULL, [fp, #-8]
    //     0xb702c8: movz            x0, #0
    //     0xb702cc: add             x1, fp, w0, sxtw #2
    //     0xb702d0: ldr             x1, [x1, #0x18]
    //     0xb702d4: add             x2, fp, w0, sxtw #2
    //     0xb702d8: ldr             x2, [x2, #0x10]
    //     0xb702dc: stur            x2, [fp, #-0x18]
    //     0xb702e0: ldur            w3, [x1, #0x17]
    //     0xb702e4: add             x3, x3, HEAP, lsl #32
    //     0xb702e8: stur            x3, [fp, #-0x10]
    // 0xb702ec: CheckStackOverflow
    //     0xb702ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb702f0: cmp             SP, x16
    //     0xb702f4: b.ls            #0xb7069c
    // 0xb702f8: InitAsync() -> Future<Null?>
    //     0xb702f8: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb702fc: bl              #0x65d990  ; InitAsyncStub
    // 0xb70300: r1 = 1
    //     0xb70300: movz            x1, #0x1
    // 0xb70304: r0 = AllocateContext()
    //     0xb70304: bl              #0x1034920  ; AllocateContextStub
    // 0xb70308: mov             x3, x0
    // 0xb7030c: ldur            x2, [fp, #-0x10]
    // 0xb70310: stur            x3, [fp, #-0x28]
    // 0xb70314: StoreField: r3->field_b = r2
    //     0xb70314: stur            w2, [x3, #0xb]
    // 0xb70318: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb70318: ldur            w0, [x2, #0x17]
    // 0xb7031c: DecompressPointer r0
    //     0xb7031c: add             x0, x0, HEAP, lsl #32
    // 0xb70320: LoadField: r1 = r2->field_f
    //     0xb70320: ldur            w1, [x2, #0xf]
    // 0xb70324: DecompressPointer r1
    //     0xb70324: add             x1, x1, HEAP, lsl #32
    // 0xb70328: LoadField: r4 = r1->field_5f
    //     0xb70328: ldur            x4, [x1, #0x5f]
    // 0xb7032c: r5 = LoadInt32Instr(r0)
    //     0xb7032c: sbfx            x5, x0, #1, #0x1f
    //     0xb70330: tbz             w0, #0, #0xb70338
    //     0xb70334: ldur            x5, [x0, #7]
    // 0xb70338: stur            x5, [fp, #-0x20]
    // 0xb7033c: cmp             x5, x4
    // 0xb70340: b.eq            #0xb7034c
    // 0xb70344: r0 = Null
    //     0xb70344: mov             x0, NULL
    // 0xb70348: r0 = ReturnAsyncNotFuture()
    //     0xb70348: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7034c: ldur            x1, [fp, #-0x18]
    // 0xb70350: r0 = LoadClassIdInstr(r1)
    //     0xb70350: ldur            x0, [x1, #-1]
    //     0xb70354: ubfx            x0, x0, #0xc, #0x14
    // 0xb70358: r0 = GDT[cid_x0 + 0x139c5]()
    //     0xb70358: movz            x17, #0x39c5
    //     0xb7035c: movk            x17, #0x1, lsl #16
    //     0xb70360: add             lr, x0, x17
    //     0xb70364: ldr             lr, [x21, lr, lsl #3]
    //     0xb70368: blr             lr
    // 0xb7036c: r1 = LoadClassIdInstr(r0)
    //     0xb7036c: ldur            x1, [x0, #-1]
    //     0xb70370: ubfx            x1, x1, #0xc, #0x14
    // 0xb70374: mov             x16, x0
    // 0xb70378: mov             x0, x1
    // 0xb7037c: mov             x1, x16
    // 0xb70380: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb70380: movz            x17, #0xc4e3
    //     0xb70384: add             lr, x0, x17
    //     0xb70388: ldr             lr, [x21, lr, lsl #3]
    //     0xb7038c: blr             lr
    // 0xb70390: mov             x2, x0
    // 0xb70394: stur            x2, [fp, #-0x18]
    // 0xb70398: ldur            x3, [fp, #-0x10]
    // 0xb7039c: CheckStackOverflow
    //     0xb7039c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb703a0: cmp             SP, x16
    //     0xb703a4: b.ls            #0xb706a4
    // 0xb703a8: r0 = LoadClassIdInstr(r2)
    //     0xb703a8: ldur            x0, [x2, #-1]
    //     0xb703ac: ubfx            x0, x0, #0xc, #0x14
    // 0xb703b0: mov             x1, x2
    // 0xb703b4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb703b4: movz            x17, #0x3e55
    //     0xb703b8: movk            x17, #0x1, lsl #16
    //     0xb703bc: add             lr, x0, x17
    //     0xb703c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb703c4: blr             lr
    // 0xb703c8: tbnz            w0, #4, #0xb7042c
    // 0xb703cc: ldur            x3, [fp, #-0x10]
    // 0xb703d0: ldur            x2, [fp, #-0x18]
    // 0xb703d4: r0 = LoadClassIdInstr(r2)
    //     0xb703d4: ldur            x0, [x2, #-1]
    //     0xb703d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb703dc: mov             x1, x2
    // 0xb703e0: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb703e0: movz            x17, #0x3ecb
    //     0xb703e4: movk            x17, #0x1, lsl #16
    //     0xb703e8: add             lr, x0, x17
    //     0xb703ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb703f0: blr             lr
    // 0xb703f4: mov             x4, x0
    // 0xb703f8: ldur            x0, [fp, #-0x10]
    // 0xb703fc: stur            x4, [fp, #-0x30]
    // 0xb70400: LoadField: r1 = r0->field_f
    //     0xb70400: ldur            w1, [x0, #0xf]
    // 0xb70404: DecompressPointer r1
    //     0xb70404: add             x1, x1, HEAP, lsl #32
    // 0xb70408: LoadField: r3 = r0->field_13
    //     0xb70408: ldur            w3, [x0, #0x13]
    // 0xb7040c: DecompressPointer r3
    //     0xb7040c: add             x3, x3, HEAP, lsl #32
    // 0xb70410: mov             x2, x4
    // 0xb70414: r0 = _deviceMatchesA2dpAddress()
    //     0xb70414: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb70418: tbz             w0, #4, #0xb70424
    // 0xb7041c: ldur            x2, [fp, #-0x18]
    // 0xb70420: b               #0xb70398
    // 0xb70424: ldur            x2, [fp, #-0x30]
    // 0xb70428: b               #0xb70430
    // 0xb7042c: r2 = Null
    //     0xb7042c: mov             x2, NULL
    // 0xb70430: stur            x2, [fp, #-0x18]
    // 0xb70434: cmp             w2, NULL
    // 0xb70438: b.ne            #0xb70444
    // 0xb7043c: r0 = Null
    //     0xb7043c: mov             x0, NULL
    // 0xb70440: r0 = ReturnAsyncNotFuture()
    //     0xb70440: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70444: ldur            x0, [fp, #-0x10]
    // 0xb70448: ldur            x1, [fp, #-0x20]
    // 0xb7044c: r0 = LoadStaticField(0x7f4)
    //     0xb7044c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70450: ldr             x0, [x0, #0xfe8]
    // 0xb70454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70458: cmp             w0, w16
    // 0xb7045c: b.ne            #0xb70468
    // 0xb70460: r2 = rsbt
    //     0xb70460: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb70464: r0 = InitLateFinalStaticField()
    //     0xb70464: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb70468: stur            x0, [fp, #-0x38]
    // 0xb7046c: LoadField: r3 = r0->field_1f
    //     0xb7046c: ldur            w3, [x0, #0x1f]
    // 0xb70470: DecompressPointer r3
    //     0xb70470: add             x3, x3, HEAP, lsl #32
    // 0xb70474: stur            x3, [fp, #-0x30]
    // 0xb70478: r1 = Null
    //     0xb70478: mov             x1, NULL
    // 0xb7047c: r2 = 8
    //     0xb7047c: movz            x2, #0x8
    // 0xb70480: r0 = AllocateArray()
    //     0xb70480: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb70484: r16 = "processBluetoothDevice discover-device "
    //     0xb70484: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f38] "processBluetoothDevice discover-device "
    //     0xb70488: ldr             x16, [x16, #0xf38]
    // 0xb7048c: StoreField: r0->field_f = r16
    //     0xb7048c: stur            w16, [x0, #0xf]
    // 0xb70490: ldur            x2, [fp, #-0x18]
    // 0xb70494: LoadField: r1 = r2->field_1b
    //     0xb70494: ldur            w1, [x2, #0x1b]
    // 0xb70498: DecompressPointer r1
    //     0xb70498: add             x1, x1, HEAP, lsl #32
    // 0xb7049c: StoreField: r0->field_13 = r1
    //     0xb7049c: stur            w1, [x0, #0x13]
    // 0xb704a0: r16 = " btAddress="
    //     0xb704a0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ed0] " btAddress="
    //     0xb704a4: ldr             x16, [x16, #0xed0]
    // 0xb704a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb704a8: stur            w16, [x0, #0x17]
    // 0xb704ac: LoadField: r1 = r2->field_4f
    //     0xb704ac: ldur            w1, [x2, #0x4f]
    // 0xb704b0: DecompressPointer r1
    //     0xb704b0: add             x1, x1, HEAP, lsl #32
    // 0xb704b4: StoreField: r0->field_1b = r1
    //     0xb704b4: stur            w1, [x0, #0x1b]
    // 0xb704b8: str             x0, [SP]
    // 0xb704bc: r0 = _interpolate()
    //     0xb704bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb704c0: ldur            x1, [fp, #-0x30]
    // 0xb704c4: mov             x2, x0
    // 0xb704c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb704c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb704cc: r0 = d()
    //     0xb704cc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb704d0: ldur            x0, [fp, #-0x10]
    // 0xb704d4: LoadField: r1 = r0->field_f
    //     0xb704d4: ldur            w1, [x0, #0xf]
    // 0xb704d8: DecompressPointer r1
    //     0xb704d8: add             x1, x1, HEAP, lsl #32
    // 0xb704dc: LoadField: r2 = r1->field_5f
    //     0xb704dc: ldur            x2, [x1, #0x5f]
    // 0xb704e0: ldur            x1, [fp, #-0x20]
    // 0xb704e4: cmp             x1, x2
    // 0xb704e8: b.eq            #0xb704f4
    // 0xb704ec: r0 = Null
    //     0xb704ec: mov             x0, NULL
    // 0xb704f0: r0 = ReturnAsyncNotFuture()
    //     0xb704f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb704f4: r1 = "android"
    //     0xb704f4: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb704f8: r0 = isOhosOperatingSystem()
    //     0xb704f8: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xb704fc: tbnz            w0, #4, #0xb70554
    // 0xb70500: ldur            x2, [fp, #-0x10]
    // 0xb70504: ldur            x3, [fp, #-0x18]
    // 0xb70508: LoadField: r1 = r2->field_13
    //     0xb70508: ldur            w1, [x2, #0x13]
    // 0xb7050c: DecompressPointer r1
    //     0xb7050c: add             x1, x1, HEAP, lsl #32
    // 0xb70510: mov             x0, x1
    // 0xb70514: StoreField: r3->field_57 = r0
    //     0xb70514: stur            w0, [x3, #0x57]
    //     0xb70518: ldurb           w16, [x3, #-1]
    //     0xb7051c: ldurb           w17, [x0, #-1]
    //     0xb70520: and             x16, x17, x16, lsr #2
    //     0xb70524: tst             x16, HEAP, lsr #32
    //     0xb70528: b.eq            #0xb70530
    //     0xb7052c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb70530: mov             x0, x1
    // 0xb70534: StoreField: r3->field_5b = r0
    //     0xb70534: stur            w0, [x3, #0x5b]
    //     0xb70538: ldurb           w16, [x3, #-1]
    //     0xb7053c: ldurb           w17, [x0, #-1]
    //     0xb70540: and             x16, x17, x16, lsr #2
    //     0xb70544: tst             x16, HEAP, lsr #32
    //     0xb70548: b.eq            #0xb70550
    //     0xb7054c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb70550: b               #0xb7055c
    // 0xb70554: ldur            x2, [fp, #-0x10]
    // 0xb70558: ldur            x3, [fp, #-0x18]
    // 0xb7055c: LoadField: r1 = r2->field_1b
    //     0xb7055c: ldur            w1, [x2, #0x1b]
    // 0xb70560: DecompressPointer r1
    //     0xb70560: add             x1, x1, HEAP, lsl #32
    // 0xb70564: cmp             w1, NULL
    // 0xb70568: b.eq            #0xb705b4
    // 0xb7056c: r0 = copy()
    //     0xb7056c: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xb70570: mov             x1, x0
    // 0xb70574: ldur            x2, [fp, #-0x18]
    // 0xb70578: stur            x0, [fp, #-0x30]
    // 0xb7057c: r0 = EarObjectToolsExtension.mergeFields()
    //     0xb7057c: bl              #0xa32aac  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.mergeFields
    // 0xb70580: ldur            x1, [fp, #-0x10]
    // 0xb70584: LoadField: r0 = r1->field_13
    //     0xb70584: ldur            w0, [x1, #0x13]
    // 0xb70588: DecompressPointer r0
    //     0xb70588: add             x0, x0, HEAP, lsl #32
    // 0xb7058c: ldur            x2, [fp, #-0x30]
    // 0xb70590: StoreField: r2->field_5b = r0
    //     0xb70590: stur            w0, [x2, #0x5b]
    //     0xb70594: ldurb           w16, [x2, #-1]
    //     0xb70598: ldurb           w17, [x0, #-1]
    //     0xb7059c: and             x16, x17, x16, lsr #2
    //     0xb705a0: tst             x16, HEAP, lsr #32
    //     0xb705a4: b.eq            #0xb705ac
    //     0xb705a8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb705ac: mov             x4, x2
    // 0xb705b0: b               #0xb705bc
    // 0xb705b4: mov             x1, x2
    // 0xb705b8: ldur            x4, [fp, #-0x18]
    // 0xb705bc: ldur            x3, [fp, #-0x28]
    // 0xb705c0: ldur            x2, [fp, #-0x38]
    // 0xb705c4: mov             x0, x4
    // 0xb705c8: stur            x4, [fp, #-0x18]
    // 0xb705cc: StoreField: r3->field_f = r0
    //     0xb705cc: stur            w0, [x3, #0xf]
    //     0xb705d0: ldurb           w16, [x3, #-1]
    //     0xb705d4: ldurb           w17, [x0, #-1]
    //     0xb705d8: and             x16, x17, x16, lsr #2
    //     0xb705dc: tst             x16, HEAP, lsr #32
    //     0xb705e0: b.eq            #0xb705e8
    //     0xb705e4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb705e8: LoadField: r0 = r1->field_13
    //     0xb705e8: ldur            w0, [x1, #0x13]
    // 0xb705ec: DecompressPointer r0
    //     0xb705ec: add             x0, x0, HEAP, lsl #32
    // 0xb705f0: StoreField: r4->field_5b = r0
    //     0xb705f0: stur            w0, [x4, #0x5b]
    //     0xb705f4: ldurb           w16, [x4, #-1]
    //     0xb705f8: ldurb           w17, [x0, #-1]
    //     0xb705fc: and             x16, x17, x16, lsr #2
    //     0xb70600: tst             x16, HEAP, lsr #32
    //     0xb70604: b.eq            #0xb7060c
    //     0xb70608: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb7060c: r0 = to()
    //     0xb7060c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb70610: mov             x1, x0
    // 0xb70614: ldur            x2, [fp, #-0x18]
    // 0xb70618: r0 = save()
    //     0xb70618: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xb7061c: mov             x1, x0
    // 0xb70620: stur            x1, [fp, #-0x30]
    // 0xb70624: r0 = Await()
    //     0xb70624: bl              #0x65d74c  ; AwaitStub
    // 0xb70628: ldur            x0, [fp, #-0x38]
    // 0xb7062c: LoadField: r1 = r0->field_b
    //     0xb7062c: ldur            w1, [x0, #0xb]
    // 0xb70630: DecompressPointer r1
    //     0xb70630: add             x1, x1, HEAP, lsl #32
    // 0xb70634: r0 = stop()
    //     0xb70634: bl              #0xb5e434  ; [package:roselink_bluetooth/scanner/r_ble_scanner.dart] RBleScanner::stop
    // 0xb70638: mov             x1, x0
    // 0xb7063c: stur            x1, [fp, #-0x30]
    // 0xb70640: r0 = Await()
    //     0xb70640: bl              #0x65d74c  ; AwaitStub
    // 0xb70644: ldur            x0, [fp, #-0x10]
    // 0xb70648: LoadField: r3 = r0->field_f
    //     0xb70648: ldur            w3, [x0, #0xf]
    // 0xb7064c: DecompressPointer r3
    //     0xb7064c: add             x3, x3, HEAP, lsl #32
    // 0xb70650: stur            x3, [fp, #-0x38]
    // 0xb70654: LoadField: r4 = r0->field_13
    //     0xb70654: ldur            w4, [x0, #0x13]
    // 0xb70658: DecompressPointer r4
    //     0xb70658: add             x4, x4, HEAP, lsl #32
    // 0xb7065c: ldur            x2, [fp, #-0x28]
    // 0xb70660: stur            x4, [fp, #-0x30]
    // 0xb70664: r1 = Function '<anonymous closure>':.
    //     0xb70664: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f40] AnonymousClosure: (0xb706ac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_processA2dpDevice (0xb51bbc)
    //     0xb70668: ldr             x1, [x1, #0xf40]
    // 0xb7066c: r0 = AllocateClosure()
    //     0xb7066c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70670: ldur            x1, [fp, #-0x38]
    // 0xb70674: ldur            x2, [fp, #-0x18]
    // 0xb70678: ldur            x3, [fp, #-0x30]
    // 0xb7067c: mov             x6, x0
    // 0xb70680: r5 = false
    //     0xb70680: add             x5, NULL, #0x30  ; false
    // 0xb70684: r0 = _connectA2dpDeviceAndNotify()
    //     0xb70684: bl              #0xb6e808  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connectA2dpDeviceAndNotify
    // 0xb70688: mov             x1, x0
    // 0xb7068c: stur            x1, [fp, #-0x10]
    // 0xb70690: r0 = Await()
    //     0xb70690: bl              #0x65d74c  ; AwaitStub
    // 0xb70694: r0 = Null
    //     0xb70694: mov             x0, NULL
    // 0xb70698: r0 = ReturnAsyncNotFuture()
    //     0xb70698: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7069c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7069c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb706a0: b               #0xb702f8
    // 0xb706a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb706a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb706a8: b               #0xb703a8
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb706ac, size: 0xfc
    // 0xb706ac: EnterFrame
    //     0xb706ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb706b0: mov             fp, SP
    // 0xb706b4: AllocStack(0x28)
    //     0xb706b4: sub             SP, SP, #0x28
    // 0xb706b8: SetupParameters(ConnectManager this /* r1 */)
    //     0xb706b8: stur            NULL, [fp, #-8]
    //     0xb706bc: movz            x0, #0
    //     0xb706c0: add             x1, fp, w0, sxtw #2
    //     0xb706c4: ldr             x1, [x1, #0x10]
    //     0xb706c8: ldur            w2, [x1, #0x17]
    //     0xb706cc: add             x2, x2, HEAP, lsl #32
    //     0xb706d0: stur            x2, [fp, #-0x10]
    // 0xb706d4: CheckStackOverflow
    //     0xb706d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb706d8: cmp             SP, x16
    //     0xb706dc: b.ls            #0xb7079c
    // 0xb706e0: InitAsync() -> Future<void?>
    //     0xb706e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb706e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb706e8: ldur            x0, [fp, #-0x10]
    // 0xb706ec: LoadField: r3 = r0->field_b
    //     0xb706ec: ldur            w3, [x0, #0xb]
    // 0xb706f0: DecompressPointer r3
    //     0xb706f0: add             x3, x3, HEAP, lsl #32
    // 0xb706f4: stur            x3, [fp, #-0x20]
    // 0xb706f8: LoadField: r1 = r3->field_f
    //     0xb706f8: ldur            w1, [x3, #0xf]
    // 0xb706fc: DecompressPointer r1
    //     0xb706fc: add             x1, x1, HEAP, lsl #32
    // 0xb70700: LoadField: r4 = r0->field_f
    //     0xb70700: ldur            w4, [x0, #0xf]
    // 0xb70704: DecompressPointer r4
    //     0xb70704: add             x4, x4, HEAP, lsl #32
    // 0xb70708: mov             x2, x4
    // 0xb7070c: stur            x4, [fp, #-0x18]
    // 0xb70710: r0 = bind()
    //     0xb70710: bl              #0xb707a8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bind
    // 0xb70714: mov             x1, x0
    // 0xb70718: stur            x1, [fp, #-0x28]
    // 0xb7071c: r0 = Await()
    //     0xb7071c: bl              #0x65d74c  ; AwaitStub
    // 0xb70720: ldur            x0, [fp, #-0x20]
    // 0xb70724: LoadField: r1 = r0->field_f
    //     0xb70724: ldur            w1, [x0, #0xf]
    // 0xb70728: DecompressPointer r1
    //     0xb70728: add             x1, x1, HEAP, lsl #32
    // 0xb7072c: LoadField: r2 = r1->field_af
    //     0xb7072c: ldur            w2, [x1, #0xaf]
    // 0xb70730: DecompressPointer r2
    //     0xb70730: add             x2, x2, HEAP, lsl #32
    // 0xb70734: ldur            x1, [fp, #-0x18]
    // 0xb70738: LoadField: r3 = r1->field_53
    //     0xb70738: ldur            w3, [x1, #0x53]
    // 0xb7073c: DecompressPointer r3
    //     0xb7073c: add             x3, x3, HEAP, lsl #32
    // 0xb70740: cmp             w3, NULL
    // 0xb70744: b.eq            #0xb707a4
    // 0xb70748: mov             x1, x2
    // 0xb7074c: mov             x2, x3
    // 0xb70750: r0 = value=()
    //     0xb70750: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb70754: r1 = Null
    //     0xb70754: mov             x1, NULL
    // 0xb70758: r2 = Instance_Duration
    //     0xb70758: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xb7075c: ldr             x2, [x2, #0x388]
    // 0xb70760: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb70760: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb70764: r0 = Future.delayed()
    //     0xb70764: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb70768: mov             x1, x0
    // 0xb7076c: stur            x1, [fp, #-0x18]
    // 0xb70770: r0 = Await()
    //     0xb70770: bl              #0x65d74c  ; AwaitStub
    // 0xb70774: ldur            x0, [fp, #-0x20]
    // 0xb70778: LoadField: r1 = r0->field_f
    //     0xb70778: ldur            w1, [x0, #0xf]
    // 0xb7077c: DecompressPointer r1
    //     0xb7077c: add             x1, x1, HEAP, lsl #32
    // 0xb70780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb70780: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb70784: r0 = connect()
    //     0xb70784: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb70788: mov             x1, x0
    // 0xb7078c: stur            x1, [fp, #-0x18]
    // 0xb70790: r0 = Await()
    //     0xb70790: bl              #0x65d74c  ; AwaitStub
    // 0xb70794: r0 = Null
    //     0xb70794: mov             x0, NULL
    // 0xb70798: r0 = ReturnAsyncNotFuture()
    //     0xb70798: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7079c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb707a0: b               #0xb706e0
    // 0xb707a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb707a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ bind(/* No info */) {
    // ** addr: 0xb707a8, size: 0x6c
    // 0xb707a8: EnterFrame
    //     0xb707a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb707ac: mov             fp, SP
    // 0xb707b0: AllocStack(0x10)
    //     0xb707b0: sub             SP, SP, #0x10
    // 0xb707b4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb707b4: stur            x1, [fp, #-8]
    //     0xb707b8: stur            x2, [fp, #-0x10]
    // 0xb707bc: CheckStackOverflow
    //     0xb707bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb707c0: cmp             SP, x16
    //     0xb707c4: b.ls            #0xb7080c
    // 0xb707c8: r1 = 2
    //     0xb707c8: movz            x1, #0x2
    // 0xb707cc: r0 = AllocateContext()
    //     0xb707cc: bl              #0x1034920  ; AllocateContextStub
    // 0xb707d0: mov             x1, x0
    // 0xb707d4: ldur            x0, [fp, #-8]
    // 0xb707d8: StoreField: r1->field_f = r0
    //     0xb707d8: stur            w0, [x1, #0xf]
    // 0xb707dc: ldur            x2, [fp, #-0x10]
    // 0xb707e0: StoreField: r1->field_13 = r2
    //     0xb707e0: stur            w2, [x1, #0x13]
    // 0xb707e4: mov             x2, x1
    // 0xb707e8: r1 = Function '<anonymous closure>':.
    //     0xb707e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] AnonymousClosure: (0xb70814), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bind (0xb707a8)
    //     0xb707ec: ldr             x1, [x1, #0xf48]
    // 0xb707f0: r0 = AllocateClosure()
    //     0xb707f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb707f4: ldur            x1, [fp, #-8]
    // 0xb707f8: mov             x2, x0
    // 0xb707fc: r0 = _enqueueLifecycle()
    //     0xb707fc: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xb70800: LeaveFrame
    //     0xb70800: mov             SP, fp
    //     0xb70804: ldp             fp, lr, [SP], #0x10
    // 0xb70808: ret
    //     0xb70808: ret             
    // 0xb7080c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7080c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70810: b               #0xb707c8
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb70814, size: 0x50
    // 0xb70814: EnterFrame
    //     0xb70814: stp             fp, lr, [SP, #-0x10]!
    //     0xb70818: mov             fp, SP
    // 0xb7081c: ldr             x0, [fp, #0x10]
    // 0xb70820: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb70820: ldur            w1, [x0, #0x17]
    // 0xb70824: DecompressPointer r1
    //     0xb70824: add             x1, x1, HEAP, lsl #32
    // 0xb70828: CheckStackOverflow
    //     0xb70828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7082c: cmp             SP, x16
    //     0xb70830: b.ls            #0xb7085c
    // 0xb70834: LoadField: r0 = r1->field_f
    //     0xb70834: ldur            w0, [x1, #0xf]
    // 0xb70838: DecompressPointer r0
    //     0xb70838: add             x0, x0, HEAP, lsl #32
    // 0xb7083c: LoadField: r2 = r1->field_13
    //     0xb7083c: ldur            w2, [x1, #0x13]
    // 0xb70840: DecompressPointer r2
    //     0xb70840: add             x2, x2, HEAP, lsl #32
    // 0xb70844: mov             x1, x0
    // 0xb70848: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb70848: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7084c: r0 = _bind()
    //     0xb7084c: bl              #0xb6b5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_bind
    // 0xb70850: LeaveFrame
    //     0xb70850: mov             SP, fp
    //     0xb70854: ldp             fp, lr, [SP], #0x10
    // 0xb70858: ret
    //     0xb70858: ret             
    // 0xb7085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7085c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70860: b               #0xb70834
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xb70864, size: 0x60
    // 0xb70864: EnterFrame
    //     0xb70864: stp             fp, lr, [SP, #-0x10]!
    //     0xb70868: mov             fp, SP
    // 0xb7086c: AllocStack(0x8)
    //     0xb7086c: sub             SP, SP, #8
    // 0xb70870: SetupParameters([dynamic _ /* r0 */])
    //     0xb70870: ldr             x0, [fp, #0x10]
    //     0xb70874: ldur            w1, [x0, #0x17]
    //     0xb70878: add             x1, x1, HEAP, lsl #32
    // 0xb7087c: CheckStackOverflow
    //     0xb7087c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70880: cmp             SP, x16
    //     0xb70884: b.ls            #0xb708bc
    // 0xb70888: LoadField: r0 = r1->field_b
    //     0xb70888: ldur            w0, [x1, #0xb]
    // 0xb7088c: DecompressPointer r0
    //     0xb7088c: add             x0, x0, HEAP, lsl #32
    // 0xb70890: LoadField: r2 = r0->field_f
    //     0xb70890: ldur            w2, [x0, #0xf]
    // 0xb70894: DecompressPointer r2
    //     0xb70894: add             x2, x2, HEAP, lsl #32
    // 0xb70898: LoadField: r0 = r1->field_f
    //     0xb70898: ldur            w0, [x1, #0xf]
    // 0xb7089c: DecompressPointer r0
    //     0xb7089c: add             x0, x0, HEAP, lsl #32
    // 0xb708a0: str             x0, [SP]
    // 0xb708a4: mov             x1, x2
    // 0xb708a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb708a8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb708ac: r0 = connect()
    //     0xb708ac: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb708b0: LeaveFrame
    //     0xb708b0: mov             SP, fp
    //     0xb708b4: ldp             fp, lr, [SP], #0x10
    // 0xb708b8: ret
    //     0xb708b8: ret             
    // 0xb708bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb708bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb708c0: b               #0xb70888
  }
  _ _isA2dpAutoConnectSuppressed(/* No info */) {
    // ** addr: 0xb708c4, size: 0x48
    // 0xb708c4: EnterFrame
    //     0xb708c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb708c8: mov             fp, SP
    // 0xb708cc: AllocStack(0x8)
    //     0xb708cc: sub             SP, SP, #8
    // 0xb708d0: CheckStackOverflow
    //     0xb708d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb708d4: cmp             SP, x16
    //     0xb708d8: b.ls            #0xb70904
    // 0xb708dc: LoadField: r0 = r1->field_8b
    //     0xb708dc: ldur            w0, [x1, #0x8b]
    // 0xb708e0: DecompressPointer r0
    //     0xb708e0: add             x0, x0, HEAP, lsl #32
    // 0xb708e4: stur            x0, [fp, #-8]
    // 0xb708e8: r0 = _normalizeMacAddress()
    //     0xb708e8: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xb708ec: ldur            x1, [fp, #-8]
    // 0xb708f0: mov             x2, x0
    // 0xb708f4: r0 = contains()
    //     0xb708f4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb708f8: LeaveFrame
    //     0xb708f8: mov             SP, fp
    //     0xb708fc: ldp             fp, lr, [SP], #0x10
    // 0xb70900: ret
    //     0xb70900: ret             
    // 0xb70904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70908: b               #0xb708dc
  }
  _ pickConnectableA2dpAddress(/* No info */) async {
    // ** addr: 0xb7090c, size: 0x1b0
    // 0xb7090c: EnterFrame
    //     0xb7090c: stp             fp, lr, [SP, #-0x10]!
    //     0xb70910: mov             fp, SP
    // 0xb70914: AllocStack(0x30)
    //     0xb70914: sub             SP, SP, #0x30
    // 0xb70918: SetupParameters(ConnectManager this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb70918: stur            NULL, [fp, #-8]
    //     0xb7091c: mov             x0, x1
    //     0xb70920: stur            x1, [fp, #-0x10]
    //     0xb70924: mov             x1, x2
    //     0xb70928: stur            x2, [fp, #-0x18]
    // 0xb7092c: CheckStackOverflow
    //     0xb7092c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70930: cmp             SP, x16
    //     0xb70934: b.ls            #0xb70aac
    // 0xb70938: r1 = 1
    //     0xb70938: movz            x1, #0x1
    // 0xb7093c: r0 = AllocateContext()
    //     0xb7093c: bl              #0x1034920  ; AllocateContextStub
    // 0xb70940: mov             x1, x0
    // 0xb70944: ldur            x0, [fp, #-0x10]
    // 0xb70948: stur            x1, [fp, #-0x20]
    // 0xb7094c: StoreField: r1->field_f = r0
    //     0xb7094c: stur            w0, [x1, #0xf]
    // 0xb70950: InitAsync() -> Future<String?>
    //     0xb70950: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xb70954: bl              #0x65d990  ; InitAsyncStub
    // 0xb70958: ldur            x2, [fp, #-0x18]
    // 0xb7095c: r0 = LoadClassIdInstr(r2)
    //     0xb7095c: ldur            x0, [x2, #-1]
    //     0xb70960: ubfx            x0, x0, #0xc, #0x14
    // 0xb70964: mov             x1, x2
    // 0xb70968: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xb70968: movz            x17, #0xc5ba
    //     0xb7096c: add             lr, x0, x17
    //     0xb70970: ldr             lr, [x21, lr, lsl #3]
    //     0xb70974: blr             lr
    // 0xb70978: tbnz            w0, #4, #0xb70984
    // 0xb7097c: r0 = Null
    //     0xb7097c: mov             x0, NULL
    // 0xb70980: r0 = ReturnAsyncNotFuture()
    //     0xb70980: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70984: ldur            x1, [fp, #-0x18]
    // 0xb70988: r0 = to()
    //     0xb70988: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb7098c: mov             x1, x0
    // 0xb70990: r0 = getDeviceList()
    //     0xb70990: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xb70994: mov             x1, x0
    // 0xb70998: stur            x1, [fp, #-0x10]
    // 0xb7099c: r0 = Await()
    //     0xb7099c: bl              #0x65d74c  ; AwaitStub
    // 0xb709a0: mov             x2, x0
    // 0xb709a4: ldur            x1, [fp, #-0x18]
    // 0xb709a8: stur            x2, [fp, #-0x10]
    // 0xb709ac: r0 = LoadClassIdInstr(r1)
    //     0xb709ac: ldur            x0, [x1, #-1]
    //     0xb709b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb709b4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb709b4: movz            x17, #0xc4e3
    //     0xb709b8: add             lr, x0, x17
    //     0xb709bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb709c0: blr             lr
    // 0xb709c4: mov             x2, x0
    // 0xb709c8: stur            x2, [fp, #-0x18]
    // 0xb709cc: ldur            x3, [fp, #-0x20]
    // 0xb709d0: CheckStackOverflow
    //     0xb709d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb709d4: cmp             SP, x16
    //     0xb709d8: b.ls            #0xb70ab4
    // 0xb709dc: r0 = LoadClassIdInstr(r2)
    //     0xb709dc: ldur            x0, [x2, #-1]
    //     0xb709e0: ubfx            x0, x0, #0xc, #0x14
    // 0xb709e4: mov             x1, x2
    // 0xb709e8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb709e8: movz            x17, #0x3e55
    //     0xb709ec: movk            x17, #0x1, lsl #16
    //     0xb709f0: add             lr, x0, x17
    //     0xb709f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb709f8: blr             lr
    // 0xb709fc: tbnz            w0, #4, #0xb70aa4
    // 0xb70a00: ldur            x0, [fp, #-0x20]
    // 0xb70a04: ldur            x1, [fp, #-0x18]
    // 0xb70a08: r1 = 1
    //     0xb70a08: movz            x1, #0x1
    // 0xb70a0c: r0 = AllocateContext()
    //     0xb70a0c: bl              #0x1034920  ; AllocateContextStub
    // 0xb70a10: mov             x3, x0
    // 0xb70a14: ldur            x2, [fp, #-0x20]
    // 0xb70a18: stur            x3, [fp, #-0x28]
    // 0xb70a1c: StoreField: r3->field_b = r2
    //     0xb70a1c: stur            w2, [x3, #0xb]
    // 0xb70a20: ldur            x4, [fp, #-0x18]
    // 0xb70a24: r0 = LoadClassIdInstr(r4)
    //     0xb70a24: ldur            x0, [x4, #-1]
    //     0xb70a28: ubfx            x0, x0, #0xc, #0x14
    // 0xb70a2c: mov             x1, x4
    // 0xb70a30: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb70a30: movz            x17, #0x3ecb
    //     0xb70a34: movk            x17, #0x1, lsl #16
    //     0xb70a38: add             lr, x0, x17
    //     0xb70a3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70a40: blr             lr
    // 0xb70a44: mov             x3, x0
    // 0xb70a48: ldur            x2, [fp, #-0x28]
    // 0xb70a4c: stur            x3, [fp, #-0x30]
    // 0xb70a50: StoreField: r2->field_f = r0
    //     0xb70a50: stur            w0, [x2, #0xf]
    //     0xb70a54: tbz             w0, #0, #0xb70a70
    //     0xb70a58: ldurb           w16, [x2, #-1]
    //     0xb70a5c: ldurb           w17, [x0, #-1]
    //     0xb70a60: and             x16, x17, x16, lsr #2
    //     0xb70a64: tst             x16, HEAP, lsr #32
    //     0xb70a68: b.eq            #0xb70a70
    //     0xb70a6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb70a70: LoadField: r0 = r3->field_7
    //     0xb70a70: ldur            w0, [x3, #7]
    // 0xb70a74: cbz             w0, #0xb70a94
    // 0xb70a78: r1 = Function '<anonymous closure>':.
    //     0xb70a78: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d88] AnonymousClosure: (0xb70abc), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::pickConnectableA2dpAddress (0xb7090c)
    //     0xb70a7c: ldr             x1, [x1, #0xd88]
    // 0xb70a80: r0 = AllocateClosure()
    //     0xb70a80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb70a84: ldur            x1, [fp, #-0x10]
    // 0xb70a88: mov             x2, x0
    // 0xb70a8c: r0 = any()
    //     0xb70a8c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb70a90: tbz             w0, #4, #0xb70a9c
    // 0xb70a94: ldur            x2, [fp, #-0x18]
    // 0xb70a98: b               #0xb709cc
    // 0xb70a9c: ldur            x0, [fp, #-0x30]
    // 0xb70aa0: r0 = ReturnAsync()
    //     0xb70aa0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb70aa4: r0 = Null
    //     0xb70aa4: mov             x0, NULL
    // 0xb70aa8: r0 = ReturnAsyncNotFuture()
    //     0xb70aa8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb70aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70aac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70ab0: b               #0xb70938
    // 0xb70ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70ab8: b               #0xb709dc
  }
  [closure] bool <anonymous closure>(dynamic, EarObject) {
    // ** addr: 0xb70abc, size: 0x58
    // 0xb70abc: EnterFrame
    //     0xb70abc: stp             fp, lr, [SP, #-0x10]!
    //     0xb70ac0: mov             fp, SP
    // 0xb70ac4: ldr             x0, [fp, #0x18]
    // 0xb70ac8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb70ac8: ldur            w1, [x0, #0x17]
    // 0xb70acc: DecompressPointer r1
    //     0xb70acc: add             x1, x1, HEAP, lsl #32
    // 0xb70ad0: CheckStackOverflow
    //     0xb70ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb70ad4: cmp             SP, x16
    //     0xb70ad8: b.ls            #0xb70b0c
    // 0xb70adc: LoadField: r0 = r1->field_b
    //     0xb70adc: ldur            w0, [x1, #0xb]
    // 0xb70ae0: DecompressPointer r0
    //     0xb70ae0: add             x0, x0, HEAP, lsl #32
    // 0xb70ae4: LoadField: r2 = r0->field_f
    //     0xb70ae4: ldur            w2, [x0, #0xf]
    // 0xb70ae8: DecompressPointer r2
    //     0xb70ae8: add             x2, x2, HEAP, lsl #32
    // 0xb70aec: LoadField: r3 = r1->field_f
    //     0xb70aec: ldur            w3, [x1, #0xf]
    // 0xb70af0: DecompressPointer r3
    //     0xb70af0: add             x3, x3, HEAP, lsl #32
    // 0xb70af4: mov             x1, x2
    // 0xb70af8: ldr             x2, [fp, #0x10]
    // 0xb70afc: r0 = _deviceMatchesA2dpAddress()
    //     0xb70afc: bl              #0xb5cedc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_deviceMatchesA2dpAddress
    // 0xb70b00: LeaveFrame
    //     0xb70b00: mov             SP, fp
    //     0xb70b04: ldp             fp, lr, [SP], #0x10
    // 0xb70b08: ret
    //     0xb70b08: ret             
    // 0xb70b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb70b0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb70b10: b               #0xb70adc
  }
  _ recoverUsbHidConnectingAfterResume(/* No info */) async {
    // ** addr: 0xb721e8, size: 0x2a0
    // 0xb721e8: EnterFrame
    //     0xb721e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb721ec: mov             fp, SP
    // 0xb721f0: AllocStack(0x40)
    //     0xb721f0: sub             SP, SP, #0x40
    // 0xb721f4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */)
    //     0xb721f4: stur            NULL, [fp, #-8]
    //     0xb721f8: stur            x1, [fp, #-0x10]
    // 0xb721fc: CheckStackOverflow
    //     0xb721fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72200: cmp             SP, x16
    //     0xb72204: b.ls            #0xb72480
    // 0xb72208: InitAsync() -> Future<void?>
    //     0xb72208: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7220c: bl              #0x65d990  ; InitAsyncStub
    // 0xb72210: ldur            x0, [fp, #-0x10]
    // 0xb72214: LoadField: r1 = r0->field_ab
    //     0xb72214: ldur            w1, [x0, #0xab]
    // 0xb72218: DecompressPointer r1
    //     0xb72218: add             x1, x1, HEAP, lsl #32
    // 0xb7221c: r0 = value()
    //     0xb7221c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb72220: ldur            x1, [fp, #-0x10]
    // 0xb72224: mov             x2, x0
    // 0xb72228: stur            x0, [fp, #-0x18]
    // 0xb7222c: r0 = _isUsbDevice()
    //     0xb7222c: bl              #0xb6b48c  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_isUsbDevice
    // 0xb72230: tbnz            w0, #4, #0xb72254
    // 0xb72234: ldur            x0, [fp, #-0x10]
    // 0xb72238: LoadField: r1 = r0->field_9f
    //     0xb72238: ldur            w1, [x0, #0x9f]
    // 0xb7223c: DecompressPointer r1
    //     0xb7223c: add             x1, x1, HEAP, lsl #32
    // 0xb72240: r0 = value()
    //     0xb72240: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb72244: r16 = Instance_DeviceConnectionState
    //     0xb72244: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xb72248: ldr             x16, [x16, #0xe20]
    // 0xb7224c: cmp             w0, w16
    // 0xb72250: b.eq            #0xb7225c
    // 0xb72254: r0 = Null
    //     0xb72254: mov             x0, NULL
    // 0xb72258: r0 = ReturnAsyncNotFuture()
    //     0xb72258: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7225c: r0 = _getCurrentMicros()
    //     0xb7225c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb72260: r1 = LoadInt32Instr(r0)
    //     0xb72260: sbfx            x1, x0, #1, #0x1f
    //     0xb72264: tbz             w0, #0, #0xb7226c
    //     0xb72268: ldur            x1, [x0, #7]
    // 0xb7226c: tbz             x1, #0x3f, #0xb72278
    // 0xb72270: r2 = 999
    //     0xb72270: movz            x2, #0x3e7
    // 0xb72274: b               #0xb7227c
    // 0xb72278: r2 = 0
    //     0xb72278: movz            x2, #0
    // 0xb7227c: r0 = 1000
    //     0xb7227c: movz            x0, #0x3e8
    // 0xb72280: sub             x3, x1, x2
    // 0xb72284: sdiv            x2, x3, x0
    // 0xb72288: ldur            x1, [fp, #-0x10]
    // 0xb7228c: stur            x2, [fp, #-0x20]
    // 0xb72290: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb72290: ldur            w0, [x1, #0x17]
    // 0xb72294: DecompressPointer r0
    //     0xb72294: add             x0, x0, HEAP, lsl #32
    // 0xb72298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7229c: cmp             w0, w16
    // 0xb722a0: b.ne            #0xb722b0
    // 0xb722a4: r2 = connectStateTimestamp
    //     0xb722a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fe8] Field <ConnectManager.connectStateTimestamp>: late (offset: 0x18)
    //     0xb722a8: ldr             x2, [x2, #0xfe8]
    // 0xb722ac: r0 = InitLateInstanceField()
    //     0xb722ac: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xb722b0: r1 = LoadInt32Instr(r0)
    //     0xb722b0: sbfx            x1, x0, #1, #0x1f
    //     0xb722b4: tbz             w0, #0, #0xb722bc
    //     0xb722b8: ldur            x1, [x0, #7]
    // 0xb722bc: ldur            x0, [fp, #-0x20]
    // 0xb722c0: sub             x2, x0, x1
    // 0xb722c4: stur            x2, [fp, #-0x28]
    // 0xb722c8: cmp             x2, #0xbb8
    // 0xb722cc: b.ge            #0xb722d8
    // 0xb722d0: r0 = Null
    //     0xb722d0: mov             x0, NULL
    // 0xb722d4: r0 = ReturnAsyncNotFuture()
    //     0xb722d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb722d8: ldur            x1, [fp, #-0x10]
    // 0xb722dc: r0 = LoadStaticField(0x7f4)
    //     0xb722dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb722e0: ldr             x0, [x0, #0xfe8]
    // 0xb722e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb722e8: cmp             w0, w16
    // 0xb722ec: b.ne            #0xb722f8
    // 0xb722f0: r2 = rsbt
    //     0xb722f0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb722f4: r0 = InitLateFinalStaticField()
    //     0xb722f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb722f8: stur            x0, [fp, #-0x38]
    // 0xb722fc: LoadField: r3 = r0->field_1f
    //     0xb722fc: ldur            w3, [x0, #0x1f]
    // 0xb72300: DecompressPointer r3
    //     0xb72300: add             x3, x3, HEAP, lsl #32
    // 0xb72304: stur            x3, [fp, #-0x30]
    // 0xb72308: r1 = Null
    //     0xb72308: mov             x1, NULL
    // 0xb7230c: r2 = 6
    //     0xb7230c: movz            x2, #0x6
    // 0xb72310: r0 = AllocateArray()
    //     0xb72310: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72314: mov             x2, x0
    // 0xb72318: r16 = "[connect][usb-hid] resume 后仍处于 connecting("
    //     0xb72318: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f08] "[connect][usb-hid] resume 后仍处于 connecting("
    //     0xb7231c: ldr             x16, [x16, #0xf08]
    // 0xb72320: StoreField: r2->field_f = r16
    //     0xb72320: stur            w16, [x2, #0xf]
    // 0xb72324: ldur            x3, [fp, #-0x28]
    // 0xb72328: r0 = BoxInt64Instr(r3)
    //     0xb72328: sbfiz           x0, x3, #1, #0x1f
    //     0xb7232c: cmp             x3, x0, asr #1
    //     0xb72330: b.eq            #0xb7233c
    //     0xb72334: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb72338: stur            x3, [x0, #7]
    // 0xb7233c: StoreField: r2->field_13 = r0
    //     0xb7233c: stur            w0, [x2, #0x13]
    // 0xb72340: r16 = "ms)，取消旧请求并重连"
    //     0xb72340: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f10] "ms)，取消旧请求并重连"
    //     0xb72344: ldr             x16, [x16, #0xf10]
    // 0xb72348: ArrayStore: r2[0] = r16  ; List_4
    //     0xb72348: stur            w16, [x2, #0x17]
    // 0xb7234c: str             x2, [SP]
    // 0xb72350: r0 = _interpolate()
    //     0xb72350: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb72354: ldur            x1, [fp, #-0x30]
    // 0xb72358: mov             x2, x0
    // 0xb7235c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7235c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72360: r0 = w()
    //     0xb72360: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb72364: ldur            x2, [fp, #-0x10]
    // 0xb72368: LoadField: r1 = r2->field_b
    //     0xb72368: ldur            w1, [x2, #0xb]
    // 0xb7236c: DecompressPointer r1
    //     0xb7236c: add             x1, x1, HEAP, lsl #32
    // 0xb72370: cmp             w1, NULL
    // 0xb72374: b.ne            #0xb72384
    // 0xb72378: mov             x1, x2
    // 0xb7237c: r3 = Null
    //     0xb7237c: mov             x3, NULL
    // 0xb72380: b               #0xb723a0
    // 0xb72384: r0 = LoadClassIdInstr(r1)
    //     0xb72384: ldur            x0, [x1, #-1]
    //     0xb72388: ubfx            x0, x0, #0xc, #0x14
    // 0xb7238c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb7238c: sub             lr, x0, #1, lsl #12
    //     0xb72390: ldr             lr, [x21, lr, lsl #3]
    //     0xb72394: blr             lr
    // 0xb72398: mov             x3, x0
    // 0xb7239c: ldur            x1, [fp, #-0x10]
    // 0xb723a0: ldur            x2, [fp, #-0x18]
    // 0xb723a4: mov             x0, x3
    // 0xb723a8: stur            x3, [fp, #-0x30]
    // 0xb723ac: r0 = Await()
    //     0xb723ac: bl              #0x65d74c  ; AwaitStub
    // 0xb723b0: ldur            x0, [fp, #-0x10]
    // 0xb723b4: LoadField: r1 = r0->field_ab
    //     0xb723b4: ldur            w1, [x0, #0xab]
    // 0xb723b8: DecompressPointer r1
    //     0xb723b8: add             x1, x1, HEAP, lsl #32
    // 0xb723bc: r0 = value()
    //     0xb723bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb723c0: mov             x1, x0
    // 0xb723c4: ldur            x0, [fp, #-0x18]
    // 0xb723c8: cmp             w1, w0
    // 0xb723cc: b.eq            #0xb723d8
    // 0xb723d0: r0 = Null
    //     0xb723d0: mov             x0, NULL
    // 0xb723d4: r0 = ReturnAsyncNotFuture()
    //     0xb723d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb723d8: ldur            x3, [fp, #-0x38]
    // 0xb723dc: r1 = Null
    //     0xb723dc: mov             x1, NULL
    // 0xb723e0: r2 = Instance_Duration
    //     0xb723e0: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xb723e4: ldr             x2, [x2, #0x388]
    // 0xb723e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb723e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb723ec: r0 = Future.delayed()
    //     0xb723ec: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xb723f0: mov             x1, x0
    // 0xb723f4: stur            x1, [fp, #-0x30]
    // 0xb723f8: r0 = Await()
    //     0xb723f8: bl              #0x65d74c  ; AwaitStub
    // 0xb723fc: ldur            x0, [fp, #-0x38]
    // 0xb72400: LoadField: r3 = r0->field_1f
    //     0xb72400: ldur            w3, [x0, #0x1f]
    // 0xb72404: DecompressPointer r3
    //     0xb72404: add             x3, x3, HEAP, lsl #32
    // 0xb72408: stur            x3, [fp, #-0x30]
    // 0xb7240c: r1 = Null
    //     0xb7240c: mov             x1, NULL
    // 0xb72410: r2 = 4
    //     0xb72410: movz            x2, #0x4
    // 0xb72414: r0 = AllocateArray()
    //     0xb72414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb72418: r16 = "[connect][usb-hid] resume 重连：取消旧请求完成，发起重连 "
    //     0xb72418: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f18] "[connect][usb-hid] resume 重连：取消旧请求完成，发起重连 "
    //     0xb7241c: ldr             x16, [x16, #0xf18]
    // 0xb72420: StoreField: r0->field_f = r16
    //     0xb72420: stur            w16, [x0, #0xf]
    // 0xb72424: ldur            x1, [fp, #-0x18]
    // 0xb72428: cmp             w1, NULL
    // 0xb7242c: b.ne            #0xb72438
    // 0xb72430: r2 = Null
    //     0xb72430: mov             x2, NULL
    // 0xb72434: b               #0xb72440
    // 0xb72438: LoadField: r2 = r1->field_1b
    //     0xb72438: ldur            w2, [x1, #0x1b]
    // 0xb7243c: DecompressPointer r2
    //     0xb7243c: add             x2, x2, HEAP, lsl #32
    // 0xb72440: StoreField: r0->field_13 = r2
    //     0xb72440: stur            w2, [x0, #0x13]
    // 0xb72444: str             x0, [SP]
    // 0xb72448: r0 = _interpolate()
    //     0xb72448: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7244c: ldur            x1, [fp, #-0x30]
    // 0xb72450: mov             x2, x0
    // 0xb72454: r0 = i()
    //     0xb72454: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xb72458: ldur            x16, [fp, #-0x18]
    // 0xb7245c: str             x16, [SP]
    // 0xb72460: ldur            x1, [fp, #-0x10]
    // 0xb72464: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb72464: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb72468: r0 = connect()
    //     0xb72468: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xb7246c: mov             x1, x0
    // 0xb72470: stur            x1, [fp, #-0x10]
    // 0xb72474: r0 = Await()
    //     0xb72474: bl              #0x65d74c  ; AwaitStub
    // 0xb72478: r0 = Null
    //     0xb72478: mov             x0, NULL
    // 0xb7247c: r0 = ReturnAsyncNotFuture()
    //     0xb7247c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb72480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72484: b               #0xb72208
  }
  get _ bluetoothAdapterState(/* No info */) {
    // ** addr: 0xb72e60, size: 0x4c
    // 0xb72e60: EnterFrame
    //     0xb72e60: stp             fp, lr, [SP, #-0x10]!
    //     0xb72e64: mov             fp, SP
    // 0xb72e68: CheckStackOverflow
    //     0xb72e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72e6c: cmp             SP, x16
    //     0xb72e70: b.ls            #0xb72ea4
    // 0xb72e74: r1 = Function '<anonymous closure>':.
    //     0xb72e74: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa0] AnonymousClosure: (0xb72eac), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::bluetoothAdapterState (0xb72e60)
    //     0xb72e78: ldr             x1, [x1, #0xfa0]
    // 0xb72e7c: r2 = Null
    //     0xb72e7c: mov             x2, NULL
    // 0xb72e80: r0 = AllocateClosure()
    //     0xb72e80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb72e84: mov             x2, x0
    // 0xb72e88: r1 = const [Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState', Instance of 'RBluetoothAdapterState']
    //     0xb72e88: add             x1, PP, #0x14, lsl #12  ; [pp+0x14fa8] List<RBluetoothAdapterState>(7)
    //     0xb72e8c: ldr             x1, [x1, #0xfa8]
    // 0xb72e90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb72e90: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb72e94: r0 = firstWhere()
    //     0xb72e94: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xb72e98: LeaveFrame
    //     0xb72e98: mov             SP, fp
    //     0xb72e9c: ldp             fp, lr, [SP], #0x10
    // 0xb72ea0: ret
    //     0xb72ea0: ret             
    // 0xb72ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72ea8: b               #0xb72e74
  }
  [closure] bool <anonymous closure>(dynamic, RBluetoothAdapterState) {
    // ** addr: 0xb72eac, size: 0x54
    // 0xb72eac: EnterFrame
    //     0xb72eac: stp             fp, lr, [SP, #-0x10]!
    //     0xb72eb0: mov             fp, SP
    // 0xb72eb4: AllocStack(0x8)
    //     0xb72eb4: sub             SP, SP, #8
    // 0xb72eb8: CheckStackOverflow
    //     0xb72eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72ebc: cmp             SP, x16
    //     0xb72ec0: b.ls            #0xb72ef8
    // 0xb72ec4: ldr             x0, [fp, #0x10]
    // 0xb72ec8: LoadField: r1 = r0->field_7
    //     0xb72ec8: ldur            x1, [x0, #7]
    // 0xb72ecc: stur            x1, [fp, #-8]
    // 0xb72ed0: r0 = adapterStateNow()
    //     0xb72ed0: bl              #0xb5a21c  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::adapterStateNow
    // 0xb72ed4: LoadField: r1 = r0->field_7
    //     0xb72ed4: ldur            x1, [x0, #7]
    // 0xb72ed8: ldur            x2, [fp, #-8]
    // 0xb72edc: cmp             x2, x1
    // 0xb72ee0: r16 = true
    //     0xb72ee0: add             x16, NULL, #0x20  ; true
    // 0xb72ee4: r17 = false
    //     0xb72ee4: add             x17, NULL, #0x30  ; false
    // 0xb72ee8: csel            x0, x16, x17, eq
    // 0xb72eec: LeaveFrame
    //     0xb72eec: mov             SP, fp
    //     0xb72ef0: ldp             fp, lr, [SP], #0x10
    // 0xb72ef4: ret
    //     0xb72ef4: ret             
    // 0xb72ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb72efc: b               #0xb72ec4
  }
  _ writeOta(/* No info */) async {
    // ** addr: 0xbe77d8, size: 0x29c
    // 0xbe77d8: EnterFrame
    //     0xbe77d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe77dc: mov             fp, SP
    // 0xbe77e0: AllocStack(0x38)
    //     0xbe77e0: sub             SP, SP, #0x38
    // 0xbe77e4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {int hidReportId = 0 /* r3, fp-0x18 */, dynamic otaOpcode = Null /* r0, fp-0x10 */})
    //     0xbe77e4: stur            NULL, [fp, #-8]
    //     0xbe77e8: stur            x1, [fp, #-0x20]
    //     0xbe77ec: stur            x2, [fp, #-0x28]
    //     0xbe77f0: ldur            w0, [x4, #0x13]
    //     0xbe77f4: ldur            w3, [x4, #0x1f]
    //     0xbe77f8: add             x3, x3, HEAP, lsl #32
    //     0xbe77fc: add             x16, PP, #0x43, lsl #12  ; [pp+0x43610] "hidReportId"
    //     0xbe7800: ldr             x16, [x16, #0x610]
    //     0xbe7804: cmp             w3, w16
    //     0xbe7808: b.ne            #0xbe7838
    //     0xbe780c: ldur            w3, [x4, #0x23]
    //     0xbe7810: add             x3, x3, HEAP, lsl #32
    //     0xbe7814: sub             w5, w0, w3
    //     0xbe7818: add             x3, fp, w5, sxtw #2
    //     0xbe781c: ldr             x3, [x3, #8]
    //     0xbe7820: sbfx            x5, x3, #1, #0x1f
    //     0xbe7824: tbz             w3, #0, #0xbe782c
    //     0xbe7828: ldur            x5, [x3, #7]
    //     0xbe782c: mov             x3, x5
    //     0xbe7830: movz            x5, #0x1
    //     0xbe7834: b               #0xbe7840
    //     0xbe7838: movz            x5, #0
    //     0xbe783c: movz            x3, #0
    //     0xbe7840: stur            x3, [fp, #-0x18]
    //     0xbe7844: lsl             x6, x5, #1
    //     0xbe7848: lsl             w5, w6, #1
    //     0xbe784c: add             w6, w5, #8
    //     0xbe7850: add             x16, x4, w6, sxtw #1
    //     0xbe7854: ldur            w7, [x16, #0xf]
    //     0xbe7858: add             x7, x7, HEAP, lsl #32
    //     0xbe785c: add             x16, PP, #0x43, lsl #12  ; [pp+0x43618] "otaOpcode"
    //     0xbe7860: ldr             x16, [x16, #0x618]
    //     0xbe7864: cmp             w7, w16
    //     0xbe7868: b.ne            #0xbe788c
    //     0xbe786c: add             w6, w5, #0xa
    //     0xbe7870: add             x16, x4, w6, sxtw #1
    //     0xbe7874: ldur            w5, [x16, #0xf]
    //     0xbe7878: add             x5, x5, HEAP, lsl #32
    //     0xbe787c: sub             w4, w0, w5
    //     0xbe7880: add             x0, fp, w4, sxtw #2
    //     0xbe7884: ldr             x0, [x0, #8]
    //     0xbe7888: b               #0xbe7890
    //     0xbe788c: mov             x0, NULL
    //     0xbe7890: stur            x0, [fp, #-0x10]
    // 0xbe7894: CheckStackOverflow
    //     0xbe7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7898: cmp             SP, x16
    //     0xbe789c: b.ls            #0xbe7a6c
    // 0xbe78a0: r1 = 7
    //     0xbe78a0: movz            x1, #0x7
    // 0xbe78a4: r0 = AllocateContext()
    //     0xbe78a4: bl              #0x1034920  ; AllocateContextStub
    // 0xbe78a8: mov             x3, x0
    // 0xbe78ac: ldur            x2, [fp, #-0x20]
    // 0xbe78b0: stur            x3, [fp, #-0x30]
    // 0xbe78b4: StoreField: r3->field_f = r2
    //     0xbe78b4: stur            w2, [x3, #0xf]
    // 0xbe78b8: ldur            x4, [fp, #-0x18]
    // 0xbe78bc: r0 = BoxInt64Instr(r4)
    //     0xbe78bc: sbfiz           x0, x4, #1, #0x1f
    //     0xbe78c0: cmp             x4, x0, asr #1
    //     0xbe78c4: b.eq            #0xbe78d0
    //     0xbe78c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe78cc: stur            x4, [x0, #7]
    // 0xbe78d0: StoreField: r3->field_13 = r0
    //     0xbe78d0: stur            w0, [x3, #0x13]
    // 0xbe78d4: ldur            x0, [fp, #-0x10]
    // 0xbe78d8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbe78d8: stur            w0, [x3, #0x17]
    // 0xbe78dc: InitAsync() -> Future<void?>
    //     0xbe78dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe78e0: bl              #0x65d990  ; InitAsyncStub
    // 0xbe78e4: ldur            x1, [fp, #-0x20]
    // 0xbe78e8: r0 = _synchronizeOtaMode()
    //     0xbe78e8: bl              #0x71b5b0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_synchronizeOtaMode
    // 0xbe78ec: ldur            x3, [fp, #-0x20]
    // 0xbe78f0: LoadField: r1 = r3->field_b
    //     0xbe78f0: ldur            w1, [x3, #0xb]
    // 0xbe78f4: DecompressPointer r1
    //     0xbe78f4: add             x1, x1, HEAP, lsl #32
    // 0xbe78f8: mov             x0, x1
    // 0xbe78fc: ldur            x4, [fp, #-0x30]
    // 0xbe7900: StoreField: r4->field_1b = r0
    //     0xbe7900: stur            w0, [x4, #0x1b]
    //     0xbe7904: ldurb           w16, [x4, #-1]
    //     0xbe7908: ldurb           w17, [x0, #-1]
    //     0xbe790c: and             x16, x17, x16, lsr #2
    //     0xbe7910: tst             x16, HEAP, lsr #32
    //     0xbe7914: b.eq            #0xbe791c
    //     0xbe7918: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbe791c: cmp             w1, NULL
    // 0xbe7920: b.eq            #0xbe7a2c
    // 0xbe7924: LoadField: r2 = r3->field_7b
    //     0xbe7924: ldur            x2, [x3, #0x7b]
    // 0xbe7928: r0 = BoxInt64Instr(r2)
    //     0xbe7928: sbfiz           x0, x2, #1, #0x1f
    //     0xbe792c: cmp             x2, x0, asr #1
    //     0xbe7930: b.eq            #0xbe793c
    //     0xbe7934: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbe7938: stur            x2, [x0, #7]
    // 0xbe793c: StoreField: r4->field_1f = r0
    //     0xbe793c: stur            w0, [x4, #0x1f]
    //     0xbe7940: tbz             w0, #0, #0xbe795c
    //     0xbe7944: ldurb           w16, [x4, #-1]
    //     0xbe7948: ldurb           w17, [x0, #-1]
    //     0xbe794c: and             x16, x17, x16, lsr #2
    //     0xbe7950: tst             x16, HEAP, lsr #32
    //     0xbe7954: b.eq            #0xbe795c
    //     0xbe7958: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xbe795c: ldur            x2, [fp, #-0x28]
    // 0xbe7960: r1 = <int>
    //     0xbe7960: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbe7964: r0 = _GrowableList.of()
    //     0xbe7964: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbe7968: ldur            x3, [fp, #-0x30]
    // 0xbe796c: StoreField: r3->field_23 = r0
    //     0xbe796c: stur            w0, [x3, #0x23]
    //     0xbe7970: ldurb           w16, [x3, #-1]
    //     0xbe7974: ldurb           w17, [x0, #-1]
    //     0xbe7978: and             x16, x17, x16, lsr #2
    //     0xbe797c: tst             x16, HEAP, lsr #32
    //     0xbe7980: b.eq            #0xbe7988
    //     0xbe7984: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbe7988: r0 = false
    //     0xbe7988: add             x0, NULL, #0x30  ; false
    // 0xbe798c: StoreField: r3->field_27 = r0
    //     0xbe798c: stur            w0, [x3, #0x27]
    // 0xbe7990: ldur            x0, [fp, #-0x20]
    // 0xbe7994: LoadField: r1 = r0->field_b
    //     0xbe7994: ldur            w1, [x0, #0xb]
    // 0xbe7998: DecompressPointer r1
    //     0xbe7998: add             x1, x1, HEAP, lsl #32
    // 0xbe799c: r2 = LoadClassIdInstr(r1)
    //     0xbe799c: ldur            x2, [x1, #-1]
    //     0xbe79a0: ubfx            x2, x2, #0xc, #0x14
    // 0xbe79a4: cmp             x2, #0x204
    // 0xbe79a8: b.ne            #0xbe79b4
    // 0xbe79ac: r1 = 25
    //     0xbe79ac: movz            x1, #0x19
    // 0xbe79b0: b               #0xbe79c8
    // 0xbe79b4: cmp             x2, #0x206
    // 0xbe79b8: b.ne            #0xbe79c4
    // 0xbe79bc: r1 = 50
    //     0xbe79bc: movz            x1, #0x32
    // 0xbe79c0: b               #0xbe79c8
    // 0xbe79c4: r1 = 25
    //     0xbe79c4: movz            x1, #0x19
    // 0xbe79c8: LoadField: r4 = r0->field_97
    //     0xbe79c8: ldur            w4, [x0, #0x97]
    // 0xbe79cc: DecompressPointer r4
    //     0xbe79cc: add             x4, x4, HEAP, lsl #32
    // 0xbe79d0: stur            x4, [fp, #-0x28]
    // 0xbe79d4: lsl             x0, x1, #1
    // 0xbe79d8: mov             x2, x3
    // 0xbe79dc: stur            x0, [fp, #-0x10]
    // 0xbe79e0: r1 = Function '<anonymous closure>':.
    //     0xbe79e0: add             x1, PP, #0x43, lsl #12  ; [pp+0x43620] AnonymousClosure: (0xbe7a74), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta (0xbe77d8)
    //     0xbe79e4: ldr             x1, [x1, #0x620]
    // 0xbe79e8: r0 = AllocateClosure()
    //     0xbe79e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe79ec: ldur            x16, [fp, #-0x10]
    // 0xbe79f0: str             x16, [SP]
    // 0xbe79f4: ldur            x1, [fp, #-0x28]
    // 0xbe79f8: mov             x2, x0
    // 0xbe79fc: r4 = const [0, 0x3, 0x1, 0x2, gapAfterMs, 0x2, null]
    //     0xbe79fc: add             x4, PP, #8, lsl #12  ; [pp+0x8738] List(7) [0, 0x3, 0x1, 0x2, "gapAfterMs", 0x2, Null]
    //     0xbe7a00: ldr             x4, [x4, #0x738]
    // 0xbe7a04: r0 = send()
    //     0xbe7a04: bl              #0x71ac68  ; [package:roselink_bluetooth/r_queue_mamager.dart] RQueueMamager::send
    // 0xbe7a08: mov             x1, x0
    // 0xbe7a0c: stur            x1, [fp, #-0x10]
    // 0xbe7a10: r0 = Await()
    //     0xbe7a10: bl              #0x65d74c  ; AwaitStub
    // 0xbe7a14: ldur            x0, [fp, #-0x30]
    // 0xbe7a18: LoadField: r1 = r0->field_27
    //     0xbe7a18: ldur            w1, [x0, #0x27]
    // 0xbe7a1c: DecompressPointer r1
    //     0xbe7a1c: add             x1, x1, HEAP, lsl #32
    // 0xbe7a20: tbnz            w1, #4, #0xbe7a4c
    // 0xbe7a24: r0 = Null
    //     0xbe7a24: mov             x0, NULL
    // 0xbe7a28: r0 = ReturnAsyncNotFuture()
    //     0xbe7a28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe7a2c: r0 = StateError()
    //     0xbe7a2c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe7a30: mov             x1, x0
    // 0xbe7a34: r0 = "OTA transport is unavailable"
    //     0xbe7a34: add             x0, PP, #0x43, lsl #12  ; [pp+0x43628] "OTA transport is unavailable"
    //     0xbe7a38: ldr             x0, [x0, #0x628]
    // 0xbe7a3c: StoreField: r1->field_b = r0
    //     0xbe7a3c: stur            w0, [x1, #0xb]
    // 0xbe7a40: mov             x0, x1
    // 0xbe7a44: r0 = Throw()
    //     0xbe7a44: bl              #0x1033c14  ; ThrowStub
    // 0xbe7a48: brk             #0
    // 0xbe7a4c: r0 = StateError()
    //     0xbe7a4c: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe7a50: mov             x1, x0
    // 0xbe7a54: r0 = "OTA write canceled by session change"
    //     0xbe7a54: add             x0, PP, #0x43, lsl #12  ; [pp+0x43630] "OTA write canceled by session change"
    //     0xbe7a58: ldr             x0, [x0, #0x630]
    // 0xbe7a5c: StoreField: r1->field_b = r0
    //     0xbe7a5c: stur            w0, [x1, #0xb]
    // 0xbe7a60: mov             x0, x1
    // 0xbe7a64: r0 = Throw()
    //     0xbe7a64: bl              #0x1033c14  ; ThrowStub
    // 0xbe7a68: brk             #0
    // 0xbe7a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7a6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7a70: b               #0xbe78a0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xbe7a74, size: 0x5c
    // 0xbe7a74: EnterFrame
    //     0xbe7a74: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7a78: mov             fp, SP
    // 0xbe7a7c: AllocStack(0x8)
    //     0xbe7a7c: sub             SP, SP, #8
    // 0xbe7a80: SetupParameters([dynamic _ /* r0 */])
    //     0xbe7a80: ldr             x0, [fp, #0x10]
    //     0xbe7a84: ldur            w2, [x0, #0x17]
    //     0xbe7a88: add             x2, x2, HEAP, lsl #32
    // 0xbe7a8c: CheckStackOverflow
    //     0xbe7a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7a90: cmp             SP, x16
    //     0xbe7a94: b.ls            #0xbe7ac8
    // 0xbe7a98: LoadField: r0 = r2->field_f
    //     0xbe7a98: ldur            w0, [x2, #0xf]
    // 0xbe7a9c: DecompressPointer r0
    //     0xbe7a9c: add             x0, x0, HEAP, lsl #32
    // 0xbe7aa0: stur            x0, [fp, #-8]
    // 0xbe7aa4: r1 = Function '<anonymous closure>':.
    //     0xbe7aa4: add             x1, PP, #0x43, lsl #12  ; [pp+0x43638] AnonymousClosure: (0xbe7ad0), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::writeOta (0xbe77d8)
    //     0xbe7aa8: ldr             x1, [x1, #0x638]
    // 0xbe7aac: r0 = AllocateClosure()
    //     0xbe7aac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbe7ab0: ldur            x1, [fp, #-8]
    // 0xbe7ab4: mov             x2, x0
    // 0xbe7ab8: r0 = _serializeTransportWrite()
    //     0xbe7ab8: bl              #0x71bf80  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite
    // 0xbe7abc: LeaveFrame
    //     0xbe7abc: mov             SP, fp
    //     0xbe7ac0: ldp             fp, lr, [SP], #0x10
    // 0xbe7ac4: ret
    //     0xbe7ac4: ret             
    // 0xbe7ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7acc: b               #0xbe7a98
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xbe7ad0, size: 0x130
    // 0xbe7ad0: EnterFrame
    //     0xbe7ad0: stp             fp, lr, [SP, #-0x10]!
    //     0xbe7ad4: mov             fp, SP
    // 0xbe7ad8: AllocStack(0x38)
    //     0xbe7ad8: sub             SP, SP, #0x38
    // 0xbe7adc: SetupParameters(ConnectManager this /* r1 */)
    //     0xbe7adc: stur            NULL, [fp, #-8]
    //     0xbe7ae0: movz            x0, #0
    //     0xbe7ae4: add             x1, fp, w0, sxtw #2
    //     0xbe7ae8: ldr             x1, [x1, #0x10]
    //     0xbe7aec: ldur            w2, [x1, #0x17]
    //     0xbe7af0: add             x2, x2, HEAP, lsl #32
    //     0xbe7af4: stur            x2, [fp, #-0x10]
    // 0xbe7af8: CheckStackOverflow
    //     0xbe7af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe7afc: cmp             SP, x16
    //     0xbe7b00: b.ls            #0xbe7bf8
    // 0xbe7b04: InitAsync() -> Future<void?>
    //     0xbe7b04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe7b08: bl              #0x65d990  ; InitAsyncStub
    // 0xbe7b0c: ldur            x3, [fp, #-0x10]
    // 0xbe7b10: LoadField: r0 = r3->field_1f
    //     0xbe7b10: ldur            w0, [x3, #0x1f]
    // 0xbe7b14: DecompressPointer r0
    //     0xbe7b14: add             x0, x0, HEAP, lsl #32
    // 0xbe7b18: LoadField: r1 = r3->field_f
    //     0xbe7b18: ldur            w1, [x3, #0xf]
    // 0xbe7b1c: DecompressPointer r1
    //     0xbe7b1c: add             x1, x1, HEAP, lsl #32
    // 0xbe7b20: LoadField: r2 = r1->field_7b
    //     0xbe7b20: ldur            x2, [x1, #0x7b]
    // 0xbe7b24: r4 = LoadInt32Instr(r0)
    //     0xbe7b24: sbfx            x4, x0, #1, #0x1f
    //     0xbe7b28: tbz             w0, #0, #0xbe7b30
    //     0xbe7b2c: ldur            x4, [x0, #7]
    // 0xbe7b30: stur            x4, [fp, #-0x20]
    // 0xbe7b34: cmp             x4, x2
    // 0xbe7b38: b.ne            #0xbe7b58
    // 0xbe7b3c: LoadField: r5 = r3->field_1b
    //     0xbe7b3c: ldur            w5, [x3, #0x1b]
    // 0xbe7b40: DecompressPointer r5
    //     0xbe7b40: add             x5, x5, HEAP, lsl #32
    // 0xbe7b44: stur            x5, [fp, #-0x18]
    // 0xbe7b48: LoadField: r0 = r1->field_b
    //     0xbe7b48: ldur            w0, [x1, #0xb]
    // 0xbe7b4c: DecompressPointer r0
    //     0xbe7b4c: add             x0, x0, HEAP, lsl #32
    // 0xbe7b50: cmp             w5, w0
    // 0xbe7b54: b.eq            #0xbe7b60
    // 0xbe7b58: r0 = Null
    //     0xbe7b58: mov             x0, NULL
    // 0xbe7b5c: r0 = ReturnAsyncNotFuture()
    //     0xbe7b5c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe7b60: LoadField: r2 = r3->field_23
    //     0xbe7b60: ldur            w2, [x3, #0x23]
    // 0xbe7b64: DecompressPointer r2
    //     0xbe7b64: add             x2, x2, HEAP, lsl #32
    // 0xbe7b68: LoadField: r0 = r3->field_13
    //     0xbe7b68: ldur            w0, [x3, #0x13]
    // 0xbe7b6c: DecompressPointer r0
    //     0xbe7b6c: add             x0, x0, HEAP, lsl #32
    // 0xbe7b70: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbe7b70: ldur            w1, [x3, #0x17]
    // 0xbe7b74: DecompressPointer r1
    //     0xbe7b74: add             x1, x1, HEAP, lsl #32
    // 0xbe7b78: r6 = LoadClassIdInstr(r5)
    //     0xbe7b78: ldur            x6, [x5, #-1]
    //     0xbe7b7c: ubfx            x6, x6, #0xc, #0x14
    // 0xbe7b80: stp             x1, x0, [SP]
    // 0xbe7b84: mov             x0, x6
    // 0xbe7b88: mov             x1, x5
    // 0xbe7b8c: r4 = const [0, 0x4, 0x2, 0x2, hidReportId, 0x2, otaOpcode, 0x3, null]
    //     0xbe7b8c: add             x4, PP, #0x43, lsl #12  ; [pp+0x43640] List(9) [0, 0x4, 0x2, 0x2, "hidReportId", 0x2, "otaOpcode", 0x3, Null]
    //     0xbe7b90: ldr             x4, [x4, #0x640]
    // 0xbe7b94: r0 = GDT[cid_x0 + -0xf9c]()
    //     0xbe7b94: sub             lr, x0, #0xf9c
    //     0xbe7b98: ldr             lr, [x21, lr, lsl #3]
    //     0xbe7b9c: blr             lr
    // 0xbe7ba0: mov             x1, x0
    // 0xbe7ba4: stur            x1, [fp, #-0x28]
    // 0xbe7ba8: r0 = Await()
    //     0xbe7ba8: bl              #0x65d74c  ; AwaitStub
    // 0xbe7bac: ldur            x1, [fp, #-0x10]
    // 0xbe7bb0: LoadField: r2 = r1->field_f
    //     0xbe7bb0: ldur            w2, [x1, #0xf]
    // 0xbe7bb4: DecompressPointer r2
    //     0xbe7bb4: add             x2, x2, HEAP, lsl #32
    // 0xbe7bb8: LoadField: r3 = r2->field_7b
    //     0xbe7bb8: ldur            x3, [x2, #0x7b]
    // 0xbe7bbc: ldur            x4, [fp, #-0x20]
    // 0xbe7bc0: cmp             x4, x3
    // 0xbe7bc4: b.ne            #0xbe7be8
    // 0xbe7bc8: ldur            x3, [fp, #-0x18]
    // 0xbe7bcc: LoadField: r4 = r2->field_b
    //     0xbe7bcc: ldur            w4, [x2, #0xb]
    // 0xbe7bd0: DecompressPointer r4
    //     0xbe7bd0: add             x4, x4, HEAP, lsl #32
    // 0xbe7bd4: cmp             w3, w4
    // 0xbe7bd8: r16 = true
    //     0xbe7bd8: add             x16, NULL, #0x20  ; true
    // 0xbe7bdc: r17 = false
    //     0xbe7bdc: add             x17, NULL, #0x30  ; false
    // 0xbe7be0: csel            x2, x16, x17, eq
    // 0xbe7be4: b               #0xbe7bec
    // 0xbe7be8: r2 = false
    //     0xbe7be8: add             x2, NULL, #0x30  ; false
    // 0xbe7bec: StoreField: r1->field_27 = r2
    //     0xbe7bec: stur            w2, [x1, #0x27]
    // 0xbe7bf0: r0 = Null
    //     0xbe7bf0: mov             x0, NULL
    // 0xbe7bf4: r0 = ReturnAsyncNotFuture()
    //     0xbe7bf4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe7bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7bfc: b               #0xbe7b04
  }
  _ resetOtaServer(/* No info */) async {
    // ** addr: 0xbecdb8, size: 0x78
    // 0xbecdb8: EnterFrame
    //     0xbecdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbecdbc: mov             fp, SP
    // 0xbecdc0: AllocStack(0x10)
    //     0xbecdc0: sub             SP, SP, #0x10
    // 0xbecdc4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */)
    //     0xbecdc4: stur            NULL, [fp, #-8]
    //     0xbecdc8: stur            x1, [fp, #-0x10]
    // 0xbecdcc: CheckStackOverflow
    //     0xbecdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbecdd0: cmp             SP, x16
    //     0xbecdd4: b.ls            #0xbece28
    // 0xbecdd8: InitAsync() -> Future<void?>
    //     0xbecdd8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbecddc: bl              #0x65d990  ; InitAsyncStub
    // 0xbecde0: ldur            x0, [fp, #-0x10]
    // 0xbecde4: LoadField: r1 = r0->field_b
    //     0xbecde4: ldur            w1, [x0, #0xb]
    // 0xbecde8: DecompressPointer r1
    //     0xbecde8: add             x1, x1, HEAP, lsl #32
    // 0xbecdec: cmp             w1, NULL
    // 0xbecdf0: b.ne            #0xbecdfc
    // 0xbecdf4: r1 = Null
    //     0xbecdf4: mov             x1, NULL
    // 0xbecdf8: b               #0xbece14
    // 0xbecdfc: r0 = LoadClassIdInstr(r1)
    //     0xbecdfc: ldur            x0, [x1, #-1]
    //     0xbece00: ubfx            x0, x0, #0xc, #0x14
    // 0xbece04: r0 = GDT[cid_x0 + -0xf95]()
    //     0xbece04: sub             lr, x0, #0xf95
    //     0xbece08: ldr             lr, [x21, lr, lsl #3]
    //     0xbece0c: blr             lr
    // 0xbece10: mov             x1, x0
    // 0xbece14: mov             x0, x1
    // 0xbece18: stur            x1, [fp, #-0x10]
    // 0xbece1c: r0 = Await()
    //     0xbece1c: bl              #0x65d74c  ; AwaitStub
    // 0xbece20: r0 = Null
    //     0xbece20: mov             x0, NULL
    // 0xbece24: r0 = ReturnAsyncNotFuture()
    //     0xbece24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbece28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbece28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbece2c: b               #0xbecdd8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc52de4, size: 0x154
    // 0xc52de4: EnterFrame
    //     0xc52de4: stp             fp, lr, [SP, #-0x10]!
    //     0xc52de8: mov             fp, SP
    // 0xc52dec: AllocStack(0x18)
    //     0xc52dec: sub             SP, SP, #0x18
    // 0xc52df0: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xc52df0: stur            x1, [fp, #-8]
    // 0xc52df4: CheckStackOverflow
    //     0xc52df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52df8: cmp             SP, x16
    //     0xc52dfc: b.ls            #0xc52f30
    // 0xc52e00: r1 = 2
    //     0xc52e00: movz            x1, #0x2
    // 0xc52e04: r0 = AllocateContext()
    //     0xc52e04: bl              #0x1034920  ; AllocateContextStub
    // 0xc52e08: mov             x2, x0
    // 0xc52e0c: ldur            x0, [fp, #-8]
    // 0xc52e10: stur            x2, [fp, #-0x10]
    // 0xc52e14: StoreField: r2->field_f = r0
    //     0xc52e14: stur            w0, [x2, #0xf]
    // 0xc52e18: LoadField: r1 = r0->field_67
    //     0xc52e18: ldur            x1, [x0, #0x67]
    // 0xc52e1c: add             x3, x1, #1
    // 0xc52e20: StoreField: r0->field_67 = r3
    //     0xc52e20: stur            x3, [x0, #0x67]
    // 0xc52e24: LoadField: r1 = r0->field_5f
    //     0xc52e24: ldur            x1, [x0, #0x5f]
    // 0xc52e28: add             x3, x1, #1
    // 0xc52e2c: StoreField: r0->field_5f = r3
    //     0xc52e2c: stur            x3, [x0, #0x5f]
    // 0xc52e30: mov             x1, x0
    // 0xc52e34: r0 = _invalidateControlSession()
    //     0xc52e34: bl              #0x7d9f00  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_invalidateControlSession
    // 0xc52e38: ldur            x2, [fp, #-8]
    // 0xc52e3c: LoadField: r1 = r2->field_b
    //     0xc52e3c: ldur            w1, [x2, #0xb]
    // 0xc52e40: DecompressPointer r1
    //     0xc52e40: add             x1, x1, HEAP, lsl #32
    // 0xc52e44: StoreField: r2->field_b = rNULL
    //     0xc52e44: stur            NULL, [x2, #0xb]
    // 0xc52e48: cmp             w1, NULL
    // 0xc52e4c: b.ne            #0xc52e58
    // 0xc52e50: r0 = Null
    //     0xc52e50: mov             x0, NULL
    // 0xc52e54: b               #0xc52e6c
    // 0xc52e58: r0 = LoadClassIdInstr(r1)
    //     0xc52e58: ldur            x0, [x1, #-1]
    //     0xc52e5c: ubfx            x0, x0, #0xc, #0x14
    // 0xc52e60: r0 = GDT[cid_x0 + -0xff8]()
    //     0xc52e60: sub             lr, x0, #0xff8
    //     0xc52e64: ldr             lr, [x21, lr, lsl #3]
    //     0xc52e68: blr             lr
    // 0xc52e6c: cmp             w0, NULL
    // 0xc52e70: b.ne            #0xc52ec0
    // 0xc52e74: r1 = <void?>
    //     0xc52e74: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xc52e78: r0 = _Future()
    //     0xc52e78: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xc52e7c: stur            x0, [fp, #-0x18]
    // 0xc52e80: StoreField: r0->field_b = rZR
    //     0xc52e80: stur            xzr, [x0, #0xb]
    // 0xc52e84: r0 = LoadStaticField(0x39c)
    //     0xc52e84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52e88: ldr             x0, [x0, #0x738]
    // 0xc52e8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52e90: cmp             w0, w16
    // 0xc52e94: b.ne            #0xc52ea0
    // 0xc52e98: r2 = _current
    //     0xc52e98: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xc52e9c: r0 = InitLateStaticField()
    //     0xc52e9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc52ea0: mov             x1, x0
    // 0xc52ea4: ldur            x0, [fp, #-0x18]
    // 0xc52ea8: StoreField: r0->field_13 = r1
    //     0xc52ea8: stur            w1, [x0, #0x13]
    // 0xc52eac: mov             x1, x0
    // 0xc52eb0: r2 = Null
    //     0xc52eb0: mov             x2, NULL
    // 0xc52eb4: r0 = _asyncComplete()
    //     0xc52eb4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xc52eb8: ldur            x3, [fp, #-0x18]
    // 0xc52ebc: b               #0xc52ec4
    // 0xc52ec0: mov             x3, x0
    // 0xc52ec4: ldur            x0, [fp, #-0x10]
    // 0xc52ec8: stur            x3, [fp, #-0x18]
    // 0xc52ecc: r1 = Function '<anonymous closure>':.
    //     0xc52ecc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a20] AnonymousClosure: (0xc53378), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::dispose (0xc52de4)
    //     0xc52ed0: ldr             x1, [x1, #0xa20]
    // 0xc52ed4: r2 = Null
    //     0xc52ed4: mov             x2, NULL
    // 0xc52ed8: r0 = AllocateClosure()
    //     0xc52ed8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc52edc: ldur            x1, [fp, #-0x18]
    // 0xc52ee0: mov             x2, x0
    // 0xc52ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc52ee4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc52ee8: r0 = catchError()
    //     0xc52ee8: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xc52eec: ldur            x2, [fp, #-0x10]
    // 0xc52ef0: StoreField: r2->field_13 = r0
    //     0xc52ef0: stur            w0, [x2, #0x13]
    //     0xc52ef4: ldurb           w16, [x2, #-1]
    //     0xc52ef8: ldurb           w17, [x0, #-1]
    //     0xc52efc: and             x16, x17, x16, lsr #2
    //     0xc52f00: tst             x16, HEAP, lsr #32
    //     0xc52f04: b.eq            #0xc52f0c
    //     0xc52f08: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc52f0c: r1 = Function '<anonymous closure>':.
    //     0xc52f0c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a28] AnonymousClosure: (0xc52f38), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::dispose (0xc52de4)
    //     0xc52f10: ldr             x1, [x1, #0xa28]
    // 0xc52f14: r0 = AllocateClosure()
    //     0xc52f14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc52f18: ldur            x1, [fp, #-8]
    // 0xc52f1c: mov             x2, x0
    // 0xc52f20: r0 = _enqueueLifecycle()
    //     0xc52f20: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xc52f24: LeaveFrame
    //     0xc52f24: mov             SP, fp
    //     0xc52f28: ldp             fp, lr, [SP], #0x10
    // 0xc52f2c: ret
    //     0xc52f2c: ret             
    // 0xc52f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52f34: b               #0xc52e00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xc52f38, size: 0x80
    // 0xc52f38: EnterFrame
    //     0xc52f38: stp             fp, lr, [SP, #-0x10]!
    //     0xc52f3c: mov             fp, SP
    // 0xc52f40: AllocStack(0x18)
    //     0xc52f40: sub             SP, SP, #0x18
    // 0xc52f44: SetupParameters(ConnectManager this /* r1 */)
    //     0xc52f44: stur            NULL, [fp, #-8]
    //     0xc52f48: movz            x0, #0
    //     0xc52f4c: add             x1, fp, w0, sxtw #2
    //     0xc52f50: ldr             x1, [x1, #0x10]
    //     0xc52f54: ldur            w2, [x1, #0x17]
    //     0xc52f58: add             x2, x2, HEAP, lsl #32
    //     0xc52f5c: stur            x2, [fp, #-0x10]
    // 0xc52f60: CheckStackOverflow
    //     0xc52f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52f64: cmp             SP, x16
    //     0xc52f68: b.ls            #0xc52fb0
    // 0xc52f6c: InitAsync() -> Future<void?>
    //     0xc52f6c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc52f70: bl              #0x65d990  ; InitAsyncStub
    // 0xc52f74: ldur            x1, [fp, #-0x10]
    // 0xc52f78: LoadField: r2 = r1->field_13
    //     0xc52f78: ldur            w2, [x1, #0x13]
    // 0xc52f7c: DecompressPointer r2
    //     0xc52f7c: add             x2, x2, HEAP, lsl #32
    // 0xc52f80: mov             x0, x2
    // 0xc52f84: stur            x2, [fp, #-0x18]
    // 0xc52f88: r0 = Await()
    //     0xc52f88: bl              #0x65d74c  ; AwaitStub
    // 0xc52f8c: ldur            x0, [fp, #-0x10]
    // 0xc52f90: LoadField: r1 = r0->field_f
    //     0xc52f90: ldur            w1, [x0, #0xf]
    // 0xc52f94: DecompressPointer r1
    //     0xc52f94: add             x1, x1, HEAP, lsl #32
    // 0xc52f98: r0 = _dispose()
    //     0xc52f98: bl              #0xc52fb8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_dispose
    // 0xc52f9c: mov             x1, x0
    // 0xc52fa0: stur            x1, [fp, #-0x18]
    // 0xc52fa4: r0 = Await()
    //     0xc52fa4: bl              #0x65d74c  ; AwaitStub
    // 0xc52fa8: r0 = Null
    //     0xc52fa8: mov             x0, NULL
    // 0xc52fac: r0 = ReturnAsyncNotFuture()
    //     0xc52fac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc52fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52fb4: b               #0xc52f6c
  }
  _ _dispose(/* No info */) async {
    // ** addr: 0xc52fb8, size: 0x1cc
    // 0xc52fb8: EnterFrame
    //     0xc52fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc52fbc: mov             fp, SP
    // 0xc52fc0: AllocStack(0x18)
    //     0xc52fc0: sub             SP, SP, #0x18
    // 0xc52fc4: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */)
    //     0xc52fc4: stur            NULL, [fp, #-8]
    //     0xc52fc8: stur            x1, [fp, #-0x10]
    // 0xc52fcc: CheckStackOverflow
    //     0xc52fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52fd0: cmp             SP, x16
    //     0xc52fd4: b.ls            #0xc5317c
    // 0xc52fd8: InitAsync() -> Future<void?>
    //     0xc52fd8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc52fdc: bl              #0x65d990  ; InitAsyncStub
    // 0xc52fe0: ldur            x0, [fp, #-0x10]
    // 0xc52fe4: LoadField: r1 = r0->field_1f
    //     0xc52fe4: ldur            w1, [x0, #0x1f]
    // 0xc52fe8: DecompressPointer r1
    //     0xc52fe8: add             x1, x1, HEAP, lsl #32
    // 0xc52fec: cmp             w1, NULL
    // 0xc52ff0: b.eq            #0xc52ffc
    // 0xc52ff4: r0 = cancel()
    //     0xc52ff4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc52ff8: ldur            x0, [fp, #-0x10]
    // 0xc52ffc: StoreField: r0->field_1f = rNULL
    //     0xc52ffc: stur            NULL, [x0, #0x1f]
    // 0xc53000: mov             x1, x0
    // 0xc53004: r0 = _cancelRecoveryWatchdog()
    //     0xc53004: bl              #0xb606dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_cancelRecoveryWatchdog
    // 0xc53008: ldur            x0, [fp, #-0x10]
    // 0xc5300c: LoadField: r1 = r0->field_3f
    //     0xc5300c: ldur            w1, [x0, #0x3f]
    // 0xc53010: DecompressPointer r1
    //     0xc53010: add             x1, x1, HEAP, lsl #32
    // 0xc53014: cmp             w1, NULL
    // 0xc53018: b.eq            #0xc53024
    // 0xc5301c: r0 = cancel()
    //     0xc5301c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc53020: ldur            x0, [fp, #-0x10]
    // 0xc53024: StoreField: r0->field_3f = rNULL
    //     0xc53024: stur            NULL, [x0, #0x3f]
    // 0xc53028: LoadField: r1 = r0->field_4b
    //     0xc53028: ldur            x1, [x0, #0x4b]
    // 0xc5302c: add             x2, x1, #1
    // 0xc53030: StoreField: r0->field_4b = r2
    //     0xc53030: stur            x2, [x0, #0x4b]
    // 0xc53034: mov             x1, x0
    // 0xc53038: r2 = Null
    //     0xc53038: mov             x2, NULL
    // 0xc5303c: r0 = _replaceConnector()
    //     0xc5303c: bl              #0xb6c094  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_replaceConnector
    // 0xc53040: mov             x1, x0
    // 0xc53044: stur            x1, [fp, #-0x18]
    // 0xc53048: r0 = Await()
    //     0xc53048: bl              #0x65d74c  ; AwaitStub
    // 0xc5304c: ldur            x0, [fp, #-0x10]
    // 0xc53050: LoadField: r1 = r0->field_9f
    //     0xc53050: ldur            w1, [x0, #0x9f]
    // 0xc53054: DecompressPointer r1
    //     0xc53054: add             x1, x1, HEAP, lsl #32
    // 0xc53058: r2 = Instance_DeviceConnectionState
    //     0xc53058: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc5305c: ldr             x2, [x2, #0xe10]
    // 0xc53060: r0 = value=()
    //     0xc53060: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc53064: ldur            x0, [fp, #-0x10]
    // 0xc53068: LoadField: r1 = r0->field_b7
    //     0xc53068: ldur            w1, [x0, #0xb7]
    // 0xc5306c: DecompressPointer r1
    //     0xc5306c: add             x1, x1, HEAP, lsl #32
    // 0xc53070: r2 = Instance_DeviceConnectionState
    //     0xc53070: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc53074: ldr             x2, [x2, #0xe10]
    // 0xc53078: r0 = value=()
    //     0xc53078: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5307c: ldur            x1, [fp, #-0x10]
    // 0xc53080: r0 = _resetCommandQueues()
    //     0xc53080: bl              #0xb6e408  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_resetCommandQueues
    // 0xc53084: ldur            x0, [fp, #-0x10]
    // 0xc53088: LoadField: r1 = r0->field_a7
    //     0xc53088: ldur            w1, [x0, #0xa7]
    // 0xc5308c: DecompressPointer r1
    //     0xc5308c: add             x1, x1, HEAP, lsl #32
    // 0xc53090: r0 = dispose()
    //     0xc53090: bl              #0xc53270  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::dispose
    // 0xc53094: r0 = LoadStaticField(0x7f4)
    //     0xc53094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53098: ldr             x0, [x0, #0xfe8]
    // 0xc5309c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc530a0: cmp             w0, w16
    // 0xc530a4: b.ne            #0xc530b0
    // 0xc530a8: r2 = rsbt
    //     0xc530a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc530ac: r0 = InitLateFinalStaticField()
    //     0xc530ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc530b0: LoadField: r1 = r0->field_f
    //     0xc530b0: ldur            w1, [x0, #0xf]
    // 0xc530b4: DecompressPointer r1
    //     0xc530b4: add             x1, x1, HEAP, lsl #32
    // 0xc530b8: r0 = stopConnectedDevicesHotplugListener()
    //     0xc530b8: bl              #0xc53184  ; [package:roselink_bluetooth/scanner/r_usb_hid_scanner.dart] RUsbHidScanner::stopConnectedDevicesHotplugListener
    // 0xc530bc: mov             x1, x0
    // 0xc530c0: stur            x1, [fp, #-0x18]
    // 0xc530c4: r0 = Await()
    //     0xc530c4: bl              #0x65d74c  ; AwaitStub
    // 0xc530c8: ldur            x0, [fp, #-0x10]
    // 0xc530cc: LoadField: r1 = r0->field_f
    //     0xc530cc: ldur            w1, [x0, #0xf]
    // 0xc530d0: DecompressPointer r1
    //     0xc530d0: add             x1, x1, HEAP, lsl #32
    // 0xc530d4: cmp             w1, NULL
    // 0xc530d8: b.ne            #0xc530e8
    // 0xc530dc: mov             x1, x0
    // 0xc530e0: r2 = Null
    //     0xc530e0: mov             x2, NULL
    // 0xc530e4: b               #0xc530f4
    // 0xc530e8: r0 = cancel()
    //     0xc530e8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xc530ec: mov             x2, x0
    // 0xc530f0: ldur            x1, [fp, #-0x10]
    // 0xc530f4: mov             x0, x2
    // 0xc530f8: stur            x2, [fp, #-0x18]
    // 0xc530fc: r0 = Await()
    //     0xc530fc: bl              #0x65d74c  ; AwaitStub
    // 0xc53100: ldur            x1, [fp, #-0x10]
    // 0xc53104: StoreField: r1->field_f = rNULL
    //     0xc53104: stur            NULL, [x1, #0xf]
    // 0xc53108: r0 = Null
    //     0xc53108: mov             x0, NULL
    // 0xc5310c: r0 = Await()
    //     0xc5310c: bl              #0x65d74c  ; AwaitStub
    // 0xc53110: ldur            x0, [fp, #-0x10]
    // 0xc53114: StoreField: r0->field_13 = rNULL
    //     0xc53114: stur            NULL, [x0, #0x13]
    // 0xc53118: LoadField: r1 = r0->field_3b
    //     0xc53118: ldur            w1, [x0, #0x3b]
    // 0xc5311c: DecompressPointer r1
    //     0xc5311c: add             x1, x1, HEAP, lsl #32
    // 0xc53120: cmp             w1, NULL
    // 0xc53124: b.ne            #0xc53134
    // 0xc53128: mov             x1, x0
    // 0xc5312c: r2 = Null
    //     0xc5312c: mov             x2, NULL
    // 0xc53130: b               #0xc53140
    // 0xc53134: r0 = cancel()
    //     0xc53134: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xc53138: mov             x2, x0
    // 0xc5313c: ldur            x1, [fp, #-0x10]
    // 0xc53140: mov             x0, x2
    // 0xc53144: stur            x2, [fp, #-0x18]
    // 0xc53148: r0 = Await()
    //     0xc53148: bl              #0x65d74c  ; AwaitStub
    // 0xc5314c: ldur            x0, [fp, #-0x10]
    // 0xc53150: StoreField: r0->field_3b = rNULL
    //     0xc53150: stur            NULL, [x0, #0x3b]
    // 0xc53154: LoadField: r1 = r0->field_8b
    //     0xc53154: ldur            w1, [x0, #0x8b]
    // 0xc53158: DecompressPointer r1
    //     0xc53158: add             x1, x1, HEAP, lsl #32
    // 0xc5315c: r0 = clear()
    //     0xc5315c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc53160: ldur            x0, [fp, #-0x10]
    // 0xc53164: LoadField: r1 = r0->field_ab
    //     0xc53164: ldur            w1, [x0, #0xab]
    // 0xc53168: DecompressPointer r1
    //     0xc53168: add             x1, x1, HEAP, lsl #32
    // 0xc5316c: r2 = Null
    //     0xc5316c: mov             x2, NULL
    // 0xc53170: r0 = value=()
    //     0xc53170: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc53174: r0 = Null
    //     0xc53174: mov             x0, NULL
    // 0xc53178: r0 = ReturnAsyncNotFuture()
    //     0xc53178: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5317c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5317c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53180: b               #0xc52fd8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xc53378, size: 0x70
    // 0xc53378: EnterFrame
    //     0xc53378: stp             fp, lr, [SP, #-0x10]!
    //     0xc5337c: mov             fp, SP
    // 0xc53380: AllocStack(0x10)
    //     0xc53380: sub             SP, SP, #0x10
    // 0xc53384: CheckStackOverflow
    //     0xc53384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53388: cmp             SP, x16
    //     0xc5338c: b.ls            #0xc533e0
    // 0xc53390: r0 = LoadStaticField(0x7f4)
    //     0xc53390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc53394: ldr             x0, [x0, #0xfe8]
    // 0xc53398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5339c: cmp             w0, w16
    // 0xc533a0: b.ne            #0xc533ac
    // 0xc533a4: r2 = rsbt
    //     0xc533a4: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc533a8: r0 = InitLateFinalStaticField()
    //     0xc533a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc533ac: LoadField: r1 = r0->field_1f
    //     0xc533ac: ldur            w1, [x0, #0x1f]
    // 0xc533b0: DecompressPointer r1
    //     0xc533b0: add             x1, x1, HEAP, lsl #32
    // 0xc533b4: ldr             x16, [fp, #0x18]
    // 0xc533b8: ldr             lr, [fp, #0x10]
    // 0xc533bc: stp             lr, x16, [SP]
    // 0xc533c0: r2 = "[connect] 释放连接器失败，继续清理管理器"
    //     0xc533c0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a30] "[connect] 释放连接器失败，继续清理管理器"
    //     0xc533c4: ldr             x2, [x2, #0xa30]
    // 0xc533c8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc533c8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc533cc: r0 = w()
    //     0xc533cc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc533d0: r0 = Null
    //     0xc533d0: mov             x0, NULL
    // 0xc533d4: LeaveFrame
    //     0xc533d4: mov             SP, fp
    //     0xc533d8: ldp             fp, lr, [SP], #0x10
    // 0xc533dc: ret
    //     0xc533dc: ret             
    // 0xc533e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc533e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc533e4: b               #0xc53390
  }
  _ connectWithGuide(/* No info */) async {
    // ** addr: 0xc56af0, size: 0xc04
    // 0xc56af0: EnterFrame
    //     0xc56af0: stp             fp, lr, [SP, #-0x10]!
    //     0xc56af4: mov             fp, SP
    // 0xc56af8: AllocStack(0x128)
    //     0xc56af8: sub             SP, SP, #0x128
    // 0xc56afc: SetupParameters(ConnectManager this /* r1 => r1, fp-0xc8 */, dynamic _ /* r2 => r2, fp-0xd0 */)
    //     0xc56afc: stur            NULL, [fp, #-8]
    //     0xc56b00: stur            x1, [fp, #-0xc8]
    //     0xc56b04: stur            x2, [fp, #-0xd0]
    // 0xc56b08: CheckStackOverflow
    //     0xc56b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc56b0c: cmp             SP, x16
    //     0xc56b10: b.ls            #0xc576dc
    // 0xc56b14: r1 = 4
    //     0xc56b14: movz            x1, #0x4
    // 0xc56b18: r0 = AllocateContext()
    //     0xc56b18: bl              #0x1034920  ; AllocateContextStub
    // 0xc56b1c: mov             x2, x0
    // 0xc56b20: ldur            x1, [fp, #-0xc8]
    // 0xc56b24: stur            x2, [fp, #-0xd8]
    // 0xc56b28: StoreField: r2->field_f = r1
    //     0xc56b28: stur            w1, [x2, #0xf]
    // 0xc56b2c: ldur            x0, [fp, #-0xd0]
    // 0xc56b30: StoreField: r2->field_13 = r0
    //     0xc56b30: stur            w0, [x2, #0x13]
    // 0xc56b34: InitAsync() -> Future<bool>
    //     0xc56b34: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc56b38: bl              #0x65d990  ; InitAsyncStub
    // 0xc56b3c: ldur            x2, [fp, #-0xd8]
    // 0xc56b40: LoadField: r0 = r2->field_13
    //     0xc56b40: ldur            w0, [x2, #0x13]
    // 0xc56b44: DecompressPointer r0
    //     0xc56b44: add             x0, x0, HEAP, lsl #32
    // 0xc56b48: LoadField: r1 = r0->field_ab
    //     0xc56b48: ldur            w1, [x0, #0xab]
    // 0xc56b4c: DecompressPointer r1
    //     0xc56b4c: add             x1, x1, HEAP, lsl #32
    // 0xc56b50: r0 = LoadClassIdInstr(r1)
    //     0xc56b50: ldur            x0, [x1, #-1]
    //     0xc56b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc56b58: r16 = "usb"
    //     0xc56b58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc56b5c: ldr             x16, [x16, #0x2a0]
    // 0xc56b60: stp             x16, x1, [SP]
    // 0xc56b64: mov             lr, x0
    // 0xc56b68: ldr             lr, [x21, lr, lsl #3]
    // 0xc56b6c: blr             lr
    // 0xc56b70: tbnz            w0, #4, #0xc56c0c
    // 0xc56b74: ldur            x2, [fp, #-0xd8]
    // 0xc56b78: r0 = LoadStaticField(0x7f4)
    //     0xc56b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56b7c: ldr             x0, [x0, #0xfe8]
    // 0xc56b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56b84: cmp             w0, w16
    // 0xc56b88: b.ne            #0xc56b94
    // 0xc56b8c: r2 = rsbt
    //     0xc56b8c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc56b90: r0 = InitLateFinalStaticField()
    //     0xc56b90: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc56b94: LoadField: r1 = r0->field_1f
    //     0xc56b94: ldur            w1, [x0, #0x1f]
    // 0xc56b98: DecompressPointer r1
    //     0xc56b98: add             x1, x1, HEAP, lsl #32
    // 0xc56b9c: r2 = "[connect][usb-hid] 跳过经典蓝牙/A2DP 校验，直接连接 USB-HID 设备"
    //     0xc56b9c: add             x2, PP, #0x42, lsl #12  ; [pp+0x422e0] "[connect][usb-hid] 跳过经典蓝牙/A2DP 校验，直接连接 USB-HID 设备"
    //     0xc56ba0: ldr             x2, [x2, #0x2e0]
    // 0xc56ba4: r0 = i()
    //     0xc56ba4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc56ba8: ldur            x2, [fp, #-0xd8]
    // 0xc56bac: LoadField: r0 = r2->field_13
    //     0xc56bac: ldur            w0, [x2, #0x13]
    // 0xc56bb0: DecompressPointer r0
    //     0xc56bb0: add             x0, x0, HEAP, lsl #32
    // 0xc56bb4: str             x0, [SP]
    // 0xc56bb8: ldur            x1, [fp, #-0xc8]
    // 0xc56bbc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc56bbc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc56bc0: r0 = connect()
    //     0xc56bc0: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xc56bc4: mov             x1, x0
    // 0xc56bc8: stur            x1, [fp, #-0xd0]
    // 0xc56bcc: r0 = Await()
    //     0xc56bcc: bl              #0x65d74c  ; AwaitStub
    // 0xc56bd0: ldur            x2, [fp, #-0xd8]
    // 0xc56bd4: LoadField: r0 = r2->field_13
    //     0xc56bd4: ldur            w0, [x2, #0x13]
    // 0xc56bd8: DecompressPointer r0
    //     0xc56bd8: add             x0, x0, HEAP, lsl #32
    // 0xc56bdc: LoadField: r2 = r0->field_53
    //     0xc56bdc: ldur            w2, [x0, #0x53]
    // 0xc56be0: DecompressPointer r2
    //     0xc56be0: add             x2, x2, HEAP, lsl #32
    // 0xc56be4: cmp             w2, NULL
    // 0xc56be8: b.eq            #0xc56c04
    // 0xc56bec: LoadField: r0 = r2->field_7
    //     0xc56bec: ldur            w0, [x2, #7]
    // 0xc56bf0: cbz             w0, #0xc56c04
    // 0xc56bf4: ldur            x0, [fp, #-0xc8]
    // 0xc56bf8: LoadField: r1 = r0->field_af
    //     0xc56bf8: ldur            w1, [x0, #0xaf]
    // 0xc56bfc: DecompressPointer r1
    //     0xc56bfc: add             x1, x1, HEAP, lsl #32
    // 0xc56c00: r0 = value=()
    //     0xc56c00: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc56c04: r0 = true
    //     0xc56c04: add             x0, NULL, #0x20  ; true
    // 0xc56c08: r0 = ReturnAsyncNotFuture()
    //     0xc56c08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56c0c: ldur            x0, [fp, #-0xc8]
    // 0xc56c10: ldur            x2, [fp, #-0xd8]
    // 0xc56c14: LoadField: r1 = r2->field_13
    //     0xc56c14: ldur            w1, [x2, #0x13]
    // 0xc56c18: DecompressPointer r1
    //     0xc56c18: add             x1, x1, HEAP, lsl #32
    // 0xc56c1c: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xc56c1c: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xc56c20: tbz             w0, #4, #0xc56d04
    // 0xc56c24: ldur            x2, [fp, #-0xd8]
    // 0xc56c28: r0 = LoadStaticField(0x7f4)
    //     0xc56c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56c2c: ldr             x0, [x0, #0xfe8]
    // 0xc56c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56c34: cmp             w0, w16
    // 0xc56c38: b.ne            #0xc56c44
    // 0xc56c3c: r2 = rsbt
    //     0xc56c3c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc56c40: r0 = InitLateFinalStaticField()
    //     0xc56c40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc56c44: LoadField: r3 = r0->field_1f
    //     0xc56c44: ldur            w3, [x0, #0x1f]
    // 0xc56c48: DecompressPointer r3
    //     0xc56c48: add             x3, x3, HEAP, lsl #32
    // 0xc56c4c: stur            x3, [fp, #-0xd0]
    // 0xc56c50: r1 = Null
    //     0xc56c50: mov             x1, NULL
    // 0xc56c54: r2 = 6
    //     0xc56c54: movz            x2, #0x6
    // 0xc56c58: r0 = AllocateArray()
    //     0xc56c58: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc56c5c: r16 = "[connect] "
    //     0xc56c5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12808] "[connect] "
    //     0xc56c60: ldr             x16, [x16, #0x808]
    // 0xc56c64: StoreField: r0->field_f = r16
    //     0xc56c64: stur            w16, [x0, #0xf]
    // 0xc56c68: ldur            x2, [fp, #-0xd8]
    // 0xc56c6c: LoadField: r1 = r2->field_13
    //     0xc56c6c: ldur            w1, [x2, #0x13]
    // 0xc56c70: DecompressPointer r1
    //     0xc56c70: add             x1, x1, HEAP, lsl #32
    // 0xc56c74: LoadField: r3 = r1->field_1b
    //     0xc56c74: ldur            w3, [x1, #0x1b]
    // 0xc56c78: DecompressPointer r3
    //     0xc56c78: add             x3, x3, HEAP, lsl #32
    // 0xc56c7c: StoreField: r0->field_13 = r3
    //     0xc56c7c: stur            w3, [x0, #0x13]
    // 0xc56c80: r16 = " 为领夹麦克风接收器，跳过 A2DP 校验，直接连接"
    //     0xc56c80: add             x16, PP, #0x42, lsl #12  ; [pp+0x422e8] " 为领夹麦克风接收器，跳过 A2DP 校验，直接连接"
    //     0xc56c84: ldr             x16, [x16, #0x2e8]
    // 0xc56c88: ArrayStore: r0[0] = r16  ; List_4
    //     0xc56c88: stur            w16, [x0, #0x17]
    // 0xc56c8c: str             x0, [SP]
    // 0xc56c90: r0 = _interpolate()
    //     0xc56c90: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc56c94: ldur            x1, [fp, #-0xd0]
    // 0xc56c98: mov             x2, x0
    // 0xc56c9c: r0 = i()
    //     0xc56c9c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc56ca0: ldur            x2, [fp, #-0xd8]
    // 0xc56ca4: LoadField: r0 = r2->field_13
    //     0xc56ca4: ldur            w0, [x2, #0x13]
    // 0xc56ca8: DecompressPointer r0
    //     0xc56ca8: add             x0, x0, HEAP, lsl #32
    // 0xc56cac: str             x0, [SP]
    // 0xc56cb0: ldur            x1, [fp, #-0xc8]
    // 0xc56cb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc56cb4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc56cb8: r0 = connect()
    //     0xc56cb8: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xc56cbc: mov             x1, x0
    // 0xc56cc0: stur            x1, [fp, #-0xd0]
    // 0xc56cc4: r0 = Await()
    //     0xc56cc4: bl              #0x65d74c  ; AwaitStub
    // 0xc56cc8: ldur            x2, [fp, #-0xd8]
    // 0xc56ccc: LoadField: r0 = r2->field_13
    //     0xc56ccc: ldur            w0, [x2, #0x13]
    // 0xc56cd0: DecompressPointer r0
    //     0xc56cd0: add             x0, x0, HEAP, lsl #32
    // 0xc56cd4: LoadField: r2 = r0->field_53
    //     0xc56cd4: ldur            w2, [x0, #0x53]
    // 0xc56cd8: DecompressPointer r2
    //     0xc56cd8: add             x2, x2, HEAP, lsl #32
    // 0xc56cdc: cmp             w2, NULL
    // 0xc56ce0: b.eq            #0xc56cfc
    // 0xc56ce4: LoadField: r0 = r2->field_7
    //     0xc56ce4: ldur            w0, [x2, #7]
    // 0xc56ce8: cbz             w0, #0xc56cfc
    // 0xc56cec: ldur            x0, [fp, #-0xc8]
    // 0xc56cf0: LoadField: r1 = r0->field_af
    //     0xc56cf0: ldur            w1, [x0, #0xaf]
    // 0xc56cf4: DecompressPointer r1
    //     0xc56cf4: add             x1, x1, HEAP, lsl #32
    // 0xc56cf8: r0 = value=()
    //     0xc56cf8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc56cfc: r0 = true
    //     0xc56cfc: add             x0, NULL, #0x20  ; true
    // 0xc56d00: r0 = ReturnAsyncNotFuture()
    //     0xc56d00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc56d04: ldur            x0, [fp, #-0xc8]
    // 0xc56d08: ldur            x2, [fp, #-0xd8]
    // 0xc56d0c: LoadField: r1 = r0->field_af
    //     0xc56d0c: ldur            w1, [x0, #0xaf]
    // 0xc56d10: DecompressPointer r1
    //     0xc56d10: add             x1, x1, HEAP, lsl #32
    // 0xc56d14: r0 = value()
    //     0xc56d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc56d18: ldur            x3, [fp, #-0xd8]
    // 0xc56d1c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc56d1c: stur            w0, [x3, #0x17]
    //     0xc56d20: tbz             w0, #0, #0xc56d3c
    //     0xc56d24: ldurb           w16, [x3, #-1]
    //     0xc56d28: ldurb           w17, [x0, #-1]
    //     0xc56d2c: and             x16, x17, x16, lsr #2
    //     0xc56d30: tst             x16, HEAP, lsr #32
    //     0xc56d34: b.eq            #0xc56d3c
    //     0xc56d38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc56d3c: ldur            x0, [fp, #-0xc8]
    // 0xc56d40: LoadField: r4 = r0->field_67
    //     0xc56d40: ldur            x4, [x0, #0x67]
    // 0xc56d44: stur            x4, [fp, #-0xe0]
    // 0xc56d48: r5 = false
    //     0xc56d48: add             x5, NULL, #0x30  ; false
    // 0xc56d4c: StoreField: r3->field_1b = r5
    //     0xc56d4c: stur            w5, [x3, #0x1b]
    // 0xc56d50: mov             x2, x3
    // 0xc56d54: r1 = Function 'startGuidedState':.
    //     0xc56d54: add             x1, PP, #0x42, lsl #12  ; [pp+0x422f0] AnonymousClosure: (0xc59ff0), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc56d58: ldr             x1, [x1, #0x2f0]
    // 0xc56d5c: r0 = AllocateClosure()
    //     0xc56d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc56d60: ldur            x2, [fp, #-0xd8]
    // 0xc56d64: r1 = Function 'rollbackGuidedState':.
    //     0xc56d64: add             x1, PP, #0x42, lsl #12  ; [pp+0x422f8] AnonymousClosure: (0xc59ee4), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc56d68: ldr             x1, [x1, #0x2f8]
    // 0xc56d6c: stur            x0, [fp, #-0xd0]
    // 0xc56d70: r0 = AllocateClosure()
    //     0xc56d70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc56d74: mov             x1, x0
    // 0xc56d78: stur            x1, [fp, #-0xe8]
    // 0xc56d7c: ldur            x16, [fp, #-0xd0]
    // 0xc56d80: str             x16, [SP]
    // 0xc56d84: ldur            x0, [fp, #-0xd0]
    // 0xc56d88: ClosureCall
    //     0xc56d88: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc56d8c: ldur            x2, [x0, #0x1f]
    //     0xc56d90: blr             x2
    // 0xc56d94: ldur            x3, [fp, #-0xc8]
    // 0xc56d98: ldur            x0, [fp, #-0xd8]
    // 0xc56d9c: LoadField: r2 = r0->field_13
    //     0xc56d9c: ldur            w2, [x0, #0x13]
    // 0xc56da0: DecompressPointer r2
    //     0xc56da0: add             x2, x2, HEAP, lsl #32
    // 0xc56da4: r16 = false
    //     0xc56da4: add             x16, NULL, #0x30  ; false
    // 0xc56da8: str             x16, [SP]
    // 0xc56dac: mov             x1, x3
    // 0xc56db0: r4 = const [0, 0x3, 0x1, 0x2, refreshSystemState, 0x2, null]
    //     0xc56db0: add             x4, PP, #0x42, lsl #12  ; [pp+0x42300] List(7) [0, 0x3, 0x1, 0x2, "refreshSystemState", 0x2, Null]
    //     0xc56db4: ldr             x4, [x4, #0x300]
    // 0xc56db8: r0 = checkTargetDeviceMatch()
    //     0xc56db8: bl              #0xc59814  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::checkTargetDeviceMatch
    // 0xc56dbc: mov             x1, x0
    // 0xc56dc0: stur            x1, [fp, #-0xf0]
    // 0xc56dc4: r0 = Await()
    //     0xc56dc4: bl              #0x65d74c  ; AwaitStub
    // 0xc56dc8: mov             x3, x0
    // 0xc56dcc: ldur            x0, [fp, #-0xc8]
    // 0xc56dd0: stur            x3, [fp, #-0xf0]
    // 0xc56dd4: LoadField: r1 = r0->field_a7
    //     0xc56dd4: ldur            w1, [x0, #0xa7]
    // 0xc56dd8: DecompressPointer r1
    //     0xc56dd8: add             x1, x1, HEAP, lsl #32
    // 0xc56ddc: ldur            x4, [fp, #-0xd8]
    // 0xc56de0: LoadField: r2 = r4->field_13
    //     0xc56de0: ldur            w2, [x4, #0x13]
    // 0xc56de4: DecompressPointer r2
    //     0xc56de4: add             x2, x2, HEAP, lsl #32
    // 0xc56de8: r0 = audioProfileForDevice()
    //     0xc56de8: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xc56dec: ldur            x1, [fp, #-0xc8]
    // 0xc56df0: stur            x0, [fp, #-0x100]
    // 0xc56df4: LoadField: r2 = r1->field_53
    //     0xc56df4: ldur            w2, [x1, #0x53]
    // 0xc56df8: DecompressPointer r2
    //     0xc56df8: add             x2, x2, HEAP, lsl #32
    // 0xc56dfc: stur            x2, [fp, #-0xf8]
    // 0xc56e00: r16 = "android"
    //     0xc56e00: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc56e04: stp             x16, x2, [SP]
    // 0xc56e08: r0 = ==()
    //     0xc56e08: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc56e0c: tbnz            w0, #4, #0xc56e98
    // 0xc56e10: ldur            x0, [fp, #-0x100]
    // 0xc56e14: cmp             w0, NULL
    // 0xc56e18: b.ne            #0xc56e9c
    // 0xc56e1c: ldur            x0, [fp, #-0xc8]
    // 0xc56e20: ldur            x2, [fp, #-0xd8]
    // 0xc56e24: LoadField: r1 = r0->field_a7
    //     0xc56e24: ldur            w1, [x0, #0xa7]
    // 0xc56e28: DecompressPointer r1
    //     0xc56e28: add             x1, x1, HEAP, lsl #32
    // 0xc56e2c: r0 = getDeviceConnectedSystem()
    //     0xc56e2c: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc56e30: r1 = Function '<anonymous closure>':.
    //     0xc56e30: add             x1, PP, #0x42, lsl #12  ; [pp+0x42308] AnonymousClosure: (0xc586b4), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc56e34: ldr             x1, [x1, #0x308]
    // 0xc56e38: r2 = Null
    //     0xc56e38: mov             x2, NULL
    // 0xc56e3c: r17 = -264
    //     0xc56e3c: movn            x17, #0x107
    // 0xc56e40: str             x0, [fp, x17]
    // 0xc56e44: r0 = AllocateClosure()
    //     0xc56e44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc56e48: r17 = -264
    //     0xc56e48: movn            x17, #0x107
    // 0xc56e4c: ldr             x16, [fp, x17]
    // 0xc56e50: r30 = Instance_Duration
    //     0xc56e50: add             lr, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!Duration@ea73c1
    //     0xc56e54: ldr             lr, [lr, #0x50]
    // 0xc56e58: stp             lr, x16, [SP, #8]
    // 0xc56e5c: str             x0, [SP]
    // 0xc56e60: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xc56e60: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xc56e64: r0 = timeout()
    //     0xc56e64: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc56e68: mov             x1, x0
    // 0xc56e6c: r17 = -264
    //     0xc56e6c: movn            x17, #0x107
    // 0xc56e70: str             x1, [fp, x17]
    // 0xc56e74: r0 = Await()
    //     0xc56e74: bl              #0x65d74c  ; AwaitStub
    // 0xc56e78: ldur            x0, [fp, #-0xc8]
    // 0xc56e7c: LoadField: r1 = r0->field_a7
    //     0xc56e7c: ldur            w1, [x0, #0xa7]
    // 0xc56e80: DecompressPointer r1
    //     0xc56e80: add             x1, x1, HEAP, lsl #32
    // 0xc56e84: ldur            x3, [fp, #-0xd8]
    // 0xc56e88: LoadField: r2 = r3->field_13
    //     0xc56e88: ldur            w2, [x3, #0x13]
    // 0xc56e8c: DecompressPointer r2
    //     0xc56e8c: add             x2, x2, HEAP, lsl #32
    // 0xc56e90: r0 = audioProfileForDevice()
    //     0xc56e90: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xc56e94: b               #0xc56e9c
    // 0xc56e98: ldur            x0, [fp, #-0x100]
    // 0xc56e9c: stur            x0, [fp, #-0x100]
    // 0xc56ea0: ldur            x1, [fp, #-0xf0]
    // 0xc56ea4: r16 = true
    //     0xc56ea4: add             x16, NULL, #0x20  ; true
    // 0xc56ea8: cmp             w1, w16
    // 0xc56eac: b.eq            #0xc56f64
    // 0xc56eb0: cmp             w0, NULL
    // 0xc56eb4: b.eq            #0xc56f64
    // 0xc56eb8: r0 = LoadStaticField(0x7f4)
    //     0xc56eb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56ebc: ldr             x0, [x0, #0xfe8]
    // 0xc56ec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56ec4: cmp             w0, w16
    // 0xc56ec8: b.ne            #0xc56ed4
    // 0xc56ecc: r2 = rsbt
    //     0xc56ecc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc56ed0: r0 = InitLateFinalStaticField()
    //     0xc56ed0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc56ed4: LoadField: r3 = r0->field_1f
    //     0xc56ed4: ldur            w3, [x0, #0x1f]
    // 0xc56ed8: DecompressPointer r3
    //     0xc56ed8: add             x3, x3, HEAP, lsl #32
    // 0xc56edc: r17 = -264
    //     0xc56edc: movn            x17, #0x107
    // 0xc56ee0: str             x3, [fp, x17]
    // 0xc56ee4: r1 = Null
    //     0xc56ee4: mov             x1, NULL
    // 0xc56ee8: r2 = 6
    //     0xc56ee8: movz            x2, #0x6
    // 0xc56eec: r0 = AllocateArray()
    //     0xc56eec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc56ef0: r16 = "[connect][android] 已匹配系统音频 Profile="
    //     0xc56ef0: add             x16, PP, #0x42, lsl #12  ; [pp+0x42310] "[connect][android] 已匹配系统音频 Profile="
    //     0xc56ef4: ldr             x16, [x16, #0x310]
    // 0xc56ef8: StoreField: r0->field_f = r16
    //     0xc56ef8: stur            w16, [x0, #0xf]
    // 0xc56efc: ldur            x1, [fp, #-0x100]
    // 0xc56f00: LoadField: r2 = r1->field_7
    //     0xc56f00: ldur            x2, [x1, #7]
    // 0xc56f04: cmp             x2, #1
    // 0xc56f08: b.gt            #0xc56f2c
    // 0xc56f0c: cmp             x2, #0
    // 0xc56f10: b.gt            #0xc56f20
    // 0xc56f14: r1 = "A2DP"
    //     0xc56f14: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xc56f18: ldr             x1, [x1, #0xee8]
    // 0xc56f1c: b               #0xc56f34
    // 0xc56f20: r1 = "LE_AUDIO"
    //     0xc56f20: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xc56f24: ldr             x1, [x1, #0xef0]
    // 0xc56f28: b               #0xc56f34
    // 0xc56f2c: r1 = "HEADSET"
    //     0xc56f2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xc56f30: ldr             x1, [x1, #0xef8]
    // 0xc56f34: StoreField: r0->field_13 = r1
    //     0xc56f34: stur            w1, [x0, #0x13]
    // 0xc56f38: r16 = "，跳过重复配对引导"
    //     0xc56f38: add             x16, PP, #0x42, lsl #12  ; [pp+0x42318] "，跳过重复配对引导"
    //     0xc56f3c: ldr             x16, [x16, #0x318]
    // 0xc56f40: ArrayStore: r0[0] = r16  ; List_4
    //     0xc56f40: stur            w16, [x0, #0x17]
    // 0xc56f44: str             x0, [SP]
    // 0xc56f48: r0 = _interpolate()
    //     0xc56f48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc56f4c: r17 = -264
    //     0xc56f4c: movn            x17, #0x107
    // 0xc56f50: ldr             x1, [fp, x17]
    // 0xc56f54: mov             x2, x0
    // 0xc56f58: r0 = i()
    //     0xc56f58: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc56f5c: r0 = true
    //     0xc56f5c: add             x0, NULL, #0x20  ; true
    // 0xc56f60: b               #0xc56f68
    // 0xc56f64: mov             x0, x1
    // 0xc56f68: stur            x0, [fp, #-0xf0]
    // 0xc56f6c: tbz             w0, #4, #0xc56fe0
    // 0xc56f70: ldur            x2, [fp, #-0xd8]
    // 0xc56f74: r0 = LoadStaticField(0x7f4)
    //     0xc56f74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56f78: ldr             x0, [x0, #0xfe8]
    // 0xc56f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc56f80: cmp             w0, w16
    // 0xc56f84: b.ne            #0xc56f90
    // 0xc56f88: r2 = rsbt
    //     0xc56f88: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc56f8c: r0 = InitLateFinalStaticField()
    //     0xc56f8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc56f90: LoadField: r3 = r0->field_1f
    //     0xc56f90: ldur            w3, [x0, #0x1f]
    // 0xc56f94: DecompressPointer r3
    //     0xc56f94: add             x3, x3, HEAP, lsl #32
    // 0xc56f98: stur            x3, [fp, #-0x100]
    // 0xc56f9c: r1 = Null
    //     0xc56f9c: mov             x1, NULL
    // 0xc56fa0: r2 = 4
    //     0xc56fa0: movz            x2, #0x4
    // 0xc56fa4: r0 = AllocateArray()
    //     0xc56fa4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc56fa8: r16 = "[connect] 当前系统音频未匹配 开始引导用户建立连接 "
    //     0xc56fa8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42320] "[connect] 当前系统音频未匹配 开始引导用户建立连接 "
    //     0xc56fac: ldr             x16, [x16, #0x320]
    // 0xc56fb0: StoreField: r0->field_f = r16
    //     0xc56fb0: stur            w16, [x0, #0xf]
    // 0xc56fb4: ldur            x2, [fp, #-0xd8]
    // 0xc56fb8: LoadField: r1 = r2->field_13
    //     0xc56fb8: ldur            w1, [x2, #0x13]
    // 0xc56fbc: DecompressPointer r1
    //     0xc56fbc: add             x1, x1, HEAP, lsl #32
    // 0xc56fc0: LoadField: r3 = r1->field_4f
    //     0xc56fc0: ldur            w3, [x1, #0x4f]
    // 0xc56fc4: DecompressPointer r3
    //     0xc56fc4: add             x3, x3, HEAP, lsl #32
    // 0xc56fc8: StoreField: r0->field_13 = r3
    //     0xc56fc8: stur            w3, [x0, #0x13]
    // 0xc56fcc: str             x0, [SP]
    // 0xc56fd0: r0 = _interpolate()
    //     0xc56fd0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc56fd4: ldur            x1, [fp, #-0x100]
    // 0xc56fd8: mov             x2, x0
    // 0xc56fdc: r0 = i()
    //     0xc56fdc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc56fe0: r1 = "android"
    //     0xc56fe0: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc56fe4: r0 = isOhosOperatingSystem()
    //     0xc56fe4: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xc56fe8: tbnz            w0, #4, #0xc570c4
    // 0xc56fec: ldur            x0, [fp, #-0xf0]
    // 0xc56ff0: tbz             w0, #4, #0xc570bc
    // 0xc56ff4: ldur            x2, [fp, #-0xd8]
    // 0xc56ff8: r0 = LoadStaticField(0x7f4)
    //     0xc56ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc56ffc: ldr             x0, [x0, #0xfe8]
    // 0xc57000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57004: cmp             w0, w16
    // 0xc57008: b.ne            #0xc57014
    // 0xc5700c: r2 = rsbt
    //     0xc5700c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57010: r0 = InitLateFinalStaticField()
    //     0xc57010: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57014: LoadField: r3 = r0->field_1f
    //     0xc57014: ldur            w3, [x0, #0x1f]
    // 0xc57018: DecompressPointer r3
    //     0xc57018: add             x3, x3, HEAP, lsl #32
    // 0xc5701c: stur            x3, [fp, #-0x100]
    // 0xc57020: r1 = Null
    //     0xc57020: mov             x1, NULL
    // 0xc57024: r2 = 10
    //     0xc57024: movz            x2, #0xa
    // 0xc57028: r0 = AllocateArray()
    //     0xc57028: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5702c: r17 = -264
    //     0xc5702c: movn            x17, #0x107
    // 0xc57030: str             x0, [fp, x17]
    // 0xc57034: r16 = "[connect][ohos] A2DP 未匹配，等待系统侧连接 "
    //     0xc57034: add             x16, PP, #0x42, lsl #12  ; [pp+0x42328] "[connect][ohos] A2DP 未匹配，等待系统侧连接 "
    //     0xc57038: ldr             x16, [x16, #0x328]
    // 0xc5703c: StoreField: r0->field_f = r16
    //     0xc5703c: stur            w16, [x0, #0xf]
    // 0xc57040: ldur            x3, [fp, #-0xd8]
    // 0xc57044: LoadField: r2 = r3->field_13
    //     0xc57044: ldur            w2, [x3, #0x13]
    // 0xc57048: DecompressPointer r2
    //     0xc57048: add             x2, x2, HEAP, lsl #32
    // 0xc5704c: LoadField: r1 = r2->field_1b
    //     0xc5704c: ldur            w1, [x2, #0x1b]
    // 0xc57050: DecompressPointer r1
    //     0xc57050: add             x1, x1, HEAP, lsl #32
    // 0xc57054: StoreField: r0->field_13 = r1
    //     0xc57054: stur            w1, [x0, #0x13]
    // 0xc57058: r16 = "("
    //     0xc57058: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xc5705c: ldr             x16, [x16, #0xce8]
    // 0xc57060: ArrayStore: r0[0] = r16  ; List_4
    //     0xc57060: stur            w16, [x0, #0x17]
    // 0xc57064: ldur            x1, [fp, #-0xc8]
    // 0xc57068: r0 = _a2dpAddressForDevice()
    //     0xc57068: bl              #0xb6b3d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_a2dpAddressForDevice
    // 0xc5706c: r17 = -264
    //     0xc5706c: movn            x17, #0x107
    // 0xc57070: ldr             x1, [fp, x17]
    // 0xc57074: ArrayStore: r1[3] = r0  ; List_4
    //     0xc57074: add             x25, x1, #0x1b
    //     0xc57078: str             w0, [x25]
    //     0xc5707c: tbz             w0, #0, #0xc57098
    //     0xc57080: ldurb           w16, [x1, #-1]
    //     0xc57084: ldurb           w17, [x0, #-1]
    //     0xc57088: and             x16, x17, x16, lsr #2
    //     0xc5708c: tst             x16, HEAP, lsr #32
    //     0xc57090: b.eq            #0xc57098
    //     0xc57094: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc57098: r17 = -264
    //     0xc57098: movn            x17, #0x107
    // 0xc5709c: ldr             x0, [fp, x17]
    // 0xc570a0: r16 = ")"
    //     0xc570a0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc570a4: StoreField: r0->field_1f = r16
    //     0xc570a4: stur            w16, [x0, #0x1f]
    // 0xc570a8: str             x0, [SP]
    // 0xc570ac: r0 = _interpolate()
    //     0xc570ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc570b0: ldur            x1, [fp, #-0x100]
    // 0xc570b4: mov             x2, x0
    // 0xc570b8: r0 = i()
    //     0xc570b8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc570bc: ldur            x0, [fp, #-0xf0]
    // 0xc570c0: b               #0xc570c8
    // 0xc570c4: r0 = false
    //     0xc570c4: add             x0, NULL, #0x30  ; false
    // 0xc570c8: tbz             w0, #4, #0xc571d4
    // 0xc570cc: ldur            x1, [fp, #-0xf0]
    // 0xc570d0: tbz             w1, #4, #0xc571d4
    // 0xc570d4: ldur            x2, [fp, #-0xd8]
    // 0xc570d8: r0 = LoadStaticField(0x7f4)
    //     0xc570d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc570dc: ldr             x0, [x0, #0xfe8]
    // 0xc570e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc570e4: cmp             w0, w16
    // 0xc570e8: b.ne            #0xc570f4
    // 0xc570ec: r2 = rsbt
    //     0xc570ec: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc570f0: r0 = InitLateFinalStaticField()
    //     0xc570f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc570f4: stur            x0, [fp, #-0x100]
    // 0xc570f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc570f8: ldur            w1, [x0, #0x17]
    // 0xc570fc: DecompressPointer r1
    //     0xc570fc: add             x1, x1, HEAP, lsl #32
    // 0xc57100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57104: cmp             w1, w16
    // 0xc57108: b.eq            #0xc576e4
    // 0xc5710c: ldur            x3, [fp, #-0xd8]
    // 0xc57110: LoadField: r2 = r3->field_13
    //     0xc57110: ldur            w2, [x3, #0x13]
    // 0xc57114: DecompressPointer r2
    //     0xc57114: add             x2, x2, HEAP, lsl #32
    // 0xc57118: r0 = showBondDeviceHit()
    //     0xc57118: bl              #0xc586e8  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showBondDeviceHit
    // 0xc5711c: mov             x1, x0
    // 0xc57120: r17 = -264
    //     0xc57120: movn            x17, #0x107
    // 0xc57124: str             x1, [fp, x17]
    // 0xc57128: r0 = Await()
    //     0xc57128: bl              #0x65d74c  ; AwaitStub
    // 0xc5712c: r17 = -264
    //     0xc5712c: movn            x17, #0x107
    // 0xc57130: str             x0, [fp, x17]
    // 0xc57134: r16 = true
    //     0xc57134: add             x16, NULL, #0x20  ; true
    // 0xc57138: cmp             w0, w16
    // 0xc5713c: b.eq            #0xc57160
    // 0xc57140: ldur            x16, [fp, #-0xe8]
    // 0xc57144: str             x16, [SP]
    // 0xc57148: ldur            x0, [fp, #-0xe8]
    // 0xc5714c: ClosureCall
    //     0xc5714c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc57150: ldur            x2, [x0, #0x1f]
    //     0xc57154: blr             x2
    // 0xc57158: r0 = false
    //     0xc57158: add             x0, NULL, #0x30  ; false
    // 0xc5715c: r0 = ReturnAsyncNotFuture()
    //     0xc5715c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57160: ldur            x2, [fp, #-0xc8]
    // 0xc57164: ldur            x3, [fp, #-0xe0]
    // 0xc57168: LoadField: r1 = r2->field_67
    //     0xc57168: ldur            x1, [x2, #0x67]
    // 0xc5716c: cmp             x1, x3
    // 0xc57170: b.ne            #0xc57190
    // 0xc57174: LoadField: r1 = r2->field_9f
    //     0xc57174: ldur            w1, [x2, #0x9f]
    // 0xc57178: DecompressPointer r1
    //     0xc57178: add             x1, x1, HEAP, lsl #32
    // 0xc5717c: r0 = value()
    //     0xc5717c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc57180: r16 = Instance_DeviceConnectionState
    //     0xc57180: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc57184: ldr             x16, [x16, #0xe20]
    // 0xc57188: cmp             w0, w16
    // 0xc5718c: b.eq            #0xc571c8
    // 0xc57190: ldur            x0, [fp, #-0x100]
    // 0xc57194: LoadField: r1 = r0->field_1f
    //     0xc57194: ldur            w1, [x0, #0x1f]
    // 0xc57198: DecompressPointer r1
    //     0xc57198: add             x1, x1, HEAP, lsl #32
    // 0xc5719c: r2 = "[connect] 配对引导已超时或被取消，忽略迟到的确认结果"
    //     0xc5719c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42330] "[connect] 配对引导已超时或被取消，忽略迟到的确认结果"
    //     0xc571a0: ldr             x2, [x2, #0x330]
    // 0xc571a4: r0 = i()
    //     0xc571a4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc571a8: ldur            x16, [fp, #-0xe8]
    // 0xc571ac: str             x16, [SP]
    // 0xc571b0: ldur            x0, [fp, #-0xe8]
    // 0xc571b4: ClosureCall
    //     0xc571b4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc571b8: ldur            x2, [x0, #0x1f]
    //     0xc571bc: blr             x2
    // 0xc571c0: r0 = false
    //     0xc571c0: add             x0, NULL, #0x30  ; false
    // 0xc571c4: r0 = ReturnAsyncNotFuture()
    //     0xc571c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc571c8: r17 = -264
    //     0xc571c8: movn            x17, #0x107
    // 0xc571cc: ldr             x4, [fp, x17]
    // 0xc571d0: b               #0xc571d8
    // 0xc571d4: mov             x4, x0
    // 0xc571d8: ldur            x0, [fp, #-0xf0]
    // 0xc571dc: stur            x4, [fp, #-0x100]
    // 0xc571e0: tbz             w0, #4, #0xc57244
    // 0xc571e4: r16 = true
    //     0xc571e4: add             x16, NULL, #0x20  ; true
    // 0xc571e8: cmp             w4, w16
    // 0xc571ec: b.ne            #0xc57244
    // 0xc571f0: ldur            x5, [fp, #-0xd8]
    // 0xc571f4: LoadField: r2 = r5->field_13
    //     0xc571f4: ldur            w2, [x5, #0x13]
    // 0xc571f8: DecompressPointer r2
    //     0xc571f8: add             x2, x2, HEAP, lsl #32
    // 0xc571fc: ldur            x1, [fp, #-0xc8]
    // 0xc57200: ldur            x3, [fp, #-0xe0]
    // 0xc57204: r0 = _ensureAndroidAudioProfileConnected()
    //     0xc57204: bl              #0xc58014  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureAndroidAudioProfileConnected
    // 0xc57208: mov             x1, x0
    // 0xc5720c: r17 = -264
    //     0xc5720c: movn            x17, #0x107
    // 0xc57210: str             x1, [fp, x17]
    // 0xc57214: r0 = Await()
    //     0xc57214: bl              #0x65d74c  ; AwaitStub
    // 0xc57218: r16 = true
    //     0xc57218: add             x16, NULL, #0x20  ; true
    // 0xc5721c: cmp             w0, w16
    // 0xc57220: b.eq            #0xc57244
    // 0xc57224: ldur            x16, [fp, #-0xe8]
    // 0xc57228: str             x16, [SP]
    // 0xc5722c: ldur            x0, [fp, #-0xe8]
    // 0xc57230: ClosureCall
    //     0xc57230: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc57234: ldur            x2, [x0, #0x1f]
    //     0xc57238: blr             x2
    // 0xc5723c: r0 = false
    //     0xc5723c: add             x0, NULL, #0x30  ; false
    // 0xc57240: r0 = ReturnAsyncNotFuture()
    //     0xc57240: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc57244: ldur            x2, [fp, #-0xd8]
    // 0xc57248: LoadField: r0 = r2->field_1b
    //     0xc57248: ldur            w0, [x2, #0x1b]
    // 0xc5724c: DecompressPointer r0
    //     0xc5724c: add             x0, x0, HEAP, lsl #32
    // 0xc57250: tbnz            w0, #4, #0xc572a4
    // 0xc57254: ldur            x0, [fp, #-0xc8]
    // 0xc57258: ldur            x1, [fp, #-0xe0]
    // 0xc5725c: LoadField: r3 = r0->field_67
    //     0xc5725c: ldur            x3, [x0, #0x67]
    // 0xc57260: cmp             x3, x1
    // 0xc57264: b.ne            #0xc57284
    // 0xc57268: LoadField: r1 = r0->field_9f
    //     0xc57268: ldur            w1, [x0, #0x9f]
    // 0xc5726c: DecompressPointer r1
    //     0xc5726c: add             x1, x1, HEAP, lsl #32
    // 0xc57270: r0 = value()
    //     0xc57270: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc57274: r16 = Instance_DeviceConnectionState
    //     0xc57274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc57278: ldr             x16, [x16, #0xe20]
    // 0xc5727c: cmp             w0, w16
    // 0xc57280: b.eq            #0xc572a4
    // 0xc57284: ldur            x16, [fp, #-0xe8]
    // 0xc57288: str             x16, [SP]
    // 0xc5728c: ldur            x0, [fp, #-0xe8]
    // 0xc57290: ClosureCall
    //     0xc57290: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc57294: ldur            x2, [x0, #0x1f]
    //     0xc57298: blr             x2
    // 0xc5729c: r0 = false
    //     0xc5729c: add             x0, NULL, #0x30  ; false
    // 0xc572a0: r0 = ReturnAsyncNotFuture()
    //     0xc572a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc572a4: ldur            x0, [fp, #-0xf0]
    // 0xc572a8: tbnz            w0, #4, #0xc572b4
    // 0xc572ac: ldur            x0, [fp, #-0x100]
    // 0xc572b0: b               #0xc572c4
    // 0xc572b4: ldur            x0, [fp, #-0x100]
    // 0xc572b8: r16 = true
    //     0xc572b8: add             x16, NULL, #0x20  ; true
    // 0xc572bc: cmp             w0, w16
    // 0xc572c0: b.ne            #0xc5762c
    // 0xc572c4: ldur            x4, [fp, #-0xc8]
    // 0xc572c8: ldur            x3, [fp, #-0xd8]
    // 0xc572cc: LoadField: r1 = r4->field_a7
    //     0xc572cc: ldur            w1, [x4, #0xa7]
    // 0xc572d0: DecompressPointer r1
    //     0xc572d0: add             x1, x1, HEAP, lsl #32
    // 0xc572d4: LoadField: r2 = r3->field_13
    //     0xc572d4: ldur            w2, [x3, #0x13]
    // 0xc572d8: DecompressPointer r2
    //     0xc572d8: add             x2, x2, HEAP, lsl #32
    // 0xc572dc: r0 = audioProfileForDevice()
    //     0xc572dc: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xc572e0: mov             x3, x0
    // 0xc572e4: ldur            x0, [fp, #-0xd8]
    // 0xc572e8: stur            x3, [fp, #-0xf0]
    // 0xc572ec: LoadField: r2 = r0->field_13
    //     0xc572ec: ldur            w2, [x0, #0x13]
    // 0xc572f0: DecompressPointer r2
    //     0xc572f0: add             x2, x2, HEAP, lsl #32
    // 0xc572f4: ldur            x1, [fp, #-0xc8]
    // 0xc572f8: r0 = shouldPreferBleControl()
    //     0xc572f8: bl              #0xb6b314  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::shouldPreferBleControl
    // 0xc572fc: mov             x1, x0
    // 0xc57300: ldur            x2, [fp, #-0xd8]
    // 0xc57304: r17 = -264
    //     0xc57304: movn            x17, #0x107
    // 0xc57308: str             x1, [fp, x17]
    // 0xc5730c: LoadField: r0 = r2->field_13
    //     0xc5730c: ldur            w0, [x2, #0x13]
    // 0xc57310: DecompressPointer r0
    //     0xc57310: add             x0, x0, HEAP, lsl #32
    // 0xc57314: LoadField: r3 = r0->field_3b
    //     0xc57314: ldur            w3, [x0, #0x3b]
    // 0xc57318: DecompressPointer r3
    //     0xc57318: add             x3, x3, HEAP, lsl #32
    // 0xc5731c: r0 = LoadClassIdInstr(r3)
    //     0xc5731c: ldur            x0, [x3, #-1]
    //     0xc57320: ubfx            x0, x0, #0xc, #0x14
    // 0xc57324: r16 = "true"
    //     0xc57324: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xc57328: stp             x16, x3, [SP]
    // 0xc5732c: mov             lr, x0
    // 0xc57330: ldr             lr, [x21, lr, lsl #3]
    // 0xc57334: blr             lr
    // 0xc57338: mov             x1, x0
    // 0xc5733c: ldur            x0, [fp, #-0xc8]
    // 0xc57340: LoadField: r2 = r0->field_bb
    //     0xc57340: ldur            w2, [x0, #0xbb]
    // 0xc57344: DecompressPointer r2
    //     0xc57344: add             x2, x2, HEAP, lsl #32
    // 0xc57348: r17 = -264
    //     0xc57348: movn            x17, #0x107
    // 0xc5734c: ldr             x16, [fp, x17]
    // 0xc57350: str             x16, [SP]
    // 0xc57354: mov             x3, x1
    // 0xc57358: ldur            x1, [fp, #-0xf8]
    // 0xc5735c: r4 = const [0, 0x4, 0x1, 0x3, isLeAudio, 0x3, null]
    //     0xc5735c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11fb8] List(7) [0, 0x4, 0x1, 0x3, "isLeAudio", 0x3, Null]
    //     0xc57360: ldr             x4, [x4, #0xfb8]
    // 0xc57364: r0 = shouldUseSppHostConnectionFlow()
    //     0xc57364: bl              #0xb6bef4  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::shouldUseSppHostConnectionFlow
    // 0xc57368: stur            x0, [fp, #-0xf8]
    // 0xc5736c: r0 = LoadStaticField(0x7f4)
    //     0xc5736c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc57370: ldr             x0, [x0, #0xfe8]
    // 0xc57374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc57378: cmp             w0, w16
    // 0xc5737c: b.ne            #0xc57388
    // 0xc57380: r2 = rsbt
    //     0xc57380: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc57384: r0 = InitLateFinalStaticField()
    //     0xc57384: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc57388: r17 = -272
    //     0xc57388: movn            x17, #0x10f
    // 0xc5738c: str             x0, [fp, x17]
    // 0xc57390: LoadField: r3 = r0->field_1f
    //     0xc57390: ldur            w3, [x0, #0x1f]
    // 0xc57394: DecompressPointer r3
    //     0xc57394: add             x3, x3, HEAP, lsl #32
    // 0xc57398: r17 = -264
    //     0xc57398: movn            x17, #0x107
    // 0xc5739c: str             x3, [fp, x17]
    // 0xc573a0: r1 = Null
    //     0xc573a0: mov             x1, NULL
    // 0xc573a4: r2 = 8
    //     0xc573a4: movz            x2, #0x8
    // 0xc573a8: r0 = AllocateArray()
    //     0xc573a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc573ac: r16 = "[connect] 音频链路已就绪 profile="
    //     0xc573ac: add             x16, PP, #0x42, lsl #12  ; [pp+0x42338] "[connect] 音频链路已就绪 profile="
    //     0xc573b0: ldr             x16, [x16, #0x338]
    // 0xc573b4: StoreField: r0->field_f = r16
    //     0xc573b4: stur            w16, [x0, #0xf]
    // 0xc573b8: ldur            x1, [fp, #-0xf0]
    // 0xc573bc: cmp             w1, NULL
    // 0xc573c0: b.ne            #0xc573cc
    // 0xc573c4: r1 = Null
    //     0xc573c4: mov             x1, NULL
    // 0xc573c8: b               #0xc57400
    // 0xc573cc: LoadField: r2 = r1->field_7
    //     0xc573cc: ldur            x2, [x1, #7]
    // 0xc573d0: cmp             x2, #1
    // 0xc573d4: b.gt            #0xc573f8
    // 0xc573d8: cmp             x2, #0
    // 0xc573dc: b.gt            #0xc573ec
    // 0xc573e0: r1 = "A2DP"
    //     0xc573e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xc573e4: ldr             x1, [x1, #0xee8]
    // 0xc573e8: b               #0xc57400
    // 0xc573ec: r1 = "LE_AUDIO"
    //     0xc573ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xc573f0: ldr             x1, [x1, #0xef0]
    // 0xc573f4: b               #0xc57400
    // 0xc573f8: r1 = "HEADSET"
    //     0xc573f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xc573fc: ldr             x1, [x1, #0xef8]
    // 0xc57400: cmp             w1, NULL
    // 0xc57404: b.ne            #0xc57414
    // 0xc57408: r2 = "unknown"
    //     0xc57408: add             x2, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0xc5740c: ldr             x2, [x2, #0x58]
    // 0xc57410: b               #0xc57418
    // 0xc57414: mov             x2, x1
    // 0xc57418: ldur            x1, [fp, #-0xf8]
    // 0xc5741c: StoreField: r0->field_13 = r2
    //     0xc5741c: stur            w2, [x0, #0x13]
    // 0xc57420: r16 = " control="
    //     0xc57420: add             x16, PP, #0x42, lsl #12  ; [pp+0x42340] " control="
    //     0xc57424: ldr             x16, [x16, #0x340]
    // 0xc57428: ArrayStore: r0[0] = r16  ; List_4
    //     0xc57428: stur            w16, [x0, #0x17]
    // 0xc5742c: tbnz            w1, #4, #0xc5743c
    // 0xc57430: r2 = "spp"
    //     0xc57430: add             x2, PP, #0x12, lsl #12  ; [pp+0x12740] "spp"
    //     0xc57434: ldr             x2, [x2, #0x740]
    // 0xc57438: b               #0xc57444
    // 0xc5743c: r2 = "ble"
    //     0xc5743c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10258] "ble"
    //     0xc57440: ldr             x2, [x2, #0x258]
    // 0xc57444: StoreField: r0->field_1b = r2
    //     0xc57444: stur            w2, [x0, #0x1b]
    // 0xc57448: str             x0, [SP]
    // 0xc5744c: r0 = _interpolate()
    //     0xc5744c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc57450: r17 = -264
    //     0xc57450: movn            x17, #0x107
    // 0xc57454: ldr             x1, [fp, x17]
    // 0xc57458: mov             x2, x0
    // 0xc5745c: r0 = i()
    //     0xc5745c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc57460: ldur            x16, [fp, #-0xd0]
    // 0xc57464: str             x16, [SP]
    // 0xc57468: ldur            x0, [fp, #-0xd0]
    // 0xc5746c: ClosureCall
    //     0xc5746c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc57470: ldur            x2, [x0, #0x1f]
    //     0xc57474: blr             x2
    // 0xc57478: ldur            x0, [fp, #-0xf8]
    // 0xc5747c: ldur            x2, [fp, #-0xd8]
    // 0xc57480: r1 = Function '<anonymous closure>':.
    //     0xc57480: add             x1, PP, #0x42, lsl #12  ; [pp+0x42348] AnonymousClosure: (0xc59e84), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc57484: ldr             x1, [x1, #0x348]
    // 0xc57488: r0 = AllocateClosure()
    //     0xc57488: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5748c: ldur            x1, [fp, #-0xc8]
    // 0xc57490: mov             x2, x0
    // 0xc57494: r0 = _enqueueLifecycle()
    //     0xc57494: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xc57498: mov             x1, x0
    // 0xc5749c: stur            x1, [fp, #-0xd0]
    // 0xc574a0: r0 = Await()
    //     0xc574a0: bl              #0x65d74c  ; AwaitStub
    // 0xc574a4: ldur            x0, [fp, #-0xf8]
    // 0xc574a8: tbnz            w0, #4, #0xc575dc
    // 0xc574ac: ldur            x3, [fp, #-0xc8]
    // 0xc574b0: ldur            x4, [fp, #-0xd8]
    // 0xc574b4: r17 = -272
    //     0xc574b4: movn            x17, #0x10f
    // 0xc574b8: ldr             x0, [fp, x17]
    // 0xc574bc: LoadField: r1 = r0->field_1f
    //     0xc574bc: ldur            w1, [x0, #0x1f]
    // 0xc574c0: DecompressPointer r1
    //     0xc574c0: add             x1, x1, HEAP, lsl #32
    // 0xc574c4: r2 = "[connect][spp] 用户确认引导后，检查配对及目标主机连接"
    //     0xc574c4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42350] "[connect][spp] 用户确认引导后，检查配对及目标主机连接"
    //     0xc574c8: ldr             x2, [x2, #0x350]
    // 0xc574cc: r0 = i()
    //     0xc574cc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc574d0: ldur            x3, [fp, #-0xc8]
    // 0xc574d4: LoadField: r4 = r3->field_b
    //     0xc574d4: ldur            w4, [x3, #0xb]
    // 0xc574d8: DecompressPointer r4
    //     0xc574d8: add             x4, x4, HEAP, lsl #32
    // 0xc574dc: mov             x0, x4
    // 0xc574e0: stur            x4, [fp, #-0xd0]
    // 0xc574e4: r2 = Null
    //     0xc574e4: mov             x2, NULL
    // 0xc574e8: r1 = Null
    //     0xc574e8: mov             x1, NULL
    // 0xc574ec: r4 = LoadClassIdInstr(r0)
    //     0xc574ec: ldur            x4, [x0, #-1]
    //     0xc574f0: ubfx            x4, x4, #0xc, #0x14
    // 0xc574f4: cmp             x4, #0x205
    // 0xc574f8: b.eq            #0xc57510
    // 0xc574fc: r8 = BtConnector
    //     0xc574fc: add             x8, PP, #0x42, lsl #12  ; [pp+0x42358] Type: BtConnector
    //     0xc57500: ldr             x8, [x8, #0x358]
    // 0xc57504: r3 = Null
    //     0xc57504: add             x3, PP, #0x42, lsl #12  ; [pp+0x42360] Null
    //     0xc57508: ldr             x3, [x3, #0x360]
    // 0xc5750c: r0 = DefaultTypeTest()
    //     0xc5750c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xc57510: ldur            x0, [fp, #-0xd8]
    // 0xc57514: LoadField: r2 = r0->field_13
    //     0xc57514: ldur            w2, [x0, #0x13]
    // 0xc57518: DecompressPointer r2
    //     0xc57518: add             x2, x2, HEAP, lsl #32
    // 0xc5751c: ldur            x1, [fp, #-0xd0]
    // 0xc57520: r0 = prepareForGuidedConnect()
    //     0xc57520: bl              #0xc577dc  ; [package:roselink_bluetooth/connector/bt_connector.dart] BtConnector::prepareForGuidedConnect
    // 0xc57524: mov             x1, x0
    // 0xc57528: stur            x1, [fp, #-0xf0]
    // 0xc5752c: r0 = Await()
    //     0xc5752c: bl              #0x65d74c  ; AwaitStub
    // 0xc57530: r16 = true
    //     0xc57530: add             x16, NULL, #0x20  ; true
    // 0xc57534: cmp             w0, w16
    // 0xc57538: b.eq            #0xc5755c
    // 0xc5753c: ldur            x16, [fp, #-0xe8]
    // 0xc57540: str             x16, [SP]
    // 0xc57544: ldur            x0, [fp, #-0xe8]
    // 0xc57548: ClosureCall
    //     0xc57548: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc5754c: ldur            x2, [x0, #0x1f]
    //     0xc57550: blr             x2
    // 0xc57554: r0 = false
    //     0xc57554: add             x0, NULL, #0x30  ; false
    // 0xc57558: r0 = ReturnAsyncNotFuture()
    //     0xc57558: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5755c: ldur            x0, [fp, #-0xd8]
    // 0xc57560: ldur            x1, [fp, #-0xc8]
    // 0xc57564: r0 = _continueGuidedConnect()
    //     0xc57564: bl              #0xc576f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_continueGuidedConnect
    // 0xc57568: mov             x1, x0
    // 0xc5756c: stur            x1, [fp, #-0xd0]
    // 0xc57570: r0 = Await()
    //     0xc57570: bl              #0x65d74c  ; AwaitStub
    // 0xc57574: ldur            x0, [fp, #-0xd8]
    // 0xc57578: LoadField: r1 = r0->field_13
    //     0xc57578: ldur            w1, [x0, #0x13]
    // 0xc5757c: DecompressPointer r1
    //     0xc5757c: add             x1, x1, HEAP, lsl #32
    // 0xc57580: LoadField: r3 = r1->field_53
    //     0xc57580: ldur            w3, [x1, #0x53]
    // 0xc57584: DecompressPointer r3
    //     0xc57584: add             x3, x3, HEAP, lsl #32
    // 0xc57588: stur            x3, [fp, #-0xd0]
    // 0xc5758c: cmp             w3, NULL
    // 0xc57590: b.eq            #0xc575b0
    // 0xc57594: LoadField: r1 = r3->field_7
    //     0xc57594: ldur            w1, [x3, #7]
    // 0xc57598: cbz             w1, #0xc575b0
    // 0xc5759c: ldur            x4, [fp, #-0xc8]
    // 0xc575a0: LoadField: r1 = r4->field_af
    //     0xc575a0: ldur            w1, [x4, #0xaf]
    // 0xc575a4: DecompressPointer r1
    //     0xc575a4: add             x1, x1, HEAP, lsl #32
    // 0xc575a8: mov             x2, x3
    // 0xc575ac: r0 = value=()
    //     0xc575ac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc575b0: ldur            x0, [fp, #-0xd8]
    // 0xc575b4: LoadField: r2 = r0->field_13
    //     0xc575b4: ldur            w2, [x0, #0x13]
    // 0xc575b8: DecompressPointer r2
    //     0xc575b8: add             x2, x2, HEAP, lsl #32
    // 0xc575bc: r16 = Instance_Duration
    //     0xc575bc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42370] Obj!Duration@ea76d1
    //     0xc575c0: ldr             x16, [x16, #0x370]
    // 0xc575c4: str             x16, [SP]
    // 0xc575c8: ldur            x1, [fp, #-0xc8]
    // 0xc575cc: r4 = const [0, 0x3, 0x1, 0x2, timeout, 0x2, null]
    //     0xc575cc: add             x4, PP, #0x42, lsl #12  ; [pp+0x42378] List(7) [0, 0x3, 0x1, 0x2, "timeout", 0x2, Null]
    //     0xc575d0: ldr             x4, [x4, #0x378]
    // 0xc575d4: r0 = waitForControlReady()
    //     0xc575d4: bl              #0xb6f800  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::waitForControlReady
    // 0xc575d8: r0 = ReturnAsync()
    //     0xc575d8: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc575dc: ldur            x2, [fp, #-0xc8]
    // 0xc575e0: ldur            x0, [fp, #-0xd8]
    // 0xc575e4: mov             x1, x2
    // 0xc575e8: r0 = _continueGuidedConnect()
    //     0xc575e8: bl              #0xc576f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_continueGuidedConnect
    // 0xc575ec: mov             x1, x0
    // 0xc575f0: stur            x1, [fp, #-0xd0]
    // 0xc575f4: r0 = Await()
    //     0xc575f4: bl              #0x65d74c  ; AwaitStub
    // 0xc575f8: ldur            x0, [fp, #-0xc8]
    // 0xc575fc: LoadField: r1 = r0->field_af
    //     0xc575fc: ldur            w1, [x0, #0xaf]
    // 0xc57600: DecompressPointer r1
    //     0xc57600: add             x1, x1, HEAP, lsl #32
    // 0xc57604: ldur            x3, [fp, #-0xd8]
    // 0xc57608: LoadField: r2 = r3->field_13
    //     0xc57608: ldur            w2, [x3, #0x13]
    // 0xc5760c: DecompressPointer r2
    //     0xc5760c: add             x2, x2, HEAP, lsl #32
    // 0xc57610: LoadField: r4 = r2->field_53
    //     0xc57610: ldur            w4, [x2, #0x53]
    // 0xc57614: DecompressPointer r4
    //     0xc57614: add             x4, x4, HEAP, lsl #32
    // 0xc57618: stur            x4, [fp, #-0xd0]
    // 0xc5761c: cmp             w4, NULL
    // 0xc57620: b.eq            #0xc576f0
    // 0xc57624: mov             x2, x4
    // 0xc57628: r0 = value=()
    //     0xc57628: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5762c: ldur            x0, [fp, #-0x100]
    // 0xc57630: r0 = ReturnAsync()
    //     0xc57630: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc57634: sub             SP, fp, #0x128
    // 0xc57638: mov             x2, x0
    // 0xc5763c: stur            x0, [fp, #-0xc8]
    // 0xc57640: stur            x1, [fp, #-0xd0]
    // 0xc57644: ldur            x16, [fp, #-0xe8]
    // 0xc57648: str             x16, [SP]
    // 0xc5764c: ldur            x0, [fp, #-0xe8]
    // 0xc57650: ClosureCall
    //     0xc57650: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc57654: ldur            x2, [x0, #0x1f]
    //     0xc57658: blr             x2
    // 0xc5765c: ldur            x0, [fp, #-0xc8]
    // 0xc57660: ldur            x1, [fp, #-0xd0]
    // 0xc57664: r0 = ReThrow()
    //     0xc57664: bl              #0x1033be8  ; ReThrowStub
    // 0xc57668: brk             #0
    // 0xc5766c: sub             SP, fp, #0x128
    // 0xc57670: mov             x2, x0
    // 0xc57674: stur            x0, [fp, #-0xc8]
    // 0xc57678: stur            x1, [fp, #-0xd0]
    // 0xc5767c: ldur            x16, [fp, #-0xe8]
    // 0xc57680: str             x16, [SP]
    // 0xc57684: ldur            x0, [fp, #-0xe8]
    // 0xc57688: ClosureCall
    //     0xc57688: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc5768c: ldur            x2, [x0, #0x1f]
    //     0xc57690: blr             x2
    // 0xc57694: ldur            x0, [fp, #-0xc8]
    // 0xc57698: ldur            x1, [fp, #-0xd0]
    // 0xc5769c: r0 = ReThrow()
    //     0xc5769c: bl              #0x1033be8  ; ReThrowStub
    // 0xc576a0: brk             #0
    // 0xc576a4: sub             SP, fp, #0x128
    // 0xc576a8: mov             x2, x0
    // 0xc576ac: stur            x0, [fp, #-0xc8]
    // 0xc576b0: stur            x1, [fp, #-0xd0]
    // 0xc576b4: ldur            x16, [fp, #-0xe8]
    // 0xc576b8: str             x16, [SP]
    // 0xc576bc: ldur            x0, [fp, #-0xe8]
    // 0xc576c0: ClosureCall
    //     0xc576c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc576c4: ldur            x2, [x0, #0x1f]
    //     0xc576c8: blr             x2
    // 0xc576cc: ldur            x0, [fp, #-0xc8]
    // 0xc576d0: ldur            x1, [fp, #-0xd0]
    // 0xc576d4: r0 = ReThrow()
    //     0xc576d4: bl              #0x1033be8  ; ReThrowStub
    // 0xc576d8: brk             #0
    // 0xc576dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc576dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc576e0: b               #0xc56b14
    // 0xc576e4: r9 = hintManager
    //     0xc576e4: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xc576e8: ldr             x9, [x9, #0x80]
    // 0xc576ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc576ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc576f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc576f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _continueGuidedConnect(/* No info */) {
    // ** addr: 0xc576f4, size: 0x78
    // 0xc576f4: EnterFrame
    //     0xc576f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc576f8: mov             fp, SP
    // 0xc576fc: AllocStack(0x8)
    //     0xc576fc: sub             SP, SP, #8
    // 0xc57700: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xc57700: stur            x1, [fp, #-8]
    // 0xc57704: CheckStackOverflow
    //     0xc57704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57708: cmp             SP, x16
    //     0xc5770c: b.ls            #0xc57764
    // 0xc57710: r1 = 2
    //     0xc57710: movz            x1, #0x2
    // 0xc57714: r0 = AllocateContext()
    //     0xc57714: bl              #0x1034920  ; AllocateContextStub
    // 0xc57718: mov             x2, x0
    // 0xc5771c: ldur            x3, [fp, #-8]
    // 0xc57720: StoreField: r2->field_f = r3
    //     0xc57720: stur            w3, [x2, #0xf]
    // 0xc57724: LoadField: r4 = r3->field_67
    //     0xc57724: ldur            x4, [x3, #0x67]
    // 0xc57728: r0 = BoxInt64Instr(r4)
    //     0xc57728: sbfiz           x0, x4, #1, #0x1f
    //     0xc5772c: cmp             x4, x0, asr #1
    //     0xc57730: b.eq            #0xc5773c
    //     0xc57734: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc57738: stur            x4, [x0, #7]
    // 0xc5773c: StoreField: r2->field_13 = r0
    //     0xc5773c: stur            w0, [x2, #0x13]
    // 0xc57740: r1 = Function '<anonymous closure>':.
    //     0xc57740: add             x1, PP, #0x42, lsl #12  ; [pp+0x42380] AnonymousClosure: (0xc5776c), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_continueGuidedConnect (0xc576f4)
    //     0xc57744: ldr             x1, [x1, #0x380]
    // 0xc57748: r0 = AllocateClosure()
    //     0xc57748: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5774c: ldur            x1, [fp, #-8]
    // 0xc57750: mov             x2, x0
    // 0xc57754: r0 = _enqueueLifecycle()
    //     0xc57754: bl              #0xb5d410  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_enqueueLifecycle
    // 0xc57758: LeaveFrame
    //     0xc57758: mov             SP, fp
    //     0xc5775c: ldp             fp, lr, [SP], #0x10
    // 0xc57760: ret
    //     0xc57760: ret             
    // 0xc57764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc57764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc57768: b               #0xc57710
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc5776c, size: 0x70
    // 0xc5776c: EnterFrame
    //     0xc5776c: stp             fp, lr, [SP, #-0x10]!
    //     0xc57770: mov             fp, SP
    // 0xc57774: AllocStack(0x8)
    //     0xc57774: sub             SP, SP, #8
    // 0xc57778: SetupParameters([dynamic _ /* r0 */])
    //     0xc57778: ldr             x0, [fp, #0x10]
    //     0xc5777c: ldur            w1, [x0, #0x17]
    //     0xc57780: add             x1, x1, HEAP, lsl #32
    // 0xc57784: CheckStackOverflow
    //     0xc57784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc57788: cmp             SP, x16
    //     0xc5778c: b.ls            #0xc577d4
    // 0xc57790: LoadField: r0 = r1->field_f
    //     0xc57790: ldur            w0, [x1, #0xf]
    // 0xc57794: DecompressPointer r0
    //     0xc57794: add             x0, x0, HEAP, lsl #32
    // 0xc57798: LoadField: r2 = r1->field_13
    //     0xc57798: ldur            w2, [x1, #0x13]
    // 0xc5779c: DecompressPointer r2
    //     0xc5779c: add             x2, x2, HEAP, lsl #32
    // 0xc577a0: r3 = LoadInt32Instr(r2)
    //     0xc577a0: sbfx            x3, x2, #1, #0x1f
    //     0xc577a4: tbz             w2, #0, #0xc577ac
    //     0xc577a8: ldur            x3, [x2, #7]
    // 0xc577ac: r16 = true
    //     0xc577ac: add             x16, NULL, #0x20  ; true
    // 0xc577b0: str             x16, [SP]
    // 0xc577b4: mov             x1, x0
    // 0xc577b8: r2 = Null
    //     0xc577b8: mov             x2, NULL
    // 0xc577bc: r4 = const [0, 0x4, 0x1, 0x3, continueWhenConnecting, 0x3, null]
    //     0xc577bc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14990] List(7) [0, 0x4, 0x1, 0x3, "continueWhenConnecting", 0x3, Null]
    //     0xc577c0: ldr             x4, [x4, #0x990]
    // 0xc577c4: r0 = _connect()
    //     0xc577c4: bl              #0xb5d660  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_connect
    // 0xc577c8: LeaveFrame
    //     0xc577c8: mov             SP, fp
    //     0xc577cc: ldp             fp, lr, [SP], #0x10
    // 0xc577d0: ret
    //     0xc577d0: ret             
    // 0xc577d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc577d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc577d8: b               #0xc57790
  }
  _ _ensureAndroidAudioProfileConnected(/* No info */) async {
    // ** addr: 0xc58014, size: 0x6a0
    // 0xc58014: EnterFrame
    //     0xc58014: stp             fp, lr, [SP, #-0x10]!
    //     0xc58018: mov             fp, SP
    // 0xc5801c: AllocStack(0xe8)
    //     0xc5801c: sub             SP, SP, #0xe8
    // 0xc58020: SetupParameters(ConnectManager this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0xc58020: stur            NULL, [fp, #-8]
    //     0xc58024: stur            x1, [fp, #-0x88]
    //     0xc58028: stur            x2, [fp, #-0x90]
    //     0xc5802c: stur            x3, [fp, #-0x98]
    // 0xc58030: CheckStackOverflow
    //     0xc58030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58034: cmp             SP, x16
    //     0xc58038: b.ls            #0xc58690
    // 0xc5803c: InitAsync() -> Future<bool>
    //     0xc5803c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc58040: bl              #0x65d990  ; InitAsyncStub
    // 0xc58044: ldur            x0, [fp, #-0x88]
    // 0xc58048: LoadField: r1 = r0->field_53
    //     0xc58048: ldur            w1, [x0, #0x53]
    // 0xc5804c: DecompressPointer r1
    //     0xc5804c: add             x1, x1, HEAP, lsl #32
    // 0xc58050: r16 = "android"
    //     0xc58050: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc58054: stp             x16, x1, [SP]
    // 0xc58058: r0 = ==()
    //     0xc58058: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc5805c: tbnz            w0, #4, #0xc5806c
    // 0xc58060: r1 = "android"
    //     0xc58060: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc58064: r0 = isOhosOperatingSystem()
    //     0xc58064: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xc58068: tbnz            w0, #4, #0xc58074
    // 0xc5806c: r0 = true
    //     0xc5806c: add             x0, NULL, #0x20  ; true
    // 0xc58070: r0 = ReturnAsyncNotFuture()
    //     0xc58070: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58074: ldur            x0, [fp, #-0x88]
    // 0xc58078: LoadField: r1 = r0->field_a7
    //     0xc58078: ldur            w1, [x0, #0xa7]
    // 0xc5807c: DecompressPointer r1
    //     0xc5807c: add             x1, x1, HEAP, lsl #32
    // 0xc58080: ldur            x2, [fp, #-0x90]
    // 0xc58084: r0 = audioProfileForDevice()
    //     0xc58084: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0xc58088: cmp             w0, NULL
    // 0xc5808c: b.eq            #0xc58098
    // 0xc58090: r0 = true
    //     0xc58090: add             x0, NULL, #0x20  ; true
    // 0xc58094: r0 = ReturnAsyncNotFuture()
    //     0xc58094: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58098: ldur            x0, [fp, #-0x90]
    // 0xc5809c: LoadField: r1 = r0->field_4f
    //     0xc5809c: ldur            w1, [x0, #0x4f]
    // 0xc580a0: DecompressPointer r1
    //     0xc580a0: add             x1, x1, HEAP, lsl #32
    // 0xc580a4: cmp             w1, NULL
    // 0xc580a8: b.ne            #0xc580b4
    // 0xc580ac: r3 = ""
    //     0xc580ac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc580b0: b               #0xc580b8
    // 0xc580b4: mov             x3, x1
    // 0xc580b8: stur            x3, [fp, #-0xa0]
    // 0xc580bc: LoadField: r1 = r3->field_7
    //     0xc580bc: ldur            w1, [x3, #7]
    // 0xc580c0: cbnz            w1, #0xc580cc
    // 0xc580c4: r0 = false
    //     0xc580c4: add             x0, NULL, #0x30  ; false
    // 0xc580c8: r0 = ReturnAsyncNotFuture()
    //     0xc580c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc580cc: ldur            x4, [fp, #-0x88]
    // 0xc580d0: LoadField: r1 = r4->field_a7
    //     0xc580d0: ldur            w1, [x4, #0xa7]
    // 0xc580d4: DecompressPointer r1
    //     0xc580d4: add             x1, x1, HEAP, lsl #32
    // 0xc580d8: mov             x2, x3
    // 0xc580dc: r0 = connect()
    //     0xc580dc: bl              #0xb6b00c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::connect
    // 0xc580e0: mov             x1, x0
    // 0xc580e4: stur            x1, [fp, #-0xa8]
    // 0xc580e8: r0 = Await()
    //     0xc580e8: bl              #0x65d74c  ; AwaitStub
    // 0xc580ec: r1 = Null
    //     0xc580ec: mov             x1, NULL
    // 0xc580f0: b               #0xc58170
    // 0xc580f4: sub             SP, fp, #0xe8
    // 0xc580f8: stur            x0, [fp, #-0xa8]
    // 0xc580fc: stur            x1, [fp, #-0xb0]
    // 0xc58100: r0 = LoadStaticField(0x7f4)
    //     0xc58100: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58104: ldr             x0, [x0, #0xfe8]
    // 0xc58108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5810c: cmp             w0, w16
    // 0xc58110: b.ne            #0xc5811c
    // 0xc58114: r2 = rsbt
    //     0xc58114: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc58118: r0 = InitLateFinalStaticField()
    //     0xc58118: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5811c: LoadField: r3 = r0->field_1f
    //     0xc5811c: ldur            w3, [x0, #0x1f]
    // 0xc58120: DecompressPointer r3
    //     0xc58120: add             x3, x3, HEAP, lsl #32
    // 0xc58124: stur            x3, [fp, #-0xb8]
    // 0xc58128: r1 = Null
    //     0xc58128: mov             x1, NULL
    // 0xc5812c: r2 = 4
    //     0xc5812c: movz            x2, #0x4
    // 0xc58130: r0 = AllocateArray()
    //     0xc58130: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc58134: r16 = "[connect][android] 主动发起 A2DP 失败，继续等待系统 Profile: "
    //     0xc58134: add             x16, PP, #0x42, lsl #12  ; [pp+0x423d0] "[connect][android] 主动发起 A2DP 失败，继续等待系统 Profile: "
    //     0xc58138: ldr             x16, [x16, #0x3d0]
    // 0xc5813c: StoreField: r0->field_f = r16
    //     0xc5813c: stur            w16, [x0, #0xf]
    // 0xc58140: ldur            x1, [fp, #-0xa8]
    // 0xc58144: StoreField: r0->field_13 = r1
    //     0xc58144: stur            w1, [x0, #0x13]
    // 0xc58148: str             x0, [SP]
    // 0xc5814c: r0 = _interpolate()
    //     0xc5814c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc58150: ldur            x16, [fp, #-0xa8]
    // 0xc58154: ldur            lr, [fp, #-0xb0]
    // 0xc58158: stp             lr, x16, [SP]
    // 0xc5815c: ldur            x1, [fp, #-0xb8]
    // 0xc58160: mov             x2, x0
    // 0xc58164: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc58164: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc58168: r0 = w()
    //     0xc58168: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc5816c: ldur            x1, [fp, #-0xa8]
    // 0xc58170: ldur            x0, [fp, #-0x88]
    // 0xc58174: stur            x1, [fp, #-0xa8]
    // 0xc58178: r0 = DateTime()
    //     0xc58178: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc5817c: mov             x1, x0
    // 0xc58180: r0 = false
    //     0xc58180: add             x0, NULL, #0x30  ; false
    // 0xc58184: stur            x1, [fp, #-0xb0]
    // 0xc58188: StoreField: r1->field_7 = r0
    //     0xc58188: stur            w0, [x1, #7]
    // 0xc5818c: r0 = _getCurrentMicros()
    //     0xc5818c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc58190: r1 = LoadInt32Instr(r0)
    //     0xc58190: sbfx            x1, x0, #1, #0x1f
    //     0xc58194: tbz             w0, #0, #0xc5819c
    //     0xc58198: ldur            x1, [x0, #7]
    // 0xc5819c: ldur            x0, [fp, #-0xb0]
    // 0xc581a0: StoreField: r0->field_b = r1
    //     0xc581a0: stur            x1, [x0, #0xb]
    // 0xc581a4: mov             x1, x0
    // 0xc581a8: r2 = Instance_Duration
    //     0xc581a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0xc581ac: ldr             x2, [x2, #0xf98]
    // 0xc581b0: r0 = add()
    //     0xc581b0: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0xc581b4: stur            x0, [fp, #-0xb8]
    // 0xc581b8: LoadField: r1 = r0->field_b
    //     0xc581b8: ldur            x1, [x0, #0xb]
    // 0xc581bc: ldur            x2, [fp, #-0x88]
    // 0xc581c0: stur            x1, [fp, #-0xc0]
    // 0xc581c4: LoadField: r3 = r2->field_9f
    //     0xc581c4: ldur            w3, [x2, #0x9f]
    // 0xc581c8: DecompressPointer r3
    //     0xc581c8: add             x3, x3, HEAP, lsl #32
    // 0xc581cc: stur            x3, [fp, #-0xb0]
    // 0xc581d0: ldur            x7, [fp, #-0xa8]
    // 0xc581d4: ldur            x4, [fp, #-0x90]
    // 0xc581d8: ldur            x6, [fp, #-0x98]
    // 0xc581dc: ldur            x5, [fp, #-0xa0]
    // 0xc581e0: stur            x7, [fp, #-0xa8]
    // 0xc581e4: CheckStackOverflow
    //     0xc581e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc581e8: cmp             SP, x16
    //     0xc581ec: b.ls            #0xc58698
    // 0xc581f0: r0 = DateTime()
    //     0xc581f0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc581f4: mov             x1, x0
    // 0xc581f8: r0 = false
    //     0xc581f8: add             x0, NULL, #0x30  ; false
    // 0xc581fc: stur            x1, [fp, #-0xc8]
    // 0xc58200: StoreField: r1->field_7 = r0
    //     0xc58200: stur            w0, [x1, #7]
    // 0xc58204: r0 = _getCurrentMicros()
    //     0xc58204: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc58208: r1 = LoadInt32Instr(r0)
    //     0xc58208: sbfx            x1, x0, #1, #0x1f
    //     0xc5820c: tbz             w0, #0, #0xc58214
    //     0xc58210: ldur            x1, [x0, #7]
    // 0xc58214: ldur            x0, [fp, #-0xc8]
    // 0xc58218: StoreField: r0->field_b = r1
    //     0xc58218: stur            x1, [x0, #0xb]
    // 0xc5821c: ldur            x0, [fp, #-0xc0]
    // 0xc58220: cmp             x1, x0
    // 0xc58224: b.ge            #0xc58634
    // 0xc58228: ldur            x3, [fp, #-0x88]
    // 0xc5822c: ldur            x4, [fp, #-0x98]
    // 0xc58230: LoadField: r1 = r3->field_67
    //     0xc58230: ldur            x1, [x3, #0x67]
    // 0xc58234: cmp             x1, x4
    // 0xc58238: b.ne            #0xc5862c
    // 0xc5823c: r1 = LoadStaticField(0x4ac)
    //     0xc5823c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc58240: ldr             x1, [x1, #0x958]
    // 0xc58244: cmp             w1, NULL
    // 0xc58248: b.eq            #0xc5825c
    // 0xc5824c: ldur            x5, [fp, #-0xb0]
    // 0xc58250: LoadField: r2 = r5->field_b
    //     0xc58250: ldur            w2, [x5, #0xb]
    // 0xc58254: DecompressPointer r2
    //     0xc58254: add             x2, x2, HEAP, lsl #32
    // 0xc58258: r0 = addListener()
    //     0xc58258: bl              #0x87d898  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::addListener
    // 0xc5825c: ldur            x0, [fp, #-0xb0]
    // 0xc58260: LoadField: r1 = r0->field_13
    //     0xc58260: ldur            w1, [x0, #0x13]
    // 0xc58264: DecompressPointer r1
    //     0xc58264: add             x1, x1, HEAP, lsl #32
    // 0xc58268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5826c: cmp             w1, w16
    // 0xc58270: b.eq            #0xc586a0
    // 0xc58274: r16 = Instance_DeviceConnectionState
    //     0xc58274: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc58278: ldr             x16, [x16, #0xe20]
    // 0xc5827c: cmp             w1, w16
    // 0xc58280: b.ne            #0xc5862c
    // 0xc58284: ldur            x3, [fp, #-0x88]
    // 0xc58288: ldur            x4, [fp, #-0x90]
    // 0xc5828c: LoadField: r5 = r3->field_a7
    //     0xc5828c: ldur            w5, [x3, #0xa7]
    // 0xc58290: DecompressPointer r5
    //     0xc58290: add             x5, x5, HEAP, lsl #32
    // 0xc58294: stur            x5, [fp, #-0xc8]
    // 0xc58298: LoadField: r1 = r4->field_4f
    //     0xc58298: ldur            w1, [x4, #0x4f]
    // 0xc5829c: DecompressPointer r1
    //     0xc5829c: add             x1, x1, HEAP, lsl #32
    // 0xc582a0: cmp             w1, NULL
    // 0xc582a4: b.ne            #0xc582b0
    // 0xc582a8: r2 = ""
    //     0xc582a8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc582ac: b               #0xc582b4
    // 0xc582b0: mov             x2, x1
    // 0xc582b4: mov             x1, x5
    // 0xc582b8: r0 = audioProfileForAddress()
    //     0xc582b8: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xc582bc: cmp             w0, NULL
    // 0xc582c0: b.ne            #0xc58300
    // 0xc582c4: ldur            x0, [fp, #-0x90]
    // 0xc582c8: LoadField: r1 = r0->field_5b
    //     0xc582c8: ldur            w1, [x0, #0x5b]
    // 0xc582cc: DecompressPointer r1
    //     0xc582cc: add             x1, x1, HEAP, lsl #32
    // 0xc582d0: cmp             w1, NULL
    // 0xc582d4: b.ne            #0xc582e0
    // 0xc582d8: r2 = ""
    //     0xc582d8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc582dc: b               #0xc582e4
    // 0xc582e0: mov             x2, x1
    // 0xc582e4: ldur            x1, [fp, #-0xc8]
    // 0xc582e8: r0 = audioProfileForAddress()
    //     0xc582e8: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xc582ec: r16 = Instance_BluetoothAudioProfile
    //     0xc582ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xc582f0: ldr             x16, [x16, #0xfc8]
    // 0xc582f4: cmp             w0, w16
    // 0xc582f8: b.eq            #0xc58300
    // 0xc582fc: r0 = Null
    //     0xc582fc: mov             x0, NULL
    // 0xc58300: stur            x0, [fp, #-0xd0]
    // 0xc58304: cmp             w0, NULL
    // 0xc58308: b.ne            #0xc58594
    // 0xc5830c: ldur            x0, [fp, #-0x88]
    // 0xc58310: LoadField: r1 = r0->field_a7
    //     0xc58310: ldur            w1, [x0, #0xa7]
    // 0xc58314: DecompressPointer r1
    //     0xc58314: add             x1, x1, HEAP, lsl #32
    // 0xc58318: ldur            x2, [fp, #-0xa0]
    // 0xc5831c: r0 = isConnected()
    //     0xc5831c: bl              #0xb6b1cc  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::isConnected
    // 0xc58320: r1 = Function '<anonymous closure>':.
    //     0xc58320: add             x1, PP, #0x42, lsl #12  ; [pp+0x423d8] Function: [dart:core] Object::_simpleInstanceOfFalse (0x10309e0)
    //     0xc58324: ldr             x1, [x1, #0x3d8]
    // 0xc58328: r2 = Null
    //     0xc58328: mov             x2, NULL
    // 0xc5832c: stur            x0, [fp, #-0xc8]
    // 0xc58330: r0 = AllocateClosure()
    //     0xc58330: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58334: ldur            x16, [fp, #-0xc8]
    // 0xc58338: r30 = Instance_Duration
    //     0xc58338: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xc5833c: ldr             lr, [lr, #0x758]
    // 0xc58340: stp             lr, x16, [SP, #8]
    // 0xc58344: str             x0, [SP]
    // 0xc58348: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xc58348: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xc5834c: r0 = timeout()
    //     0xc5834c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc58350: mov             x1, x0
    // 0xc58354: stur            x1, [fp, #-0xc8]
    // 0xc58358: r0 = Await()
    //     0xc58358: bl              #0x65d74c  ; AwaitStub
    // 0xc5835c: r16 = true
    //     0xc5835c: add             x16, NULL, #0x20  ; true
    // 0xc58360: cmp             w0, w16
    // 0xc58364: b.eq            #0xc583bc
    // 0xc58368: ldur            x0, [fp, #-0x88]
    // 0xc5836c: LoadField: r1 = r0->field_a7
    //     0xc5836c: ldur            w1, [x0, #0xa7]
    // 0xc58370: DecompressPointer r1
    //     0xc58370: add             x1, x1, HEAP, lsl #32
    // 0xc58374: r0 = getDeviceConnectedSystem()
    //     0xc58374: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc58378: r1 = Function '<anonymous closure>':.
    //     0xc58378: add             x1, PP, #0x42, lsl #12  ; [pp+0x423e0] AnonymousClosure: (0xc586b4), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc5837c: ldr             x1, [x1, #0x3e0]
    // 0xc58380: r2 = Null
    //     0xc58380: mov             x2, NULL
    // 0xc58384: stur            x0, [fp, #-0xc8]
    // 0xc58388: r0 = AllocateClosure()
    //     0xc58388: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc5838c: ldur            x16, [fp, #-0xc8]
    // 0xc58390: r30 = Instance_Duration
    //     0xc58390: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xc58394: ldr             lr, [lr, #0x758]
    // 0xc58398: stp             lr, x16, [SP, #8]
    // 0xc5839c: str             x0, [SP]
    // 0xc583a0: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xc583a0: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xc583a4: r0 = timeout()
    //     0xc583a4: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc583a8: mov             x1, x0
    // 0xc583ac: stur            x1, [fp, #-0xc8]
    // 0xc583b0: r0 = Await()
    //     0xc583b0: bl              #0x65d74c  ; AwaitStub
    // 0xc583b4: ldur            x7, [fp, #-0xa8]
    // 0xc583b8: b               #0xc584dc
    // 0xc583bc: ldur            x0, [fp, #-0x88]
    // 0xc583c0: ldur            x2, [fp, #-0xa0]
    // 0xc583c4: LoadField: r1 = r0->field_a7
    //     0xc583c4: ldur            w1, [x0, #0xa7]
    // 0xc583c8: DecompressPointer r1
    //     0xc583c8: add             x1, x1, HEAP, lsl #32
    // 0xc583cc: r0 = getDeviceConnectedSystem()
    //     0xc583cc: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc583d0: r1 = Function '<anonymous closure>':.
    //     0xc583d0: add             x1, PP, #0x42, lsl #12  ; [pp+0x423e8] AnonymousClosure: (0xc586b4), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connectWithGuide (0xc56af0)
    //     0xc583d4: ldr             x1, [x1, #0x3e8]
    // 0xc583d8: r2 = Null
    //     0xc583d8: mov             x2, NULL
    // 0xc583dc: stur            x0, [fp, #-0xc8]
    // 0xc583e0: r0 = AllocateClosure()
    //     0xc583e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc583e4: ldur            x16, [fp, #-0xc8]
    // 0xc583e8: r30 = Instance_Duration
    //     0xc583e8: add             lr, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0xc583ec: ldr             lr, [lr, #0x758]
    // 0xc583f0: stp             lr, x16, [SP, #8]
    // 0xc583f4: str             x0, [SP]
    // 0xc583f8: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0xc583f8: ldr             x4, [PP, #0x7488]  ; [pp+0x7488] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0xc583fc: r0 = timeout()
    //     0xc583fc: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xc58400: mov             x1, x0
    // 0xc58404: stur            x1, [fp, #-0xc8]
    // 0xc58408: r0 = Await()
    //     0xc58408: bl              #0x65d74c  ; AwaitStub
    // 0xc5840c: r0 = LoadStaticField(0x7f4)
    //     0xc5840c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58410: ldr             x0, [x0, #0xfe8]
    // 0xc58414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58418: cmp             w0, w16
    // 0xc5841c: b.ne            #0xc58428
    // 0xc58420: r2 = rsbt
    //     0xc58420: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc58424: r0 = InitLateFinalStaticField()
    //     0xc58424: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58428: LoadField: r3 = r0->field_1f
    //     0xc58428: ldur            w3, [x0, #0x1f]
    // 0xc5842c: DecompressPointer r3
    //     0xc5842c: add             x3, x3, HEAP, lsl #32
    // 0xc58430: stur            x3, [fp, #-0xc8]
    // 0xc58434: r1 = Null
    //     0xc58434: mov             x1, NULL
    // 0xc58438: r2 = 4
    //     0xc58438: movz            x2, #0x4
    // 0xc5843c: r0 = AllocateArray()
    //     0xc5843c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc58440: r16 = "[connect][android] A2DP 已按 BT MAC 连接 "
    //     0xc58440: add             x16, PP, #0x42, lsl #12  ; [pp+0x423f0] "[connect][android] A2DP 已按 BT MAC 连接 "
    //     0xc58444: ldr             x16, [x16, #0x3f0]
    // 0xc58448: StoreField: r0->field_f = r16
    //     0xc58448: stur            w16, [x0, #0xf]
    // 0xc5844c: ldur            x1, [fp, #-0xa0]
    // 0xc58450: StoreField: r0->field_13 = r1
    //     0xc58450: stur            w1, [x0, #0x13]
    // 0xc58454: str             x0, [SP]
    // 0xc58458: r0 = _interpolate()
    //     0xc58458: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5845c: ldur            x1, [fp, #-0xc8]
    // 0xc58460: mov             x2, x0
    // 0xc58464: r0 = i()
    //     0xc58464: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58468: r0 = true
    //     0xc58468: add             x0, NULL, #0x20  ; true
    // 0xc5846c: r0 = ReturnAsyncNotFuture()
    //     0xc5846c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58470: sub             SP, fp, #0xe8
    // 0xc58474: stur            x0, [fp, #-0xa8]
    // 0xc58478: r0 = LoadStaticField(0x7f4)
    //     0xc58478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5847c: ldr             x0, [x0, #0xfe8]
    // 0xc58480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58484: cmp             w0, w16
    // 0xc58488: b.ne            #0xc58494
    // 0xc5848c: r2 = rsbt
    //     0xc5848c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc58490: r0 = InitLateFinalStaticField()
    //     0xc58490: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58494: LoadField: r3 = r0->field_1f
    //     0xc58494: ldur            w3, [x0, #0x1f]
    // 0xc58498: DecompressPointer r3
    //     0xc58498: add             x3, x3, HEAP, lsl #32
    // 0xc5849c: stur            x3, [fp, #-0xc8]
    // 0xc584a0: r1 = Null
    //     0xc584a0: mov             x1, NULL
    // 0xc584a4: r2 = 4
    //     0xc584a4: movz            x2, #0x4
    // 0xc584a8: r0 = AllocateArray()
    //     0xc584a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc584ac: r16 = "[connect][android] 查询系统音频 Profile 失败，继续等待: "
    //     0xc584ac: add             x16, PP, #0x42, lsl #12  ; [pp+0x423f8] "[connect][android] 查询系统音频 Profile 失败，继续等待: "
    //     0xc584b0: ldr             x16, [x16, #0x3f8]
    // 0xc584b4: StoreField: r0->field_f = r16
    //     0xc584b4: stur            w16, [x0, #0xf]
    // 0xc584b8: ldur            x1, [fp, #-0xa8]
    // 0xc584bc: StoreField: r0->field_13 = r1
    //     0xc584bc: stur            w1, [x0, #0x13]
    // 0xc584c0: str             x0, [SP]
    // 0xc584c4: r0 = _interpolate()
    //     0xc584c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc584c8: ldur            x1, [fp, #-0xc8]
    // 0xc584cc: mov             x2, x0
    // 0xc584d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc584d0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc584d4: r0 = w()
    //     0xc584d4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc584d8: ldur            x7, [fp, #-0xa8]
    // 0xc584dc: ldur            x0, [fp, #-0x88]
    // 0xc584e0: ldur            x3, [fp, #-0x90]
    // 0xc584e4: stur            x7, [fp, #-0xc8]
    // 0xc584e8: LoadField: r4 = r0->field_a7
    //     0xc584e8: ldur            w4, [x0, #0xa7]
    // 0xc584ec: DecompressPointer r4
    //     0xc584ec: add             x4, x4, HEAP, lsl #32
    // 0xc584f0: stur            x4, [fp, #-0xa8]
    // 0xc584f4: LoadField: r1 = r3->field_4f
    //     0xc584f4: ldur            w1, [x3, #0x4f]
    // 0xc584f8: DecompressPointer r1
    //     0xc584f8: add             x1, x1, HEAP, lsl #32
    // 0xc584fc: cmp             w1, NULL
    // 0xc58500: b.ne            #0xc5850c
    // 0xc58504: r2 = ""
    //     0xc58504: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc58508: b               #0xc58510
    // 0xc5850c: mov             x2, x1
    // 0xc58510: mov             x1, x4
    // 0xc58514: r0 = audioProfileForAddress()
    //     0xc58514: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xc58518: cmp             w0, NULL
    // 0xc5851c: b.ne            #0xc5858c
    // 0xc58520: ldur            x0, [fp, #-0x90]
    // 0xc58524: LoadField: r1 = r0->field_5b
    //     0xc58524: ldur            w1, [x0, #0x5b]
    // 0xc58528: DecompressPointer r1
    //     0xc58528: add             x1, x1, HEAP, lsl #32
    // 0xc5852c: cmp             w1, NULL
    // 0xc58530: b.ne            #0xc5853c
    // 0xc58534: r2 = ""
    //     0xc58534: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc58538: b               #0xc58540
    // 0xc5853c: mov             x2, x1
    // 0xc58540: ldur            x1, [fp, #-0xa8]
    // 0xc58544: r0 = audioProfileForAddress()
    //     0xc58544: bl              #0xb5d02c  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForAddress
    // 0xc58548: r16 = Instance_BluetoothAudioProfile
    //     0xc58548: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc8] Obj!BluetoothAudioProfile@ea0a11
    //     0xc5854c: ldr             x16, [x16, #0xfc8]
    // 0xc58550: cmp             w0, w16
    // 0xc58554: b.eq            #0xc5858c
    // 0xc58558: r1 = Null
    //     0xc58558: mov             x1, NULL
    // 0xc5855c: r2 = Instance_Duration
    //     0xc5855c: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!Duration@ea7291
    // 0xc58560: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc58560: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc58564: r0 = Future.delayed()
    //     0xc58564: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xc58568: mov             x1, x0
    // 0xc5856c: stur            x1, [fp, #-0xa8]
    // 0xc58570: r0 = Await()
    //     0xc58570: bl              #0x65d74c  ; AwaitStub
    // 0xc58574: ldur            x7, [fp, #-0xc8]
    // 0xc58578: ldur            x2, [fp, #-0x88]
    // 0xc5857c: ldur            x0, [fp, #-0xb8]
    // 0xc58580: ldur            x3, [fp, #-0xb0]
    // 0xc58584: ldur            x1, [fp, #-0xc0]
    // 0xc58588: b               #0xc581d4
    // 0xc5858c: r0 = true
    //     0xc5858c: add             x0, NULL, #0x20  ; true
    // 0xc58590: r0 = ReturnAsyncNotFuture()
    //     0xc58590: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58594: r0 = LoadStaticField(0x7f4)
    //     0xc58594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58598: ldr             x0, [x0, #0xfe8]
    // 0xc5859c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc585a0: cmp             w0, w16
    // 0xc585a4: b.ne            #0xc585b0
    // 0xc585a8: r2 = rsbt
    //     0xc585a8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc585ac: r0 = InitLateFinalStaticField()
    //     0xc585ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc585b0: LoadField: r3 = r0->field_1f
    //     0xc585b0: ldur            w3, [x0, #0x1f]
    // 0xc585b4: DecompressPointer r3
    //     0xc585b4: add             x3, x3, HEAP, lsl #32
    // 0xc585b8: stur            x3, [fp, #-0x88]
    // 0xc585bc: r1 = Null
    //     0xc585bc: mov             x1, NULL
    // 0xc585c0: r2 = 4
    //     0xc585c0: movz            x2, #0x4
    // 0xc585c4: r0 = AllocateArray()
    //     0xc585c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc585c8: r16 = "[connect][android] 系统音频已连接 profile="
    //     0xc585c8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42400] "[connect][android] 系统音频已连接 profile="
    //     0xc585cc: ldr             x16, [x16, #0x400]
    // 0xc585d0: StoreField: r0->field_f = r16
    //     0xc585d0: stur            w16, [x0, #0xf]
    // 0xc585d4: ldur            x1, [fp, #-0xd0]
    // 0xc585d8: LoadField: r2 = r1->field_7
    //     0xc585d8: ldur            x2, [x1, #7]
    // 0xc585dc: cmp             x2, #1
    // 0xc585e0: b.gt            #0xc58604
    // 0xc585e4: cmp             x2, #0
    // 0xc585e8: b.gt            #0xc585f8
    // 0xc585ec: r1 = "A2DP"
    //     0xc585ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ee8] "A2DP"
    //     0xc585f0: ldr             x1, [x1, #0xee8]
    // 0xc585f4: b               #0xc5860c
    // 0xc585f8: r1 = "LE_AUDIO"
    //     0xc585f8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef0] "LE_AUDIO"
    //     0xc585fc: ldr             x1, [x1, #0xef0]
    // 0xc58600: b               #0xc5860c
    // 0xc58604: r1 = "HEADSET"
    //     0xc58604: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ef8] "HEADSET"
    //     0xc58608: ldr             x1, [x1, #0xef8]
    // 0xc5860c: StoreField: r0->field_13 = r1
    //     0xc5860c: stur            w1, [x0, #0x13]
    // 0xc58610: str             x0, [SP]
    // 0xc58614: r0 = _interpolate()
    //     0xc58614: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc58618: ldur            x1, [fp, #-0x88]
    // 0xc5861c: mov             x2, x0
    // 0xc58620: r0 = i()
    //     0xc58620: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc58624: r0 = true
    //     0xc58624: add             x0, NULL, #0x20  ; true
    // 0xc58628: r0 = ReturnAsyncNotFuture()
    //     0xc58628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc5862c: r0 = false
    //     0xc5862c: add             x0, NULL, #0x30  ; false
    // 0xc58630: r0 = ReturnAsyncNotFuture()
    //     0xc58630: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58634: r0 = LoadStaticField(0x7f4)
    //     0xc58634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58638: ldr             x0, [x0, #0xfe8]
    // 0xc5863c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58640: cmp             w0, w16
    // 0xc58644: b.ne            #0xc58650
    // 0xc58648: r2 = rsbt
    //     0xc58648: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5864c: r0 = InitLateFinalStaticField()
    //     0xc5864c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58650: stur            x0, [fp, #-0x88]
    // 0xc58654: LoadField: r1 = r0->field_1f
    //     0xc58654: ldur            w1, [x0, #0x1f]
    // 0xc58658: DecompressPointer r1
    //     0xc58658: add             x1, x1, HEAP, lsl #32
    // 0xc5865c: r2 = "[connect][android] 12s 内未建立系统音频连接，停止本次 App 控制连接"
    //     0xc5865c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42408] "[connect][android] 12s 内未建立系统音频连接，停止本次 App 控制连接"
    //     0xc58660: ldr             x2, [x2, #0x408]
    // 0xc58664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc58664: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc58668: r0 = w()
    //     0xc58668: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc5866c: ldur            x0, [fp, #-0x88]
    // 0xc58670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc58670: ldur            w1, [x0, #0x17]
    // 0xc58674: DecompressPointer r1
    //     0xc58674: add             x1, x1, HEAP, lsl #32
    // 0xc58678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5867c: cmp             w1, w16
    // 0xc58680: b.eq            #0xc586a8
    // 0xc58684: r0 = showA2dpConnectGuide()
    //     0xc58684: bl              #0xc57f6c  ; [package:roselink/rose_bluetooth/normal_hint_manager.dart] NormalHintManager::showA2dpConnectGuide
    // 0xc58688: r0 = false
    //     0xc58688: add             x0, NULL, #0x30  ; false
    // 0xc5868c: r0 = ReturnAsyncNotFuture()
    //     0xc5868c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58694: b               #0xc5803c
    // 0xc58698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5869c: b               #0xc581f0
    // 0xc586a0: r9 = _value
    //     0xc586a0: ldr             x9, [PP, #0x7d48]  ; [pp+0x7d48] Field <_MixinApplication313&RxNotifier&RxObjectMixin@18353248._value@133443565>: late (offset: 0x14)
    // 0xc586a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc586a4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc586a8: r9 = hintManager
    //     0xc586a8: add             x9, PP, #0x12, lsl #12  ; [pp+0x12080] Field <RoselinkBluetooth.hintManager>: late (offset: 0x18)
    //     0xc586ac: ldr             x9, [x9, #0x80]
    // 0xc586b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc586b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] List<String> <anonymous closure>(dynamic) {
    // ** addr: 0xc586b4, size: 0x34
    // 0xc586b4: EnterFrame
    //     0xc586b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc586b8: mov             fp, SP
    // 0xc586bc: CheckStackOverflow
    //     0xc586bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc586c0: cmp             SP, x16
    //     0xc586c4: b.ls            #0xc586e0
    // 0xc586c8: r1 = <String>
    //     0xc586c8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc586cc: r2 = 0
    //     0xc586cc: movz            x2, #0
    // 0xc586d0: r0 = _GrowableList()
    //     0xc586d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc586d4: LeaveFrame
    //     0xc586d4: mov             SP, fp
    //     0xc586d8: ldp             fp, lr, [SP], #0x10
    // 0xc586dc: ret
    //     0xc586dc: ret             
    // 0xc586e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc586e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc586e4: b               #0xc586c8
  }
  _ bondDeviceAtAddress(/* No info */) async {
    // ** addr: 0xc58e6c, size: 0x70
    // 0xc58e6c: EnterFrame
    //     0xc58e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc58e70: mov             fp, SP
    // 0xc58e74: AllocStack(0x18)
    //     0xc58e74: sub             SP, SP, #0x18
    // 0xc58e78: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc58e78: stur            NULL, [fp, #-8]
    //     0xc58e7c: stur            x1, [fp, #-0x10]
    //     0xc58e80: stur            x2, [fp, #-0x18]
    // 0xc58e84: CheckStackOverflow
    //     0xc58e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58e88: cmp             SP, x16
    //     0xc58e8c: b.ls            #0xc58ed4
    // 0xc58e90: InitAsync() -> Future<bool?>
    //     0xc58e90: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0xc58e94: bl              #0x65d990  ; InitAsyncStub
    // 0xc58e98: r0 = LoadStaticField(0x1180)
    //     0xc58e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58e9c: ldr             x0, [x0, #0x2300]
    // 0xc58ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58ea4: cmp             w0, w16
    // 0xc58ea8: b.ne            #0xc58eb8
    // 0xc58eac: r2 = _instance
    //     0xc58eac: add             x2, PP, #0x14, lsl #12  ; [pp+0x14918] Field <FlutterBluetoothSerial._instance@1120190205>: static late (offset: 0x1180)
    //     0xc58eb0: ldr             x2, [x2, #0x918]
    // 0xc58eb4: r0 = InitLateStaticField()
    //     0xc58eb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc58eb8: mov             x1, x0
    // 0xc58ebc: ldur            x2, [fp, #-0x18]
    // 0xc58ec0: r0 = bondDeviceAtAddress()
    //     0xc58ec0: bl              #0xb3610c  ; [package:flutter_bluetooth_serial/flutter_bluetooth_serial.dart] FlutterBluetoothSerial::bondDeviceAtAddress
    // 0xc58ec4: mov             x1, x0
    // 0xc58ec8: stur            x1, [fp, #-0x18]
    // 0xc58ecc: r0 = Await()
    //     0xc58ecc: bl              #0x65d74c  ; AwaitStub
    // 0xc58ed0: r0 = ReturnAsync()
    //     0xc58ed0: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc58ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc58ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc58ed8: b               #0xc58e90
  }
  _ isDeviceBonded(/* No info */) async {
    // ** addr: 0xc58edc, size: 0x17c
    // 0xc58edc: EnterFrame
    //     0xc58edc: stp             fp, lr, [SP, #-0x10]!
    //     0xc58ee0: mov             fp, SP
    // 0xc58ee4: AllocStack(0xa0)
    //     0xc58ee4: sub             SP, SP, #0xa0
    // 0xc58ee8: SetupParameters(ConnectManager this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xc58ee8: stur            NULL, [fp, #-8]
    //     0xc58eec: stur            x1, [fp, #-0x78]
    //     0xc58ef0: stur            x2, [fp, #-0x80]
    // 0xc58ef4: CheckStackOverflow
    //     0xc58ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc58ef8: cmp             SP, x16
    //     0xc58efc: b.ls            #0xc59050
    // 0xc58f00: r1 = 2
    //     0xc58f00: movz            x1, #0x2
    // 0xc58f04: r0 = AllocateContext()
    //     0xc58f04: bl              #0x1034920  ; AllocateContextStub
    // 0xc58f08: mov             x2, x0
    // 0xc58f0c: ldur            x1, [fp, #-0x78]
    // 0xc58f10: stur            x2, [fp, #-0x88]
    // 0xc58f14: StoreField: r2->field_f = r1
    //     0xc58f14: stur            w1, [x2, #0xf]
    // 0xc58f18: InitAsync() -> Future<bool>
    //     0xc58f18: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc58f1c: bl              #0x65d990  ; InitAsyncStub
    // 0xc58f20: ldur            x1, [fp, #-0x78]
    // 0xc58f24: LoadField: r0 = r1->field_53
    //     0xc58f24: ldur            w0, [x1, #0x53]
    // 0xc58f28: DecompressPointer r0
    //     0xc58f28: add             x0, x0, HEAP, lsl #32
    // 0xc58f2c: r16 = "android"
    //     0xc58f2c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc58f30: stp             x16, x0, [SP]
    // 0xc58f34: r0 = ==()
    //     0xc58f34: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc58f38: tbnz            w0, #4, #0xc58f48
    // 0xc58f3c: ldur            x0, [fp, #-0x80]
    // 0xc58f40: LoadField: r1 = r0->field_7
    //     0xc58f40: ldur            w1, [x0, #7]
    // 0xc58f44: cbnz            w1, #0xc58f50
    // 0xc58f48: r0 = false
    //     0xc58f48: add             x0, NULL, #0x30  ; false
    // 0xc58f4c: r0 = ReturnAsyncNotFuture()
    //     0xc58f4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58f50: ldur            x3, [fp, #-0x88]
    // 0xc58f54: ldur            x1, [fp, #-0x78]
    // 0xc58f58: mov             x2, x0
    // 0xc58f5c: r0 = _normalizeMacAddress()
    //     0xc58f5c: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xc58f60: ldur            x2, [fp, #-0x88]
    // 0xc58f64: StoreField: r2->field_13 = r0
    //     0xc58f64: stur            w0, [x2, #0x13]
    //     0xc58f68: ldurb           w16, [x2, #-1]
    //     0xc58f6c: ldurb           w17, [x0, #-1]
    //     0xc58f70: and             x16, x17, x16, lsr #2
    //     0xc58f74: tst             x16, HEAP, lsr #32
    //     0xc58f78: b.eq            #0xc58f80
    //     0xc58f7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc58f80: r0 = bondedDevices()
    //     0xc58f80: bl              #0xc59058  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::bondedDevices
    // 0xc58f84: mov             x1, x0
    // 0xc58f88: stur            x1, [fp, #-0x90]
    // 0xc58f8c: r0 = Await()
    //     0xc58f8c: bl              #0x65d74c  ; AwaitStub
    // 0xc58f90: ldur            x2, [fp, #-0x88]
    // 0xc58f94: r1 = Function '<anonymous closure>':.
    //     0xc58f94: add             x1, PP, #0x42, lsl #12  ; [pp+0x42450] AnonymousClosure: (0xc5978c), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::isDeviceBonded (0xc58edc)
    //     0xc58f98: ldr             x1, [x1, #0x450]
    // 0xc58f9c: stur            x0, [fp, #-0x90]
    // 0xc58fa0: r0 = AllocateClosure()
    //     0xc58fa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc58fa4: ldur            x3, [fp, #-0x90]
    // 0xc58fa8: r1 = LoadClassIdInstr(r3)
    //     0xc58fa8: ldur            x1, [x3, #-1]
    //     0xc58fac: ubfx            x1, x1, #0xc, #0x14
    // 0xc58fb0: mov             x2, x0
    // 0xc58fb4: mov             x0, x1
    // 0xc58fb8: mov             x1, x3
    // 0xc58fbc: r0 = GDT[cid_x0 + 0xe329]()
    //     0xc58fbc: movz            x17, #0xe329
    //     0xc58fc0: add             lr, x0, x17
    //     0xc58fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xc58fc8: blr             lr
    // 0xc58fcc: r0 = ReturnAsyncNotFuture()
    //     0xc58fcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc58fd0: sub             SP, fp, #0xa0
    // 0xc58fd4: stur            x0, [fp, #-0x78]
    // 0xc58fd8: stur            x1, [fp, #-0x80]
    // 0xc58fdc: r0 = LoadStaticField(0x7f4)
    //     0xc58fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc58fe0: ldr             x0, [x0, #0xfe8]
    // 0xc58fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc58fe8: cmp             w0, w16
    // 0xc58fec: b.ne            #0xc58ff8
    // 0xc58ff0: r2 = rsbt
    //     0xc58ff0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc58ff4: r0 = InitLateFinalStaticField()
    //     0xc58ff4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc58ff8: LoadField: r3 = r0->field_1f
    //     0xc58ff8: ldur            w3, [x0, #0x1f]
    // 0xc58ffc: DecompressPointer r3
    //     0xc58ffc: add             x3, x3, HEAP, lsl #32
    // 0xc59000: stur            x3, [fp, #-0x88]
    // 0xc59004: r1 = Null
    //     0xc59004: mov             x1, NULL
    // 0xc59008: r2 = 4
    //     0xc59008: movz            x2, #0x4
    // 0xc5900c: r0 = AllocateArray()
    //     0xc5900c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc59010: r16 = "[connect][android] 查询系统配对状态失败: "
    //     0xc59010: add             x16, PP, #0x42, lsl #12  ; [pp+0x42458] "[connect][android] 查询系统配对状态失败: "
    //     0xc59014: ldr             x16, [x16, #0x458]
    // 0xc59018: StoreField: r0->field_f = r16
    //     0xc59018: stur            w16, [x0, #0xf]
    // 0xc5901c: ldur            x1, [fp, #-0x78]
    // 0xc59020: StoreField: r0->field_13 = r1
    //     0xc59020: stur            w1, [x0, #0x13]
    // 0xc59024: str             x0, [SP]
    // 0xc59028: r0 = _interpolate()
    //     0xc59028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc5902c: ldur            x16, [fp, #-0x78]
    // 0xc59030: ldur            lr, [fp, #-0x80]
    // 0xc59034: stp             lr, x16, [SP]
    // 0xc59038: ldur            x1, [fp, #-0x88]
    // 0xc5903c: mov             x2, x0
    // 0xc59040: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc59040: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc59044: r0 = w()
    //     0xc59044: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc59048: r0 = false
    //     0xc59048: add             x0, NULL, #0x30  ; false
    // 0xc5904c: r0 = ReturnAsyncNotFuture()
    //     0xc5904c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59054: b               #0xc58f00
  }
  [closure] bool <anonymous closure>(dynamic, BluetoothDevice) {
    // ** addr: 0xc5978c, size: 0x88
    // 0xc5978c: EnterFrame
    //     0xc5978c: stp             fp, lr, [SP, #-0x10]!
    //     0xc59790: mov             fp, SP
    // 0xc59794: AllocStack(0x18)
    //     0xc59794: sub             SP, SP, #0x18
    // 0xc59798: SetupParameters([dynamic _ /* r0 */])
    //     0xc59798: ldr             x0, [fp, #0x18]
    //     0xc5979c: ldur            w3, [x0, #0x17]
    //     0xc597a0: add             x3, x3, HEAP, lsl #32
    //     0xc597a4: stur            x3, [fp, #-8]
    // 0xc597a8: CheckStackOverflow
    //     0xc597a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc597ac: cmp             SP, x16
    //     0xc597b0: b.ls            #0xc5980c
    // 0xc597b4: LoadField: r1 = r3->field_f
    //     0xc597b4: ldur            w1, [x3, #0xf]
    // 0xc597b8: DecompressPointer r1
    //     0xc597b8: add             x1, x1, HEAP, lsl #32
    // 0xc597bc: ldr             x0, [fp, #0x10]
    // 0xc597c0: LoadField: r2 = r0->field_7
    //     0xc597c0: ldur            w2, [x0, #7]
    // 0xc597c4: DecompressPointer r2
    //     0xc597c4: add             x2, x2, HEAP, lsl #32
    // 0xc597c8: LoadField: r0 = r2->field_7
    //     0xc597c8: ldur            w0, [x2, #7]
    // 0xc597cc: DecompressPointer r0
    //     0xc597cc: add             x0, x0, HEAP, lsl #32
    // 0xc597d0: mov             x2, x0
    // 0xc597d4: r0 = _normalizeMacAddress()
    //     0xc597d4: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xc597d8: mov             x1, x0
    // 0xc597dc: ldur            x0, [fp, #-8]
    // 0xc597e0: LoadField: r2 = r0->field_13
    //     0xc597e0: ldur            w2, [x0, #0x13]
    // 0xc597e4: DecompressPointer r2
    //     0xc597e4: add             x2, x2, HEAP, lsl #32
    // 0xc597e8: r0 = LoadClassIdInstr(r1)
    //     0xc597e8: ldur            x0, [x1, #-1]
    //     0xc597ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc597f0: stp             x2, x1, [SP]
    // 0xc597f4: mov             lr, x0
    // 0xc597f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc597fc: blr             lr
    // 0xc59800: LeaveFrame
    //     0xc59800: mov             SP, fp
    //     0xc59804: ldp             fp, lr, [SP], #0x10
    // 0xc59808: ret
    //     0xc59808: ret             
    // 0xc5980c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5980c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59810: b               #0xc597b4
  }
  _ checkTargetDeviceMatch(/* No info */) async {
    // ** addr: 0xc59814, size: 0x330
    // 0xc59814: EnterFrame
    //     0xc59814: stp             fp, lr, [SP, #-0x10]!
    //     0xc59818: mov             fp, SP
    // 0xc5981c: AllocStack(0x48)
    //     0xc5981c: sub             SP, SP, #0x48
    // 0xc59820: SetupParameters(ConnectManager this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0xc59820: stur            NULL, [fp, #-8]
    //     0xc59824: stur            x1, [fp, #-0x18]
    //     0xc59828: mov             x16, x2
    //     0xc5982c: mov             x2, x1
    //     0xc59830: mov             x1, x16
    //     0xc59834: stur            x1, [fp, #-0x20]
    // 0xc59838: LoadField: r0 = r4->field_13
    //     0xc59838: ldur            w0, [x4, #0x13]
    // 0xc5983c: LoadField: r3 = r4->field_1f
    //     0xc5983c: ldur            w3, [x4, #0x1f]
    // 0xc59840: DecompressPointer r3
    //     0xc59840: add             x3, x3, HEAP, lsl #32
    // 0xc59844: r16 = "refreshSystemState"
    //     0xc59844: add             x16, PP, #0x42, lsl #12  ; [pp+0x42530] "refreshSystemState"
    //     0xc59848: ldr             x16, [x16, #0x530]
    // 0xc5984c: cmp             w3, w16
    // 0xc59850: b.ne            #0xc59870
    // 0xc59854: LoadField: r3 = r4->field_23
    //     0xc59854: ldur            w3, [x4, #0x23]
    // 0xc59858: DecompressPointer r3
    //     0xc59858: add             x3, x3, HEAP, lsl #32
    // 0xc5985c: sub             w4, w0, w3
    // 0xc59860: add             x0, fp, w4, sxtw #2
    // 0xc59864: ldr             x0, [x0, #8]
    // 0xc59868: mov             x3, x0
    // 0xc5986c: b               #0xc59874
    // 0xc59870: r3 = true
    //     0xc59870: add             x3, NULL, #0x20  ; true
    // 0xc59874: stur            x3, [fp, #-0x10]
    // 0xc59878: CheckStackOverflow
    //     0xc59878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5987c: cmp             SP, x16
    //     0xc59880: b.ls            #0xc59b3c
    // 0xc59884: InitAsync() -> Future<bool>
    //     0xc59884: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc59888: bl              #0x65d990  ; InitAsyncStub
    // 0xc5988c: ldur            x1, [fp, #-0x20]
    // 0xc59890: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0xc59890: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0xc59894: tbz             w0, #4, #0xc598a0
    // 0xc59898: r0 = true
    //     0xc59898: add             x0, NULL, #0x20  ; true
    // 0xc5989c: r0 = ReturnAsyncNotFuture()
    //     0xc5989c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc598a0: r1 = "android"
    //     0xc598a0: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc598a4: r0 = isOhosOperatingSystem()
    //     0xc598a4: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0xc598a8: tbnz            w0, #4, #0xc59a2c
    // 0xc598ac: ldur            x0, [fp, #-0x20]
    // 0xc598b0: LoadField: r1 = r0->field_2b
    //     0xc598b0: ldur            w1, [x0, #0x2b]
    // 0xc598b4: DecompressPointer r1
    //     0xc598b4: add             x1, x1, HEAP, lsl #32
    // 0xc598b8: cmp             w1, NULL
    // 0xc598bc: b.eq            #0xc598c8
    // 0xc598c0: LoadField: r2 = r1->field_7
    //     0xc598c0: ldur            w2, [x1, #7]
    // 0xc598c4: cbnz            w2, #0xc598d0
    // 0xc598c8: r0 = true
    //     0xc598c8: add             x0, NULL, #0x20  ; true
    // 0xc598cc: r0 = ReturnAsyncNotFuture()
    //     0xc598cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc598d0: LoadField: r1 = r0->field_4f
    //     0xc598d0: ldur            w1, [x0, #0x4f]
    // 0xc598d4: DecompressPointer r1
    //     0xc598d4: add             x1, x1, HEAP, lsl #32
    // 0xc598d8: cmp             w1, NULL
    // 0xc598dc: b.ne            #0xc598e8
    // 0xc598e0: r3 = ""
    //     0xc598e0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc598e4: b               #0xc598ec
    // 0xc598e8: mov             x3, x1
    // 0xc598ec: stur            x3, [fp, #-0x28]
    // 0xc598f0: LoadField: r1 = r3->field_7
    //     0xc598f0: ldur            w1, [x3, #7]
    // 0xc598f4: cbz             w1, #0xc59a24
    // 0xc598f8: ldur            x4, [fp, #-0x18]
    // 0xc598fc: LoadField: r1 = r4->field_a7
    //     0xc598fc: ldur            w1, [x4, #0xa7]
    // 0xc59900: DecompressPointer r1
    //     0xc59900: add             x1, x1, HEAP, lsl #32
    // 0xc59904: mov             x2, x3
    // 0xc59908: r0 = refreshOhosBtAddressConnection()
    //     0xc59908: bl              #0xb6f2d8  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::refreshOhosBtAddressConnection
    // 0xc5990c: mov             x1, x0
    // 0xc59910: stur            x1, [fp, #-0x30]
    // 0xc59914: r0 = Await()
    //     0xc59914: bl              #0x65d74c  ; AwaitStub
    // 0xc59918: stur            x0, [fp, #-0x30]
    // 0xc5991c: r0 = LoadStaticField(0x7f4)
    //     0xc5991c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc59920: ldr             x0, [x0, #0xfe8]
    // 0xc59924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc59928: cmp             w0, w16
    // 0xc5992c: b.ne            #0xc59938
    // 0xc59930: r2 = rsbt
    //     0xc59930: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc59934: r0 = InitLateFinalStaticField()
    //     0xc59934: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc59938: LoadField: r3 = r0->field_1f
    //     0xc59938: ldur            w3, [x0, #0x1f]
    // 0xc5993c: DecompressPointer r3
    //     0xc5993c: add             x3, x3, HEAP, lsl #32
    // 0xc59940: stur            x3, [fp, #-0x38]
    // 0xc59944: r1 = Null
    //     0xc59944: mov             x1, NULL
    // 0xc59948: r2 = 8
    //     0xc59948: movz            x2, #0x8
    // 0xc5994c: r0 = AllocateArray()
    //     0xc5994c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc59950: r16 = "[connect][ohos] adv btAddress A2DP state "
    //     0xc59950: add             x16, PP, #0x42, lsl #12  ; [pp+0x42538] "[connect][ohos] adv btAddress A2DP state "
    //     0xc59954: ldr             x16, [x16, #0x538]
    // 0xc59958: StoreField: r0->field_f = r16
    //     0xc59958: stur            w16, [x0, #0xf]
    // 0xc5995c: ldur            x1, [fp, #-0x28]
    // 0xc59960: StoreField: r0->field_13 = r1
    //     0xc59960: stur            w1, [x0, #0x13]
    // 0xc59964: r16 = " connected="
    //     0xc59964: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce8] " connected="
    //     0xc59968: ldr             x16, [x16, #0xce8]
    // 0xc5996c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5996c: stur            w16, [x0, #0x17]
    // 0xc59970: ldur            x1, [fp, #-0x30]
    // 0xc59974: StoreField: r0->field_1b = r1
    //     0xc59974: stur            w1, [x0, #0x1b]
    // 0xc59978: str             x0, [SP]
    // 0xc5997c: r0 = _interpolate()
    //     0xc5997c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc59980: ldur            x1, [fp, #-0x38]
    // 0xc59984: mov             x2, x0
    // 0xc59988: r0 = i()
    //     0xc59988: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc5998c: ldur            x0, [fp, #-0x30]
    // 0xc59990: r16 = true
    //     0xc59990: add             x16, NULL, #0x20  ; true
    // 0xc59994: cmp             w0, w16
    // 0xc59998: b.ne            #0xc59a1c
    // 0xc5999c: ldur            x3, [fp, #-0x18]
    // 0xc599a0: LoadField: r1 = r3->field_a7
    //     0xc599a0: ldur            w1, [x3, #0xa7]
    // 0xc599a4: DecompressPointer r1
    //     0xc599a4: add             x1, x1, HEAP, lsl #32
    // 0xc599a8: r0 = getDeviceConnectedSystem()
    //     0xc599a8: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc599ac: mov             x1, x0
    // 0xc599b0: stur            x1, [fp, #-0x28]
    // 0xc599b4: r0 = Await()
    //     0xc599b4: bl              #0x65d74c  ; AwaitStub
    // 0xc599b8: r16 = <String>
    //     0xc599b8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc599bc: stp             x0, x16, [SP]
    // 0xc599c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc599c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc599c4: r0 = IterableExtensions.firstOrNull()
    //     0xc599c4: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xc599c8: cmp             w0, NULL
    // 0xc599cc: b.ne            #0xc599e0
    // 0xc599d0: ldur            x2, [fp, #-0x20]
    // 0xc599d4: LoadField: r0 = r2->field_5b
    //     0xc599d4: ldur            w0, [x2, #0x5b]
    // 0xc599d8: DecompressPointer r0
    //     0xc599d8: add             x0, x0, HEAP, lsl #32
    // 0xc599dc: b               #0xc599e4
    // 0xc599e0: ldur            x2, [fp, #-0x20]
    // 0xc599e4: StoreField: r2->field_5b = r0
    //     0xc599e4: stur            w0, [x2, #0x5b]
    //     0xc599e8: ldurb           w16, [x2, #-1]
    //     0xc599ec: ldurb           w17, [x0, #-1]
    //     0xc599f0: and             x16, x17, x16, lsr #2
    //     0xc599f4: tst             x16, HEAP, lsr #32
    //     0xc599f8: b.eq            #0xc59a00
    //     0xc599fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc59a00: r0 = to()
    //     0xc59a00: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xc59a04: mov             x1, x0
    // 0xc59a08: ldur            x2, [fp, #-0x20]
    // 0xc59a0c: r0 = save()
    //     0xc59a0c: bl              #0xa3294c  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::save
    // 0xc59a10: mov             x1, x0
    // 0xc59a14: stur            x1, [fp, #-0x28]
    // 0xc59a18: r0 = Await()
    //     0xc59a18: bl              #0x65d74c  ; AwaitStub
    // 0xc59a1c: ldur            x0, [fp, #-0x30]
    // 0xc59a20: r0 = ReturnAsync()
    //     0xc59a20: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc59a24: r0 = false
    //     0xc59a24: add             x0, NULL, #0x30  ; false
    // 0xc59a28: r0 = ReturnAsyncNotFuture()
    //     0xc59a28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59a2c: ldur            x3, [fp, #-0x18]
    // 0xc59a30: ldur            x0, [fp, #-0x20]
    // 0xc59a34: LoadField: r1 = r0->field_4f
    //     0xc59a34: ldur            w1, [x0, #0x4f]
    // 0xc59a38: DecompressPointer r1
    //     0xc59a38: add             x1, x1, HEAP, lsl #32
    // 0xc59a3c: cmp             w1, NULL
    // 0xc59a40: b.eq            #0xc59a4c
    // 0xc59a44: LoadField: r2 = r1->field_7
    //     0xc59a44: ldur            w2, [x1, #7]
    // 0xc59a48: cbnz            w2, #0xc59a54
    // 0xc59a4c: r0 = true
    //     0xc59a4c: add             x0, NULL, #0x20  ; true
    // 0xc59a50: r0 = ReturnAsyncNotFuture()
    //     0xc59a50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59a54: LoadField: r1 = r0->field_4b
    //     0xc59a54: ldur            w1, [x0, #0x4b]
    // 0xc59a58: DecompressPointer r1
    //     0xc59a58: add             x1, x1, HEAP, lsl #32
    // 0xc59a5c: cmp             w1, NULL
    // 0xc59a60: b.eq            #0xc59a6c
    // 0xc59a64: LoadField: r2 = r1->field_7
    //     0xc59a64: ldur            w2, [x1, #7]
    // 0xc59a68: cbnz            w2, #0xc59a74
    // 0xc59a6c: r0 = true
    //     0xc59a6c: add             x0, NULL, #0x20  ; true
    // 0xc59a70: r0 = ReturnAsyncNotFuture()
    //     0xc59a70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59a74: LoadField: r1 = r0->field_2b
    //     0xc59a74: ldur            w1, [x0, #0x2b]
    // 0xc59a78: DecompressPointer r1
    //     0xc59a78: add             x1, x1, HEAP, lsl #32
    // 0xc59a7c: cmp             w1, NULL
    // 0xc59a80: b.eq            #0xc59a8c
    // 0xc59a84: LoadField: r2 = r1->field_7
    //     0xc59a84: ldur            w2, [x1, #7]
    // 0xc59a88: cbnz            w2, #0xc59a94
    // 0xc59a8c: r0 = true
    //     0xc59a8c: add             x0, NULL, #0x20  ; true
    // 0xc59a90: r0 = ReturnAsyncNotFuture()
    //     0xc59a90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59a94: ldur            x1, [fp, #-0x10]
    // 0xc59a98: tbz             w1, #4, #0xc59ac8
    // 0xc59a9c: mov             x1, x3
    // 0xc59aa0: mov             x2, x0
    // 0xc59aa4: r0 = matchesCurrentA2dpDevice()
    //     0xc59aa4: bl              #0xb6f0d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::matchesCurrentA2dpDevice
    // 0xc59aa8: mov             x1, x0
    // 0xc59aac: stur            x1, [fp, #-0x10]
    // 0xc59ab0: r0 = Await()
    //     0xc59ab0: bl              #0x65d74c  ; AwaitStub
    // 0xc59ab4: ldur            x1, [fp, #-0x18]
    // 0xc59ab8: stur            x0, [fp, #-0x10]
    // 0xc59abc: r0 = _refreshConnectedAudioDevicesInBackground()
    //     0xc59abc: bl              #0xc59c14  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_refreshConnectedAudioDevicesInBackground
    // 0xc59ac0: ldur            x0, [fp, #-0x10]
    // 0xc59ac4: r0 = ReturnAsync()
    //     0xc59ac4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc59ac8: ldur            x1, [fp, #-0x18]
    // 0xc59acc: mov             x2, x0
    // 0xc59ad0: r0 = matchesCurrentA2dpDevice()
    //     0xc59ad0: bl              #0xb6f0d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::matchesCurrentA2dpDevice
    // 0xc59ad4: mov             x1, x0
    // 0xc59ad8: stur            x1, [fp, #-0x10]
    // 0xc59adc: r0 = Await()
    //     0xc59adc: bl              #0x65d74c  ; AwaitStub
    // 0xc59ae0: r16 = true
    //     0xc59ae0: add             x16, NULL, #0x20  ; true
    // 0xc59ae4: cmp             w0, w16
    // 0xc59ae8: b.ne            #0xc59af4
    // 0xc59aec: r0 = true
    //     0xc59aec: add             x0, NULL, #0x20  ; true
    // 0xc59af0: r0 = ReturnAsyncNotFuture()
    //     0xc59af0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59af4: ldur            x1, [fp, #-0x18]
    // 0xc59af8: ldur            x2, [fp, #-0x20]
    // 0xc59afc: r0 = _a2dpAddressForDevice()
    //     0xc59afc: bl              #0xb6b3d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_a2dpAddressForDevice
    // 0xc59b00: ldur            x1, [fp, #-0x18]
    // 0xc59b04: mov             x2, x0
    // 0xc59b08: r0 = _checkDeviceConnected()
    //     0xc59b08: bl              #0xc59b44  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_checkDeviceConnected
    // 0xc59b0c: mov             x1, x0
    // 0xc59b10: stur            x1, [fp, #-0x10]
    // 0xc59b14: r0 = Await()
    //     0xc59b14: bl              #0x65d74c  ; AwaitStub
    // 0xc59b18: r16 = true
    //     0xc59b18: add             x16, NULL, #0x20  ; true
    // 0xc59b1c: cmp             w0, w16
    // 0xc59b20: b.ne            #0xc59b2c
    // 0xc59b24: r0 = true
    //     0xc59b24: add             x0, NULL, #0x20  ; true
    // 0xc59b28: r0 = ReturnAsyncNotFuture()
    //     0xc59b28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59b2c: ldur            x1, [fp, #-0x18]
    // 0xc59b30: ldur            x2, [fp, #-0x20]
    // 0xc59b34: r0 = matchesCurrentA2dpDevice()
    //     0xc59b34: bl              #0xb6f0d8  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::matchesCurrentA2dpDevice
    // 0xc59b38: r0 = ReturnAsync()
    //     0xc59b38: b               #0x6a1914  ; ReturnAsyncStub
    // 0xc59b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59b3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59b40: b               #0xc59884
  }
  _ _checkDeviceConnected(/* No info */) async {
    // ** addr: 0xc59b44, size: 0xd0
    // 0xc59b44: EnterFrame
    //     0xc59b44: stp             fp, lr, [SP, #-0x10]!
    //     0xc59b48: mov             fp, SP
    // 0xc59b4c: AllocStack(0x28)
    //     0xc59b4c: sub             SP, SP, #0x28
    // 0xc59b50: SetupParameters(ConnectManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc59b50: stur            NULL, [fp, #-8]
    //     0xc59b54: stur            x1, [fp, #-0x10]
    //     0xc59b58: stur            x2, [fp, #-0x18]
    // 0xc59b5c: CheckStackOverflow
    //     0xc59b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59b60: cmp             SP, x16
    //     0xc59b64: b.ls            #0xc59c0c
    // 0xc59b68: r1 = 2
    //     0xc59b68: movz            x1, #0x2
    // 0xc59b6c: r0 = AllocateContext()
    //     0xc59b6c: bl              #0x1034920  ; AllocateContextStub
    // 0xc59b70: mov             x2, x0
    // 0xc59b74: ldur            x1, [fp, #-0x10]
    // 0xc59b78: stur            x2, [fp, #-0x20]
    // 0xc59b7c: StoreField: r2->field_f = r1
    //     0xc59b7c: stur            w1, [x2, #0xf]
    // 0xc59b80: InitAsync() -> Future<bool>
    //     0xc59b80: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xc59b84: bl              #0x65d990  ; InitAsyncStub
    // 0xc59b88: ldur            x0, [fp, #-0x10]
    // 0xc59b8c: LoadField: r1 = r0->field_a7
    //     0xc59b8c: ldur            w1, [x0, #0xa7]
    // 0xc59b90: DecompressPointer r1
    //     0xc59b90: add             x1, x1, HEAP, lsl #32
    // 0xc59b94: r0 = getDeviceConnectedSystem()
    //     0xc59b94: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc59b98: mov             x1, x0
    // 0xc59b9c: stur            x1, [fp, #-0x28]
    // 0xc59ba0: r0 = Await()
    //     0xc59ba0: bl              #0x65d74c  ; AwaitStub
    // 0xc59ba4: ldur            x1, [fp, #-0x10]
    // 0xc59ba8: ldur            x2, [fp, #-0x18]
    // 0xc59bac: stur            x0, [fp, #-0x10]
    // 0xc59bb0: r0 = _normalizeMacAddress()
    //     0xc59bb0: bl              #0x7da6dc  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_normalizeMacAddress
    // 0xc59bb4: ldur            x2, [fp, #-0x20]
    // 0xc59bb8: StoreField: r2->field_13 = r0
    //     0xc59bb8: stur            w0, [x2, #0x13]
    //     0xc59bbc: ldurb           w16, [x2, #-1]
    //     0xc59bc0: ldurb           w17, [x0, #-1]
    //     0xc59bc4: and             x16, x17, x16, lsr #2
    //     0xc59bc8: tst             x16, HEAP, lsr #32
    //     0xc59bcc: b.eq            #0xc59bd4
    //     0xc59bd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc59bd4: r1 = Function '<anonymous closure>':.
    //     0xc59bd4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42540] AnonymousClosure: (0xb6ffa8), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_clearA2dpAutoConnectSuppressionAfterAudioDisconnect (0xb6fe90)
    //     0xc59bd8: ldr             x1, [x1, #0x540]
    // 0xc59bdc: r0 = AllocateClosure()
    //     0xc59bdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc59be0: ldur            x1, [fp, #-0x10]
    // 0xc59be4: r2 = LoadClassIdInstr(r1)
    //     0xc59be4: ldur            x2, [x1, #-1]
    //     0xc59be8: ubfx            x2, x2, #0xc, #0x14
    // 0xc59bec: mov             x16, x0
    // 0xc59bf0: mov             x0, x2
    // 0xc59bf4: mov             x2, x16
    // 0xc59bf8: r0 = GDT[cid_x0 + 0xe329]()
    //     0xc59bf8: movz            x17, #0xe329
    //     0xc59bfc: add             lr, x0, x17
    //     0xc59c00: ldr             lr, [x21, lr, lsl #3]
    //     0xc59c04: blr             lr
    // 0xc59c08: r0 = ReturnAsyncNotFuture()
    //     0xc59c08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59c10: b               #0xc59b68
  }
  _ _refreshConnectedAudioDevicesInBackground(/* No info */) {
    // ** addr: 0xc59c14, size: 0x68
    // 0xc59c14: EnterFrame
    //     0xc59c14: stp             fp, lr, [SP, #-0x10]!
    //     0xc59c18: mov             fp, SP
    // 0xc59c1c: AllocStack(0x10)
    //     0xc59c1c: sub             SP, SP, #0x10
    // 0xc59c20: SetupParameters(ConnectManager this /* r1 => r1, fp-0x8 */)
    //     0xc59c20: stur            x1, [fp, #-8]
    // 0xc59c24: CheckStackOverflow
    //     0xc59c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59c28: cmp             SP, x16
    //     0xc59c2c: b.ls            #0xc59c74
    // 0xc59c30: r1 = 1
    //     0xc59c30: movz            x1, #0x1
    // 0xc59c34: r0 = AllocateContext()
    //     0xc59c34: bl              #0x1034920  ; AllocateContextStub
    // 0xc59c38: mov             x1, x0
    // 0xc59c3c: ldur            x0, [fp, #-8]
    // 0xc59c40: StoreField: r1->field_f = r0
    //     0xc59c40: stur            w0, [x1, #0xf]
    // 0xc59c44: mov             x2, x1
    // 0xc59c48: r1 = Function '<anonymous closure>':.
    //     0xc59c48: add             x1, PP, #0x42, lsl #12  ; [pp+0x42548] AnonymousClosure: (0xc59c7c), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_refreshConnectedAudioDevicesInBackground (0xc59c14)
    //     0xc59c4c: ldr             x1, [x1, #0x548]
    // 0xc59c50: r0 = AllocateClosure()
    //     0xc59c50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc59c54: str             x0, [SP]
    // 0xc59c58: ClosureCall
    //     0xc59c58: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xc59c5c: ldur            x2, [x0, #0x1f]
    //     0xc59c60: blr             x2
    // 0xc59c64: r0 = Null
    //     0xc59c64: mov             x0, NULL
    // 0xc59c68: LeaveFrame
    //     0xc59c68: mov             SP, fp
    //     0xc59c6c: ldp             fp, lr, [SP], #0x10
    // 0xc59c70: ret
    //     0xc59c70: ret             
    // 0xc59c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59c78: b               #0xc59c30
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc59c7c, size: 0x208
    // 0xc59c7c: EnterFrame
    //     0xc59c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc59c80: mov             fp, SP
    // 0xc59c84: AllocStack(0x98)
    //     0xc59c84: sub             SP, SP, #0x98
    // 0xc59c88: SetupParameters(ConnectManager this /* r1 */)
    //     0xc59c88: stur            NULL, [fp, #-8]
    //     0xc59c8c: movz            x0, #0
    //     0xc59c90: add             x1, fp, w0, sxtw #2
    //     0xc59c94: ldr             x1, [x1, #0x10]
    //     0xc59c98: ldur            w2, [x1, #0x17]
    //     0xc59c9c: add             x2, x2, HEAP, lsl #32
    //     0xc59ca0: stur            x2, [fp, #-0x68]
    // 0xc59ca4: CheckStackOverflow
    //     0xc59ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59ca8: cmp             SP, x16
    //     0xc59cac: b.ls            #0xc59e7c
    // 0xc59cb0: InitAsync() -> Future<Null?>
    //     0xc59cb0: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc59cb4: bl              #0x65d990  ; InitAsyncStub
    // 0xc59cb8: r0 = DateTime()
    //     0xc59cb8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc59cbc: mov             x1, x0
    // 0xc59cc0: r0 = false
    //     0xc59cc0: add             x0, NULL, #0x30  ; false
    // 0xc59cc4: stur            x1, [fp, #-0x70]
    // 0xc59cc8: StoreField: r1->field_7 = r0
    //     0xc59cc8: stur            w0, [x1, #7]
    // 0xc59ccc: r0 = _getCurrentMicros()
    //     0xc59ccc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc59cd0: r1 = LoadInt32Instr(r0)
    //     0xc59cd0: sbfx            x1, x0, #1, #0x1f
    //     0xc59cd4: tbz             w0, #0, #0xc59cdc
    //     0xc59cd8: ldur            x1, [x0, #7]
    // 0xc59cdc: ldur            x2, [fp, #-0x70]
    // 0xc59ce0: StoreField: r2->field_b = r1
    //     0xc59ce0: stur            x1, [x2, #0xb]
    // 0xc59ce4: ldur            x0, [fp, #-0x68]
    // 0xc59ce8: LoadField: r1 = r0->field_f
    //     0xc59ce8: ldur            w1, [x0, #0xf]
    // 0xc59cec: DecompressPointer r1
    //     0xc59cec: add             x1, x1, HEAP, lsl #32
    // 0xc59cf0: LoadField: r3 = r1->field_a7
    //     0xc59cf0: ldur            w3, [x1, #0xa7]
    // 0xc59cf4: DecompressPointer r3
    //     0xc59cf4: add             x3, x3, HEAP, lsl #32
    // 0xc59cf8: mov             x1, x3
    // 0xc59cfc: r0 = getDeviceConnectedSystem()
    //     0xc59cfc: bl              #0xb70b14  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::getDeviceConnectedSystem
    // 0xc59d00: mov             x1, x0
    // 0xc59d04: stur            x1, [fp, #-0x78]
    // 0xc59d08: r0 = Await()
    //     0xc59d08: bl              #0x65d74c  ; AwaitStub
    // 0xc59d0c: r0 = LoadStaticField(0x7f4)
    //     0xc59d0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc59d10: ldr             x0, [x0, #0xfe8]
    // 0xc59d14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc59d18: cmp             w0, w16
    // 0xc59d1c: b.ne            #0xc59d28
    // 0xc59d20: r2 = rsbt
    //     0xc59d20: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc59d24: r0 = InitLateFinalStaticField()
    //     0xc59d24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc59d28: LoadField: r3 = r0->field_1f
    //     0xc59d28: ldur            w3, [x0, #0x1f]
    // 0xc59d2c: DecompressPointer r3
    //     0xc59d2c: add             x3, x3, HEAP, lsl #32
    // 0xc59d30: stur            x3, [fp, #-0x78]
    // 0xc59d34: r1 = Null
    //     0xc59d34: mov             x1, NULL
    // 0xc59d38: r2 = 6
    //     0xc59d38: movz            x2, #0x6
    // 0xc59d3c: r0 = AllocateArray()
    //     0xc59d3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc59d40: stur            x0, [fp, #-0x80]
    // 0xc59d44: r16 = "[connect] 后台刷新系统音频设备完成 "
    //     0xc59d44: add             x16, PP, #0x42, lsl #12  ; [pp+0x42550] "[connect] 后台刷新系统音频设备完成 "
    //     0xc59d48: ldr             x16, [x16, #0x550]
    // 0xc59d4c: StoreField: r0->field_f = r16
    //     0xc59d4c: stur            w16, [x0, #0xf]
    // 0xc59d50: r0 = DateTime()
    //     0xc59d50: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc59d54: mov             x1, x0
    // 0xc59d58: r0 = false
    //     0xc59d58: add             x0, NULL, #0x30  ; false
    // 0xc59d5c: stur            x1, [fp, #-0x88]
    // 0xc59d60: StoreField: r1->field_7 = r0
    //     0xc59d60: stur            w0, [x1, #7]
    // 0xc59d64: r0 = _getCurrentMicros()
    //     0xc59d64: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc59d68: r1 = LoadInt32Instr(r0)
    //     0xc59d68: sbfx            x1, x0, #1, #0x1f
    //     0xc59d6c: tbz             w0, #0, #0xc59d74
    //     0xc59d70: ldur            x1, [x0, #7]
    // 0xc59d74: ldur            x0, [fp, #-0x88]
    // 0xc59d78: StoreField: r0->field_b = r1
    //     0xc59d78: stur            x1, [x0, #0xb]
    // 0xc59d7c: mov             x1, x0
    // 0xc59d80: ldur            x2, [fp, #-0x70]
    // 0xc59d84: r0 = difference()
    //     0xc59d84: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xc59d88: LoadField: r1 = r0->field_7
    //     0xc59d88: ldur            x1, [x0, #7]
    // 0xc59d8c: r0 = 1000
    //     0xc59d8c: movz            x0, #0x3e8
    // 0xc59d90: sdiv            x2, x1, x0
    // 0xc59d94: r0 = BoxInt64Instr(r2)
    //     0xc59d94: sbfiz           x0, x2, #1, #0x1f
    //     0xc59d98: cmp             x2, x0, asr #1
    //     0xc59d9c: b.eq            #0xc59da8
    //     0xc59da0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc59da4: stur            x2, [x0, #7]
    // 0xc59da8: ldur            x1, [fp, #-0x80]
    // 0xc59dac: ArrayStore: r1[1] = r0  ; List_4
    //     0xc59dac: add             x25, x1, #0x13
    //     0xc59db0: str             w0, [x25]
    //     0xc59db4: tbz             w0, #0, #0xc59dd0
    //     0xc59db8: ldurb           w16, [x1, #-1]
    //     0xc59dbc: ldurb           w17, [x0, #-1]
    //     0xc59dc0: and             x16, x17, x16, lsr #2
    //     0xc59dc4: tst             x16, HEAP, lsr #32
    //     0xc59dc8: b.eq            #0xc59dd0
    //     0xc59dcc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc59dd0: ldur            x0, [fp, #-0x80]
    // 0xc59dd4: r16 = "ms"
    //     0xc59dd4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0xc59dd8: ldr             x16, [x16, #0x7f8]
    // 0xc59ddc: ArrayStore: r0[0] = r16  ; List_4
    //     0xc59ddc: stur            w16, [x0, #0x17]
    // 0xc59de0: str             x0, [SP]
    // 0xc59de4: r0 = _interpolate()
    //     0xc59de4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc59de8: ldur            x1, [fp, #-0x78]
    // 0xc59dec: mov             x2, x0
    // 0xc59df0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc59df0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc59df4: r0 = d()
    //     0xc59df4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc59df8: b               #0xc59e74
    // 0xc59dfc: sub             SP, fp, #0x98
    // 0xc59e00: stur            x0, [fp, #-0x68]
    // 0xc59e04: stur            x1, [fp, #-0x70]
    // 0xc59e08: r0 = LoadStaticField(0x7f4)
    //     0xc59e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc59e0c: ldr             x0, [x0, #0xfe8]
    // 0xc59e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc59e14: cmp             w0, w16
    // 0xc59e18: b.ne            #0xc59e24
    // 0xc59e1c: r2 = rsbt
    //     0xc59e1c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc59e20: r0 = InitLateFinalStaticField()
    //     0xc59e20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc59e24: LoadField: r3 = r0->field_1f
    //     0xc59e24: ldur            w3, [x0, #0x1f]
    // 0xc59e28: DecompressPointer r3
    //     0xc59e28: add             x3, x3, HEAP, lsl #32
    // 0xc59e2c: stur            x3, [fp, #-0x78]
    // 0xc59e30: r1 = Null
    //     0xc59e30: mov             x1, NULL
    // 0xc59e34: r2 = 4
    //     0xc59e34: movz            x2, #0x4
    // 0xc59e38: r0 = AllocateArray()
    //     0xc59e38: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc59e3c: r16 = "[connect] 后台刷新系统音频设备失败: "
    //     0xc59e3c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42558] "[connect] 后台刷新系统音频设备失败: "
    //     0xc59e40: ldr             x16, [x16, #0x558]
    // 0xc59e44: StoreField: r0->field_f = r16
    //     0xc59e44: stur            w16, [x0, #0xf]
    // 0xc59e48: ldur            x1, [fp, #-0x68]
    // 0xc59e4c: StoreField: r0->field_13 = r1
    //     0xc59e4c: stur            w1, [x0, #0x13]
    // 0xc59e50: str             x0, [SP]
    // 0xc59e54: r0 = _interpolate()
    //     0xc59e54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc59e58: ldur            x16, [fp, #-0x68]
    // 0xc59e5c: ldur            lr, [fp, #-0x70]
    // 0xc59e60: stp             lr, x16, [SP]
    // 0xc59e64: ldur            x1, [fp, #-0x78]
    // 0xc59e68: mov             x2, x0
    // 0xc59e6c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc59e6c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc59e70: r0 = w()
    //     0xc59e70: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc59e74: r0 = Null
    //     0xc59e74: mov             x0, NULL
    // 0xc59e78: r0 = ReturnAsyncNotFuture()
    //     0xc59e78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc59e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59e7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59e80: b               #0xc59cb0
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xc59e84, size: 0x60
    // 0xc59e84: EnterFrame
    //     0xc59e84: stp             fp, lr, [SP, #-0x10]!
    //     0xc59e88: mov             fp, SP
    // 0xc59e8c: AllocStack(0x8)
    //     0xc59e8c: sub             SP, SP, #8
    // 0xc59e90: SetupParameters([dynamic _ /* r0 */])
    //     0xc59e90: ldr             x0, [fp, #0x10]
    //     0xc59e94: ldur            w1, [x0, #0x17]
    //     0xc59e98: add             x1, x1, HEAP, lsl #32
    // 0xc59e9c: CheckStackOverflow
    //     0xc59e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59ea0: cmp             SP, x16
    //     0xc59ea4: b.ls            #0xc59edc
    // 0xc59ea8: LoadField: r0 = r1->field_f
    //     0xc59ea8: ldur            w0, [x1, #0xf]
    // 0xc59eac: DecompressPointer r0
    //     0xc59eac: add             x0, x0, HEAP, lsl #32
    // 0xc59eb0: LoadField: r2 = r1->field_13
    //     0xc59eb0: ldur            w2, [x1, #0x13]
    // 0xc59eb4: DecompressPointer r2
    //     0xc59eb4: add             x2, x2, HEAP, lsl #32
    // 0xc59eb8: r16 = true
    //     0xc59eb8: add             x16, NULL, #0x20  ; true
    // 0xc59ebc: str             x16, [SP]
    // 0xc59ec0: mov             x1, x0
    // 0xc59ec4: r4 = const [0, 0x3, 0x1, 0x2, preserveConnectionState, 0x2, null]
    //     0xc59ec4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14988] List(7) [0, 0x3, 0x1, 0x2, "preserveConnectionState", 0x2, Null]
    //     0xc59ec8: ldr             x4, [x4, #0x988]
    // 0xc59ecc: r0 = _bind()
    //     0xc59ecc: bl              #0xb6b5a0  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_bind
    // 0xc59ed0: LeaveFrame
    //     0xc59ed0: mov             SP, fp
    //     0xc59ed4: ldp             fp, lr, [SP], #0x10
    // 0xc59ed8: ret
    //     0xc59ed8: ret             
    // 0xc59edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59edc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59ee0: b               #0xc59ea8
  }
  [closure] void rollbackGuidedState(dynamic) {
    // ** addr: 0xc59ee4, size: 0x10c
    // 0xc59ee4: EnterFrame
    //     0xc59ee4: stp             fp, lr, [SP, #-0x10]!
    //     0xc59ee8: mov             fp, SP
    // 0xc59eec: AllocStack(0x8)
    //     0xc59eec: sub             SP, SP, #8
    // 0xc59ef0: SetupParameters([dynamic _ /* r0 */])
    //     0xc59ef0: ldr             x0, [fp, #0x10]
    //     0xc59ef4: ldur            w2, [x0, #0x17]
    //     0xc59ef8: add             x2, x2, HEAP, lsl #32
    //     0xc59efc: stur            x2, [fp, #-8]
    // 0xc59f00: CheckStackOverflow
    //     0xc59f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc59f04: cmp             SP, x16
    //     0xc59f08: b.ls            #0xc59fe8
    // 0xc59f0c: LoadField: r0 = r2->field_1b
    //     0xc59f0c: ldur            w0, [x2, #0x1b]
    // 0xc59f10: DecompressPointer r0
    //     0xc59f10: add             x0, x0, HEAP, lsl #32
    // 0xc59f14: tbz             w0, #4, #0xc59f28
    // 0xc59f18: r0 = Null
    //     0xc59f18: mov             x0, NULL
    // 0xc59f1c: LeaveFrame
    //     0xc59f1c: mov             SP, fp
    //     0xc59f20: ldp             fp, lr, [SP], #0x10
    // 0xc59f24: ret
    //     0xc59f24: ret             
    // 0xc59f28: LoadField: r0 = r2->field_f
    //     0xc59f28: ldur            w0, [x2, #0xf]
    // 0xc59f2c: DecompressPointer r0
    //     0xc59f2c: add             x0, x0, HEAP, lsl #32
    // 0xc59f30: LoadField: r1 = r0->field_9f
    //     0xc59f30: ldur            w1, [x0, #0x9f]
    // 0xc59f34: DecompressPointer r1
    //     0xc59f34: add             x1, x1, HEAP, lsl #32
    // 0xc59f38: r0 = value()
    //     0xc59f38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc59f3c: r16 = Instance_DeviceConnectionState
    //     0xc59f3c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc59f40: ldr             x16, [x16, #0xe20]
    // 0xc59f44: cmp             w0, w16
    // 0xc59f48: b.ne            #0xc59f70
    // 0xc59f4c: ldur            x0, [fp, #-8]
    // 0xc59f50: LoadField: r1 = r0->field_f
    //     0xc59f50: ldur            w1, [x0, #0xf]
    // 0xc59f54: DecompressPointer r1
    //     0xc59f54: add             x1, x1, HEAP, lsl #32
    // 0xc59f58: LoadField: r2 = r1->field_9f
    //     0xc59f58: ldur            w2, [x1, #0x9f]
    // 0xc59f5c: DecompressPointer r2
    //     0xc59f5c: add             x2, x2, HEAP, lsl #32
    // 0xc59f60: mov             x1, x2
    // 0xc59f64: r2 = Instance_DeviceConnectionState
    //     0xc59f64: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc59f68: ldr             x2, [x2, #0xe10]
    // 0xc59f6c: r0 = value=()
    //     0xc59f6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc59f70: ldur            x0, [fp, #-8]
    // 0xc59f74: LoadField: r1 = r0->field_f
    //     0xc59f74: ldur            w1, [x0, #0xf]
    // 0xc59f78: DecompressPointer r1
    //     0xc59f78: add             x1, x1, HEAP, lsl #32
    // 0xc59f7c: LoadField: r2 = r1->field_ab
    //     0xc59f7c: ldur            w2, [x1, #0xab]
    // 0xc59f80: DecompressPointer r2
    //     0xc59f80: add             x2, x2, HEAP, lsl #32
    // 0xc59f84: mov             x1, x2
    // 0xc59f88: r0 = value()
    //     0xc59f88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc59f8c: cmp             w0, NULL
    // 0xc59f90: b.eq            #0xc59fac
    // 0xc59f94: ldur            x3, [fp, #-8]
    // 0xc59f98: LoadField: r2 = r3->field_13
    //     0xc59f98: ldur            w2, [x3, #0x13]
    // 0xc59f9c: DecompressPointer r2
    //     0xc59f9c: add             x2, x2, HEAP, lsl #32
    // 0xc59fa0: mov             x1, x0
    // 0xc59fa4: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xc59fa4: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xc59fa8: tbz             w0, #4, #0xc59fd8
    // 0xc59fac: ldur            x0, [fp, #-8]
    // 0xc59fb0: LoadField: r1 = r0->field_f
    //     0xc59fb0: ldur            w1, [x0, #0xf]
    // 0xc59fb4: DecompressPointer r1
    //     0xc59fb4: add             x1, x1, HEAP, lsl #32
    // 0xc59fb8: LoadField: r2 = r1->field_af
    //     0xc59fb8: ldur            w2, [x1, #0xaf]
    // 0xc59fbc: DecompressPointer r2
    //     0xc59fbc: add             x2, x2, HEAP, lsl #32
    // 0xc59fc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc59fc0: ldur            w1, [x0, #0x17]
    // 0xc59fc4: DecompressPointer r1
    //     0xc59fc4: add             x1, x1, HEAP, lsl #32
    // 0xc59fc8: mov             x16, x1
    // 0xc59fcc: mov             x1, x2
    // 0xc59fd0: mov             x2, x16
    // 0xc59fd4: r0 = value=()
    //     0xc59fd4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc59fd8: r0 = Null
    //     0xc59fd8: mov             x0, NULL
    // 0xc59fdc: LeaveFrame
    //     0xc59fdc: mov             SP, fp
    //     0xc59fe0: ldp             fp, lr, [SP], #0x10
    // 0xc59fe4: ret
    //     0xc59fe4: ret             
    // 0xc59fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc59fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc59fec: b               #0xc59f0c
  }
  [closure] void startGuidedState(dynamic) {
    // ** addr: 0xc59ff0, size: 0xd0
    // 0xc59ff0: EnterFrame
    //     0xc59ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc59ff4: mov             fp, SP
    // 0xc59ff8: AllocStack(0x8)
    //     0xc59ff8: sub             SP, SP, #8
    // 0xc59ffc: SetupParameters([dynamic _ /* r0 */])
    //     0xc59ffc: ldr             x0, [fp, #0x10]
    //     0xc5a000: ldur            w2, [x0, #0x17]
    //     0xc5a004: add             x2, x2, HEAP, lsl #32
    //     0xc5a008: stur            x2, [fp, #-8]
    // 0xc5a00c: CheckStackOverflow
    //     0xc5a00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5a010: cmp             SP, x16
    //     0xc5a014: b.ls            #0xc5a0b8
    // 0xc5a018: LoadField: r0 = r2->field_1b
    //     0xc5a018: ldur            w0, [x2, #0x1b]
    // 0xc5a01c: DecompressPointer r0
    //     0xc5a01c: add             x0, x0, HEAP, lsl #32
    // 0xc5a020: tbnz            w0, #4, #0xc5a034
    // 0xc5a024: r0 = Null
    //     0xc5a024: mov             x0, NULL
    // 0xc5a028: LeaveFrame
    //     0xc5a028: mov             SP, fp
    //     0xc5a02c: ldp             fp, lr, [SP], #0x10
    // 0xc5a030: ret
    //     0xc5a030: ret             
    // 0xc5a034: r0 = true
    //     0xc5a034: add             x0, NULL, #0x20  ; true
    // 0xc5a038: StoreField: r2->field_1b = r0
    //     0xc5a038: stur            w0, [x2, #0x1b]
    // 0xc5a03c: LoadField: r1 = r2->field_f
    //     0xc5a03c: ldur            w1, [x2, #0xf]
    // 0xc5a040: DecompressPointer r1
    //     0xc5a040: add             x1, x1, HEAP, lsl #32
    // 0xc5a044: r0 = _ensureConnectionStateSubscription()
    //     0xc5a044: bl              #0xb6c174  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_ensureConnectionStateSubscription
    // 0xc5a048: ldur            x0, [fp, #-8]
    // 0xc5a04c: LoadField: r1 = r0->field_13
    //     0xc5a04c: ldur            w1, [x0, #0x13]
    // 0xc5a050: DecompressPointer r1
    //     0xc5a050: add             x1, x1, HEAP, lsl #32
    // 0xc5a054: LoadField: r2 = r1->field_53
    //     0xc5a054: ldur            w2, [x1, #0x53]
    // 0xc5a058: DecompressPointer r2
    //     0xc5a058: add             x2, x2, HEAP, lsl #32
    // 0xc5a05c: cmp             w2, NULL
    // 0xc5a060: b.eq            #0xc5a084
    // 0xc5a064: LoadField: r1 = r2->field_7
    //     0xc5a064: ldur            w1, [x2, #7]
    // 0xc5a068: cbz             w1, #0xc5a084
    // 0xc5a06c: LoadField: r1 = r0->field_f
    //     0xc5a06c: ldur            w1, [x0, #0xf]
    // 0xc5a070: DecompressPointer r1
    //     0xc5a070: add             x1, x1, HEAP, lsl #32
    // 0xc5a074: LoadField: r3 = r1->field_af
    //     0xc5a074: ldur            w3, [x1, #0xaf]
    // 0xc5a078: DecompressPointer r3
    //     0xc5a078: add             x3, x3, HEAP, lsl #32
    // 0xc5a07c: mov             x1, x3
    // 0xc5a080: r0 = value=()
    //     0xc5a080: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5a084: ldur            x0, [fp, #-8]
    // 0xc5a088: LoadField: r1 = r0->field_f
    //     0xc5a088: ldur            w1, [x0, #0xf]
    // 0xc5a08c: DecompressPointer r1
    //     0xc5a08c: add             x1, x1, HEAP, lsl #32
    // 0xc5a090: LoadField: r0 = r1->field_9f
    //     0xc5a090: ldur            w0, [x1, #0x9f]
    // 0xc5a094: DecompressPointer r0
    //     0xc5a094: add             x0, x0, HEAP, lsl #32
    // 0xc5a098: mov             x1, x0
    // 0xc5a09c: r2 = Instance_DeviceConnectionState
    //     0xc5a09c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11e20] Obj!DeviceConnectionState@e9af31
    //     0xc5a0a0: ldr             x2, [x2, #0xe20]
    // 0xc5a0a4: r0 = value=()
    //     0xc5a0a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc5a0a8: r0 = Null
    //     0xc5a0a8: mov             x0, NULL
    // 0xc5a0ac: LeaveFrame
    //     0xc5a0ac: mov             SP, fp
    //     0xc5a0b0: ldp             fp, lr, [SP], #0x10
    // 0xc5a0b4: ret
    //     0xc5a0b4: ret             
    // 0xc5a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5a0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5a0bc: b               #0xc5a018
  }
  _ configureProtocolReadiness(/* No info */) {
    // ** addr: 0xccd4b8, size: 0xa4
    // 0xccd4b8: EnterFrame
    //     0xccd4b8: stp             fp, lr, [SP, #-0x10]!
    //     0xccd4bc: mov             fp, SP
    // 0xccd4c0: AllocStack(0x8)
    //     0xccd4c0: sub             SP, SP, #8
    // 0xccd4c4: r2 = true
    //     0xccd4c4: add             x2, NULL, #0x20  ; true
    // 0xccd4c8: r0 = Instance_Duration
    //     0xccd4c8: add             x0, PP, #8, lsl #12  ; [pp+0x80b8] Obj!Duration@ea7301
    //     0xccd4cc: ldr             x0, [x0, #0xb8]
    // 0xccd4d0: mov             x3, x1
    // 0xccd4d4: stur            x1, [fp, #-8]
    // 0xccd4d8: CheckStackOverflow
    //     0xccd4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd4dc: cmp             SP, x16
    //     0xccd4e0: b.ls            #0xccd554
    // 0xccd4e4: StoreField: r3->field_47 = r2
    //     0xccd4e4: stur            w2, [x3, #0x47]
    // 0xccd4e8: StoreField: r3->field_43 = r0
    //     0xccd4e8: stur            w0, [x3, #0x43]
    // 0xccd4ec: LoadField: r1 = r3->field_9f
    //     0xccd4ec: ldur            w1, [x3, #0x9f]
    // 0xccd4f0: DecompressPointer r1
    //     0xccd4f0: add             x1, x1, HEAP, lsl #32
    // 0xccd4f4: r0 = value()
    //     0xccd4f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccd4f8: r16 = Instance_DeviceConnectionState
    //     0xccd4f8: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xccd4fc: ldr             x16, [x16, #0x748]
    // 0xccd500: cmp             w0, w16
    // 0xccd504: b.ne            #0xccd544
    // 0xccd508: ldur            x0, [fp, #-8]
    // 0xccd50c: LoadField: r1 = r0->field_ab
    //     0xccd50c: ldur            w1, [x0, #0xab]
    // 0xccd510: DecompressPointer r1
    //     0xccd510: add             x1, x1, HEAP, lsl #32
    // 0xccd514: r0 = value()
    //     0xccd514: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccd518: ldur            x1, [fp, #-8]
    // 0xccd51c: mov             x2, x0
    // 0xccd520: r0 = _requiresProtocolReadiness()
    //     0xccd520: bl              #0xb630f4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_requiresProtocolReadiness
    // 0xccd524: tbnz            w0, #4, #0xccd534
    // 0xccd528: ldur            x1, [fp, #-8]
    // 0xccd52c: r0 = _startProtocolHandshake()
    //     0xccd52c: bl              #0xb6c404  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_startProtocolHandshake
    // 0xccd530: b               #0xccd544
    // 0xccd534: ldur            x1, [fp, #-8]
    // 0xccd538: r2 = Instance_ControlConnectionPhase
    //     0xccd538: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ff8] Obj!ControlConnectionPhase@e9ae51
    //     0xccd53c: ldr             x2, [x2, #0xff8]
    // 0xccd540: r0 = _setConnectionPhase()
    //     0xccd540: bl              #0xb5fc60  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_setConnectionPhase
    // 0xccd544: r0 = Null
    //     0xccd544: mov             x0, NULL
    // 0xccd548: LeaveFrame
    //     0xccd548: mov             SP, fp
    //     0xccd54c: ldp             fp, lr, [SP], #0x10
    // 0xccd550: ret
    //     0xccd550: ret             
    // 0xccd554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd558: b               #0xccd4e4
  }
  _ shouldRecoverBleControlWithSpp(/* No info */) {
    // ** addr: 0x100d760, size: 0x124
    // 0x100d760: EnterFrame
    //     0x100d760: stp             fp, lr, [SP, #-0x10]!
    //     0x100d764: mov             fp, SP
    // 0x100d768: AllocStack(0x28)
    //     0x100d768: sub             SP, SP, #0x28
    // 0x100d76c: SetupParameters(ConnectManager this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x100d76c: mov             x3, x1
    //     0x100d770: mov             x0, x2
    //     0x100d774: stur            x1, [fp, #-8]
    //     0x100d778: stur            x2, [fp, #-0x10]
    // 0x100d77c: CheckStackOverflow
    //     0x100d77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100d780: cmp             SP, x16
    //     0x100d784: b.ls            #0x100d87c
    // 0x100d788: mov             x1, x3
    // 0x100d78c: mov             x2, x0
    // 0x100d790: r0 = _shouldUseSppControl()
    //     0x100d790: bl              #0xb6be28  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_shouldUseSppControl
    // 0x100d794: tbz             w0, #4, #0x100d7a8
    // 0x100d798: r0 = false
    //     0x100d798: add             x0, NULL, #0x30  ; false
    // 0x100d79c: LeaveFrame
    //     0x100d79c: mov             SP, fp
    //     0x100d7a0: ldp             fp, lr, [SP], #0x10
    // 0x100d7a4: ret
    //     0x100d7a4: ret             
    // 0x100d7a8: ldur            x0, [fp, #-8]
    // 0x100d7ac: LoadField: r2 = r0->field_53
    //     0x100d7ac: ldur            w2, [x0, #0x53]
    // 0x100d7b0: DecompressPointer r2
    //     0x100d7b0: add             x2, x2, HEAP, lsl #32
    // 0x100d7b4: mov             x1, x2
    // 0x100d7b8: stur            x2, [fp, #-0x18]
    // 0x100d7bc: r0 = isOhosOperatingSystem()
    //     0x100d7bc: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x100d7c0: tbnz            w0, #4, #0x100d804
    // 0x100d7c4: ldur            x1, [fp, #-0x10]
    // 0x100d7c8: r0 = EarObjectToolsExtension.requiresA2dpCheck()
    //     0x100d7c8: bl              #0x7da780  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.requiresA2dpCheck
    // 0x100d7cc: tbz             w0, #4, #0x100d7d8
    // 0x100d7d0: r0 = true
    //     0x100d7d0: add             x0, NULL, #0x20  ; true
    // 0x100d7d4: b               #0x100d7f8
    // 0x100d7d8: ldur            x0, [fp, #-8]
    // 0x100d7dc: ldur            x2, [fp, #-0x10]
    // 0x100d7e0: LoadField: r1 = r0->field_a7
    //     0x100d7e0: ldur            w1, [x0, #0xa7]
    // 0x100d7e4: DecompressPointer r1
    //     0x100d7e4: add             x1, x1, HEAP, lsl #32
    // 0x100d7e8: LoadField: r0 = r2->field_4f
    //     0x100d7e8: ldur            w0, [x2, #0x4f]
    // 0x100d7ec: DecompressPointer r0
    //     0x100d7ec: add             x0, x0, HEAP, lsl #32
    // 0x100d7f0: mov             x2, x0
    // 0x100d7f4: r0 = isOhosBtAddressMarkedConnected()
    //     0x100d7f4: bl              #0xb6fe08  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::isOhosBtAddressMarkedConnected
    // 0x100d7f8: LeaveFrame
    //     0x100d7f8: mov             SP, fp
    //     0x100d7fc: ldp             fp, lr, [SP], #0x10
    // 0x100d800: ret
    //     0x100d800: ret             
    // 0x100d804: ldur            x0, [fp, #-8]
    // 0x100d808: ldur            x2, [fp, #-0x10]
    // 0x100d80c: LoadField: r1 = r0->field_a7
    //     0x100d80c: ldur            w1, [x0, #0xa7]
    // 0x100d810: DecompressPointer r1
    //     0x100d810: add             x1, x1, HEAP, lsl #32
    // 0x100d814: r0 = audioProfileForDevice()
    //     0x100d814: bl              #0xb6e620  ; [package:roselink_bluetooth/connector/a2dp_manager.dart] A2dpManager::audioProfileForDevice
    // 0x100d818: stur            x0, [fp, #-8]
    // 0x100d81c: ldur            x16, [fp, #-0x18]
    // 0x100d820: r30 = "android"
    //     0x100d820: ldr             lr, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x100d824: stp             lr, x16, [SP]
    // 0x100d828: r0 = ==()
    //     0x100d828: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x100d82c: tbnz            w0, #4, #0x100d86c
    // 0x100d830: ldur            x1, [fp, #-8]
    // 0x100d834: r16 = Instance_BluetoothAudioProfile
    //     0x100d834: add             x16, PP, #0x14, lsl #12  ; [pp+0x14de8] Obj!BluetoothAudioProfile@ea0a51
    //     0x100d838: ldr             x16, [x16, #0xde8]
    // 0x100d83c: cmp             w1, w16
    // 0x100d840: b.ne            #0x100d84c
    // 0x100d844: r0 = true
    //     0x100d844: add             x0, NULL, #0x20  ; true
    // 0x100d848: b               #0x100d870
    // 0x100d84c: r16 = Instance_BluetoothAudioProfile
    //     0x100d84c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14df0] Obj!BluetoothAudioProfile@ea0a31
    //     0x100d850: ldr             x16, [x16, #0xdf0]
    // 0x100d854: cmp             w1, w16
    // 0x100d858: r16 = true
    //     0x100d858: add             x16, NULL, #0x20  ; true
    // 0x100d85c: r17 = false
    //     0x100d85c: add             x17, NULL, #0x30  ; false
    // 0x100d860: csel            x2, x16, x17, eq
    // 0x100d864: mov             x0, x2
    // 0x100d868: b               #0x100d870
    // 0x100d86c: r0 = false
    //     0x100d86c: add             x0, NULL, #0x30  ; false
    // 0x100d870: LeaveFrame
    //     0x100d870: mov             SP, fp
    //     0x100d874: ldp             fp, lr, [SP], #0x10
    // 0x100d878: ret
    //     0x100d878: ret             
    // 0x100d87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100d87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100d880: b               #0x100d788
  }
}
