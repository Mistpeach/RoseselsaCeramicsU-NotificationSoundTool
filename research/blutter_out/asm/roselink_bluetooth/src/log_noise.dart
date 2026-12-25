// lib: , url: package:roselink_bluetooth/src/log_noise.dart

// class id: 1050567, size: 0x8
class :: {

  static String logBrief(Object?) {
    // ** addr: 0x1017568, size: 0x108
    // 0x1017568: EnterFrame
    //     0x1017568: stp             fp, lr, [SP, #-0x10]!
    //     0x101756c: mov             fp, SP
    // 0x1017570: AllocStack(0x20)
    //     0x1017570: sub             SP, SP, #0x20
    // 0x1017574: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x1017574: mov             x0, x1
    //     0x1017578: stur            x1, [fp, #-0x10]
    // 0x101757c: CheckStackOverflow
    //     0x101757c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1017580: cmp             SP, x16
    //     0x1017584: b.ls            #0x1017668
    // 0x1017588: LoadField: r3 = r0->field_7
    //     0x1017588: ldur            w3, [x0, #7]
    // 0x101758c: stur            x3, [fp, #-8]
    // 0x1017590: r1 = LoadInt32Instr(r3)
    //     0x1017590: sbfx            x1, x3, #1, #0x1f
    // 0x1017594: cmp             x1, #0x20
    // 0x1017598: b.gt            #0x10175dc
    // 0x101759c: r1 = Null
    //     0x101759c: mov             x1, NULL
    // 0x10175a0: r2 = 8
    //     0x10175a0: movz            x2, #0x8
    // 0x10175a4: r0 = AllocateArray()
    //     0x10175a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10175a8: r16 = "len="
    //     0x10175a8: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0x10175ac: StoreField: r0->field_f = r16
    //     0x10175ac: stur            w16, [x0, #0xf]
    // 0x10175b0: ldur            x3, [fp, #-8]
    // 0x10175b4: StoreField: r0->field_13 = r3
    //     0x10175b4: stur            w3, [x0, #0x13]
    // 0x10175b8: r16 = " head="
    //     0x10175b8: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0x10175bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10175bc: stur            w16, [x0, #0x17]
    // 0x10175c0: ldur            x4, [fp, #-0x10]
    // 0x10175c4: StoreField: r0->field_1b = r4
    //     0x10175c4: stur            w4, [x0, #0x1b]
    // 0x10175c8: str             x0, [SP]
    // 0x10175cc: r0 = _interpolate()
    //     0x10175cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10175d0: LeaveFrame
    //     0x10175d0: mov             SP, fp
    //     0x10175d4: ldp             fp, lr, [SP], #0x10
    // 0x10175d8: ret
    //     0x10175d8: ret             
    // 0x10175dc: mov             x4, x0
    // 0x10175e0: r1 = Null
    //     0x10175e0: mov             x1, NULL
    // 0x10175e4: r2 = 10
    //     0x10175e4: movz            x2, #0xa
    // 0x10175e8: r0 = AllocateArray()
    //     0x10175e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10175ec: stur            x0, [fp, #-0x18]
    // 0x10175f0: r16 = "len="
    //     0x10175f0: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0x10175f4: StoreField: r0->field_f = r16
    //     0x10175f4: stur            w16, [x0, #0xf]
    // 0x10175f8: ldur            x1, [fp, #-8]
    // 0x10175fc: StoreField: r0->field_13 = r1
    //     0x10175fc: stur            w1, [x0, #0x13]
    // 0x1017600: r16 = " head="
    //     0x1017600: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0x1017604: ArrayStore: r0[0] = r16  ; List_4
    //     0x1017604: stur            w16, [x0, #0x17]
    // 0x1017608: r16 = 64
    //     0x1017608: movz            x16, #0x40
    // 0x101760c: str             x16, [SP]
    // 0x1017610: ldur            x1, [fp, #-0x10]
    // 0x1017614: r2 = 0
    //     0x1017614: movz            x2, #0
    // 0x1017618: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1017618: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x101761c: r0 = substring()
    //     0x101761c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1017620: ldur            x1, [fp, #-0x18]
    // 0x1017624: ArrayStore: r1[3] = r0  ; List_4
    //     0x1017624: add             x25, x1, #0x1b
    //     0x1017628: str             w0, [x25]
    //     0x101762c: tbz             w0, #0, #0x1017648
    //     0x1017630: ldurb           w16, [x1, #-1]
    //     0x1017634: ldurb           w17, [x0, #-1]
    //     0x1017638: and             x16, x17, x16, lsr #2
    //     0x101763c: tst             x16, HEAP, lsr #32
    //     0x1017640: b.eq            #0x1017648
    //     0x1017644: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1017648: ldur            x0, [fp, #-0x18]
    // 0x101764c: r16 = "..."
    //     0x101764c: ldr             x16, [PP, #0x12c8]  ; [pp+0x12c8] "..."
    // 0x1017650: StoreField: r0->field_1f = r16
    //     0x1017650: stur            w16, [x0, #0x1f]
    // 0x1017654: str             x0, [SP]
    // 0x1017658: r0 = _interpolate()
    //     0x1017658: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101765c: LeaveFrame
    //     0x101765c: mov             SP, fp
    //     0x1017660: ldp             fp, lr, [SP], #0x10
    // 0x1017664: ret
    //     0x1017664: ret             
    // 0x1017668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1017668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101766c: b               #0x1017588
  }
}

// class id: 370, size: 0x30, field offset: 0x8
class _GateState extends Object {

  [closure] static _GateState _GateState(dynamic) {
    // ** addr: 0xb5ce04, size: 0x34
    // 0xb5ce04: EnterFrame
    //     0xb5ce04: stp             fp, lr, [SP, #-0x10]!
    //     0xb5ce08: mov             fp, SP
    // 0xb5ce0c: r0 = _GateState()
    //     0xb5ce0c: bl              #0xb5ce38  ; Allocate_GateStateStub -> _GateState (size=0x30)
    // 0xb5ce10: StoreField: r0->field_b = rZR
    //     0xb5ce10: stur            xzr, [x0, #0xb]
    // 0xb5ce14: StoreField: r0->field_13 = rZR
    //     0xb5ce14: stur            xzr, [x0, #0x13]
    // 0xb5ce18: r1 = false
    //     0xb5ce18: add             x1, NULL, #0x30  ; false
    // 0xb5ce1c: StoreField: r0->field_1b = r1
    //     0xb5ce1c: stur            w1, [x0, #0x1b]
    // 0xb5ce20: StoreField: r0->field_1f = rZR
    //     0xb5ce20: stur            xzr, [x0, #0x1f]
    // 0xb5ce24: r1 = ""
    //     0xb5ce24: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5ce28: StoreField: r0->field_2b = r1
    //     0xb5ce28: stur            w1, [x0, #0x2b]
    // 0xb5ce2c: LeaveFrame
    //     0xb5ce2c: mov             SP, fp
    //     0xb5ce30: ldp             fp, lr, [SP], #0x10
    // 0xb5ce34: ret
    //     0xb5ce34: ret             
  }
}

// class id: 371, size: 0x14, field offset: 0x8
class LogOnceSet extends Object {

  _ shouldLog(/* No info */) {
    // ** addr: 0xbbb3e8, size: 0x80
    // 0xbbb3e8: EnterFrame
    //     0xbbb3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbb3ec: mov             fp, SP
    // 0xbbb3f0: AllocStack(0x10)
    //     0xbbb3f0: sub             SP, SP, #0x10
    // 0xbbb3f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbbb3f4: mov             x0, x2
    //     0xbbb3f8: stur            x2, [fp, #-0x10]
    // 0xbbb3fc: CheckStackOverflow
    //     0xbbb3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbb400: cmp             SP, x16
    //     0xbbb404: b.ls            #0xbbb460
    // 0xbbb408: LoadField: r3 = r1->field_f
    //     0xbbb408: ldur            w3, [x1, #0xf]
    // 0xbbb40c: DecompressPointer r3
    //     0xbbb40c: add             x3, x3, HEAP, lsl #32
    // 0xbbb410: stur            x3, [fp, #-8]
    // 0xbbb414: LoadField: r1 = r3->field_13
    //     0xbbb414: ldur            w1, [x3, #0x13]
    // 0xbbb418: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xbbb418: ldur            w2, [x3, #0x17]
    // 0xbbb41c: r4 = LoadInt32Instr(r1)
    //     0xbbb41c: sbfx            x4, x1, #1, #0x1f
    // 0xbbb420: r1 = LoadInt32Instr(r2)
    //     0xbbb420: sbfx            x1, x2, #1, #0x1f
    // 0xbbb424: sub             x2, x4, x1
    // 0xbbb428: cmp             x2, #0x20
    // 0xbbb42c: b.lt            #0xbbb448
    // 0xbbb430: mov             x1, x3
    // 0xbbb434: mov             x2, x0
    // 0xbbb438: r0 = contains()
    //     0xbbb438: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xbbb43c: tbz             w0, #4, #0xbbb448
    // 0xbbb440: ldur            x1, [fp, #-8]
    // 0xbbb444: r0 = clear()
    //     0xbbb444: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xbbb448: ldur            x1, [fp, #-8]
    // 0xbbb44c: ldur            x2, [fp, #-0x10]
    // 0xbbb450: r0 = add()
    //     0xbbb450: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbbb454: LeaveFrame
    //     0xbbb454: mov             SP, fp
    //     0xbbb458: ldp             fp, lr, [SP], #0x10
    // 0xbbb45c: ret
    //     0xbbb45c: ret             
    // 0xbbb460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb464: b               #0xbbb408
  }
}

// class id: 372, size: 0x1c, field offset: 0x8
class LogCounterFold extends Object {

  _ hit(/* No info */) {
    // ** addr: 0xb5bce0, size: 0x120
    // 0xb5bce0: EnterFrame
    //     0xb5bce0: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bce4: mov             fp, SP
    // 0xb5bce8: AllocStack(0x18)
    //     0xb5bce8: sub             SP, SP, #0x18
    // 0xb5bcec: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb5bcec: mov             x0, x2
    //     0xb5bcf0: stur            x2, [fp, #-0x10]
    // 0xb5bcf4: CheckStackOverflow
    //     0xb5bcf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bcf8: cmp             SP, x16
    //     0xb5bcfc: b.ls            #0xb5bdf8
    // 0xb5bd00: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb5bd00: ldur            w3, [x1, #0x17]
    // 0xb5bd04: DecompressPointer r3
    //     0xb5bd04: add             x3, x3, HEAP, lsl #32
    // 0xb5bd08: stur            x3, [fp, #-8]
    // 0xb5bd0c: LoadField: r1 = r3->field_13
    //     0xb5bd0c: ldur            w1, [x3, #0x13]
    // 0xb5bd10: r2 = LoadInt32Instr(r1)
    //     0xb5bd10: sbfx            x2, x1, #1, #0x1f
    // 0xb5bd14: asr             x1, x2, #1
    // 0xb5bd18: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xb5bd18: ldur            w2, [x3, #0x17]
    // 0xb5bd1c: r4 = LoadInt32Instr(r2)
    //     0xb5bd1c: sbfx            x4, x2, #1, #0x1f
    // 0xb5bd20: sub             x2, x1, x4
    // 0xb5bd24: cmp             x2, #0x20
    // 0xb5bd28: b.lt            #0xb5bd44
    // 0xb5bd2c: mov             x1, x3
    // 0xb5bd30: mov             x2, x0
    // 0xb5bd34: r0 = containsKey()
    //     0xb5bd34: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xb5bd38: tbz             w0, #4, #0xb5bd44
    // 0xb5bd3c: ldur            x1, [fp, #-8]
    // 0xb5bd40: r0 = clear()
    //     0xb5bd40: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb5bd44: ldur            x0, [fp, #-8]
    // 0xb5bd48: mov             x1, x0
    // 0xb5bd4c: ldur            x2, [fp, #-0x10]
    // 0xb5bd50: r0 = _getValueOrData()
    //     0xb5bd50: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5bd54: mov             x1, x0
    // 0xb5bd58: ldur            x0, [fp, #-8]
    // 0xb5bd5c: LoadField: r2 = r0->field_f
    //     0xb5bd5c: ldur            w2, [x0, #0xf]
    // 0xb5bd60: DecompressPointer r2
    //     0xb5bd60: add             x2, x2, HEAP, lsl #32
    // 0xb5bd64: cmp             w2, w1
    // 0xb5bd68: b.ne            #0xb5bd70
    // 0xb5bd6c: r1 = Null
    //     0xb5bd6c: mov             x1, NULL
    // 0xb5bd70: cmp             w1, NULL
    // 0xb5bd74: b.ne            #0xb5bd80
    // 0xb5bd78: r1 = 0
    //     0xb5bd78: movz            x1, #0
    // 0xb5bd7c: b               #0xb5bd90
    // 0xb5bd80: r2 = LoadInt32Instr(r1)
    //     0xb5bd80: sbfx            x2, x1, #1, #0x1f
    //     0xb5bd84: tbz             w1, #0, #0xb5bd8c
    //     0xb5bd88: ldur            x2, [x1, #7]
    // 0xb5bd8c: mov             x1, x2
    // 0xb5bd90: add             x3, x1, #1
    // 0xb5bd94: mov             x1, x0
    // 0xb5bd98: ldur            x2, [fp, #-0x10]
    // 0xb5bd9c: stur            x3, [fp, #-0x18]
    // 0xb5bda0: r0 = _hashCode()
    //     0xb5bda0: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb5bda4: mov             x2, x0
    // 0xb5bda8: ldur            x4, [fp, #-0x18]
    // 0xb5bdac: r0 = BoxInt64Instr(r4)
    //     0xb5bdac: sbfiz           x0, x4, #1, #0x1f
    //     0xb5bdb0: cmp             x4, x0, asr #1
    //     0xb5bdb4: b.eq            #0xb5bdc0
    //     0xb5bdb8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5bdbc: stur            x4, [x0, #7]
    // 0xb5bdc0: mov             x3, x0
    // 0xb5bdc4: r0 = BoxInt64Instr(r2)
    //     0xb5bdc4: sbfiz           x0, x2, #1, #0x1f
    //     0xb5bdc8: cmp             x2, x0, asr #1
    //     0xb5bdcc: b.eq            #0xb5bdd8
    //     0xb5bdd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5bdd4: stur            x2, [x0, #7]
    // 0xb5bdd8: ldur            x1, [fp, #-8]
    // 0xb5bddc: ldur            x2, [fp, #-0x10]
    // 0xb5bde0: mov             x5, x0
    // 0xb5bde4: r0 = _set()
    //     0xb5bde4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb5bde8: ldur            x0, [fp, #-0x18]
    // 0xb5bdec: LeaveFrame
    //     0xb5bdec: mov             SP, fp
    //     0xb5bdf0: ldp             fp, lr, [SP], #0x10
    // 0xb5bdf4: ret
    //     0xb5bdf4: ret             
    // 0xb5bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bdf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bdfc: b               #0xb5bd00
  }
  _ shouldLog(/* No info */) {
    // ** addr: 0x1005ed8, size: 0xc4
    // 0x1005ed8: EnterFrame
    //     0x1005ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x1005edc: mov             fp, SP
    // 0x1005ee0: AllocStack(0x8)
    //     0x1005ee0: sub             SP, SP, #8
    // 0x1005ee4: SetupParameters(LogCounterFold this /* r1 => r0, fp-0x8 */)
    //     0x1005ee4: mov             x0, x1
    //     0x1005ee8: stur            x1, [fp, #-8]
    // 0x1005eec: CheckStackOverflow
    //     0x1005eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1005ef0: cmp             SP, x16
    //     0x1005ef4: b.ls            #0x1005f68
    // 0x1005ef8: mov             x1, x0
    // 0x1005efc: r0 = count()
    //     0x1005efc: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0x1005f00: cbnz            x0, #0x1005f14
    // 0x1005f04: r0 = false
    //     0x1005f04: add             x0, NULL, #0x30  ; false
    // 0x1005f08: LeaveFrame
    //     0x1005f08: mov             SP, fp
    //     0x1005f0c: ldp             fp, lr, [SP], #0x10
    // 0x1005f10: ret
    //     0x1005f10: ret             
    // 0x1005f14: ldur            x1, [fp, #-8]
    // 0x1005f18: LoadField: r2 = r1->field_7
    //     0x1005f18: ldur            x2, [x1, #7]
    // 0x1005f1c: cmp             x2, #1
    // 0x1005f20: b.le            #0x1005f2c
    // 0x1005f24: cmp             x0, #1
    // 0x1005f28: b.ne            #0x1005f34
    // 0x1005f2c: r0 = true
    //     0x1005f2c: add             x0, NULL, #0x20  ; true
    // 0x1005f30: b               #0x1005f5c
    // 0x1005f34: cbz             x2, #0x1005f70
    // 0x1005f38: sdiv            x3, x0, x2
    // 0x1005f3c: msub            x1, x3, x2, x0
    // 0x1005f40: cmp             x1, xzr
    // 0x1005f44: b.lt            #0x1005f88
    // 0x1005f48: cbz             x1, #0x1005f54
    // 0x1005f4c: r2 = false
    //     0x1005f4c: add             x2, NULL, #0x30  ; false
    // 0x1005f50: b               #0x1005f58
    // 0x1005f54: r2 = true
    //     0x1005f54: add             x2, NULL, #0x20  ; true
    // 0x1005f58: mov             x0, x2
    // 0x1005f5c: LeaveFrame
    //     0x1005f5c: mov             SP, fp
    //     0x1005f60: ldp             fp, lr, [SP], #0x10
    // 0x1005f64: ret
    //     0x1005f64: ret             
    // 0x1005f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1005f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1005f6c: b               #0x1005ef8
    // 0x1005f70: stp             x0, x2, [SP, #-0x10]!
    // 0x1005f74: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x1005f78: r4 = 0
    //     0x1005f78: movz            x4, #0
    // 0x1005f7c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x1005f80: blr             lr
    // 0x1005f84: brk             #0
    // 0x1005f88: cmp             x2, xzr
    // 0x1005f8c: sub             x3, x1, x2
    // 0x1005f90: add             x1, x1, x2
    // 0x1005f94: csel            x1, x3, x1, lt
    // 0x1005f98: b               #0x1005f48
  }
}

// class id: 373, size: 0x10, field offset: 0x8
class LogNoiseGate extends Object {

  _ suppressedSuffix(/* No info */) {
    // ** addr: 0xb5bb3c, size: 0xd8
    // 0xb5bb3c: EnterFrame
    //     0xb5bb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bb40: mov             fp, SP
    // 0xb5bb44: AllocStack(0x18)
    //     0xb5bb44: sub             SP, SP, #0x18
    // 0xb5bb48: CheckStackOverflow
    //     0xb5bb48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bb4c: cmp             SP, x16
    //     0xb5bb50: b.ls            #0xb5bc0c
    // 0xb5bb54: LoadField: r0 = r1->field_b
    //     0xb5bb54: ldur            w0, [x1, #0xb]
    // 0xb5bb58: DecompressPointer r0
    //     0xb5bb58: add             x0, x0, HEAP, lsl #32
    // 0xb5bb5c: mov             x1, x0
    // 0xb5bb60: stur            x0, [fp, #-8]
    // 0xb5bb64: r0 = _getValueOrData()
    //     0xb5bb64: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb5bb68: mov             x1, x0
    // 0xb5bb6c: ldur            x0, [fp, #-8]
    // 0xb5bb70: LoadField: r2 = r0->field_f
    //     0xb5bb70: ldur            w2, [x0, #0xf]
    // 0xb5bb74: DecompressPointer r2
    //     0xb5bb74: add             x2, x2, HEAP, lsl #32
    // 0xb5bb78: cmp             w2, w1
    // 0xb5bb7c: b.ne            #0xb5bb88
    // 0xb5bb80: r0 = Null
    //     0xb5bb80: mov             x0, NULL
    // 0xb5bb84: b               #0xb5bb8c
    // 0xb5bb88: mov             x0, x1
    // 0xb5bb8c: cmp             w0, NULL
    // 0xb5bb90: b.eq            #0xb5bba0
    // 0xb5bb94: LoadField: r3 = r0->field_b
    //     0xb5bb94: ldur            x3, [x0, #0xb]
    // 0xb5bb98: stur            x3, [fp, #-0x10]
    // 0xb5bb9c: cbnz            x3, #0xb5bbb0
    // 0xb5bba0: r0 = ""
    //     0xb5bba0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5bba4: LeaveFrame
    //     0xb5bba4: mov             SP, fp
    //     0xb5bba8: ldp             fp, lr, [SP], #0x10
    // 0xb5bbac: ret
    //     0xb5bbac: ret             
    // 0xb5bbb0: StoreField: r0->field_b = rZR
    //     0xb5bbb0: stur            xzr, [x0, #0xb]
    // 0xb5bbb4: r1 = Null
    //     0xb5bbb4: mov             x1, NULL
    // 0xb5bbb8: r2 = 6
    //     0xb5bbb8: movz            x2, #0x6
    // 0xb5bbbc: r0 = AllocateArray()
    //     0xb5bbbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5bbc0: mov             x2, x0
    // 0xb5bbc4: r16 = "（已抑制 "
    //     0xb5bbc4: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0xb5bbc8: ldr             x16, [x16, #0xb8]
    // 0xb5bbcc: StoreField: r2->field_f = r16
    //     0xb5bbcc: stur            w16, [x2, #0xf]
    // 0xb5bbd0: ldur            x3, [fp, #-0x10]
    // 0xb5bbd4: r0 = BoxInt64Instr(r3)
    //     0xb5bbd4: sbfiz           x0, x3, #1, #0x1f
    //     0xb5bbd8: cmp             x3, x0, asr #1
    //     0xb5bbdc: b.eq            #0xb5bbe8
    //     0xb5bbe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5bbe4: stur            x3, [x0, #7]
    // 0xb5bbe8: StoreField: r2->field_13 = r0
    //     0xb5bbe8: stur            w0, [x2, #0x13]
    // 0xb5bbec: r16 = " 次）"
    //     0xb5bbec: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0xb5bbf0: ldr             x16, [x16, #0xe78]
    // 0xb5bbf4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb5bbf4: stur            w16, [x2, #0x17]
    // 0xb5bbf8: str             x2, [SP]
    // 0xb5bbfc: r0 = _interpolate()
    //     0xb5bbfc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5bc00: LeaveFrame
    //     0xb5bc00: mov             SP, fp
    //     0xb5bc04: ldp             fp, lr, [SP], #0x10
    // 0xb5bc08: ret
    //     0xb5bc08: ret             
    // 0xb5bc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bc0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bc10: b               #0xb5bb54
  }
  _ everyNth(/* No info */) {
    // ** addr: 0xb5bc14, size: 0xcc
    // 0xb5bc14: EnterFrame
    //     0xb5bc14: stp             fp, lr, [SP, #-0x10]!
    //     0xb5bc18: mov             fp, SP
    // 0xb5bc1c: AllocStack(0x8)
    //     0xb5bc1c: sub             SP, SP, #8
    // 0xb5bc20: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xb5bc20: mov             x0, x3
    //     0xb5bc24: stur            x3, [fp, #-8]
    // 0xb5bc28: CheckStackOverflow
    //     0xb5bc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5bc2c: cmp             SP, x16
    //     0xb5bc30: b.ls            #0xb5bca8
    // 0xb5bc34: LoadField: r3 = r1->field_b
    //     0xb5bc34: ldur            w3, [x1, #0xb]
    // 0xb5bc38: DecompressPointer r3
    //     0xb5bc38: add             x3, x3, HEAP, lsl #32
    // 0xb5bc3c: mov             x1, x3
    // 0xb5bc40: r3 = Closure: () => _GateState from Function '_GateState@2067372584.': static.
    //     0xb5bc40: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] Closure: () => _GateState from Function '_GateState@2067372584.': static. (0x6fb6d1ce04)
    //     0xb5bc44: ldr             x3, [x3, #0x58]
    // 0xb5bc48: r0 = putIfAbsent()
    //     0xb5bc48: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb5bc4c: LoadField: r1 = r0->field_13
    //     0xb5bc4c: ldur            x1, [x0, #0x13]
    // 0xb5bc50: add             x2, x1, #1
    // 0xb5bc54: StoreField: r0->field_13 = r2
    //     0xb5bc54: stur            x2, [x0, #0x13]
    // 0xb5bc58: cmp             x2, #1
    // 0xb5bc5c: b.eq            #0xb5bc7c
    // 0xb5bc60: ldur            x1, [fp, #-8]
    // 0xb5bc64: cbz             x1, #0xb5bcb0
    // 0xb5bc68: sdiv            x4, x2, x1
    // 0xb5bc6c: msub            x3, x4, x1, x2
    // 0xb5bc70: cmp             x3, xzr
    // 0xb5bc74: b.lt            #0xb5bccc
    // 0xb5bc78: cbnz            x3, #0xb5bc8c
    // 0xb5bc7c: r0 = true
    //     0xb5bc7c: add             x0, NULL, #0x20  ; true
    // 0xb5bc80: LeaveFrame
    //     0xb5bc80: mov             SP, fp
    //     0xb5bc84: ldp             fp, lr, [SP], #0x10
    // 0xb5bc88: ret
    //     0xb5bc88: ret             
    // 0xb5bc8c: LoadField: r1 = r0->field_b
    //     0xb5bc8c: ldur            x1, [x0, #0xb]
    // 0xb5bc90: add             x2, x1, #1
    // 0xb5bc94: StoreField: r0->field_b = r2
    //     0xb5bc94: stur            x2, [x0, #0xb]
    // 0xb5bc98: r0 = false
    //     0xb5bc98: add             x0, NULL, #0x30  ; false
    // 0xb5bc9c: LeaveFrame
    //     0xb5bc9c: mov             SP, fp
    //     0xb5bca0: ldp             fp, lr, [SP], #0x10
    // 0xb5bca4: ret
    //     0xb5bca4: ret             
    // 0xb5bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5bca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5bcac: b               #0xb5bc34
    // 0xb5bcb0: stp             x1, x2, [SP, #-0x10]!
    // 0xb5bcb4: SaveReg r0
    //     0xb5bcb4: str             x0, [SP, #-8]!
    // 0xb5bcb8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0xb5bcbc: r4 = 0
    //     0xb5bcbc: movz            x4, #0
    // 0xb5bcc0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xb5bcc4: blr             lr
    // 0xb5bcc8: brk             #0
    // 0xb5bccc: cmp             x1, xzr
    // 0xb5bcd0: sub             x4, x3, x1
    // 0xb5bcd4: add             x3, x3, x1
    // 0xb5bcd8: csel            x3, x4, x3, lt
    // 0xb5bcdc: b               #0xb5bc78
  }
  _ record(/* No info */) {
    // ** addr: 0xb62608, size: 0x308
    // 0xb62608: EnterFrame
    //     0xb62608: stp             fp, lr, [SP, #-0x10]!
    //     0xb6260c: mov             fp, SP
    // 0xb62610: AllocStack(0x40)
    //     0xb62610: sub             SP, SP, #0x40
    // 0xb62614: SetupParameters(dynamic _ /* r3 => r0, fp-0x8 */)
    //     0xb62614: mov             x0, x3
    //     0xb62618: stur            x3, [fp, #-8]
    // 0xb6261c: CheckStackOverflow
    //     0xb6261c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb62620: cmp             SP, x16
    //     0xb62624: b.ls            #0xb62908
    // 0xb62628: LoadField: r3 = r1->field_b
    //     0xb62628: ldur            w3, [x1, #0xb]
    // 0xb6262c: DecompressPointer r3
    //     0xb6262c: add             x3, x3, HEAP, lsl #32
    // 0xb62630: mov             x1, x3
    // 0xb62634: r3 = Closure: () => _GateState from Function '_GateState@2067372584.': static.
    //     0xb62634: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] Closure: () => _GateState from Function '_GateState@2067372584.': static. (0x6fb6d1ce04)
    //     0xb62638: ldr             x3, [x3, #0x58]
    // 0xb6263c: r0 = putIfAbsent()
    //     0xb6263c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb62640: mov             x1, x0
    // 0xb62644: stur            x1, [fp, #-0x20]
    // 0xb62648: LoadField: r0 = r1->field_1f
    //     0xb62648: ldur            x0, [x1, #0x1f]
    // 0xb6264c: add             x2, x0, #1
    // 0xb62650: StoreField: r1->field_1f = r2
    //     0xb62650: stur            x2, [x1, #0x1f]
    // 0xb62654: LoadField: r0 = r1->field_27
    //     0xb62654: ldur            w0, [x1, #0x27]
    // 0xb62658: DecompressPointer r0
    //     0xb62658: add             x0, x0, HEAP, lsl #32
    // 0xb6265c: cmp             w0, NULL
    // 0xb62660: b.ne            #0xb6268c
    // 0xb62664: ldur            x0, [fp, #-8]
    // 0xb62668: StoreField: r1->field_27 = r0
    //     0xb62668: stur            w0, [x1, #0x27]
    //     0xb6266c: ldurb           w16, [x1, #-1]
    //     0xb62670: ldurb           w17, [x0, #-1]
    //     0xb62674: and             x16, x17, x16, lsr #2
    //     0xb62678: tst             x16, HEAP, lsr #32
    //     0xb6267c: b.eq            #0xb62684
    //     0xb62680: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb62684: ldur            x2, [fp, #-8]
    // 0xb62688: b               #0xb62690
    // 0xb6268c: mov             x2, x0
    // 0xb62690: stur            x2, [fp, #-0x18]
    // 0xb62694: LoadField: r3 = r1->field_2b
    //     0xb62694: ldur            w3, [x1, #0x2b]
    // 0xb62698: DecompressPointer r3
    //     0xb62698: add             x3, x3, HEAP, lsl #32
    // 0xb6269c: ldur            x0, [fp, #-8]
    // 0xb626a0: stur            x3, [fp, #-0x10]
    // 0xb626a4: StoreField: r1->field_2b = r0
    //     0xb626a4: stur            w0, [x1, #0x2b]
    //     0xb626a8: ldurb           w16, [x1, #-1]
    //     0xb626ac: ldurb           w17, [x0, #-1]
    //     0xb626b0: and             x16, x17, x16, lsr #2
    //     0xb626b4: tst             x16, HEAP, lsr #32
    //     0xb626b8: b.eq            #0xb626c0
    //     0xb626bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb626c0: r0 = DateTime()
    //     0xb626c0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb626c4: mov             x1, x0
    // 0xb626c8: r0 = false
    //     0xb626c8: add             x0, NULL, #0x30  ; false
    // 0xb626cc: stur            x1, [fp, #-0x28]
    // 0xb626d0: StoreField: r1->field_7 = r0
    //     0xb626d0: stur            w0, [x1, #7]
    // 0xb626d4: r0 = _getCurrentMicros()
    //     0xb626d4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb626d8: r1 = LoadInt32Instr(r0)
    //     0xb626d8: sbfx            x1, x0, #1, #0x1f
    //     0xb626dc: tbz             w0, #0, #0xb626e4
    //     0xb626e0: ldur            x1, [x0, #7]
    // 0xb626e4: ldur            x0, [fp, #-0x28]
    // 0xb626e8: StoreField: r0->field_b = r1
    //     0xb626e8: stur            x1, [x0, #0xb]
    // 0xb626ec: ldur            x3, [fp, #-0x20]
    // 0xb626f0: LoadField: r2 = r3->field_7
    //     0xb626f0: ldur            w2, [x3, #7]
    // 0xb626f4: DecompressPointer r2
    //     0xb626f4: add             x2, x2, HEAP, lsl #32
    // 0xb626f8: cmp             w2, NULL
    // 0xb626fc: b.eq            #0xb62740
    // 0xb62700: mov             x1, x0
    // 0xb62704: r0 = difference()
    //     0xb62704: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb62708: LoadField: r1 = r0->field_7
    //     0xb62708: ldur            x1, [x0, #7]
    // 0xb6270c: r17 = 1000000
    //     0xb6270c: movz            x17, #0x4240
    //     0xb62710: movk            x17, #0xf, lsl #16
    // 0xb62714: cmp             x1, x17
    // 0xb62718: b.ge            #0xb6273c
    // 0xb6271c: ldur            x3, [fp, #-0x20]
    // 0xb62720: LoadField: r0 = r3->field_b
    //     0xb62720: ldur            x0, [x3, #0xb]
    // 0xb62724: add             x1, x0, #1
    // 0xb62728: StoreField: r3->field_b = r1
    //     0xb62728: stur            x1, [x3, #0xb]
    // 0xb6272c: r0 = Null
    //     0xb6272c: mov             x0, NULL
    // 0xb62730: LeaveFrame
    //     0xb62730: mov             SP, fp
    //     0xb62734: ldp             fp, lr, [SP], #0x10
    // 0xb62738: ret
    //     0xb62738: ret             
    // 0xb6273c: ldur            x3, [fp, #-0x20]
    // 0xb62740: ldur            x0, [fp, #-0x28]
    // 0xb62744: StoreField: r3->field_7 = r0
    //     0xb62744: stur            w0, [x3, #7]
    //     0xb62748: ldurb           w16, [x3, #-1]
    //     0xb6274c: ldurb           w17, [x0, #-1]
    //     0xb62750: and             x16, x17, x16, lsr #2
    //     0xb62754: tst             x16, HEAP, lsr #32
    //     0xb62758: b.eq            #0xb62760
    //     0xb6275c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb62760: LoadField: r0 = r3->field_b
    //     0xb62760: ldur            x0, [x3, #0xb]
    // 0xb62764: stur            x0, [fp, #-0x30]
    // 0xb62768: StoreField: r3->field_b = rZR
    //     0xb62768: stur            xzr, [x3, #0xb]
    // 0xb6276c: r1 = Null
    //     0xb6276c: mov             x1, NULL
    // 0xb62770: r2 = 6
    //     0xb62770: movz            x2, #0x6
    // 0xb62774: r0 = AllocateArray()
    //     0xb62774: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb62778: mov             x2, x0
    // 0xb6277c: r16 = "（累计 "
    //     0xb6277c: add             x16, PP, #9, lsl #12  ; [pp+0x95e8] "（累计 "
    //     0xb62780: ldr             x16, [x16, #0x5e8]
    // 0xb62784: StoreField: r2->field_f = r16
    //     0xb62784: stur            w16, [x2, #0xf]
    // 0xb62788: ldur            x0, [fp, #-0x20]
    // 0xb6278c: LoadField: r3 = r0->field_1f
    //     0xb6278c: ldur            x3, [x0, #0x1f]
    // 0xb62790: r0 = BoxInt64Instr(r3)
    //     0xb62790: sbfiz           x0, x3, #1, #0x1f
    //     0xb62794: cmp             x3, x0, asr #1
    //     0xb62798: b.eq            #0xb627a4
    //     0xb6279c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb627a0: stur            x3, [x0, #7]
    // 0xb627a4: StoreField: r2->field_13 = r0
    //     0xb627a4: stur            w0, [x2, #0x13]
    // 0xb627a8: r16 = " 次"
    //     0xb627a8: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0xb627ac: ldr             x16, [x16, #0x5f0]
    // 0xb627b0: ArrayStore: r2[0] = r16  ; List_4
    //     0xb627b0: stur            w16, [x2, #0x17]
    // 0xb627b4: str             x2, [SP]
    // 0xb627b8: r0 = _interpolate()
    //     0xb627b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb627bc: stur            x0, [fp, #-0x20]
    // 0xb627c0: r0 = StringBuffer()
    //     0xb627c0: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb627c4: stur            x0, [fp, #-0x28]
    // 0xb627c8: ldur            x16, [fp, #-0x20]
    // 0xb627cc: str             x16, [SP]
    // 0xb627d0: mov             x1, x0
    // 0xb627d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb627d4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb627d8: r0 = StringBuffer()
    //     0xb627d8: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xb627dc: ldur            x0, [fp, #-0x30]
    // 0xb627e0: cmp             x0, #0
    // 0xb627e4: b.le            #0xb62840
    // 0xb627e8: r1 = Null
    //     0xb627e8: mov             x1, NULL
    // 0xb627ec: r2 = 6
    //     0xb627ec: movz            x2, #0x6
    // 0xb627f0: r0 = AllocateArray()
    //     0xb627f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb627f4: mov             x2, x0
    // 0xb627f8: r16 = "，已抑制 "
    //     0xb627f8: add             x16, PP, #0x14, lsl #12  ; [pp+0x149c8] "，已抑制 "
    //     0xb627fc: ldr             x16, [x16, #0x9c8]
    // 0xb62800: StoreField: r2->field_f = r16
    //     0xb62800: stur            w16, [x2, #0xf]
    // 0xb62804: ldur            x3, [fp, #-0x30]
    // 0xb62808: r0 = BoxInt64Instr(r3)
    //     0xb62808: sbfiz           x0, x3, #1, #0x1f
    //     0xb6280c: cmp             x3, x0, asr #1
    //     0xb62810: b.eq            #0xb6281c
    //     0xb62814: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb62818: stur            x3, [x0, #7]
    // 0xb6281c: StoreField: r2->field_13 = r0
    //     0xb6281c: stur            w0, [x2, #0x13]
    // 0xb62820: r16 = " 次"
    //     0xb62820: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0xb62824: ldr             x16, [x16, #0x5f0]
    // 0xb62828: ArrayStore: r2[0] = r16  ; List_4
    //     0xb62828: stur            w16, [x2, #0x17]
    // 0xb6282c: str             x2, [SP]
    // 0xb62830: r0 = _interpolate()
    //     0xb62830: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62834: ldur            x1, [fp, #-0x28]
    // 0xb62838: mov             x2, x0
    // 0xb6283c: r0 = write()
    //     0xb6283c: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb62840: ldur            x0, [fp, #-0x18]
    // 0xb62844: ldur            x3, [fp, #-0x10]
    // 0xb62848: r1 = Null
    //     0xb62848: mov             x1, NULL
    // 0xb6284c: r2 = 4
    //     0xb6284c: movz            x2, #0x4
    // 0xb62850: r0 = AllocateArray()
    //     0xb62850: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb62854: r16 = "，首个="
    //     0xb62854: add             x16, PP, #0x14, lsl #12  ; [pp+0x149d0] "，首个="
    //     0xb62858: ldr             x16, [x16, #0x9d0]
    // 0xb6285c: StoreField: r0->field_f = r16
    //     0xb6285c: stur            w16, [x0, #0xf]
    // 0xb62860: ldur            x1, [fp, #-0x18]
    // 0xb62864: StoreField: r0->field_13 = r1
    //     0xb62864: stur            w1, [x0, #0x13]
    // 0xb62868: str             x0, [SP]
    // 0xb6286c: r0 = _interpolate()
    //     0xb6286c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb62870: ldur            x1, [fp, #-0x28]
    // 0xb62874: mov             x2, x0
    // 0xb62878: r0 = write()
    //     0xb62878: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb6287c: ldur            x1, [fp, #-0x10]
    // 0xb62880: LoadField: r0 = r1->field_7
    //     0xb62880: ldur            w0, [x1, #7]
    // 0xb62884: cbz             w0, #0xb628e0
    // 0xb62888: r0 = LoadClassIdInstr(r1)
    //     0xb62888: ldur            x0, [x1, #-1]
    //     0xb6288c: ubfx            x0, x0, #0xc, #0x14
    // 0xb62890: ldur            x16, [fp, #-8]
    // 0xb62894: stp             x16, x1, [SP]
    // 0xb62898: mov             lr, x0
    // 0xb6289c: ldr             lr, [x21, lr, lsl #3]
    // 0xb628a0: blr             lr
    // 0xb628a4: tbz             w0, #4, #0xb628e0
    // 0xb628a8: ldur            x0, [fp, #-0x10]
    // 0xb628ac: r1 = Null
    //     0xb628ac: mov             x1, NULL
    // 0xb628b0: r2 = 4
    //     0xb628b0: movz            x2, #0x4
    // 0xb628b4: r0 = AllocateArray()
    //     0xb628b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb628b8: r16 = "，上次="
    //     0xb628b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x149d8] "，上次="
    //     0xb628bc: ldr             x16, [x16, #0x9d8]
    // 0xb628c0: StoreField: r0->field_f = r16
    //     0xb628c0: stur            w16, [x0, #0xf]
    // 0xb628c4: ldur            x1, [fp, #-0x10]
    // 0xb628c8: StoreField: r0->field_13 = r1
    //     0xb628c8: stur            w1, [x0, #0x13]
    // 0xb628cc: str             x0, [SP]
    // 0xb628d0: r0 = _interpolate()
    //     0xb628d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb628d4: ldur            x1, [fp, #-0x28]
    // 0xb628d8: mov             x2, x0
    // 0xb628dc: r0 = write()
    //     0xb628dc: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb628e0: ldur            x1, [fp, #-0x28]
    // 0xb628e4: r2 = "）"
    //     0xb628e4: add             x2, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0xb628e8: ldr             x2, [x2, #0x5e0]
    // 0xb628ec: r0 = write()
    //     0xb628ec: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb628f0: ldur            x16, [fp, #-0x28]
    // 0xb628f4: str             x16, [SP]
    // 0xb628f8: r0 = toString()
    //     0xb628f8: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xb628fc: LeaveFrame
    //     0xb628fc: mov             SP, fp
    //     0xb62900: ldp             fp, lr, [SP], #0x10
    // 0xb62904: ret
    //     0xb62904: ret             
    // 0xb62908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb62908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6290c: b               #0xb62628
  }
  _ allow(/* No info */) {
    // ** addr: 0xb642a4, size: 0x154
    // 0xb642a4: EnterFrame
    //     0xb642a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb642a8: mov             fp, SP
    // 0xb642ac: AllocStack(0x20)
    //     0xb642ac: sub             SP, SP, #0x20
    // 0xb642b0: SetupParameters(LogNoiseGate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic minInterval = Null /* r0, fp-0x8 */})
    //     0xb642b0: stur            x1, [fp, #-0x10]
    //     0xb642b4: stur            x2, [fp, #-0x18]
    //     0xb642b8: ldur            w0, [x4, #0x13]
    //     0xb642bc: ldur            w3, [x4, #0x1f]
    //     0xb642c0: add             x3, x3, HEAP, lsl #32
    //     0xb642c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14110] "minInterval"
    //     0xb642c8: ldr             x16, [x16, #0x110]
    //     0xb642cc: cmp             w3, w16
    //     0xb642d0: b.ne            #0xb642ec
    //     0xb642d4: ldur            w3, [x4, #0x23]
    //     0xb642d8: add             x3, x3, HEAP, lsl #32
    //     0xb642dc: sub             w4, w0, w3
    //     0xb642e0: add             x0, fp, w4, sxtw #2
    //     0xb642e4: ldr             x0, [x0, #8]
    //     0xb642e8: b               #0xb642f0
    //     0xb642ec: mov             x0, NULL
    //     0xb642f0: stur            x0, [fp, #-8]
    // 0xb642f4: CheckStackOverflow
    //     0xb642f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb642f8: cmp             SP, x16
    //     0xb642fc: b.ls            #0xb643f0
    // 0xb64300: r0 = DateTime()
    //     0xb64300: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb64304: mov             x1, x0
    // 0xb64308: r0 = false
    //     0xb64308: add             x0, NULL, #0x30  ; false
    // 0xb6430c: stur            x1, [fp, #-0x20]
    // 0xb64310: StoreField: r1->field_7 = r0
    //     0xb64310: stur            w0, [x1, #7]
    // 0xb64314: r0 = _getCurrentMicros()
    //     0xb64314: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb64318: r1 = LoadInt32Instr(r0)
    //     0xb64318: sbfx            x1, x0, #1, #0x1f
    //     0xb6431c: tbz             w0, #0, #0xb64324
    //     0xb64320: ldur            x1, [x0, #7]
    // 0xb64324: ldur            x0, [fp, #-0x20]
    // 0xb64328: StoreField: r0->field_b = r1
    //     0xb64328: stur            x1, [x0, #0xb]
    // 0xb6432c: ldur            x1, [fp, #-0x10]
    // 0xb64330: LoadField: r2 = r1->field_b
    //     0xb64330: ldur            w2, [x1, #0xb]
    // 0xb64334: DecompressPointer r2
    //     0xb64334: add             x2, x2, HEAP, lsl #32
    // 0xb64338: mov             x1, x2
    // 0xb6433c: ldur            x2, [fp, #-0x18]
    // 0xb64340: r3 = Closure: () => _GateState from Function '_GateState@2067372584.': static.
    //     0xb64340: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] Closure: () => _GateState from Function '_GateState@2067372584.': static. (0x6fb6d1ce04)
    //     0xb64344: ldr             x3, [x3, #0x58]
    // 0xb64348: r0 = putIfAbsent()
    //     0xb64348: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xb6434c: mov             x3, x0
    // 0xb64350: ldur            x0, [fp, #-8]
    // 0xb64354: stur            x3, [fp, #-0x10]
    // 0xb64358: cmp             w0, NULL
    // 0xb6435c: b.ne            #0xb64364
    // 0xb64360: r0 = Instance_Duration
    //     0xb64360: ldr             x0, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xb64364: stur            x0, [fp, #-8]
    // 0xb64368: LoadField: r2 = r3->field_7
    //     0xb64368: ldur            w2, [x3, #7]
    // 0xb6436c: DecompressPointer r2
    //     0xb6436c: add             x2, x2, HEAP, lsl #32
    // 0xb64370: cmp             w2, NULL
    // 0xb64374: b.ne            #0xb64380
    // 0xb64378: mov             x1, x3
    // 0xb6437c: b               #0xb643a0
    // 0xb64380: ldur            x1, [fp, #-0x20]
    // 0xb64384: r0 = difference()
    //     0xb64384: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0xb64388: LoadField: r1 = r0->field_7
    //     0xb64388: ldur            x1, [x0, #7]
    // 0xb6438c: ldur            x2, [fp, #-8]
    // 0xb64390: LoadField: r3 = r2->field_7
    //     0xb64390: ldur            x3, [x2, #7]
    // 0xb64394: cmp             x1, x3
    // 0xb64398: b.lt            #0xb643d0
    // 0xb6439c: ldur            x1, [fp, #-0x10]
    // 0xb643a0: ldur            x0, [fp, #-0x20]
    // 0xb643a4: StoreField: r1->field_7 = r0
    //     0xb643a4: stur            w0, [x1, #7]
    //     0xb643a8: ldurb           w16, [x1, #-1]
    //     0xb643ac: ldurb           w17, [x0, #-1]
    //     0xb643b0: and             x16, x17, x16, lsr #2
    //     0xb643b4: tst             x16, HEAP, lsr #32
    //     0xb643b8: b.eq            #0xb643c0
    //     0xb643bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb643c0: r0 = true
    //     0xb643c0: add             x0, NULL, #0x20  ; true
    // 0xb643c4: LeaveFrame
    //     0xb643c4: mov             SP, fp
    //     0xb643c8: ldp             fp, lr, [SP], #0x10
    // 0xb643cc: ret
    //     0xb643cc: ret             
    // 0xb643d0: ldur            x1, [fp, #-0x10]
    // 0xb643d4: LoadField: r2 = r1->field_b
    //     0xb643d4: ldur            x2, [x1, #0xb]
    // 0xb643d8: add             x3, x2, #1
    // 0xb643dc: StoreField: r1->field_b = r3
    //     0xb643dc: stur            x3, [x1, #0xb]
    // 0xb643e0: r0 = false
    //     0xb643e0: add             x0, NULL, #0x30  ; false
    // 0xb643e4: LeaveFrame
    //     0xb643e4: mov             SP, fp
    //     0xb643e8: ldp             fp, lr, [SP], #0x10
    // 0xb643ec: ret
    //     0xb643ec: ret             
    // 0xb643f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb643f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb643f4: b               #0xb64300
  }
  _ once(/* No info */) {
    // ** addr: 0x1004c88, size: 0x7c
    // 0x1004c88: EnterFrame
    //     0x1004c88: stp             fp, lr, [SP, #-0x10]!
    //     0x1004c8c: mov             fp, SP
    // 0x1004c90: CheckStackOverflow
    //     0x1004c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1004c94: cmp             SP, x16
    //     0x1004c98: b.ls            #0x1004cfc
    // 0x1004c9c: LoadField: r0 = r1->field_b
    //     0x1004c9c: ldur            w0, [x1, #0xb]
    // 0x1004ca0: DecompressPointer r0
    //     0x1004ca0: add             x0, x0, HEAP, lsl #32
    // 0x1004ca4: mov             x1, x0
    // 0x1004ca8: r2 = "ota-write-fragmented"
    //     0x1004ca8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d1a0] "ota-write-fragmented"
    //     0x1004cac: ldr             x2, [x2, #0x1a0]
    // 0x1004cb0: r3 = Closure: () => _GateState from Function '_GateState@2067372584.': static.
    //     0x1004cb0: add             x3, PP, #0x14, lsl #12  ; [pp+0x14058] Closure: () => _GateState from Function '_GateState@2067372584.': static. (0x6fb6d1ce04)
    //     0x1004cb4: ldr             x3, [x3, #0x58]
    // 0x1004cb8: r0 = putIfAbsent()
    //     0x1004cb8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x1004cbc: LoadField: r1 = r0->field_1b
    //     0x1004cbc: ldur            w1, [x0, #0x1b]
    // 0x1004cc0: DecompressPointer r1
    //     0x1004cc0: add             x1, x1, HEAP, lsl #32
    // 0x1004cc4: tbnz            w1, #4, #0x1004ce4
    // 0x1004cc8: LoadField: r1 = r0->field_b
    //     0x1004cc8: ldur            x1, [x0, #0xb]
    // 0x1004ccc: add             x2, x1, #1
    // 0x1004cd0: StoreField: r0->field_b = r2
    //     0x1004cd0: stur            x2, [x0, #0xb]
    // 0x1004cd4: r0 = false
    //     0x1004cd4: add             x0, NULL, #0x30  ; false
    // 0x1004cd8: LeaveFrame
    //     0x1004cd8: mov             SP, fp
    //     0x1004cdc: ldp             fp, lr, [SP], #0x10
    // 0x1004ce0: ret
    //     0x1004ce0: ret             
    // 0x1004ce4: r1 = true
    //     0x1004ce4: add             x1, NULL, #0x20  ; true
    // 0x1004ce8: StoreField: r0->field_1b = r1
    //     0x1004ce8: stur            w1, [x0, #0x1b]
    // 0x1004cec: mov             x0, x1
    // 0x1004cf0: LeaveFrame
    //     0x1004cf0: mov             SP, fp
    //     0x1004cf4: ldp             fp, lr, [SP], #0x10
    // 0x1004cf8: ret
    //     0x1004cf8: ret             
    // 0x1004cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1004cfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1004d00: b               #0x1004c9c
  }
}
