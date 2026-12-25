// lib: , url: package:roselink/modules/starburst_ai/config/starburst_ai_config.dart

// class id: 1050308, size: 0x8
class :: {

  static _ _normalizeVoiceSpeakers(/* No info */) {
    // ** addr: 0x72dcf0, size: 0x1b8
    // 0x72dcf0: EnterFrame
    //     0x72dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x72dcf4: mov             fp, SP
    // 0x72dcf8: AllocStack(0x28)
    //     0x72dcf8: sub             SP, SP, #0x28
    // 0x72dcfc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x72dcfc: mov             x0, x1
    //     0x72dd00: stur            x1, [fp, #-8]
    // 0x72dd04: CheckStackOverflow
    //     0x72dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dd08: cmp             SP, x16
    //     0x72dd0c: b.ls            #0x72de98
    // 0x72dd10: r1 = <StarburstVoiceSpeaker>
    //     0x72dd10: add             x1, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0x72dd14: ldr             x1, [x1, #0x650]
    // 0x72dd18: r2 = 0
    //     0x72dd18: movz            x2, #0
    // 0x72dd1c: r0 = _GrowableList()
    //     0x72dd1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x72dd20: r1 = <String>
    //     0x72dd20: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x72dd24: stur            x0, [fp, #-0x10]
    // 0x72dd28: r0 = _Set()
    //     0x72dd28: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x72dd2c: mov             x2, x0
    // 0x72dd30: r0 = _Uint32List
    //     0x72dd30: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x72dd34: stur            x2, [fp, #-0x18]
    // 0x72dd38: StoreField: r2->field_1b = r0
    //     0x72dd38: stur            w0, [x2, #0x1b]
    // 0x72dd3c: StoreField: r2->field_b = rZR
    //     0x72dd3c: stur            wzr, [x2, #0xb]
    // 0x72dd40: r0 = const []
    //     0x72dd40: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x72dd44: StoreField: r2->field_f = r0
    //     0x72dd44: stur            w0, [x2, #0xf]
    // 0x72dd48: StoreField: r2->field_13 = rZR
    //     0x72dd48: stur            wzr, [x2, #0x13]
    // 0x72dd4c: ArrayStore: r2[0] = rZR  ; List_4
    //     0x72dd4c: stur            wzr, [x2, #0x17]
    // 0x72dd50: ldur            x1, [fp, #-8]
    // 0x72dd54: r0 = LoadClassIdInstr(r1)
    //     0x72dd54: ldur            x0, [x1, #-1]
    //     0x72dd58: ubfx            x0, x0, #0xc, #0x14
    // 0x72dd5c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x72dd5c: movz            x17, #0xc4e3
    //     0x72dd60: add             lr, x0, x17
    //     0x72dd64: ldr             lr, [x21, lr, lsl #3]
    //     0x72dd68: blr             lr
    // 0x72dd6c: mov             x2, x0
    // 0x72dd70: stur            x2, [fp, #-8]
    // 0x72dd74: ldur            x3, [fp, #-0x10]
    // 0x72dd78: CheckStackOverflow
    //     0x72dd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dd7c: cmp             SP, x16
    //     0x72dd80: b.ls            #0x72dea0
    // 0x72dd84: r0 = LoadClassIdInstr(r2)
    //     0x72dd84: ldur            x0, [x2, #-1]
    //     0x72dd88: ubfx            x0, x0, #0xc, #0x14
    // 0x72dd8c: mov             x1, x2
    // 0x72dd90: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x72dd90: movz            x17, #0x3e55
    //     0x72dd94: movk            x17, #0x1, lsl #16
    //     0x72dd98: add             lr, x0, x17
    //     0x72dd9c: ldr             lr, [x21, lr, lsl #3]
    //     0x72dda0: blr             lr
    // 0x72dda4: tbnz            w0, #4, #0x72de84
    // 0x72dda8: ldur            x2, [fp, #-8]
    // 0x72ddac: r0 = LoadClassIdInstr(r2)
    //     0x72ddac: ldur            x0, [x2, #-1]
    //     0x72ddb0: ubfx            x0, x0, #0xc, #0x14
    // 0x72ddb4: mov             x1, x2
    // 0x72ddb8: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x72ddb8: movz            x17, #0x3ecb
    //     0x72ddbc: movk            x17, #0x1, lsl #16
    //     0x72ddc0: add             lr, x0, x17
    //     0x72ddc4: ldr             lr, [x21, lr, lsl #3]
    //     0x72ddc8: blr             lr
    // 0x72ddcc: mov             x1, x0
    // 0x72ddd0: stur            x0, [fp, #-0x20]
    // 0x72ddd4: r0 = _speakerIdentity()
    //     0x72ddd4: bl              #0x72dec8  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerIdentity
    // 0x72ddd8: LoadField: r1 = r0->field_7
    //     0x72ddd8: ldur            w1, [x0, #7]
    // 0x72dddc: cbnz            w1, #0x72dde8
    // 0x72dde0: ldur            x2, [fp, #-0x10]
    // 0x72dde4: b               #0x72de78
    // 0x72dde8: ldur            x1, [fp, #-0x18]
    // 0x72ddec: mov             x2, x0
    // 0x72ddf0: r0 = add()
    //     0x72ddf0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x72ddf4: tbz             w0, #4, #0x72de00
    // 0x72ddf8: ldur            x2, [fp, #-0x10]
    // 0x72ddfc: b               #0x72de78
    // 0x72de00: ldur            x0, [fp, #-0x10]
    // 0x72de04: LoadField: r1 = r0->field_b
    //     0x72de04: ldur            w1, [x0, #0xb]
    // 0x72de08: LoadField: r2 = r0->field_f
    //     0x72de08: ldur            w2, [x0, #0xf]
    // 0x72de0c: DecompressPointer r2
    //     0x72de0c: add             x2, x2, HEAP, lsl #32
    // 0x72de10: LoadField: r3 = r2->field_b
    //     0x72de10: ldur            w3, [x2, #0xb]
    // 0x72de14: r2 = LoadInt32Instr(r1)
    //     0x72de14: sbfx            x2, x1, #1, #0x1f
    // 0x72de18: stur            x2, [fp, #-0x28]
    // 0x72de1c: r1 = LoadInt32Instr(r3)
    //     0x72de1c: sbfx            x1, x3, #1, #0x1f
    // 0x72de20: cmp             x2, x1
    // 0x72de24: b.ne            #0x72de30
    // 0x72de28: mov             x1, x0
    // 0x72de2c: r0 = _growToNextCapacity()
    //     0x72de2c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x72de30: ldur            x2, [fp, #-0x10]
    // 0x72de34: ldur            x3, [fp, #-0x28]
    // 0x72de38: add             x4, x3, #1
    // 0x72de3c: lsl             x5, x4, #1
    // 0x72de40: StoreField: r2->field_b = r5
    //     0x72de40: stur            w5, [x2, #0xb]
    // 0x72de44: LoadField: r1 = r2->field_f
    //     0x72de44: ldur            w1, [x2, #0xf]
    // 0x72de48: DecompressPointer r1
    //     0x72de48: add             x1, x1, HEAP, lsl #32
    // 0x72de4c: ldur            x0, [fp, #-0x20]
    // 0x72de50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x72de50: add             x25, x1, x3, lsl #2
    //     0x72de54: add             x25, x25, #0xf
    //     0x72de58: str             w0, [x25]
    //     0x72de5c: tbz             w0, #0, #0x72de78
    //     0x72de60: ldurb           w16, [x1, #-1]
    //     0x72de64: ldurb           w17, [x0, #-1]
    //     0x72de68: and             x16, x17, x16, lsr #2
    //     0x72de6c: tst             x16, HEAP, lsr #32
    //     0x72de70: b.eq            #0x72de78
    //     0x72de74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x72de78: mov             x3, x2
    // 0x72de7c: ldur            x2, [fp, #-8]
    // 0x72de80: b               #0x72dd78
    // 0x72de84: ldur            x2, [fp, #-0x10]
    // 0x72de88: mov             x0, x2
    // 0x72de8c: LeaveFrame
    //     0x72de8c: mov             SP, fp
    //     0x72de90: ldp             fp, lr, [SP], #0x10
    // 0x72de94: ret
    //     0x72de94: ret             
    // 0x72de98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72de98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72de9c: b               #0x72dd10
    // 0x72dea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dea4: b               #0x72dd84
  }
  static _ _speakerIdentity(/* No info */) {
    // ** addr: 0x72dec8, size: 0x164
    // 0x72dec8: EnterFrame
    //     0x72dec8: stp             fp, lr, [SP, #-0x10]!
    //     0x72decc: mov             fp, SP
    // 0x72ded0: AllocStack(0x18)
    //     0x72ded0: sub             SP, SP, #0x18
    // 0x72ded4: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x72ded4: mov             x0, x1
    //     0x72ded8: stur            x1, [fp, #-0x10]
    // 0x72dedc: CheckStackOverflow
    //     0x72dedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72dee0: cmp             SP, x16
    //     0x72dee4: b.ls            #0x72e024
    // 0x72dee8: LoadField: r3 = r0->field_1f
    //     0x72dee8: ldur            w3, [x0, #0x1f]
    // 0x72deec: DecompressPointer r3
    //     0x72deec: add             x3, x3, HEAP, lsl #32
    // 0x72def0: mov             x1, x3
    // 0x72def4: stur            x3, [fp, #-8]
    // 0x72def8: r2 = "id"
    //     0x72def8: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x72defc: ldr             x2, [x2, #0x2a8]
    // 0x72df00: r0 = _getValueOrData()
    //     0x72df00: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72df04: ldur            x1, [fp, #-8]
    // 0x72df08: LoadField: r2 = r1->field_f
    //     0x72df08: ldur            w2, [x1, #0xf]
    // 0x72df0c: DecompressPointer r2
    //     0x72df0c: add             x2, x2, HEAP, lsl #32
    // 0x72df10: cmp             w2, w0
    // 0x72df14: b.ne            #0x72df1c
    // 0x72df18: r0 = Null
    //     0x72df18: mov             x0, NULL
    // 0x72df1c: cmp             w0, NULL
    // 0x72df20: b.ne            #0x72df28
    // 0x72df24: r0 = ""
    //     0x72df24: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72df28: r2 = 60
    //     0x72df28: movz            x2, #0x3c
    // 0x72df2c: branchIfSmi(r0, 0x72df38)
    //     0x72df2c: tbz             w0, #0, #0x72df38
    // 0x72df30: r2 = LoadClassIdInstr(r0)
    //     0x72df30: ldur            x2, [x0, #-1]
    //     0x72df34: ubfx            x2, x2, #0xc, #0x14
    // 0x72df38: str             x0, [SP]
    // 0x72df3c: mov             x0, x2
    // 0x72df40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x72df40: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x72df44: r0 = GDT[cid_x0 + 0x2971]()
    //     0x72df44: movz            x17, #0x2971
    //     0x72df48: add             lr, x0, x17
    //     0x72df4c: ldr             lr, [x21, lr, lsl #3]
    //     0x72df50: blr             lr
    // 0x72df54: mov             x1, x0
    // 0x72df58: r0 = trim()
    //     0x72df58: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72df5c: LoadField: r1 = r0->field_7
    //     0x72df5c: ldur            w1, [x0, #7]
    // 0x72df60: cbz             w1, #0x72df70
    // 0x72df64: LeaveFrame
    //     0x72df64: mov             SP, fp
    //     0x72df68: ldp             fp, lr, [SP], #0x10
    // 0x72df6c: ret
    //     0x72df6c: ret             
    // 0x72df70: ldur            x0, [fp, #-8]
    // 0x72df74: mov             x1, x0
    // 0x72df78: r2 = "role"
    //     0x72df78: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0x72df7c: ldr             x2, [x2, #0xbd8]
    // 0x72df80: r0 = _getValueOrData()
    //     0x72df80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x72df84: mov             x1, x0
    // 0x72df88: ldur            x0, [fp, #-8]
    // 0x72df8c: LoadField: r2 = r0->field_f
    //     0x72df8c: ldur            w2, [x0, #0xf]
    // 0x72df90: DecompressPointer r2
    //     0x72df90: add             x2, x2, HEAP, lsl #32
    // 0x72df94: cmp             w2, w1
    // 0x72df98: b.ne            #0x72dfa4
    // 0x72df9c: r0 = Null
    //     0x72df9c: mov             x0, NULL
    // 0x72dfa0: b               #0x72dfa8
    // 0x72dfa4: mov             x0, x1
    // 0x72dfa8: cmp             w0, NULL
    // 0x72dfac: b.ne            #0x72dfb4
    // 0x72dfb0: r0 = ""
    //     0x72dfb0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72dfb4: r1 = 60
    //     0x72dfb4: movz            x1, #0x3c
    // 0x72dfb8: branchIfSmi(r0, 0x72dfc4)
    //     0x72dfb8: tbz             w0, #0, #0x72dfc4
    // 0x72dfbc: r1 = LoadClassIdInstr(r0)
    //     0x72dfbc: ldur            x1, [x0, #-1]
    //     0x72dfc0: ubfx            x1, x1, #0xc, #0x14
    // 0x72dfc4: str             x0, [SP]
    // 0x72dfc8: mov             x0, x1
    // 0x72dfcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x72dfcc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x72dfd0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x72dfd0: movz            x17, #0x2971
    //     0x72dfd4: add             lr, x0, x17
    //     0x72dfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x72dfdc: blr             lr
    // 0x72dfe0: mov             x1, x0
    // 0x72dfe4: r0 = trim()
    //     0x72dfe4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72dfe8: LoadField: r1 = r0->field_7
    //     0x72dfe8: ldur            w1, [x0, #7]
    // 0x72dfec: cbz             w1, #0x72dffc
    // 0x72dff0: LeaveFrame
    //     0x72dff0: mov             SP, fp
    //     0x72dff4: ldp             fp, lr, [SP], #0x10
    // 0x72dff8: ret
    //     0x72dff8: ret             
    // 0x72dffc: ldur            x0, [fp, #-0x10]
    // 0x72e000: LoadField: r1 = r0->field_f
    //     0x72e000: ldur            w1, [x0, #0xf]
    // 0x72e004: DecompressPointer r1
    //     0x72e004: add             x1, x1, HEAP, lsl #32
    // 0x72e008: cmp             w1, NULL
    // 0x72e00c: b.ne            #0x72e014
    // 0x72e010: r1 = ""
    //     0x72e010: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x72e014: r0 = trim()
    //     0x72e014: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x72e018: LeaveFrame
    //     0x72e018: mov             SP, fp
    //     0x72e01c: ldp             fp, lr, [SP], #0x10
    // 0x72e020: ret
    //     0x72e020: ret             
    // 0x72e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72e024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72e028: b               #0x72dee8
  }
  static _ _speakerToJson(/* No info */) {
    // ** addr: 0x732748, size: 0xc4
    // 0x732748: EnterFrame
    //     0x732748: stp             fp, lr, [SP, #-0x10]!
    //     0x73274c: mov             fp, SP
    // 0x732750: AllocStack(0x18)
    //     0x732750: sub             SP, SP, #0x18
    // 0x732754: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x732754: mov             x0, x1
    //     0x732758: stur            x1, [fp, #-8]
    // 0x73275c: CheckStackOverflow
    //     0x73275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732760: cmp             SP, x16
    //     0x732764: b.ls            #0x732804
    // 0x732768: cmp             w0, NULL
    // 0x73276c: b.ne            #0x732780
    // 0x732770: r0 = Null
    //     0x732770: mov             x0, NULL
    // 0x732774: LeaveFrame
    //     0x732774: mov             SP, fp
    //     0x732778: ldp             fp, lr, [SP], #0x10
    // 0x73277c: ret
    //     0x73277c: ret             
    // 0x732780: LoadField: r1 = r0->field_1f
    //     0x732780: ldur            w1, [x0, #0x1f]
    // 0x732784: DecompressPointer r1
    //     0x732784: add             x1, x1, HEAP, lsl #32
    // 0x732788: LoadField: r2 = r1->field_13
    //     0x732788: ldur            w2, [x1, #0x13]
    // 0x73278c: r3 = LoadInt32Instr(r2)
    //     0x73278c: sbfx            x3, x2, #1, #0x1f
    // 0x732790: asr             x2, x3, #1
    // 0x732794: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x732794: ldur            w3, [x1, #0x17]
    // 0x732798: r4 = LoadInt32Instr(r3)
    //     0x732798: sbfx            x4, x3, #1, #0x1f
    // 0x73279c: sub             x3, x2, x4
    // 0x7327a0: cbz             x3, #0x7327b4
    // 0x7327a4: mov             x0, x1
    // 0x7327a8: LeaveFrame
    //     0x7327a8: mov             SP, fp
    //     0x7327ac: ldp             fp, lr, [SP], #0x10
    // 0x7327b0: ret
    //     0x7327b0: ret             
    // 0x7327b4: r1 = Null
    //     0x7327b4: mov             x1, NULL
    // 0x7327b8: r2 = 8
    //     0x7327b8: movz            x2, #0x8
    // 0x7327bc: r0 = AllocateArray()
    //     0x7327bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7327c0: r16 = "key"
    //     0x7327c0: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x7327c4: StoreField: r0->field_f = r16
    //     0x7327c4: stur            w16, [x0, #0xf]
    // 0x7327c8: ldur            x1, [fp, #-8]
    // 0x7327cc: LoadField: r2 = r1->field_b
    //     0x7327cc: ldur            w2, [x1, #0xb]
    // 0x7327d0: DecompressPointer r2
    //     0x7327d0: add             x2, x2, HEAP, lsl #32
    // 0x7327d4: StoreField: r0->field_13 = r2
    //     0x7327d4: stur            w2, [x0, #0x13]
    // 0x7327d8: r16 = "name"
    //     0x7327d8: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x7327dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7327dc: stur            w16, [x0, #0x17]
    // 0x7327e0: LoadField: r2 = r1->field_f
    //     0x7327e0: ldur            w2, [x1, #0xf]
    // 0x7327e4: DecompressPointer r2
    //     0x7327e4: add             x2, x2, HEAP, lsl #32
    // 0x7327e8: StoreField: r0->field_1b = r2
    //     0x7327e8: stur            w2, [x0, #0x1b]
    // 0x7327ec: r16 = <String, Object?>
    //     0x7327ec: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0x7327f0: stp             x0, x16, [SP]
    // 0x7327f4: r0 = Map._fromLiteral()
    //     0x7327f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7327f8: LeaveFrame
    //     0x7327f8: mov             SP, fp
    //     0x7327fc: ldp             fp, lr, [SP], #0x10
    // 0x732800: ret
    //     0x732800: ret             
    // 0x732804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732808: b               #0x732768
  }
  static _ _speakerFromJson(/* No info */) {
    // ** addr: 0x733e48, size: 0x154
    // 0x733e48: EnterFrame
    //     0x733e48: stp             fp, lr, [SP, #-0x10]!
    //     0x733e4c: mov             fp, SP
    // 0x733e50: AllocStack(0x8)
    //     0x733e50: sub             SP, SP, #8
    // 0x733e54: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x733e54: mov             x3, x1
    //     0x733e58: stur            x1, [fp, #-8]
    // 0x733e5c: CheckStackOverflow
    //     0x733e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733e60: cmp             SP, x16
    //     0x733e64: b.ls            #0x733f94
    // 0x733e68: mov             x0, x3
    // 0x733e6c: r2 = Null
    //     0x733e6c: mov             x2, NULL
    // 0x733e70: r1 = Null
    //     0x733e70: mov             x1, NULL
    // 0x733e74: cmp             w0, NULL
    // 0x733e78: b.eq            #0x733f10
    // 0x733e7c: branchIfSmi(r0, 0x733f10)
    //     0x733e7c: tbz             w0, #0, #0x733f10
    // 0x733e80: r3 = LoadClassIdInstr(r0)
    //     0x733e80: ldur            x3, [x0, #-1]
    //     0x733e84: ubfx            x3, x3, #0xc, #0x14
    // 0x733e88: r17 = 6933
    //     0x733e88: movz            x17, #0x1b15
    // 0x733e8c: cmp             x3, x17
    // 0x733e90: b.eq            #0x733f18
    // 0x733e94: r4 = LoadClassIdInstr(r0)
    //     0x733e94: ldur            x4, [x0, #-1]
    //     0x733e98: ubfx            x4, x4, #0xc, #0x14
    // 0x733e9c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x733ea0: ldr             x3, [x3, #0x18]
    // 0x733ea4: ldr             x3, [x3, x4, lsl #3]
    // 0x733ea8: LoadField: r3 = r3->field_2b
    //     0x733ea8: ldur            w3, [x3, #0x2b]
    // 0x733eac: DecompressPointer r3
    //     0x733eac: add             x3, x3, HEAP, lsl #32
    // 0x733eb0: cmp             w3, NULL
    // 0x733eb4: b.eq            #0x733f10
    // 0x733eb8: LoadField: r3 = r3->field_f
    //     0x733eb8: ldur            w3, [x3, #0xf]
    // 0x733ebc: lsr             x3, x3, #3
    // 0x733ec0: r17 = 6933
    //     0x733ec0: movz            x17, #0x1b15
    // 0x733ec4: cmp             x3, x17
    // 0x733ec8: b.eq            #0x733f18
    // 0x733ecc: r3 = SubtypeTestCache
    //     0x733ecc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe450] SubtypeTestCache
    //     0x733ed0: ldr             x3, [x3, #0x450]
    // 0x733ed4: r30 = Subtype1TestCacheStub
    //     0x733ed4: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x733ed8: LoadField: r30 = r30->field_7
    //     0x733ed8: ldur            lr, [lr, #7]
    // 0x733edc: blr             lr
    // 0x733ee0: cmp             w7, NULL
    // 0x733ee4: b.eq            #0x733ef0
    // 0x733ee8: tbnz            w7, #4, #0x733f10
    // 0x733eec: b               #0x733f18
    // 0x733ef0: r8 = Map
    //     0x733ef0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe458] Type: Map
    //     0x733ef4: ldr             x8, [x8, #0x458]
    // 0x733ef8: r3 = SubtypeTestCache
    //     0x733ef8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe460] SubtypeTestCache
    //     0x733efc: ldr             x3, [x3, #0x460]
    // 0x733f00: r30 = InstanceOfStub
    //     0x733f00: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x733f04: LoadField: r30 = r30->field_7
    //     0x733f04: ldur            lr, [lr, #7]
    // 0x733f08: blr             lr
    // 0x733f0c: b               #0x733f1c
    // 0x733f10: r0 = false
    //     0x733f10: add             x0, NULL, #0x30  ; false
    // 0x733f14: b               #0x733f1c
    // 0x733f18: r0 = true
    //     0x733f18: add             x0, NULL, #0x20  ; true
    // 0x733f1c: tbz             w0, #4, #0x733f30
    // 0x733f20: r0 = Null
    //     0x733f20: mov             x0, NULL
    // 0x733f24: LeaveFrame
    //     0x733f24: mov             SP, fp
    //     0x733f28: ldp             fp, lr, [SP], #0x10
    // 0x733f2c: ret
    //     0x733f2c: ret             
    // 0x733f30: ldur            x2, [fp, #-8]
    // 0x733f34: r1 = <Object?, Object?>
    //     0x733f34: ldr             x1, [PP, #0x4338]  ; [pp+0x4338] TypeArguments: <Object?, Object?>
    // 0x733f38: r0 = LinkedHashMap.from()
    //     0x733f38: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x733f3c: mov             x1, x0
    // 0x733f40: r0 = fromMap()
    //     0x733f40: bl              #0x734114  ; [package:starburst_ble_auth/starburst_ble_auth_types.dart] StarburstVoiceSpeaker::fromMap
    // 0x733f44: mov             x1, x0
    // 0x733f48: stur            x0, [fp, #-8]
    // 0x733f4c: r0 = _isLegacyDefaultSpeaker()
    //     0x733f4c: bl              #0x733f9c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_isLegacyDefaultSpeaker
    // 0x733f50: tbnz            w0, #4, #0x733f64
    // 0x733f54: r0 = Null
    //     0x733f54: mov             x0, NULL
    // 0x733f58: LeaveFrame
    //     0x733f58: mov             SP, fp
    //     0x733f5c: ldp             fp, lr, [SP], #0x10
    // 0x733f60: ret
    //     0x733f60: ret             
    // 0x733f64: ldur            x1, [fp, #-8]
    // 0x733f68: r0 = _speakerIdentity()
    //     0x733f68: bl              #0x72dec8  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerIdentity
    // 0x733f6c: LoadField: r1 = r0->field_7
    //     0x733f6c: ldur            w1, [x0, #7]
    // 0x733f70: cbnz            w1, #0x733f84
    // 0x733f74: r0 = Null
    //     0x733f74: mov             x0, NULL
    // 0x733f78: LeaveFrame
    //     0x733f78: mov             SP, fp
    //     0x733f7c: ldp             fp, lr, [SP], #0x10
    // 0x733f80: ret
    //     0x733f80: ret             
    // 0x733f84: ldur            x0, [fp, #-8]
    // 0x733f88: LeaveFrame
    //     0x733f88: mov             SP, fp
    //     0x733f8c: ldp             fp, lr, [SP], #0x10
    // 0x733f90: ret
    //     0x733f90: ret             
    // 0x733f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733f98: b               #0x733e68
  }
  static _ _isLegacyDefaultSpeaker(/* No info */) {
    // ** addr: 0x733f9c, size: 0x178
    // 0x733f9c: EnterFrame
    //     0x733f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x733fa0: mov             fp, SP
    // 0x733fa4: AllocStack(0x20)
    //     0x733fa4: sub             SP, SP, #0x20
    // 0x733fa8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x733fa8: mov             x0, x1
    //     0x733fac: stur            x1, [fp, #-0x10]
    // 0x733fb0: CheckStackOverflow
    //     0x733fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733fb4: cmp             SP, x16
    //     0x733fb8: b.ls            #0x73410c
    // 0x733fbc: LoadField: r3 = r0->field_1f
    //     0x733fbc: ldur            w3, [x0, #0x1f]
    // 0x733fc0: DecompressPointer r3
    //     0x733fc0: add             x3, x3, HEAP, lsl #32
    // 0x733fc4: mov             x1, x3
    // 0x733fc8: stur            x3, [fp, #-8]
    // 0x733fcc: r2 = "id"
    //     0x733fcc: add             x2, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x733fd0: ldr             x2, [x2, #0x2a8]
    // 0x733fd4: r0 = _getValueOrData()
    //     0x733fd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733fd8: ldur            x1, [fp, #-8]
    // 0x733fdc: LoadField: r2 = r1->field_f
    //     0x733fdc: ldur            w2, [x1, #0xf]
    // 0x733fe0: DecompressPointer r2
    //     0x733fe0: add             x2, x2, HEAP, lsl #32
    // 0x733fe4: cmp             w2, w0
    // 0x733fe8: b.ne            #0x733ff0
    // 0x733fec: r0 = Null
    //     0x733fec: mov             x0, NULL
    // 0x733ff0: cmp             w0, NULL
    // 0x733ff4: b.ne            #0x733ffc
    // 0x733ff8: r0 = ""
    //     0x733ff8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x733ffc: r2 = 60
    //     0x733ffc: movz            x2, #0x3c
    // 0x734000: branchIfSmi(r0, 0x73400c)
    //     0x734000: tbz             w0, #0, #0x73400c
    // 0x734004: r2 = LoadClassIdInstr(r0)
    //     0x734004: ldur            x2, [x0, #-1]
    //     0x734008: ubfx            x2, x2, #0xc, #0x14
    // 0x73400c: str             x0, [SP]
    // 0x734010: mov             x0, x2
    // 0x734014: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x734014: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x734018: r0 = GDT[cid_x0 + 0x2971]()
    //     0x734018: movz            x17, #0x2971
    //     0x73401c: add             lr, x0, x17
    //     0x734020: ldr             lr, [x21, lr, lsl #3]
    //     0x734024: blr             lr
    // 0x734028: mov             x1, x0
    // 0x73402c: r0 = trim()
    //     0x73402c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x734030: LoadField: r1 = r0->field_7
    //     0x734030: ldur            w1, [x0, #7]
    // 0x734034: cbnz            w1, #0x7340fc
    // 0x734038: ldur            x0, [fp, #-8]
    // 0x73403c: mov             x1, x0
    // 0x734040: r2 = "role"
    //     0x734040: add             x2, PP, #0xc, lsl #12  ; [pp+0xcbd8] "role"
    //     0x734044: ldr             x2, [x2, #0xbd8]
    // 0x734048: r0 = _getValueOrData()
    //     0x734048: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x73404c: mov             x1, x0
    // 0x734050: ldur            x0, [fp, #-8]
    // 0x734054: LoadField: r2 = r0->field_f
    //     0x734054: ldur            w2, [x0, #0xf]
    // 0x734058: DecompressPointer r2
    //     0x734058: add             x2, x2, HEAP, lsl #32
    // 0x73405c: cmp             w2, w1
    // 0x734060: b.ne            #0x73406c
    // 0x734064: r0 = Null
    //     0x734064: mov             x0, NULL
    // 0x734068: b               #0x734070
    // 0x73406c: mov             x0, x1
    // 0x734070: cmp             w0, NULL
    // 0x734074: b.ne            #0x73407c
    // 0x734078: r0 = ""
    //     0x734078: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x73407c: r1 = 60
    //     0x73407c: movz            x1, #0x3c
    // 0x734080: branchIfSmi(r0, 0x73408c)
    //     0x734080: tbz             w0, #0, #0x73408c
    // 0x734084: r1 = LoadClassIdInstr(r0)
    //     0x734084: ldur            x1, [x0, #-1]
    //     0x734088: ubfx            x1, x1, #0xc, #0x14
    // 0x73408c: str             x0, [SP]
    // 0x734090: mov             x0, x1
    // 0x734094: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x734094: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x734098: r0 = GDT[cid_x0 + 0x2971]()
    //     0x734098: movz            x17, #0x2971
    //     0x73409c: add             lr, x0, x17
    //     0x7340a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7340a4: blr             lr
    // 0x7340a8: mov             x1, x0
    // 0x7340ac: r0 = trim()
    //     0x7340ac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7340b0: LoadField: r1 = r0->field_7
    //     0x7340b0: ldur            w1, [x0, #7]
    // 0x7340b4: cbnz            w1, #0x7340fc
    // 0x7340b8: ldur            x0, [fp, #-0x10]
    // 0x7340bc: LoadField: r1 = r0->field_f
    //     0x7340bc: ldur            w1, [x0, #0xf]
    // 0x7340c0: DecompressPointer r1
    //     0x7340c0: add             x1, x1, HEAP, lsl #32
    // 0x7340c4: cmp             w1, NULL
    // 0x7340c8: b.ne            #0x7340d0
    // 0x7340cc: r1 = ""
    //     0x7340cc: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7340d0: r0 = trim()
    //     0x7340d0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x7340d4: r1 = LoadClassIdInstr(r0)
    //     0x7340d4: ldur            x1, [x0, #-1]
    //     0x7340d8: ubfx            x1, x1, #0xc, #0x14
    // 0x7340dc: r16 = "默认"
    //     0x7340dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] "默认"
    //     0x7340e0: ldr             x16, [x16, #0x468]
    // 0x7340e4: stp             x16, x0, [SP]
    // 0x7340e8: mov             x0, x1
    // 0x7340ec: mov             lr, x0
    // 0x7340f0: ldr             lr, [x21, lr, lsl #3]
    // 0x7340f4: blr             lr
    // 0x7340f8: b               #0x734100
    // 0x7340fc: r0 = false
    //     0x7340fc: add             x0, NULL, #0x30  ; false
    // 0x734100: LeaveFrame
    //     0x734100: mov             SP, fp
    //     0x734104: ldp             fp, lr, [SP], #0x10
    // 0x734108: ret
    //     0x734108: ret             
    // 0x73410c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73410c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734110: b               #0x733fbc
  }
  static _ _inputSourceFromJson(/* No info */) {
    // ** addr: 0x734818, size: 0x84
    // 0x734818: EnterFrame
    //     0x734818: stp             fp, lr, [SP, #-0x10]!
    //     0x73481c: mov             fp, SP
    // 0x734820: AllocStack(0x10)
    //     0x734820: sub             SP, SP, #0x10
    // 0x734824: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x734824: stur            x1, [fp, #-8]
    // 0x734828: CheckStackOverflow
    //     0x734828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73482c: cmp             SP, x16
    //     0x734830: b.ls            #0x734894
    // 0x734834: r1 = 1
    //     0x734834: movz            x1, #0x1
    // 0x734838: r0 = AllocateContext()
    //     0x734838: bl              #0x1034920  ; AllocateContextStub
    // 0x73483c: mov             x1, x0
    // 0x734840: ldur            x0, [fp, #-8]
    // 0x734844: StoreField: r1->field_f = r0
    //     0x734844: stur            w0, [x1, #0xf]
    // 0x734848: mov             x2, x1
    // 0x73484c: r1 = Function '<anonymous closure>': static.
    //     0x73484c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe538] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x734850: ldr             x1, [x1, #0x538]
    // 0x734854: r0 = AllocateClosure()
    //     0x734854: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x734858: r1 = Function '<anonymous closure>': static.
    //     0x734858: add             x1, PP, #0xe, lsl #12  ; [pp+0xe540] AnonymousClosure: static (0x73489c), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_inputSourceFromJson (0x734818)
    //     0x73485c: ldr             x1, [x1, #0x540]
    // 0x734860: r2 = Null
    //     0x734860: mov             x2, NULL
    // 0x734864: stur            x0, [fp, #-8]
    // 0x734868: r0 = AllocateClosure()
    //     0x734868: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x73486c: str             x0, [SP]
    // 0x734870: ldur            x2, [fp, #-8]
    // 0x734874: r1 = const [Instance of 'StarburstAudioInputSource', Instance of 'StarburstAudioInputSource']
    //     0x734874: add             x1, PP, #0xe, lsl #12  ; [pp+0xe548] List<StarburstAudioInputSource>(2)
    //     0x734878: ldr             x1, [x1, #0x548]
    // 0x73487c: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x73487c: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x734880: ldr             x4, [x4, #0x2a0]
    // 0x734884: r0 = firstWhere()
    //     0x734884: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x734888: LeaveFrame
    //     0x734888: mov             SP, fp
    //     0x73488c: ldp             fp, lr, [SP], #0x10
    // 0x734890: ret
    //     0x734890: ret             
    // 0x734894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734894: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734898: b               #0x734834
  }
  [closure] static StarburstAudioInputSource <anonymous closure>(dynamic) {
    // ** addr: 0x73489c, size: 0xc
    // 0x73489c: r0 = Instance_StarburstAudioInputSource
    //     0x73489c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0x7348a0: ldr             x0, [x0, #0x310]
    // 0x7348a4: ret
    //     0x7348a4: ret             
  }
  static _ _featureFromJson(/* No info */) {
    // ** addr: 0x734f94, size: 0x84
    // 0x734f94: EnterFrame
    //     0x734f94: stp             fp, lr, [SP, #-0x10]!
    //     0x734f98: mov             fp, SP
    // 0x734f9c: AllocStack(0x10)
    //     0x734f9c: sub             SP, SP, #0x10
    // 0x734fa0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x734fa0: stur            x1, [fp, #-8]
    // 0x734fa4: CheckStackOverflow
    //     0x734fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734fa8: cmp             SP, x16
    //     0x734fac: b.ls            #0x735010
    // 0x734fb0: r1 = 1
    //     0x734fb0: movz            x1, #0x1
    // 0x734fb4: r0 = AllocateContext()
    //     0x734fb4: bl              #0x1034920  ; AllocateContextStub
    // 0x734fb8: mov             x1, x0
    // 0x734fbc: ldur            x0, [fp, #-8]
    // 0x734fc0: StoreField: r1->field_f = r0
    //     0x734fc0: stur            w0, [x1, #0xf]
    // 0x734fc4: mov             x2, x1
    // 0x734fc8: r1 = Function '<anonymous closure>': static.
    //     0x734fc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xe550] AnonymousClosure: static (0x7348a8), in [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName (0x7348fc)
    //     0x734fcc: ldr             x1, [x1, #0x550]
    // 0x734fd0: r0 = AllocateClosure()
    //     0x734fd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x734fd4: r1 = Function '<anonymous closure>': static.
    //     0x734fd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe558] AnonymousClosure: static (0x735018), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_featureFromJson (0x734f94)
    //     0x734fd8: ldr             x1, [x1, #0x558]
    // 0x734fdc: r2 = Null
    //     0x734fdc: mov             x2, NULL
    // 0x734fe0: stur            x0, [fp, #-8]
    // 0x734fe4: r0 = AllocateClosure()
    //     0x734fe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x734fe8: str             x0, [SP]
    // 0x734fec: ldur            x2, [fp, #-8]
    // 0x734ff0: r1 = const [Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature']
    //     0x734ff0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe320] List<StarburstAiFeature>(7)
    //     0x734ff4: ldr             x1, [x1, #0x320]
    // 0x734ff8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x734ff8: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x734ffc: ldr             x4, [x4, #0x2a0]
    // 0x735000: r0 = firstWhere()
    //     0x735000: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x735004: LeaveFrame
    //     0x735004: mov             SP, fp
    //     0x735008: ldp             fp, lr, [SP], #0x10
    // 0x73500c: ret
    //     0x73500c: ret             
    // 0x735010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x735010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x735014: b               #0x734fb0
  }
  [closure] static StarburstAiFeature <anonymous closure>(dynamic) {
    // ** addr: 0x735018, size: 0xc
    // 0x735018: r0 = Instance_StarburstAiFeature
    //     0x735018: add             x0, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x73501c: ldr             x0, [x0, #0x560]
    // 0x735020: ret
    //     0x735020: ret             
  }
}

// class id: 644, size: 0x10, field offset: 0x8
class StarburstAiConfig extends Object {

  factory _ StarburstAiConfig.defaults(/* No info */) {
    // ** addr: 0x732b64, size: 0xa0
    // 0x732b64: EnterFrame
    //     0x732b64: stp             fp, lr, [SP, #-0x10]!
    //     0x732b68: mov             fp, SP
    // 0x732b6c: AllocStack(0x20)
    //     0x732b6c: sub             SP, SP, #0x20
    // 0x732b70: CheckStackOverflow
    //     0x732b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732b74: cmp             SP, x16
    //     0x732b78: b.ls            #0x732bfc
    // 0x732b7c: r1 = Function 'build': static.
    //     0x732b7c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe2f8] AnonymousClosure: static (0x73319c), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::StarburstAiConfig.defaults (0x732b64)
    //     0x732b80: ldr             x1, [x1, #0x2f8]
    // 0x732b84: r2 = Null
    //     0x732b84: mov             x2, NULL
    // 0x732b88: r0 = AllocateClosure()
    //     0x732b88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x732b8c: mov             x1, x0
    // 0x732b90: stur            x1, [fp, #-8]
    // 0x732b94: r16 = Instance_StarburstBusinessScheme
    //     0x732b94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x732b98: ldr             x16, [x16, #0x300]
    // 0x732b9c: stp             x16, x1, [SP]
    // 0x732ba0: mov             x0, x1
    // 0x732ba4: ClosureCall
    //     0x732ba4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x732ba8: ldur            x2, [x0, #0x1f]
    //     0x732bac: blr             x2
    // 0x732bb0: mov             x1, x0
    // 0x732bb4: stur            x1, [fp, #-0x10]
    // 0x732bb8: ldur            x16, [fp, #-8]
    // 0x732bbc: r30 = Instance_StarburstBusinessScheme
    //     0x732bbc: add             lr, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0x732bc0: ldr             lr, [lr, #0x308]
    // 0x732bc4: stp             lr, x16, [SP]
    // 0x732bc8: ldur            x0, [fp, #-8]
    // 0x732bcc: ClosureCall
    //     0x732bcc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x732bd0: ldur            x2, [x0, #0x1f]
    //     0x732bd4: blr             x2
    // 0x732bd8: stur            x0, [fp, #-8]
    // 0x732bdc: r0 = StarburstAiConfig()
    //     0x732bdc: bl              #0x733190  ; AllocateStarburstAiConfigStub -> StarburstAiConfig (size=0x10)
    // 0x732be0: ldur            x1, [fp, #-0x10]
    // 0x732be4: StoreField: r0->field_7 = r1
    //     0x732be4: stur            w1, [x0, #7]
    // 0x732be8: ldur            x1, [fp, #-8]
    // 0x732bec: StoreField: r0->field_b = r1
    //     0x732bec: stur            w1, [x0, #0xb]
    // 0x732bf0: LeaveFrame
    //     0x732bf0: mov             SP, fp
    //     0x732bf4: ldp             fp, lr, [SP], #0x10
    // 0x732bf8: ret
    //     0x732bf8: ret             
    // 0x732bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732c00: b               #0x732b7c
  }
  Map<String, dynamic> toJson(StarburstAiConfig) {
    // ** addr: 0x732c1c, size: 0x48
    // 0x732c1c: EnterFrame
    //     0x732c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x732c20: mov             fp, SP
    // 0x732c24: CheckStackOverflow
    //     0x732c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732c28: cmp             SP, x16
    //     0x732c2c: b.ls            #0x732c44
    // 0x732c30: ldr             x1, [fp, #0x10]
    // 0x732c34: r0 = toJson()
    //     0x732c34: bl              #0x732c4c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::toJson
    // 0x732c38: LeaveFrame
    //     0x732c38: mov             SP, fp
    //     0x732c3c: ldp             fp, lr, [SP], #0x10
    // 0x732c40: ret
    //     0x732c40: ret             
    // 0x732c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732c48: b               #0x732c30
  }
  Map<String, dynamic> toJson(StarburstAiConfig) {
    // ** addr: 0x732c4c, size: 0xe4
    // 0x732c4c: EnterFrame
    //     0x732c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x732c50: mov             fp, SP
    // 0x732c54: AllocStack(0x20)
    //     0x732c54: sub             SP, SP, #0x20
    // 0x732c58: SetupParameters(StarburstAiConfig this /* r1 => r0, fp-0x8 */)
    //     0x732c58: mov             x0, x1
    //     0x732c5c: stur            x1, [fp, #-8]
    // 0x732c60: CheckStackOverflow
    //     0x732c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732c64: cmp             SP, x16
    //     0x732c68: b.ls            #0x732d28
    // 0x732c6c: r1 = Null
    //     0x732c6c: mov             x1, NULL
    // 0x732c70: r2 = 8
    //     0x732c70: movz            x2, #0x8
    // 0x732c74: r0 = AllocateArray()
    //     0x732c74: bl              #0x1035a10  ; AllocateArrayStub
    // 0x732c78: stur            x0, [fp, #-0x10]
    // 0x732c7c: r16 = "schemeOneConfig"
    //     0x732c7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe328] "schemeOneConfig"
    //     0x732c80: ldr             x16, [x16, #0x328]
    // 0x732c84: StoreField: r0->field_f = r16
    //     0x732c84: stur            w16, [x0, #0xf]
    // 0x732c88: ldur            x2, [fp, #-8]
    // 0x732c8c: LoadField: r1 = r2->field_7
    //     0x732c8c: ldur            w1, [x2, #7]
    // 0x732c90: DecompressPointer r1
    //     0x732c90: add             x1, x1, HEAP, lsl #32
    // 0x732c94: r0 = toJson()
    //     0x732c94: bl              #0x732d30  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::toJson
    // 0x732c98: ldur            x1, [fp, #-0x10]
    // 0x732c9c: ArrayStore: r1[1] = r0  ; List_4
    //     0x732c9c: add             x25, x1, #0x13
    //     0x732ca0: str             w0, [x25]
    //     0x732ca4: tbz             w0, #0, #0x732cc0
    //     0x732ca8: ldurb           w16, [x1, #-1]
    //     0x732cac: ldurb           w17, [x0, #-1]
    //     0x732cb0: and             x16, x17, x16, lsr #2
    //     0x732cb4: tst             x16, HEAP, lsr #32
    //     0x732cb8: b.eq            #0x732cc0
    //     0x732cbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x732cc0: ldur            x0, [fp, #-0x10]
    // 0x732cc4: r16 = "schemeTwoConfig"
    //     0x732cc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe340] "schemeTwoConfig"
    //     0x732cc8: ldr             x16, [x16, #0x340]
    // 0x732ccc: ArrayStore: r0[0] = r16  ; List_4
    //     0x732ccc: stur            w16, [x0, #0x17]
    // 0x732cd0: ldur            x1, [fp, #-8]
    // 0x732cd4: LoadField: r2 = r1->field_b
    //     0x732cd4: ldur            w2, [x1, #0xb]
    // 0x732cd8: DecompressPointer r2
    //     0x732cd8: add             x2, x2, HEAP, lsl #32
    // 0x732cdc: mov             x1, x2
    // 0x732ce0: r0 = toJson()
    //     0x732ce0: bl              #0x732d30  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::toJson
    // 0x732ce4: ldur            x1, [fp, #-0x10]
    // 0x732ce8: ArrayStore: r1[3] = r0  ; List_4
    //     0x732ce8: add             x25, x1, #0x1b
    //     0x732cec: str             w0, [x25]
    //     0x732cf0: tbz             w0, #0, #0x732d0c
    //     0x732cf4: ldurb           w16, [x1, #-1]
    //     0x732cf8: ldurb           w17, [x0, #-1]
    //     0x732cfc: and             x16, x17, x16, lsr #2
    //     0x732d00: tst             x16, HEAP, lsr #32
    //     0x732d04: b.eq            #0x732d0c
    //     0x732d08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x732d0c: r16 = <String, dynamic>
    //     0x732d0c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x732d10: ldur            lr, [fp, #-0x10]
    // 0x732d14: stp             lr, x16, [SP]
    // 0x732d18: r0 = Map._fromLiteral()
    //     0x732d18: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x732d1c: LeaveFrame
    //     0x732d1c: mov             SP, fp
    //     0x732d20: ldp             fp, lr, [SP], #0x10
    // 0x732d24: ret
    //     0x732d24: ret             
    // 0x732d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732d2c: b               #0x732c6c
  }
  [closure] static StarburstAiSchemeConfig build(dynamic, StarburstBusinessScheme) {
    // ** addr: 0x73319c, size: 0x13c
    // 0x73319c: EnterFrame
    //     0x73319c: stp             fp, lr, [SP, #-0x10]!
    //     0x7331a0: mov             fp, SP
    // 0x7331a4: AllocStack(0x38)
    //     0x7331a4: sub             SP, SP, #0x38
    // 0x7331a8: CheckStackOverflow
    //     0x7331a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7331ac: cmp             SP, x16
    //     0x7331b0: b.ls            #0x7332c8
    // 0x7331b4: r0 = StarburstAiCommonConfig()
    //     0x7331b4: bl              #0x7332e4  ; AllocateStarburstAiCommonConfigStub -> StarburstAiCommonConfig (size=0x3c)
    // 0x7331b8: mov             x1, x0
    // 0x7331bc: ldr             x0, [fp, #0x10]
    // 0x7331c0: stur            x1, [fp, #-8]
    // 0x7331c4: StoreField: r1->field_7 = r0
    //     0x7331c4: stur            w0, [x1, #7]
    // 0x7331c8: r2 = Instance_StarburstAudioInputSource
    //     0x7331c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0x7331cc: ldr             x2, [x2, #0x310]
    // 0x7331d0: StoreField: r1->field_b = r2
    //     0x7331d0: stur            w2, [x1, #0xb]
    // 0x7331d4: r2 = false
    //     0x7331d4: add             x2, NULL, #0x30  ; false
    // 0x7331d8: StoreField: r1->field_f = r2
    //     0x7331d8: stur            w2, [x1, #0xf]
    // 0x7331dc: r3 = "pcm"
    //     0x7331dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0x7331e0: ldr             x3, [x3, #0x718]
    // 0x7331e4: StoreField: r1->field_13 = r3
    //     0x7331e4: stur            w3, [x1, #0x13]
    // 0x7331e8: d0 = 1.000000
    //     0x7331e8: fmov            d0, #1.00000000
    // 0x7331ec: StoreField: r1->field_1f = d0
    //     0x7331ec: stur            d0, [x1, #0x1f]
    // 0x7331f0: StoreField: r1->field_27 = r2
    //     0x7331f0: stur            w2, [x1, #0x27]
    // 0x7331f4: StoreField: r1->field_2b = r2
    //     0x7331f4: stur            w2, [x1, #0x2b]
    // 0x7331f8: r2 = true
    //     0x7331f8: add             x2, NULL, #0x20  ; true
    // 0x7331fc: StoreField: r1->field_2f = r2
    //     0x7331fc: stur            w2, [x1, #0x2f]
    // 0x733200: StoreField: r1->field_33 = r2
    //     0x733200: stur            w2, [x1, #0x33]
    // 0x733204: StoreField: r1->field_37 = r2
    //     0x733204: stur            w2, [x1, #0x37]
    // 0x733208: r16 = <StarburstAiFeature, StarburstAiFeatureConfig>
    //     0x733208: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <StarburstAiFeature, StarburstAiFeatureConfig>
    //     0x73320c: ldr             x16, [x16, #0x318]
    // 0x733210: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x733214: stp             lr, x16, [SP]
    // 0x733218: r0 = Map._fromLiteral()
    //     0x733218: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x73321c: stur            x0, [fp, #-0x20]
    // 0x733220: r2 = 0
    //     0x733220: movz            x2, #0
    // 0x733224: r1 = const [Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature']
    //     0x733224: add             x1, PP, #0xe, lsl #12  ; [pp+0xe320] List<StarburstAiFeature>(7)
    //     0x733228: ldr             x1, [x1, #0x320]
    // 0x73322c: CheckStackOverflow
    //     0x73322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733230: cmp             SP, x16
    //     0x733234: b.ls            #0x7332d0
    // 0x733238: cmp             x2, #7
    // 0x73323c: b.ge            #0x733298
    // 0x733240: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x733240: add             x16, x1, x2, lsl #2
    //     0x733244: ldur            w3, [x16, #0xf]
    // 0x733248: DecompressPointer r3
    //     0x733248: add             x3, x3, HEAP, lsl #32
    // 0x73324c: stur            x3, [fp, #-0x18]
    // 0x733250: add             x4, x2, #1
    // 0x733254: stur            x4, [fp, #-0x10]
    // 0x733258: r0 = StarburstAiFeatureConfig()
    //     0x733258: bl              #0x732548  ; AllocateStarburstAiFeatureConfigStub -> StarburstAiFeatureConfig (size=0x30)
    // 0x73325c: ldur            x2, [fp, #-0x18]
    // 0x733260: stur            x0, [fp, #-0x28]
    // 0x733264: StoreField: r0->field_7 = r2
    //     0x733264: stur            w2, [x0, #7]
    // 0x733268: r1 = true
    //     0x733268: add             x1, NULL, #0x20  ; true
    // 0x73326c: StoreField: r0->field_b = r1
    //     0x73326c: stur            w1, [x0, #0xb]
    // 0x733270: str             x2, [SP]
    // 0x733274: r0 = _getHash()
    //     0x733274: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x733278: ldur            x1, [fp, #-0x20]
    // 0x73327c: ldur            x2, [fp, #-0x18]
    // 0x733280: ldur            x3, [fp, #-0x28]
    // 0x733284: mov             x5, x0
    // 0x733288: r0 = _set()
    //     0x733288: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x73328c: ldur            x2, [fp, #-0x10]
    // 0x733290: ldur            x0, [fp, #-0x20]
    // 0x733294: b               #0x733224
    // 0x733298: ldr             x1, [fp, #0x10]
    // 0x73329c: ldur            x2, [fp, #-8]
    // 0x7332a0: r0 = StarburstAiSchemeConfig()
    //     0x7332a0: bl              #0x7332d8  ; AllocateStarburstAiSchemeConfigStub -> StarburstAiSchemeConfig (size=0x14)
    // 0x7332a4: ldr             x1, [fp, #0x10]
    // 0x7332a8: StoreField: r0->field_7 = r1
    //     0x7332a8: stur            w1, [x0, #7]
    // 0x7332ac: ldur            x1, [fp, #-8]
    // 0x7332b0: StoreField: r0->field_b = r1
    //     0x7332b0: stur            w1, [x0, #0xb]
    // 0x7332b4: ldur            x1, [fp, #-0x20]
    // 0x7332b8: StoreField: r0->field_f = r1
    //     0x7332b8: stur            w1, [x0, #0xf]
    // 0x7332bc: LeaveFrame
    //     0x7332bc: mov             SP, fp
    //     0x7332c0: ldp             fp, lr, [SP], #0x10
    // 0x7332c4: ret
    //     0x7332c4: ret             
    // 0x7332c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7332c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7332cc: b               #0x7331b4
    // 0x7332d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7332d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7332d4: b               #0x733238
  }
  factory _ StarburstAiConfig.fromJson(/* No info */) {
    // ** addr: 0x7332f0, size: 0x174
    // 0x7332f0: EnterFrame
    //     0x7332f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7332f4: mov             fp, SP
    // 0x7332f8: AllocStack(0x20)
    //     0x7332f8: sub             SP, SP, #0x20
    // 0x7332fc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7332fc: mov             x0, x2
    //     0x733300: stur            x2, [fp, #-8]
    // 0x733304: CheckStackOverflow
    //     0x733304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733308: cmp             SP, x16
    //     0x73330c: b.ls            #0x73345c
    // 0x733310: mov             x1, x0
    // 0x733314: r2 = "schemeOneConfig"
    //     0x733314: add             x2, PP, #0xe, lsl #12  ; [pp+0xe328] "schemeOneConfig"
    //     0x733318: ldr             x2, [x2, #0x328]
    // 0x73331c: r0 = _getValueOrData()
    //     0x73331c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733320: ldur            x3, [fp, #-8]
    // 0x733324: LoadField: r1 = r3->field_f
    //     0x733324: ldur            w1, [x3, #0xf]
    // 0x733328: DecompressPointer r1
    //     0x733328: add             x1, x1, HEAP, lsl #32
    // 0x73332c: cmp             w1, w0
    // 0x733330: b.ne            #0x73333c
    // 0x733334: r4 = Null
    //     0x733334: mov             x4, NULL
    // 0x733338: b               #0x733340
    // 0x73333c: mov             x4, x0
    // 0x733340: mov             x0, x4
    // 0x733344: stur            x4, [fp, #-0x10]
    // 0x733348: r2 = Null
    //     0x733348: mov             x2, NULL
    // 0x73334c: r1 = Null
    //     0x73334c: mov             x1, NULL
    // 0x733350: r8 = Map?
    //     0x733350: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x733354: ldr             x8, [x8, #0xfd8]
    // 0x733358: r3 = Null
    //     0x733358: add             x3, PP, #0xe, lsl #12  ; [pp+0xe330] Null
    //     0x73335c: ldr             x3, [x3, #0x330]
    // 0x733360: r0 = Map?()
    //     0x733360: bl              #0x735024  ; IsType_Map?_Stub
    // 0x733364: ldur            x0, [fp, #-0x10]
    // 0x733368: cmp             w0, NULL
    // 0x73336c: b.ne            #0x733384
    // 0x733370: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x733374: stp             x16, NULL, [SP]
    // 0x733378: r0 = Map._fromLiteral()
    //     0x733378: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x73337c: mov             x2, x0
    // 0x733380: b               #0x733388
    // 0x733384: mov             x2, x0
    // 0x733388: ldur            x0, [fp, #-8]
    // 0x73338c: r1 = <String, dynamic>
    //     0x73338c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x733390: r0 = LinkedHashMap.from()
    //     0x733390: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x733394: mov             x2, x0
    // 0x733398: r1 = Null
    //     0x733398: mov             x1, NULL
    // 0x73339c: r0 = StarburstAiSchemeConfig.fromJson()
    //     0x73339c: bl              #0x733464  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::StarburstAiSchemeConfig.fromJson
    // 0x7333a0: ldur            x1, [fp, #-8]
    // 0x7333a4: r2 = "schemeTwoConfig"
    //     0x7333a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe340] "schemeTwoConfig"
    //     0x7333a8: ldr             x2, [x2, #0x340]
    // 0x7333ac: stur            x0, [fp, #-0x10]
    // 0x7333b0: r0 = _getValueOrData()
    //     0x7333b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7333b4: mov             x1, x0
    // 0x7333b8: ldur            x0, [fp, #-8]
    // 0x7333bc: LoadField: r2 = r0->field_f
    //     0x7333bc: ldur            w2, [x0, #0xf]
    // 0x7333c0: DecompressPointer r2
    //     0x7333c0: add             x2, x2, HEAP, lsl #32
    // 0x7333c4: cmp             w2, w1
    // 0x7333c8: b.ne            #0x7333d4
    // 0x7333cc: r3 = Null
    //     0x7333cc: mov             x3, NULL
    // 0x7333d0: b               #0x7333d8
    // 0x7333d4: mov             x3, x1
    // 0x7333d8: mov             x0, x3
    // 0x7333dc: stur            x3, [fp, #-8]
    // 0x7333e0: r2 = Null
    //     0x7333e0: mov             x2, NULL
    // 0x7333e4: r1 = Null
    //     0x7333e4: mov             x1, NULL
    // 0x7333e8: r8 = Map?
    //     0x7333e8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x7333ec: ldr             x8, [x8, #0xfd8]
    // 0x7333f0: r3 = Null
    //     0x7333f0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe348] Null
    //     0x7333f4: ldr             x3, [x3, #0x348]
    // 0x7333f8: r0 = Map?()
    //     0x7333f8: bl              #0x735024  ; IsType_Map?_Stub
    // 0x7333fc: ldur            x0, [fp, #-8]
    // 0x733400: cmp             w0, NULL
    // 0x733404: b.ne            #0x73341c
    // 0x733408: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x73340c: stp             x16, NULL, [SP]
    // 0x733410: r0 = Map._fromLiteral()
    //     0x733410: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x733414: mov             x2, x0
    // 0x733418: b               #0x733420
    // 0x73341c: mov             x2, x0
    // 0x733420: ldur            x0, [fp, #-0x10]
    // 0x733424: r1 = <String, dynamic>
    //     0x733424: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x733428: r0 = LinkedHashMap.from()
    //     0x733428: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x73342c: mov             x2, x0
    // 0x733430: r1 = Null
    //     0x733430: mov             x1, NULL
    // 0x733434: r0 = StarburstAiSchemeConfig.fromJson()
    //     0x733434: bl              #0x733464  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::StarburstAiSchemeConfig.fromJson
    // 0x733438: stur            x0, [fp, #-8]
    // 0x73343c: r0 = StarburstAiConfig()
    //     0x73343c: bl              #0x733190  ; AllocateStarburstAiConfigStub -> StarburstAiConfig (size=0x10)
    // 0x733440: ldur            x1, [fp, #-0x10]
    // 0x733444: StoreField: r0->field_7 = r1
    //     0x733444: stur            w1, [x0, #7]
    // 0x733448: ldur            x1, [fp, #-8]
    // 0x73344c: StoreField: r0->field_b = r1
    //     0x73344c: stur            w1, [x0, #0xb]
    // 0x733450: LeaveFrame
    //     0x733450: mov             SP, fp
    //     0x733454: ldp             fp, lr, [SP], #0x10
    // 0x733458: ret
    //     0x733458: ret             
    // 0x73345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73345c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733460: b               #0x733310
  }
}

// class id: 645, size: 0x14, field offset: 0x8
class StarburstAiSchemeConfig extends Object {

  Map<String, dynamic> toJson(StarburstAiSchemeConfig) {
    // ** addr: 0x732d30, size: 0x128
    // 0x732d30: EnterFrame
    //     0x732d30: stp             fp, lr, [SP, #-0x10]!
    //     0x732d34: mov             fp, SP
    // 0x732d38: AllocStack(0x30)
    //     0x732d38: sub             SP, SP, #0x30
    // 0x732d3c: SetupParameters(StarburstAiSchemeConfig this /* r1 => r0, fp-0x8 */)
    //     0x732d3c: mov             x0, x1
    //     0x732d40: stur            x1, [fp, #-8]
    // 0x732d44: CheckStackOverflow
    //     0x732d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732d48: cmp             SP, x16
    //     0x732d4c: b.ls            #0x732e50
    // 0x732d50: r1 = Null
    //     0x732d50: mov             x1, NULL
    // 0x732d54: r2 = 12
    //     0x732d54: movz            x2, #0xc
    // 0x732d58: r0 = AllocateArray()
    //     0x732d58: bl              #0x1035a10  ; AllocateArrayStub
    // 0x732d5c: stur            x0, [fp, #-0x10]
    // 0x732d60: r16 = "scheme"
    //     0x732d60: ldr             x16, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x732d64: StoreField: r0->field_f = r16
    //     0x732d64: stur            w16, [x0, #0xf]
    // 0x732d68: ldur            x2, [fp, #-8]
    // 0x732d6c: LoadField: r1 = r2->field_7
    //     0x732d6c: ldur            w1, [x2, #7]
    // 0x732d70: DecompressPointer r1
    //     0x732d70: add             x1, x1, HEAP, lsl #32
    // 0x732d74: LoadField: r3 = r1->field_f
    //     0x732d74: ldur            w3, [x1, #0xf]
    // 0x732d78: DecompressPointer r3
    //     0x732d78: add             x3, x3, HEAP, lsl #32
    // 0x732d7c: StoreField: r0->field_13 = r3
    //     0x732d7c: stur            w3, [x0, #0x13]
    // 0x732d80: r16 = "commonConfig"
    //     0x732d80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe380] "commonConfig"
    //     0x732d84: ldr             x16, [x16, #0x380]
    // 0x732d88: ArrayStore: r0[0] = r16  ; List_4
    //     0x732d88: stur            w16, [x0, #0x17]
    // 0x732d8c: LoadField: r1 = r2->field_b
    //     0x732d8c: ldur            w1, [x2, #0xb]
    // 0x732d90: DecompressPointer r1
    //     0x732d90: add             x1, x1, HEAP, lsl #32
    // 0x732d94: r0 = toJson()
    //     0x732d94: bl              #0x732ea0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiCommonConfig::toJson
    // 0x732d98: ldur            x1, [fp, #-0x10]
    // 0x732d9c: ArrayStore: r1[3] = r0  ; List_4
    //     0x732d9c: add             x25, x1, #0x1b
    //     0x732da0: str             w0, [x25]
    //     0x732da4: tbz             w0, #0, #0x732dc0
    //     0x732da8: ldurb           w16, [x1, #-1]
    //     0x732dac: ldurb           w17, [x0, #-1]
    //     0x732db0: and             x16, x17, x16, lsr #2
    //     0x732db4: tst             x16, HEAP, lsr #32
    //     0x732db8: b.eq            #0x732dc0
    //     0x732dbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x732dc0: ldur            x0, [fp, #-0x10]
    // 0x732dc4: r16 = "featureConfigs"
    //     0x732dc4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe358] "featureConfigs"
    //     0x732dc8: ldr             x16, [x16, #0x358]
    // 0x732dcc: StoreField: r0->field_1f = r16
    //     0x732dcc: stur            w16, [x0, #0x1f]
    // 0x732dd0: ldur            x1, [fp, #-8]
    // 0x732dd4: LoadField: r3 = r1->field_f
    //     0x732dd4: ldur            w3, [x1, #0xf]
    // 0x732dd8: DecompressPointer r3
    //     0x732dd8: add             x3, x3, HEAP, lsl #32
    // 0x732ddc: stur            x3, [fp, #-0x18]
    // 0x732de0: r1 = Function '<anonymous closure>':.
    //     0x732de0: add             x1, PP, #0x17, lsl #12  ; [pp+0x178e8] AnonymousClosure: (0x7330fc), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::toJson (0x732d30)
    //     0x732de4: ldr             x1, [x1, #0x8e8]
    // 0x732de8: r2 = Null
    //     0x732de8: mov             x2, NULL
    // 0x732dec: r0 = AllocateClosure()
    //     0x732dec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x732df0: r16 = <String, Map<String, dynamic>>
    //     0x732df0: add             x16, PP, #0x17, lsl #12  ; [pp+0x178f0] TypeArguments: <String, Map<String, dynamic>>
    //     0x732df4: ldr             x16, [x16, #0x8f0]
    // 0x732df8: ldur            lr, [fp, #-0x18]
    // 0x732dfc: stp             lr, x16, [SP, #8]
    // 0x732e00: str             x0, [SP]
    // 0x732e04: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x732e04: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x732e08: r0 = map()
    //     0x732e08: bl              #0xf31124  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::map
    // 0x732e0c: ldur            x1, [fp, #-0x10]
    // 0x732e10: ArrayStore: r1[5] = r0  ; List_4
    //     0x732e10: add             x25, x1, #0x23
    //     0x732e14: str             w0, [x25]
    //     0x732e18: tbz             w0, #0, #0x732e34
    //     0x732e1c: ldurb           w16, [x1, #-1]
    //     0x732e20: ldurb           w17, [x0, #-1]
    //     0x732e24: and             x16, x17, x16, lsr #2
    //     0x732e28: tst             x16, HEAP, lsr #32
    //     0x732e2c: b.eq            #0x732e34
    //     0x732e30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x732e34: r16 = <String, dynamic>
    //     0x732e34: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x732e38: ldur            lr, [fp, #-0x10]
    // 0x732e3c: stp             lr, x16, [SP]
    // 0x732e40: r0 = Map._fromLiteral()
    //     0x732e40: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x732e44: LeaveFrame
    //     0x732e44: mov             SP, fp
    //     0x732e48: ldp             fp, lr, [SP], #0x10
    // 0x732e4c: ret
    //     0x732e4c: ret             
    // 0x732e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732e54: b               #0x732d50
  }
  Map<String, dynamic> toJson(StarburstAiSchemeConfig) {
    // ** addr: 0x732e70, size: 0x48
    // 0x732e70: EnterFrame
    //     0x732e70: stp             fp, lr, [SP, #-0x10]!
    //     0x732e74: mov             fp, SP
    // 0x732e78: CheckStackOverflow
    //     0x732e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e7c: cmp             SP, x16
    //     0x732e80: b.ls            #0x732e98
    // 0x732e84: ldr             x1, [fp, #0x10]
    // 0x732e88: r0 = toJson()
    //     0x732e88: bl              #0x732d30  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::toJson
    // 0x732e8c: LeaveFrame
    //     0x732e8c: mov             SP, fp
    //     0x732e90: ldp             fp, lr, [SP], #0x10
    // 0x732e94: ret
    //     0x732e94: ret             
    // 0x732e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732e9c: b               #0x732e84
  }
  [closure] MapEntry<String, Map<String, dynamic>> <anonymous closure>(dynamic, StarburstAiFeature, StarburstAiFeatureConfig) {
    // ** addr: 0x7330fc, size: 0x64
    // 0x7330fc: EnterFrame
    //     0x7330fc: stp             fp, lr, [SP, #-0x10]!
    //     0x733100: mov             fp, SP
    // 0x733104: AllocStack(0x10)
    //     0x733104: sub             SP, SP, #0x10
    // 0x733108: CheckStackOverflow
    //     0x733108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73310c: cmp             SP, x16
    //     0x733110: b.ls            #0x733158
    // 0x733114: ldr             x0, [fp, #0x18]
    // 0x733118: LoadField: r2 = r0->field_f
    //     0x733118: ldur            w2, [x0, #0xf]
    // 0x73311c: DecompressPointer r2
    //     0x73311c: add             x2, x2, HEAP, lsl #32
    // 0x733120: ldr             x1, [fp, #0x10]
    // 0x733124: stur            x2, [fp, #-8]
    // 0x733128: r0 = toJson()
    //     0x733128: bl              #0x73259c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiFeatureConfig::toJson
    // 0x73312c: r1 = <String, Map<String, dynamic>>
    //     0x73312c: add             x1, PP, #0x17, lsl #12  ; [pp+0x178f0] TypeArguments: <String, Map<String, dynamic>>
    //     0x733130: ldr             x1, [x1, #0x8f0]
    // 0x733134: stur            x0, [fp, #-0x10]
    // 0x733138: r0 = MapEntry()
    //     0x733138: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x73313c: ldur            x1, [fp, #-8]
    // 0x733140: StoreField: r0->field_b = r1
    //     0x733140: stur            w1, [x0, #0xb]
    // 0x733144: ldur            x1, [fp, #-0x10]
    // 0x733148: StoreField: r0->field_f = r1
    //     0x733148: stur            w1, [x0, #0xf]
    // 0x73314c: LeaveFrame
    //     0x73314c: mov             SP, fp
    //     0x733150: ldp             fp, lr, [SP], #0x10
    // 0x733154: ret
    //     0x733154: ret             
    // 0x733158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73315c: b               #0x733114
  }
  factory _ StarburstAiSchemeConfig.fromJson(/* No info */) {
    // ** addr: 0x733464, size: 0x290
    // 0x733464: EnterFrame
    //     0x733464: stp             fp, lr, [SP, #-0x10]!
    //     0x733468: mov             fp, SP
    // 0x73346c: AllocStack(0x30)
    //     0x73346c: sub             SP, SP, #0x30
    // 0x733470: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x733470: mov             x0, x1
    //     0x733474: mov             x1, x2
    //     0x733478: stur            x2, [fp, #-8]
    // 0x73347c: CheckStackOverflow
    //     0x73347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733480: cmp             SP, x16
    //     0x733484: b.ls            #0x7336ec
    // 0x733488: r16 = <StarburstAiFeature, StarburstAiFeatureConfig>
    //     0x733488: add             x16, PP, #0xe, lsl #12  ; [pp+0xe318] TypeArguments: <StarburstAiFeature, StarburstAiFeatureConfig>
    //     0x73348c: ldr             x16, [x16, #0x318]
    // 0x733490: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x733494: stp             lr, x16, [SP]
    // 0x733498: r0 = Map._fromLiteral()
    //     0x733498: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x73349c: stur            x0, [fp, #-0x10]
    // 0x7334a0: r1 = 1
    //     0x7334a0: movz            x1, #0x1
    // 0x7334a4: r0 = AllocateContext()
    //     0x7334a4: bl              #0x1034920  ; AllocateContextStub
    // 0x7334a8: mov             x3, x0
    // 0x7334ac: ldur            x0, [fp, #-0x10]
    // 0x7334b0: stur            x3, [fp, #-0x18]
    // 0x7334b4: StoreField: r3->field_f = r0
    //     0x7334b4: stur            w0, [x3, #0xf]
    // 0x7334b8: ldur            x1, [fp, #-8]
    // 0x7334bc: r2 = "featureConfigs"
    //     0x7334bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe358] "featureConfigs"
    //     0x7334c0: ldr             x2, [x2, #0x358]
    // 0x7334c4: r0 = _getValueOrData()
    //     0x7334c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7334c8: ldur            x3, [fp, #-8]
    // 0x7334cc: LoadField: r1 = r3->field_f
    //     0x7334cc: ldur            w1, [x3, #0xf]
    // 0x7334d0: DecompressPointer r1
    //     0x7334d0: add             x1, x1, HEAP, lsl #32
    // 0x7334d4: cmp             w1, w0
    // 0x7334d8: b.ne            #0x7334e4
    // 0x7334dc: r4 = Null
    //     0x7334dc: mov             x4, NULL
    // 0x7334e0: b               #0x7334e8
    // 0x7334e4: mov             x4, x0
    // 0x7334e8: mov             x0, x4
    // 0x7334ec: stur            x4, [fp, #-0x20]
    // 0x7334f0: r2 = Null
    //     0x7334f0: mov             x2, NULL
    // 0x7334f4: r1 = Null
    //     0x7334f4: mov             x1, NULL
    // 0x7334f8: cmp             w0, NULL
    // 0x7334fc: b.eq            #0x733594
    // 0x733500: branchIfSmi(r0, 0x733594)
    //     0x733500: tbz             w0, #0, #0x733594
    // 0x733504: r3 = LoadClassIdInstr(r0)
    //     0x733504: ldur            x3, [x0, #-1]
    //     0x733508: ubfx            x3, x3, #0xc, #0x14
    // 0x73350c: r17 = 6933
    //     0x73350c: movz            x17, #0x1b15
    // 0x733510: cmp             x3, x17
    // 0x733514: b.eq            #0x73359c
    // 0x733518: r4 = LoadClassIdInstr(r0)
    //     0x733518: ldur            x4, [x0, #-1]
    //     0x73351c: ubfx            x4, x4, #0xc, #0x14
    // 0x733520: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x733524: ldr             x3, [x3, #0x18]
    // 0x733528: ldr             x3, [x3, x4, lsl #3]
    // 0x73352c: LoadField: r3 = r3->field_2b
    //     0x73352c: ldur            w3, [x3, #0x2b]
    // 0x733530: DecompressPointer r3
    //     0x733530: add             x3, x3, HEAP, lsl #32
    // 0x733534: cmp             w3, NULL
    // 0x733538: b.eq            #0x733594
    // 0x73353c: LoadField: r3 = r3->field_f
    //     0x73353c: ldur            w3, [x3, #0xf]
    // 0x733540: lsr             x3, x3, #3
    // 0x733544: r17 = 6933
    //     0x733544: movz            x17, #0x1b15
    // 0x733548: cmp             x3, x17
    // 0x73354c: b.eq            #0x73359c
    // 0x733550: r3 = SubtypeTestCache
    //     0x733550: add             x3, PP, #0xe, lsl #12  ; [pp+0xe360] SubtypeTestCache
    //     0x733554: ldr             x3, [x3, #0x360]
    // 0x733558: r30 = Subtype1TestCacheStub
    //     0x733558: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x73355c: LoadField: r30 = r30->field_7
    //     0x73355c: ldur            lr, [lr, #7]
    // 0x733560: blr             lr
    // 0x733564: cmp             w7, NULL
    // 0x733568: b.eq            #0x733574
    // 0x73356c: tbnz            w7, #4, #0x733594
    // 0x733570: b               #0x73359c
    // 0x733574: r8 = Map
    //     0x733574: add             x8, PP, #0xe, lsl #12  ; [pp+0xe368] Type: Map
    //     0x733578: ldr             x8, [x8, #0x368]
    // 0x73357c: r3 = SubtypeTestCache
    //     0x73357c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe370] SubtypeTestCache
    //     0x733580: ldr             x3, [x3, #0x370]
    // 0x733584: r30 = InstanceOfStub
    //     0x733584: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x733588: LoadField: r30 = r30->field_7
    //     0x733588: ldur            lr, [lr, #7]
    // 0x73358c: blr             lr
    // 0x733590: b               #0x7335a0
    // 0x733594: r0 = false
    //     0x733594: add             x0, NULL, #0x30  ; false
    // 0x733598: b               #0x7335a0
    // 0x73359c: r0 = true
    //     0x73359c: add             x0, NULL, #0x20  ; true
    // 0x7335a0: tbnz            w0, #4, #0x7335dc
    // 0x7335a4: ldur            x0, [fp, #-0x20]
    // 0x7335a8: ldur            x2, [fp, #-0x18]
    // 0x7335ac: r1 = Function '<anonymous closure>': static.
    //     0x7335ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe378] AnonymousClosure: static (0x7349b0), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::StarburstAiSchemeConfig.fromJson (0x733464)
    //     0x7335b0: ldr             x1, [x1, #0x378]
    // 0x7335b4: r0 = AllocateClosure()
    //     0x7335b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7335b8: ldur            x1, [fp, #-0x20]
    // 0x7335bc: r2 = LoadClassIdInstr(r1)
    //     0x7335bc: ldur            x2, [x1, #-1]
    //     0x7335c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7335c4: mov             x16, x0
    // 0x7335c8: mov             x0, x2
    // 0x7335cc: mov             x2, x16
    // 0x7335d0: r0 = GDT[cid_x0 + 0x5c2]()
    //     0x7335d0: add             lr, x0, #0x5c2
    //     0x7335d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7335d8: blr             lr
    // 0x7335dc: ldur            x0, [fp, #-8]
    // 0x7335e0: mov             x1, x0
    // 0x7335e4: r2 = "scheme"
    //     0x7335e4: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x7335e8: r0 = _getValueOrData()
    //     0x7335e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7335ec: mov             x1, x0
    // 0x7335f0: ldur            x0, [fp, #-8]
    // 0x7335f4: LoadField: r2 = r0->field_f
    //     0x7335f4: ldur            w2, [x0, #0xf]
    // 0x7335f8: DecompressPointer r2
    //     0x7335f8: add             x2, x2, HEAP, lsl #32
    // 0x7335fc: cmp             w2, w1
    // 0x733600: b.ne            #0x733608
    // 0x733604: r1 = Null
    //     0x733604: mov             x1, NULL
    // 0x733608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x733608: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73360c: r0 = fromName()
    //     0x73360c: bl              #0x7359b0  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] StarburstBusinessScheme::fromName
    // 0x733610: ldur            x1, [fp, #-8]
    // 0x733614: r2 = "commonConfig"
    //     0x733614: add             x2, PP, #0xe, lsl #12  ; [pp+0xe380] "commonConfig"
    //     0x733618: ldr             x2, [x2, #0x380]
    // 0x73361c: stur            x0, [fp, #-0x18]
    // 0x733620: r0 = _getValueOrData()
    //     0x733620: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733624: mov             x1, x0
    // 0x733628: ldur            x0, [fp, #-8]
    // 0x73362c: LoadField: r2 = r0->field_f
    //     0x73362c: ldur            w2, [x0, #0xf]
    // 0x733630: DecompressPointer r2
    //     0x733630: add             x2, x2, HEAP, lsl #32
    // 0x733634: cmp             w2, w1
    // 0x733638: b.ne            #0x733644
    // 0x73363c: r3 = Null
    //     0x73363c: mov             x3, NULL
    // 0x733640: b               #0x733648
    // 0x733644: mov             x3, x1
    // 0x733648: mov             x0, x3
    // 0x73364c: stur            x3, [fp, #-8]
    // 0x733650: r2 = Null
    //     0x733650: mov             x2, NULL
    // 0x733654: r1 = Null
    //     0x733654: mov             x1, NULL
    // 0x733658: r8 = Map?
    //     0x733658: add             x8, PP, #0xd, lsl #12  ; [pp+0xdfd8] Type: Map?
    //     0x73365c: ldr             x8, [x8, #0xfd8]
    // 0x733660: r3 = Null
    //     0x733660: add             x3, PP, #0xe, lsl #12  ; [pp+0xe388] Null
    //     0x733664: ldr             x3, [x3, #0x388]
    // 0x733668: r0 = Map?()
    //     0x733668: bl              #0x735024  ; IsType_Map?_Stub
    // 0x73366c: ldur            x0, [fp, #-8]
    // 0x733670: cmp             w0, NULL
    // 0x733674: b.ne            #0x73368c
    // 0x733678: ldr             x16, [THR, #0xa8]  ; THR::empty_array
    // 0x73367c: stp             x16, NULL, [SP]
    // 0x733680: r0 = Map._fromLiteral()
    //     0x733680: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x733684: mov             x2, x0
    // 0x733688: b               #0x733690
    // 0x73368c: mov             x2, x0
    // 0x733690: ldur            x3, [fp, #-0x10]
    // 0x733694: ldur            x0, [fp, #-0x18]
    // 0x733698: r1 = <String, dynamic>
    //     0x733698: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x73369c: r0 = LinkedHashMap.from()
    //     0x73369c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x7336a0: mov             x2, x0
    // 0x7336a4: r1 = Null
    //     0x7336a4: mov             x1, NULL
    // 0x7336a8: r0 = StarburstAiCommonConfig.fromJson()
    //     0x7336a8: bl              #0x7337fc  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiCommonConfig::StarburstAiCommonConfig.fromJson
    // 0x7336ac: stur            x0, [fp, #-8]
    // 0x7336b0: r0 = StarburstAiSchemeConfig()
    //     0x7336b0: bl              #0x7332d8  ; AllocateStarburstAiSchemeConfigStub -> StarburstAiSchemeConfig (size=0x14)
    // 0x7336b4: mov             x2, x0
    // 0x7336b8: ldur            x0, [fp, #-0x18]
    // 0x7336bc: stur            x2, [fp, #-0x20]
    // 0x7336c0: StoreField: r2->field_7 = r0
    //     0x7336c0: stur            w0, [x2, #7]
    // 0x7336c4: ldur            x0, [fp, #-8]
    // 0x7336c8: StoreField: r2->field_b = r0
    //     0x7336c8: stur            w0, [x2, #0xb]
    // 0x7336cc: ldur            x0, [fp, #-0x10]
    // 0x7336d0: StoreField: r2->field_f = r0
    //     0x7336d0: stur            w0, [x2, #0xf]
    // 0x7336d4: mov             x1, x2
    // 0x7336d8: r0 = _fillDefaultFeatures()
    //     0x7336d8: bl              #0x7336f4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::_fillDefaultFeatures
    // 0x7336dc: ldur            x0, [fp, #-0x20]
    // 0x7336e0: LeaveFrame
    //     0x7336e0: mov             SP, fp
    //     0x7336e4: ldp             fp, lr, [SP], #0x10
    // 0x7336e8: ret
    //     0x7336e8: ret             
    // 0x7336ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7336ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7336f0: b               #0x733488
  }
  _ _fillDefaultFeatures(/* No info */) {
    // ** addr: 0x7336f4, size: 0xc4
    // 0x7336f4: EnterFrame
    //     0x7336f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7336f8: mov             fp, SP
    // 0x7336fc: AllocStack(0x20)
    //     0x7336fc: sub             SP, SP, #0x20
    // 0x733700: SetupParameters(StarburstAiSchemeConfig this /* r1 => r1, fp-0x18 */)
    //     0x733700: stur            x1, [fp, #-0x18]
    // 0x733704: CheckStackOverflow
    //     0x733704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733708: cmp             SP, x16
    //     0x73370c: b.ls            #0x7337a8
    // 0x733710: r2 = 0
    //     0x733710: movz            x2, #0
    // 0x733714: r0 = const [Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature', Instance of 'StarburstAiFeature']
    //     0x733714: add             x0, PP, #0xe, lsl #12  ; [pp+0xe320] List<StarburstAiFeature>(7)
    //     0x733718: ldr             x0, [x0, #0x320]
    // 0x73371c: CheckStackOverflow
    //     0x73371c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733720: cmp             SP, x16
    //     0x733724: b.ls            #0x7337b0
    // 0x733728: cmp             x2, #7
    // 0x73372c: b.ge            #0x733798
    // 0x733730: ArrayLoad: r3 = r0[r2]  ; Unknown_4
    //     0x733730: add             x16, x0, x2, lsl #2
    //     0x733734: ldur            w3, [x16, #0xf]
    // 0x733738: DecompressPointer r3
    //     0x733738: add             x3, x3, HEAP, lsl #32
    // 0x73373c: stur            x3, [fp, #-0x10]
    // 0x733740: add             x4, x2, #1
    // 0x733744: stur            x4, [fp, #-8]
    // 0x733748: r1 = 1
    //     0x733748: movz            x1, #0x1
    // 0x73374c: r0 = AllocateContext()
    //     0x73374c: bl              #0x1034920  ; AllocateContextStub
    // 0x733750: mov             x1, x0
    // 0x733754: ldur            x0, [fp, #-0x10]
    // 0x733758: StoreField: r1->field_f = r0
    //     0x733758: stur            w0, [x1, #0xf]
    // 0x73375c: ldur            x3, [fp, #-0x18]
    // 0x733760: LoadField: r4 = r3->field_f
    //     0x733760: ldur            w4, [x3, #0xf]
    // 0x733764: DecompressPointer r4
    //     0x733764: add             x4, x4, HEAP, lsl #32
    // 0x733768: mov             x2, x1
    // 0x73376c: stur            x4, [fp, #-0x20]
    // 0x733770: r1 = Function '<anonymous closure>':.
    //     0x733770: add             x1, PP, #0xe, lsl #12  ; [pp+0xe568] AnonymousClosure: (0x7337b8), in [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiSchemeConfig::_fillDefaultFeatures (0x7336f4)
    //     0x733774: ldr             x1, [x1, #0x568]
    // 0x733778: r0 = AllocateClosure()
    //     0x733778: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x73377c: ldur            x1, [fp, #-0x20]
    // 0x733780: ldur            x2, [fp, #-0x10]
    // 0x733784: mov             x3, x0
    // 0x733788: r0 = putIfAbsent()
    //     0x733788: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x73378c: ldur            x2, [fp, #-8]
    // 0x733790: ldur            x1, [fp, #-0x18]
    // 0x733794: b               #0x733714
    // 0x733798: r0 = Null
    //     0x733798: mov             x0, NULL
    // 0x73379c: LeaveFrame
    //     0x73379c: mov             SP, fp
    //     0x7337a0: ldp             fp, lr, [SP], #0x10
    // 0x7337a4: ret
    //     0x7337a4: ret             
    // 0x7337a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7337a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7337ac: b               #0x733710
    // 0x7337b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7337b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7337b4: b               #0x733728
  }
  [closure] StarburstAiFeatureConfig <anonymous closure>(dynamic) {
    // ** addr: 0x7337b8, size: 0x44
    // 0x7337b8: EnterFrame
    //     0x7337b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7337bc: mov             fp, SP
    // 0x7337c0: AllocStack(0x8)
    //     0x7337c0: sub             SP, SP, #8
    // 0x7337c4: SetupParameters([dynamic _ /* r0 */])
    //     0x7337c4: ldr             x0, [fp, #0x10]
    //     0x7337c8: ldur            w1, [x0, #0x17]
    //     0x7337cc: add             x1, x1, HEAP, lsl #32
    // 0x7337d0: LoadField: r0 = r1->field_f
    //     0x7337d0: ldur            w0, [x1, #0xf]
    // 0x7337d4: DecompressPointer r0
    //     0x7337d4: add             x0, x0, HEAP, lsl #32
    // 0x7337d8: stur            x0, [fp, #-8]
    // 0x7337dc: r0 = StarburstAiFeatureConfig()
    //     0x7337dc: bl              #0x732548  ; AllocateStarburstAiFeatureConfigStub -> StarburstAiFeatureConfig (size=0x30)
    // 0x7337e0: ldur            x1, [fp, #-8]
    // 0x7337e4: StoreField: r0->field_7 = r1
    //     0x7337e4: stur            w1, [x0, #7]
    // 0x7337e8: r1 = true
    //     0x7337e8: add             x1, NULL, #0x20  ; true
    // 0x7337ec: StoreField: r0->field_b = r1
    //     0x7337ec: stur            w1, [x0, #0xb]
    // 0x7337f0: LeaveFrame
    //     0x7337f0: mov             SP, fp
    //     0x7337f4: ldp             fp, lr, [SP], #0x10
    // 0x7337f8: ret
    //     0x7337f8: ret             
  }
  [closure] static void <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x7349b0, size: 0x154
    // 0x7349b0: EnterFrame
    //     0x7349b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7349b4: mov             fp, SP
    // 0x7349b8: AllocStack(0x20)
    //     0x7349b8: sub             SP, SP, #0x20
    // 0x7349bc: SetupParameters([dynamic _ /* r0 */])
    //     0x7349bc: ldr             x0, [fp, #0x20]
    //     0x7349c0: ldur            w3, [x0, #0x17]
    //     0x7349c4: add             x3, x3, HEAP, lsl #32
    //     0x7349c8: stur            x3, [fp, #-8]
    // 0x7349cc: CheckStackOverflow
    //     0x7349cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7349d0: cmp             SP, x16
    //     0x7349d4: b.ls            #0x734afc
    // 0x7349d8: ldr             x0, [fp, #0x10]
    // 0x7349dc: r2 = Null
    //     0x7349dc: mov             x2, NULL
    // 0x7349e0: r1 = Null
    //     0x7349e0: mov             x1, NULL
    // 0x7349e4: cmp             w0, NULL
    // 0x7349e8: b.eq            #0x734a80
    // 0x7349ec: branchIfSmi(r0, 0x734a80)
    //     0x7349ec: tbz             w0, #0, #0x734a80
    // 0x7349f0: r3 = LoadClassIdInstr(r0)
    //     0x7349f0: ldur            x3, [x0, #-1]
    //     0x7349f4: ubfx            x3, x3, #0xc, #0x14
    // 0x7349f8: r17 = 6933
    //     0x7349f8: movz            x17, #0x1b15
    // 0x7349fc: cmp             x3, x17
    // 0x734a00: b.eq            #0x734a88
    // 0x734a04: r4 = LoadClassIdInstr(r0)
    //     0x734a04: ldur            x4, [x0, #-1]
    //     0x734a08: ubfx            x4, x4, #0xc, #0x14
    // 0x734a0c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x734a10: ldr             x3, [x3, #0x18]
    // 0x734a14: ldr             x3, [x3, x4, lsl #3]
    // 0x734a18: LoadField: r3 = r3->field_2b
    //     0x734a18: ldur            w3, [x3, #0x2b]
    // 0x734a1c: DecompressPointer r3
    //     0x734a1c: add             x3, x3, HEAP, lsl #32
    // 0x734a20: cmp             w3, NULL
    // 0x734a24: b.eq            #0x734a80
    // 0x734a28: LoadField: r3 = r3->field_f
    //     0x734a28: ldur            w3, [x3, #0xf]
    // 0x734a2c: lsr             x3, x3, #3
    // 0x734a30: r17 = 6933
    //     0x734a30: movz            x17, #0x1b15
    // 0x734a34: cmp             x3, x17
    // 0x734a38: b.eq            #0x734a88
    // 0x734a3c: r3 = SubtypeTestCache
    //     0x734a3c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe398] SubtypeTestCache
    //     0x734a40: ldr             x3, [x3, #0x398]
    // 0x734a44: r30 = Subtype1TestCacheStub
    //     0x734a44: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x734a48: LoadField: r30 = r30->field_7
    //     0x734a48: ldur            lr, [lr, #7]
    // 0x734a4c: blr             lr
    // 0x734a50: cmp             w7, NULL
    // 0x734a54: b.eq            #0x734a60
    // 0x734a58: tbnz            w7, #4, #0x734a80
    // 0x734a5c: b               #0x734a88
    // 0x734a60: r8 = Map
    //     0x734a60: add             x8, PP, #0xe, lsl #12  ; [pp+0xe3a0] Type: Map
    //     0x734a64: ldr             x8, [x8, #0x3a0]
    // 0x734a68: r3 = SubtypeTestCache
    //     0x734a68: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3a8] SubtypeTestCache
    //     0x734a6c: ldr             x3, [x3, #0x3a8]
    // 0x734a70: r30 = InstanceOfStub
    //     0x734a70: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x734a74: LoadField: r30 = r30->field_7
    //     0x734a74: ldur            lr, [lr, #7]
    // 0x734a78: blr             lr
    // 0x734a7c: b               #0x734a8c
    // 0x734a80: r0 = false
    //     0x734a80: add             x0, NULL, #0x30  ; false
    // 0x734a84: b               #0x734a8c
    // 0x734a88: r0 = true
    //     0x734a88: add             x0, NULL, #0x20  ; true
    // 0x734a8c: tbnz            w0, #4, #0x734aec
    // 0x734a90: ldur            x0, [fp, #-8]
    // 0x734a94: ldr             x2, [fp, #0x10]
    // 0x734a98: r1 = <String, dynamic>
    //     0x734a98: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x734a9c: r0 = LinkedHashMap.from()
    //     0x734a9c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x734aa0: mov             x2, x0
    // 0x734aa4: r1 = Null
    //     0x734aa4: mov             x1, NULL
    // 0x734aa8: r0 = StarburstAiFeatureConfig.fromJson()
    //     0x734aa8: bl              #0x734b04  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiFeatureConfig::StarburstAiFeatureConfig.fromJson
    // 0x734aac: mov             x1, x0
    // 0x734ab0: ldur            x0, [fp, #-8]
    // 0x734ab4: stur            x1, [fp, #-0x18]
    // 0x734ab8: LoadField: r2 = r0->field_f
    //     0x734ab8: ldur            w2, [x0, #0xf]
    // 0x734abc: DecompressPointer r2
    //     0x734abc: add             x2, x2, HEAP, lsl #32
    // 0x734ac0: stur            x2, [fp, #-0x10]
    // 0x734ac4: LoadField: r0 = r1->field_7
    //     0x734ac4: ldur            w0, [x1, #7]
    // 0x734ac8: DecompressPointer r0
    //     0x734ac8: add             x0, x0, HEAP, lsl #32
    // 0x734acc: stur            x0, [fp, #-8]
    // 0x734ad0: str             x0, [SP]
    // 0x734ad4: r0 = _getHash()
    //     0x734ad4: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x734ad8: ldur            x1, [fp, #-0x10]
    // 0x734adc: ldur            x2, [fp, #-8]
    // 0x734ae0: ldur            x3, [fp, #-0x18]
    // 0x734ae4: mov             x5, x0
    // 0x734ae8: r0 = _set()
    //     0x734ae8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x734aec: r0 = Null
    //     0x734aec: mov             x0, NULL
    // 0x734af0: LeaveFrame
    //     0x734af0: mov             SP, fp
    //     0x734af4: ldp             fp, lr, [SP], #0x10
    // 0x734af8: ret
    //     0x734af8: ret             
    // 0x734afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734afc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734b00: b               #0x7349d8
  }
}

// class id: 646, size: 0x30, field offset: 0x8
class StarburstAiFeatureConfig extends Object {

  Map<String, dynamic> toJson(StarburstAiFeatureConfig) {
    // ** addr: 0x73256c, size: 0x48
    // 0x73256c: EnterFrame
    //     0x73256c: stp             fp, lr, [SP, #-0x10]!
    //     0x732570: mov             fp, SP
    // 0x732574: CheckStackOverflow
    //     0x732574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732578: cmp             SP, x16
    //     0x73257c: b.ls            #0x732594
    // 0x732580: ldr             x1, [fp, #0x10]
    // 0x732584: r0 = toJson()
    //     0x732584: bl              #0x73259c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiFeatureConfig::toJson
    // 0x732588: LeaveFrame
    //     0x732588: mov             SP, fp
    //     0x73258c: ldp             fp, lr, [SP], #0x10
    // 0x732590: ret
    //     0x732590: ret             
    // 0x732594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732594: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732598: b               #0x732580
  }
  Map<String, dynamic> toJson(StarburstAiFeatureConfig) {
    // ** addr: 0x73259c, size: 0x1ac
    // 0x73259c: EnterFrame
    //     0x73259c: stp             fp, lr, [SP, #-0x10]!
    //     0x7325a0: mov             fp, SP
    // 0x7325a4: AllocStack(0x20)
    //     0x7325a4: sub             SP, SP, #0x20
    // 0x7325a8: SetupParameters(StarburstAiFeatureConfig this /* r1 => r0, fp-0x8 */)
    //     0x7325a8: mov             x0, x1
    //     0x7325ac: stur            x1, [fp, #-8]
    // 0x7325b0: CheckStackOverflow
    //     0x7325b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7325b4: cmp             SP, x16
    //     0x7325b8: b.ls            #0x732740
    // 0x7325bc: r1 = Null
    //     0x7325bc: mov             x1, NULL
    // 0x7325c0: r2 = 40
    //     0x7325c0: movz            x2, #0x28
    // 0x7325c4: r0 = AllocateArray()
    //     0x7325c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7325c8: stur            x0, [fp, #-0x10]
    // 0x7325cc: r16 = "feature"
    //     0x7325cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3b0] "feature"
    //     0x7325d0: ldr             x16, [x16, #0x3b0]
    // 0x7325d4: StoreField: r0->field_f = r16
    //     0x7325d4: stur            w16, [x0, #0xf]
    // 0x7325d8: ldur            x2, [fp, #-8]
    // 0x7325dc: LoadField: r1 = r2->field_7
    //     0x7325dc: ldur            w1, [x2, #7]
    // 0x7325e0: DecompressPointer r1
    //     0x7325e0: add             x1, x1, HEAP, lsl #32
    // 0x7325e4: LoadField: r3 = r1->field_f
    //     0x7325e4: ldur            w3, [x1, #0xf]
    // 0x7325e8: DecompressPointer r3
    //     0x7325e8: add             x3, x3, HEAP, lsl #32
    // 0x7325ec: StoreField: r0->field_13 = r3
    //     0x7325ec: stur            w3, [x0, #0x13]
    // 0x7325f0: r16 = "enabled"
    //     0x7325f0: ldr             x16, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0x7325f4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7325f4: stur            w16, [x0, #0x17]
    // 0x7325f8: LoadField: r1 = r2->field_b
    //     0x7325f8: ldur            w1, [x2, #0xb]
    // 0x7325fc: DecompressPointer r1
    //     0x7325fc: add             x1, x1, HEAP, lsl #32
    // 0x732600: StoreField: r0->field_1b = r1
    //     0x732600: stur            w1, [x0, #0x1b]
    // 0x732604: r16 = "scheme"
    //     0x732604: ldr             x16, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x732608: StoreField: r0->field_1f = r16
    //     0x732608: stur            w16, [x0, #0x1f]
    // 0x73260c: LoadField: r1 = r2->field_f
    //     0x73260c: ldur            w1, [x2, #0xf]
    // 0x732610: DecompressPointer r1
    //     0x732610: add             x1, x1, HEAP, lsl #32
    // 0x732614: cmp             w1, NULL
    // 0x732618: b.ne            #0x732624
    // 0x73261c: r1 = Null
    //     0x73261c: mov             x1, NULL
    // 0x732620: b               #0x732630
    // 0x732624: LoadField: r3 = r1->field_f
    //     0x732624: ldur            w3, [x1, #0xf]
    // 0x732628: DecompressPointer r3
    //     0x732628: add             x3, x3, HEAP, lsl #32
    // 0x73262c: mov             x1, x3
    // 0x732630: StoreField: r0->field_23 = r1
    //     0x732630: stur            w1, [x0, #0x23]
    // 0x732634: r16 = "inputSource"
    //     0x732634: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3c8] "inputSource"
    //     0x732638: ldr             x16, [x16, #0x3c8]
    // 0x73263c: StoreField: r0->field_27 = r16
    //     0x73263c: stur            w16, [x0, #0x27]
    // 0x732640: LoadField: r1 = r2->field_13
    //     0x732640: ldur            w1, [x2, #0x13]
    // 0x732644: DecompressPointer r1
    //     0x732644: add             x1, x1, HEAP, lsl #32
    // 0x732648: cmp             w1, NULL
    // 0x73264c: b.ne            #0x732658
    // 0x732650: r1 = Null
    //     0x732650: mov             x1, NULL
    // 0x732654: b               #0x732664
    // 0x732658: LoadField: r3 = r1->field_f
    //     0x732658: ldur            w3, [x1, #0xf]
    // 0x73265c: DecompressPointer r3
    //     0x73265c: add             x3, x3, HEAP, lsl #32
    // 0x732660: mov             x1, x3
    // 0x732664: StoreField: r0->field_2b = r1
    //     0x732664: stur            w1, [x0, #0x2b]
    // 0x732668: r16 = "sourceLanguage"
    //     0x732668: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3d0] "sourceLanguage"
    //     0x73266c: ldr             x16, [x16, #0x3d0]
    // 0x732670: StoreField: r0->field_2f = r16
    //     0x732670: stur            w16, [x0, #0x2f]
    // 0x732674: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x732674: ldur            w1, [x2, #0x17]
    // 0x732678: DecompressPointer r1
    //     0x732678: add             x1, x1, HEAP, lsl #32
    // 0x73267c: StoreField: r0->field_33 = r1
    //     0x73267c: stur            w1, [x0, #0x33]
    // 0x732680: r16 = "targetLanguage"
    //     0x732680: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3e8] "targetLanguage"
    //     0x732684: ldr             x16, [x16, #0x3e8]
    // 0x732688: StoreField: r0->field_37 = r16
    //     0x732688: stur            w16, [x0, #0x37]
    // 0x73268c: LoadField: r1 = r2->field_1b
    //     0x73268c: ldur            w1, [x2, #0x1b]
    // 0x732690: DecompressPointer r1
    //     0x732690: add             x1, x1, HEAP, lsl #32
    // 0x732694: StoreField: r0->field_3b = r1
    //     0x732694: stur            w1, [x0, #0x3b]
    // 0x732698: r16 = "needTts"
    //     0x732698: add             x16, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0x73269c: ldr             x16, [x16, #0x400]
    // 0x7326a0: StoreField: r0->field_3f = r16
    //     0x7326a0: stur            w16, [x0, #0x3f]
    // 0x7326a4: LoadField: r1 = r2->field_1f
    //     0x7326a4: ldur            w1, [x2, #0x1f]
    // 0x7326a8: DecompressPointer r1
    //     0x7326a8: add             x1, x1, HEAP, lsl #32
    // 0x7326ac: StoreField: r0->field_43 = r1
    //     0x7326ac: stur            w1, [x0, #0x43]
    // 0x7326b0: r16 = "speaker"
    //     0x7326b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x7326b4: ldr             x16, [x16, #0x418]
    // 0x7326b8: StoreField: r0->field_47 = r16
    //     0x7326b8: stur            w16, [x0, #0x47]
    // 0x7326bc: LoadField: r1 = r2->field_23
    //     0x7326bc: ldur            w1, [x2, #0x23]
    // 0x7326c0: DecompressPointer r1
    //     0x7326c0: add             x1, x1, HEAP, lsl #32
    // 0x7326c4: r0 = _speakerToJson()
    //     0x7326c4: bl              #0x732748  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerToJson
    // 0x7326c8: ldur            x1, [fp, #-0x10]
    // 0x7326cc: ArrayStore: r1[15] = r0  ; List_4
    //     0x7326cc: add             x25, x1, #0x4b
    //     0x7326d0: str             w0, [x25]
    //     0x7326d4: tbz             w0, #0, #0x7326f0
    //     0x7326d8: ldurb           w16, [x1, #-1]
    //     0x7326dc: ldurb           w17, [x0, #-1]
    //     0x7326e0: and             x16, x17, x16, lsr #2
    //     0x7326e4: tst             x16, HEAP, lsr #32
    //     0x7326e8: b.eq            #0x7326f0
    //     0x7326ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7326f0: ldur            x0, [fp, #-0x10]
    // 0x7326f4: r16 = "speakerSplit"
    //     0x7326f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0x7326f8: ldr             x16, [x16, #0x420]
    // 0x7326fc: StoreField: r0->field_4f = r16
    //     0x7326fc: stur            w16, [x0, #0x4f]
    // 0x732700: ldur            x1, [fp, #-8]
    // 0x732704: LoadField: r2 = r1->field_27
    //     0x732704: ldur            w2, [x1, #0x27]
    // 0x732708: DecompressPointer r2
    //     0x732708: add             x2, x2, HEAP, lsl #32
    // 0x73270c: StoreField: r0->field_53 = r2
    //     0x73270c: stur            w2, [x0, #0x53]
    // 0x732710: r16 = "summary"
    //     0x732710: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x732714: ldr             x16, [x16, #0x438]
    // 0x732718: StoreField: r0->field_57 = r16
    //     0x732718: stur            w16, [x0, #0x57]
    // 0x73271c: LoadField: r2 = r1->field_2b
    //     0x73271c: ldur            w2, [x1, #0x2b]
    // 0x732720: DecompressPointer r2
    //     0x732720: add             x2, x2, HEAP, lsl #32
    // 0x732724: StoreField: r0->field_5b = r2
    //     0x732724: stur            w2, [x0, #0x5b]
    // 0x732728: r16 = <String, dynamic>
    //     0x732728: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x73272c: stp             x0, x16, [SP]
    // 0x732730: r0 = Map._fromLiteral()
    //     0x732730: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x732734: LeaveFrame
    //     0x732734: mov             SP, fp
    //     0x732738: ldp             fp, lr, [SP], #0x10
    // 0x73273c: ret
    //     0x73273c: ret             
    // 0x732740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732740: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732744: b               #0x7325bc
  }
  factory _ StarburstAiFeatureConfig.fromJson(/* No info */) {
    // ** addr: 0x734b04, size: 0x490
    // 0x734b04: EnterFrame
    //     0x734b04: stp             fp, lr, [SP, #-0x10]!
    //     0x734b08: mov             fp, SP
    // 0x734b0c: AllocStack(0x50)
    //     0x734b0c: sub             SP, SP, #0x50
    // 0x734b10: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x734b10: mov             x0, x2
    //     0x734b14: stur            x2, [fp, #-8]
    // 0x734b18: CheckStackOverflow
    //     0x734b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x734b1c: cmp             SP, x16
    //     0x734b20: b.ls            #0x734f8c
    // 0x734b24: mov             x1, x0
    // 0x734b28: r2 = "feature"
    //     0x734b28: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3b0] "feature"
    //     0x734b2c: ldr             x2, [x2, #0x3b0]
    // 0x734b30: r0 = _getValueOrData()
    //     0x734b30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734b34: mov             x1, x0
    // 0x734b38: ldur            x0, [fp, #-8]
    // 0x734b3c: LoadField: r2 = r0->field_f
    //     0x734b3c: ldur            w2, [x0, #0xf]
    // 0x734b40: DecompressPointer r2
    //     0x734b40: add             x2, x2, HEAP, lsl #32
    // 0x734b44: cmp             w2, w1
    // 0x734b48: b.ne            #0x734b50
    // 0x734b4c: r1 = Null
    //     0x734b4c: mov             x1, NULL
    // 0x734b50: r0 = _featureFromJson()
    //     0x734b50: bl              #0x734f94  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_featureFromJson
    // 0x734b54: ldur            x1, [fp, #-8]
    // 0x734b58: r2 = "enabled"
    //     0x734b58: ldr             x2, [PP, #0x4268]  ; [pp+0x4268] "enabled"
    // 0x734b5c: stur            x0, [fp, #-0x10]
    // 0x734b60: r0 = _getValueOrData()
    //     0x734b60: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734b64: ldur            x3, [fp, #-8]
    // 0x734b68: LoadField: r1 = r3->field_f
    //     0x734b68: ldur            w1, [x3, #0xf]
    // 0x734b6c: DecompressPointer r1
    //     0x734b6c: add             x1, x1, HEAP, lsl #32
    // 0x734b70: cmp             w1, w0
    // 0x734b74: b.ne            #0x734b80
    // 0x734b78: r4 = Null
    //     0x734b78: mov             x4, NULL
    // 0x734b7c: b               #0x734b84
    // 0x734b80: mov             x4, x0
    // 0x734b84: mov             x0, x4
    // 0x734b88: stur            x4, [fp, #-0x18]
    // 0x734b8c: r2 = Null
    //     0x734b8c: mov             x2, NULL
    // 0x734b90: r1 = Null
    //     0x734b90: mov             x1, NULL
    // 0x734b94: r4 = 60
    //     0x734b94: movz            x4, #0x3c
    // 0x734b98: branchIfSmi(r0, 0x734ba4)
    //     0x734b98: tbz             w0, #0, #0x734ba4
    // 0x734b9c: r4 = LoadClassIdInstr(r0)
    //     0x734b9c: ldur            x4, [x0, #-1]
    //     0x734ba0: ubfx            x4, x4, #0xc, #0x14
    // 0x734ba4: cmp             x4, #0x3f
    // 0x734ba8: b.eq            #0x734bbc
    // 0x734bac: r8 = bool?
    //     0x734bac: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x734bb0: r3 = Null
    //     0x734bb0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3b8] Null
    //     0x734bb4: ldr             x3, [x3, #0x3b8]
    // 0x734bb8: r0 = DefaultNullableTypeTest()
    //     0x734bb8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x734bbc: ldur            x0, [fp, #-0x18]
    // 0x734bc0: cmp             w0, NULL
    // 0x734bc4: b.ne            #0x734bd0
    // 0x734bc8: r3 = true
    //     0x734bc8: add             x3, NULL, #0x20  ; true
    // 0x734bcc: b               #0x734bd4
    // 0x734bd0: mov             x3, x0
    // 0x734bd4: ldur            x0, [fp, #-8]
    // 0x734bd8: mov             x1, x0
    // 0x734bdc: stur            x3, [fp, #-0x18]
    // 0x734be0: r2 = "scheme"
    //     0x734be0: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x734be4: r0 = _getValueOrData()
    //     0x734be4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734be8: mov             x1, x0
    // 0x734bec: ldur            x0, [fp, #-8]
    // 0x734bf0: LoadField: r2 = r0->field_f
    //     0x734bf0: ldur            w2, [x0, #0xf]
    // 0x734bf4: DecompressPointer r2
    //     0x734bf4: add             x2, x2, HEAP, lsl #32
    // 0x734bf8: cmp             w2, w1
    // 0x734bfc: b.eq            #0x734c08
    // 0x734c00: cmp             w1, NULL
    // 0x734c04: b.ne            #0x734c10
    // 0x734c08: r3 = Null
    //     0x734c08: mov             x3, NULL
    // 0x734c0c: b               #0x734c48
    // 0x734c10: mov             x1, x0
    // 0x734c14: r2 = "scheme"
    //     0x734c14: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x734c18: r0 = _getValueOrData()
    //     0x734c18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734c1c: mov             x1, x0
    // 0x734c20: ldur            x0, [fp, #-8]
    // 0x734c24: LoadField: r2 = r0->field_f
    //     0x734c24: ldur            w2, [x0, #0xf]
    // 0x734c28: DecompressPointer r2
    //     0x734c28: add             x2, x2, HEAP, lsl #32
    // 0x734c2c: cmp             w2, w1
    // 0x734c30: b.ne            #0x734c38
    // 0x734c34: r1 = Null
    //     0x734c34: mov             x1, NULL
    // 0x734c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x734c38: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x734c3c: r0 = fromName()
    //     0x734c3c: bl              #0x7359b0  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] StarburstBusinessScheme::fromName
    // 0x734c40: mov             x3, x0
    // 0x734c44: ldur            x0, [fp, #-8]
    // 0x734c48: mov             x1, x0
    // 0x734c4c: stur            x3, [fp, #-0x20]
    // 0x734c50: r2 = "inputSource"
    //     0x734c50: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3c8] "inputSource"
    //     0x734c54: ldr             x2, [x2, #0x3c8]
    // 0x734c58: r0 = _getValueOrData()
    //     0x734c58: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734c5c: mov             x1, x0
    // 0x734c60: ldur            x0, [fp, #-8]
    // 0x734c64: LoadField: r2 = r0->field_f
    //     0x734c64: ldur            w2, [x0, #0xf]
    // 0x734c68: DecompressPointer r2
    //     0x734c68: add             x2, x2, HEAP, lsl #32
    // 0x734c6c: cmp             w2, w1
    // 0x734c70: b.eq            #0x734c7c
    // 0x734c74: cmp             w1, NULL
    // 0x734c78: b.ne            #0x734c84
    // 0x734c7c: r3 = Null
    //     0x734c7c: mov             x3, NULL
    // 0x734c80: b               #0x734cbc
    // 0x734c84: mov             x1, x0
    // 0x734c88: r2 = "inputSource"
    //     0x734c88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3c8] "inputSource"
    //     0x734c8c: ldr             x2, [x2, #0x3c8]
    // 0x734c90: r0 = _getValueOrData()
    //     0x734c90: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734c94: mov             x1, x0
    // 0x734c98: ldur            x0, [fp, #-8]
    // 0x734c9c: LoadField: r2 = r0->field_f
    //     0x734c9c: ldur            w2, [x0, #0xf]
    // 0x734ca0: DecompressPointer r2
    //     0x734ca0: add             x2, x2, HEAP, lsl #32
    // 0x734ca4: cmp             w2, w1
    // 0x734ca8: b.ne            #0x734cb0
    // 0x734cac: r1 = Null
    //     0x734cac: mov             x1, NULL
    // 0x734cb0: r0 = _inputSourceFromJson()
    //     0x734cb0: bl              #0x734818  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_inputSourceFromJson
    // 0x734cb4: mov             x3, x0
    // 0x734cb8: ldur            x0, [fp, #-8]
    // 0x734cbc: mov             x1, x0
    // 0x734cc0: stur            x3, [fp, #-0x28]
    // 0x734cc4: r2 = "sourceLanguage"
    //     0x734cc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3d0] "sourceLanguage"
    //     0x734cc8: ldr             x2, [x2, #0x3d0]
    // 0x734ccc: r0 = _getValueOrData()
    //     0x734ccc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734cd0: ldur            x3, [fp, #-8]
    // 0x734cd4: LoadField: r1 = r3->field_f
    //     0x734cd4: ldur            w1, [x3, #0xf]
    // 0x734cd8: DecompressPointer r1
    //     0x734cd8: add             x1, x1, HEAP, lsl #32
    // 0x734cdc: cmp             w1, w0
    // 0x734ce0: b.ne            #0x734cec
    // 0x734ce4: r4 = Null
    //     0x734ce4: mov             x4, NULL
    // 0x734ce8: b               #0x734cf0
    // 0x734cec: mov             x4, x0
    // 0x734cf0: mov             x0, x4
    // 0x734cf4: stur            x4, [fp, #-0x30]
    // 0x734cf8: r2 = Null
    //     0x734cf8: mov             x2, NULL
    // 0x734cfc: r1 = Null
    //     0x734cfc: mov             x1, NULL
    // 0x734d00: r4 = 60
    //     0x734d00: movz            x4, #0x3c
    // 0x734d04: branchIfSmi(r0, 0x734d10)
    //     0x734d04: tbz             w0, #0, #0x734d10
    // 0x734d08: r4 = LoadClassIdInstr(r0)
    //     0x734d08: ldur            x4, [x0, #-1]
    //     0x734d0c: ubfx            x4, x4, #0xc, #0x14
    // 0x734d10: sub             x4, x4, #0x5e
    // 0x734d14: cmp             x4, #1
    // 0x734d18: b.ls            #0x734d2c
    // 0x734d1c: r8 = String?
    //     0x734d1c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x734d20: r3 = Null
    //     0x734d20: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3d8] Null
    //     0x734d24: ldr             x3, [x3, #0x3d8]
    // 0x734d28: r0 = String?()
    //     0x734d28: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734d2c: ldur            x1, [fp, #-8]
    // 0x734d30: r2 = "targetLanguage"
    //     0x734d30: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3e8] "targetLanguage"
    //     0x734d34: ldr             x2, [x2, #0x3e8]
    // 0x734d38: r0 = _getValueOrData()
    //     0x734d38: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734d3c: ldur            x3, [fp, #-8]
    // 0x734d40: LoadField: r1 = r3->field_f
    //     0x734d40: ldur            w1, [x3, #0xf]
    // 0x734d44: DecompressPointer r1
    //     0x734d44: add             x1, x1, HEAP, lsl #32
    // 0x734d48: cmp             w1, w0
    // 0x734d4c: b.ne            #0x734d58
    // 0x734d50: r4 = Null
    //     0x734d50: mov             x4, NULL
    // 0x734d54: b               #0x734d5c
    // 0x734d58: mov             x4, x0
    // 0x734d5c: mov             x0, x4
    // 0x734d60: stur            x4, [fp, #-0x38]
    // 0x734d64: r2 = Null
    //     0x734d64: mov             x2, NULL
    // 0x734d68: r1 = Null
    //     0x734d68: mov             x1, NULL
    // 0x734d6c: r4 = 60
    //     0x734d6c: movz            x4, #0x3c
    // 0x734d70: branchIfSmi(r0, 0x734d7c)
    //     0x734d70: tbz             w0, #0, #0x734d7c
    // 0x734d74: r4 = LoadClassIdInstr(r0)
    //     0x734d74: ldur            x4, [x0, #-1]
    //     0x734d78: ubfx            x4, x4, #0xc, #0x14
    // 0x734d7c: sub             x4, x4, #0x5e
    // 0x734d80: cmp             x4, #1
    // 0x734d84: b.ls            #0x734d98
    // 0x734d88: r8 = String?
    //     0x734d88: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x734d8c: r3 = Null
    //     0x734d8c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe3f0] Null
    //     0x734d90: ldr             x3, [x3, #0x3f0]
    // 0x734d94: r0 = String?()
    //     0x734d94: bl              #0x65b790  ; IsType_String?_Stub
    // 0x734d98: ldur            x1, [fp, #-8]
    // 0x734d9c: r2 = "needTts"
    //     0x734d9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0x734da0: ldr             x2, [x2, #0x400]
    // 0x734da4: r0 = _getValueOrData()
    //     0x734da4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734da8: ldur            x3, [fp, #-8]
    // 0x734dac: LoadField: r1 = r3->field_f
    //     0x734dac: ldur            w1, [x3, #0xf]
    // 0x734db0: DecompressPointer r1
    //     0x734db0: add             x1, x1, HEAP, lsl #32
    // 0x734db4: cmp             w1, w0
    // 0x734db8: b.ne            #0x734dc4
    // 0x734dbc: r4 = Null
    //     0x734dbc: mov             x4, NULL
    // 0x734dc0: b               #0x734dc8
    // 0x734dc4: mov             x4, x0
    // 0x734dc8: mov             x0, x4
    // 0x734dcc: stur            x4, [fp, #-0x40]
    // 0x734dd0: r2 = Null
    //     0x734dd0: mov             x2, NULL
    // 0x734dd4: r1 = Null
    //     0x734dd4: mov             x1, NULL
    // 0x734dd8: r4 = 60
    //     0x734dd8: movz            x4, #0x3c
    // 0x734ddc: branchIfSmi(r0, 0x734de8)
    //     0x734ddc: tbz             w0, #0, #0x734de8
    // 0x734de0: r4 = LoadClassIdInstr(r0)
    //     0x734de0: ldur            x4, [x0, #-1]
    //     0x734de4: ubfx            x4, x4, #0xc, #0x14
    // 0x734de8: cmp             x4, #0x3f
    // 0x734dec: b.eq            #0x734e00
    // 0x734df0: r8 = bool?
    //     0x734df0: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x734df4: r3 = Null
    //     0x734df4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe408] Null
    //     0x734df8: ldr             x3, [x3, #0x408]
    // 0x734dfc: r0 = DefaultNullableTypeTest()
    //     0x734dfc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x734e00: ldur            x1, [fp, #-8]
    // 0x734e04: r2 = "speaker"
    //     0x734e04: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x734e08: ldr             x2, [x2, #0x418]
    // 0x734e0c: r0 = _getValueOrData()
    //     0x734e0c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734e10: mov             x1, x0
    // 0x734e14: ldur            x0, [fp, #-8]
    // 0x734e18: LoadField: r2 = r0->field_f
    //     0x734e18: ldur            w2, [x0, #0xf]
    // 0x734e1c: DecompressPointer r2
    //     0x734e1c: add             x2, x2, HEAP, lsl #32
    // 0x734e20: cmp             w2, w1
    // 0x734e24: b.ne            #0x734e2c
    // 0x734e28: r1 = Null
    //     0x734e28: mov             x1, NULL
    // 0x734e2c: r0 = _speakerFromJson()
    //     0x734e2c: bl              #0x733e48  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerFromJson
    // 0x734e30: ldur            x1, [fp, #-8]
    // 0x734e34: r2 = "speakerSplit"
    //     0x734e34: add             x2, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0x734e38: ldr             x2, [x2, #0x420]
    // 0x734e3c: stur            x0, [fp, #-0x48]
    // 0x734e40: r0 = _getValueOrData()
    //     0x734e40: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734e44: ldur            x3, [fp, #-8]
    // 0x734e48: LoadField: r1 = r3->field_f
    //     0x734e48: ldur            w1, [x3, #0xf]
    // 0x734e4c: DecompressPointer r1
    //     0x734e4c: add             x1, x1, HEAP, lsl #32
    // 0x734e50: cmp             w1, w0
    // 0x734e54: b.ne            #0x734e60
    // 0x734e58: r4 = Null
    //     0x734e58: mov             x4, NULL
    // 0x734e5c: b               #0x734e64
    // 0x734e60: mov             x4, x0
    // 0x734e64: mov             x0, x4
    // 0x734e68: stur            x4, [fp, #-0x50]
    // 0x734e6c: r2 = Null
    //     0x734e6c: mov             x2, NULL
    // 0x734e70: r1 = Null
    //     0x734e70: mov             x1, NULL
    // 0x734e74: r4 = 60
    //     0x734e74: movz            x4, #0x3c
    // 0x734e78: branchIfSmi(r0, 0x734e84)
    //     0x734e78: tbz             w0, #0, #0x734e84
    // 0x734e7c: r4 = LoadClassIdInstr(r0)
    //     0x734e7c: ldur            x4, [x0, #-1]
    //     0x734e80: ubfx            x4, x4, #0xc, #0x14
    // 0x734e84: cmp             x4, #0x3f
    // 0x734e88: b.eq            #0x734e9c
    // 0x734e8c: r8 = bool?
    //     0x734e8c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x734e90: r3 = Null
    //     0x734e90: add             x3, PP, #0xe, lsl #12  ; [pp+0xe428] Null
    //     0x734e94: ldr             x3, [x3, #0x428]
    // 0x734e98: r0 = DefaultNullableTypeTest()
    //     0x734e98: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x734e9c: ldur            x1, [fp, #-8]
    // 0x734ea0: r2 = "summary"
    //     0x734ea0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x734ea4: ldr             x2, [x2, #0x438]
    // 0x734ea8: r0 = _getValueOrData()
    //     0x734ea8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x734eac: mov             x1, x0
    // 0x734eb0: ldur            x0, [fp, #-8]
    // 0x734eb4: LoadField: r2 = r0->field_f
    //     0x734eb4: ldur            w2, [x0, #0xf]
    // 0x734eb8: DecompressPointer r2
    //     0x734eb8: add             x2, x2, HEAP, lsl #32
    // 0x734ebc: cmp             w2, w1
    // 0x734ec0: b.ne            #0x734ecc
    // 0x734ec4: r12 = Null
    //     0x734ec4: mov             x12, NULL
    // 0x734ec8: b               #0x734ed0
    // 0x734ecc: mov             x12, x1
    // 0x734ed0: ldur            x11, [fp, #-0x10]
    // 0x734ed4: ldur            x10, [fp, #-0x18]
    // 0x734ed8: ldur            x9, [fp, #-0x20]
    // 0x734edc: ldur            x8, [fp, #-0x28]
    // 0x734ee0: ldur            x4, [fp, #-0x48]
    // 0x734ee4: ldur            x7, [fp, #-0x30]
    // 0x734ee8: ldur            x6, [fp, #-0x38]
    // 0x734eec: ldur            x5, [fp, #-0x40]
    // 0x734ef0: ldur            x3, [fp, #-0x50]
    // 0x734ef4: mov             x0, x12
    // 0x734ef8: stur            x12, [fp, #-8]
    // 0x734efc: r2 = Null
    //     0x734efc: mov             x2, NULL
    // 0x734f00: r1 = Null
    //     0x734f00: mov             x1, NULL
    // 0x734f04: r4 = 60
    //     0x734f04: movz            x4, #0x3c
    // 0x734f08: branchIfSmi(r0, 0x734f14)
    //     0x734f08: tbz             w0, #0, #0x734f14
    // 0x734f0c: r4 = LoadClassIdInstr(r0)
    //     0x734f0c: ldur            x4, [x0, #-1]
    //     0x734f10: ubfx            x4, x4, #0xc, #0x14
    // 0x734f14: cmp             x4, #0x3f
    // 0x734f18: b.eq            #0x734f2c
    // 0x734f1c: r8 = bool?
    //     0x734f1c: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x734f20: r3 = Null
    //     0x734f20: add             x3, PP, #0xe, lsl #12  ; [pp+0xe440] Null
    //     0x734f24: ldr             x3, [x3, #0x440]
    // 0x734f28: r0 = DefaultNullableTypeTest()
    //     0x734f28: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x734f2c: r0 = StarburstAiFeatureConfig()
    //     0x734f2c: bl              #0x732548  ; AllocateStarburstAiFeatureConfigStub -> StarburstAiFeatureConfig (size=0x30)
    // 0x734f30: ldur            x1, [fp, #-0x10]
    // 0x734f34: StoreField: r0->field_7 = r1
    //     0x734f34: stur            w1, [x0, #7]
    // 0x734f38: ldur            x1, [fp, #-0x18]
    // 0x734f3c: StoreField: r0->field_b = r1
    //     0x734f3c: stur            w1, [x0, #0xb]
    // 0x734f40: ldur            x1, [fp, #-0x20]
    // 0x734f44: StoreField: r0->field_f = r1
    //     0x734f44: stur            w1, [x0, #0xf]
    // 0x734f48: ldur            x1, [fp, #-0x28]
    // 0x734f4c: StoreField: r0->field_13 = r1
    //     0x734f4c: stur            w1, [x0, #0x13]
    // 0x734f50: ldur            x1, [fp, #-0x30]
    // 0x734f54: ArrayStore: r0[0] = r1  ; List_4
    //     0x734f54: stur            w1, [x0, #0x17]
    // 0x734f58: ldur            x1, [fp, #-0x38]
    // 0x734f5c: StoreField: r0->field_1b = r1
    //     0x734f5c: stur            w1, [x0, #0x1b]
    // 0x734f60: ldur            x1, [fp, #-0x40]
    // 0x734f64: StoreField: r0->field_1f = r1
    //     0x734f64: stur            w1, [x0, #0x1f]
    // 0x734f68: ldur            x1, [fp, #-0x48]
    // 0x734f6c: StoreField: r0->field_23 = r1
    //     0x734f6c: stur            w1, [x0, #0x23]
    // 0x734f70: ldur            x1, [fp, #-0x50]
    // 0x734f74: StoreField: r0->field_27 = r1
    //     0x734f74: stur            w1, [x0, #0x27]
    // 0x734f78: ldur            x1, [fp, #-8]
    // 0x734f7c: StoreField: r0->field_2b = r1
    //     0x734f7c: stur            w1, [x0, #0x2b]
    // 0x734f80: LeaveFrame
    //     0x734f80: mov             SP, fp
    //     0x734f84: ldp             fp, lr, [SP], #0x10
    // 0x734f88: ret
    //     0x734f88: ret             
    // 0x734f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x734f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x734f90: b               #0x734b24
  }
}

// class id: 647, size: 0x3c, field offset: 0x8
class StarburstAiCommonConfig extends Object {

  Map<String, dynamic> toJson(StarburstAiCommonConfig) {
    // ** addr: 0x732ea0, size: 0x214
    // 0x732ea0: EnterFrame
    //     0x732ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x732ea4: mov             fp, SP
    // 0x732ea8: AllocStack(0x20)
    //     0x732ea8: sub             SP, SP, #0x20
    // 0x732eac: SetupParameters(StarburstAiCommonConfig this /* r1 => r0, fp-0x8 */)
    //     0x732eac: mov             x0, x1
    //     0x732eb0: stur            x1, [fp, #-8]
    // 0x732eb4: CheckStackOverflow
    //     0x732eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732eb8: cmp             SP, x16
    //     0x732ebc: b.ls            #0x733094
    // 0x732ec0: r1 = Null
    //     0x732ec0: mov             x1, NULL
    // 0x732ec4: r2 = 48
    //     0x732ec4: movz            x2, #0x30
    // 0x732ec8: r0 = AllocateArray()
    //     0x732ec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x732ecc: stur            x0, [fp, #-0x10]
    // 0x732ed0: r16 = "scheme"
    //     0x732ed0: ldr             x16, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x732ed4: StoreField: r0->field_f = r16
    //     0x732ed4: stur            w16, [x0, #0xf]
    // 0x732ed8: ldur            x2, [fp, #-8]
    // 0x732edc: LoadField: r1 = r2->field_7
    //     0x732edc: ldur            w1, [x2, #7]
    // 0x732ee0: DecompressPointer r1
    //     0x732ee0: add             x1, x1, HEAP, lsl #32
    // 0x732ee4: LoadField: r3 = r1->field_f
    //     0x732ee4: ldur            w3, [x1, #0xf]
    // 0x732ee8: DecompressPointer r3
    //     0x732ee8: add             x3, x3, HEAP, lsl #32
    // 0x732eec: StoreField: r0->field_13 = r3
    //     0x732eec: stur            w3, [x0, #0x13]
    // 0x732ef0: r16 = "inputSource"
    //     0x732ef0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe3c8] "inputSource"
    //     0x732ef4: ldr             x16, [x16, #0x3c8]
    // 0x732ef8: ArrayStore: r0[0] = r16  ; List_4
    //     0x732ef8: stur            w16, [x0, #0x17]
    // 0x732efc: LoadField: r1 = r2->field_b
    //     0x732efc: ldur            w1, [x2, #0xb]
    // 0x732f00: DecompressPointer r1
    //     0x732f00: add             x1, x1, HEAP, lsl #32
    // 0x732f04: LoadField: r3 = r1->field_f
    //     0x732f04: ldur            w3, [x1, #0xf]
    // 0x732f08: DecompressPointer r3
    //     0x732f08: add             x3, x3, HEAP, lsl #32
    // 0x732f0c: StoreField: r0->field_1b = r3
    //     0x732f0c: stur            w3, [x0, #0x1b]
    // 0x732f10: r16 = "needTts"
    //     0x732f10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0x732f14: ldr             x16, [x16, #0x400]
    // 0x732f18: StoreField: r0->field_1f = r16
    //     0x732f18: stur            w16, [x0, #0x1f]
    // 0x732f1c: LoadField: r1 = r2->field_f
    //     0x732f1c: ldur            w1, [x2, #0xf]
    // 0x732f20: DecompressPointer r1
    //     0x732f20: add             x1, x1, HEAP, lsl #32
    // 0x732f24: StoreField: r0->field_23 = r1
    //     0x732f24: stur            w1, [x0, #0x23]
    // 0x732f28: r16 = "ttsFormat"
    //     0x732f28: add             x16, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0x732f2c: ldr             x16, [x16, #0x580]
    // 0x732f30: StoreField: r0->field_27 = r16
    //     0x732f30: stur            w16, [x0, #0x27]
    // 0x732f34: LoadField: r1 = r2->field_13
    //     0x732f34: ldur            w1, [x2, #0x13]
    // 0x732f38: DecompressPointer r1
    //     0x732f38: add             x1, x1, HEAP, lsl #32
    // 0x732f3c: StoreField: r0->field_2b = r1
    //     0x732f3c: stur            w1, [x0, #0x2b]
    // 0x732f40: r16 = "ttsSpeaker"
    //     0x732f40: add             x16, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0x732f44: ldr             x16, [x16, #0x598]
    // 0x732f48: StoreField: r0->field_2f = r16
    //     0x732f48: stur            w16, [x0, #0x2f]
    // 0x732f4c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x732f4c: ldur            w1, [x2, #0x17]
    // 0x732f50: DecompressPointer r1
    //     0x732f50: add             x1, x1, HEAP, lsl #32
    // 0x732f54: StoreField: r0->field_33 = r1
    //     0x732f54: stur            w1, [x0, #0x33]
    // 0x732f58: r16 = "speaker"
    //     0x732f58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x732f5c: ldr             x16, [x16, #0x418]
    // 0x732f60: StoreField: r0->field_37 = r16
    //     0x732f60: stur            w16, [x0, #0x37]
    // 0x732f64: LoadField: r1 = r2->field_1b
    //     0x732f64: ldur            w1, [x2, #0x1b]
    // 0x732f68: DecompressPointer r1
    //     0x732f68: add             x1, x1, HEAP, lsl #32
    // 0x732f6c: r0 = _speakerToJson()
    //     0x732f6c: bl              #0x732748  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerToJson
    // 0x732f70: ldur            x1, [fp, #-0x10]
    // 0x732f74: ArrayStore: r1[11] = r0  ; List_4
    //     0x732f74: add             x25, x1, #0x3b
    //     0x732f78: str             w0, [x25]
    //     0x732f7c: tbz             w0, #0, #0x732f98
    //     0x732f80: ldurb           w16, [x1, #-1]
    //     0x732f84: ldurb           w17, [x0, #-1]
    //     0x732f88: and             x16, x17, x16, lsr #2
    //     0x732f8c: tst             x16, HEAP, lsr #32
    //     0x732f90: b.eq            #0x732f98
    //     0x732f94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x732f98: ldur            x2, [fp, #-0x10]
    // 0x732f9c: r16 = "ttsSpeed"
    //     0x732f9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5b0] "ttsSpeed"
    //     0x732fa0: ldr             x16, [x16, #0x5b0]
    // 0x732fa4: StoreField: r2->field_3f = r16
    //     0x732fa4: stur            w16, [x2, #0x3f]
    // 0x732fa8: ldur            x3, [fp, #-8]
    // 0x732fac: LoadField: d0 = r3->field_1f
    //     0x732fac: ldur            d0, [x3, #0x1f]
    // 0x732fb0: r0 = inline_Allocate_Double()
    //     0x732fb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x732fb4: add             x0, x0, #0x10
    //     0x732fb8: cmp             x1, x0
    //     0x732fbc: b.ls            #0x73309c
    //     0x732fc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x732fc4: sub             x0, x0, #0xf
    //     0x732fc8: movz            x1, #0xe15c
    //     0x732fcc: movk            x1, #0x3, lsl #16
    //     0x732fd0: stur            x1, [x0, #-1]
    // 0x732fd4: dmb             ishst
    // 0x732fd8: StoreField: r0->field_7 = d0
    //     0x732fd8: stur            d0, [x0, #7]
    // 0x732fdc: mov             x1, x2
    // 0x732fe0: ArrayStore: r1[13] = r0  ; List_4
    //     0x732fe0: add             x25, x1, #0x43
    //     0x732fe4: str             w0, [x25]
    //     0x732fe8: tbz             w0, #0, #0x733004
    //     0x732fec: ldurb           w16, [x1, #-1]
    //     0x732ff0: ldurb           w17, [x0, #-1]
    //     0x732ff4: and             x16, x17, x16, lsr #2
    //     0x732ff8: tst             x16, HEAP, lsr #32
    //     0x732ffc: b.eq            #0x733004
    //     0x733000: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x733004: r16 = "deviceCommandPriority"
    //     0x733004: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5c8] "deviceCommandPriority"
    //     0x733008: ldr             x16, [x16, #0x5c8]
    // 0x73300c: StoreField: r2->field_47 = r16
    //     0x73300c: stur            w16, [x2, #0x47]
    // 0x733010: LoadField: r0 = r3->field_27
    //     0x733010: ldur            w0, [x3, #0x27]
    // 0x733014: DecompressPointer r0
    //     0x733014: add             x0, x0, HEAP, lsl #32
    // 0x733018: StoreField: r2->field_4b = r0
    //     0x733018: stur            w0, [x2, #0x4b]
    // 0x73301c: r16 = "speakerSplit"
    //     0x73301c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0x733020: ldr             x16, [x16, #0x420]
    // 0x733024: StoreField: r2->field_4f = r16
    //     0x733024: stur            w16, [x2, #0x4f]
    // 0x733028: LoadField: r0 = r3->field_2b
    //     0x733028: ldur            w0, [x3, #0x2b]
    // 0x73302c: DecompressPointer r0
    //     0x73302c: add             x0, x0, HEAP, lsl #32
    // 0x733030: StoreField: r2->field_53 = r0
    //     0x733030: stur            w0, [x2, #0x53]
    // 0x733034: r16 = "summary"
    //     0x733034: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x733038: ldr             x16, [x16, #0x438]
    // 0x73303c: StoreField: r2->field_57 = r16
    //     0x73303c: stur            w16, [x2, #0x57]
    // 0x733040: LoadField: r0 = r3->field_2f
    //     0x733040: ldur            w0, [x3, #0x2f]
    // 0x733044: DecompressPointer r0
    //     0x733044: add             x0, x0, HEAP, lsl #32
    // 0x733048: StoreField: r2->field_5b = r0
    //     0x733048: stur            w0, [x2, #0x5b]
    // 0x73304c: r16 = "showPermissionStatus"
    //     0x73304c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe600] "showPermissionStatus"
    //     0x733050: ldr             x16, [x16, #0x600]
    // 0x733054: StoreField: r2->field_5f = r16
    //     0x733054: stur            w16, [x2, #0x5f]
    // 0x733058: LoadField: r0 = r3->field_33
    //     0x733058: ldur            w0, [x3, #0x33]
    // 0x73305c: DecompressPointer r0
    //     0x73305c: add             x0, x0, HEAP, lsl #32
    // 0x733060: StoreField: r2->field_63 = r0
    //     0x733060: stur            w0, [x2, #0x63]
    // 0x733064: r16 = "keepSimultaneousAudioFile"
    //     0x733064: add             x16, PP, #0xe, lsl #12  ; [pp+0xe618] "keepSimultaneousAudioFile"
    //     0x733068: ldr             x16, [x16, #0x618]
    // 0x73306c: StoreField: r2->field_67 = r16
    //     0x73306c: stur            w16, [x2, #0x67]
    // 0x733070: LoadField: r0 = r3->field_37
    //     0x733070: ldur            w0, [x3, #0x37]
    // 0x733074: DecompressPointer r0
    //     0x733074: add             x0, x0, HEAP, lsl #32
    // 0x733078: StoreField: r2->field_6b = r0
    //     0x733078: stur            w0, [x2, #0x6b]
    // 0x73307c: r16 = <String, dynamic>
    //     0x73307c: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x733080: stp             x2, x16, [SP]
    // 0x733084: r0 = Map._fromLiteral()
    //     0x733084: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x733088: LeaveFrame
    //     0x733088: mov             SP, fp
    //     0x73308c: ldp             fp, lr, [SP], #0x10
    // 0x733090: ret
    //     0x733090: ret             
    // 0x733094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733098: b               #0x732ec0
    // 0x73309c: SaveReg d0
    //     0x73309c: str             q0, [SP, #-0x10]!
    // 0x7330a0: stp             x2, x3, [SP, #-0x10]!
    // 0x7330a4: r0 = AllocateDouble()
    //     0x7330a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0x7330a8: ldp             x2, x3, [SP], #0x10
    // 0x7330ac: RestoreReg d0
    //     0x7330ac: ldr             q0, [SP], #0x10
    // 0x7330b0: b               #0x732fd8
  }
  Map<String, dynamic> toJson(StarburstAiCommonConfig) {
    // ** addr: 0x7330cc, size: 0x48
    // 0x7330cc: EnterFrame
    //     0x7330cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7330d0: mov             fp, SP
    // 0x7330d4: CheckStackOverflow
    //     0x7330d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7330d8: cmp             SP, x16
    //     0x7330dc: b.ls            #0x7330f4
    // 0x7330e0: ldr             x1, [fp, #0x10]
    // 0x7330e4: r0 = toJson()
    //     0x7330e4: bl              #0x732ea0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiCommonConfig::toJson
    // 0x7330e8: LeaveFrame
    //     0x7330e8: mov             SP, fp
    //     0x7330ec: ldp             fp, lr, [SP], #0x10
    // 0x7330f0: ret
    //     0x7330f0: ret             
    // 0x7330f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7330f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7330f8: b               #0x7330e0
  }
  factory _ StarburstAiCommonConfig.fromJson(/* No info */) {
    // ** addr: 0x7337fc, size: 0x64c
    // 0x7337fc: EnterFrame
    //     0x7337fc: stp             fp, lr, [SP, #-0x10]!
    //     0x733800: mov             fp, SP
    // 0x733804: AllocStack(0x68)
    //     0x733804: sub             SP, SP, #0x68
    // 0x733808: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x733808: mov             x0, x2
    //     0x73380c: stur            x2, [fp, #-8]
    // 0x733810: CheckStackOverflow
    //     0x733810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x733814: cmp             SP, x16
    //     0x733818: b.ls            #0x733e40
    // 0x73381c: mov             x1, x0
    // 0x733820: r2 = "scheme"
    //     0x733820: ldr             x2, [PP, #0x3ab0]  ; [pp+0x3ab0] "scheme"
    // 0x733824: r0 = _getValueOrData()
    //     0x733824: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733828: mov             x1, x0
    // 0x73382c: ldur            x0, [fp, #-8]
    // 0x733830: LoadField: r2 = r0->field_f
    //     0x733830: ldur            w2, [x0, #0xf]
    // 0x733834: DecompressPointer r2
    //     0x733834: add             x2, x2, HEAP, lsl #32
    // 0x733838: cmp             w2, w1
    // 0x73383c: b.ne            #0x733844
    // 0x733840: r1 = Null
    //     0x733840: mov             x1, NULL
    // 0x733844: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x733844: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x733848: r0 = fromName()
    //     0x733848: bl              #0x7359b0  ; [package:roselink/core/services/starburst_business/starburst_business_types.dart] StarburstBusinessScheme::fromName
    // 0x73384c: ldur            x1, [fp, #-8]
    // 0x733850: r2 = "inputSource"
    //     0x733850: add             x2, PP, #0xe, lsl #12  ; [pp+0xe3c8] "inputSource"
    //     0x733854: ldr             x2, [x2, #0x3c8]
    // 0x733858: stur            x0, [fp, #-0x10]
    // 0x73385c: r0 = _getValueOrData()
    //     0x73385c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733860: mov             x1, x0
    // 0x733864: ldur            x0, [fp, #-8]
    // 0x733868: LoadField: r2 = r0->field_f
    //     0x733868: ldur            w2, [x0, #0xf]
    // 0x73386c: DecompressPointer r2
    //     0x73386c: add             x2, x2, HEAP, lsl #32
    // 0x733870: cmp             w2, w1
    // 0x733874: b.ne            #0x73387c
    // 0x733878: r1 = Null
    //     0x733878: mov             x1, NULL
    // 0x73387c: r0 = _inputSourceFromJson()
    //     0x73387c: bl              #0x734818  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_inputSourceFromJson
    // 0x733880: ldur            x1, [fp, #-8]
    // 0x733884: r2 = "needTts"
    //     0x733884: add             x2, PP, #0xe, lsl #12  ; [pp+0xe400] "needTts"
    //     0x733888: ldr             x2, [x2, #0x400]
    // 0x73388c: stur            x0, [fp, #-0x18]
    // 0x733890: r0 = _getValueOrData()
    //     0x733890: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733894: ldur            x3, [fp, #-8]
    // 0x733898: LoadField: r1 = r3->field_f
    //     0x733898: ldur            w1, [x3, #0xf]
    // 0x73389c: DecompressPointer r1
    //     0x73389c: add             x1, x1, HEAP, lsl #32
    // 0x7338a0: cmp             w1, w0
    // 0x7338a4: b.ne            #0x7338b0
    // 0x7338a8: r4 = Null
    //     0x7338a8: mov             x4, NULL
    // 0x7338ac: b               #0x7338b4
    // 0x7338b0: mov             x4, x0
    // 0x7338b4: mov             x0, x4
    // 0x7338b8: stur            x4, [fp, #-0x20]
    // 0x7338bc: r2 = Null
    //     0x7338bc: mov             x2, NULL
    // 0x7338c0: r1 = Null
    //     0x7338c0: mov             x1, NULL
    // 0x7338c4: r4 = 60
    //     0x7338c4: movz            x4, #0x3c
    // 0x7338c8: branchIfSmi(r0, 0x7338d4)
    //     0x7338c8: tbz             w0, #0, #0x7338d4
    // 0x7338cc: r4 = LoadClassIdInstr(r0)
    //     0x7338cc: ldur            x4, [x0, #-1]
    //     0x7338d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7338d4: cmp             x4, #0x3f
    // 0x7338d8: b.eq            #0x7338ec
    // 0x7338dc: r8 = bool?
    //     0x7338dc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x7338e0: r3 = Null
    //     0x7338e0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe570] Null
    //     0x7338e4: ldr             x3, [x3, #0x570]
    // 0x7338e8: r0 = DefaultNullableTypeTest()
    //     0x7338e8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7338ec: ldur            x0, [fp, #-0x20]
    // 0x7338f0: cmp             w0, NULL
    // 0x7338f4: b.ne            #0x733900
    // 0x7338f8: r3 = false
    //     0x7338f8: add             x3, NULL, #0x30  ; false
    // 0x7338fc: b               #0x733904
    // 0x733900: mov             x3, x0
    // 0x733904: ldur            x0, [fp, #-8]
    // 0x733908: mov             x1, x0
    // 0x73390c: stur            x3, [fp, #-0x20]
    // 0x733910: r2 = "ttsFormat"
    //     0x733910: add             x2, PP, #0xe, lsl #12  ; [pp+0xe580] "ttsFormat"
    //     0x733914: ldr             x2, [x2, #0x580]
    // 0x733918: r0 = _getValueOrData()
    //     0x733918: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x73391c: ldur            x3, [fp, #-8]
    // 0x733920: LoadField: r1 = r3->field_f
    //     0x733920: ldur            w1, [x3, #0xf]
    // 0x733924: DecompressPointer r1
    //     0x733924: add             x1, x1, HEAP, lsl #32
    // 0x733928: cmp             w1, w0
    // 0x73392c: b.ne            #0x733938
    // 0x733930: r4 = Null
    //     0x733930: mov             x4, NULL
    // 0x733934: b               #0x73393c
    // 0x733938: mov             x4, x0
    // 0x73393c: mov             x0, x4
    // 0x733940: stur            x4, [fp, #-0x28]
    // 0x733944: r2 = Null
    //     0x733944: mov             x2, NULL
    // 0x733948: r1 = Null
    //     0x733948: mov             x1, NULL
    // 0x73394c: r4 = 60
    //     0x73394c: movz            x4, #0x3c
    // 0x733950: branchIfSmi(r0, 0x73395c)
    //     0x733950: tbz             w0, #0, #0x73395c
    // 0x733954: r4 = LoadClassIdInstr(r0)
    //     0x733954: ldur            x4, [x0, #-1]
    //     0x733958: ubfx            x4, x4, #0xc, #0x14
    // 0x73395c: sub             x4, x4, #0x5e
    // 0x733960: cmp             x4, #1
    // 0x733964: b.ls            #0x733978
    // 0x733968: r8 = String?
    //     0x733968: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x73396c: r3 = Null
    //     0x73396c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe588] Null
    //     0x733970: ldr             x3, [x3, #0x588]
    // 0x733974: r0 = String?()
    //     0x733974: bl              #0x65b790  ; IsType_String?_Stub
    // 0x733978: ldur            x0, [fp, #-0x28]
    // 0x73397c: cmp             w0, NULL
    // 0x733980: b.ne            #0x733990
    // 0x733984: r3 = "pcm"
    //     0x733984: add             x3, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0x733988: ldr             x3, [x3, #0x718]
    // 0x73398c: b               #0x733994
    // 0x733990: mov             x3, x0
    // 0x733994: ldur            x0, [fp, #-8]
    // 0x733998: mov             x1, x0
    // 0x73399c: stur            x3, [fp, #-0x28]
    // 0x7339a0: r2 = "ttsSpeaker"
    //     0x7339a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe598] "ttsSpeaker"
    //     0x7339a4: ldr             x2, [x2, #0x598]
    // 0x7339a8: r0 = _getValueOrData()
    //     0x7339a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7339ac: ldur            x3, [fp, #-8]
    // 0x7339b0: LoadField: r1 = r3->field_f
    //     0x7339b0: ldur            w1, [x3, #0xf]
    // 0x7339b4: DecompressPointer r1
    //     0x7339b4: add             x1, x1, HEAP, lsl #32
    // 0x7339b8: cmp             w1, w0
    // 0x7339bc: b.ne            #0x7339c8
    // 0x7339c0: r4 = Null
    //     0x7339c0: mov             x4, NULL
    // 0x7339c4: b               #0x7339cc
    // 0x7339c8: mov             x4, x0
    // 0x7339cc: mov             x0, x4
    // 0x7339d0: stur            x4, [fp, #-0x30]
    // 0x7339d4: r2 = Null
    //     0x7339d4: mov             x2, NULL
    // 0x7339d8: r1 = Null
    //     0x7339d8: mov             x1, NULL
    // 0x7339dc: r4 = 60
    //     0x7339dc: movz            x4, #0x3c
    // 0x7339e0: branchIfSmi(r0, 0x7339ec)
    //     0x7339e0: tbz             w0, #0, #0x7339ec
    // 0x7339e4: r4 = LoadClassIdInstr(r0)
    //     0x7339e4: ldur            x4, [x0, #-1]
    //     0x7339e8: ubfx            x4, x4, #0xc, #0x14
    // 0x7339ec: sub             x4, x4, #0x5e
    // 0x7339f0: cmp             x4, #1
    // 0x7339f4: b.ls            #0x733a08
    // 0x7339f8: r8 = String?
    //     0x7339f8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x7339fc: r3 = Null
    //     0x7339fc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5a0] Null
    //     0x733a00: ldr             x3, [x3, #0x5a0]
    // 0x733a04: r0 = String?()
    //     0x733a04: bl              #0x65b790  ; IsType_String?_Stub
    // 0x733a08: ldur            x1, [fp, #-8]
    // 0x733a0c: r2 = "speaker"
    //     0x733a0c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe418] "speaker"
    //     0x733a10: ldr             x2, [x2, #0x418]
    // 0x733a14: r0 = _getValueOrData()
    //     0x733a14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733a18: mov             x1, x0
    // 0x733a1c: ldur            x0, [fp, #-8]
    // 0x733a20: LoadField: r2 = r0->field_f
    //     0x733a20: ldur            w2, [x0, #0xf]
    // 0x733a24: DecompressPointer r2
    //     0x733a24: add             x2, x2, HEAP, lsl #32
    // 0x733a28: cmp             w2, w1
    // 0x733a2c: b.ne            #0x733a34
    // 0x733a30: r1 = Null
    //     0x733a30: mov             x1, NULL
    // 0x733a34: r0 = _speakerFromJson()
    //     0x733a34: bl              #0x733e48  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_speakerFromJson
    // 0x733a38: ldur            x1, [fp, #-8]
    // 0x733a3c: r2 = "ttsSpeed"
    //     0x733a3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5b0] "ttsSpeed"
    //     0x733a40: ldr             x2, [x2, #0x5b0]
    // 0x733a44: stur            x0, [fp, #-0x38]
    // 0x733a48: r0 = _getValueOrData()
    //     0x733a48: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733a4c: ldur            x3, [fp, #-8]
    // 0x733a50: LoadField: r1 = r3->field_f
    //     0x733a50: ldur            w1, [x3, #0xf]
    // 0x733a54: DecompressPointer r1
    //     0x733a54: add             x1, x1, HEAP, lsl #32
    // 0x733a58: cmp             w1, w0
    // 0x733a5c: b.ne            #0x733a68
    // 0x733a60: r4 = Null
    //     0x733a60: mov             x4, NULL
    // 0x733a64: b               #0x733a6c
    // 0x733a68: mov             x4, x0
    // 0x733a6c: mov             x0, x4
    // 0x733a70: stur            x4, [fp, #-0x40]
    // 0x733a74: r2 = Null
    //     0x733a74: mov             x2, NULL
    // 0x733a78: r1 = Null
    //     0x733a78: mov             x1, NULL
    // 0x733a7c: branchIfSmi(r0, 0x733aa8)
    //     0x733a7c: tbz             w0, #0, #0x733aa8
    // 0x733a80: r4 = LoadClassIdInstr(r0)
    //     0x733a80: ldur            x4, [x0, #-1]
    //     0x733a84: ubfx            x4, x4, #0xc, #0x14
    // 0x733a88: sub             x4, x4, #0x3c
    // 0x733a8c: cmp             x4, #2
    // 0x733a90: b.ls            #0x733aa8
    // 0x733a94: r8 = num?
    //     0x733a94: add             x8, PP, #8, lsl #12  ; [pp+0x8270] Type: num?
    //     0x733a98: ldr             x8, [x8, #0x270]
    // 0x733a9c: r3 = Null
    //     0x733a9c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5b8] Null
    //     0x733aa0: ldr             x3, [x3, #0x5b8]
    // 0x733aa4: r0 = DefaultNullableTypeTest()
    //     0x733aa4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733aa8: ldur            x0, [fp, #-0x40]
    // 0x733aac: cmp             w0, NULL
    // 0x733ab0: b.ne            #0x733abc
    // 0x733ab4: r0 = Null
    //     0x733ab4: mov             x0, NULL
    // 0x733ab8: b               #0x733ae0
    // 0x733abc: r1 = 60
    //     0x733abc: movz            x1, #0x3c
    // 0x733ac0: branchIfSmi(r0, 0x733acc)
    //     0x733ac0: tbz             w0, #0, #0x733acc
    // 0x733ac4: r1 = LoadClassIdInstr(r0)
    //     0x733ac4: ldur            x1, [x0, #-1]
    //     0x733ac8: ubfx            x1, x1, #0xc, #0x14
    // 0x733acc: str             x0, [SP]
    // 0x733ad0: mov             x0, x1
    // 0x733ad4: r0 = GDT[cid_x0 + -0xffd]()
    //     0x733ad4: sub             lr, x0, #0xffd
    //     0x733ad8: ldr             lr, [x21, lr, lsl #3]
    //     0x733adc: blr             lr
    // 0x733ae0: cmp             w0, NULL
    // 0x733ae4: b.ne            #0x733af0
    // 0x733ae8: d0 = 1.000000
    //     0x733ae8: fmov            d0, #1.00000000
    // 0x733aec: b               #0x733af4
    // 0x733af0: LoadField: d0 = r0->field_7
    //     0x733af0: ldur            d0, [x0, #7]
    // 0x733af4: ldur            x0, [fp, #-8]
    // 0x733af8: mov             x1, x0
    // 0x733afc: stur            d0, [fp, #-0x60]
    // 0x733b00: r2 = "deviceCommandPriority"
    //     0x733b00: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5c8] "deviceCommandPriority"
    //     0x733b04: ldr             x2, [x2, #0x5c8]
    // 0x733b08: r0 = _getValueOrData()
    //     0x733b08: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733b0c: ldur            x3, [fp, #-8]
    // 0x733b10: LoadField: r1 = r3->field_f
    //     0x733b10: ldur            w1, [x3, #0xf]
    // 0x733b14: DecompressPointer r1
    //     0x733b14: add             x1, x1, HEAP, lsl #32
    // 0x733b18: cmp             w1, w0
    // 0x733b1c: b.ne            #0x733b28
    // 0x733b20: r4 = Null
    //     0x733b20: mov             x4, NULL
    // 0x733b24: b               #0x733b2c
    // 0x733b28: mov             x4, x0
    // 0x733b2c: mov             x0, x4
    // 0x733b30: stur            x4, [fp, #-0x40]
    // 0x733b34: r2 = Null
    //     0x733b34: mov             x2, NULL
    // 0x733b38: r1 = Null
    //     0x733b38: mov             x1, NULL
    // 0x733b3c: r4 = 60
    //     0x733b3c: movz            x4, #0x3c
    // 0x733b40: branchIfSmi(r0, 0x733b4c)
    //     0x733b40: tbz             w0, #0, #0x733b4c
    // 0x733b44: r4 = LoadClassIdInstr(r0)
    //     0x733b44: ldur            x4, [x0, #-1]
    //     0x733b48: ubfx            x4, x4, #0xc, #0x14
    // 0x733b4c: cmp             x4, #0x3f
    // 0x733b50: b.eq            #0x733b64
    // 0x733b54: r8 = bool?
    //     0x733b54: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x733b58: r3 = Null
    //     0x733b58: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5d0] Null
    //     0x733b5c: ldr             x3, [x3, #0x5d0]
    // 0x733b60: r0 = DefaultNullableTypeTest()
    //     0x733b60: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733b64: ldur            x0, [fp, #-0x40]
    // 0x733b68: cmp             w0, NULL
    // 0x733b6c: b.ne            #0x733b78
    // 0x733b70: r3 = false
    //     0x733b70: add             x3, NULL, #0x30  ; false
    // 0x733b74: b               #0x733b7c
    // 0x733b78: mov             x3, x0
    // 0x733b7c: ldur            x0, [fp, #-8]
    // 0x733b80: mov             x1, x0
    // 0x733b84: stur            x3, [fp, #-0x40]
    // 0x733b88: r2 = "speakerSplit"
    //     0x733b88: add             x2, PP, #0xe, lsl #12  ; [pp+0xe420] "speakerSplit"
    //     0x733b8c: ldr             x2, [x2, #0x420]
    // 0x733b90: r0 = _getValueOrData()
    //     0x733b90: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733b94: ldur            x3, [fp, #-8]
    // 0x733b98: LoadField: r1 = r3->field_f
    //     0x733b98: ldur            w1, [x3, #0xf]
    // 0x733b9c: DecompressPointer r1
    //     0x733b9c: add             x1, x1, HEAP, lsl #32
    // 0x733ba0: cmp             w1, w0
    // 0x733ba4: b.ne            #0x733bb0
    // 0x733ba8: r4 = Null
    //     0x733ba8: mov             x4, NULL
    // 0x733bac: b               #0x733bb4
    // 0x733bb0: mov             x4, x0
    // 0x733bb4: mov             x0, x4
    // 0x733bb8: stur            x4, [fp, #-0x48]
    // 0x733bbc: r2 = Null
    //     0x733bbc: mov             x2, NULL
    // 0x733bc0: r1 = Null
    //     0x733bc0: mov             x1, NULL
    // 0x733bc4: r4 = 60
    //     0x733bc4: movz            x4, #0x3c
    // 0x733bc8: branchIfSmi(r0, 0x733bd4)
    //     0x733bc8: tbz             w0, #0, #0x733bd4
    // 0x733bcc: r4 = LoadClassIdInstr(r0)
    //     0x733bcc: ldur            x4, [x0, #-1]
    //     0x733bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x733bd4: cmp             x4, #0x3f
    // 0x733bd8: b.eq            #0x733bec
    // 0x733bdc: r8 = bool?
    //     0x733bdc: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x733be0: r3 = Null
    //     0x733be0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5e0] Null
    //     0x733be4: ldr             x3, [x3, #0x5e0]
    // 0x733be8: r0 = DefaultNullableTypeTest()
    //     0x733be8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733bec: ldur            x0, [fp, #-0x48]
    // 0x733bf0: cmp             w0, NULL
    // 0x733bf4: b.ne            #0x733c00
    // 0x733bf8: r3 = false
    //     0x733bf8: add             x3, NULL, #0x30  ; false
    // 0x733bfc: b               #0x733c04
    // 0x733c00: mov             x3, x0
    // 0x733c04: ldur            x0, [fp, #-8]
    // 0x733c08: mov             x1, x0
    // 0x733c0c: stur            x3, [fp, #-0x48]
    // 0x733c10: r2 = "summary"
    //     0x733c10: add             x2, PP, #0xe, lsl #12  ; [pp+0xe438] "summary"
    //     0x733c14: ldr             x2, [x2, #0x438]
    // 0x733c18: r0 = _getValueOrData()
    //     0x733c18: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733c1c: ldur            x3, [fp, #-8]
    // 0x733c20: LoadField: r1 = r3->field_f
    //     0x733c20: ldur            w1, [x3, #0xf]
    // 0x733c24: DecompressPointer r1
    //     0x733c24: add             x1, x1, HEAP, lsl #32
    // 0x733c28: cmp             w1, w0
    // 0x733c2c: b.ne            #0x733c38
    // 0x733c30: r4 = Null
    //     0x733c30: mov             x4, NULL
    // 0x733c34: b               #0x733c3c
    // 0x733c38: mov             x4, x0
    // 0x733c3c: mov             x0, x4
    // 0x733c40: stur            x4, [fp, #-0x50]
    // 0x733c44: r2 = Null
    //     0x733c44: mov             x2, NULL
    // 0x733c48: r1 = Null
    //     0x733c48: mov             x1, NULL
    // 0x733c4c: r4 = 60
    //     0x733c4c: movz            x4, #0x3c
    // 0x733c50: branchIfSmi(r0, 0x733c5c)
    //     0x733c50: tbz             w0, #0, #0x733c5c
    // 0x733c54: r4 = LoadClassIdInstr(r0)
    //     0x733c54: ldur            x4, [x0, #-1]
    //     0x733c58: ubfx            x4, x4, #0xc, #0x14
    // 0x733c5c: cmp             x4, #0x3f
    // 0x733c60: b.eq            #0x733c74
    // 0x733c64: r8 = bool?
    //     0x733c64: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x733c68: r3 = Null
    //     0x733c68: add             x3, PP, #0xe, lsl #12  ; [pp+0xe5f0] Null
    //     0x733c6c: ldr             x3, [x3, #0x5f0]
    // 0x733c70: r0 = DefaultNullableTypeTest()
    //     0x733c70: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733c74: ldur            x0, [fp, #-0x50]
    // 0x733c78: cmp             w0, NULL
    // 0x733c7c: b.ne            #0x733c88
    // 0x733c80: r3 = true
    //     0x733c80: add             x3, NULL, #0x20  ; true
    // 0x733c84: b               #0x733c8c
    // 0x733c88: mov             x3, x0
    // 0x733c8c: ldur            x0, [fp, #-8]
    // 0x733c90: mov             x1, x0
    // 0x733c94: stur            x3, [fp, #-0x50]
    // 0x733c98: r2 = "showPermissionStatus"
    //     0x733c98: add             x2, PP, #0xe, lsl #12  ; [pp+0xe600] "showPermissionStatus"
    //     0x733c9c: ldr             x2, [x2, #0x600]
    // 0x733ca0: r0 = _getValueOrData()
    //     0x733ca0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733ca4: ldur            x3, [fp, #-8]
    // 0x733ca8: LoadField: r1 = r3->field_f
    //     0x733ca8: ldur            w1, [x3, #0xf]
    // 0x733cac: DecompressPointer r1
    //     0x733cac: add             x1, x1, HEAP, lsl #32
    // 0x733cb0: cmp             w1, w0
    // 0x733cb4: b.ne            #0x733cc0
    // 0x733cb8: r4 = Null
    //     0x733cb8: mov             x4, NULL
    // 0x733cbc: b               #0x733cc4
    // 0x733cc0: mov             x4, x0
    // 0x733cc4: mov             x0, x4
    // 0x733cc8: stur            x4, [fp, #-0x58]
    // 0x733ccc: r2 = Null
    //     0x733ccc: mov             x2, NULL
    // 0x733cd0: r1 = Null
    //     0x733cd0: mov             x1, NULL
    // 0x733cd4: r4 = 60
    //     0x733cd4: movz            x4, #0x3c
    // 0x733cd8: branchIfSmi(r0, 0x733ce4)
    //     0x733cd8: tbz             w0, #0, #0x733ce4
    // 0x733cdc: r4 = LoadClassIdInstr(r0)
    //     0x733cdc: ldur            x4, [x0, #-1]
    //     0x733ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x733ce4: cmp             x4, #0x3f
    // 0x733ce8: b.eq            #0x733cfc
    // 0x733cec: r8 = bool?
    //     0x733cec: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x733cf0: r3 = Null
    //     0x733cf0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe608] Null
    //     0x733cf4: ldr             x3, [x3, #0x608]
    // 0x733cf8: r0 = DefaultNullableTypeTest()
    //     0x733cf8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733cfc: ldur            x0, [fp, #-0x58]
    // 0x733d00: cmp             w0, NULL
    // 0x733d04: b.ne            #0x733d10
    // 0x733d08: r3 = true
    //     0x733d08: add             x3, NULL, #0x20  ; true
    // 0x733d0c: b               #0x733d14
    // 0x733d10: mov             x3, x0
    // 0x733d14: ldur            x0, [fp, #-8]
    // 0x733d18: mov             x1, x0
    // 0x733d1c: stur            x3, [fp, #-0x58]
    // 0x733d20: r2 = "keepSimultaneousAudioFile"
    //     0x733d20: add             x2, PP, #0xe, lsl #12  ; [pp+0xe618] "keepSimultaneousAudioFile"
    //     0x733d24: ldr             x2, [x2, #0x618]
    // 0x733d28: r0 = _getValueOrData()
    //     0x733d28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x733d2c: mov             x1, x0
    // 0x733d30: ldur            x0, [fp, #-8]
    // 0x733d34: LoadField: r2 = r0->field_f
    //     0x733d34: ldur            w2, [x0, #0xf]
    // 0x733d38: DecompressPointer r2
    //     0x733d38: add             x2, x2, HEAP, lsl #32
    // 0x733d3c: cmp             w2, w1
    // 0x733d40: b.ne            #0x733d4c
    // 0x733d44: r3 = Null
    //     0x733d44: mov             x3, NULL
    // 0x733d48: b               #0x733d50
    // 0x733d4c: mov             x3, x1
    // 0x733d50: mov             x0, x3
    // 0x733d54: stur            x3, [fp, #-8]
    // 0x733d58: r2 = Null
    //     0x733d58: mov             x2, NULL
    // 0x733d5c: r1 = Null
    //     0x733d5c: mov             x1, NULL
    // 0x733d60: r4 = 60
    //     0x733d60: movz            x4, #0x3c
    // 0x733d64: branchIfSmi(r0, 0x733d70)
    //     0x733d64: tbz             w0, #0, #0x733d70
    // 0x733d68: r4 = LoadClassIdInstr(r0)
    //     0x733d68: ldur            x4, [x0, #-1]
    //     0x733d6c: ubfx            x4, x4, #0xc, #0x14
    // 0x733d70: cmp             x4, #0x3f
    // 0x733d74: b.eq            #0x733d88
    // 0x733d78: r8 = bool?
    //     0x733d78: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0x733d7c: r3 = Null
    //     0x733d7c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe620] Null
    //     0x733d80: ldr             x3, [x3, #0x620]
    // 0x733d84: r0 = DefaultNullableTypeTest()
    //     0x733d84: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x733d88: ldur            x0, [fp, #-8]
    // 0x733d8c: cmp             w0, NULL
    // 0x733d90: b.ne            #0x733d9c
    // 0x733d94: r10 = true
    //     0x733d94: add             x10, NULL, #0x20  ; true
    // 0x733d98: b               #0x733da0
    // 0x733d9c: mov             x10, x0
    // 0x733da0: ldur            x8, [fp, #-0x18]
    // 0x733da4: ldur            x7, [fp, #-0x20]
    // 0x733da8: ldur            x6, [fp, #-0x28]
    // 0x733dac: ldur            x4, [fp, #-0x38]
    // 0x733db0: ldur            d0, [fp, #-0x60]
    // 0x733db4: ldur            x3, [fp, #-0x40]
    // 0x733db8: ldur            x2, [fp, #-0x48]
    // 0x733dbc: ldur            x1, [fp, #-0x50]
    // 0x733dc0: ldur            x0, [fp, #-0x58]
    // 0x733dc4: ldur            x5, [fp, #-0x30]
    // 0x733dc8: ldur            x9, [fp, #-0x10]
    // 0x733dcc: stur            x10, [fp, #-8]
    // 0x733dd0: r0 = StarburstAiCommonConfig()
    //     0x733dd0: bl              #0x7332e4  ; AllocateStarburstAiCommonConfigStub -> StarburstAiCommonConfig (size=0x3c)
    // 0x733dd4: ldur            x1, [fp, #-0x10]
    // 0x733dd8: StoreField: r0->field_7 = r1
    //     0x733dd8: stur            w1, [x0, #7]
    // 0x733ddc: ldur            x1, [fp, #-0x18]
    // 0x733de0: StoreField: r0->field_b = r1
    //     0x733de0: stur            w1, [x0, #0xb]
    // 0x733de4: ldur            x1, [fp, #-0x20]
    // 0x733de8: StoreField: r0->field_f = r1
    //     0x733de8: stur            w1, [x0, #0xf]
    // 0x733dec: ldur            x1, [fp, #-0x28]
    // 0x733df0: StoreField: r0->field_13 = r1
    //     0x733df0: stur            w1, [x0, #0x13]
    // 0x733df4: ldur            x1, [fp, #-0x30]
    // 0x733df8: ArrayStore: r0[0] = r1  ; List_4
    //     0x733df8: stur            w1, [x0, #0x17]
    // 0x733dfc: ldur            x1, [fp, #-0x38]
    // 0x733e00: StoreField: r0->field_1b = r1
    //     0x733e00: stur            w1, [x0, #0x1b]
    // 0x733e04: ldur            d0, [fp, #-0x60]
    // 0x733e08: StoreField: r0->field_1f = d0
    //     0x733e08: stur            d0, [x0, #0x1f]
    // 0x733e0c: ldur            x1, [fp, #-0x40]
    // 0x733e10: StoreField: r0->field_27 = r1
    //     0x733e10: stur            w1, [x0, #0x27]
    // 0x733e14: ldur            x1, [fp, #-0x48]
    // 0x733e18: StoreField: r0->field_2b = r1
    //     0x733e18: stur            w1, [x0, #0x2b]
    // 0x733e1c: ldur            x1, [fp, #-0x50]
    // 0x733e20: StoreField: r0->field_2f = r1
    //     0x733e20: stur            w1, [x0, #0x2f]
    // 0x733e24: ldur            x1, [fp, #-0x58]
    // 0x733e28: StoreField: r0->field_33 = r1
    //     0x733e28: stur            w1, [x0, #0x33]
    // 0x733e2c: ldur            x1, [fp, #-8]
    // 0x733e30: StoreField: r0->field_37 = r1
    //     0x733e30: stur            w1, [x0, #0x37]
    // 0x733e34: LeaveFrame
    //     0x733e34: mov             SP, fp
    //     0x733e38: ldp             fp, lr, [SP], #0x10
    // 0x733e3c: ret
    //     0x733e3c: ret             
    // 0x733e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x733e40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x733e44: b               #0x73381c
  }
}

// class id: 4401, size: 0x2c, field offset: 0x20
class StarburstAiConfigController extends GetxController {

  get _ to(/* No info */) {
    // ** addr: 0x72d938, size: 0x5c
    // 0x72d938: EnterFrame
    //     0x72d938: stp             fp, lr, [SP, #-0x10]!
    //     0x72d93c: mov             fp, SP
    // 0x72d940: AllocStack(0x8)
    //     0x72d940: sub             SP, SP, #8
    // 0x72d944: CheckStackOverflow
    //     0x72d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72d948: cmp             SP, x16
    //     0x72d94c: b.ls            #0x72d98c
    // 0x72d950: r0 = LoadStaticField(0x890)
    //     0x72d950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72d954: ldr             x0, [x0, #0x1120]
    // 0x72d958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72d95c: cmp             w0, w16
    // 0x72d960: b.ne            #0x72d96c
    // 0x72d964: r2 = Get
    //     0x72d964: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72d968: r0 = InitLateFinalStaticField()
    //     0x72d968: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72d96c: r16 = <StarburstAiConfigController>
    //     0x72d96c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x72d970: ldr             x16, [x16, #0x2d0]
    // 0x72d974: str             x16, [SP]
    // 0x72d978: r4 = const [0x1, 0, 0, 0, null]
    //     0x72d978: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72d97c: r0 = Inst.find()
    //     0x72d97c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72d980: LeaveFrame
    //     0x72d980: mov             SP, fp
    //     0x72d984: ldp             fp, lr, [SP], #0x10
    // 0x72d988: ret
    //     0x72d988: ret             
    // 0x72d98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72d98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72d990: b               #0x72d950
  }
  _ refreshVoiceSpeakers(/* No info */) async {
    // ** addr: 0x72d9f0, size: 0x274
    // 0x72d9f0: EnterFrame
    //     0x72d9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x72d9f4: mov             fp, SP
    // 0x72d9f8: AllocStack(0xa0)
    //     0x72d9f8: sub             SP, SP, #0xa0
    // 0x72d9fc: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x68 */)
    //     0x72d9fc: stur            NULL, [fp, #-8]
    //     0x72da00: stur            x1, [fp, #-0x68]
    // 0x72da04: CheckStackOverflow
    //     0x72da04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72da08: cmp             SP, x16
    //     0x72da0c: b.ls            #0x72dc5c
    // 0x72da10: InitAsync() -> Future<void?>
    //     0x72da10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72da14: bl              #0x65d990  ; InitAsyncStub
    // 0x72da18: ldur            x0, [fp, #-0x68]
    // 0x72da1c: LoadField: r2 = r0->field_27
    //     0x72da1c: ldur            w2, [x0, #0x27]
    // 0x72da20: DecompressPointer r2
    //     0x72da20: add             x2, x2, HEAP, lsl #32
    // 0x72da24: mov             x1, x2
    // 0x72da28: stur            x2, [fp, #-0x70]
    // 0x72da2c: r0 = value()
    //     0x72da2c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x72da30: tbnz            w0, #4, #0x72da3c
    // 0x72da34: r0 = Null
    //     0x72da34: mov             x0, NULL
    // 0x72da38: r0 = ReturnAsyncNotFuture()
    //     0x72da38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72da3c: ldur            x1, [fp, #-0x70]
    // 0x72da40: r2 = true
    //     0x72da40: add             x2, NULL, #0x20  ; true
    // 0x72da44: r0 = value=()
    //     0x72da44: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72da48: r0 = ensureRegistered()
    //     0x72da48: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0x72da4c: mov             x1, x0
    // 0x72da50: stur            x1, [fp, #-0x78]
    // 0x72da54: r0 = Await()
    //     0x72da54: bl              #0x65d74c  ; AwaitStub
    // 0x72da58: mov             x1, x0
    // 0x72da5c: stur            x0, [fp, #-0x78]
    // 0x72da60: LoadField: r0 = r1->field_37
    //     0x72da60: ldur            w0, [x1, #0x37]
    // 0x72da64: DecompressPointer r0
    //     0x72da64: add             x0, x0, HEAP, lsl #32
    // 0x72da68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72da6c: cmp             w0, w16
    // 0x72da70: b.ne            #0x72da80
    // 0x72da74: r2 = currentSchemeService
    //     0x72da74: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x72da78: ldr             x2, [x2, #0x418]
    // 0x72da7c: r0 = InitLateInstanceField()
    //     0x72da7c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x72da80: stur            x0, [fp, #-0x80]
    // 0x72da84: r1 = LoadClassIdInstr(r0)
    //     0x72da84: ldur            x1, [x0, #-1]
    //     0x72da88: ubfx            x1, x1, #0xc, #0x14
    // 0x72da8c: cmp             x1, #0x335
    // 0x72da90: b.ne            #0x72db1c
    // 0x72da94: r0 = LoadStaticField(0x814)
    //     0x72da94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72da98: ldr             x0, [x0, #0x1028]
    // 0x72da9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72daa0: cmp             w0, w16
    // 0x72daa4: b.ne            #0x72dab0
    // 0x72daa8: r2 = logger
    //     0x72daa8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72daac: r0 = InitLateStaticField()
    //     0x72daac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72dab0: ldur            x1, [fp, #-0x80]
    // 0x72dab4: r2 = "getVoiceSpeakerList"
    //     0x72dab4: add             x2, PP, #0x17, lsl #12  ; [pp+0x17888] "getVoiceSpeakerList"
    //     0x72dab8: ldr             x2, [x2, #0x888]
    // 0x72dabc: stur            x0, [fp, #-0x88]
    // 0x72dac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72dac0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72dac4: r0 = _log()
    //     0x72dac4: bl              #0x731250  ; [package:roselink/core/services/starburst_business/starburst_scheme_two_service.dart] StarburstSchemeTwoService::_log
    // 0x72dac8: ldur            x1, [fp, #-0x88]
    // 0x72dacc: mov             x2, x0
    // 0x72dad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72dad0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72dad4: r0 = d()
    //     0x72dad4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x72dad8: ldur            x0, [fp, #-0x80]
    // 0x72dadc: LoadField: r3 = r0->field_b
    //     0x72dadc: ldur            w3, [x0, #0xb]
    // 0x72dae0: DecompressPointer r3
    //     0x72dae0: add             x3, x3, HEAP, lsl #32
    // 0x72dae4: mov             x2, x3
    // 0x72dae8: stur            x3, [fp, #-0x88]
    // 0x72daec: r1 = Function 'getVoiceSpeakerList':.
    //     0x72daec: add             x1, PP, #0x17, lsl #12  ; [pp+0x17890] AnonymousClosure: (0x76ea70), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getVoiceSpeakerList (0x76eaa8)
    //     0x72daf0: ldr             x1, [x1, #0x890]
    // 0x72daf4: r0 = AllocateClosure()
    //     0x72daf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72daf8: r16 = <List<StarburstVoiceSpeaker>>
    //     0x72daf8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] TypeArguments: <List<StarburstVoiceSpeaker>>
    //     0x72dafc: ldr             x16, [x16, #0x898]
    // 0x72db00: ldur            lr, [fp, #-0x80]
    // 0x72db04: stp             lr, x16, [SP, #8]
    // 0x72db08: str             x0, [SP]
    // 0x72db0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72db0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72db10: r0 = run()
    //     0x72db10: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x72db14: mov             x2, x0
    // 0x72db18: b               #0x72dba4
    // 0x72db1c: mov             x1, x0
    // 0x72db20: r0 = LoadStaticField(0x814)
    //     0x72db20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72db24: ldr             x0, [x0, #0x1028]
    // 0x72db28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72db2c: cmp             w0, w16
    // 0x72db30: b.ne            #0x72db3c
    // 0x72db34: r2 = logger
    //     0x72db34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72db38: r0 = InitLateStaticField()
    //     0x72db38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72db3c: ldur            x1, [fp, #-0x80]
    // 0x72db40: r2 = "getVoiceSpeakerList"
    //     0x72db40: add             x2, PP, #0x17, lsl #12  ; [pp+0x17888] "getVoiceSpeakerList"
    //     0x72db44: ldr             x2, [x2, #0x888]
    // 0x72db48: stur            x0, [fp, #-0x88]
    // 0x72db4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72db4c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72db50: r0 = _log()
    //     0x72db50: bl              #0x72e02c  ; [package:roselink/core/services/starburst_business/starburst_scheme_one_service.dart] StarburstSchemeOneService::_log
    // 0x72db54: ldur            x1, [fp, #-0x88]
    // 0x72db58: mov             x2, x0
    // 0x72db5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72db5c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72db60: r0 = d()
    //     0x72db60: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x72db64: ldur            x0, [fp, #-0x80]
    // 0x72db68: LoadField: r3 = r0->field_b
    //     0x72db68: ldur            w3, [x0, #0xb]
    // 0x72db6c: DecompressPointer r3
    //     0x72db6c: add             x3, x3, HEAP, lsl #32
    // 0x72db70: mov             x2, x3
    // 0x72db74: stur            x3, [fp, #-0x88]
    // 0x72db78: r1 = Function 'getVoiceSpeakerList':.
    //     0x72db78: add             x1, PP, #0x17, lsl #12  ; [pp+0x17890] AnonymousClosure: (0x76ea70), in [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::getVoiceSpeakerList (0x76eaa8)
    //     0x72db7c: ldr             x1, [x1, #0x890]
    // 0x72db80: r0 = AllocateClosure()
    //     0x72db80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x72db84: r16 = <List<StarburstVoiceSpeaker>>
    //     0x72db84: add             x16, PP, #0x17, lsl #12  ; [pp+0x17898] TypeArguments: <List<StarburstVoiceSpeaker>>
    //     0x72db88: ldr             x16, [x16, #0x898]
    // 0x72db8c: ldur            lr, [fp, #-0x80]
    // 0x72db90: stp             lr, x16, [SP, #8]
    // 0x72db94: str             x0, [SP]
    // 0x72db98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72db98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72db9c: r0 = run()
    //     0x72db9c: bl              #0x72e12c  ; [package:roselink/core/services/starburst_business/starburst_business_sub_service.dart] StarburstBusinessSubService::run
    // 0x72dba0: mov             x2, x0
    // 0x72dba4: ldur            x1, [fp, #-0x68]
    // 0x72dba8: mov             x0, x2
    // 0x72dbac: stur            x2, [fp, #-0x80]
    // 0x72dbb0: r0 = Await()
    //     0x72dbb0: bl              #0x65d74c  ; AwaitStub
    // 0x72dbb4: mov             x2, x0
    // 0x72dbb8: ldur            x0, [fp, #-0x68]
    // 0x72dbbc: stur            x2, [fp, #-0x88]
    // 0x72dbc0: LoadField: r3 = r0->field_23
    //     0x72dbc0: ldur            w3, [x0, #0x23]
    // 0x72dbc4: DecompressPointer r3
    //     0x72dbc4: add             x3, x3, HEAP, lsl #32
    // 0x72dbc8: mov             x1, x2
    // 0x72dbcc: stur            x3, [fp, #-0x80]
    // 0x72dbd0: r0 = _normalizeVoiceSpeakers()
    //     0x72dbd0: bl              #0x72dcf0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] ::_normalizeVoiceSpeakers
    // 0x72dbd4: r16 = <StarburstVoiceSpeaker>
    //     0x72dbd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0x72dbd8: ldr             x16, [x16, #0x650]
    // 0x72dbdc: ldur            lr, [fp, #-0x80]
    // 0x72dbe0: stp             lr, x16, [SP, #8]
    // 0x72dbe4: str             x0, [SP]
    // 0x72dbe8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72dbe8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72dbec: r0 = ListExtension.assignAll()
    //     0x72dbec: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x72dbf0: b               #0x72dc18
    // 0x72dbf4: sub             SP, fp, #0xa0
    // 0x72dbf8: ldur            x2, [fp, #-0x68]
    // 0x72dbfc: mov             x3, x0
    // 0x72dc00: stur            x0, [fp, #-0x78]
    // 0x72dc04: mov             x0, x1
    // 0x72dc08: stur            x1, [fp, #-0x80]
    // 0x72dc0c: LoadField: r1 = r2->field_23
    //     0x72dc0c: ldur            w1, [x2, #0x23]
    // 0x72dc10: DecompressPointer r1
    //     0x72dc10: add             x1, x1, HEAP, lsl #32
    // 0x72dc14: r0 = clear()
    //     0x72dc14: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x72dc18: ldur            x1, [fp, #-0x70]
    // 0x72dc1c: r2 = false
    //     0x72dc1c: add             x2, NULL, #0x30  ; false
    // 0x72dc20: r0 = value=()
    //     0x72dc20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72dc24: r0 = Null
    //     0x72dc24: mov             x0, NULL
    // 0x72dc28: r0 = ReturnAsyncNotFuture()
    //     0x72dc28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72dc2c: sub             SP, fp, #0xa0
    // 0x72dc30: mov             x3, x0
    // 0x72dc34: stur            x0, [fp, #-0x68]
    // 0x72dc38: mov             x0, x1
    // 0x72dc3c: stur            x1, [fp, #-0x78]
    // 0x72dc40: ldur            x1, [fp, #-0x70]
    // 0x72dc44: r2 = false
    //     0x72dc44: add             x2, NULL, #0x30  ; false
    // 0x72dc48: r0 = value=()
    //     0x72dc48: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72dc4c: ldur            x0, [fp, #-0x68]
    // 0x72dc50: ldur            x1, [fp, #-0x78]
    // 0x72dc54: r0 = ReThrow()
    //     0x72dc54: bl              #0x1033be8  ; ReThrowStub
    // 0x72dc58: brk             #0
    // 0x72dc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72dc5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72dc60: b               #0x72da10
  }
  _ speaker(/* No info */) {
    // ** addr: 0x7323f0, size: 0x78
    // 0x7323f0: EnterFrame
    //     0x7323f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7323f4: mov             fp, SP
    // 0x7323f8: AllocStack(0x10)
    //     0x7323f8: sub             SP, SP, #0x10
    // 0x7323fc: SetupParameters(StarburstAiConfigController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7323fc: mov             x0, x1
    //     0x732400: stur            x1, [fp, #-8]
    //     0x732404: stur            x2, [fp, #-0x10]
    // 0x732408: CheckStackOverflow
    //     0x732408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73240c: cmp             SP, x16
    //     0x732410: b.ls            #0x732460
    // 0x732414: mov             x1, x0
    // 0x732418: r0 = common()
    //     0x732418: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x73241c: ldur            x1, [fp, #-8]
    // 0x732420: ldur            x2, [fp, #-0x10]
    // 0x732424: stur            x0, [fp, #-8]
    // 0x732428: r0 = feature()
    //     0x732428: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x73242c: LoadField: r1 = r0->field_23
    //     0x73242c: ldur            w1, [x0, #0x23]
    // 0x732430: DecompressPointer r1
    //     0x732430: add             x1, x1, HEAP, lsl #32
    // 0x732434: cmp             w1, NULL
    // 0x732438: b.ne            #0x732450
    // 0x73243c: ldur            x2, [fp, #-8]
    // 0x732440: LoadField: r3 = r2->field_1b
    //     0x732440: ldur            w3, [x2, #0x1b]
    // 0x732444: DecompressPointer r3
    //     0x732444: add             x3, x3, HEAP, lsl #32
    // 0x732448: mov             x0, x3
    // 0x73244c: b               #0x732454
    // 0x732450: mov             x0, x1
    // 0x732454: LeaveFrame
    //     0x732454: mov             SP, fp
    //     0x732458: ldp             fp, lr, [SP], #0x10
    // 0x73245c: ret
    //     0x73245c: ret             
    // 0x732460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732464: b               #0x732414
  }
  _ feature(/* No info */) {
    // ** addr: 0x732468, size: 0xe0
    // 0x732468: EnterFrame
    //     0x732468: stp             fp, lr, [SP, #-0x10]!
    //     0x73246c: mov             fp, SP
    // 0x732470: AllocStack(0x10)
    //     0x732470: sub             SP, SP, #0x10
    // 0x732474: SetupParameters(StarburstAiConfigController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x732474: mov             x0, x1
    //     0x732478: stur            x1, [fp, #-8]
    //     0x73247c: stur            x2, [fp, #-0x10]
    // 0x732480: CheckStackOverflow
    //     0x732480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732484: cmp             SP, x16
    //     0x732488: b.ls            #0x732540
    // 0x73248c: LoadField: r1 = r0->field_1f
    //     0x73248c: ldur            w1, [x0, #0x1f]
    // 0x732490: DecompressPointer r1
    //     0x732490: add             x1, x1, HEAP, lsl #32
    // 0x732494: r0 = value()
    //     0x732494: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x732498: ldur            x1, [fp, #-8]
    // 0x73249c: stur            x0, [fp, #-8]
    // 0x7324a0: r0 = _currentScheme()
    //     0x7324a0: bl              #0x73282c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::_currentScheme
    // 0x7324a4: r16 = Instance_StarburstBusinessScheme
    //     0x7324a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x7324a8: ldr             x16, [x16, #0x300]
    // 0x7324ac: cmp             w0, w16
    // 0x7324b0: b.ne            #0x7324c8
    // 0x7324b4: ldur            x0, [fp, #-8]
    // 0x7324b8: LoadField: r1 = r0->field_7
    //     0x7324b8: ldur            w1, [x0, #7]
    // 0x7324bc: DecompressPointer r1
    //     0x7324bc: add             x1, x1, HEAP, lsl #32
    // 0x7324c0: mov             x0, x1
    // 0x7324c4: b               #0x7324d8
    // 0x7324c8: ldur            x0, [fp, #-8]
    // 0x7324cc: LoadField: r1 = r0->field_b
    //     0x7324cc: ldur            w1, [x0, #0xb]
    // 0x7324d0: DecompressPointer r1
    //     0x7324d0: add             x1, x1, HEAP, lsl #32
    // 0x7324d4: mov             x0, x1
    // 0x7324d8: LoadField: r3 = r0->field_f
    //     0x7324d8: ldur            w3, [x0, #0xf]
    // 0x7324dc: DecompressPointer r3
    //     0x7324dc: add             x3, x3, HEAP, lsl #32
    // 0x7324e0: mov             x1, x3
    // 0x7324e4: ldur            x2, [fp, #-0x10]
    // 0x7324e8: stur            x3, [fp, #-8]
    // 0x7324ec: r0 = _getValueOrData()
    //     0x7324ec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7324f0: mov             x1, x0
    // 0x7324f4: ldur            x0, [fp, #-8]
    // 0x7324f8: LoadField: r2 = r0->field_f
    //     0x7324f8: ldur            w2, [x0, #0xf]
    // 0x7324fc: DecompressPointer r2
    //     0x7324fc: add             x2, x2, HEAP, lsl #32
    // 0x732500: cmp             w2, w1
    // 0x732504: b.ne            #0x732510
    // 0x732508: r0 = Null
    //     0x732508: mov             x0, NULL
    // 0x73250c: b               #0x732514
    // 0x732510: mov             x0, x1
    // 0x732514: cmp             w0, NULL
    // 0x732518: b.ne            #0x732534
    // 0x73251c: ldur            x0, [fp, #-0x10]
    // 0x732520: r0 = StarburstAiFeatureConfig()
    //     0x732520: bl              #0x732548  ; AllocateStarburstAiFeatureConfigStub -> StarburstAiFeatureConfig (size=0x30)
    // 0x732524: ldur            x1, [fp, #-0x10]
    // 0x732528: StoreField: r0->field_7 = r1
    //     0x732528: stur            w1, [x0, #7]
    // 0x73252c: r1 = true
    //     0x73252c: add             x1, NULL, #0x20  ; true
    // 0x732530: StoreField: r0->field_b = r1
    //     0x732530: stur            w1, [x0, #0xb]
    // 0x732534: LeaveFrame
    //     0x732534: mov             SP, fp
    //     0x732538: ldp             fp, lr, [SP], #0x10
    // 0x73253c: ret
    //     0x73253c: ret             
    // 0x732540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732544: b               #0x73248c
  }
  get _ _currentScheme(/* No info */) {
    // ** addr: 0x73282c, size: 0x94
    // 0x73282c: EnterFrame
    //     0x73282c: stp             fp, lr, [SP, #-0x10]!
    //     0x732830: mov             fp, SP
    // 0x732834: AllocStack(0x8)
    //     0x732834: sub             SP, SP, #8
    // 0x732838: CheckStackOverflow
    //     0x732838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73283c: cmp             SP, x16
    //     0x732840: b.ls            #0x7328b8
    // 0x732844: r0 = LoadStaticField(0x890)
    //     0x732844: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x732848: ldr             x0, [x0, #0x1120]
    // 0x73284c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x732850: cmp             w0, w16
    // 0x732854: b.ne            #0x732860
    // 0x732858: r2 = Get
    //     0x732858: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x73285c: r0 = InitLateFinalStaticField()
    //     0x73285c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x732860: r16 = <StarburstBusinessService>
    //     0x732860: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x732864: ldr             x16, [x16, #0x750]
    // 0x732868: str             x16, [SP]
    // 0x73286c: r4 = const [0x1, 0, 0, 0, null]
    //     0x73286c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x732870: r0 = Inst.isRegistered()
    //     0x732870: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x732874: tbz             w0, #4, #0x73288c
    // 0x732878: r0 = Instance_StarburstBusinessScheme
    //     0x732878: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x73287c: ldr             x0, [x0, #0x300]
    // 0x732880: LeaveFrame
    //     0x732880: mov             SP, fp
    //     0x732884: ldp             fp, lr, [SP], #0x10
    // 0x732888: ret
    //     0x732888: ret             
    // 0x73288c: r16 = <StarburstBusinessService>
    //     0x73288c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x732890: ldr             x16, [x16, #0x750]
    // 0x732894: str             x16, [SP]
    // 0x732898: r4 = const [0x1, 0, 0, 0, null]
    //     0x732898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x73289c: r0 = Inst.find()
    //     0x73289c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7328a0: LoadField: r1 = r0->field_33
    //     0x7328a0: ldur            w1, [x0, #0x33]
    // 0x7328a4: DecompressPointer r1
    //     0x7328a4: add             x1, x1, HEAP, lsl #32
    // 0x7328a8: r0 = value()
    //     0x7328a8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7328ac: LeaveFrame
    //     0x7328ac: mov             SP, fp
    //     0x7328b0: ldp             fp, lr, [SP], #0x10
    // 0x7328b4: ret
    //     0x7328b4: ret             
    // 0x7328b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7328b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7328bc: b               #0x732844
  }
  _ common(/* No info */) {
    // ** addr: 0x7328c0, size: 0x88
    // 0x7328c0: EnterFrame
    //     0x7328c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7328c4: mov             fp, SP
    // 0x7328c8: AllocStack(0x8)
    //     0x7328c8: sub             SP, SP, #8
    // 0x7328cc: SetupParameters(StarburstAiConfigController this /* r1 => r0, fp-0x8 */)
    //     0x7328cc: mov             x0, x1
    //     0x7328d0: stur            x1, [fp, #-8]
    // 0x7328d4: CheckStackOverflow
    //     0x7328d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7328d8: cmp             SP, x16
    //     0x7328dc: b.ls            #0x732940
    // 0x7328e0: LoadField: r1 = r0->field_1f
    //     0x7328e0: ldur            w1, [x0, #0x1f]
    // 0x7328e4: DecompressPointer r1
    //     0x7328e4: add             x1, x1, HEAP, lsl #32
    // 0x7328e8: r0 = value()
    //     0x7328e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7328ec: ldur            x1, [fp, #-8]
    // 0x7328f0: stur            x0, [fp, #-8]
    // 0x7328f4: r0 = _currentScheme()
    //     0x7328f4: bl              #0x73282c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::_currentScheme
    // 0x7328f8: r16 = Instance_StarburstBusinessScheme
    //     0x7328f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x7328fc: ldr             x16, [x16, #0x300]
    // 0x732900: cmp             w0, w16
    // 0x732904: b.ne            #0x73291c
    // 0x732908: ldur            x1, [fp, #-8]
    // 0x73290c: LoadField: r2 = r1->field_7
    //     0x73290c: ldur            w2, [x1, #7]
    // 0x732910: DecompressPointer r2
    //     0x732910: add             x2, x2, HEAP, lsl #32
    // 0x732914: mov             x1, x2
    // 0x732918: b               #0x73292c
    // 0x73291c: ldur            x1, [fp, #-8]
    // 0x732920: LoadField: r2 = r1->field_b
    //     0x732920: ldur            w2, [x1, #0xb]
    // 0x732924: DecompressPointer r2
    //     0x732924: add             x2, x2, HEAP, lsl #32
    // 0x732928: mov             x1, x2
    // 0x73292c: LoadField: r0 = r1->field_b
    //     0x73292c: ldur            w0, [x1, #0xb]
    // 0x732930: DecompressPointer r0
    //     0x732930: add             x0, x0, HEAP, lsl #32
    // 0x732934: LeaveFrame
    //     0x732934: mov             SP, fp
    //     0x732938: ldp             fp, lr, [SP], #0x10
    // 0x73293c: ret
    //     0x73293c: ret             
    // 0x732940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732944: b               #0x7328e0
  }
  _ init(/* No info */) async {
    // ** addr: 0x732a60, size: 0x104
    // 0x732a60: EnterFrame
    //     0x732a60: stp             fp, lr, [SP, #-0x10]!
    //     0x732a64: mov             fp, SP
    // 0x732a68: AllocStack(0x88)
    //     0x732a68: sub             SP, SP, #0x88
    // 0x732a6c: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x70 */)
    //     0x732a6c: stur            NULL, [fp, #-8]
    //     0x732a70: stur            x1, [fp, #-0x70]
    // 0x732a74: CheckStackOverflow
    //     0x732a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732a78: cmp             SP, x16
    //     0x732a7c: b.ls            #0x732b5c
    // 0x732a80: InitAsync() -> Future<StarburstAiConfigController>
    //     0x732a80: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2d0] TypeArguments: <StarburstAiConfigController>
    //     0x732a84: ldr             x0, [x0, #0x2d0]
    //     0x732a88: bl              #0x65d990  ; InitAsyncStub
    // 0x732a8c: r0 = getInstance()
    //     0x732a8c: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x732a90: mov             x1, x0
    // 0x732a94: stur            x1, [fp, #-0x78]
    // 0x732a98: r0 = Await()
    //     0x732a98: bl              #0x65d74c  ; AwaitStub
    // 0x732a9c: mov             x1, x0
    // 0x732aa0: r2 = "starburst_ai_config"
    //     0x732aa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] "starburst_ai_config"
    //     0x732aa4: ldr             x2, [x2, #0x2e0]
    // 0x732aa8: r0 = getString()
    //     0x732aa8: bl              #0x735b88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x732aac: stur            x0, [fp, #-0x78]
    // 0x732ab0: cmp             w0, NULL
    // 0x732ab4: b.eq            #0x732b54
    // 0x732ab8: LoadField: r1 = r0->field_7
    //     0x732ab8: ldur            w1, [x0, #7]
    // 0x732abc: cbz             w1, #0x732b54
    // 0x732ac0: ldur            x2, [fp, #-0x70]
    // 0x732ac4: mov             x1, x0
    // 0x732ac8: r0 = jsonDecode()
    //     0x732ac8: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x732acc: mov             x4, x0
    // 0x732ad0: ldur            x3, [fp, #-0x70]
    // 0x732ad4: stur            x4, [fp, #-0x88]
    // 0x732ad8: LoadField: r5 = r3->field_1f
    //     0x732ad8: ldur            w5, [x3, #0x1f]
    // 0x732adc: DecompressPointer r5
    //     0x732adc: add             x5, x5, HEAP, lsl #32
    // 0x732ae0: mov             x0, x4
    // 0x732ae4: stur            x5, [fp, #-0x80]
    // 0x732ae8: r2 = Null
    //     0x732ae8: mov             x2, NULL
    // 0x732aec: r1 = Null
    //     0x732aec: mov             x1, NULL
    // 0x732af0: r8 = Map
    //     0x732af0: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x732af4: r3 = Null
    //     0x732af4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe2e8] Null
    //     0x732af8: ldr             x3, [x3, #0x2e8]
    // 0x732afc: r0 = Map()
    //     0x732afc: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x732b00: ldur            x2, [fp, #-0x88]
    // 0x732b04: r1 = <String, dynamic>
    //     0x732b04: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x732b08: r0 = LinkedHashMap.from()
    //     0x732b08: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x732b0c: mov             x2, x0
    // 0x732b10: r1 = Null
    //     0x732b10: mov             x1, NULL
    // 0x732b14: r0 = StarburstAiConfig.fromJson()
    //     0x732b14: bl              #0x7332f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::StarburstAiConfig.fromJson
    // 0x732b18: ldur            x1, [fp, #-0x80]
    // 0x732b1c: mov             x2, x0
    // 0x732b20: stur            x0, [fp, #-0x80]
    // 0x732b24: r0 = value=()
    //     0x732b24: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x732b28: b               #0x732b54
    // 0x732b2c: sub             SP, fp, #0x88
    // 0x732b30: ldur            x2, [fp, #-0x70]
    // 0x732b34: LoadField: r0 = r2->field_1f
    //     0x732b34: ldur            w0, [x2, #0x1f]
    // 0x732b38: DecompressPointer r0
    //     0x732b38: add             x0, x0, HEAP, lsl #32
    // 0x732b3c: stur            x0, [fp, #-0x78]
    // 0x732b40: r1 = Null
    //     0x732b40: mov             x1, NULL
    // 0x732b44: r0 = StarburstAiConfig.defaults()
    //     0x732b44: bl              #0x732b64  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::StarburstAiConfig.defaults
    // 0x732b48: ldur            x1, [fp, #-0x78]
    // 0x732b4c: mov             x2, x0
    // 0x732b50: r0 = value=()
    //     0x732b50: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x732b54: ldur            x0, [fp, #-0x70]
    // 0x732b58: r0 = ReturnAsyncNotFuture()
    //     0x732b58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x732b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732b5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732b60: b               #0x732a80
  }
  _ StarburstAiConfigController(/* No info */) {
    // ** addr: 0x7352ec, size: 0xe4
    // 0x7352ec: EnterFrame
    //     0x7352ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7352f0: mov             fp, SP
    // 0x7352f4: AllocStack(0x18)
    //     0x7352f4: sub             SP, SP, #0x18
    // 0x7352f8: SetupParameters(StarburstAiConfigController this /* r1 => r0, fp-0x8 */)
    //     0x7352f8: mov             x0, x1
    //     0x7352fc: stur            x1, [fp, #-8]
    // 0x735300: CheckStackOverflow
    //     0x735300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x735304: cmp             SP, x16
    //     0x735308: b.ls            #0x7353c8
    // 0x73530c: r1 = Null
    //     0x73530c: mov             x1, NULL
    // 0x735310: r0 = StarburstAiConfig.defaults()
    //     0x735310: bl              #0x732b64  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::StarburstAiConfig.defaults
    // 0x735314: r16 = <StarburstAiConfig>
    //     0x735314: add             x16, PP, #0xe, lsl #12  ; [pp+0xe648] TypeArguments: <StarburstAiConfig>
    //     0x735318: ldr             x16, [x16, #0x648]
    // 0x73531c: stp             x0, x16, [SP]
    // 0x735320: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x735320: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x735324: r0 = RxT.obs()
    //     0x735324: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0x735328: ldur            x3, [fp, #-8]
    // 0x73532c: StoreField: r3->field_1f = r0
    //     0x73532c: stur            w0, [x3, #0x1f]
    //     0x735330: ldurb           w16, [x3, #-1]
    //     0x735334: ldurb           w17, [x0, #-1]
    //     0x735338: and             x16, x17, x16, lsr #2
    //     0x73533c: tst             x16, HEAP, lsr #32
    //     0x735340: b.eq            #0x735348
    //     0x735344: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x735348: r1 = <StarburstVoiceSpeaker>
    //     0x735348: add             x1, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0x73534c: ldr             x1, [x1, #0x650]
    // 0x735350: r2 = 0
    //     0x735350: movz            x2, #0
    // 0x735354: r0 = _GrowableList()
    //     0x735354: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x735358: r16 = <StarburstVoiceSpeaker>
    //     0x735358: add             x16, PP, #0xe, lsl #12  ; [pp+0xe650] TypeArguments: <StarburstVoiceSpeaker>
    //     0x73535c: ldr             x16, [x16, #0x650]
    // 0x735360: stp             x0, x16, [SP]
    // 0x735364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x735364: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x735368: r0 = ListExtension.obs()
    //     0x735368: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x73536c: ldur            x2, [fp, #-8]
    // 0x735370: StoreField: r2->field_23 = r0
    //     0x735370: stur            w0, [x2, #0x23]
    //     0x735374: ldurb           w16, [x2, #-1]
    //     0x735378: ldurb           w17, [x0, #-1]
    //     0x73537c: and             x16, x17, x16, lsr #2
    //     0x735380: tst             x16, HEAP, lsr #32
    //     0x735384: b.eq            #0x73538c
    //     0x735388: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x73538c: r1 = false
    //     0x73538c: add             x1, NULL, #0x30  ; false
    // 0x735390: r0 = BoolExtension.obs()
    //     0x735390: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x735394: ldur            x1, [fp, #-8]
    // 0x735398: StoreField: r1->field_27 = r0
    //     0x735398: stur            w0, [x1, #0x27]
    //     0x73539c: ldurb           w16, [x1, #-1]
    //     0x7353a0: ldurb           w17, [x0, #-1]
    //     0x7353a4: and             x16, x17, x16, lsr #2
    //     0x7353a8: tst             x16, HEAP, lsr #32
    //     0x7353ac: b.eq            #0x7353b4
    //     0x7353b0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7353b4: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x7353b4: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x7353b8: r0 = Null
    //     0x7353b8: mov             x0, NULL
    // 0x7353bc: LeaveFrame
    //     0x7353bc: mov             SP, fp
    //     0x7353c0: ldp             fp, lr, [SP], #0x10
    // 0x7353c4: ret
    //     0x7353c4: ret             
    // 0x7353c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7353c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7353cc: b               #0x73530c
  }
  _ inputSource(/* No info */) {
    // ** addr: 0x762dec, size: 0xa0
    // 0x762dec: EnterFrame
    //     0x762dec: stp             fp, lr, [SP, #-0x10]!
    //     0x762df0: mov             fp, SP
    // 0x762df4: AllocStack(0x10)
    //     0x762df4: sub             SP, SP, #0x10
    // 0x762df8: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x762df8: stur            x1, [fp, #-8]
    //     0x762dfc: stur            x2, [fp, #-0x10]
    // 0x762e00: CheckStackOverflow
    //     0x762e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762e04: cmp             SP, x16
    //     0x762e08: b.ls            #0x762e84
    // 0x762e0c: r16 = Instance_StarburstAiFeature
    //     0x762e0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c8] Obj!StarburstAiFeature@e9bfb1
    //     0x762e10: ldr             x16, [x16, #0x7c8]
    // 0x762e14: cmp             w2, w16
    // 0x762e18: b.ne            #0x762e38
    // 0x762e1c: r0 = onsiteMeetingForcePhoneInput()
    //     0x762e1c: bl              #0x762e8c  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::onsiteMeetingForcePhoneInput
    // 0x762e20: tbnz            w0, #4, #0x762e38
    // 0x762e24: r0 = Instance_StarburstAudioInputSource
    //     0x762e24: add             x0, PP, #0xe, lsl #12  ; [pp+0xe310] Obj!StarburstAudioInputSource@e9bed1
    //     0x762e28: ldr             x0, [x0, #0x310]
    // 0x762e2c: LeaveFrame
    //     0x762e2c: mov             SP, fp
    //     0x762e30: ldp             fp, lr, [SP], #0x10
    // 0x762e34: ret
    //     0x762e34: ret             
    // 0x762e38: ldur            x1, [fp, #-8]
    // 0x762e3c: r0 = common()
    //     0x762e3c: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x762e40: ldur            x1, [fp, #-8]
    // 0x762e44: ldur            x2, [fp, #-0x10]
    // 0x762e48: stur            x0, [fp, #-8]
    // 0x762e4c: r0 = feature()
    //     0x762e4c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x762e50: LoadField: r1 = r0->field_13
    //     0x762e50: ldur            w1, [x0, #0x13]
    // 0x762e54: DecompressPointer r1
    //     0x762e54: add             x1, x1, HEAP, lsl #32
    // 0x762e58: cmp             w1, NULL
    // 0x762e5c: b.ne            #0x762e74
    // 0x762e60: ldur            x2, [fp, #-8]
    // 0x762e64: LoadField: r3 = r2->field_b
    //     0x762e64: ldur            w3, [x2, #0xb]
    // 0x762e68: DecompressPointer r3
    //     0x762e68: add             x3, x3, HEAP, lsl #32
    // 0x762e6c: mov             x0, x3
    // 0x762e70: b               #0x762e78
    // 0x762e74: mov             x0, x1
    // 0x762e78: LeaveFrame
    //     0x762e78: mov             SP, fp
    //     0x762e7c: ldp             fp, lr, [SP], #0x10
    // 0x762e80: ret
    //     0x762e80: ret             
    // 0x762e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762e88: b               #0x762e0c
  }
  _ syncInputSource(/* No info */) async {
    // ** addr: 0x993d18, size: 0x8c
    // 0x993d18: EnterFrame
    //     0x993d18: stp             fp, lr, [SP, #-0x10]!
    //     0x993d1c: mov             fp, SP
    // 0x993d20: AllocStack(0x18)
    //     0x993d20: sub             SP, SP, #0x18
    // 0x993d24: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x993d24: stur            NULL, [fp, #-8]
    //     0x993d28: stur            x1, [fp, #-0x10]
    //     0x993d2c: stur            x2, [fp, #-0x18]
    // 0x993d30: CheckStackOverflow
    //     0x993d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993d34: cmp             SP, x16
    //     0x993d38: b.ls            #0x993d9c
    // 0x993d3c: InitAsync() -> Future<void?>
    //     0x993d3c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x993d40: bl              #0x65d990  ; InitAsyncStub
    // 0x993d44: ldur            x1, [fp, #-0x10]
    // 0x993d48: ldur            x2, [fp, #-0x18]
    // 0x993d4c: r0 = inputSource()
    //     0x993d4c: bl              #0x762dec  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::inputSource
    // 0x993d50: r16 = Instance_StarburstAudioInputSource
    //     0x993d50: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0x993d54: ldr             x16, [x16, #0x420]
    // 0x993d58: cmp             w0, w16
    // 0x993d5c: r16 = true
    //     0x993d5c: add             x16, NULL, #0x20  ; true
    // 0x993d60: r17 = false
    //     0x993d60: add             x17, NULL, #0x30  ; false
    // 0x993d64: csel            x2, x16, x17, eq
    // 0x993d68: stur            x2, [fp, #-0x10]
    // 0x993d6c: r0 = ensureRegistered()
    //     0x993d6c: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0x993d70: mov             x1, x0
    // 0x993d74: stur            x1, [fp, #-0x18]
    // 0x993d78: r0 = Await()
    //     0x993d78: bl              #0x65d74c  ; AwaitStub
    // 0x993d7c: mov             x1, x0
    // 0x993d80: ldur            x2, [fp, #-0x10]
    // 0x993d84: r0 = syncRecordInputSource()
    //     0x993d84: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0x993d88: mov             x1, x0
    // 0x993d8c: stur            x1, [fp, #-0x10]
    // 0x993d90: r0 = Await()
    //     0x993d90: bl              #0x65d74c  ; AwaitStub
    // 0x993d94: r0 = Null
    //     0x993d94: mov             x0, NULL
    // 0x993d98: r0 = ReturnAsyncNotFuture()
    //     0x993d98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x993d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993da0: b               #0x993d3c
  }
  _ needTts(/* No info */) {
    // ** addr: 0x9b9ae4, size: 0x78
    // 0x9b9ae4: EnterFrame
    //     0x9b9ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b9ae8: mov             fp, SP
    // 0x9b9aec: AllocStack(0x10)
    //     0x9b9aec: sub             SP, SP, #0x10
    // 0x9b9af0: SetupParameters(StarburstAiConfigController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b9af0: mov             x0, x1
    //     0x9b9af4: stur            x1, [fp, #-8]
    //     0x9b9af8: stur            x2, [fp, #-0x10]
    // 0x9b9afc: CheckStackOverflow
    //     0x9b9afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b9b00: cmp             SP, x16
    //     0x9b9b04: b.ls            #0x9b9b54
    // 0x9b9b08: mov             x1, x0
    // 0x9b9b0c: r0 = common()
    //     0x9b9b0c: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0x9b9b10: ldur            x1, [fp, #-8]
    // 0x9b9b14: ldur            x2, [fp, #-0x10]
    // 0x9b9b18: stur            x0, [fp, #-8]
    // 0x9b9b1c: r0 = feature()
    //     0x9b9b1c: bl              #0x732468  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::feature
    // 0x9b9b20: LoadField: r1 = r0->field_1f
    //     0x9b9b20: ldur            w1, [x0, #0x1f]
    // 0x9b9b24: DecompressPointer r1
    //     0x9b9b24: add             x1, x1, HEAP, lsl #32
    // 0x9b9b28: cmp             w1, NULL
    // 0x9b9b2c: b.ne            #0x9b9b44
    // 0x9b9b30: ldur            x2, [fp, #-8]
    // 0x9b9b34: LoadField: r3 = r2->field_f
    //     0x9b9b34: ldur            w3, [x2, #0xf]
    // 0x9b9b38: DecompressPointer r3
    //     0x9b9b38: add             x3, x3, HEAP, lsl #32
    // 0x9b9b3c: mov             x0, x3
    // 0x9b9b40: b               #0x9b9b48
    // 0x9b9b44: mov             x0, x1
    // 0x9b9b48: LeaveFrame
    //     0x9b9b48: mov             SP, fp
    //     0x9b9b4c: ldp             fp, lr, [SP], #0x10
    // 0x9b9b50: ret
    //     0x9b9b50: ret             
    // 0x9b9b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b9b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b9b58: b               #0x9b9b08
  }
  _ syncSpeechTtsNativePlayback(/* No info */) async {
    // ** addr: 0x9ba06c, size: 0xb0
    // 0x9ba06c: EnterFrame
    //     0x9ba06c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ba070: mov             fp, SP
    // 0x9ba074: AllocStack(0x18)
    //     0x9ba074: sub             SP, SP, #0x18
    // 0x9ba078: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9ba078: stur            NULL, [fp, #-8]
    //     0x9ba07c: stur            x1, [fp, #-0x10]
    //     0x9ba080: stur            x2, [fp, #-0x18]
    // 0x9ba084: CheckStackOverflow
    //     0x9ba084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ba088: cmp             SP, x16
    //     0x9ba08c: b.ls            #0x9ba114
    // 0x9ba090: InitAsync() -> Future<void?>
    //     0x9ba090: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ba094: bl              #0x65d990  ; InitAsyncStub
    // 0x9ba098: ldur            x2, [fp, #-0x18]
    // 0x9ba09c: tbz             w2, #4, #0x9ba0d4
    // 0x9ba0a0: r0 = LoadStaticField(0x15f0)
    //     0x9ba0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ba0a4: ldr             x0, [x0, #0x2be0]
    // 0x9ba0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba0ac: cmp             w0, w16
    // 0x9ba0b0: b.ne            #0x9ba0c0
    // 0x9ba0b4: r2 = instance
    //     0x9ba0b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9ba0b8: ldr             x2, [x2, #0x660]
    // 0x9ba0bc: r0 = InitLateFinalStaticField()
    //     0x9ba0bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ba0c0: mov             x1, x0
    // 0x9ba0c4: r0 = stopSpeechTtsNativePlayback()
    //     0x9ba0c4: bl              #0x755748  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopSpeechTtsNativePlayback
    // 0x9ba0c8: mov             x1, x0
    // 0x9ba0cc: stur            x1, [fp, #-0x10]
    // 0x9ba0d0: r0 = Await()
    //     0x9ba0d0: bl              #0x65d74c  ; AwaitStub
    // 0x9ba0d4: r0 = LoadStaticField(0x15f0)
    //     0x9ba0d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ba0d8: ldr             x0, [x0, #0x2be0]
    // 0x9ba0dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ba0e0: cmp             w0, w16
    // 0x9ba0e4: b.ne            #0x9ba0f4
    // 0x9ba0e8: r2 = instance
    //     0x9ba0e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0x9ba0ec: ldr             x2, [x2, #0x660]
    // 0x9ba0f0: r0 = InitLateFinalStaticField()
    //     0x9ba0f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ba0f4: mov             x1, x0
    // 0x9ba0f8: ldur            x2, [fp, #-0x18]
    // 0x9ba0fc: r0 = setSpeechTtsNativePlaybackEnabled()
    //     0x9ba0fc: bl              #0x9b7898  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setSpeechTtsNativePlaybackEnabled
    // 0x9ba100: mov             x1, x0
    // 0x9ba104: stur            x1, [fp, #-0x10]
    // 0x9ba108: r0 = Await()
    //     0x9ba108: bl              #0x65d74c  ; AwaitStub
    // 0x9ba10c: r0 = Null
    //     0x9ba10c: mov             x0, NULL
    // 0x9ba110: r0 = ReturnAsyncNotFuture()
    //     0x9ba110: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ba114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ba114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ba118: b               #0x9ba090
  }
  _ syncSpeaker(/* No info */) async {
    // ** addr: 0x9c1f44, size: 0xb0
    // 0x9c1f44: EnterFrame
    //     0x9c1f44: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1f48: mov             fp, SP
    // 0x9c1f4c: AllocStack(0x18)
    //     0x9c1f4c: sub             SP, SP, #0x18
    // 0x9c1f50: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */)
    //     0x9c1f50: stur            NULL, [fp, #-8]
    //     0x9c1f54: stur            x1, [fp, #-0x10]
    // 0x9c1f58: CheckStackOverflow
    //     0x9c1f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1f5c: cmp             SP, x16
    //     0x9c1f60: b.ls            #0x9c1fec
    // 0x9c1f64: InitAsync() -> Future<void?>
    //     0x9c1f64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c1f68: bl              #0x65d990  ; InitAsyncStub
    // 0x9c1f6c: r0 = ensureRegistered()
    //     0x9c1f6c: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0x9c1f70: mov             x1, x0
    // 0x9c1f74: stur            x1, [fp, #-0x18]
    // 0x9c1f78: r0 = Await()
    //     0x9c1f78: bl              #0x65d74c  ; AwaitStub
    // 0x9c1f7c: mov             x1, x0
    // 0x9c1f80: LoadField: r0 = r1->field_37
    //     0x9c1f80: ldur            w0, [x1, #0x37]
    // 0x9c1f84: DecompressPointer r0
    //     0x9c1f84: add             x0, x0, HEAP, lsl #32
    // 0x9c1f88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c1f8c: cmp             w0, w16
    // 0x9c1f90: b.ne            #0x9c1fa0
    // 0x9c1f94: r2 = currentSchemeService
    //     0x9c1f94: add             x2, PP, #0xf, lsl #12  ; [pp+0xf418] Field <StarburstBusinessService.currentSchemeService>: late (offset: 0x38)
    //     0x9c1f98: ldr             x2, [x2, #0x418]
    // 0x9c1f9c: r0 = InitLateInstanceField()
    //     0x9c1f9c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0x9c1fa0: ldur            x1, [fp, #-0x10]
    // 0x9c1fa4: r2 = Instance_StarburstAiFeature
    //     0x9c1fa4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0x9c1fa8: ldr             x2, [x2, #0x560]
    // 0x9c1fac: stur            x0, [fp, #-0x10]
    // 0x9c1fb0: r0 = speaker()
    //     0x9c1fb0: bl              #0x7323f0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::speaker
    // 0x9c1fb4: ldur            x1, [fp, #-0x10]
    // 0x9c1fb8: r2 = LoadClassIdInstr(r1)
    //     0x9c1fb8: ldur            x2, [x1, #-1]
    //     0x9c1fbc: ubfx            x2, x2, #0xc, #0x14
    // 0x9c1fc0: mov             x16, x0
    // 0x9c1fc4: mov             x0, x2
    // 0x9c1fc8: mov             x2, x16
    // 0x9c1fcc: r0 = GDT[cid_x0 + -0xff6]()
    //     0x9c1fcc: sub             lr, x0, #0xff6
    //     0x9c1fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c1fd4: blr             lr
    // 0x9c1fd8: mov             x1, x0
    // 0x9c1fdc: stur            x1, [fp, #-0x10]
    // 0x9c1fe0: r0 = Await()
    //     0x9c1fe0: bl              #0x65d74c  ; AwaitStub
    // 0x9c1fe4: r0 = Null
    //     0x9c1fe4: mov             x0, NULL
    // 0x9c1fe8: r0 = ReturnAsyncNotFuture()
    //     0x9c1fe8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c1fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1ff0: b               #0x9c1f64
  }
  _ save(/* No info */) async {
    // ** addr: 0xb2c814, size: 0xa4
    // 0xb2c814: EnterFrame
    //     0xb2c814: stp             fp, lr, [SP, #-0x10]!
    //     0xb2c818: mov             fp, SP
    // 0xb2c81c: AllocStack(0x20)
    //     0xb2c81c: sub             SP, SP, #0x20
    // 0xb2c820: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */)
    //     0xb2c820: stur            NULL, [fp, #-8]
    //     0xb2c824: stur            x1, [fp, #-0x10]
    // 0xb2c828: CheckStackOverflow
    //     0xb2c828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2c82c: cmp             SP, x16
    //     0xb2c830: b.ls            #0xb2c8b0
    // 0xb2c834: InitAsync() -> Future<void?>
    //     0xb2c834: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb2c838: bl              #0x65d990  ; InitAsyncStub
    // 0xb2c83c: r0 = getInstance()
    //     0xb2c83c: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xb2c840: mov             x1, x0
    // 0xb2c844: stur            x1, [fp, #-0x18]
    // 0xb2c848: r0 = Await()
    //     0xb2c848: bl              #0x65d74c  ; AwaitStub
    // 0xb2c84c: mov             x2, x0
    // 0xb2c850: ldur            x0, [fp, #-0x10]
    // 0xb2c854: stur            x2, [fp, #-0x20]
    // 0xb2c858: LoadField: r3 = r0->field_1f
    //     0xb2c858: ldur            w3, [x0, #0x1f]
    // 0xb2c85c: DecompressPointer r3
    //     0xb2c85c: add             x3, x3, HEAP, lsl #32
    // 0xb2c860: mov             x1, x3
    // 0xb2c864: stur            x3, [fp, #-0x18]
    // 0xb2c868: r0 = value()
    //     0xb2c868: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb2c86c: mov             x1, x0
    // 0xb2c870: r0 = toJson()
    //     0xb2c870: bl              #0x732c4c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::toJson
    // 0xb2c874: mov             x1, x0
    // 0xb2c878: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb2c878: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb2c87c: r0 = jsonEncode()
    //     0xb2c87c: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xb2c880: ldur            x1, [fp, #-0x20]
    // 0xb2c884: mov             x3, x0
    // 0xb2c888: r2 = "starburst_ai_config"
    //     0xb2c888: add             x2, PP, #0xe, lsl #12  ; [pp+0xe2e0] "starburst_ai_config"
    //     0xb2c88c: ldr             x2, [x2, #0x2e0]
    // 0xb2c890: r0 = setString()
    //     0xb2c890: bl              #0x76ebf4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xb2c894: mov             x1, x0
    // 0xb2c898: stur            x1, [fp, #-0x20]
    // 0xb2c89c: r0 = Await()
    //     0xb2c89c: bl              #0x65d74c  ; AwaitStub
    // 0xb2c8a0: ldur            x1, [fp, #-0x18]
    // 0xb2c8a4: r0 = refresh()
    //     0xb2c8a4: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb2c8a8: r0 = Null
    //     0xb2c8a8: mov             x0, NULL
    // 0xb2c8ac: r0 = ReturnAsyncNotFuture()
    //     0xb2c8ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2c8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2c8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2c8b4: b               #0xb2c834
  }
  _ syncTtsNativePlaybackForFeature(/* No info */) async {
    // ** addr: 0xc6a4e4, size: 0xec
    // 0xc6a4e4: EnterFrame
    //     0xc6a4e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6a4e8: mov             fp, SP
    // 0xc6a4ec: AllocStack(0x20)
    //     0xc6a4ec: sub             SP, SP, #0x20
    // 0xc6a4f0: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc6a4f0: stur            NULL, [fp, #-8]
    //     0xc6a4f4: stur            x1, [fp, #-0x10]
    //     0xc6a4f8: stur            x2, [fp, #-0x18]
    // 0xc6a4fc: CheckStackOverflow
    //     0xc6a4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6a500: cmp             SP, x16
    //     0xc6a504: b.ls            #0xc6a5c8
    // 0xc6a508: InitAsync() -> Future<void?>
    //     0xc6a508: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6a50c: bl              #0x65d990  ; InitAsyncStub
    // 0xc6a510: ldur            x1, [fp, #-0x10]
    // 0xc6a514: ldur            x2, [fp, #-0x18]
    // 0xc6a518: r0 = needTts()
    //     0xc6a518: bl              #0x9b9ae4  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::needTts
    // 0xc6a51c: mov             x1, x0
    // 0xc6a520: ldur            x0, [fp, #-0x18]
    // 0xc6a524: stur            x1, [fp, #-0x20]
    // 0xc6a528: r16 = Instance_StarburstAiFeature
    //     0xc6a528: add             x16, PP, #0xe, lsl #12  ; [pp+0xe560] Obj!StarburstAiFeature@e9bfd1
    //     0xc6a52c: ldr             x16, [x16, #0x560]
    // 0xc6a530: cmp             w0, w16
    // 0xc6a534: b.ne            #0xc6a5a8
    // 0xc6a538: tbz             w1, #4, #0xc6a570
    // 0xc6a53c: r0 = LoadStaticField(0x15f0)
    //     0xc6a53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a540: ldr             x0, [x0, #0x2be0]
    // 0xc6a544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a548: cmp             w0, w16
    // 0xc6a54c: b.ne            #0xc6a55c
    // 0xc6a550: r2 = instance
    //     0xc6a550: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc6a554: ldr             x2, [x2, #0x660]
    // 0xc6a558: r0 = InitLateFinalStaticField()
    //     0xc6a558: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6a55c: mov             x1, x0
    // 0xc6a560: r0 = stopVoiceChatTtsNativePlayback()
    //     0xc6a560: bl              #0x75b87c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::stopVoiceChatTtsNativePlayback
    // 0xc6a564: mov             x1, x0
    // 0xc6a568: stur            x1, [fp, #-0x18]
    // 0xc6a56c: r0 = Await()
    //     0xc6a56c: bl              #0x65d74c  ; AwaitStub
    // 0xc6a570: r0 = LoadStaticField(0x15f0)
    //     0xc6a570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc6a574: ldr             x0, [x0, #0x2be0]
    // 0xc6a578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6a57c: cmp             w0, w16
    // 0xc6a580: b.ne            #0xc6a590
    // 0xc6a584: r2 = instance
    //     0xc6a584: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc6a588: ldr             x2, [x2, #0x660]
    // 0xc6a58c: r0 = InitLateFinalStaticField()
    //     0xc6a58c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc6a590: mov             x1, x0
    // 0xc6a594: ldur            x2, [fp, #-0x20]
    // 0xc6a598: r0 = setVoiceChatTtsNativePlaybackEnabled()
    //     0xc6a598: bl              #0x75b82c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::setVoiceChatTtsNativePlaybackEnabled
    // 0xc6a59c: mov             x1, x0
    // 0xc6a5a0: stur            x1, [fp, #-0x18]
    // 0xc6a5a4: r0 = Await()
    //     0xc6a5a4: bl              #0x65d74c  ; AwaitStub
    // 0xc6a5a8: ldur            x1, [fp, #-0x10]
    // 0xc6a5ac: ldur            x2, [fp, #-0x20]
    // 0xc6a5b0: r0 = syncSpeechTtsNativePlayback()
    //     0xc6a5b0: bl              #0x9ba06c  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::syncSpeechTtsNativePlayback
    // 0xc6a5b4: mov             x1, x0
    // 0xc6a5b8: stur            x1, [fp, #-0x10]
    // 0xc6a5bc: r0 = Await()
    //     0xc6a5bc: bl              #0x65d74c  ; AwaitStub
    // 0xc6a5c0: r0 = Null
    //     0xc6a5c0: mov             x0, NULL
    // 0xc6a5c4: r0 = ReturnAsyncNotFuture()
    //     0xc6a5c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6a5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6a5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6a5cc: b               #0xc6a508
  }
  _ syncCommonInputSource(/* No info */) async {
    // ** addr: 0xc6afc4, size: 0x8c
    // 0xc6afc4: EnterFrame
    //     0xc6afc4: stp             fp, lr, [SP, #-0x10]!
    //     0xc6afc8: mov             fp, SP
    // 0xc6afcc: AllocStack(0x18)
    //     0xc6afcc: sub             SP, SP, #0x18
    // 0xc6afd0: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */)
    //     0xc6afd0: stur            NULL, [fp, #-8]
    //     0xc6afd4: stur            x1, [fp, #-0x10]
    // 0xc6afd8: CheckStackOverflow
    //     0xc6afd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6afdc: cmp             SP, x16
    //     0xc6afe0: b.ls            #0xc6b048
    // 0xc6afe4: InitAsync() -> Future<void?>
    //     0xc6afe4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6afe8: bl              #0x65d990  ; InitAsyncStub
    // 0xc6afec: ldur            x1, [fp, #-0x10]
    // 0xc6aff0: r0 = common()
    //     0xc6aff0: bl              #0x7328c0  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::common
    // 0xc6aff4: LoadField: r1 = r0->field_b
    //     0xc6aff4: ldur            w1, [x0, #0xb]
    // 0xc6aff8: DecompressPointer r1
    //     0xc6aff8: add             x1, x1, HEAP, lsl #32
    // 0xc6affc: r16 = Instance_StarburstAudioInputSource
    //     0xc6affc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf420] Obj!StarburstAudioInputSource@e9bef1
    //     0xc6b000: ldr             x16, [x16, #0x420]
    // 0xc6b004: cmp             w1, w16
    // 0xc6b008: r16 = true
    //     0xc6b008: add             x16, NULL, #0x20  ; true
    // 0xc6b00c: r17 = false
    //     0xc6b00c: add             x17, NULL, #0x30  ; false
    // 0xc6b010: csel            x2, x16, x17, eq
    // 0xc6b014: stur            x2, [fp, #-0x10]
    // 0xc6b018: r0 = ensureRegistered()
    //     0xc6b018: bl              #0x731350  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::ensureRegistered
    // 0xc6b01c: mov             x1, x0
    // 0xc6b020: stur            x1, [fp, #-0x18]
    // 0xc6b024: r0 = Await()
    //     0xc6b024: bl              #0x65d74c  ; AwaitStub
    // 0xc6b028: mov             x1, x0
    // 0xc6b02c: ldur            x2, [fp, #-0x10]
    // 0xc6b030: r0 = syncRecordInputSource()
    //     0xc6b030: bl              #0x993da4  ; [package:roselink/core/services/starburst_business/starburst_business_service.dart] StarburstBusinessService::syncRecordInputSource
    // 0xc6b034: mov             x1, x0
    // 0xc6b038: stur            x1, [fp, #-0x10]
    // 0xc6b03c: r0 = Await()
    //     0xc6b03c: bl              #0x65d74c  ; AwaitStub
    // 0xc6b040: r0 = Null
    //     0xc6b040: mov             x0, NULL
    // 0xc6b044: r0 = ReturnAsyncNotFuture()
    //     0xc6b044: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b048: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b04c: b               #0xc6afe4
  }
  _ resetDefault(/* No info */) async {
    // ** addr: 0xc6b1a8, size: 0x70
    // 0xc6b1a8: EnterFrame
    //     0xc6b1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc6b1ac: mov             fp, SP
    // 0xc6b1b0: AllocStack(0x18)
    //     0xc6b1b0: sub             SP, SP, #0x18
    // 0xc6b1b4: SetupParameters(StarburstAiConfigController this /* r1 => r1, fp-0x10 */)
    //     0xc6b1b4: stur            NULL, [fp, #-8]
    //     0xc6b1b8: stur            x1, [fp, #-0x10]
    // 0xc6b1bc: CheckStackOverflow
    //     0xc6b1bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6b1c0: cmp             SP, x16
    //     0xc6b1c4: b.ls            #0xc6b210
    // 0xc6b1c8: InitAsync() -> Future<void?>
    //     0xc6b1c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc6b1cc: bl              #0x65d990  ; InitAsyncStub
    // 0xc6b1d0: ldur            x0, [fp, #-0x10]
    // 0xc6b1d4: LoadField: r2 = r0->field_1f
    //     0xc6b1d4: ldur            w2, [x0, #0x1f]
    // 0xc6b1d8: DecompressPointer r2
    //     0xc6b1d8: add             x2, x2, HEAP, lsl #32
    // 0xc6b1dc: stur            x2, [fp, #-0x18]
    // 0xc6b1e0: r1 = Null
    //     0xc6b1e0: mov             x1, NULL
    // 0xc6b1e4: r0 = StarburstAiConfig.defaults()
    //     0xc6b1e4: bl              #0x732b64  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfig::StarburstAiConfig.defaults
    // 0xc6b1e8: ldur            x1, [fp, #-0x18]
    // 0xc6b1ec: mov             x2, x0
    // 0xc6b1f0: r0 = value=()
    //     0xc6b1f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc6b1f4: ldur            x1, [fp, #-0x10]
    // 0xc6b1f8: r0 = save()
    //     0xc6b1f8: bl              #0xb2c814  ; [package:roselink/modules/starburst_ai/config/starburst_ai_config.dart] StarburstAiConfigController::save
    // 0xc6b1fc: mov             x1, x0
    // 0xc6b200: stur            x1, [fp, #-0x10]
    // 0xc6b204: r0 = Await()
    //     0xc6b204: bl              #0x65d74c  ; AwaitStub
    // 0xc6b208: r0 = Null
    //     0xc6b208: mov             x0, NULL
    // 0xc6b20c: r0 = ReturnAsyncNotFuture()
    //     0xc6b20c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc6b210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6b210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6b214: b               #0xc6b1c8
  }
}

// class id: 7164, size: 0x14, field offset: 0x14
enum StarburstAudioInputSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1c2c, size: 0x64
    // 0xec1c2c: EnterFrame
    //     0xec1c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xec1c30: mov             fp, SP
    // 0xec1c34: AllocStack(0x10)
    //     0xec1c34: sub             SP, SP, #0x10
    // 0xec1c38: SetupParameters(StarburstAudioInputSource this /* r1 => r0, fp-0x8 */)
    //     0xec1c38: mov             x0, x1
    //     0xec1c3c: stur            x1, [fp, #-8]
    // 0xec1c40: CheckStackOverflow
    //     0xec1c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1c44: cmp             SP, x16
    //     0xec1c48: b.ls            #0xec1c88
    // 0xec1c4c: r1 = Null
    //     0xec1c4c: mov             x1, NULL
    // 0xec1c50: r2 = 4
    //     0xec1c50: movz            x2, #0x4
    // 0xec1c54: r0 = AllocateArray()
    //     0xec1c54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1c58: r16 = "StarburstAudioInputSource."
    //     0xec1c58: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d78] "StarburstAudioInputSource."
    //     0xec1c5c: ldr             x16, [x16, #0xd78]
    // 0xec1c60: StoreField: r0->field_f = r16
    //     0xec1c60: stur            w16, [x0, #0xf]
    // 0xec1c64: ldur            x1, [fp, #-8]
    // 0xec1c68: LoadField: r2 = r1->field_f
    //     0xec1c68: ldur            w2, [x1, #0xf]
    // 0xec1c6c: DecompressPointer r2
    //     0xec1c6c: add             x2, x2, HEAP, lsl #32
    // 0xec1c70: StoreField: r0->field_13 = r2
    //     0xec1c70: stur            w2, [x0, #0x13]
    // 0xec1c74: str             x0, [SP]
    // 0xec1c78: r0 = _interpolate()
    //     0xec1c78: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1c7c: LeaveFrame
    //     0xec1c7c: mov             SP, fp
    //     0xec1c80: ldp             fp, lr, [SP], #0x10
    // 0xec1c84: ret
    //     0xec1c84: ret             
    // 0xec1c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1c8c: b               #0xec1c4c
  }
}

// class id: 7165, size: 0x14, field offset: 0x14
enum StarburstAiFeature extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1bc8, size: 0x64
    // 0xec1bc8: EnterFrame
    //     0xec1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xec1bcc: mov             fp, SP
    // 0xec1bd0: AllocStack(0x10)
    //     0xec1bd0: sub             SP, SP, #0x10
    // 0xec1bd4: SetupParameters(StarburstAiFeature this /* r1 => r0, fp-0x8 */)
    //     0xec1bd4: mov             x0, x1
    //     0xec1bd8: stur            x1, [fp, #-8]
    // 0xec1bdc: CheckStackOverflow
    //     0xec1bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1be0: cmp             SP, x16
    //     0xec1be4: b.ls            #0xec1c24
    // 0xec1be8: r1 = Null
    //     0xec1be8: mov             x1, NULL
    // 0xec1bec: r2 = 4
    //     0xec1bec: movz            x2, #0x4
    // 0xec1bf0: r0 = AllocateArray()
    //     0xec1bf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1bf4: r16 = "StarburstAiFeature."
    //     0xec1bf4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d70] "StarburstAiFeature."
    //     0xec1bf8: ldr             x16, [x16, #0xd70]
    // 0xec1bfc: StoreField: r0->field_f = r16
    //     0xec1bfc: stur            w16, [x0, #0xf]
    // 0xec1c00: ldur            x1, [fp, #-8]
    // 0xec1c04: LoadField: r2 = r1->field_f
    //     0xec1c04: ldur            w2, [x1, #0xf]
    // 0xec1c08: DecompressPointer r2
    //     0xec1c08: add             x2, x2, HEAP, lsl #32
    // 0xec1c0c: StoreField: r0->field_13 = r2
    //     0xec1c0c: stur            w2, [x0, #0x13]
    // 0xec1c10: str             x0, [SP]
    // 0xec1c14: r0 = _interpolate()
    //     0xec1c14: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1c18: LeaveFrame
    //     0xec1c18: mov             SP, fp
    //     0xec1c1c: ldp             fp, lr, [SP], #0x10
    // 0xec1c20: ret
    //     0xec1c20: ret             
    // 0xec1c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1c24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1c28: b               #0xec1be8
  }
}
