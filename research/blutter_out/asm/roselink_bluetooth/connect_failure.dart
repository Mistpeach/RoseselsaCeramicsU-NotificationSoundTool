// lib: , url: package:roselink_bluetooth/connect_failure.dart

// class id: 1050544, size: 0x8
class :: {

  static _ looksLikeTimeoutError(/* No info */) {
    // ** addr: 0xb5f09c, size: 0x110
    // 0xb5f09c: EnterFrame
    //     0xb5f09c: stp             fp, lr, [SP, #-0x10]!
    //     0xb5f0a0: mov             fp, SP
    // 0xb5f0a4: AllocStack(0x10)
    //     0xb5f0a4: sub             SP, SP, #0x10
    // 0xb5f0a8: CheckStackOverflow
    //     0xb5f0a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5f0ac: cmp             SP, x16
    //     0xb5f0b0: b.ls            #0xb5f1a4
    // 0xb5f0b4: cmp             w1, NULL
    // 0xb5f0b8: b.ne            #0xb5f0cc
    // 0xb5f0bc: r0 = false
    //     0xb5f0bc: add             x0, NULL, #0x30  ; false
    // 0xb5f0c0: LeaveFrame
    //     0xb5f0c0: mov             SP, fp
    //     0xb5f0c4: ldp             fp, lr, [SP], #0x10
    // 0xb5f0c8: ret
    //     0xb5f0c8: ret             
    // 0xb5f0cc: r0 = 60
    //     0xb5f0cc: movz            x0, #0x3c
    // 0xb5f0d0: branchIfSmi(r1, 0xb5f0dc)
    //     0xb5f0d0: tbz             w1, #0, #0xb5f0dc
    // 0xb5f0d4: r0 = LoadClassIdInstr(r1)
    //     0xb5f0d4: ldur            x0, [x1, #-1]
    //     0xb5f0d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f0dc: r17 = 6870
    //     0xb5f0dc: movz            x17, #0x1ad6
    // 0xb5f0e0: cmp             x0, x17
    // 0xb5f0e4: b.ne            #0xb5f0f8
    // 0xb5f0e8: r0 = true
    //     0xb5f0e8: add             x0, NULL, #0x20  ; true
    // 0xb5f0ec: LeaveFrame
    //     0xb5f0ec: mov             SP, fp
    //     0xb5f0f0: ldp             fp, lr, [SP], #0x10
    // 0xb5f0f4: ret
    //     0xb5f0f4: ret             
    // 0xb5f0f8: r0 = 60
    //     0xb5f0f8: movz            x0, #0x3c
    // 0xb5f0fc: branchIfSmi(r1, 0xb5f108)
    //     0xb5f0fc: tbz             w1, #0, #0xb5f108
    // 0xb5f100: r0 = LoadClassIdInstr(r1)
    //     0xb5f100: ldur            x0, [x1, #-1]
    //     0xb5f104: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f108: str             x1, [SP]
    // 0xb5f10c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb5f10c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb5f110: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb5f110: movz            x17, #0x2971
    //     0xb5f114: add             lr, x0, x17
    //     0xb5f118: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f11c: blr             lr
    // 0xb5f120: r1 = LoadClassIdInstr(r0)
    //     0xb5f120: ldur            x1, [x0, #-1]
    //     0xb5f124: ubfx            x1, x1, #0xc, #0x14
    // 0xb5f128: str             x0, [SP]
    // 0xb5f12c: mov             x0, x1
    // 0xb5f130: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb5f130: sub             lr, x0, #1, lsl #12
    //     0xb5f134: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f138: blr             lr
    // 0xb5f13c: mov             x3, x0
    // 0xb5f140: stur            x3, [fp, #-8]
    // 0xb5f144: r0 = LoadClassIdInstr(r3)
    //     0xb5f144: ldur            x0, [x3, #-1]
    //     0xb5f148: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f14c: mov             x1, x3
    // 0xb5f150: r2 = "timeout"
    //     0xb5f150: add             x2, PP, #9, lsl #12  ; [pp+0x9978] "timeout"
    //     0xb5f154: ldr             x2, [x2, #0x978]
    // 0xb5f158: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f158: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f15c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb5f15c: sub             lr, x0, #0xffa
    //     0xb5f160: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f164: blr             lr
    // 0xb5f168: tbnz            w0, #4, #0xb5f174
    // 0xb5f16c: r0 = true
    //     0xb5f16c: add             x0, NULL, #0x20  ; true
    // 0xb5f170: b               #0xb5f198
    // 0xb5f174: ldur            x1, [fp, #-8]
    // 0xb5f178: r0 = LoadClassIdInstr(r1)
    //     0xb5f178: ldur            x0, [x1, #-1]
    //     0xb5f17c: ubfx            x0, x0, #0xc, #0x14
    // 0xb5f180: r2 = "timed out"
    //     0xb5f180: add             x2, PP, #9, lsl #12  ; [pp+0x9fe8] "timed out"
    //     0xb5f184: ldr             x2, [x2, #0xfe8]
    // 0xb5f188: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5f188: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5f18c: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb5f18c: sub             lr, x0, #0xffa
    //     0xb5f190: ldr             lr, [x21, lr, lsl #3]
    //     0xb5f194: blr             lr
    // 0xb5f198: LeaveFrame
    //     0xb5f198: mov             SP, fp
    //     0xb5f19c: ldp             fp, lr, [SP], #0x10
    // 0xb5f1a0: ret
    //     0xb5f1a0: ret             
    // 0xb5f1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5f1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5f1a8: b               #0xb5f0b4
  }
}

// class id: 402, size: 0x30, field offset: 0x8
class RConnectFailure extends Object {

  get _ summary(/* No info */) {
    // ** addr: 0xb65b1c, size: 0x11c
    // 0xb65b1c: EnterFrame
    //     0xb65b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xb65b20: mov             fp, SP
    // 0xb65b24: AllocStack(0x10)
    //     0xb65b24: sub             SP, SP, #0x10
    // 0xb65b28: SetupParameters(RConnectFailure this /* r1 => r0, fp-0x8 */)
    //     0xb65b28: mov             x0, x1
    //     0xb65b2c: stur            x1, [fp, #-8]
    // 0xb65b30: CheckStackOverflow
    //     0xb65b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65b34: cmp             SP, x16
    //     0xb65b38: b.ls            #0xb65c30
    // 0xb65b3c: r1 = Null
    //     0xb65b3c: mov             x1, NULL
    // 0xb65b40: r2 = 28
    //     0xb65b40: movz            x2, #0x1c
    // 0xb65b44: r0 = AllocateArray()
    //     0xb65b44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65b48: r16 = "channel="
    //     0xb65b48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12160] "channel="
    //     0xb65b4c: ldr             x16, [x16, #0x160]
    // 0xb65b50: StoreField: r0->field_f = r16
    //     0xb65b50: stur            w16, [x0, #0xf]
    // 0xb65b54: ldur            x1, [fp, #-8]
    // 0xb65b58: LoadField: r2 = r1->field_7
    //     0xb65b58: ldur            w2, [x1, #7]
    // 0xb65b5c: DecompressPointer r2
    //     0xb65b5c: add             x2, x2, HEAP, lsl #32
    // 0xb65b60: LoadField: r3 = r2->field_f
    //     0xb65b60: ldur            w3, [x2, #0xf]
    // 0xb65b64: DecompressPointer r3
    //     0xb65b64: add             x3, x3, HEAP, lsl #32
    // 0xb65b68: StoreField: r0->field_13 = r3
    //     0xb65b68: stur            w3, [x0, #0x13]
    // 0xb65b6c: r16 = " platform="
    //     0xb65b6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0xb65b70: ldr             x16, [x16, #0xb0]
    // 0xb65b74: ArrayStore: r0[0] = r16  ; List_4
    //     0xb65b74: stur            w16, [x0, #0x17]
    // 0xb65b78: LoadField: r2 = r1->field_1f
    //     0xb65b78: ldur            w2, [x1, #0x1f]
    // 0xb65b7c: DecompressPointer r2
    //     0xb65b7c: add             x2, x2, HEAP, lsl #32
    // 0xb65b80: StoreField: r0->field_1b = r2
    //     0xb65b80: stur            w2, [x0, #0x1b]
    // 0xb65b84: r16 = " reason="
    //     0xb65b84: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xb65b88: ldr             x16, [x16, #0xb38]
    // 0xb65b8c: StoreField: r0->field_1f = r16
    //     0xb65b8c: stur            w16, [x0, #0x1f]
    // 0xb65b90: LoadField: r2 = r1->field_b
    //     0xb65b90: ldur            w2, [x1, #0xb]
    // 0xb65b94: DecompressPointer r2
    //     0xb65b94: add             x2, x2, HEAP, lsl #32
    // 0xb65b98: LoadField: r3 = r2->field_f
    //     0xb65b98: ldur            w3, [x2, #0xf]
    // 0xb65b9c: DecompressPointer r3
    //     0xb65b9c: add             x3, x3, HEAP, lsl #32
    // 0xb65ba0: StoreField: r0->field_23 = r3
    //     0xb65ba0: stur            w3, [x0, #0x23]
    // 0xb65ba4: r16 = " stage="
    //     0xb65ba4: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0xb65ba8: ldr             x16, [x16, #0xa8]
    // 0xb65bac: StoreField: r0->field_27 = r16
    //     0xb65bac: stur            w16, [x0, #0x27]
    // 0xb65bb0: LoadField: r2 = r1->field_f
    //     0xb65bb0: ldur            w2, [x1, #0xf]
    // 0xb65bb4: DecompressPointer r2
    //     0xb65bb4: add             x2, x2, HEAP, lsl #32
    // 0xb65bb8: StoreField: r0->field_2b = r2
    //     0xb65bb8: stur            w2, [x0, #0x2b]
    // 0xb65bbc: r16 = " device="
    //     0xb65bbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb65bc0: ldr             x16, [x16, #0xb8]
    // 0xb65bc4: StoreField: r0->field_2f = r16
    //     0xb65bc4: stur            w16, [x0, #0x2f]
    // 0xb65bc8: LoadField: r2 = r1->field_23
    //     0xb65bc8: ldur            w2, [x1, #0x23]
    // 0xb65bcc: DecompressPointer r2
    //     0xb65bcc: add             x2, x2, HEAP, lsl #32
    // 0xb65bd0: cmp             w2, NULL
    // 0xb65bd4: b.ne            #0xb65bdc
    // 0xb65bd8: r2 = "-"
    //     0xb65bd8: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb65bdc: StoreField: r0->field_33 = r2
    //     0xb65bdc: stur            w2, [x0, #0x33]
    // 0xb65be0: r16 = "("
    //     0xb65be0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xb65be4: ldr             x16, [x16, #0xce8]
    // 0xb65be8: StoreField: r0->field_37 = r16
    //     0xb65be8: stur            w16, [x0, #0x37]
    // 0xb65bec: LoadField: r2 = r1->field_27
    //     0xb65bec: ldur            w2, [x1, #0x27]
    // 0xb65bf0: DecompressPointer r2
    //     0xb65bf0: add             x2, x2, HEAP, lsl #32
    // 0xb65bf4: cmp             w2, NULL
    // 0xb65bf8: b.ne            #0xb65c00
    // 0xb65bfc: r2 = "-"
    //     0xb65bfc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb65c00: StoreField: r0->field_3b = r2
    //     0xb65c00: stur            w2, [x0, #0x3b]
    // 0xb65c04: r16 = ") "
    //     0xb65c04: add             x16, PP, #0x12, lsl #12  ; [pp+0x12168] ") "
    //     0xb65c08: ldr             x16, [x16, #0x168]
    // 0xb65c0c: StoreField: r0->field_3f = r16
    //     0xb65c0c: stur            w16, [x0, #0x3f]
    // 0xb65c10: LoadField: r2 = r1->field_13
    //     0xb65c10: ldur            w2, [x1, #0x13]
    // 0xb65c14: DecompressPointer r2
    //     0xb65c14: add             x2, x2, HEAP, lsl #32
    // 0xb65c18: StoreField: r0->field_43 = r2
    //     0xb65c18: stur            w2, [x0, #0x43]
    // 0xb65c1c: str             x0, [SP]
    // 0xb65c20: r0 = _interpolate()
    //     0xb65c20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb65c24: LeaveFrame
    //     0xb65c24: mov             SP, fp
    //     0xb65c28: ldp             fp, lr, [SP], #0x10
    // 0xb65c2c: ret
    //     0xb65c2c: ret             
    // 0xb65c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65c34: b               #0xb65b3c
  }
  _ describe(/* No info */) {
    // ** addr: 0xb65c38, size: 0x2e4
    // 0xb65c38: EnterFrame
    //     0xb65c38: stp             fp, lr, [SP, #-0x10]!
    //     0xb65c3c: mov             fp, SP
    // 0xb65c40: AllocStack(0x20)
    //     0xb65c40: sub             SP, SP, #0x20
    // 0xb65c44: SetupParameters(RConnectFailure this /* r1 => r1, fp-0x8 */)
    //     0xb65c44: stur            x1, [fp, #-8]
    // 0xb65c48: CheckStackOverflow
    //     0xb65c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65c4c: cmp             SP, x16
    //     0xb65c50: b.ls            #0xb65f14
    // 0xb65c54: r0 = StringBuffer()
    //     0xb65c54: bl              #0x668b80  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb65c58: mov             x1, x0
    // 0xb65c5c: stur            x0, [fp, #-0x10]
    // 0xb65c60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb65c60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb65c64: r0 = StringBuffer()
    //     0xb65c64: bl              #0x668388  ; [dart:core] StringBuffer::StringBuffer
    // 0xb65c68: r1 = Null
    //     0xb65c68: mov             x1, NULL
    // 0xb65c6c: r2 = 16
    //     0xb65c6c: movz            x2, #0x10
    // 0xb65c70: r0 = AllocateArray()
    //     0xb65c70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65c74: r16 = "[connect-failure] channel="
    //     0xb65c74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12170] "[connect-failure] channel="
    //     0xb65c78: ldr             x16, [x16, #0x170]
    // 0xb65c7c: StoreField: r0->field_f = r16
    //     0xb65c7c: stur            w16, [x0, #0xf]
    // 0xb65c80: ldur            x1, [fp, #-8]
    // 0xb65c84: LoadField: r2 = r1->field_7
    //     0xb65c84: ldur            w2, [x1, #7]
    // 0xb65c88: DecompressPointer r2
    //     0xb65c88: add             x2, x2, HEAP, lsl #32
    // 0xb65c8c: LoadField: r3 = r2->field_f
    //     0xb65c8c: ldur            w3, [x2, #0xf]
    // 0xb65c90: DecompressPointer r3
    //     0xb65c90: add             x3, x3, HEAP, lsl #32
    // 0xb65c94: StoreField: r0->field_13 = r3
    //     0xb65c94: stur            w3, [x0, #0x13]
    // 0xb65c98: r16 = " platform="
    //     0xb65c98: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b0] " platform="
    //     0xb65c9c: ldr             x16, [x16, #0xb0]
    // 0xb65ca0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb65ca0: stur            w16, [x0, #0x17]
    // 0xb65ca4: LoadField: r2 = r1->field_1f
    //     0xb65ca4: ldur            w2, [x1, #0x1f]
    // 0xb65ca8: DecompressPointer r2
    //     0xb65ca8: add             x2, x2, HEAP, lsl #32
    // 0xb65cac: StoreField: r0->field_1b = r2
    //     0xb65cac: stur            w2, [x0, #0x1b]
    // 0xb65cb0: r16 = " reason="
    //     0xb65cb0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbb38] " reason="
    //     0xb65cb4: ldr             x16, [x16, #0xb38]
    // 0xb65cb8: StoreField: r0->field_1f = r16
    //     0xb65cb8: stur            w16, [x0, #0x1f]
    // 0xb65cbc: LoadField: r2 = r1->field_b
    //     0xb65cbc: ldur            w2, [x1, #0xb]
    // 0xb65cc0: DecompressPointer r2
    //     0xb65cc0: add             x2, x2, HEAP, lsl #32
    // 0xb65cc4: LoadField: r3 = r2->field_f
    //     0xb65cc4: ldur            w3, [x2, #0xf]
    // 0xb65cc8: DecompressPointer r3
    //     0xb65cc8: add             x3, x3, HEAP, lsl #32
    // 0xb65ccc: StoreField: r0->field_23 = r3
    //     0xb65ccc: stur            w3, [x0, #0x23]
    // 0xb65cd0: r16 = " stage="
    //     0xb65cd0: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0xb65cd4: ldr             x16, [x16, #0xa8]
    // 0xb65cd8: StoreField: r0->field_27 = r16
    //     0xb65cd8: stur            w16, [x0, #0x27]
    // 0xb65cdc: LoadField: r2 = r1->field_f
    //     0xb65cdc: ldur            w2, [x1, #0xf]
    // 0xb65ce0: DecompressPointer r2
    //     0xb65ce0: add             x2, x2, HEAP, lsl #32
    // 0xb65ce4: StoreField: r0->field_2b = r2
    //     0xb65ce4: stur            w2, [x0, #0x2b]
    // 0xb65ce8: str             x0, [SP]
    // 0xb65cec: r0 = _interpolate()
    //     0xb65cec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb65cf0: str             x0, [SP]
    // 0xb65cf4: ldur            x1, [fp, #-0x10]
    // 0xb65cf8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb65cf8: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb65cfc: r0 = writeln()
    //     0xb65cfc: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xb65d00: r1 = Null
    //     0xb65d00: mov             x1, NULL
    // 0xb65d04: r2 = 14
    //     0xb65d04: movz            x2, #0xe
    // 0xb65d08: r0 = AllocateArray()
    //     0xb65d08: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65d0c: stur            x0, [fp, #-0x18]
    // 0xb65d10: r16 = "time="
    //     0xb65d10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12178] "time="
    //     0xb65d14: ldr             x16, [x16, #0x178]
    // 0xb65d18: StoreField: r0->field_f = r16
    //     0xb65d18: stur            w16, [x0, #0xf]
    // 0xb65d1c: ldur            x2, [fp, #-8]
    // 0xb65d20: LoadField: r1 = r2->field_2b
    //     0xb65d20: ldur            w1, [x2, #0x2b]
    // 0xb65d24: DecompressPointer r1
    //     0xb65d24: add             x1, x1, HEAP, lsl #32
    // 0xb65d28: r0 = toIso8601String()
    //     0xb65d28: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0xb65d2c: ldur            x1, [fp, #-0x18]
    // 0xb65d30: ArrayStore: r1[1] = r0  ; List_4
    //     0xb65d30: add             x25, x1, #0x13
    //     0xb65d34: str             w0, [x25]
    //     0xb65d38: tbz             w0, #0, #0xb65d54
    //     0xb65d3c: ldurb           w16, [x1, #-1]
    //     0xb65d40: ldurb           w17, [x0, #-1]
    //     0xb65d44: and             x16, x17, x16, lsr #2
    //     0xb65d48: tst             x16, HEAP, lsr #32
    //     0xb65d4c: b.eq            #0xb65d54
    //     0xb65d50: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65d54: ldur            x2, [fp, #-0x18]
    // 0xb65d58: r16 = " device="
    //     0xb65d58: add             x16, PP, #0x12, lsl #12  ; [pp+0x120b8] " device="
    //     0xb65d5c: ldr             x16, [x16, #0xb8]
    // 0xb65d60: ArrayStore: r2[0] = r16  ; List_4
    //     0xb65d60: stur            w16, [x2, #0x17]
    // 0xb65d64: ldur            x3, [fp, #-8]
    // 0xb65d68: LoadField: r0 = r3->field_23
    //     0xb65d68: ldur            w0, [x3, #0x23]
    // 0xb65d6c: DecompressPointer r0
    //     0xb65d6c: add             x0, x0, HEAP, lsl #32
    // 0xb65d70: cmp             w0, NULL
    // 0xb65d74: b.ne            #0xb65d7c
    // 0xb65d78: r0 = "-"
    //     0xb65d78: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb65d7c: mov             x1, x2
    // 0xb65d80: ArrayStore: r1[3] = r0  ; List_4
    //     0xb65d80: add             x25, x1, #0x1b
    //     0xb65d84: str             w0, [x25]
    //     0xb65d88: tbz             w0, #0, #0xb65da4
    //     0xb65d8c: ldurb           w16, [x1, #-1]
    //     0xb65d90: ldurb           w17, [x0, #-1]
    //     0xb65d94: and             x16, x17, x16, lsr #2
    //     0xb65d98: tst             x16, HEAP, lsr #32
    //     0xb65d9c: b.eq            #0xb65da4
    //     0xb65da0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65da4: r16 = "("
    //     0xb65da4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xb65da8: ldr             x16, [x16, #0xce8]
    // 0xb65dac: StoreField: r2->field_1f = r16
    //     0xb65dac: stur            w16, [x2, #0x1f]
    // 0xb65db0: LoadField: r0 = r3->field_27
    //     0xb65db0: ldur            w0, [x3, #0x27]
    // 0xb65db4: DecompressPointer r0
    //     0xb65db4: add             x0, x0, HEAP, lsl #32
    // 0xb65db8: cmp             w0, NULL
    // 0xb65dbc: b.ne            #0xb65dc4
    // 0xb65dc0: r0 = "-"
    //     0xb65dc0: ldr             x0, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb65dc4: mov             x1, x2
    // 0xb65dc8: ArrayStore: r1[5] = r0  ; List_4
    //     0xb65dc8: add             x25, x1, #0x23
    //     0xb65dcc: str             w0, [x25]
    //     0xb65dd0: tbz             w0, #0, #0xb65dec
    //     0xb65dd4: ldurb           w16, [x1, #-1]
    //     0xb65dd8: ldurb           w17, [x0, #-1]
    //     0xb65ddc: and             x16, x17, x16, lsr #2
    //     0xb65de0: tst             x16, HEAP, lsr #32
    //     0xb65de4: b.eq            #0xb65dec
    //     0xb65de8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65dec: r16 = ")"
    //     0xb65dec: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb65df0: StoreField: r2->field_27 = r16
    //     0xb65df0: stur            w16, [x2, #0x27]
    // 0xb65df4: str             x2, [SP]
    // 0xb65df8: r0 = _interpolate()
    //     0xb65df8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb65dfc: str             x0, [SP]
    // 0xb65e00: ldur            x1, [fp, #-0x10]
    // 0xb65e04: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb65e04: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb65e08: r0 = writeln()
    //     0xb65e08: bl              #0x7757a8  ; [dart:core] StringBuffer::writeln
    // 0xb65e0c: r1 = Null
    //     0xb65e0c: mov             x1, NULL
    // 0xb65e10: r2 = 4
    //     0xb65e10: movz            x2, #0x4
    // 0xb65e14: r0 = AllocateArray()
    //     0xb65e14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65e18: r16 = "message="
    //     0xb65e18: add             x16, PP, #0x12, lsl #12  ; [pp+0x12180] "message="
    //     0xb65e1c: ldr             x16, [x16, #0x180]
    // 0xb65e20: StoreField: r0->field_f = r16
    //     0xb65e20: stur            w16, [x0, #0xf]
    // 0xb65e24: ldur            x1, [fp, #-8]
    // 0xb65e28: LoadField: r2 = r1->field_13
    //     0xb65e28: ldur            w2, [x1, #0x13]
    // 0xb65e2c: DecompressPointer r2
    //     0xb65e2c: add             x2, x2, HEAP, lsl #32
    // 0xb65e30: StoreField: r0->field_13 = r2
    //     0xb65e30: stur            w2, [x0, #0x13]
    // 0xb65e34: str             x0, [SP]
    // 0xb65e38: r0 = _interpolate()
    //     0xb65e38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb65e3c: ldur            x1, [fp, #-0x10]
    // 0xb65e40: mov             x2, x0
    // 0xb65e44: r0 = write()
    //     0xb65e44: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb65e48: ldur            x0, [fp, #-8]
    // 0xb65e4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb65e4c: ldur            w3, [x0, #0x17]
    // 0xb65e50: DecompressPointer r3
    //     0xb65e50: add             x3, x3, HEAP, lsl #32
    // 0xb65e54: stur            x3, [fp, #-0x18]
    // 0xb65e58: cmp             w3, NULL
    // 0xb65e5c: b.eq            #0xb65efc
    // 0xb65e60: r1 = Null
    //     0xb65e60: mov             x1, NULL
    // 0xb65e64: r2 = 8
    //     0xb65e64: movz            x2, #0x8
    // 0xb65e68: r0 = AllocateArray()
    //     0xb65e68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65e6c: stur            x0, [fp, #-8]
    // 0xb65e70: r16 = "\nerror="
    //     0xb65e70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12188] "\nerror="
    //     0xb65e74: ldr             x16, [x16, #0x188]
    // 0xb65e78: StoreField: r0->field_f = r16
    //     0xb65e78: stur            w16, [x0, #0xf]
    // 0xb65e7c: ldur            x16, [fp, #-0x18]
    // 0xb65e80: str             x16, [SP]
    // 0xb65e84: r0 = runtimeType()
    //     0xb65e84: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb65e88: ldur            x1, [fp, #-8]
    // 0xb65e8c: ArrayStore: r1[1] = r0  ; List_4
    //     0xb65e8c: add             x25, x1, #0x13
    //     0xb65e90: str             w0, [x25]
    //     0xb65e94: tbz             w0, #0, #0xb65eb0
    //     0xb65e98: ldurb           w16, [x1, #-1]
    //     0xb65e9c: ldurb           w17, [x0, #-1]
    //     0xb65ea0: and             x16, x17, x16, lsr #2
    //     0xb65ea4: tst             x16, HEAP, lsr #32
    //     0xb65ea8: b.eq            #0xb65eb0
    //     0xb65eac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65eb0: ldur            x2, [fp, #-8]
    // 0xb65eb4: r16 = ": "
    //     0xb65eb4: ldr             x16, [PP, #0x1070]  ; [pp+0x1070] ": "
    // 0xb65eb8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb65eb8: stur            w16, [x2, #0x17]
    // 0xb65ebc: mov             x1, x2
    // 0xb65ec0: ldur            x0, [fp, #-0x18]
    // 0xb65ec4: ArrayStore: r1[3] = r0  ; List_4
    //     0xb65ec4: add             x25, x1, #0x1b
    //     0xb65ec8: str             w0, [x25]
    //     0xb65ecc: tbz             w0, #0, #0xb65ee8
    //     0xb65ed0: ldurb           w16, [x1, #-1]
    //     0xb65ed4: ldurb           w17, [x0, #-1]
    //     0xb65ed8: and             x16, x17, x16, lsr #2
    //     0xb65edc: tst             x16, HEAP, lsr #32
    //     0xb65ee0: b.eq            #0xb65ee8
    //     0xb65ee4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65ee8: str             x2, [SP]
    // 0xb65eec: r0 = _interpolate()
    //     0xb65eec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb65ef0: ldur            x1, [fp, #-0x10]
    // 0xb65ef4: mov             x2, x0
    // 0xb65ef8: r0 = write()
    //     0xb65ef8: bl              #0x668b00  ; [dart:core] StringBuffer::write
    // 0xb65efc: ldur            x16, [fp, #-0x10]
    // 0xb65f00: str             x16, [SP]
    // 0xb65f04: r0 = toString()
    //     0xb65f04: bl              #0xe6660c  ; [dart:core] StringBuffer::toString
    // 0xb65f08: LeaveFrame
    //     0xb65f08: mov             SP, fp
    //     0xb65f0c: ldp             fp, lr, [SP], #0x10
    // 0xb65f10: ret
    //     0xb65f10: ret             
    // 0xb65f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65f18: b               #0xb65c54
  }
  _ RConnectFailure(/* No info */) {
    // ** addr: 0xb65fc4, size: 0x264
    // 0xb65fc4: EnterFrame
    //     0xb65fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb65fc8: mov             fp, SP
    // 0xb65fcc: AllocStack(0x10)
    //     0xb65fcc: sub             SP, SP, #0x10
    // 0xb65fd0: SetupParameters(RConnectFailure this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r5, fp-0x10 */, dynamic _ /* r5 => r3 */, dynamic _ /* r6 => r2 */)
    //     0xb65fd0: mov             x0, x2
    //     0xb65fd4: mov             x2, x6
    //     0xb65fd8: mov             x6, x1
    //     0xb65fdc: stur            x3, [fp, #-0x10]
    //     0xb65fe0: mov             x16, x5
    //     0xb65fe4: mov             x5, x3
    //     0xb65fe8: mov             x3, x16
    //     0xb65fec: stur            x1, [fp, #-8]
    //     0xb65ff0: mov             x1, x7
    // 0xb65ff4: LoadField: r7 = r4->field_13
    //     0xb65ff4: ldur            w7, [x4, #0x13]
    // 0xb65ff8: LoadField: r8 = r4->field_1f
    //     0xb65ff8: ldur            w8, [x4, #0x1f]
    // 0xb65ffc: DecompressPointer r8
    //     0xb65ffc: add             x8, x8, HEAP, lsl #32
    // 0xb66000: r16 = "error"
    //     0xb66000: ldr             x16, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xb66004: cmp             w8, w16
    // 0xb66008: b.ne            #0xb6602c
    // 0xb6600c: LoadField: r8 = r4->field_23
    //     0xb6600c: ldur            w8, [x4, #0x23]
    // 0xb66010: DecompressPointer r8
    //     0xb66010: add             x8, x8, HEAP, lsl #32
    // 0xb66014: sub             w9, w7, w8
    // 0xb66018: add             x8, fp, w9, sxtw #2
    // 0xb6601c: ldr             x8, [x8, #8]
    // 0xb66020: mov             x9, x8
    // 0xb66024: r8 = 1
    //     0xb66024: movz            x8, #0x1
    // 0xb66028: b               #0xb66034
    // 0xb6602c: r9 = Null
    //     0xb6602c: mov             x9, NULL
    // 0xb66030: r8 = 0
    //     0xb66030: movz            x8, #0
    // 0xb66034: lsl             x10, x8, #1
    // 0xb66038: lsl             w8, w10, #1
    // 0xb6603c: add             w10, w8, #8
    // 0xb66040: ArrayLoad: r11 = r4[r10]  ; Unknown_4
    //     0xb66040: add             x16, x4, w10, sxtw #1
    //     0xb66044: ldur            w11, [x16, #0xf]
    // 0xb66048: DecompressPointer r11
    //     0xb66048: add             x11, x11, HEAP, lsl #32
    // 0xb6604c: r16 = "stackTrace"
    //     0xb6604c: ldr             x16, [PP, #0x590]  ; [pp+0x590] "stackTrace"
    // 0xb66050: cmp             w11, w16
    // 0xb66054: b.ne            #0xb6607c
    // 0xb66058: add             w10, w8, #0xa
    // 0xb6605c: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0xb6605c: add             x16, x4, w10, sxtw #1
    //     0xb66060: ldur            w8, [x16, #0xf]
    // 0xb66064: DecompressPointer r8
    //     0xb66064: add             x8, x8, HEAP, lsl #32
    // 0xb66068: sub             w4, w7, w8
    // 0xb6606c: add             x7, fp, w4, sxtw #2
    // 0xb66070: ldr             x7, [x7, #8]
    // 0xb66074: mov             x4, x7
    // 0xb66078: b               #0xb66080
    // 0xb6607c: r4 = Null
    //     0xb6607c: mov             x4, NULL
    // 0xb66080: CheckStackOverflow
    //     0xb66080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb66084: cmp             SP, x16
    //     0xb66088: b.ls            #0xb66220
    // 0xb6608c: StoreField: r6->field_7 = r0
    //     0xb6608c: stur            w0, [x6, #7]
    //     0xb66090: ldurb           w16, [x6, #-1]
    //     0xb66094: ldurb           w17, [x0, #-1]
    //     0xb66098: and             x16, x17, x16, lsr #2
    //     0xb6609c: tst             x16, HEAP, lsr #32
    //     0xb660a0: b.eq            #0xb660a8
    //     0xb660a4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb660a8: mov             x0, x2
    // 0xb660ac: StoreField: r6->field_b = r0
    //     0xb660ac: stur            w0, [x6, #0xb]
    //     0xb660b0: ldurb           w16, [x6, #-1]
    //     0xb660b4: ldurb           w17, [x0, #-1]
    //     0xb660b8: and             x16, x17, x16, lsr #2
    //     0xb660bc: tst             x16, HEAP, lsr #32
    //     0xb660c0: b.eq            #0xb660c8
    //     0xb660c4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb660c8: mov             x0, x1
    // 0xb660cc: StoreField: r6->field_f = r0
    //     0xb660cc: stur            w0, [x6, #0xf]
    //     0xb660d0: ldurb           w16, [x6, #-1]
    //     0xb660d4: ldurb           w17, [x0, #-1]
    //     0xb660d8: and             x16, x17, x16, lsr #2
    //     0xb660dc: tst             x16, HEAP, lsr #32
    //     0xb660e0: b.eq            #0xb660e8
    //     0xb660e4: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb660e8: mov             x0, x3
    // 0xb660ec: StoreField: r6->field_13 = r0
    //     0xb660ec: stur            w0, [x6, #0x13]
    //     0xb660f0: ldurb           w16, [x6, #-1]
    //     0xb660f4: ldurb           w17, [x0, #-1]
    //     0xb660f8: and             x16, x17, x16, lsr #2
    //     0xb660fc: tst             x16, HEAP, lsr #32
    //     0xb66100: b.eq            #0xb66108
    //     0xb66104: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb66108: mov             x0, x9
    // 0xb6610c: ArrayStore: r6[0] = r0  ; List_4
    //     0xb6610c: stur            w0, [x6, #0x17]
    //     0xb66110: tbz             w0, #0, #0xb6612c
    //     0xb66114: ldurb           w16, [x6, #-1]
    //     0xb66118: ldurb           w17, [x0, #-1]
    //     0xb6611c: and             x16, x17, x16, lsr #2
    //     0xb66120: tst             x16, HEAP, lsr #32
    //     0xb66124: b.eq            #0xb6612c
    //     0xb66128: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xb6612c: cmp             w4, NULL
    // 0xb66130: b.ne            #0xb6613c
    // 0xb66134: r0 = current()
    //     0xb66134: bl              #0x65b62c  ; [dart:core] StackTrace::current
    // 0xb66138: b               #0xb66140
    // 0xb6613c: mov             x0, x4
    // 0xb66140: ldur            x2, [fp, #-8]
    // 0xb66144: ldur            x1, [fp, #-0x10]
    // 0xb66148: r3 = "android"
    //     0xb66148: ldr             x3, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb6614c: StoreField: r2->field_1b = r0
    //     0xb6614c: stur            w0, [x2, #0x1b]
    //     0xb66150: ldurb           w16, [x2, #-1]
    //     0xb66154: ldurb           w17, [x0, #-1]
    //     0xb66158: and             x16, x17, x16, lsr #2
    //     0xb6615c: tst             x16, HEAP, lsr #32
    //     0xb66160: b.eq            #0xb66168
    //     0xb66164: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb66168: StoreField: r2->field_1f = r3
    //     0xb66168: stur            w3, [x2, #0x1f]
    // 0xb6616c: cmp             w1, NULL
    // 0xb66170: b.ne            #0xb6617c
    // 0xb66174: r0 = Null
    //     0xb66174: mov             x0, NULL
    // 0xb66178: b               #0xb66184
    // 0xb6617c: LoadField: r0 = r1->field_1b
    //     0xb6617c: ldur            w0, [x1, #0x1b]
    // 0xb66180: DecompressPointer r0
    //     0xb66180: add             x0, x0, HEAP, lsl #32
    // 0xb66184: StoreField: r2->field_23 = r0
    //     0xb66184: stur            w0, [x2, #0x23]
    //     0xb66188: ldurb           w16, [x2, #-1]
    //     0xb6618c: ldurb           w17, [x0, #-1]
    //     0xb66190: and             x16, x17, x16, lsr #2
    //     0xb66194: tst             x16, HEAP, lsr #32
    //     0xb66198: b.eq            #0xb661a0
    //     0xb6619c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb661a0: r0 = _deviceIdOf()
    //     0xb661a0: bl              #0xb66228  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::_deviceIdOf
    // 0xb661a4: ldur            x1, [fp, #-8]
    // 0xb661a8: StoreField: r1->field_27 = r0
    //     0xb661a8: stur            w0, [x1, #0x27]
    //     0xb661ac: ldurb           w16, [x1, #-1]
    //     0xb661b0: ldurb           w17, [x0, #-1]
    //     0xb661b4: and             x16, x17, x16, lsr #2
    //     0xb661b8: tst             x16, HEAP, lsr #32
    //     0xb661bc: b.eq            #0xb661c4
    //     0xb661c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb661c4: r0 = DateTime()
    //     0xb661c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb661c8: mov             x1, x0
    // 0xb661cc: r0 = false
    //     0xb661cc: add             x0, NULL, #0x30  ; false
    // 0xb661d0: stur            x1, [fp, #-0x10]
    // 0xb661d4: StoreField: r1->field_7 = r0
    //     0xb661d4: stur            w0, [x1, #7]
    // 0xb661d8: r0 = _getCurrentMicros()
    //     0xb661d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb661dc: r1 = LoadInt32Instr(r0)
    //     0xb661dc: sbfx            x1, x0, #1, #0x1f
    //     0xb661e0: tbz             w0, #0, #0xb661e8
    //     0xb661e4: ldur            x1, [x0, #7]
    // 0xb661e8: ldur            x0, [fp, #-0x10]
    // 0xb661ec: StoreField: r0->field_b = r1
    //     0xb661ec: stur            x1, [x0, #0xb]
    // 0xb661f0: ldur            x1, [fp, #-8]
    // 0xb661f4: StoreField: r1->field_2b = r0
    //     0xb661f4: stur            w0, [x1, #0x2b]
    //     0xb661f8: ldurb           w16, [x1, #-1]
    //     0xb661fc: ldurb           w17, [x0, #-1]
    //     0xb66200: and             x16, x17, x16, lsr #2
    //     0xb66204: tst             x16, HEAP, lsr #32
    //     0xb66208: b.eq            #0xb66210
    //     0xb6620c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb66210: r0 = Null
    //     0xb66210: mov             x0, NULL
    // 0xb66214: LeaveFrame
    //     0xb66214: mov             SP, fp
    //     0xb66218: ldp             fp, lr, [SP], #0x10
    // 0xb6621c: ret
    //     0xb6621c: ret             
    // 0xb66220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66224: b               #0xb6608c
  }
  static _ _deviceIdOf(/* No info */) {
    // ** addr: 0xb66228, size: 0x180
    // 0xb66228: EnterFrame
    //     0xb66228: stp             fp, lr, [SP, #-0x10]!
    //     0xb6622c: mov             fp, SP
    // 0xb66230: AllocStack(0x28)
    //     0xb66230: sub             SP, SP, #0x28
    // 0xb66234: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb66234: stur            x1, [fp, #-8]
    // 0xb66238: CheckStackOverflow
    //     0xb66238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6623c: cmp             SP, x16
    //     0xb66240: b.ls            #0xb663a0
    // 0xb66244: cmp             w1, NULL
    // 0xb66248: b.ne            #0xb6625c
    // 0xb6624c: r0 = Null
    //     0xb6624c: mov             x0, NULL
    // 0xb66250: LeaveFrame
    //     0xb66250: mov             SP, fp
    //     0xb66254: ldp             fp, lr, [SP], #0x10
    // 0xb66258: ret
    //     0xb66258: ret             
    // 0xb6625c: LoadField: r0 = r1->field_ab
    //     0xb6625c: ldur            w0, [x1, #0xab]
    // 0xb66260: DecompressPointer r0
    //     0xb66260: add             x0, x0, HEAP, lsl #32
    // 0xb66264: r2 = LoadClassIdInstr(r0)
    //     0xb66264: ldur            x2, [x0, #-1]
    //     0xb66268: ubfx            x2, x2, #0xc, #0x14
    // 0xb6626c: r16 = "usb"
    //     0xb6626c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb66270: ldr             x16, [x16, #0x2a0]
    // 0xb66274: stp             x16, x0, [SP]
    // 0xb66278: mov             x0, x2
    // 0xb6627c: mov             lr, x0
    // 0xb66280: ldr             lr, [x21, lr, lsl #3]
    // 0xb66284: blr             lr
    // 0xb66288: tbnz            w0, #4, #0xb66364
    // 0xb6628c: ldur            x0, [fp, #-8]
    // 0xb66290: LoadField: r1 = r0->field_8b
    //     0xb66290: ldur            w1, [x0, #0x8b]
    // 0xb66294: DecompressPointer r1
    //     0xb66294: add             x1, x1, HEAP, lsl #32
    // 0xb66298: cmp             w1, NULL
    // 0xb6629c: b.ne            #0xb662a8
    // 0xb662a0: r3 = Null
    //     0xb662a0: mov             x3, NULL
    // 0xb662a4: b               #0xb662c0
    // 0xb662a8: r2 = 16
    //     0xb662a8: movz            x2, #0x10
    // 0xb662ac: r0 = _toPow2String()
    //     0xb662ac: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb662b0: str             x0, [SP]
    // 0xb662b4: r0 = toUpperCase()
    //     0xb662b4: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb662b8: mov             x3, x0
    // 0xb662bc: ldur            x0, [fp, #-8]
    // 0xb662c0: stur            x3, [fp, #-0x10]
    // 0xb662c4: LoadField: r1 = r0->field_8f
    //     0xb662c4: ldur            w1, [x0, #0x8f]
    // 0xb662c8: DecompressPointer r1
    //     0xb662c8: add             x1, x1, HEAP, lsl #32
    // 0xb662cc: cmp             w1, NULL
    // 0xb662d0: b.ne            #0xb662e0
    // 0xb662d4: mov             x0, x3
    // 0xb662d8: r3 = Null
    //     0xb662d8: mov             x3, NULL
    // 0xb662dc: b               #0xb662f8
    // 0xb662e0: r2 = 16
    //     0xb662e0: movz            x2, #0x10
    // 0xb662e4: r0 = _toPow2String()
    //     0xb662e4: bl              #0x6b1b4c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xb662e8: str             x0, [SP]
    // 0xb662ec: r0 = toUpperCase()
    //     0xb662ec: bl              #0x10324b8  ; [dart:core] _OneByteString::toUpperCase
    // 0xb662f0: mov             x3, x0
    // 0xb662f4: ldur            x0, [fp, #-0x10]
    // 0xb662f8: stur            x3, [fp, #-0x18]
    // 0xb662fc: r1 = Null
    //     0xb662fc: mov             x1, NULL
    // 0xb66300: r2 = 8
    //     0xb66300: movz            x2, #0x8
    // 0xb66304: r0 = AllocateArray()
    //     0xb66304: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb66308: r16 = "VID:0x"
    //     0xb66308: add             x16, PP, #0x12, lsl #12  ; [pp+0x12190] "VID:0x"
    //     0xb6630c: ldr             x16, [x16, #0x190]
    // 0xb66310: StoreField: r0->field_f = r16
    //     0xb66310: stur            w16, [x0, #0xf]
    // 0xb66314: ldur            x1, [fp, #-0x10]
    // 0xb66318: cmp             w1, NULL
    // 0xb6631c: b.ne            #0xb66328
    // 0xb66320: r2 = "\?"
    //     0xb66320: ldr             x2, [PP, #0x15d0]  ; [pp+0x15d0] "\?"
    // 0xb66324: b               #0xb6632c
    // 0xb66328: mov             x2, x1
    // 0xb6632c: ldur            x1, [fp, #-0x18]
    // 0xb66330: StoreField: r0->field_13 = r2
    //     0xb66330: stur            w2, [x0, #0x13]
    // 0xb66334: r16 = " PID:0x"
    //     0xb66334: add             x16, PP, #0x12, lsl #12  ; [pp+0x12198] " PID:0x"
    //     0xb66338: ldr             x16, [x16, #0x198]
    // 0xb6633c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6633c: stur            w16, [x0, #0x17]
    // 0xb66340: cmp             w1, NULL
    // 0xb66344: b.ne            #0xb6634c
    // 0xb66348: r1 = "\?"
    //     0xb66348: ldr             x1, [PP, #0x15d0]  ; [pp+0x15d0] "\?"
    // 0xb6634c: StoreField: r0->field_1b = r1
    //     0xb6634c: stur            w1, [x0, #0x1b]
    // 0xb66350: str             x0, [SP]
    // 0xb66354: r0 = _interpolate()
    //     0xb66354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb66358: LeaveFrame
    //     0xb66358: mov             SP, fp
    //     0xb6635c: ldp             fp, lr, [SP], #0x10
    // 0xb66360: ret
    //     0xb66360: ret             
    // 0xb66364: ldur            x0, [fp, #-8]
    // 0xb66368: LoadField: r1 = r0->field_53
    //     0xb66368: ldur            w1, [x0, #0x53]
    // 0xb6636c: DecompressPointer r1
    //     0xb6636c: add             x1, x1, HEAP, lsl #32
    // 0xb66370: cmp             w1, NULL
    // 0xb66374: b.eq            #0xb66388
    // 0xb66378: LoadField: r2 = r1->field_7
    //     0xb66378: ldur            w2, [x1, #7]
    // 0xb6637c: cbz             w2, #0xb66388
    // 0xb66380: mov             x0, x1
    // 0xb66384: b               #0xb66394
    // 0xb66388: LoadField: r1 = r0->field_4f
    //     0xb66388: ldur            w1, [x0, #0x4f]
    // 0xb6638c: DecompressPointer r1
    //     0xb6638c: add             x1, x1, HEAP, lsl #32
    // 0xb66390: mov             x0, x1
    // 0xb66394: LeaveFrame
    //     0xb66394: mov             SP, fp
    //     0xb66398: ldp             fp, lr, [SP], #0x10
    // 0xb6639c: ret
    //     0xb6639c: ret             
    // 0xb663a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb663a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb663a4: b               #0xb66244
  }
}

// class id: 403, size: 0x10, field offset: 0x8
class RConnectException extends Object
    implements Exception {
}

// class id: 7135, size: 0x14, field offset: 0x14
enum RConnectFailureReason extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec26b8, size: 0x64
    // 0xec26b8: EnterFrame
    //     0xec26b8: stp             fp, lr, [SP, #-0x10]!
    //     0xec26bc: mov             fp, SP
    // 0xec26c0: AllocStack(0x10)
    //     0xec26c0: sub             SP, SP, #0x10
    // 0xec26c4: SetupParameters(RConnectFailureReason this /* r1 => r0, fp-0x8 */)
    //     0xec26c4: mov             x0, x1
    //     0xec26c8: stur            x1, [fp, #-8]
    // 0xec26cc: CheckStackOverflow
    //     0xec26cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec26d0: cmp             SP, x16
    //     0xec26d4: b.ls            #0xec2714
    // 0xec26d8: r1 = Null
    //     0xec26d8: mov             x1, NULL
    // 0xec26dc: r2 = 4
    //     0xec26dc: movz            x2, #0x4
    // 0xec26e0: r0 = AllocateArray()
    //     0xec26e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec26e4: r16 = "RConnectFailureReason."
    //     0xec26e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d50] "RConnectFailureReason."
    //     0xec26e8: ldr             x16, [x16, #0xd50]
    // 0xec26ec: StoreField: r0->field_f = r16
    //     0xec26ec: stur            w16, [x0, #0xf]
    // 0xec26f0: ldur            x1, [fp, #-8]
    // 0xec26f4: LoadField: r2 = r1->field_f
    //     0xec26f4: ldur            w2, [x1, #0xf]
    // 0xec26f8: DecompressPointer r2
    //     0xec26f8: add             x2, x2, HEAP, lsl #32
    // 0xec26fc: StoreField: r0->field_13 = r2
    //     0xec26fc: stur            w2, [x0, #0x13]
    // 0xec2700: str             x0, [SP]
    // 0xec2704: r0 = _interpolate()
    //     0xec2704: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec2708: LeaveFrame
    //     0xec2708: mov             SP, fp
    //     0xec270c: ldp             fp, lr, [SP], #0x10
    // 0xec2710: ret
    //     0xec2710: ret             
    // 0xec2714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec2714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec2718: b               #0xec26d8
  }
}

// class id: 7136, size: 0x14, field offset: 0x14
enum RConnectChannel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec2654, size: 0x64
    // 0xec2654: EnterFrame
    //     0xec2654: stp             fp, lr, [SP, #-0x10]!
    //     0xec2658: mov             fp, SP
    // 0xec265c: AllocStack(0x10)
    //     0xec265c: sub             SP, SP, #0x10
    // 0xec2660: SetupParameters(RConnectChannel this /* r1 => r0, fp-0x8 */)
    //     0xec2660: mov             x0, x1
    //     0xec2664: stur            x1, [fp, #-8]
    // 0xec2668: CheckStackOverflow
    //     0xec2668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec266c: cmp             SP, x16
    //     0xec2670: b.ls            #0xec26b0
    // 0xec2674: r1 = Null
    //     0xec2674: mov             x1, NULL
    // 0xec2678: r2 = 4
    //     0xec2678: movz            x2, #0x4
    // 0xec267c: r0 = AllocateArray()
    //     0xec267c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec2680: r16 = "RConnectChannel."
    //     0xec2680: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d58] "RConnectChannel."
    //     0xec2684: ldr             x16, [x16, #0xd58]
    // 0xec2688: StoreField: r0->field_f = r16
    //     0xec2688: stur            w16, [x0, #0xf]
    // 0xec268c: ldur            x1, [fp, #-8]
    // 0xec2690: LoadField: r2 = r1->field_f
    //     0xec2690: ldur            w2, [x1, #0xf]
    // 0xec2694: DecompressPointer r2
    //     0xec2694: add             x2, x2, HEAP, lsl #32
    // 0xec2698: StoreField: r0->field_13 = r2
    //     0xec2698: stur            w2, [x0, #0x13]
    // 0xec269c: str             x0, [SP]
    // 0xec26a0: r0 = _interpolate()
    //     0xec26a0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec26a4: LeaveFrame
    //     0xec26a4: mov             SP, fp
    //     0xec26a8: ldp             fp, lr, [SP], #0x10
    // 0xec26ac: ret
    //     0xec26ac: ret             
    // 0xec26b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec26b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec26b4: b               #0xec2674
  }
}
