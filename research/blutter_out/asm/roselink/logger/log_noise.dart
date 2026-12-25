// lib: , url: package:roselink/logger/log_noise.dart

// class id: 1050121, size: 0x8
class :: {

  static _ logBrief(/* No info */) {
    // ** addr: 0x7e7b3c, size: 0x18c
    // 0x7e7b3c: EnterFrame
    //     0x7e7b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e7b40: mov             fp, SP
    // 0x7e7b44: AllocStack(0x28)
    //     0x7e7b44: sub             SP, SP, #0x28
    // 0x7e7b48: SetupParameters({int maxChars = 32 /* r2, fp-0x8 */})
    //     0x7e7b48: ldur            w0, [x4, #0x13]
    //     0x7e7b4c: ldur            w2, [x4, #0x1f]
    //     0x7e7b50: add             x2, x2, HEAP, lsl #32
    //     0x7e7b54: ldr             x16, [PP, #0x7978]  ; [pp+0x7978] "maxChars"
    //     0x7e7b58: cmp             w2, w16
    //     0x7e7b5c: b.ne            #0x7e7b84
    //     0x7e7b60: ldur            w2, [x4, #0x23]
    //     0x7e7b64: add             x2, x2, HEAP, lsl #32
    //     0x7e7b68: sub             w3, w0, w2
    //     0x7e7b6c: add             x0, fp, w3, sxtw #2
    //     0x7e7b70: ldr             x0, [x0, #8]
    //     0x7e7b74: sbfx            x2, x0, #1, #0x1f
    //     0x7e7b78: tbz             w0, #0, #0x7e7b80
    //     0x7e7b7c: ldur            x2, [x0, #7]
    //     0x7e7b80: b               #0x7e7b88
    //     0x7e7b84: movz            x2, #0x20
    //     0x7e7b88: stur            x2, [fp, #-8]
    // 0x7e7b8c: CheckStackOverflow
    //     0x7e7b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e7b90: cmp             SP, x16
    //     0x7e7b94: b.ls            #0x7e7cc0
    // 0x7e7b98: r0 = 60
    //     0x7e7b98: movz            x0, #0x3c
    // 0x7e7b9c: branchIfSmi(r1, 0x7e7ba8)
    //     0x7e7b9c: tbz             w1, #0, #0x7e7ba8
    // 0x7e7ba0: r0 = LoadClassIdInstr(r1)
    //     0x7e7ba0: ldur            x0, [x1, #-1]
    //     0x7e7ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e7ba8: str             x1, [SP]
    // 0x7e7bac: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7e7bac: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7e7bb0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7e7bb0: movz            x17, #0x2971
    //     0x7e7bb4: add             lr, x0, x17
    //     0x7e7bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e7bbc: blr             lr
    // 0x7e7bc0: stur            x0, [fp, #-0x18]
    // 0x7e7bc4: LoadField: r3 = r0->field_7
    //     0x7e7bc4: ldur            w3, [x0, #7]
    // 0x7e7bc8: stur            x3, [fp, #-0x10]
    // 0x7e7bcc: r1 = LoadInt32Instr(r3)
    //     0x7e7bcc: sbfx            x1, x3, #1, #0x1f
    // 0x7e7bd0: ldur            x4, [fp, #-8]
    // 0x7e7bd4: cmp             x1, x4
    // 0x7e7bd8: b.gt            #0x7e7c1c
    // 0x7e7bdc: r1 = Null
    //     0x7e7bdc: mov             x1, NULL
    // 0x7e7be0: r2 = 8
    //     0x7e7be0: movz            x2, #0x8
    // 0x7e7be4: r0 = AllocateArray()
    //     0x7e7be4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7be8: r16 = "len="
    //     0x7e7be8: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0x7e7bec: StoreField: r0->field_f = r16
    //     0x7e7bec: stur            w16, [x0, #0xf]
    // 0x7e7bf0: ldur            x3, [fp, #-0x10]
    // 0x7e7bf4: StoreField: r0->field_13 = r3
    //     0x7e7bf4: stur            w3, [x0, #0x13]
    // 0x7e7bf8: r16 = " head="
    //     0x7e7bf8: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0x7e7bfc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7e7bfc: stur            w16, [x0, #0x17]
    // 0x7e7c00: ldur            x5, [fp, #-0x18]
    // 0x7e7c04: StoreField: r0->field_1b = r5
    //     0x7e7c04: stur            w5, [x0, #0x1b]
    // 0x7e7c08: str             x0, [SP]
    // 0x7e7c0c: r0 = _interpolate()
    //     0x7e7c0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7c10: LeaveFrame
    //     0x7e7c10: mov             SP, fp
    //     0x7e7c14: ldp             fp, lr, [SP], #0x10
    // 0x7e7c18: ret
    //     0x7e7c18: ret             
    // 0x7e7c1c: mov             x5, x0
    // 0x7e7c20: r1 = Null
    //     0x7e7c20: mov             x1, NULL
    // 0x7e7c24: r2 = 10
    //     0x7e7c24: movz            x2, #0xa
    // 0x7e7c28: r0 = AllocateArray()
    //     0x7e7c28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7e7c2c: mov             x3, x0
    // 0x7e7c30: stur            x3, [fp, #-0x20]
    // 0x7e7c34: r16 = "len="
    //     0x7e7c34: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0x7e7c38: StoreField: r3->field_f = r16
    //     0x7e7c38: stur            w16, [x3, #0xf]
    // 0x7e7c3c: ldur            x0, [fp, #-0x10]
    // 0x7e7c40: StoreField: r3->field_13 = r0
    //     0x7e7c40: stur            w0, [x3, #0x13]
    // 0x7e7c44: r16 = " head="
    //     0x7e7c44: ldr             x16, [PP, #0x7988]  ; [pp+0x7988] " head="
    // 0x7e7c48: ArrayStore: r3[0] = r16  ; List_4
    //     0x7e7c48: stur            w16, [x3, #0x17]
    // 0x7e7c4c: ldur            x2, [fp, #-8]
    // 0x7e7c50: r0 = BoxInt64Instr(r2)
    //     0x7e7c50: sbfiz           x0, x2, #1, #0x1f
    //     0x7e7c54: cmp             x2, x0, asr #1
    //     0x7e7c58: b.eq            #0x7e7c64
    //     0x7e7c5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7e7c60: stur            x2, [x0, #7]
    // 0x7e7c64: str             x0, [SP]
    // 0x7e7c68: ldur            x1, [fp, #-0x18]
    // 0x7e7c6c: r2 = 0
    //     0x7e7c6c: movz            x2, #0
    // 0x7e7c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7e7c70: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7e7c74: r0 = substring()
    //     0x7e7c74: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x7e7c78: ldur            x1, [fp, #-0x20]
    // 0x7e7c7c: ArrayStore: r1[3] = r0  ; List_4
    //     0x7e7c7c: add             x25, x1, #0x1b
    //     0x7e7c80: str             w0, [x25]
    //     0x7e7c84: tbz             w0, #0, #0x7e7ca0
    //     0x7e7c88: ldurb           w16, [x1, #-1]
    //     0x7e7c8c: ldurb           w17, [x0, #-1]
    //     0x7e7c90: and             x16, x17, x16, lsr #2
    //     0x7e7c94: tst             x16, HEAP, lsr #32
    //     0x7e7c98: b.eq            #0x7e7ca0
    //     0x7e7c9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7e7ca0: ldur            x0, [fp, #-0x20]
    // 0x7e7ca4: r16 = "..."
    //     0x7e7ca4: ldr             x16, [PP, #0x12c8]  ; [pp+0x12c8] "..."
    // 0x7e7ca8: StoreField: r0->field_1f = r16
    //     0x7e7ca8: stur            w16, [x0, #0x1f]
    // 0x7e7cac: str             x0, [SP]
    // 0x7e7cb0: r0 = _interpolate()
    //     0x7e7cb0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7e7cb4: LeaveFrame
    //     0x7e7cb4: mov             SP, fp
    //     0x7e7cb8: ldp             fp, lr, [SP], #0x10
    // 0x7e7cbc: ret
    //     0x7e7cbc: ret             
    // 0x7e7cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e7cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e7cc4: b               #0x7e7b98
  }
  static _ logPacketPreview(/* No info */) {
    // ** addr: 0xb5c900, size: 0x190
    // 0xb5c900: EnterFrame
    //     0xb5c900: stp             fp, lr, [SP, #-0x10]!
    //     0xb5c904: mov             fp, SP
    // 0xb5c908: AllocStack(0x20)
    //     0xb5c908: sub             SP, SP, #0x20
    // 0xb5c90c: CheckStackOverflow
    //     0xb5c90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5c910: cmp             SP, x16
    //     0xb5c914: b.ls            #0xb5ca5c
    // 0xb5c918: r2 = " "
    //     0xb5c918: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xb5c91c: r3 = ""
    //     0xb5c91c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb5c920: r0 = replaceAll()
    //     0xb5c920: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb5c924: r1 = LoadClassIdInstr(r0)
    //     0xb5c924: ldur            x1, [x0, #-1]
    //     0xb5c928: ubfx            x1, x1, #0xc, #0x14
    // 0xb5c92c: str             x0, [SP]
    // 0xb5c930: mov             x0, x1
    // 0xb5c934: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb5c934: sub             lr, x0, #0xffc
    //     0xb5c938: ldr             lr, [x21, lr, lsl #3]
    //     0xb5c93c: blr             lr
    // 0xb5c940: stur            x0, [fp, #-0x10]
    // 0xb5c944: LoadField: r1 = r0->field_7
    //     0xb5c944: ldur            w1, [x0, #7]
    // 0xb5c948: r16 = LoadInt32Instr(r1)
    //     0xb5c948: sbfx            x16, x1, #1, #0x1f
    // 0xb5c94c: scvtf           d0, w16
    // 0xb5c950: d1 = 2.000000
    //     0xb5c950: fmov            d1, #2.00000000
    // 0xb5c954: fdiv            d2, d0, d1
    // 0xb5c958: fcmp            d2, d2
    // 0xb5c95c: b.vs            #0xb5ca64
    // 0xb5c960: fcvtps          x3, d2
    // 0xb5c964: asr             x16, x3, #0x1e
    // 0xb5c968: cmp             x16, x3, asr #63
    // 0xb5c96c: b.ne            #0xb5ca64
    // 0xb5c970: lsl             x3, x3, #1
    // 0xb5c974: stur            x3, [fp, #-8]
    // 0xb5c978: r2 = LoadInt32Instr(r1)
    //     0xb5c978: sbfx            x2, x1, #1, #0x1f
    // 0xb5c97c: cmp             x2, #0x20
    // 0xb5c980: b.gt            #0xb5c9c8
    // 0xb5c984: r1 = Null
    //     0xb5c984: mov             x1, NULL
    // 0xb5c988: r2 = 8
    //     0xb5c988: movz            x2, #0x8
    // 0xb5c98c: r0 = AllocateArray()
    //     0xb5c98c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c990: r16 = "len="
    //     0xb5c990: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0xb5c994: StoreField: r0->field_f = r16
    //     0xb5c994: stur            w16, [x0, #0xf]
    // 0xb5c998: ldur            x3, [fp, #-8]
    // 0xb5c99c: StoreField: r0->field_13 = r3
    //     0xb5c99c: stur            w3, [x0, #0x13]
    // 0xb5c9a0: r16 = "B hex="
    //     0xb5c9a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14170] "B hex="
    //     0xb5c9a4: ldr             x16, [x16, #0x170]
    // 0xb5c9a8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c9a8: stur            w16, [x0, #0x17]
    // 0xb5c9ac: ldur            x4, [fp, #-0x10]
    // 0xb5c9b0: StoreField: r0->field_1b = r4
    //     0xb5c9b0: stur            w4, [x0, #0x1b]
    // 0xb5c9b4: str             x0, [SP]
    // 0xb5c9b8: r0 = _interpolate()
    //     0xb5c9b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5c9bc: LeaveFrame
    //     0xb5c9bc: mov             SP, fp
    //     0xb5c9c0: ldp             fp, lr, [SP], #0x10
    // 0xb5c9c4: ret
    //     0xb5c9c4: ret             
    // 0xb5c9c8: mov             x4, x0
    // 0xb5c9cc: r1 = Null
    //     0xb5c9cc: mov             x1, NULL
    // 0xb5c9d0: r2 = 10
    //     0xb5c9d0: movz            x2, #0xa
    // 0xb5c9d4: r0 = AllocateArray()
    //     0xb5c9d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb5c9d8: stur            x0, [fp, #-0x18]
    // 0xb5c9dc: r16 = "len="
    //     0xb5c9dc: ldr             x16, [PP, #0x7980]  ; [pp+0x7980] "len="
    // 0xb5c9e0: StoreField: r0->field_f = r16
    //     0xb5c9e0: stur            w16, [x0, #0xf]
    // 0xb5c9e4: ldur            x1, [fp, #-8]
    // 0xb5c9e8: StoreField: r0->field_13 = r1
    //     0xb5c9e8: stur            w1, [x0, #0x13]
    // 0xb5c9ec: r16 = "B hex="
    //     0xb5c9ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x14170] "B hex="
    //     0xb5c9f0: ldr             x16, [x16, #0x170]
    // 0xb5c9f4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb5c9f4: stur            w16, [x0, #0x17]
    // 0xb5c9f8: r16 = 64
    //     0xb5c9f8: movz            x16, #0x40
    // 0xb5c9fc: str             x16, [SP]
    // 0xb5ca00: ldur            x1, [fp, #-0x10]
    // 0xb5ca04: r2 = 0
    //     0xb5ca04: movz            x2, #0
    // 0xb5ca08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb5ca08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb5ca0c: r0 = substring()
    //     0xb5ca0c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0xb5ca10: ldur            x1, [fp, #-0x18]
    // 0xb5ca14: ArrayStore: r1[3] = r0  ; List_4
    //     0xb5ca14: add             x25, x1, #0x1b
    //     0xb5ca18: str             w0, [x25]
    //     0xb5ca1c: tbz             w0, #0, #0xb5ca38
    //     0xb5ca20: ldurb           w16, [x1, #-1]
    //     0xb5ca24: ldurb           w17, [x0, #-1]
    //     0xb5ca28: and             x16, x17, x16, lsr #2
    //     0xb5ca2c: tst             x16, HEAP, lsr #32
    //     0xb5ca30: b.eq            #0xb5ca38
    //     0xb5ca34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb5ca38: ldur            x0, [fp, #-0x18]
    // 0xb5ca3c: r16 = "…(下略)"
    //     0xb5ca3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14178] "…(下略)"
    //     0xb5ca40: ldr             x16, [x16, #0x178]
    // 0xb5ca44: StoreField: r0->field_1f = r16
    //     0xb5ca44: stur            w16, [x0, #0x1f]
    // 0xb5ca48: str             x0, [SP]
    // 0xb5ca4c: r0 = _interpolate()
    //     0xb5ca4c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb5ca50: LeaveFrame
    //     0xb5ca50: mov             SP, fp
    //     0xb5ca54: ldp             fp, lr, [SP], #0x10
    // 0xb5ca58: ret
    //     0xb5ca58: ret             
    // 0xb5ca5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5ca5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5ca60: b               #0xb5c918
    // 0xb5ca64: SaveReg d2
    //     0xb5ca64: str             q2, [SP, #-0x10]!
    // 0xb5ca68: stp             x0, x1, [SP, #-0x10]!
    // 0xb5ca6c: d0 = 0.000000
    //     0xb5ca6c: fmov            d0, d2
    // 0xb5ca70: r0 = 66
    //     0xb5ca70: movz            x0, #0x42
    // 0xb5ca74: r30 = DoubleToIntegerStub
    //     0xb5ca74: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb5ca78: LoadField: r30 = r30->field_7
    //     0xb5ca78: ldur            lr, [lr, #7]
    // 0xb5ca7c: blr             lr
    // 0xb5ca80: mov             x3, x0
    // 0xb5ca84: ldp             x0, x1, [SP], #0x10
    // 0xb5ca88: RestoreReg d2
    //     0xb5ca88: ldr             q2, [SP], #0x10
    // 0xb5ca8c: b               #0xb5c974
  }
}

// class id: 763, size: 0x24, field offset: 0x8
class _GateState extends Object {

  [closure] static _GateState _GateState(dynamic) {
    // ** addr: 0x81eb84, size: 0x28
    // 0x81eb84: EnterFrame
    //     0x81eb84: stp             fp, lr, [SP, #-0x10]!
    //     0x81eb88: mov             fp, SP
    // 0x81eb8c: r0 = _GateState()
    //     0x81eb8c: bl              #0x81ebac  ; Allocate_GateStateStub -> _GateState (size=0x24)
    // 0x81eb90: StoreField: r0->field_7 = rZR
    //     0x81eb90: stur            xzr, [x0, #7]
    // 0x81eb94: StoreField: r0->field_f = rZR
    //     0x81eb94: stur            xzr, [x0, #0xf]
    // 0x81eb98: r1 = false
    //     0x81eb98: add             x1, NULL, #0x30  ; false
    // 0x81eb9c: ArrayStore: r0[0] = r1  ; List_4
    //     0x81eb9c: stur            w1, [x0, #0x17]
    // 0x81eba0: LeaveFrame
    //     0x81eba0: mov             SP, fp
    //     0x81eba4: ldp             fp, lr, [SP], #0x10
    // 0x81eba8: ret
    //     0x81eba8: ret             
  }
}

// class id: 765, size: 0x14, field offset: 0x8
class LogOnceSet extends Object {

  _ LogOnceSet(/* No info */) {
    // ** addr: 0x7221ac, size: 0x70
    // 0x7221ac: EnterFrame
    //     0x7221ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7221b0: mov             fp, SP
    // 0x7221b4: AllocStack(0x8)
    //     0x7221b4: sub             SP, SP, #8
    // 0x7221b8: SetupParameters(LogOnceSet this /* r1 => r0, fp-0x8 */)
    //     0x7221b8: mov             x0, x1
    //     0x7221bc: stur            x1, [fp, #-8]
    // 0x7221c0: r1 = <String>
    //     0x7221c0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7221c4: r0 = _Set()
    //     0x7221c4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7221c8: r1 = _Uint32List
    //     0x7221c8: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x7221cc: StoreField: r0->field_1b = r1
    //     0x7221cc: stur            w1, [x0, #0x1b]
    // 0x7221d0: StoreField: r0->field_b = rZR
    //     0x7221d0: stur            wzr, [x0, #0xb]
    // 0x7221d4: r1 = const []
    //     0x7221d4: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x7221d8: StoreField: r0->field_f = r1
    //     0x7221d8: stur            w1, [x0, #0xf]
    // 0x7221dc: StoreField: r0->field_13 = rZR
    //     0x7221dc: stur            wzr, [x0, #0x13]
    // 0x7221e0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x7221e0: stur            wzr, [x0, #0x17]
    // 0x7221e4: ldur            x1, [fp, #-8]
    // 0x7221e8: StoreField: r1->field_f = r0
    //     0x7221e8: stur            w0, [x1, #0xf]
    //     0x7221ec: ldurb           w16, [x1, #-1]
    //     0x7221f0: ldurb           w17, [x0, #-1]
    //     0x7221f4: and             x16, x17, x16, lsr #2
    //     0x7221f8: tst             x16, HEAP, lsr #32
    //     0x7221fc: b.eq            #0x722204
    //     0x722200: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x722204: r2 = 32
    //     0x722204: movz            x2, #0x20
    // 0x722208: StoreField: r1->field_7 = r2
    //     0x722208: stur            x2, [x1, #7]
    // 0x72220c: r0 = Null
    //     0x72220c: mov             x0, NULL
    // 0x722210: LeaveFrame
    //     0x722210: mov             SP, fp
    //     0x722214: ldp             fp, lr, [SP], #0x10
    // 0x722218: ret
    //     0x722218: ret             
  }
  _ shouldLog(/* No info */) {
    // ** addr: 0x757840, size: 0xa4
    // 0x757840: EnterFrame
    //     0x757840: stp             fp, lr, [SP, #-0x10]!
    //     0x757844: mov             fp, SP
    // 0x757848: AllocStack(0x10)
    //     0x757848: sub             SP, SP, #0x10
    // 0x75784c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75784c: mov             x0, x2
    //     0x757850: stur            x2, [fp, #-0x10]
    // 0x757854: CheckStackOverflow
    //     0x757854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757858: cmp             SP, x16
    //     0x75785c: b.ls            #0x7578dc
    // 0x757860: LoadField: r3 = r1->field_f
    //     0x757860: ldur            w3, [x1, #0xf]
    // 0x757864: DecompressPointer r3
    //     0x757864: add             x3, x3, HEAP, lsl #32
    // 0x757868: mov             x1, x3
    // 0x75786c: mov             x2, x0
    // 0x757870: stur            x3, [fp, #-8]
    // 0x757874: r0 = contains()
    //     0x757874: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x757878: tbnz            w0, #4, #0x75788c
    // 0x75787c: r0 = false
    //     0x75787c: add             x0, NULL, #0x30  ; false
    // 0x757880: LeaveFrame
    //     0x757880: mov             SP, fp
    //     0x757884: ldp             fp, lr, [SP], #0x10
    // 0x757888: ret
    //     0x757888: ret             
    // 0x75788c: ldur            x0, [fp, #-8]
    // 0x757890: LoadField: r1 = r0->field_13
    //     0x757890: ldur            w1, [x0, #0x13]
    // 0x757894: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x757894: ldur            w2, [x0, #0x17]
    // 0x757898: r3 = LoadInt32Instr(r1)
    //     0x757898: sbfx            x3, x1, #1, #0x1f
    // 0x75789c: r1 = LoadInt32Instr(r2)
    //     0x75789c: sbfx            x1, x2, #1, #0x1f
    // 0x7578a0: sub             x2, x3, x1
    // 0x7578a4: cmp             x2, #0x20
    // 0x7578a8: b.lt            #0x7578c0
    // 0x7578ac: mov             x1, x0
    // 0x7578b0: r0 = first()
    //     0x7578b0: bl              #0x9e5d88  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::first
    // 0x7578b4: ldur            x1, [fp, #-8]
    // 0x7578b8: mov             x2, x0
    // 0x7578bc: r0 = remove()
    //     0x7578bc: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7578c0: ldur            x1, [fp, #-8]
    // 0x7578c4: ldur            x2, [fp, #-0x10]
    // 0x7578c8: r0 = add()
    //     0x7578c8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7578cc: r0 = true
    //     0x7578cc: add             x0, NULL, #0x20  ; true
    // 0x7578d0: LeaveFrame
    //     0x7578d0: mov             SP, fp
    //     0x7578d4: ldp             fp, lr, [SP], #0x10
    // 0x7578d8: ret
    //     0x7578d8: ret             
    // 0x7578dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7578dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7578e0: b               #0x757860
  }
  _ reset(/* No info */) {
    // ** addr: 0x9b793c, size: 0x3c
    // 0x9b793c: EnterFrame
    //     0x9b793c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b7940: mov             fp, SP
    // 0x9b7944: CheckStackOverflow
    //     0x9b7944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b7948: cmp             SP, x16
    //     0x9b794c: b.ls            #0x9b7970
    // 0x9b7950: LoadField: r0 = r1->field_f
    //     0x9b7950: ldur            w0, [x1, #0xf]
    // 0x9b7954: DecompressPointer r0
    //     0x9b7954: add             x0, x0, HEAP, lsl #32
    // 0x9b7958: mov             x1, x0
    // 0x9b795c: r0 = clear()
    //     0x9b795c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x9b7960: r0 = Null
    //     0x9b7960: mov             x0, NULL
    // 0x9b7964: LeaveFrame
    //     0x9b7964: mov             SP, fp
    //     0x9b7968: ldp             fp, lr, [SP], #0x10
    // 0x9b796c: ret
    //     0x9b796c: ret             
    // 0x9b7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b7970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b7974: b               #0x9b7950
  }
}

// class id: 766, size: 0x1c, field offset: 0x8
class LogCounterFold extends Object {

  _ reset(/* No info */) {
    // ** addr: 0x71b770, size: 0x3c
    // 0x71b770: EnterFrame
    //     0x71b770: stp             fp, lr, [SP, #-0x10]!
    //     0x71b774: mov             fp, SP
    // 0x71b778: CheckStackOverflow
    //     0x71b778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b77c: cmp             SP, x16
    //     0x71b780: b.ls            #0x71b7a4
    // 0x71b784: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x71b784: ldur            w0, [x1, #0x17]
    // 0x71b788: DecompressPointer r0
    //     0x71b788: add             x0, x0, HEAP, lsl #32
    // 0x71b78c: mov             x1, x0
    // 0x71b790: r0 = clear()
    //     0x71b790: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x71b794: r0 = Null
    //     0x71b794: mov             x0, NULL
    // 0x71b798: LeaveFrame
    //     0x71b798: mov             SP, fp
    //     0x71b79c: ldp             fp, lr, [SP], #0x10
    // 0x71b7a0: ret
    //     0x71b7a0: ret             
    // 0x71b7a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b7a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b7a8: b               #0x71b784
  }
  _ repeatSuffix(/* No info */) {
    // ** addr: 0x757070, size: 0x90
    // 0x757070: EnterFrame
    //     0x757070: stp             fp, lr, [SP, #-0x10]!
    //     0x757074: mov             fp, SP
    // 0x757078: AllocStack(0x10)
    //     0x757078: sub             SP, SP, #0x10
    // 0x75707c: CheckStackOverflow
    //     0x75707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757080: cmp             SP, x16
    //     0x757084: b.ls            #0x7570f8
    // 0x757088: r0 = count()
    //     0x757088: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0x75708c: stur            x0, [fp, #-8]
    // 0x757090: cmp             x0, #1
    // 0x757094: b.le            #0x7570e8
    // 0x757098: r1 = Null
    //     0x757098: mov             x1, NULL
    // 0x75709c: r2 = 6
    //     0x75709c: movz            x2, #0x6
    // 0x7570a0: r0 = AllocateArray()
    //     0x7570a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7570a4: mov             x2, x0
    // 0x7570a8: r16 = "（同会话共发生 "
    //     0x7570a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa8] "（同会话共发生 "
    //     0x7570ac: ldr             x16, [x16, #0xaa8]
    // 0x7570b0: StoreField: r2->field_f = r16
    //     0x7570b0: stur            w16, [x2, #0xf]
    // 0x7570b4: ldur            x3, [fp, #-8]
    // 0x7570b8: r0 = BoxInt64Instr(r3)
    //     0x7570b8: sbfiz           x0, x3, #1, #0x1f
    //     0x7570bc: cmp             x3, x0, asr #1
    //     0x7570c0: b.eq            #0x7570cc
    //     0x7570c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7570c8: stur            x3, [x0, #7]
    // 0x7570cc: StoreField: r2->field_13 = r0
    //     0x7570cc: stur            w0, [x2, #0x13]
    // 0x7570d0: r16 = " 次）"
    //     0x7570d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0x7570d4: ldr             x16, [x16, #0xe78]
    // 0x7570d8: ArrayStore: r2[0] = r16  ; List_4
    //     0x7570d8: stur            w16, [x2, #0x17]
    // 0x7570dc: str             x2, [SP]
    // 0x7570e0: r0 = _interpolate()
    //     0x7570e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7570e4: b               #0x7570ec
    // 0x7570e8: r0 = ""
    //     0x7570e8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7570ec: LeaveFrame
    //     0x7570ec: mov             SP, fp
    //     0x7570f0: ldp             fp, lr, [SP], #0x10
    // 0x7570f4: ret
    //     0x7570f4: ret             
    // 0x7570f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7570f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7570fc: b               #0x757088
  }
  _ count(/* No info */) {
    // ** addr: 0x757100, size: 0x80
    // 0x757100: EnterFrame
    //     0x757100: stp             fp, lr, [SP, #-0x10]!
    //     0x757104: mov             fp, SP
    // 0x757108: AllocStack(0x8)
    //     0x757108: sub             SP, SP, #8
    // 0x75710c: CheckStackOverflow
    //     0x75710c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x757110: cmp             SP, x16
    //     0x757114: b.ls            #0x757178
    // 0x757118: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x757118: ldur            w0, [x1, #0x17]
    // 0x75711c: DecompressPointer r0
    //     0x75711c: add             x0, x0, HEAP, lsl #32
    // 0x757120: mov             x1, x0
    // 0x757124: stur            x0, [fp, #-8]
    // 0x757128: r0 = _getValueOrData()
    //     0x757128: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75712c: ldur            x1, [fp, #-8]
    // 0x757130: LoadField: r2 = r1->field_f
    //     0x757130: ldur            w2, [x1, #0xf]
    // 0x757134: DecompressPointer r2
    //     0x757134: add             x2, x2, HEAP, lsl #32
    // 0x757138: cmp             w2, w0
    // 0x75713c: b.ne            #0x757148
    // 0x757140: r1 = Null
    //     0x757140: mov             x1, NULL
    // 0x757144: b               #0x75714c
    // 0x757148: mov             x1, x0
    // 0x75714c: cmp             w1, NULL
    // 0x757150: b.ne            #0x75715c
    // 0x757154: r0 = 0
    //     0x757154: movz            x0, #0
    // 0x757158: b               #0x75716c
    // 0x75715c: r2 = LoadInt32Instr(r1)
    //     0x75715c: sbfx            x2, x1, #1, #0x1f
    //     0x757160: tbz             w1, #0, #0x757168
    //     0x757164: ldur            x2, [x1, #7]
    // 0x757168: mov             x0, x2
    // 0x75716c: LeaveFrame
    //     0x75716c: mov             SP, fp
    //     0x757170: ldp             fp, lr, [SP], #0x10
    // 0x757174: ret
    //     0x757174: ret             
    // 0x757178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757178: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75717c: b               #0x757118
  }
  _ isFirst(/* No info */) {
    // ** addr: 0x757180, size: 0x40
    // 0x757180: EnterFrame
    //     0x757180: stp             fp, lr, [SP, #-0x10]!
    //     0x757184: mov             fp, SP
    // 0x757188: CheckStackOverflow
    //     0x757188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75718c: cmp             SP, x16
    //     0x757190: b.ls            #0x7571b8
    // 0x757194: r0 = count()
    //     0x757194: bl              #0x757100  ; [package:roselink/logger/log_noise.dart] LogCounterFold::count
    // 0x757198: cmp             x0, #1
    // 0x75719c: r16 = true
    //     0x75719c: add             x16, NULL, #0x20  ; true
    // 0x7571a0: r17 = false
    //     0x7571a0: add             x17, NULL, #0x30  ; false
    // 0x7571a4: csel            x1, x16, x17, eq
    // 0x7571a8: mov             x0, x1
    // 0x7571ac: LeaveFrame
    //     0x7571ac: mov             SP, fp
    //     0x7571b0: ldp             fp, lr, [SP], #0x10
    // 0x7571b4: ret
    //     0x7571b4: ret             
    // 0x7571b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7571b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7571bc: b               #0x757194
  }
  _ hit(/* No info */) {
    // ** addr: 0x7571c0, size: 0x128
    // 0x7571c0: EnterFrame
    //     0x7571c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7571c4: mov             fp, SP
    // 0x7571c8: AllocStack(0x20)
    //     0x7571c8: sub             SP, SP, #0x20
    // 0x7571cc: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7571cc: mov             x0, x2
    //     0x7571d0: stur            x2, [fp, #-0x10]
    // 0x7571d4: CheckStackOverflow
    //     0x7571d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7571d8: cmp             SP, x16
    //     0x7571dc: b.ls            #0x7572e0
    // 0x7571e0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7571e0: ldur            w3, [x1, #0x17]
    // 0x7571e4: DecompressPointer r3
    //     0x7571e4: add             x3, x3, HEAP, lsl #32
    // 0x7571e8: mov             x1, x3
    // 0x7571ec: mov             x2, x0
    // 0x7571f0: stur            x3, [fp, #-8]
    // 0x7571f4: r0 = containsKey()
    //     0x7571f4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7571f8: tbz             w0, #4, #0x757244
    // 0x7571fc: ldur            x0, [fp, #-8]
    // 0x757200: LoadField: r1 = r0->field_13
    //     0x757200: ldur            w1, [x0, #0x13]
    // 0x757204: r2 = LoadInt32Instr(r1)
    //     0x757204: sbfx            x2, x1, #1, #0x1f
    // 0x757208: asr             x1, x2, #1
    // 0x75720c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x75720c: ldur            w2, [x0, #0x17]
    // 0x757210: r3 = LoadInt32Instr(r2)
    //     0x757210: sbfx            x3, x2, #1, #0x1f
    // 0x757214: sub             x2, x1, x3
    // 0x757218: cmp             x2, #0x20
    // 0x75721c: b.lt            #0x757244
    // 0x757220: r1 = <String, int>
    //     0x757220: ldr             x1, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x757224: r0 = _CompactKeysIterable()
    //     0x757224: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x757228: mov             x1, x0
    // 0x75722c: ldur            x0, [fp, #-8]
    // 0x757230: StoreField: r1->field_b = r0
    //     0x757230: stur            w0, [x1, #0xb]
    // 0x757234: r0 = first()
    //     0x757234: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x757238: ldur            x1, [fp, #-8]
    // 0x75723c: mov             x2, x0
    // 0x757240: r0 = remove()
    //     0x757240: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x757244: ldur            x0, [fp, #-8]
    // 0x757248: mov             x1, x0
    // 0x75724c: ldur            x2, [fp, #-0x10]
    // 0x757250: r0 = _getValueOrData()
    //     0x757250: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x757254: ldur            x1, [fp, #-8]
    // 0x757258: LoadField: r2 = r1->field_f
    //     0x757258: ldur            w2, [x1, #0xf]
    // 0x75725c: DecompressPointer r2
    //     0x75725c: add             x2, x2, HEAP, lsl #32
    // 0x757260: cmp             w2, w0
    // 0x757264: b.ne            #0x75726c
    // 0x757268: r0 = Null
    //     0x757268: mov             x0, NULL
    // 0x75726c: cmp             w0, NULL
    // 0x757270: b.ne            #0x75727c
    // 0x757274: r0 = 0
    //     0x757274: movz            x0, #0
    // 0x757278: b               #0x75728c
    // 0x75727c: r2 = LoadInt32Instr(r0)
    //     0x75727c: sbfx            x2, x0, #1, #0x1f
    //     0x757280: tbz             w0, #0, #0x757288
    //     0x757284: ldur            x2, [x0, #7]
    // 0x757288: mov             x0, x2
    // 0x75728c: add             x2, x0, #1
    // 0x757290: stur            x2, [fp, #-0x18]
    // 0x757294: ldur            x16, [fp, #-0x10]
    // 0x757298: str             x16, [SP]
    // 0x75729c: r0 = hashCode()
    //     0x75729c: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x7572a0: mov             x2, x0
    // 0x7572a4: ldur            x4, [fp, #-0x18]
    // 0x7572a8: r0 = BoxInt64Instr(r4)
    //     0x7572a8: sbfiz           x0, x4, #1, #0x1f
    //     0x7572ac: cmp             x4, x0, asr #1
    //     0x7572b0: b.eq            #0x7572bc
    //     0x7572b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7572b8: stur            x4, [x0, #7]
    // 0x7572bc: ldur            x1, [fp, #-8]
    // 0x7572c0: mov             x5, x2
    // 0x7572c4: ldur            x2, [fp, #-0x10]
    // 0x7572c8: mov             x3, x0
    // 0x7572cc: r0 = _set()
    //     0x7572cc: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7572d0: ldur            x0, [fp, #-0x18]
    // 0x7572d4: LeaveFrame
    //     0x7572d4: mov             SP, fp
    //     0x7572d8: ldp             fp, lr, [SP], #0x10
    // 0x7572dc: ret
    //     0x7572dc: ret             
    // 0x7572e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7572e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7572e4: b               #0x7571e0
  }
  _ shouldLog(/* No info */) {
    // ** addr: 0x9d41d4, size: 0xa8
    // 0x9d41d4: EnterFrame
    //     0x9d41d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d41d8: mov             fp, SP
    // 0x9d41dc: AllocStack(0x8)
    //     0x9d41dc: sub             SP, SP, #8
    // 0x9d41e0: SetupParameters(LogCounterFold this /* r1 => r0, fp-0x8 */)
    //     0x9d41e0: mov             x0, x1
    //     0x9d41e4: stur            x1, [fp, #-8]
    // 0x9d41e8: CheckStackOverflow
    //     0x9d41e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d41ec: cmp             SP, x16
    //     0x9d41f0: b.ls            #0x9d4248
    // 0x9d41f4: mov             x1, x0
    // 0x9d41f8: r0 = hit()
    //     0x9d41f8: bl              #0x7571c0  ; [package:roselink/logger/log_noise.dart] LogCounterFold::hit
    // 0x9d41fc: cmp             x0, #1
    // 0x9d4200: b.ne            #0x9d420c
    // 0x9d4204: r0 = true
    //     0x9d4204: add             x0, NULL, #0x20  ; true
    // 0x9d4208: b               #0x9d423c
    // 0x9d420c: ldur            x1, [fp, #-8]
    // 0x9d4210: LoadField: r2 = r1->field_7
    //     0x9d4210: ldur            x2, [x1, #7]
    // 0x9d4214: cbz             x2, #0x9d4250
    // 0x9d4218: sdiv            x3, x0, x2
    // 0x9d421c: msub            x1, x3, x2, x0
    // 0x9d4220: cmp             x1, xzr
    // 0x9d4224: b.lt            #0x9d4268
    // 0x9d4228: cbz             x1, #0x9d4234
    // 0x9d422c: r2 = false
    //     0x9d422c: add             x2, NULL, #0x30  ; false
    // 0x9d4230: b               #0x9d4238
    // 0x9d4234: r2 = true
    //     0x9d4234: add             x2, NULL, #0x20  ; true
    // 0x9d4238: mov             x0, x2
    // 0x9d423c: LeaveFrame
    //     0x9d423c: mov             SP, fp
    //     0x9d4240: ldp             fp, lr, [SP], #0x10
    // 0x9d4244: ret
    //     0x9d4244: ret             
    // 0x9d4248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d424c: b               #0x9d41f4
    // 0x9d4250: stp             x0, x2, [SP, #-0x10]!
    // 0x9d4254: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x9d4258: r4 = 0
    //     0x9d4258: movz            x4, #0
    // 0x9d425c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x9d4260: blr             lr
    // 0x9d4264: brk             #0
    // 0x9d4268: cmp             x2, xzr
    // 0x9d426c: sub             x3, x1, x2
    // 0x9d4270: add             x1, x1, x2
    // 0x9d4274: csel            x1, x3, x1, lt
    // 0x9d4278: b               #0x9d4228
  }
}

// class id: 768, size: 0x10, field offset: 0x8
class LogNoiseGate extends Object {

  _ suppressedSuffix(/* No info */) {
    // ** addr: 0x81e7e4, size: 0x148
    // 0x81e7e4: EnterFrame
    //     0x81e7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x81e7e8: mov             fp, SP
    // 0x81e7ec: AllocStack(0x20)
    //     0x81e7ec: sub             SP, SP, #0x20
    // 0x81e7f0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x81e7f0: mov             x0, x2
    //     0x81e7f4: stur            x2, [fp, #-0x10]
    // 0x81e7f8: CheckStackOverflow
    //     0x81e7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e7fc: cmp             SP, x16
    //     0x81e800: b.ls            #0x81e920
    // 0x81e804: LoadField: r3 = r1->field_b
    //     0x81e804: ldur            w3, [x1, #0xb]
    // 0x81e808: DecompressPointer r3
    //     0x81e808: add             x3, x3, HEAP, lsl #32
    // 0x81e80c: mov             x1, x3
    // 0x81e810: mov             x2, x0
    // 0x81e814: stur            x3, [fp, #-8]
    // 0x81e818: r0 = _getValueOrData()
    //     0x81e818: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x81e81c: ldur            x3, [fp, #-8]
    // 0x81e820: LoadField: r1 = r3->field_f
    //     0x81e820: ldur            w1, [x3, #0xf]
    // 0x81e824: DecompressPointer r1
    //     0x81e824: add             x1, x1, HEAP, lsl #32
    // 0x81e828: cmp             w1, w0
    // 0x81e82c: b.ne            #0x81e834
    // 0x81e830: r0 = Null
    //     0x81e830: mov             x0, NULL
    // 0x81e834: cmp             w0, NULL
    // 0x81e838: b.ne            #0x81e844
    // 0x81e83c: r0 = Null
    //     0x81e83c: mov             x0, NULL
    // 0x81e840: b               #0x81e85c
    // 0x81e844: LoadField: r2 = r0->field_f
    //     0x81e844: ldur            x2, [x0, #0xf]
    // 0x81e848: r0 = BoxInt64Instr(r2)
    //     0x81e848: sbfiz           x0, x2, #1, #0x1f
    //     0x81e84c: cmp             x2, x0, asr #1
    //     0x81e850: b.eq            #0x81e85c
    //     0x81e854: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81e858: stur            x2, [x0, #7]
    // 0x81e85c: cmp             w0, NULL
    // 0x81e860: b.ne            #0x81e86c
    // 0x81e864: r2 = 0
    //     0x81e864: movz            x2, #0
    // 0x81e868: b               #0x81e87c
    // 0x81e86c: r1 = LoadInt32Instr(r0)
    //     0x81e86c: sbfx            x1, x0, #1, #0x1f
    //     0x81e870: tbz             w0, #0, #0x81e878
    //     0x81e874: ldur            x1, [x0, #7]
    // 0x81e878: mov             x2, x1
    // 0x81e87c: r0 = BoxInt64Instr(r2)
    //     0x81e87c: sbfiz           x0, x2, #1, #0x1f
    //     0x81e880: cmp             x2, x0, asr #1
    //     0x81e884: b.eq            #0x81e890
    //     0x81e888: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81e88c: stur            x2, [x0, #7]
    // 0x81e890: stur            x0, [fp, #-0x18]
    // 0x81e894: cbnz            w0, #0x81e8a8
    // 0x81e898: r0 = ""
    //     0x81e898: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x81e89c: LeaveFrame
    //     0x81e89c: mov             SP, fp
    //     0x81e8a0: ldp             fp, lr, [SP], #0x10
    // 0x81e8a4: ret
    //     0x81e8a4: ret             
    // 0x81e8a8: mov             x1, x3
    // 0x81e8ac: ldur            x2, [fp, #-0x10]
    // 0x81e8b0: r0 = _getValueOrData()
    //     0x81e8b0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x81e8b4: mov             x1, x0
    // 0x81e8b8: ldur            x0, [fp, #-8]
    // 0x81e8bc: LoadField: r2 = r0->field_f
    //     0x81e8bc: ldur            w2, [x0, #0xf]
    // 0x81e8c0: DecompressPointer r2
    //     0x81e8c0: add             x2, x2, HEAP, lsl #32
    // 0x81e8c4: cmp             w2, w1
    // 0x81e8c8: b.ne            #0x81e8d0
    // 0x81e8cc: r1 = Null
    //     0x81e8cc: mov             x1, NULL
    // 0x81e8d0: ldur            x0, [fp, #-0x18]
    // 0x81e8d4: cmp             w1, NULL
    // 0x81e8d8: b.eq            #0x81e928
    // 0x81e8dc: StoreField: r1->field_f = rZR
    //     0x81e8dc: stur            xzr, [x1, #0xf]
    // 0x81e8e0: r1 = Null
    //     0x81e8e0: mov             x1, NULL
    // 0x81e8e4: r2 = 6
    //     0x81e8e4: movz            x2, #0x6
    // 0x81e8e8: r0 = AllocateArray()
    //     0x81e8e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x81e8ec: r16 = "（已抑制 "
    //     0x81e8ec: add             x16, PP, #0x14, lsl #12  ; [pp+0x140b8] "（已抑制 "
    //     0x81e8f0: ldr             x16, [x16, #0xb8]
    // 0x81e8f4: StoreField: r0->field_f = r16
    //     0x81e8f4: stur            w16, [x0, #0xf]
    // 0x81e8f8: ldur            x1, [fp, #-0x18]
    // 0x81e8fc: StoreField: r0->field_13 = r1
    //     0x81e8fc: stur            w1, [x0, #0x13]
    // 0x81e900: r16 = " 次）"
    //     0x81e900: add             x16, PP, #0xd, lsl #12  ; [pp+0xde78] " 次）"
    //     0x81e904: ldr             x16, [x16, #0xe78]
    // 0x81e908: ArrayStore: r0[0] = r16  ; List_4
    //     0x81e908: stur            w16, [x0, #0x17]
    // 0x81e90c: str             x0, [SP]
    // 0x81e910: r0 = _interpolate()
    //     0x81e910: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x81e914: LeaveFrame
    //     0x81e914: mov             SP, fp
    //     0x81e918: ldp             fp, lr, [SP], #0x10
    // 0x81e91c: ret
    //     0x81e91c: ret             
    // 0x81e920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e920: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e924: b               #0x81e804
    // 0x81e928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81e928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ allow(/* No info */) {
    // ** addr: 0x81e9f4, size: 0x150
    // 0x81e9f4: EnterFrame
    //     0x81e9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x81e9f8: mov             fp, SP
    // 0x81e9fc: AllocStack(0x20)
    //     0x81e9fc: sub             SP, SP, #0x20
    // 0x81ea00: SetupParameters(LogNoiseGate this /* r1 => r0, fp-0x10 */, {dynamic minInterval = Null /* r3, fp-0x8 */})
    //     0x81ea00: mov             x0, x1
    //     0x81ea04: stur            x1, [fp, #-0x10]
    //     0x81ea08: ldur            w1, [x4, #0x13]
    //     0x81ea0c: ldur            w3, [x4, #0x1f]
    //     0x81ea10: add             x3, x3, HEAP, lsl #32
    //     0x81ea14: add             x16, PP, #0x14, lsl #12  ; [pp+0x14110] "minInterval"
    //     0x81ea18: ldr             x16, [x16, #0x110]
    //     0x81ea1c: cmp             w3, w16
    //     0x81ea20: b.ne            #0x81ea40
    //     0x81ea24: ldur            w3, [x4, #0x23]
    //     0x81ea28: add             x3, x3, HEAP, lsl #32
    //     0x81ea2c: sub             w4, w1, w3
    //     0x81ea30: add             x1, fp, w4, sxtw #2
    //     0x81ea34: ldr             x1, [x1, #8]
    //     0x81ea38: mov             x3, x1
    //     0x81ea3c: b               #0x81ea44
    //     0x81ea40: mov             x3, NULL
    //     0x81ea44: stur            x3, [fp, #-8]
    // 0x81ea48: CheckStackOverflow
    //     0x81ea48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81ea4c: cmp             SP, x16
    //     0x81ea50: b.ls            #0x81eb3c
    // 0x81ea54: mov             x1, x0
    // 0x81ea58: r0 = _stateOf()
    //     0x81ea58: bl              #0x81eb44  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::_stateOf
    // 0x81ea5c: stur            x0, [fp, #-0x18]
    // 0x81ea60: r0 = DateTime()
    //     0x81ea60: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x81ea64: mov             x1, x0
    // 0x81ea68: r0 = false
    //     0x81ea68: add             x0, NULL, #0x30  ; false
    // 0x81ea6c: stur            x1, [fp, #-0x20]
    // 0x81ea70: StoreField: r1->field_7 = r0
    //     0x81ea70: stur            w0, [x1, #7]
    // 0x81ea74: r0 = _getCurrentMicros()
    //     0x81ea74: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x81ea78: r1 = LoadInt32Instr(r0)
    //     0x81ea78: sbfx            x1, x0, #1, #0x1f
    //     0x81ea7c: tbz             w0, #0, #0x81ea84
    //     0x81ea80: ldur            x1, [x0, #7]
    // 0x81ea84: ldur            x0, [fp, #-0x20]
    // 0x81ea88: StoreField: r0->field_b = r1
    //     0x81ea88: stur            x1, [x0, #0xb]
    // 0x81ea8c: ldur            x3, [fp, #-0x18]
    // 0x81ea90: LoadField: r2 = r3->field_1b
    //     0x81ea90: ldur            w2, [x3, #0x1b]
    // 0x81ea94: DecompressPointer r2
    //     0x81ea94: add             x2, x2, HEAP, lsl #32
    // 0x81ea98: ldur            x1, [fp, #-8]
    // 0x81ea9c: cmp             w1, NULL
    // 0x81eaa0: b.ne            #0x81eab4
    // 0x81eaa4: ldur            x1, [fp, #-0x10]
    // 0x81eaa8: LoadField: r4 = r1->field_7
    //     0x81eaa8: ldur            w4, [x1, #7]
    // 0x81eaac: DecompressPointer r4
    //     0x81eaac: add             x4, x4, HEAP, lsl #32
    // 0x81eab0: b               #0x81eab8
    // 0x81eab4: mov             x4, x1
    // 0x81eab8: stur            x4, [fp, #-8]
    // 0x81eabc: cmp             w2, NULL
    // 0x81eac0: b.eq            #0x81eb08
    // 0x81eac4: mov             x1, x0
    // 0x81eac8: r0 = difference()
    //     0x81eac8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x81eacc: LoadField: r1 = r0->field_7
    //     0x81eacc: ldur            x1, [x0, #7]
    // 0x81ead0: ldur            x2, [fp, #-8]
    // 0x81ead4: LoadField: r3 = r2->field_7
    //     0x81ead4: ldur            x3, [x2, #7]
    // 0x81ead8: cmp             x1, x3
    // 0x81eadc: b.ge            #0x81eb00
    // 0x81eae0: ldur            x1, [fp, #-0x18]
    // 0x81eae4: LoadField: r2 = r1->field_f
    //     0x81eae4: ldur            x2, [x1, #0xf]
    // 0x81eae8: add             x3, x2, #1
    // 0x81eaec: StoreField: r1->field_f = r3
    //     0x81eaec: stur            x3, [x1, #0xf]
    // 0x81eaf0: r0 = false
    //     0x81eaf0: add             x0, NULL, #0x30  ; false
    // 0x81eaf4: LeaveFrame
    //     0x81eaf4: mov             SP, fp
    //     0x81eaf8: ldp             fp, lr, [SP], #0x10
    // 0x81eafc: ret
    //     0x81eafc: ret             
    // 0x81eb00: ldur            x1, [fp, #-0x18]
    // 0x81eb04: b               #0x81eb0c
    // 0x81eb08: mov             x1, x3
    // 0x81eb0c: ldur            x0, [fp, #-0x20]
    // 0x81eb10: StoreField: r1->field_1b = r0
    //     0x81eb10: stur            w0, [x1, #0x1b]
    //     0x81eb14: ldurb           w16, [x1, #-1]
    //     0x81eb18: ldurb           w17, [x0, #-1]
    //     0x81eb1c: and             x16, x17, x16, lsr #2
    //     0x81eb20: tst             x16, HEAP, lsr #32
    //     0x81eb24: b.eq            #0x81eb2c
    //     0x81eb28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x81eb2c: r0 = true
    //     0x81eb2c: add             x0, NULL, #0x20  ; true
    // 0x81eb30: LeaveFrame
    //     0x81eb30: mov             SP, fp
    //     0x81eb34: ldp             fp, lr, [SP], #0x10
    // 0x81eb38: ret
    //     0x81eb38: ret             
    // 0x81eb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81eb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81eb40: b               #0x81ea54
  }
  _ _stateOf(/* No info */) {
    // ** addr: 0x81eb44, size: 0x40
    // 0x81eb44: EnterFrame
    //     0x81eb44: stp             fp, lr, [SP, #-0x10]!
    //     0x81eb48: mov             fp, SP
    // 0x81eb4c: CheckStackOverflow
    //     0x81eb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81eb50: cmp             SP, x16
    //     0x81eb54: b.ls            #0x81eb7c
    // 0x81eb58: LoadField: r0 = r1->field_b
    //     0x81eb58: ldur            w0, [x1, #0xb]
    // 0x81eb5c: DecompressPointer r0
    //     0x81eb5c: add             x0, x0, HEAP, lsl #32
    // 0x81eb60: mov             x1, x0
    // 0x81eb64: r3 = Closure: () => _GateState from Function '_GateState@1700041421.': static.
    //     0x81eb64: add             x3, PP, #9, lsl #12  ; [pp+0x9610] Closure: () => _GateState from Function '_GateState@1700041421.': static. (0x6fb69deb84)
    //     0x81eb68: ldr             x3, [x3, #0x610]
    // 0x81eb6c: r0 = putIfAbsent()
    //     0x81eb6c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x81eb70: LeaveFrame
    //     0x81eb70: mov             SP, fp
    //     0x81eb74: ldp             fp, lr, [SP], #0x10
    // 0x81eb78: ret
    //     0x81eb78: ret             
    // 0x81eb7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81eb7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81eb80: b               #0x81eb58
  }
  _ record(/* No info */) {
    // ** addr: 0x989f10, size: 0x2dc
    // 0x989f10: EnterFrame
    //     0x989f10: stp             fp, lr, [SP, #-0x10]!
    //     0x989f14: mov             fp, SP
    // 0x989f18: AllocStack(0x38)
    //     0x989f18: sub             SP, SP, #0x38
    // 0x989f1c: SetupParameters(LogNoiseGate this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x989f1c: mov             x0, x3
    //     0x989f20: stur            x3, [fp, #-0x10]
    //     0x989f24: mov             x3, x1
    //     0x989f28: stur            x1, [fp, #-8]
    // 0x989f2c: CheckStackOverflow
    //     0x989f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x989f30: cmp             SP, x16
    //     0x989f34: b.ls            #0x98a1e4
    // 0x989f38: mov             x1, x3
    // 0x989f3c: r0 = _stateOf()
    //     0x989f3c: bl              #0x81eb44  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::_stateOf
    // 0x989f40: mov             x1, x0
    // 0x989f44: stur            x1, [fp, #-0x18]
    // 0x989f48: LoadField: r0 = r1->field_7
    //     0x989f48: ldur            x0, [x1, #7]
    // 0x989f4c: add             x2, x0, #1
    // 0x989f50: StoreField: r1->field_7 = r2
    //     0x989f50: stur            x2, [x1, #7]
    // 0x989f54: LoadField: r0 = r1->field_1f
    //     0x989f54: ldur            w0, [x1, #0x1f]
    // 0x989f58: DecompressPointer r0
    //     0x989f58: add             x0, x0, HEAP, lsl #32
    // 0x989f5c: cmp             w0, NULL
    // 0x989f60: b.ne            #0x989f84
    // 0x989f64: ldur            x0, [fp, #-0x10]
    // 0x989f68: StoreField: r1->field_1f = r0
    //     0x989f68: stur            w0, [x1, #0x1f]
    //     0x989f6c: ldurb           w16, [x1, #-1]
    //     0x989f70: ldurb           w17, [x0, #-1]
    //     0x989f74: and             x16, x17, x16, lsr #2
    //     0x989f78: tst             x16, HEAP, lsr #32
    //     0x989f7c: b.eq            #0x989f84
    //     0x989f80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x989f84: r0 = DateTime()
    //     0x989f84: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x989f88: mov             x1, x0
    // 0x989f8c: r0 = false
    //     0x989f8c: add             x0, NULL, #0x30  ; false
    // 0x989f90: stur            x1, [fp, #-0x20]
    // 0x989f94: StoreField: r1->field_7 = r0
    //     0x989f94: stur            w0, [x1, #7]
    // 0x989f98: r0 = _getCurrentMicros()
    //     0x989f98: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x989f9c: r1 = LoadInt32Instr(r0)
    //     0x989f9c: sbfx            x1, x0, #1, #0x1f
    //     0x989fa0: tbz             w0, #0, #0x989fa8
    //     0x989fa4: ldur            x1, [x0, #7]
    // 0x989fa8: ldur            x0, [fp, #-0x20]
    // 0x989fac: StoreField: r0->field_b = r1
    //     0x989fac: stur            x1, [x0, #0xb]
    // 0x989fb0: ldur            x3, [fp, #-0x18]
    // 0x989fb4: LoadField: r2 = r3->field_1b
    //     0x989fb4: ldur            w2, [x3, #0x1b]
    // 0x989fb8: DecompressPointer r2
    //     0x989fb8: add             x2, x2, HEAP, lsl #32
    // 0x989fbc: cmp             w2, NULL
    // 0x989fc0: b.eq            #0x98a014
    // 0x989fc4: ldur            x4, [fp, #-8]
    // 0x989fc8: mov             x1, x0
    // 0x989fcc: r0 = difference()
    //     0x989fcc: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x989fd0: mov             x1, x0
    // 0x989fd4: ldur            x0, [fp, #-8]
    // 0x989fd8: LoadField: r2 = r0->field_7
    //     0x989fd8: ldur            w2, [x0, #7]
    // 0x989fdc: DecompressPointer r2
    //     0x989fdc: add             x2, x2, HEAP, lsl #32
    // 0x989fe0: LoadField: r0 = r1->field_7
    //     0x989fe0: ldur            x0, [x1, #7]
    // 0x989fe4: LoadField: r1 = r2->field_7
    //     0x989fe4: ldur            x1, [x2, #7]
    // 0x989fe8: cmp             x0, x1
    // 0x989fec: b.ge            #0x98a010
    // 0x989ff0: ldur            x3, [fp, #-0x18]
    // 0x989ff4: LoadField: r0 = r3->field_f
    //     0x989ff4: ldur            x0, [x3, #0xf]
    // 0x989ff8: add             x1, x0, #1
    // 0x989ffc: StoreField: r3->field_f = r1
    //     0x989ffc: stur            x1, [x3, #0xf]
    // 0x98a000: r0 = Null
    //     0x98a000: mov             x0, NULL
    // 0x98a004: LeaveFrame
    //     0x98a004: mov             SP, fp
    //     0x98a008: ldp             fp, lr, [SP], #0x10
    // 0x98a00c: ret
    //     0x98a00c: ret             
    // 0x98a010: ldur            x3, [fp, #-0x18]
    // 0x98a014: ldur            x0, [fp, #-0x20]
    // 0x98a018: StoreField: r3->field_1b = r0
    //     0x98a018: stur            w0, [x3, #0x1b]
    //     0x98a01c: ldurb           w16, [x3, #-1]
    //     0x98a020: ldurb           w17, [x0, #-1]
    //     0x98a024: and             x16, x17, x16, lsr #2
    //     0x98a028: tst             x16, HEAP, lsr #32
    //     0x98a02c: b.eq            #0x98a034
    //     0x98a030: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x98a034: LoadField: r0 = r3->field_f
    //     0x98a034: ldur            x0, [x3, #0xf]
    // 0x98a038: stur            x0, [fp, #-0x30]
    // 0x98a03c: StoreField: r3->field_f = rZR
    //     0x98a03c: stur            xzr, [x3, #0xf]
    // 0x98a040: LoadField: r4 = r3->field_7
    //     0x98a040: ldur            x4, [x3, #7]
    // 0x98a044: stur            x4, [fp, #-0x28]
    // 0x98a048: cmp             x4, #1
    // 0x98a04c: b.ne            #0x98a094
    // 0x98a050: ldur            x0, [fp, #-0x10]
    // 0x98a054: r1 = Null
    //     0x98a054: mov             x1, NULL
    // 0x98a058: r2 = 6
    //     0x98a058: movz            x2, #0x6
    // 0x98a05c: r0 = AllocateArray()
    //     0x98a05c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a060: r16 = "（累计 1 次，样本: "
    //     0x98a060: add             x16, PP, #9, lsl #12  ; [pp+0x95d8] "（累计 1 次，样本: "
    //     0x98a064: ldr             x16, [x16, #0x5d8]
    // 0x98a068: StoreField: r0->field_f = r16
    //     0x98a068: stur            w16, [x0, #0xf]
    // 0x98a06c: ldur            x5, [fp, #-0x10]
    // 0x98a070: StoreField: r0->field_13 = r5
    //     0x98a070: stur            w5, [x0, #0x13]
    // 0x98a074: r16 = "）"
    //     0x98a074: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0x98a078: ldr             x16, [x16, #0x5e0]
    // 0x98a07c: ArrayStore: r0[0] = r16  ; List_4
    //     0x98a07c: stur            w16, [x0, #0x17]
    // 0x98a080: str             x0, [SP]
    // 0x98a084: r0 = _interpolate()
    //     0x98a084: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a088: LeaveFrame
    //     0x98a088: mov             SP, fp
    //     0x98a08c: ldp             fp, lr, [SP], #0x10
    // 0x98a090: ret
    //     0x98a090: ret             
    // 0x98a094: ldur            x5, [fp, #-0x10]
    // 0x98a098: r1 = Null
    //     0x98a098: mov             x1, NULL
    // 0x98a09c: r2 = 6
    //     0x98a09c: movz            x2, #0x6
    // 0x98a0a0: r0 = AllocateArray()
    //     0x98a0a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a0a4: mov             x2, x0
    // 0x98a0a8: r16 = "（累计 "
    //     0x98a0a8: add             x16, PP, #9, lsl #12  ; [pp+0x95e8] "（累计 "
    //     0x98a0ac: ldr             x16, [x16, #0x5e8]
    // 0x98a0b0: StoreField: r2->field_f = r16
    //     0x98a0b0: stur            w16, [x2, #0xf]
    // 0x98a0b4: ldur            x3, [fp, #-0x28]
    // 0x98a0b8: r0 = BoxInt64Instr(r3)
    //     0x98a0b8: sbfiz           x0, x3, #1, #0x1f
    //     0x98a0bc: cmp             x3, x0, asr #1
    //     0x98a0c0: b.eq            #0x98a0cc
    //     0x98a0c4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a0c8: stur            x3, [x0, #7]
    // 0x98a0cc: StoreField: r2->field_13 = r0
    //     0x98a0cc: stur            w0, [x2, #0x13]
    // 0x98a0d0: r16 = " 次"
    //     0x98a0d0: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0x98a0d4: ldr             x16, [x16, #0x5f0]
    // 0x98a0d8: ArrayStore: r2[0] = r16  ; List_4
    //     0x98a0d8: stur            w16, [x2, #0x17]
    // 0x98a0dc: str             x2, [SP]
    // 0x98a0e0: r0 = _interpolate()
    //     0x98a0e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a0e4: stur            x0, [fp, #-8]
    // 0x98a0e8: r0 = StringBuffer()
    //     0x98a0e8: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x98a0ec: stur            x0, [fp, #-0x20]
    // 0x98a0f0: ldur            x16, [fp, #-8]
    // 0x98a0f4: str             x16, [SP]
    // 0x98a0f8: mov             x1, x0
    // 0x98a0fc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98a0fc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98a100: r0 = StringBuffer()
    //     0x98a100: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0x98a104: ldur            x0, [fp, #-0x30]
    // 0x98a108: cmp             x0, #0
    // 0x98a10c: b.le            #0x98a168
    // 0x98a110: r1 = Null
    //     0x98a110: mov             x1, NULL
    // 0x98a114: r2 = 6
    //     0x98a114: movz            x2, #0x6
    // 0x98a118: r0 = AllocateArray()
    //     0x98a118: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a11c: mov             x2, x0
    // 0x98a120: r16 = "，本时间窗内已抑制 "
    //     0x98a120: add             x16, PP, #9, lsl #12  ; [pp+0x95f8] "，本时间窗内已抑制 "
    //     0x98a124: ldr             x16, [x16, #0x5f8]
    // 0x98a128: StoreField: r2->field_f = r16
    //     0x98a128: stur            w16, [x2, #0xf]
    // 0x98a12c: ldur            x3, [fp, #-0x30]
    // 0x98a130: r0 = BoxInt64Instr(r3)
    //     0x98a130: sbfiz           x0, x3, #1, #0x1f
    //     0x98a134: cmp             x3, x0, asr #1
    //     0x98a138: b.eq            #0x98a144
    //     0x98a13c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x98a140: stur            x3, [x0, #7]
    // 0x98a144: StoreField: r2->field_13 = r0
    //     0x98a144: stur            w0, [x2, #0x13]
    // 0x98a148: r16 = " 次"
    //     0x98a148: add             x16, PP, #9, lsl #12  ; [pp+0x95f0] " 次"
    //     0x98a14c: ldr             x16, [x16, #0x5f0]
    // 0x98a150: ArrayStore: r2[0] = r16  ; List_4
    //     0x98a150: stur            w16, [x2, #0x17]
    // 0x98a154: str             x2, [SP]
    // 0x98a158: r0 = _interpolate()
    //     0x98a158: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a15c: ldur            x1, [fp, #-0x20]
    // 0x98a160: mov             x2, x0
    // 0x98a164: r0 = write()
    //     0x98a164: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x98a168: ldur            x3, [fp, #-0x10]
    // 0x98a16c: ldur            x0, [fp, #-0x18]
    // 0x98a170: r1 = Null
    //     0x98a170: mov             x1, NULL
    // 0x98a174: r2 = 10
    //     0x98a174: movz            x2, #0xa
    // 0x98a178: r0 = AllocateArray()
    //     0x98a178: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98a17c: r16 = "，首个: "
    //     0x98a17c: add             x16, PP, #9, lsl #12  ; [pp+0x9600] "，首个: "
    //     0x98a180: ldr             x16, [x16, #0x600]
    // 0x98a184: StoreField: r0->field_f = r16
    //     0x98a184: stur            w16, [x0, #0xf]
    // 0x98a188: ldur            x1, [fp, #-0x18]
    // 0x98a18c: LoadField: r2 = r1->field_1f
    //     0x98a18c: ldur            w2, [x1, #0x1f]
    // 0x98a190: DecompressPointer r2
    //     0x98a190: add             x2, x2, HEAP, lsl #32
    // 0x98a194: StoreField: r0->field_13 = r2
    //     0x98a194: stur            w2, [x0, #0x13]
    // 0x98a198: r16 = "，最后: "
    //     0x98a198: add             x16, PP, #9, lsl #12  ; [pp+0x9608] "，最后: "
    //     0x98a19c: ldr             x16, [x16, #0x608]
    // 0x98a1a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x98a1a0: stur            w16, [x0, #0x17]
    // 0x98a1a4: ldur            x1, [fp, #-0x10]
    // 0x98a1a8: StoreField: r0->field_1b = r1
    //     0x98a1a8: stur            w1, [x0, #0x1b]
    // 0x98a1ac: r16 = "）"
    //     0x98a1ac: add             x16, PP, #9, lsl #12  ; [pp+0x95e0] "）"
    //     0x98a1b0: ldr             x16, [x16, #0x5e0]
    // 0x98a1b4: StoreField: r0->field_1f = r16
    //     0x98a1b4: stur            w16, [x0, #0x1f]
    // 0x98a1b8: str             x0, [SP]
    // 0x98a1bc: r0 = _interpolate()
    //     0x98a1bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98a1c0: ldur            x1, [fp, #-0x20]
    // 0x98a1c4: mov             x2, x0
    // 0x98a1c8: r0 = write()
    //     0x98a1c8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0x98a1cc: ldur            x16, [fp, #-0x20]
    // 0x98a1d0: str             x16, [SP]
    // 0x98a1d4: r0 = toString()
    //     0x98a1d4: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0x98a1d8: LeaveFrame
    //     0x98a1d8: mov             SP, fp
    //     0x98a1dc: ldp             fp, lr, [SP], #0x10
    // 0x98a1e0: ret
    //     0x98a1e0: ret             
    // 0x98a1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98a1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98a1e8: b               #0x989f38
  }
  _ once(/* No info */) {
    // ** addr: 0x1011358, size: 0x60
    // 0x1011358: EnterFrame
    //     0x1011358: stp             fp, lr, [SP, #-0x10]!
    //     0x101135c: mov             fp, SP
    // 0x1011360: CheckStackOverflow
    //     0x1011360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011364: cmp             SP, x16
    //     0x1011368: b.ls            #0x10113b0
    // 0x101136c: r0 = _stateOf()
    //     0x101136c: bl              #0x81eb44  ; [package:roselink/logger/log_noise.dart] LogNoiseGate::_stateOf
    // 0x1011370: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1011370: ldur            w1, [x0, #0x17]
    // 0x1011374: DecompressPointer r1
    //     0x1011374: add             x1, x1, HEAP, lsl #32
    // 0x1011378: tbnz            w1, #4, #0x1011398
    // 0x101137c: LoadField: r1 = r0->field_f
    //     0x101137c: ldur            x1, [x0, #0xf]
    // 0x1011380: add             x2, x1, #1
    // 0x1011384: StoreField: r0->field_f = r2
    //     0x1011384: stur            x2, [x0, #0xf]
    // 0x1011388: r0 = false
    //     0x1011388: add             x0, NULL, #0x30  ; false
    // 0x101138c: LeaveFrame
    //     0x101138c: mov             SP, fp
    //     0x1011390: ldp             fp, lr, [SP], #0x10
    // 0x1011394: ret
    //     0x1011394: ret             
    // 0x1011398: r1 = true
    //     0x1011398: add             x1, NULL, #0x20  ; true
    // 0x101139c: ArrayStore: r0[0] = r1  ; List_4
    //     0x101139c: stur            w1, [x0, #0x17]
    // 0x10113a0: mov             x0, x1
    // 0x10113a4: LeaveFrame
    //     0x10113a4: mov             SP, fp
    //     0x10113a8: ldp             fp, lr, [SP], #0x10
    // 0x10113ac: ret
    //     0x10113ac: ret             
    // 0x10113b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10113b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10113b4: b               #0x101136c
  }
}
