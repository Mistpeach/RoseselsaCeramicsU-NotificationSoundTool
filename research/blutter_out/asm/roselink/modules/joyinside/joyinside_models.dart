// lib: , url: package:roselink/modules/joyinside/joyinside_models.dart

// class id: 1050220, size: 0x8
class :: {

  static _ _asInt(/* No info */) {
    // ** addr: 0x813998, size: 0xec
    // 0x813998: EnterFrame
    //     0x813998: stp             fp, lr, [SP, #-0x10]!
    //     0x81399c: mov             fp, SP
    // 0x8139a0: AllocStack(0x8)
    //     0x8139a0: sub             SP, SP, #8
    // 0x8139a4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0x8139a4: mov             x0, x1
    // 0x8139a8: CheckStackOverflow
    //     0x8139a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8139ac: cmp             SP, x16
    //     0x8139b0: b.ls            #0x813a7c
    // 0x8139b4: r1 = 60
    //     0x8139b4: movz            x1, #0x3c
    // 0x8139b8: branchIfSmi(r0, 0x8139c4)
    //     0x8139b8: tbz             w0, #0, #0x8139c4
    // 0x8139bc: r1 = LoadClassIdInstr(r0)
    //     0x8139bc: ldur            x1, [x0, #-1]
    //     0x8139c0: ubfx            x1, x1, #0xc, #0x14
    // 0x8139c4: sub             x16, x1, #0x3c
    // 0x8139c8: cmp             x16, #1
    // 0x8139cc: b.hi            #0x8139dc
    // 0x8139d0: LeaveFrame
    //     0x8139d0: mov             SP, fp
    //     0x8139d4: ldp             fp, lr, [SP], #0x10
    // 0x8139d8: ret
    //     0x8139d8: ret             
    // 0x8139dc: sub             x16, x1, #0x3c
    // 0x8139e0: cmp             x16, #2
    // 0x8139e4: b.hi            #0x813a18
    // 0x8139e8: r1 = 60
    //     0x8139e8: movz            x1, #0x3c
    // 0x8139ec: branchIfSmi(r0, 0x8139f8)
    //     0x8139ec: tbz             w0, #0, #0x8139f8
    // 0x8139f0: r1 = LoadClassIdInstr(r0)
    //     0x8139f0: ldur            x1, [x0, #-1]
    //     0x8139f4: ubfx            x1, x1, #0xc, #0x14
    // 0x8139f8: str             x0, [SP]
    // 0x8139fc: mov             x0, x1
    // 0x813a00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x813a00: sub             lr, x0, #1, lsl #12
    //     0x813a04: ldr             lr, [x21, lr, lsl #3]
    //     0x813a08: blr             lr
    // 0x813a0c: LeaveFrame
    //     0x813a0c: mov             SP, fp
    //     0x813a10: ldp             fp, lr, [SP], #0x10
    // 0x813a14: ret
    //     0x813a14: ret             
    // 0x813a18: cmp             w0, NULL
    // 0x813a1c: b.ne            #0x813a28
    // 0x813a20: r0 = Null
    //     0x813a20: mov             x0, NULL
    // 0x813a24: b               #0x813a54
    // 0x813a28: r1 = 60
    //     0x813a28: movz            x1, #0x3c
    // 0x813a2c: branchIfSmi(r0, 0x813a38)
    //     0x813a2c: tbz             w0, #0, #0x813a38
    // 0x813a30: r1 = LoadClassIdInstr(r0)
    //     0x813a30: ldur            x1, [x0, #-1]
    //     0x813a34: ubfx            x1, x1, #0xc, #0x14
    // 0x813a38: str             x0, [SP]
    // 0x813a3c: mov             x0, x1
    // 0x813a40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x813a40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x813a44: r0 = GDT[cid_x0 + 0x2971]()
    //     0x813a44: movz            x17, #0x2971
    //     0x813a48: add             lr, x0, x17
    //     0x813a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x813a50: blr             lr
    // 0x813a54: cmp             w0, NULL
    // 0x813a58: b.ne            #0x813a64
    // 0x813a5c: r1 = ""
    //     0x813a5c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x813a60: b               #0x813a68
    // 0x813a64: mov             x1, x0
    // 0x813a68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x813a68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x813a6c: r0 = tryParse()
    //     0x813a6c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x813a70: LeaveFrame
    //     0x813a70: mov             SP, fp
    //     0x813a74: ldp             fp, lr, [SP], #0x10
    // 0x813a78: ret
    //     0x813a78: ret             
    // 0x813a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813a80: b               #0x8139b4
  }
  static _ _asNonEmptyString(/* No info */) {
    // ** addr: 0x9d54cc, size: 0x8c
    // 0x9d54cc: EnterFrame
    //     0x9d54cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d54d0: mov             fp, SP
    // 0x9d54d4: AllocStack(0x8)
    //     0x9d54d4: sub             SP, SP, #8
    // 0x9d54d8: CheckStackOverflow
    //     0x9d54d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d54dc: cmp             SP, x16
    //     0x9d54e0: b.ls            #0x9d5550
    // 0x9d54e4: cmp             w1, NULL
    // 0x9d54e8: b.ne            #0x9d54f4
    // 0x9d54ec: r1 = Null
    //     0x9d54ec: mov             x1, NULL
    // 0x9d54f0: b               #0x9d5528
    // 0x9d54f4: r0 = 60
    //     0x9d54f4: movz            x0, #0x3c
    // 0x9d54f8: branchIfSmi(r1, 0x9d5504)
    //     0x9d54f8: tbz             w1, #0, #0x9d5504
    // 0x9d54fc: r0 = LoadClassIdInstr(r1)
    //     0x9d54fc: ldur            x0, [x1, #-1]
    //     0x9d5500: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5504: str             x1, [SP]
    // 0x9d5508: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d5508: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d550c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d550c: movz            x17, #0x2971
    //     0x9d5510: add             lr, x0, x17
    //     0x9d5514: ldr             lr, [x21, lr, lsl #3]
    //     0x9d5518: blr             lr
    // 0x9d551c: mov             x1, x0
    // 0x9d5520: r0 = trim()
    //     0x9d5520: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d5524: mov             x1, x0
    // 0x9d5528: cmp             w1, NULL
    // 0x9d552c: b.eq            #0x9d5538
    // 0x9d5530: LoadField: r2 = r1->field_7
    //     0x9d5530: ldur            w2, [x1, #7]
    // 0x9d5534: cbnz            w2, #0x9d5540
    // 0x9d5538: r0 = Null
    //     0x9d5538: mov             x0, NULL
    // 0x9d553c: b               #0x9d5544
    // 0x9d5540: mov             x0, x1
    // 0x9d5544: LeaveFrame
    //     0x9d5544: mov             SP, fp
    //     0x9d5548: ldp             fp, lr, [SP], #0x10
    // 0x9d554c: ret
    //     0x9d554c: ret             
    // 0x9d5550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5554: b               #0x9d54e4
  }
}

// class id: 703, size: 0x10, field offset: 0x8
//   const constructor, 
class JoyInsideVoiceMessage extends Object {

  get _ message(/* No info */) {
    // ** addr: 0x9d0e94, size: 0xc0
    // 0x9d0e94: EnterFrame
    //     0x9d0e94: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0e98: mov             fp, SP
    // 0x9d0e9c: AllocStack(0x10)
    //     0x9d0e9c: sub             SP, SP, #0x10
    // 0x9d0ea0: CheckStackOverflow
    //     0x9d0ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0ea4: cmp             SP, x16
    //     0x9d0ea8: b.ls            #0x9d0f4c
    // 0x9d0eac: LoadField: r0 = r1->field_7
    //     0x9d0eac: ldur            w0, [x1, #7]
    // 0x9d0eb0: DecompressPointer r0
    //     0x9d0eb0: add             x0, x0, HEAP, lsl #32
    // 0x9d0eb4: stur            x0, [fp, #-8]
    // 0x9d0eb8: cmp             w0, NULL
    // 0x9d0ebc: b.ne            #0x9d0ec8
    // 0x9d0ec0: r0 = Null
    //     0x9d0ec0: mov             x0, NULL
    // 0x9d0ec4: b               #0x9d0f40
    // 0x9d0ec8: mov             x1, x0
    // 0x9d0ecc: r2 = "msg"
    //     0x9d0ecc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd6e0] "msg"
    //     0x9d0ed0: ldr             x2, [x2, #0x6e0]
    // 0x9d0ed4: r0 = _getValueOrData()
    //     0x9d0ed4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d0ed8: mov             x1, x0
    // 0x9d0edc: ldur            x0, [fp, #-8]
    // 0x9d0ee0: LoadField: r2 = r0->field_f
    //     0x9d0ee0: ldur            w2, [x0, #0xf]
    // 0x9d0ee4: DecompressPointer r2
    //     0x9d0ee4: add             x2, x2, HEAP, lsl #32
    // 0x9d0ee8: cmp             w2, w1
    // 0x9d0eec: b.ne            #0x9d0ef8
    // 0x9d0ef0: r0 = Null
    //     0x9d0ef0: mov             x0, NULL
    // 0x9d0ef4: b               #0x9d0efc
    // 0x9d0ef8: mov             x0, x1
    // 0x9d0efc: cmp             w0, NULL
    // 0x9d0f00: b.ne            #0x9d0f0c
    // 0x9d0f04: r1 = Null
    //     0x9d0f04: mov             x1, NULL
    // 0x9d0f08: b               #0x9d0f3c
    // 0x9d0f0c: r1 = 60
    //     0x9d0f0c: movz            x1, #0x3c
    // 0x9d0f10: branchIfSmi(r0, 0x9d0f1c)
    //     0x9d0f10: tbz             w0, #0, #0x9d0f1c
    // 0x9d0f14: r1 = LoadClassIdInstr(r0)
    //     0x9d0f14: ldur            x1, [x0, #-1]
    //     0x9d0f18: ubfx            x1, x1, #0xc, #0x14
    // 0x9d0f1c: str             x0, [SP]
    // 0x9d0f20: mov             x0, x1
    // 0x9d0f24: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d0f24: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d0f28: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d0f28: movz            x17, #0x2971
    //     0x9d0f2c: add             lr, x0, x17
    //     0x9d0f30: ldr             lr, [x21, lr, lsl #3]
    //     0x9d0f34: blr             lr
    // 0x9d0f38: mov             x1, x0
    // 0x9d0f3c: mov             x0, x1
    // 0x9d0f40: LeaveFrame
    //     0x9d0f40: mov             SP, fp
    //     0x9d0f44: ldp             fp, lr, [SP], #0x10
    // 0x9d0f48: ret
    //     0x9d0f48: ret             
    // 0x9d0f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0f50: b               #0x9d0eac
  }
  get _ code(/* No info */) {
    // ** addr: 0x9d0f74, size: 0x80
    // 0x9d0f74: EnterFrame
    //     0x9d0f74: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0f78: mov             fp, SP
    // 0x9d0f7c: AllocStack(0x8)
    //     0x9d0f7c: sub             SP, SP, #8
    // 0x9d0f80: CheckStackOverflow
    //     0x9d0f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0f84: cmp             SP, x16
    //     0x9d0f88: b.ls            #0x9d0fec
    // 0x9d0f8c: LoadField: r0 = r1->field_7
    //     0x9d0f8c: ldur            w0, [x1, #7]
    // 0x9d0f90: DecompressPointer r0
    //     0x9d0f90: add             x0, x0, HEAP, lsl #32
    // 0x9d0f94: stur            x0, [fp, #-8]
    // 0x9d0f98: cmp             w0, NULL
    // 0x9d0f9c: b.ne            #0x9d0fa8
    // 0x9d0fa0: r1 = Null
    //     0x9d0fa0: mov             x1, NULL
    // 0x9d0fa4: b               #0x9d0fdc
    // 0x9d0fa8: mov             x1, x0
    // 0x9d0fac: r2 = "code"
    //     0x9d0fac: ldr             x2, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x9d0fb0: r0 = _getValueOrData()
    //     0x9d0fb0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d0fb4: mov             x1, x0
    // 0x9d0fb8: ldur            x0, [fp, #-8]
    // 0x9d0fbc: LoadField: r2 = r0->field_f
    //     0x9d0fbc: ldur            w2, [x0, #0xf]
    // 0x9d0fc0: DecompressPointer r2
    //     0x9d0fc0: add             x2, x2, HEAP, lsl #32
    // 0x9d0fc4: cmp             w2, w1
    // 0x9d0fc8: b.ne            #0x9d0fd4
    // 0x9d0fcc: r0 = Null
    //     0x9d0fcc: mov             x0, NULL
    // 0x9d0fd0: b               #0x9d0fd8
    // 0x9d0fd4: mov             x0, x1
    // 0x9d0fd8: mov             x1, x0
    // 0x9d0fdc: r0 = _asInt()
    //     0x9d0fdc: bl              #0x813998  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asInt
    // 0x9d0fe0: LeaveFrame
    //     0x9d0fe0: mov             SP, fp
    //     0x9d0fe4: ldp             fp, lr, [SP], #0x10
    // 0x9d0fe8: ret
    //     0x9d0fe8: ret             
    // 0x9d0fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d0fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0ff0: b               #0x9d0f8c
  }
  get _ isConfigUpdated(/* No info */) {
    // ** addr: 0x9d0ff4, size: 0x54
    // 0x9d0ff4: EnterFrame
    //     0x9d0ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0ff8: mov             fp, SP
    // 0x9d0ffc: AllocStack(0x10)
    //     0x9d0ffc: sub             SP, SP, #0x10
    // 0x9d1000: CheckStackOverflow
    //     0x9d1000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1004: cmp             SP, x16
    //     0x9d1008: b.ls            #0x9d1040
    // 0x9d100c: r0 = eventType()
    //     0x9d100c: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d1010: r1 = LoadClassIdInstr(r0)
    //     0x9d1010: ldur            x1, [x0, #-1]
    //     0x9d1014: ubfx            x1, x1, #0xc, #0x14
    // 0x9d1018: r16 = "SERVER_VOICE_CHAT_UPDATED"
    //     0x9d1018: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff10] "SERVER_VOICE_CHAT_UPDATED"
    //     0x9d101c: ldr             x16, [x16, #0xf10]
    // 0x9d1020: stp             x16, x0, [SP]
    // 0x9d1024: mov             x0, x1
    // 0x9d1028: mov             lr, x0
    // 0x9d102c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d1030: blr             lr
    // 0x9d1034: LeaveFrame
    //     0x9d1034: mov             SP, fp
    //     0x9d1038: ldp             fp, lr, [SP], #0x10
    // 0x9d103c: ret
    //     0x9d103c: ret             
    // 0x9d1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1044: b               #0x9d100c
  }
  get _ eventType(/* No info */) {
    // ** addr: 0x9d1048, size: 0xbc
    // 0x9d1048: EnterFrame
    //     0x9d1048: stp             fp, lr, [SP, #-0x10]!
    //     0x9d104c: mov             fp, SP
    // 0x9d1050: AllocStack(0x10)
    //     0x9d1050: sub             SP, SP, #0x10
    // 0x9d1054: CheckStackOverflow
    //     0x9d1054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1058: cmp             SP, x16
    //     0x9d105c: b.ls            #0x9d10fc
    // 0x9d1060: r0 = content()
    //     0x9d1060: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d1064: stur            x0, [fp, #-8]
    // 0x9d1068: cmp             w0, NULL
    // 0x9d106c: b.ne            #0x9d1078
    // 0x9d1070: r0 = Null
    //     0x9d1070: mov             x0, NULL
    // 0x9d1074: b               #0x9d10f0
    // 0x9d1078: mov             x1, x0
    // 0x9d107c: r2 = "eventType"
    //     0x9d107c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa38] "eventType"
    //     0x9d1080: ldr             x2, [x2, #0xa38]
    // 0x9d1084: r0 = _getValueOrData()
    //     0x9d1084: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1088: mov             x1, x0
    // 0x9d108c: ldur            x0, [fp, #-8]
    // 0x9d1090: LoadField: r2 = r0->field_f
    //     0x9d1090: ldur            w2, [x0, #0xf]
    // 0x9d1094: DecompressPointer r2
    //     0x9d1094: add             x2, x2, HEAP, lsl #32
    // 0x9d1098: cmp             w2, w1
    // 0x9d109c: b.ne            #0x9d10a8
    // 0x9d10a0: r0 = Null
    //     0x9d10a0: mov             x0, NULL
    // 0x9d10a4: b               #0x9d10ac
    // 0x9d10a8: mov             x0, x1
    // 0x9d10ac: cmp             w0, NULL
    // 0x9d10b0: b.ne            #0x9d10bc
    // 0x9d10b4: r1 = Null
    //     0x9d10b4: mov             x1, NULL
    // 0x9d10b8: b               #0x9d10ec
    // 0x9d10bc: r1 = 60
    //     0x9d10bc: movz            x1, #0x3c
    // 0x9d10c0: branchIfSmi(r0, 0x9d10cc)
    //     0x9d10c0: tbz             w0, #0, #0x9d10cc
    // 0x9d10c4: r1 = LoadClassIdInstr(r0)
    //     0x9d10c4: ldur            x1, [x0, #-1]
    //     0x9d10c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d10cc: str             x0, [SP]
    // 0x9d10d0: mov             x0, x1
    // 0x9d10d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d10d4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d10d8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d10d8: movz            x17, #0x2971
    //     0x9d10dc: add             lr, x0, x17
    //     0x9d10e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d10e4: blr             lr
    // 0x9d10e8: mov             x1, x0
    // 0x9d10ec: mov             x0, x1
    // 0x9d10f0: LeaveFrame
    //     0x9d10f0: mov             SP, fp
    //     0x9d10f4: ldp             fp, lr, [SP], #0x10
    // 0x9d10f8: ret
    //     0x9d10f8: ret             
    // 0x9d10fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d10fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1100: b               #0x9d1060
  }
  get _ content(/* No info */) {
    // ** addr: 0x9d1104, size: 0x198
    // 0x9d1104: EnterFrame
    //     0x9d1104: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1108: mov             fp, SP
    // 0x9d110c: AllocStack(0x8)
    //     0x9d110c: sub             SP, SP, #8
    // 0x9d1110: CheckStackOverflow
    //     0x9d1110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1114: cmp             SP, x16
    //     0x9d1118: b.ls            #0x9d1290
    // 0x9d111c: LoadField: r0 = r1->field_7
    //     0x9d111c: ldur            w0, [x1, #7]
    // 0x9d1120: DecompressPointer r0
    //     0x9d1120: add             x0, x0, HEAP, lsl #32
    // 0x9d1124: stur            x0, [fp, #-8]
    // 0x9d1128: cmp             w0, NULL
    // 0x9d112c: b.ne            #0x9d113c
    // 0x9d1130: mov             x3, x0
    // 0x9d1134: r0 = Null
    //     0x9d1134: mov             x0, NULL
    // 0x9d1138: b               #0x9d1160
    // 0x9d113c: mov             x1, x0
    // 0x9d1140: r2 = "content"
    //     0x9d1140: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9d1144: r0 = _getValueOrData()
    //     0x9d1144: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d1148: ldur            x3, [fp, #-8]
    // 0x9d114c: LoadField: r1 = r3->field_f
    //     0x9d114c: ldur            w1, [x3, #0xf]
    // 0x9d1150: DecompressPointer r1
    //     0x9d1150: add             x1, x1, HEAP, lsl #32
    // 0x9d1154: cmp             w1, w0
    // 0x9d1158: b.ne            #0x9d1160
    // 0x9d115c: r0 = Null
    //     0x9d115c: mov             x0, NULL
    // 0x9d1160: r2 = Null
    //     0x9d1160: mov             x2, NULL
    // 0x9d1164: r1 = Null
    //     0x9d1164: mov             x1, NULL
    // 0x9d1168: cmp             w0, NULL
    // 0x9d116c: b.eq            #0x9d1204
    // 0x9d1170: branchIfSmi(r0, 0x9d1204)
    //     0x9d1170: tbz             w0, #0, #0x9d1204
    // 0x9d1174: r3 = LoadClassIdInstr(r0)
    //     0x9d1174: ldur            x3, [x0, #-1]
    //     0x9d1178: ubfx            x3, x3, #0xc, #0x14
    // 0x9d117c: r17 = 6933
    //     0x9d117c: movz            x17, #0x1b15
    // 0x9d1180: cmp             x3, x17
    // 0x9d1184: b.eq            #0x9d120c
    // 0x9d1188: r4 = LoadClassIdInstr(r0)
    //     0x9d1188: ldur            x4, [x0, #-1]
    //     0x9d118c: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1190: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1194: ldr             x3, [x3, #0x18]
    // 0x9d1198: ldr             x3, [x3, x4, lsl #3]
    // 0x9d119c: LoadField: r3 = r3->field_2b
    //     0x9d119c: ldur            w3, [x3, #0x2b]
    // 0x9d11a0: DecompressPointer r3
    //     0x9d11a0: add             x3, x3, HEAP, lsl #32
    // 0x9d11a4: cmp             w3, NULL
    // 0x9d11a8: b.eq            #0x9d1204
    // 0x9d11ac: LoadField: r3 = r3->field_f
    //     0x9d11ac: ldur            w3, [x3, #0xf]
    // 0x9d11b0: lsr             x3, x3, #3
    // 0x9d11b4: r17 = 6933
    //     0x9d11b4: movz            x17, #0x1b15
    // 0x9d11b8: cmp             x3, x17
    // 0x9d11bc: b.eq            #0x9d120c
    // 0x9d11c0: r3 = SubtypeTestCache
    //     0x9d11c0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb98] SubtypeTestCache
    //     0x9d11c4: ldr             x3, [x3, #0xb98]
    // 0x9d11c8: r30 = Subtype1TestCacheStub
    //     0x9d11c8: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d11cc: LoadField: r30 = r30->field_7
    //     0x9d11cc: ldur            lr, [lr, #7]
    // 0x9d11d0: blr             lr
    // 0x9d11d4: cmp             w7, NULL
    // 0x9d11d8: b.eq            #0x9d11e4
    // 0x9d11dc: tbnz            w7, #4, #0x9d1204
    // 0x9d11e0: b               #0x9d120c
    // 0x9d11e4: r8 = Map
    //     0x9d11e4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fba0] Type: Map
    //     0x9d11e8: ldr             x8, [x8, #0xba0]
    // 0x9d11ec: r3 = SubtypeTestCache
    //     0x9d11ec: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fba8] SubtypeTestCache
    //     0x9d11f0: ldr             x3, [x3, #0xba8]
    // 0x9d11f4: r30 = InstanceOfStub
    //     0x9d11f4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d11f8: LoadField: r30 = r30->field_7
    //     0x9d11f8: ldur            lr, [lr, #7]
    // 0x9d11fc: blr             lr
    // 0x9d1200: b               #0x9d1210
    // 0x9d1204: r0 = false
    //     0x9d1204: add             x0, NULL, #0x30  ; false
    // 0x9d1208: b               #0x9d1210
    // 0x9d120c: r0 = true
    //     0x9d120c: add             x0, NULL, #0x20  ; true
    // 0x9d1210: tbnz            w0, #4, #0x9d1280
    // 0x9d1214: ldur            x0, [fp, #-8]
    // 0x9d1218: cmp             w0, NULL
    // 0x9d121c: b.eq            #0x9d1298
    // 0x9d1220: mov             x1, x0
    // 0x9d1224: r2 = "content"
    //     0x9d1224: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9d1228: r0 = _getValueOrData()
    //     0x9d1228: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d122c: mov             x1, x0
    // 0x9d1230: ldur            x0, [fp, #-8]
    // 0x9d1234: LoadField: r2 = r0->field_f
    //     0x9d1234: ldur            w2, [x0, #0xf]
    // 0x9d1238: DecompressPointer r2
    //     0x9d1238: add             x2, x2, HEAP, lsl #32
    // 0x9d123c: cmp             w2, w1
    // 0x9d1240: b.ne            #0x9d124c
    // 0x9d1244: r3 = Null
    //     0x9d1244: mov             x3, NULL
    // 0x9d1248: b               #0x9d1250
    // 0x9d124c: mov             x3, x1
    // 0x9d1250: mov             x0, x3
    // 0x9d1254: stur            x3, [fp, #-8]
    // 0x9d1258: r2 = Null
    //     0x9d1258: mov             x2, NULL
    // 0x9d125c: r1 = Null
    //     0x9d125c: mov             x1, NULL
    // 0x9d1260: r8 = Map
    //     0x9d1260: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x9d1264: r3 = Null
    //     0x9d1264: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fbb0] Null
    //     0x9d1268: ldr             x3, [x3, #0xbb0]
    // 0x9d126c: r0 = Map()
    //     0x9d126c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x9d1270: ldur            x2, [fp, #-8]
    // 0x9d1274: r1 = <String, dynamic>
    //     0x9d1274: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d1278: r0 = LinkedHashMap.from()
    //     0x9d1278: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d127c: b               #0x9d1284
    // 0x9d1280: r0 = Null
    //     0x9d1280: mov             x0, NULL
    // 0x9d1284: LeaveFrame
    //     0x9d1284: mov             SP, fp
    //     0x9d1288: ldp             fp, lr, [SP], #0x10
    // 0x9d128c: ret
    //     0x9d128c: ret             
    // 0x9d1290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1294: b               #0x9d111c
    // 0x9d1298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d1298: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ JoyInsideVoiceMessage.fromData(/* No info */) {
    // ** addr: 0x9d129c, size: 0x2c4
    // 0x9d129c: EnterFrame
    //     0x9d129c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d12a0: mov             fp, SP
    // 0x9d12a4: AllocStack(0x60)
    //     0x9d12a4: sub             SP, SP, #0x60
    // 0x9d12a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x9d12a8: mov             x0, x2
    //     0x9d12ac: stur            x2, [fp, #-0x50]
    // 0x9d12b0: CheckStackOverflow
    //     0x9d12b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d12b4: cmp             SP, x16
    //     0x9d12b8: b.ls            #0x9d1558
    // 0x9d12bc: r1 = 60
    //     0x9d12bc: movz            x1, #0x3c
    // 0x9d12c0: branchIfSmi(r0, 0x9d12cc)
    //     0x9d12c0: tbz             w0, #0, #0x9d12cc
    // 0x9d12c4: r1 = LoadClassIdInstr(r0)
    //     0x9d12c4: ldur            x1, [x0, #-1]
    //     0x9d12c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d12cc: sub             x16, x1, #0x74
    // 0x9d12d0: cmp             x16, #3
    // 0x9d12d4: b.hi            #0x9d12f0
    // 0x9d12d8: r0 = JoyInsideVoiceMessage()
    //     0x9d12d8: bl              #0x9d1560  ; AllocateJoyInsideVoiceMessageStub -> JoyInsideVoiceMessage (size=0x10)
    // 0x9d12dc: ldur            x3, [fp, #-0x50]
    // 0x9d12e0: StoreField: r0->field_b = r3
    //     0x9d12e0: stur            w3, [x0, #0xb]
    // 0x9d12e4: LeaveFrame
    //     0x9d12e4: mov             SP, fp
    //     0x9d12e8: ldp             fp, lr, [SP], #0x10
    // 0x9d12ec: ret
    //     0x9d12ec: ret             
    // 0x9d12f0: mov             x3, x0
    // 0x9d12f4: mov             x0, x3
    // 0x9d12f8: r2 = Null
    //     0x9d12f8: mov             x2, NULL
    // 0x9d12fc: r1 = Null
    //     0x9d12fc: mov             x1, NULL
    // 0x9d1300: cmp             w0, NULL
    // 0x9d1304: b.eq            #0x9d1350
    // 0x9d1308: branchIfSmi(r0, 0x9d1350)
    //     0x9d1308: tbz             w0, #0, #0x9d1350
    // 0x9d130c: r3 = SubtypeTestCache
    //     0x9d130c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff18] SubtypeTestCache
    //     0x9d1310: ldr             x3, [x3, #0xf18]
    // 0x9d1314: r30 = Subtype2TestCacheStub
    //     0x9d1314: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0x9d1318: LoadField: r30 = r30->field_7
    //     0x9d1318: ldur            lr, [lr, #7]
    // 0x9d131c: blr             lr
    // 0x9d1320: cmp             w7, NULL
    // 0x9d1324: b.eq            #0x9d1330
    // 0x9d1328: tbnz            w7, #4, #0x9d1350
    // 0x9d132c: b               #0x9d1358
    // 0x9d1330: r8 = List<int>
    //     0x9d1330: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff20] Type: List<int>
    //     0x9d1334: ldr             x8, [x8, #0xf20]
    // 0x9d1338: r3 = SubtypeTestCache
    //     0x9d1338: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff28] SubtypeTestCache
    //     0x9d133c: ldr             x3, [x3, #0xf28]
    // 0x9d1340: r30 = InstanceOfStub
    //     0x9d1340: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d1344: LoadField: r30 = r30->field_7
    //     0x9d1344: ldur            lr, [lr, #7]
    // 0x9d1348: blr             lr
    // 0x9d134c: b               #0x9d135c
    // 0x9d1350: r0 = false
    //     0x9d1350: add             x0, NULL, #0x30  ; false
    // 0x9d1354: b               #0x9d135c
    // 0x9d1358: r0 = true
    //     0x9d1358: add             x0, NULL, #0x20  ; true
    // 0x9d135c: tbnz            w0, #4, #0x9d1390
    // 0x9d1360: ldur            x2, [fp, #-0x50]
    // 0x9d1364: r1 = Null
    //     0x9d1364: mov             x1, NULL
    // 0x9d1368: r0 = Uint8List.fromList()
    //     0x9d1368: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9d136c: stur            x0, [fp, #-0x58]
    // 0x9d1370: r0 = JoyInsideVoiceMessage()
    //     0x9d1370: bl              #0x9d1560  ; AllocateJoyInsideVoiceMessageStub -> JoyInsideVoiceMessage (size=0x10)
    // 0x9d1374: mov             x1, x0
    // 0x9d1378: ldur            x0, [fp, #-0x58]
    // 0x9d137c: StoreField: r1->field_b = r0
    //     0x9d137c: stur            w0, [x1, #0xb]
    // 0x9d1380: mov             x0, x1
    // 0x9d1384: LeaveFrame
    //     0x9d1384: mov             SP, fp
    //     0x9d1388: ldp             fp, lr, [SP], #0x10
    // 0x9d138c: ret
    //     0x9d138c: ret             
    // 0x9d1390: ldur            x0, [fp, #-0x50]
    // 0x9d1394: r1 = 60
    //     0x9d1394: movz            x1, #0x3c
    // 0x9d1398: branchIfSmi(r0, 0x9d13a4)
    //     0x9d1398: tbz             w0, #0, #0x9d13a4
    // 0x9d139c: r1 = LoadClassIdInstr(r0)
    //     0x9d139c: ldur            x1, [x0, #-1]
    //     0x9d13a0: ubfx            x1, x1, #0xc, #0x14
    // 0x9d13a4: str             x0, [SP]
    // 0x9d13a8: mov             x0, x1
    // 0x9d13ac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d13ac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d13b0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d13b0: movz            x17, #0x2971
    //     0x9d13b4: add             lr, x0, x17
    //     0x9d13b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d13bc: blr             lr
    // 0x9d13c0: stur            x0, [fp, #-0x50]
    // 0x9d13c4: mov             x1, x0
    // 0x9d13c8: r0 = jsonDecode()
    //     0x9d13c8: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x9d13cc: mov             x3, x0
    // 0x9d13d0: r2 = Null
    //     0x9d13d0: mov             x2, NULL
    // 0x9d13d4: r1 = Null
    //     0x9d13d4: mov             x1, NULL
    // 0x9d13d8: stur            x3, [fp, #-0x58]
    // 0x9d13dc: cmp             w0, NULL
    // 0x9d13e0: b.eq            #0x9d1478
    // 0x9d13e4: branchIfSmi(r0, 0x9d1478)
    //     0x9d13e4: tbz             w0, #0, #0x9d1478
    // 0x9d13e8: r3 = LoadClassIdInstr(r0)
    //     0x9d13e8: ldur            x3, [x0, #-1]
    //     0x9d13ec: ubfx            x3, x3, #0xc, #0x14
    // 0x9d13f0: r17 = 6933
    //     0x9d13f0: movz            x17, #0x1b15
    // 0x9d13f4: cmp             x3, x17
    // 0x9d13f8: b.eq            #0x9d1480
    // 0x9d13fc: r4 = LoadClassIdInstr(r0)
    //     0x9d13fc: ldur            x4, [x0, #-1]
    //     0x9d1400: ubfx            x4, x4, #0xc, #0x14
    // 0x9d1404: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d1408: ldr             x3, [x3, #0x18]
    // 0x9d140c: ldr             x3, [x3, x4, lsl #3]
    // 0x9d1410: LoadField: r3 = r3->field_2b
    //     0x9d1410: ldur            w3, [x3, #0x2b]
    // 0x9d1414: DecompressPointer r3
    //     0x9d1414: add             x3, x3, HEAP, lsl #32
    // 0x9d1418: cmp             w3, NULL
    // 0x9d141c: b.eq            #0x9d1478
    // 0x9d1420: LoadField: r3 = r3->field_f
    //     0x9d1420: ldur            w3, [x3, #0xf]
    // 0x9d1424: lsr             x3, x3, #3
    // 0x9d1428: r17 = 6933
    //     0x9d1428: movz            x17, #0x1b15
    // 0x9d142c: cmp             x3, x17
    // 0x9d1430: b.eq            #0x9d1480
    // 0x9d1434: r3 = SubtypeTestCache
    //     0x9d1434: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff30] SubtypeTestCache
    //     0x9d1438: ldr             x3, [x3, #0xf30]
    // 0x9d143c: r30 = Subtype1TestCacheStub
    //     0x9d143c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d1440: LoadField: r30 = r30->field_7
    //     0x9d1440: ldur            lr, [lr, #7]
    // 0x9d1444: blr             lr
    // 0x9d1448: cmp             w7, NULL
    // 0x9d144c: b.eq            #0x9d1458
    // 0x9d1450: tbnz            w7, #4, #0x9d1478
    // 0x9d1454: b               #0x9d1480
    // 0x9d1458: r8 = Map
    //     0x9d1458: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff38] Type: Map
    //     0x9d145c: ldr             x8, [x8, #0xf38]
    // 0x9d1460: r3 = SubtypeTestCache
    //     0x9d1460: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff40] SubtypeTestCache
    //     0x9d1464: ldr             x3, [x3, #0xf40]
    // 0x9d1468: r30 = InstanceOfStub
    //     0x9d1468: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d146c: LoadField: r30 = r30->field_7
    //     0x9d146c: ldur            lr, [lr, #7]
    // 0x9d1470: blr             lr
    // 0x9d1474: b               #0x9d1484
    // 0x9d1478: r0 = false
    //     0x9d1478: add             x0, NULL, #0x30  ; false
    // 0x9d147c: b               #0x9d1484
    // 0x9d1480: r0 = true
    //     0x9d1480: add             x0, NULL, #0x20  ; true
    // 0x9d1484: tbnz            w0, #4, #0x9d1538
    // 0x9d1488: r0 = JoyInsideVoiceMessage()
    //     0x9d1488: bl              #0x9d1560  ; AllocateJoyInsideVoiceMessageStub -> JoyInsideVoiceMessage (size=0x10)
    // 0x9d148c: ldur            x2, [fp, #-0x58]
    // 0x9d1490: r1 = <String, dynamic>
    //     0x9d1490: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d1494: stur            x0, [fp, #-0x50]
    // 0x9d1498: r0 = LinkedHashMap.from()
    //     0x9d1498: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d149c: ldur            x1, [fp, #-0x50]
    // 0x9d14a0: StoreField: r1->field_7 = r0
    //     0x9d14a0: stur            w0, [x1, #7]
    //     0x9d14a4: ldurb           w16, [x1, #-1]
    //     0x9d14a8: ldurb           w17, [x0, #-1]
    //     0x9d14ac: and             x16, x17, x16, lsr #2
    //     0x9d14b0: tst             x16, HEAP, lsr #32
    //     0x9d14b4: b.eq            #0x9d14bc
    //     0x9d14b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d14bc: mov             x0, x1
    // 0x9d14c0: LeaveFrame
    //     0x9d14c0: mov             SP, fp
    //     0x9d14c4: ldp             fp, lr, [SP], #0x10
    // 0x9d14c8: ret
    //     0x9d14c8: ret             
    // 0x9d14cc: sub             SP, fp, #0x60
    // 0x9d14d0: mov             x4, x0
    // 0x9d14d4: mov             x3, x1
    // 0x9d14d8: stur            x0, [fp, #-0x50]
    // 0x9d14dc: stur            x1, [fp, #-0x58]
    // 0x9d14e0: r2 = Null
    //     0x9d14e0: mov             x2, NULL
    // 0x9d14e4: r1 = Null
    //     0x9d14e4: mov             x1, NULL
    // 0x9d14e8: cmp             w0, NULL
    // 0x9d14ec: b.eq            #0x9d1528
    // 0x9d14f0: branchIfSmi(r0, 0x9d1528)
    //     0x9d14f0: tbz             w0, #0, #0x9d1528
    // 0x9d14f4: r3 = LoadClassIdInstr(r0)
    //     0x9d14f4: ldur            x3, [x0, #-1]
    //     0x9d14f8: ubfx            x3, x3, #0xc, #0x14
    // 0x9d14fc: cmp             x3, #0x3ea
    // 0x9d1500: b.eq            #0x9d1530
    // 0x9d1504: sub             x3, x3, #0x574
    // 0x9d1508: cmp             x3, #1
    // 0x9d150c: b.ls            #0x9d1530
    // 0x9d1510: sub             x3, x3, #0x86a
    // 0x9d1514: cmp             x3, #1
    // 0x9d1518: b.ls            #0x9d1530
    // 0x9d151c: sub             x3, x3, #0xdaa
    // 0x9d1520: cmp             x3, #2
    // 0x9d1524: b.ls            #0x9d1530
    // 0x9d1528: r0 = false
    //     0x9d1528: add             x0, NULL, #0x30  ; false
    // 0x9d152c: b               #0x9d1534
    // 0x9d1530: r0 = true
    //     0x9d1530: add             x0, NULL, #0x20  ; true
    // 0x9d1534: tbnz            w0, #4, #0x9d1548
    // 0x9d1538: r0 = JoyInsideVoiceMessage()
    //     0x9d1538: bl              #0x9d1560  ; AllocateJoyInsideVoiceMessageStub -> JoyInsideVoiceMessage (size=0x10)
    // 0x9d153c: LeaveFrame
    //     0x9d153c: mov             SP, fp
    //     0x9d1540: ldp             fp, lr, [SP], #0x10
    // 0x9d1544: ret
    //     0x9d1544: ret             
    // 0x9d1548: ldur            x0, [fp, #-0x50]
    // 0x9d154c: ldur            x1, [fp, #-0x58]
    // 0x9d1550: r0 = ReThrow()
    //     0x9d1550: bl              #0x1033be8  ; ReThrowStub
    // 0x9d1554: brk             #0
    // 0x9d1558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1558: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d155c: b               #0x9d12bc
  }
  get _ isRepeatedSession(/* No info */) {
    // ** addr: 0x9d2ab8, size: 0x54
    // 0x9d2ab8: EnterFrame
    //     0x9d2ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2abc: mov             fp, SP
    // 0x9d2ac0: AllocStack(0x10)
    //     0x9d2ac0: sub             SP, SP, #0x10
    // 0x9d2ac4: CheckStackOverflow
    //     0x9d2ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2ac8: cmp             SP, x16
    //     0x9d2acc: b.ls            #0x9d2b04
    // 0x9d2ad0: r0 = eventType()
    //     0x9d2ad0: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d2ad4: r1 = LoadClassIdInstr(r0)
    //     0x9d2ad4: ldur            x1, [x0, #-1]
    //     0x9d2ad8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d2adc: r16 = "REPEAT_CLIENT_SESSION"
    //     0x9d2adc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f978] "REPEAT_CLIENT_SESSION"
    //     0x9d2ae0: ldr             x16, [x16, #0x978]
    // 0x9d2ae4: stp             x16, x0, [SP]
    // 0x9d2ae8: mov             x0, x1
    // 0x9d2aec: mov             lr, x0
    // 0x9d2af0: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2af4: blr             lr
    // 0x9d2af8: LeaveFrame
    //     0x9d2af8: mov             SP, fp
    //     0x9d2afc: ldp             fp, lr, [SP], #0x10
    // 0x9d2b00: ret
    //     0x9d2b00: ret             
    // 0x9d2b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2b08: b               #0x9d2ad0
  }
  get _ isRoundComplete(/* No info */) {
    // ** addr: 0x9d2c24, size: 0x54
    // 0x9d2c24: EnterFrame
    //     0x9d2c24: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2c28: mov             fp, SP
    // 0x9d2c2c: AllocStack(0x10)
    //     0x9d2c2c: sub             SP, SP, #0x10
    // 0x9d2c30: CheckStackOverflow
    //     0x9d2c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2c34: cmp             SP, x16
    //     0x9d2c38: b.ls            #0x9d2c70
    // 0x9d2c3c: r0 = eventType()
    //     0x9d2c3c: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d2c40: r1 = LoadClassIdInstr(r0)
    //     0x9d2c40: ldur            x1, [x0, #-1]
    //     0x9d2c44: ubfx            x1, x1, #0xc, #0x14
    // 0x9d2c48: r16 = "COMPLETE"
    //     0x9d2c48: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f990] "COMPLETE"
    //     0x9d2c4c: ldr             x16, [x16, #0x990]
    // 0x9d2c50: stp             x16, x0, [SP]
    // 0x9d2c54: mov             x0, x1
    // 0x9d2c58: mov             lr, x0
    // 0x9d2c5c: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2c60: blr             lr
    // 0x9d2c64: LeaveFrame
    //     0x9d2c64: mov             SP, fp
    //     0x9d2c68: ldp             fp, lr, [SP], #0x10
    // 0x9d2c6c: ret
    //     0x9d2c6c: ret             
    // 0x9d2c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2c70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2c74: b               #0x9d2c3c
  }
  get _ isTtsComplete(/* No info */) {
    // ** addr: 0x9d2ecc, size: 0x54
    // 0x9d2ecc: EnterFrame
    //     0x9d2ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2ed0: mov             fp, SP
    // 0x9d2ed4: AllocStack(0x10)
    //     0x9d2ed4: sub             SP, SP, #0x10
    // 0x9d2ed8: CheckStackOverflow
    //     0x9d2ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2edc: cmp             SP, x16
    //     0x9d2ee0: b.ls            #0x9d2f18
    // 0x9d2ee4: r0 = eventType()
    //     0x9d2ee4: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d2ee8: r1 = LoadClassIdInstr(r0)
    //     0x9d2ee8: ldur            x1, [x0, #-1]
    //     0x9d2eec: ubfx            x1, x1, #0xc, #0x14
    // 0x9d2ef0: r16 = "TTS_COMPLETE"
    //     0x9d2ef0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] "TTS_COMPLETE"
    //     0x9d2ef4: ldr             x16, [x16, #0x9b0]
    // 0x9d2ef8: stp             x16, x0, [SP]
    // 0x9d2efc: mov             x0, x1
    // 0x9d2f00: mov             lr, x0
    // 0x9d2f04: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2f08: blr             lr
    // 0x9d2f0c: LeaveFrame
    //     0x9d2f0c: mov             SP, fp
    //     0x9d2f10: ldp             fp, lr, [SP], #0x10
    // 0x9d2f14: ret
    //     0x9d2f14: ret             
    // 0x9d2f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2f18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2f1c: b               #0x9d2ee4
  }
  get _ shouldInterruptPlayback(/* No info */) {
    // ** addr: 0x9d2f20, size: 0x54
    // 0x9d2f20: EnterFrame
    //     0x9d2f20: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2f24: mov             fp, SP
    // 0x9d2f28: AllocStack(0x10)
    //     0x9d2f28: sub             SP, SP, #0x10
    // 0x9d2f2c: CheckStackOverflow
    //     0x9d2f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2f30: cmp             SP, x16
    //     0x9d2f34: b.ls            #0x9d2f6c
    // 0x9d2f38: r0 = eventType()
    //     0x9d2f38: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d2f3c: r1 = LoadClassIdInstr(r0)
    //     0x9d2f3c: ldur            x1, [x0, #-1]
    //     0x9d2f40: ubfx            x1, x1, #0xc, #0x14
    // 0x9d2f44: r16 = "CALL_AGENT_INTERRUPTED"
    //     0x9d2f44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] "CALL_AGENT_INTERRUPTED"
    //     0x9d2f48: ldr             x16, [x16, #0x9b8]
    // 0x9d2f4c: stp             x16, x0, [SP]
    // 0x9d2f50: mov             x0, x1
    // 0x9d2f54: mov             lr, x0
    // 0x9d2f58: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2f5c: blr             lr
    // 0x9d2f60: LeaveFrame
    //     0x9d2f60: mov             SP, fp
    //     0x9d2f64: ldp             fp, lr, [SP], #0x10
    // 0x9d2f68: ret
    //     0x9d2f68: ret             
    // 0x9d2f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2f6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2f70: b               #0x9d2f38
  }
  get _ isEmptyContent(/* No info */) {
    // ** addr: 0x9d35ac, size: 0x54
    // 0x9d35ac: EnterFrame
    //     0x9d35ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d35b0: mov             fp, SP
    // 0x9d35b4: AllocStack(0x10)
    //     0x9d35b4: sub             SP, SP, #0x10
    // 0x9d35b8: CheckStackOverflow
    //     0x9d35b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d35bc: cmp             SP, x16
    //     0x9d35c0: b.ls            #0x9d35f8
    // 0x9d35c4: r0 = eventType()
    //     0x9d35c4: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d35c8: r1 = LoadClassIdInstr(r0)
    //     0x9d35c8: ldur            x1, [x0, #-1]
    //     0x9d35cc: ubfx            x1, x1, #0xc, #0x14
    // 0x9d35d0: r16 = "EMPTY_CONTENT"
    //     0x9d35d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d8] "EMPTY_CONTENT"
    //     0x9d35d4: ldr             x16, [x16, #0x9d8]
    // 0x9d35d8: stp             x16, x0, [SP]
    // 0x9d35dc: mov             x0, x1
    // 0x9d35e0: mov             lr, x0
    // 0x9d35e4: ldr             lr, [x21, lr, lsl #3]
    // 0x9d35e8: blr             lr
    // 0x9d35ec: LeaveFrame
    //     0x9d35ec: mov             SP, fp
    //     0x9d35f0: ldp             fp, lr, [SP], #0x10
    // 0x9d35f4: ret
    //     0x9d35f4: ret             
    // 0x9d35f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d35f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d35fc: b               #0x9d35c4
  }
  get _ agentInput(/* No info */) {
    // ** addr: 0x9d5450, size: 0x7c
    // 0x9d5450: EnterFrame
    //     0x9d5450: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5454: mov             fp, SP
    // 0x9d5458: AllocStack(0x8)
    //     0x9d5458: sub             SP, SP, #8
    // 0x9d545c: CheckStackOverflow
    //     0x9d545c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5460: cmp             SP, x16
    //     0x9d5464: b.ls            #0x9d54c4
    // 0x9d5468: r0 = eventData()
    //     0x9d5468: bl              #0x9d5558  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventData
    // 0x9d546c: stur            x0, [fp, #-8]
    // 0x9d5470: cmp             w0, NULL
    // 0x9d5474: b.ne            #0x9d5480
    // 0x9d5478: r1 = Null
    //     0x9d5478: mov             x1, NULL
    // 0x9d547c: b               #0x9d54b4
    // 0x9d5480: mov             x1, x0
    // 0x9d5484: r2 = "input"
    //     0x9d5484: ldr             x2, [PP, #0x6448]  ; [pp+0x6448] "input"
    // 0x9d5488: r0 = _getValueOrData()
    //     0x9d5488: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d548c: mov             x1, x0
    // 0x9d5490: ldur            x0, [fp, #-8]
    // 0x9d5494: LoadField: r2 = r0->field_f
    //     0x9d5494: ldur            w2, [x0, #0xf]
    // 0x9d5498: DecompressPointer r2
    //     0x9d5498: add             x2, x2, HEAP, lsl #32
    // 0x9d549c: cmp             w2, w1
    // 0x9d54a0: b.ne            #0x9d54ac
    // 0x9d54a4: r0 = Null
    //     0x9d54a4: mov             x0, NULL
    // 0x9d54a8: b               #0x9d54b0
    // 0x9d54ac: mov             x0, x1
    // 0x9d54b0: mov             x1, x0
    // 0x9d54b4: r0 = _asNonEmptyString()
    //     0x9d54b4: bl              #0x9d54cc  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asNonEmptyString
    // 0x9d54b8: LeaveFrame
    //     0x9d54b8: mov             SP, fp
    //     0x9d54bc: ldp             fp, lr, [SP], #0x10
    // 0x9d54c0: ret
    //     0x9d54c0: ret             
    // 0x9d54c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d54c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d54c8: b               #0x9d5468
  }
  get _ eventData(/* No info */) {
    // ** addr: 0x9d5558, size: 0x1b8
    // 0x9d5558: EnterFrame
    //     0x9d5558: stp             fp, lr, [SP, #-0x10]!
    //     0x9d555c: mov             fp, SP
    // 0x9d5560: AllocStack(0x10)
    //     0x9d5560: sub             SP, SP, #0x10
    // 0x9d5564: SetupParameters(JoyInsideVoiceMessage this /* r1 => r0, fp-0x8 */)
    //     0x9d5564: mov             x0, x1
    //     0x9d5568: stur            x1, [fp, #-8]
    // 0x9d556c: CheckStackOverflow
    //     0x9d556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5570: cmp             SP, x16
    //     0x9d5574: b.ls            #0x9d5704
    // 0x9d5578: mov             x1, x0
    // 0x9d557c: r0 = content()
    //     0x9d557c: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d5580: stur            x0, [fp, #-0x10]
    // 0x9d5584: cmp             w0, NULL
    // 0x9d5588: b.ne            #0x9d5594
    // 0x9d558c: r0 = Null
    //     0x9d558c: mov             x0, NULL
    // 0x9d5590: b               #0x9d55c8
    // 0x9d5594: mov             x1, x0
    // 0x9d5598: r2 = "eventData"
    //     0x9d5598: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "eventData"
    //     0x9d559c: ldr             x2, [x2, #0xa28]
    // 0x9d55a0: r0 = _getValueOrData()
    //     0x9d55a0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d55a4: mov             x1, x0
    // 0x9d55a8: ldur            x0, [fp, #-0x10]
    // 0x9d55ac: LoadField: r2 = r0->field_f
    //     0x9d55ac: ldur            w2, [x0, #0xf]
    // 0x9d55b0: DecompressPointer r2
    //     0x9d55b0: add             x2, x2, HEAP, lsl #32
    // 0x9d55b4: cmp             w2, w1
    // 0x9d55b8: b.ne            #0x9d55c4
    // 0x9d55bc: r0 = Null
    //     0x9d55bc: mov             x0, NULL
    // 0x9d55c0: b               #0x9d55c8
    // 0x9d55c4: mov             x0, x1
    // 0x9d55c8: r2 = Null
    //     0x9d55c8: mov             x2, NULL
    // 0x9d55cc: r1 = Null
    //     0x9d55cc: mov             x1, NULL
    // 0x9d55d0: cmp             w0, NULL
    // 0x9d55d4: b.eq            #0x9d566c
    // 0x9d55d8: branchIfSmi(r0, 0x9d566c)
    //     0x9d55d8: tbz             w0, #0, #0x9d566c
    // 0x9d55dc: r3 = LoadClassIdInstr(r0)
    //     0x9d55dc: ldur            x3, [x0, #-1]
    //     0x9d55e0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d55e4: r17 = 6933
    //     0x9d55e4: movz            x17, #0x1b15
    // 0x9d55e8: cmp             x3, x17
    // 0x9d55ec: b.eq            #0x9d5674
    // 0x9d55f0: r4 = LoadClassIdInstr(r0)
    //     0x9d55f0: ldur            x4, [x0, #-1]
    //     0x9d55f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d55f8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d55fc: ldr             x3, [x3, #0x18]
    // 0x9d5600: ldr             x3, [x3, x4, lsl #3]
    // 0x9d5604: LoadField: r3 = r3->field_2b
    //     0x9d5604: ldur            w3, [x3, #0x2b]
    // 0x9d5608: DecompressPointer r3
    //     0x9d5608: add             x3, x3, HEAP, lsl #32
    // 0x9d560c: cmp             w3, NULL
    // 0x9d5610: b.eq            #0x9d566c
    // 0x9d5614: LoadField: r3 = r3->field_f
    //     0x9d5614: ldur            w3, [x3, #0xf]
    // 0x9d5618: lsr             x3, x3, #3
    // 0x9d561c: r17 = 6933
    //     0x9d561c: movz            x17, #0x1b15
    // 0x9d5620: cmp             x3, x17
    // 0x9d5624: b.eq            #0x9d5674
    // 0x9d5628: r3 = SubtypeTestCache
    //     0x9d5628: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb70] SubtypeTestCache
    //     0x9d562c: ldr             x3, [x3, #0xb70]
    // 0x9d5630: r30 = Subtype1TestCacheStub
    //     0x9d5630: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9d5634: LoadField: r30 = r30->field_7
    //     0x9d5634: ldur            lr, [lr, #7]
    // 0x9d5638: blr             lr
    // 0x9d563c: cmp             w7, NULL
    // 0x9d5640: b.eq            #0x9d564c
    // 0x9d5644: tbnz            w7, #4, #0x9d566c
    // 0x9d5648: b               #0x9d5674
    // 0x9d564c: r8 = Map
    //     0x9d564c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1fb78] Type: Map
    //     0x9d5650: ldr             x8, [x8, #0xb78]
    // 0x9d5654: r3 = SubtypeTestCache
    //     0x9d5654: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb80] SubtypeTestCache
    //     0x9d5658: ldr             x3, [x3, #0xb80]
    // 0x9d565c: r30 = InstanceOfStub
    //     0x9d565c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9d5660: LoadField: r30 = r30->field_7
    //     0x9d5660: ldur            lr, [lr, #7]
    // 0x9d5664: blr             lr
    // 0x9d5668: b               #0x9d5678
    // 0x9d566c: r0 = false
    //     0x9d566c: add             x0, NULL, #0x30  ; false
    // 0x9d5670: b               #0x9d5678
    // 0x9d5674: r0 = true
    //     0x9d5674: add             x0, NULL, #0x20  ; true
    // 0x9d5678: tbnz            w0, #4, #0x9d56f4
    // 0x9d567c: ldur            x1, [fp, #-8]
    // 0x9d5680: r0 = content()
    //     0x9d5680: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d5684: stur            x0, [fp, #-8]
    // 0x9d5688: cmp             w0, NULL
    // 0x9d568c: b.eq            #0x9d570c
    // 0x9d5690: mov             x1, x0
    // 0x9d5694: r2 = "eventData"
    //     0x9d5694: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa28] "eventData"
    //     0x9d5698: ldr             x2, [x2, #0xa28]
    // 0x9d569c: r0 = _getValueOrData()
    //     0x9d569c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d56a0: mov             x1, x0
    // 0x9d56a4: ldur            x0, [fp, #-8]
    // 0x9d56a8: LoadField: r2 = r0->field_f
    //     0x9d56a8: ldur            w2, [x0, #0xf]
    // 0x9d56ac: DecompressPointer r2
    //     0x9d56ac: add             x2, x2, HEAP, lsl #32
    // 0x9d56b0: cmp             w2, w1
    // 0x9d56b4: b.ne            #0x9d56c0
    // 0x9d56b8: r3 = Null
    //     0x9d56b8: mov             x3, NULL
    // 0x9d56bc: b               #0x9d56c4
    // 0x9d56c0: mov             x3, x1
    // 0x9d56c4: mov             x0, x3
    // 0x9d56c8: stur            x3, [fp, #-8]
    // 0x9d56cc: r2 = Null
    //     0x9d56cc: mov             x2, NULL
    // 0x9d56d0: r1 = Null
    //     0x9d56d0: mov             x1, NULL
    // 0x9d56d4: r8 = Map
    //     0x9d56d4: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x9d56d8: r3 = Null
    //     0x9d56d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb88] Null
    //     0x9d56dc: ldr             x3, [x3, #0xb88]
    // 0x9d56e0: r0 = Map()
    //     0x9d56e0: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x9d56e4: ldur            x2, [fp, #-8]
    // 0x9d56e8: r1 = <String, dynamic>
    //     0x9d56e8: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9d56ec: r0 = LinkedHashMap.from()
    //     0x9d56ec: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d56f0: b               #0x9d56f8
    // 0x9d56f4: r0 = Null
    //     0x9d56f4: mov             x0, NULL
    // 0x9d56f8: LeaveFrame
    //     0x9d56f8: mov             SP, fp
    //     0x9d56fc: ldp             fp, lr, [SP], #0x10
    // 0x9d5700: ret
    //     0x9d5700: ret             
    // 0x9d5704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5704: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5708: b               #0x9d5578
    // 0x9d570c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d570c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ roundId(/* No info */) {
    // ** addr: 0x9d57d8, size: 0x80
    // 0x9d57d8: EnterFrame
    //     0x9d57d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d57dc: mov             fp, SP
    // 0x9d57e0: AllocStack(0x8)
    //     0x9d57e0: sub             SP, SP, #8
    // 0x9d57e4: CheckStackOverflow
    //     0x9d57e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d57e8: cmp             SP, x16
    //     0x9d57ec: b.ls            #0x9d5850
    // 0x9d57f0: r0 = content()
    //     0x9d57f0: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d57f4: stur            x0, [fp, #-8]
    // 0x9d57f8: cmp             w0, NULL
    // 0x9d57fc: b.ne            #0x9d5808
    // 0x9d5800: r1 = Null
    //     0x9d5800: mov             x1, NULL
    // 0x9d5804: b               #0x9d5840
    // 0x9d5808: mov             x1, x0
    // 0x9d580c: r2 = "roundId"
    //     0x9d580c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fbc8] "roundId"
    //     0x9d5810: ldr             x2, [x2, #0xbc8]
    // 0x9d5814: r0 = _getValueOrData()
    //     0x9d5814: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d5818: mov             x1, x0
    // 0x9d581c: ldur            x0, [fp, #-8]
    // 0x9d5820: LoadField: r2 = r0->field_f
    //     0x9d5820: ldur            w2, [x0, #0xf]
    // 0x9d5824: DecompressPointer r2
    //     0x9d5824: add             x2, x2, HEAP, lsl #32
    // 0x9d5828: cmp             w2, w1
    // 0x9d582c: b.ne            #0x9d5838
    // 0x9d5830: r0 = Null
    //     0x9d5830: mov             x0, NULL
    // 0x9d5834: b               #0x9d583c
    // 0x9d5838: mov             x0, x1
    // 0x9d583c: mov             x1, x0
    // 0x9d5840: r0 = _asNonEmptyString()
    //     0x9d5840: bl              #0x9d54cc  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asNonEmptyString
    // 0x9d5844: LeaveFrame
    //     0x9d5844: mov             SP, fp
    //     0x9d5848: ldp             fp, lr, [SP], #0x10
    // 0x9d584c: ret
    //     0x9d584c: ret             
    // 0x9d5850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5854: b               #0x9d57f0
  }
  get _ isAgentCallStarted(/* No info */) {
    // ** addr: 0x9d5858, size: 0x54
    // 0x9d5858: EnterFrame
    //     0x9d5858: stp             fp, lr, [SP, #-0x10]!
    //     0x9d585c: mov             fp, SP
    // 0x9d5860: AllocStack(0x10)
    //     0x9d5860: sub             SP, SP, #0x10
    // 0x9d5864: CheckStackOverflow
    //     0x9d5864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5868: cmp             SP, x16
    //     0x9d586c: b.ls            #0x9d58a4
    // 0x9d5870: r0 = eventType()
    //     0x9d5870: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d5874: r1 = LoadClassIdInstr(r0)
    //     0x9d5874: ldur            x1, [x0, #-1]
    //     0x9d5878: ubfx            x1, x1, #0xc, #0x14
    // 0x9d587c: r16 = "CALL_AGENT_START_EVENT"
    //     0x9d587c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbd0] "CALL_AGENT_START_EVENT"
    //     0x9d5880: ldr             x16, [x16, #0xbd0]
    // 0x9d5884: stp             x16, x0, [SP]
    // 0x9d5888: mov             x0, x1
    // 0x9d588c: mov             lr, x0
    // 0x9d5890: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5894: blr             lr
    // 0x9d5898: LeaveFrame
    //     0x9d5898: mov             SP, fp
    //     0x9d589c: ldp             fp, lr, [SP], #0x10
    // 0x9d58a0: ret
    //     0x9d58a0: ret             
    // 0x9d58a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d58a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d58a8: b               #0x9d5870
  }
  get _ mid(/* No info */) {
    // ** addr: 0x9d6950, size: 0x84
    // 0x9d6950: EnterFrame
    //     0x9d6950: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6954: mov             fp, SP
    // 0x9d6958: AllocStack(0x8)
    //     0x9d6958: sub             SP, SP, #8
    // 0x9d695c: CheckStackOverflow
    //     0x9d695c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6960: cmp             SP, x16
    //     0x9d6964: b.ls            #0x9d69cc
    // 0x9d6968: LoadField: r0 = r1->field_7
    //     0x9d6968: ldur            w0, [x1, #7]
    // 0x9d696c: DecompressPointer r0
    //     0x9d696c: add             x0, x0, HEAP, lsl #32
    // 0x9d6970: stur            x0, [fp, #-8]
    // 0x9d6974: cmp             w0, NULL
    // 0x9d6978: b.ne            #0x9d6984
    // 0x9d697c: r1 = Null
    //     0x9d697c: mov             x1, NULL
    // 0x9d6980: b               #0x9d69bc
    // 0x9d6984: mov             x1, x0
    // 0x9d6988: r2 = "mid"
    //     0x9d6988: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa30] "mid"
    //     0x9d698c: ldr             x2, [x2, #0xa30]
    // 0x9d6990: r0 = _getValueOrData()
    //     0x9d6990: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d6994: mov             x1, x0
    // 0x9d6998: ldur            x0, [fp, #-8]
    // 0x9d699c: LoadField: r2 = r0->field_f
    //     0x9d699c: ldur            w2, [x0, #0xf]
    // 0x9d69a0: DecompressPointer r2
    //     0x9d69a0: add             x2, x2, HEAP, lsl #32
    // 0x9d69a4: cmp             w2, w1
    // 0x9d69a8: b.ne            #0x9d69b4
    // 0x9d69ac: r0 = Null
    //     0x9d69ac: mov             x0, NULL
    // 0x9d69b0: b               #0x9d69b8
    // 0x9d69b4: mov             x0, x1
    // 0x9d69b8: mov             x1, x0
    // 0x9d69bc: r0 = _asNonEmptyString()
    //     0x9d69bc: bl              #0x9d54cc  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asNonEmptyString
    // 0x9d69c0: LeaveFrame
    //     0x9d69c0: mov             SP, fp
    //     0x9d69c4: ldp             fp, lr, [SP], #0x10
    // 0x9d69c8: ret
    //     0x9d69c8: ret             
    // 0x9d69cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d69cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d69d0: b               #0x9d6968
  }
  get _ audioBytes(/* No info */) {
    // ** addr: 0x9d8bc0, size: 0x188
    // 0x9d8bc0: EnterFrame
    //     0x9d8bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8bc4: mov             fp, SP
    // 0x9d8bc8: AllocStack(0x70)
    //     0x9d8bc8: sub             SP, SP, #0x70
    // 0x9d8bcc: CheckStackOverflow
    //     0x9d8bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8bd0: cmp             SP, x16
    //     0x9d8bd4: b.ls            #0x9d8d40
    // 0x9d8bd8: LoadField: r0 = r1->field_b
    //     0x9d8bd8: ldur            w0, [x1, #0xb]
    // 0x9d8bdc: DecompressPointer r0
    //     0x9d8bdc: add             x0, x0, HEAP, lsl #32
    // 0x9d8be0: cmp             w0, NULL
    // 0x9d8be4: b.eq            #0x9d8bf4
    // 0x9d8be8: LeaveFrame
    //     0x9d8be8: mov             SP, fp
    //     0x9d8bec: ldp             fp, lr, [SP], #0x10
    // 0x9d8bf0: ret
    //     0x9d8bf0: ret             
    // 0x9d8bf4: r0 = content()
    //     0x9d8bf4: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d8bf8: stur            x0, [fp, #-0x60]
    // 0x9d8bfc: cmp             w0, NULL
    // 0x9d8c00: b.ne            #0x9d8c0c
    // 0x9d8c04: r0 = Null
    //     0x9d8c04: mov             x0, NULL
    // 0x9d8c08: b               #0x9d8c7c
    // 0x9d8c0c: mov             x1, x0
    // 0x9d8c10: r2 = "audioBase64"
    //     0x9d8c10: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fa70] "audioBase64"
    //     0x9d8c14: ldr             x2, [x2, #0xa70]
    // 0x9d8c18: r0 = _getValueOrData()
    //     0x9d8c18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8c1c: mov             x1, x0
    // 0x9d8c20: ldur            x0, [fp, #-0x60]
    // 0x9d8c24: LoadField: r2 = r0->field_f
    //     0x9d8c24: ldur            w2, [x0, #0xf]
    // 0x9d8c28: DecompressPointer r2
    //     0x9d8c28: add             x2, x2, HEAP, lsl #32
    // 0x9d8c2c: cmp             w2, w1
    // 0x9d8c30: b.ne            #0x9d8c3c
    // 0x9d8c34: r0 = Null
    //     0x9d8c34: mov             x0, NULL
    // 0x9d8c38: b               #0x9d8c40
    // 0x9d8c3c: mov             x0, x1
    // 0x9d8c40: cmp             w0, NULL
    // 0x9d8c44: b.ne            #0x9d8c50
    // 0x9d8c48: r0 = Null
    //     0x9d8c48: mov             x0, NULL
    // 0x9d8c4c: b               #0x9d8c7c
    // 0x9d8c50: r1 = 60
    //     0x9d8c50: movz            x1, #0x3c
    // 0x9d8c54: branchIfSmi(r0, 0x9d8c60)
    //     0x9d8c54: tbz             w0, #0, #0x9d8c60
    // 0x9d8c58: r1 = LoadClassIdInstr(r0)
    //     0x9d8c58: ldur            x1, [x0, #-1]
    //     0x9d8c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d8c60: str             x0, [SP]
    // 0x9d8c64: mov             x0, x1
    // 0x9d8c68: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d8c68: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d8c6c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d8c6c: movz            x17, #0x2971
    //     0x9d8c70: add             lr, x0, x17
    //     0x9d8c74: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8c78: blr             lr
    // 0x9d8c7c: stur            x0, [fp, #-0x60]
    // 0x9d8c80: cmp             w0, NULL
    // 0x9d8c84: b.eq            #0x9d8c90
    // 0x9d8c88: LoadField: r1 = r0->field_7
    //     0x9d8c88: ldur            w1, [x0, #7]
    // 0x9d8c8c: cbnz            w1, #0x9d8ca0
    // 0x9d8c90: r0 = Null
    //     0x9d8c90: mov             x0, NULL
    // 0x9d8c94: LeaveFrame
    //     0x9d8c94: mov             SP, fp
    //     0x9d8c98: ldp             fp, lr, [SP], #0x10
    // 0x9d8c9c: ret
    //     0x9d8c9c: ret             
    // 0x9d8ca0: mov             x1, x0
    // 0x9d8ca4: r0 = base64Decode()
    //     0x9d8ca4: bl              #0x9ce3c8  ; [dart:convert] ::base64Decode
    // 0x9d8ca8: LeaveFrame
    //     0x9d8ca8: mov             SP, fp
    //     0x9d8cac: ldp             fp, lr, [SP], #0x10
    // 0x9d8cb0: ret
    //     0x9d8cb0: ret             
    // 0x9d8cb4: sub             SP, fp, #0x70
    // 0x9d8cb8: mov             x4, x0
    // 0x9d8cbc: mov             x3, x1
    // 0x9d8cc0: stur            x0, [fp, #-0x60]
    // 0x9d8cc4: stur            x1, [fp, #-0x68]
    // 0x9d8cc8: r2 = Null
    //     0x9d8cc8: mov             x2, NULL
    // 0x9d8ccc: r1 = Null
    //     0x9d8ccc: mov             x1, NULL
    // 0x9d8cd0: cmp             w0, NULL
    // 0x9d8cd4: b.eq            #0x9d8d10
    // 0x9d8cd8: branchIfSmi(r0, 0x9d8d10)
    //     0x9d8cd8: tbz             w0, #0, #0x9d8d10
    // 0x9d8cdc: r3 = LoadClassIdInstr(r0)
    //     0x9d8cdc: ldur            x3, [x0, #-1]
    //     0x9d8ce0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d8ce4: cmp             x3, #0x3ea
    // 0x9d8ce8: b.eq            #0x9d8d18
    // 0x9d8cec: sub             x3, x3, #0x574
    // 0x9d8cf0: cmp             x3, #1
    // 0x9d8cf4: b.ls            #0x9d8d18
    // 0x9d8cf8: sub             x3, x3, #0x86a
    // 0x9d8cfc: cmp             x3, #1
    // 0x9d8d00: b.ls            #0x9d8d18
    // 0x9d8d04: sub             x3, x3, #0xdaa
    // 0x9d8d08: cmp             x3, #2
    // 0x9d8d0c: b.ls            #0x9d8d18
    // 0x9d8d10: r0 = false
    //     0x9d8d10: add             x0, NULL, #0x30  ; false
    // 0x9d8d14: b               #0x9d8d1c
    // 0x9d8d18: r0 = true
    //     0x9d8d18: add             x0, NULL, #0x20  ; true
    // 0x9d8d1c: tbnz            w0, #4, #0x9d8d30
    // 0x9d8d20: r0 = Null
    //     0x9d8d20: mov             x0, NULL
    // 0x9d8d24: LeaveFrame
    //     0x9d8d24: mov             SP, fp
    //     0x9d8d28: ldp             fp, lr, [SP], #0x10
    // 0x9d8d2c: ret
    //     0x9d8d2c: ret             
    // 0x9d8d30: ldur            x0, [fp, #-0x60]
    // 0x9d8d34: ldur            x1, [fp, #-0x68]
    // 0x9d8d38: r0 = ReThrow()
    //     0x9d8d38: bl              #0x1033be8  ; ReThrowStub
    // 0x9d8d3c: brk             #0
    // 0x9d8d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8d44: b               #0x9d8bd8
  }
  get _ finishReason(/* No info */) {
    // ** addr: 0x9d8ec4, size: 0xbc
    // 0x9d8ec4: EnterFrame
    //     0x9d8ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8ec8: mov             fp, SP
    // 0x9d8ecc: AllocStack(0x10)
    //     0x9d8ecc: sub             SP, SP, #0x10
    // 0x9d8ed0: CheckStackOverflow
    //     0x9d8ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8ed4: cmp             SP, x16
    //     0x9d8ed8: b.ls            #0x9d8f78
    // 0x9d8edc: r0 = content()
    //     0x9d8edc: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d8ee0: stur            x0, [fp, #-8]
    // 0x9d8ee4: cmp             w0, NULL
    // 0x9d8ee8: b.ne            #0x9d8ef4
    // 0x9d8eec: r0 = Null
    //     0x9d8eec: mov             x0, NULL
    // 0x9d8ef0: b               #0x9d8f6c
    // 0x9d8ef4: mov             x1, x0
    // 0x9d8ef8: r2 = "finishReason"
    //     0x9d8ef8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe08] "finishReason"
    //     0x9d8efc: ldr             x2, [x2, #0xe08]
    // 0x9d8f00: r0 = _getValueOrData()
    //     0x9d8f00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8f04: mov             x1, x0
    // 0x9d8f08: ldur            x0, [fp, #-8]
    // 0x9d8f0c: LoadField: r2 = r0->field_f
    //     0x9d8f0c: ldur            w2, [x0, #0xf]
    // 0x9d8f10: DecompressPointer r2
    //     0x9d8f10: add             x2, x2, HEAP, lsl #32
    // 0x9d8f14: cmp             w2, w1
    // 0x9d8f18: b.ne            #0x9d8f24
    // 0x9d8f1c: r0 = Null
    //     0x9d8f1c: mov             x0, NULL
    // 0x9d8f20: b               #0x9d8f28
    // 0x9d8f24: mov             x0, x1
    // 0x9d8f28: cmp             w0, NULL
    // 0x9d8f2c: b.ne            #0x9d8f38
    // 0x9d8f30: r1 = Null
    //     0x9d8f30: mov             x1, NULL
    // 0x9d8f34: b               #0x9d8f68
    // 0x9d8f38: r1 = 60
    //     0x9d8f38: movz            x1, #0x3c
    // 0x9d8f3c: branchIfSmi(r0, 0x9d8f48)
    //     0x9d8f3c: tbz             w0, #0, #0x9d8f48
    // 0x9d8f40: r1 = LoadClassIdInstr(r0)
    //     0x9d8f40: ldur            x1, [x0, #-1]
    //     0x9d8f44: ubfx            x1, x1, #0xc, #0x14
    // 0x9d8f48: str             x0, [SP]
    // 0x9d8f4c: mov             x0, x1
    // 0x9d8f50: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d8f50: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d8f54: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d8f54: movz            x17, #0x2971
    //     0x9d8f58: add             lr, x0, x17
    //     0x9d8f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8f60: blr             lr
    // 0x9d8f64: mov             x1, x0
    // 0x9d8f68: mov             x0, x1
    // 0x9d8f6c: LeaveFrame
    //     0x9d8f6c: mov             SP, fp
    //     0x9d8f70: ldp             fp, lr, [SP], #0x10
    // 0x9d8f74: ret
    //     0x9d8f74: ret             
    // 0x9d8f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8f78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8f7c: b               #0x9d8edc
  }
  get _ agentText(/* No info */) {
    // ** addr: 0x9d8f80, size: 0xb8
    // 0x9d8f80: EnterFrame
    //     0x9d8f80: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8f84: mov             fp, SP
    // 0x9d8f88: AllocStack(0x10)
    //     0x9d8f88: sub             SP, SP, #0x10
    // 0x9d8f8c: CheckStackOverflow
    //     0x9d8f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8f90: cmp             SP, x16
    //     0x9d8f94: b.ls            #0x9d9030
    // 0x9d8f98: r0 = content()
    //     0x9d8f98: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d8f9c: stur            x0, [fp, #-8]
    // 0x9d8fa0: cmp             w0, NULL
    // 0x9d8fa4: b.ne            #0x9d8fb0
    // 0x9d8fa8: r0 = Null
    //     0x9d8fa8: mov             x0, NULL
    // 0x9d8fac: b               #0x9d9024
    // 0x9d8fb0: mov             x1, x0
    // 0x9d8fb4: r2 = "content"
    //     0x9d8fb4: ldr             x2, [PP, #0x7ff8]  ; [pp+0x7ff8] "content"
    // 0x9d8fb8: r0 = _getValueOrData()
    //     0x9d8fb8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8fbc: mov             x1, x0
    // 0x9d8fc0: ldur            x0, [fp, #-8]
    // 0x9d8fc4: LoadField: r2 = r0->field_f
    //     0x9d8fc4: ldur            w2, [x0, #0xf]
    // 0x9d8fc8: DecompressPointer r2
    //     0x9d8fc8: add             x2, x2, HEAP, lsl #32
    // 0x9d8fcc: cmp             w2, w1
    // 0x9d8fd0: b.ne            #0x9d8fdc
    // 0x9d8fd4: r0 = Null
    //     0x9d8fd4: mov             x0, NULL
    // 0x9d8fd8: b               #0x9d8fe0
    // 0x9d8fdc: mov             x0, x1
    // 0x9d8fe0: cmp             w0, NULL
    // 0x9d8fe4: b.ne            #0x9d8ff0
    // 0x9d8fe8: r1 = Null
    //     0x9d8fe8: mov             x1, NULL
    // 0x9d8fec: b               #0x9d9020
    // 0x9d8ff0: r1 = 60
    //     0x9d8ff0: movz            x1, #0x3c
    // 0x9d8ff4: branchIfSmi(r0, 0x9d9000)
    //     0x9d8ff4: tbz             w0, #0, #0x9d9000
    // 0x9d8ff8: r1 = LoadClassIdInstr(r0)
    //     0x9d8ff8: ldur            x1, [x0, #-1]
    //     0x9d8ffc: ubfx            x1, x1, #0xc, #0x14
    // 0x9d9000: str             x0, [SP]
    // 0x9d9004: mov             x0, x1
    // 0x9d9008: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d9008: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d900c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d900c: movz            x17, #0x2971
    //     0x9d9010: add             lr, x0, x17
    //     0x9d9014: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9018: blr             lr
    // 0x9d901c: mov             x1, x0
    // 0x9d9020: mov             x0, x1
    // 0x9d9024: LeaveFrame
    //     0x9d9024: mov             SP, fp
    //     0x9d9028: ldp             fp, lr, [SP], #0x10
    // 0x9d902c: ret
    //     0x9d902c: ret             
    // 0x9d9030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9034: b               #0x9d8f98
  }
  get _ serverTimestamp(/* No info */) {
    // ** addr: 0x9d94b4, size: 0x84
    // 0x9d94b4: EnterFrame
    //     0x9d94b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d94b8: mov             fp, SP
    // 0x9d94bc: AllocStack(0x8)
    //     0x9d94bc: sub             SP, SP, #8
    // 0x9d94c0: CheckStackOverflow
    //     0x9d94c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d94c4: cmp             SP, x16
    //     0x9d94c8: b.ls            #0x9d9530
    // 0x9d94cc: LoadField: r0 = r1->field_7
    //     0x9d94cc: ldur            w0, [x1, #7]
    // 0x9d94d0: DecompressPointer r0
    //     0x9d94d0: add             x0, x0, HEAP, lsl #32
    // 0x9d94d4: stur            x0, [fp, #-8]
    // 0x9d94d8: cmp             w0, NULL
    // 0x9d94dc: b.ne            #0x9d94e8
    // 0x9d94e0: r1 = Null
    //     0x9d94e0: mov             x1, NULL
    // 0x9d94e4: b               #0x9d9520
    // 0x9d94e8: mov             x1, x0
    // 0x9d94ec: r2 = "t"
    //     0x9d94ec: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe10] "t"
    //     0x9d94f0: ldr             x2, [x2, #0xe10]
    // 0x9d94f4: r0 = _getValueOrData()
    //     0x9d94f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d94f8: mov             x1, x0
    // 0x9d94fc: ldur            x0, [fp, #-8]
    // 0x9d9500: LoadField: r2 = r0->field_f
    //     0x9d9500: ldur            w2, [x0, #0xf]
    // 0x9d9504: DecompressPointer r2
    //     0x9d9504: add             x2, x2, HEAP, lsl #32
    // 0x9d9508: cmp             w2, w1
    // 0x9d950c: b.ne            #0x9d9518
    // 0x9d9510: r0 = Null
    //     0x9d9510: mov             x0, NULL
    // 0x9d9514: b               #0x9d951c
    // 0x9d9518: mov             x0, x1
    // 0x9d951c: mov             x1, x0
    // 0x9d9520: r0 = _asInt()
    //     0x9d9520: bl              #0x813998  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asInt
    // 0x9d9524: LeaveFrame
    //     0x9d9524: mov             SP, fp
    //     0x9d9528: ldp             fp, lr, [SP], #0x10
    // 0x9d952c: ret
    //     0x9d952c: ret             
    // 0x9d9530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9530: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9534: b               #0x9d94cc
  }
  get _ asrText(/* No info */) {
    // ** addr: 0x9d9538, size: 0xb8
    // 0x9d9538: EnterFrame
    //     0x9d9538: stp             fp, lr, [SP, #-0x10]!
    //     0x9d953c: mov             fp, SP
    // 0x9d9540: AllocStack(0x10)
    //     0x9d9540: sub             SP, SP, #0x10
    // 0x9d9544: CheckStackOverflow
    //     0x9d9544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9548: cmp             SP, x16
    //     0x9d954c: b.ls            #0x9d95e8
    // 0x9d9550: r0 = content()
    //     0x9d9550: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d9554: stur            x0, [fp, #-8]
    // 0x9d9558: cmp             w0, NULL
    // 0x9d955c: b.ne            #0x9d9568
    // 0x9d9560: r0 = Null
    //     0x9d9560: mov             x0, NULL
    // 0x9d9564: b               #0x9d95dc
    // 0x9d9568: mov             x1, x0
    // 0x9d956c: r2 = "text"
    //     0x9d956c: ldr             x2, [PP, #0x5768]  ; [pp+0x5768] "text"
    // 0x9d9570: r0 = _getValueOrData()
    //     0x9d9570: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d9574: mov             x1, x0
    // 0x9d9578: ldur            x0, [fp, #-8]
    // 0x9d957c: LoadField: r2 = r0->field_f
    //     0x9d957c: ldur            w2, [x0, #0xf]
    // 0x9d9580: DecompressPointer r2
    //     0x9d9580: add             x2, x2, HEAP, lsl #32
    // 0x9d9584: cmp             w2, w1
    // 0x9d9588: b.ne            #0x9d9594
    // 0x9d958c: r0 = Null
    //     0x9d958c: mov             x0, NULL
    // 0x9d9590: b               #0x9d9598
    // 0x9d9594: mov             x0, x1
    // 0x9d9598: cmp             w0, NULL
    // 0x9d959c: b.ne            #0x9d95a8
    // 0x9d95a0: r1 = Null
    //     0x9d95a0: mov             x1, NULL
    // 0x9d95a4: b               #0x9d95d8
    // 0x9d95a8: r1 = 60
    //     0x9d95a8: movz            x1, #0x3c
    // 0x9d95ac: branchIfSmi(r0, 0x9d95b8)
    //     0x9d95ac: tbz             w0, #0, #0x9d95b8
    // 0x9d95b0: r1 = LoadClassIdInstr(r0)
    //     0x9d95b0: ldur            x1, [x0, #-1]
    //     0x9d95b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9d95b8: str             x0, [SP]
    // 0x9d95bc: mov             x0, x1
    // 0x9d95c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d95c0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d95c4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d95c4: movz            x17, #0x2971
    //     0x9d95c8: add             lr, x0, x17
    //     0x9d95cc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d95d0: blr             lr
    // 0x9d95d4: mov             x1, x0
    // 0x9d95d8: mov             x0, x1
    // 0x9d95dc: LeaveFrame
    //     0x9d95dc: mov             SP, fp
    //     0x9d95e0: ldp             fp, lr, [SP], #0x10
    // 0x9d95e4: ret
    //     0x9d95e4: ret             
    // 0x9d95e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d95e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d95ec: b               #0x9d9550
  }
  get _ isFinalAsr(/* No info */) {
    // ** addr: 0x9d95f0, size: 0x98
    // 0x9d95f0: EnterFrame
    //     0x9d95f0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d95f4: mov             fp, SP
    // 0x9d95f8: AllocStack(0x18)
    //     0x9d95f8: sub             SP, SP, #0x18
    // 0x9d95fc: SetupParameters(JoyInsideVoiceMessage this /* r1 => r0, fp-0x8 */)
    //     0x9d95fc: mov             x0, x1
    //     0x9d9600: stur            x1, [fp, #-8]
    // 0x9d9604: CheckStackOverflow
    //     0x9d9604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9608: cmp             SP, x16
    //     0x9d960c: b.ls            #0x9d9680
    // 0x9d9610: mov             x1, x0
    // 0x9d9614: r0 = contentType()
    //     0x9d9614: bl              #0x9d9744  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::contentType
    // 0x9d9618: r1 = LoadClassIdInstr(r0)
    //     0x9d9618: ldur            x1, [x0, #-1]
    //     0x9d961c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d9620: r16 = "ASR"
    //     0x9d9620: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "ASR"
    //     0x9d9624: ldr             x16, [x16, #0x940]
    // 0x9d9628: stp             x16, x0, [SP]
    // 0x9d962c: mov             x0, x1
    // 0x9d9630: mov             lr, x0
    // 0x9d9634: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9638: blr             lr
    // 0x9d963c: tbnz            w0, #4, #0x9d9670
    // 0x9d9640: ldur            x1, [fp, #-8]
    // 0x9d9644: r0 = textType()
    //     0x9d9644: bl              #0x9d9688  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::textType
    // 0x9d9648: r1 = LoadClassIdInstr(r0)
    //     0x9d9648: ldur            x1, [x0, #-1]
    //     0x9d964c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d9650: r16 = "IS_FINAL"
    //     0x9d9650: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe18] "IS_FINAL"
    //     0x9d9654: ldr             x16, [x16, #0xe18]
    // 0x9d9658: stp             x16, x0, [SP]
    // 0x9d965c: mov             x0, x1
    // 0x9d9660: mov             lr, x0
    // 0x9d9664: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9668: blr             lr
    // 0x9d966c: b               #0x9d9674
    // 0x9d9670: r0 = false
    //     0x9d9670: add             x0, NULL, #0x30  ; false
    // 0x9d9674: LeaveFrame
    //     0x9d9674: mov             SP, fp
    //     0x9d9678: ldp             fp, lr, [SP], #0x10
    // 0x9d967c: ret
    //     0x9d967c: ret             
    // 0x9d9680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9684: b               #0x9d9610
  }
  get _ textType(/* No info */) {
    // ** addr: 0x9d9688, size: 0xbc
    // 0x9d9688: EnterFrame
    //     0x9d9688: stp             fp, lr, [SP, #-0x10]!
    //     0x9d968c: mov             fp, SP
    // 0x9d9690: AllocStack(0x10)
    //     0x9d9690: sub             SP, SP, #0x10
    // 0x9d9694: CheckStackOverflow
    //     0x9d9694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9698: cmp             SP, x16
    //     0x9d969c: b.ls            #0x9d973c
    // 0x9d96a0: r0 = content()
    //     0x9d96a0: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d96a4: stur            x0, [fp, #-8]
    // 0x9d96a8: cmp             w0, NULL
    // 0x9d96ac: b.ne            #0x9d96b8
    // 0x9d96b0: r0 = Null
    //     0x9d96b0: mov             x0, NULL
    // 0x9d96b4: b               #0x9d9730
    // 0x9d96b8: mov             x1, x0
    // 0x9d96bc: r2 = "textType"
    //     0x9d96bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe20] "textType"
    //     0x9d96c0: ldr             x2, [x2, #0xe20]
    // 0x9d96c4: r0 = _getValueOrData()
    //     0x9d96c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d96c8: mov             x1, x0
    // 0x9d96cc: ldur            x0, [fp, #-8]
    // 0x9d96d0: LoadField: r2 = r0->field_f
    //     0x9d96d0: ldur            w2, [x0, #0xf]
    // 0x9d96d4: DecompressPointer r2
    //     0x9d96d4: add             x2, x2, HEAP, lsl #32
    // 0x9d96d8: cmp             w2, w1
    // 0x9d96dc: b.ne            #0x9d96e8
    // 0x9d96e0: r0 = Null
    //     0x9d96e0: mov             x0, NULL
    // 0x9d96e4: b               #0x9d96ec
    // 0x9d96e8: mov             x0, x1
    // 0x9d96ec: cmp             w0, NULL
    // 0x9d96f0: b.ne            #0x9d96fc
    // 0x9d96f4: r1 = Null
    //     0x9d96f4: mov             x1, NULL
    // 0x9d96f8: b               #0x9d972c
    // 0x9d96fc: r1 = 60
    //     0x9d96fc: movz            x1, #0x3c
    // 0x9d9700: branchIfSmi(r0, 0x9d970c)
    //     0x9d9700: tbz             w0, #0, #0x9d970c
    // 0x9d9704: r1 = LoadClassIdInstr(r0)
    //     0x9d9704: ldur            x1, [x0, #-1]
    //     0x9d9708: ubfx            x1, x1, #0xc, #0x14
    // 0x9d970c: str             x0, [SP]
    // 0x9d9710: mov             x0, x1
    // 0x9d9714: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d9714: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d9718: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d9718: movz            x17, #0x2971
    //     0x9d971c: add             lr, x0, x17
    //     0x9d9720: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9724: blr             lr
    // 0x9d9728: mov             x1, x0
    // 0x9d972c: mov             x0, x1
    // 0x9d9730: LeaveFrame
    //     0x9d9730: mov             SP, fp
    //     0x9d9734: ldp             fp, lr, [SP], #0x10
    // 0x9d9738: ret
    //     0x9d9738: ret             
    // 0x9d973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d973c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9740: b               #0x9d96a0
  }
  get _ contentType(/* No info */) {
    // ** addr: 0x9d9744, size: 0xc0
    // 0x9d9744: EnterFrame
    //     0x9d9744: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9748: mov             fp, SP
    // 0x9d974c: AllocStack(0x10)
    //     0x9d974c: sub             SP, SP, #0x10
    // 0x9d9750: CheckStackOverflow
    //     0x9d9750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9754: cmp             SP, x16
    //     0x9d9758: b.ls            #0x9d97fc
    // 0x9d975c: LoadField: r0 = r1->field_7
    //     0x9d975c: ldur            w0, [x1, #7]
    // 0x9d9760: DecompressPointer r0
    //     0x9d9760: add             x0, x0, HEAP, lsl #32
    // 0x9d9764: stur            x0, [fp, #-8]
    // 0x9d9768: cmp             w0, NULL
    // 0x9d976c: b.ne            #0x9d9778
    // 0x9d9770: r0 = Null
    //     0x9d9770: mov             x0, NULL
    // 0x9d9774: b               #0x9d97f0
    // 0x9d9778: mov             x1, x0
    // 0x9d977c: r2 = "contentType"
    //     0x9d977c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x9d9780: ldr             x2, [x2, #0x760]
    // 0x9d9784: r0 = _getValueOrData()
    //     0x9d9784: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d9788: mov             x1, x0
    // 0x9d978c: ldur            x0, [fp, #-8]
    // 0x9d9790: LoadField: r2 = r0->field_f
    //     0x9d9790: ldur            w2, [x0, #0xf]
    // 0x9d9794: DecompressPointer r2
    //     0x9d9794: add             x2, x2, HEAP, lsl #32
    // 0x9d9798: cmp             w2, w1
    // 0x9d979c: b.ne            #0x9d97a8
    // 0x9d97a0: r0 = Null
    //     0x9d97a0: mov             x0, NULL
    // 0x9d97a4: b               #0x9d97ac
    // 0x9d97a8: mov             x0, x1
    // 0x9d97ac: cmp             w0, NULL
    // 0x9d97b0: b.ne            #0x9d97bc
    // 0x9d97b4: r1 = Null
    //     0x9d97b4: mov             x1, NULL
    // 0x9d97b8: b               #0x9d97ec
    // 0x9d97bc: r1 = 60
    //     0x9d97bc: movz            x1, #0x3c
    // 0x9d97c0: branchIfSmi(r0, 0x9d97cc)
    //     0x9d97c0: tbz             w0, #0, #0x9d97cc
    // 0x9d97c4: r1 = LoadClassIdInstr(r0)
    //     0x9d97c4: ldur            x1, [x0, #-1]
    //     0x9d97c8: ubfx            x1, x1, #0xc, #0x14
    // 0x9d97cc: str             x0, [SP]
    // 0x9d97d0: mov             x0, x1
    // 0x9d97d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d97d4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d97d8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d97d8: movz            x17, #0x2971
    //     0x9d97dc: add             lr, x0, x17
    //     0x9d97e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d97e4: blr             lr
    // 0x9d97e8: mov             x1, x0
    // 0x9d97ec: mov             x0, x1
    // 0x9d97f0: LeaveFrame
    //     0x9d97f0: mov             SP, fp
    //     0x9d97f4: ldp             fp, lr, [SP], #0x10
    // 0x9d97f8: ret
    //     0x9d97f8: ret             
    // 0x9d97fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d97fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9800: b               #0x9d975c
  }
}

// class id: 704, size: 0x44, field offset: 0x8
//   const constructor, 
class JoyInsideVoiceConfig extends Object {

  Map<String, dynamic> toJson(JoyInsideVoiceConfig) {
    // ** addr: 0x9cb5a8, size: 0x218
    // 0x9cb5a8: EnterFrame
    //     0x9cb5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb5ac: mov             fp, SP
    // 0x9cb5b0: AllocStack(0x40)
    //     0x9cb5b0: sub             SP, SP, #0x40
    // 0x9cb5b4: SetupParameters(JoyInsideVoiceConfig this /* r1 => r1, fp-0x8 */)
    //     0x9cb5b4: stur            x1, [fp, #-8]
    // 0x9cb5b8: CheckStackOverflow
    //     0x9cb5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb5bc: cmp             SP, x16
    //     0x9cb5c0: b.ls            #0x9cb7b8
    // 0x9cb5c4: r16 = <String, dynamic>
    //     0x9cb5c4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb5c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cb5cc: stp             lr, x16, [SP]
    // 0x9cb5d0: r0 = Map._fromLiteral()
    //     0x9cb5d0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cb5d4: mov             x1, x0
    // 0x9cb5d8: r2 = "codec"
    //     0x9cb5d8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] "codec"
    //     0x9cb5dc: ldr             x2, [x2, #0x408]
    // 0x9cb5e0: r3 = "pcm"
    //     0x9cb5e0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0x9cb5e4: ldr             x3, [x3, #0x718]
    // 0x9cb5e8: stur            x0, [fp, #-0x10]
    // 0x9cb5ec: r0 = []=()
    //     0x9cb5ec: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb5f0: r16 = 32000
    //     0x9cb5f0: movz            x16, #0x7d00
    // 0x9cb5f4: str             x16, [SP]
    // 0x9cb5f8: r0 = toString()
    //     0x9cb5f8: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0x9cb5fc: ldur            x1, [fp, #-0x10]
    // 0x9cb600: mov             x3, x0
    // 0x9cb604: r2 = "sampleRate"
    //     0x9cb604: add             x2, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0x9cb608: ldr             x2, [x2, #0x3f8]
    // 0x9cb60c: r0 = []=()
    //     0x9cb60c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb610: ldur            x1, [fp, #-0x10]
    // 0x9cb614: r2 = "binary"
    //     0x9cb614: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe78] "binary"
    //     0x9cb618: ldr             x2, [x2, #0xe78]
    // 0x9cb61c: r3 = true
    //     0x9cb61c: add             x3, NULL, #0x20  ; true
    // 0x9cb620: r0 = []=()
    //     0x9cb620: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb624: r16 = <String, dynamic>
    //     0x9cb624: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb628: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cb62c: stp             lr, x16, [SP]
    // 0x9cb630: r0 = Map._fromLiteral()
    //     0x9cb630: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cb634: mov             x1, x0
    // 0x9cb638: r2 = "codec"
    //     0x9cb638: add             x2, PP, #0x15, lsl #12  ; [pp+0x15408] "codec"
    //     0x9cb63c: ldr             x2, [x2, #0x408]
    // 0x9cb640: r3 = "mp3"
    //     0x9cb640: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0x9cb644: ldr             x3, [x3, #0xe48]
    // 0x9cb648: stur            x0, [fp, #-0x18]
    // 0x9cb64c: r0 = []=()
    //     0x9cb64c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb650: r16 = 32000
    //     0x9cb650: movz            x16, #0x7d00
    // 0x9cb654: str             x16, [SP]
    // 0x9cb658: r0 = toString()
    //     0x9cb658: bl              #0xeb913c  ; [dart:core] _Smi::toString
    // 0x9cb65c: ldur            x1, [fp, #-0x18]
    // 0x9cb660: mov             x3, x0
    // 0x9cb664: r2 = "sampleRate"
    //     0x9cb664: add             x2, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0x9cb668: ldr             x2, [x2, #0x3f8]
    // 0x9cb66c: r0 = []=()
    //     0x9cb66c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb670: ldur            x1, [fp, #-0x18]
    // 0x9cb674: r2 = "binary"
    //     0x9cb674: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe78] "binary"
    //     0x9cb678: ldr             x2, [x2, #0xe78]
    // 0x9cb67c: r3 = false
    //     0x9cb67c: add             x3, NULL, #0x30  ; false
    // 0x9cb680: r0 = []=()
    //     0x9cb680: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb684: r16 = <String, dynamic>
    //     0x9cb684: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb688: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cb68c: stp             lr, x16, [SP]
    // 0x9cb690: r0 = Map._fromLiteral()
    //     0x9cb690: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cb694: r1 = Null
    //     0x9cb694: mov             x1, NULL
    // 0x9cb698: r2 = 4
    //     0x9cb698: movz            x2, #0x4
    // 0x9cb69c: stur            x0, [fp, #-0x20]
    // 0x9cb6a0: r0 = AllocateArray()
    //     0x9cb6a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9cb6a4: stur            x0, [fp, #-0x28]
    // 0x9cb6a8: r16 = "audio"
    //     0x9cb6a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe80] "audio"
    //     0x9cb6ac: ldr             x16, [x16, #0xe80]
    // 0x9cb6b0: StoreField: r0->field_f = r16
    //     0x9cb6b0: stur            w16, [x0, #0xf]
    // 0x9cb6b4: r16 = <String, dynamic>
    //     0x9cb6b4: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb6b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cb6bc: stp             lr, x16, [SP]
    // 0x9cb6c0: r0 = Map._fromLiteral()
    //     0x9cb6c0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cb6c4: mov             x4, x0
    // 0x9cb6c8: ldur            x0, [fp, #-8]
    // 0x9cb6cc: stur            x4, [fp, #-0x30]
    // 0x9cb6d0: LoadField: r3 = r0->field_37
    //     0x9cb6d0: ldur            w3, [x0, #0x37]
    // 0x9cb6d4: DecompressPointer r3
    //     0x9cb6d4: add             x3, x3, HEAP, lsl #32
    // 0x9cb6d8: mov             x1, x4
    // 0x9cb6dc: r2 = "vad"
    //     0x9cb6dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe88] "vad"
    //     0x9cb6e0: ldr             x2, [x2, #0xe88]
    // 0x9cb6e4: r0 = []=()
    //     0x9cb6e4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb6e8: ldur            x3, [fp, #-0x10]
    // 0x9cb6ec: LoadField: r0 = r3->field_13
    //     0x9cb6ec: ldur            w0, [x3, #0x13]
    // 0x9cb6f0: r1 = LoadInt32Instr(r0)
    //     0x9cb6f0: sbfx            x1, x0, #1, #0x1f
    // 0x9cb6f4: asr             x0, x1, #1
    // 0x9cb6f8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9cb6f8: ldur            w1, [x3, #0x17]
    // 0x9cb6fc: r2 = LoadInt32Instr(r1)
    //     0x9cb6fc: sbfx            x2, x1, #1, #0x1f
    // 0x9cb700: sub             x1, x0, x2
    // 0x9cb704: cbz             x1, #0x9cb714
    // 0x9cb708: ldur            x1, [fp, #-0x30]
    // 0x9cb70c: r2 = "input"
    //     0x9cb70c: ldr             x2, [PP, #0x6448]  ; [pp+0x6448] "input"
    // 0x9cb710: r0 = []=()
    //     0x9cb710: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb714: ldur            x3, [fp, #-0x18]
    // 0x9cb718: LoadField: r0 = r3->field_13
    //     0x9cb718: ldur            w0, [x3, #0x13]
    // 0x9cb71c: r1 = LoadInt32Instr(r0)
    //     0x9cb71c: sbfx            x1, x0, #1, #0x1f
    // 0x9cb720: asr             x0, x1, #1
    // 0x9cb724: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9cb724: ldur            w1, [x3, #0x17]
    // 0x9cb728: r2 = LoadInt32Instr(r1)
    //     0x9cb728: sbfx            x2, x1, #1, #0x1f
    // 0x9cb72c: sub             x1, x0, x2
    // 0x9cb730: cbz             x1, #0x9cb740
    // 0x9cb734: ldur            x1, [fp, #-0x30]
    // 0x9cb738: r2 = "output"
    //     0x9cb738: ldr             x2, [PP, #0x62e8]  ; [pp+0x62e8] "output"
    // 0x9cb73c: r0 = []=()
    //     0x9cb73c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb740: ldur            x3, [fp, #-0x20]
    // 0x9cb744: LoadField: r0 = r3->field_13
    //     0x9cb744: ldur            w0, [x3, #0x13]
    // 0x9cb748: r1 = LoadInt32Instr(r0)
    //     0x9cb748: sbfx            x1, x0, #1, #0x1f
    // 0x9cb74c: asr             x0, x1, #1
    // 0x9cb750: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x9cb750: ldur            w1, [x3, #0x17]
    // 0x9cb754: r2 = LoadInt32Instr(r1)
    //     0x9cb754: sbfx            x2, x1, #1, #0x1f
    // 0x9cb758: sub             x1, x0, x2
    // 0x9cb75c: cbz             x1, #0x9cb770
    // 0x9cb760: ldur            x1, [fp, #-0x30]
    // 0x9cb764: r2 = "timbre"
    //     0x9cb764: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe90] "timbre"
    //     0x9cb768: ldr             x2, [x2, #0xe90]
    // 0x9cb76c: r0 = []=()
    //     0x9cb76c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9cb770: ldur            x1, [fp, #-0x28]
    // 0x9cb774: ldur            x0, [fp, #-0x30]
    // 0x9cb778: ArrayStore: r1[1] = r0  ; List_4
    //     0x9cb778: add             x25, x1, #0x13
    //     0x9cb77c: str             w0, [x25]
    //     0x9cb780: tbz             w0, #0, #0x9cb79c
    //     0x9cb784: ldurb           w16, [x1, #-1]
    //     0x9cb788: ldurb           w17, [x0, #-1]
    //     0x9cb78c: and             x16, x17, x16, lsr #2
    //     0x9cb790: tst             x16, HEAP, lsr #32
    //     0x9cb794: b.eq            #0x9cb79c
    //     0x9cb798: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9cb79c: r16 = <String, dynamic>
    //     0x9cb79c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9cb7a0: ldur            lr, [fp, #-0x28]
    // 0x9cb7a4: stp             lr, x16, [SP]
    // 0x9cb7a8: r0 = Map._fromLiteral()
    //     0x9cb7a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9cb7ac: LeaveFrame
    //     0x9cb7ac: mov             SP, fp
    //     0x9cb7b0: ldp             fp, lr, [SP], #0x10
    // 0x9cb7b4: ret
    //     0x9cb7b4: ret             
    // 0x9cb7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb7bc: b               #0x9cb5c4
  }
  Map<String, dynamic> toJson(JoyInsideVoiceConfig) {
    // ** addr: 0x9cb7d8, size: 0x48
    // 0x9cb7d8: EnterFrame
    //     0x9cb7d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9cb7dc: mov             fp, SP
    // 0x9cb7e0: CheckStackOverflow
    //     0x9cb7e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cb7e4: cmp             SP, x16
    //     0x9cb7e8: b.ls            #0x9cb800
    // 0x9cb7ec: ldr             x1, [fp, #0x10]
    // 0x9cb7f0: r0 = toJson()
    //     0x9cb7f0: bl              #0x9cb5a8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceConfig::toJson
    // 0x9cb7f4: LeaveFrame
    //     0x9cb7f4: mov             SP, fp
    //     0x9cb7f8: ldp             fp, lr, [SP], #0x10
    // 0x9cb7fc: ret
    //     0x9cb7fc: ret             
    // 0x9cb800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cb800: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cb804: b               #0x9cb7ec
  }
}

// class id: 705, size: 0x1c, field offset: 0x8
//   const constructor, 
class JoyInsideSessionCredential extends Object {

  get _ isComplete(/* No info */) {
    // ** addr: 0x8128c0, size: 0x144
    // 0x8128c0: EnterFrame
    //     0x8128c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8128c4: mov             fp, SP
    // 0x8128c8: AllocStack(0x28)
    //     0x8128c8: sub             SP, SP, #0x28
    // 0x8128cc: SetupParameters(JoyInsideSessionCredential this /* r1 => r0, fp-0x8 */)
    //     0x8128cc: mov             x0, x1
    //     0x8128d0: stur            x1, [fp, #-8]
    // 0x8128d4: CheckStackOverflow
    //     0x8128d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8128d8: cmp             SP, x16
    //     0x8128dc: b.ls            #0x8129fc
    // 0x8128e0: LoadField: r1 = r0->field_f
    //     0x8128e0: ldur            w1, [x0, #0xf]
    // 0x8128e4: DecompressPointer r1
    //     0x8128e4: add             x1, x1, HEAP, lsl #32
    // 0x8128e8: r0 = tryParse()
    //     0x8128e8: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0x8128ec: mov             x3, x0
    // 0x8128f0: ldur            x2, [fp, #-8]
    // 0x8128f4: stur            x3, [fp, #-0x10]
    // 0x8128f8: LoadField: r0 = r2->field_7
    //     0x8128f8: ldur            w0, [x2, #7]
    // 0x8128fc: DecompressPointer r0
    //     0x8128fc: add             x0, x0, HEAP, lsl #32
    // 0x812900: LoadField: r1 = r0->field_7
    //     0x812900: ldur            w1, [x0, #7]
    // 0x812904: cbz             w1, #0x8129ec
    // 0x812908: LoadField: r0 = r2->field_b
    //     0x812908: ldur            w0, [x2, #0xb]
    // 0x81290c: DecompressPointer r0
    //     0x81290c: add             x0, x0, HEAP, lsl #32
    // 0x812910: LoadField: r1 = r0->field_7
    //     0x812910: ldur            w1, [x0, #7]
    // 0x812914: cbz             w1, #0x8129ec
    // 0x812918: cmp             w3, NULL
    // 0x81291c: b.ne            #0x812928
    // 0x812920: r0 = Null
    //     0x812920: mov             x0, NULL
    // 0x812924: b               #0x812940
    // 0x812928: r0 = LoadClassIdInstr(r3)
    //     0x812928: ldur            x0, [x3, #-1]
    //     0x81292c: ubfx            x0, x0, #0xc, #0x14
    // 0x812930: mov             x1, x3
    // 0x812934: r0 = GDT[cid_x0 + -0xf3b]()
    //     0x812934: sub             lr, x0, #0xf3b
    //     0x812938: ldr             lr, [x21, lr, lsl #3]
    //     0x81293c: blr             lr
    // 0x812940: r1 = LoadClassIdInstr(r0)
    //     0x812940: ldur            x1, [x0, #-1]
    //     0x812944: ubfx            x1, x1, #0xc, #0x14
    // 0x812948: r16 = "wss"
    //     0x812948: add             x16, PP, #0x17, lsl #12  ; [pp+0x17338] "wss"
    //     0x81294c: ldr             x16, [x16, #0x338]
    // 0x812950: stp             x16, x0, [SP]
    // 0x812954: mov             x0, x1
    // 0x812958: mov             lr, x0
    // 0x81295c: ldr             lr, [x21, lr, lsl #3]
    // 0x812960: blr             lr
    // 0x812964: tbnz            w0, #4, #0x8129ec
    // 0x812968: ldur            x1, [fp, #-0x10]
    // 0x81296c: cmp             w1, NULL
    // 0x812970: b.eq            #0x8129ec
    // 0x812974: r0 = LoadClassIdInstr(r1)
    //     0x812974: ldur            x0, [x1, #-1]
    //     0x812978: ubfx            x0, x0, #0xc, #0x14
    // 0x81297c: r0 = GDT[cid_x0 + -0xf26]()
    //     0x81297c: sub             lr, x0, #0xf26
    //     0x812980: ldr             lr, [x21, lr, lsl #3]
    //     0x812984: blr             lr
    // 0x812988: LoadField: r1 = r0->field_7
    //     0x812988: ldur            w1, [x0, #7]
    // 0x81298c: cbz             w1, #0x8129ec
    // 0x812990: ldur            x0, [fp, #-8]
    // 0x812994: LoadField: r1 = r0->field_13
    //     0x812994: ldur            w1, [x0, #0x13]
    // 0x812998: DecompressPointer r1
    //     0x812998: add             x1, x1, HEAP, lsl #32
    // 0x81299c: LoadField: r2 = r1->field_7
    //     0x81299c: ldur            w2, [x1, #7]
    // 0x8129a0: cbz             w2, #0x8129ec
    // 0x8129a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8129a4: ldur            w2, [x0, #0x17]
    // 0x8129a8: DecompressPointer r2
    //     0x8129a8: add             x2, x2, HEAP, lsl #32
    // 0x8129ac: stur            x2, [fp, #-0x10]
    // 0x8129b0: r1 = 0
    //     0x8129b0: movz            x1, #0
    // 0x8129b4: r0 = _validateMilliseconds()
    //     0x8129b4: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0x8129b8: r16 = 1000
    //     0x8129b8: movz            x16, #0x3e8
    // 0x8129bc: mul             x2, x0, x16
    // 0x8129c0: stur            x2, [fp, #-0x18]
    // 0x8129c4: r0 = DateTime()
    //     0x8129c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x8129c8: mov             x1, x0
    // 0x8129cc: ldur            x2, [fp, #-0x18]
    // 0x8129d0: r3 = false
    //     0x8129d0: add             x3, NULL, #0x30  ; false
    // 0x8129d4: stur            x0, [fp, #-8]
    // 0x8129d8: r0 = DateTime._withValue()
    //     0x8129d8: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0x8129dc: ldur            x1, [fp, #-0x10]
    // 0x8129e0: ldur            x2, [fp, #-8]
    // 0x8129e4: r0 = isAfter()
    //     0x8129e4: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0x8129e8: b               #0x8129f0
    // 0x8129ec: r0 = false
    //     0x8129ec: add             x0, NULL, #0x30  ; false
    // 0x8129f0: LeaveFrame
    //     0x8129f0: mov             SP, fp
    //     0x8129f4: ldp             fp, lr, [SP], #0x10
    // 0x8129f8: ret
    //     0x8129f8: ret             
    // 0x8129fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8129fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812a00: b               #0x8128e0
  }
  factory _ JoyInsideSessionCredential.fromJson(/* No info */) {
    // ** addr: 0x812a20, size: 0x34c
    // 0x812a20: EnterFrame
    //     0x812a20: stp             fp, lr, [SP, #-0x10]!
    //     0x812a24: mov             fp, SP
    // 0x812a28: AllocStack(0x38)
    //     0x812a28: sub             SP, SP, #0x38
    // 0x812a2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x812a2c: mov             x0, x2
    //     0x812a30: stur            x2, [fp, #-8]
    // 0x812a34: CheckStackOverflow
    //     0x812a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x812a38: cmp             SP, x16
    //     0x812a3c: b.ls            #0x812d64
    // 0x812a40: mov             x1, x0
    // 0x812a44: r2 = "expireTime"
    //     0x812a44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1c0] "expireTime"
    //     0x812a48: ldr             x2, [x2, #0x1c0]
    // 0x812a4c: r0 = _getValueOrData()
    //     0x812a4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x812a50: ldur            x1, [fp, #-8]
    // 0x812a54: LoadField: r2 = r1->field_f
    //     0x812a54: ldur            w2, [x1, #0xf]
    // 0x812a58: DecompressPointer r2
    //     0x812a58: add             x2, x2, HEAP, lsl #32
    // 0x812a5c: cmp             w2, w0
    // 0x812a60: b.ne            #0x812a68
    // 0x812a64: r0 = Null
    //     0x812a64: mov             x0, NULL
    // 0x812a68: cmp             w0, NULL
    // 0x812a6c: b.ne            #0x812a78
    // 0x812a70: r0 = Null
    //     0x812a70: mov             x0, NULL
    // 0x812a74: b               #0x812aa4
    // 0x812a78: r2 = 60
    //     0x812a78: movz            x2, #0x3c
    // 0x812a7c: branchIfSmi(r0, 0x812a88)
    //     0x812a7c: tbz             w0, #0, #0x812a88
    // 0x812a80: r2 = LoadClassIdInstr(r0)
    //     0x812a80: ldur            x2, [x0, #-1]
    //     0x812a84: ubfx            x2, x2, #0xc, #0x14
    // 0x812a88: str             x0, [SP]
    // 0x812a8c: mov             x0, x2
    // 0x812a90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x812a90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x812a94: r0 = GDT[cid_x0 + 0x2971]()
    //     0x812a94: movz            x17, #0x2971
    //     0x812a98: add             lr, x0, x17
    //     0x812a9c: ldr             lr, [x21, lr, lsl #3]
    //     0x812aa0: blr             lr
    // 0x812aa4: cmp             w0, NULL
    // 0x812aa8: b.ne            #0x812ab4
    // 0x812aac: r3 = ""
    //     0x812aac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812ab0: b               #0x812ab8
    // 0x812ab4: mov             x3, x0
    // 0x812ab8: ldur            x0, [fp, #-8]
    // 0x812abc: mov             x1, x0
    // 0x812ac0: stur            x3, [fp, #-0x10]
    // 0x812ac4: r2 = "botId"
    //     0x812ac4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17340] "botId"
    //     0x812ac8: ldr             x2, [x2, #0x340]
    // 0x812acc: r0 = _getValueOrData()
    //     0x812acc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x812ad0: ldur            x1, [fp, #-8]
    // 0x812ad4: LoadField: r2 = r1->field_f
    //     0x812ad4: ldur            w2, [x1, #0xf]
    // 0x812ad8: DecompressPointer r2
    //     0x812ad8: add             x2, x2, HEAP, lsl #32
    // 0x812adc: cmp             w2, w0
    // 0x812ae0: b.ne            #0x812ae8
    // 0x812ae4: r0 = Null
    //     0x812ae4: mov             x0, NULL
    // 0x812ae8: cmp             w0, NULL
    // 0x812aec: b.ne            #0x812af8
    // 0x812af0: r0 = Null
    //     0x812af0: mov             x0, NULL
    // 0x812af4: b               #0x812b24
    // 0x812af8: r2 = 60
    //     0x812af8: movz            x2, #0x3c
    // 0x812afc: branchIfSmi(r0, 0x812b08)
    //     0x812afc: tbz             w0, #0, #0x812b08
    // 0x812b00: r2 = LoadClassIdInstr(r0)
    //     0x812b00: ldur            x2, [x0, #-1]
    //     0x812b04: ubfx            x2, x2, #0xc, #0x14
    // 0x812b08: str             x0, [SP]
    // 0x812b0c: mov             x0, x2
    // 0x812b10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x812b10: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x812b14: r0 = GDT[cid_x0 + 0x2971]()
    //     0x812b14: movz            x17, #0x2971
    //     0x812b18: add             lr, x0, x17
    //     0x812b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x812b20: blr             lr
    // 0x812b24: cmp             w0, NULL
    // 0x812b28: b.ne            #0x812b34
    // 0x812b2c: r3 = ""
    //     0x812b2c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812b30: b               #0x812b38
    // 0x812b34: mov             x3, x0
    // 0x812b38: ldur            x0, [fp, #-8]
    // 0x812b3c: mov             x1, x0
    // 0x812b40: stur            x3, [fp, #-0x18]
    // 0x812b44: r2 = "uid"
    //     0x812b44: add             x2, PP, #0xe, lsl #12  ; [pp+0xe1b0] "uid"
    //     0x812b48: ldr             x2, [x2, #0x1b0]
    // 0x812b4c: r0 = _getValueOrData()
    //     0x812b4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x812b50: ldur            x1, [fp, #-8]
    // 0x812b54: LoadField: r2 = r1->field_f
    //     0x812b54: ldur            w2, [x1, #0xf]
    // 0x812b58: DecompressPointer r2
    //     0x812b58: add             x2, x2, HEAP, lsl #32
    // 0x812b5c: cmp             w2, w0
    // 0x812b60: b.ne            #0x812b68
    // 0x812b64: r0 = Null
    //     0x812b64: mov             x0, NULL
    // 0x812b68: cmp             w0, NULL
    // 0x812b6c: b.ne            #0x812b78
    // 0x812b70: r0 = Null
    //     0x812b70: mov             x0, NULL
    // 0x812b74: b               #0x812ba4
    // 0x812b78: r2 = 60
    //     0x812b78: movz            x2, #0x3c
    // 0x812b7c: branchIfSmi(r0, 0x812b88)
    //     0x812b7c: tbz             w0, #0, #0x812b88
    // 0x812b80: r2 = LoadClassIdInstr(r0)
    //     0x812b80: ldur            x2, [x0, #-1]
    //     0x812b84: ubfx            x2, x2, #0xc, #0x14
    // 0x812b88: str             x0, [SP]
    // 0x812b8c: mov             x0, x2
    // 0x812b90: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x812b90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x812b94: r0 = GDT[cid_x0 + 0x2971]()
    //     0x812b94: movz            x17, #0x2971
    //     0x812b98: add             lr, x0, x17
    //     0x812b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x812ba0: blr             lr
    // 0x812ba4: cmp             w0, NULL
    // 0x812ba8: b.ne            #0x812bb4
    // 0x812bac: r3 = ""
    //     0x812bac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812bb0: b               #0x812bb8
    // 0x812bb4: mov             x3, x0
    // 0x812bb8: ldur            x0, [fp, #-8]
    // 0x812bbc: mov             x1, x0
    // 0x812bc0: stur            x3, [fp, #-0x20]
    // 0x812bc4: r2 = "websocketUrl"
    //     0x812bc4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17348] "websocketUrl"
    //     0x812bc8: ldr             x2, [x2, #0x348]
    // 0x812bcc: r0 = _getValueOrData()
    //     0x812bcc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x812bd0: ldur            x1, [fp, #-8]
    // 0x812bd4: LoadField: r2 = r1->field_f
    //     0x812bd4: ldur            w2, [x1, #0xf]
    // 0x812bd8: DecompressPointer r2
    //     0x812bd8: add             x2, x2, HEAP, lsl #32
    // 0x812bdc: cmp             w2, w0
    // 0x812be0: b.ne            #0x812be8
    // 0x812be4: r0 = Null
    //     0x812be4: mov             x0, NULL
    // 0x812be8: cmp             w0, NULL
    // 0x812bec: b.ne            #0x812bf8
    // 0x812bf0: r0 = Null
    //     0x812bf0: mov             x0, NULL
    // 0x812bf4: b               #0x812c24
    // 0x812bf8: r2 = 60
    //     0x812bf8: movz            x2, #0x3c
    // 0x812bfc: branchIfSmi(r0, 0x812c08)
    //     0x812bfc: tbz             w0, #0, #0x812c08
    // 0x812c00: r2 = LoadClassIdInstr(r0)
    //     0x812c00: ldur            x2, [x0, #-1]
    //     0x812c04: ubfx            x2, x2, #0xc, #0x14
    // 0x812c08: str             x0, [SP]
    // 0x812c0c: mov             x0, x2
    // 0x812c10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x812c10: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x812c14: r0 = GDT[cid_x0 + 0x2971]()
    //     0x812c14: movz            x17, #0x2971
    //     0x812c18: add             lr, x0, x17
    //     0x812c1c: ldr             lr, [x21, lr, lsl #3]
    //     0x812c20: blr             lr
    // 0x812c24: cmp             w0, NULL
    // 0x812c28: b.ne            #0x812c34
    // 0x812c2c: r3 = ""
    //     0x812c2c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812c30: b               #0x812c38
    // 0x812c34: mov             x3, x0
    // 0x812c38: ldur            x0, [fp, #-8]
    // 0x812c3c: mov             x1, x0
    // 0x812c40: stur            x3, [fp, #-0x28]
    // 0x812c44: r2 = "accessToken"
    //     0x812c44: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc90] "accessToken"
    //     0x812c48: ldr             x2, [x2, #0xc90]
    // 0x812c4c: r0 = _getValueOrData()
    //     0x812c4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x812c50: mov             x1, x0
    // 0x812c54: ldur            x0, [fp, #-8]
    // 0x812c58: LoadField: r2 = r0->field_f
    //     0x812c58: ldur            w2, [x0, #0xf]
    // 0x812c5c: DecompressPointer r2
    //     0x812c5c: add             x2, x2, HEAP, lsl #32
    // 0x812c60: cmp             w2, w1
    // 0x812c64: b.ne            #0x812c70
    // 0x812c68: r0 = Null
    //     0x812c68: mov             x0, NULL
    // 0x812c6c: b               #0x812c74
    // 0x812c70: mov             x0, x1
    // 0x812c74: cmp             w0, NULL
    // 0x812c78: b.ne            #0x812c84
    // 0x812c7c: r0 = Null
    //     0x812c7c: mov             x0, NULL
    // 0x812c80: b               #0x812cb0
    // 0x812c84: r1 = 60
    //     0x812c84: movz            x1, #0x3c
    // 0x812c88: branchIfSmi(r0, 0x812c94)
    //     0x812c88: tbz             w0, #0, #0x812c94
    // 0x812c8c: r1 = LoadClassIdInstr(r0)
    //     0x812c8c: ldur            x1, [x0, #-1]
    //     0x812c90: ubfx            x1, x1, #0xc, #0x14
    // 0x812c94: str             x0, [SP]
    // 0x812c98: mov             x0, x1
    // 0x812c9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x812c9c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x812ca0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x812ca0: movz            x17, #0x2971
    //     0x812ca4: add             lr, x0, x17
    //     0x812ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x812cac: blr             lr
    // 0x812cb0: cmp             w0, NULL
    // 0x812cb4: b.ne            #0x812cbc
    // 0x812cb8: r0 = ""
    //     0x812cb8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x812cbc: ldur            x1, [fp, #-0x10]
    // 0x812cc0: stur            x0, [fp, #-8]
    // 0x812cc4: r2 = " "
    //     0x812cc4: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x812cc8: r3 = "T"
    //     0x812cc8: ldr             x3, [PP, #0x7960]  ; [pp+0x7960] "T"
    // 0x812ccc: r0 = replaceFirst()
    //     0x812ccc: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x812cd0: mov             x1, x0
    // 0x812cd4: r0 = tryParse()
    //     0x812cd4: bl              #0x808f48  ; [dart:core] DateTime::tryParse
    // 0x812cd8: cmp             w0, NULL
    // 0x812cdc: b.ne            #0x812d14
    // 0x812ce0: r1 = 0
    //     0x812ce0: movz            x1, #0
    // 0x812ce4: r0 = _validateMilliseconds()
    //     0x812ce4: bl              #0x7310bc  ; [dart:core] DateTime::_validateMilliseconds
    // 0x812ce8: r16 = 1000
    //     0x812ce8: movz            x16, #0x3e8
    // 0x812cec: mul             x2, x0, x16
    // 0x812cf0: stur            x2, [fp, #-0x30]
    // 0x812cf4: r0 = DateTime()
    //     0x812cf4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x812cf8: mov             x1, x0
    // 0x812cfc: ldur            x2, [fp, #-0x30]
    // 0x812d00: r3 = false
    //     0x812d00: add             x3, NULL, #0x30  ; false
    // 0x812d04: stur            x0, [fp, #-0x10]
    // 0x812d08: r0 = DateTime._withValue()
    //     0x812d08: bl              #0x730ea8  ; [dart:core] DateTime::DateTime._withValue
    // 0x812d0c: ldur            x4, [fp, #-0x10]
    // 0x812d10: b               #0x812d18
    // 0x812d14: mov             x4, x0
    // 0x812d18: ldur            x3, [fp, #-0x18]
    // 0x812d1c: ldur            x2, [fp, #-0x20]
    // 0x812d20: ldur            x1, [fp, #-0x28]
    // 0x812d24: ldur            x0, [fp, #-8]
    // 0x812d28: stur            x4, [fp, #-0x10]
    // 0x812d2c: r0 = JoyInsideSessionCredential()
    //     0x812d2c: bl              #0x812d6c  ; AllocateJoyInsideSessionCredentialStub -> JoyInsideSessionCredential (size=0x1c)
    // 0x812d30: ldur            x1, [fp, #-0x18]
    // 0x812d34: StoreField: r0->field_7 = r1
    //     0x812d34: stur            w1, [x0, #7]
    // 0x812d38: ldur            x1, [fp, #-0x20]
    // 0x812d3c: StoreField: r0->field_b = r1
    //     0x812d3c: stur            w1, [x0, #0xb]
    // 0x812d40: ldur            x1, [fp, #-0x28]
    // 0x812d44: StoreField: r0->field_f = r1
    //     0x812d44: stur            w1, [x0, #0xf]
    // 0x812d48: ldur            x1, [fp, #-8]
    // 0x812d4c: StoreField: r0->field_13 = r1
    //     0x812d4c: stur            w1, [x0, #0x13]
    // 0x812d50: ldur            x1, [fp, #-0x10]
    // 0x812d54: ArrayStore: r0[0] = r1  ; List_4
    //     0x812d54: stur            w1, [x0, #0x17]
    // 0x812d58: LeaveFrame
    //     0x812d58: mov             SP, fp
    //     0x812d5c: ldp             fp, lr, [SP], #0x10
    // 0x812d60: ret
    //     0x812d60: ret             
    // 0x812d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812d68: b               #0x812a40
  }
  _ isValid(/* No info */) {
    // ** addr: 0x813ec0, size: 0xe0
    // 0x813ec0: EnterFrame
    //     0x813ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x813ec4: mov             fp, SP
    // 0x813ec8: AllocStack(0x18)
    //     0x813ec8: sub             SP, SP, #0x18
    // 0x813ecc: SetupParameters(JoyInsideSessionCredential this /* r1 => r0, fp-0x10 */, {dynamic advance = Instance_Duration /* r2, fp-0x8 */})
    //     0x813ecc: mov             x0, x1
    //     0x813ed0: stur            x1, [fp, #-0x10]
    //     0x813ed4: ldur            w1, [x4, #0x13]
    //     0x813ed8: ldur            w2, [x4, #0x1f]
    //     0x813edc: add             x2, x2, HEAP, lsl #32
    //     0x813ee0: add             x16, PP, #0x17, lsl #12  ; [pp+0x174c8] "advance"
    //     0x813ee4: ldr             x16, [x16, #0x4c8]
    //     0x813ee8: cmp             w2, w16
    //     0x813eec: b.ne            #0x813f0c
    //     0x813ef0: ldur            w2, [x4, #0x23]
    //     0x813ef4: add             x2, x2, HEAP, lsl #32
    //     0x813ef8: sub             w3, w1, w2
    //     0x813efc: add             x1, fp, w3, sxtw #2
    //     0x813f00: ldr             x1, [x1, #8]
    //     0x813f04: mov             x2, x1
    //     0x813f08: b               #0x813f14
    //     0x813f0c: add             x2, PP, #0x17, lsl #12  ; [pp+0x174d0] Obj!Duration@ea7401
    //     0x813f10: ldr             x2, [x2, #0x4d0]
    //     0x813f14: stur            x2, [fp, #-8]
    // 0x813f18: CheckStackOverflow
    //     0x813f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813f1c: cmp             SP, x16
    //     0x813f20: b.ls            #0x813f98
    // 0x813f24: mov             x1, x0
    // 0x813f28: r0 = isComplete()
    //     0x813f28: bl              #0x8128c0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideSessionCredential::isComplete
    // 0x813f2c: tbnz            w0, #4, #0x813f88
    // 0x813f30: ldur            x0, [fp, #-0x10]
    // 0x813f34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x813f34: ldur            w1, [x0, #0x17]
    // 0x813f38: DecompressPointer r1
    //     0x813f38: add             x1, x1, HEAP, lsl #32
    // 0x813f3c: stur            x1, [fp, #-0x18]
    // 0x813f40: r0 = DateTime()
    //     0x813f40: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x813f44: mov             x1, x0
    // 0x813f48: r0 = false
    //     0x813f48: add             x0, NULL, #0x30  ; false
    // 0x813f4c: stur            x1, [fp, #-0x10]
    // 0x813f50: StoreField: r1->field_7 = r0
    //     0x813f50: stur            w0, [x1, #7]
    // 0x813f54: r0 = _getCurrentMicros()
    //     0x813f54: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x813f58: r1 = LoadInt32Instr(r0)
    //     0x813f58: sbfx            x1, x0, #1, #0x1f
    //     0x813f5c: tbz             w0, #0, #0x813f64
    //     0x813f60: ldur            x1, [x0, #7]
    // 0x813f64: ldur            x0, [fp, #-0x10]
    // 0x813f68: StoreField: r0->field_b = r1
    //     0x813f68: stur            x1, [x0, #0xb]
    // 0x813f6c: mov             x1, x0
    // 0x813f70: ldur            x2, [fp, #-8]
    // 0x813f74: r0 = add()
    //     0x813f74: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0x813f78: ldur            x1, [fp, #-0x18]
    // 0x813f7c: mov             x2, x0
    // 0x813f80: r0 = isAfter()
    //     0x813f80: bl              #0x812a04  ; [dart:core] DateTime::isAfter
    // 0x813f84: b               #0x813f8c
    // 0x813f88: r0 = false
    //     0x813f88: add             x0, NULL, #0x30  ; false
    // 0x813f8c: LeaveFrame
    //     0x813f8c: mov             SP, fp
    //     0x813f90: ldp             fp, lr, [SP], #0x10
    // 0x813f94: ret
    //     0x813f94: ret             
    // 0x813f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813f98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813f9c: b               #0x813f24
  }
}

// class id: 706, size: 0xc, field offset: 0x8
//   const constructor, 
class JoyInsideDevicePlan extends Object {

  factory _ JoyInsideDevicePlan.fromJson(/* No info */) {
    // ** addr: 0x813630, size: 0x280
    // 0x813630: EnterFrame
    //     0x813630: stp             fp, lr, [SP, #-0x10]!
    //     0x813634: mov             fp, SP
    // 0x813638: AllocStack(0x20)
    //     0x813638: sub             SP, SP, #0x20
    // 0x81363c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x81363c: mov             x0, x2
    //     0x813640: stur            x2, [fp, #-8]
    // 0x813644: CheckStackOverflow
    //     0x813644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813648: cmp             SP, x16
    //     0x81364c: b.ls            #0x8138a8
    // 0x813650: mov             x1, x0
    // 0x813654: r2 = "earPlan"
    //     0x813654: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "earPlan"
    //     0x813658: ldr             x2, [x2, #0xff0]
    // 0x81365c: r0 = _getValueOrData()
    //     0x81365c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x813660: ldur            x3, [fp, #-8]
    // 0x813664: LoadField: r1 = r3->field_f
    //     0x813664: ldur            w1, [x3, #0xf]
    // 0x813668: DecompressPointer r1
    //     0x813668: add             x1, x1, HEAP, lsl #32
    // 0x81366c: cmp             w1, w0
    // 0x813670: b.ne            #0x813678
    // 0x813674: r0 = Null
    //     0x813674: mov             x0, NULL
    // 0x813678: r2 = Null
    //     0x813678: mov             x2, NULL
    // 0x81367c: r1 = Null
    //     0x81367c: mov             x1, NULL
    // 0x813680: cmp             w0, NULL
    // 0x813684: b.eq            #0x81371c
    // 0x813688: branchIfSmi(r0, 0x81371c)
    //     0x813688: tbz             w0, #0, #0x81371c
    // 0x81368c: r3 = LoadClassIdInstr(r0)
    //     0x81368c: ldur            x3, [x0, #-1]
    //     0x813690: ubfx            x3, x3, #0xc, #0x14
    // 0x813694: r17 = 6933
    //     0x813694: movz            x17, #0x1b15
    // 0x813698: cmp             x3, x17
    // 0x81369c: b.eq            #0x813724
    // 0x8136a0: r4 = LoadClassIdInstr(r0)
    //     0x8136a0: ldur            x4, [x0, #-1]
    //     0x8136a4: ubfx            x4, x4, #0xc, #0x14
    // 0x8136a8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x8136ac: ldr             x3, [x3, #0x18]
    // 0x8136b0: ldr             x3, [x3, x4, lsl #3]
    // 0x8136b4: LoadField: r3 = r3->field_2b
    //     0x8136b4: ldur            w3, [x3, #0x2b]
    // 0x8136b8: DecompressPointer r3
    //     0x8136b8: add             x3, x3, HEAP, lsl #32
    // 0x8136bc: cmp             w3, NULL
    // 0x8136c0: b.eq            #0x81371c
    // 0x8136c4: LoadField: r3 = r3->field_f
    //     0x8136c4: ldur            w3, [x3, #0xf]
    // 0x8136c8: lsr             x3, x3, #3
    // 0x8136cc: r17 = 6933
    //     0x8136cc: movz            x17, #0x1b15
    // 0x8136d0: cmp             x3, x17
    // 0x8136d4: b.eq            #0x813724
    // 0x8136d8: r3 = SubtypeTestCache
    //     0x8136d8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17470] SubtypeTestCache
    //     0x8136dc: ldr             x3, [x3, #0x470]
    // 0x8136e0: r30 = Subtype1TestCacheStub
    //     0x8136e0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x8136e4: LoadField: r30 = r30->field_7
    //     0x8136e4: ldur            lr, [lr, #7]
    // 0x8136e8: blr             lr
    // 0x8136ec: cmp             w7, NULL
    // 0x8136f0: b.eq            #0x8136fc
    // 0x8136f4: tbnz            w7, #4, #0x81371c
    // 0x8136f8: b               #0x813724
    // 0x8136fc: r8 = Map
    //     0x8136fc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17478] Type: Map
    //     0x813700: ldr             x8, [x8, #0x478]
    // 0x813704: r3 = SubtypeTestCache
    //     0x813704: add             x3, PP, #0x17, lsl #12  ; [pp+0x17480] SubtypeTestCache
    //     0x813708: ldr             x3, [x3, #0x480]
    // 0x81370c: r30 = InstanceOfStub
    //     0x81370c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x813710: LoadField: r30 = r30->field_7
    //     0x813710: ldur            lr, [lr, #7]
    // 0x813714: blr             lr
    // 0x813718: b               #0x813728
    // 0x81371c: r0 = false
    //     0x81371c: add             x0, NULL, #0x30  ; false
    // 0x813720: b               #0x813728
    // 0x813724: r0 = true
    //     0x813724: add             x0, NULL, #0x20  ; true
    // 0x813728: tbnz            w0, #4, #0x813798
    // 0x81372c: ldur            x0, [fp, #-8]
    // 0x813730: mov             x1, x0
    // 0x813734: r2 = "earPlan"
    //     0x813734: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "earPlan"
    //     0x813738: ldr             x2, [x2, #0xff0]
    // 0x81373c: r0 = _getValueOrData()
    //     0x81373c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x813740: mov             x1, x0
    // 0x813744: ldur            x0, [fp, #-8]
    // 0x813748: LoadField: r2 = r0->field_f
    //     0x813748: ldur            w2, [x0, #0xf]
    // 0x81374c: DecompressPointer r2
    //     0x81374c: add             x2, x2, HEAP, lsl #32
    // 0x813750: cmp             w2, w1
    // 0x813754: b.ne            #0x813760
    // 0x813758: r3 = Null
    //     0x813758: mov             x3, NULL
    // 0x81375c: b               #0x813764
    // 0x813760: mov             x3, x1
    // 0x813764: mov             x0, x3
    // 0x813768: stur            x3, [fp, #-8]
    // 0x81376c: r2 = Null
    //     0x81376c: mov             x2, NULL
    // 0x813770: r1 = Null
    //     0x813770: mov             x1, NULL
    // 0x813774: r8 = Map
    //     0x813774: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x813778: r3 = Null
    //     0x813778: add             x3, PP, #0x17, lsl #12  ; [pp+0x17488] Null
    //     0x81377c: ldr             x3, [x3, #0x488]
    // 0x813780: r0 = Map()
    //     0x813780: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x813784: ldur            x2, [fp, #-8]
    // 0x813788: r1 = <String, dynamic>
    //     0x813788: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x81378c: r0 = LinkedHashMap.from()
    //     0x81378c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x813790: mov             x3, x0
    // 0x813794: b               #0x8137a0
    // 0x813798: r3 = _ConstMap len:0
    //     0x813798: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd80] Map<String, dynamic>(0)
    //     0x81379c: ldr             x3, [x3, #0xd80]
    // 0x8137a0: stur            x3, [fp, #-8]
    // 0x8137a4: r0 = LoadClassIdInstr(r3)
    //     0x8137a4: ldur            x0, [x3, #-1]
    //     0x8137a8: ubfx            x0, x0, #0xc, #0x14
    // 0x8137ac: mov             x1, x3
    // 0x8137b0: r2 = "providerCode"
    //     0x8137b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe080] "providerCode"
    //     0x8137b4: ldr             x2, [x2, #0x80]
    // 0x8137b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x8137b8: sub             lr, x0, #0xbbc
    //     0x8137bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8137c0: blr             lr
    // 0x8137c4: cmp             w0, NULL
    // 0x8137c8: b.ne            #0x8137d4
    // 0x8137cc: r4 = Null
    //     0x8137cc: mov             x4, NULL
    // 0x8137d0: b               #0x813804
    // 0x8137d4: r1 = 60
    //     0x8137d4: movz            x1, #0x3c
    // 0x8137d8: branchIfSmi(r0, 0x8137e4)
    //     0x8137d8: tbz             w0, #0, #0x8137e4
    // 0x8137dc: r1 = LoadClassIdInstr(r0)
    //     0x8137dc: ldur            x1, [x0, #-1]
    //     0x8137e0: ubfx            x1, x1, #0xc, #0x14
    // 0x8137e4: str             x0, [SP]
    // 0x8137e8: mov             x0, x1
    // 0x8137ec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8137ec: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8137f0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x8137f0: movz            x17, #0x2971
    //     0x8137f4: add             lr, x0, x17
    //     0x8137f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8137fc: blr             lr
    // 0x813800: mov             x4, x0
    // 0x813804: ldur            x3, [fp, #-8]
    // 0x813808: stur            x4, [fp, #-0x10]
    // 0x81380c: r0 = LoadClassIdInstr(r3)
    //     0x81380c: ldur            x0, [x3, #-1]
    //     0x813810: ubfx            x0, x0, #0xc, #0x14
    // 0x813814: mov             x1, x3
    // 0x813818: r2 = "aiPlanCode"
    //     0x813818: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f0] "aiPlanCode"
    //     0x81381c: ldr             x2, [x2, #0xf0]
    // 0x813820: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x813820: sub             lr, x0, #0xbbc
    //     0x813824: ldr             lr, [x21, lr, lsl #3]
    //     0x813828: blr             lr
    // 0x81382c: mov             x1, x0
    // 0x813830: r0 = _asInt()
    //     0x813830: bl              #0x813998  ; [package:roselink/modules/joyinside/joyinside_models.dart] ::_asInt
    // 0x813834: ldur            x1, [fp, #-0x10]
    // 0x813838: mov             x2, x0
    // 0x81383c: r0 = parse()
    //     0x81383c: bl              #0x8138bc  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideAiProvider::parse
    // 0x813840: mov             x3, x0
    // 0x813844: ldur            x1, [fp, #-8]
    // 0x813848: stur            x3, [fp, #-0x10]
    // 0x81384c: r0 = LoadClassIdInstr(r1)
    //     0x81384c: ldur            x0, [x1, #-1]
    //     0x813850: ubfx            x0, x0, #0xc, #0x14
    // 0x813854: r2 = "hasAiCapability"
    //     0x813854: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0c0] "hasAiCapability"
    //     0x813858: ldr             x2, [x2, #0xc0]
    // 0x81385c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x81385c: sub             lr, x0, #0xbbc
    //     0x813860: ldr             lr, [x21, lr, lsl #3]
    //     0x813864: blr             lr
    // 0x813868: r1 = 60
    //     0x813868: movz            x1, #0x3c
    // 0x81386c: branchIfSmi(r0, 0x813878)
    //     0x81386c: tbz             w0, #0, #0x813878
    // 0x813870: r1 = LoadClassIdInstr(r0)
    //     0x813870: ldur            x1, [x0, #-1]
    //     0x813874: ubfx            x1, x1, #0xc, #0x14
    // 0x813878: r16 = true
    //     0x813878: add             x16, NULL, #0x20  ; true
    // 0x81387c: stp             x16, x0, [SP]
    // 0x813880: mov             x0, x1
    // 0x813884: mov             lr, x0
    // 0x813888: ldr             lr, [x21, lr, lsl #3]
    // 0x81388c: blr             lr
    // 0x813890: r0 = JoyInsideDevicePlan()
    //     0x813890: bl              #0x8138b0  ; AllocateJoyInsideDevicePlanStub -> JoyInsideDevicePlan (size=0xc)
    // 0x813894: ldur            x1, [fp, #-0x10]
    // 0x813898: StoreField: r0->field_7 = r1
    //     0x813898: stur            w1, [x0, #7]
    // 0x81389c: LeaveFrame
    //     0x81389c: mov             SP, fp
    //     0x8138a0: ldp             fp, lr, [SP], #0x10
    // 0x8138a4: ret
    //     0x8138a4: ret             
    // 0x8138a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8138a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8138ac: b               #0x813650
  }
}

// class id: 707, size: 0x24, field offset: 0x8
//   const constructor, 
class JoyInsideDeviceIdentity extends Object {

  Map<String, dynamic> toPlanJson(JoyInsideDeviceIdentity) {
    // ** addr: 0x813afc, size: 0x104
    // 0x813afc: EnterFrame
    //     0x813afc: stp             fp, lr, [SP, #-0x10]!
    //     0x813b00: mov             fp, SP
    // 0x813b04: AllocStack(0x28)
    //     0x813b04: sub             SP, SP, #0x28
    // 0x813b08: SetupParameters(JoyInsideDeviceIdentity this /* r1 => r1, fp-0x8 */)
    //     0x813b08: stur            x1, [fp, #-8]
    // 0x813b0c: CheckStackOverflow
    //     0x813b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813b10: cmp             SP, x16
    //     0x813b14: b.ls            #0x813bf8
    // 0x813b18: r16 = <String, dynamic>
    //     0x813b18: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x813b1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x813b20: stp             lr, x16, [SP]
    // 0x813b24: r0 = Map._fromLiteral()
    //     0x813b24: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x813b28: mov             x1, x0
    // 0x813b2c: ldur            x0, [fp, #-8]
    // 0x813b30: stur            x1, [fp, #-0x18]
    // 0x813b34: LoadField: r3 = r0->field_b
    //     0x813b34: ldur            w3, [x0, #0xb]
    // 0x813b38: DecompressPointer r3
    //     0x813b38: add             x3, x3, HEAP, lsl #32
    // 0x813b3c: stur            x3, [fp, #-0x10]
    // 0x813b40: r16 = "earName"
    //     0x813b40: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x813b44: ldr             x16, [x16, #0xb08]
    // 0x813b48: str             x16, [SP]
    // 0x813b4c: r0 = hashCode()
    //     0x813b4c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813b50: ldur            x1, [fp, #-0x18]
    // 0x813b54: ldur            x3, [fp, #-0x10]
    // 0x813b58: mov             x5, x0
    // 0x813b5c: r2 = "earName"
    //     0x813b5c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbb08] "earName"
    //     0x813b60: ldr             x2, [x2, #0xb08]
    // 0x813b64: r0 = _set()
    //     0x813b64: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813b68: ldur            x0, [fp, #-8]
    // 0x813b6c: LoadField: r3 = r0->field_f
    //     0x813b6c: ldur            w3, [x0, #0xf]
    // 0x813b70: DecompressPointer r3
    //     0x813b70: add             x3, x3, HEAP, lsl #32
    // 0x813b74: stur            x3, [fp, #-0x10]
    // 0x813b78: r16 = "mac"
    //     0x813b78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x813b7c: ldr             x16, [x16, #0xfb8]
    // 0x813b80: str             x16, [SP]
    // 0x813b84: r0 = hashCode()
    //     0x813b84: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813b88: ldur            x1, [fp, #-0x18]
    // 0x813b8c: ldur            x3, [fp, #-0x10]
    // 0x813b90: mov             x5, x0
    // 0x813b94: r2 = "mac"
    //     0x813b94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb8] "mac"
    //     0x813b98: ldr             x2, [x2, #0xfb8]
    // 0x813b9c: r0 = _set()
    //     0x813b9c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813ba0: ldur            x0, [fp, #-8]
    // 0x813ba4: LoadField: r3 = r0->field_1f
    //     0x813ba4: ldur            w3, [x0, #0x1f]
    // 0x813ba8: DecompressPointer r3
    //     0x813ba8: add             x3, x3, HEAP, lsl #32
    // 0x813bac: stur            x3, [fp, #-0x10]
    // 0x813bb0: cmp             w3, NULL
    // 0x813bb4: b.eq            #0x813be8
    // 0x813bb8: LoadField: r0 = r3->field_7
    //     0x813bb8: ldur            w0, [x3, #7]
    // 0x813bbc: cbz             w0, #0x813be8
    // 0x813bc0: r16 = "nickName"
    //     0x813bc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0x813bc4: ldr             x16, [x16, #0x4b8]
    // 0x813bc8: str             x16, [SP]
    // 0x813bcc: r0 = hashCode()
    //     0x813bcc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813bd0: ldur            x1, [fp, #-0x18]
    // 0x813bd4: ldur            x3, [fp, #-0x10]
    // 0x813bd8: mov             x5, x0
    // 0x813bdc: r2 = "nickName"
    //     0x813bdc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4b8] "nickName"
    //     0x813be0: ldr             x2, [x2, #0x4b8]
    // 0x813be4: r0 = _set()
    //     0x813be4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813be8: ldur            x0, [fp, #-0x18]
    // 0x813bec: LeaveFrame
    //     0x813bec: mov             SP, fp
    //     0x813bf0: ldp             fp, lr, [SP], #0x10
    // 0x813bf4: ret
    //     0x813bf4: ret             
    // 0x813bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813bf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813bfc: b               #0x813b18
  }
  Map<String, dynamic> toJson(JoyInsideDeviceIdentity) {
    // ** addr: 0x813c18, size: 0x48
    // 0x813c18: EnterFrame
    //     0x813c18: stp             fp, lr, [SP, #-0x10]!
    //     0x813c1c: mov             fp, SP
    // 0x813c20: CheckStackOverflow
    //     0x813c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813c24: cmp             SP, x16
    //     0x813c28: b.ls            #0x813c40
    // 0x813c2c: ldr             x1, [fp, #0x10]
    // 0x813c30: r0 = toJson()
    //     0x813c30: bl              #0x813c48  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideDeviceIdentity::toJson
    // 0x813c34: LeaveFrame
    //     0x813c34: mov             SP, fp
    //     0x813c38: ldp             fp, lr, [SP], #0x10
    // 0x813c3c: ret
    //     0x813c3c: ret             
    // 0x813c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813c44: b               #0x813c2c
  }
  Map<String, dynamic> toJson(JoyInsideDeviceIdentity) {
    // ** addr: 0x813c48, size: 0x17c
    // 0x813c48: EnterFrame
    //     0x813c48: stp             fp, lr, [SP, #-0x10]!
    //     0x813c4c: mov             fp, SP
    // 0x813c50: AllocStack(0x30)
    //     0x813c50: sub             SP, SP, #0x30
    // 0x813c54: SetupParameters(JoyInsideDeviceIdentity this /* r1 => r1, fp-0x8 */)
    //     0x813c54: stur            x1, [fp, #-8]
    // 0x813c58: CheckStackOverflow
    //     0x813c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813c5c: cmp             SP, x16
    //     0x813c60: b.ls            #0x813dbc
    // 0x813c64: r16 = <String, dynamic>
    //     0x813c64: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x813c68: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x813c6c: stp             lr, x16, [SP]
    // 0x813c70: r0 = Map._fromLiteral()
    //     0x813c70: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x813c74: mov             x1, x0
    // 0x813c78: ldur            x0, [fp, #-8]
    // 0x813c7c: stur            x1, [fp, #-0x18]
    // 0x813c80: LoadField: r3 = r0->field_7
    //     0x813c80: ldur            w3, [x0, #7]
    // 0x813c84: DecompressPointer r3
    //     0x813c84: add             x3, x3, HEAP, lsl #32
    // 0x813c88: stur            x3, [fp, #-0x10]
    // 0x813c8c: r16 = "deviceId"
    //     0x813c8c: ldr             x16, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x813c90: str             x16, [SP]
    // 0x813c94: r0 = hashCode()
    //     0x813c94: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813c98: ldur            x1, [fp, #-0x18]
    // 0x813c9c: ldur            x3, [fp, #-0x10]
    // 0x813ca0: mov             x5, x0
    // 0x813ca4: r2 = "deviceId"
    //     0x813ca4: ldr             x2, [PP, #0x3ec8]  ; [pp+0x3ec8] "deviceId"
    // 0x813ca8: r0 = _set()
    //     0x813ca8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813cac: ldur            x0, [fp, #-8]
    // 0x813cb0: LoadField: r3 = r0->field_b
    //     0x813cb0: ldur            w3, [x0, #0xb]
    // 0x813cb4: DecompressPointer r3
    //     0x813cb4: add             x3, x3, HEAP, lsl #32
    // 0x813cb8: stur            x3, [fp, #-0x10]
    // 0x813cbc: r16 = "earType"
    //     0x813cbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x813cc0: ldr             x16, [x16, #0x5e8]
    // 0x813cc4: str             x16, [SP]
    // 0x813cc8: r0 = hashCode()
    //     0x813cc8: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813ccc: ldur            x1, [fp, #-0x18]
    // 0x813cd0: ldur            x3, [fp, #-0x10]
    // 0x813cd4: mov             x5, x0
    // 0x813cd8: r2 = "earType"
    //     0x813cd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5e8] "earType"
    //     0x813cdc: ldr             x2, [x2, #0x5e8]
    // 0x813ce0: r0 = _set()
    //     0x813ce0: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813ce4: ldur            x0, [fp, #-8]
    // 0x813ce8: LoadField: r3 = r0->field_f
    //     0x813ce8: ldur            w3, [x0, #0xf]
    // 0x813cec: DecompressPointer r3
    //     0x813cec: add             x3, x3, HEAP, lsl #32
    // 0x813cf0: stur            x3, [fp, #-0x10]
    // 0x813cf4: r16 = "btAddress"
    //     0x813cf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0x813cf8: ldr             x16, [x16, #0x4e8]
    // 0x813cfc: str             x16, [SP]
    // 0x813d00: r0 = hashCode()
    //     0x813d00: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813d04: ldur            x1, [fp, #-0x18]
    // 0x813d08: ldur            x3, [fp, #-0x10]
    // 0x813d0c: mov             x5, x0
    // 0x813d10: r2 = "btAddress"
    //     0x813d10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] "btAddress"
    //     0x813d14: ldr             x2, [x2, #0x4e8]
    // 0x813d18: r0 = _set()
    //     0x813d18: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813d1c: ldur            x0, [fp, #-8]
    // 0x813d20: LoadField: r3 = r0->field_13
    //     0x813d20: ldur            w3, [x0, #0x13]
    // 0x813d24: DecompressPointer r3
    //     0x813d24: add             x3, x3, HEAP, lsl #32
    // 0x813d28: stur            x3, [fp, #-0x10]
    // 0x813d2c: LoadField: r1 = r3->field_7
    //     0x813d2c: ldur            w1, [x3, #7]
    // 0x813d30: cbz             w1, #0x813d5c
    // 0x813d34: r16 = "bleAddress"
    //     0x813d34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0x813d38: ldr             x16, [x16, #0x4d0]
    // 0x813d3c: str             x16, [SP]
    // 0x813d40: r0 = hashCode()
    //     0x813d40: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813d44: ldur            x1, [fp, #-0x18]
    // 0x813d48: ldur            x3, [fp, #-0x10]
    // 0x813d4c: mov             x5, x0
    // 0x813d50: r2 = "bleAddress"
    //     0x813d50: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4d0] "bleAddress"
    //     0x813d54: ldr             x2, [x2, #0x4d0]
    // 0x813d58: r0 = _set()
    //     0x813d58: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813d5c: ldur            x0, [fp, #-8]
    // 0x813d60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x813d60: ldur            x1, [x0, #0x17]
    // 0x813d64: stur            x1, [fp, #-0x20]
    // 0x813d68: r16 = "version"
    //     0x813d68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0x813d6c: ldr             x16, [x16, #0x528]
    // 0x813d70: str             x16, [SP]
    // 0x813d74: r0 = hashCode()
    //     0x813d74: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x813d78: mov             x3, x0
    // 0x813d7c: ldur            x2, [fp, #-0x20]
    // 0x813d80: r0 = BoxInt64Instr(r2)
    //     0x813d80: sbfiz           x0, x2, #1, #0x1f
    //     0x813d84: cmp             x2, x0, asr #1
    //     0x813d88: b.eq            #0x813d94
    //     0x813d8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x813d90: stur            x2, [x0, #7]
    // 0x813d94: ldur            x1, [fp, #-0x18]
    // 0x813d98: mov             x5, x3
    // 0x813d9c: mov             x3, x0
    // 0x813da0: r2 = "version"
    //     0x813da0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0x813da4: ldr             x2, [x2, #0x528]
    // 0x813da8: r0 = _set()
    //     0x813da8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x813dac: ldur            x0, [fp, #-0x18]
    // 0x813db0: LeaveFrame
    //     0x813db0: mov             SP, fp
    //     0x813db4: ldp             fp, lr, [SP], #0x10
    // 0x813db8: ret
    //     0x813db8: ret             
    // 0x813dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813dc0: b               #0x813c64
  }
}

// class id: 7177, size: 0x14, field offset: 0x14
enum JoyInsideAiProvider extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  static _ parse(/* No info */) {
    // ** addr: 0x8138bc, size: 0xdc
    // 0x8138bc: EnterFrame
    //     0x8138bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8138c0: mov             fp, SP
    // 0x8138c4: AllocStack(0x20)
    //     0x8138c4: sub             SP, SP, #0x20
    // 0x8138c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8138c8: stur            x2, [fp, #-8]
    // 0x8138cc: CheckStackOverflow
    //     0x8138cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8138d0: cmp             SP, x16
    //     0x8138d4: b.ls            #0x813990
    // 0x8138d8: cmp             w1, NULL
    // 0x8138dc: b.ne            #0x8138e8
    // 0x8138e0: r0 = Null
    //     0x8138e0: mov             x0, NULL
    // 0x8138e4: b               #0x813908
    // 0x8138e8: r0 = trim()
    //     0x8138e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x8138ec: r1 = LoadClassIdInstr(r0)
    //     0x8138ec: ldur            x1, [x0, #-1]
    //     0x8138f0: ubfx            x1, x1, #0xc, #0x14
    // 0x8138f4: str             x0, [SP]
    // 0x8138f8: mov             x0, x1
    // 0x8138fc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8138fc: sub             lr, x0, #0xffc
    //     0x813900: ldr             lr, [x21, lr, lsl #3]
    //     0x813904: blr             lr
    // 0x813908: stur            x0, [fp, #-0x10]
    // 0x81390c: r16 = "VOLC_TIS"
    //     0x81390c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17498] "VOLC_TIS"
    //     0x813910: ldr             x16, [x16, #0x498]
    // 0x813914: stp             x0, x16, [SP]
    // 0x813918: r0 = ==()
    //     0x813918: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x81391c: tbnz            w0, #4, #0x81392c
    // 0x813920: r0 = Instance_JoyInsideAiProvider
    //     0x813920: add             x0, PP, #0x17, lsl #12  ; [pp+0x174a0] Obj!JoyInsideAiProvider@e9c611
    //     0x813924: ldr             x0, [x0, #0x4a0]
    // 0x813928: b               #0x813984
    // 0x81392c: r16 = "JD_AI"
    //     0x81392c: add             x16, PP, #0x17, lsl #12  ; [pp+0x174a8] "JD_AI"
    //     0x813930: ldr             x16, [x16, #0x4a8]
    // 0x813934: ldur            lr, [fp, #-0x10]
    // 0x813938: stp             lr, x16, [SP]
    // 0x81393c: r0 = ==()
    //     0x81393c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x813940: tbnz            w0, #4, #0x813950
    // 0x813944: r0 = Instance_JoyInsideAiProvider
    //     0x813944: add             x0, PP, #0x17, lsl #12  ; [pp+0x174b0] Obj!JoyInsideAiProvider@e9c5f1
    //     0x813948: ldr             x0, [x0, #0x4b0]
    // 0x81394c: b               #0x813984
    // 0x813950: ldur            x1, [fp, #-8]
    // 0x813954: cmp             w1, #2
    // 0x813958: b.ne            #0x813968
    // 0x81395c: r0 = Instance_JoyInsideAiProvider
    //     0x81395c: add             x0, PP, #0x17, lsl #12  ; [pp+0x174a0] Obj!JoyInsideAiProvider@e9c611
    //     0x813960: ldr             x0, [x0, #0x4a0]
    // 0x813964: b               #0x813984
    // 0x813968: cmp             w1, #4
    // 0x81396c: b.ne            #0x81397c
    // 0x813970: r0 = Instance_JoyInsideAiProvider
    //     0x813970: add             x0, PP, #0x17, lsl #12  ; [pp+0x174b0] Obj!JoyInsideAiProvider@e9c5f1
    //     0x813974: ldr             x0, [x0, #0x4b0]
    // 0x813978: b               #0x813984
    // 0x81397c: r0 = Instance_JoyInsideAiProvider
    //     0x81397c: add             x0, PP, #0x17, lsl #12  ; [pp+0x174b8] Obj!JoyInsideAiProvider@e9c5d1
    //     0x813980: ldr             x0, [x0, #0x4b8]
    // 0x813984: LeaveFrame
    //     0x813984: mov             SP, fp
    //     0x813988: ldp             fp, lr, [SP], #0x10
    // 0x81398c: ret
    //     0x81398c: ret             
    // 0x813990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x813990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x813994: b               #0x8138d8
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xec1718, size: 0x64
    // 0xec1718: EnterFrame
    //     0xec1718: stp             fp, lr, [SP, #-0x10]!
    //     0xec171c: mov             fp, SP
    // 0xec1720: AllocStack(0x10)
    //     0xec1720: sub             SP, SP, #0x10
    // 0xec1724: SetupParameters(JoyInsideAiProvider this /* r1 => r0, fp-0x8 */)
    //     0xec1724: mov             x0, x1
    //     0xec1728: stur            x1, [fp, #-8]
    // 0xec172c: CheckStackOverflow
    //     0xec172c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1730: cmp             SP, x16
    //     0xec1734: b.ls            #0xec1774
    // 0xec1738: r1 = Null
    //     0xec1738: mov             x1, NULL
    // 0xec173c: r2 = 4
    //     0xec173c: movz            x2, #0x4
    // 0xec1740: r0 = AllocateArray()
    //     0xec1740: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1744: r16 = "JoyInsideAiProvider."
    //     0xec1744: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d20] "JoyInsideAiProvider."
    //     0xec1748: ldr             x16, [x16, #0xd20]
    // 0xec174c: StoreField: r0->field_f = r16
    //     0xec174c: stur            w16, [x0, #0xf]
    // 0xec1750: ldur            x1, [fp, #-8]
    // 0xec1754: LoadField: r2 = r1->field_f
    //     0xec1754: ldur            w2, [x1, #0xf]
    // 0xec1758: DecompressPointer r2
    //     0xec1758: add             x2, x2, HEAP, lsl #32
    // 0xec175c: StoreField: r0->field_13 = r2
    //     0xec175c: stur            w2, [x0, #0x13]
    // 0xec1760: str             x0, [SP]
    // 0xec1764: r0 = _interpolate()
    //     0xec1764: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1768: LeaveFrame
    //     0xec1768: mov             SP, fp
    //     0xec176c: ldp             fp, lr, [SP], #0x10
    // 0xec1770: ret
    //     0xec1770: ret             
    // 0xec1774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1778: b               #0xec1738
  }
}
