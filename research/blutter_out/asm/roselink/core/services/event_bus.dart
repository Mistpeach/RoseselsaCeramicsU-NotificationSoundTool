// lib: , url: package:roselink/core/services/event_bus.dart

// class id: 1050056, size: 0x8
class :: {

  static late EventBus bus; // offset: 0x15c4

  static EventBus bus() {
    // ** addr: 0x7d999c, size: 0x48
    // 0x7d999c: EnterFrame
    //     0x7d999c: stp             fp, lr, [SP, #-0x10]!
    //     0x7d99a0: mov             fp, SP
    // 0x7d99a4: CheckStackOverflow
    //     0x7d99a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d99a8: cmp             SP, x16
    //     0x7d99ac: b.ls            #0x7d99dc
    // 0x7d99b0: r0 = LoadStaticField(0x15c0)
    //     0x7d99b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d99b4: ldr             x0, [x0, #0x2b80]
    // 0x7d99b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d99bc: cmp             w0, w16
    // 0x7d99c0: b.ne            #0x7d99d0
    // 0x7d99c4: r2 = _singleton
    //     0x7d99c4: add             x2, PP, #0x12, lsl #12  ; [pp+0x127f0] Field <EventBus._singleton@1665270905>: static late final (offset: 0x15c0)
    //     0x7d99c8: ldr             x2, [x2, #0x7f0]
    // 0x7d99cc: r0 = InitLateFinalStaticField()
    //     0x7d99cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d99d0: LeaveFrame
    //     0x7d99d0: mov             SP, fp
    //     0x7d99d4: ldp             fp, lr, [SP], #0x10
    // 0x7d99d8: ret
    //     0x7d99d8: ret             
    // 0x7d99dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d99dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d99e0: b               #0x7d99b0
  }
}

// class id: 844, size: 0xc, field offset: 0x8
class EventBus extends Object {

  static late final EventBus _singleton; // offset: 0x15c0

  _ off(/* No info */) {
    // ** addr: 0x7d90e8, size: 0x180
    // 0x7d90e8: EnterFrame
    //     0x7d90e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d90ec: mov             fp, SP
    // 0x7d90f0: AllocStack(0x20)
    //     0x7d90f0: sub             SP, SP, #0x20
    // 0x7d90f4: SetupParameters(EventBus this /* r2 => r0, fp-0x18 */, [dynamic _ = Null /* r3, fp-0x10 */])
    //     0x7d90f4: mov             x0, x2
    //     0x7d90f8: stur            x2, [fp, #-0x18]
    //     0x7d90fc: ldur            w2, [x4, #0x13]
    //     0x7d9100: sub             x3, x2, #4
    //     0x7d9104: cmp             w3, #2
    //     0x7d9108: b.lt            #0x7d911c
    //     0x7d910c: add             x2, fp, w3, sxtw #2
    //     0x7d9110: ldr             x2, [x2, #8]
    //     0x7d9114: mov             x3, x2
    //     0x7d9118: b               #0x7d9120
    //     0x7d911c: mov             x3, NULL
    //     0x7d9120: stur            x3, [fp, #-0x10]
    // 0x7d9124: CheckStackOverflow
    //     0x7d9124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d9128: cmp             SP, x16
    //     0x7d912c: b.ls            #0x7d9260
    // 0x7d9130: LoadField: r4 = r1->field_7
    //     0x7d9130: ldur            w4, [x1, #7]
    // 0x7d9134: DecompressPointer r4
    //     0x7d9134: add             x4, x4, HEAP, lsl #32
    // 0x7d9138: mov             x1, x4
    // 0x7d913c: mov             x2, x0
    // 0x7d9140: stur            x4, [fp, #-8]
    // 0x7d9144: r0 = _getValueOrData()
    //     0x7d9144: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d9148: ldur            x3, [fp, #-8]
    // 0x7d914c: LoadField: r1 = r3->field_f
    //     0x7d914c: ldur            w1, [x3, #0xf]
    // 0x7d9150: DecompressPointer r1
    //     0x7d9150: add             x1, x1, HEAP, lsl #32
    // 0x7d9154: cmp             w1, w0
    // 0x7d9158: b.ne            #0x7d9164
    // 0x7d915c: r1 = Null
    //     0x7d915c: mov             x1, NULL
    // 0x7d9160: b               #0x7d9168
    // 0x7d9164: mov             x1, x0
    // 0x7d9168: cmp             w1, NULL
    // 0x7d916c: b.ne            #0x7d9180
    // 0x7d9170: r0 = Null
    //     0x7d9170: mov             x0, NULL
    // 0x7d9174: LeaveFrame
    //     0x7d9174: mov             SP, fp
    //     0x7d9178: ldp             fp, lr, [SP], #0x10
    // 0x7d917c: ret
    //     0x7d917c: ret             
    // 0x7d9180: ldur            x2, [fp, #-0x10]
    // 0x7d9184: cmp             w2, NULL
    // 0x7d9188: b.ne            #0x7d9234
    // 0x7d918c: LoadField: r4 = r3->field_7
    //     0x7d918c: ldur            w4, [x3, #7]
    // 0x7d9190: DecompressPointer r4
    //     0x7d9190: add             x4, x4, HEAP, lsl #32
    // 0x7d9194: ldur            x0, [fp, #-0x18]
    // 0x7d9198: mov             x2, x4
    // 0x7d919c: stur            x4, [fp, #-0x20]
    // 0x7d91a0: r1 = Null
    //     0x7d91a0: mov             x1, NULL
    // 0x7d91a4: cmp             w2, NULL
    // 0x7d91a8: b.eq            #0x7d91c8
    // 0x7d91ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7d91ac: ldur            w4, [x2, #0x17]
    // 0x7d91b0: DecompressPointer r4
    //     0x7d91b0: add             x4, x4, HEAP, lsl #32
    // 0x7d91b4: r8 = X0
    //     0x7d91b4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7d91b8: LoadField: r9 = r4->field_7
    //     0x7d91b8: ldur            x9, [x4, #7]
    // 0x7d91bc: r3 = Null
    //     0x7d91bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x127c8] Null
    //     0x7d91c0: ldr             x3, [x3, #0x7c8]
    // 0x7d91c4: blr             x9
    // 0x7d91c8: ldur            x2, [fp, #-0x20]
    // 0x7d91cc: r0 = Null
    //     0x7d91cc: mov             x0, NULL
    // 0x7d91d0: r1 = Null
    //     0x7d91d0: mov             x1, NULL
    // 0x7d91d4: cmp             w2, NULL
    // 0x7d91d8: b.eq            #0x7d91f8
    // 0x7d91dc: LoadField: r4 = r2->field_1b
    //     0x7d91dc: ldur            w4, [x2, #0x1b]
    // 0x7d91e0: DecompressPointer r4
    //     0x7d91e0: add             x4, x4, HEAP, lsl #32
    // 0x7d91e4: r8 = X1
    //     0x7d91e4: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x7d91e8: LoadField: r9 = r4->field_7
    //     0x7d91e8: ldur            x9, [x4, #7]
    // 0x7d91ec: r3 = Null
    //     0x7d91ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x127d8] Null
    //     0x7d91f0: ldr             x3, [x3, #0x7d8]
    // 0x7d91f4: blr             x9
    // 0x7d91f8: ldur            x1, [fp, #-8]
    // 0x7d91fc: ldur            x2, [fp, #-0x18]
    // 0x7d9200: r0 = _hashCode()
    //     0x7d9200: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7d9204: mov             x2, x0
    // 0x7d9208: r0 = BoxInt64Instr(r2)
    //     0x7d9208: sbfiz           x0, x2, #1, #0x1f
    //     0x7d920c: cmp             x2, x0, asr #1
    //     0x7d9210: b.eq            #0x7d921c
    //     0x7d9214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7d9218: stur            x2, [x0, #7]
    // 0x7d921c: ldur            x1, [fp, #-8]
    // 0x7d9220: ldur            x2, [fp, #-0x18]
    // 0x7d9224: mov             x5, x0
    // 0x7d9228: r3 = Null
    //     0x7d9228: mov             x3, NULL
    // 0x7d922c: r0 = _set()
    //     0x7d922c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7d9230: b               #0x7d9250
    // 0x7d9234: r0 = LoadClassIdInstr(r1)
    //     0x7d9234: ldur            x0, [x1, #-1]
    //     0x7d9238: ubfx            x0, x0, #0xc, #0x14
    // 0x7d923c: r0 = GDT[cid_x0 + 0x1383f]()
    //     0x7d923c: movz            x17, #0x383f
    //     0x7d9240: movk            x17, #0x1, lsl #16
    //     0x7d9244: add             lr, x0, x17
    //     0x7d9248: ldr             lr, [x21, lr, lsl #3]
    //     0x7d924c: blr             lr
    // 0x7d9250: r0 = Null
    //     0x7d9250: mov             x0, NULL
    // 0x7d9254: LeaveFrame
    //     0x7d9254: mov             SP, fp
    //     0x7d9258: ldp             fp, lr, [SP], #0x10
    // 0x7d925c: ret
    //     0x7d925c: ret             
    // 0x7d9260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9260: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9264: b               #0x7d9130
  }
  static EventBus _singleton() {
    // ** addr: 0x7d99e4, size: 0x50
    // 0x7d99e4: EnterFrame
    //     0x7d99e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d99e8: mov             fp, SP
    // 0x7d99ec: AllocStack(0x18)
    //     0x7d99ec: sub             SP, SP, #0x18
    // 0x7d99f0: CheckStackOverflow
    //     0x7d99f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d99f4: cmp             SP, x16
    //     0x7d99f8: b.ls            #0x7d9a2c
    // 0x7d99fc: r16 = <Object, List<(dynamic this, dynamic) => void?>?>
    //     0x7d99fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x127f8] TypeArguments: <Object, List<(dynamic this, dynamic) => void?>?>
    //     0x7d9a00: ldr             x16, [x16, #0x7f8]
    // 0x7d9a04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7d9a08: stp             lr, x16, [SP]
    // 0x7d9a0c: r0 = Map._fromLiteral()
    //     0x7d9a0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7d9a10: stur            x0, [fp, #-8]
    // 0x7d9a14: r0 = EventBus()
    //     0x7d9a14: bl              #0x7d9a34  ; AllocateEventBusStub -> EventBus (size=0xc)
    // 0x7d9a18: ldur            x1, [fp, #-8]
    // 0x7d9a1c: StoreField: r0->field_7 = r1
    //     0x7d9a1c: stur            w1, [x0, #7]
    // 0x7d9a20: LeaveFrame
    //     0x7d9a20: mov             SP, fp
    //     0x7d9a24: ldp             fp, lr, [SP], #0x10
    // 0x7d9a28: ret
    //     0x7d9a28: ret             
    // 0x7d9a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d9a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d9a30: b               #0x7d99fc
  }
  _ emit(/* No info */) {
    // ** addr: 0xb60f94, size: 0x11c
    // 0xb60f94: EnterFrame
    //     0xb60f94: stp             fp, lr, [SP, #-0x10]!
    //     0xb60f98: mov             fp, SP
    // 0xb60f9c: AllocStack(0x28)
    //     0xb60f9c: sub             SP, SP, #0x28
    // 0xb60fa0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb60fa0: stur            x3, [fp, #-0x10]
    // 0xb60fa4: CheckStackOverflow
    //     0xb60fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb60fa8: cmp             SP, x16
    //     0xb60fac: b.ls            #0xb610a0
    // 0xb60fb0: LoadField: r0 = r1->field_7
    //     0xb60fb0: ldur            w0, [x1, #7]
    // 0xb60fb4: DecompressPointer r0
    //     0xb60fb4: add             x0, x0, HEAP, lsl #32
    // 0xb60fb8: mov             x1, x0
    // 0xb60fbc: stur            x0, [fp, #-8]
    // 0xb60fc0: r0 = _getValueOrData()
    //     0xb60fc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb60fc4: mov             x1, x0
    // 0xb60fc8: ldur            x0, [fp, #-8]
    // 0xb60fcc: LoadField: r2 = r0->field_f
    //     0xb60fcc: ldur            w2, [x0, #0xf]
    // 0xb60fd0: DecompressPointer r2
    //     0xb60fd0: add             x2, x2, HEAP, lsl #32
    // 0xb60fd4: cmp             w2, w1
    // 0xb60fd8: b.ne            #0xb60fe0
    // 0xb60fdc: r1 = Null
    //     0xb60fdc: mov             x1, NULL
    // 0xb60fe0: stur            x1, [fp, #-8]
    // 0xb60fe4: cmp             w1, NULL
    // 0xb60fe8: b.ne            #0xb60ffc
    // 0xb60fec: r0 = Null
    //     0xb60fec: mov             x0, NULL
    // 0xb60ff0: LeaveFrame
    //     0xb60ff0: mov             SP, fp
    //     0xb60ff4: ldp             fp, lr, [SP], #0x10
    // 0xb60ff8: ret
    //     0xb60ff8: ret             
    // 0xb60ffc: r0 = LoadClassIdInstr(r1)
    //     0xb60ffc: ldur            x0, [x1, #-1]
    //     0xb61000: ubfx            x0, x0, #0xc, #0x14
    // 0xb61004: str             x1, [SP]
    // 0xb61008: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xb61008: movz            x17, #0xc44a
    //     0xb6100c: add             lr, x0, x17
    //     0xb61010: ldr             lr, [x21, lr, lsl #3]
    //     0xb61014: blr             lr
    // 0xb61018: r1 = LoadInt32Instr(r0)
    //     0xb61018: sbfx            x1, x0, #1, #0x1f
    // 0xb6101c: sub             x0, x1, #1
    // 0xb61020: mov             x3, x0
    // 0xb61024: ldur            x2, [fp, #-8]
    // 0xb61028: stur            x3, [fp, #-0x18]
    // 0xb6102c: CheckStackOverflow
    //     0xb6102c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61030: cmp             SP, x16
    //     0xb61034: b.ls            #0xb610a8
    // 0xb61038: cmn             x3, #1
    // 0xb6103c: b.le            #0xb61090
    // 0xb61040: r0 = BoxInt64Instr(r3)
    //     0xb61040: sbfiz           x0, x3, #1, #0x1f
    //     0xb61044: cmp             x3, x0, asr #1
    //     0xb61048: b.eq            #0xb61054
    //     0xb6104c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb61050: stur            x3, [x0, #7]
    // 0xb61054: r1 = LoadClassIdInstr(r2)
    //     0xb61054: ldur            x1, [x2, #-1]
    //     0xb61058: ubfx            x1, x1, #0xc, #0x14
    // 0xb6105c: stp             x0, x2, [SP]
    // 0xb61060: mov             x0, x1
    // 0xb61064: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb61064: sub             lr, x0, #0xf20
    //     0xb61068: ldr             lr, [x21, lr, lsl #3]
    //     0xb6106c: blr             lr
    // 0xb61070: ldur            x16, [fp, #-0x10]
    // 0xb61074: stp             x16, x0, [SP]
    // 0xb61078: ClosureCall
    //     0xb61078: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb6107c: ldur            x2, [x0, #0x1f]
    //     0xb61080: blr             x2
    // 0xb61084: ldur            x1, [fp, #-0x18]
    // 0xb61088: sub             x3, x1, #1
    // 0xb6108c: b               #0xb61024
    // 0xb61090: r0 = Null
    //     0xb61090: mov             x0, NULL
    // 0xb61094: LeaveFrame
    //     0xb61094: mov             SP, fp
    //     0xb61098: ldp             fp, lr, [SP], #0x10
    // 0xb6109c: ret
    //     0xb6109c: ret             
    // 0xb610a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb610a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb610a4: b               #0xb60fb0
    // 0xb610a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb610a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb610ac: b               #0xb61038
  }
  _ on(/* No info */) {
    // ** addr: 0xb67434, size: 0x194
    // 0xb67434: EnterFrame
    //     0xb67434: stp             fp, lr, [SP, #-0x10]!
    //     0xb67438: mov             fp, SP
    // 0xb6743c: AllocStack(0x38)
    //     0xb6743c: sub             SP, SP, #0x38
    // 0xb67440: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb67440: mov             x0, x2
    //     0xb67444: stur            x2, [fp, #-0x10]
    //     0xb67448: stur            x3, [fp, #-0x18]
    // 0xb6744c: CheckStackOverflow
    //     0xb6744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb67450: cmp             SP, x16
    //     0xb67454: b.ls            #0xb675bc
    // 0xb67458: LoadField: r4 = r1->field_7
    //     0xb67458: ldur            w4, [x1, #7]
    // 0xb6745c: DecompressPointer r4
    //     0xb6745c: add             x4, x4, HEAP, lsl #32
    // 0xb67460: mov             x1, x4
    // 0xb67464: mov             x2, x0
    // 0xb67468: stur            x4, [fp, #-8]
    // 0xb6746c: r0 = _getValueOrData()
    //     0xb6746c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb67470: mov             x1, x0
    // 0xb67474: ldur            x0, [fp, #-8]
    // 0xb67478: LoadField: r2 = r0->field_f
    //     0xb67478: ldur            w2, [x0, #0xf]
    // 0xb6747c: DecompressPointer r2
    //     0xb6747c: add             x2, x2, HEAP, lsl #32
    // 0xb67480: cmp             w2, w1
    // 0xb67484: b.eq            #0xb67490
    // 0xb67488: cmp             w1, NULL
    // 0xb6748c: b.ne            #0xb67550
    // 0xb67490: r1 = <(dynamic this, dynamic) => void?>
    //     0xb67490: add             x1, PP, #0x14, lsl #12  ; [pp+0x14590] TypeArguments: <(dynamic this, dynamic) => void?>
    //     0xb67494: ldr             x1, [x1, #0x590]
    // 0xb67498: r2 = 0
    //     0xb67498: movz            x2, #0
    // 0xb6749c: r0 = _GrowableList()
    //     0xb6749c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb674a0: mov             x4, x0
    // 0xb674a4: ldur            x3, [fp, #-8]
    // 0xb674a8: stur            x4, [fp, #-0x28]
    // 0xb674ac: LoadField: r5 = r3->field_7
    //     0xb674ac: ldur            w5, [x3, #7]
    // 0xb674b0: DecompressPointer r5
    //     0xb674b0: add             x5, x5, HEAP, lsl #32
    // 0xb674b4: ldur            x0, [fp, #-0x10]
    // 0xb674b8: mov             x2, x5
    // 0xb674bc: stur            x5, [fp, #-0x20]
    // 0xb674c0: r1 = Null
    //     0xb674c0: mov             x1, NULL
    // 0xb674c4: cmp             w2, NULL
    // 0xb674c8: b.eq            #0xb674e8
    // 0xb674cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb674cc: ldur            w4, [x2, #0x17]
    // 0xb674d0: DecompressPointer r4
    //     0xb674d0: add             x4, x4, HEAP, lsl #32
    // 0xb674d4: r8 = X0
    //     0xb674d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb674d8: LoadField: r9 = r4->field_7
    //     0xb674d8: ldur            x9, [x4, #7]
    // 0xb674dc: r3 = Null
    //     0xb674dc: add             x3, PP, #0x14, lsl #12  ; [pp+0x14598] Null
    //     0xb674e0: ldr             x3, [x3, #0x598]
    // 0xb674e4: blr             x9
    // 0xb674e8: ldur            x0, [fp, #-0x28]
    // 0xb674ec: ldur            x2, [fp, #-0x20]
    // 0xb674f0: r1 = Null
    //     0xb674f0: mov             x1, NULL
    // 0xb674f4: cmp             w2, NULL
    // 0xb674f8: b.eq            #0xb67518
    // 0xb674fc: LoadField: r4 = r2->field_1b
    //     0xb674fc: ldur            w4, [x2, #0x1b]
    // 0xb67500: DecompressPointer r4
    //     0xb67500: add             x4, x4, HEAP, lsl #32
    // 0xb67504: r8 = X1
    //     0xb67504: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0xb67508: LoadField: r9 = r4->field_7
    //     0xb67508: ldur            x9, [x4, #7]
    // 0xb6750c: r3 = Null
    //     0xb6750c: add             x3, PP, #0x14, lsl #12  ; [pp+0x145a8] Null
    //     0xb67510: ldr             x3, [x3, #0x5a8]
    // 0xb67514: blr             x9
    // 0xb67518: ldur            x1, [fp, #-8]
    // 0xb6751c: ldur            x2, [fp, #-0x10]
    // 0xb67520: r0 = _hashCode()
    //     0xb67520: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb67524: mov             x2, x0
    // 0xb67528: r0 = BoxInt64Instr(r2)
    //     0xb67528: sbfiz           x0, x2, #1, #0x1f
    //     0xb6752c: cmp             x2, x0, asr #1
    //     0xb67530: b.eq            #0xb6753c
    //     0xb67534: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb67538: stur            x2, [x0, #7]
    // 0xb6753c: ldur            x1, [fp, #-8]
    // 0xb67540: ldur            x2, [fp, #-0x10]
    // 0xb67544: ldur            x3, [fp, #-0x28]
    // 0xb67548: mov             x5, x0
    // 0xb6754c: r0 = _set()
    //     0xb6754c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb67550: ldur            x0, [fp, #-8]
    // 0xb67554: mov             x1, x0
    // 0xb67558: ldur            x2, [fp, #-0x10]
    // 0xb6755c: r0 = _getValueOrData()
    //     0xb6755c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb67560: mov             x1, x0
    // 0xb67564: ldur            x0, [fp, #-8]
    // 0xb67568: LoadField: r2 = r0->field_f
    //     0xb67568: ldur            w2, [x0, #0xf]
    // 0xb6756c: DecompressPointer r2
    //     0xb6756c: add             x2, x2, HEAP, lsl #32
    // 0xb67570: cmp             w2, w1
    // 0xb67574: b.ne            #0xb67580
    // 0xb67578: r0 = Null
    //     0xb67578: mov             x0, NULL
    // 0xb6757c: b               #0xb67584
    // 0xb67580: mov             x0, x1
    // 0xb67584: cmp             w0, NULL
    // 0xb67588: b.eq            #0xb675c4
    // 0xb6758c: r1 = LoadClassIdInstr(r0)
    //     0xb6758c: ldur            x1, [x0, #-1]
    //     0xb67590: ubfx            x1, x1, #0xc, #0x14
    // 0xb67594: ldur            x16, [fp, #-0x18]
    // 0xb67598: stp             x16, x0, [SP]
    // 0xb6759c: mov             x0, x1
    // 0xb675a0: r0 = GDT[cid_x0 + -0xcca]()
    //     0xb675a0: sub             lr, x0, #0xcca
    //     0xb675a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb675a8: blr             lr
    // 0xb675ac: r0 = Null
    //     0xb675ac: mov             x0, NULL
    // 0xb675b0: LeaveFrame
    //     0xb675b0: mov             SP, fp
    //     0xb675b4: ldp             fp, lr, [SP], #0x10
    // 0xb675b8: ret
    //     0xb675b8: ret             
    // 0xb675bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb675bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb675c0: b               #0xb67458
    // 0xb675c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb675c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
