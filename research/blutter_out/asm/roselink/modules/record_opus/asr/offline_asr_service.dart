// lib: , url: package:roselink/modules/record_opus/asr/offline_asr_service.dart

// class id: 1050242, size: 0x8
class :: {

  [closure] static int _epochSeconds(dynamic) {
    // ** addr: 0xb3fe58, size: 0x44
    // 0xb3fe58: EnterFrame
    //     0xb3fe58: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fe5c: mov             fp, SP
    // 0xb3fe60: CheckStackOverflow
    //     0xb3fe60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fe64: cmp             SP, x16
    //     0xb3fe68: b.ls            #0xb3fe94
    // 0xb3fe6c: r0 = _epochSeconds()
    //     0xb3fe6c: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xb3fe70: mov             x2, x0
    // 0xb3fe74: r0 = BoxInt64Instr(r2)
    //     0xb3fe74: sbfiz           x0, x2, #1, #0x1f
    //     0xb3fe78: cmp             x2, x0, asr #1
    //     0xb3fe7c: b.eq            #0xb3fe88
    //     0xb3fe80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3fe84: stur            x2, [x0, #7]
    // 0xb3fe88: LeaveFrame
    //     0xb3fe88: mov             SP, fp
    //     0xb3fe8c: ldp             fp, lr, [SP], #0x10
    // 0xb3fe90: ret
    //     0xb3fe90: ret             
    // 0xb3fe94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fe94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fe98: b               #0xb3fe6c
  }
  static int _epochSeconds() {
    // ** addr: 0xb46e1c, size: 0x58
    // 0xb46e1c: EnterFrame
    //     0xb46e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb46e20: mov             fp, SP
    // 0xb46e24: CheckStackOverflow
    //     0xb46e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46e28: cmp             SP, x16
    //     0xb46e2c: b.ls            #0xb46e6c
    // 0xb46e30: r0 = _getCurrentMicros()
    //     0xb46e30: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb46e34: r1 = LoadInt32Instr(r0)
    //     0xb46e34: sbfx            x1, x0, #1, #0x1f
    //     0xb46e38: tbz             w0, #0, #0xb46e40
    //     0xb46e3c: ldur            x1, [x0, #7]
    // 0xb46e40: tbz             x1, #0x3f, #0xb46e4c
    // 0xb46e44: r3 = 999
    //     0xb46e44: movz            x3, #0x3e7
    // 0xb46e48: b               #0xb46e50
    // 0xb46e4c: r3 = 0
    //     0xb46e4c: movz            x3, #0
    // 0xb46e50: r2 = 1000
    //     0xb46e50: movz            x2, #0x3e8
    // 0xb46e54: sub             x4, x1, x3
    // 0xb46e58: sdiv            x1, x4, x2
    // 0xb46e5c: sdiv            x0, x1, x2
    // 0xb46e60: LeaveFrame
    //     0xb46e60: mov             SP, fp
    //     0xb46e64: ldp             fp, lr, [SP], #0x10
    // 0xb46e68: ret
    //     0xb46e68: ret             
    // 0xb46e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46e70: b               #0xb46e30
  }
}

// class id: 679, size: 0x14, field offset: 0x8
//   const constructor, 
class _AsrAttempt extends Object {
}

// class id: 4434, size: 0x50, field offset: 0x18
class OfflineAsrService extends GetxService {

  _ start(/* No info */) {
    // ** addr: 0xb3fa3c, size: 0xd4
    // 0xb3fa3c: EnterFrame
    //     0xb3fa3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fa40: mov             fp, SP
    // 0xb3fa44: AllocStack(0x30)
    //     0xb3fa44: sub             SP, SP, #0x30
    // 0xb3fa48: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x8 */)
    //     0xb3fa48: stur            x1, [fp, #-8]
    // 0xb3fa4c: CheckStackOverflow
    //     0xb3fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fa50: cmp             SP, x16
    //     0xb3fa54: b.ls            #0xb3fb08
    // 0xb3fa58: r1 = 1
    //     0xb3fa58: movz            x1, #0x1
    // 0xb3fa5c: r0 = AllocateContext()
    //     0xb3fa5c: bl              #0x1034920  ; AllocateContextStub
    // 0xb3fa60: mov             x2, x0
    // 0xb3fa64: ldur            x0, [fp, #-8]
    // 0xb3fa68: stur            x2, [fp, #-0x10]
    // 0xb3fa6c: StoreField: r2->field_f = r0
    //     0xb3fa6c: stur            w0, [x2, #0xf]
    // 0xb3fa70: LoadField: r1 = r0->field_43
    //     0xb3fa70: ldur            w1, [x0, #0x43]
    // 0xb3fa74: DecompressPointer r1
    //     0xb3fa74: add             x1, x1, HEAP, lsl #32
    // 0xb3fa78: tbnz            w1, #4, #0xb3fa8c
    // 0xb3fa7c: r0 = Null
    //     0xb3fa7c: mov             x0, NULL
    // 0xb3fa80: LeaveFrame
    //     0xb3fa80: mov             SP, fp
    //     0xb3fa84: ldp             fp, lr, [SP], #0x10
    // 0xb3fa88: ret
    //     0xb3fa88: ret             
    // 0xb3fa8c: r1 = true
    //     0xb3fa8c: add             x1, NULL, #0x20  ; true
    // 0xb3fa90: StoreField: r0->field_43 = r1
    //     0xb3fa90: stur            w1, [x0, #0x43]
    // 0xb3fa94: mov             x1, x0
    // 0xb3fa98: r0 = attachEvents()
    //     0xb3fa98: bl              #0xb49824  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::attachEvents
    // 0xb3fa9c: r0 = LoadStaticField(0x1500)
    //     0xb3fa9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3faa0: ldr             x0, [x0, #0x2a00]
    // 0xb3faa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3faa8: cmp             w0, w16
    // 0xb3faac: b.ne            #0xb3fab8
    // 0xb3fab0: r2 = commonUtil
    //     0xb3fab0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb3fab4: r0 = InitLateStaticField()
    //     0xb3fab4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3fab8: LoadField: r3 = r0->field_7
    //     0xb3fab8: ldur            w3, [x0, #7]
    // 0xb3fabc: DecompressPointer r3
    //     0xb3fabc: add             x3, x3, HEAP, lsl #32
    // 0xb3fac0: ldur            x2, [fp, #-0x10]
    // 0xb3fac4: stur            x3, [fp, #-0x18]
    // 0xb3fac8: r1 = Function '<anonymous closure>':.
    //     0xb3fac8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd640] AnonymousClosure: (0xb49f34), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::start (0xb3fa3c)
    //     0xb3facc: ldr             x1, [x1, #0x640]
    // 0xb3fad0: r0 = AllocateClosure()
    //     0xb3fad0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3fad4: r16 = <AppState>
    //     0xb3fad4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd648] TypeArguments: <AppState>
    //     0xb3fad8: ldr             x16, [x16, #0x648]
    // 0xb3fadc: ldur            lr, [fp, #-0x18]
    // 0xb3fae0: stp             lr, x16, [SP, #8]
    // 0xb3fae4: str             x0, [SP]
    // 0xb3fae8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3fae8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3faec: r0 = ever()
    //     0xb3faec: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb3faf0: ldur            x1, [fp, #-8]
    // 0xb3faf4: r0 = resumePending()
    //     0xb3faf4: bl              #0xb3fb10  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::resumePending
    // 0xb3faf8: r0 = Null
    //     0xb3faf8: mov             x0, NULL
    // 0xb3fafc: LeaveFrame
    //     0xb3fafc: mov             SP, fp
    //     0xb3fb00: ldp             fp, lr, [SP], #0x10
    // 0xb3fb04: ret
    //     0xb3fb04: ret             
    // 0xb3fb08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fb08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fb0c: b               #0xb3fa58
  }
  _ resumePending(/* No info */) async {
    // ** addr: 0xb3fb10, size: 0x348
    // 0xb3fb10: EnterFrame
    //     0xb3fb10: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fb14: mov             fp, SP
    // 0xb3fb18: AllocStack(0xd8)
    //     0xb3fb18: sub             SP, SP, #0xd8
    // 0xb3fb1c: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x88 */)
    //     0xb3fb1c: stur            NULL, [fp, #-8]
    //     0xb3fb20: mov             x2, x1
    //     0xb3fb24: stur            x1, [fp, #-0x88]
    // 0xb3fb28: CheckStackOverflow
    //     0xb3fb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fb2c: cmp             SP, x16
    //     0xb3fb30: b.ls            #0xb3fe40
    // 0xb3fb34: InitAsync() -> Future<void?>
    //     0xb3fb34: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb3fb38: bl              #0x65d990  ; InitAsyncStub
    // 0xb3fb3c: ldur            x0, [fp, #-0x88]
    // 0xb3fb40: LoadField: r1 = r0->field_47
    //     0xb3fb40: ldur            w1, [x0, #0x47]
    // 0xb3fb44: DecompressPointer r1
    //     0xb3fb44: add             x1, x1, HEAP, lsl #32
    // 0xb3fb48: tbnz            w1, #4, #0xb3fb54
    // 0xb3fb4c: r0 = Null
    //     0xb3fb4c: mov             x0, NULL
    // 0xb3fb50: r0 = ReturnAsyncNotFuture()
    //     0xb3fb50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3fb54: r1 = true
    //     0xb3fb54: add             x1, NULL, #0x20  ; true
    // 0xb3fb58: StoreField: r0->field_47 = r1
    //     0xb3fb58: stur            w1, [x0, #0x47]
    // 0xb3fb5c: mov             x2, x0
    // 0xb3fb60: r1 = Function '_defaultPendingScanner@1749377722':.
    //     0xb3fb60: add             x1, PP, #0xd, lsl #12  ; [pp+0xd650] AnonymousClosure: (0xb497ec), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_defaultPendingScanner (0xb46eb4)
    //     0xb3fb64: ldr             x1, [x1, #0x650]
    // 0xb3fb68: r0 = AllocateClosure()
    //     0xb3fb68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb3fb6c: ldur            x1, [fp, #-0x88]
    // 0xb3fb70: stur            x0, [fp, #-0x90]
    // 0xb3fb74: r0 = _defaultPendingScanner()
    //     0xb3fb74: bl              #0xb46eb4  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_defaultPendingScanner
    // 0xb3fb78: mov             x1, x0
    // 0xb3fb7c: stur            x1, [fp, #-0x90]
    // 0xb3fb80: r0 = Await()
    //     0xb3fb80: bl              #0x65d74c  ; AwaitStub
    // 0xb3fb84: mov             x2, x0
    // 0xb3fb88: stur            x2, [fp, #-0x90]
    // 0xb3fb8c: r0 = LoadClassIdInstr(r2)
    //     0xb3fb8c: ldur            x0, [x2, #-1]
    //     0xb3fb90: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fb94: mov             x1, x2
    // 0xb3fb98: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb3fb98: movz            x17, #0xc4e3
    //     0xb3fb9c: add             lr, x0, x17
    //     0xb3fba0: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fba4: blr             lr
    // 0xb3fba8: mov             x2, x0
    // 0xb3fbac: r0 = Closure: () => int from Function '_epochSeconds@1749377722': static.
    //     0xb3fbac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd658] Closure: () => int from Function '_epochSeconds@1749377722': static. (0x6fb6cffe58)
    //     0xb3fbb0: ldr             x0, [x0, #0x658]
    // 0xb3fbb4: stur            x2, [fp, #-0xa0]
    // 0xb3fbb8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb3fbb8: ldur            w3, [x0, #0x17]
    // 0xb3fbbc: DecompressPointer r3
    //     0xb3fbbc: add             x3, x3, HEAP, lsl #32
    // 0xb3fbc0: ldur            x4, [fp, #-0x88]
    // 0xb3fbc4: stur            x3, [fp, #-0x98]
    // 0xb3fbc8: LoadField: r5 = r4->field_3b
    //     0xb3fbc8: ldur            w5, [x4, #0x3b]
    // 0xb3fbcc: DecompressPointer r5
    //     0xb3fbcc: add             x5, x5, HEAP, lsl #32
    // 0xb3fbd0: stur            x5, [fp, #-0x90]
    // 0xb3fbd4: CheckStackOverflow
    //     0xb3fbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fbd8: cmp             SP, x16
    //     0xb3fbdc: b.ls            #0xb3fe48
    // 0xb3fbe0: r0 = LoadClassIdInstr(r2)
    //     0xb3fbe0: ldur            x0, [x2, #-1]
    //     0xb3fbe4: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fbe8: mov             x1, x2
    // 0xb3fbec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb3fbec: movz            x17, #0x3e55
    //     0xb3fbf0: movk            x17, #0x1, lsl #16
    //     0xb3fbf4: add             lr, x0, x17
    //     0xb3fbf8: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fbfc: blr             lr
    // 0xb3fc00: tbnz            w0, #4, #0xb3fe14
    // 0xb3fc04: ldur            x2, [fp, #-0xa0]
    // 0xb3fc08: r0 = LoadClassIdInstr(r2)
    //     0xb3fc08: ldur            x0, [x2, #-1]
    //     0xb3fc0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fc10: mov             x1, x2
    // 0xb3fc14: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb3fc14: movz            x17, #0x3ecb
    //     0xb3fc18: movk            x17, #0x1, lsl #16
    //     0xb3fc1c: add             lr, x0, x17
    //     0xb3fc20: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fc24: blr             lr
    // 0xb3fc28: mov             x2, x0
    // 0xb3fc2c: stur            x2, [fp, #-0xa8]
    // 0xb3fc30: LoadField: r1 = r2->field_43
    //     0xb3fc30: ldur            w1, [x2, #0x43]
    // 0xb3fc34: DecompressPointer r1
    //     0xb3fc34: add             x1, x1, HEAP, lsl #32
    // 0xb3fc38: r0 = LoadClassIdInstr(r1)
    //     0xb3fc38: ldur            x0, [x1, #-1]
    //     0xb3fc3c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fc40: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb3fc40: movz            x17, #0xc4e3
    //     0xb3fc44: add             lr, x0, x17
    //     0xb3fc48: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fc4c: blr             lr
    // 0xb3fc50: mov             x2, x0
    // 0xb3fc54: stur            x2, [fp, #-0xb0]
    // 0xb3fc58: CheckStackOverflow
    //     0xb3fc58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3fc5c: cmp             SP, x16
    //     0xb3fc60: b.ls            #0xb3fe50
    // 0xb3fc64: r0 = LoadClassIdInstr(r2)
    //     0xb3fc64: ldur            x0, [x2, #-1]
    //     0xb3fc68: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fc6c: mov             x1, x2
    // 0xb3fc70: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb3fc70: movz            x17, #0x3e55
    //     0xb3fc74: movk            x17, #0x1, lsl #16
    //     0xb3fc78: add             lr, x0, x17
    //     0xb3fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fc80: blr             lr
    // 0xb3fc84: tbnz            w0, #4, #0xb3fdb8
    // 0xb3fc88: ldur            x2, [fp, #-0xb0]
    // 0xb3fc8c: r0 = LoadClassIdInstr(r2)
    //     0xb3fc8c: ldur            x0, [x2, #-1]
    //     0xb3fc90: ubfx            x0, x0, #0xc, #0x14
    // 0xb3fc94: mov             x1, x2
    // 0xb3fc98: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb3fc98: movz            x17, #0x3ecb
    //     0xb3fc9c: movk            x17, #0x1, lsl #16
    //     0xb3fca0: add             lr, x0, x17
    //     0xb3fca4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3fca8: blr             lr
    // 0xb3fcac: stur            x0, [fp, #-0xb8]
    // 0xb3fcb0: LoadField: r1 = r0->field_1b
    //     0xb3fcb0: ldur            w1, [x0, #0x1b]
    // 0xb3fcb4: DecompressPointer r1
    //     0xb3fcb4: add             x1, x1, HEAP, lsl #32
    // 0xb3fcb8: cmp             w1, NULL
    // 0xb3fcbc: b.ne            #0xb3fcc8
    // 0xb3fcc0: r0 = Null
    //     0xb3fcc0: mov             x0, NULL
    // 0xb3fcc4: b               #0xb3fccc
    // 0xb3fcc8: r0 = isActive()
    //     0xb3fcc8: bl              #0xb46e74  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::isActive
    // 0xb3fccc: cmp             w0, NULL
    // 0xb3fcd0: b.eq            #0xb3fdb0
    // 0xb3fcd4: tbnz            w0, #4, #0xb3fdb0
    // 0xb3fcd8: ldur            x3, [fp, #-0xb8]
    // 0xb3fcdc: LoadField: r1 = r3->field_7
    //     0xb3fcdc: ldur            w1, [x3, #7]
    // 0xb3fce0: DecompressPointer r1
    //     0xb3fce0: add             x1, x1, HEAP, lsl #32
    // 0xb3fce4: r0 = trim()
    //     0xb3fce4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb3fce8: LoadField: r1 = r0->field_7
    //     0xb3fce8: ldur            w1, [x0, #7]
    // 0xb3fcec: cbz             w1, #0xb3fd84
    // 0xb3fcf0: ldur            x3, [fp, #-0xb8]
    // 0xb3fcf4: LoadField: r0 = r3->field_7
    //     0xb3fcf4: ldur            w0, [x3, #7]
    // 0xb3fcf8: DecompressPointer r0
    //     0xb3fcf8: add             x0, x0, HEAP, lsl #32
    // 0xb3fcfc: ldur            x1, [fp, #-0x90]
    // 0xb3fd00: mov             x2, x0
    // 0xb3fd04: stur            x0, [fp, #-0xc0]
    // 0xb3fd08: r0 = _hashCode()
    //     0xb3fd08: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb3fd0c: mov             x2, x0
    // 0xb3fd10: r0 = BoxInt64Instr(r2)
    //     0xb3fd10: sbfiz           x0, x2, #1, #0x1f
    //     0xb3fd14: cmp             x2, x0, asr #1
    //     0xb3fd18: b.eq            #0xb3fd24
    //     0xb3fd1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3fd20: stur            x2, [x0, #7]
    // 0xb3fd24: ldur            x1, [fp, #-0x90]
    // 0xb3fd28: ldur            x2, [fp, #-0xc0]
    // 0xb3fd2c: ldur            x3, [fp, #-0xa8]
    // 0xb3fd30: mov             x5, x0
    // 0xb3fd34: r0 = _set()
    //     0xb3fd34: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb3fd38: ldur            x3, [fp, #-0xb8]
    // 0xb3fd3c: LoadField: r2 = r3->field_7
    //     0xb3fd3c: ldur            w2, [x3, #7]
    // 0xb3fd40: DecompressPointer r2
    //     0xb3fd40: add             x2, x2, HEAP, lsl #32
    // 0xb3fd44: stur            x2, [fp, #-0xc0]
    // 0xb3fd48: r0 = LoadStaticField(0x15f0)
    //     0xb3fd48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3fd4c: ldr             x0, [x0, #0x2be0]
    // 0xb3fd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3fd54: cmp             w0, w16
    // 0xb3fd58: b.ne            #0xb3fd68
    // 0xb3fd5c: r2 = instance
    //     0xb3fd5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xb3fd60: ldr             x2, [x2, #0x660]
    // 0xb3fd64: r0 = InitLateFinalStaticField()
    //     0xb3fd64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3fd68: mov             x1, x0
    // 0xb3fd6c: ldur            x2, [fp, #-0xc0]
    // 0xb3fd70: r0 = addQueryTaskId()
    //     0xb3fd70: bl              #0x995fb8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::addQueryTaskId
    // 0xb3fd74: mov             x1, x0
    // 0xb3fd78: stur            x1, [fp, #-0xc0]
    // 0xb3fd7c: r0 = Await()
    //     0xb3fd7c: bl              #0x65d74c  ; AwaitStub
    // 0xb3fd80: b               #0xb3fdb0
    // 0xb3fd84: r0 = _epochSeconds()
    //     0xb3fd84: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xb3fd88: ldur            x1, [fp, #-0x88]
    // 0xb3fd8c: ldur            x2, [fp, #-0xa8]
    // 0xb3fd90: ldur            x3, [fp, #-0xb8]
    // 0xb3fd94: mov             x5, x0
    // 0xb3fd98: stur            x0, [fp, #-0xc8]
    // 0xb3fd9c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb3fd9c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb3fda0: r0 = _createTask()
    //     0xb3fda0: bl              #0xb406c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_createTask
    // 0xb3fda4: mov             x1, x0
    // 0xb3fda8: stur            x1, [fp, #-0xc0]
    // 0xb3fdac: r0 = Await()
    //     0xb3fdac: bl              #0x65d74c  ; AwaitStub
    // 0xb3fdb0: ldur            x2, [fp, #-0xb0]
    // 0xb3fdb4: b               #0xb3fc58
    // 0xb3fdb8: ldur            x4, [fp, #-0x88]
    // 0xb3fdbc: ldur            x2, [fp, #-0xa0]
    // 0xb3fdc0: ldur            x5, [fp, #-0x90]
    // 0xb3fdc4: ldur            x3, [fp, #-0x98]
    // 0xb3fdc8: b               #0xb3fbd4
    // 0xb3fdcc: sub             SP, fp, #0xd8
    // 0xb3fdd0: stur            x0, [fp, #-0x90]
    // 0xb3fdd4: stur            x1, [fp, #-0x98]
    // 0xb3fdd8: r0 = LoadStaticField(0x814)
    //     0xb3fdd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3fddc: ldr             x0, [x0, #0x1028]
    // 0xb3fde0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3fde4: cmp             w0, w16
    // 0xb3fde8: b.ne            #0xb3fdf4
    // 0xb3fdec: r2 = logger
    //     0xb3fdec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb3fdf0: r0 = InitLateStaticField()
    //     0xb3fdf0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb3fdf4: ldur            x16, [fp, #-0x90]
    // 0xb3fdf8: ldur            lr, [fp, #-0x98]
    // 0xb3fdfc: stp             lr, x16, [SP]
    // 0xb3fe00: mov             x1, x0
    // 0xb3fe04: r2 = "[offline-asr] 恢复未完成任务失败"
    //     0xb3fe04: add             x2, PP, #0xd, lsl #12  ; [pp+0xd668] "[offline-asr] 恢复未完成任务失败"
    //     0xb3fe08: ldr             x2, [x2, #0x668]
    // 0xb3fe0c: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb3fe0c: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb3fe10: r0 = w()
    //     0xb3fe10: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb3fe14: ldur            x2, [fp, #-0x88]
    // 0xb3fe18: r3 = false
    //     0xb3fe18: add             x3, NULL, #0x30  ; false
    // 0xb3fe1c: StoreField: r2->field_47 = r3
    //     0xb3fe1c: stur            w3, [x2, #0x47]
    // 0xb3fe20: r0 = Null
    //     0xb3fe20: mov             x0, NULL
    // 0xb3fe24: r0 = ReturnAsyncNotFuture()
    //     0xb3fe24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb3fe28: sub             SP, fp, #0xd8
    // 0xb3fe2c: ldur            x2, [fp, #-0x88]
    // 0xb3fe30: r3 = false
    //     0xb3fe30: add             x3, NULL, #0x30  ; false
    // 0xb3fe34: StoreField: r2->field_47 = r3
    //     0xb3fe34: stur            w3, [x2, #0x47]
    // 0xb3fe38: r0 = ReThrow()
    //     0xb3fe38: bl              #0x1033be8  ; ReThrowStub
    // 0xb3fe3c: brk             #0
    // 0xb3fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fe40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fe44: b               #0xb3fb34
    // 0xb3fe48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fe48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fe4c: b               #0xb3fbe0
    // 0xb3fe50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fe50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fe54: b               #0xb3fc64
  }
  _ _createTask(/* No info */) async {
    // ** addr: 0xb406c8, size: 0x8a4
    // 0xb406c8: EnterFrame
    //     0xb406c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb406cc: mov             fp, SP
    // 0xb406d0: AllocStack(0x178)
    //     0xb406d0: sub             SP, SP, #0x178
    // 0xb406d4: SetupParameters(OfflineAsrService this /* r1 => r5, fp-0x108 */, dynamic _ /* r3 => r1, fp-0x100 */)
    //     0xb406d4: stur            NULL, [fp, #-8]
    //     0xb406d8: stur            x1, [fp, #-0xf0]
    //     0xb406dc: mov             x16, x3
    //     0xb406e0: mov             x3, x1
    //     0xb406e4: mov             x1, x16
    //     0xb406e8: mov             x16, x5
    //     0xb406ec: mov             x5, x3
    //     0xb406f0: mov             x3, x16
    //     0xb406f4: stur            x2, [fp, #-0xf8]
    //     0xb406f8: stur            x1, [fp, #-0x100]
    //     0xb406fc: movn            x17, #0x107
    //     0xb40700: str             x3, [fp, x17]
    // 0xb40704: LoadField: r0 = r4->field_13
    //     0xb40704: ldur            w0, [x4, #0x13]
    // 0xb40708: LoadField: r6 = r4->field_1f
    //     0xb40708: ldur            w6, [x4, #0x1f]
    // 0xb4070c: DecompressPointer r6
    //     0xb4070c: add             x6, x6, HEAP, lsl #32
    // 0xb40710: r16 = "pullUpAuth"
    //     0xb40710: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] "pullUpAuth"
    //     0xb40714: ldr             x16, [x16, #0x670]
    // 0xb40718: cmp             w6, w16
    // 0xb4071c: b.ne            #0xb4073c
    // 0xb40720: LoadField: r6 = r4->field_23
    //     0xb40720: ldur            w6, [x4, #0x23]
    // 0xb40724: DecompressPointer r6
    //     0xb40724: add             x6, x6, HEAP, lsl #32
    // 0xb40728: sub             w4, w0, w6
    // 0xb4072c: add             x0, fp, w4, sxtw #2
    // 0xb40730: ldr             x0, [x0, #8]
    // 0xb40734: mov             x4, x0
    // 0xb40738: b               #0xb40740
    // 0xb4073c: r4 = false
    //     0xb4073c: add             x4, NULL, #0x30  ; false
    // 0xb40740: stur            x4, [fp, #-0xe8]
    // 0xb40744: CheckStackOverflow
    //     0xb40744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40748: cmp             SP, x16
    //     0xb4074c: b.ls            #0xb40f5c
    // 0xb40750: InitAsync() -> Future<void?>
    //     0xb40750: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb40754: bl              #0x65d990  ; InitAsyncStub
    // 0xb40758: ldur            x0, [fp, #-0x100]
    // 0xb4075c: LoadField: r1 = r0->field_1b
    //     0xb4075c: ldur            w1, [x0, #0x1b]
    // 0xb40760: DecompressPointer r1
    //     0xb40760: add             x1, x1, HEAP, lsl #32
    // 0xb40764: cmp             w1, NULL
    // 0xb40768: b.ne            #0xb407d0
    // 0xb4076c: r0 = OfflineAsrRecord()
    //     0xb4076c: bl              #0xb46e10  ; AllocateOfflineAsrRecordStub -> OfflineAsrRecord (size=0x38)
    // 0xb40770: mov             x1, x0
    // 0xb40774: r0 = Instance_OfflineAsrState
    //     0xb40774: add             x0, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xb40778: ldr             x0, [x0, #0x678]
    // 0xb4077c: StoreField: r1->field_7 = r0
    //     0xb4077c: stur            w0, [x1, #7]
    // 0xb40780: StoreField: r1->field_b = rZR
    //     0xb40780: stur            xzr, [x1, #0xb]
    // 0xb40784: r0 = Instance_OfflineAsrErrorKind
    //     0xb40784: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xb40788: ldr             x0, [x0, #0x680]
    // 0xb4078c: StoreField: r1->field_13 = r0
    //     0xb4078c: stur            w0, [x1, #0x13]
    // 0xb40790: r0 = ""
    //     0xb40790: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb40794: ArrayStore: r1[0] = r0  ; List_4
    //     0xb40794: stur            w0, [x1, #0x17]
    // 0xb40798: StoreField: r1->field_1b = rZR
    //     0xb40798: stur            xzr, [x1, #0x1b]
    // 0xb4079c: StoreField: r1->field_23 = rZR
    //     0xb4079c: stur            xzr, [x1, #0x23]
    // 0xb407a0: StoreField: r1->field_2b = rZR
    //     0xb407a0: stur            xzr, [x1, #0x2b]
    // 0xb407a4: mov             x0, x1
    // 0xb407a8: ldur            x2, [fp, #-0x100]
    // 0xb407ac: StoreField: r2->field_1b = r0
    //     0xb407ac: stur            w0, [x2, #0x1b]
    //     0xb407b0: ldurb           w16, [x2, #-1]
    //     0xb407b4: ldurb           w17, [x0, #-1]
    //     0xb407b8: and             x16, x17, x16, lsr #2
    //     0xb407bc: tst             x16, HEAP, lsr #32
    //     0xb407c0: b.eq            #0xb407c8
    //     0xb407c4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb407c8: mov             x0, x1
    // 0xb407cc: b               #0xb407d8
    // 0xb407d0: mov             x2, x0
    // 0xb407d4: mov             x0, x1
    // 0xb407d8: r17 = -272
    //     0xb407d8: movn            x17, #0x10f
    // 0xb407dc: str             x0, [fp, x17]
    // 0xb407e0: LoadField: r1 = r0->field_7
    //     0xb407e0: ldur            w1, [x0, #7]
    // 0xb407e4: DecompressPointer r1
    //     0xb407e4: add             x1, x1, HEAP, lsl #32
    // 0xb407e8: r16 = Instance_OfflineAsrState
    //     0xb407e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!OfflineAsrState@e9c391
    //     0xb407ec: ldr             x16, [x16, #0x688]
    // 0xb407f0: cmp             w1, w16
    // 0xb407f4: b.ne            #0xb40800
    // 0xb407f8: r0 = Null
    //     0xb407f8: mov             x0, NULL
    // 0xb407fc: r0 = ReturnAsyncNotFuture()
    //     0xb407fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb40800: ldur            x1, [fp, #-0xf0]
    // 0xb40804: r0 = _isLoggedIn()
    //     0xb40804: bl              #0xb46d8c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_isLoggedIn
    // 0xb40808: tbz             w0, #4, #0xb40850
    // 0xb4080c: r17 = -272
    //     0xb4080c: movn            x17, #0x10f
    // 0xb40810: ldr             x1, [fp, x17]
    // 0xb40814: r17 = -264
    //     0xb40814: movn            x17, #0x107
    // 0xb40818: ldr             x3, [fp, x17]
    // 0xb4081c: r2 = Instance_OfflineAsrErrorKind
    //     0xb4081c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!OfflineAsrErrorKind@e9c2d1
    //     0xb40820: ldr             x2, [x2, #0x690]
    // 0xb40824: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb40824: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb40828: r0 = markWaiting()
    //     0xb40828: bl              #0xb46ce4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markWaiting
    // 0xb4082c: ldur            x1, [fp, #-0xf0]
    // 0xb40830: ldur            x2, [fp, #-0xf8]
    // 0xb40834: r0 = _persist()
    //     0xb40834: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40838: mov             x1, x0
    // 0xb4083c: r17 = -280
    //     0xb4083c: movn            x17, #0x117
    // 0xb40840: str             x1, [fp, x17]
    // 0xb40844: r0 = Await()
    //     0xb40844: bl              #0x65d74c  ; AwaitStub
    // 0xb40848: r0 = Null
    //     0xb40848: mov             x0, NULL
    // 0xb4084c: r0 = ReturnAsyncNotFuture()
    //     0xb4084c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb40850: ldur            x1, [fp, #-0xf0]
    // 0xb40854: r0 = _hasNetwork()
    //     0xb40854: bl              #0xb46708  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_hasNetwork
    // 0xb40858: mov             x1, x0
    // 0xb4085c: r17 = -280
    //     0xb4085c: movn            x17, #0x117
    // 0xb40860: str             x1, [fp, x17]
    // 0xb40864: r0 = Await()
    //     0xb40864: bl              #0x65d74c  ; AwaitStub
    // 0xb40868: r16 = true
    //     0xb40868: add             x16, NULL, #0x20  ; true
    // 0xb4086c: cmp             w0, w16
    // 0xb40870: b.eq            #0xb408b8
    // 0xb40874: r17 = -272
    //     0xb40874: movn            x17, #0x10f
    // 0xb40878: ldr             x1, [fp, x17]
    // 0xb4087c: r17 = -264
    //     0xb4087c: movn            x17, #0x107
    // 0xb40880: ldr             x3, [fp, x17]
    // 0xb40884: r2 = Instance_OfflineAsrErrorKind
    //     0xb40884: add             x2, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!OfflineAsrErrorKind@e9c2b1
    //     0xb40888: ldr             x2, [x2, #0x698]
    // 0xb4088c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4088c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb40890: r0 = markWaiting()
    //     0xb40890: bl              #0xb46ce4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markWaiting
    // 0xb40894: ldur            x1, [fp, #-0xf0]
    // 0xb40898: ldur            x2, [fp, #-0xf8]
    // 0xb4089c: r0 = _persist()
    //     0xb4089c: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb408a0: mov             x1, x0
    // 0xb408a4: r17 = -280
    //     0xb408a4: movn            x17, #0x117
    // 0xb408a8: str             x1, [fp, x17]
    // 0xb408ac: r0 = Await()
    //     0xb408ac: bl              #0x65d74c  ; AwaitStub
    // 0xb408b0: r0 = Null
    //     0xb408b0: mov             x0, NULL
    // 0xb408b4: r0 = ReturnAsyncNotFuture()
    //     0xb408b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb408b8: ldur            x1, [fp, #-0xf0]
    // 0xb408bc: ldur            x2, [fp, #-0xe8]
    // 0xb408c0: r0 = _ensureAuthorized()
    //     0xb408c0: bl              #0xb46234  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_ensureAuthorized
    // 0xb408c4: mov             x1, x0
    // 0xb408c8: stur            x1, [fp, #-0xe8]
    // 0xb408cc: r0 = Await()
    //     0xb408cc: bl              #0x65d74c  ; AwaitStub
    // 0xb408d0: r16 = true
    //     0xb408d0: add             x16, NULL, #0x20  ; true
    // 0xb408d4: cmp             w0, w16
    // 0xb408d8: b.eq            #0xb4091c
    // 0xb408dc: r17 = -272
    //     0xb408dc: movn            x17, #0x10f
    // 0xb408e0: ldr             x1, [fp, x17]
    // 0xb408e4: r17 = -264
    //     0xb408e4: movn            x17, #0x107
    // 0xb408e8: ldr             x3, [fp, x17]
    // 0xb408ec: r2 = Instance_OfflineAsrErrorKind
    //     0xb408ec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6a0] Obj!OfflineAsrErrorKind@e9c291
    //     0xb408f0: ldr             x2, [x2, #0x6a0]
    // 0xb408f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb408f4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb408f8: r0 = markWaiting()
    //     0xb408f8: bl              #0xb46ce4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markWaiting
    // 0xb408fc: ldur            x1, [fp, #-0xf0]
    // 0xb40900: ldur            x2, [fp, #-0xf8]
    // 0xb40904: r0 = _persist()
    //     0xb40904: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40908: mov             x1, x0
    // 0xb4090c: stur            x1, [fp, #-0xe8]
    // 0xb40910: r0 = Await()
    //     0xb40910: bl              #0x65d74c  ; AwaitStub
    // 0xb40914: r0 = Null
    //     0xb40914: mov             x0, NULL
    // 0xb40918: r0 = ReturnAsyncNotFuture()
    //     0xb40918: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4091c: ldur            x1, [fp, #-0xf0]
    // 0xb40920: ldur            x2, [fp, #-0xf8]
    // 0xb40924: r0 = _resolveSdkSource()
    //     0xb40924: bl              #0xb41a58  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_resolveSdkSource
    // 0xb40928: mov             x1, x0
    // 0xb4092c: stur            x1, [fp, #-0xe8]
    // 0xb40930: r0 = Await()
    //     0xb40930: bl              #0x65d74c  ; AwaitStub
    // 0xb40934: cmp             w0, NULL
    // 0xb40938: b.ne            #0xb4097c
    // 0xb4093c: r17 = -272
    //     0xb4093c: movn            x17, #0x10f
    // 0xb40940: ldr             x1, [fp, x17]
    // 0xb40944: r17 = -264
    //     0xb40944: movn            x17, #0x107
    // 0xb40948: ldr             x3, [fp, x17]
    // 0xb4094c: r2 = Instance_OfflineAsrErrorKind
    //     0xb4094c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6a8] Obj!OfflineAsrErrorKind@e9c271
    //     0xb40950: ldr             x2, [x2, #0x6a8]
    // 0xb40954: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb40954: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb40958: r0 = markFailure()
    //     0xb40958: bl              #0xb41910  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markFailure
    // 0xb4095c: ldur            x1, [fp, #-0xf0]
    // 0xb40960: ldur            x2, [fp, #-0xf8]
    // 0xb40964: r0 = _persist()
    //     0xb40964: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40968: mov             x1, x0
    // 0xb4096c: stur            x1, [fp, #-0xe8]
    // 0xb40970: r0 = Await()
    //     0xb40970: bl              #0x65d74c  ; AwaitStub
    // 0xb40974: r0 = Null
    //     0xb40974: mov             x0, NULL
    // 0xb40978: r0 = ReturnAsyncNotFuture()
    //     0xb40978: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4097c: ldur            x1, [fp, #-0xf0]
    // 0xb40980: ldur            x2, [fp, #-0xf8]
    // 0xb40984: mov             x3, x0
    // 0xb40988: r0 = _buildAttempts()
    //     0xb40988: bl              #0xb41304  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_buildAttempts
    // 0xb4098c: mov             x1, x0
    // 0xb40990: stur            x1, [fp, #-0xe8]
    // 0xb40994: r0 = Await()
    //     0xb40994: bl              #0x65d74c  ; AwaitStub
    // 0xb40998: mov             x2, x0
    // 0xb4099c: stur            x2, [fp, #-0xe8]
    // 0xb409a0: r0 = LoadClassIdInstr(r2)
    //     0xb409a0: ldur            x0, [x2, #-1]
    //     0xb409a4: ubfx            x0, x0, #0xc, #0x14
    // 0xb409a8: mov             x1, x2
    // 0xb409ac: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb409ac: movz            x17, #0xc4e3
    //     0xb409b0: add             lr, x0, x17
    //     0xb409b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb409b8: blr             lr
    // 0xb409bc: mov             x2, x0
    // 0xb409c0: r17 = -280
    //     0xb409c0: movn            x17, #0x117
    // 0xb409c4: str             x2, [fp, x17]
    // 0xb409c8: r4 = Null
    //     0xb409c8: mov             x4, NULL
    // 0xb409cc: ldur            x3, [fp, #-0x100]
    // 0xb409d0: stur            x4, [fp, #-0xe8]
    // 0xb409d4: CheckStackOverflow
    //     0xb409d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb409d8: cmp             SP, x16
    //     0xb409dc: b.ls            #0xb40f64
    // 0xb409e0: r0 = LoadClassIdInstr(r2)
    //     0xb409e0: ldur            x0, [x2, #-1]
    //     0xb409e4: ubfx            x0, x0, #0xc, #0x14
    // 0xb409e8: mov             x1, x2
    // 0xb409ec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb409ec: movz            x17, #0x3e55
    //     0xb409f0: movk            x17, #0x1, lsl #16
    //     0xb409f4: add             lr, x0, x17
    //     0xb409f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb409fc: blr             lr
    // 0xb40a00: tbnz            w0, #4, #0xb40d08
    // 0xb40a04: ldur            x3, [fp, #-0x100]
    // 0xb40a08: r17 = -280
    //     0xb40a08: movn            x17, #0x117
    // 0xb40a0c: ldr             x2, [fp, x17]
    // 0xb40a10: r0 = LoadClassIdInstr(r2)
    //     0xb40a10: ldur            x0, [x2, #-1]
    //     0xb40a14: ubfx            x0, x0, #0xc, #0x14
    // 0xb40a18: mov             x1, x2
    // 0xb40a1c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb40a1c: movz            x17, #0x3ecb
    //     0xb40a20: movk            x17, #0x1, lsl #16
    //     0xb40a24: add             lr, x0, x17
    //     0xb40a28: ldr             lr, [x21, lr, lsl #3]
    //     0xb40a2c: blr             lr
    // 0xb40a30: r17 = -336
    //     0xb40a30: movn            x17, #0x14f
    // 0xb40a34: str             x0, [fp, x17]
    // 0xb40a38: LoadField: r4 = r0->field_7
    //     0xb40a38: ldur            w4, [x0, #7]
    // 0xb40a3c: DecompressPointer r4
    //     0xb40a3c: add             x4, x4, HEAP, lsl #32
    // 0xb40a40: ldur            x8, [fp, #-0x100]
    // 0xb40a44: r17 = -328
    //     0xb40a44: movn            x17, #0x147
    // 0xb40a48: str             x4, [fp, x17]
    // 0xb40a4c: LoadField: r1 = r8->field_f
    //     0xb40a4c: ldur            w1, [x8, #0xf]
    // 0xb40a50: DecompressPointer r1
    //     0xb40a50: add             x1, x1, HEAP, lsl #32
    // 0xb40a54: LoadField: r9 = r1->field_b
    //     0xb40a54: ldur            w9, [x1, #0xb]
    // 0xb40a58: DecompressPointer r9
    //     0xb40a58: add             x9, x9, HEAP, lsl #32
    // 0xb40a5c: r17 = -320
    //     0xb40a5c: movn            x17, #0x13f
    // 0xb40a60: str             x9, [fp, x17]
    // 0xb40a64: LoadField: r1 = r8->field_13
    //     0xb40a64: ldur            w1, [x8, #0x13]
    // 0xb40a68: DecompressPointer r1
    //     0xb40a68: add             x1, x1, HEAP, lsl #32
    // 0xb40a6c: cmp             w1, NULL
    // 0xb40a70: b.ne            #0xb40a7c
    // 0xb40a74: r10 = false
    //     0xb40a74: add             x10, NULL, #0x30  ; false
    // 0xb40a78: b               #0xb40a80
    // 0xb40a7c: mov             x10, x1
    // 0xb40a80: r17 = -312
    //     0xb40a80: movn            x17, #0x137
    // 0xb40a84: str             x10, [fp, x17]
    // 0xb40a88: ArrayLoad: r1 = r8[0]  ; List_4
    //     0xb40a88: ldur            w1, [x8, #0x17]
    // 0xb40a8c: DecompressPointer r1
    //     0xb40a8c: add             x1, x1, HEAP, lsl #32
    // 0xb40a90: cmp             w1, NULL
    // 0xb40a94: b.ne            #0xb40aa0
    // 0xb40a98: r11 = false
    //     0xb40a98: add             x11, NULL, #0x30  ; false
    // 0xb40a9c: b               #0xb40aa4
    // 0xb40aa0: mov             x11, x1
    // 0xb40aa4: r17 = -304
    //     0xb40aa4: movn            x17, #0x12f
    // 0xb40aa8: str             x11, [fp, x17]
    // 0xb40aac: LoadField: r12 = r0->field_b
    //     0xb40aac: ldur            w12, [x0, #0xb]
    // 0xb40ab0: DecompressPointer r12
    //     0xb40ab0: add             x12, x12, HEAP, lsl #32
    // 0xb40ab4: r17 = -296
    //     0xb40ab4: movn            x17, #0x127
    // 0xb40ab8: str             x12, [fp, x17]
    // 0xb40abc: LoadField: r13 = r0->field_f
    //     0xb40abc: ldur            w13, [x0, #0xf]
    // 0xb40ac0: DecompressPointer r13
    //     0xb40ac0: add             x13, x13, HEAP, lsl #32
    // 0xb40ac4: r17 = -288
    //     0xb40ac4: movn            x17, #0x11f
    // 0xb40ac8: str             x13, [fp, x17]
    // 0xb40acc: stp             x10, x11, [SP]
    // 0xb40ad0: mov             x2, x13
    // 0xb40ad4: mov             x3, x4
    // 0xb40ad8: mov             x5, x12
    // 0xb40adc: mov             x6, x9
    // 0xb40ae0: r1 = Instance_StarburstOfflineAsrSdk
    //     0xb40ae0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xb40ae4: ldr             x1, [x1, #0x6b0]
    // 0xb40ae8: r7 = 16000
    //     0xb40ae8: movz            x7, #0x3e80
    // 0xb40aec: r0 = createFileAsrTask()
    //     0xb40aec: bl              #0xb410e4  ; [package:roselink/modules/record_opus/asr/offline_asr_sdk.dart] StarburstOfflineAsrSdk::createFileAsrTask
    // 0xb40af0: mov             x1, x0
    // 0xb40af4: r17 = -344
    //     0xb40af4: movn            x17, #0x157
    // 0xb40af8: str             x1, [fp, x17]
    // 0xb40afc: r0 = Await()
    //     0xb40afc: bl              #0x65d74c  ; AwaitStub
    // 0xb40b00: r17 = -344
    //     0xb40b00: movn            x17, #0x157
    // 0xb40b04: str             x0, [fp, x17]
    // 0xb40b08: r0 = LoadStaticField(0x814)
    //     0xb40b08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb40b0c: ldr             x0, [x0, #0x1028]
    // 0xb40b10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb40b14: cmp             w0, w16
    // 0xb40b18: b.ne            #0xb40b24
    // 0xb40b1c: r2 = logger
    //     0xb40b1c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb40b20: r0 = InitLateStaticField()
    //     0xb40b20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb40b24: r1 = Null
    //     0xb40b24: mov             x1, NULL
    // 0xb40b28: r2 = 20
    //     0xb40b28: movz            x2, #0x14
    // 0xb40b2c: r17 = -352
    //     0xb40b2c: movn            x17, #0x15f
    // 0xb40b30: str             x0, [fp, x17]
    // 0xb40b34: r0 = AllocateArray()
    //     0xb40b34: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb40b38: r17 = -360
    //     0xb40b38: movn            x17, #0x167
    // 0xb40b3c: str             x0, [fp, x17]
    // 0xb40b40: r16 = "[offline-asr] createFileAsrTask file="
    //     0xb40b40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6b8] "[offline-asr] createFileAsrTask file="
    //     0xb40b44: ldr             x16, [x16, #0x6b8]
    // 0xb40b48: StoreField: r0->field_f = r16
    //     0xb40b48: stur            w16, [x0, #0xf]
    // 0xb40b4c: r0 = LoadStaticField(0xaec)
    //     0xb40b4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb40b50: ldr             x0, [x0, #0x15d8]
    // 0xb40b54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb40b58: cmp             w0, w16
    // 0xb40b5c: b.ne            #0xb40b6c
    // 0xb40b60: r2 = context
    //     0xb40b60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xb40b64: ldr             x2, [x2, #0x138]
    // 0xb40b68: r0 = InitLateFinalStaticField()
    //     0xb40b68: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb40b6c: mov             x1, x0
    // 0xb40b70: r17 = -328
    //     0xb40b70: movn            x17, #0x147
    // 0xb40b74: ldr             x2, [fp, x17]
    // 0xb40b78: r0 = basename()
    //     0xb40b78: bl              #0x7537cc  ; [package:path/src/context.dart] Context::basename
    // 0xb40b7c: r17 = -360
    //     0xb40b7c: movn            x17, #0x167
    // 0xb40b80: ldr             x1, [fp, x17]
    // 0xb40b84: ArrayStore: r1[1] = r0  ; List_4
    //     0xb40b84: add             x25, x1, #0x13
    //     0xb40b88: str             w0, [x25]
    //     0xb40b8c: tbz             w0, #0, #0xb40ba8
    //     0xb40b90: ldurb           w16, [x1, #-1]
    //     0xb40b94: ldurb           w17, [x0, #-1]
    //     0xb40b98: and             x16, x17, x16, lsr #2
    //     0xb40b9c: tst             x16, HEAP, lsr #32
    //     0xb40ba0: b.eq            #0xb40ba8
    //     0xb40ba4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40ba8: r17 = -360
    //     0xb40ba8: movn            x17, #0x167
    // 0xb40bac: ldr             x2, [fp, x17]
    // 0xb40bb0: r16 = " format="
    //     0xb40bb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6c0] " format="
    //     0xb40bb4: ldr             x16, [x16, #0x6c0]
    // 0xb40bb8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb40bb8: stur            w16, [x2, #0x17]
    // 0xb40bbc: mov             x1, x2
    // 0xb40bc0: r17 = -296
    //     0xb40bc0: movn            x17, #0x127
    // 0xb40bc4: ldr             x0, [fp, x17]
    // 0xb40bc8: ArrayStore: r1[3] = r0  ; List_4
    //     0xb40bc8: add             x25, x1, #0x1b
    //     0xb40bcc: str             w0, [x25]
    //     0xb40bd0: tbz             w0, #0, #0xb40bec
    //     0xb40bd4: ldurb           w16, [x1, #-1]
    //     0xb40bd8: ldurb           w17, [x0, #-1]
    //     0xb40bdc: and             x16, x17, x16, lsr #2
    //     0xb40be0: tst             x16, HEAP, lsr #32
    //     0xb40be4: b.eq            #0xb40bec
    //     0xb40be8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40bec: r16 = " codec="
    //     0xb40bec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6c8] " codec="
    //     0xb40bf0: ldr             x16, [x16, #0x6c8]
    // 0xb40bf4: StoreField: r2->field_1f = r16
    //     0xb40bf4: stur            w16, [x2, #0x1f]
    // 0xb40bf8: mov             x1, x2
    // 0xb40bfc: r17 = -288
    //     0xb40bfc: movn            x17, #0x11f
    // 0xb40c00: ldr             x0, [fp, x17]
    // 0xb40c04: ArrayStore: r1[5] = r0  ; List_4
    //     0xb40c04: add             x25, x1, #0x23
    //     0xb40c08: str             w0, [x25]
    //     0xb40c0c: tbz             w0, #0, #0xb40c28
    //     0xb40c10: ldurb           w16, [x1, #-1]
    //     0xb40c14: ldurb           w17, [x0, #-1]
    //     0xb40c18: and             x16, x17, x16, lsr #2
    //     0xb40c1c: tst             x16, HEAP, lsr #32
    //     0xb40c20: b.eq            #0xb40c28
    //     0xb40c24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40c28: r16 = " code="
    //     0xb40c28: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb30] " code="
    //     0xb40c2c: ldr             x16, [x16, #0xb30]
    // 0xb40c30: StoreField: r2->field_27 = r16
    //     0xb40c30: stur            w16, [x2, #0x27]
    // 0xb40c34: r17 = -344
    //     0xb40c34: movn            x17, #0x157
    // 0xb40c38: ldr             x4, [fp, x17]
    // 0xb40c3c: LoadField: r3 = r4->field_f
    //     0xb40c3c: ldur            x3, [x4, #0xf]
    // 0xb40c40: r0 = BoxInt64Instr(r3)
    //     0xb40c40: sbfiz           x0, x3, #1, #0x1f
    //     0xb40c44: cmp             x3, x0, asr #1
    //     0xb40c48: b.eq            #0xb40c54
    //     0xb40c4c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb40c50: stur            x3, [x0, #7]
    // 0xb40c54: mov             x1, x2
    // 0xb40c58: ArrayStore: r1[7] = r0  ; List_4
    //     0xb40c58: add             x25, x1, #0x2b
    //     0xb40c5c: str             w0, [x25]
    //     0xb40c60: tbz             w0, #0, #0xb40c7c
    //     0xb40c64: ldurb           w16, [x1, #-1]
    //     0xb40c68: ldurb           w17, [x0, #-1]
    //     0xb40c6c: and             x16, x17, x16, lsr #2
    //     0xb40c70: tst             x16, HEAP, lsr #32
    //     0xb40c74: b.eq            #0xb40c7c
    //     0xb40c78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40c7c: r16 = " message="
    //     0xb40c7c: add             x16, PP, #8, lsl #12  ; [pp+0x8228] " message="
    //     0xb40c80: ldr             x16, [x16, #0x228]
    // 0xb40c84: StoreField: r2->field_2f = r16
    //     0xb40c84: stur            w16, [x2, #0x2f]
    // 0xb40c88: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xb40c88: ldur            w0, [x4, #0x17]
    // 0xb40c8c: DecompressPointer r0
    //     0xb40c8c: add             x0, x0, HEAP, lsl #32
    // 0xb40c90: mov             x1, x2
    // 0xb40c94: ArrayStore: r1[9] = r0  ; List_4
    //     0xb40c94: add             x25, x1, #0x33
    //     0xb40c98: str             w0, [x25]
    //     0xb40c9c: tbz             w0, #0, #0xb40cb8
    //     0xb40ca0: ldurb           w16, [x1, #-1]
    //     0xb40ca4: ldurb           w17, [x0, #-1]
    //     0xb40ca8: and             x16, x17, x16, lsr #2
    //     0xb40cac: tst             x16, HEAP, lsr #32
    //     0xb40cb0: b.eq            #0xb40cb8
    //     0xb40cb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40cb8: str             x2, [SP]
    // 0xb40cbc: r0 = _interpolate()
    //     0xb40cbc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb40cc0: r17 = -352
    //     0xb40cc0: movn            x17, #0x15f
    // 0xb40cc4: ldr             x1, [fp, x17]
    // 0xb40cc8: mov             x3, x0
    // 0xb40ccc: r2 = Instance_Level
    //     0xb40ccc: add             x2, PP, #9, lsl #12  ; [pp+0x9238] Obj!Level@e9e7d1
    //     0xb40cd0: ldr             x2, [x2, #0x238]
    // 0xb40cd4: r5 = Null
    //     0xb40cd4: mov             x5, NULL
    // 0xb40cd8: r6 = Null
    //     0xb40cd8: mov             x6, NULL
    // 0xb40cdc: r0 = log()
    //     0xb40cdc: bl              #0xfe8018  ; [package:roselink/logger/custom_logger.dart] CustomLogger::log
    // 0xb40ce0: r17 = -344
    //     0xb40ce0: movn            x17, #0x157
    // 0xb40ce4: ldr             x4, [fp, x17]
    // 0xb40ce8: LoadField: r0 = r4->field_7
    //     0xb40ce8: ldur            w0, [x4, #7]
    // 0xb40cec: DecompressPointer r0
    //     0xb40cec: add             x0, x0, HEAP, lsl #32
    // 0xb40cf0: tbz             w0, #4, #0xb40d00
    // 0xb40cf4: r17 = -280
    //     0xb40cf4: movn            x17, #0x117
    // 0xb40cf8: ldr             x2, [fp, x17]
    // 0xb40cfc: b               #0xb409cc
    // 0xb40d00: mov             x3, x4
    // 0xb40d04: b               #0xb40d0c
    // 0xb40d08: ldur            x3, [fp, #-0xe8]
    // 0xb40d0c: r17 = -288
    //     0xb40d0c: movn            x17, #0x11f
    // 0xb40d10: str             x3, [fp, x17]
    // 0xb40d14: cmp             w3, NULL
    // 0xb40d18: b.eq            #0xb40d28
    // 0xb40d1c: LoadField: r0 = r3->field_7
    //     0xb40d1c: ldur            w0, [x3, #7]
    // 0xb40d20: DecompressPointer r0
    //     0xb40d20: add             x0, x0, HEAP, lsl #32
    // 0xb40d24: tbz             w0, #4, #0xb40d9c
    // 0xb40d28: cmp             w3, NULL
    // 0xb40d2c: b.ne            #0xb40d38
    // 0xb40d30: r0 = Null
    //     0xb40d30: mov             x0, NULL
    // 0xb40d34: b               #0xb40d40
    // 0xb40d38: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb40d38: ldur            w0, [x3, #0x17]
    // 0xb40d3c: DecompressPointer r0
    //     0xb40d3c: add             x0, x0, HEAP, lsl #32
    // 0xb40d40: cmp             w0, NULL
    // 0xb40d44: b.ne            #0xb40d4c
    // 0xb40d48: r0 = ""
    //     0xb40d48: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb40d4c: stur            x0, [fp, #-0xe8]
    // 0xb40d50: str             x0, [SP]
    // 0xb40d54: r17 = -272
    //     0xb40d54: movn            x17, #0x10f
    // 0xb40d58: ldr             x1, [fp, x17]
    // 0xb40d5c: r17 = -264
    //     0xb40d5c: movn            x17, #0x107
    // 0xb40d60: ldr             x3, [fp, x17]
    // 0xb40d64: r2 = Instance_OfflineAsrErrorKind
    //     0xb40d64: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6d0] Obj!OfflineAsrErrorKind@e9c251
    //     0xb40d68: ldr             x2, [x2, #0x6d0]
    // 0xb40d6c: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xb40d6c: add             x4, PP, #9, lsl #12  ; [pp+0x9ff0] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xb40d70: ldr             x4, [x4, #0xff0]
    // 0xb40d74: r0 = markFailure()
    //     0xb40d74: bl              #0xb41910  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markFailure
    // 0xb40d78: ldur            x1, [fp, #-0xf0]
    // 0xb40d7c: ldur            x2, [fp, #-0xf8]
    // 0xb40d80: r0 = _persist()
    //     0xb40d80: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40d84: mov             x1, x0
    // 0xb40d88: r17 = -280
    //     0xb40d88: movn            x17, #0x117
    // 0xb40d8c: str             x1, [fp, x17]
    // 0xb40d90: r0 = Await()
    //     0xb40d90: bl              #0x65d74c  ; AwaitStub
    // 0xb40d94: r0 = Null
    //     0xb40d94: mov             x0, NULL
    // 0xb40d98: r0 = ReturnAsyncNotFuture()
    //     0xb40d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb40d9c: ldur            x5, [fp, #-0xf0]
    // 0xb40da0: ldur            x4, [fp, #-0x100]
    // 0xb40da4: LoadField: r6 = r3->field_b
    //     0xb40da4: ldur            w6, [x3, #0xb]
    // 0xb40da8: DecompressPointer r6
    //     0xb40da8: add             x6, x6, HEAP, lsl #32
    // 0xb40dac: mov             x0, x6
    // 0xb40db0: stur            x6, [fp, #-0xe8]
    // 0xb40db4: StoreField: r4->field_7 = r0
    //     0xb40db4: stur            w0, [x4, #7]
    //     0xb40db8: ldurb           w16, [x4, #-1]
    //     0xb40dbc: ldurb           w17, [x0, #-1]
    //     0xb40dc0: and             x16, x17, x16, lsr #2
    //     0xb40dc4: tst             x16, HEAP, lsr #32
    //     0xb40dc8: b.eq            #0xb40dd0
    //     0xb40dcc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb40dd0: r17 = -272
    //     0xb40dd0: movn            x17, #0x10f
    // 0xb40dd4: ldr             x1, [fp, x17]
    // 0xb40dd8: r17 = -264
    //     0xb40dd8: movn            x17, #0x107
    // 0xb40ddc: ldr             x2, [fp, x17]
    // 0xb40de0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb40de0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb40de4: r0 = markProcessing()
    //     0xb40de4: bl              #0xb41058  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markProcessing
    // 0xb40de8: ldur            x0, [fp, #-0xf0]
    // 0xb40dec: LoadField: r3 = r0->field_3b
    //     0xb40dec: ldur            w3, [x0, #0x3b]
    // 0xb40df0: DecompressPointer r3
    //     0xb40df0: add             x3, x3, HEAP, lsl #32
    // 0xb40df4: mov             x1, x3
    // 0xb40df8: ldur            x2, [fp, #-0xe8]
    // 0xb40dfc: r17 = -280
    //     0xb40dfc: movn            x17, #0x117
    // 0xb40e00: str             x3, [fp, x17]
    // 0xb40e04: r0 = _hashCode()
    //     0xb40e04: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb40e08: mov             x2, x0
    // 0xb40e0c: r0 = BoxInt64Instr(r2)
    //     0xb40e0c: sbfiz           x0, x2, #1, #0x1f
    //     0xb40e10: cmp             x2, x0, asr #1
    //     0xb40e14: b.eq            #0xb40e20
    //     0xb40e18: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb40e1c: stur            x2, [x0, #7]
    // 0xb40e20: r17 = -280
    //     0xb40e20: movn            x17, #0x117
    // 0xb40e24: ldr             x1, [fp, x17]
    // 0xb40e28: ldur            x2, [fp, #-0xe8]
    // 0xb40e2c: ldur            x3, [fp, #-0xf8]
    // 0xb40e30: mov             x5, x0
    // 0xb40e34: r0 = _set()
    //     0xb40e34: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40e38: ldur            x1, [fp, #-0xf0]
    // 0xb40e3c: ldur            x2, [fp, #-0xf8]
    // 0xb40e40: r0 = _persist()
    //     0xb40e40: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40e44: mov             x1, x0
    // 0xb40e48: r17 = -280
    //     0xb40e48: movn            x17, #0x117
    // 0xb40e4c: str             x1, [fp, x17]
    // 0xb40e50: r0 = Await()
    //     0xb40e50: bl              #0x65d74c  ; AwaitStub
    // 0xb40e54: ldur            x2, [fp, #-0xe8]
    // 0xb40e58: r1 = Instance_StarburstOfflineAsrSdk
    //     0xb40e58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xb40e5c: ldr             x1, [x1, #0x6b0]
    // 0xb40e60: r0 = addQueryTaskId()
    //     0xb40e60: bl              #0xb3fe9c  ; [package:roselink/modules/record_opus/asr/offline_asr_sdk.dart] StarburstOfflineAsrSdk::addQueryTaskId
    // 0xb40e64: mov             x1, x0
    // 0xb40e68: stur            x1, [fp, #-0xe8]
    // 0xb40e6c: r0 = Await()
    //     0xb40e6c: bl              #0x65d74c  ; AwaitStub
    // 0xb40e70: b               #0xb40f54
    // 0xb40e74: sub             SP, fp, #0x178
    // 0xb40e78: ldur            x1, [fp, #-0xf0]
    // 0xb40e7c: mov             x2, x0
    // 0xb40e80: stur            x0, [fp, #-0xe8]
    // 0xb40e84: r0 = _classifyError()
    //     0xb40e84: bl              #0xb40f6c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_classifyError
    // 0xb40e88: mov             x1, x0
    // 0xb40e8c: stur            x1, [fp, #-0x100]
    // 0xb40e90: r0 = Await()
    //     0xb40e90: bl              #0x65d74c  ; AwaitStub
    // 0xb40e94: stur            x0, [fp, #-0x100]
    // 0xb40e98: r16 = Instance_OfflineAsrErrorKind
    //     0xb40e98: add             x16, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!OfflineAsrErrorKind@e9c2b1
    //     0xb40e9c: ldr             x16, [x16, #0x698]
    // 0xb40ea0: cmp             w0, w16
    // 0xb40ea4: b.eq            #0xb40ed8
    // 0xb40ea8: r16 = Instance_OfflineAsrErrorKind
    //     0xb40ea8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6a0] Obj!OfflineAsrErrorKind@e9c291
    //     0xb40eac: ldr             x16, [x16, #0x6a0]
    // 0xb40eb0: cmp             w0, w16
    // 0xb40eb4: b.eq            #0xb40ed8
    // 0xb40eb8: r16 = Instance_OfflineAsrErrorKind
    //     0xb40eb8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd690] Obj!OfflineAsrErrorKind@e9c2d1
    //     0xb40ebc: ldr             x16, [x16, #0x690]
    // 0xb40ec0: cmp             w0, w16
    // 0xb40ec4: b.eq            #0xb40ed8
    // 0xb40ec8: r16 = Instance_OfflineAsrErrorKind
    //     0xb40ec8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xb40ecc: ldr             x16, [x16, #0x680]
    // 0xb40ed0: cmp             w0, w16
    // 0xb40ed4: b.ne            #0xb40f0c
    // 0xb40ed8: ldur            x16, [fp, #-0xe8]
    // 0xb40edc: str             x16, [SP]
    // 0xb40ee0: r0 = _interpolateSingle()
    //     0xb40ee0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb40ee4: str             x0, [SP]
    // 0xb40ee8: r17 = -272
    //     0xb40ee8: movn            x17, #0x10f
    // 0xb40eec: ldr             x1, [fp, x17]
    // 0xb40ef0: ldur            x2, [fp, #-0x100]
    // 0xb40ef4: r17 = -264
    //     0xb40ef4: movn            x17, #0x107
    // 0xb40ef8: ldr             x3, [fp, x17]
    // 0xb40efc: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xb40efc: add             x4, PP, #9, lsl #12  ; [pp+0x9ff0] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xb40f00: ldr             x4, [x4, #0xff0]
    // 0xb40f04: r0 = markWaiting()
    //     0xb40f04: bl              #0xb46ce4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markWaiting
    // 0xb40f08: b               #0xb40f3c
    // 0xb40f0c: ldur            x16, [fp, #-0xe8]
    // 0xb40f10: str             x16, [SP]
    // 0xb40f14: r0 = _interpolateSingle()
    //     0xb40f14: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb40f18: str             x0, [SP]
    // 0xb40f1c: r17 = -272
    //     0xb40f1c: movn            x17, #0x10f
    // 0xb40f20: ldr             x1, [fp, x17]
    // 0xb40f24: ldur            x2, [fp, #-0x100]
    // 0xb40f28: r17 = -264
    //     0xb40f28: movn            x17, #0x107
    // 0xb40f2c: ldr             x3, [fp, x17]
    // 0xb40f30: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xb40f30: add             x4, PP, #9, lsl #12  ; [pp+0x9ff0] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xb40f34: ldr             x4, [x4, #0xff0]
    // 0xb40f38: r0 = markFailure()
    //     0xb40f38: bl              #0xb41910  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markFailure
    // 0xb40f3c: ldur            x1, [fp, #-0xf0]
    // 0xb40f40: ldur            x2, [fp, #-0xf8]
    // 0xb40f44: r0 = _persist()
    //     0xb40f44: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb40f48: mov             x1, x0
    // 0xb40f4c: stur            x1, [fp, #-0xe8]
    // 0xb40f50: r0 = Await()
    //     0xb40f50: bl              #0x65d74c  ; AwaitStub
    // 0xb40f54: r0 = Null
    //     0xb40f54: mov             x0, NULL
    // 0xb40f58: r0 = ReturnAsyncNotFuture()
    //     0xb40f58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb40f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40f60: b               #0xb40750
    // 0xb40f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40f68: b               #0xb409e0
  }
  _ _classifyError(/* No info */) async {
    // ** addr: 0xb40f6c, size: 0xec
    // 0xb40f6c: EnterFrame
    //     0xb40f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40f70: mov             fp, SP
    // 0xb40f74: AllocStack(0x18)
    //     0xb40f74: sub             SP, SP, #0x18
    // 0xb40f78: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb40f78: stur            NULL, [fp, #-8]
    //     0xb40f7c: stur            x1, [fp, #-0x10]
    //     0xb40f80: mov             x16, x2
    //     0xb40f84: mov             x2, x1
    //     0xb40f88: mov             x1, x16
    //     0xb40f8c: stur            x1, [fp, #-0x18]
    // 0xb40f90: CheckStackOverflow
    //     0xb40f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40f94: cmp             SP, x16
    //     0xb40f98: b.ls            #0xb41050
    // 0xb40f9c: InitAsync() -> Future<OfflineAsrErrorKind>
    //     0xb40f9c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d8] TypeArguments: <OfflineAsrErrorKind>
    //     0xb40fa0: ldr             x0, [x0, #0x6d8]
    //     0xb40fa4: bl              #0x65d990  ; InitAsyncStub
    // 0xb40fa8: ldur            x0, [fp, #-0x18]
    // 0xb40fac: r2 = Null
    //     0xb40fac: mov             x2, NULL
    // 0xb40fb0: r1 = Null
    //     0xb40fb0: mov             x1, NULL
    // 0xb40fb4: cmp             w0, NULL
    // 0xb40fb8: b.eq            #0xb40fdc
    // 0xb40fbc: branchIfSmi(r0, 0xb40fdc)
    //     0xb40fbc: tbz             w0, #0, #0xb40fdc
    // 0xb40fc0: r3 = LoadClassIdInstr(r0)
    //     0xb40fc0: ldur            x3, [x0, #-1]
    //     0xb40fc4: ubfx            x3, x3, #0xc, #0x14
    // 0xb40fc8: cmp             x3, #0x55c
    // 0xb40fcc: b.eq            #0xb40fe4
    // 0xb40fd0: r17 = 6270
    //     0xb40fd0: movz            x17, #0x187e
    // 0xb40fd4: cmp             x3, x17
    // 0xb40fd8: b.eq            #0xb40fe4
    // 0xb40fdc: r0 = false
    //     0xb40fdc: add             x0, NULL, #0x30  ; false
    // 0xb40fe0: b               #0xb40fe8
    // 0xb40fe4: r0 = true
    //     0xb40fe4: add             x0, NULL, #0x20  ; true
    // 0xb40fe8: tbz             w0, #4, #0xb4100c
    // 0xb40fec: ldur            x0, [fp, #-0x18]
    // 0xb40ff0: r1 = 60
    //     0xb40ff0: movz            x1, #0x3c
    // 0xb40ff4: branchIfSmi(r0, 0xb41000)
    //     0xb40ff4: tbz             w0, #0, #0xb41000
    // 0xb40ff8: r1 = LoadClassIdInstr(r0)
    //     0xb40ff8: ldur            x1, [x0, #-1]
    //     0xb40ffc: ubfx            x1, x1, #0xc, #0x14
    // 0xb41000: r17 = 6870
    //     0xb41000: movz            x17, #0x1ad6
    // 0xb41004: cmp             x1, x17
    // 0xb41008: b.ne            #0xb41018
    // 0xb4100c: r0 = Instance_OfflineAsrErrorKind
    //     0xb4100c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!OfflineAsrErrorKind@e9c2b1
    //     0xb41010: ldr             x0, [x0, #0x698]
    // 0xb41014: r0 = ReturnAsyncNotFuture()
    //     0xb41014: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41018: ldur            x1, [fp, #-0x10]
    // 0xb4101c: r0 = _hasNetwork()
    //     0xb4101c: bl              #0xb46708  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_hasNetwork
    // 0xb41020: mov             x1, x0
    // 0xb41024: stur            x1, [fp, #-0x10]
    // 0xb41028: r0 = Await()
    //     0xb41028: bl              #0x65d74c  ; AwaitStub
    // 0xb4102c: r16 = true
    //     0xb4102c: add             x16, NULL, #0x20  ; true
    // 0xb41030: cmp             w0, w16
    // 0xb41034: b.eq            #0xb41044
    // 0xb41038: r0 = Instance_OfflineAsrErrorKind
    //     0xb41038: add             x0, PP, #0xd, lsl #12  ; [pp+0xd698] Obj!OfflineAsrErrorKind@e9c2b1
    //     0xb4103c: ldr             x0, [x0, #0x698]
    // 0xb41040: r0 = ReturnAsyncNotFuture()
    //     0xb41040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41044: r0 = Instance_OfflineAsrErrorKind
    //     0xb41044: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6d0] Obj!OfflineAsrErrorKind@e9c251
    //     0xb41048: ldr             x0, [x0, #0x6d0]
    // 0xb4104c: r0 = ReturnAsyncNotFuture()
    //     0xb4104c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41054: b               #0xb40f9c
  }
  _ _buildAttempts(/* No info */) async {
    // ** addr: 0xb41304, size: 0x5e0
    // 0xb41304: EnterFrame
    //     0xb41304: stp             fp, lr, [SP, #-0x10]!
    //     0xb41308: mov             fp, SP
    // 0xb4130c: AllocStack(0x58)
    //     0xb4130c: sub             SP, SP, #0x58
    // 0xb41310: SetupParameters(OfflineAsrService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb41310: stur            NULL, [fp, #-8]
    //     0xb41314: stur            x1, [fp, #-0x10]
    //     0xb41318: mov             x16, x3
    //     0xb4131c: mov             x3, x1
    //     0xb41320: mov             x1, x16
    //     0xb41324: stur            x2, [fp, #-0x18]
    //     0xb41328: stur            x1, [fp, #-0x20]
    // 0xb4132c: CheckStackOverflow
    //     0xb4132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41330: cmp             SP, x16
    //     0xb41334: b.ls            #0xb418dc
    // 0xb41338: InitAsync() -> Future<List<_AsrAttempt>>
    //     0xb41338: add             x0, PP, #0xd, lsl #12  ; [pp+0xd700] TypeArguments: <List<_AsrAttempt>>
    //     0xb4133c: ldr             x0, [x0, #0x700]
    //     0xb41340: bl              #0x65d990  ; InitAsyncStub
    // 0xb41344: r1 = <_AsrAttempt>
    //     0xb41344: add             x1, PP, #0xd, lsl #12  ; [pp+0xd708] TypeArguments: <_AsrAttempt>
    //     0xb41348: ldr             x1, [x1, #0x708]
    // 0xb4134c: r2 = 0
    //     0xb4134c: movz            x2, #0
    // 0xb41350: r0 = _GrowableList()
    //     0xb41350: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb41354: ldur            x1, [fp, #-0x20]
    // 0xb41358: stur            x0, [fp, #-0x10]
    // 0xb4135c: r0 = extension()
    //     0xb4135c: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xb41360: r1 = LoadClassIdInstr(r0)
    //     0xb41360: ldur            x1, [x0, #-1]
    //     0xb41364: ubfx            x1, x1, #0xc, #0x14
    // 0xb41368: str             x0, [SP]
    // 0xb4136c: mov             x0, x1
    // 0xb41370: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb41370: sub             lr, x0, #1, lsl #12
    //     0xb41374: ldr             lr, [x21, lr, lsl #3]
    //     0xb41378: blr             lr
    // 0xb4137c: mov             x1, x0
    // 0xb41380: r2 = "."
    //     0xb41380: ldr             x2, [PP, #0x1300]  ; [pp+0x1300] "."
    // 0xb41384: r3 = ""
    //     0xb41384: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb41388: r0 = replaceFirst()
    //     0xb41388: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0xb4138c: mov             x1, x0
    // 0xb41390: stur            x1, [fp, #-0x28]
    // 0xb41394: r0 = LoadClassIdInstr(r1)
    //     0xb41394: ldur            x0, [x1, #-1]
    //     0xb41398: ubfx            x0, x0, #0xc, #0x14
    // 0xb4139c: r16 = "opus"
    //     0xb4139c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb413a0: ldr             x16, [x16, #0x710]
    // 0xb413a4: stp             x16, x1, [SP]
    // 0xb413a8: mov             lr, x0
    // 0xb413ac: ldr             lr, [x21, lr, lsl #3]
    // 0xb413b0: blr             lr
    // 0xb413b4: tbnz            w0, #4, #0xb41508
    // 0xb413b8: ldur            x0, [fp, #-0x20]
    // 0xb413bc: ldur            x1, [fp, #-0x10]
    // 0xb413c0: r0 = _AsrAttempt()
    //     0xb413c0: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb413c4: mov             x2, x0
    // 0xb413c8: ldur            x0, [fp, #-0x20]
    // 0xb413cc: stur            x2, [fp, #-0x38]
    // 0xb413d0: StoreField: r2->field_7 = r0
    //     0xb413d0: stur            w0, [x2, #7]
    // 0xb413d4: r3 = "opus"
    //     0xb413d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb413d8: ldr             x3, [x3, #0x710]
    // 0xb413dc: StoreField: r2->field_b = r3
    //     0xb413dc: stur            w3, [x2, #0xb]
    // 0xb413e0: StoreField: r2->field_f = r3
    //     0xb413e0: stur            w3, [x2, #0xf]
    // 0xb413e4: ldur            x4, [fp, #-0x10]
    // 0xb413e8: LoadField: r1 = r4->field_b
    //     0xb413e8: ldur            w1, [x4, #0xb]
    // 0xb413ec: LoadField: r5 = r4->field_f
    //     0xb413ec: ldur            w5, [x4, #0xf]
    // 0xb413f0: DecompressPointer r5
    //     0xb413f0: add             x5, x5, HEAP, lsl #32
    // 0xb413f4: LoadField: r6 = r5->field_b
    //     0xb413f4: ldur            w6, [x5, #0xb]
    // 0xb413f8: r5 = LoadInt32Instr(r1)
    //     0xb413f8: sbfx            x5, x1, #1, #0x1f
    // 0xb413fc: stur            x5, [fp, #-0x30]
    // 0xb41400: r1 = LoadInt32Instr(r6)
    //     0xb41400: sbfx            x1, x6, #1, #0x1f
    // 0xb41404: cmp             x5, x1
    // 0xb41408: b.ne            #0xb41414
    // 0xb4140c: mov             x1, x4
    // 0xb41410: r0 = _growToNextCapacity()
    //     0xb41410: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb41414: ldur            x2, [fp, #-0x20]
    // 0xb41418: ldur            x3, [fp, #-0x10]
    // 0xb4141c: ldur            x4, [fp, #-0x30]
    // 0xb41420: add             x5, x4, #1
    // 0xb41424: stur            x5, [fp, #-0x48]
    // 0xb41428: lsl             x0, x5, #1
    // 0xb4142c: StoreField: r3->field_b = r0
    //     0xb4142c: stur            w0, [x3, #0xb]
    // 0xb41430: LoadField: r6 = r3->field_f
    //     0xb41430: ldur            w6, [x3, #0xf]
    // 0xb41434: DecompressPointer r6
    //     0xb41434: add             x6, x6, HEAP, lsl #32
    // 0xb41438: mov             x1, x6
    // 0xb4143c: ldur            x0, [fp, #-0x38]
    // 0xb41440: stur            x6, [fp, #-0x40]
    // 0xb41444: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb41444: add             x25, x1, x4, lsl #2
    //     0xb41448: add             x25, x25, #0xf
    //     0xb4144c: str             w0, [x25]
    //     0xb41450: tbz             w0, #0, #0xb4146c
    //     0xb41454: ldurb           w16, [x1, #-1]
    //     0xb41458: ldurb           w17, [x0, #-1]
    //     0xb4145c: and             x16, x17, x16, lsr #2
    //     0xb41460: tst             x16, HEAP, lsr #32
    //     0xb41464: b.eq            #0xb4146c
    //     0xb41468: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4146c: r0 = _AsrAttempt()
    //     0xb4146c: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb41470: mov             x2, x0
    // 0xb41474: ldur            x0, [fp, #-0x20]
    // 0xb41478: stur            x2, [fp, #-0x38]
    // 0xb4147c: StoreField: r2->field_7 = r0
    //     0xb4147c: stur            w0, [x2, #7]
    // 0xb41480: r3 = "raw"
    //     0xb41480: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0xb41484: ldr             x3, [x3, #0xb48]
    // 0xb41488: StoreField: r2->field_b = r3
    //     0xb41488: stur            w3, [x2, #0xb]
    // 0xb4148c: r4 = "opus"
    //     0xb4148c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb41490: ldr             x4, [x4, #0x710]
    // 0xb41494: StoreField: r2->field_f = r4
    //     0xb41494: stur            w4, [x2, #0xf]
    // 0xb41498: ldur            x1, [fp, #-0x40]
    // 0xb4149c: LoadField: r5 = r1->field_b
    //     0xb4149c: ldur            w5, [x1, #0xb]
    // 0xb414a0: r1 = LoadInt32Instr(r5)
    //     0xb414a0: sbfx            x1, x5, #1, #0x1f
    // 0xb414a4: ldur            x5, [fp, #-0x48]
    // 0xb414a8: cmp             x5, x1
    // 0xb414ac: b.ne            #0xb414b8
    // 0xb414b0: ldur            x1, [fp, #-0x10]
    // 0xb414b4: r0 = _growToNextCapacity()
    //     0xb414b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb414b8: ldur            x3, [fp, #-0x10]
    // 0xb414bc: ldur            x2, [fp, #-0x48]
    // 0xb414c0: add             x0, x2, #1
    // 0xb414c4: lsl             x1, x0, #1
    // 0xb414c8: StoreField: r3->field_b = r1
    //     0xb414c8: stur            w1, [x3, #0xb]
    // 0xb414cc: LoadField: r1 = r3->field_f
    //     0xb414cc: ldur            w1, [x3, #0xf]
    // 0xb414d0: DecompressPointer r1
    //     0xb414d0: add             x1, x1, HEAP, lsl #32
    // 0xb414d4: ldur            x0, [fp, #-0x38]
    // 0xb414d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb414d8: add             x25, x1, x2, lsl #2
    //     0xb414dc: add             x25, x25, #0xf
    //     0xb414e0: str             w0, [x25]
    //     0xb414e4: tbz             w0, #0, #0xb41500
    //     0xb414e8: ldurb           w16, [x1, #-1]
    //     0xb414ec: ldurb           w17, [x0, #-1]
    //     0xb414f0: and             x16, x17, x16, lsr #2
    //     0xb414f4: tst             x16, HEAP, lsr #32
    //     0xb414f8: b.eq            #0xb41500
    //     0xb414fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb41500: mov             x2, x3
    // 0xb41504: b               #0xb416a4
    // 0xb41508: ldur            x3, [fp, #-0x10]
    // 0xb4150c: ldur            x1, [fp, #-0x28]
    // 0xb41510: r0 = LoadClassIdInstr(r1)
    //     0xb41510: ldur            x0, [x1, #-1]
    //     0xb41514: ubfx            x0, x0, #0xc, #0x14
    // 0xb41518: r16 = "pcm"
    //     0xb41518: add             x16, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0xb4151c: ldr             x16, [x16, #0x718]
    // 0xb41520: stp             x16, x1, [SP]
    // 0xb41524: mov             lr, x0
    // 0xb41528: ldr             lr, [x21, lr, lsl #3]
    // 0xb4152c: blr             lr
    // 0xb41530: tbnz            w0, #4, #0xb415e4
    // 0xb41534: ldur            x0, [fp, #-0x20]
    // 0xb41538: ldur            x1, [fp, #-0x10]
    // 0xb4153c: r0 = _AsrAttempt()
    //     0xb4153c: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb41540: mov             x2, x0
    // 0xb41544: ldur            x0, [fp, #-0x20]
    // 0xb41548: stur            x2, [fp, #-0x38]
    // 0xb4154c: StoreField: r2->field_7 = r0
    //     0xb4154c: stur            w0, [x2, #7]
    // 0xb41550: r1 = "pcm"
    //     0xb41550: add             x1, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0xb41554: ldr             x1, [x1, #0x718]
    // 0xb41558: StoreField: r2->field_b = r1
    //     0xb41558: stur            w1, [x2, #0xb]
    // 0xb4155c: r3 = "raw"
    //     0xb4155c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0xb41560: ldr             x3, [x3, #0xb48]
    // 0xb41564: StoreField: r2->field_f = r3
    //     0xb41564: stur            w3, [x2, #0xf]
    // 0xb41568: ldur            x4, [fp, #-0x10]
    // 0xb4156c: LoadField: r1 = r4->field_b
    //     0xb4156c: ldur            w1, [x4, #0xb]
    // 0xb41570: LoadField: r5 = r4->field_f
    //     0xb41570: ldur            w5, [x4, #0xf]
    // 0xb41574: DecompressPointer r5
    //     0xb41574: add             x5, x5, HEAP, lsl #32
    // 0xb41578: LoadField: r6 = r5->field_b
    //     0xb41578: ldur            w6, [x5, #0xb]
    // 0xb4157c: r5 = LoadInt32Instr(r1)
    //     0xb4157c: sbfx            x5, x1, #1, #0x1f
    // 0xb41580: stur            x5, [fp, #-0x30]
    // 0xb41584: r1 = LoadInt32Instr(r6)
    //     0xb41584: sbfx            x1, x6, #1, #0x1f
    // 0xb41588: cmp             x5, x1
    // 0xb4158c: b.ne            #0xb41598
    // 0xb41590: mov             x1, x4
    // 0xb41594: r0 = _growToNextCapacity()
    //     0xb41594: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb41598: ldur            x2, [fp, #-0x10]
    // 0xb4159c: ldur            x3, [fp, #-0x30]
    // 0xb415a0: add             x0, x3, #1
    // 0xb415a4: lsl             x1, x0, #1
    // 0xb415a8: StoreField: r2->field_b = r1
    //     0xb415a8: stur            w1, [x2, #0xb]
    // 0xb415ac: LoadField: r1 = r2->field_f
    //     0xb415ac: ldur            w1, [x2, #0xf]
    // 0xb415b0: DecompressPointer r1
    //     0xb415b0: add             x1, x1, HEAP, lsl #32
    // 0xb415b4: ldur            x0, [fp, #-0x38]
    // 0xb415b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb415b8: add             x25, x1, x3, lsl #2
    //     0xb415bc: add             x25, x25, #0xf
    //     0xb415c0: str             w0, [x25]
    //     0xb415c4: tbz             w0, #0, #0xb415e0
    //     0xb415c8: ldurb           w16, [x1, #-1]
    //     0xb415cc: ldurb           w17, [x0, #-1]
    //     0xb415d0: and             x16, x17, x16, lsr #2
    //     0xb415d4: tst             x16, HEAP, lsr #32
    //     0xb415d8: b.eq            #0xb415e0
    //     0xb415dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb415e0: b               #0xb416a4
    // 0xb415e4: ldur            x2, [fp, #-0x10]
    // 0xb415e8: ldur            x0, [fp, #-0x28]
    // 0xb415ec: LoadField: r1 = r0->field_7
    //     0xb415ec: ldur            w1, [x0, #7]
    // 0xb415f0: cbnz            w1, #0xb41600
    // 0xb415f4: r3 = "wav"
    //     0xb415f4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd720] "wav"
    //     0xb415f8: ldr             x3, [x3, #0x720]
    // 0xb415fc: b               #0xb41604
    // 0xb41600: mov             x3, x0
    // 0xb41604: ldur            x1, [fp, #-0x20]
    // 0xb41608: stur            x3, [fp, #-0x38]
    // 0xb4160c: r0 = _AsrAttempt()
    //     0xb4160c: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb41610: mov             x2, x0
    // 0xb41614: ldur            x0, [fp, #-0x20]
    // 0xb41618: stur            x2, [fp, #-0x40]
    // 0xb4161c: StoreField: r2->field_7 = r0
    //     0xb4161c: stur            w0, [x2, #7]
    // 0xb41620: ldur            x1, [fp, #-0x38]
    // 0xb41624: StoreField: r2->field_b = r1
    //     0xb41624: stur            w1, [x2, #0xb]
    // 0xb41628: StoreField: r2->field_f = r1
    //     0xb41628: stur            w1, [x2, #0xf]
    // 0xb4162c: ldur            x3, [fp, #-0x10]
    // 0xb41630: LoadField: r1 = r3->field_b
    //     0xb41630: ldur            w1, [x3, #0xb]
    // 0xb41634: LoadField: r4 = r3->field_f
    //     0xb41634: ldur            w4, [x3, #0xf]
    // 0xb41638: DecompressPointer r4
    //     0xb41638: add             x4, x4, HEAP, lsl #32
    // 0xb4163c: LoadField: r5 = r4->field_b
    //     0xb4163c: ldur            w5, [x4, #0xb]
    // 0xb41640: r4 = LoadInt32Instr(r1)
    //     0xb41640: sbfx            x4, x1, #1, #0x1f
    // 0xb41644: stur            x4, [fp, #-0x30]
    // 0xb41648: r1 = LoadInt32Instr(r5)
    //     0xb41648: sbfx            x1, x5, #1, #0x1f
    // 0xb4164c: cmp             x4, x1
    // 0xb41650: b.ne            #0xb4165c
    // 0xb41654: mov             x1, x3
    // 0xb41658: r0 = _growToNextCapacity()
    //     0xb41658: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4165c: ldur            x2, [fp, #-0x10]
    // 0xb41660: ldur            x3, [fp, #-0x30]
    // 0xb41664: add             x0, x3, #1
    // 0xb41668: lsl             x1, x0, #1
    // 0xb4166c: StoreField: r2->field_b = r1
    //     0xb4166c: stur            w1, [x2, #0xb]
    // 0xb41670: LoadField: r1 = r2->field_f
    //     0xb41670: ldur            w1, [x2, #0xf]
    // 0xb41674: DecompressPointer r1
    //     0xb41674: add             x1, x1, HEAP, lsl #32
    // 0xb41678: ldur            x0, [fp, #-0x40]
    // 0xb4167c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4167c: add             x25, x1, x3, lsl #2
    //     0xb41680: add             x25, x25, #0xf
    //     0xb41684: str             w0, [x25]
    //     0xb41688: tbz             w0, #0, #0xb416a4
    //     0xb4168c: ldurb           w16, [x1, #-1]
    //     0xb41690: ldurb           w17, [x0, #-1]
    //     0xb41694: and             x16, x17, x16, lsr #2
    //     0xb41698: tst             x16, HEAP, lsr #32
    //     0xb4169c: b.eq            #0xb416a4
    //     0xb416a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb416a4: ldur            x1, [fp, #-0x18]
    // 0xb416a8: ldur            x0, [fp, #-0x28]
    // 0xb416ac: LoadField: r3 = r1->field_f
    //     0xb416ac: ldur            w3, [x1, #0xf]
    // 0xb416b0: DecompressPointer r3
    //     0xb416b0: add             x3, x3, HEAP, lsl #32
    // 0xb416b4: stur            x3, [fp, #-0x38]
    // 0xb416b8: r1 = LoadClassIdInstr(r0)
    //     0xb416b8: ldur            x1, [x0, #-1]
    //     0xb416bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb416c0: r16 = "opus"
    //     0xb416c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb416c4: ldr             x16, [x16, #0x710]
    // 0xb416c8: stp             x16, x0, [SP]
    // 0xb416cc: mov             x0, x1
    // 0xb416d0: mov             lr, x0
    // 0xb416d4: ldr             lr, [x21, lr, lsl #3]
    // 0xb416d8: blr             lr
    // 0xb416dc: tbz             w0, #4, #0xb418d0
    // 0xb416e0: ldur            x1, [fp, #-0x38]
    // 0xb416e4: LoadField: r0 = r1->field_7
    //     0xb416e4: ldur            w0, [x1, #7]
    // 0xb416e8: cbz             w0, #0xb418c8
    // 0xb416ec: r0 = LoadClassIdInstr(r1)
    //     0xb416ec: ldur            x0, [x1, #-1]
    //     0xb416f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb416f4: ldur            x16, [fp, #-0x20]
    // 0xb416f8: stp             x16, x1, [SP]
    // 0xb416fc: mov             lr, x0
    // 0xb41700: ldr             lr, [x21, lr, lsl #3]
    // 0xb41704: blr             lr
    // 0xb41708: tbz             w0, #4, #0xb418c0
    // 0xb4170c: ldur            x1, [fp, #-0x38]
    // 0xb41710: r0 = current()
    //     0xb41710: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41714: r0 = _File()
    //     0xb41714: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41718: mov             x2, x0
    // 0xb4171c: ldur            x0, [fp, #-0x38]
    // 0xb41720: stur            x2, [fp, #-0x18]
    // 0xb41724: StoreField: r2->field_7 = r0
    //     0xb41724: stur            w0, [x2, #7]
    // 0xb41728: mov             x1, x0
    // 0xb4172c: r0 = _toUtf8Array()
    //     0xb4172c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41730: ldur            x1, [fp, #-0x18]
    // 0xb41734: StoreField: r1->field_b = r0
    //     0xb41734: stur            w0, [x1, #0xb]
    //     0xb41738: ldurb           w16, [x1, #-1]
    //     0xb4173c: ldurb           w17, [x0, #-1]
    //     0xb41740: and             x16, x17, x16, lsr #2
    //     0xb41744: tst             x16, HEAP, lsr #32
    //     0xb41748: b.eq            #0xb41750
    //     0xb4174c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41750: r0 = exists()
    //     0xb41750: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41754: mov             x1, x0
    // 0xb41758: stur            x1, [fp, #-0x18]
    // 0xb4175c: r0 = Await()
    //     0xb4175c: bl              #0x65d74c  ; AwaitStub
    // 0xb41760: r16 = true
    //     0xb41760: add             x16, NULL, #0x20  ; true
    // 0xb41764: cmp             w0, w16
    // 0xb41768: b.ne            #0xb418b8
    // 0xb4176c: ldur            x1, [fp, #-0x10]
    // 0xb41770: ldur            x0, [fp, #-0x38]
    // 0xb41774: r0 = _AsrAttempt()
    //     0xb41774: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb41778: mov             x2, x0
    // 0xb4177c: ldur            x0, [fp, #-0x38]
    // 0xb41780: stur            x2, [fp, #-0x18]
    // 0xb41784: StoreField: r2->field_7 = r0
    //     0xb41784: stur            w0, [x2, #7]
    // 0xb41788: r3 = "opus"
    //     0xb41788: add             x3, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb4178c: ldr             x3, [x3, #0x710]
    // 0xb41790: StoreField: r2->field_b = r3
    //     0xb41790: stur            w3, [x2, #0xb]
    // 0xb41794: StoreField: r2->field_f = r3
    //     0xb41794: stur            w3, [x2, #0xf]
    // 0xb41798: ldur            x4, [fp, #-0x10]
    // 0xb4179c: LoadField: r1 = r4->field_b
    //     0xb4179c: ldur            w1, [x4, #0xb]
    // 0xb417a0: LoadField: r5 = r4->field_f
    //     0xb417a0: ldur            w5, [x4, #0xf]
    // 0xb417a4: DecompressPointer r5
    //     0xb417a4: add             x5, x5, HEAP, lsl #32
    // 0xb417a8: LoadField: r6 = r5->field_b
    //     0xb417a8: ldur            w6, [x5, #0xb]
    // 0xb417ac: r5 = LoadInt32Instr(r1)
    //     0xb417ac: sbfx            x5, x1, #1, #0x1f
    // 0xb417b0: stur            x5, [fp, #-0x30]
    // 0xb417b4: r1 = LoadInt32Instr(r6)
    //     0xb417b4: sbfx            x1, x6, #1, #0x1f
    // 0xb417b8: cmp             x5, x1
    // 0xb417bc: b.ne            #0xb417c8
    // 0xb417c0: mov             x1, x4
    // 0xb417c4: r0 = _growToNextCapacity()
    //     0xb417c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb417c8: ldur            x3, [fp, #-0x10]
    // 0xb417cc: ldur            x2, [fp, #-0x38]
    // 0xb417d0: ldur            x4, [fp, #-0x30]
    // 0xb417d4: add             x5, x4, #1
    // 0xb417d8: stur            x5, [fp, #-0x48]
    // 0xb417dc: lsl             x0, x5, #1
    // 0xb417e0: StoreField: r3->field_b = r0
    //     0xb417e0: stur            w0, [x3, #0xb]
    // 0xb417e4: LoadField: r6 = r3->field_f
    //     0xb417e4: ldur            w6, [x3, #0xf]
    // 0xb417e8: DecompressPointer r6
    //     0xb417e8: add             x6, x6, HEAP, lsl #32
    // 0xb417ec: mov             x1, x6
    // 0xb417f0: ldur            x0, [fp, #-0x18]
    // 0xb417f4: stur            x6, [fp, #-0x20]
    // 0xb417f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0xb417f8: add             x25, x1, x4, lsl #2
    //     0xb417fc: add             x25, x25, #0xf
    //     0xb41800: str             w0, [x25]
    //     0xb41804: tbz             w0, #0, #0xb41820
    //     0xb41808: ldurb           w16, [x1, #-1]
    //     0xb4180c: ldurb           w17, [x0, #-1]
    //     0xb41810: and             x16, x17, x16, lsr #2
    //     0xb41814: tst             x16, HEAP, lsr #32
    //     0xb41818: b.eq            #0xb41820
    //     0xb4181c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb41820: r0 = _AsrAttempt()
    //     0xb41820: bl              #0xb418e4  ; Allocate_AsrAttemptStub -> _AsrAttempt (size=0x14)
    // 0xb41824: mov             x2, x0
    // 0xb41828: ldur            x0, [fp, #-0x38]
    // 0xb4182c: stur            x2, [fp, #-0x18]
    // 0xb41830: StoreField: r2->field_7 = r0
    //     0xb41830: stur            w0, [x2, #7]
    // 0xb41834: r0 = "raw"
    //     0xb41834: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb48] "raw"
    //     0xb41838: ldr             x0, [x0, #0xb48]
    // 0xb4183c: StoreField: r2->field_b = r0
    //     0xb4183c: stur            w0, [x2, #0xb]
    // 0xb41840: r0 = "opus"
    //     0xb41840: add             x0, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb41844: ldr             x0, [x0, #0x710]
    // 0xb41848: StoreField: r2->field_f = r0
    //     0xb41848: stur            w0, [x2, #0xf]
    // 0xb4184c: ldur            x0, [fp, #-0x20]
    // 0xb41850: LoadField: r1 = r0->field_b
    //     0xb41850: ldur            w1, [x0, #0xb]
    // 0xb41854: r0 = LoadInt32Instr(r1)
    //     0xb41854: sbfx            x0, x1, #1, #0x1f
    // 0xb41858: ldur            x3, [fp, #-0x48]
    // 0xb4185c: cmp             x3, x0
    // 0xb41860: b.ne            #0xb4186c
    // 0xb41864: ldur            x1, [fp, #-0x10]
    // 0xb41868: r0 = _growToNextCapacity()
    //     0xb41868: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4186c: ldur            x3, [fp, #-0x10]
    // 0xb41870: ldur            x2, [fp, #-0x48]
    // 0xb41874: add             x4, x2, #1
    // 0xb41878: lsl             x5, x4, #1
    // 0xb4187c: StoreField: r3->field_b = r5
    //     0xb4187c: stur            w5, [x3, #0xb]
    // 0xb41880: LoadField: r1 = r3->field_f
    //     0xb41880: ldur            w1, [x3, #0xf]
    // 0xb41884: DecompressPointer r1
    //     0xb41884: add             x1, x1, HEAP, lsl #32
    // 0xb41888: ldur            x0, [fp, #-0x18]
    // 0xb4188c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb4188c: add             x25, x1, x2, lsl #2
    //     0xb41890: add             x25, x25, #0xf
    //     0xb41894: str             w0, [x25]
    //     0xb41898: tbz             w0, #0, #0xb418b4
    //     0xb4189c: ldurb           w16, [x1, #-1]
    //     0xb418a0: ldurb           w17, [x0, #-1]
    //     0xb418a4: and             x16, x17, x16, lsr #2
    //     0xb418a8: tst             x16, HEAP, lsr #32
    //     0xb418ac: b.eq            #0xb418b4
    //     0xb418b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb418b4: b               #0xb418d4
    // 0xb418b8: ldur            x3, [fp, #-0x10]
    // 0xb418bc: b               #0xb418d4
    // 0xb418c0: ldur            x3, [fp, #-0x10]
    // 0xb418c4: b               #0xb418d4
    // 0xb418c8: ldur            x3, [fp, #-0x10]
    // 0xb418cc: b               #0xb418d4
    // 0xb418d0: ldur            x3, [fp, #-0x10]
    // 0xb418d4: mov             x0, x3
    // 0xb418d8: r0 = ReturnAsyncNotFuture()
    //     0xb418d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb418dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb418dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb418e0: b               #0xb41338
  }
  _ _resolveSdkSource(/* No info */) async {
    // ** addr: 0xb41a58, size: 0x400
    // 0xb41a58: EnterFrame
    //     0xb41a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb41a5c: mov             fp, SP
    // 0xb41a60: AllocStack(0x48)
    //     0xb41a60: sub             SP, SP, #0x48
    // 0xb41a64: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb41a64: stur            NULL, [fp, #-8]
    //     0xb41a68: stur            x1, [fp, #-0x10]
    //     0xb41a6c: stur            x2, [fp, #-0x18]
    // 0xb41a70: CheckStackOverflow
    //     0xb41a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41a74: cmp             SP, x16
    //     0xb41a78: b.ls            #0xb41e50
    // 0xb41a7c: InitAsync() -> Future<String?>
    //     0xb41a7c: ldr             x0, [PP, #0x1168]  ; [pp+0x1168] TypeArguments: <String?>
    //     0xb41a80: bl              #0x65d990  ; InitAsyncStub
    // 0xb41a84: ldur            x0, [fp, #-0x18]
    // 0xb41a88: LoadField: r2 = r0->field_b
    //     0xb41a88: ldur            w2, [x0, #0xb]
    // 0xb41a8c: DecompressPointer r2
    //     0xb41a8c: add             x2, x2, HEAP, lsl #32
    // 0xb41a90: stur            x2, [fp, #-0x28]
    // 0xb41a94: LoadField: r3 = r2->field_7
    //     0xb41a94: ldur            w3, [x2, #7]
    // 0xb41a98: stur            x3, [fp, #-0x20]
    // 0xb41a9c: cbz             w3, #0xb41b54
    // 0xb41aa0: mov             x1, x2
    // 0xb41aa4: r0 = extension()
    //     0xb41aa4: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xb41aa8: r1 = LoadClassIdInstr(r0)
    //     0xb41aa8: ldur            x1, [x0, #-1]
    //     0xb41aac: ubfx            x1, x1, #0xc, #0x14
    // 0xb41ab0: str             x0, [SP]
    // 0xb41ab4: mov             x0, x1
    // 0xb41ab8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb41ab8: sub             lr, x0, #1, lsl #12
    //     0xb41abc: ldr             lr, [x21, lr, lsl #3]
    //     0xb41ac0: blr             lr
    // 0xb41ac4: r1 = LoadClassIdInstr(r0)
    //     0xb41ac4: ldur            x1, [x0, #-1]
    //     0xb41ac8: ubfx            x1, x1, #0xc, #0x14
    // 0xb41acc: r16 = ".wav"
    //     0xb41acc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb41ad0: ldr             x16, [x16, #0x738]
    // 0xb41ad4: stp             x16, x0, [SP]
    // 0xb41ad8: mov             x0, x1
    // 0xb41adc: mov             lr, x0
    // 0xb41ae0: ldr             lr, [x21, lr, lsl #3]
    // 0xb41ae4: blr             lr
    // 0xb41ae8: tbnz            w0, #4, #0xb41b54
    // 0xb41aec: ldur            x1, [fp, #-0x28]
    // 0xb41af0: r0 = current()
    //     0xb41af0: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41af4: r0 = _File()
    //     0xb41af4: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41af8: mov             x2, x0
    // 0xb41afc: ldur            x0, [fp, #-0x28]
    // 0xb41b00: stur            x2, [fp, #-0x30]
    // 0xb41b04: StoreField: r2->field_7 = r0
    //     0xb41b04: stur            w0, [x2, #7]
    // 0xb41b08: mov             x1, x0
    // 0xb41b0c: r0 = _toUtf8Array()
    //     0xb41b0c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41b10: ldur            x1, [fp, #-0x30]
    // 0xb41b14: StoreField: r1->field_b = r0
    //     0xb41b14: stur            w0, [x1, #0xb]
    //     0xb41b18: ldurb           w16, [x1, #-1]
    //     0xb41b1c: ldurb           w17, [x0, #-1]
    //     0xb41b20: and             x16, x17, x16, lsr #2
    //     0xb41b24: tst             x16, HEAP, lsr #32
    //     0xb41b28: b.eq            #0xb41b30
    //     0xb41b2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41b30: r0 = exists()
    //     0xb41b30: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41b34: mov             x1, x0
    // 0xb41b38: stur            x1, [fp, #-0x30]
    // 0xb41b3c: r0 = Await()
    //     0xb41b3c: bl              #0x65d74c  ; AwaitStub
    // 0xb41b40: r16 = true
    //     0xb41b40: add             x16, NULL, #0x20  ; true
    // 0xb41b44: cmp             w0, w16
    // 0xb41b48: b.ne            #0xb41b54
    // 0xb41b4c: ldur            x0, [fp, #-0x28]
    // 0xb41b50: r0 = ReturnAsyncNotFuture()
    //     0xb41b50: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41b54: ldur            x0, [fp, #-0x18]
    // 0xb41b58: LoadField: r2 = r0->field_f
    //     0xb41b58: ldur            w2, [x0, #0xf]
    // 0xb41b5c: DecompressPointer r2
    //     0xb41b5c: add             x2, x2, HEAP, lsl #32
    // 0xb41b60: stur            x2, [fp, #-0x38]
    // 0xb41b64: LoadField: r3 = r2->field_7
    //     0xb41b64: ldur            w3, [x2, #7]
    // 0xb41b68: stur            x3, [fp, #-0x30]
    // 0xb41b6c: cbnz            w3, #0xb41bd4
    // 0xb41b70: ldur            x1, [fp, #-0x28]
    // 0xb41b74: r0 = extension()
    //     0xb41b74: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xb41b78: r1 = LoadClassIdInstr(r0)
    //     0xb41b78: ldur            x1, [x0, #-1]
    //     0xb41b7c: ubfx            x1, x1, #0xc, #0x14
    // 0xb41b80: str             x0, [SP]
    // 0xb41b84: mov             x0, x1
    // 0xb41b88: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb41b88: sub             lr, x0, #1, lsl #12
    //     0xb41b8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb41b90: blr             lr
    // 0xb41b94: r1 = LoadClassIdInstr(r0)
    //     0xb41b94: ldur            x1, [x0, #-1]
    //     0xb41b98: ubfx            x1, x1, #0xc, #0x14
    // 0xb41b9c: r16 = ".opus"
    //     0xb41b9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd740] ".opus"
    //     0xb41ba0: ldr             x16, [x16, #0x740]
    // 0xb41ba4: stp             x16, x0, [SP]
    // 0xb41ba8: mov             x0, x1
    // 0xb41bac: mov             lr, x0
    // 0xb41bb0: ldr             lr, [x21, lr, lsl #3]
    // 0xb41bb4: blr             lr
    // 0xb41bb8: tbnz            w0, #4, #0xb41bcc
    // 0xb41bbc: ldur            x0, [fp, #-0x20]
    // 0xb41bc0: r1 = LoadInt32Instr(r0)
    //     0xb41bc0: sbfx            x1, x0, #1, #0x1f
    // 0xb41bc4: ldur            x2, [fp, #-0x28]
    // 0xb41bc8: b               #0xb41be8
    // 0xb41bcc: ldur            x0, [fp, #-0x20]
    // 0xb41bd0: b               #0xb41bd8
    // 0xb41bd4: ldur            x0, [fp, #-0x20]
    // 0xb41bd8: ldur            x1, [fp, #-0x30]
    // 0xb41bdc: r2 = LoadInt32Instr(r1)
    //     0xb41bdc: sbfx            x2, x1, #1, #0x1f
    // 0xb41be0: mov             x1, x2
    // 0xb41be4: ldur            x2, [fp, #-0x38]
    // 0xb41be8: stur            x2, [fp, #-0x30]
    // 0xb41bec: lsl             x3, x1, #1
    // 0xb41bf0: cbz             w3, #0xb41c54
    // 0xb41bf4: r0 = current()
    //     0xb41bf4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41bf8: r0 = _File()
    //     0xb41bf8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41bfc: mov             x2, x0
    // 0xb41c00: ldur            x0, [fp, #-0x30]
    // 0xb41c04: stur            x2, [fp, #-0x38]
    // 0xb41c08: StoreField: r2->field_7 = r0
    //     0xb41c08: stur            w0, [x2, #7]
    // 0xb41c0c: mov             x1, x0
    // 0xb41c10: r0 = _toUtf8Array()
    //     0xb41c10: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41c14: ldur            x1, [fp, #-0x38]
    // 0xb41c18: StoreField: r1->field_b = r0
    //     0xb41c18: stur            w0, [x1, #0xb]
    //     0xb41c1c: ldurb           w16, [x1, #-1]
    //     0xb41c20: ldurb           w17, [x0, #-1]
    //     0xb41c24: and             x16, x17, x16, lsr #2
    //     0xb41c28: tst             x16, HEAP, lsr #32
    //     0xb41c2c: b.eq            #0xb41c34
    //     0xb41c30: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41c34: r0 = exists()
    //     0xb41c34: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41c38: mov             x1, x0
    // 0xb41c3c: stur            x1, [fp, #-0x38]
    // 0xb41c40: r0 = Await()
    //     0xb41c40: bl              #0x65d74c  ; AwaitStub
    // 0xb41c44: r16 = true
    //     0xb41c44: add             x16, NULL, #0x20  ; true
    // 0xb41c48: cmp             w0, w16
    // 0xb41c4c: b.eq            #0xb41cc8
    // 0xb41c50: ldur            x0, [fp, #-0x20]
    // 0xb41c54: cbz             w0, #0xb41cc0
    // 0xb41c58: ldur            x1, [fp, #-0x28]
    // 0xb41c5c: r0 = current()
    //     0xb41c5c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41c60: r0 = _File()
    //     0xb41c60: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41c64: mov             x2, x0
    // 0xb41c68: ldur            x0, [fp, #-0x28]
    // 0xb41c6c: stur            x2, [fp, #-0x20]
    // 0xb41c70: StoreField: r2->field_7 = r0
    //     0xb41c70: stur            w0, [x2, #7]
    // 0xb41c74: mov             x1, x0
    // 0xb41c78: r0 = _toUtf8Array()
    //     0xb41c78: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41c7c: ldur            x1, [fp, #-0x20]
    // 0xb41c80: StoreField: r1->field_b = r0
    //     0xb41c80: stur            w0, [x1, #0xb]
    //     0xb41c84: ldurb           w16, [x1, #-1]
    //     0xb41c88: ldurb           w17, [x0, #-1]
    //     0xb41c8c: and             x16, x17, x16, lsr #2
    //     0xb41c90: tst             x16, HEAP, lsr #32
    //     0xb41c94: b.eq            #0xb41c9c
    //     0xb41c98: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41c9c: r0 = exists()
    //     0xb41c9c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41ca0: mov             x1, x0
    // 0xb41ca4: stur            x1, [fp, #-0x20]
    // 0xb41ca8: r0 = Await()
    //     0xb41ca8: bl              #0x65d74c  ; AwaitStub
    // 0xb41cac: r16 = true
    //     0xb41cac: add             x16, NULL, #0x20  ; true
    // 0xb41cb0: cmp             w0, w16
    // 0xb41cb4: b.ne            #0xb41cc0
    // 0xb41cb8: ldur            x0, [fp, #-0x28]
    // 0xb41cbc: r0 = ReturnAsyncNotFuture()
    //     0xb41cbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41cc0: r0 = Null
    //     0xb41cc0: mov             x0, NULL
    // 0xb41cc4: r0 = ReturnAsyncNotFuture()
    //     0xb41cc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41cc8: ldur            x1, [fp, #-0x30]
    // 0xb41ccc: r2 = ".wav"
    //     0xb41ccc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xb41cd0: ldr             x2, [x2, #0x738]
    // 0xb41cd4: r0 = setExtension()
    //     0xb41cd4: bl              #0x746b7c  ; [package:path/path.dart] ::setExtension
    // 0xb41cd8: stur            x0, [fp, #-0x20]
    // 0xb41cdc: r0 = current()
    //     0xb41cdc: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41ce0: r0 = _File()
    //     0xb41ce0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41ce4: mov             x2, x0
    // 0xb41ce8: ldur            x0, [fp, #-0x20]
    // 0xb41cec: stur            x2, [fp, #-0x28]
    // 0xb41cf0: StoreField: r2->field_7 = r0
    //     0xb41cf0: stur            w0, [x2, #7]
    // 0xb41cf4: mov             x1, x0
    // 0xb41cf8: r0 = _toUtf8Array()
    //     0xb41cf8: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41cfc: ldur            x1, [fp, #-0x28]
    // 0xb41d00: StoreField: r1->field_b = r0
    //     0xb41d00: stur            w0, [x1, #0xb]
    //     0xb41d04: ldurb           w16, [x1, #-1]
    //     0xb41d08: ldurb           w17, [x0, #-1]
    //     0xb41d0c: and             x16, x17, x16, lsr #2
    //     0xb41d10: tst             x16, HEAP, lsr #32
    //     0xb41d14: b.eq            #0xb41d1c
    //     0xb41d18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41d1c: r0 = exists()
    //     0xb41d1c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41d20: mov             x1, x0
    // 0xb41d24: stur            x1, [fp, #-0x28]
    // 0xb41d28: r0 = Await()
    //     0xb41d28: bl              #0x65d74c  ; AwaitStub
    // 0xb41d2c: r16 = true
    //     0xb41d2c: add             x16, NULL, #0x20  ; true
    // 0xb41d30: cmp             w0, w16
    // 0xb41d34: b.eq            #0xb41e24
    // 0xb41d38: ldur            x1, [fp, #-0x10]
    // 0xb41d3c: ldur            x2, [fp, #-0x30]
    // 0xb41d40: ldur            x3, [fp, #-0x20]
    // 0xb41d44: r0 = _defaultConverter()
    //     0xb41d44: bl              #0xb41e58  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_defaultConverter
    // 0xb41d48: mov             x1, x0
    // 0xb41d4c: stur            x1, [fp, #-0x10]
    // 0xb41d50: r0 = Await()
    //     0xb41d50: bl              #0x65d74c  ; AwaitStub
    // 0xb41d54: r16 = true
    //     0xb41d54: add             x16, NULL, #0x20  ; true
    // 0xb41d58: cmp             w0, w16
    // 0xb41d5c: b.ne            #0xb41dc0
    // 0xb41d60: ldur            x1, [fp, #-0x20]
    // 0xb41d64: r0 = current()
    //     0xb41d64: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb41d68: r0 = _File()
    //     0xb41d68: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb41d6c: mov             x2, x0
    // 0xb41d70: ldur            x0, [fp, #-0x20]
    // 0xb41d74: stur            x2, [fp, #-0x10]
    // 0xb41d78: StoreField: r2->field_7 = r0
    //     0xb41d78: stur            w0, [x2, #7]
    // 0xb41d7c: mov             x1, x0
    // 0xb41d80: r0 = _toUtf8Array()
    //     0xb41d80: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb41d84: ldur            x1, [fp, #-0x10]
    // 0xb41d88: StoreField: r1->field_b = r0
    //     0xb41d88: stur            w0, [x1, #0xb]
    //     0xb41d8c: ldurb           w16, [x1, #-1]
    //     0xb41d90: ldurb           w17, [x0, #-1]
    //     0xb41d94: and             x16, x17, x16, lsr #2
    //     0xb41d98: tst             x16, HEAP, lsr #32
    //     0xb41d9c: b.eq            #0xb41da4
    //     0xb41da0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41da4: r0 = exists()
    //     0xb41da4: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xb41da8: mov             x1, x0
    // 0xb41dac: stur            x1, [fp, #-0x10]
    // 0xb41db0: r0 = Await()
    //     0xb41db0: bl              #0x65d74c  ; AwaitStub
    // 0xb41db4: r16 = true
    //     0xb41db4: add             x16, NULL, #0x20  ; true
    // 0xb41db8: cmp             w0, w16
    // 0xb41dbc: b.eq            #0xb41e24
    // 0xb41dc0: ldur            x0, [fp, #-0x30]
    // 0xb41dc4: r0 = LoadStaticField(0x814)
    //     0xb41dc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb41dc8: ldr             x0, [x0, #0x1028]
    // 0xb41dcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41dd0: cmp             w0, w16
    // 0xb41dd4: b.ne            #0xb41de0
    // 0xb41dd8: r2 = logger
    //     0xb41dd8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb41ddc: r0 = InitLateStaticField()
    //     0xb41ddc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb41de0: r1 = Null
    //     0xb41de0: mov             x1, NULL
    // 0xb41de4: r2 = 4
    //     0xb41de4: movz            x2, #0x4
    // 0xb41de8: stur            x0, [fp, #-0x10]
    // 0xb41dec: r0 = AllocateArray()
    //     0xb41dec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb41df0: r16 = "[offline-asr] opus 转 wav 失败，退回裸 opus 直传 file="
    //     0xb41df0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd748] "[offline-asr] opus 转 wav 失败，退回裸 opus 直传 file="
    //     0xb41df4: ldr             x16, [x16, #0x748]
    // 0xb41df8: StoreField: r0->field_f = r16
    //     0xb41df8: stur            w16, [x0, #0xf]
    // 0xb41dfc: ldur            x1, [fp, #-0x30]
    // 0xb41e00: StoreField: r0->field_13 = r1
    //     0xb41e00: stur            w1, [x0, #0x13]
    // 0xb41e04: str             x0, [SP]
    // 0xb41e08: r0 = _interpolate()
    //     0xb41e08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb41e0c: ldur            x1, [fp, #-0x10]
    // 0xb41e10: mov             x2, x0
    // 0xb41e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb41e14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb41e18: r0 = w()
    //     0xb41e18: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb41e1c: ldur            x0, [fp, #-0x30]
    // 0xb41e20: r0 = ReturnAsyncNotFuture()
    //     0xb41e20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41e24: ldur            x1, [fp, #-0x18]
    // 0xb41e28: ldur            x0, [fp, #-0x20]
    // 0xb41e2c: StoreField: r1->field_b = r0
    //     0xb41e2c: stur            w0, [x1, #0xb]
    //     0xb41e30: ldurb           w16, [x1, #-1]
    //     0xb41e34: ldurb           w17, [x0, #-1]
    //     0xb41e38: and             x16, x17, x16, lsr #2
    //     0xb41e3c: tst             x16, HEAP, lsr #32
    //     0xb41e40: b.eq            #0xb41e48
    //     0xb41e44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41e48: ldur            x0, [fp, #-0x20]
    // 0xb41e4c: r0 = ReturnAsyncNotFuture()
    //     0xb41e4c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41e54: b               #0xb41a7c
  }
  _ _defaultConverter(/* No info */) {
    // ** addr: 0xb41e58, size: 0x6c
    // 0xb41e58: EnterFrame
    //     0xb41e58: stp             fp, lr, [SP, #-0x10]!
    //     0xb41e5c: mov             fp, SP
    // 0xb41e60: AllocStack(0x10)
    //     0xb41e60: sub             SP, SP, #0x10
    // 0xb41e64: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb41e64: stur            x2, [fp, #-8]
    //     0xb41e68: stur            x3, [fp, #-0x10]
    // 0xb41e6c: CheckStackOverflow
    //     0xb41e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41e70: cmp             SP, x16
    //     0xb41e74: b.ls            #0xb41ebc
    // 0xb41e78: r0 = LoadStaticField(0x1694)
    //     0xb41e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb41e7c: ldr             x0, [x0, #0x2d28]
    // 0xb41e80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41e84: cmp             w0, w16
    // 0xb41e88: b.ne            #0xb41e98
    // 0xb41e8c: r2 = opusToWavServer
    //     0xb41e8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd750] Field <::.opusToWavServer>: static late final (offset: 0x1694)
    //     0xb41e90: ldr             x2, [x2, #0x750]
    // 0xb41e94: r0 = InitLateFinalStaticField()
    //     0xb41e94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb41e98: r0 = to()
    //     0xb41e98: bl              #0xb461b8  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::to
    // 0xb41e9c: mov             x1, x0
    // 0xb41ea0: ldur            x2, [fp, #-8]
    // 0xb41ea4: ldur            x3, [fp, #-0x10]
    // 0xb41ea8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb41ea8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb41eac: r0 = opusToWav()
    //     0xb41eac: bl              #0xb41ec4  ; [package:roselink/modules/record_opus/controller/opus_to_wav_server.dart] OpusToWavServer::opusToWav
    // 0xb41eb0: LeaveFrame
    //     0xb41eb0: mov             SP, fp
    //     0xb41eb4: ldp             fp, lr, [SP], #0x10
    // 0xb41eb8: ret
    //     0xb41eb8: ret             
    // 0xb41ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41ec0: b               #0xb41e78
  }
  _ _ensureAuthorized(/* No info */) async {
    // ** addr: 0xb46234, size: 0x194
    // 0xb46234: EnterFrame
    //     0xb46234: stp             fp, lr, [SP, #-0x10]!
    //     0xb46238: mov             fp, SP
    // 0xb4623c: AllocStack(0xa0)
    //     0xb4623c: sub             SP, SP, #0xa0
    // 0xb46240: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xb46240: stur            NULL, [fp, #-8]
    //     0xb46244: stur            x1, [fp, #-0x78]
    //     0xb46248: stur            x2, [fp, #-0x80]
    // 0xb4624c: CheckStackOverflow
    //     0xb4624c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46250: cmp             SP, x16
    //     0xb46254: b.ls            #0xb463c0
    // 0xb46258: InitAsync() -> Future<bool>
    //     0xb46258: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb4625c: bl              #0x65d990  ; InitAsyncStub
    // 0xb46260: r0 = LoadStaticField(0x890)
    //     0xb46260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46264: ldr             x0, [x0, #0x1120]
    // 0xb46268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4626c: cmp             w0, w16
    // 0xb46270: b.ne            #0xb4627c
    // 0xb46274: r2 = Get
    //     0xb46274: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46278: r0 = InitLateFinalStaticField()
    //     0xb46278: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4627c: r16 = <StarburstAuthServer>
    //     0xb4627c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb46280: ldr             x16, [x16, #0xcb8]
    // 0xb46284: str             x16, [SP]
    // 0xb46288: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4628c: r0 = Inst.isRegistered()
    //     0xb4628c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46290: tbz             w0, #4, #0xb462f8
    // 0xb46294: r0 = ensureRegistered()
    //     0xb46294: bl              #0x72fb20  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureRegistered
    // 0xb46298: mov             x1, x0
    // 0xb4629c: stur            x1, [fp, #-0x88]
    // 0xb462a0: r0 = Await()
    //     0xb462a0: bl              #0x65d74c  ; AwaitStub
    // 0xb462a4: b               #0xb462f8
    // 0xb462a8: sub             SP, fp, #0xa0
    // 0xb462ac: stur            x0, [fp, #-0x88]
    // 0xb462b0: stur            x1, [fp, #-0x90]
    // 0xb462b4: r0 = LoadStaticField(0x814)
    //     0xb462b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb462b8: ldr             x0, [x0, #0x1028]
    // 0xb462bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb462c0: cmp             w0, w16
    // 0xb462c4: b.ne            #0xb462d0
    // 0xb462c8: r2 = logger
    //     0xb462c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb462cc: r0 = InitLateStaticField()
    //     0xb462cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb462d0: ldur            x16, [fp, #-0x88]
    // 0xb462d4: ldur            lr, [fp, #-0x90]
    // 0xb462d8: stp             lr, x16, [SP]
    // 0xb462dc: mov             x1, x0
    // 0xb462e0: r2 = "[offline-asr] 注册星芒鉴权服务失败"
    //     0xb462e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdcc0] "[offline-asr] 注册星芒鉴权服务失败"
    //     0xb462e4: ldr             x2, [x2, #0xcc0]
    // 0xb462e8: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb462e8: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb462ec: r0 = w()
    //     0xb462ec: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb462f0: r0 = false
    //     0xb462f0: add             x0, NULL, #0x30  ; false
    // 0xb462f4: r0 = ReturnAsyncNotFuture()
    //     0xb462f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb462f8: r16 = <StarburstAuthServer>
    //     0xb462f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb462fc: ldr             x16, [x16, #0xcb8]
    // 0xb46300: str             x16, [SP]
    // 0xb46304: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46304: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46308: r0 = Inst.isRegistered()
    //     0xb46308: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4630c: tbz             w0, #4, #0xb46318
    // 0xb46310: r0 = false
    //     0xb46310: add             x0, NULL, #0x30  ; false
    // 0xb46314: r0 = ReturnAsyncNotFuture()
    //     0xb46314: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46318: r0 = to()
    //     0xb46318: bl              #0x72fc50  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::to
    // 0xb4631c: ldur            x1, [fp, #-0x78]
    // 0xb46320: stur            x0, [fp, #-0x88]
    // 0xb46324: r0 = _watchAuthorization()
    //     0xb46324: bl              #0xb465b8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_watchAuthorization
    // 0xb46328: ldur            x0, [fp, #-0x88]
    // 0xb4632c: LoadField: r2 = r0->field_3b
    //     0xb4632c: ldur            w2, [x0, #0x3b]
    // 0xb46330: DecompressPointer r2
    //     0xb46330: add             x2, x2, HEAP, lsl #32
    // 0xb46334: mov             x1, x2
    // 0xb46338: stur            x2, [fp, #-0x90]
    // 0xb4633c: r0 = value()
    //     0xb4633c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb46340: r16 = Instance_StarburstAuthServerStatus
    //     0xb46340: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xb46344: ldr             x16, [x16, #0xcc8]
    // 0xb46348: cmp             w0, w16
    // 0xb4634c: b.ne            #0xb46358
    // 0xb46350: r0 = true
    //     0xb46350: add             x0, NULL, #0x20  ; true
    // 0xb46354: r0 = ReturnAsyncNotFuture()
    //     0xb46354: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46358: ldur            x0, [fp, #-0x80]
    // 0xb4635c: tbnz            w0, #4, #0xb463b0
    // 0xb46360: ldur            x1, [fp, #-0x78]
    // 0xb46364: r0 = pullUpAuth()
    //     0xb46364: bl              #0xb463c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::pullUpAuth
    // 0xb46368: mov             x1, x0
    // 0xb4636c: stur            x1, [fp, #-0x78]
    // 0xb46370: r0 = Await()
    //     0xb46370: bl              #0x65d74c  ; AwaitStub
    // 0xb46374: r16 = true
    //     0xb46374: add             x16, NULL, #0x20  ; true
    // 0xb46378: cmp             w0, w16
    // 0xb4637c: b.ne            #0xb46388
    // 0xb46380: r0 = true
    //     0xb46380: add             x0, NULL, #0x20  ; true
    // 0xb46384: b               #0xb463ac
    // 0xb46388: ldur            x1, [fp, #-0x90]
    // 0xb4638c: r0 = value()
    //     0xb4638c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb46390: r16 = Instance_StarburstAuthServerStatus
    //     0xb46390: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xb46394: ldr             x16, [x16, #0xcc8]
    // 0xb46398: cmp             w0, w16
    // 0xb4639c: r16 = true
    //     0xb4639c: add             x16, NULL, #0x20  ; true
    // 0xb463a0: r17 = false
    //     0xb463a0: add             x17, NULL, #0x30  ; false
    // 0xb463a4: csel            x1, x16, x17, eq
    // 0xb463a8: mov             x0, x1
    // 0xb463ac: r0 = ReturnAsyncNotFuture()
    //     0xb463ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb463b0: ldur            x1, [fp, #-0x88]
    // 0xb463b4: r0 = ensureAuthChainStarted()
    //     0xb463b4: bl              #0x9c0138  ; [package:roselink/core/services/starburst_auth_server.dart] StarburstAuthServer::ensureAuthChainStarted
    // 0xb463b8: r0 = false
    //     0xb463b8: add             x0, NULL, #0x30  ; false
    // 0xb463bc: r0 = ReturnAsyncNotFuture()
    //     0xb463bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb463c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb463c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb463c4: b               #0xb46258
  }
  _ pullUpAuth(/* No info */) async {
    // ** addr: 0xb463c8, size: 0xa8
    // 0xb463c8: EnterFrame
    //     0xb463c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb463cc: mov             fp, SP
    // 0xb463d0: AllocStack(0x80)
    //     0xb463d0: sub             SP, SP, #0x80
    // 0xb463d4: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x68 */)
    //     0xb463d4: stur            NULL, [fp, #-8]
    //     0xb463d8: stur            x1, [fp, #-0x68]
    // 0xb463dc: CheckStackOverflow
    //     0xb463dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb463e0: cmp             SP, x16
    //     0xb463e4: b.ls            #0xb46468
    // 0xb463e8: InitAsync() -> Future<bool>
    //     0xb463e8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb463ec: bl              #0x65d990  ; InitAsyncStub
    // 0xb463f0: r0 = Closure: () => Future<bool> from Function 'ensureOfflineAsrAiAuthStarted': static.
    //     0xb463f0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2b0] Closure: () => Future<bool> from Function 'ensureOfflineAsrAiAuthStarted': static. (0x6fb6d06470)
    //     0xb463f4: ldr             x0, [x0, #0x2b0]
    // 0xb463f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb463f8: ldur            w1, [x0, #0x17]
    // 0xb463fc: DecompressPointer r1
    //     0xb463fc: add             x1, x1, HEAP, lsl #32
    // 0xb46400: stur            x1, [fp, #-0x68]
    // 0xb46404: r0 = ensureOfflineAsrAiAuthStarted()
    //     0xb46404: bl              #0xb4649c  ; [package:roselink/modules/record_opus/asr/offline_asr_auth.dart] ::ensureOfflineAsrAiAuthStarted
    // 0xb46408: mov             x1, x0
    // 0xb4640c: stur            x1, [fp, #-0x68]
    // 0xb46410: r0 = Await()
    //     0xb46410: bl              #0x65d74c  ; AwaitStub
    // 0xb46414: r0 = ReturnAsync()
    //     0xb46414: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb46418: sub             SP, fp, #0x80
    // 0xb4641c: stur            x0, [fp, #-0x68]
    // 0xb46420: stur            x1, [fp, #-0x70]
    // 0xb46424: r0 = LoadStaticField(0x814)
    //     0xb46424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46428: ldr             x0, [x0, #0x1028]
    // 0xb4642c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46430: cmp             w0, w16
    // 0xb46434: b.ne            #0xb46440
    // 0xb46438: r2 = logger
    //     0xb46438: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb4643c: r0 = InitLateStaticField()
    //     0xb4643c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb46440: ldur            x16, [fp, #-0x68]
    // 0xb46444: ldur            lr, [fp, #-0x70]
    // 0xb46448: stp             lr, x16, [SP]
    // 0xb4644c: mov             x1, x0
    // 0xb46450: r2 = "[offline-asr] 拉起星芒 AI 鉴权失败"
    //     0xb46450: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2b8] "[offline-asr] 拉起星芒 AI 鉴权失败"
    //     0xb46454: ldr             x2, [x2, #0x2b8]
    // 0xb46458: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb46458: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb4645c: r0 = w()
    //     0xb4645c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb46460: r0 = false
    //     0xb46460: add             x0, NULL, #0x30  ; false
    // 0xb46464: r0 = ReturnAsyncNotFuture()
    //     0xb46464: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4646c: b               #0xb463e8
  }
  _ _watchAuthorization(/* No info */) {
    // ** addr: 0xb465b8, size: 0xf4
    // 0xb465b8: EnterFrame
    //     0xb465b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb465bc: mov             fp, SP
    // 0xb465c0: AllocStack(0x28)
    //     0xb465c0: sub             SP, SP, #0x28
    // 0xb465c4: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x8 */)
    //     0xb465c4: stur            x1, [fp, #-8]
    // 0xb465c8: CheckStackOverflow
    //     0xb465c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb465cc: cmp             SP, x16
    //     0xb465d0: b.ls            #0xb466a4
    // 0xb465d4: r1 = 1
    //     0xb465d4: movz            x1, #0x1
    // 0xb465d8: r0 = AllocateContext()
    //     0xb465d8: bl              #0x1034920  ; AllocateContextStub
    // 0xb465dc: mov             x1, x0
    // 0xb465e0: ldur            x0, [fp, #-8]
    // 0xb465e4: stur            x1, [fp, #-0x10]
    // 0xb465e8: StoreField: r1->field_f = r0
    //     0xb465e8: stur            w0, [x1, #0xf]
    // 0xb465ec: LoadField: r2 = r0->field_4b
    //     0xb465ec: ldur            w2, [x0, #0x4b]
    // 0xb465f0: DecompressPointer r2
    //     0xb465f0: add             x2, x2, HEAP, lsl #32
    // 0xb465f4: tbz             w2, #4, #0xb4662c
    // 0xb465f8: r0 = LoadStaticField(0x890)
    //     0xb465f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb465fc: ldr             x0, [x0, #0x1120]
    // 0xb46600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46604: cmp             w0, w16
    // 0xb46608: b.ne            #0xb46614
    // 0xb4660c: r2 = Get
    //     0xb4660c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46610: r0 = InitLateFinalStaticField()
    //     0xb46610: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46614: r16 = <StarburstAuthServer>
    //     0xb46614: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb46618: ldr             x16, [x16, #0xcb8]
    // 0xb4661c: str             x16, [SP]
    // 0xb46620: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46620: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46624: r0 = Inst.isRegistered()
    //     0xb46624: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46628: tbz             w0, #4, #0xb4663c
    // 0xb4662c: r0 = Null
    //     0xb4662c: mov             x0, NULL
    // 0xb46630: LeaveFrame
    //     0xb46630: mov             SP, fp
    //     0xb46634: ldp             fp, lr, [SP], #0x10
    // 0xb46638: ret
    //     0xb46638: ret             
    // 0xb4663c: ldur            x0, [fp, #-8]
    // 0xb46640: r1 = true
    //     0xb46640: add             x1, NULL, #0x20  ; true
    // 0xb46644: StoreField: r0->field_4b = r1
    //     0xb46644: stur            w1, [x0, #0x4b]
    // 0xb46648: r16 = <StarburstAuthServer>
    //     0xb46648: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xb4664c: ldr             x16, [x16, #0xcb8]
    // 0xb46650: str             x16, [SP]
    // 0xb46654: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46654: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46658: r0 = Inst.find()
    //     0xb46658: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4665c: LoadField: r3 = r0->field_3b
    //     0xb4665c: ldur            w3, [x0, #0x3b]
    // 0xb46660: DecompressPointer r3
    //     0xb46660: add             x3, x3, HEAP, lsl #32
    // 0xb46664: ldur            x2, [fp, #-0x10]
    // 0xb46668: stur            x3, [fp, #-8]
    // 0xb4666c: r1 = Function '<anonymous closure>':.
    //     0xb4666c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10a10] AnonymousClosure: (0xb466ac), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_watchAuthorization (0xb465b8)
    //     0xb46670: ldr             x1, [x1, #0xa10]
    // 0xb46674: r0 = AllocateClosure()
    //     0xb46674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb46678: r16 = <StarburstAuthServerStatus>
    //     0xb46678: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a18] TypeArguments: <StarburstAuthServerStatus>
    //     0xb4667c: ldr             x16, [x16, #0xa18]
    // 0xb46680: ldur            lr, [fp, #-8]
    // 0xb46684: stp             lr, x16, [SP, #8]
    // 0xb46688: str             x0, [SP]
    // 0xb4668c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4668c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb46690: r0 = ever()
    //     0xb46690: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb46694: r0 = Null
    //     0xb46694: mov             x0, NULL
    // 0xb46698: LeaveFrame
    //     0xb46698: mov             SP, fp
    //     0xb4669c: ldp             fp, lr, [SP], #0x10
    // 0xb466a0: ret
    //     0xb466a0: ret             
    // 0xb466a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb466a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb466a8: b               #0xb465d4
  }
  [closure] Null <anonymous closure>(dynamic, StarburstAuthServerStatus) {
    // ** addr: 0xb466ac, size: 0x5c
    // 0xb466ac: EnterFrame
    //     0xb466ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb466b0: mov             fp, SP
    // 0xb466b4: ldr             x0, [fp, #0x18]
    // 0xb466b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb466b8: ldur            w1, [x0, #0x17]
    // 0xb466bc: DecompressPointer r1
    //     0xb466bc: add             x1, x1, HEAP, lsl #32
    // 0xb466c0: CheckStackOverflow
    //     0xb466c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb466c4: cmp             SP, x16
    //     0xb466c8: b.ls            #0xb46700
    // 0xb466cc: ldr             x0, [fp, #0x10]
    // 0xb466d0: r16 = Instance_StarburstAuthServerStatus
    //     0xb466d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xb466d4: ldr             x16, [x16, #0xcc8]
    // 0xb466d8: cmp             w0, w16
    // 0xb466dc: b.ne            #0xb466f0
    // 0xb466e0: LoadField: r0 = r1->field_f
    //     0xb466e0: ldur            w0, [x1, #0xf]
    // 0xb466e4: DecompressPointer r0
    //     0xb466e4: add             x0, x0, HEAP, lsl #32
    // 0xb466e8: mov             x1, x0
    // 0xb466ec: r0 = resumePending()
    //     0xb466ec: bl              #0xb3fb10  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::resumePending
    // 0xb466f0: r0 = Null
    //     0xb466f0: mov             x0, NULL
    // 0xb466f4: LeaveFrame
    //     0xb466f4: mov             SP, fp
    //     0xb466f8: ldp             fp, lr, [SP], #0x10
    // 0xb466fc: ret
    //     0xb466fc: ret             
    // 0xb46700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46704: b               #0xb466cc
  }
  _ _hasNetwork(/* No info */) async {
    // ** addr: 0xb46708, size: 0xa8
    // 0xb46708: EnterFrame
    //     0xb46708: stp             fp, lr, [SP, #-0x10]!
    //     0xb4670c: mov             fp, SP
    // 0xb46710: AllocStack(0x70)
    //     0xb46710: sub             SP, SP, #0x70
    // 0xb46714: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x68 */)
    //     0xb46714: stur            NULL, [fp, #-8]
    //     0xb46718: stur            x1, [fp, #-0x68]
    // 0xb4671c: CheckStackOverflow
    //     0xb4671c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46720: cmp             SP, x16
    //     0xb46724: b.ls            #0xb467a8
    // 0xb46728: InitAsync() -> Future<bool>
    //     0xb46728: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb4672c: bl              #0x65d990  ; InitAsyncStub
    // 0xb46730: r0 = LoadStaticField(0x890)
    //     0xb46730: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46734: ldr             x0, [x0, #0x1120]
    // 0xb46738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4673c: cmp             w0, w16
    // 0xb46740: b.ne            #0xb4674c
    // 0xb46744: r2 = Get
    //     0xb46744: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46748: r0 = InitLateFinalStaticField()
    //     0xb46748: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4674c: r16 = <AndroidSystemService>
    //     0xb4674c: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb46750: str             x16, [SP]
    // 0xb46754: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46754: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46758: r0 = Inst.isRegistered()
    //     0xb46758: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4675c: tbz             w0, #4, #0xb46768
    // 0xb46760: r0 = true
    //     0xb46760: add             x0, NULL, #0x20  ; true
    // 0xb46764: r0 = ReturnAsyncNotFuture()
    //     0xb46764: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46768: r16 = <AndroidSystemService>
    //     0xb46768: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0xb4676c: str             x16, [SP]
    // 0xb46770: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46770: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46774: r0 = Inst.find()
    //     0xb46774: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb46778: mov             x1, x0
    // 0xb4677c: r0 = isNetworkAvailable()
    //     0xb4677c: bl              #0x9c1844  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::isNetworkAvailable
    // 0xb46780: mov             x1, x0
    // 0xb46784: stur            x1, [fp, #-0x68]
    // 0xb46788: r0 = Await()
    //     0xb46788: bl              #0x65d74c  ; AwaitStub
    // 0xb4678c: cmp             w0, NULL
    // 0xb46790: b.ne            #0xb46798
    // 0xb46794: r0 = true
    //     0xb46794: add             x0, NULL, #0x20  ; true
    // 0xb46798: r0 = ReturnAsync()
    //     0xb46798: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb4679c: sub             SP, fp, #0x70
    // 0xb467a0: r0 = true
    //     0xb467a0: add             x0, NULL, #0x20  ; true
    // 0xb467a4: r0 = ReturnAsyncNotFuture()
    //     0xb467a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb467a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb467a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb467ac: b               #0xb46728
  }
  _ _persist(/* No info */) async {
    // ** addr: 0xb467b0, size: 0x158
    // 0xb467b0: EnterFrame
    //     0xb467b0: stp             fp, lr, [SP, #-0x10]!
    //     0xb467b4: mov             fp, SP
    // 0xb467b8: AllocStack(0x90)
    //     0xb467b8: sub             SP, SP, #0x90
    // 0xb467bc: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xb467bc: stur            NULL, [fp, #-8]
    //     0xb467c0: stur            x1, [fp, #-0x68]
    //     0xb467c4: mov             x16, x2
    //     0xb467c8: mov             x2, x1
    //     0xb467cc: mov             x1, x16
    //     0xb467d0: stur            x1, [fp, #-0x70]
    // 0xb467d4: CheckStackOverflow
    //     0xb467d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb467d8: cmp             SP, x16
    //     0xb467dc: b.ls            #0xb46900
    // 0xb467e0: InitAsync() -> Future<void?>
    //     0xb467e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb467e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb467e8: ldur            x1, [fp, #-0x70]
    // 0xb467ec: r0 = save()
    //     0xb467ec: bl              #0x754524  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::save
    // 0xb467f0: mov             x1, x0
    // 0xb467f4: stur            x1, [fp, #-0x78]
    // 0xb467f8: r0 = Await()
    //     0xb467f8: bl              #0x65d74c  ; AwaitStub
    // 0xb467fc: b               #0xb46848
    // 0xb46800: sub             SP, fp, #0x90
    // 0xb46804: stur            x0, [fp, #-0x78]
    // 0xb46808: stur            x1, [fp, #-0x80]
    // 0xb4680c: r0 = LoadStaticField(0x814)
    //     0xb4680c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46810: ldr             x0, [x0, #0x1028]
    // 0xb46814: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46818: cmp             w0, w16
    // 0xb4681c: b.ne            #0xb46828
    // 0xb46820: r2 = logger
    //     0xb46820: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb46824: r0 = InitLateStaticField()
    //     0xb46824: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb46828: ldur            x16, [fp, #-0x78]
    // 0xb4682c: ldur            lr, [fp, #-0x80]
    // 0xb46830: stp             lr, x16, [SP]
    // 0xb46834: mov             x1, x0
    // 0xb46838: r2 = "[offline-asr] 写入侧车失败"
    //     0xb46838: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b40] "[offline-asr] 写入侧车失败"
    //     0xb4683c: ldr             x2, [x2, #0xb40]
    // 0xb46840: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb46840: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb46844: r0 = w()
    //     0xb46844: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb46848: r0 = LoadStaticField(0x890)
    //     0xb46848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4684c: ldr             x0, [x0, #0x1120]
    // 0xb46850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46854: cmp             w0, w16
    // 0xb46858: b.ne            #0xb46864
    // 0xb4685c: r2 = Get
    //     0xb4685c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46860: r0 = InitLateFinalStaticField()
    //     0xb46860: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46864: r16 = <RecordFileInfoServer>
    //     0xb46864: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb46868: str             x16, [SP]
    // 0xb4686c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4686c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46870: r0 = Inst.isRegistered()
    //     0xb46870: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46874: tbnz            w0, #4, #0xb468b0
    // 0xb46878: r16 = <RecordFileInfoServer>
    //     0xb46878: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb4687c: str             x16, [SP]
    // 0xb46880: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46880: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46884: r0 = Inst.find()
    //     0xb46884: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb46888: mov             x1, x0
    // 0xb4688c: ldur            x2, [fp, #-0x70]
    // 0xb46890: r0 = replaceFileInfo()
    //     0xb46890: bl              #0xb46ba8  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::replaceFileInfo
    // 0xb46894: r16 = <RecordFileInfoServer>
    //     0xb46894: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb46898: str             x16, [SP]
    // 0xb4689c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4689c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb468a0: r0 = Inst.find()
    //     0xb468a0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb468a4: mov             x1, x0
    // 0xb468a8: ldur            x2, [fp, #-0x70]
    // 0xb468ac: r0 = syncCurrentInfo()
    //     0xb468ac: bl              #0xb46908  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::syncCurrentInfo
    // 0xb468b0: ldur            x0, [fp, #-0x68]
    // 0xb468b4: LoadField: r2 = r0->field_37
    //     0xb468b4: ldur            w2, [x0, #0x37]
    // 0xb468b8: DecompressPointer r2
    //     0xb468b8: add             x2, x2, HEAP, lsl #32
    // 0xb468bc: mov             x1, x2
    // 0xb468c0: stur            x2, [fp, #-0x70]
    // 0xb468c4: r0 = value()
    //     0xb468c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb468c8: r1 = LoadInt32Instr(r0)
    //     0xb468c8: sbfx            x1, x0, #1, #0x1f
    //     0xb468cc: tbz             w0, #0, #0xb468d4
    //     0xb468d0: ldur            x1, [x0, #7]
    // 0xb468d4: add             x2, x1, #1
    // 0xb468d8: r0 = BoxInt64Instr(r2)
    //     0xb468d8: sbfiz           x0, x2, #1, #0x1f
    //     0xb468dc: cmp             x2, x0, asr #1
    //     0xb468e0: b.eq            #0xb468ec
    //     0xb468e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb468e8: stur            x2, [x0, #7]
    // 0xb468ec: ldur            x1, [fp, #-0x70]
    // 0xb468f0: mov             x2, x0
    // 0xb468f4: r0 = value=()
    //     0xb468f4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb468f8: r0 = Null
    //     0xb468f8: mov             x0, NULL
    // 0xb468fc: r0 = ReturnAsyncNotFuture()
    //     0xb468fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46904: b               #0xb467e0
  }
  get _ _isLoggedIn(/* No info */) {
    // ** addr: 0xb46d8c, size: 0x84
    // 0xb46d8c: EnterFrame
    //     0xb46d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb46d90: mov             fp, SP
    // 0xb46d94: AllocStack(0x8)
    //     0xb46d94: sub             SP, SP, #8
    // 0xb46d98: CheckStackOverflow
    //     0xb46d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46d9c: cmp             SP, x16
    //     0xb46da0: b.ls            #0xb46e08
    // 0xb46da4: r0 = LoadStaticField(0x890)
    //     0xb46da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46da8: ldr             x0, [x0, #0x1120]
    // 0xb46dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46db0: cmp             w0, w16
    // 0xb46db4: b.ne            #0xb46dc0
    // 0xb46db8: r2 = Get
    //     0xb46db8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46dbc: r0 = InitLateFinalStaticField()
    //     0xb46dbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46dc0: r16 = <UserService>
    //     0xb46dc0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb46dc4: str             x16, [SP]
    // 0xb46dc8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46dc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46dcc: r0 = Inst.isRegistered()
    //     0xb46dcc: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46dd0: tbz             w0, #4, #0xb46de4
    // 0xb46dd4: r0 = false
    //     0xb46dd4: add             x0, NULL, #0x30  ; false
    // 0xb46dd8: LeaveFrame
    //     0xb46dd8: mov             SP, fp
    //     0xb46ddc: ldp             fp, lr, [SP], #0x10
    // 0xb46de0: ret
    //     0xb46de0: ret             
    // 0xb46de4: r16 = <UserService>
    //     0xb46de4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb46de8: str             x16, [SP]
    // 0xb46dec: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46dec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46df0: r0 = Inst.find()
    //     0xb46df0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb46df4: mov             x1, x0
    // 0xb46df8: r0 = isLogin()
    //     0xb46df8: bl              #0x81a574  ; [package:roselink/core/services/account/user_service.dart] UserService::isLogin
    // 0xb46dfc: LeaveFrame
    //     0xb46dfc: mov             SP, fp
    //     0xb46e00: ldp             fp, lr, [SP], #0x10
    // 0xb46e04: ret
    //     0xb46e04: ret             
    // 0xb46e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb46e08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb46e0c: b               #0xb46da4
  }
  _ _defaultPendingScanner(/* No info */) async {
    // ** addr: 0xb46eb4, size: 0x534
    // 0xb46eb4: EnterFrame
    //     0xb46eb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb46eb8: mov             fp, SP
    // 0xb46ebc: AllocStack(0xc0)
    //     0xb46ebc: sub             SP, SP, #0xc0
    // 0xb46ec0: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x88 */)
    //     0xb46ec0: stur            NULL, [fp, #-8]
    //     0xb46ec4: stur            x1, [fp, #-0x88]
    // 0xb46ec8: CheckStackOverflow
    //     0xb46ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46ecc: cmp             SP, x16
    //     0xb46ed0: b.ls            #0xb473d8
    // 0xb46ed4: InitAsync() -> Future<List<OpusFileInfo>>
    //     0xb46ed4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b58] TypeArguments: <List<OpusFileInfo>>
    //     0xb46ed8: ldr             x0, [x0, #0xb58]
    //     0xb46edc: bl              #0x65d990  ; InitAsyncStub
    // 0xb46ee0: r0 = LoadStaticField(0x890)
    //     0xb46ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46ee4: ldr             x0, [x0, #0x1120]
    // 0xb46ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46eec: cmp             w0, w16
    // 0xb46ef0: b.ne            #0xb46efc
    // 0xb46ef4: r2 = Get
    //     0xb46ef4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb46ef8: r0 = InitLateFinalStaticField()
    //     0xb46ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb46efc: r16 = <RecordFileInfoServer>
    //     0xb46efc: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb46f00: str             x16, [SP]
    // 0xb46f04: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46f08: r0 = Inst.isRegistered()
    //     0xb46f08: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb46f0c: tbz             w0, #4, #0xb46f1c
    // 0xb46f10: r0 = const []
    //     0xb46f10: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b60] List<OpusFileInfo>(0)
    //     0xb46f14: ldr             x0, [x0, #0xb60]
    // 0xb46f18: r0 = ReturnAsyncNotFuture()
    //     0xb46f18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46f1c: r16 = <RecordFileInfoServer>
    //     0xb46f1c: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xb46f20: str             x16, [SP]
    // 0xb46f24: r4 = const [0x1, 0, 0, 0, null]
    //     0xb46f24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb46f28: r0 = Inst.find()
    //     0xb46f28: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb46f2c: mov             x1, x0
    // 0xb46f30: r0 = getOpusRootDir()
    //     0xb46f30: bl              #0xb496bc  ; [package:roselink/modules/record_opus/controller/record_file_info_server.dart] RecordFileInfoServer::getOpusRootDir
    // 0xb46f34: mov             x1, x0
    // 0xb46f38: stur            x1, [fp, #-0x90]
    // 0xb46f3c: r0 = Await()
    //     0xb46f3c: bl              #0x65d74c  ; AwaitStub
    // 0xb46f40: mov             x2, x0
    // 0xb46f44: stur            x2, [fp, #-0x90]
    // 0xb46f48: r0 = LoadClassIdInstr(r2)
    //     0xb46f48: ldur            x0, [x2, #-1]
    //     0xb46f4c: ubfx            x0, x0, #0xc, #0x14
    // 0xb46f50: mov             x1, x2
    // 0xb46f54: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xb46f54: sub             lr, x0, #0xfe2
    //     0xb46f58: ldr             lr, [x21, lr, lsl #3]
    //     0xb46f5c: blr             lr
    // 0xb46f60: mov             x1, x0
    // 0xb46f64: stur            x1, [fp, #-0x98]
    // 0xb46f68: r0 = Await()
    //     0xb46f68: bl              #0x65d74c  ; AwaitStub
    // 0xb46f6c: r16 = true
    //     0xb46f6c: add             x16, NULL, #0x20  ; true
    // 0xb46f70: cmp             w0, w16
    // 0xb46f74: b.eq            #0xb46f84
    // 0xb46f78: r0 = const []
    //     0xb46f78: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b60] List<OpusFileInfo>(0)
    //     0xb46f7c: ldr             x0, [x0, #0xb60]
    // 0xb46f80: r0 = ReturnAsyncNotFuture()
    //     0xb46f80: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb46f84: ldur            x0, [fp, #-0x90]
    // 0xb46f88: r1 = <OpusFileInfo>
    //     0xb46f88: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b68] TypeArguments: <OpusFileInfo>
    //     0xb46f8c: ldr             x1, [x1, #0xb68]
    // 0xb46f90: r2 = 0
    //     0xb46f90: movz            x2, #0
    // 0xb46f94: r0 = _GrowableList()
    //     0xb46f94: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb46f98: mov             x2, x0
    // 0xb46f9c: ldur            x1, [fp, #-0x90]
    // 0xb46fa0: stur            x2, [fp, #-0x98]
    // 0xb46fa4: r0 = LoadClassIdInstr(r1)
    //     0xb46fa4: ldur            x0, [x1, #-1]
    //     0xb46fa8: ubfx            x0, x0, #0xc, #0x14
    // 0xb46fac: r16 = true
    //     0xb46fac: add             x16, NULL, #0x20  ; true
    // 0xb46fb0: r30 = false
    //     0xb46fb0: add             lr, NULL, #0x30  ; false
    // 0xb46fb4: stp             lr, x16, [SP]
    // 0xb46fb8: r4 = const [0, 0x3, 0x2, 0x1, followLinks, 0x2, recursive, 0x1, null]
    //     0xb46fb8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10b70] List(9) [0, 0x3, 0x2, 0x1, "followLinks", 0x2, "recursive", 0x1, Null]
    //     0xb46fbc: ldr             x4, [x4, #0xb70]
    // 0xb46fc0: r0 = GDT[cid_x0 + -0xff7]()
    //     0xb46fc0: sub             lr, x0, #0xff7
    //     0xb46fc4: ldr             lr, [x21, lr, lsl #3]
    //     0xb46fc8: blr             lr
    // 0xb46fcc: r1 = <FileSystemEntity>
    //     0xb46fcc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b78] TypeArguments: <FileSystemEntity>
    //     0xb46fd0: ldr             x1, [x1, #0xb78]
    // 0xb46fd4: stur            x0, [fp, #-0x90]
    // 0xb46fd8: r0 = _StreamIterator()
    //     0xb46fd8: bl              #0x77b170  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0xb46fdc: mov             x2, x0
    // 0xb46fe0: r0 = false
    //     0xb46fe0: add             x0, NULL, #0x30  ; false
    // 0xb46fe4: stur            x2, [fp, #-0xa0]
    // 0xb46fe8: StoreField: r2->field_13 = r0
    //     0xb46fe8: stur            w0, [x2, #0x13]
    // 0xb46fec: ldur            x1, [fp, #-0x90]
    // 0xb46ff0: StoreField: r2->field_f = r1
    //     0xb46ff0: stur            w1, [x2, #0xf]
    // 0xb46ff4: ldur            x3, [fp, #-0x98]
    // 0xb46ff8: CheckStackOverflow
    //     0xb46ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46ffc: cmp             SP, x16
    //     0xb47000: b.ls            #0xb473e0
    // 0xb47004: LoadField: r4 = r2->field_b
    //     0xb47004: ldur            w4, [x2, #0xb]
    // 0xb47008: DecompressPointer r4
    //     0xb47008: add             x4, x4, HEAP, lsl #32
    // 0xb4700c: stur            x4, [fp, #-0x90]
    // 0xb47010: cmp             w4, NULL
    // 0xb47014: b.eq            #0xb470a4
    // 0xb47018: LoadField: r1 = r2->field_13
    //     0xb47018: ldur            w1, [x2, #0x13]
    // 0xb4701c: DecompressPointer r1
    //     0xb4701c: add             x1, x1, HEAP, lsl #32
    // 0xb47020: tbnz            w1, #4, #0xb47364
    // 0xb47024: r1 = <bool>
    //     0xb47024: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb47028: r0 = _Future()
    //     0xb47028: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb4702c: stur            x0, [fp, #-0xa8]
    // 0xb47030: StoreField: r0->field_b = rZR
    //     0xb47030: stur            xzr, [x0, #0xb]
    // 0xb47034: r0 = LoadStaticField(0x39c)
    //     0xb47034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb47038: ldr             x0, [x0, #0x738]
    // 0xb4703c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb47040: cmp             w0, w16
    // 0xb47044: b.ne            #0xb47050
    // 0xb47048: r2 = _current
    //     0xb47048: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb4704c: r0 = InitLateStaticField()
    //     0xb4704c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb47050: ldur            x2, [fp, #-0xa8]
    // 0xb47054: StoreField: r2->field_13 = r0
    //     0xb47054: stur            w0, [x2, #0x13]
    // 0xb47058: mov             x0, x2
    // 0xb4705c: ldur            x3, [fp, #-0xa0]
    // 0xb47060: StoreField: r3->field_f = r0
    //     0xb47060: stur            w0, [x3, #0xf]
    //     0xb47064: ldurb           w16, [x3, #-1]
    //     0xb47068: ldurb           w17, [x0, #-1]
    //     0xb4706c: and             x16, x17, x16, lsr #2
    //     0xb47070: tst             x16, HEAP, lsr #32
    //     0xb47074: b.eq            #0xb4707c
    //     0xb47078: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4707c: r4 = false
    //     0xb4707c: add             x4, NULL, #0x30  ; false
    // 0xb47080: StoreField: r3->field_13 = r4
    //     0xb47080: stur            w4, [x3, #0x13]
    // 0xb47084: ldur            x1, [fp, #-0x90]
    // 0xb47088: r0 = LoadClassIdInstr(r1)
    //     0xb47088: ldur            x0, [x1, #-1]
    //     0xb4708c: ubfx            x0, x0, #0xc, #0x14
    // 0xb47090: r0 = GDT[cid_x0 + -0xb01]()
    //     0xb47090: sub             lr, x0, #0xb01
    //     0xb47094: ldr             lr, [x21, lr, lsl #3]
    //     0xb47098: blr             lr
    // 0xb4709c: ldur            x1, [fp, #-0xa8]
    // 0xb470a0: b               #0xb470b0
    // 0xb470a4: ldur            x1, [fp, #-0xa0]
    // 0xb470a8: r0 = _initializeOrDone()
    //     0xb470a8: bl              #0x77ac44  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0xb470ac: mov             x1, x0
    // 0xb470b0: mov             x0, x1
    // 0xb470b4: stur            x1, [fp, #-0x90]
    // 0xb470b8: r0 = Await()
    //     0xb470b8: bl              #0x65d74c  ; AwaitStub
    // 0xb470bc: r16 = true
    //     0xb470bc: add             x16, NULL, #0x20  ; true
    // 0xb470c0: cmp             w0, w16
    // 0xb470c4: b.ne            #0xb47334
    // 0xb470c8: ldur            x3, [fp, #-0xa0]
    // 0xb470cc: LoadField: r0 = r3->field_13
    //     0xb470cc: ldur            w0, [x3, #0x13]
    // 0xb470d0: DecompressPointer r0
    //     0xb470d0: add             x0, x0, HEAP, lsl #32
    // 0xb470d4: tbnz            w0, #4, #0xb47134
    // 0xb470d8: LoadField: r4 = r3->field_f
    //     0xb470d8: ldur            w4, [x3, #0xf]
    // 0xb470dc: DecompressPointer r4
    //     0xb470dc: add             x4, x4, HEAP, lsl #32
    // 0xb470e0: mov             x0, x4
    // 0xb470e4: stur            x4, [fp, #-0x90]
    // 0xb470e8: r2 = Null
    //     0xb470e8: mov             x2, NULL
    // 0xb470ec: r1 = Null
    //     0xb470ec: mov             x1, NULL
    // 0xb470f0: r4 = 60
    //     0xb470f0: movz            x4, #0x3c
    // 0xb470f4: branchIfSmi(r0, 0xb47100)
    //     0xb470f4: tbz             w0, #0, #0xb47100
    // 0xb470f8: r4 = LoadClassIdInstr(r0)
    //     0xb470f8: ldur            x4, [x0, #-1]
    //     0xb470fc: ubfx            x4, x4, #0xc, #0x14
    // 0xb47100: sub             x4, x4, #0xbef
    // 0xb47104: cmp             x4, #5
    // 0xb47108: b.ls            #0xb4712c
    // 0xb4710c: sub             x4, x4, #0xccb
    // 0xb47110: cmp             x4, #2
    // 0xb47114: b.ls            #0xb4712c
    // 0xb47118: r8 = FileSystemEntity
    //     0xb47118: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xb4711c: ldr             x8, [x8, #0xb80]
    // 0xb47120: r3 = Null
    //     0xb47120: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b88] Null
    //     0xb47124: ldr             x3, [x3, #0xb88]
    // 0xb47128: r0 = FileSystemEntity()
    //     0xb47128: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xb4712c: ldur            x3, [fp, #-0x90]
    // 0xb47130: b               #0xb47178
    // 0xb47134: r0 = Null
    //     0xb47134: mov             x0, NULL
    // 0xb47138: r2 = Null
    //     0xb47138: mov             x2, NULL
    // 0xb4713c: r1 = Null
    //     0xb4713c: mov             x1, NULL
    // 0xb47140: r4 = LoadClassIdInstr(r0)
    //     0xb47140: ldur            x4, [x0, #-1]
    //     0xb47144: ubfx            x4, x4, #0xc, #0x14
    // 0xb47148: sub             x4, x4, #0xbef
    // 0xb4714c: cmp             x4, #5
    // 0xb47150: b.ls            #0xb47174
    // 0xb47154: sub             x4, x4, #0xccb
    // 0xb47158: cmp             x4, #2
    // 0xb4715c: b.ls            #0xb47174
    // 0xb47160: r8 = FileSystemEntity
    //     0xb47160: add             x8, PP, #0x10, lsl #12  ; [pp+0x10b80] Type: FileSystemEntity
    //     0xb47164: ldr             x8, [x8, #0xb80]
    // 0xb47168: r3 = Null
    //     0xb47168: add             x3, PP, #0x10, lsl #12  ; [pp+0x10b98] Null
    //     0xb4716c: ldr             x3, [x3, #0xb98]
    // 0xb47170: r0 = FileSystemEntity()
    //     0xb47170: bl              #0x670a84  ; IsType_FileSystemEntity_Stub
    // 0xb47174: r3 = Null
    //     0xb47174: mov             x3, NULL
    // 0xb47178: mov             x0, x3
    // 0xb4717c: stur            x3, [fp, #-0x90]
    // 0xb47180: r2 = Null
    //     0xb47180: mov             x2, NULL
    // 0xb47184: r1 = Null
    //     0xb47184: mov             x1, NULL
    // 0xb47188: cmp             w0, NULL
    // 0xb4718c: b.eq            #0xb471b0
    // 0xb47190: branchIfSmi(r0, 0xb471b0)
    //     0xb47190: tbz             w0, #0, #0xb471b0
    // 0xb47194: r3 = LoadClassIdInstr(r0)
    //     0xb47194: ldur            x3, [x0, #-1]
    //     0xb47198: ubfx            x3, x3, #0xc, #0x14
    // 0xb4719c: cmp             x3, #0xbf1
    // 0xb471a0: b.eq            #0xb471b8
    // 0xb471a4: r17 = 6331
    //     0xb471a4: movz            x17, #0x18bb
    // 0xb471a8: cmp             x3, x17
    // 0xb471ac: b.eq            #0xb471b8
    // 0xb471b0: r0 = false
    //     0xb471b0: add             x0, NULL, #0x30  ; false
    // 0xb471b4: b               #0xb471bc
    // 0xb471b8: r0 = true
    //     0xb471b8: add             x0, NULL, #0x20  ; true
    // 0xb471bc: tbz             w0, #4, #0xb471c8
    // 0xb471c0: ldur            x2, [fp, #-0x98]
    // 0xb471c4: b               #0xb47324
    // 0xb471c8: ldur            x2, [fp, #-0x90]
    // 0xb471cc: r0 = LoadClassIdInstr(r2)
    //     0xb471cc: ldur            x0, [x2, #-1]
    //     0xb471d0: ubfx            x0, x0, #0xc, #0x14
    // 0xb471d4: mov             x1, x2
    // 0xb471d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb471d8: sub             lr, x0, #0xffc
    //     0xb471dc: ldr             lr, [x21, lr, lsl #3]
    //     0xb471e0: blr             lr
    // 0xb471e4: stur            x0, [fp, #-0xa8]
    // 0xb471e8: r0 = LoadStaticField(0xaec)
    //     0xb471e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb471ec: ldr             x0, [x0, #0x15d8]
    // 0xb471f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb471f4: cmp             w0, w16
    // 0xb471f8: b.ne            #0xb47208
    // 0xb471fc: r2 = context
    //     0xb471fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc138] Field <::.context>: static late final (offset: 0xaec)
    //     0xb47200: ldr             x2, [x2, #0x138]
    // 0xb47204: r0 = InitLateFinalStaticField()
    //     0xb47204: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb47208: mov             x1, x0
    // 0xb4720c: ldur            x2, [fp, #-0xa8]
    // 0xb47210: r0 = extension()
    //     0xb47210: bl              #0x74a00c  ; [package:path/src/context.dart] Context::extension
    // 0xb47214: r1 = LoadClassIdInstr(r0)
    //     0xb47214: ldur            x1, [x0, #-1]
    //     0xb47218: ubfx            x1, x1, #0xc, #0x14
    // 0xb4721c: str             x0, [SP]
    // 0xb47220: mov             x0, x1
    // 0xb47224: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb47224: sub             lr, x0, #1, lsl #12
    //     0xb47228: ldr             lr, [x21, lr, lsl #3]
    //     0xb4722c: blr             lr
    // 0xb47230: r1 = LoadClassIdInstr(r0)
    //     0xb47230: ldur            x1, [x0, #-1]
    //     0xb47234: ubfx            x1, x1, #0xc, #0x14
    // 0xb47238: r16 = ".json"
    //     0xb47238: add             x16, PP, #0xe, lsl #12  ; [pp+0xea20] ".json"
    //     0xb4723c: ldr             x16, [x16, #0xa20]
    // 0xb47240: stp             x16, x0, [SP]
    // 0xb47244: mov             x0, x1
    // 0xb47248: mov             lr, x0
    // 0xb4724c: ldr             lr, [x21, lr, lsl #3]
    // 0xb47250: blr             lr
    // 0xb47254: tbz             w0, #4, #0xb47260
    // 0xb47258: ldur            x2, [fp, #-0x98]
    // 0xb4725c: b               #0xb47324
    // 0xb47260: ldur            x2, [fp, #-0x90]
    // 0xb47264: r0 = LoadClassIdInstr(r2)
    //     0xb47264: ldur            x0, [x2, #-1]
    //     0xb47268: ubfx            x0, x0, #0xc, #0x14
    // 0xb4726c: mov             x1, x2
    // 0xb47270: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb47270: sub             lr, x0, #0xffc
    //     0xb47274: ldr             lr, [x21, lr, lsl #3]
    //     0xb47278: blr             lr
    // 0xb4727c: ldur            x1, [fp, #-0x88]
    // 0xb47280: mov             x2, x0
    // 0xb47284: r0 = _readPendingInfo()
    //     0xb47284: bl              #0xb473e8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_readPendingInfo
    // 0xb47288: mov             x1, x0
    // 0xb4728c: stur            x1, [fp, #-0xa8]
    // 0xb47290: r0 = Await()
    //     0xb47290: bl              #0x65d74c  ; AwaitStub
    // 0xb47294: stur            x0, [fp, #-0xa8]
    // 0xb47298: cmp             w0, NULL
    // 0xb4729c: b.eq            #0xb47320
    // 0xb472a0: ldur            x2, [fp, #-0x98]
    // 0xb472a4: LoadField: r3 = r2->field_b
    //     0xb472a4: ldur            w3, [x2, #0xb]
    // 0xb472a8: stur            x3, [fp, #-0x90]
    // 0xb472ac: LoadField: r1 = r2->field_f
    //     0xb472ac: ldur            w1, [x2, #0xf]
    // 0xb472b0: DecompressPointer r1
    //     0xb472b0: add             x1, x1, HEAP, lsl #32
    // 0xb472b4: LoadField: r4 = r1->field_b
    //     0xb472b4: ldur            w4, [x1, #0xb]
    // 0xb472b8: r5 = LoadInt32Instr(r3)
    //     0xb472b8: sbfx            x5, x3, #1, #0x1f
    // 0xb472bc: stur            x5, [fp, #-0xb0]
    // 0xb472c0: r1 = LoadInt32Instr(r4)
    //     0xb472c0: sbfx            x1, x4, #1, #0x1f
    // 0xb472c4: cmp             x5, x1
    // 0xb472c8: b.ne            #0xb472d4
    // 0xb472cc: mov             x1, x2
    // 0xb472d0: r0 = _growToNextCapacity()
    //     0xb472d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb472d4: ldur            x2, [fp, #-0x98]
    // 0xb472d8: ldur            x3, [fp, #-0xb0]
    // 0xb472dc: add             x0, x3, #1
    // 0xb472e0: lsl             x1, x0, #1
    // 0xb472e4: StoreField: r2->field_b = r1
    //     0xb472e4: stur            w1, [x2, #0xb]
    // 0xb472e8: LoadField: r1 = r2->field_f
    //     0xb472e8: ldur            w1, [x2, #0xf]
    // 0xb472ec: DecompressPointer r1
    //     0xb472ec: add             x1, x1, HEAP, lsl #32
    // 0xb472f0: ldur            x0, [fp, #-0xa8]
    // 0xb472f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb472f4: add             x25, x1, x3, lsl #2
    //     0xb472f8: add             x25, x25, #0xf
    //     0xb472fc: str             w0, [x25]
    //     0xb47300: tbz             w0, #0, #0xb4731c
    //     0xb47304: ldurb           w16, [x1, #-1]
    //     0xb47308: ldurb           w17, [x0, #-1]
    //     0xb4730c: and             x16, x17, x16, lsr #2
    //     0xb47310: tst             x16, HEAP, lsr #32
    //     0xb47314: b.eq            #0xb4731c
    //     0xb47318: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4731c: b               #0xb47324
    // 0xb47320: ldur            x2, [fp, #-0x98]
    // 0xb47324: mov             x3, x2
    // 0xb47328: ldur            x2, [fp, #-0xa0]
    // 0xb4732c: r0 = false
    //     0xb4732c: add             x0, NULL, #0x30  ; false
    // 0xb47330: b               #0xb46ff8
    // 0xb47334: ldur            x2, [fp, #-0x98]
    // 0xb47338: ldur            x1, [fp, #-0xa0]
    // 0xb4733c: LoadField: r0 = r1->field_b
    //     0xb4733c: ldur            w0, [x1, #0xb]
    // 0xb47340: DecompressPointer r0
    //     0xb47340: add             x0, x0, HEAP, lsl #32
    // 0xb47344: cmp             w0, NULL
    // 0xb47348: b.eq            #0xb4735c
    // 0xb4734c: r0 = cancel()
    //     0xb4734c: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xb47350: mov             x1, x0
    // 0xb47354: stur            x1, [fp, #-0x90]
    // 0xb47358: r0 = Await()
    //     0xb47358: bl              #0x65d74c  ; AwaitStub
    // 0xb4735c: ldur            x0, [fp, #-0x98]
    // 0xb47360: r0 = ReturnAsyncNotFuture()
    //     0xb47360: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb47364: mov             x1, x2
    // 0xb47368: r0 = StateError()
    //     0xb47368: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xb4736c: mov             x1, x0
    // 0xb47370: r0 = "Already waiting for next."
    //     0xb47370: add             x0, PP, #9, lsl #12  ; [pp+0x9d58] "Already waiting for next."
    //     0xb47374: ldr             x0, [x0, #0xd58]
    // 0xb47378: stur            x1, [fp, #-0x90]
    // 0xb4737c: StoreField: r1->field_b = r0
    //     0xb4737c: stur            w0, [x1, #0xb]
    // 0xb47380: mov             x0, x1
    // 0xb47384: r0 = Throw()
    //     0xb47384: bl              #0x1033c14  ; ThrowStub
    // 0xb47388: brk             #0
    // 0xb4738c: sub             SP, fp, #0xc0
    // 0xb47390: ldur            x2, [fp, #-0xa0]
    // 0xb47394: mov             x3, x0
    // 0xb47398: stur            x0, [fp, #-0x88]
    // 0xb4739c: mov             x0, x1
    // 0xb473a0: stur            x1, [fp, #-0x90]
    // 0xb473a4: LoadField: r1 = r2->field_b
    //     0xb473a4: ldur            w1, [x2, #0xb]
    // 0xb473a8: DecompressPointer r1
    //     0xb473a8: add             x1, x1, HEAP, lsl #32
    // 0xb473ac: cmp             w1, NULL
    // 0xb473b0: b.eq            #0xb473c8
    // 0xb473b4: mov             x1, x2
    // 0xb473b8: r0 = cancel()
    //     0xb473b8: bl              #0x77aaf4  ; [dart:async] _StreamIterator::cancel
    // 0xb473bc: mov             x1, x0
    // 0xb473c0: stur            x1, [fp, #-0x98]
    // 0xb473c4: r0 = Await()
    //     0xb473c4: bl              #0x65d74c  ; AwaitStub
    // 0xb473c8: ldur            x0, [fp, #-0x88]
    // 0xb473cc: ldur            x1, [fp, #-0x90]
    // 0xb473d0: r0 = ReThrow()
    //     0xb473d0: bl              #0x1033be8  ; ReThrowStub
    // 0xb473d4: brk             #0
    // 0xb473d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb473d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb473dc: b               #0xb46ed4
    // 0xb473e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb473e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb473e4: b               #0xb47004
  }
  _ _readPendingInfo(/* No info */) async {
    // ** addr: 0xb473e8, size: 0x1d0
    // 0xb473e8: EnterFrame
    //     0xb473e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb473ec: mov             fp, SP
    // 0xb473f0: AllocStack(0x88)
    //     0xb473f0: sub             SP, SP, #0x88
    // 0xb473f4: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xb473f4: stur            NULL, [fp, #-8]
    //     0xb473f8: stur            x1, [fp, #-0x70]
    //     0xb473fc: mov             x16, x2
    //     0xb47400: mov             x2, x1
    //     0xb47404: mov             x1, x16
    //     0xb47408: stur            x1, [fp, #-0x78]
    // 0xb4740c: CheckStackOverflow
    //     0xb4740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb47410: cmp             SP, x16
    //     0xb47414: b.ls            #0xb475b0
    // 0xb47418: InitAsync() -> Future<OpusFileInfo?>
    //     0xb47418: add             x0, PP, #0x10, lsl #12  ; [pp+0x10ba8] TypeArguments: <OpusFileInfo?>
    //     0xb4741c: ldr             x0, [x0, #0xba8]
    //     0xb47420: bl              #0x65d990  ; InitAsyncStub
    // 0xb47424: ldur            x1, [fp, #-0x78]
    // 0xb47428: r0 = current()
    //     0xb47428: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xb4742c: r0 = _File()
    //     0xb4742c: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xb47430: mov             x2, x0
    // 0xb47434: ldur            x0, [fp, #-0x78]
    // 0xb47438: stur            x2, [fp, #-0x70]
    // 0xb4743c: StoreField: r2->field_7 = r0
    //     0xb4743c: stur            w0, [x2, #7]
    // 0xb47440: mov             x1, x0
    // 0xb47444: r0 = _toUtf8Array()
    //     0xb47444: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xb47448: ldur            x1, [fp, #-0x70]
    // 0xb4744c: StoreField: r1->field_b = r0
    //     0xb4744c: stur            w0, [x1, #0xb]
    //     0xb47450: ldurb           w16, [x1, #-1]
    //     0xb47454: ldurb           w17, [x0, #-1]
    //     0xb47458: and             x16, x17, x16, lsr #2
    //     0xb4745c: tst             x16, HEAP, lsr #32
    //     0xb47460: b.eq            #0xb47468
    //     0xb47464: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb47468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb47468: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4746c: r0 = readAsString()
    //     0xb4746c: bl              #0xf3fbf0  ; [dart:io] _File::readAsString
    // 0xb47470: mov             x1, x0
    // 0xb47474: stur            x1, [fp, #-0x70]
    // 0xb47478: r0 = Await()
    //     0xb47478: bl              #0x65d74c  ; AwaitStub
    // 0xb4747c: mov             x1, x0
    // 0xb47480: r0 = jsonDecode()
    //     0xb47480: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb47484: mov             x3, x0
    // 0xb47488: r2 = Null
    //     0xb47488: mov             x2, NULL
    // 0xb4748c: r1 = Null
    //     0xb4748c: mov             x1, NULL
    // 0xb47490: stur            x3, [fp, #-0x70]
    // 0xb47494: cmp             w0, NULL
    // 0xb47498: b.eq            #0xb47530
    // 0xb4749c: branchIfSmi(r0, 0xb47530)
    //     0xb4749c: tbz             w0, #0, #0xb47530
    // 0xb474a0: r3 = LoadClassIdInstr(r0)
    //     0xb474a0: ldur            x3, [x0, #-1]
    //     0xb474a4: ubfx            x3, x3, #0xc, #0x14
    // 0xb474a8: r17 = 6933
    //     0xb474a8: movz            x17, #0x1b15
    // 0xb474ac: cmp             x3, x17
    // 0xb474b0: b.eq            #0xb47538
    // 0xb474b4: r4 = LoadClassIdInstr(r0)
    //     0xb474b4: ldur            x4, [x0, #-1]
    //     0xb474b8: ubfx            x4, x4, #0xc, #0x14
    // 0xb474bc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb474c0: ldr             x3, [x3, #0x18]
    // 0xb474c4: ldr             x3, [x3, x4, lsl #3]
    // 0xb474c8: LoadField: r3 = r3->field_2b
    //     0xb474c8: ldur            w3, [x3, #0x2b]
    // 0xb474cc: DecompressPointer r3
    //     0xb474cc: add             x3, x3, HEAP, lsl #32
    // 0xb474d0: cmp             w3, NULL
    // 0xb474d4: b.eq            #0xb47530
    // 0xb474d8: LoadField: r3 = r3->field_f
    //     0xb474d8: ldur            w3, [x3, #0xf]
    // 0xb474dc: lsr             x3, x3, #3
    // 0xb474e0: r17 = 6933
    //     0xb474e0: movz            x17, #0x1b15
    // 0xb474e4: cmp             x3, x17
    // 0xb474e8: b.eq            #0xb47538
    // 0xb474ec: r3 = SubtypeTestCache
    //     0xb474ec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bb0] SubtypeTestCache
    //     0xb474f0: ldr             x3, [x3, #0xbb0]
    // 0xb474f4: r30 = Subtype1TestCacheStub
    //     0xb474f4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb474f8: LoadField: r30 = r30->field_7
    //     0xb474f8: ldur            lr, [lr, #7]
    // 0xb474fc: blr             lr
    // 0xb47500: cmp             w7, NULL
    // 0xb47504: b.eq            #0xb47510
    // 0xb47508: tbnz            w7, #4, #0xb47530
    // 0xb4750c: b               #0xb47538
    // 0xb47510: r8 = Map
    //     0xb47510: add             x8, PP, #0x10, lsl #12  ; [pp+0x10bb8] Type: Map
    //     0xb47514: ldr             x8, [x8, #0xbb8]
    // 0xb47518: r3 = SubtypeTestCache
    //     0xb47518: add             x3, PP, #0x10, lsl #12  ; [pp+0x10bc0] SubtypeTestCache
    //     0xb4751c: ldr             x3, [x3, #0xbc0]
    // 0xb47520: r30 = InstanceOfStub
    //     0xb47520: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb47524: LoadField: r30 = r30->field_7
    //     0xb47524: ldur            lr, [lr, #7]
    // 0xb47528: blr             lr
    // 0xb4752c: b               #0xb4753c
    // 0xb47530: r0 = false
    //     0xb47530: add             x0, NULL, #0x30  ; false
    // 0xb47534: b               #0xb4753c
    // 0xb47538: r0 = true
    //     0xb47538: add             x0, NULL, #0x20  ; true
    // 0xb4753c: tbz             w0, #4, #0xb47548
    // 0xb47540: r0 = Null
    //     0xb47540: mov             x0, NULL
    // 0xb47544: r0 = ReturnAsyncNotFuture()
    //     0xb47544: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb47548: ldur            x2, [fp, #-0x70]
    // 0xb4754c: r1 = <String, dynamic>
    //     0xb4754c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb47550: r0 = LinkedHashMap.from()
    //     0xb47550: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb47554: mov             x2, x0
    // 0xb47558: ldur            x3, [fp, #-0x78]
    // 0xb4755c: r1 = Null
    //     0xb4755c: mov             x1, NULL
    // 0xb47560: r0 = OpusFileInfo.fromJson()
    //     0xb47560: bl              #0xb475b8  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::OpusFileInfo.fromJson
    // 0xb47564: stur            x0, [fp, #-0x88]
    // 0xb47568: LoadField: r3 = r0->field_43
    //     0xb47568: ldur            w3, [x0, #0x43]
    // 0xb4756c: DecompressPointer r3
    //     0xb4756c: add             x3, x3, HEAP, lsl #32
    // 0xb47570: stur            x3, [fp, #-0x80]
    // 0xb47574: r1 = Function '<anonymous closure>':.
    //     0xb47574: add             x1, PP, #0x10, lsl #12  ; [pp+0x10bc8] AnonymousClosure: (0xb4968c), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_readPendingInfo (0xb473e8)
    //     0xb47578: ldr             x1, [x1, #0xbc8]
    // 0xb4757c: r2 = Null
    //     0xb4757c: mov             x2, NULL
    // 0xb47580: r0 = AllocateClosure()
    //     0xb47580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb47584: ldur            x1, [fp, #-0x80]
    // 0xb47588: mov             x2, x0
    // 0xb4758c: r0 = any()
    //     0xb4758c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xb47590: tbz             w0, #4, #0xb4759c
    // 0xb47594: r0 = Null
    //     0xb47594: mov             x0, NULL
    // 0xb47598: r0 = ReturnAsyncNotFuture()
    //     0xb47598: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb4759c: ldur            x0, [fp, #-0x88]
    // 0xb475a0: r0 = ReturnAsyncNotFuture()
    //     0xb475a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb475a4: sub             SP, fp, #0x88
    // 0xb475a8: r0 = Null
    //     0xb475a8: mov             x0, NULL
    // 0xb475ac: r0 = ReturnAsyncNotFuture()
    //     0xb475ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb475b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb475b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb475b4: b               #0xb47418
  }
  [closure] bool <anonymous closure>(dynamic, ArsCreateTask) {
    // ** addr: 0xb4968c, size: 0x30
    // 0xb4968c: EnterFrame
    //     0xb4968c: stp             fp, lr, [SP, #-0x10]!
    //     0xb49690: mov             fp, SP
    // 0xb49694: CheckStackOverflow
    //     0xb49694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49698: cmp             SP, x16
    //     0xb4969c: b.ls            #0xb496b4
    // 0xb496a0: ldr             x1, [fp, #0x10]
    // 0xb496a4: r0 = asrActive()
    //     0xb496a4: bl              #0xb4065c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ArsCreateTask::asrActive
    // 0xb496a8: LeaveFrame
    //     0xb496a8: mov             SP, fp
    //     0xb496ac: ldp             fp, lr, [SP], #0x10
    // 0xb496b0: ret
    //     0xb496b0: ret             
    // 0xb496b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb496b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb496b8: b               #0xb496a0
  }
  [closure] Future<List<OpusFileInfo>> _defaultPendingScanner(dynamic) {
    // ** addr: 0xb497ec, size: 0x38
    // 0xb497ec: EnterFrame
    //     0xb497ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb497f0: mov             fp, SP
    // 0xb497f4: ldr             x0, [fp, #0x10]
    // 0xb497f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb497f8: ldur            w1, [x0, #0x17]
    // 0xb497fc: DecompressPointer r1
    //     0xb497fc: add             x1, x1, HEAP, lsl #32
    // 0xb49800: CheckStackOverflow
    //     0xb49800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49804: cmp             SP, x16
    //     0xb49808: b.ls            #0xb4981c
    // 0xb4980c: r0 = _defaultPendingScanner()
    //     0xb4980c: bl              #0xb46eb4  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_defaultPendingScanner
    // 0xb49810: LeaveFrame
    //     0xb49810: mov             SP, fp
    //     0xb49814: ldp             fp, lr, [SP], #0x10
    // 0xb49818: ret
    //     0xb49818: ret             
    // 0xb4981c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4981c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49820: b               #0xb4980c
  }
  _ attachEvents(/* No info */) {
    // ** addr: 0xb49824, size: 0xc8
    // 0xb49824: EnterFrame
    //     0xb49824: stp             fp, lr, [SP, #-0x10]!
    //     0xb49828: mov             fp, SP
    // 0xb4982c: AllocStack(0x20)
    //     0xb4982c: sub             SP, SP, #0x20
    // 0xb49830: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x8 */)
    //     0xb49830: mov             x2, x1
    //     0xb49834: stur            x1, [fp, #-8]
    // 0xb49838: CheckStackOverflow
    //     0xb49838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4983c: cmp             SP, x16
    //     0xb49840: b.ls            #0xb498e4
    // 0xb49844: LoadField: r0 = r2->field_3f
    //     0xb49844: ldur            w0, [x2, #0x3f]
    // 0xb49848: DecompressPointer r0
    //     0xb49848: add             x0, x0, HEAP, lsl #32
    // 0xb4984c: cmp             w0, NULL
    // 0xb49850: b.ne            #0xb498d4
    // 0xb49854: r1 = Instance_StarburstOfflineAsrSdk
    //     0xb49854: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xb49858: ldr             x1, [x1, #0x6b0]
    // 0xb4985c: r0 = events()
    //     0xb4985c: bl              #0xb498ec  ; [package:roselink/modules/record_opus/asr/offline_asr_sdk.dart] StarburstOfflineAsrSdk::events
    // 0xb49860: ldur            x2, [fp, #-8]
    // 0xb49864: r1 = Function '_handleEvent@1749377722':.
    //     0xb49864: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e00] AnonymousClosure: (0xb499a8), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_handleEvent (0xb499e4)
    //     0xb49868: ldr             x1, [x1, #0xe00]
    // 0xb4986c: stur            x0, [fp, #-0x10]
    // 0xb49870: r0 = AllocateClosure()
    //     0xb49870: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb49874: r1 = Function '<anonymous closure>':.
    //     0xb49874: add             x1, PP, #0x10, lsl #12  ; [pp+0x10e08] AnonymousClosure: (0xb4993c), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::attachEvents (0xb49824)
    //     0xb49878: ldr             x1, [x1, #0xe08]
    // 0xb4987c: r2 = Null
    //     0xb4987c: mov             x2, NULL
    // 0xb49880: stur            x0, [fp, #-0x18]
    // 0xb49884: r0 = AllocateClosure()
    //     0xb49884: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb49888: ldur            x1, [fp, #-0x10]
    // 0xb4988c: r2 = LoadClassIdInstr(r1)
    //     0xb4988c: ldur            x2, [x1, #-1]
    //     0xb49890: ubfx            x2, x2, #0xc, #0x14
    // 0xb49894: str             x0, [SP]
    // 0xb49898: mov             x0, x2
    // 0xb4989c: ldur            x2, [fp, #-0x18]
    // 0xb498a0: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0xb498a0: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0xb498a4: ldr             x4, [x4, #0x350]
    // 0xb498a8: r0 = GDT[cid_x0 + 0x54e]()
    //     0xb498a8: add             lr, x0, #0x54e
    //     0xb498ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb498b0: blr             lr
    // 0xb498b4: ldur            x1, [fp, #-8]
    // 0xb498b8: StoreField: r1->field_3f = r0
    //     0xb498b8: stur            w0, [x1, #0x3f]
    //     0xb498bc: ldurb           w16, [x1, #-1]
    //     0xb498c0: ldurb           w17, [x0, #-1]
    //     0xb498c4: and             x16, x17, x16, lsr #2
    //     0xb498c8: tst             x16, HEAP, lsr #32
    //     0xb498cc: b.eq            #0xb498d4
    //     0xb498d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb498d4: r0 = Null
    //     0xb498d4: mov             x0, NULL
    // 0xb498d8: LeaveFrame
    //     0xb498d8: mov             SP, fp
    //     0xb498dc: ldp             fp, lr, [SP], #0x10
    // 0xb498e0: ret
    //     0xb498e0: ret             
    // 0xb498e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb498e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb498e8: b               #0xb49844
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0xb4993c, size: 0x6c
    // 0xb4993c: EnterFrame
    //     0xb4993c: stp             fp, lr, [SP, #-0x10]!
    //     0xb49940: mov             fp, SP
    // 0xb49944: AllocStack(0x10)
    //     0xb49944: sub             SP, SP, #0x10
    // 0xb49948: CheckStackOverflow
    //     0xb49948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4994c: cmp             SP, x16
    //     0xb49950: b.ls            #0xb499a0
    // 0xb49954: r0 = LoadStaticField(0x814)
    //     0xb49954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49958: ldr             x0, [x0, #0x1028]
    // 0xb4995c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb49960: cmp             w0, w16
    // 0xb49964: b.ne            #0xb49970
    // 0xb49968: r2 = logger
    //     0xb49968: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb4996c: r0 = InitLateStaticField()
    //     0xb4996c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb49970: ldr             x16, [fp, #0x18]
    // 0xb49974: ldr             lr, [fp, #0x10]
    // 0xb49978: stp             lr, x16, [SP]
    // 0xb4997c: mov             x1, x0
    // 0xb49980: r2 = "[offline-asr] SDK 事件流异常"
    //     0xb49980: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e10] "[offline-asr] SDK 事件流异常"
    //     0xb49984: ldr             x2, [x2, #0xe10]
    // 0xb49988: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xb49988: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xb4998c: r0 = w()
    //     0xb4998c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb49990: r0 = Null
    //     0xb49990: mov             x0, NULL
    // 0xb49994: LeaveFrame
    //     0xb49994: mov             SP, fp
    //     0xb49998: ldp             fp, lr, [SP], #0x10
    // 0xb4999c: ret
    //     0xb4999c: ret             
    // 0xb499a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb499a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb499a4: b               #0xb49954
  }
  [closure] void _handleEvent(dynamic, StarburstSdkEvent) {
    // ** addr: 0xb499a8, size: 0x3c
    // 0xb499a8: EnterFrame
    //     0xb499a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb499ac: mov             fp, SP
    // 0xb499b0: ldr             x0, [fp, #0x18]
    // 0xb499b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb499b4: ldur            w1, [x0, #0x17]
    // 0xb499b8: DecompressPointer r1
    //     0xb499b8: add             x1, x1, HEAP, lsl #32
    // 0xb499bc: CheckStackOverflow
    //     0xb499bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb499c0: cmp             SP, x16
    //     0xb499c4: b.ls            #0xb499dc
    // 0xb499c8: ldr             x2, [fp, #0x10]
    // 0xb499cc: r0 = _handleEvent()
    //     0xb499cc: bl              #0xb499e4  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_handleEvent
    // 0xb499d0: LeaveFrame
    //     0xb499d0: mov             SP, fp
    //     0xb499d4: ldp             fp, lr, [SP], #0x10
    // 0xb499d8: ret
    //     0xb499d8: ret             
    // 0xb499dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb499dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb499e0: b               #0xb499c8
  }
  _ _handleEvent(/* No info */) {
    // ** addr: 0xb499e4, size: 0x2ac
    // 0xb499e4: EnterFrame
    //     0xb499e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb499e8: mov             fp, SP
    // 0xb499ec: AllocStack(0x60)
    //     0xb499ec: sub             SP, SP, #0x60
    // 0xb499f0: SetupParameters(OfflineAsrService this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xb499f0: mov             x3, x1
    //     0xb499f4: mov             x0, x2
    //     0xb499f8: stur            x1, [fp, #-0x10]
    //     0xb499fc: stur            x2, [fp, #-0x18]
    // 0xb49a00: CheckStackOverflow
    //     0xb49a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49a04: cmp             SP, x16
    //     0xb49a08: b.ls            #0xb49c88
    // 0xb49a0c: LoadField: r4 = r0->field_7
    //     0xb49a0c: ldur            w4, [x0, #7]
    // 0xb49a10: DecompressPointer r4
    //     0xb49a10: add             x4, x4, HEAP, lsl #32
    // 0xb49a14: mov             x1, x4
    // 0xb49a18: stur            x4, [fp, #-8]
    // 0xb49a1c: r2 = "fileTask."
    //     0xb49a1c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e18] "fileTask."
    //     0xb49a20: ldr             x2, [x2, #0xe18]
    // 0xb49a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb49a24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb49a28: r0 = startsWith()
    //     0xb49a28: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb49a2c: tbz             w0, #4, #0xb49a40
    // 0xb49a30: r0 = Null
    //     0xb49a30: mov             x0, NULL
    // 0xb49a34: LeaveFrame
    //     0xb49a34: mov             SP, fp
    //     0xb49a38: ldp             fp, lr, [SP], #0x10
    // 0xb49a3c: ret
    //     0xb49a3c: ret             
    // 0xb49a40: ldur            x3, [fp, #-0x18]
    // 0xb49a44: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb49a44: ldur            w4, [x3, #0x17]
    // 0xb49a48: DecompressPointer r4
    //     0xb49a48: add             x4, x4, HEAP, lsl #32
    // 0xb49a4c: stur            x4, [fp, #-0x20]
    // 0xb49a50: r0 = LoadClassIdInstr(r4)
    //     0xb49a50: ldur            x0, [x4, #-1]
    //     0xb49a54: ubfx            x0, x0, #0xc, #0x14
    // 0xb49a58: mov             x1, x4
    // 0xb49a5c: r2 = "taskId"
    //     0xb49a5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0xb49a60: ldr             x2, [x2, #0x878]
    // 0xb49a64: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb49a64: sub             lr, x0, #0xbbc
    //     0xb49a68: ldr             lr, [x21, lr, lsl #3]
    //     0xb49a6c: blr             lr
    // 0xb49a70: cmp             w0, NULL
    // 0xb49a74: b.ne            #0xb49a7c
    // 0xb49a78: r0 = ""
    //     0xb49a78: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49a7c: str             x0, [SP]
    // 0xb49a80: r0 = _interpolateSingle()
    //     0xb49a80: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb49a84: stur            x0, [fp, #-0x30]
    // 0xb49a88: LoadField: r1 = r0->field_7
    //     0xb49a88: ldur            w1, [x0, #7]
    // 0xb49a8c: cbnz            w1, #0xb49aa0
    // 0xb49a90: r0 = Null
    //     0xb49a90: mov             x0, NULL
    // 0xb49a94: LeaveFrame
    //     0xb49a94: mov             SP, fp
    //     0xb49a98: ldp             fp, lr, [SP], #0x10
    // 0xb49a9c: ret
    //     0xb49a9c: ret             
    // 0xb49aa0: ldur            x3, [fp, #-0x10]
    // 0xb49aa4: LoadField: r4 = r3->field_3b
    //     0xb49aa4: ldur            w4, [x3, #0x3b]
    // 0xb49aa8: DecompressPointer r4
    //     0xb49aa8: add             x4, x4, HEAP, lsl #32
    // 0xb49aac: mov             x1, x4
    // 0xb49ab0: mov             x2, x0
    // 0xb49ab4: stur            x4, [fp, #-0x28]
    // 0xb49ab8: r0 = _getValueOrData()
    //     0xb49ab8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb49abc: mov             x1, x0
    // 0xb49ac0: ldur            x0, [fp, #-0x28]
    // 0xb49ac4: LoadField: r2 = r0->field_f
    //     0xb49ac4: ldur            w2, [x0, #0xf]
    // 0xb49ac8: DecompressPointer r2
    //     0xb49ac8: add             x2, x2, HEAP, lsl #32
    // 0xb49acc: cmp             w2, w1
    // 0xb49ad0: b.ne            #0xb49adc
    // 0xb49ad4: r4 = Null
    //     0xb49ad4: mov             x4, NULL
    // 0xb49ad8: b               #0xb49ae0
    // 0xb49adc: mov             x4, x1
    // 0xb49ae0: stur            x4, [fp, #-0x38]
    // 0xb49ae4: cmp             w4, NULL
    // 0xb49ae8: b.ne            #0xb49afc
    // 0xb49aec: r0 = Null
    //     0xb49aec: mov             x0, NULL
    // 0xb49af0: LeaveFrame
    //     0xb49af0: mov             SP, fp
    //     0xb49af4: ldp             fp, lr, [SP], #0x10
    // 0xb49af8: ret
    //     0xb49af8: ret             
    // 0xb49afc: ldur            x1, [fp, #-0x10]
    // 0xb49b00: mov             x2, x4
    // 0xb49b04: ldur            x3, [fp, #-0x30]
    // 0xb49b08: r0 = _findTask()
    //     0xb49b08: bl              #0xb49e30  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_findTask
    // 0xb49b0c: stur            x0, [fp, #-0x48]
    // 0xb49b10: cmp             w0, NULL
    // 0xb49b14: b.eq            #0xb49b2c
    // 0xb49b18: LoadField: r1 = r0->field_1b
    //     0xb49b18: ldur            w1, [x0, #0x1b]
    // 0xb49b1c: DecompressPointer r1
    //     0xb49b1c: add             x1, x1, HEAP, lsl #32
    // 0xb49b20: stur            x1, [fp, #-0x40]
    // 0xb49b24: cmp             w1, NULL
    // 0xb49b28: b.ne            #0xb49b48
    // 0xb49b2c: ldur            x1, [fp, #-0x28]
    // 0xb49b30: ldur            x2, [fp, #-0x30]
    // 0xb49b34: r0 = remove()
    //     0xb49b34: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb49b38: r0 = Null
    //     0xb49b38: mov             x0, NULL
    // 0xb49b3c: LeaveFrame
    //     0xb49b3c: mov             SP, fp
    //     0xb49b40: ldp             fp, lr, [SP], #0x10
    // 0xb49b44: ret
    //     0xb49b44: ret             
    // 0xb49b48: r0 = _epochSeconds()
    //     0xb49b48: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xb49b4c: stur            x0, [fp, #-0x50]
    // 0xb49b50: r16 = "fileTask.processing"
    //     0xb49b50: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e20] "fileTask.processing"
    //     0xb49b54: ldr             x16, [x16, #0xe20]
    // 0xb49b58: ldur            lr, [fp, #-8]
    // 0xb49b5c: stp             lr, x16, [SP]
    // 0xb49b60: r0 = ==()
    //     0xb49b60: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb49b64: tbnz            w0, #4, #0xb49b9c
    // 0xb49b68: ldur            x0, [fp, #-0x18]
    // 0xb49b6c: LoadField: r1 = r0->field_13
    //     0xb49b6c: ldur            w1, [x0, #0x13]
    // 0xb49b70: DecompressPointer r1
    //     0xb49b70: add             x1, x1, HEAP, lsl #32
    // 0xb49b74: str             x1, [SP]
    // 0xb49b78: ldur            x1, [fp, #-0x40]
    // 0xb49b7c: ldur            x2, [fp, #-0x50]
    // 0xb49b80: r4 = const [0, 0x3, 0x1, 0x2, msg, 0x2, null]
    //     0xb49b80: add             x4, PP, #0x10, lsl #12  ; [pp+0x10e28] List(7) [0, 0x3, 0x1, 0x2, "msg", 0x2, Null]
    //     0xb49b84: ldr             x4, [x4, #0xe28]
    // 0xb49b88: r0 = markProcessing()
    //     0xb49b88: bl              #0xb41058  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markProcessing
    // 0xb49b8c: ldur            x1, [fp, #-0x10]
    // 0xb49b90: ldur            x2, [fp, #-0x38]
    // 0xb49b94: r0 = _persistAsync()
    //     0xb49b94: bl              #0xb49e00  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persistAsync
    // 0xb49b98: b               #0xb49c78
    // 0xb49b9c: ldur            x0, [fp, #-0x18]
    // 0xb49ba0: r16 = "fileTask.failure"
    //     0xb49ba0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e30] "fileTask.failure"
    //     0xb49ba4: ldr             x16, [x16, #0xe30]
    // 0xb49ba8: ldur            lr, [fp, #-8]
    // 0xb49bac: stp             lr, x16, [SP]
    // 0xb49bb0: r0 = ==()
    //     0xb49bb0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb49bb4: tbnz            w0, #4, #0xb49c0c
    // 0xb49bb8: ldur            x0, [fp, #-0x18]
    // 0xb49bbc: ldur            x1, [fp, #-0x48]
    // 0xb49bc0: r2 = ""
    //     0xb49bc0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49bc4: StoreField: r1->field_7 = r2
    //     0xb49bc4: stur            w2, [x1, #7]
    // 0xb49bc8: LoadField: r1 = r0->field_13
    //     0xb49bc8: ldur            w1, [x0, #0x13]
    // 0xb49bcc: DecompressPointer r1
    //     0xb49bcc: add             x1, x1, HEAP, lsl #32
    // 0xb49bd0: str             x1, [SP]
    // 0xb49bd4: ldur            x1, [fp, #-0x40]
    // 0xb49bd8: ldur            x3, [fp, #-0x50]
    // 0xb49bdc: r2 = Instance_OfflineAsrErrorKind
    //     0xb49bdc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6d0] Obj!OfflineAsrErrorKind@e9c251
    //     0xb49be0: ldr             x2, [x2, #0x6d0]
    // 0xb49be4: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xb49be4: add             x4, PP, #9, lsl #12  ; [pp+0x9ff0] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xb49be8: ldr             x4, [x4, #0xff0]
    // 0xb49bec: r0 = markFailure()
    //     0xb49bec: bl              #0xb41910  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::markFailure
    // 0xb49bf0: ldur            x1, [fp, #-0x28]
    // 0xb49bf4: ldur            x2, [fp, #-0x30]
    // 0xb49bf8: r0 = remove()
    //     0xb49bf8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb49bfc: ldur            x1, [fp, #-0x10]
    // 0xb49c00: ldur            x2, [fp, #-0x38]
    // 0xb49c04: r0 = _persistAsync()
    //     0xb49c04: bl              #0xb49e00  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persistAsync
    // 0xb49c08: b               #0xb49c78
    // 0xb49c0c: r16 = "fileTask.success"
    //     0xb49c0c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e38] "fileTask.success"
    //     0xb49c10: ldr             x16, [x16, #0xe38]
    // 0xb49c14: ldur            lr, [fp, #-8]
    // 0xb49c18: stp             lr, x16, [SP]
    // 0xb49c1c: r0 = ==()
    //     0xb49c1c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb49c20: tbnz            w0, #4, #0xb49c78
    // 0xb49c24: ldur            x1, [fp, #-0x20]
    // 0xb49c28: r0 = LoadClassIdInstr(r1)
    //     0xb49c28: ldur            x0, [x1, #-1]
    //     0xb49c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xb49c30: r2 = "result"
    //     0xb49c30: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb49c34: ldr             x2, [x2, #0x230]
    // 0xb49c38: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb49c38: sub             lr, x0, #0xbbc
    //     0xb49c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb49c40: blr             lr
    // 0xb49c44: ldur            x1, [fp, #-0x10]
    // 0xb49c48: mov             x2, x0
    // 0xb49c4c: r0 = _parseResult()
    //     0xb49c4c: bl              #0xb49ce8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_parseResult
    // 0xb49c50: ldur            x1, [fp, #-0x40]
    // 0xb49c54: mov             x2, x0
    // 0xb49c58: ldur            x3, [fp, #-0x50]
    // 0xb49c5c: r0 = complete()
    //     0xb49c5c: bl              #0xb49c90  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::complete
    // 0xb49c60: ldur            x1, [fp, #-0x28]
    // 0xb49c64: ldur            x2, [fp, #-0x30]
    // 0xb49c68: r0 = remove()
    //     0xb49c68: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb49c6c: ldur            x1, [fp, #-0x10]
    // 0xb49c70: ldur            x2, [fp, #-0x38]
    // 0xb49c74: r0 = _persistAsync()
    //     0xb49c74: bl              #0xb49e00  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persistAsync
    // 0xb49c78: r0 = Null
    //     0xb49c78: mov             x0, NULL
    // 0xb49c7c: LeaveFrame
    //     0xb49c7c: mov             SP, fp
    //     0xb49c80: ldp             fp, lr, [SP], #0x10
    // 0xb49c84: ret
    //     0xb49c84: ret             
    // 0xb49c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49c8c: b               #0xb49a0c
  }
  _ _parseResult(/* No info */) {
    // ** addr: 0xb49ce8, size: 0x118
    // 0xb49ce8: EnterFrame
    //     0xb49ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb49cec: mov             fp, SP
    // 0xb49cf0: AllocStack(0x8)
    //     0xb49cf0: sub             SP, SP, #8
    // 0xb49cf4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xb49cf4: mov             x3, x2
    //     0xb49cf8: stur            x2, [fp, #-8]
    // 0xb49cfc: CheckStackOverflow
    //     0xb49cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49d00: cmp             SP, x16
    //     0xb49d04: b.ls            #0xb49df8
    // 0xb49d08: mov             x0, x3
    // 0xb49d0c: r2 = Null
    //     0xb49d0c: mov             x2, NULL
    // 0xb49d10: r1 = Null
    //     0xb49d10: mov             x1, NULL
    // 0xb49d14: cmp             w0, NULL
    // 0xb49d18: b.eq            #0xb49db0
    // 0xb49d1c: branchIfSmi(r0, 0xb49db0)
    //     0xb49d1c: tbz             w0, #0, #0xb49db0
    // 0xb49d20: r3 = LoadClassIdInstr(r0)
    //     0xb49d20: ldur            x3, [x0, #-1]
    //     0xb49d24: ubfx            x3, x3, #0xc, #0x14
    // 0xb49d28: r17 = 6933
    //     0xb49d28: movz            x17, #0x1b15
    // 0xb49d2c: cmp             x3, x17
    // 0xb49d30: b.eq            #0xb49db8
    // 0xb49d34: r4 = LoadClassIdInstr(r0)
    //     0xb49d34: ldur            x4, [x0, #-1]
    //     0xb49d38: ubfx            x4, x4, #0xc, #0x14
    // 0xb49d3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb49d40: ldr             x3, [x3, #0x18]
    // 0xb49d44: ldr             x3, [x3, x4, lsl #3]
    // 0xb49d48: LoadField: r3 = r3->field_2b
    //     0xb49d48: ldur            w3, [x3, #0x2b]
    // 0xb49d4c: DecompressPointer r3
    //     0xb49d4c: add             x3, x3, HEAP, lsl #32
    // 0xb49d50: cmp             w3, NULL
    // 0xb49d54: b.eq            #0xb49db0
    // 0xb49d58: LoadField: r3 = r3->field_f
    //     0xb49d58: ldur            w3, [x3, #0xf]
    // 0xb49d5c: lsr             x3, x3, #3
    // 0xb49d60: r17 = 6933
    //     0xb49d60: movz            x17, #0x1b15
    // 0xb49d64: cmp             x3, x17
    // 0xb49d68: b.eq            #0xb49db8
    // 0xb49d6c: r3 = SubtypeTestCache
    //     0xb49d6c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e40] SubtypeTestCache
    //     0xb49d70: ldr             x3, [x3, #0xe40]
    // 0xb49d74: r30 = Subtype1TestCacheStub
    //     0xb49d74: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb49d78: LoadField: r30 = r30->field_7
    //     0xb49d78: ldur            lr, [lr, #7]
    // 0xb49d7c: blr             lr
    // 0xb49d80: cmp             w7, NULL
    // 0xb49d84: b.eq            #0xb49d90
    // 0xb49d88: tbnz            w7, #4, #0xb49db0
    // 0xb49d8c: b               #0xb49db8
    // 0xb49d90: r8 = Map
    //     0xb49d90: add             x8, PP, #0x10, lsl #12  ; [pp+0x10e48] Type: Map
    //     0xb49d94: ldr             x8, [x8, #0xe48]
    // 0xb49d98: r3 = SubtypeTestCache
    //     0xb49d98: add             x3, PP, #0x10, lsl #12  ; [pp+0x10e50] SubtypeTestCache
    //     0xb49d9c: ldr             x3, [x3, #0xe50]
    // 0xb49da0: r30 = InstanceOfStub
    //     0xb49da0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb49da4: LoadField: r30 = r30->field_7
    //     0xb49da4: ldur            lr, [lr, #7]
    // 0xb49da8: blr             lr
    // 0xb49dac: b               #0xb49dbc
    // 0xb49db0: r0 = false
    //     0xb49db0: add             x0, NULL, #0x30  ; false
    // 0xb49db4: b               #0xb49dbc
    // 0xb49db8: r0 = true
    //     0xb49db8: add             x0, NULL, #0x20  ; true
    // 0xb49dbc: tbz             w0, #4, #0xb49dd4
    // 0xb49dc0: r0 = Instance_OfflineAsrResult
    //     0xb49dc0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e58] Obj!OfflineAsrResult@e7d5d1
    //     0xb49dc4: ldr             x0, [x0, #0xe58]
    // 0xb49dc8: LeaveFrame
    //     0xb49dc8: mov             SP, fp
    //     0xb49dcc: ldp             fp, lr, [SP], #0x10
    // 0xb49dd0: ret
    //     0xb49dd0: ret             
    // 0xb49dd4: ldur            x2, [fp, #-8]
    // 0xb49dd8: r1 = <String, dynamic>
    //     0xb49dd8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb49ddc: r0 = LinkedHashMap.from()
    //     0xb49ddc: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb49de0: mov             x2, x0
    // 0xb49de4: r1 = Null
    //     0xb49de4: mov             x1, NULL
    // 0xb49de8: r0 = OfflineAsrResult.fromJson()
    //     0xb49de8: bl              #0xb48a3c  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::OfflineAsrResult.fromJson
    // 0xb49dec: LeaveFrame
    //     0xb49dec: mov             SP, fp
    //     0xb49df0: ldp             fp, lr, [SP], #0x10
    // 0xb49df4: ret
    //     0xb49df4: ret             
    // 0xb49df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49dfc: b               #0xb49d08
  }
  _ _persistAsync(/* No info */) {
    // ** addr: 0xb49e00, size: 0x30
    // 0xb49e00: EnterFrame
    //     0xb49e00: stp             fp, lr, [SP, #-0x10]!
    //     0xb49e04: mov             fp, SP
    // 0xb49e08: CheckStackOverflow
    //     0xb49e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49e0c: cmp             SP, x16
    //     0xb49e10: b.ls            #0xb49e28
    // 0xb49e14: r0 = _persist()
    //     0xb49e14: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xb49e18: r0 = Null
    //     0xb49e18: mov             x0, NULL
    // 0xb49e1c: LeaveFrame
    //     0xb49e1c: mov             SP, fp
    //     0xb49e20: ldp             fp, lr, [SP], #0x10
    // 0xb49e24: ret
    //     0xb49e24: ret             
    // 0xb49e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49e2c: b               #0xb49e14
  }
  _ _findTask(/* No info */) {
    // ** addr: 0xb49e30, size: 0x104
    // 0xb49e30: EnterFrame
    //     0xb49e30: stp             fp, lr, [SP, #-0x10]!
    //     0xb49e34: mov             fp, SP
    // 0xb49e38: AllocStack(0x28)
    //     0xb49e38: sub             SP, SP, #0x28
    // 0xb49e3c: SetupParameters(dynamic _ /* r3 => r3, fp-0x8 */)
    //     0xb49e3c: stur            x3, [fp, #-8]
    // 0xb49e40: CheckStackOverflow
    //     0xb49e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49e44: cmp             SP, x16
    //     0xb49e48: b.ls            #0xb49f24
    // 0xb49e4c: LoadField: r1 = r2->field_43
    //     0xb49e4c: ldur            w1, [x2, #0x43]
    // 0xb49e50: DecompressPointer r1
    //     0xb49e50: add             x1, x1, HEAP, lsl #32
    // 0xb49e54: r0 = LoadClassIdInstr(r1)
    //     0xb49e54: ldur            x0, [x1, #-1]
    //     0xb49e58: ubfx            x0, x0, #0xc, #0x14
    // 0xb49e5c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb49e5c: movz            x17, #0xc4e3
    //     0xb49e60: add             lr, x0, x17
    //     0xb49e64: ldr             lr, [x21, lr, lsl #3]
    //     0xb49e68: blr             lr
    // 0xb49e6c: mov             x2, x0
    // 0xb49e70: stur            x2, [fp, #-0x10]
    // 0xb49e74: CheckStackOverflow
    //     0xb49e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49e78: cmp             SP, x16
    //     0xb49e7c: b.ls            #0xb49f2c
    // 0xb49e80: r0 = LoadClassIdInstr(r2)
    //     0xb49e80: ldur            x0, [x2, #-1]
    //     0xb49e84: ubfx            x0, x0, #0xc, #0x14
    // 0xb49e88: mov             x1, x2
    // 0xb49e8c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb49e8c: movz            x17, #0x3e55
    //     0xb49e90: movk            x17, #0x1, lsl #16
    //     0xb49e94: add             lr, x0, x17
    //     0xb49e98: ldr             lr, [x21, lr, lsl #3]
    //     0xb49e9c: blr             lr
    // 0xb49ea0: tbnz            w0, #4, #0xb49f14
    // 0xb49ea4: ldur            x2, [fp, #-0x10]
    // 0xb49ea8: r0 = LoadClassIdInstr(r2)
    //     0xb49ea8: ldur            x0, [x2, #-1]
    //     0xb49eac: ubfx            x0, x0, #0xc, #0x14
    // 0xb49eb0: mov             x1, x2
    // 0xb49eb4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb49eb4: movz            x17, #0x3ecb
    //     0xb49eb8: movk            x17, #0x1, lsl #16
    //     0xb49ebc: add             lr, x0, x17
    //     0xb49ec0: ldr             lr, [x21, lr, lsl #3]
    //     0xb49ec4: blr             lr
    // 0xb49ec8: mov             x1, x0
    // 0xb49ecc: stur            x1, [fp, #-0x18]
    // 0xb49ed0: LoadField: r0 = r1->field_7
    //     0xb49ed0: ldur            w0, [x1, #7]
    // 0xb49ed4: DecompressPointer r0
    //     0xb49ed4: add             x0, x0, HEAP, lsl #32
    // 0xb49ed8: r2 = LoadClassIdInstr(r0)
    //     0xb49ed8: ldur            x2, [x0, #-1]
    //     0xb49edc: ubfx            x2, x2, #0xc, #0x14
    // 0xb49ee0: ldur            x16, [fp, #-8]
    // 0xb49ee4: stp             x16, x0, [SP]
    // 0xb49ee8: mov             x0, x2
    // 0xb49eec: mov             lr, x0
    // 0xb49ef0: ldr             lr, [x21, lr, lsl #3]
    // 0xb49ef4: blr             lr
    // 0xb49ef8: tbz             w0, #4, #0xb49f04
    // 0xb49efc: ldur            x2, [fp, #-0x10]
    // 0xb49f00: b               #0xb49e74
    // 0xb49f04: ldur            x0, [fp, #-0x18]
    // 0xb49f08: LeaveFrame
    //     0xb49f08: mov             SP, fp
    //     0xb49f0c: ldp             fp, lr, [SP], #0x10
    // 0xb49f10: ret
    //     0xb49f10: ret             
    // 0xb49f14: r0 = Null
    //     0xb49f14: mov             x0, NULL
    // 0xb49f18: LeaveFrame
    //     0xb49f18: mov             SP, fp
    //     0xb49f1c: ldp             fp, lr, [SP], #0x10
    // 0xb49f20: ret
    //     0xb49f20: ret             
    // 0xb49f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f28: b               #0xb49e4c
    // 0xb49f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f30: b               #0xb49e80
  }
  [closure] Null <anonymous closure>(dynamic, AppState) {
    // ** addr: 0xb49f34, size: 0x5c
    // 0xb49f34: EnterFrame
    //     0xb49f34: stp             fp, lr, [SP, #-0x10]!
    //     0xb49f38: mov             fp, SP
    // 0xb49f3c: ldr             x0, [fp, #0x18]
    // 0xb49f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb49f40: ldur            w1, [x0, #0x17]
    // 0xb49f44: DecompressPointer r1
    //     0xb49f44: add             x1, x1, HEAP, lsl #32
    // 0xb49f48: CheckStackOverflow
    //     0xb49f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49f4c: cmp             SP, x16
    //     0xb49f50: b.ls            #0xb49f88
    // 0xb49f54: ldr             x0, [fp, #0x10]
    // 0xb49f58: r16 = Instance_AppState
    //     0xb49f58: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0xb49f5c: ldr             x16, [x16, #0xea8]
    // 0xb49f60: cmp             w0, w16
    // 0xb49f64: b.ne            #0xb49f78
    // 0xb49f68: LoadField: r0 = r1->field_f
    //     0xb49f68: ldur            w0, [x1, #0xf]
    // 0xb49f6c: DecompressPointer r0
    //     0xb49f6c: add             x0, x0, HEAP, lsl #32
    // 0xb49f70: mov             x1, x0
    // 0xb49f74: r0 = resumePending()
    //     0xb49f74: bl              #0xb3fb10  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::resumePending
    // 0xb49f78: r0 = Null
    //     0xb49f78: mov             x0, NULL
    // 0xb49f7c: LeaveFrame
    //     0xb49f7c: mov             SP, fp
    //     0xb49f80: ldp             fp, lr, [SP], #0x10
    // 0xb49f84: ret
    //     0xb49f84: ret             
    // 0xb49f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49f8c: b               #0xb49f54
  }
  _ OfflineAsrService(/* No info */) {
    // ** addr: 0xb49f90, size: 0xc0
    // 0xb49f90: EnterFrame
    //     0xb49f90: stp             fp, lr, [SP, #-0x10]!
    //     0xb49f94: mov             fp, SP
    // 0xb49f98: AllocStack(0x18)
    //     0xb49f98: sub             SP, SP, #0x18
    // 0xb49f9c: r0 = false
    //     0xb49f9c: add             x0, NULL, #0x30  ; false
    // 0xb49fa0: mov             x2, x1
    // 0xb49fa4: stur            x1, [fp, #-8]
    // 0xb49fa8: CheckStackOverflow
    //     0xb49fa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49fac: cmp             SP, x16
    //     0xb49fb0: b.ls            #0xb4a048
    // 0xb49fb4: StoreField: r2->field_43 = r0
    //     0xb49fb4: stur            w0, [x2, #0x43]
    // 0xb49fb8: StoreField: r2->field_47 = r0
    //     0xb49fb8: stur            w0, [x2, #0x47]
    // 0xb49fbc: StoreField: r2->field_4b = r0
    //     0xb49fbc: stur            w0, [x2, #0x4b]
    // 0xb49fc0: r1 = 0
    //     0xb49fc0: movz            x1, #0
    // 0xb49fc4: r0 = IntExtension.obs()
    //     0xb49fc4: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xb49fc8: ldur            x1, [fp, #-8]
    // 0xb49fcc: StoreField: r1->field_37 = r0
    //     0xb49fcc: stur            w0, [x1, #0x37]
    //     0xb49fd0: ldurb           w16, [x1, #-1]
    //     0xb49fd4: ldurb           w17, [x0, #-1]
    //     0xb49fd8: and             x16, x17, x16, lsr #2
    //     0xb49fdc: tst             x16, HEAP, lsr #32
    //     0xb49fe0: b.eq            #0xb49fe8
    //     0xb49fe4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb49fe8: r16 = <String, OpusFileInfo>
    //     0xb49fe8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10e60] TypeArguments: <String, OpusFileInfo>
    //     0xb49fec: ldr             x16, [x16, #0xe60]
    // 0xb49ff0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb49ff4: stp             lr, x16, [SP]
    // 0xb49ff8: r0 = Map._fromLiteral()
    //     0xb49ff8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb49ffc: ldur            x1, [fp, #-8]
    // 0xb4a000: StoreField: r1->field_3b = r0
    //     0xb4a000: stur            w0, [x1, #0x3b]
    //     0xb4a004: ldurb           w16, [x1, #-1]
    //     0xb4a008: ldurb           w17, [x0, #-1]
    //     0xb4a00c: and             x16, x17, x16, lsr #2
    //     0xb4a010: tst             x16, HEAP, lsr #32
    //     0xb4a014: b.eq            #0xb4a01c
    //     0xb4a018: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4a01c: r0 = Instance_StarburstOfflineAsrSdk
    //     0xb4a01c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xb4a020: ldr             x0, [x0, #0x6b0]
    // 0xb4a024: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4a024: stur            w0, [x1, #0x17]
    // 0xb4a028: r0 = Closure: () => int from Function '_epochSeconds@1749377722': static.
    //     0xb4a028: add             x0, PP, #0xd, lsl #12  ; [pp+0xd658] Closure: () => int from Function '_epochSeconds@1749377722': static. (0x6fb6cffe58)
    //     0xb4a02c: ldr             x0, [x0, #0x658]
    // 0xb4a030: StoreField: r1->field_1b = r0
    //     0xb4a030: stur            w0, [x1, #0x1b]
    // 0xb4a034: r0 = GetLifeCycle()
    //     0xb4a034: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4a038: r0 = Null
    //     0xb4a038: mov             x0, NULL
    // 0xb4a03c: LeaveFrame
    //     0xb4a03c: mov             SP, fp
    //     0xb4a040: ldp             fp, lr, [SP], #0x10
    // 0xb4a044: ret
    //     0xb4a044: ret             
    // 0xb4a048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4a048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4a04c: b               #0xb49fb4
  }
  get _ to(/* No info */) {
    // ** addr: 0xc29c98, size: 0x58
    // 0xc29c98: EnterFrame
    //     0xc29c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc29c9c: mov             fp, SP
    // 0xc29ca0: AllocStack(0x8)
    //     0xc29ca0: sub             SP, SP, #8
    // 0xc29ca4: CheckStackOverflow
    //     0xc29ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29ca8: cmp             SP, x16
    //     0xc29cac: b.ls            #0xc29ce8
    // 0xc29cb0: r0 = LoadStaticField(0x890)
    //     0xc29cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc29cb4: ldr             x0, [x0, #0x1120]
    // 0xc29cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29cbc: cmp             w0, w16
    // 0xc29cc0: b.ne            #0xc29ccc
    // 0xc29cc4: r2 = Get
    //     0xc29cc4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc29cc8: r0 = InitLateFinalStaticField()
    //     0xc29cc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc29ccc: r16 = <OfflineAsrService>
    //     0xc29ccc: ldr             x16, [PP, #0x7ca0]  ; [pp+0x7ca0] TypeArguments: <OfflineAsrService>
    // 0xc29cd0: str             x16, [SP]
    // 0xc29cd4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc29cd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc29cd8: r0 = Inst.find()
    //     0xc29cd8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc29cdc: LeaveFrame
    //     0xc29cdc: mov             SP, fp
    //     0xc29ce0: ldp             fp, lr, [SP], #0x10
    // 0xc29ce4: ret
    //     0xc29ce4: ret             
    // 0xc29ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc29ce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc29cec: b               #0xc29cb0
  }
  _ removeTask(/* No info */) async {
    // ** addr: 0xc2b9b0, size: 0x270
    // 0xc2b9b0: EnterFrame
    //     0xc2b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b9b4: mov             fp, SP
    // 0xc2b9b8: AllocStack(0xa8)
    //     0xc2b9b8: sub             SP, SP, #0xa8
    // 0xc2b9bc: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */, dynamic _ /* r3 => r3, fp-0x88 */)
    //     0xc2b9bc: stur            NULL, [fp, #-8]
    //     0xc2b9c0: stur            x1, [fp, #-0x78]
    //     0xc2b9c4: stur            x2, [fp, #-0x80]
    //     0xc2b9c8: stur            x3, [fp, #-0x88]
    // 0xc2b9cc: CheckStackOverflow
    //     0xc2b9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b9d0: cmp             SP, x16
    //     0xc2b9d4: b.ls            #0xc2bc18
    // 0xc2b9d8: r1 = 1
    //     0xc2b9d8: movz            x1, #0x1
    // 0xc2b9dc: r0 = AllocateContext()
    //     0xc2b9dc: bl              #0x1034920  ; AllocateContextStub
    // 0xc2b9e0: mov             x1, x0
    // 0xc2b9e4: ldur            x0, [fp, #-0x88]
    // 0xc2b9e8: stur            x1, [fp, #-0x90]
    // 0xc2b9ec: StoreField: r1->field_f = r0
    //     0xc2b9ec: stur            w0, [x1, #0xf]
    // 0xc2b9f0: InitAsync() -> Future<void?>
    //     0xc2b9f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2b9f4: bl              #0x65d990  ; InitAsyncStub
    // 0xc2b9f8: ldur            x2, [fp, #-0x90]
    // 0xc2b9fc: LoadField: r0 = r2->field_f
    //     0xc2b9fc: ldur            w0, [x2, #0xf]
    // 0xc2ba00: DecompressPointer r0
    //     0xc2ba00: add             x0, x0, HEAP, lsl #32
    // 0xc2ba04: LoadField: r1 = r0->field_7
    //     0xc2ba04: ldur            w1, [x0, #7]
    // 0xc2ba08: DecompressPointer r1
    //     0xc2ba08: add             x1, x1, HEAP, lsl #32
    // 0xc2ba0c: r0 = trim()
    //     0xc2ba0c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2ba10: LoadField: r1 = r0->field_7
    //     0xc2ba10: ldur            w1, [x0, #7]
    // 0xc2ba14: cbz             w1, #0xc2bab8
    // 0xc2ba18: ldur            x3, [fp, #-0x78]
    // 0xc2ba1c: ldur            x0, [fp, #-0x90]
    // 0xc2ba20: LoadField: r1 = r3->field_3b
    //     0xc2ba20: ldur            w1, [x3, #0x3b]
    // 0xc2ba24: DecompressPointer r1
    //     0xc2ba24: add             x1, x1, HEAP, lsl #32
    // 0xc2ba28: LoadField: r2 = r0->field_f
    //     0xc2ba28: ldur            w2, [x0, #0xf]
    // 0xc2ba2c: DecompressPointer r2
    //     0xc2ba2c: add             x2, x2, HEAP, lsl #32
    // 0xc2ba30: LoadField: r4 = r2->field_7
    //     0xc2ba30: ldur            w4, [x2, #7]
    // 0xc2ba34: DecompressPointer r4
    //     0xc2ba34: add             x4, x4, HEAP, lsl #32
    // 0xc2ba38: mov             x2, x4
    // 0xc2ba3c: r0 = remove()
    //     0xc2ba3c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc2ba40: ldur            x0, [fp, #-0x90]
    // 0xc2ba44: LoadField: r1 = r0->field_f
    //     0xc2ba44: ldur            w1, [x0, #0xf]
    // 0xc2ba48: DecompressPointer r1
    //     0xc2ba48: add             x1, x1, HEAP, lsl #32
    // 0xc2ba4c: LoadField: r2 = r1->field_7
    //     0xc2ba4c: ldur            w2, [x1, #7]
    // 0xc2ba50: DecompressPointer r2
    //     0xc2ba50: add             x2, x2, HEAP, lsl #32
    // 0xc2ba54: r1 = Instance_StarburstOfflineAsrSdk
    //     0xc2ba54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xc2ba58: ldr             x1, [x1, #0x6b0]
    // 0xc2ba5c: r0 = cancelQueryTaskId()
    //     0xc2ba5c: bl              #0xc2bc20  ; [package:roselink/modules/record_opus/asr/offline_asr_sdk.dart] StarburstOfflineAsrSdk::cancelQueryTaskId
    // 0xc2ba60: mov             x1, x0
    // 0xc2ba64: stur            x1, [fp, #-0x88]
    // 0xc2ba68: r0 = Await()
    //     0xc2ba68: bl              #0x65d74c  ; AwaitStub
    // 0xc2ba6c: b               #0xc2bab8
    // 0xc2ba70: sub             SP, fp, #0xa8
    // 0xc2ba74: stur            x0, [fp, #-0x88]
    // 0xc2ba78: stur            x1, [fp, #-0x98]
    // 0xc2ba7c: r0 = LoadStaticField(0x814)
    //     0xc2ba7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2ba80: ldr             x0, [x0, #0x1028]
    // 0xc2ba84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2ba88: cmp             w0, w16
    // 0xc2ba8c: b.ne            #0xc2ba98
    // 0xc2ba90: r2 = logger
    //     0xc2ba90: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc2ba94: r0 = InitLateStaticField()
    //     0xc2ba94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc2ba98: ldur            x16, [fp, #-0x88]
    // 0xc2ba9c: ldur            lr, [fp, #-0x98]
    // 0xc2baa0: stp             lr, x16, [SP]
    // 0xc2baa4: mov             x1, x0
    // 0xc2baa8: r2 = "[offline-asr] 取消 SDK 轮询失败"
    //     0xc2baa8: add             x2, PP, #0x54, lsl #12  ; [pp+0x547b8] "[offline-asr] 取消 SDK 轮询失败"
    //     0xc2baac: ldr             x2, [x2, #0x7b8]
    // 0xc2bab0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0xc2bab0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0xc2bab4: r0 = w()
    //     0xc2bab4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc2bab8: ldur            x0, [fp, #-0x80]
    // 0xc2babc: LoadField: r3 = r0->field_43
    //     0xc2babc: ldur            w3, [x0, #0x43]
    // 0xc2bac0: DecompressPointer r3
    //     0xc2bac0: add             x3, x3, HEAP, lsl #32
    // 0xc2bac4: ldur            x2, [fp, #-0x90]
    // 0xc2bac8: stur            x3, [fp, #-0x88]
    // 0xc2bacc: r1 = Function '<anonymous closure>':.
    //     0xc2bacc: add             x1, PP, #0x54, lsl #12  ; [pp+0x547c0] AnonymousClosure: (0xc2bccc), in [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::removeTask (0xc2b9b0)
    //     0xc2bad0: ldr             x1, [x1, #0x7c0]
    // 0xc2bad4: r0 = AllocateClosure()
    //     0xc2bad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2bad8: ldur            x1, [fp, #-0x88]
    // 0xc2badc: mov             x2, x0
    // 0xc2bae0: r0 = where()
    //     0xc2bae0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc2bae4: mov             x3, x0
    // 0xc2bae8: stur            x3, [fp, #-0x98]
    // 0xc2baec: LoadField: r4 = r3->field_7
    //     0xc2baec: ldur            w4, [x3, #7]
    // 0xc2baf0: DecompressPointer r4
    //     0xc2baf0: add             x4, x4, HEAP, lsl #32
    // 0xc2baf4: mov             x0, x3
    // 0xc2baf8: stur            x4, [fp, #-0x88]
    // 0xc2bafc: r2 = Null
    //     0xc2bafc: mov             x2, NULL
    // 0xc2bb00: r1 = Null
    //     0xc2bb00: mov             x1, NULL
    // 0xc2bb04: cmp             w0, NULL
    // 0xc2bb08: b.eq            #0xc2bba0
    // 0xc2bb0c: branchIfSmi(r0, 0xc2bba0)
    //     0xc2bb0c: tbz             w0, #0, #0xc2bba0
    // 0xc2bb10: r3 = LoadClassIdInstr(r0)
    //     0xc2bb10: ldur            x3, [x0, #-1]
    //     0xc2bb14: ubfx            x3, x3, #0xc, #0x14
    // 0xc2bb18: r17 = 7030
    //     0xc2bb18: movz            x17, #0x1b76
    // 0xc2bb1c: cmp             x3, x17
    // 0xc2bb20: b.eq            #0xc2bba8
    // 0xc2bb24: r4 = LoadClassIdInstr(r0)
    //     0xc2bb24: ldur            x4, [x0, #-1]
    //     0xc2bb28: ubfx            x4, x4, #0xc, #0x14
    // 0xc2bb2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc2bb30: ldr             x3, [x3, #0x18]
    // 0xc2bb34: ldr             x3, [x3, x4, lsl #3]
    // 0xc2bb38: LoadField: r3 = r3->field_2b
    //     0xc2bb38: ldur            w3, [x3, #0x2b]
    // 0xc2bb3c: DecompressPointer r3
    //     0xc2bb3c: add             x3, x3, HEAP, lsl #32
    // 0xc2bb40: cmp             w3, NULL
    // 0xc2bb44: b.eq            #0xc2bba0
    // 0xc2bb48: LoadField: r3 = r3->field_f
    //     0xc2bb48: ldur            w3, [x3, #0xf]
    // 0xc2bb4c: lsr             x3, x3, #3
    // 0xc2bb50: r17 = 7030
    //     0xc2bb50: movz            x17, #0x1b76
    // 0xc2bb54: cmp             x3, x17
    // 0xc2bb58: b.eq            #0xc2bba8
    // 0xc2bb5c: r3 = SubtypeTestCache
    //     0xc2bb5c: add             x3, PP, #0x54, lsl #12  ; [pp+0x547c8] SubtypeTestCache
    //     0xc2bb60: ldr             x3, [x3, #0x7c8]
    // 0xc2bb64: r30 = Subtype1TestCacheStub
    //     0xc2bb64: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xc2bb68: LoadField: r30 = r30->field_7
    //     0xc2bb68: ldur            lr, [lr, #7]
    // 0xc2bb6c: blr             lr
    // 0xc2bb70: cmp             w7, NULL
    // 0xc2bb74: b.eq            #0xc2bb80
    // 0xc2bb78: tbnz            w7, #4, #0xc2bba0
    // 0xc2bb7c: b               #0xc2bba8
    // 0xc2bb80: r8 = EfficientLengthIterable
    //     0xc2bb80: add             x8, PP, #0x54, lsl #12  ; [pp+0x547d0] Type: EfficientLengthIterable
    //     0xc2bb84: ldr             x8, [x8, #0x7d0]
    // 0xc2bb88: r3 = SubtypeTestCache
    //     0xc2bb88: add             x3, PP, #0x54, lsl #12  ; [pp+0x547d8] SubtypeTestCache
    //     0xc2bb8c: ldr             x3, [x3, #0x7d8]
    // 0xc2bb90: r30 = InstanceOfStub
    //     0xc2bb90: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xc2bb94: LoadField: r30 = r30->field_7
    //     0xc2bb94: ldur            lr, [lr, #7]
    // 0xc2bb98: blr             lr
    // 0xc2bb9c: b               #0xc2bbac
    // 0xc2bba0: r0 = false
    //     0xc2bba0: add             x0, NULL, #0x30  ; false
    // 0xc2bba4: b               #0xc2bbac
    // 0xc2bba8: r0 = true
    //     0xc2bba8: add             x0, NULL, #0x20  ; true
    // 0xc2bbac: tbnz            w0, #4, #0xc2bbc0
    // 0xc2bbb0: ldur            x1, [fp, #-0x88]
    // 0xc2bbb4: ldur            x2, [fp, #-0x98]
    // 0xc2bbb8: r0 = _List._ofEfficientLengthIterable()
    //     0xc2bbb8: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xc2bbbc: b               #0xc2bbdc
    // 0xc2bbc0: ldur            x1, [fp, #-0x88]
    // 0xc2bbc4: ldur            x2, [fp, #-0x98]
    // 0xc2bbc8: r0 = _GrowableList._ofOther()
    //     0xc2bbc8: bl              #0x66c8d4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0xc2bbcc: ldur            x16, [fp, #-0x88]
    // 0xc2bbd0: stp             x0, x16, [SP]
    // 0xc2bbd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc2bbd4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc2bbd8: r0 = makeListFixedLength()
    //     0xc2bbd8: bl              #0x6698c8  ; [dart:_internal] ::makeListFixedLength
    // 0xc2bbdc: ldur            x2, [fp, #-0x80]
    // 0xc2bbe0: StoreField: r2->field_43 = r0
    //     0xc2bbe0: stur            w0, [x2, #0x43]
    //     0xc2bbe4: ldurb           w16, [x2, #-1]
    //     0xc2bbe8: ldurb           w17, [x0, #-1]
    //     0xc2bbec: and             x16, x17, x16, lsr #2
    //     0xc2bbf0: tst             x16, HEAP, lsr #32
    //     0xc2bbf4: b.eq            #0xc2bbfc
    //     0xc2bbf8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc2bbfc: ldur            x1, [fp, #-0x78]
    // 0xc2bc00: r0 = _persist()
    //     0xc2bc00: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xc2bc04: mov             x1, x0
    // 0xc2bc08: stur            x1, [fp, #-0x78]
    // 0xc2bc0c: r0 = Await()
    //     0xc2bc0c: bl              #0x65d74c  ; AwaitStub
    // 0xc2bc10: r0 = Null
    //     0xc2bc10: mov             x0, NULL
    // 0xc2bc14: r0 = ReturnAsyncNotFuture()
    //     0xc2bc14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2bc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bc18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bc1c: b               #0xc2b9d8
  }
  [closure] bool <anonymous closure>(dynamic, ArsCreateTask) {
    // ** addr: 0xc2bccc, size: 0x74
    // 0xc2bccc: EnterFrame
    //     0xc2bccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bcd0: mov             fp, SP
    // 0xc2bcd4: AllocStack(0x10)
    //     0xc2bcd4: sub             SP, SP, #0x10
    // 0xc2bcd8: SetupParameters([dynamic _ /* r0 */])
    //     0xc2bcd8: ldr             x0, [fp, #0x18]
    //     0xc2bcdc: ldur            w1, [x0, #0x17]
    //     0xc2bce0: add             x1, x1, HEAP, lsl #32
    // 0xc2bce4: CheckStackOverflow
    //     0xc2bce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bce8: cmp             SP, x16
    //     0xc2bcec: b.ls            #0xc2bd38
    // 0xc2bcf0: ldr             x0, [fp, #0x10]
    // 0xc2bcf4: LoadField: r2 = r0->field_b
    //     0xc2bcf4: ldur            w2, [x0, #0xb]
    // 0xc2bcf8: DecompressPointer r2
    //     0xc2bcf8: add             x2, x2, HEAP, lsl #32
    // 0xc2bcfc: LoadField: r0 = r1->field_f
    //     0xc2bcfc: ldur            w0, [x1, #0xf]
    // 0xc2bd00: DecompressPointer r0
    //     0xc2bd00: add             x0, x0, HEAP, lsl #32
    // 0xc2bd04: LoadField: r1 = r0->field_b
    //     0xc2bd04: ldur            w1, [x0, #0xb]
    // 0xc2bd08: DecompressPointer r1
    //     0xc2bd08: add             x1, x1, HEAP, lsl #32
    // 0xc2bd0c: r0 = LoadClassIdInstr(r2)
    //     0xc2bd0c: ldur            x0, [x2, #-1]
    //     0xc2bd10: ubfx            x0, x0, #0xc, #0x14
    // 0xc2bd14: stp             x1, x2, [SP]
    // 0xc2bd18: mov             lr, x0
    // 0xc2bd1c: ldr             lr, [x21, lr, lsl #3]
    // 0xc2bd20: blr             lr
    // 0xc2bd24: eor             x1, x0, #0x10
    // 0xc2bd28: mov             x0, x1
    // 0xc2bd2c: LeaveFrame
    //     0xc2bd2c: mov             SP, fp
    //     0xc2bd30: ldp             fp, lr, [SP], #0x10
    // 0xc2bd34: ret
    //     0xc2bd34: ret             
    // 0xc2bd38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bd38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bd3c: b               #0xc2bcf0
  }
  _ createTask(/* No info */) async {
    // ** addr: 0xc2d1b0, size: 0x234
    // 0xc2d1b0: EnterFrame
    //     0xc2d1b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2d1b4: mov             fp, SP
    // 0xc2d1b8: AllocStack(0x50)
    //     0xc2d1b8: sub             SP, SP, #0x50
    // 0xc2d1bc: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xc2d1bc: stur            NULL, [fp, #-8]
    //     0xc2d1c0: stur            x1, [fp, #-0x10]
    //     0xc2d1c4: stur            x2, [fp, #-0x18]
    //     0xc2d1c8: stur            x3, [fp, #-0x20]
    //     0xc2d1cc: stur            x5, [fp, #-0x28]
    //     0xc2d1d0: stur            x6, [fp, #-0x30]
    // 0xc2d1d4: CheckStackOverflow
    //     0xc2d1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2d1d8: cmp             SP, x16
    //     0xc2d1dc: b.ls            #0xc2d3dc
    // 0xc2d1e0: InitAsync() -> Future<ArsCreateTask>
    //     0xc2d1e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10b48] TypeArguments: <ArsCreateTask>
    //     0xc2d1e4: ldr             x0, [x0, #0xb48]
    //     0xc2d1e8: bl              #0x65d990  ; InitAsyncStub
    // 0xc2d1ec: r0 = ArsCreateTask()
    //     0xc2d1ec: bl              #0xb4870c  ; AllocateArsCreateTaskStub -> ArsCreateTask (size=0x20)
    // 0xc2d1f0: mov             x1, x0
    // 0xc2d1f4: r0 = ""
    //     0xc2d1f4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2d1f8: stur            x1, [fp, #-0x38]
    // 0xc2d1fc: StoreField: r1->field_7 = r0
    //     0xc2d1fc: stur            w0, [x1, #7]
    // 0xc2d200: ldur            x2, [fp, #-0x20]
    // 0xc2d204: StoreField: r1->field_f = r2
    //     0xc2d204: stur            w2, [x1, #0xf]
    // 0xc2d208: ldur            x2, [fp, #-0x30]
    // 0xc2d20c: StoreField: r1->field_13 = r2
    //     0xc2d20c: stur            w2, [x1, #0x13]
    // 0xc2d210: ldur            x2, [fp, #-0x28]
    // 0xc2d214: ArrayStore: r1[0] = r2  ; List_4
    //     0xc2d214: stur            w2, [x1, #0x17]
    // 0xc2d218: r0 = _nextLocalId()
    //     0xc2d218: bl              #0xb4861c  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] ::_nextLocalId
    // 0xc2d21c: ldur            x1, [fp, #-0x38]
    // 0xc2d220: StoreField: r1->field_b = r0
    //     0xc2d220: stur            w0, [x1, #0xb]
    //     0xc2d224: ldurb           w16, [x1, #-1]
    //     0xc2d228: ldurb           w17, [x0, #-1]
    //     0xc2d22c: and             x16, x17, x16, lsr #2
    //     0xc2d230: tst             x16, HEAP, lsr #32
    //     0xc2d234: b.eq            #0xc2d23c
    //     0xc2d238: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc2d23c: LoadField: r0 = r1->field_1b
    //     0xc2d23c: ldur            w0, [x1, #0x1b]
    // 0xc2d240: DecompressPointer r0
    //     0xc2d240: add             x0, x0, HEAP, lsl #32
    // 0xc2d244: cmp             w0, NULL
    // 0xc2d248: b.ne            #0xc2d2ac
    // 0xc2d24c: r0 = OfflineAsrRecord()
    //     0xc2d24c: bl              #0xb46e10  ; AllocateOfflineAsrRecordStub -> OfflineAsrRecord (size=0x38)
    // 0xc2d250: mov             x1, x0
    // 0xc2d254: r0 = Instance_OfflineAsrState
    //     0xc2d254: add             x0, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2d258: ldr             x0, [x0, #0x678]
    // 0xc2d25c: StoreField: r1->field_7 = r0
    //     0xc2d25c: stur            w0, [x1, #7]
    // 0xc2d260: StoreField: r1->field_b = rZR
    //     0xc2d260: stur            xzr, [x1, #0xb]
    // 0xc2d264: r0 = Instance_OfflineAsrErrorKind
    //     0xc2d264: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xc2d268: ldr             x0, [x0, #0x680]
    // 0xc2d26c: StoreField: r1->field_13 = r0
    //     0xc2d26c: stur            w0, [x1, #0x13]
    // 0xc2d270: r0 = ""
    //     0xc2d270: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2d274: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2d274: stur            w0, [x1, #0x17]
    // 0xc2d278: StoreField: r1->field_1b = rZR
    //     0xc2d278: stur            xzr, [x1, #0x1b]
    // 0xc2d27c: StoreField: r1->field_23 = rZR
    //     0xc2d27c: stur            xzr, [x1, #0x23]
    // 0xc2d280: StoreField: r1->field_2b = rZR
    //     0xc2d280: stur            xzr, [x1, #0x2b]
    // 0xc2d284: mov             x0, x1
    // 0xc2d288: ldur            x2, [fp, #-0x38]
    // 0xc2d28c: StoreField: r2->field_1b = r0
    //     0xc2d28c: stur            w0, [x2, #0x1b]
    //     0xc2d290: ldurb           w16, [x2, #-1]
    //     0xc2d294: ldurb           w17, [x0, #-1]
    //     0xc2d298: and             x16, x17, x16, lsr #2
    //     0xc2d29c: tst             x16, HEAP, lsr #32
    //     0xc2d2a0: b.eq            #0xc2d2a8
    //     0xc2d2a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc2d2a8: b               #0xc2d2b4
    // 0xc2d2ac: mov             x2, x1
    // 0xc2d2b0: mov             x1, x0
    // 0xc2d2b4: ldur            x0, [fp, #-0x18]
    // 0xc2d2b8: stur            x1, [fp, #-0x20]
    // 0xc2d2bc: r0 = _epochSeconds()
    //     0xc2d2bc: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xc2d2c0: ldur            x1, [fp, #-0x20]
    // 0xc2d2c4: mov             x2, x0
    // 0xc2d2c8: stur            x0, [fp, #-0x40]
    // 0xc2d2cc: r0 = resetForRetry()
    //     0xc2d2cc: bl              #0xc2d3e4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::resetForRetry
    // 0xc2d2d0: ldur            x0, [fp, #-0x18]
    // 0xc2d2d4: LoadField: r2 = r0->field_43
    //     0xc2d2d4: ldur            w2, [x0, #0x43]
    // 0xc2d2d8: DecompressPointer r2
    //     0xc2d2d8: add             x2, x2, HEAP, lsl #32
    // 0xc2d2dc: r1 = <ArsCreateTask>
    //     0xc2d2dc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10b48] TypeArguments: <ArsCreateTask>
    //     0xc2d2e0: ldr             x1, [x1, #0xb48]
    // 0xc2d2e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc2d2e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc2d2e8: r0 = List.from()
    //     0xc2d2e8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xc2d2ec: stur            x0, [fp, #-0x20]
    // 0xc2d2f0: LoadField: r1 = r0->field_b
    //     0xc2d2f0: ldur            w1, [x0, #0xb]
    // 0xc2d2f4: LoadField: r2 = r0->field_f
    //     0xc2d2f4: ldur            w2, [x0, #0xf]
    // 0xc2d2f8: DecompressPointer r2
    //     0xc2d2f8: add             x2, x2, HEAP, lsl #32
    // 0xc2d2fc: LoadField: r3 = r2->field_b
    //     0xc2d2fc: ldur            w3, [x2, #0xb]
    // 0xc2d300: r2 = LoadInt32Instr(r1)
    //     0xc2d300: sbfx            x2, x1, #1, #0x1f
    // 0xc2d304: stur            x2, [fp, #-0x48]
    // 0xc2d308: r1 = LoadInt32Instr(r3)
    //     0xc2d308: sbfx            x1, x3, #1, #0x1f
    // 0xc2d30c: cmp             x2, x1
    // 0xc2d310: b.ne            #0xc2d31c
    // 0xc2d314: mov             x1, x0
    // 0xc2d318: r0 = _growToNextCapacity()
    //     0xc2d318: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc2d31c: ldur            x4, [fp, #-0x18]
    // 0xc2d320: ldur            x3, [fp, #-0x20]
    // 0xc2d324: ldur            x2, [fp, #-0x48]
    // 0xc2d328: add             x0, x2, #1
    // 0xc2d32c: lsl             x1, x0, #1
    // 0xc2d330: StoreField: r3->field_b = r1
    //     0xc2d330: stur            w1, [x3, #0xb]
    // 0xc2d334: LoadField: r1 = r3->field_f
    //     0xc2d334: ldur            w1, [x3, #0xf]
    // 0xc2d338: DecompressPointer r1
    //     0xc2d338: add             x1, x1, HEAP, lsl #32
    // 0xc2d33c: ldur            x0, [fp, #-0x38]
    // 0xc2d340: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc2d340: add             x25, x1, x2, lsl #2
    //     0xc2d344: add             x25, x25, #0xf
    //     0xc2d348: str             w0, [x25]
    //     0xc2d34c: tbz             w0, #0, #0xc2d368
    //     0xc2d350: ldurb           w16, [x1, #-1]
    //     0xc2d354: ldurb           w17, [x0, #-1]
    //     0xc2d358: and             x16, x17, x16, lsr #2
    //     0xc2d35c: tst             x16, HEAP, lsr #32
    //     0xc2d360: b.eq            #0xc2d368
    //     0xc2d364: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc2d368: mov             x0, x3
    // 0xc2d36c: StoreField: r4->field_43 = r0
    //     0xc2d36c: stur            w0, [x4, #0x43]
    //     0xc2d370: ldurb           w16, [x4, #-1]
    //     0xc2d374: ldurb           w17, [x0, #-1]
    //     0xc2d378: and             x16, x17, x16, lsr #2
    //     0xc2d37c: tst             x16, HEAP, lsr #32
    //     0xc2d380: b.eq            #0xc2d388
    //     0xc2d384: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xc2d388: ldur            x1, [fp, #-0x10]
    // 0xc2d38c: mov             x2, x4
    // 0xc2d390: r0 = _persist()
    //     0xc2d390: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xc2d394: mov             x1, x0
    // 0xc2d398: stur            x1, [fp, #-0x28]
    // 0xc2d39c: r0 = Await()
    //     0xc2d39c: bl              #0x65d74c  ; AwaitStub
    // 0xc2d3a0: r0 = _epochSeconds()
    //     0xc2d3a0: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xc2d3a4: r16 = true
    //     0xc2d3a4: add             x16, NULL, #0x20  ; true
    // 0xc2d3a8: str             x16, [SP]
    // 0xc2d3ac: ldur            x1, [fp, #-0x10]
    // 0xc2d3b0: ldur            x2, [fp, #-0x18]
    // 0xc2d3b4: ldur            x3, [fp, #-0x38]
    // 0xc2d3b8: mov             x5, x0
    // 0xc2d3bc: r4 = const [0, 0x5, 0x1, 0x4, pullUpAuth, 0x4, null]
    //     0xc2d3bc: add             x4, PP, #0x63, lsl #12  ; [pp+0x630a0] List(7) [0, 0x5, 0x1, 0x4, "pullUpAuth", 0x4, Null]
    //     0xc2d3c0: ldr             x4, [x4, #0xa0]
    // 0xc2d3c4: r0 = _createTask()
    //     0xc2d3c4: bl              #0xb406c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_createTask
    // 0xc2d3c8: mov             x1, x0
    // 0xc2d3cc: stur            x1, [fp, #-0x10]
    // 0xc2d3d0: r0 = Await()
    //     0xc2d3d0: bl              #0x65d74c  ; AwaitStub
    // 0xc2d3d4: ldur            x0, [fp, #-0x38]
    // 0xc2d3d8: r0 = ReturnAsyncNotFuture()
    //     0xc2d3d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2d3dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2d3e0: b               #0xc2d1e0
  }
  _ retry(/* No info */) async {
    // ** addr: 0xc2fde8, size: 0x11c
    // 0xc2fde8: EnterFrame
    //     0xc2fde8: stp             fp, lr, [SP, #-0x10]!
    //     0xc2fdec: mov             fp, SP
    // 0xc2fdf0: AllocStack(0x40)
    //     0xc2fdf0: sub             SP, SP, #0x40
    // 0xc2fdf4: SetupParameters(OfflineAsrService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc2fdf4: stur            NULL, [fp, #-8]
    //     0xc2fdf8: stur            x1, [fp, #-0x10]
    //     0xc2fdfc: stur            x2, [fp, #-0x18]
    //     0xc2fe00: stur            x3, [fp, #-0x20]
    // 0xc2fe04: CheckStackOverflow
    //     0xc2fe04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2fe08: cmp             SP, x16
    //     0xc2fe0c: b.ls            #0xc2fefc
    // 0xc2fe10: InitAsync() -> Future<void?>
    //     0xc2fe10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc2fe14: bl              #0x65d990  ; InitAsyncStub
    // 0xc2fe18: ldur            x3, [fp, #-0x20]
    // 0xc2fe1c: LoadField: r0 = r3->field_1b
    //     0xc2fe1c: ldur            w0, [x3, #0x1b]
    // 0xc2fe20: DecompressPointer r0
    //     0xc2fe20: add             x0, x0, HEAP, lsl #32
    // 0xc2fe24: cmp             w0, NULL
    // 0xc2fe28: b.ne            #0xc2fe8c
    // 0xc2fe2c: r0 = OfflineAsrRecord()
    //     0xc2fe2c: bl              #0xb46e10  ; AllocateOfflineAsrRecordStub -> OfflineAsrRecord (size=0x38)
    // 0xc2fe30: mov             x1, x0
    // 0xc2fe34: r0 = Instance_OfflineAsrState
    //     0xc2fe34: add             x0, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc2fe38: ldr             x0, [x0, #0x678]
    // 0xc2fe3c: StoreField: r1->field_7 = r0
    //     0xc2fe3c: stur            w0, [x1, #7]
    // 0xc2fe40: StoreField: r1->field_b = rZR
    //     0xc2fe40: stur            xzr, [x1, #0xb]
    // 0xc2fe44: r0 = Instance_OfflineAsrErrorKind
    //     0xc2fe44: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xc2fe48: ldr             x0, [x0, #0x680]
    // 0xc2fe4c: StoreField: r1->field_13 = r0
    //     0xc2fe4c: stur            w0, [x1, #0x13]
    // 0xc2fe50: r0 = ""
    //     0xc2fe50: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2fe54: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2fe54: stur            w0, [x1, #0x17]
    // 0xc2fe58: StoreField: r1->field_1b = rZR
    //     0xc2fe58: stur            xzr, [x1, #0x1b]
    // 0xc2fe5c: StoreField: r1->field_23 = rZR
    //     0xc2fe5c: stur            xzr, [x1, #0x23]
    // 0xc2fe60: StoreField: r1->field_2b = rZR
    //     0xc2fe60: stur            xzr, [x1, #0x2b]
    // 0xc2fe64: mov             x0, x1
    // 0xc2fe68: ldur            x3, [fp, #-0x20]
    // 0xc2fe6c: StoreField: r3->field_1b = r0
    //     0xc2fe6c: stur            w0, [x3, #0x1b]
    //     0xc2fe70: ldurb           w16, [x3, #-1]
    //     0xc2fe74: ldurb           w17, [x0, #-1]
    //     0xc2fe78: and             x16, x17, x16, lsr #2
    //     0xc2fe7c: tst             x16, HEAP, lsr #32
    //     0xc2fe80: b.eq            #0xc2fe88
    //     0xc2fe84: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc2fe88: b               #0xc2fe90
    // 0xc2fe8c: mov             x1, x0
    // 0xc2fe90: stur            x1, [fp, #-0x28]
    // 0xc2fe94: r0 = _epochSeconds()
    //     0xc2fe94: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xc2fe98: ldur            x1, [fp, #-0x28]
    // 0xc2fe9c: mov             x2, x0
    // 0xc2fea0: stur            x0, [fp, #-0x30]
    // 0xc2fea4: r0 = resetForRetry()
    //     0xc2fea4: bl              #0xc2d3e4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::resetForRetry
    // 0xc2fea8: ldur            x1, [fp, #-0x10]
    // 0xc2feac: ldur            x2, [fp, #-0x18]
    // 0xc2feb0: r0 = _persist()
    //     0xc2feb0: bl              #0xb467b0  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_persist
    // 0xc2feb4: mov             x1, x0
    // 0xc2feb8: stur            x1, [fp, #-0x38]
    // 0xc2febc: r0 = Await()
    //     0xc2febc: bl              #0x65d74c  ; AwaitStub
    // 0xc2fec0: r0 = _epochSeconds()
    //     0xc2fec0: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xc2fec4: r16 = true
    //     0xc2fec4: add             x16, NULL, #0x20  ; true
    // 0xc2fec8: str             x16, [SP]
    // 0xc2fecc: ldur            x1, [fp, #-0x10]
    // 0xc2fed0: ldur            x2, [fp, #-0x18]
    // 0xc2fed4: ldur            x3, [fp, #-0x20]
    // 0xc2fed8: mov             x5, x0
    // 0xc2fedc: r4 = const [0, 0x5, 0x1, 0x4, pullUpAuth, 0x4, null]
    //     0xc2fedc: add             x4, PP, #0x63, lsl #12  ; [pp+0x630a0] List(7) [0, 0x5, 0x1, 0x4, "pullUpAuth", 0x4, Null]
    //     0xc2fee0: ldr             x4, [x4, #0xa0]
    // 0xc2fee4: r0 = _createTask()
    //     0xc2fee4: bl              #0xb406c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_createTask
    // 0xc2fee8: mov             x1, x0
    // 0xc2feec: stur            x1, [fp, #-0x10]
    // 0xc2fef0: r0 = Await()
    //     0xc2fef0: bl              #0x65d74c  ; AwaitStub
    // 0xc2fef4: r0 = Null
    //     0xc2fef4: mov             x0, NULL
    // 0xc2fef8: r0 = ReturnAsyncNotFuture()
    //     0xc2fef8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc2fefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2fefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2ff00: b               #0xc2fe10
  }
  _ refresh(/* No info */) async {
    // ** addr: 0xc300d8, size: 0x134
    // 0xc300d8: EnterFrame
    //     0xc300d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc300dc: mov             fp, SP
    // 0xc300e0: AllocStack(0x30)
    //     0xc300e0: sub             SP, SP, #0x30
    // 0xc300e4: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc300e4: stur            NULL, [fp, #-8]
    //     0xc300e8: stur            x1, [fp, #-0x10]
    //     0xc300ec: mov             x16, x2
    //     0xc300f0: mov             x2, x1
    //     0xc300f4: mov             x1, x16
    //     0xc300f8: stur            x1, [fp, #-0x18]
    //     0xc300fc: stur            x3, [fp, #-0x20]
    // 0xc30100: CheckStackOverflow
    //     0xc30100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30104: cmp             SP, x16
    //     0xc30108: b.ls            #0xc30204
    // 0xc3010c: InitAsync() -> Future<void?>
    //     0xc3010c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc30110: bl              #0x65d990  ; InitAsyncStub
    // 0xc30114: ldur            x3, [fp, #-0x20]
    // 0xc30118: LoadField: r1 = r3->field_7
    //     0xc30118: ldur            w1, [x3, #7]
    // 0xc3011c: DecompressPointer r1
    //     0xc3011c: add             x1, x1, HEAP, lsl #32
    // 0xc30120: r0 = trim()
    //     0xc30120: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc30124: LoadField: r1 = r0->field_7
    //     0xc30124: ldur            w1, [x0, #7]
    // 0xc30128: cbz             w1, #0xc301c0
    // 0xc3012c: ldur            x4, [fp, #-0x10]
    // 0xc30130: ldur            x0, [fp, #-0x20]
    // 0xc30134: LoadField: r1 = r4->field_3b
    //     0xc30134: ldur            w1, [x4, #0x3b]
    // 0xc30138: DecompressPointer r1
    //     0xc30138: add             x1, x1, HEAP, lsl #32
    // 0xc3013c: LoadField: r2 = r0->field_7
    //     0xc3013c: ldur            w2, [x0, #7]
    // 0xc30140: DecompressPointer r2
    //     0xc30140: add             x2, x2, HEAP, lsl #32
    // 0xc30144: ldur            x3, [fp, #-0x18]
    // 0xc30148: r0 = []=()
    //     0xc30148: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc3014c: ldur            x3, [fp, #-0x20]
    // 0xc30150: LoadField: r2 = r3->field_7
    //     0xc30150: ldur            w2, [x3, #7]
    // 0xc30154: DecompressPointer r2
    //     0xc30154: add             x2, x2, HEAP, lsl #32
    // 0xc30158: r1 = Instance_StarburstOfflineAsrSdk
    //     0xc30158: add             x1, PP, #0xd, lsl #12  ; [pp+0xd6b0] Obj!StarburstOfflineAsrSdk@e7d5c1
    //     0xc3015c: ldr             x1, [x1, #0x6b0]
    // 0xc30160: r0 = addQueryTaskId()
    //     0xc30160: bl              #0xb3fe9c  ; [package:roselink/modules/record_opus/asr/offline_asr_sdk.dart] StarburstOfflineAsrSdk::addQueryTaskId
    // 0xc30164: mov             x1, x0
    // 0xc30168: stur            x1, [fp, #-0x28]
    // 0xc3016c: r0 = Await()
    //     0xc3016c: bl              #0x65d74c  ; AwaitStub
    // 0xc30170: ldur            x1, [fp, #-0x10]
    // 0xc30174: LoadField: r0 = r1->field_37
    //     0xc30174: ldur            w0, [x1, #0x37]
    // 0xc30178: DecompressPointer r0
    //     0xc30178: add             x0, x0, HEAP, lsl #32
    // 0xc3017c: mov             x1, x0
    // 0xc30180: stur            x0, [fp, #-0x28]
    // 0xc30184: r0 = value()
    //     0xc30184: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc30188: r1 = LoadInt32Instr(r0)
    //     0xc30188: sbfx            x1, x0, #1, #0x1f
    //     0xc3018c: tbz             w0, #0, #0xc30194
    //     0xc30190: ldur            x1, [x0, #7]
    // 0xc30194: add             x2, x1, #1
    // 0xc30198: r0 = BoxInt64Instr(r2)
    //     0xc30198: sbfiz           x0, x2, #1, #0x1f
    //     0xc3019c: cmp             x2, x0, asr #1
    //     0xc301a0: b.eq            #0xc301ac
    //     0xc301a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc301a8: stur            x2, [x0, #7]
    // 0xc301ac: ldur            x1, [fp, #-0x28]
    // 0xc301b0: mov             x2, x0
    // 0xc301b4: r0 = value=()
    //     0xc301b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc301b8: r0 = Null
    //     0xc301b8: mov             x0, NULL
    // 0xc301bc: r0 = ReturnAsyncNotFuture()
    //     0xc301bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc301c0: ldur            x1, [fp, #-0x10]
    // 0xc301c4: ldur            x3, [fp, #-0x20]
    // 0xc301c8: r0 = _epochSeconds()
    //     0xc301c8: bl              #0xb46e1c  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] ::_epochSeconds
    // 0xc301cc: r16 = true
    //     0xc301cc: add             x16, NULL, #0x20  ; true
    // 0xc301d0: str             x16, [SP]
    // 0xc301d4: ldur            x1, [fp, #-0x10]
    // 0xc301d8: ldur            x2, [fp, #-0x18]
    // 0xc301dc: ldur            x3, [fp, #-0x20]
    // 0xc301e0: mov             x5, x0
    // 0xc301e4: r4 = const [0, 0x5, 0x1, 0x4, pullUpAuth, 0x4, null]
    //     0xc301e4: add             x4, PP, #0x63, lsl #12  ; [pp+0x630a0] List(7) [0, 0x5, 0x1, 0x4, "pullUpAuth", 0x4, Null]
    //     0xc301e8: ldr             x4, [x4, #0xa0]
    // 0xc301ec: r0 = _createTask()
    //     0xc301ec: bl              #0xb406c8  ; [package:roselink/modules/record_opus/asr/offline_asr_service.dart] OfflineAsrService::_createTask
    // 0xc301f0: mov             x1, x0
    // 0xc301f4: stur            x1, [fp, #-0x10]
    // 0xc301f8: r0 = Await()
    //     0xc301f8: bl              #0x65d74c  ; AwaitStub
    // 0xc301fc: r0 = Null
    //     0xc301fc: mov             x0, NULL
    // 0xc30200: r0 = ReturnAsyncNotFuture()
    //     0xc30200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc30204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc30204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc30208: b               #0xc3010c
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10c30, size: 0x6c
    // 0xe10c30: EnterFrame
    //     0xe10c30: stp             fp, lr, [SP, #-0x10]!
    //     0xe10c34: mov             fp, SP
    // 0xe10c38: AllocStack(0x8)
    //     0xe10c38: sub             SP, SP, #8
    // 0xe10c3c: SetupParameters(OfflineAsrService this /* r1 => r2, fp-0x8 */)
    //     0xe10c3c: mov             x2, x1
    //     0xe10c40: stur            x1, [fp, #-8]
    // 0xe10c44: CheckStackOverflow
    //     0xe10c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe10c48: cmp             SP, x16
    //     0xe10c4c: b.ls            #0xe10c94
    // 0xe10c50: LoadField: r1 = r2->field_3f
    //     0xe10c50: ldur            w1, [x2, #0x3f]
    // 0xe10c54: DecompressPointer r1
    //     0xe10c54: add             x1, x1, HEAP, lsl #32
    // 0xe10c58: cmp             w1, NULL
    // 0xe10c5c: b.ne            #0xe10c68
    // 0xe10c60: mov             x1, x2
    // 0xe10c64: b               #0xe10c80
    // 0xe10c68: r0 = LoadClassIdInstr(r1)
    //     0xe10c68: ldur            x0, [x1, #-1]
    //     0xe10c6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe10c70: r0 = GDT[cid_x0 + -0xb12]()
    //     0xe10c70: sub             lr, x0, #0xb12
    //     0xe10c74: ldr             lr, [x21, lr, lsl #3]
    //     0xe10c78: blr             lr
    // 0xe10c7c: ldur            x1, [fp, #-8]
    // 0xe10c80: StoreField: r1->field_3f = rNULL
    //     0xe10c80: stur            NULL, [x1, #0x3f]
    // 0xe10c84: r0 = Null
    //     0xe10c84: mov             x0, NULL
    // 0xe10c88: LeaveFrame
    //     0xe10c88: mov             SP, fp
    //     0xe10c8c: ldp             fp, lr, [SP], #0x10
    // 0xe10c90: ret
    //     0xe10c90: ret             
    // 0xe10c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10c98: b               #0xe10c50
  }
}
