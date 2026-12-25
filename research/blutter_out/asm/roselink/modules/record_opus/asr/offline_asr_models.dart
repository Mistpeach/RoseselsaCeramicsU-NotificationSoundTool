// lib: , url: package:roselink/modules/record_opus/asr/offline_asr_models.dart

// class id: 1050240, size: 0x8
class :: {

  static int _asInt(Object?) {
    // ** addr: 0xb49078, size: 0xf8
    // 0xb49078: EnterFrame
    //     0xb49078: stp             fp, lr, [SP, #-0x10]!
    //     0xb4907c: mov             fp, SP
    // 0xb49080: AllocStack(0x8)
    //     0xb49080: sub             SP, SP, #8
    // 0xb49084: CheckStackOverflow
    //     0xb49084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49088: cmp             SP, x16
    //     0xb4908c: b.ls            #0xb49168
    // 0xb49090: r0 = 60
    //     0xb49090: movz            x0, #0x3c
    // 0xb49094: branchIfSmi(r1, 0xb490a0)
    //     0xb49094: tbz             w1, #0, #0xb490a0
    // 0xb49098: r0 = LoadClassIdInstr(r1)
    //     0xb49098: ldur            x0, [x1, #-1]
    //     0xb4909c: ubfx            x0, x0, #0xc, #0x14
    // 0xb490a0: sub             x16, x0, #0x3c
    // 0xb490a4: cmp             x16, #1
    // 0xb490a8: b.hi            #0xb490c4
    // 0xb490ac: r0 = LoadInt32Instr(r1)
    //     0xb490ac: sbfx            x0, x1, #1, #0x1f
    //     0xb490b0: tbz             w1, #0, #0xb490b8
    //     0xb490b4: ldur            x0, [x1, #7]
    // 0xb490b8: LeaveFrame
    //     0xb490b8: mov             SP, fp
    //     0xb490bc: ldp             fp, lr, [SP], #0x10
    // 0xb490c0: ret
    //     0xb490c0: ret             
    // 0xb490c4: sub             x16, x0, #0x3c
    // 0xb490c8: cmp             x16, #2
    // 0xb490cc: b.hi            #0xb4910c
    // 0xb490d0: r0 = 60
    //     0xb490d0: movz            x0, #0x3c
    // 0xb490d4: branchIfSmi(r1, 0xb490e0)
    //     0xb490d4: tbz             w1, #0, #0xb490e0
    // 0xb490d8: r0 = LoadClassIdInstr(r1)
    //     0xb490d8: ldur            x0, [x1, #-1]
    //     0xb490dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb490e0: str             x1, [SP]
    // 0xb490e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb490e4: sub             lr, x0, #1, lsl #12
    //     0xb490e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb490ec: blr             lr
    // 0xb490f0: r1 = LoadInt32Instr(r0)
    //     0xb490f0: sbfx            x1, x0, #1, #0x1f
    //     0xb490f4: tbz             w0, #0, #0xb490fc
    //     0xb490f8: ldur            x1, [x0, #7]
    // 0xb490fc: mov             x0, x1
    // 0xb49100: LeaveFrame
    //     0xb49100: mov             SP, fp
    //     0xb49104: ldp             fp, lr, [SP], #0x10
    // 0xb49108: ret
    //     0xb49108: ret             
    // 0xb4910c: cmp             w1, NULL
    // 0xb49110: b.ne            #0xb4911c
    // 0xb49114: r0 = ""
    //     0xb49114: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49118: b               #0xb49120
    // 0xb4911c: mov             x0, x1
    // 0xb49120: str             x0, [SP]
    // 0xb49124: r0 = _interpolateSingle()
    //     0xb49124: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb49128: mov             x1, x0
    // 0xb4912c: r0 = trim()
    //     0xb4912c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb49130: mov             x1, x0
    // 0xb49134: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb49134: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb49138: r0 = tryParse()
    //     0xb49138: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xb4913c: cmp             w0, NULL
    // 0xb49140: b.ne            #0xb4914c
    // 0xb49144: r0 = 0
    //     0xb49144: movz            x0, #0
    // 0xb49148: b               #0xb4915c
    // 0xb4914c: r1 = LoadInt32Instr(r0)
    //     0xb4914c: sbfx            x1, x0, #1, #0x1f
    //     0xb49150: tbz             w0, #0, #0xb49158
    //     0xb49154: ldur            x1, [x0, #7]
    // 0xb49158: mov             x0, x1
    // 0xb4915c: LeaveFrame
    //     0xb4915c: mov             SP, fp
    //     0xb49160: ldp             fp, lr, [SP], #0x10
    // 0xb49164: ret
    //     0xb49164: ret             
    // 0xb49168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4916c: b               #0xb49090
  }
}

// class id: 683, size: 0x38, field offset: 0x8
class OfflineAsrRecord extends Object {

  Map<String, dynamic> toJson(OfflineAsrRecord) {
    // ** addr: 0xb400ec, size: 0x280
    // 0xb400ec: EnterFrame
    //     0xb400ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb400f0: mov             fp, SP
    // 0xb400f4: AllocStack(0x30)
    //     0xb400f4: sub             SP, SP, #0x30
    // 0xb400f8: SetupParameters(OfflineAsrRecord this /* r1 => r1, fp-0x8 */)
    //     0xb400f8: stur            x1, [fp, #-8]
    // 0xb400fc: CheckStackOverflow
    //     0xb400fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40100: cmp             SP, x16
    //     0xb40104: b.ls            #0xb40364
    // 0xb40108: r16 = <String, dynamic>
    //     0xb40108: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4010c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb40110: stp             lr, x16, [SP]
    // 0xb40114: r0 = Map._fromLiteral()
    //     0xb40114: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb40118: mov             x1, x0
    // 0xb4011c: ldur            x0, [fp, #-8]
    // 0xb40120: stur            x1, [fp, #-0x18]
    // 0xb40124: LoadField: r2 = r0->field_7
    //     0xb40124: ldur            w2, [x0, #7]
    // 0xb40128: DecompressPointer r2
    //     0xb40128: add             x2, x2, HEAP, lsl #32
    // 0xb4012c: LoadField: r3 = r2->field_13
    //     0xb4012c: ldur            w3, [x2, #0x13]
    // 0xb40130: DecompressPointer r3
    //     0xb40130: add             x3, x3, HEAP, lsl #32
    // 0xb40134: stur            x3, [fp, #-0x10]
    // 0xb40138: r16 = "state"
    //     0xb40138: ldr             x16, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xb4013c: str             x16, [SP]
    // 0xb40140: r0 = hashCode()
    //     0xb40140: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40144: ldur            x1, [fp, #-0x18]
    // 0xb40148: ldur            x3, [fp, #-0x10]
    // 0xb4014c: mov             x5, x0
    // 0xb40150: r2 = "state"
    //     0xb40150: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xb40154: r0 = _set()
    //     0xb40154: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40158: ldur            x0, [fp, #-8]
    // 0xb4015c: LoadField: r1 = r0->field_b
    //     0xb4015c: ldur            x1, [x0, #0xb]
    // 0xb40160: stur            x1, [fp, #-0x20]
    // 0xb40164: r16 = "retryCount"
    //     0xb40164: add             x16, PP, #0x10, lsl #12  ; [pp+0x10ce8] "retryCount"
    //     0xb40168: ldr             x16, [x16, #0xce8]
    // 0xb4016c: str             x16, [SP]
    // 0xb40170: r0 = hashCode()
    //     0xb40170: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40174: mov             x3, x0
    // 0xb40178: ldur            x2, [fp, #-0x20]
    // 0xb4017c: r0 = BoxInt64Instr(r2)
    //     0xb4017c: sbfiz           x0, x2, #1, #0x1f
    //     0xb40180: cmp             x2, x0, asr #1
    //     0xb40184: b.eq            #0xb40190
    //     0xb40188: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4018c: stur            x2, [x0, #7]
    // 0xb40190: ldur            x1, [fp, #-0x18]
    // 0xb40194: mov             x5, x3
    // 0xb40198: mov             x3, x0
    // 0xb4019c: r2 = "retryCount"
    //     0xb4019c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ce8] "retryCount"
    //     0xb401a0: ldr             x2, [x2, #0xce8]
    // 0xb401a4: r0 = _set()
    //     0xb401a4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb401a8: ldur            x0, [fp, #-8]
    // 0xb401ac: LoadField: r1 = r0->field_13
    //     0xb401ac: ldur            w1, [x0, #0x13]
    // 0xb401b0: DecompressPointer r1
    //     0xb401b0: add             x1, x1, HEAP, lsl #32
    // 0xb401b4: LoadField: r3 = r1->field_13
    //     0xb401b4: ldur            w3, [x1, #0x13]
    // 0xb401b8: DecompressPointer r3
    //     0xb401b8: add             x3, x3, HEAP, lsl #32
    // 0xb401bc: stur            x3, [fp, #-0x10]
    // 0xb401c0: r16 = "errorKind"
    //     0xb401c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cf0] "errorKind"
    //     0xb401c4: ldr             x16, [x16, #0xcf0]
    // 0xb401c8: str             x16, [SP]
    // 0xb401cc: r0 = hashCode()
    //     0xb401cc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb401d0: ldur            x1, [fp, #-0x18]
    // 0xb401d4: ldur            x3, [fp, #-0x10]
    // 0xb401d8: mov             x5, x0
    // 0xb401dc: r2 = "errorKind"
    //     0xb401dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf0] "errorKind"
    //     0xb401e0: ldr             x2, [x2, #0xcf0]
    // 0xb401e4: r0 = _set()
    //     0xb401e4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb401e8: ldur            x0, [fp, #-8]
    // 0xb401ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb401ec: ldur            w3, [x0, #0x17]
    // 0xb401f0: DecompressPointer r3
    //     0xb401f0: add             x3, x3, HEAP, lsl #32
    // 0xb401f4: stur            x3, [fp, #-0x10]
    // 0xb401f8: r16 = "lastError"
    //     0xb401f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10cf8] "lastError"
    //     0xb401fc: ldr             x16, [x16, #0xcf8]
    // 0xb40200: str             x16, [SP]
    // 0xb40204: r0 = hashCode()
    //     0xb40204: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb40208: ldur            x1, [fp, #-0x18]
    // 0xb4020c: ldur            x3, [fp, #-0x10]
    // 0xb40210: mov             x5, x0
    // 0xb40214: r2 = "lastError"
    //     0xb40214: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] "lastError"
    //     0xb40218: ldr             x2, [x2, #0xcf8]
    // 0xb4021c: r0 = _set()
    //     0xb4021c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40220: ldur            x0, [fp, #-8]
    // 0xb40224: LoadField: r1 = r0->field_1b
    //     0xb40224: ldur            x1, [x0, #0x1b]
    // 0xb40228: stur            x1, [fp, #-0x20]
    // 0xb4022c: r16 = "nextRetryAt"
    //     0xb4022c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d00] "nextRetryAt"
    //     0xb40230: ldr             x16, [x16, #0xd00]
    // 0xb40234: str             x16, [SP]
    // 0xb40238: r0 = hashCode()
    //     0xb40238: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb4023c: mov             x3, x0
    // 0xb40240: ldur            x2, [fp, #-0x20]
    // 0xb40244: r0 = BoxInt64Instr(r2)
    //     0xb40244: sbfiz           x0, x2, #1, #0x1f
    //     0xb40248: cmp             x2, x0, asr #1
    //     0xb4024c: b.eq            #0xb40258
    //     0xb40250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb40254: stur            x2, [x0, #7]
    // 0xb40258: ldur            x1, [fp, #-0x18]
    // 0xb4025c: mov             x5, x3
    // 0xb40260: mov             x3, x0
    // 0xb40264: r2 = "nextRetryAt"
    //     0xb40264: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d00] "nextRetryAt"
    //     0xb40268: ldr             x2, [x2, #0xd00]
    // 0xb4026c: r0 = _set()
    //     0xb4026c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40270: ldur            x0, [fp, #-8]
    // 0xb40274: LoadField: r1 = r0->field_23
    //     0xb40274: ldur            x1, [x0, #0x23]
    // 0xb40278: stur            x1, [fp, #-0x20]
    // 0xb4027c: r16 = "requestTime"
    //     0xb4027c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d08] "requestTime"
    //     0xb40280: ldr             x16, [x16, #0xd08]
    // 0xb40284: str             x16, [SP]
    // 0xb40288: r0 = hashCode()
    //     0xb40288: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb4028c: mov             x3, x0
    // 0xb40290: ldur            x2, [fp, #-0x20]
    // 0xb40294: r0 = BoxInt64Instr(r2)
    //     0xb40294: sbfiz           x0, x2, #1, #0x1f
    //     0xb40298: cmp             x2, x0, asr #1
    //     0xb4029c: b.eq            #0xb402a8
    //     0xb402a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb402a4: stur            x2, [x0, #7]
    // 0xb402a8: ldur            x1, [fp, #-0x18]
    // 0xb402ac: mov             x5, x3
    // 0xb402b0: mov             x3, x0
    // 0xb402b4: r2 = "requestTime"
    //     0xb402b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] "requestTime"
    //     0xb402b8: ldr             x2, [x2, #0xd08]
    // 0xb402bc: r0 = _set()
    //     0xb402bc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb402c0: ldur            x0, [fp, #-8]
    // 0xb402c4: LoadField: r1 = r0->field_2b
    //     0xb402c4: ldur            x1, [x0, #0x2b]
    // 0xb402c8: stur            x1, [fp, #-0x20]
    // 0xb402cc: r16 = "updateTime"
    //     0xb402cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0xb402d0: ldr             x16, [x16, #0xd30]
    // 0xb402d4: str             x16, [SP]
    // 0xb402d8: r0 = hashCode()
    //     0xb402d8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb402dc: mov             x3, x0
    // 0xb402e0: ldur            x2, [fp, #-0x20]
    // 0xb402e4: r0 = BoxInt64Instr(r2)
    //     0xb402e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb402e8: cmp             x2, x0, asr #1
    //     0xb402ec: b.eq            #0xb402f8
    //     0xb402f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb402f4: stur            x2, [x0, #7]
    // 0xb402f8: ldur            x1, [fp, #-0x18]
    // 0xb402fc: mov             x5, x3
    // 0xb40300: mov             x3, x0
    // 0xb40304: r2 = "updateTime"
    //     0xb40304: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0xb40308: ldr             x2, [x2, #0xd30]
    // 0xb4030c: r0 = _set()
    //     0xb4030c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40310: ldur            x0, [fp, #-8]
    // 0xb40314: LoadField: r1 = r0->field_33
    //     0xb40314: ldur            w1, [x0, #0x33]
    // 0xb40318: DecompressPointer r1
    //     0xb40318: add             x1, x1, HEAP, lsl #32
    // 0xb4031c: cmp             w1, NULL
    // 0xb40320: b.eq            #0xb40354
    // 0xb40324: r0 = toJson()
    //     0xb40324: bl              #0xb403b4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::toJson
    // 0xb40328: stur            x0, [fp, #-8]
    // 0xb4032c: r16 = "result"
    //     0xb4032c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb40330: ldr             x16, [x16, #0x230]
    // 0xb40334: str             x16, [SP]
    // 0xb40338: r0 = hashCode()
    //     0xb40338: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb4033c: ldur            x1, [fp, #-0x18]
    // 0xb40340: ldur            x3, [fp, #-8]
    // 0xb40344: mov             x5, x0
    // 0xb40348: r2 = "result"
    //     0xb40348: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb4034c: ldr             x2, [x2, #0x230]
    // 0xb40350: r0 = _set()
    //     0xb40350: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb40354: ldur            x0, [fp, #-0x18]
    // 0xb40358: LeaveFrame
    //     0xb40358: mov             SP, fp
    //     0xb4035c: ldp             fp, lr, [SP], #0x10
    // 0xb40360: ret
    //     0xb40360: ret             
    // 0xb40364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40368: b               #0xb40108
  }
  Map<String, dynamic> toJson(OfflineAsrRecord) {
    // ** addr: 0xb40384, size: 0x48
    // 0xb40384: EnterFrame
    //     0xb40384: stp             fp, lr, [SP, #-0x10]!
    //     0xb40388: mov             fp, SP
    // 0xb4038c: CheckStackOverflow
    //     0xb4038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40390: cmp             SP, x16
    //     0xb40394: b.ls            #0xb403ac
    // 0xb40398: ldr             x1, [fp, #0x10]
    // 0xb4039c: r0 = toJson()
    //     0xb4039c: bl              #0xb400ec  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrRecord::toJson
    // 0xb403a0: LeaveFrame
    //     0xb403a0: mov             SP, fp
    //     0xb403a4: ldp             fp, lr, [SP], #0x10
    // 0xb403a8: ret
    //     0xb403a8: ret             
    // 0xb403ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb403ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb403b0: b               #0xb40398
  }
  _ markProcessing(/* No info */) {
    // ** addr: 0xb41058, size: 0x8c
    // 0xb41058: EnterFrame
    //     0xb41058: stp             fp, lr, [SP, #-0x10]!
    //     0xb4105c: mov             fp, SP
    // 0xb41060: LoadField: r3 = r4->field_13
    //     0xb41060: ldur            w3, [x4, #0x13]
    // 0xb41064: LoadField: r5 = r4->field_1f
    //     0xb41064: ldur            w5, [x4, #0x1f]
    // 0xb41068: DecompressPointer r5
    //     0xb41068: add             x5, x5, HEAP, lsl #32
    // 0xb4106c: r16 = "msg"
    //     0xb4106c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e0] "msg"
    //     0xb41070: ldr             x16, [x16, #0x6e0]
    // 0xb41074: cmp             w5, w16
    // 0xb41078: b.ne            #0xb41098
    // 0xb4107c: LoadField: r5 = r4->field_23
    //     0xb4107c: ldur            w5, [x4, #0x23]
    // 0xb41080: DecompressPointer r5
    //     0xb41080: add             x5, x5, HEAP, lsl #32
    // 0xb41084: sub             w4, w3, w5
    // 0xb41088: add             x3, fp, w4, sxtw #2
    // 0xb4108c: ldr             x3, [x3, #8]
    // 0xb41090: mov             x0, x3
    // 0xb41094: b               #0xb4109c
    // 0xb41098: r0 = ""
    //     0xb41098: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4109c: r4 = Instance_OfflineAsrState
    //     0xb4109c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd6e8] Obj!OfflineAsrState@e9c331
    //     0xb410a0: ldr             x4, [x4, #0x6e8]
    // 0xb410a4: r3 = Instance_OfflineAsrErrorKind
    //     0xb410a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xb410a8: ldr             x3, [x3, #0x680]
    // 0xb410ac: StoreField: r1->field_7 = r4
    //     0xb410ac: stur            w4, [x1, #7]
    // 0xb410b0: StoreField: r1->field_13 = r3
    //     0xb410b0: stur            w3, [x1, #0x13]
    // 0xb410b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb410b4: stur            w0, [x1, #0x17]
    //     0xb410b8: ldurb           w16, [x1, #-1]
    //     0xb410bc: ldurb           w17, [x0, #-1]
    //     0xb410c0: and             x16, x17, x16, lsr #2
    //     0xb410c4: tst             x16, HEAP, lsr #32
    //     0xb410c8: b.eq            #0xb410d0
    //     0xb410cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb410d0: StoreField: r1->field_2b = r2
    //     0xb410d0: stur            x2, [x1, #0x2b]
    // 0xb410d4: r0 = Null
    //     0xb410d4: mov             x0, NULL
    // 0xb410d8: LeaveFrame
    //     0xb410d8: mov             SP, fp
    //     0xb410dc: ldp             fp, lr, [SP], #0x10
    // 0xb410e0: ret
    //     0xb410e0: ret             
  }
  _ markFailure(/* No info */) {
    // ** addr: 0xb41910, size: 0x148
    // 0xb41910: EnterFrame
    //     0xb41910: stp             fp, lr, [SP, #-0x10]!
    //     0xb41914: mov             fp, SP
    // 0xb41918: mov             x0, x2
    // 0xb4191c: LoadField: r2 = r4->field_13
    //     0xb4191c: ldur            w2, [x4, #0x13]
    // 0xb41920: LoadField: r5 = r4->field_1f
    //     0xb41920: ldur            w5, [x4, #0x1f]
    // 0xb41924: DecompressPointer r5
    //     0xb41924: add             x5, x5, HEAP, lsl #32
    // 0xb41928: r16 = "error"
    //     0xb41928: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xb4192c: cmp             w5, w16
    // 0xb41930: b.ne            #0xb4194c
    // 0xb41934: LoadField: r5 = r4->field_23
    //     0xb41934: ldur            w5, [x4, #0x23]
    // 0xb41938: DecompressPointer r5
    //     0xb41938: add             x5, x5, HEAP, lsl #32
    // 0xb4193c: sub             w4, w2, w5
    // 0xb41940: add             x2, fp, w4, sxtw #2
    // 0xb41944: ldr             x2, [x2, #8]
    // 0xb41948: b               #0xb41950
    // 0xb4194c: r2 = ""
    //     0xb4194c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb41950: LoadField: r4 = r1->field_b
    //     0xb41950: ldur            x4, [x1, #0xb]
    // 0xb41954: add             x5, x4, #1
    // 0xb41958: StoreField: r1->field_b = r5
    //     0xb41958: stur            x5, [x1, #0xb]
    // 0xb4195c: StoreField: r1->field_13 = r0
    //     0xb4195c: stur            w0, [x1, #0x13]
    //     0xb41960: ldurb           w16, [x1, #-1]
    //     0xb41964: ldurb           w17, [x0, #-1]
    //     0xb41968: and             x16, x17, x16, lsr #2
    //     0xb4196c: tst             x16, HEAP, lsr #32
    //     0xb41970: b.eq            #0xb41978
    //     0xb41974: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41978: mov             x0, x2
    // 0xb4197c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4197c: stur            w0, [x1, #0x17]
    //     0xb41980: ldurb           w16, [x1, #-1]
    //     0xb41984: ldurb           w17, [x0, #-1]
    //     0xb41988: and             x16, x17, x16, lsr #2
    //     0xb4198c: tst             x16, HEAP, lsr #32
    //     0xb41990: b.eq            #0xb41998
    //     0xb41994: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb41998: StoreField: r1->field_2b = r3
    //     0xb41998: stur            x3, [x1, #0x2b]
    // 0xb4199c: cmp             x5, #3
    // 0xb419a0: b.lt            #0xb419c4
    // 0xb419a4: r2 = Instance_OfflineAsrState
    //     0xb419a4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd728] Obj!OfflineAsrState@e9c371
    //     0xb419a8: ldr             x2, [x2, #0x728]
    // 0xb419ac: StoreField: r1->field_7 = r2
    //     0xb419ac: stur            w2, [x1, #7]
    // 0xb419b0: StoreField: r1->field_1b = rZR
    //     0xb419b0: stur            xzr, [x1, #0x1b]
    // 0xb419b4: r0 = Null
    //     0xb419b4: mov             x0, NULL
    // 0xb419b8: LeaveFrame
    //     0xb419b8: mov             SP, fp
    //     0xb419bc: ldp             fp, lr, [SP], #0x10
    // 0xb419c0: ret
    //     0xb419c0: ret             
    // 0xb419c4: r2 = Instance_OfflineAsrState
    //     0xb419c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd730] Obj!OfflineAsrState@e9c351
    //     0xb419c8: ldr             x2, [x2, #0x730]
    // 0xb419cc: StoreField: r1->field_7 = r2
    //     0xb419cc: stur            w2, [x1, #7]
    // 0xb419d0: cmp             x5, #1
    // 0xb419d4: b.gt            #0xb419e0
    // 0xb419d8: r2 = 1
    //     0xb419d8: movz            x2, #0x1
    // 0xb419dc: b               #0xb419f8
    // 0xb419e0: r2 = 1
    //     0xb419e0: movz            x2, #0x1
    // 0xb419e4: sub             x4, x5, #1
    // 0xb419e8: cmp             x4, #0x3f
    // 0xb419ec: b.hi            #0xb41a2c
    // 0xb419f0: lsl             x5, x2, x4
    // 0xb419f4: mov             x2, x5
    // 0xb419f8: r16 = 30
    //     0xb419f8: movz            x16, #0x1e
    // 0xb419fc: mul             x4, x2, x16
    // 0xb41a00: cmp             x4, #0x258
    // 0xb41a04: b.le            #0xb41a10
    // 0xb41a08: r2 = 600
    //     0xb41a08: movz            x2, #0x258
    // 0xb41a0c: b               #0xb41a14
    // 0xb41a10: mov             x2, x4
    // 0xb41a14: add             x4, x3, x2
    // 0xb41a18: StoreField: r1->field_1b = r4
    //     0xb41a18: stur            x4, [x1, #0x1b]
    // 0xb41a1c: r0 = Null
    //     0xb41a1c: mov             x0, NULL
    // 0xb41a20: LeaveFrame
    //     0xb41a20: mov             SP, fp
    //     0xb41a24: ldp             fp, lr, [SP], #0x10
    // 0xb41a28: ret
    //     0xb41a28: ret             
    // 0xb41a2c: tbnz            x4, #0x3f, #0xb41a38
    // 0xb41a30: mov             x5, xzr
    // 0xb41a34: b               #0xb419f4
    // 0xb41a38: str             x4, [THR, #0x8a8]  ; THR::
    // 0xb41a3c: stp             x3, x4, [SP, #-0x10]!
    // 0xb41a40: stp             x1, x2, [SP, #-0x10]!
    // 0xb41a44: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xb41a48: r4 = 0
    //     0xb41a48: movz            x4, #0
    // 0xb41a4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xb41a50: blr             lr
    // 0xb41a54: brk             #0
  }
  _ markWaiting(/* No info */) {
    // ** addr: 0xb46ce4, size: 0xa8
    // 0xb46ce4: EnterFrame
    //     0xb46ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xb46ce8: mov             fp, SP
    // 0xb46cec: mov             x0, x2
    // 0xb46cf0: LoadField: r2 = r4->field_13
    //     0xb46cf0: ldur            w2, [x4, #0x13]
    // 0xb46cf4: LoadField: r5 = r4->field_1f
    //     0xb46cf4: ldur            w5, [x4, #0x1f]
    // 0xb46cf8: DecompressPointer r5
    //     0xb46cf8: add             x5, x5, HEAP, lsl #32
    // 0xb46cfc: r16 = "error"
    //     0xb46cfc: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xb46d00: cmp             w5, w16
    // 0xb46d04: b.ne            #0xb46d24
    // 0xb46d08: LoadField: r5 = r4->field_23
    //     0xb46d08: ldur            w5, [x4, #0x23]
    // 0xb46d0c: DecompressPointer r5
    //     0xb46d0c: add             x5, x5, HEAP, lsl #32
    // 0xb46d10: sub             w4, w2, w5
    // 0xb46d14: add             x2, fp, w4, sxtw #2
    // 0xb46d18: ldr             x2, [x2, #8]
    // 0xb46d1c: mov             x4, x2
    // 0xb46d20: b               #0xb46d28
    // 0xb46d24: r4 = ""
    //     0xb46d24: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb46d28: r2 = Instance_OfflineAsrState
    //     0xb46d28: add             x2, PP, #0xd, lsl #12  ; [pp+0xd730] Obj!OfflineAsrState@e9c351
    //     0xb46d2c: ldr             x2, [x2, #0x730]
    // 0xb46d30: StoreField: r1->field_7 = r2
    //     0xb46d30: stur            w2, [x1, #7]
    // 0xb46d34: StoreField: r1->field_13 = r0
    //     0xb46d34: stur            w0, [x1, #0x13]
    //     0xb46d38: ldurb           w16, [x1, #-1]
    //     0xb46d3c: ldurb           w17, [x0, #-1]
    //     0xb46d40: and             x16, x17, x16, lsr #2
    //     0xb46d44: tst             x16, HEAP, lsr #32
    //     0xb46d48: b.eq            #0xb46d50
    //     0xb46d4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb46d50: mov             x0, x4
    // 0xb46d54: ArrayStore: r1[0] = r0  ; List_4
    //     0xb46d54: stur            w0, [x1, #0x17]
    //     0xb46d58: ldurb           w16, [x1, #-1]
    //     0xb46d5c: ldurb           w17, [x0, #-1]
    //     0xb46d60: and             x16, x17, x16, lsr #2
    //     0xb46d64: tst             x16, HEAP, lsr #32
    //     0xb46d68: b.eq            #0xb46d70
    //     0xb46d6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb46d70: StoreField: r1->field_2b = r3
    //     0xb46d70: stur            x3, [x1, #0x2b]
    // 0xb46d74: add             x2, x3, #0xf
    // 0xb46d78: StoreField: r1->field_1b = r2
    //     0xb46d78: stur            x2, [x1, #0x1b]
    // 0xb46d7c: r0 = Null
    //     0xb46d7c: mov             x0, NULL
    // 0xb46d80: LeaveFrame
    //     0xb46d80: mov             SP, fp
    //     0xb46d84: ldp             fp, lr, [SP], #0x10
    // 0xb46d88: ret
    //     0xb46d88: ret             
  }
  get _ isActive(/* No info */) {
    // ** addr: 0xb46e74, size: 0x40
    // 0xb46e74: LoadField: r2 = r1->field_7
    //     0xb46e74: ldur            w2, [x1, #7]
    // 0xb46e78: DecompressPointer r2
    //     0xb46e78: add             x2, x2, HEAP, lsl #32
    // 0xb46e7c: r16 = Instance_OfflineAsrState
    //     0xb46e7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd730] Obj!OfflineAsrState@e9c351
    //     0xb46e80: ldr             x16, [x16, #0x730]
    // 0xb46e84: cmp             w2, w16
    // 0xb46e88: b.ne            #0xb46e94
    // 0xb46e8c: r0 = true
    //     0xb46e8c: add             x0, NULL, #0x20  ; true
    // 0xb46e90: b               #0xb46eb0
    // 0xb46e94: r16 = Instance_OfflineAsrState
    //     0xb46e94: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6e8] Obj!OfflineAsrState@e9c331
    //     0xb46e98: ldr             x16, [x16, #0x6e8]
    // 0xb46e9c: cmp             w2, w16
    // 0xb46ea0: r16 = true
    //     0xb46ea0: add             x16, NULL, #0x20  ; true
    // 0xb46ea4: r17 = false
    //     0xb46ea4: add             x17, NULL, #0x30  ; false
    // 0xb46ea8: csel            x1, x16, x17, eq
    // 0xb46eac: mov             x0, x1
    // 0xb46eb0: ret
    //     0xb46eb0: ret             
  }
  factory _ OfflineAsrRecord.fromJson(/* No info */) {
    // ** addr: 0xb48718, size: 0x324
    // 0xb48718: EnterFrame
    //     0xb48718: stp             fp, lr, [SP, #-0x10]!
    //     0xb4871c: mov             fp, SP
    // 0xb48720: AllocStack(0x50)
    //     0xb48720: sub             SP, SP, #0x50
    // 0xb48724: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb48724: mov             x0, x2
    //     0xb48728: stur            x2, [fp, #-8]
    // 0xb4872c: CheckStackOverflow
    //     0xb4872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48730: cmp             SP, x16
    //     0xb48734: b.ls            #0xb48a34
    // 0xb48738: mov             x1, x0
    // 0xb4873c: r2 = "result"
    //     0xb4873c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf230] "result"
    //     0xb48740: ldr             x2, [x2, #0x230]
    // 0xb48744: r0 = _getValueOrData()
    //     0xb48744: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48748: mov             x1, x0
    // 0xb4874c: ldur            x0, [fp, #-8]
    // 0xb48750: LoadField: r2 = r0->field_f
    //     0xb48750: ldur            w2, [x0, #0xf]
    // 0xb48754: DecompressPointer r2
    //     0xb48754: add             x2, x2, HEAP, lsl #32
    // 0xb48758: cmp             w2, w1
    // 0xb4875c: b.ne            #0xb48768
    // 0xb48760: r3 = Null
    //     0xb48760: mov             x3, NULL
    // 0xb48764: b               #0xb4876c
    // 0xb48768: mov             x3, x1
    // 0xb4876c: mov             x1, x0
    // 0xb48770: stur            x3, [fp, #-0x10]
    // 0xb48774: r2 = "state"
    //     0xb48774: ldr             x2, [PP, #0x22c8]  ; [pp+0x22c8] "state"
    // 0xb48778: r0 = _getValueOrData()
    //     0xb48778: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4877c: mov             x1, x0
    // 0xb48780: ldur            x0, [fp, #-8]
    // 0xb48784: LoadField: r2 = r0->field_f
    //     0xb48784: ldur            w2, [x0, #0xf]
    // 0xb48788: DecompressPointer r2
    //     0xb48788: add             x2, x2, HEAP, lsl #32
    // 0xb4878c: cmp             w2, w1
    // 0xb48790: b.ne            #0xb48798
    // 0xb48794: r1 = Null
    //     0xb48794: mov             x1, NULL
    // 0xb48798: r0 = parse()
    //     0xb48798: bl              #0xb49170  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrState::parse
    // 0xb4879c: ldur            x1, [fp, #-8]
    // 0xb487a0: r2 = "retryCount"
    //     0xb487a0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10ce8] "retryCount"
    //     0xb487a4: ldr             x2, [x2, #0xce8]
    // 0xb487a8: stur            x0, [fp, #-0x18]
    // 0xb487ac: r0 = _getValueOrData()
    //     0xb487ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb487b0: mov             x1, x0
    // 0xb487b4: ldur            x0, [fp, #-8]
    // 0xb487b8: LoadField: r2 = r0->field_f
    //     0xb487b8: ldur            w2, [x0, #0xf]
    // 0xb487bc: DecompressPointer r2
    //     0xb487bc: add             x2, x2, HEAP, lsl #32
    // 0xb487c0: cmp             w2, w1
    // 0xb487c4: b.ne            #0xb487cc
    // 0xb487c8: r1 = Null
    //     0xb487c8: mov             x1, NULL
    // 0xb487cc: r0 = _asInt()
    //     0xb487cc: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb487d0: ldur            x1, [fp, #-8]
    // 0xb487d4: r2 = "errorKind"
    //     0xb487d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf0] "errorKind"
    //     0xb487d8: ldr             x2, [x2, #0xcf0]
    // 0xb487dc: stur            x0, [fp, #-0x20]
    // 0xb487e0: r0 = _getValueOrData()
    //     0xb487e0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb487e4: mov             x1, x0
    // 0xb487e8: ldur            x0, [fp, #-8]
    // 0xb487ec: LoadField: r2 = r0->field_f
    //     0xb487ec: ldur            w2, [x0, #0xf]
    // 0xb487f0: DecompressPointer r2
    //     0xb487f0: add             x2, x2, HEAP, lsl #32
    // 0xb487f4: cmp             w2, w1
    // 0xb487f8: b.ne            #0xb48800
    // 0xb487fc: r1 = Null
    //     0xb487fc: mov             x1, NULL
    // 0xb48800: r0 = parse()
    //     0xb48800: bl              #0xb48fac  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrErrorKind::parse
    // 0xb48804: ldur            x1, [fp, #-8]
    // 0xb48808: r2 = "lastError"
    //     0xb48808: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] "lastError"
    //     0xb4880c: ldr             x2, [x2, #0xcf8]
    // 0xb48810: stur            x0, [fp, #-0x28]
    // 0xb48814: r0 = _getValueOrData()
    //     0xb48814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48818: ldur            x1, [fp, #-8]
    // 0xb4881c: LoadField: r2 = r1->field_f
    //     0xb4881c: ldur            w2, [x1, #0xf]
    // 0xb48820: DecompressPointer r2
    //     0xb48820: add             x2, x2, HEAP, lsl #32
    // 0xb48824: cmp             w2, w0
    // 0xb48828: b.ne            #0xb48830
    // 0xb4882c: r0 = Null
    //     0xb4882c: mov             x0, NULL
    // 0xb48830: cmp             w0, NULL
    // 0xb48834: b.ne            #0xb4883c
    // 0xb48838: r0 = ""
    //     0xb48838: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4883c: str             x0, [SP]
    // 0xb48840: r0 = _interpolateSingle()
    //     0xb48840: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48844: ldur            x1, [fp, #-8]
    // 0xb48848: r2 = "nextRetryAt"
    //     0xb48848: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d00] "nextRetryAt"
    //     0xb4884c: ldr             x2, [x2, #0xd00]
    // 0xb48850: stur            x0, [fp, #-0x30]
    // 0xb48854: r0 = _getValueOrData()
    //     0xb48854: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48858: mov             x1, x0
    // 0xb4885c: ldur            x0, [fp, #-8]
    // 0xb48860: LoadField: r2 = r0->field_f
    //     0xb48860: ldur            w2, [x0, #0xf]
    // 0xb48864: DecompressPointer r2
    //     0xb48864: add             x2, x2, HEAP, lsl #32
    // 0xb48868: cmp             w2, w1
    // 0xb4886c: b.ne            #0xb48874
    // 0xb48870: r1 = Null
    //     0xb48870: mov             x1, NULL
    // 0xb48874: r0 = _asInt()
    //     0xb48874: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb48878: ldur            x1, [fp, #-8]
    // 0xb4887c: r2 = "requestTime"
    //     0xb4887c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d08] "requestTime"
    //     0xb48880: ldr             x2, [x2, #0xd08]
    // 0xb48884: stur            x0, [fp, #-0x38]
    // 0xb48888: r0 = _getValueOrData()
    //     0xb48888: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb4888c: mov             x1, x0
    // 0xb48890: ldur            x0, [fp, #-8]
    // 0xb48894: LoadField: r2 = r0->field_f
    //     0xb48894: ldur            w2, [x0, #0xf]
    // 0xb48898: DecompressPointer r2
    //     0xb48898: add             x2, x2, HEAP, lsl #32
    // 0xb4889c: cmp             w2, w1
    // 0xb488a0: b.ne            #0xb488a8
    // 0xb488a4: r1 = Null
    //     0xb488a4: mov             x1, NULL
    // 0xb488a8: r0 = _asInt()
    //     0xb488a8: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb488ac: ldur            x1, [fp, #-8]
    // 0xb488b0: r2 = "updateTime"
    //     0xb488b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd30] "updateTime"
    //     0xb488b4: ldr             x2, [x2, #0xd30]
    // 0xb488b8: stur            x0, [fp, #-0x40]
    // 0xb488bc: r0 = _getValueOrData()
    //     0xb488bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb488c0: mov             x1, x0
    // 0xb488c4: ldur            x0, [fp, #-8]
    // 0xb488c8: LoadField: r2 = r0->field_f
    //     0xb488c8: ldur            w2, [x0, #0xf]
    // 0xb488cc: DecompressPointer r2
    //     0xb488cc: add             x2, x2, HEAP, lsl #32
    // 0xb488d0: cmp             w2, w1
    // 0xb488d4: b.ne            #0xb488dc
    // 0xb488d8: r1 = Null
    //     0xb488d8: mov             x1, NULL
    // 0xb488dc: r0 = _asInt()
    //     0xb488dc: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb488e0: mov             x3, x0
    // 0xb488e4: ldur            x0, [fp, #-0x10]
    // 0xb488e8: r2 = Null
    //     0xb488e8: mov             x2, NULL
    // 0xb488ec: r1 = Null
    //     0xb488ec: mov             x1, NULL
    // 0xb488f0: stur            x3, [fp, #-0x48]
    // 0xb488f4: cmp             w0, NULL
    // 0xb488f8: b.eq            #0xb48990
    // 0xb488fc: branchIfSmi(r0, 0xb48990)
    //     0xb488fc: tbz             w0, #0, #0xb48990
    // 0xb48900: r3 = LoadClassIdInstr(r0)
    //     0xb48900: ldur            x3, [x0, #-1]
    //     0xb48904: ubfx            x3, x3, #0xc, #0x14
    // 0xb48908: r17 = 6933
    //     0xb48908: movz            x17, #0x1b15
    // 0xb4890c: cmp             x3, x17
    // 0xb48910: b.eq            #0xb48998
    // 0xb48914: r4 = LoadClassIdInstr(r0)
    //     0xb48914: ldur            x4, [x0, #-1]
    //     0xb48918: ubfx            x4, x4, #0xc, #0x14
    // 0xb4891c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb48920: ldr             x3, [x3, #0x18]
    // 0xb48924: ldr             x3, [x3, x4, lsl #3]
    // 0xb48928: LoadField: r3 = r3->field_2b
    //     0xb48928: ldur            w3, [x3, #0x2b]
    // 0xb4892c: DecompressPointer r3
    //     0xb4892c: add             x3, x3, HEAP, lsl #32
    // 0xb48930: cmp             w3, NULL
    // 0xb48934: b.eq            #0xb48990
    // 0xb48938: LoadField: r3 = r3->field_f
    //     0xb48938: ldur            w3, [x3, #0xf]
    // 0xb4893c: lsr             x3, x3, #3
    // 0xb48940: r17 = 6933
    //     0xb48940: movz            x17, #0x1b15
    // 0xb48944: cmp             x3, x17
    // 0xb48948: b.eq            #0xb48998
    // 0xb4894c: r3 = SubtypeTestCache
    //     0xb4894c: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d10] SubtypeTestCache
    //     0xb48950: ldr             x3, [x3, #0xd10]
    // 0xb48954: r30 = Subtype1TestCacheStub
    //     0xb48954: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb48958: LoadField: r30 = r30->field_7
    //     0xb48958: ldur            lr, [lr, #7]
    // 0xb4895c: blr             lr
    // 0xb48960: cmp             w7, NULL
    // 0xb48964: b.eq            #0xb48970
    // 0xb48968: tbnz            w7, #4, #0xb48990
    // 0xb4896c: b               #0xb48998
    // 0xb48970: r8 = Map
    //     0xb48970: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d18] Type: Map
    //     0xb48974: ldr             x8, [x8, #0xd18]
    // 0xb48978: r3 = SubtypeTestCache
    //     0xb48978: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d20] SubtypeTestCache
    //     0xb4897c: ldr             x3, [x3, #0xd20]
    // 0xb48980: r30 = InstanceOfStub
    //     0xb48980: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb48984: LoadField: r30 = r30->field_7
    //     0xb48984: ldur            lr, [lr, #7]
    // 0xb48988: blr             lr
    // 0xb4898c: b               #0xb4899c
    // 0xb48990: r0 = false
    //     0xb48990: add             x0, NULL, #0x30  ; false
    // 0xb48994: b               #0xb4899c
    // 0xb48998: r0 = true
    //     0xb48998: add             x0, NULL, #0x20  ; true
    // 0xb4899c: tbnz            w0, #4, #0xb489c0
    // 0xb489a0: ldur            x2, [fp, #-0x10]
    // 0xb489a4: r1 = <String, dynamic>
    //     0xb489a4: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb489a8: r0 = LinkedHashMap.from()
    //     0xb489a8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb489ac: mov             x2, x0
    // 0xb489b0: r1 = Null
    //     0xb489b0: mov             x1, NULL
    // 0xb489b4: r0 = OfflineAsrResult.fromJson()
    //     0xb489b4: bl              #0xb48a3c  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::OfflineAsrResult.fromJson
    // 0xb489b8: mov             x7, x0
    // 0xb489bc: b               #0xb489c4
    // 0xb489c0: r7 = Null
    //     0xb489c0: mov             x7, NULL
    // 0xb489c4: ldur            x6, [fp, #-0x18]
    // 0xb489c8: ldur            x5, [fp, #-0x20]
    // 0xb489cc: ldur            x4, [fp, #-0x28]
    // 0xb489d0: ldur            x3, [fp, #-0x30]
    // 0xb489d4: ldur            x2, [fp, #-0x38]
    // 0xb489d8: ldur            x1, [fp, #-0x40]
    // 0xb489dc: ldur            x0, [fp, #-0x48]
    // 0xb489e0: stur            x7, [fp, #-8]
    // 0xb489e4: r0 = OfflineAsrRecord()
    //     0xb489e4: bl              #0xb46e10  ; AllocateOfflineAsrRecordStub -> OfflineAsrRecord (size=0x38)
    // 0xb489e8: ldur            x1, [fp, #-0x18]
    // 0xb489ec: StoreField: r0->field_7 = r1
    //     0xb489ec: stur            w1, [x0, #7]
    // 0xb489f0: ldur            x1, [fp, #-0x20]
    // 0xb489f4: StoreField: r0->field_b = r1
    //     0xb489f4: stur            x1, [x0, #0xb]
    // 0xb489f8: ldur            x1, [fp, #-0x28]
    // 0xb489fc: StoreField: r0->field_13 = r1
    //     0xb489fc: stur            w1, [x0, #0x13]
    // 0xb48a00: ldur            x1, [fp, #-0x30]
    // 0xb48a04: ArrayStore: r0[0] = r1  ; List_4
    //     0xb48a04: stur            w1, [x0, #0x17]
    // 0xb48a08: ldur            x1, [fp, #-0x38]
    // 0xb48a0c: StoreField: r0->field_1b = r1
    //     0xb48a0c: stur            x1, [x0, #0x1b]
    // 0xb48a10: ldur            x1, [fp, #-0x40]
    // 0xb48a14: StoreField: r0->field_23 = r1
    //     0xb48a14: stur            x1, [x0, #0x23]
    // 0xb48a18: ldur            x1, [fp, #-0x48]
    // 0xb48a1c: StoreField: r0->field_2b = r1
    //     0xb48a1c: stur            x1, [x0, #0x2b]
    // 0xb48a20: ldur            x1, [fp, #-8]
    // 0xb48a24: StoreField: r0->field_33 = r1
    //     0xb48a24: stur            w1, [x0, #0x33]
    // 0xb48a28: LeaveFrame
    //     0xb48a28: mov             SP, fp
    //     0xb48a2c: ldp             fp, lr, [SP], #0x10
    // 0xb48a30: ret
    //     0xb48a30: ret             
    // 0xb48a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48a34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48a38: b               #0xb48738
  }
  _ complete(/* No info */) {
    // ** addr: 0xb49c90, size: 0x58
    // 0xb49c90: r6 = Instance_OfflineAsrState
    //     0xb49c90: add             x6, PP, #0xd, lsl #12  ; [pp+0xd688] Obj!OfflineAsrState@e9c391
    //     0xb49c94: ldr             x6, [x6, #0x688]
    // 0xb49c98: r5 = Instance_OfflineAsrErrorKind
    //     0xb49c98: add             x5, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xb49c9c: ldr             x5, [x5, #0x680]
    // 0xb49ca0: r4 = ""
    //     0xb49ca0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49ca4: mov             x0, x2
    // 0xb49ca8: StoreField: r1->field_33 = r0
    //     0xb49ca8: stur            w0, [x1, #0x33]
    //     0xb49cac: ldurb           w16, [x1, #-1]
    //     0xb49cb0: ldurb           w17, [x0, #-1]
    //     0xb49cb4: and             x16, x17, x16, lsr #2
    //     0xb49cb8: tst             x16, HEAP, lsr #32
    //     0xb49cbc: b.eq            #0xb49ccc
    //     0xb49cc0: str             lr, [SP, #-8]!
    //     0xb49cc4: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xb49cc8: ldr             lr, [SP], #8
    // 0xb49ccc: StoreField: r1->field_7 = r6
    //     0xb49ccc: stur            w6, [x1, #7]
    // 0xb49cd0: StoreField: r1->field_13 = r5
    //     0xb49cd0: stur            w5, [x1, #0x13]
    // 0xb49cd4: ArrayStore: r1[0] = r4  ; List_4
    //     0xb49cd4: stur            w4, [x1, #0x17]
    // 0xb49cd8: StoreField: r1->field_1b = rZR
    //     0xb49cd8: stur            xzr, [x1, #0x1b]
    // 0xb49cdc: StoreField: r1->field_2b = r3
    //     0xb49cdc: stur            x3, [x1, #0x2b]
    // 0xb49ce0: r0 = Null
    //     0xb49ce0: mov             x0, NULL
    // 0xb49ce4: ret
    //     0xb49ce4: ret             
  }
  _ resetForRetry(/* No info */) {
    // ** addr: 0xc2d3e4, size: 0x34
    // 0xc2d3e4: r5 = Instance_OfflineAsrErrorKind
    //     0xc2d3e4: add             x5, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xc2d3e8: ldr             x5, [x5, #0x680]
    // 0xc2d3ec: r4 = ""
    //     0xc2d3ec: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc2d3f0: r3 = Instance_OfflineAsrState
    //     0xc2d3f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd730] Obj!OfflineAsrState@e9c351
    //     0xc2d3f4: ldr             x3, [x3, #0x730]
    // 0xc2d3f8: StoreField: r1->field_b = rZR
    //     0xc2d3f8: stur            xzr, [x1, #0xb]
    // 0xc2d3fc: StoreField: r1->field_13 = r5
    //     0xc2d3fc: stur            w5, [x1, #0x13]
    // 0xc2d400: ArrayStore: r1[0] = r4  ; List_4
    //     0xc2d400: stur            w4, [x1, #0x17]
    // 0xc2d404: StoreField: r1->field_1b = rZR
    //     0xc2d404: stur            xzr, [x1, #0x1b]
    // 0xc2d408: StoreField: r1->field_2b = r2
    //     0xc2d408: stur            x2, [x1, #0x2b]
    // 0xc2d40c: StoreField: r1->field_7 = r3
    //     0xc2d40c: stur            w3, [x1, #7]
    // 0xc2d410: r0 = Null
    //     0xc2d410: mov             x0, NULL
    // 0xc2d414: ret
    //     0xc2d414: ret             
  }
}

// class id: 684, size: 0x14, field offset: 0x8
//   const constructor, 
class OfflineAsrResult extends Object {

  _OneByteString field_8;
  _OneByteString field_c;
  _ImmutableList<OfflineAsrPiece> field_10;

  Map<String, dynamic> toJson(OfflineAsrResult) {
    // ** addr: 0xb403b4, size: 0xf8
    // 0xb403b4: EnterFrame
    //     0xb403b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb403b8: mov             fp, SP
    // 0xb403bc: AllocStack(0x30)
    //     0xb403bc: sub             SP, SP, #0x30
    // 0xb403c0: SetupParameters(OfflineAsrResult this /* r1 => r0, fp-0x8 */)
    //     0xb403c0: mov             x0, x1
    //     0xb403c4: stur            x1, [fp, #-8]
    // 0xb403c8: CheckStackOverflow
    //     0xb403c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb403cc: cmp             SP, x16
    //     0xb403d0: b.ls            #0xb404a4
    // 0xb403d4: r1 = Null
    //     0xb403d4: mov             x1, NULL
    // 0xb403d8: r2 = 12
    //     0xb403d8: movz            x2, #0xc
    // 0xb403dc: r0 = AllocateArray()
    //     0xb403dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb403e0: stur            x0, [fp, #-0x18]
    // 0xb403e4: r16 = "text"
    //     0xb403e4: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb403e8: StoreField: r0->field_f = r16
    //     0xb403e8: stur            w16, [x0, #0xf]
    // 0xb403ec: ldur            x1, [fp, #-8]
    // 0xb403f0: LoadField: r2 = r1->field_7
    //     0xb403f0: ldur            w2, [x1, #7]
    // 0xb403f4: DecompressPointer r2
    //     0xb403f4: add             x2, x2, HEAP, lsl #32
    // 0xb403f8: StoreField: r0->field_13 = r2
    //     0xb403f8: stur            w2, [x0, #0x13]
    // 0xb403fc: r16 = "summary"
    //     0xb403fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xb40400: ldr             x16, [x16, #0x438]
    // 0xb40404: ArrayStore: r0[0] = r16  ; List_4
    //     0xb40404: stur            w16, [x0, #0x17]
    // 0xb40408: LoadField: r2 = r1->field_b
    //     0xb40408: ldur            w2, [x1, #0xb]
    // 0xb4040c: DecompressPointer r2
    //     0xb4040c: add             x2, x2, HEAP, lsl #32
    // 0xb40410: StoreField: r0->field_1b = r2
    //     0xb40410: stur            w2, [x0, #0x1b]
    // 0xb40414: r16 = "pieces"
    //     0xb40414: add             x16, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0xb40418: ldr             x16, [x16, #0x850]
    // 0xb4041c: StoreField: r0->field_1f = r16
    //     0xb4041c: stur            w16, [x0, #0x1f]
    // 0xb40420: LoadField: r3 = r1->field_f
    //     0xb40420: ldur            w3, [x1, #0xf]
    // 0xb40424: DecompressPointer r3
    //     0xb40424: add             x3, x3, HEAP, lsl #32
    // 0xb40428: stur            x3, [fp, #-0x10]
    // 0xb4042c: r1 = Function '<anonymous closure>':.
    //     0xb4042c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17158] AnonymousClosure: (0xb404f4), in [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::toJson (0xb403b4)
    //     0xb40430: ldr             x1, [x1, #0x158]
    // 0xb40434: r2 = Null
    //     0xb40434: mov             x2, NULL
    // 0xb40438: r0 = AllocateClosure()
    //     0xb40438: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4043c: r16 = <Map<String, dynamic>>
    //     0xb4043c: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb40440: ldur            lr, [fp, #-0x10]
    // 0xb40444: stp             lr, x16, [SP, #8]
    // 0xb40448: str             x0, [SP]
    // 0xb4044c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4044c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb40450: r0 = map()
    //     0xb40450: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb40454: mov             x1, x0
    // 0xb40458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb40458: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4045c: r0 = toList()
    //     0xb4045c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xb40460: ldur            x1, [fp, #-0x18]
    // 0xb40464: ArrayStore: r1[5] = r0  ; List_4
    //     0xb40464: add             x25, x1, #0x23
    //     0xb40468: str             w0, [x25]
    //     0xb4046c: tbz             w0, #0, #0xb40488
    //     0xb40470: ldurb           w16, [x1, #-1]
    //     0xb40474: ldurb           w17, [x0, #-1]
    //     0xb40478: and             x16, x17, x16, lsr #2
    //     0xb4047c: tst             x16, HEAP, lsr #32
    //     0xb40480: b.eq            #0xb40488
    //     0xb40484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb40488: r16 = <String, dynamic>
    //     0xb40488: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb4048c: ldur            lr, [fp, #-0x18]
    // 0xb40490: stp             lr, x16, [SP]
    // 0xb40494: r0 = Map._fromLiteral()
    //     0xb40494: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb40498: LeaveFrame
    //     0xb40498: mov             SP, fp
    //     0xb4049c: ldp             fp, lr, [SP], #0x10
    // 0xb404a0: ret
    //     0xb404a0: ret             
    // 0xb404a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb404a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb404a8: b               #0xb403d4
  }
  Map<String, dynamic> toJson(OfflineAsrResult) {
    // ** addr: 0xb404c4, size: 0x48
    // 0xb404c4: EnterFrame
    //     0xb404c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb404c8: mov             fp, SP
    // 0xb404cc: CheckStackOverflow
    //     0xb404cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb404d0: cmp             SP, x16
    //     0xb404d4: b.ls            #0xb404ec
    // 0xb404d8: ldr             x1, [fp, #0x10]
    // 0xb404dc: r0 = toJson()
    //     0xb404dc: bl              #0xb403b4  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::toJson
    // 0xb404e0: LeaveFrame
    //     0xb404e0: mov             SP, fp
    //     0xb404e4: ldp             fp, lr, [SP], #0x10
    // 0xb404e8: ret
    //     0xb404e8: ret             
    // 0xb404ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb404ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb404f0: b               #0xb404d8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, OfflineAsrPiece) {
    // ** addr: 0xb404f4, size: 0x30
    // 0xb404f4: EnterFrame
    //     0xb404f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb404f8: mov             fp, SP
    // 0xb404fc: CheckStackOverflow
    //     0xb404fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40500: cmp             SP, x16
    //     0xb40504: b.ls            #0xb4051c
    // 0xb40508: ldr             x1, [fp, #0x10]
    // 0xb4050c: r0 = toJson()
    //     0xb4050c: bl              #0xb40524  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrPiece::toJson
    // 0xb40510: LeaveFrame
    //     0xb40510: mov             SP, fp
    //     0xb40514: ldp             fp, lr, [SP], #0x10
    // 0xb40518: ret
    //     0xb40518: ret             
    // 0xb4051c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4051c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40520: b               #0xb40508
  }
  factory _ OfflineAsrResult.fromJson(/* No info */) {
    // ** addr: 0xb48a3c, size: 0x1c4
    // 0xb48a3c: EnterFrame
    //     0xb48a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48a40: mov             fp, SP
    // 0xb48a44: AllocStack(0x30)
    //     0xb48a44: sub             SP, SP, #0x30
    // 0xb48a48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb48a48: mov             x0, x2
    //     0xb48a4c: stur            x2, [fp, #-8]
    // 0xb48a50: CheckStackOverflow
    //     0xb48a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48a54: cmp             SP, x16
    //     0xb48a58: b.ls            #0xb48bf8
    // 0xb48a5c: mov             x1, x0
    // 0xb48a60: r2 = "text"
    //     0xb48a60: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb48a64: r0 = _getValueOrData()
    //     0xb48a64: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48a68: ldur            x1, [fp, #-8]
    // 0xb48a6c: LoadField: r2 = r1->field_f
    //     0xb48a6c: ldur            w2, [x1, #0xf]
    // 0xb48a70: DecompressPointer r2
    //     0xb48a70: add             x2, x2, HEAP, lsl #32
    // 0xb48a74: cmp             w2, w0
    // 0xb48a78: b.ne            #0xb48a80
    // 0xb48a7c: r0 = Null
    //     0xb48a7c: mov             x0, NULL
    // 0xb48a80: cmp             w0, NULL
    // 0xb48a84: b.ne            #0xb48a8c
    // 0xb48a88: r0 = ""
    //     0xb48a88: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48a8c: str             x0, [SP]
    // 0xb48a90: r0 = _interpolateSingle()
    //     0xb48a90: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48a94: ldur            x1, [fp, #-8]
    // 0xb48a98: r2 = "summary"
    //     0xb48a98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0xb48a9c: ldr             x2, [x2, #0x438]
    // 0xb48aa0: stur            x0, [fp, #-0x10]
    // 0xb48aa4: r0 = _getValueOrData()
    //     0xb48aa4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48aa8: ldur            x1, [fp, #-8]
    // 0xb48aac: LoadField: r2 = r1->field_f
    //     0xb48aac: ldur            w2, [x1, #0xf]
    // 0xb48ab0: DecompressPointer r2
    //     0xb48ab0: add             x2, x2, HEAP, lsl #32
    // 0xb48ab4: cmp             w2, w0
    // 0xb48ab8: b.ne            #0xb48ac0
    // 0xb48abc: r0 = Null
    //     0xb48abc: mov             x0, NULL
    // 0xb48ac0: cmp             w0, NULL
    // 0xb48ac4: b.ne            #0xb48acc
    // 0xb48ac8: r0 = ""
    //     0xb48ac8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48acc: str             x0, [SP]
    // 0xb48ad0: r0 = _interpolateSingle()
    //     0xb48ad0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48ad4: ldur            x1, [fp, #-8]
    // 0xb48ad8: r2 = "pieces"
    //     0xb48ad8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0xb48adc: ldr             x2, [x2, #0x850]
    // 0xb48ae0: stur            x0, [fp, #-0x18]
    // 0xb48ae4: r0 = _getValueOrData()
    //     0xb48ae4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48ae8: mov             x1, x0
    // 0xb48aec: ldur            x0, [fp, #-8]
    // 0xb48af0: LoadField: r2 = r0->field_f
    //     0xb48af0: ldur            w2, [x0, #0xf]
    // 0xb48af4: DecompressPointer r2
    //     0xb48af4: add             x2, x2, HEAP, lsl #32
    // 0xb48af8: cmp             w2, w1
    // 0xb48afc: b.ne            #0xb48b08
    // 0xb48b00: r3 = Null
    //     0xb48b00: mov             x3, NULL
    // 0xb48b04: b               #0xb48b0c
    // 0xb48b08: mov             x3, x1
    // 0xb48b0c: mov             x0, x3
    // 0xb48b10: stur            x3, [fp, #-8]
    // 0xb48b14: r2 = Null
    //     0xb48b14: mov             x2, NULL
    // 0xb48b18: r1 = Null
    //     0xb48b18: mov             x1, NULL
    // 0xb48b1c: r4 = 60
    //     0xb48b1c: movz            x4, #0x3c
    // 0xb48b20: branchIfSmi(r0, 0xb48b2c)
    //     0xb48b20: tbz             w0, #0, #0xb48b2c
    // 0xb48b24: r4 = LoadClassIdInstr(r0)
    //     0xb48b24: ldur            x4, [x0, #-1]
    //     0xb48b28: ubfx            x4, x4, #0xc, #0x14
    // 0xb48b2c: sub             x4, x4, #0x5a
    // 0xb48b30: cmp             x4, #2
    // 0xb48b34: b.ls            #0xb48b4c
    // 0xb48b38: r8 = List?
    //     0xb48b38: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xb48b3c: ldr             x8, [x8, #0x7f8]
    // 0xb48b40: r3 = Null
    //     0xb48b40: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d28] Null
    //     0xb48b44: ldr             x3, [x3, #0xd28]
    // 0xb48b48: r0 = List?()
    //     0xb48b48: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xb48b4c: ldur            x0, [fp, #-8]
    // 0xb48b50: cmp             w0, NULL
    // 0xb48b54: b.ne            #0xb48b60
    // 0xb48b58: r0 = const []
    //     0xb48b58: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d38] List(0) []
    //     0xb48b5c: ldr             x0, [x0, #0xd38]
    // 0xb48b60: ldur            x2, [fp, #-0x10]
    // 0xb48b64: ldur            x1, [fp, #-0x18]
    // 0xb48b68: r3 = LoadClassIdInstr(r0)
    //     0xb48b68: ldur            x3, [x0, #-1]
    //     0xb48b6c: ubfx            x3, x3, #0xc, #0x14
    // 0xb48b70: r16 = <Map>
    //     0xb48b70: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0xb48b74: stp             x0, x16, [SP]
    // 0xb48b78: mov             x0, x3
    // 0xb48b7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb48b7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb48b80: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0xb48b80: movz            x17, #0xcf4c
    //     0xb48b84: add             lr, x0, x17
    //     0xb48b88: ldr             lr, [x21, lr, lsl #3]
    //     0xb48b8c: blr             lr
    // 0xb48b90: r1 = Function '<anonymous closure>': static.
    //     0xb48b90: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d40] AnonymousClosure: static (0xb48c0c), in [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::OfflineAsrResult.fromJson (0xb48a3c)
    //     0xb48b94: ldr             x1, [x1, #0xd40]
    // 0xb48b98: r2 = Null
    //     0xb48b98: mov             x2, NULL
    // 0xb48b9c: stur            x0, [fp, #-8]
    // 0xb48ba0: r0 = AllocateClosure()
    //     0xb48ba0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb48ba4: r16 = <OfflineAsrPiece>
    //     0xb48ba4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d48] TypeArguments: <OfflineAsrPiece>
    //     0xb48ba8: ldr             x16, [x16, #0xd48]
    // 0xb48bac: ldur            lr, [fp, #-8]
    // 0xb48bb0: stp             lr, x16, [SP, #8]
    // 0xb48bb4: str             x0, [SP]
    // 0xb48bb8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb48bb8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb48bbc: r0 = map()
    //     0xb48bbc: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xb48bc0: mov             x1, x0
    // 0xb48bc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb48bc4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb48bc8: r0 = toList()
    //     0xb48bc8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb48bcc: stur            x0, [fp, #-8]
    // 0xb48bd0: r0 = OfflineAsrResult()
    //     0xb48bd0: bl              #0xb48c00  ; AllocateOfflineAsrResultStub -> OfflineAsrResult (size=0x14)
    // 0xb48bd4: ldur            x1, [fp, #-0x10]
    // 0xb48bd8: StoreField: r0->field_7 = r1
    //     0xb48bd8: stur            w1, [x0, #7]
    // 0xb48bdc: ldur            x1, [fp, #-0x18]
    // 0xb48be0: StoreField: r0->field_b = r1
    //     0xb48be0: stur            w1, [x0, #0xb]
    // 0xb48be4: ldur            x1, [fp, #-8]
    // 0xb48be8: StoreField: r0->field_f = r1
    //     0xb48be8: stur            w1, [x0, #0xf]
    // 0xb48bec: LeaveFrame
    //     0xb48bec: mov             SP, fp
    //     0xb48bf0: ldp             fp, lr, [SP], #0x10
    // 0xb48bf4: ret
    //     0xb48bf4: ret             
    // 0xb48bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48bfc: b               #0xb48a5c
  }
  [closure] static OfflineAsrPiece <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xb48c0c, size: 0x40
    // 0xb48c0c: EnterFrame
    //     0xb48c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48c10: mov             fp, SP
    // 0xb48c14: CheckStackOverflow
    //     0xb48c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48c18: cmp             SP, x16
    //     0xb48c1c: b.ls            #0xb48c44
    // 0xb48c20: ldr             x2, [fp, #0x10]
    // 0xb48c24: r1 = <String, dynamic>
    //     0xb48c24: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb48c28: r0 = LinkedHashMap.from()
    //     0xb48c28: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb48c2c: mov             x2, x0
    // 0xb48c30: r1 = Null
    //     0xb48c30: mov             x1, NULL
    // 0xb48c34: r0 = OfflineAsrPiece.fromJson()
    //     0xb48c34: bl              #0xb48c4c  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrPiece::OfflineAsrPiece.fromJson
    // 0xb48c38: LeaveFrame
    //     0xb48c38: mov             SP, fp
    //     0xb48c3c: ldp             fp, lr, [SP], #0x10
    // 0xb48c40: ret
    //     0xb48c40: ret             
    // 0xb48c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48c48: b               #0xb48c20
  }
  get _ fullText(/* No info */) {
    // ** addr: 0xc2ef14, size: 0xc0
    // 0xc2ef14: EnterFrame
    //     0xc2ef14: stp             fp, lr, [SP, #-0x10]!
    //     0xc2ef18: mov             fp, SP
    // 0xc2ef1c: AllocStack(0x28)
    //     0xc2ef1c: sub             SP, SP, #0x28
    // 0xc2ef20: SetupParameters(OfflineAsrResult this /* r1 => r0, fp-0x8 */)
    //     0xc2ef20: mov             x0, x1
    //     0xc2ef24: stur            x1, [fp, #-8]
    // 0xc2ef28: CheckStackOverflow
    //     0xc2ef28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2ef2c: cmp             SP, x16
    //     0xc2ef30: b.ls            #0xc2efcc
    // 0xc2ef34: LoadField: r1 = r0->field_7
    //     0xc2ef34: ldur            w1, [x0, #7]
    // 0xc2ef38: DecompressPointer r1
    //     0xc2ef38: add             x1, x1, HEAP, lsl #32
    // 0xc2ef3c: r0 = trim()
    //     0xc2ef3c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2ef40: LoadField: r1 = r0->field_7
    //     0xc2ef40: ldur            w1, [x0, #7]
    // 0xc2ef44: cbz             w1, #0xc2ef54
    // 0xc2ef48: LeaveFrame
    //     0xc2ef48: mov             SP, fp
    //     0xc2ef4c: ldp             fp, lr, [SP], #0x10
    // 0xc2ef50: ret
    //     0xc2ef50: ret             
    // 0xc2ef54: ldur            x0, [fp, #-8]
    // 0xc2ef58: LoadField: r3 = r0->field_f
    //     0xc2ef58: ldur            w3, [x0, #0xf]
    // 0xc2ef5c: DecompressPointer r3
    //     0xc2ef5c: add             x3, x3, HEAP, lsl #32
    // 0xc2ef60: stur            x3, [fp, #-0x10]
    // 0xc2ef64: r1 = Function '<anonymous closure>':.
    //     0xc2ef64: add             x1, PP, #0x63, lsl #12  ; [pp+0x630c0] AnonymousClosure: (0xc2efd4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_sourceText (0xc2f00c)
    //     0xc2ef68: ldr             x1, [x1, #0xc0]
    // 0xc2ef6c: r2 = Null
    //     0xc2ef6c: mov             x2, NULL
    // 0xc2ef70: r0 = AllocateClosure()
    //     0xc2ef70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2ef74: r16 = <String>
    //     0xc2ef74: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc2ef78: ldur            lr, [fp, #-0x10]
    // 0xc2ef7c: stp             lr, x16, [SP, #8]
    // 0xc2ef80: str             x0, [SP]
    // 0xc2ef84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2ef84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2ef88: r0 = map()
    //     0xc2ef88: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc2ef8c: r1 = Function '<anonymous closure>':.
    //     0xc2ef8c: add             x1, PP, #0x63, lsl #12  ; [pp+0x630c8] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc2ef90: ldr             x1, [x1, #0xc8]
    // 0xc2ef94: r2 = Null
    //     0xc2ef94: mov             x2, NULL
    // 0xc2ef98: stur            x0, [fp, #-8]
    // 0xc2ef9c: r0 = AllocateClosure()
    //     0xc2ef9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2efa0: ldur            x1, [fp, #-8]
    // 0xc2efa4: mov             x2, x0
    // 0xc2efa8: r0 = where()
    //     0xc2efa8: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc2efac: r16 = "\n"
    //     0xc2efac: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc2efb0: str             x16, [SP]
    // 0xc2efb4: mov             x1, x0
    // 0xc2efb8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc2efb8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc2efbc: r0 = join()
    //     0xc2efbc: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc2efc0: LeaveFrame
    //     0xc2efc0: mov             SP, fp
    //     0xc2efc4: ldp             fp, lr, [SP], #0x10
    // 0xc2efc8: ret
    //     0xc2efc8: ret             
    // 0xc2efcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2efcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2efd0: b               #0xc2ef34
  }
  get _ hasContent(/* No info */) {
    // ** addr: 0xc2f31c, size: 0x94
    // 0xc2f31c: EnterFrame
    //     0xc2f31c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f320: mov             fp, SP
    // 0xc2f324: AllocStack(0x10)
    //     0xc2f324: sub             SP, SP, #0x10
    // 0xc2f328: SetupParameters(OfflineAsrResult this /* r1 => r0, fp-0x8 */)
    //     0xc2f328: mov             x0, x1
    //     0xc2f32c: stur            x1, [fp, #-8]
    // 0xc2f330: CheckStackOverflow
    //     0xc2f330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f334: cmp             SP, x16
    //     0xc2f338: b.ls            #0xc2f3a8
    // 0xc2f33c: LoadField: r1 = r0->field_7
    //     0xc2f33c: ldur            w1, [x0, #7]
    // 0xc2f340: DecompressPointer r1
    //     0xc2f340: add             x1, x1, HEAP, lsl #32
    // 0xc2f344: r0 = trim()
    //     0xc2f344: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2f348: LoadField: r1 = r0->field_7
    //     0xc2f348: ldur            w1, [x0, #7]
    // 0xc2f34c: cbnz            w1, #0xc2f368
    // 0xc2f350: ldur            x0, [fp, #-8]
    // 0xc2f354: LoadField: r1 = r0->field_b
    //     0xc2f354: ldur            w1, [x0, #0xb]
    // 0xc2f358: DecompressPointer r1
    //     0xc2f358: add             x1, x1, HEAP, lsl #32
    // 0xc2f35c: r0 = trim()
    //     0xc2f35c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2f360: LoadField: r1 = r0->field_7
    //     0xc2f360: ldur            w1, [x0, #7]
    // 0xc2f364: cbz             w1, #0xc2f370
    // 0xc2f368: r0 = true
    //     0xc2f368: add             x0, NULL, #0x20  ; true
    // 0xc2f36c: b               #0xc2f39c
    // 0xc2f370: ldur            x0, [fp, #-8]
    // 0xc2f374: LoadField: r3 = r0->field_f
    //     0xc2f374: ldur            w3, [x0, #0xf]
    // 0xc2f378: DecompressPointer r3
    //     0xc2f378: add             x3, x3, HEAP, lsl #32
    // 0xc2f37c: stur            x3, [fp, #-0x10]
    // 0xc2f380: r1 = Function '<anonymous closure>':.
    //     0xc2f380: add             x1, PP, #0x63, lsl #12  ; [pp+0x630e0] AnonymousClosure: (0xc2f3b0), in [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrResult::hasContent (0xc2f31c)
    //     0xc2f384: ldr             x1, [x1, #0xe0]
    // 0xc2f388: r2 = Null
    //     0xc2f388: mov             x2, NULL
    // 0xc2f38c: r0 = AllocateClosure()
    //     0xc2f38c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f390: ldur            x1, [fp, #-0x10]
    // 0xc2f394: mov             x2, x0
    // 0xc2f398: r0 = any()
    //     0xc2f398: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc2f39c: LeaveFrame
    //     0xc2f39c: mov             SP, fp
    //     0xc2f3a0: ldp             fp, lr, [SP], #0x10
    // 0xc2f3a4: ret
    //     0xc2f3a4: ret             
    // 0xc2f3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f3a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f3ac: b               #0xc2f33c
  }
  [closure] bool <anonymous closure>(dynamic, OfflineAsrPiece) {
    // ** addr: 0xc2f3b0, size: 0x4c
    // 0xc2f3b0: EnterFrame
    //     0xc2f3b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f3b4: mov             fp, SP
    // 0xc2f3b8: CheckStackOverflow
    //     0xc2f3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f3bc: cmp             SP, x16
    //     0xc2f3c0: b.ls            #0xc2f3f4
    // 0xc2f3c4: ldr             x0, [fp, #0x10]
    // 0xc2f3c8: LoadField: r1 = r0->field_7
    //     0xc2f3c8: ldur            w1, [x0, #7]
    // 0xc2f3cc: DecompressPointer r1
    //     0xc2f3cc: add             x1, x1, HEAP, lsl #32
    // 0xc2f3d0: r0 = trim()
    //     0xc2f3d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2f3d4: LoadField: r1 = r0->field_7
    //     0xc2f3d4: ldur            w1, [x0, #7]
    // 0xc2f3d8: cbnz            w1, #0xc2f3e4
    // 0xc2f3dc: r0 = false
    //     0xc2f3dc: add             x0, NULL, #0x30  ; false
    // 0xc2f3e0: b               #0xc2f3e8
    // 0xc2f3e4: r0 = true
    //     0xc2f3e4: add             x0, NULL, #0x20  ; true
    // 0xc2f3e8: LeaveFrame
    //     0xc2f3e8: mov             SP, fp
    //     0xc2f3ec: ldp             fp, lr, [SP], #0x10
    // 0xc2f3f0: ret
    //     0xc2f3f0: ret             
    // 0xc2f3f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f3f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f3f8: b               #0xc2f3c4
  }
}

// class id: 685, size: 0x20, field offset: 0x8
//   const constructor, 
class OfflineAsrPiece extends Object {

  Map<String, dynamic> toJson(OfflineAsrPiece) {
    // ** addr: 0xb40524, size: 0xd0
    // 0xb40524: EnterFrame
    //     0xb40524: stp             fp, lr, [SP, #-0x10]!
    //     0xb40528: mov             fp, SP
    // 0xb4052c: AllocStack(0x18)
    //     0xb4052c: sub             SP, SP, #0x18
    // 0xb40530: SetupParameters(OfflineAsrPiece this /* r1 => r0, fp-0x8 */)
    //     0xb40530: mov             x0, x1
    //     0xb40534: stur            x1, [fp, #-8]
    // 0xb40538: CheckStackOverflow
    //     0xb40538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4053c: cmp             SP, x16
    //     0xb40540: b.ls            #0xb405ec
    // 0xb40544: r1 = Null
    //     0xb40544: mov             x1, NULL
    // 0xb40548: r2 = 16
    //     0xb40548: movz            x2, #0x10
    // 0xb4054c: r0 = AllocateArray()
    //     0xb4054c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb40550: mov             x2, x0
    // 0xb40554: r16 = "text"
    //     0xb40554: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb40558: StoreField: r2->field_f = r16
    //     0xb40558: stur            w16, [x2, #0xf]
    // 0xb4055c: ldur            x3, [fp, #-8]
    // 0xb40560: LoadField: r0 = r3->field_7
    //     0xb40560: ldur            w0, [x3, #7]
    // 0xb40564: DecompressPointer r0
    //     0xb40564: add             x0, x0, HEAP, lsl #32
    // 0xb40568: StoreField: r2->field_13 = r0
    //     0xb40568: stur            w0, [x2, #0x13]
    // 0xb4056c: r16 = "startTime"
    //     0xb4056c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0xb40570: ldr             x16, [x16, #0x8f8]
    // 0xb40574: ArrayStore: r2[0] = r16  ; List_4
    //     0xb40574: stur            w16, [x2, #0x17]
    // 0xb40578: LoadField: r4 = r3->field_b
    //     0xb40578: ldur            x4, [x3, #0xb]
    // 0xb4057c: r0 = BoxInt64Instr(r4)
    //     0xb4057c: sbfiz           x0, x4, #1, #0x1f
    //     0xb40580: cmp             x4, x0, asr #1
    //     0xb40584: b.eq            #0xb40590
    //     0xb40588: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4058c: stur            x4, [x0, #7]
    // 0xb40590: StoreField: r2->field_1b = r0
    //     0xb40590: stur            w0, [x2, #0x1b]
    // 0xb40594: r16 = "endTime"
    //     0xb40594: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xb40598: ldr             x16, [x16, #0x908]
    // 0xb4059c: StoreField: r2->field_1f = r16
    //     0xb4059c: stur            w16, [x2, #0x1f]
    // 0xb405a0: LoadField: r4 = r3->field_13
    //     0xb405a0: ldur            x4, [x3, #0x13]
    // 0xb405a4: r0 = BoxInt64Instr(r4)
    //     0xb405a4: sbfiz           x0, x4, #1, #0x1f
    //     0xb405a8: cmp             x4, x0, asr #1
    //     0xb405ac: b.eq            #0xb405b8
    //     0xb405b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb405b4: stur            x4, [x0, #7]
    // 0xb405b8: StoreField: r2->field_23 = r0
    //     0xb405b8: stur            w0, [x2, #0x23]
    // 0xb405bc: r16 = "speaker"
    //     0xb405bc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0xb405c0: ldr             x16, [x16, #0x418]
    // 0xb405c4: StoreField: r2->field_27 = r16
    //     0xb405c4: stur            w16, [x2, #0x27]
    // 0xb405c8: LoadField: r0 = r3->field_1b
    //     0xb405c8: ldur            w0, [x3, #0x1b]
    // 0xb405cc: DecompressPointer r0
    //     0xb405cc: add             x0, x0, HEAP, lsl #32
    // 0xb405d0: StoreField: r2->field_2b = r0
    //     0xb405d0: stur            w0, [x2, #0x2b]
    // 0xb405d4: r16 = <String, dynamic>
    //     0xb405d4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb405d8: stp             x2, x16, [SP]
    // 0xb405dc: r0 = Map._fromLiteral()
    //     0xb405dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb405e0: LeaveFrame
    //     0xb405e0: mov             SP, fp
    //     0xb405e4: ldp             fp, lr, [SP], #0x10
    // 0xb405e8: ret
    //     0xb405e8: ret             
    // 0xb405ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb405ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb405f0: b               #0xb40544
  }
  Map<String, dynamic> toJson(OfflineAsrPiece) {
    // ** addr: 0xb4060c, size: 0x48
    // 0xb4060c: EnterFrame
    //     0xb4060c: stp             fp, lr, [SP, #-0x10]!
    //     0xb40610: mov             fp, SP
    // 0xb40614: CheckStackOverflow
    //     0xb40614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb40618: cmp             SP, x16
    //     0xb4061c: b.ls            #0xb40634
    // 0xb40620: ldr             x1, [fp, #0x10]
    // 0xb40624: r0 = toJson()
    //     0xb40624: bl              #0xb40524  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] OfflineAsrPiece::toJson
    // 0xb40628: LeaveFrame
    //     0xb40628: mov             SP, fp
    //     0xb4062c: ldp             fp, lr, [SP], #0x10
    // 0xb40630: ret
    //     0xb40630: ret             
    // 0xb40634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40634: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40638: b               #0xb40620
  }
  factory _ OfflineAsrPiece.fromJson(/* No info */) {
    // ** addr: 0xb48c4c, size: 0x354
    // 0xb48c4c: EnterFrame
    //     0xb48c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xb48c50: mov             fp, SP
    // 0xb48c54: AllocStack(0x30)
    //     0xb48c54: sub             SP, SP, #0x30
    // 0xb48c58: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb48c58: mov             x0, x2
    //     0xb48c5c: stur            x2, [fp, #-8]
    // 0xb48c60: CheckStackOverflow
    //     0xb48c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48c64: cmp             SP, x16
    //     0xb48c68: b.ls            #0xb48f98
    // 0xb48c6c: mov             x1, x0
    // 0xb48c70: r2 = "additions"
    //     0xb48c70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] "additions"
    //     0xb48c74: ldr             x2, [x2, #0x928]
    // 0xb48c78: r0 = _getValueOrData()
    //     0xb48c78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48c7c: mov             x1, x0
    // 0xb48c80: ldur            x0, [fp, #-8]
    // 0xb48c84: LoadField: r2 = r0->field_f
    //     0xb48c84: ldur            w2, [x0, #0xf]
    // 0xb48c88: DecompressPointer r2
    //     0xb48c88: add             x2, x2, HEAP, lsl #32
    // 0xb48c8c: cmp             w2, w1
    // 0xb48c90: b.ne            #0xb48c9c
    // 0xb48c94: r3 = Null
    //     0xb48c94: mov             x3, NULL
    // 0xb48c98: b               #0xb48ca0
    // 0xb48c9c: mov             x3, x1
    // 0xb48ca0: mov             x1, x0
    // 0xb48ca4: stur            x3, [fp, #-0x10]
    // 0xb48ca8: r2 = "text"
    //     0xb48ca8: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0xb48cac: r0 = _getValueOrData()
    //     0xb48cac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48cb0: ldur            x1, [fp, #-8]
    // 0xb48cb4: LoadField: r2 = r1->field_f
    //     0xb48cb4: ldur            w2, [x1, #0xf]
    // 0xb48cb8: DecompressPointer r2
    //     0xb48cb8: add             x2, x2, HEAP, lsl #32
    // 0xb48cbc: cmp             w2, w0
    // 0xb48cc0: b.ne            #0xb48cc8
    // 0xb48cc4: r0 = Null
    //     0xb48cc4: mov             x0, NULL
    // 0xb48cc8: cmp             w0, NULL
    // 0xb48ccc: b.ne            #0xb48cd4
    // 0xb48cd0: r0 = ""
    //     0xb48cd0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48cd4: str             x0, [SP]
    // 0xb48cd8: r0 = _interpolateSingle()
    //     0xb48cd8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48cdc: ldur            x1, [fp, #-8]
    // 0xb48ce0: r2 = "start_time"
    //     0xb48ce0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf900] "start_time"
    //     0xb48ce4: ldr             x2, [x2, #0x900]
    // 0xb48ce8: stur            x0, [fp, #-0x18]
    // 0xb48cec: r0 = _getValueOrData()
    //     0xb48cec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48cf0: mov             x1, x0
    // 0xb48cf4: ldur            x0, [fp, #-8]
    // 0xb48cf8: LoadField: r2 = r0->field_f
    //     0xb48cf8: ldur            w2, [x0, #0xf]
    // 0xb48cfc: DecompressPointer r2
    //     0xb48cfc: add             x2, x2, HEAP, lsl #32
    // 0xb48d00: cmp             w2, w1
    // 0xb48d04: b.ne            #0xb48d0c
    // 0xb48d08: r1 = Null
    //     0xb48d08: mov             x1, NULL
    // 0xb48d0c: cmp             w1, NULL
    // 0xb48d10: b.ne            #0xb48d40
    // 0xb48d14: mov             x1, x0
    // 0xb48d18: r2 = "startTime"
    //     0xb48d18: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0xb48d1c: ldr             x2, [x2, #0x8f8]
    // 0xb48d20: r0 = _getValueOrData()
    //     0xb48d20: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48d24: mov             x1, x0
    // 0xb48d28: ldur            x0, [fp, #-8]
    // 0xb48d2c: LoadField: r2 = r0->field_f
    //     0xb48d2c: ldur            w2, [x0, #0xf]
    // 0xb48d30: DecompressPointer r2
    //     0xb48d30: add             x2, x2, HEAP, lsl #32
    // 0xb48d34: cmp             w2, w1
    // 0xb48d38: b.ne            #0xb48d40
    // 0xb48d3c: r1 = Null
    //     0xb48d3c: mov             x1, NULL
    // 0xb48d40: r0 = _asInt()
    //     0xb48d40: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb48d44: ldur            x1, [fp, #-8]
    // 0xb48d48: r2 = "end_time"
    //     0xb48d48: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] "end_time"
    //     0xb48d4c: ldr             x2, [x2, #0x910]
    // 0xb48d50: stur            x0, [fp, #-0x20]
    // 0xb48d54: r0 = _getValueOrData()
    //     0xb48d54: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48d58: mov             x1, x0
    // 0xb48d5c: ldur            x0, [fp, #-8]
    // 0xb48d60: LoadField: r2 = r0->field_f
    //     0xb48d60: ldur            w2, [x0, #0xf]
    // 0xb48d64: DecompressPointer r2
    //     0xb48d64: add             x2, x2, HEAP, lsl #32
    // 0xb48d68: cmp             w2, w1
    // 0xb48d6c: b.ne            #0xb48d74
    // 0xb48d70: r1 = Null
    //     0xb48d70: mov             x1, NULL
    // 0xb48d74: cmp             w1, NULL
    // 0xb48d78: b.ne            #0xb48da8
    // 0xb48d7c: mov             x1, x0
    // 0xb48d80: r2 = "endTime"
    //     0xb48d80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0xb48d84: ldr             x2, [x2, #0x908]
    // 0xb48d88: r0 = _getValueOrData()
    //     0xb48d88: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48d8c: mov             x1, x0
    // 0xb48d90: ldur            x0, [fp, #-8]
    // 0xb48d94: LoadField: r2 = r0->field_f
    //     0xb48d94: ldur            w2, [x0, #0xf]
    // 0xb48d98: DecompressPointer r2
    //     0xb48d98: add             x2, x2, HEAP, lsl #32
    // 0xb48d9c: cmp             w2, w1
    // 0xb48da0: b.ne            #0xb48da8
    // 0xb48da4: r1 = Null
    //     0xb48da4: mov             x1, NULL
    // 0xb48da8: r0 = _asInt()
    //     0xb48da8: bl              #0xb49078  ; [package:roselink/modules/record_opus/asr/offline_asr_models.dart] ::_asInt
    // 0xb48dac: ldur            x1, [fp, #-8]
    // 0xb48db0: r2 = "speaker"
    //     0xb48db0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0xb48db4: ldr             x2, [x2, #0x418]
    // 0xb48db8: stur            x0, [fp, #-0x28]
    // 0xb48dbc: r0 = _getValueOrData()
    //     0xb48dbc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48dc0: mov             x1, x0
    // 0xb48dc4: ldur            x0, [fp, #-8]
    // 0xb48dc8: LoadField: r2 = r0->field_f
    //     0xb48dc8: ldur            w2, [x0, #0xf]
    // 0xb48dcc: DecompressPointer r2
    //     0xb48dcc: add             x2, x2, HEAP, lsl #32
    // 0xb48dd0: cmp             w2, w1
    // 0xb48dd4: b.ne            #0xb48ddc
    // 0xb48dd8: r1 = Null
    //     0xb48dd8: mov             x1, NULL
    // 0xb48ddc: cmp             w1, NULL
    // 0xb48de0: b.ne            #0xb48e10
    // 0xb48de4: mov             x1, x0
    // 0xb48de8: r2 = "speakerId"
    //     0xb48de8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "speakerId"
    //     0xb48dec: ldr             x2, [x2, #0x918]
    // 0xb48df0: r0 = _getValueOrData()
    //     0xb48df0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48df4: mov             x1, x0
    // 0xb48df8: ldur            x0, [fp, #-8]
    // 0xb48dfc: LoadField: r2 = r0->field_f
    //     0xb48dfc: ldur            w2, [x0, #0xf]
    // 0xb48e00: DecompressPointer r2
    //     0xb48e00: add             x2, x2, HEAP, lsl #32
    // 0xb48e04: cmp             w2, w1
    // 0xb48e08: b.ne            #0xb48e10
    // 0xb48e0c: r1 = Null
    //     0xb48e0c: mov             x1, NULL
    // 0xb48e10: cmp             w1, NULL
    // 0xb48e14: b.ne            #0xb48e50
    // 0xb48e18: mov             x1, x0
    // 0xb48e1c: r2 = "speaker_id"
    //     0xb48e1c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf920] "speaker_id"
    //     0xb48e20: ldr             x2, [x2, #0x920]
    // 0xb48e24: r0 = _getValueOrData()
    //     0xb48e24: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb48e28: mov             x1, x0
    // 0xb48e2c: ldur            x0, [fp, #-8]
    // 0xb48e30: LoadField: r2 = r0->field_f
    //     0xb48e30: ldur            w2, [x0, #0xf]
    // 0xb48e34: DecompressPointer r2
    //     0xb48e34: add             x2, x2, HEAP, lsl #32
    // 0xb48e38: cmp             w2, w1
    // 0xb48e3c: b.ne            #0xb48e48
    // 0xb48e40: r0 = Null
    //     0xb48e40: mov             x0, NULL
    // 0xb48e44: b               #0xb48e54
    // 0xb48e48: mov             x0, x1
    // 0xb48e4c: b               #0xb48e54
    // 0xb48e50: mov             x0, x1
    // 0xb48e54: cmp             w0, NULL
    // 0xb48e58: b.ne            #0xb48f3c
    // 0xb48e5c: ldur            x0, [fp, #-0x10]
    // 0xb48e60: r2 = Null
    //     0xb48e60: mov             x2, NULL
    // 0xb48e64: r1 = Null
    //     0xb48e64: mov             x1, NULL
    // 0xb48e68: cmp             w0, NULL
    // 0xb48e6c: b.eq            #0xb48f04
    // 0xb48e70: branchIfSmi(r0, 0xb48f04)
    //     0xb48e70: tbz             w0, #0, #0xb48f04
    // 0xb48e74: r3 = LoadClassIdInstr(r0)
    //     0xb48e74: ldur            x3, [x0, #-1]
    //     0xb48e78: ubfx            x3, x3, #0xc, #0x14
    // 0xb48e7c: r17 = 6933
    //     0xb48e7c: movz            x17, #0x1b15
    // 0xb48e80: cmp             x3, x17
    // 0xb48e84: b.eq            #0xb48f0c
    // 0xb48e88: r4 = LoadClassIdInstr(r0)
    //     0xb48e88: ldur            x4, [x0, #-1]
    //     0xb48e8c: ubfx            x4, x4, #0xc, #0x14
    // 0xb48e90: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb48e94: ldr             x3, [x3, #0x18]
    // 0xb48e98: ldr             x3, [x3, x4, lsl #3]
    // 0xb48e9c: LoadField: r3 = r3->field_2b
    //     0xb48e9c: ldur            w3, [x3, #0x2b]
    // 0xb48ea0: DecompressPointer r3
    //     0xb48ea0: add             x3, x3, HEAP, lsl #32
    // 0xb48ea4: cmp             w3, NULL
    // 0xb48ea8: b.eq            #0xb48f04
    // 0xb48eac: LoadField: r3 = r3->field_f
    //     0xb48eac: ldur            w3, [x3, #0xf]
    // 0xb48eb0: lsr             x3, x3, #3
    // 0xb48eb4: r17 = 6933
    //     0xb48eb4: movz            x17, #0x1b15
    // 0xb48eb8: cmp             x3, x17
    // 0xb48ebc: b.eq            #0xb48f0c
    // 0xb48ec0: r3 = SubtypeTestCache
    //     0xb48ec0: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d50] SubtypeTestCache
    //     0xb48ec4: ldr             x3, [x3, #0xd50]
    // 0xb48ec8: r30 = Subtype1TestCacheStub
    //     0xb48ec8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xb48ecc: LoadField: r30 = r30->field_7
    //     0xb48ecc: ldur            lr, [lr, #7]
    // 0xb48ed0: blr             lr
    // 0xb48ed4: cmp             w7, NULL
    // 0xb48ed8: b.eq            #0xb48ee4
    // 0xb48edc: tbnz            w7, #4, #0xb48f04
    // 0xb48ee0: b               #0xb48f0c
    // 0xb48ee4: r8 = Map
    //     0xb48ee4: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d58] Type: Map
    //     0xb48ee8: ldr             x8, [x8, #0xd58]
    // 0xb48eec: r3 = SubtypeTestCache
    //     0xb48eec: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d60] SubtypeTestCache
    //     0xb48ef0: ldr             x3, [x3, #0xd60]
    // 0xb48ef4: r30 = InstanceOfStub
    //     0xb48ef4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb48ef8: LoadField: r30 = r30->field_7
    //     0xb48ef8: ldur            lr, [lr, #7]
    // 0xb48efc: blr             lr
    // 0xb48f00: b               #0xb48f10
    // 0xb48f04: r0 = false
    //     0xb48f04: add             x0, NULL, #0x30  ; false
    // 0xb48f08: b               #0xb48f10
    // 0xb48f0c: r0 = true
    //     0xb48f0c: add             x0, NULL, #0x20  ; true
    // 0xb48f10: tbnz            w0, #4, #0xb48f38
    // 0xb48f14: ldur            x1, [fp, #-0x10]
    // 0xb48f18: r0 = LoadClassIdInstr(r1)
    //     0xb48f18: ldur            x0, [x1, #-1]
    //     0xb48f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb48f20: r2 = "speaker"
    //     0xb48f20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0xb48f24: ldr             x2, [x2, #0x418]
    // 0xb48f28: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb48f28: sub             lr, x0, #0xbbc
    //     0xb48f2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb48f30: blr             lr
    // 0xb48f34: b               #0xb48f3c
    // 0xb48f38: r0 = ""
    //     0xb48f38: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48f3c: cmp             w0, NULL
    // 0xb48f40: b.ne            #0xb48f4c
    // 0xb48f44: r3 = ""
    //     0xb48f44: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48f48: b               #0xb48f50
    // 0xb48f4c: mov             x3, x0
    // 0xb48f50: ldur            x2, [fp, #-0x18]
    // 0xb48f54: ldur            x1, [fp, #-0x20]
    // 0xb48f58: ldur            x0, [fp, #-0x28]
    // 0xb48f5c: str             x3, [SP]
    // 0xb48f60: r0 = _interpolateSingle()
    //     0xb48f60: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48f64: stur            x0, [fp, #-8]
    // 0xb48f68: r0 = OfflineAsrPiece()
    //     0xb48f68: bl              #0xb48fa0  ; AllocateOfflineAsrPieceStub -> OfflineAsrPiece (size=0x20)
    // 0xb48f6c: ldur            x1, [fp, #-0x18]
    // 0xb48f70: StoreField: r0->field_7 = r1
    //     0xb48f70: stur            w1, [x0, #7]
    // 0xb48f74: ldur            x1, [fp, #-0x20]
    // 0xb48f78: StoreField: r0->field_b = r1
    //     0xb48f78: stur            x1, [x0, #0xb]
    // 0xb48f7c: ldur            x1, [fp, #-0x28]
    // 0xb48f80: StoreField: r0->field_13 = r1
    //     0xb48f80: stur            x1, [x0, #0x13]
    // 0xb48f84: ldur            x1, [fp, #-8]
    // 0xb48f88: StoreField: r0->field_1b = r1
    //     0xb48f88: stur            w1, [x0, #0x1b]
    // 0xb48f8c: LeaveFrame
    //     0xb48f8c: mov             SP, fp
    //     0xb48f90: ldp             fp, lr, [SP], #0x10
    // 0xb48f94: ret
    //     0xb48f94: ret             
    // 0xb48f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb48f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb48f9c: b               #0xb48c6c
  }
}

// class id: 7171, size: 0x1c, field offset: 0x14
enum OfflineAsrErrorKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  static _ parse(/* No info */) {
    // ** addr: 0xb48fac, size: 0xcc
    // 0xb48fac: EnterFrame
    //     0xb48fac: stp             fp, lr, [SP, #-0x10]!
    //     0xb48fb0: mov             fp, SP
    // 0xb48fb4: AllocStack(0x28)
    //     0xb48fb4: sub             SP, SP, #0x28
    // 0xb48fb8: CheckStackOverflow
    //     0xb48fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48fbc: cmp             SP, x16
    //     0xb48fc0: b.ls            #0xb49068
    // 0xb48fc4: cmp             w1, NULL
    // 0xb48fc8: b.ne            #0xb48fd4
    // 0xb48fcc: r0 = ""
    //     0xb48fcc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb48fd0: b               #0xb48fd8
    // 0xb48fd4: mov             x0, x1
    // 0xb48fd8: str             x0, [SP]
    // 0xb48fdc: r0 = _interpolateSingle()
    //     0xb48fdc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb48fe0: mov             x1, x0
    // 0xb48fe4: r0 = trim()
    //     0xb48fe4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb48fe8: stur            x0, [fp, #-0x18]
    // 0xb48fec: r2 = 0
    //     0xb48fec: movz            x2, #0
    // 0xb48ff0: r1 = const [Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind', Instance of 'OfflineAsrErrorKind']
    //     0xb48ff0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d68] List<OfflineAsrErrorKind>(7)
    //     0xb48ff4: ldr             x1, [x1, #0xd68]
    // 0xb48ff8: CheckStackOverflow
    //     0xb48ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb48ffc: cmp             SP, x16
    //     0xb49000: b.ls            #0xb49070
    // 0xb49004: cmp             x2, #7
    // 0xb49008: b.ge            #0xb49054
    // 0xb4900c: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb4900c: add             x16, x1, x2, lsl #2
    //     0xb49010: ldur            w3, [x16, #0xf]
    // 0xb49014: DecompressPointer r3
    //     0xb49014: add             x3, x3, HEAP, lsl #32
    // 0xb49018: stur            x3, [fp, #-0x10]
    // 0xb4901c: add             x4, x2, #1
    // 0xb49020: stur            x4, [fp, #-8]
    // 0xb49024: LoadField: r2 = r3->field_13
    //     0xb49024: ldur            w2, [x3, #0x13]
    // 0xb49028: DecompressPointer r2
    //     0xb49028: add             x2, x2, HEAP, lsl #32
    // 0xb4902c: stp             x0, x2, [SP]
    // 0xb49030: r0 = ==()
    //     0xb49030: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb49034: tbz             w0, #4, #0xb49044
    // 0xb49038: ldur            x2, [fp, #-8]
    // 0xb4903c: ldur            x0, [fp, #-0x18]
    // 0xb49040: b               #0xb48ff0
    // 0xb49044: ldur            x0, [fp, #-0x10]
    // 0xb49048: LeaveFrame
    //     0xb49048: mov             SP, fp
    //     0xb4904c: ldp             fp, lr, [SP], #0x10
    // 0xb49050: ret
    //     0xb49050: ret             
    // 0xb49054: r0 = Instance_OfflineAsrErrorKind
    //     0xb49054: add             x0, PP, #0xd, lsl #12  ; [pp+0xd680] Obj!OfflineAsrErrorKind@e9c2f1
    //     0xb49058: ldr             x0, [x0, #0x680]
    // 0xb4905c: LeaveFrame
    //     0xb4905c: mov             SP, fp
    //     0xb49060: ldp             fp, lr, [SP], #0x10
    // 0xb49064: ret
    //     0xb49064: ret             
    // 0xb49068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4906c: b               #0xb48fc4
    // 0xb49070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49074: b               #0xb49004
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec1970, size: 0x64
    // 0xec1970: EnterFrame
    //     0xec1970: stp             fp, lr, [SP, #-0x10]!
    //     0xec1974: mov             fp, SP
    // 0xec1978: AllocStack(0x10)
    //     0xec1978: sub             SP, SP, #0x10
    // 0xec197c: SetupParameters(OfflineAsrErrorKind this /* r1 => r0, fp-0x8 */)
    //     0xec197c: mov             x0, x1
    //     0xec1980: stur            x1, [fp, #-8]
    // 0xec1984: CheckStackOverflow
    //     0xec1984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1988: cmp             SP, x16
    //     0xec198c: b.ls            #0xec19cc
    // 0xec1990: r1 = Null
    //     0xec1990: mov             x1, NULL
    // 0xec1994: r2 = 4
    //     0xec1994: movz            x2, #0x4
    // 0xec1998: r0 = AllocateArray()
    //     0xec1998: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec199c: r16 = "OfflineAsrErrorKind."
    //     0xec199c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20ce0] "OfflineAsrErrorKind."
    //     0xec19a0: ldr             x16, [x16, #0xce0]
    // 0xec19a4: StoreField: r0->field_f = r16
    //     0xec19a4: stur            w16, [x0, #0xf]
    // 0xec19a8: ldur            x1, [fp, #-8]
    // 0xec19ac: LoadField: r2 = r1->field_f
    //     0xec19ac: ldur            w2, [x1, #0xf]
    // 0xec19b0: DecompressPointer r2
    //     0xec19b0: add             x2, x2, HEAP, lsl #32
    // 0xec19b4: StoreField: r0->field_13 = r2
    //     0xec19b4: stur            w2, [x0, #0x13]
    // 0xec19b8: str             x0, [SP]
    // 0xec19bc: r0 = _interpolate()
    //     0xec19bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec19c0: LeaveFrame
    //     0xec19c0: mov             SP, fp
    //     0xec19c4: ldp             fp, lr, [SP], #0x10
    // 0xec19c8: ret
    //     0xec19c8: ret             
    // 0xec19cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec19cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec19d0: b               #0xec1990
  }
}

// class id: 7172, size: 0x1c, field offset: 0x14
enum OfflineAsrState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;

  static _ parse(/* No info */) {
    // ** addr: 0xb49170, size: 0xe8
    // 0xb49170: EnterFrame
    //     0xb49170: stp             fp, lr, [SP, #-0x10]!
    //     0xb49174: mov             fp, SP
    // 0xb49178: AllocStack(0x28)
    //     0xb49178: sub             SP, SP, #0x28
    // 0xb4917c: CheckStackOverflow
    //     0xb4917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb49180: cmp             SP, x16
    //     0xb49184: b.ls            #0xb49248
    // 0xb49188: cmp             w1, NULL
    // 0xb4918c: b.ne            #0xb49198
    // 0xb49190: r0 = ""
    //     0xb49190: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb49194: b               #0xb4919c
    // 0xb49198: mov             x0, x1
    // 0xb4919c: str             x0, [SP]
    // 0xb491a0: r0 = _interpolateSingle()
    //     0xb491a0: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb491a4: mov             x1, x0
    // 0xb491a8: r0 = trim()
    //     0xb491a8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb491ac: r1 = LoadClassIdInstr(r0)
    //     0xb491ac: ldur            x1, [x0, #-1]
    //     0xb491b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb491b4: str             x0, [SP]
    // 0xb491b8: mov             x0, x1
    // 0xb491bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb491bc: sub             lr, x0, #1, lsl #12
    //     0xb491c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb491c4: blr             lr
    // 0xb491c8: stur            x0, [fp, #-0x18]
    // 0xb491cc: r2 = 0
    //     0xb491cc: movz            x2, #0
    // 0xb491d0: r1 = const [Instance of 'OfflineAsrState', Instance of 'OfflineAsrState', Instance of 'OfflineAsrState', Instance of 'OfflineAsrState', Instance of 'OfflineAsrState']
    //     0xb491d0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d70] List<OfflineAsrState>(5)
    //     0xb491d4: ldr             x1, [x1, #0xd70]
    // 0xb491d8: CheckStackOverflow
    //     0xb491d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb491dc: cmp             SP, x16
    //     0xb491e0: b.ls            #0xb49250
    // 0xb491e4: cmp             x2, #5
    // 0xb491e8: b.ge            #0xb49234
    // 0xb491ec: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0xb491ec: add             x16, x1, x2, lsl #2
    //     0xb491f0: ldur            w3, [x16, #0xf]
    // 0xb491f4: DecompressPointer r3
    //     0xb491f4: add             x3, x3, HEAP, lsl #32
    // 0xb491f8: stur            x3, [fp, #-0x10]
    // 0xb491fc: add             x4, x2, #1
    // 0xb49200: stur            x4, [fp, #-8]
    // 0xb49204: LoadField: r2 = r3->field_13
    //     0xb49204: ldur            w2, [x3, #0x13]
    // 0xb49208: DecompressPointer r2
    //     0xb49208: add             x2, x2, HEAP, lsl #32
    // 0xb4920c: stp             x0, x2, [SP]
    // 0xb49210: r0 = ==()
    //     0xb49210: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb49214: tbz             w0, #4, #0xb49224
    // 0xb49218: ldur            x2, [fp, #-8]
    // 0xb4921c: ldur            x0, [fp, #-0x18]
    // 0xb49220: b               #0xb491d0
    // 0xb49224: ldur            x0, [fp, #-0x10]
    // 0xb49228: LeaveFrame
    //     0xb49228: mov             SP, fp
    //     0xb4922c: ldp             fp, lr, [SP], #0x10
    // 0xb49230: ret
    //     0xb49230: ret             
    // 0xb49234: r0 = Instance_OfflineAsrState
    //     0xb49234: add             x0, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xb49238: ldr             x0, [x0, #0x678]
    // 0xb4923c: LeaveFrame
    //     0xb4923c: mov             SP, fp
    //     0xb49240: ldp             fp, lr, [SP], #0x10
    // 0xb49244: ret
    //     0xb49244: ret             
    // 0xb49248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4924c: b               #0xb49188
    // 0xb49250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49254: b               #0xb491e4
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec190c, size: 0x64
    // 0xec190c: EnterFrame
    //     0xec190c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1910: mov             fp, SP
    // 0xec1914: AllocStack(0x10)
    //     0xec1914: sub             SP, SP, #0x10
    // 0xec1918: SetupParameters(OfflineAsrState this /* r1 => r0, fp-0x8 */)
    //     0xec1918: mov             x0, x1
    //     0xec191c: stur            x1, [fp, #-8]
    // 0xec1920: CheckStackOverflow
    //     0xec1920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1924: cmp             SP, x16
    //     0xec1928: b.ls            #0xec1968
    // 0xec192c: r1 = Null
    //     0xec192c: mov             x1, NULL
    // 0xec1930: r2 = 4
    //     0xec1930: movz            x2, #0x4
    // 0xec1934: r0 = AllocateArray()
    //     0xec1934: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1938: r16 = "OfflineAsrState."
    //     0xec1938: add             x16, PP, #0x20, lsl #12  ; [pp+0x20cd8] "OfflineAsrState."
    //     0xec193c: ldr             x16, [x16, #0xcd8]
    // 0xec1940: StoreField: r0->field_f = r16
    //     0xec1940: stur            w16, [x0, #0xf]
    // 0xec1944: ldur            x1, [fp, #-8]
    // 0xec1948: LoadField: r2 = r1->field_f
    //     0xec1948: ldur            w2, [x1, #0xf]
    // 0xec194c: DecompressPointer r2
    //     0xec194c: add             x2, x2, HEAP, lsl #32
    // 0xec1950: StoreField: r0->field_13 = r2
    //     0xec1950: stur            w2, [x0, #0x13]
    // 0xec1954: str             x0, [SP]
    // 0xec1958: r0 = _interpolate()
    //     0xec1958: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec195c: LeaveFrame
    //     0xec195c: mov             SP, fp
    //     0xec1960: ldp             fp, lr, [SP], #0x10
    // 0xec1964: ret
    //     0xec1964: ret             
    // 0xec1968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1968: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec196c: b               #0xec192c
  }
}
