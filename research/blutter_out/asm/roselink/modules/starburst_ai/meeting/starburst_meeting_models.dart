// lib: , url: package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart

// class id: 1050315, size: 0x8
class :: {

  static int _intValue(Object?) {
    // ** addr: 0x74a504, size: 0xdc
    // 0x74a504: EnterFrame
    //     0x74a504: stp             fp, lr, [SP, #-0x10]!
    //     0x74a508: mov             fp, SP
    // 0x74a50c: AllocStack(0x8)
    //     0x74a50c: sub             SP, SP, #8
    // 0x74a510: CheckStackOverflow
    //     0x74a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a514: cmp             SP, x16
    //     0x74a518: b.ls            #0x74a5d8
    // 0x74a51c: r0 = 60
    //     0x74a51c: movz            x0, #0x3c
    // 0x74a520: branchIfSmi(r1, 0x74a52c)
    //     0x74a520: tbz             w1, #0, #0x74a52c
    // 0x74a524: r0 = LoadClassIdInstr(r1)
    //     0x74a524: ldur            x0, [x1, #-1]
    //     0x74a528: ubfx            x0, x0, #0xc, #0x14
    // 0x74a52c: sub             x16, x0, #0x3c
    // 0x74a530: cmp             x16, #1
    // 0x74a534: b.hi            #0x74a550
    // 0x74a538: r0 = LoadInt32Instr(r1)
    //     0x74a538: sbfx            x0, x1, #1, #0x1f
    //     0x74a53c: tbz             w1, #0, #0x74a544
    //     0x74a540: ldur            x0, [x1, #7]
    // 0x74a544: LeaveFrame
    //     0x74a544: mov             SP, fp
    //     0x74a548: ldp             fp, lr, [SP], #0x10
    // 0x74a54c: ret
    //     0x74a54c: ret             
    // 0x74a550: sub             x16, x0, #0x3c
    // 0x74a554: cmp             x16, #2
    // 0x74a558: b.hi            #0x74a598
    // 0x74a55c: r0 = 60
    //     0x74a55c: movz            x0, #0x3c
    // 0x74a560: branchIfSmi(r1, 0x74a56c)
    //     0x74a560: tbz             w1, #0, #0x74a56c
    // 0x74a564: r0 = LoadClassIdInstr(r1)
    //     0x74a564: ldur            x0, [x1, #-1]
    //     0x74a568: ubfx            x0, x0, #0xc, #0x14
    // 0x74a56c: str             x1, [SP]
    // 0x74a570: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74a570: sub             lr, x0, #1, lsl #12
    //     0x74a574: ldr             lr, [x21, lr, lsl #3]
    //     0x74a578: blr             lr
    // 0x74a57c: r1 = LoadInt32Instr(r0)
    //     0x74a57c: sbfx            x1, x0, #1, #0x1f
    //     0x74a580: tbz             w0, #0, #0x74a588
    //     0x74a584: ldur            x1, [x0, #7]
    // 0x74a588: mov             x0, x1
    // 0x74a58c: LeaveFrame
    //     0x74a58c: mov             SP, fp
    //     0x74a590: ldp             fp, lr, [SP], #0x10
    // 0x74a594: ret
    //     0x74a594: ret             
    // 0x74a598: str             x1, [SP]
    // 0x74a59c: r0 = _interpolateSingle()
    //     0x74a59c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74a5a0: mov             x1, x0
    // 0x74a5a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74a5a4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74a5a8: r0 = tryParse()
    //     0x74a5a8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x74a5ac: cmp             w0, NULL
    // 0x74a5b0: b.ne            #0x74a5bc
    // 0x74a5b4: r0 = 0
    //     0x74a5b4: movz            x0, #0
    // 0x74a5b8: b               #0x74a5cc
    // 0x74a5bc: r1 = LoadInt32Instr(r0)
    //     0x74a5bc: sbfx            x1, x0, #1, #0x1f
    //     0x74a5c0: tbz             w0, #0, #0x74a5c8
    //     0x74a5c4: ldur            x1, [x0, #7]
    // 0x74a5c8: mov             x0, x1
    // 0x74a5cc: LeaveFrame
    //     0x74a5cc: mov             SP, fp
    //     0x74a5d0: ldp             fp, lr, [SP], #0x10
    // 0x74a5d4: ret
    //     0x74a5d4: ret             
    // 0x74a5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a5d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a5dc: b               #0x74a51c
  }
  static _ starburstMeetingSpeakerLabel(/* No info */) {
    // ** addr: 0xa65034, size: 0xe4
    // 0xa65034: EnterFrame
    //     0xa65034: stp             fp, lr, [SP, #-0x10]!
    //     0xa65038: mov             fp, SP
    // 0xa6503c: AllocStack(0x18)
    //     0xa6503c: sub             SP, SP, #0x18
    // 0xa65040: CheckStackOverflow
    //     0xa65040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65044: cmp             SP, x16
    //     0xa65048: b.ls            #0xa65110
    // 0xa6504c: r0 = trim()
    //     0xa6504c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xa65050: stur            x0, [fp, #-8]
    // 0xa65054: LoadField: r1 = r0->field_7
    //     0xa65054: ldur            w1, [x0, #7]
    // 0xa65058: cbnz            w1, #0xa6506c
    // 0xa6505c: r0 = ""
    //     0xa6505c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xa65060: LeaveFrame
    //     0xa65060: mov             SP, fp
    //     0xa65064: ldp             fp, lr, [SP], #0x10
    // 0xa65068: ret
    //     0xa65068: ret             
    // 0xa6506c: mov             x1, x0
    // 0xa65070: r2 = "说话人"
    //     0xa65070: add             x2, PP, #0x27, lsl #12  ; [pp+0x27ec8] "说话人"
    //     0xa65074: ldr             x2, [x2, #0xec8]
    // 0xa65078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa65078: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa6507c: r0 = startsWith()
    //     0xa6507c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa65080: tbz             w0, #4, #0xa650b8
    // 0xa65084: ldur            x1, [fp, #-8]
    // 0xa65088: r0 = LoadClassIdInstr(r1)
    //     0xa65088: ldur            x0, [x1, #-1]
    //     0xa6508c: ubfx            x0, x0, #0xc, #0x14
    // 0xa65090: str             x1, [SP]
    // 0xa65094: r0 = GDT[cid_x0 + -0x1000]()
    //     0xa65094: sub             lr, x0, #1, lsl #12
    //     0xa65098: ldr             lr, [x21, lr, lsl #3]
    //     0xa6509c: blr             lr
    // 0xa650a0: mov             x1, x0
    // 0xa650a4: r2 = "speaker"
    //     0xa650a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0xa650a8: ldr             x2, [x2, #0x418]
    // 0xa650ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa650ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa650b0: r0 = startsWith()
    //     0xa650b0: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xa650b4: tbnz            w0, #4, #0xa650c8
    // 0xa650b8: ldur            x0, [fp, #-8]
    // 0xa650bc: LeaveFrame
    //     0xa650bc: mov             SP, fp
    //     0xa650c0: ldp             fp, lr, [SP], #0x10
    // 0xa650c4: ret
    //     0xa650c4: ret             
    // 0xa650c8: ldur            x0, [fp, #-8]
    // 0xa650cc: r1 = Null
    //     0xa650cc: mov             x1, NULL
    // 0xa650d0: r2 = 4
    //     0xa650d0: movz            x2, #0x4
    // 0xa650d4: r0 = AllocateArray()
    //     0xa650d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa650d8: r16 = "value"
    //     0xa650d8: ldr             x16, [PP, #0x2b8]  ; [pp+0x2b8] "value"
    // 0xa650dc: StoreField: r0->field_f = r16
    //     0xa650dc: stur            w16, [x0, #0xf]
    // 0xa650e0: ldur            x1, [fp, #-8]
    // 0xa650e4: StoreField: r0->field_13 = r1
    //     0xa650e4: stur            w1, [x0, #0x13]
    // 0xa650e8: r16 = <String, String>
    //     0xa650e8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xa650ec: stp             x0, x16, [SP]
    // 0xa650f0: r0 = Map._fromLiteral()
    //     0xa650f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa650f4: mov             x2, x0
    // 0xa650f8: r1 = "ro-ai-meeting-speaker-format"
    //     0xa650f8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27ed0] "ro-ai-meeting-speaker-format"
    //     0xa650fc: ldr             x1, [x1, #0xed0]
    // 0xa65100: r0 = Trans.trParams()
    //     0xa65100: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xa65104: LeaveFrame
    //     0xa65104: mov             SP, fp
    //     0xa65108: ldp             fp, lr, [SP], #0x10
    // 0xa6510c: ret
    //     0xa6510c: ret             
    // 0xa65110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa65110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa65114: b               #0xa6504c
  }
}

// class id: 641, size: 0x20, field offset: 0x8
class StarburstFileTaskPiece extends Object {

  Map<String, Object?> toJson(StarburstFileTaskPiece) {
    // ** addr: 0x74a0b0, size: 0x48
    // 0x74a0b0: EnterFrame
    //     0x74a0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a0b4: mov             fp, SP
    // 0x74a0b8: CheckStackOverflow
    //     0x74a0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a0bc: cmp             SP, x16
    //     0x74a0c0: b.ls            #0x74a0d8
    // 0x74a0c4: ldr             x1, [fp, #0x10]
    // 0x74a0c8: r0 = toJson()
    //     0x74a0c8: bl              #0x74a0e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] StarburstFileTaskPiece::toJson
    // 0x74a0cc: LeaveFrame
    //     0x74a0cc: mov             SP, fp
    //     0x74a0d0: ldp             fp, lr, [SP], #0x10
    // 0x74a0d4: ret
    //     0x74a0d4: ret             
    // 0x74a0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a0d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a0dc: b               #0x74a0c4
  }
  Map<String, Object?> toJson(StarburstFileTaskPiece) {
    // ** addr: 0x74a0e0, size: 0xd0
    // 0x74a0e0: EnterFrame
    //     0x74a0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x74a0e4: mov             fp, SP
    // 0x74a0e8: AllocStack(0x18)
    //     0x74a0e8: sub             SP, SP, #0x18
    // 0x74a0ec: SetupParameters(StarburstFileTaskPiece this /* r1 => r0, fp-0x8 */)
    //     0x74a0ec: mov             x0, x1
    //     0x74a0f0: stur            x1, [fp, #-8]
    // 0x74a0f4: CheckStackOverflow
    //     0x74a0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a0f8: cmp             SP, x16
    //     0x74a0fc: b.ls            #0x74a1a8
    // 0x74a100: r1 = Null
    //     0x74a100: mov             x1, NULL
    // 0x74a104: r2 = 16
    //     0x74a104: movz            x2, #0x10
    // 0x74a108: r0 = AllocateArray()
    //     0x74a108: bl              #0x1035a10  ; AllocateArrayStub
    // 0x74a10c: mov             x2, x0
    // 0x74a110: r16 = "text"
    //     0x74a110: ldr             x16, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x74a114: StoreField: r2->field_f = r16
    //     0x74a114: stur            w16, [x2, #0xf]
    // 0x74a118: ldur            x3, [fp, #-8]
    // 0x74a11c: LoadField: r0 = r3->field_7
    //     0x74a11c: ldur            w0, [x3, #7]
    // 0x74a120: DecompressPointer r0
    //     0x74a120: add             x0, x0, HEAP, lsl #32
    // 0x74a124: StoreField: r2->field_13 = r0
    //     0x74a124: stur            w0, [x2, #0x13]
    // 0x74a128: r16 = "startTime"
    //     0x74a128: add             x16, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0x74a12c: ldr             x16, [x16, #0x8f8]
    // 0x74a130: ArrayStore: r2[0] = r16  ; List_4
    //     0x74a130: stur            w16, [x2, #0x17]
    // 0x74a134: LoadField: r4 = r3->field_b
    //     0x74a134: ldur            x4, [x3, #0xb]
    // 0x74a138: r0 = BoxInt64Instr(r4)
    //     0x74a138: sbfiz           x0, x4, #1, #0x1f
    //     0x74a13c: cmp             x4, x0, asr #1
    //     0x74a140: b.eq            #0x74a14c
    //     0x74a144: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74a148: stur            x4, [x0, #7]
    // 0x74a14c: StoreField: r2->field_1b = r0
    //     0x74a14c: stur            w0, [x2, #0x1b]
    // 0x74a150: r16 = "endTime"
    //     0x74a150: add             x16, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0x74a154: ldr             x16, [x16, #0x908]
    // 0x74a158: StoreField: r2->field_1f = r16
    //     0x74a158: stur            w16, [x2, #0x1f]
    // 0x74a15c: LoadField: r4 = r3->field_13
    //     0x74a15c: ldur            x4, [x3, #0x13]
    // 0x74a160: r0 = BoxInt64Instr(r4)
    //     0x74a160: sbfiz           x0, x4, #1, #0x1f
    //     0x74a164: cmp             x4, x0, asr #1
    //     0x74a168: b.eq            #0x74a174
    //     0x74a16c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74a170: stur            x4, [x0, #7]
    // 0x74a174: StoreField: r2->field_23 = r0
    //     0x74a174: stur            w0, [x2, #0x23]
    // 0x74a178: r16 = "speaker"
    //     0x74a178: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x74a17c: ldr             x16, [x16, #0x418]
    // 0x74a180: StoreField: r2->field_27 = r16
    //     0x74a180: stur            w16, [x2, #0x27]
    // 0x74a184: LoadField: r0 = r3->field_1b
    //     0x74a184: ldur            w0, [x3, #0x1b]
    // 0x74a188: DecompressPointer r0
    //     0x74a188: add             x0, x0, HEAP, lsl #32
    // 0x74a18c: StoreField: r2->field_2b = r0
    //     0x74a18c: stur            w0, [x2, #0x2b]
    // 0x74a190: r16 = <String, Object?>
    //     0x74a190: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x74a194: stp             x2, x16, [SP]
    // 0x74a198: r0 = Map._fromLiteral()
    //     0x74a198: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x74a19c: LeaveFrame
    //     0x74a19c: mov             SP, fp
    //     0x74a1a0: ldp             fp, lr, [SP], #0x10
    // 0x74a1a4: ret
    //     0x74a1a4: ret             
    // 0x74a1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a1a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a1ac: b               #0x74a100
  }
  factory _ StarburstFileTaskPiece.fromJson(/* No info */) {
    // ** addr: 0x74a210, size: 0x2e8
    // 0x74a210: EnterFrame
    //     0x74a210: stp             fp, lr, [SP, #-0x10]!
    //     0x74a214: mov             fp, SP
    // 0x74a218: AllocStack(0x30)
    //     0x74a218: sub             SP, SP, #0x30
    // 0x74a21c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x74a21c: mov             x0, x2
    //     0x74a220: stur            x2, [fp, #-8]
    // 0x74a224: CheckStackOverflow
    //     0x74a224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74a228: cmp             SP, x16
    //     0x74a22c: b.ls            #0x74a4f0
    // 0x74a230: mov             x1, x0
    // 0x74a234: r2 = "text"
    //     0x74a234: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x74a238: r0 = _getValueOrData()
    //     0x74a238: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a23c: ldur            x3, [fp, #-8]
    // 0x74a240: LoadField: r1 = r3->field_f
    //     0x74a240: ldur            w1, [x3, #0xf]
    // 0x74a244: DecompressPointer r1
    //     0x74a244: add             x1, x1, HEAP, lsl #32
    // 0x74a248: cmp             w1, w0
    // 0x74a24c: b.ne            #0x74a258
    // 0x74a250: r4 = Null
    //     0x74a250: mov             x4, NULL
    // 0x74a254: b               #0x74a25c
    // 0x74a258: mov             x4, x0
    // 0x74a25c: mov             x0, x4
    // 0x74a260: stur            x4, [fp, #-0x10]
    // 0x74a264: r2 = Null
    //     0x74a264: mov             x2, NULL
    // 0x74a268: r1 = Null
    //     0x74a268: mov             x1, NULL
    // 0x74a26c: r4 = 60
    //     0x74a26c: movz            x4, #0x3c
    // 0x74a270: branchIfSmi(r0, 0x74a27c)
    //     0x74a270: tbz             w0, #0, #0x74a27c
    // 0x74a274: r4 = LoadClassIdInstr(r0)
    //     0x74a274: ldur            x4, [x0, #-1]
    //     0x74a278: ubfx            x4, x4, #0xc, #0x14
    // 0x74a27c: sub             x4, x4, #0x5e
    // 0x74a280: cmp             x4, #1
    // 0x74a284: b.ls            #0x74a298
    // 0x74a288: r8 = String?
    //     0x74a288: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x74a28c: r3 = Null
    //     0x74a28c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf8e8] Null
    //     0x74a290: ldr             x3, [x3, #0x8e8]
    // 0x74a294: r0 = String?()
    //     0x74a294: bl              #0x65b790  ; IsType_String?_Stub
    // 0x74a298: ldur            x0, [fp, #-0x10]
    // 0x74a29c: cmp             w0, NULL
    // 0x74a2a0: b.ne            #0x74a2ac
    // 0x74a2a4: r3 = ""
    //     0x74a2a4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x74a2a8: b               #0x74a2b0
    // 0x74a2ac: mov             x3, x0
    // 0x74a2b0: ldur            x0, [fp, #-8]
    // 0x74a2b4: mov             x1, x0
    // 0x74a2b8: stur            x3, [fp, #-0x10]
    // 0x74a2bc: r2 = "startTime"
    //     0x74a2bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8f8] "startTime"
    //     0x74a2c0: ldr             x2, [x2, #0x8f8]
    // 0x74a2c4: r0 = _getValueOrData()
    //     0x74a2c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a2c8: mov             x1, x0
    // 0x74a2cc: ldur            x0, [fp, #-8]
    // 0x74a2d0: LoadField: r2 = r0->field_f
    //     0x74a2d0: ldur            w2, [x0, #0xf]
    // 0x74a2d4: DecompressPointer r2
    //     0x74a2d4: add             x2, x2, HEAP, lsl #32
    // 0x74a2d8: cmp             w2, w1
    // 0x74a2dc: b.ne            #0x74a2e4
    // 0x74a2e0: r1 = Null
    //     0x74a2e0: mov             x1, NULL
    // 0x74a2e4: cmp             w1, NULL
    // 0x74a2e8: b.ne            #0x74a318
    // 0x74a2ec: mov             x1, x0
    // 0x74a2f0: r2 = "start_time"
    //     0x74a2f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf900] "start_time"
    //     0x74a2f4: ldr             x2, [x2, #0x900]
    // 0x74a2f8: r0 = _getValueOrData()
    //     0x74a2f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a2fc: mov             x1, x0
    // 0x74a300: ldur            x0, [fp, #-8]
    // 0x74a304: LoadField: r2 = r0->field_f
    //     0x74a304: ldur            w2, [x0, #0xf]
    // 0x74a308: DecompressPointer r2
    //     0x74a308: add             x2, x2, HEAP, lsl #32
    // 0x74a30c: cmp             w2, w1
    // 0x74a310: b.ne            #0x74a318
    // 0x74a314: r1 = Null
    //     0x74a314: mov             x1, NULL
    // 0x74a318: r0 = _intValue()
    //     0x74a318: bl              #0x74a504  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::_intValue
    // 0x74a31c: ldur            x1, [fp, #-8]
    // 0x74a320: r2 = "endTime"
    //     0x74a320: add             x2, PP, #0xf, lsl #12  ; [pp+0xf908] "endTime"
    //     0x74a324: ldr             x2, [x2, #0x908]
    // 0x74a328: stur            x0, [fp, #-0x18]
    // 0x74a32c: r0 = _getValueOrData()
    //     0x74a32c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a330: mov             x1, x0
    // 0x74a334: ldur            x0, [fp, #-8]
    // 0x74a338: LoadField: r2 = r0->field_f
    //     0x74a338: ldur            w2, [x0, #0xf]
    // 0x74a33c: DecompressPointer r2
    //     0x74a33c: add             x2, x2, HEAP, lsl #32
    // 0x74a340: cmp             w2, w1
    // 0x74a344: b.ne            #0x74a34c
    // 0x74a348: r1 = Null
    //     0x74a348: mov             x1, NULL
    // 0x74a34c: cmp             w1, NULL
    // 0x74a350: b.ne            #0x74a380
    // 0x74a354: mov             x1, x0
    // 0x74a358: r2 = "end_time"
    //     0x74a358: add             x2, PP, #0xf, lsl #12  ; [pp+0xf910] "end_time"
    //     0x74a35c: ldr             x2, [x2, #0x910]
    // 0x74a360: r0 = _getValueOrData()
    //     0x74a360: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a364: mov             x1, x0
    // 0x74a368: ldur            x0, [fp, #-8]
    // 0x74a36c: LoadField: r2 = r0->field_f
    //     0x74a36c: ldur            w2, [x0, #0xf]
    // 0x74a370: DecompressPointer r2
    //     0x74a370: add             x2, x2, HEAP, lsl #32
    // 0x74a374: cmp             w2, w1
    // 0x74a378: b.ne            #0x74a380
    // 0x74a37c: r1 = Null
    //     0x74a37c: mov             x1, NULL
    // 0x74a380: r0 = _intValue()
    //     0x74a380: bl              #0x74a504  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::_intValue
    // 0x74a384: ldur            x1, [fp, #-8]
    // 0x74a388: r2 = "speaker"
    //     0x74a388: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x74a38c: ldr             x2, [x2, #0x418]
    // 0x74a390: stur            x0, [fp, #-0x20]
    // 0x74a394: r0 = _getValueOrData()
    //     0x74a394: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a398: mov             x1, x0
    // 0x74a39c: ldur            x0, [fp, #-8]
    // 0x74a3a0: LoadField: r2 = r0->field_f
    //     0x74a3a0: ldur            w2, [x0, #0xf]
    // 0x74a3a4: DecompressPointer r2
    //     0x74a3a4: add             x2, x2, HEAP, lsl #32
    // 0x74a3a8: cmp             w2, w1
    // 0x74a3ac: b.ne            #0x74a3b4
    // 0x74a3b0: r1 = Null
    //     0x74a3b0: mov             x1, NULL
    // 0x74a3b4: cmp             w1, NULL
    // 0x74a3b8: b.ne            #0x74a3e8
    // 0x74a3bc: mov             x1, x0
    // 0x74a3c0: r2 = "speakerId"
    //     0x74a3c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf918] "speakerId"
    //     0x74a3c4: ldr             x2, [x2, #0x918]
    // 0x74a3c8: r0 = _getValueOrData()
    //     0x74a3c8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a3cc: mov             x1, x0
    // 0x74a3d0: ldur            x0, [fp, #-8]
    // 0x74a3d4: LoadField: r2 = r0->field_f
    //     0x74a3d4: ldur            w2, [x0, #0xf]
    // 0x74a3d8: DecompressPointer r2
    //     0x74a3d8: add             x2, x2, HEAP, lsl #32
    // 0x74a3dc: cmp             w2, w1
    // 0x74a3e0: b.ne            #0x74a3e8
    // 0x74a3e4: r1 = Null
    //     0x74a3e4: mov             x1, NULL
    // 0x74a3e8: cmp             w1, NULL
    // 0x74a3ec: b.ne            #0x74a41c
    // 0x74a3f0: mov             x1, x0
    // 0x74a3f4: r2 = "speaker_id"
    //     0x74a3f4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf920] "speaker_id"
    //     0x74a3f8: ldr             x2, [x2, #0x920]
    // 0x74a3fc: r0 = _getValueOrData()
    //     0x74a3fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a400: mov             x1, x0
    // 0x74a404: ldur            x0, [fp, #-8]
    // 0x74a408: LoadField: r2 = r0->field_f
    //     0x74a408: ldur            w2, [x0, #0xf]
    // 0x74a40c: DecompressPointer r2
    //     0x74a40c: add             x2, x2, HEAP, lsl #32
    // 0x74a410: cmp             w2, w1
    // 0x74a414: b.ne            #0x74a41c
    // 0x74a418: r1 = Null
    //     0x74a418: mov             x1, NULL
    // 0x74a41c: cmp             w1, NULL
    // 0x74a420: b.ne            #0x74a490
    // 0x74a424: mov             x1, x0
    // 0x74a428: r2 = "additions"
    //     0x74a428: add             x2, PP, #0xf, lsl #12  ; [pp+0xf928] "additions"
    //     0x74a42c: ldr             x2, [x2, #0x928]
    // 0x74a430: r0 = _getValueOrData()
    //     0x74a430: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74a434: mov             x1, x0
    // 0x74a438: ldur            x0, [fp, #-8]
    // 0x74a43c: LoadField: r2 = r0->field_f
    //     0x74a43c: ldur            w2, [x0, #0xf]
    // 0x74a440: DecompressPointer r2
    //     0x74a440: add             x2, x2, HEAP, lsl #32
    // 0x74a444: cmp             w2, w1
    // 0x74a448: b.ne            #0x74a454
    // 0x74a44c: r0 = Null
    //     0x74a44c: mov             x0, NULL
    // 0x74a450: b               #0x74a458
    // 0x74a454: mov             x0, x1
    // 0x74a458: cmp             w0, NULL
    // 0x74a45c: b.ne            #0x74a468
    // 0x74a460: r0 = Null
    //     0x74a460: mov             x0, NULL
    // 0x74a464: b               #0x74a494
    // 0x74a468: r16 = "speaker"
    //     0x74a468: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x74a46c: ldr             x16, [x16, #0x418]
    // 0x74a470: stp             x16, x0, [SP]
    // 0x74a474: r4 = 0
    //     0x74a474: movz            x4, #0
    // 0x74a478: ldr             x0, [SP, #8]
    // 0x74a47c: r16 = 479803292580
    //     0x74a47c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf930] IMM: 0x6fb6813ba4
    //     0x74a480: add             x16, x16, #0x930
    // 0x74a484: ldp             lr, x5, [x16]
    // 0x74a488: blr             lr
    // 0x74a48c: b               #0x74a494
    // 0x74a490: mov             x0, x1
    // 0x74a494: cmp             w0, NULL
    // 0x74a498: b.ne            #0x74a4a4
    // 0x74a49c: r3 = ""
    //     0x74a49c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x74a4a0: b               #0x74a4a8
    // 0x74a4a4: mov             x3, x0
    // 0x74a4a8: ldur            x2, [fp, #-0x10]
    // 0x74a4ac: ldur            x1, [fp, #-0x18]
    // 0x74a4b0: ldur            x0, [fp, #-0x20]
    // 0x74a4b4: str             x3, [SP]
    // 0x74a4b8: r0 = _interpolateSingle()
    //     0x74a4b8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74a4bc: stur            x0, [fp, #-8]
    // 0x74a4c0: r0 = StarburstFileTaskPiece()
    //     0x74a4c0: bl              #0x74a4f8  ; AllocateStarburstFileTaskPieceStub -> StarburstFileTaskPiece (size=0x20)
    // 0x74a4c4: ldur            x1, [fp, #-0x10]
    // 0x74a4c8: StoreField: r0->field_7 = r1
    //     0x74a4c8: stur            w1, [x0, #7]
    // 0x74a4cc: ldur            x1, [fp, #-0x18]
    // 0x74a4d0: StoreField: r0->field_b = r1
    //     0x74a4d0: stur            x1, [x0, #0xb]
    // 0x74a4d4: ldur            x1, [fp, #-0x20]
    // 0x74a4d8: StoreField: r0->field_13 = r1
    //     0x74a4d8: stur            x1, [x0, #0x13]
    // 0x74a4dc: ldur            x1, [fp, #-8]
    // 0x74a4e0: StoreField: r0->field_1b = r1
    //     0x74a4e0: stur            w1, [x0, #0x1b]
    // 0x74a4e4: LeaveFrame
    //     0x74a4e4: mov             SP, fp
    //     0x74a4e8: ldp             fp, lr, [SP], #0x10
    // 0x74a4ec: ret
    //     0x74a4ec: ret             
    // 0x74a4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74a4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74a4f4: b               #0x74a230
  }
}

// class id: 642, size: 0x28, field offset: 0x8
class StarburstFileTaskResult extends Object {

  factory _ StarburstFileTaskResult.fromJson(/* No info */) {
    // ** addr: 0x997304, size: 0x4e0
    // 0x997304: EnterFrame
    //     0x997304: stp             fp, lr, [SP, #-0x10]!
    //     0x997308: mov             fp, SP
    // 0x99730c: AllocStack(0x50)
    //     0x99730c: sub             SP, SP, #0x50
    // 0x997310: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x997310: mov             x0, x2
    //     0x997314: stur            x2, [fp, #-8]
    // 0x997318: CheckStackOverflow
    //     0x997318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99731c: cmp             SP, x16
    //     0x997320: b.ls            #0x9977dc
    // 0x997324: mov             x1, x0
    // 0x997328: r2 = "code"
    //     0x997328: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x99732c: r0 = _getValueOrData()
    //     0x99732c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x997330: mov             x1, x0
    // 0x997334: ldur            x0, [fp, #-8]
    // 0x997338: LoadField: r2 = r0->field_f
    //     0x997338: ldur            w2, [x0, #0xf]
    // 0x99733c: DecompressPointer r2
    //     0x99733c: add             x2, x2, HEAP, lsl #32
    // 0x997340: cmp             w2, w1
    // 0x997344: b.ne            #0x99734c
    // 0x997348: r1 = Null
    //     0x997348: mov             x1, NULL
    // 0x99734c: r0 = _intValue()
    //     0x99734c: bl              #0x74a504  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_models.dart] ::_intValue
    // 0x997350: ldur            x1, [fp, #-8]
    // 0x997354: r2 = "message"
    //     0x997354: add             x2, PP, #8, lsl #12  ; [pp+0x82c0] "message"
    //     0x997358: ldr             x2, [x2, #0x2c0]
    // 0x99735c: stur            x0, [fp, #-0x10]
    // 0x997360: r0 = _getValueOrData()
    //     0x997360: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x997364: ldur            x3, [fp, #-8]
    // 0x997368: LoadField: r1 = r3->field_f
    //     0x997368: ldur            w1, [x3, #0xf]
    // 0x99736c: DecompressPointer r1
    //     0x99736c: add             x1, x1, HEAP, lsl #32
    // 0x997370: cmp             w1, w0
    // 0x997374: b.ne            #0x997380
    // 0x997378: r4 = Null
    //     0x997378: mov             x4, NULL
    // 0x99737c: b               #0x997384
    // 0x997380: mov             x4, x0
    // 0x997384: mov             x0, x4
    // 0x997388: stur            x4, [fp, #-0x18]
    // 0x99738c: r2 = Null
    //     0x99738c: mov             x2, NULL
    // 0x997390: r1 = Null
    //     0x997390: mov             x1, NULL
    // 0x997394: r4 = 60
    //     0x997394: movz            x4, #0x3c
    // 0x997398: branchIfSmi(r0, 0x9973a4)
    //     0x997398: tbz             w0, #0, #0x9973a4
    // 0x99739c: r4 = LoadClassIdInstr(r0)
    //     0x99739c: ldur            x4, [x0, #-1]
    //     0x9973a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9973a4: sub             x4, x4, #0x5e
    // 0x9973a8: cmp             x4, #1
    // 0x9973ac: b.ls            #0x9973c0
    // 0x9973b0: r8 = String?
    //     0x9973b0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x9973b4: r3 = Null
    //     0x9973b4: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e070] Null
    //     0x9973b8: ldr             x3, [x3, #0x70]
    // 0x9973bc: r0 = String?()
    //     0x9973bc: bl              #0x65b790  ; IsType_String?_Stub
    // 0x9973c0: ldur            x0, [fp, #-0x18]
    // 0x9973c4: cmp             w0, NULL
    // 0x9973c8: b.ne            #0x997440
    // 0x9973cc: ldur            x0, [fp, #-8]
    // 0x9973d0: mov             x1, x0
    // 0x9973d4: r2 = "msg"
    //     0x9973d4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] "msg"
    //     0x9973d8: ldr             x2, [x2, #0x6e0]
    // 0x9973dc: r0 = _getValueOrData()
    //     0x9973dc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9973e0: ldur            x3, [fp, #-8]
    // 0x9973e4: LoadField: r1 = r3->field_f
    //     0x9973e4: ldur            w1, [x3, #0xf]
    // 0x9973e8: DecompressPointer r1
    //     0x9973e8: add             x1, x1, HEAP, lsl #32
    // 0x9973ec: cmp             w1, w0
    // 0x9973f0: b.ne            #0x9973fc
    // 0x9973f4: r4 = Null
    //     0x9973f4: mov             x4, NULL
    // 0x9973f8: b               #0x997400
    // 0x9973fc: mov             x4, x0
    // 0x997400: mov             x0, x4
    // 0x997404: stur            x4, [fp, #-0x20]
    // 0x997408: r2 = Null
    //     0x997408: mov             x2, NULL
    // 0x99740c: r1 = Null
    //     0x99740c: mov             x1, NULL
    // 0x997410: r4 = 60
    //     0x997410: movz            x4, #0x3c
    // 0x997414: branchIfSmi(r0, 0x997420)
    //     0x997414: tbz             w0, #0, #0x997420
    // 0x997418: r4 = LoadClassIdInstr(r0)
    //     0x997418: ldur            x4, [x0, #-1]
    //     0x99741c: ubfx            x4, x4, #0xc, #0x14
    // 0x997420: sub             x4, x4, #0x5e
    // 0x997424: cmp             x4, #1
    // 0x997428: b.ls            #0x99743c
    // 0x99742c: r8 = String?
    //     0x99742c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x997430: r3 = Null
    //     0x997430: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e080] Null
    //     0x997434: ldr             x3, [x3, #0x80]
    // 0x997438: r0 = String?()
    //     0x997438: bl              #0x65b790  ; IsType_String?_Stub
    // 0x99743c: ldur            x0, [fp, #-0x20]
    // 0x997440: cmp             w0, NULL
    // 0x997444: b.ne            #0x997450
    // 0x997448: r3 = ""
    //     0x997448: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99744c: b               #0x997454
    // 0x997450: mov             x3, x0
    // 0x997454: ldur            x0, [fp, #-8]
    // 0x997458: mov             x1, x0
    // 0x99745c: stur            x3, [fp, #-0x18]
    // 0x997460: r2 = "taskId"
    //     0x997460: add             x2, PP, #0xf, lsl #12  ; [pp+0xf878] "taskId"
    //     0x997464: ldr             x2, [x2, #0x878]
    // 0x997468: r0 = _getValueOrData()
    //     0x997468: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99746c: ldur            x3, [fp, #-8]
    // 0x997470: LoadField: r1 = r3->field_f
    //     0x997470: ldur            w1, [x3, #0xf]
    // 0x997474: DecompressPointer r1
    //     0x997474: add             x1, x1, HEAP, lsl #32
    // 0x997478: cmp             w1, w0
    // 0x99747c: b.ne            #0x997488
    // 0x997480: r4 = Null
    //     0x997480: mov             x4, NULL
    // 0x997484: b               #0x99748c
    // 0x997488: mov             x4, x0
    // 0x99748c: mov             x0, x4
    // 0x997490: stur            x4, [fp, #-0x20]
    // 0x997494: r2 = Null
    //     0x997494: mov             x2, NULL
    // 0x997498: r1 = Null
    //     0x997498: mov             x1, NULL
    // 0x99749c: r4 = 60
    //     0x99749c: movz            x4, #0x3c
    // 0x9974a0: branchIfSmi(r0, 0x9974ac)
    //     0x9974a0: tbz             w0, #0, #0x9974ac
    // 0x9974a4: r4 = LoadClassIdInstr(r0)
    //     0x9974a4: ldur            x4, [x0, #-1]
    //     0x9974a8: ubfx            x4, x4, #0xc, #0x14
    // 0x9974ac: sub             x4, x4, #0x5e
    // 0x9974b0: cmp             x4, #1
    // 0x9974b4: b.ls            #0x9974c8
    // 0x9974b8: r8 = String?
    //     0x9974b8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x9974bc: r3 = Null
    //     0x9974bc: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e090] Null
    //     0x9974c0: ldr             x3, [x3, #0x90]
    // 0x9974c4: r0 = String?()
    //     0x9974c4: bl              #0x65b790  ; IsType_String?_Stub
    // 0x9974c8: ldur            x0, [fp, #-0x20]
    // 0x9974cc: cmp             w0, NULL
    // 0x9974d0: b.ne            #0x9974dc
    // 0x9974d4: r3 = ""
    //     0x9974d4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9974d8: b               #0x9974e0
    // 0x9974dc: mov             x3, x0
    // 0x9974e0: ldur            x0, [fp, #-8]
    // 0x9974e4: mov             x1, x0
    // 0x9974e8: stur            x3, [fp, #-0x20]
    // 0x9974ec: r2 = "requestId"
    //     0x9974ec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe098] "requestId"
    //     0x9974f0: ldr             x2, [x2, #0x98]
    // 0x9974f4: r0 = _getValueOrData()
    //     0x9974f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9974f8: ldur            x3, [fp, #-8]
    // 0x9974fc: LoadField: r1 = r3->field_f
    //     0x9974fc: ldur            w1, [x3, #0xf]
    // 0x997500: DecompressPointer r1
    //     0x997500: add             x1, x1, HEAP, lsl #32
    // 0x997504: cmp             w1, w0
    // 0x997508: b.ne            #0x997514
    // 0x99750c: r4 = Null
    //     0x99750c: mov             x4, NULL
    // 0x997510: b               #0x997518
    // 0x997514: mov             x4, x0
    // 0x997518: mov             x0, x4
    // 0x99751c: stur            x4, [fp, #-0x28]
    // 0x997520: r2 = Null
    //     0x997520: mov             x2, NULL
    // 0x997524: r1 = Null
    //     0x997524: mov             x1, NULL
    // 0x997528: r4 = 60
    //     0x997528: movz            x4, #0x3c
    // 0x99752c: branchIfSmi(r0, 0x997538)
    //     0x99752c: tbz             w0, #0, #0x997538
    // 0x997530: r4 = LoadClassIdInstr(r0)
    //     0x997530: ldur            x4, [x0, #-1]
    //     0x997534: ubfx            x4, x4, #0xc, #0x14
    // 0x997538: sub             x4, x4, #0x5e
    // 0x99753c: cmp             x4, #1
    // 0x997540: b.ls            #0x997554
    // 0x997544: r8 = String?
    //     0x997544: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x997548: r3 = Null
    //     0x997548: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0a0] Null
    //     0x99754c: ldr             x3, [x3, #0xa0]
    // 0x997550: r0 = String?()
    //     0x997550: bl              #0x65b790  ; IsType_String?_Stub
    // 0x997554: ldur            x0, [fp, #-0x28]
    // 0x997558: cmp             w0, NULL
    // 0x99755c: b.ne            #0x997568
    // 0x997560: r3 = ""
    //     0x997560: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x997564: b               #0x99756c
    // 0x997568: mov             x3, x0
    // 0x99756c: ldur            x0, [fp, #-8]
    // 0x997570: mov             x1, x0
    // 0x997574: stur            x3, [fp, #-0x28]
    // 0x997578: r2 = "text"
    //     0x997578: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x99757c: r0 = _getValueOrData()
    //     0x99757c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x997580: ldur            x3, [fp, #-8]
    // 0x997584: LoadField: r1 = r3->field_f
    //     0x997584: ldur            w1, [x3, #0xf]
    // 0x997588: DecompressPointer r1
    //     0x997588: add             x1, x1, HEAP, lsl #32
    // 0x99758c: cmp             w1, w0
    // 0x997590: b.ne            #0x99759c
    // 0x997594: r4 = Null
    //     0x997594: mov             x4, NULL
    // 0x997598: b               #0x9975a0
    // 0x99759c: mov             x4, x0
    // 0x9975a0: mov             x0, x4
    // 0x9975a4: stur            x4, [fp, #-0x30]
    // 0x9975a8: r2 = Null
    //     0x9975a8: mov             x2, NULL
    // 0x9975ac: r1 = Null
    //     0x9975ac: mov             x1, NULL
    // 0x9975b0: r4 = 60
    //     0x9975b0: movz            x4, #0x3c
    // 0x9975b4: branchIfSmi(r0, 0x9975c0)
    //     0x9975b4: tbz             w0, #0, #0x9975c0
    // 0x9975b8: r4 = LoadClassIdInstr(r0)
    //     0x9975b8: ldur            x4, [x0, #-1]
    //     0x9975bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9975c0: sub             x4, x4, #0x5e
    // 0x9975c4: cmp             x4, #1
    // 0x9975c8: b.ls            #0x9975dc
    // 0x9975cc: r8 = String?
    //     0x9975cc: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x9975d0: r3 = Null
    //     0x9975d0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0b0] Null
    //     0x9975d4: ldr             x3, [x3, #0xb0]
    // 0x9975d8: r0 = String?()
    //     0x9975d8: bl              #0x65b790  ; IsType_String?_Stub
    // 0x9975dc: ldur            x0, [fp, #-0x30]
    // 0x9975e0: cmp             w0, NULL
    // 0x9975e4: b.ne            #0x9975f0
    // 0x9975e8: r3 = ""
    //     0x9975e8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9975ec: b               #0x9975f4
    // 0x9975f0: mov             x3, x0
    // 0x9975f4: ldur            x0, [fp, #-8]
    // 0x9975f8: mov             x1, x0
    // 0x9975fc: stur            x3, [fp, #-0x30]
    // 0x997600: r2 = "summary"
    //     0x997600: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x997604: ldr             x2, [x2, #0x438]
    // 0x997608: r0 = _getValueOrData()
    //     0x997608: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x99760c: ldur            x3, [fp, #-8]
    // 0x997610: LoadField: r1 = r3->field_f
    //     0x997610: ldur            w1, [x3, #0xf]
    // 0x997614: DecompressPointer r1
    //     0x997614: add             x1, x1, HEAP, lsl #32
    // 0x997618: cmp             w1, w0
    // 0x99761c: b.ne            #0x997628
    // 0x997620: r4 = Null
    //     0x997620: mov             x4, NULL
    // 0x997624: b               #0x99762c
    // 0x997628: mov             x4, x0
    // 0x99762c: mov             x0, x4
    // 0x997630: stur            x4, [fp, #-0x38]
    // 0x997634: r2 = Null
    //     0x997634: mov             x2, NULL
    // 0x997638: r1 = Null
    //     0x997638: mov             x1, NULL
    // 0x99763c: r4 = 60
    //     0x99763c: movz            x4, #0x3c
    // 0x997640: branchIfSmi(r0, 0x99764c)
    //     0x997640: tbz             w0, #0, #0x99764c
    // 0x997644: r4 = LoadClassIdInstr(r0)
    //     0x997644: ldur            x4, [x0, #-1]
    //     0x997648: ubfx            x4, x4, #0xc, #0x14
    // 0x99764c: sub             x4, x4, #0x5e
    // 0x997650: cmp             x4, #1
    // 0x997654: b.ls            #0x997668
    // 0x997658: r8 = String?
    //     0x997658: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x99765c: r3 = Null
    //     0x99765c: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0c0] Null
    //     0x997660: ldr             x3, [x3, #0xc0]
    // 0x997664: r0 = String?()
    //     0x997664: bl              #0x65b790  ; IsType_String?_Stub
    // 0x997668: ldur            x0, [fp, #-0x38]
    // 0x99766c: cmp             w0, NULL
    // 0x997670: b.ne            #0x99767c
    // 0x997674: r3 = ""
    //     0x997674: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x997678: b               #0x997680
    // 0x99767c: mov             x3, x0
    // 0x997680: ldur            x0, [fp, #-8]
    // 0x997684: mov             x1, x0
    // 0x997688: stur            x3, [fp, #-0x38]
    // 0x99768c: r2 = "pieces"
    //     0x99768c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf850] "pieces"
    //     0x997690: ldr             x2, [x2, #0x850]
    // 0x997694: r0 = _getValueOrData()
    //     0x997694: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x997698: mov             x1, x0
    // 0x99769c: ldur            x0, [fp, #-8]
    // 0x9976a0: LoadField: r2 = r0->field_f
    //     0x9976a0: ldur            w2, [x0, #0xf]
    // 0x9976a4: DecompressPointer r2
    //     0x9976a4: add             x2, x2, HEAP, lsl #32
    // 0x9976a8: cmp             w2, w1
    // 0x9976ac: b.ne            #0x9976b8
    // 0x9976b0: r3 = Null
    //     0x9976b0: mov             x3, NULL
    // 0x9976b4: b               #0x9976bc
    // 0x9976b8: mov             x3, x1
    // 0x9976bc: mov             x0, x3
    // 0x9976c0: stur            x3, [fp, #-8]
    // 0x9976c4: r2 = Null
    //     0x9976c4: mov             x2, NULL
    // 0x9976c8: r1 = Null
    //     0x9976c8: mov             x1, NULL
    // 0x9976cc: r4 = 60
    //     0x9976cc: movz            x4, #0x3c
    // 0x9976d0: branchIfSmi(r0, 0x9976dc)
    //     0x9976d0: tbz             w0, #0, #0x9976dc
    // 0x9976d4: r4 = LoadClassIdInstr(r0)
    //     0x9976d4: ldur            x4, [x0, #-1]
    //     0x9976d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9976dc: sub             x4, x4, #0x5a
    // 0x9976e0: cmp             x4, #2
    // 0x9976e4: b.ls            #0x9976fc
    // 0x9976e8: r8 = List?
    //     0x9976e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0x9976ec: ldr             x8, [x8, #0x7f8]
    // 0x9976f0: r3 = Null
    //     0x9976f0: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e0d0] Null
    //     0x9976f4: ldr             x3, [x3, #0xd0]
    // 0x9976f8: r0 = List?()
    //     0x9976f8: bl              #0x6581fc  ; IsType_List?_Stub
    // 0x9976fc: ldur            x0, [fp, #-8]
    // 0x997700: cmp             w0, NULL
    // 0x997704: b.ne            #0x997714
    // 0x997708: r1 = Null
    //     0x997708: mov             x1, NULL
    // 0x99770c: r2 = 0
    //     0x99770c: movz            x2, #0
    // 0x997710: r0 = _GrowableList()
    //     0x997710: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x997714: ldur            x6, [fp, #-0x10]
    // 0x997718: ldur            x5, [fp, #-0x18]
    // 0x99771c: ldur            x4, [fp, #-0x20]
    // 0x997720: ldur            x3, [fp, #-0x28]
    // 0x997724: ldur            x2, [fp, #-0x30]
    // 0x997728: ldur            x1, [fp, #-0x38]
    // 0x99772c: r7 = LoadClassIdInstr(r0)
    //     0x99772c: ldur            x7, [x0, #-1]
    //     0x997730: ubfx            x7, x7, #0xc, #0x14
    // 0x997734: r16 = <Map>
    //     0x997734: ldr             x16, [PP, #0x4210]  ; [pp+0x4210] TypeArguments: <Map>
    // 0x997738: stp             x0, x16, [SP]
    // 0x99773c: mov             x0, x7
    // 0x997740: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x997740: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x997744: r0 = GDT[cid_x0 + 0xcf4c]()
    //     0x997744: movz            x17, #0xcf4c
    //     0x997748: add             lr, x0, x17
    //     0x99774c: ldr             lr, [x21, lr, lsl #3]
    //     0x997750: blr             lr
    // 0x997754: r1 = Function '<anonymous closure>': static.
    //     0x997754: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e0e0] AnonymousClosure: static (0x74a1d0), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] StarburstMeetingHistoryFile::fromJson (0x749154)
    //     0x997758: ldr             x1, [x1, #0xe0]
    // 0x99775c: r2 = Null
    //     0x99775c: mov             x2, NULL
    // 0x997760: stur            x0, [fp, #-8]
    // 0x997764: r0 = AllocateClosure()
    //     0x997764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x997768: r16 = <StarburstFileTaskPiece>
    //     0x997768: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0x99776c: ldr             x16, [x16, #0x870]
    // 0x997770: ldur            lr, [fp, #-8]
    // 0x997774: stp             lr, x16, [SP, #8]
    // 0x997778: str             x0, [SP]
    // 0x99777c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99777c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x997780: r0 = map()
    //     0x997780: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0x997784: mov             x1, x0
    // 0x997788: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x997788: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99778c: r0 = toList()
    //     0x99778c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x997790: stur            x0, [fp, #-8]
    // 0x997794: r0 = StarburstFileTaskResult()
    //     0x997794: bl              #0x996e24  ; AllocateStarburstFileTaskResultStub -> StarburstFileTaskResult (size=0x28)
    // 0x997798: ldur            x1, [fp, #-0x10]
    // 0x99779c: StoreField: r0->field_7 = r1
    //     0x99779c: stur            x1, [x0, #7]
    // 0x9977a0: ldur            x1, [fp, #-0x18]
    // 0x9977a4: StoreField: r0->field_f = r1
    //     0x9977a4: stur            w1, [x0, #0xf]
    // 0x9977a8: ldur            x1, [fp, #-0x20]
    // 0x9977ac: StoreField: r0->field_13 = r1
    //     0x9977ac: stur            w1, [x0, #0x13]
    // 0x9977b0: ldur            x1, [fp, #-0x28]
    // 0x9977b4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9977b4: stur            w1, [x0, #0x17]
    // 0x9977b8: ldur            x1, [fp, #-0x30]
    // 0x9977bc: StoreField: r0->field_1b = r1
    //     0x9977bc: stur            w1, [x0, #0x1b]
    // 0x9977c0: ldur            x1, [fp, #-0x38]
    // 0x9977c4: StoreField: r0->field_1f = r1
    //     0x9977c4: stur            w1, [x0, #0x1f]
    // 0x9977c8: ldur            x1, [fp, #-8]
    // 0x9977cc: StoreField: r0->field_23 = r1
    //     0x9977cc: stur            w1, [x0, #0x23]
    // 0x9977d0: LeaveFrame
    //     0x9977d0: mov             SP, fp
    //     0x9977d4: ldp             fp, lr, [SP], #0x10
    // 0x9977d8: ret
    //     0x9977d8: ret             
    // 0x9977dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9977dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9977e0: b               #0x997324
  }
}

// class id: 643, size: 0x24, field offset: 0x8
class StarburstMeetingTextPiece extends Object {
}
