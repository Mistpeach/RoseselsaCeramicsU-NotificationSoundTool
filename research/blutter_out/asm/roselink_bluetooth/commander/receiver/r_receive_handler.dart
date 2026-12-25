// lib: , url: package:roselink_bluetooth/commander/receiver/r_receive_handler.dart

// class id: 1050531, size: 0x8
class :: {
}

// class id: 422, size: 0x14, field offset: 0x8
//   const constructor, 
class EqPreset extends Object {

  Map<String, dynamic> toJson(EqPreset) {
    // ** addr: 0x7601d0, size: 0x48
    // 0x7601d0: EnterFrame
    //     0x7601d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7601d4: mov             fp, SP
    // 0x7601d8: CheckStackOverflow
    //     0x7601d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7601dc: cmp             SP, x16
    //     0x7601e0: b.ls            #0x7601f8
    // 0x7601e4: ldr             x1, [fp, #0x10]
    // 0x7601e8: r0 = toJson()
    //     0x7601e8: bl              #0x760200  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::toJson
    // 0x7601ec: LeaveFrame
    //     0x7601ec: mov             SP, fp
    //     0x7601f0: ldp             fp, lr, [SP], #0x10
    // 0x7601f4: ret
    //     0x7601f4: ret             
    // 0x7601f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7601f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7601fc: b               #0x7601e4
  }
  Map<String, dynamic> toJson(EqPreset) {
    // ** addr: 0x760200, size: 0x80
    // 0x760200: EnterFrame
    //     0x760200: stp             fp, lr, [SP, #-0x10]!
    //     0x760204: mov             fp, SP
    // 0x760208: AllocStack(0x18)
    //     0x760208: sub             SP, SP, #0x18
    // 0x76020c: SetupParameters(EqPreset this /* r1 => r0, fp-0x8 */)
    //     0x76020c: mov             x0, x1
    //     0x760210: stur            x1, [fp, #-8]
    // 0x760214: CheckStackOverflow
    //     0x760214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760218: cmp             SP, x16
    //     0x76021c: b.ls            #0x760278
    // 0x760220: r1 = Null
    //     0x760220: mov             x1, NULL
    // 0x760224: r2 = 8
    //     0x760224: movz            x2, #0x8
    // 0x760228: r0 = AllocateArray()
    //     0x760228: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76022c: r16 = "name"
    //     0x76022c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x760230: StoreField: r0->field_f = r16
    //     0x760230: stur            w16, [x0, #0xf]
    // 0x760234: ldur            x1, [fp, #-8]
    // 0x760238: LoadField: r2 = r1->field_b
    //     0x760238: ldur            w2, [x1, #0xb]
    // 0x76023c: DecompressPointer r2
    //     0x76023c: add             x2, x2, HEAP, lsl #32
    // 0x760240: StoreField: r0->field_13 = r2
    //     0x760240: stur            w2, [x0, #0x13]
    // 0x760244: r16 = "data"
    //     0x760244: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x760248: ArrayStore: r0[0] = r16  ; List_4
    //     0x760248: stur            w16, [x0, #0x17]
    // 0x76024c: LoadField: r2 = r1->field_f
    //     0x76024c: ldur            w2, [x1, #0xf]
    // 0x760250: DecompressPointer r2
    //     0x760250: add             x2, x2, HEAP, lsl #32
    // 0x760254: LoadField: r1 = r2->field_7
    //     0x760254: ldur            w1, [x2, #7]
    // 0x760258: DecompressPointer r1
    //     0x760258: add             x1, x1, HEAP, lsl #32
    // 0x76025c: StoreField: r0->field_1b = r1
    //     0x76025c: stur            w1, [x0, #0x1b]
    // 0x760260: r16 = <String, dynamic>
    //     0x760260: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x760264: stp             x0, x16, [SP]
    // 0x760268: r0 = Map._fromLiteral()
    //     0x760268: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x76026c: LeaveFrame
    //     0x76026c: mov             SP, fp
    //     0x760270: ldp             fp, lr, [SP], #0x10
    // 0x760274: ret
    //     0x760274: ret             
    // 0x760278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76027c: b               #0x760220
  }
  factory _ EqPreset.create(/* No info */) {
    // ** addr: 0x7603dc, size: 0x60
    // 0x7603dc: EnterFrame
    //     0x7603dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7603e0: mov             fp, SP
    // 0x7603e4: AllocStack(0x18)
    //     0x7603e4: sub             SP, SP, #0x18
    // 0x7603e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x7603e8: mov             x0, x2
    //     0x7603ec: stur            x2, [fp, #-8]
    //     0x7603f0: stur            x3, [fp, #-0x10]
    // 0x7603f4: CheckStackOverflow
    //     0x7603f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7603f8: cmp             SP, x16
    //     0x7603fc: b.ls            #0x760434
    // 0x760400: mov             x1, x0
    // 0x760404: r0 = format()
    //     0x760404: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0x760408: stur            x0, [fp, #-0x18]
    // 0x76040c: r0 = EqPreset()
    //     0x76040c: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0x760410: ldur            x1, [fp, #-0x18]
    // 0x760414: StoreField: r0->field_7 = r1
    //     0x760414: stur            w1, [x0, #7]
    // 0x760418: ldur            x1, [fp, #-0x10]
    // 0x76041c: StoreField: r0->field_b = r1
    //     0x76041c: stur            w1, [x0, #0xb]
    // 0x760420: ldur            x1, [fp, #-8]
    // 0x760424: StoreField: r0->field_f = r1
    //     0x760424: stur            w1, [x0, #0xf]
    // 0x760428: LeaveFrame
    //     0x760428: mov             SP, fp
    //     0x76042c: ldp             fp, lr, [SP], #0x10
    // 0x760430: ret
    //     0x760430: ret             
    // 0x760434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760438: b               #0x760400
  }
  factory _ EqPreset.fromJson(/* No info */) {
    // ** addr: 0x7d70d0, size: 0x148
    // 0x7d70d0: EnterFrame
    //     0x7d70d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d70d4: mov             fp, SP
    // 0x7d70d8: AllocStack(0x18)
    //     0x7d70d8: sub             SP, SP, #0x18
    // 0x7d70dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7d70dc: mov             x0, x2
    //     0x7d70e0: stur            x2, [fp, #-8]
    // 0x7d70e4: CheckStackOverflow
    //     0x7d70e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d70e8: cmp             SP, x16
    //     0x7d70ec: b.ls            #0x7d7210
    // 0x7d70f0: mov             x1, x0
    // 0x7d70f4: r2 = "data"
    //     0x7d70f4: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x7d70f8: r0 = _getValueOrData()
    //     0x7d70f8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d70fc: ldur            x3, [fp, #-8]
    // 0x7d7100: LoadField: r1 = r3->field_f
    //     0x7d7100: ldur            w1, [x3, #0xf]
    // 0x7d7104: DecompressPointer r1
    //     0x7d7104: add             x1, x1, HEAP, lsl #32
    // 0x7d7108: cmp             w1, w0
    // 0x7d710c: b.ne            #0x7d7118
    // 0x7d7110: r4 = Null
    //     0x7d7110: mov             x4, NULL
    // 0x7d7114: b               #0x7d711c
    // 0x7d7118: mov             x4, x0
    // 0x7d711c: mov             x0, x4
    // 0x7d7120: stur            x4, [fp, #-0x10]
    // 0x7d7124: r2 = Null
    //     0x7d7124: mov             x2, NULL
    // 0x7d7128: r1 = Null
    //     0x7d7128: mov             x1, NULL
    // 0x7d712c: r4 = 60
    //     0x7d712c: movz            x4, #0x3c
    // 0x7d7130: branchIfSmi(r0, 0x7d713c)
    //     0x7d7130: tbz             w0, #0, #0x7d713c
    // 0x7d7134: r4 = LoadClassIdInstr(r0)
    //     0x7d7134: ldur            x4, [x0, #-1]
    //     0x7d7138: ubfx            x4, x4, #0xc, #0x14
    // 0x7d713c: sub             x4, x4, #0x5a
    // 0x7d7140: cmp             x4, #2
    // 0x7d7144: b.ls            #0x7d7158
    // 0x7d7148: r8 = List
    //     0x7d7148: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x7d714c: r3 = Null
    //     0x7d714c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12490] Null
    //     0x7d7150: ldr             x3, [x3, #0x490]
    // 0x7d7154: r0 = List()
    //     0x7d7154: bl              #0x103bf90  ; IsType_List_Stub
    // 0x7d7158: ldur            x2, [fp, #-0x10]
    // 0x7d715c: r1 = Null
    //     0x7d715c: mov             x1, NULL
    // 0x7d7160: r0 = EqData.fromJson()
    //     0x7d7160: bl              #0x7d7218  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.fromJson
    // 0x7d7164: mov             x1, x0
    // 0x7d7168: stur            x0, [fp, #-0x10]
    // 0x7d716c: r0 = format()
    //     0x7d716c: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0x7d7170: ldur            x1, [fp, #-8]
    // 0x7d7174: r2 = "name"
    //     0x7d7174: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x7d7178: stur            x0, [fp, #-0x18]
    // 0x7d717c: r0 = _getValueOrData()
    //     0x7d717c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7d7180: mov             x1, x0
    // 0x7d7184: ldur            x0, [fp, #-8]
    // 0x7d7188: LoadField: r2 = r0->field_f
    //     0x7d7188: ldur            w2, [x0, #0xf]
    // 0x7d718c: DecompressPointer r2
    //     0x7d718c: add             x2, x2, HEAP, lsl #32
    // 0x7d7190: cmp             w2, w1
    // 0x7d7194: b.ne            #0x7d71a0
    // 0x7d7198: r5 = Null
    //     0x7d7198: mov             x5, NULL
    // 0x7d719c: b               #0x7d71a4
    // 0x7d71a0: mov             x5, x1
    // 0x7d71a4: ldur            x4, [fp, #-0x10]
    // 0x7d71a8: ldur            x3, [fp, #-0x18]
    // 0x7d71ac: mov             x0, x5
    // 0x7d71b0: stur            x5, [fp, #-8]
    // 0x7d71b4: r2 = Null
    //     0x7d71b4: mov             x2, NULL
    // 0x7d71b8: r1 = Null
    //     0x7d71b8: mov             x1, NULL
    // 0x7d71bc: r4 = 60
    //     0x7d71bc: movz            x4, #0x3c
    // 0x7d71c0: branchIfSmi(r0, 0x7d71cc)
    //     0x7d71c0: tbz             w0, #0, #0x7d71cc
    // 0x7d71c4: r4 = LoadClassIdInstr(r0)
    //     0x7d71c4: ldur            x4, [x0, #-1]
    //     0x7d71c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d71cc: sub             x4, x4, #0x5e
    // 0x7d71d0: cmp             x4, #1
    // 0x7d71d4: b.ls            #0x7d71e8
    // 0x7d71d8: r8 = String
    //     0x7d71d8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x7d71dc: r3 = Null
    //     0x7d71dc: add             x3, PP, #0x12, lsl #12  ; [pp+0x124a0] Null
    //     0x7d71e0: ldr             x3, [x3, #0x4a0]
    // 0x7d71e4: r0 = String()
    //     0x7d71e4: bl              #0x103a874  ; IsType_String_Stub
    // 0x7d71e8: r0 = EqPreset()
    //     0x7d71e8: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0x7d71ec: ldur            x1, [fp, #-0x18]
    // 0x7d71f0: StoreField: r0->field_7 = r1
    //     0x7d71f0: stur            w1, [x0, #7]
    // 0x7d71f4: ldur            x1, [fp, #-8]
    // 0x7d71f8: StoreField: r0->field_b = r1
    //     0x7d71f8: stur            w1, [x0, #0xb]
    // 0x7d71fc: ldur            x1, [fp, #-0x10]
    // 0x7d7200: StoreField: r0->field_f = r1
    //     0x7d7200: stur            w1, [x0, #0xf]
    // 0x7d7204: LeaveFrame
    //     0x7d7204: mov             SP, fp
    //     0x7d7208: ldp             fp, lr, [SP], #0x10
    // 0x7d720c: ret
    //     0x7d720c: ret             
    // 0x7d7210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7214: b               #0x7d70f0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xbccc80, size: 0x130
    // 0xbccc80: EnterFrame
    //     0xbccc80: stp             fp, lr, [SP, #-0x10]!
    //     0xbccc84: mov             fp, SP
    // 0xbccc88: AllocStack(0x20)
    //     0xbccc88: sub             SP, SP, #0x20
    // 0xbccc8c: SetupParameters(EqPreset this /* r1 => r0, fp-0x18 */, {dynamic data = Null /* r3 */, dynamic name = Null /* r2, fp-0x10 */})
    //     0xbccc8c: mov             x0, x1
    //     0xbccc90: stur            x1, [fp, #-0x18]
    //     0xbccc94: ldur            w1, [x4, #0x13]
    //     0xbccc98: ldur            w2, [x4, #0x1f]
    //     0xbccc9c: add             x2, x2, HEAP, lsl #32
    //     0xbccca0: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    //     0xbccca4: cmp             w2, w16
    //     0xbccca8: b.ne            #0xbccccc
    //     0xbcccac: ldur            w2, [x4, #0x23]
    //     0xbcccb0: add             x2, x2, HEAP, lsl #32
    //     0xbcccb4: sub             w3, w1, w2
    //     0xbcccb8: add             x2, fp, w3, sxtw #2
    //     0xbcccbc: ldr             x2, [x2, #8]
    //     0xbcccc0: mov             x3, x2
    //     0xbcccc4: movz            x2, #0x1
    //     0xbcccc8: b               #0xbcccd4
    //     0xbccccc: mov             x3, NULL
    //     0xbcccd0: movz            x2, #0
    //     0xbcccd4: lsl             x5, x2, #1
    //     0xbcccd8: lsl             w2, w5, #1
    //     0xbcccdc: add             w5, w2, #8
    //     0xbccce0: add             x16, x4, w5, sxtw #1
    //     0xbccce4: ldur            w6, [x16, #0xf]
    //     0xbccce8: add             x6, x6, HEAP, lsl #32
    //     0xbcccec: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    //     0xbcccf0: cmp             w6, w16
    //     0xbcccf4: b.ne            #0xbccd1c
    //     0xbcccf8: add             w5, w2, #0xa
    //     0xbcccfc: add             x16, x4, w5, sxtw #1
    //     0xbccd00: ldur            w2, [x16, #0xf]
    //     0xbccd04: add             x2, x2, HEAP, lsl #32
    //     0xbccd08: sub             w4, w1, w2
    //     0xbccd0c: add             x1, fp, w4, sxtw #2
    //     0xbccd10: ldr             x1, [x1, #8]
    //     0xbccd14: mov             x2, x1
    //     0xbccd18: b               #0xbccd20
    //     0xbccd1c: mov             x2, NULL
    //     0xbccd20: stur            x2, [fp, #-0x10]
    // 0xbccd24: CheckStackOverflow
    //     0xbccd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccd28: cmp             SP, x16
    //     0xbccd2c: b.ls            #0xbccda8
    // 0xbccd30: cmp             w3, NULL
    // 0xbccd34: b.ne            #0xbccd44
    // 0xbccd38: LoadField: r1 = r0->field_f
    //     0xbccd38: ldur            w1, [x0, #0xf]
    // 0xbccd3c: DecompressPointer r1
    //     0xbccd3c: add             x1, x1, HEAP, lsl #32
    // 0xbccd40: mov             x3, x1
    // 0xbccd44: mov             x1, x3
    // 0xbccd48: stur            x3, [fp, #-8]
    // 0xbccd4c: r0 = format()
    //     0xbccd4c: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xbccd50: mov             x1, x0
    // 0xbccd54: ldur            x0, [fp, #-0x10]
    // 0xbccd58: stur            x1, [fp, #-0x20]
    // 0xbccd5c: cmp             w0, NULL
    // 0xbccd60: b.ne            #0xbccd74
    // 0xbccd64: ldur            x0, [fp, #-0x18]
    // 0xbccd68: LoadField: r2 = r0->field_b
    //     0xbccd68: ldur            w2, [x0, #0xb]
    // 0xbccd6c: DecompressPointer r2
    //     0xbccd6c: add             x2, x2, HEAP, lsl #32
    // 0xbccd70: b               #0xbccd78
    // 0xbccd74: mov             x2, x0
    // 0xbccd78: ldur            x0, [fp, #-8]
    // 0xbccd7c: stur            x2, [fp, #-0x10]
    // 0xbccd80: r0 = EqPreset()
    //     0xbccd80: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xbccd84: ldur            x1, [fp, #-0x20]
    // 0xbccd88: StoreField: r0->field_7 = r1
    //     0xbccd88: stur            w1, [x0, #7]
    // 0xbccd8c: ldur            x1, [fp, #-0x10]
    // 0xbccd90: StoreField: r0->field_b = r1
    //     0xbccd90: stur            w1, [x0, #0xb]
    // 0xbccd94: ldur            x1, [fp, #-8]
    // 0xbccd98: StoreField: r0->field_f = r1
    //     0xbccd98: stur            w1, [x0, #0xf]
    // 0xbccd9c: LeaveFrame
    //     0xbccd9c: mov             SP, fp
    //     0xbccda0: ldp             fp, lr, [SP], #0x10
    // 0xbccda4: ret
    //     0xbccda4: ret             
    // 0xbccda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccdac: b               #0xbccd30
  }
}

// class id: 423, size: 0xc, field offset: 0x8
class EqData extends Object {

  get _ format(/* No info */) {
    // ** addr: 0x760448, size: 0x19c
    // 0x760448: EnterFrame
    //     0x760448: stp             fp, lr, [SP, #-0x10]!
    //     0x76044c: mov             fp, SP
    // 0x760450: AllocStack(0x30)
    //     0x760450: sub             SP, SP, #0x30
    // 0x760454: SetupParameters(EqData this /* r1 => r1, fp-0x8 */)
    //     0x760454: stur            x1, [fp, #-8]
    // 0x760458: CheckStackOverflow
    //     0x760458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76045c: cmp             SP, x16
    //     0x760460: b.ls            #0x7605a8
    // 0x760464: r0 = StringBuffer()
    //     0x760464: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x760468: mov             x1, x0
    // 0x76046c: stur            x0, [fp, #-0x10]
    // 0x760470: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x760470: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x760474: r0 = StringBuffer()
    //     0x760474: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x760478: ldur            x0, [fp, #-8]
    // 0x76047c: LoadField: r3 = r0->field_7
    //     0x76047c: ldur            w3, [x0, #7]
    // 0x760480: DecompressPointer r3
    //     0x760480: add             x3, x3, HEAP, lsl #32
    // 0x760484: stur            x3, [fp, #-0x28]
    // 0x760488: LoadField: r0 = r3->field_b
    //     0x760488: ldur            w0, [x3, #0xb]
    // 0x76048c: r4 = LoadInt32Instr(r0)
    //     0x76048c: sbfx            x4, x0, #1, #0x1f
    // 0x760490: stur            x4, [fp, #-0x20]
    // 0x760494: r0 = 0
    //     0x760494: movz            x0, #0
    // 0x760498: CheckStackOverflow
    //     0x760498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76049c: cmp             SP, x16
    //     0x7604a0: b.ls            #0x7605b0
    // 0x7604a4: cmp             x0, x4
    // 0x7604a8: b.ge            #0x760590
    // 0x7604ac: ArrayLoad: r1 = r3[r0]  ; Unknown_4
    //     0x7604ac: add             x16, x3, x0, lsl #2
    //     0x7604b0: ldur            w1, [x16, #0xf]
    // 0x7604b4: DecompressPointer r1
    //     0x7604b4: add             x1, x1, HEAP, lsl #32
    // 0x7604b8: add             x5, x0, #1
    // 0x7604bc: stur            x5, [fp, #-0x18]
    // 0x7604c0: LoadField: d0 = r1->field_7
    //     0x7604c0: ldur            d0, [x1, #7]
    // 0x7604c4: fcmp            d0, d0
    // 0x7604c8: b.vs            #0x7605b8
    // 0x7604cc: fcvtzs          x0, d0
    // 0x7604d0: asr             x16, x0, #0x1e
    // 0x7604d4: cmp             x16, x0, asr #63
    // 0x7604d8: b.ne            #0x7605b8
    // 0x7604dc: lsl             x0, x0, #1
    // 0x7604e0: r1 = LoadInt32Instr(r0)
    //     0x7604e0: sbfx            x1, x0, #1, #0x1f
    //     0x7604e4: tbz             w0, #0, #0x7604ec
    //     0x7604e8: ldur            x1, [x0, #7]
    // 0x7604ec: tbnz            x1, #0x3f, #0x7604f8
    // 0x7604f0: r0 = false
    //     0x7604f0: add             x0, NULL, #0x30  ; false
    // 0x7604f4: b               #0x7604fc
    // 0x7604f8: r0 = true
    //     0x7604f8: add             x0, NULL, #0x20  ; true
    // 0x7604fc: tbz             x1, #0x3f, #0x760508
    // 0x760500: neg             x2, x1
    // 0x760504: mov             x1, x2
    // 0x760508: ubfx            x1, x1, #0, #0x20
    // 0x76050c: and             w2, w1, #0x7f
    // 0x760510: tst             x0, #0x10
    // 0x760514: cset            x1, eq
    // 0x760518: lsl             x1, x1, #1
    // 0x76051c: r0 = LoadInt32Instr(r1)
    //     0x76051c: sbfx            x0, x1, #1, #0x1f
    // 0x760520: lsl             x1, x0, #7
    // 0x760524: ubfx            x2, x2, #0, #0x20
    // 0x760528: orr             x0, x1, x2
    // 0x76052c: lsl             x1, x0, #1
    // 0x760530: r2 = 16
    //     0x760530: movz            x2, #0x10
    // 0x760534: r0 = _toPow2String()
    //     0x760534: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x760538: mov             x1, x0
    // 0x76053c: r2 = 2
    //     0x76053c: movz            x2, #0x2
    // 0x760540: r3 = "0"
    //     0x760540: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x760544: r0 = padLeft()
    //     0x760544: bl              #0x103272c  ; [dart:core] _OneByteString::padLeft
    // 0x760548: r1 = LoadClassIdInstr(r0)
    //     0x760548: ldur            x1, [x0, #-1]
    //     0x76054c: ubfx            x1, x1, #0xc, #0x14
    // 0x760550: str             x0, [SP]
    // 0x760554: mov             x0, x1
    // 0x760558: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x760558: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x76055c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x76055c: movz            x17, #0x2971
    //     0x760560: add             lr, x0, x17
    //     0x760564: ldr             lr, [x21, lr, lsl #3]
    //     0x760568: blr             lr
    // 0x76056c: LoadField: r1 = r0->field_7
    //     0x76056c: ldur            w1, [x0, #7]
    // 0x760570: cbz             w1, #0x760580
    // 0x760574: ldur            x1, [fp, #-0x10]
    // 0x760578: mov             x2, x0
    // 0x76057c: r0 = _writeString()
    //     0x76057c: bl              #0x6685b8  ; [dart:core] StringBuffer::_writeString
    // 0x760580: ldur            x0, [fp, #-0x18]
    // 0x760584: ldur            x3, [fp, #-0x28]
    // 0x760588: ldur            x4, [fp, #-0x20]
    // 0x76058c: b               #0x760498
    // 0x760590: ldur            x16, [fp, #-0x10]
    // 0x760594: str             x16, [SP]
    // 0x760598: r0 = toString()
    //     0x760598: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x76059c: LeaveFrame
    //     0x76059c: mov             SP, fp
    //     0x7605a0: ldp             fp, lr, [SP], #0x10
    // 0x7605a4: ret
    //     0x7605a4: ret             
    // 0x7605a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7605a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7605ac: b               #0x760464
    // 0x7605b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7605b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7605b4: b               #0x7604a4
    // 0x7605b8: SaveReg d0
    //     0x7605b8: str             q0, [SP, #-0x10]!
    // 0x7605bc: stp             x4, x5, [SP, #-0x10]!
    // 0x7605c0: SaveReg r3
    //     0x7605c0: str             x3, [SP, #-8]!
    // 0x7605c4: r0 = 76
    //     0x7605c4: movz            x0, #0x4c
    // 0x7605c8: r30 = DoubleToIntegerStub
    //     0x7605c8: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x7605cc: LoadField: r30 = r30->field_7
    //     0x7605cc: ldur            lr, [lr, #7]
    // 0x7605d0: blr             lr
    // 0x7605d4: RestoreReg r3
    //     0x7605d4: ldr             x3, [SP], #8
    // 0x7605d8: ldp             x4, x5, [SP], #0x10
    // 0x7605dc: RestoreReg d0
    //     0x7605dc: ldr             q0, [SP], #0x10
    // 0x7605e0: b               #0x7604e0
  }
  double [](EqData, int) {
    // ** addr: 0x7605fc, size: 0xa0
    // 0x7605fc: EnterFrame
    //     0x7605fc: stp             fp, lr, [SP, #-0x10]!
    //     0x760600: mov             fp, SP
    // 0x760604: ldr             x0, [fp, #0x10]
    // 0x760608: r2 = Null
    //     0x760608: mov             x2, NULL
    // 0x76060c: r1 = Null
    //     0x76060c: mov             x1, NULL
    // 0x760610: branchIfSmi(r0, 0x760638)
    //     0x760610: tbz             w0, #0, #0x760638
    // 0x760614: r4 = LoadClassIdInstr(r0)
    //     0x760614: ldur            x4, [x0, #-1]
    //     0x760618: ubfx            x4, x4, #0xc, #0x14
    // 0x76061c: sub             x4, x4, #0x3c
    // 0x760620: cmp             x4, #1
    // 0x760624: b.ls            #0x760638
    // 0x760628: r8 = int
    //     0x760628: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x76062c: r3 = Null
    //     0x76062c: add             x3, PP, #0x18, lsl #12  ; [pp+0x18110] Null
    //     0x760630: ldr             x3, [x3, #0x110]
    // 0x760634: r0 = int()
    //     0x760634: bl              #0x103aed4  ; IsType_int_Stub
    // 0x760638: ldr             x2, [fp, #0x18]
    // 0x76063c: LoadField: r3 = r2->field_7
    //     0x76063c: ldur            w3, [x2, #7]
    // 0x760640: DecompressPointer r3
    //     0x760640: add             x3, x3, HEAP, lsl #32
    // 0x760644: LoadField: r2 = r3->field_b
    //     0x760644: ldur            w2, [x3, #0xb]
    // 0x760648: ldr             x4, [fp, #0x10]
    // 0x76064c: r5 = LoadInt32Instr(r4)
    //     0x76064c: sbfx            x5, x4, #1, #0x1f
    //     0x760650: tbz             w4, #0, #0x760658
    //     0x760654: ldur            x5, [x4, #7]
    // 0x760658: r0 = LoadInt32Instr(r2)
    //     0x760658: sbfx            x0, x2, #1, #0x1f
    // 0x76065c: mov             x1, x5
    // 0x760660: cmp             x1, x0
    // 0x760664: b.hs            #0x760680
    // 0x760668: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0x760668: add             x16, x3, x5, lsl #2
    //     0x76066c: ldur            w0, [x16, #0xf]
    // 0x760670: DecompressPointer r0
    //     0x760670: add             x0, x0, HEAP, lsl #32
    // 0x760674: LeaveFrame
    //     0x760674: mov             SP, fp
    //     0x760678: ldp             fp, lr, [SP], #0x10
    // 0x76067c: ret
    //     0x76067c: ret             
    // 0x760680: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x760680: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ EqData.zero(/* No info */) {
    // ** addr: 0x760684, size: 0xac
    // 0x760684: EnterFrame
    //     0x760684: stp             fp, lr, [SP, #-0x10]!
    //     0x760688: mov             fp, SP
    // 0x76068c: AllocStack(0x18)
    //     0x76068c: sub             SP, SP, #0x18
    // 0x760690: CheckStackOverflow
    //     0x760690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x760694: cmp             SP, x16
    //     0x760698: b.ls            #0x760720
    // 0x76069c: r1 = <double>
    //     0x76069c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7606a0: r2 = 20
    //     0x7606a0: movz            x2, #0x14
    // 0x7606a4: r0 = AllocateArray()
    //     0x7606a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7606a8: r1 = 0
    //     0x7606a8: movz            x1, #0
    // 0x7606ac: CheckStackOverflow
    //     0x7606ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7606b0: cmp             SP, x16
    //     0x7606b4: b.ls            #0x760728
    // 0x7606b8: cmp             x1, #0xa
    // 0x7606bc: b.ge            #0x7606d8
    // 0x7606c0: add             x2, x0, x1, lsl #2
    // 0x7606c4: r16 = 0.000000
    //     0x7606c4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x7606c8: StoreField: r2->field_f = r16
    //     0x7606c8: stur            w16, [x2, #0xf]
    // 0x7606cc: add             x2, x1, #1
    // 0x7606d0: mov             x1, x2
    // 0x7606d4: b               #0x7606ac
    // 0x7606d8: r16 = false
    //     0x7606d8: add             x16, NULL, #0x30  ; false
    // 0x7606dc: str             x16, [SP]
    // 0x7606e0: mov             x2, x0
    // 0x7606e4: r1 = <double>
    //     0x7606e4: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7606e8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x7606e8: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x7606ec: ldr             x4, [x4, #0xdc8]
    // 0x7606f0: r0 = List.from()
    //     0x7606f0: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x7606f4: r16 = <double>
    //     0x7606f4: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7606f8: stp             x0, x16, [SP]
    // 0x7606fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7606fc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x760700: r0 = makeFixedListUnmodifiable()
    //     0x760700: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x760704: stur            x0, [fp, #-8]
    // 0x760708: r0 = EqData()
    //     0x760708: bl              #0x760730  ; AllocateEqDataStub -> EqData (size=0xc)
    // 0x76070c: ldur            x1, [fp, #-8]
    // 0x760710: StoreField: r0->field_7 = r1
    //     0x760710: stur            w1, [x0, #7]
    // 0x760714: LeaveFrame
    //     0x760714: mov             SP, fp
    //     0x760718: ldp             fp, lr, [SP], #0x10
    // 0x76071c: ret
    //     0x76071c: ret             
    // 0x760720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760720: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x760724: b               #0x76069c
    // 0x760728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x760728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76072c: b               #0x7606b8
  }
  factory _ EqData.fromJson(/* No info */) {
    // ** addr: 0x7d7218, size: 0xdc
    // 0x7d7218: EnterFrame
    //     0x7d7218: stp             fp, lr, [SP, #-0x10]!
    //     0x7d721c: mov             fp, SP
    // 0x7d7220: AllocStack(0x20)
    //     0x7d7220: sub             SP, SP, #0x20
    // 0x7d7224: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7d7224: mov             x0, x2
    //     0x7d7228: stur            x2, [fp, #-8]
    // 0x7d722c: CheckStackOverflow
    //     0x7d722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7230: cmp             SP, x16
    //     0x7d7234: b.ls            #0x7d72ec
    // 0x7d7238: r1 = Function '<anonymous closure>': static.
    //     0x7d7238: add             x1, PP, #0x12, lsl #12  ; [pp+0x124b0] AnonymousClosure: static (0x7d72f4), in [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::EqData.fromJson (0x7d7218)
    //     0x7d723c: ldr             x1, [x1, #0x4b0]
    // 0x7d7240: r2 = Null
    //     0x7d7240: mov             x2, NULL
    // 0x7d7244: r0 = AllocateClosure()
    //     0x7d7244: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d7248: mov             x1, x0
    // 0x7d724c: ldur            x0, [fp, #-8]
    // 0x7d7250: r2 = LoadClassIdInstr(r0)
    //     0x7d7250: ldur            x2, [x0, #-1]
    //     0x7d7254: ubfx            x2, x2, #0xc, #0x14
    // 0x7d7258: r16 = <double>
    //     0x7d7258: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7d725c: stp             x0, x16, [SP, #8]
    // 0x7d7260: str             x1, [SP]
    // 0x7d7264: mov             x0, x2
    // 0x7d7268: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7d7268: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7d726c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x7d726c: movz            x17, #0xc68b
    //     0x7d7270: add             lr, x0, x17
    //     0x7d7274: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7278: blr             lr
    // 0x7d727c: r1 = LoadClassIdInstr(r0)
    //     0x7d727c: ldur            x1, [x0, #-1]
    //     0x7d7280: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7284: mov             x16, x0
    // 0x7d7288: mov             x0, x1
    // 0x7d728c: mov             x1, x16
    // 0x7d7290: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7d7290: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7d7294: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x7d7294: movz            x17, #0xdc43
    //     0x7d7298: add             lr, x0, x17
    //     0x7d729c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d72a0: blr             lr
    // 0x7d72a4: r16 = false
    //     0x7d72a4: add             x16, NULL, #0x30  ; false
    // 0x7d72a8: str             x16, [SP]
    // 0x7d72ac: mov             x2, x0
    // 0x7d72b0: r1 = <double>
    //     0x7d72b0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7d72b4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x7d72b4: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x7d72b8: ldr             x4, [x4, #0xdc8]
    // 0x7d72bc: r0 = List.from()
    //     0x7d72bc: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x7d72c0: r16 = <double>
    //     0x7d72c0: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0x7d72c4: stp             x0, x16, [SP]
    // 0x7d72c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7d72c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7d72cc: r0 = makeFixedListUnmodifiable()
    //     0x7d72cc: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x7d72d0: stur            x0, [fp, #-8]
    // 0x7d72d4: r0 = EqData()
    //     0x7d72d4: bl              #0x760730  ; AllocateEqDataStub -> EqData (size=0xc)
    // 0x7d72d8: ldur            x1, [fp, #-8]
    // 0x7d72dc: StoreField: r0->field_7 = r1
    //     0x7d72dc: stur            w1, [x0, #7]
    // 0x7d72e0: LeaveFrame
    //     0x7d72e0: mov             SP, fp
    //     0x7d72e4: ldp             fp, lr, [SP], #0x10
    // 0x7d72e8: ret
    //     0x7d72e8: ret             
    // 0x7d72ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d72ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d72f0: b               #0x7d7238
  }
  [closure] static double <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x7d72f4, size: 0x88
    // 0x7d72f4: EnterFrame
    //     0x7d72f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7d72f8: mov             fp, SP
    // 0x7d72fc: AllocStack(0x8)
    //     0x7d72fc: sub             SP, SP, #8
    // 0x7d7300: CheckStackOverflow
    //     0x7d7300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d7304: cmp             SP, x16
    //     0x7d7308: b.ls            #0x7d7374
    // 0x7d730c: ldr             x0, [fp, #0x10]
    // 0x7d7310: r2 = Null
    //     0x7d7310: mov             x2, NULL
    // 0x7d7314: r1 = Null
    //     0x7d7314: mov             x1, NULL
    // 0x7d7318: branchIfSmi(r0, 0x7d7340)
    //     0x7d7318: tbz             w0, #0, #0x7d7340
    // 0x7d731c: r4 = LoadClassIdInstr(r0)
    //     0x7d731c: ldur            x4, [x0, #-1]
    //     0x7d7320: ubfx            x4, x4, #0xc, #0x14
    // 0x7d7324: sub             x4, x4, #0x3c
    // 0x7d7328: cmp             x4, #2
    // 0x7d732c: b.ls            #0x7d7340
    // 0x7d7330: r8 = num
    //     0x7d7330: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0x7d7334: r3 = Null
    //     0x7d7334: add             x3, PP, #0x12, lsl #12  ; [pp+0x124b8] Null
    //     0x7d7338: ldr             x3, [x3, #0x4b8]
    // 0x7d733c: r0 = num()
    //     0x7d733c: bl              #0x103af04  ; IsType_num_Stub
    // 0x7d7340: ldr             x0, [fp, #0x10]
    // 0x7d7344: r1 = 60
    //     0x7d7344: movz            x1, #0x3c
    // 0x7d7348: branchIfSmi(r0, 0x7d7354)
    //     0x7d7348: tbz             w0, #0, #0x7d7354
    // 0x7d734c: r1 = LoadClassIdInstr(r0)
    //     0x7d734c: ldur            x1, [x0, #-1]
    //     0x7d7350: ubfx            x1, x1, #0xc, #0x14
    // 0x7d7354: str             x0, [SP]
    // 0x7d7358: mov             x0, x1
    // 0x7d735c: r0 = GDT[cid_x0 + -0xffd]()
    //     0x7d735c: sub             lr, x0, #0xffd
    //     0x7d7360: ldr             lr, [x21, lr, lsl #3]
    //     0x7d7364: blr             lr
    // 0x7d7368: LeaveFrame
    //     0x7d7368: mov             SP, fp
    //     0x7d736c: ldp             fp, lr, [SP], #0x10
    // 0x7d7370: ret
    //     0x7d7370: ret             
    // 0x7d7374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d7374: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d7378: b               #0x7d730c
  }
  static _ fromFormat(/* No info */) {
    // ** addr: 0xaf9524, size: 0x210
    // 0xaf9524: EnterFrame
    //     0xaf9524: stp             fp, lr, [SP, #-0x10]!
    //     0xaf9528: mov             fp, SP
    // 0xaf952c: AllocStack(0x40)
    //     0xaf952c: sub             SP, SP, #0x40
    // 0xaf9530: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xaf9530: mov             x0, x1
    //     0xaf9534: stur            x1, [fp, #-8]
    // 0xaf9538: CheckStackOverflow
    //     0xaf9538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf953c: cmp             SP, x16
    //     0xaf9540: b.ls            #0xaf9724
    // 0xaf9544: r1 = <double>
    //     0xaf9544: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf9548: r2 = 0
    //     0xaf9548: movz            x2, #0
    // 0xaf954c: r0 = _GrowableList()
    //     0xaf954c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xaf9550: mov             x4, x0
    // 0xaf9554: ldur            x0, [fp, #-8]
    // 0xaf9558: stur            x4, [fp, #-0x28]
    // 0xaf955c: LoadField: r1 = r0->field_7
    //     0xaf955c: ldur            w1, [x0, #7]
    // 0xaf9560: r5 = LoadInt32Instr(r1)
    //     0xaf9560: sbfx            x5, x1, #1, #0x1f
    // 0xaf9564: stur            x5, [fp, #-0x20]
    // 0xaf9568: r6 = 0
    //     0xaf9568: movz            x6, #0
    // 0xaf956c: stur            x6, [fp, #-0x18]
    // 0xaf9570: CheckStackOverflow
    //     0xaf9570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf9574: cmp             SP, x16
    //     0xaf9578: b.ls            #0xaf972c
    // 0xaf957c: cmp             x6, x5
    // 0xaf9580: b.ge            #0xaf96b0
    // 0xaf9584: add             x7, x6, #2
    // 0xaf9588: stur            x7, [fp, #-0x10]
    // 0xaf958c: lsl             x2, x7, #1
    // 0xaf9590: mov             x1, x6
    // 0xaf9594: mov             x3, x5
    // 0xaf9598: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf9598: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf959c: r0 = checkValidRange()
    //     0xaf959c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xaf95a0: ldur            x1, [fp, #-8]
    // 0xaf95a4: ldur            x2, [fp, #-0x18]
    // 0xaf95a8: mov             x3, x0
    // 0xaf95ac: r0 = _substringUnchecked()
    //     0xaf95ac: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xaf95b0: LoadField: r1 = r0->field_7
    //     0xaf95b0: ldur            w1, [x0, #7]
    // 0xaf95b4: cbz             w1, #0xaf9700
    // 0xaf95b8: mov             x1, x0
    // 0xaf95bc: r2 = 32
    //     0xaf95bc: movz            x2, #0x20
    // 0xaf95c0: r3 = Null
    //     0xaf95c0: mov             x3, NULL
    // 0xaf95c4: r0 = _parse()
    //     0xaf95c4: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xaf95c8: r1 = LoadInt32Instr(r0)
    //     0xaf95c8: sbfx            x1, x0, #1, #0x1f
    //     0xaf95cc: tbz             w0, #0, #0xaf95d4
    //     0xaf95d0: ldur            x1, [x0, #7]
    // 0xaf95d4: and             w0, w1, #0x80
    // 0xaf95d8: and             w2, w1, #0x7f
    // 0xaf95dc: cbz             w0, #0xaf95f4
    // 0xaf95e0: mov             x0, x2
    // 0xaf95e4: ubfx            x0, x0, #0, #0x20
    // 0xaf95e8: neg             x1, x0
    // 0xaf95ec: mov             x3, x1
    // 0xaf95f0: b               #0xaf95fc
    // 0xaf95f4: ubfx            x2, x2, #0, #0x20
    // 0xaf95f8: mov             x3, x2
    // 0xaf95fc: ldur            x2, [fp, #-0x28]
    // 0xaf9600: r0 = BoxInt64Instr(r3)
    //     0xaf9600: sbfiz           x0, x3, #1, #0x1f
    //     0xaf9604: cmp             x3, x0, asr #1
    //     0xaf9608: b.eq            #0xaf9614
    //     0xaf960c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xaf9610: stur            x3, [x0, #7]
    // 0xaf9614: stp             x0, NULL, [SP]
    // 0xaf9618: r0 = _Double.fromInteger()
    //     0xaf9618: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xaf961c: mov             x2, x0
    // 0xaf9620: ldur            x0, [fp, #-0x28]
    // 0xaf9624: stur            x2, [fp, #-0x30]
    // 0xaf9628: LoadField: r1 = r0->field_b
    //     0xaf9628: ldur            w1, [x0, #0xb]
    // 0xaf962c: LoadField: r3 = r0->field_f
    //     0xaf962c: ldur            w3, [x0, #0xf]
    // 0xaf9630: DecompressPointer r3
    //     0xaf9630: add             x3, x3, HEAP, lsl #32
    // 0xaf9634: LoadField: r4 = r3->field_b
    //     0xaf9634: ldur            w4, [x3, #0xb]
    // 0xaf9638: r3 = LoadInt32Instr(r1)
    //     0xaf9638: sbfx            x3, x1, #1, #0x1f
    // 0xaf963c: stur            x3, [fp, #-0x18]
    // 0xaf9640: r1 = LoadInt32Instr(r4)
    //     0xaf9640: sbfx            x1, x4, #1, #0x1f
    // 0xaf9644: cmp             x3, x1
    // 0xaf9648: b.ne            #0xaf9654
    // 0xaf964c: mov             x1, x0
    // 0xaf9650: r0 = _growToNextCapacity()
    //     0xaf9650: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xaf9654: ldur            x2, [fp, #-0x28]
    // 0xaf9658: ldur            x3, [fp, #-0x18]
    // 0xaf965c: add             x0, x3, #1
    // 0xaf9660: lsl             x1, x0, #1
    // 0xaf9664: StoreField: r2->field_b = r1
    //     0xaf9664: stur            w1, [x2, #0xb]
    // 0xaf9668: LoadField: r1 = r2->field_f
    //     0xaf9668: ldur            w1, [x2, #0xf]
    // 0xaf966c: DecompressPointer r1
    //     0xaf966c: add             x1, x1, HEAP, lsl #32
    // 0xaf9670: ldur            x0, [fp, #-0x30]
    // 0xaf9674: ArrayStore: r1[r3] = r0  ; List_4
    //     0xaf9674: add             x25, x1, x3, lsl #2
    //     0xaf9678: add             x25, x25, #0xf
    //     0xaf967c: str             w0, [x25]
    //     0xaf9680: tbz             w0, #0, #0xaf969c
    //     0xaf9684: ldurb           w16, [x1, #-1]
    //     0xaf9688: ldurb           w17, [x0, #-1]
    //     0xaf968c: and             x16, x17, x16, lsr #2
    //     0xaf9690: tst             x16, HEAP, lsr #32
    //     0xaf9694: b.eq            #0xaf969c
    //     0xaf9698: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xaf969c: ldur            x6, [fp, #-0x10]
    // 0xaf96a0: ldur            x0, [fp, #-8]
    // 0xaf96a4: mov             x4, x2
    // 0xaf96a8: ldur            x5, [fp, #-0x20]
    // 0xaf96ac: b               #0xaf956c
    // 0xaf96b0: mov             x2, x4
    // 0xaf96b4: r16 = false
    //     0xaf96b4: add             x16, NULL, #0x30  ; false
    // 0xaf96b8: str             x16, [SP]
    // 0xaf96bc: r1 = <double>
    //     0xaf96bc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf96c0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xaf96c0: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xaf96c4: ldr             x4, [x4, #0xdc8]
    // 0xaf96c8: r0 = List.from()
    //     0xaf96c8: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xaf96cc: r16 = <double>
    //     0xaf96cc: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xaf96d0: stp             x0, x16, [SP]
    // 0xaf96d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xaf96d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xaf96d8: r0 = makeFixedListUnmodifiable()
    //     0xaf96d8: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xaf96dc: stur            x0, [fp, #-8]
    // 0xaf96e0: r0 = EqData()
    //     0xaf96e0: bl              #0x760730  ; AllocateEqDataStub -> EqData (size=0xc)
    // 0xaf96e4: mov             x1, x0
    // 0xaf96e8: ldur            x0, [fp, #-8]
    // 0xaf96ec: StoreField: r1->field_7 = r0
    //     0xaf96ec: stur            w0, [x1, #7]
    // 0xaf96f0: mov             x0, x1
    // 0xaf96f4: LeaveFrame
    //     0xaf96f4: mov             SP, fp
    //     0xaf96f8: ldp             fp, lr, [SP], #0x10
    // 0xaf96fc: ret
    //     0xaf96fc: ret             
    // 0xaf9700: mov             x2, x0
    // 0xaf9704: r1 = Null
    //     0xaf9704: mov             x1, NULL
    // 0xaf9708: r3 = 0
    //     0xaf9708: movz            x3, #0
    // 0xaf970c: r5 = 32
    //     0xaf970c: movz            x5, #0x20
    // 0xaf9710: r6 = Null
    //     0xaf9710: mov             x6, NULL
    // 0xaf9714: r0 = _handleFormatError()
    //     0xaf9714: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xaf9718: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xaf9718: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xaf971c: r0 = Throw()
    //     0xaf971c: bl              #0x1033c14  ; ThrowStub
    // 0xaf9720: brk             #0
    // 0xaf9724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf9724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9728: b               #0xaf9544
    // 0xaf972c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf972c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf9730: b               #0xaf957c
  }
  _ copyWithIndex(/* No info */) {
    // ** addr: 0xbd3acc, size: 0x168
    // 0xbd3acc: EnterFrame
    //     0xbd3acc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd3ad0: mov             fp, SP
    // 0xbd3ad4: AllocStack(0x30)
    //     0xbd3ad4: sub             SP, SP, #0x30
    // 0xbd3ad8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xbd3ad8: mov             x0, x2
    //     0xbd3adc: stur            x2, [fp, #-8]
    //     0xbd3ae0: stur            d0, [fp, #-0x20]
    // 0xbd3ae4: CheckStackOverflow
    //     0xbd3ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd3ae8: cmp             SP, x16
    //     0xbd3aec: b.ls            #0xbd3c0c
    // 0xbd3af0: LoadField: r2 = r1->field_7
    //     0xbd3af0: ldur            w2, [x1, #7]
    // 0xbd3af4: DecompressPointer r2
    //     0xbd3af4: add             x2, x2, HEAP, lsl #32
    // 0xbd3af8: mov             x1, x2
    // 0xbd3afc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd3afc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd3b00: r0 = toList()
    //     0xbd3b00: bl              #0xa36ca8  ; [dart:core] _Array::toList
    // 0xbd3b04: mov             x3, x0
    // 0xbd3b08: stur            x3, [fp, #-0x18]
    // 0xbd3b0c: LoadField: r2 = r3->field_7
    //     0xbd3b0c: ldur            w2, [x3, #7]
    // 0xbd3b10: DecompressPointer r2
    //     0xbd3b10: add             x2, x2, HEAP, lsl #32
    // 0xbd3b14: ldur            d0, [fp, #-0x20]
    // 0xbd3b18: r4 = inline_Allocate_Double()
    //     0xbd3b18: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0xbd3b1c: add             x4, x4, #0x10
    //     0xbd3b20: cmp             x0, x4
    //     0xbd3b24: b.ls            #0xbd3c14
    //     0xbd3b28: str             x4, [THR, #0x60]  ; THR::top
    //     0xbd3b2c: sub             x4, x4, #0xf
    //     0xbd3b30: movz            x0, #0xe15c
    //     0xbd3b34: movk            x0, #0x3, lsl #16
    //     0xbd3b38: stur            x0, [x4, #-1]
    // 0xbd3b3c: dmb             ishst
    // 0xbd3b40: StoreField: r4->field_7 = d0
    //     0xbd3b40: stur            d0, [x4, #7]
    // 0xbd3b44: mov             x0, x4
    // 0xbd3b48: stur            x4, [fp, #-0x10]
    // 0xbd3b4c: r1 = Null
    //     0xbd3b4c: mov             x1, NULL
    // 0xbd3b50: cmp             w2, NULL
    // 0xbd3b54: b.eq            #0xbd3b74
    // 0xbd3b58: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd3b58: ldur            w4, [x2, #0x17]
    // 0xbd3b5c: DecompressPointer r4
    //     0xbd3b5c: add             x4, x4, HEAP, lsl #32
    // 0xbd3b60: r8 = X0
    //     0xbd3b60: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xbd3b64: LoadField: r9 = r4->field_7
    //     0xbd3b64: ldur            x9, [x4, #7]
    // 0xbd3b68: r3 = Null
    //     0xbd3b68: add             x3, PP, #0x64, lsl #12  ; [pp+0x64458] Null
    //     0xbd3b6c: ldr             x3, [x3, #0x458]
    // 0xbd3b70: blr             x9
    // 0xbd3b74: ldur            x2, [fp, #-0x18]
    // 0xbd3b78: LoadField: r0 = r2->field_b
    //     0xbd3b78: ldur            w0, [x2, #0xb]
    // 0xbd3b7c: r1 = LoadInt32Instr(r0)
    //     0xbd3b7c: sbfx            x1, x0, #1, #0x1f
    // 0xbd3b80: mov             x0, x1
    // 0xbd3b84: ldur            x1, [fp, #-8]
    // 0xbd3b88: cmp             x1, x0
    // 0xbd3b8c: b.hs            #0xbd3c30
    // 0xbd3b90: LoadField: r1 = r2->field_f
    //     0xbd3b90: ldur            w1, [x2, #0xf]
    // 0xbd3b94: DecompressPointer r1
    //     0xbd3b94: add             x1, x1, HEAP, lsl #32
    // 0xbd3b98: ldur            x0, [fp, #-0x10]
    // 0xbd3b9c: ldur            x3, [fp, #-8]
    // 0xbd3ba0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd3ba0: add             x25, x1, x3, lsl #2
    //     0xbd3ba4: add             x25, x25, #0xf
    //     0xbd3ba8: str             w0, [x25]
    //     0xbd3bac: tbz             w0, #0, #0xbd3bc8
    //     0xbd3bb0: ldurb           w16, [x1, #-1]
    //     0xbd3bb4: ldurb           w17, [x0, #-1]
    //     0xbd3bb8: and             x16, x17, x16, lsr #2
    //     0xbd3bbc: tst             x16, HEAP, lsr #32
    //     0xbd3bc0: b.eq            #0xbd3bc8
    //     0xbd3bc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd3bc8: r16 = false
    //     0xbd3bc8: add             x16, NULL, #0x30  ; false
    // 0xbd3bcc: str             x16, [SP]
    // 0xbd3bd0: r1 = <double>
    //     0xbd3bd0: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xbd3bd4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xbd3bd4: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xbd3bd8: ldr             x4, [x4, #0xdc8]
    // 0xbd3bdc: r0 = List.from()
    //     0xbd3bdc: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xbd3be0: r16 = <double>
    //     0xbd3be0: ldr             x16, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xbd3be4: stp             x0, x16, [SP]
    // 0xbd3be8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd3be8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd3bec: r0 = makeFixedListUnmodifiable()
    //     0xbd3bec: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xbd3bf0: stur            x0, [fp, #-0x10]
    // 0xbd3bf4: r0 = EqData()
    //     0xbd3bf4: bl              #0x760730  ; AllocateEqDataStub -> EqData (size=0xc)
    // 0xbd3bf8: ldur            x1, [fp, #-0x10]
    // 0xbd3bfc: StoreField: r0->field_7 = r1
    //     0xbd3bfc: stur            w1, [x0, #7]
    // 0xbd3c00: LeaveFrame
    //     0xbd3c00: mov             SP, fp
    //     0xbd3c04: ldp             fp, lr, [SP], #0x10
    // 0xbd3c08: ret
    //     0xbd3c08: ret             
    // 0xbd3c0c: r0 = StackOverflowSharedWithFPURegs()
    //     0xbd3c0c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xbd3c10: b               #0xbd3af0
    // 0xbd3c14: SaveReg d0
    //     0xbd3c14: str             q0, [SP, #-0x10]!
    // 0xbd3c18: stp             x2, x3, [SP, #-0x10]!
    // 0xbd3c1c: r0 = AllocateDouble()
    //     0xbd3c1c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbd3c20: mov             x4, x0
    // 0xbd3c24: ldp             x2, x3, [SP], #0x10
    // 0xbd3c28: RestoreReg d0
    //     0xbd3c28: ldr             q0, [SP], #0x10
    // 0xbd3c2c: b               #0xbd3b40
    // 0xbd3c30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbd3c30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 424, size: 0x2c, field offset: 0x8
class RBatteryData extends Object {
}

// class id: 425, size: 0x8, field offset: 0x8
abstract class RReceiveHandler extends Object {

  get _ checkModuleList(/* No info */) {
    // ** addr: 0xec72c0, size: 0x38
    // 0xec72c0: EnterFrame
    //     0xec72c0: stp             fp, lr, [SP, #-0x10]!
    //     0xec72c4: mov             fp, SP
    // 0xec72c8: CheckStackOverflow
    //     0xec72c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec72cc: cmp             SP, x16
    //     0xec72d0: b.ls            #0xec72f0
    // 0xec72d4: r1 = <RsCommonCommandEnum>
    //     0xec72d4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18730] TypeArguments: <RsCommonCommandEnum>
    //     0xec72d8: ldr             x1, [x1, #0x730]
    // 0xec72dc: r2 = 0
    //     0xec72dc: movz            x2, #0
    // 0xec72e0: r0 = _GrowableList()
    //     0xec72e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xec72e4: LeaveFrame
    //     0xec72e4: mov             SP, fp
    //     0xec72e8: ldp             fp, lr, [SP], #0x10
    // 0xec72ec: ret
    //     0xec72ec: ret             
    // 0xec72f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec72f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec72f4: b               #0xec72d4
  }
}

// class id: 426, size: 0x8, field offset: 0x8
class RFunctionLostReceiveHandler extends RReceiveHandler {

  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x101370c, size: 0x14
    // 0x101370c: EnterFrame
    //     0x101370c: stp             fp, lr, [SP, #-0x10]!
    //     0x1013710: mov             fp, SP
    // 0x1013714: r0 = RFunctionLostException()
    //     0x1013714: bl              #0x1013720  ; AllocateRFunctionLostExceptionStub -> RFunctionLostException (size=0x8)
    // 0x1013718: r0 = Throw()
    //     0x1013718: bl              #0x1033c14  ; ThrowStub
    // 0x101371c: brk             #0
  }
}

// class id: 440, size: 0x38, field offset: 0x8
//   const constructor, 
class RMicTimecodeData extends Object {

  get _ timecodeText(/* No info */) {
    // ** addr: 0x101b7d4, size: 0x2a8
    // 0x101b7d4: EnterFrame
    //     0x101b7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x101b7d8: mov             fp, SP
    // 0x101b7dc: AllocStack(0x30)
    //     0x101b7dc: sub             SP, SP, #0x30
    // 0x101b7e0: CheckStackOverflow
    //     0x101b7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x101b7e4: cmp             SP, x16
    //     0x101b7e8: b.ls            #0x101ba74
    // 0x101b7ec: LoadField: r0 = r1->field_27
    //     0x101b7ec: ldur            w0, [x1, #0x27]
    // 0x101b7f0: DecompressPointer r0
    //     0x101b7f0: add             x0, x0, HEAP, lsl #32
    // 0x101b7f4: cmp             w0, NULL
    // 0x101b7f8: b.eq            #0x101ba64
    // 0x101b7fc: LoadField: r2 = r1->field_2b
    //     0x101b7fc: ldur            w2, [x1, #0x2b]
    // 0x101b800: DecompressPointer r2
    //     0x101b800: add             x2, x2, HEAP, lsl #32
    // 0x101b804: stur            x2, [fp, #-0x18]
    // 0x101b808: cmp             w2, NULL
    // 0x101b80c: b.eq            #0x101ba64
    // 0x101b810: LoadField: r3 = r1->field_2f
    //     0x101b810: ldur            w3, [x1, #0x2f]
    // 0x101b814: DecompressPointer r3
    //     0x101b814: add             x3, x3, HEAP, lsl #32
    // 0x101b818: stur            x3, [fp, #-0x10]
    // 0x101b81c: cmp             w3, NULL
    // 0x101b820: b.eq            #0x101ba64
    // 0x101b824: LoadField: r4 = r1->field_33
    //     0x101b824: ldur            w4, [x1, #0x33]
    // 0x101b828: DecompressPointer r4
    //     0x101b828: add             x4, x4, HEAP, lsl #32
    // 0x101b82c: stur            x4, [fp, #-8]
    // 0x101b830: cmp             w4, NULL
    // 0x101b834: b.eq            #0x101ba64
    // 0x101b838: r1 = 60
    //     0x101b838: movz            x1, #0x3c
    // 0x101b83c: branchIfSmi(r0, 0x101b848)
    //     0x101b83c: tbz             w0, #0, #0x101b848
    // 0x101b840: r1 = LoadClassIdInstr(r0)
    //     0x101b840: ldur            x1, [x0, #-1]
    //     0x101b844: ubfx            x1, x1, #0xc, #0x14
    // 0x101b848: str             x0, [SP]
    // 0x101b84c: mov             x0, x1
    // 0x101b850: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x101b850: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x101b854: r0 = GDT[cid_x0 + 0x2971]()
    //     0x101b854: movz            x17, #0x2971
    //     0x101b858: add             lr, x0, x17
    //     0x101b85c: ldr             lr, [x21, lr, lsl #3]
    //     0x101b860: blr             lr
    // 0x101b864: r1 = LoadClassIdInstr(r0)
    //     0x101b864: ldur            x1, [x0, #-1]
    //     0x101b868: ubfx            x1, x1, #0xc, #0x14
    // 0x101b86c: mov             x16, x0
    // 0x101b870: mov             x0, x1
    // 0x101b874: mov             x1, x16
    // 0x101b878: r2 = 2
    //     0x101b878: movz            x2, #0x2
    // 0x101b87c: r3 = "0"
    //     0x101b87c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101b880: r0 = GDT[cid_x0 + -0xffe]()
    //     0x101b880: sub             lr, x0, #0xffe
    //     0x101b884: ldr             lr, [x21, lr, lsl #3]
    //     0x101b888: blr             lr
    // 0x101b88c: r1 = Null
    //     0x101b88c: mov             x1, NULL
    // 0x101b890: r2 = 14
    //     0x101b890: movz            x2, #0xe
    // 0x101b894: stur            x0, [fp, #-0x20]
    // 0x101b898: r0 = AllocateArray()
    //     0x101b898: bl              #0x1035a10  ; AllocateArrayStub
    // 0x101b89c: mov             x1, x0
    // 0x101b8a0: ldur            x0, [fp, #-0x20]
    // 0x101b8a4: stur            x1, [fp, #-0x28]
    // 0x101b8a8: StoreField: r1->field_f = r0
    //     0x101b8a8: stur            w0, [x1, #0xf]
    // 0x101b8ac: r16 = ":"
    //     0x101b8ac: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x101b8b0: StoreField: r1->field_13 = r16
    //     0x101b8b0: stur            w16, [x1, #0x13]
    // 0x101b8b4: ldur            x0, [fp, #-0x18]
    // 0x101b8b8: r2 = 60
    //     0x101b8b8: movz            x2, #0x3c
    // 0x101b8bc: branchIfSmi(r0, 0x101b8c8)
    //     0x101b8bc: tbz             w0, #0, #0x101b8c8
    // 0x101b8c0: r2 = LoadClassIdInstr(r0)
    //     0x101b8c0: ldur            x2, [x0, #-1]
    //     0x101b8c4: ubfx            x2, x2, #0xc, #0x14
    // 0x101b8c8: str             x0, [SP]
    // 0x101b8cc: mov             x0, x2
    // 0x101b8d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x101b8d0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x101b8d4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x101b8d4: movz            x17, #0x2971
    //     0x101b8d8: add             lr, x0, x17
    //     0x101b8dc: ldr             lr, [x21, lr, lsl #3]
    //     0x101b8e0: blr             lr
    // 0x101b8e4: r1 = LoadClassIdInstr(r0)
    //     0x101b8e4: ldur            x1, [x0, #-1]
    //     0x101b8e8: ubfx            x1, x1, #0xc, #0x14
    // 0x101b8ec: mov             x16, x0
    // 0x101b8f0: mov             x0, x1
    // 0x101b8f4: mov             x1, x16
    // 0x101b8f8: r2 = 2
    //     0x101b8f8: movz            x2, #0x2
    // 0x101b8fc: r3 = "0"
    //     0x101b8fc: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101b900: r0 = GDT[cid_x0 + -0xffe]()
    //     0x101b900: sub             lr, x0, #0xffe
    //     0x101b904: ldr             lr, [x21, lr, lsl #3]
    //     0x101b908: blr             lr
    // 0x101b90c: ldur            x1, [fp, #-0x28]
    // 0x101b910: ArrayStore: r1[2] = r0  ; List_4
    //     0x101b910: add             x25, x1, #0x17
    //     0x101b914: str             w0, [x25]
    //     0x101b918: tbz             w0, #0, #0x101b934
    //     0x101b91c: ldurb           w16, [x1, #-1]
    //     0x101b920: ldurb           w17, [x0, #-1]
    //     0x101b924: and             x16, x17, x16, lsr #2
    //     0x101b928: tst             x16, HEAP, lsr #32
    //     0x101b92c: b.eq            #0x101b934
    //     0x101b930: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x101b934: ldur            x1, [fp, #-0x28]
    // 0x101b938: r16 = ":"
    //     0x101b938: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x101b93c: StoreField: r1->field_1b = r16
    //     0x101b93c: stur            w16, [x1, #0x1b]
    // 0x101b940: ldur            x0, [fp, #-0x10]
    // 0x101b944: r2 = 60
    //     0x101b944: movz            x2, #0x3c
    // 0x101b948: branchIfSmi(r0, 0x101b954)
    //     0x101b948: tbz             w0, #0, #0x101b954
    // 0x101b94c: r2 = LoadClassIdInstr(r0)
    //     0x101b94c: ldur            x2, [x0, #-1]
    //     0x101b950: ubfx            x2, x2, #0xc, #0x14
    // 0x101b954: str             x0, [SP]
    // 0x101b958: mov             x0, x2
    // 0x101b95c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x101b95c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x101b960: r0 = GDT[cid_x0 + 0x2971]()
    //     0x101b960: movz            x17, #0x2971
    //     0x101b964: add             lr, x0, x17
    //     0x101b968: ldr             lr, [x21, lr, lsl #3]
    //     0x101b96c: blr             lr
    // 0x101b970: r1 = LoadClassIdInstr(r0)
    //     0x101b970: ldur            x1, [x0, #-1]
    //     0x101b974: ubfx            x1, x1, #0xc, #0x14
    // 0x101b978: mov             x16, x0
    // 0x101b97c: mov             x0, x1
    // 0x101b980: mov             x1, x16
    // 0x101b984: r2 = 2
    //     0x101b984: movz            x2, #0x2
    // 0x101b988: r3 = "0"
    //     0x101b988: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101b98c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x101b98c: sub             lr, x0, #0xffe
    //     0x101b990: ldr             lr, [x21, lr, lsl #3]
    //     0x101b994: blr             lr
    // 0x101b998: ldur            x1, [fp, #-0x28]
    // 0x101b99c: ArrayStore: r1[4] = r0  ; List_4
    //     0x101b99c: add             x25, x1, #0x1f
    //     0x101b9a0: str             w0, [x25]
    //     0x101b9a4: tbz             w0, #0, #0x101b9c0
    //     0x101b9a8: ldurb           w16, [x1, #-1]
    //     0x101b9ac: ldurb           w17, [x0, #-1]
    //     0x101b9b0: and             x16, x17, x16, lsr #2
    //     0x101b9b4: tst             x16, HEAP, lsr #32
    //     0x101b9b8: b.eq            #0x101b9c0
    //     0x101b9bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x101b9c0: ldur            x1, [fp, #-0x28]
    // 0x101b9c4: r16 = ":"
    //     0x101b9c4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x101b9c8: StoreField: r1->field_23 = r16
    //     0x101b9c8: stur            w16, [x1, #0x23]
    // 0x101b9cc: ldur            x0, [fp, #-8]
    // 0x101b9d0: r2 = 60
    //     0x101b9d0: movz            x2, #0x3c
    // 0x101b9d4: branchIfSmi(r0, 0x101b9e0)
    //     0x101b9d4: tbz             w0, #0, #0x101b9e0
    // 0x101b9d8: r2 = LoadClassIdInstr(r0)
    //     0x101b9d8: ldur            x2, [x0, #-1]
    //     0x101b9dc: ubfx            x2, x2, #0xc, #0x14
    // 0x101b9e0: str             x0, [SP]
    // 0x101b9e4: mov             x0, x2
    // 0x101b9e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x101b9e8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x101b9ec: r0 = GDT[cid_x0 + 0x2971]()
    //     0x101b9ec: movz            x17, #0x2971
    //     0x101b9f0: add             lr, x0, x17
    //     0x101b9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x101b9f8: blr             lr
    // 0x101b9fc: r1 = LoadClassIdInstr(r0)
    //     0x101b9fc: ldur            x1, [x0, #-1]
    //     0x101ba00: ubfx            x1, x1, #0xc, #0x14
    // 0x101ba04: mov             x16, x0
    // 0x101ba08: mov             x0, x1
    // 0x101ba0c: mov             x1, x16
    // 0x101ba10: r2 = 2
    //     0x101ba10: movz            x2, #0x2
    // 0x101ba14: r3 = "0"
    //     0x101ba14: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x101ba18: r0 = GDT[cid_x0 + -0xffe]()
    //     0x101ba18: sub             lr, x0, #0xffe
    //     0x101ba1c: ldr             lr, [x21, lr, lsl #3]
    //     0x101ba20: blr             lr
    // 0x101ba24: ldur            x1, [fp, #-0x28]
    // 0x101ba28: ArrayStore: r1[6] = r0  ; List_4
    //     0x101ba28: add             x25, x1, #0x27
    //     0x101ba2c: str             w0, [x25]
    //     0x101ba30: tbz             w0, #0, #0x101ba4c
    //     0x101ba34: ldurb           w16, [x1, #-1]
    //     0x101ba38: ldurb           w17, [x0, #-1]
    //     0x101ba3c: and             x16, x17, x16, lsr #2
    //     0x101ba40: tst             x16, HEAP, lsr #32
    //     0x101ba44: b.eq            #0x101ba4c
    //     0x101ba48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x101ba4c: ldur            x16, [fp, #-0x28]
    // 0x101ba50: str             x16, [SP]
    // 0x101ba54: r0 = _interpolate()
    //     0x101ba54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101ba58: LeaveFrame
    //     0x101ba58: mov             SP, fp
    //     0x101ba5c: ldp             fp, lr, [SP], #0x10
    // 0x101ba60: ret
    //     0x101ba60: ret             
    // 0x101ba64: r0 = ""
    //     0x101ba64: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x101ba68: LeaveFrame
    //     0x101ba68: mov             SP, fp
    //     0x101ba6c: ldp             fp, lr, [SP], #0x10
    // 0x101ba70: ret
    //     0x101ba70: ret             
    // 0x101ba74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101ba74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x101ba78: b               #0x101b7ec
  }
}

// class id: 441, size: 0x30, field offset: 0x8
//   const constructor, 
class RMicGainProfileData extends Object {
}

// class id: 442, size: 0x14, field offset: 0x8
//   const constructor, 
class RMicSnData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb23b0, size: 0x94
    // 0xeb23b0: EnterFrame
    //     0xeb23b0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb23b4: mov             fp, SP
    // 0xeb23b8: AllocStack(0x8)
    //     0xeb23b8: sub             SP, SP, #8
    // 0xeb23bc: CheckStackOverflow
    //     0xeb23bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb23c0: cmp             SP, x16
    //     0xeb23c4: b.ls            #0xeb243c
    // 0xeb23c8: r1 = Null
    //     0xeb23c8: mov             x1, NULL
    // 0xeb23cc: r2 = 14
    //     0xeb23cc: movz            x2, #0xe
    // 0xeb23d0: r0 = AllocateArray()
    //     0xeb23d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb23d4: r16 = "RMicSnData(rx="
    //     0xeb23d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20db0] "RMicSnData(rx="
    //     0xeb23d8: ldr             x16, [x16, #0xdb0]
    // 0xeb23dc: StoreField: r0->field_f = r16
    //     0xeb23dc: stur            w16, [x0, #0xf]
    // 0xeb23e0: ldr             x1, [fp, #0x10]
    // 0xeb23e4: LoadField: r2 = r1->field_7
    //     0xeb23e4: ldur            w2, [x1, #7]
    // 0xeb23e8: DecompressPointer r2
    //     0xeb23e8: add             x2, x2, HEAP, lsl #32
    // 0xeb23ec: StoreField: r0->field_13 = r2
    //     0xeb23ec: stur            w2, [x0, #0x13]
    // 0xeb23f0: r16 = ", tx1="
    //     0xeb23f0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20db8] ", tx1="
    //     0xeb23f4: ldr             x16, [x16, #0xdb8]
    // 0xeb23f8: ArrayStore: r0[0] = r16  ; List_4
    //     0xeb23f8: stur            w16, [x0, #0x17]
    // 0xeb23fc: LoadField: r2 = r1->field_b
    //     0xeb23fc: ldur            w2, [x1, #0xb]
    // 0xeb2400: DecompressPointer r2
    //     0xeb2400: add             x2, x2, HEAP, lsl #32
    // 0xeb2404: StoreField: r0->field_1b = r2
    //     0xeb2404: stur            w2, [x0, #0x1b]
    // 0xeb2408: r16 = ", tx2="
    //     0xeb2408: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dc0] ", tx2="
    //     0xeb240c: ldr             x16, [x16, #0xdc0]
    // 0xeb2410: StoreField: r0->field_1f = r16
    //     0xeb2410: stur            w16, [x0, #0x1f]
    // 0xeb2414: LoadField: r2 = r1->field_f
    //     0xeb2414: ldur            w2, [x1, #0xf]
    // 0xeb2418: DecompressPointer r2
    //     0xeb2418: add             x2, x2, HEAP, lsl #32
    // 0xeb241c: StoreField: r0->field_23 = r2
    //     0xeb241c: stur            w2, [x0, #0x23]
    // 0xeb2420: r16 = ")"
    //     0xeb2420: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb2424: StoreField: r0->field_27 = r16
    //     0xeb2424: stur            w16, [x0, #0x27]
    // 0xeb2428: str             x0, [SP]
    // 0xeb242c: r0 = _interpolate()
    //     0xeb242c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb2430: LeaveFrame
    //     0xeb2430: mov             SP, fp
    //     0xeb2434: ldp             fp, lr, [SP], #0x10
    // 0xeb2438: ret
    //     0xeb2438: ret             
    // 0xeb243c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb243c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2440: b               #0xeb23c8
  }
}

// class id: 443, size: 0x18, field offset: 0x8
//   const constructor, 
class RMicTxMacData extends Object {
}

// class id: 444, size: 0x30, field offset: 0x8
//   const constructor, 
class RMicTxStatusData extends Object {
}

// class id: 445, size: 0x30, field offset: 0x8
//   const constructor, 
class RMicMeterData extends Object {
}

// class id: 446, size: 0x38, field offset: 0x8
//   const constructor, 
class RMicBatteryData extends Object {
}

// class id: 447, size: 0x3c, field offset: 0x8
//   const constructor, 
class RMicTfCardTimeData extends Object {
}

// class id: 448, size: 0x20, field offset: 0x8
//   const constructor, 
class RMicRemoteTargetData extends Object {
}

// class id: 449, size: 0x30, field offset: 0x8
//   const constructor, 
class RMicBasicInfoData extends Object {
}

// class id: 450, size: 0x18, field offset: 0x8
//   const constructor, 
class RGroupStatusData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb22f0, size: 0xc0
    // 0xeb22f0: EnterFrame
    //     0xeb22f0: stp             fp, lr, [SP, #-0x10]!
    //     0xeb22f4: mov             fp, SP
    // 0xeb22f8: AllocStack(0x8)
    //     0xeb22f8: sub             SP, SP, #8
    // 0xeb22fc: CheckStackOverflow
    //     0xeb22fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2300: cmp             SP, x16
    //     0xeb2304: b.ls            #0xeb23a8
    // 0xeb2308: r1 = Null
    //     0xeb2308: mov             x1, NULL
    // 0xeb230c: r2 = 14
    //     0xeb230c: movz            x2, #0xe
    // 0xeb2310: r0 = AllocateArray()
    //     0xeb2310: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb2314: mov             x2, x0
    // 0xeb2318: r16 = "RGroupStatusData("
    //     0xeb2318: add             x16, PP, #0x20, lsl #12  ; [pp+0x20df0] "RGroupStatusData("
    //     0xeb231c: ldr             x16, [x16, #0xdf0]
    // 0xeb2320: StoreField: r2->field_f = r16
    //     0xeb2320: stur            w16, [x2, #0xf]
    // 0xeb2324: ldr             x3, [fp, #0x10]
    // 0xeb2328: LoadField: r0 = r3->field_7
    //     0xeb2328: ldur            w0, [x3, #7]
    // 0xeb232c: DecompressPointer r0
    //     0xeb232c: add             x0, x0, HEAP, lsl #32
    // 0xeb2330: tbnz            w0, #4, #0xeb2340
    // 0xeb2334: r0 = "主"
    //     0xeb2334: add             x0, PP, #0x20, lsl #12  ; [pp+0x20df8] "主"
    //     0xeb2338: ldr             x0, [x0, #0xdf8]
    // 0xeb233c: b               #0xeb2348
    // 0xeb2340: r0 = "副"
    //     0xeb2340: add             x0, PP, #0x20, lsl #12  ; [pp+0x20e00] "副"
    //     0xeb2344: ldr             x0, [x0, #0xe00]
    // 0xeb2348: StoreField: r2->field_13 = r0
    //     0xeb2348: stur            w0, [x2, #0x13]
    // 0xeb234c: r16 = ", max="
    //     0xeb234c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e08] ", max="
    //     0xeb2350: ldr             x16, [x16, #0xe08]
    // 0xeb2354: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb2354: stur            w16, [x2, #0x17]
    // 0xeb2358: LoadField: r4 = r3->field_b
    //     0xeb2358: ldur            x4, [x3, #0xb]
    // 0xeb235c: r0 = BoxInt64Instr(r4)
    //     0xeb235c: sbfiz           x0, x4, #1, #0x1f
    //     0xeb2360: cmp             x4, x0, asr #1
    //     0xeb2364: b.eq            #0xeb2370
    //     0xeb2368: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb236c: stur            x4, [x0, #7]
    // 0xeb2370: StoreField: r2->field_1b = r0
    //     0xeb2370: stur            w0, [x2, #0x1b]
    // 0xeb2374: r16 = ", speakers="
    //     0xeb2374: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e10] ", speakers="
    //     0xeb2378: ldr             x16, [x16, #0xe10]
    // 0xeb237c: StoreField: r2->field_1f = r16
    //     0xeb237c: stur            w16, [x2, #0x1f]
    // 0xeb2380: LoadField: r0 = r3->field_13
    //     0xeb2380: ldur            w0, [x3, #0x13]
    // 0xeb2384: DecompressPointer r0
    //     0xeb2384: add             x0, x0, HEAP, lsl #32
    // 0xeb2388: StoreField: r2->field_23 = r0
    //     0xeb2388: stur            w0, [x2, #0x23]
    // 0xeb238c: r16 = ")"
    //     0xeb238c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb2390: StoreField: r2->field_27 = r16
    //     0xeb2390: stur            w16, [x2, #0x27]
    // 0xeb2394: str             x2, [SP]
    // 0xeb2398: r0 = _interpolate()
    //     0xeb2398: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb239c: LeaveFrame
    //     0xeb239c: mov             SP, fp
    //     0xeb23a0: ldp             fp, lr, [SP], #0x10
    // 0xeb23a4: ret
    //     0xeb23a4: ret             
    // 0xeb23a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb23a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb23ac: b               #0xeb2308
  }
}

// class id: 451, size: 0x1c, field offset: 0x8
//   const constructor, 
class RGroupSpeakerData extends Object {

  get _ failed(/* No info */) {
    // ** addr: 0xd97bdc, size: 0x34
    // 0xd97bdc: EnterFrame
    //     0xd97bdc: stp             fp, lr, [SP, #-0x10]!
    //     0xd97be0: mov             fp, SP
    // 0xd97be4: CheckStackOverflow
    //     0xd97be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd97be8: cmp             SP, x16
    //     0xd97bec: b.ls            #0xd97c08
    // 0xd97bf0: LoadField: r0 = r1->field_b
    //     0xd97bf0: ldur            x0, [x1, #0xb]
    // 0xd97bf4: mov             x1, x0
    // 0xd97bf8: r0 = isFailed()
    //     0xd97bf8: bl              #0xd97cb8  ; [package:roselink_bluetooth/enum.dart] RGroupSpeakerState::isFailed
    // 0xd97bfc: LeaveFrame
    //     0xd97bfc: mov             SP, fp
    //     0xd97c00: ldp             fp, lr, [SP], #0x10
    // 0xd97c04: ret
    //     0xd97c04: ret             
    // 0xd97c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd97c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd97c0c: b               #0xd97bf0
  }
  get _ grouped(/* No info */) {
    // ** addr: 0xd98eb4, size: 0x18
    // 0xd98eb4: LoadField: r2 = r1->field_b
    //     0xd98eb4: ldur            x2, [x1, #0xb]
    // 0xd98eb8: cmp             x2, #1
    // 0xd98ebc: r16 = true
    //     0xd98ebc: add             x16, NULL, #0x20  ; true
    // 0xd98ec0: r17 = false
    //     0xd98ec0: add             x17, NULL, #0x30  ; false
    // 0xd98ec4: csel            x0, x16, x17, eq
    // 0xd98ec8: ret
    //     0xd98ec8: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xeb21d8, size: 0x118
    // 0xeb21d8: EnterFrame
    //     0xeb21d8: stp             fp, lr, [SP, #-0x10]!
    //     0xeb21dc: mov             fp, SP
    // 0xeb21e0: AllocStack(0x10)
    //     0xeb21e0: sub             SP, SP, #0x10
    // 0xeb21e4: CheckStackOverflow
    //     0xeb21e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb21e8: cmp             SP, x16
    //     0xeb21ec: b.ls            #0xeb22e8
    // 0xeb21f0: r1 = Null
    //     0xeb21f0: mov             x1, NULL
    // 0xeb21f4: r2 = 14
    //     0xeb21f4: movz            x2, #0xe
    // 0xeb21f8: r0 = AllocateArray()
    //     0xeb21f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb21fc: mov             x3, x0
    // 0xeb2200: stur            x3, [fp, #-8]
    // 0xeb2204: r16 = "RGroupSpeakerData("
    //     0xeb2204: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dc8] "RGroupSpeakerData("
    //     0xeb2208: ldr             x16, [x16, #0xdc8]
    // 0xeb220c: StoreField: r3->field_f = r16
    //     0xeb220c: stur            w16, [x3, #0xf]
    // 0xeb2210: ldr             x4, [fp, #0x10]
    // 0xeb2214: LoadField: r0 = r4->field_7
    //     0xeb2214: ldur            w0, [x4, #7]
    // 0xeb2218: DecompressPointer r0
    //     0xeb2218: add             x0, x0, HEAP, lsl #32
    // 0xeb221c: StoreField: r3->field_13 = r0
    //     0xeb221c: stur            w0, [x3, #0x13]
    // 0xeb2220: r16 = ", state=0x"
    //     0xeb2220: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd0] ", state=0x"
    //     0xeb2224: ldr             x16, [x16, #0xdd0]
    // 0xeb2228: ArrayStore: r3[0] = r16  ; List_4
    //     0xeb2228: stur            w16, [x3, #0x17]
    // 0xeb222c: LoadField: r2 = r4->field_b
    //     0xeb222c: ldur            x2, [x4, #0xb]
    // 0xeb2230: r0 = BoxInt64Instr(r2)
    //     0xeb2230: sbfiz           x0, x2, #1, #0x1f
    //     0xeb2234: cmp             x2, x0, asr #1
    //     0xeb2238: b.eq            #0xeb2244
    //     0xeb223c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb2240: stur            x2, [x0, #7]
    // 0xeb2244: mov             x1, x0
    // 0xeb2248: r2 = 16
    //     0xeb2248: movz            x2, #0x10
    // 0xeb224c: r0 = _toPow2String()
    //     0xeb224c: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xeb2250: ldur            x1, [fp, #-8]
    // 0xeb2254: ArrayStore: r1[3] = r0  ; List_4
    //     0xeb2254: add             x25, x1, #0x1b
    //     0xeb2258: str             w0, [x25]
    //     0xeb225c: tbz             w0, #0, #0xeb2278
    //     0xeb2260: ldurb           w16, [x1, #-1]
    //     0xeb2264: ldurb           w17, [x0, #-1]
    //     0xeb2268: and             x16, x17, x16, lsr #2
    //     0xeb226c: tst             x16, HEAP, lsr #32
    //     0xeb2270: b.eq            #0xeb2278
    //     0xeb2274: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb2278: ldur            x2, [fp, #-8]
    // 0xeb227c: r16 = ", channel="
    //     0xeb227c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20dd8] ", channel="
    //     0xeb2280: ldr             x16, [x16, #0xdd8]
    // 0xeb2284: StoreField: r2->field_1f = r16
    //     0xeb2284: stur            w16, [x2, #0x1f]
    // 0xeb2288: ldr             x0, [fp, #0x10]
    // 0xeb228c: LoadField: r3 = r0->field_13
    //     0xeb228c: ldur            x3, [x0, #0x13]
    // 0xeb2290: r0 = BoxInt64Instr(r3)
    //     0xeb2290: sbfiz           x0, x3, #1, #0x1f
    //     0xeb2294: cmp             x3, x0, asr #1
    //     0xeb2298: b.eq            #0xeb22a4
    //     0xeb229c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb22a0: stur            x3, [x0, #7]
    // 0xeb22a4: mov             x1, x2
    // 0xeb22a8: ArrayStore: r1[5] = r0  ; List_4
    //     0xeb22a8: add             x25, x1, #0x23
    //     0xeb22ac: str             w0, [x25]
    //     0xeb22b0: tbz             w0, #0, #0xeb22cc
    //     0xeb22b4: ldurb           w16, [x1, #-1]
    //     0xeb22b8: ldurb           w17, [x0, #-1]
    //     0xeb22bc: and             x16, x17, x16, lsr #2
    //     0xeb22c0: tst             x16, HEAP, lsr #32
    //     0xeb22c4: b.eq            #0xeb22cc
    //     0xeb22c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeb22cc: r16 = ")"
    //     0xeb22cc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xeb22d0: StoreField: r2->field_27 = r16
    //     0xeb22d0: stur            w16, [x2, #0x27]
    // 0xeb22d4: str             x2, [SP]
    // 0xeb22d8: r0 = _interpolate()
    //     0xeb22d8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb22dc: LeaveFrame
    //     0xeb22dc: mov             SP, fp
    //     0xeb22e0: ldp             fp, lr, [SP], #0x10
    // 0xeb22e4: ret
    //     0xeb22e4: ret             
    // 0xeb22e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb22e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb22ec: b               #0xeb21f0
  }
}

// class id: 452, size: 0x18, field offset: 0x8
//   const constructor, 
class RGroupSubSpeakerListData extends Object {
}

// class id: 453, size: 0x14, field offset: 0x8
//   const constructor, 
class RGroupSubSpeakerData extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xeb2148, size: 0x90
    // 0xeb2148: EnterFrame
    //     0xeb2148: stp             fp, lr, [SP, #-0x10]!
    //     0xeb214c: mov             fp, SP
    // 0xeb2150: AllocStack(0x8)
    //     0xeb2150: sub             SP, SP, #8
    // 0xeb2154: CheckStackOverflow
    //     0xeb2154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2158: cmp             SP, x16
    //     0xeb215c: b.ls            #0xeb21d0
    // 0xeb2160: r1 = Null
    //     0xeb2160: mov             x1, NULL
    // 0xeb2164: r2 = 10
    //     0xeb2164: movz            x2, #0xa
    // 0xeb2168: r0 = AllocateArray()
    //     0xeb2168: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeb216c: mov             x2, x0
    // 0xeb2170: r16 = "RGroupSubSpeakerData("
    //     0xeb2170: add             x16, PP, #0x20, lsl #12  ; [pp+0x20de0] "RGroupSubSpeakerData("
    //     0xeb2174: ldr             x16, [x16, #0xde0]
    // 0xeb2178: StoreField: r2->field_f = r16
    //     0xeb2178: stur            w16, [x2, #0xf]
    // 0xeb217c: ldr             x0, [fp, #0x10]
    // 0xeb2180: LoadField: r1 = r0->field_7
    //     0xeb2180: ldur            w1, [x0, #7]
    // 0xeb2184: DecompressPointer r1
    //     0xeb2184: add             x1, x1, HEAP, lsl #32
    // 0xeb2188: StoreField: r2->field_13 = r1
    //     0xeb2188: stur            w1, [x2, #0x13]
    // 0xeb218c: r16 = ", "
    //     0xeb218c: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0xeb2190: ArrayStore: r2[0] = r16  ; List_4
    //     0xeb2190: stur            w16, [x2, #0x17]
    // 0xeb2194: LoadField: r3 = r0->field_b
    //     0xeb2194: ldur            x3, [x0, #0xb]
    // 0xeb2198: r0 = BoxInt64Instr(r3)
    //     0xeb2198: sbfiz           x0, x3, #1, #0x1f
    //     0xeb219c: cmp             x3, x0, asr #1
    //     0xeb21a0: b.eq            #0xeb21ac
    //     0xeb21a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xeb21a8: stur            x3, [x0, #7]
    // 0xeb21ac: StoreField: r2->field_1b = r0
    //     0xeb21ac: stur            w0, [x2, #0x1b]
    // 0xeb21b0: r16 = "dBm)"
    //     0xeb21b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20de8] "dBm)"
    //     0xeb21b4: ldr             x16, [x16, #0xde8]
    // 0xeb21b8: StoreField: r2->field_1f = r16
    //     0xeb21b8: stur            w16, [x2, #0x1f]
    // 0xeb21bc: str             x2, [SP]
    // 0xeb21c0: r0 = _interpolate()
    //     0xeb21c0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeb21c4: LeaveFrame
    //     0xeb21c4: mov             SP, fp
    //     0xeb21c8: ldp             fp, lr, [SP], #0x10
    // 0xeb21cc: ret
    //     0xeb21cc: ret             
    // 0xeb21d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb21d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb21d4: b               #0xeb2160
  }
}
