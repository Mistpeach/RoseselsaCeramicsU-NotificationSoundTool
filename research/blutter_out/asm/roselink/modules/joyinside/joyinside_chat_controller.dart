// lib: , url: package:roselink/modules/joyinside/joyinside_chat_controller.dart

// class id: 1050212, size: 0x8
class :: {
}

// class id: 717, size: 0x14, field offset: 0x8
class _TtsBatch extends Object {

  static _ _mergeAudio(/* No info */) {
    // ** addr: 0x9d79c0, size: 0x448
    // 0x9d79c0: EnterFrame
    //     0x9d79c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d79c4: mov             fp, SP
    // 0x9d79c8: AllocStack(0x68)
    //     0x9d79c8: sub             SP, SP, #0x68
    // 0x9d79cc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9d79cc: stur            x1, [fp, #-8]
    // 0x9d79d0: CheckStackOverflow
    //     0x9d79d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d79d4: cmp             SP, x16
    //     0x9d79d8: b.ls            #0x9d7df8
    // 0x9d79dc: r0 = LoadClassIdInstr(r1)
    //     0x9d79dc: ldur            x0, [x1, #-1]
    //     0x9d79e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d79e4: str             x1, [SP]
    // 0x9d79e8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d79e8: movz            x17, #0xc44a
    //     0x9d79ec: add             lr, x0, x17
    //     0x9d79f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d79f4: blr             lr
    // 0x9d79f8: cmp             w0, #2
    // 0x9d79fc: b.ne            #0x9d7a34
    // 0x9d7a00: ldur            x0, [fp, #-8]
    // 0x9d7a04: r1 = LoadClassIdInstr(r0)
    //     0x9d7a04: ldur            x1, [x0, #-1]
    //     0x9d7a08: ubfx            x1, x1, #0xc, #0x14
    // 0x9d7a0c: mov             x16, x0
    // 0x9d7a10: mov             x0, x1
    // 0x9d7a14: mov             x1, x16
    // 0x9d7a18: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x9d7a18: movz            x17, #0xe6a2
    //     0x9d7a1c: add             lr, x0, x17
    //     0x9d7a20: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7a24: blr             lr
    // 0x9d7a28: LeaveFrame
    //     0x9d7a28: mov             SP, fp
    //     0x9d7a2c: ldp             fp, lr, [SP], #0x10
    // 0x9d7a30: ret
    //     0x9d7a30: ret             
    // 0x9d7a34: ldur            x0, [fp, #-8]
    // 0x9d7a38: r1 = Function '<anonymous closure>': static.
    //     0x9d7a38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fda0] AnonymousClosure: static (0x9d7e08), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsBatch::_mergeAudio (0x9d79c0)
    //     0x9d7a3c: ldr             x1, [x1, #0xda0]
    // 0x9d7a40: r2 = Null
    //     0x9d7a40: mov             x2, NULL
    // 0x9d7a44: r0 = AllocateClosure()
    //     0x9d7a44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d7a48: ldur            x1, [fp, #-8]
    // 0x9d7a4c: r2 = LoadClassIdInstr(r1)
    //     0x9d7a4c: ldur            x2, [x1, #-1]
    //     0x9d7a50: ubfx            x2, x2, #0xc, #0x14
    // 0x9d7a54: r16 = <int>
    //     0x9d7a54: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9d7a58: stp             x1, x16, [SP, #0x10]
    // 0x9d7a5c: stp             x0, xzr, [SP]
    // 0x9d7a60: mov             x0, x2
    // 0x9d7a64: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9d7a64: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9d7a68: r0 = GDT[cid_x0 + 0xebaa]()
    //     0x9d7a68: movz            x17, #0xebaa
    //     0x9d7a6c: add             lr, x0, x17
    //     0x9d7a70: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7a74: blr             lr
    // 0x9d7a78: mov             x4, x0
    // 0x9d7a7c: stur            x0, [fp, #-0x10]
    // 0x9d7a80: r0 = AllocateUint8Array()
    //     0x9d7a80: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9d7a84: mov             x2, x0
    // 0x9d7a88: ldur            x1, [fp, #-8]
    // 0x9d7a8c: stur            x2, [fp, #-0x18]
    // 0x9d7a90: r0 = LoadClassIdInstr(r1)
    //     0x9d7a90: ldur            x0, [x1, #-1]
    //     0x9d7a94: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7a98: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9d7a98: movz            x17, #0xc4e3
    //     0x9d7a9c: add             lr, x0, x17
    //     0x9d7aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7aa4: blr             lr
    // 0x9d7aa8: mov             x2, x0
    // 0x9d7aac: ldur            x0, [fp, #-0x10]
    // 0x9d7ab0: stur            x2, [fp, #-8]
    // 0x9d7ab4: r3 = LoadInt32Instr(r0)
    //     0x9d7ab4: sbfx            x3, x0, #1, #0x1f
    // 0x9d7ab8: stur            x3, [fp, #-0x38]
    // 0x9d7abc: mov             x4, THR
    // 0x9d7ac0: stur            x4, [fp, #-0x30]
    // 0x9d7ac4: r5 = LoadInt32Instr(r0)
    //     0x9d7ac4: sbfx            x5, x0, #1, #0x1f
    // 0x9d7ac8: stur            x5, [fp, #-0x28]
    // 0x9d7acc: r7 = 0
    //     0x9d7acc: movz            x7, #0
    // 0x9d7ad0: ldur            x6, [fp, #-0x18]
    // 0x9d7ad4: stur            x7, [fp, #-0x20]
    // 0x9d7ad8: CheckStackOverflow
    //     0x9d7ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7adc: cmp             SP, x16
    //     0x9d7ae0: b.ls            #0x9d7e00
    // 0x9d7ae4: r0 = LoadClassIdInstr(r2)
    //     0x9d7ae4: ldur            x0, [x2, #-1]
    //     0x9d7ae8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7aec: mov             x1, x2
    // 0x9d7af0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9d7af0: movz            x17, #0x3e55
    //     0x9d7af4: movk            x17, #0x1, lsl #16
    //     0x9d7af8: add             lr, x0, x17
    //     0x9d7afc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7b00: blr             lr
    // 0x9d7b04: tbnz            w0, #4, #0x9d7ddc
    // 0x9d7b08: ldur            x2, [fp, #-8]
    // 0x9d7b0c: ldur            x3, [fp, #-0x20]
    // 0x9d7b10: r0 = LoadClassIdInstr(r2)
    //     0x9d7b10: ldur            x0, [x2, #-1]
    //     0x9d7b14: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7b18: mov             x1, x2
    // 0x9d7b1c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x9d7b1c: movz            x17, #0x3ecb
    //     0x9d7b20: movk            x17, #0x1, lsl #16
    //     0x9d7b24: add             lr, x0, x17
    //     0x9d7b28: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7b2c: blr             lr
    // 0x9d7b30: mov             x4, x0
    // 0x9d7b34: stur            x4, [fp, #-0x10]
    // 0x9d7b38: LoadField: r0 = r4->field_13
    //     0x9d7b38: ldur            w0, [x4, #0x13]
    // 0x9d7b3c: r1 = LoadInt32Instr(r0)
    //     0x9d7b3c: sbfx            x1, x0, #1, #0x1f
    // 0x9d7b40: ldur            x5, [fp, #-0x20]
    // 0x9d7b44: add             x6, x5, x1
    // 0x9d7b48: stur            x6, [fp, #-0x40]
    // 0x9d7b4c: tbz             x5, #0x3f, #0x9d7b58
    // 0x9d7b50: ldur            x7, [fp, #-0x38]
    // 0x9d7b54: b               #0x9d7b74
    // 0x9d7b58: cmp             x5, x6
    // 0x9d7b5c: b.le            #0x9d7b68
    // 0x9d7b60: ldur            x7, [fp, #-0x38]
    // 0x9d7b64: b               #0x9d7b74
    // 0x9d7b68: ldur            x7, [fp, #-0x38]
    // 0x9d7b6c: cmp             x6, x7
    // 0x9d7b70: b.le            #0x9d7b9c
    // 0x9d7b74: r0 = BoxInt64Instr(r6)
    //     0x9d7b74: sbfiz           x0, x6, #1, #0x1f
    //     0x9d7b78: cmp             x6, x0, asr #1
    //     0x9d7b7c: b.eq            #0x9d7b88
    //     0x9d7b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d7b84: stur            x6, [x0, #7]
    // 0x9d7b88: mov             x1, x5
    // 0x9d7b8c: mov             x2, x0
    // 0x9d7b90: ldur            x3, [fp, #-0x28]
    // 0x9d7b94: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d7b94: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d7b98: r0 = checkValidRange()
    //     0x9d7b98: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9d7b9c: ldur            x2, [fp, #-0x10]
    // 0x9d7ba0: r0 = 60
    //     0x9d7ba0: movz            x0, #0x3c
    // 0x9d7ba4: branchIfSmi(r2, 0x9d7bb0)
    //     0x9d7ba4: tbz             w2, #0, #0x9d7bb0
    // 0x9d7ba8: r0 = LoadClassIdInstr(r2)
    //     0x9d7ba8: ldur            x0, [x2, #-1]
    //     0x9d7bac: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7bb0: sub             x16, x0, #0x70
    // 0x9d7bb4: cmp             x16, #0x37
    // 0x9d7bb8: b.hi            #0x9d7da0
    // 0x9d7bbc: r0 = LoadClassIdInstr(r2)
    //     0x9d7bbc: ldur            x0, [x2, #-1]
    //     0x9d7bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7bc4: mov             x1, x2
    // 0x9d7bc8: r0 = GDT[cid_x0 + 0xe80c]()
    //     0x9d7bc8: movz            x17, #0xe80c
    //     0x9d7bcc: add             lr, x0, x17
    //     0x9d7bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7bd4: blr             lr
    // 0x9d7bd8: cmp             x0, #1
    // 0x9d7bdc: b.ne            #0x9d7d8c
    // 0x9d7be0: ldur            x2, [fp, #-0x20]
    // 0x9d7be4: ldur            x5, [fp, #-0x10]
    // 0x9d7be8: ldur            x3, [fp, #-0x40]
    // 0x9d7bec: sub             x1, x3, x2
    // 0x9d7bf0: stur            x1, [fp, #-0x48]
    // 0x9d7bf4: r0 = LoadClassIdInstr(r5)
    //     0x9d7bf4: ldur            x0, [x5, #-1]
    //     0x9d7bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7bfc: str             x5, [SP]
    // 0x9d7c00: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d7c00: movz            x17, #0xc44a
    //     0x9d7c04: add             lr, x0, x17
    //     0x9d7c08: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7c0c: blr             lr
    // 0x9d7c10: r1 = LoadInt32Instr(r0)
    //     0x9d7c10: sbfx            x1, x0, #1, #0x1f
    //     0x9d7c14: tbz             w0, #0, #0x9d7c1c
    //     0x9d7c18: ldur            x1, [x0, #7]
    // 0x9d7c1c: ldur            x2, [fp, #-0x48]
    // 0x9d7c20: cmp             x1, x2
    // 0x9d7c24: b.lt            #0x9d7dec
    // 0x9d7c28: cbz             x2, #0x9d7dc4
    // 0x9d7c2c: r0 = BoxInt64Instr(r2)
    //     0x9d7c2c: sbfiz           x0, x2, #1, #0x1f
    //     0x9d7c30: cmp             x2, x0, asr #1
    //     0x9d7c34: b.eq            #0x9d7c40
    //     0x9d7c38: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d7c3c: stur            x2, [x0, #7]
    // 0x9d7c40: cmp             w0, #0x800
    // 0x9d7c44: b.ge            #0x9d7d30
    // 0x9d7c48: ldur            x1, [fp, #-0x20]
    // 0x9d7c4c: ldur            x5, [fp, #-0x10]
    // 0x9d7c50: ldur            x20, [fp, #-0x18]
    // 0x9d7c54: lsl             x2, x1, #1
    // 0x9d7c58: LoadField: r1 = r5->field_7
    //     0x9d7c58: ldur            x1, [x5, #7]
    // 0x9d7c5c: mov             x4, x0
    // 0x9d7c60: mov             x3, x1
    // 0x9d7c64: sxtw            x2, w2
    // 0x9d7c68: add             x0, x20, x2, asr #1
    // 0x9d7c6c: add             x0, x0, #0x17
    // 0x9d7c70: cbz             x4, #0x9d7d28
    // 0x9d7c74: cmp             x0, x3
    // 0x9d7c78: b.ls            #0x9d7ce0
    // 0x9d7c7c: sxtw            x4, w4
    // 0x9d7c80: add             x16, x3, x4, asr #1
    // 0x9d7c84: cmp             x0, x16
    // 0x9d7c88: b.hs            #0x9d7ce0
    // 0x9d7c8c: mov             x3, x16
    // 0x9d7c90: add             x0, x0, x4, asr #1
    // 0x9d7c94: tbz             w4, #4, #0x9d7ca0
    // 0x9d7c98: ldr             x16, [x3, #-8]!
    // 0x9d7c9c: str             x16, [x0, #-8]!
    // 0x9d7ca0: tbz             w4, #3, #0x9d7cac
    // 0x9d7ca4: ldr             w16, [x3, #-4]!
    // 0x9d7ca8: str             w16, [x0, #-4]!
    // 0x9d7cac: tbz             w4, #2, #0x9d7cb8
    // 0x9d7cb0: ldrh            w16, [x3, #-2]!
    // 0x9d7cb4: strh            w16, [x0, #-2]!
    // 0x9d7cb8: tbz             w4, #1, #0x9d7cc4
    // 0x9d7cbc: ldrb            w16, [x3, #-1]!
    // 0x9d7cc0: strb            w16, [x0, #-1]!
    // 0x9d7cc4: ands            w4, w4, #0xffffffe1
    // 0x9d7cc8: b.eq            #0x9d7d28
    // 0x9d7ccc: ldp             x16, x17, [x3, #-0x10]!
    // 0x9d7cd0: stp             x16, x17, [x0, #-0x10]!
    // 0x9d7cd4: subs            w4, w4, #0x20
    // 0x9d7cd8: b.ne            #0x9d7ccc
    // 0x9d7cdc: b               #0x9d7d28
    // 0x9d7ce0: tbz             w4, #4, #0x9d7cec
    // 0x9d7ce4: ldr             x16, [x3], #8
    // 0x9d7ce8: str             x16, [x0], #8
    // 0x9d7cec: tbz             w4, #3, #0x9d7cf8
    // 0x9d7cf0: ldr             w16, [x3], #4
    // 0x9d7cf4: str             w16, [x0], #4
    // 0x9d7cf8: tbz             w4, #2, #0x9d7d04
    // 0x9d7cfc: ldrh            w16, [x3], #2
    // 0x9d7d00: strh            w16, [x0], #2
    // 0x9d7d04: tbz             w4, #1, #0x9d7d10
    // 0x9d7d08: ldrb            w16, [x3], #1
    // 0x9d7d0c: strb            w16, [x0], #1
    // 0x9d7d10: ands            w4, w4, #0xffffffe1
    // 0x9d7d14: b.eq            #0x9d7d28
    // 0x9d7d18: ldp             x16, x17, [x3], #0x10
    // 0x9d7d1c: stp             x16, x17, [x0], #0x10
    // 0x9d7d20: subs            w4, w4, #0x20
    // 0x9d7d24: b.ne            #0x9d7d18
    // 0x9d7d28: ldur            x23, [fp, #-0x30]
    // 0x9d7d2c: b               #0x9d7dc4
    // 0x9d7d30: ldur            x1, [fp, #-0x20]
    // 0x9d7d34: ldur            x5, [fp, #-0x10]
    // 0x9d7d38: ldur            x20, [fp, #-0x18]
    // 0x9d7d3c: ldur            x23, [fp, #-0x30]
    // 0x9d7d40: LoadField: r0 = r20->field_7
    //     0x9d7d40: ldur            x0, [x20, #7]
    // 0x9d7d44: add             x3, x0, x1
    // 0x9d7d48: LoadField: r1 = r5->field_7
    //     0x9d7d48: ldur            x1, [x5, #7]
    // 0x9d7d4c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x9d7d4c: ldr             x9, [x23, #0x890]
    //     0x9d7d50: mov             x0, x3
    //     0x9d7d54: mov             x17, fp
    //     0x9d7d58: str             fp, [SP, #-8]!
    //     0x9d7d5c: mov             fp, SP
    //     0x9d7d60: and             SP, SP, #0xfffffffffffffff0
    //     0x9d7d64: mov             x19, sp
    //     0x9d7d68: mov             sp, SP
    //     0x9d7d6c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9d7d70: blr             x9
    //     0x9d7d74: movz            x16, #0x8
    //     0x9d7d78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9d7d7c: mov             sp, x19
    //     0x9d7d80: mov             SP, fp
    //     0x9d7d84: ldr             fp, [SP], #8
    // 0x9d7d88: b               #0x9d7dc4
    // 0x9d7d8c: ldur            x1, [fp, #-0x20]
    // 0x9d7d90: ldur            x5, [fp, #-0x10]
    // 0x9d7d94: ldur            x20, [fp, #-0x18]
    // 0x9d7d98: ldur            x23, [fp, #-0x30]
    // 0x9d7d9c: b               #0x9d7db0
    // 0x9d7da0: ldur            x1, [fp, #-0x20]
    // 0x9d7da4: mov             x5, x2
    // 0x9d7da8: ldur            x20, [fp, #-0x18]
    // 0x9d7dac: ldur            x23, [fp, #-0x30]
    // 0x9d7db0: mov             x2, x1
    // 0x9d7db4: mov             x1, x20
    // 0x9d7db8: ldur            x3, [fp, #-0x40]
    // 0x9d7dbc: r6 = 0
    //     0x9d7dbc: movz            x6, #0
    // 0x9d7dc0: r0 = _slowSetRange()
    //     0x9d7dc0: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9d7dc4: ldur            x7, [fp, #-0x40]
    // 0x9d7dc8: ldur            x2, [fp, #-8]
    // 0x9d7dcc: ldur            x4, [fp, #-0x30]
    // 0x9d7dd0: ldur            x5, [fp, #-0x28]
    // 0x9d7dd4: ldur            x3, [fp, #-0x38]
    // 0x9d7dd8: b               #0x9d7ad0
    // 0x9d7ddc: ldur            x0, [fp, #-0x18]
    // 0x9d7de0: LeaveFrame
    //     0x9d7de0: mov             SP, fp
    //     0x9d7de4: ldp             fp, lr, [SP], #0x10
    // 0x9d7de8: ret
    //     0x9d7de8: ret             
    // 0x9d7dec: r0 = tooFew()
    //     0x9d7dec: bl              #0x66d430  ; [dart:_internal] IterableElementError::tooFew
    // 0x9d7df0: r0 = Throw()
    //     0x9d7df0: bl              #0x1033c14  ; ThrowStub
    // 0x9d7df4: brk             #0
    // 0x9d7df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7dfc: b               #0x9d79dc
    // 0x9d7e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7e04: b               #0x9d7ae4
  }
  [closure] static int <anonymous closure>(dynamic, int, Uint8List) {
    // ** addr: 0x9d7e08, size: 0x48
    // 0x9d7e08: ldr             x2, [SP]
    // 0x9d7e0c: LoadField: r3 = r2->field_13
    //     0x9d7e0c: ldur            w3, [x2, #0x13]
    // 0x9d7e10: ldr             x2, [SP, #8]
    // 0x9d7e14: r4 = LoadInt32Instr(r2)
    //     0x9d7e14: sbfx            x4, x2, #1, #0x1f
    //     0x9d7e18: tbz             w2, #0, #0x9d7e20
    //     0x9d7e1c: ldur            x4, [x2, #7]
    // 0x9d7e20: r2 = LoadInt32Instr(r3)
    //     0x9d7e20: sbfx            x2, x3, #1, #0x1f
    // 0x9d7e24: add             x3, x4, x2
    // 0x9d7e28: r0 = BoxInt64Instr(r3)
    //     0x9d7e28: sbfiz           x0, x3, #1, #0x1f
    //     0x9d7e2c: cmp             x3, x0, asr #1
    //     0x9d7e30: b.eq            #0x9d7e4c
    //     0x9d7e34: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7e38: mov             fp, SP
    //     0x9d7e3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d7e40: mov             SP, fp
    //     0x9d7e44: ldp             fp, lr, [SP], #0x10
    //     0x9d7e48: stur            x3, [x0, #7]
    // 0x9d7e4c: ret
    //     0x9d7e4c: ret             
  }
  get _ isMerged(/* No info */) {
    // ** addr: 0x9d83d8, size: 0x68
    // 0x9d83d8: EnterFrame
    //     0x9d83d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d83dc: mov             fp, SP
    // 0x9d83e0: AllocStack(0x8)
    //     0x9d83e0: sub             SP, SP, #8
    // 0x9d83e4: CheckStackOverflow
    //     0x9d83e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d83e8: cmp             SP, x16
    //     0x9d83ec: b.ls            #0x9d8438
    // 0x9d83f0: LoadField: r0 = r1->field_b
    //     0x9d83f0: ldur            w0, [x1, #0xb]
    // 0x9d83f4: DecompressPointer r0
    //     0x9d83f4: add             x0, x0, HEAP, lsl #32
    // 0x9d83f8: r1 = LoadClassIdInstr(r0)
    //     0x9d83f8: ldur            x1, [x0, #-1]
    //     0x9d83fc: ubfx            x1, x1, #0xc, #0x14
    // 0x9d8400: str             x0, [SP]
    // 0x9d8404: mov             x0, x1
    // 0x9d8408: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d8408: movz            x17, #0xc44a
    //     0x9d840c: add             lr, x0, x17
    //     0x9d8410: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8414: blr             lr
    // 0x9d8418: r1 = LoadInt32Instr(r0)
    //     0x9d8418: sbfx            x1, x0, #1, #0x1f
    // 0x9d841c: cmp             x1, #1
    // 0x9d8420: r16 = true
    //     0x9d8420: add             x16, NULL, #0x20  ; true
    // 0x9d8424: r17 = false
    //     0x9d8424: add             x17, NULL, #0x30  ; false
    // 0x9d8428: csel            x0, x16, x17, gt
    // 0x9d842c: LeaveFrame
    //     0x9d842c: mov             SP, fp
    //     0x9d8430: ldp             fp, lr, [SP], #0x10
    // 0x9d8434: ret
    //     0x9d8434: ret             
    // 0x9d8438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d843c: b               #0x9d83f0
  }
}

// class id: 718, size: 0x18, field offset: 0x8
class _TtsPendingQueue extends Object {

  _ discardExcept(/* No info */) {
    // ** addr: 0x9c4d08, size: 0xec
    // 0x9c4d08: EnterFrame
    //     0x9c4d08: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4d0c: mov             fp, SP
    // 0x9c4d10: AllocStack(0x18)
    //     0x9c4d10: sub             SP, SP, #0x18
    // 0x9c4d14: SetupParameters(_TtsPendingQueue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9c4d14: mov             x0, x2
    //     0x9c4d18: stur            x1, [fp, #-8]
    //     0x9c4d1c: stur            x2, [fp, #-0x10]
    // 0x9c4d20: CheckStackOverflow
    //     0x9c4d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4d24: cmp             SP, x16
    //     0x9c4d28: b.ls            #0x9c4dec
    // 0x9c4d2c: r1 = 1
    //     0x9c4d2c: movz            x1, #0x1
    // 0x9c4d30: r0 = AllocateContext()
    //     0x9c4d30: bl              #0x1034920  ; AllocateContextStub
    // 0x9c4d34: mov             x3, x0
    // 0x9c4d38: ldur            x1, [fp, #-0x10]
    // 0x9c4d3c: stur            x3, [fp, #-0x18]
    // 0x9c4d40: StoreField: r3->field_f = r1
    //     0x9c4d40: stur            w1, [x3, #0xf]
    // 0x9c4d44: mov             x0, x1
    // 0x9c4d48: ldur            x4, [fp, #-8]
    // 0x9c4d4c: StoreField: r4->field_13 = r0
    //     0x9c4d4c: stur            w0, [x4, #0x13]
    //     0x9c4d50: ldurb           w16, [x4, #-1]
    //     0x9c4d54: ldurb           w17, [x0, #-1]
    //     0x9c4d58: and             x16, x17, x16, lsr #2
    //     0x9c4d5c: tst             x16, HEAP, lsr #32
    //     0x9c4d60: b.eq            #0x9c4d68
    //     0x9c4d64: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9c4d68: cmp             w1, NULL
    // 0x9c4d6c: b.ne            #0x9c4d88
    // 0x9c4d70: mov             x1, x4
    // 0x9c4d74: r0 = clear()
    //     0x9c4d74: bl              #0x9c4df4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::clear
    // 0x9c4d78: r0 = Null
    //     0x9c4d78: mov             x0, NULL
    // 0x9c4d7c: LeaveFrame
    //     0x9c4d7c: mov             SP, fp
    //     0x9c4d80: ldp             fp, lr, [SP], #0x10
    // 0x9c4d84: ret
    //     0x9c4d84: ret             
    // 0x9c4d88: LoadField: r0 = r4->field_7
    //     0x9c4d88: ldur            w0, [x4, #7]
    // 0x9c4d8c: DecompressPointer r0
    //     0x9c4d8c: add             x0, x0, HEAP, lsl #32
    // 0x9c4d90: mov             x2, x3
    // 0x9c4d94: stur            x0, [fp, #-0x10]
    // 0x9c4d98: r1 = Function '<anonymous closure>':.
    //     0x9c4d98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] AnonymousClosure: (0x9c4ec8), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept (0x9c4d08)
    //     0x9c4d9c: ldr             x1, [x1, #0x4d8]
    // 0x9c4da0: r0 = AllocateClosure()
    //     0x9c4da0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c4da4: ldur            x1, [fp, #-0x10]
    // 0x9c4da8: mov             x2, x0
    // 0x9c4dac: r0 = removeWhere()
    //     0x9c4dac: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0x9c4db0: ldur            x0, [fp, #-8]
    // 0x9c4db4: LoadField: r3 = r0->field_b
    //     0x9c4db4: ldur            w3, [x0, #0xb]
    // 0x9c4db8: DecompressPointer r3
    //     0x9c4db8: add             x3, x3, HEAP, lsl #32
    // 0x9c4dbc: ldur            x2, [fp, #-0x18]
    // 0x9c4dc0: stur            x3, [fp, #-0x10]
    // 0x9c4dc4: r1 = Function '<anonymous closure>':.
    //     0x9c4dc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] AnonymousClosure: (0x9c4e60), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept (0x9c4d08)
    //     0x9c4dc8: ldr             x1, [x1, #0x4e0]
    // 0x9c4dcc: r0 = AllocateClosure()
    //     0x9c4dcc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c4dd0: ldur            x1, [fp, #-0x10]
    // 0x9c4dd4: mov             x2, x0
    // 0x9c4dd8: r0 = removeWhere()
    //     0x9c4dd8: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0x9c4ddc: r0 = Null
    //     0x9c4ddc: mov             x0, NULL
    // 0x9c4de0: LeaveFrame
    //     0x9c4de0: mov             SP, fp
    //     0x9c4de4: ldp             fp, lr, [SP], #0x10
    // 0x9c4de8: ret
    //     0x9c4de8: ret             
    // 0x9c4dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4dec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4df0: b               #0x9c4d2c
  }
  _ clear(/* No info */) {
    // ** addr: 0x9c4df4, size: 0x6c
    // 0x9c4df4: EnterFrame
    //     0x9c4df4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4df8: mov             fp, SP
    // 0x9c4dfc: AllocStack(0x8)
    //     0x9c4dfc: sub             SP, SP, #8
    // 0x9c4e00: SetupParameters(_TtsPendingQueue this /* r1 => r0, fp-0x8 */)
    //     0x9c4e00: mov             x0, x1
    //     0x9c4e04: stur            x1, [fp, #-8]
    // 0x9c4e08: CheckStackOverflow
    //     0x9c4e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4e0c: cmp             SP, x16
    //     0x9c4e10: b.ls            #0x9c4e58
    // 0x9c4e14: LoadField: r1 = r0->field_7
    //     0x9c4e14: ldur            w1, [x0, #7]
    // 0x9c4e18: DecompressPointer r1
    //     0x9c4e18: add             x1, x1, HEAP, lsl #32
    // 0x9c4e1c: r0 = clear()
    //     0x9c4e1c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9c4e20: ldur            x0, [fp, #-8]
    // 0x9c4e24: LoadField: r1 = r0->field_b
    //     0x9c4e24: ldur            w1, [x0, #0xb]
    // 0x9c4e28: DecompressPointer r1
    //     0x9c4e28: add             x1, x1, HEAP, lsl #32
    // 0x9c4e2c: r0 = clear()
    //     0x9c4e2c: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x9c4e30: ldur            x0, [fp, #-8]
    // 0x9c4e34: LoadField: r1 = r0->field_f
    //     0x9c4e34: ldur            w1, [x0, #0xf]
    // 0x9c4e38: DecompressPointer r1
    //     0x9c4e38: add             x1, x1, HEAP, lsl #32
    // 0x9c4e3c: r0 = clear()
    //     0x9c4e3c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9c4e40: ldur            x1, [fp, #-8]
    // 0x9c4e44: StoreField: r1->field_13 = rNULL
    //     0x9c4e44: stur            NULL, [x1, #0x13]
    // 0x9c4e48: r0 = Null
    //     0x9c4e48: mov             x0, NULL
    // 0x9c4e4c: LeaveFrame
    //     0x9c4e4c: mov             SP, fp
    //     0x9c4e50: ldp             fp, lr, [SP], #0x10
    // 0x9c4e54: ret
    //     0x9c4e54: ret             
    // 0x9c4e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4e58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4e5c: b               #0x9c4e14
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0x9c4e60, size: 0x68
    // 0x9c4e60: EnterFrame
    //     0x9c4e60: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4e64: mov             fp, SP
    // 0x9c4e68: AllocStack(0x10)
    //     0x9c4e68: sub             SP, SP, #0x10
    // 0x9c4e6c: SetupParameters([dynamic _ /* r0 */])
    //     0x9c4e6c: ldr             x0, [fp, #0x18]
    //     0x9c4e70: ldur            w1, [x0, #0x17]
    //     0x9c4e74: add             x1, x1, HEAP, lsl #32
    // 0x9c4e78: CheckStackOverflow
    //     0x9c4e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4e7c: cmp             SP, x16
    //     0x9c4e80: b.ls            #0x9c4ec0
    // 0x9c4e84: LoadField: r0 = r1->field_f
    //     0x9c4e84: ldur            w0, [x1, #0xf]
    // 0x9c4e88: DecompressPointer r0
    //     0x9c4e88: add             x0, x0, HEAP, lsl #32
    // 0x9c4e8c: ldr             x1, [fp, #0x10]
    // 0x9c4e90: r2 = LoadClassIdInstr(r1)
    //     0x9c4e90: ldur            x2, [x1, #-1]
    //     0x9c4e94: ubfx            x2, x2, #0xc, #0x14
    // 0x9c4e98: stp             x0, x1, [SP]
    // 0x9c4e9c: mov             x0, x2
    // 0x9c4ea0: mov             lr, x0
    // 0x9c4ea4: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4ea8: blr             lr
    // 0x9c4eac: eor             x1, x0, #0x10
    // 0x9c4eb0: mov             x0, x1
    // 0x9c4eb4: LeaveFrame
    //     0x9c4eb4: mov             SP, fp
    //     0x9c4eb8: ldp             fp, lr, [SP], #0x10
    // 0x9c4ebc: ret
    //     0x9c4ebc: ret             
    // 0x9c4ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4ec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4ec4: b               #0x9c4e84
  }
  [closure] bool <anonymous closure>(dynamic, String, List<Uint8List>) {
    // ** addr: 0x9c4ec8, size: 0x68
    // 0x9c4ec8: EnterFrame
    //     0x9c4ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4ecc: mov             fp, SP
    // 0x9c4ed0: AllocStack(0x10)
    //     0x9c4ed0: sub             SP, SP, #0x10
    // 0x9c4ed4: SetupParameters([dynamic _ /* r0 */])
    //     0x9c4ed4: ldr             x0, [fp, #0x20]
    //     0x9c4ed8: ldur            w1, [x0, #0x17]
    //     0x9c4edc: add             x1, x1, HEAP, lsl #32
    // 0x9c4ee0: CheckStackOverflow
    //     0x9c4ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4ee4: cmp             SP, x16
    //     0x9c4ee8: b.ls            #0x9c4f28
    // 0x9c4eec: LoadField: r0 = r1->field_f
    //     0x9c4eec: ldur            w0, [x1, #0xf]
    // 0x9c4ef0: DecompressPointer r0
    //     0x9c4ef0: add             x0, x0, HEAP, lsl #32
    // 0x9c4ef4: ldr             x1, [fp, #0x18]
    // 0x9c4ef8: r2 = LoadClassIdInstr(r1)
    //     0x9c4ef8: ldur            x2, [x1, #-1]
    //     0x9c4efc: ubfx            x2, x2, #0xc, #0x14
    // 0x9c4f00: stp             x0, x1, [SP]
    // 0x9c4f04: mov             x0, x2
    // 0x9c4f08: mov             lr, x0
    // 0x9c4f0c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4f10: blr             lr
    // 0x9c4f14: eor             x1, x0, #0x10
    // 0x9c4f18: mov             x0, x1
    // 0x9c4f1c: LeaveFrame
    //     0x9c4f1c: mov             SP, fp
    //     0x9c4f20: ldp             fp, lr, [SP], #0x10
    // 0x9c4f24: ret
    //     0x9c4f24: ret             
    // 0x9c4f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4f2c: b               #0x9c4eec
  }
  _ _TtsPendingQueue(/* No info */) {
    // ** addr: 0x9c5774, size: 0xe4
    // 0x9c5774: EnterFrame
    //     0x9c5774: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5778: mov             fp, SP
    // 0x9c577c: AllocStack(0x18)
    //     0x9c577c: sub             SP, SP, #0x18
    // 0x9c5780: SetupParameters(_TtsPendingQueue this /* r1 => r1, fp-0x8 */)
    //     0x9c5780: stur            x1, [fp, #-8]
    // 0x9c5784: CheckStackOverflow
    //     0x9c5784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5788: cmp             SP, x16
    //     0x9c578c: b.ls            #0x9c5850
    // 0x9c5790: r16 = <String, List<Uint8List>>
    //     0x9c5790: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f570] TypeArguments: <String, List<Uint8List>>
    //     0x9c5794: ldr             x16, [x16, #0x570]
    // 0x9c5798: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c579c: stp             lr, x16, [SP]
    // 0x9c57a0: r0 = Map._fromLiteral()
    //     0x9c57a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c57a4: ldur            x2, [fp, #-8]
    // 0x9c57a8: StoreField: r2->field_7 = r0
    //     0x9c57a8: stur            w0, [x2, #7]
    //     0x9c57ac: ldurb           w16, [x2, #-1]
    //     0x9c57b0: ldurb           w17, [x0, #-1]
    //     0x9c57b4: and             x16, x17, x16, lsr #2
    //     0x9c57b8: tst             x16, HEAP, lsr #32
    //     0x9c57bc: b.eq            #0x9c57c4
    //     0x9c57c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c57c4: r1 = <String>
    //     0x9c57c4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c57c8: r0 = _Set()
    //     0x9c57c8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9c57cc: mov             x1, x0
    // 0x9c57d0: r0 = _Uint32List
    //     0x9c57d0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9c57d4: StoreField: r1->field_1b = r0
    //     0x9c57d4: stur            w0, [x1, #0x1b]
    // 0x9c57d8: StoreField: r1->field_b = rZR
    //     0x9c57d8: stur            wzr, [x1, #0xb]
    // 0x9c57dc: r0 = const []
    //     0x9c57dc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9c57e0: StoreField: r1->field_f = r0
    //     0x9c57e0: stur            w0, [x1, #0xf]
    // 0x9c57e4: StoreField: r1->field_13 = rZR
    //     0x9c57e4: stur            wzr, [x1, #0x13]
    // 0x9c57e8: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9c57e8: stur            wzr, [x1, #0x17]
    // 0x9c57ec: mov             x0, x1
    // 0x9c57f0: ldur            x1, [fp, #-8]
    // 0x9c57f4: StoreField: r1->field_b = r0
    //     0x9c57f4: stur            w0, [x1, #0xb]
    //     0x9c57f8: ldurb           w16, [x1, #-1]
    //     0x9c57fc: ldurb           w17, [x0, #-1]
    //     0x9c5800: and             x16, x17, x16, lsr #2
    //     0x9c5804: tst             x16, HEAP, lsr #32
    //     0x9c5808: b.eq            #0x9c5810
    //     0x9c580c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5810: r16 = <String, int>
    //     0x9c5810: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x9c5814: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c5818: stp             lr, x16, [SP]
    // 0x9c581c: r0 = Map._fromLiteral()
    //     0x9c581c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c5820: ldur            x1, [fp, #-8]
    // 0x9c5824: StoreField: r1->field_f = r0
    //     0x9c5824: stur            w0, [x1, #0xf]
    //     0x9c5828: ldurb           w16, [x1, #-1]
    //     0x9c582c: ldurb           w17, [x0, #-1]
    //     0x9c5830: and             x16, x17, x16, lsr #2
    //     0x9c5834: tst             x16, HEAP, lsr #32
    //     0x9c5838: b.eq            #0x9c5840
    //     0x9c583c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5840: r0 = Null
    //     0x9c5840: mov             x0, NULL
    // 0x9c5844: LeaveFrame
    //     0x9c5844: mov             SP, fp
    //     0x9c5848: ldp             fp, lr, [SP], #0x10
    // 0x9c584c: ret
    //     0x9c584c: ret             
    // 0x9c5850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5850: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5854: b               #0x9c5790
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x9d2dc8, size: 0x70
    // 0x9d2dc8: EnterFrame
    //     0x9d2dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2dcc: mov             fp, SP
    // 0x9d2dd0: AllocStack(0x10)
    //     0x9d2dd0: sub             SP, SP, #0x10
    // 0x9d2dd4: CheckStackOverflow
    //     0x9d2dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2dd8: cmp             SP, x16
    //     0x9d2ddc: b.ls            #0x9d2e30
    // 0x9d2de0: LoadField: r0 = r1->field_7
    //     0x9d2de0: ldur            w0, [x1, #7]
    // 0x9d2de4: DecompressPointer r0
    //     0x9d2de4: add             x0, x0, HEAP, lsl #32
    // 0x9d2de8: stur            x0, [fp, #-8]
    // 0x9d2dec: r1 = <List<Uint8List>>
    //     0x9d2dec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a0] TypeArguments: <List<Uint8List>>
    //     0x9d2df0: ldr             x1, [x1, #0x9a0]
    // 0x9d2df4: r0 = _CompactValuesIterable()
    //     0x9d2df4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9d2df8: mov             x3, x0
    // 0x9d2dfc: ldur            x0, [fp, #-8]
    // 0x9d2e00: stur            x3, [fp, #-0x10]
    // 0x9d2e04: StoreField: r3->field_b = r0
    //     0x9d2e04: stur            w0, [x3, #0xb]
    // 0x9d2e08: r1 = Function '<anonymous closure>':.
    //     0x9d2e08: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] AnonymousClosure: (0x9d2e38), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::isNotEmpty (0x9d2dc8)
    //     0x9d2e0c: ldr             x1, [x1, #0x9a8]
    // 0x9d2e10: r2 = Null
    //     0x9d2e10: mov             x2, NULL
    // 0x9d2e14: r0 = AllocateClosure()
    //     0x9d2e14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d2e18: ldur            x1, [fp, #-0x10]
    // 0x9d2e1c: mov             x2, x0
    // 0x9d2e20: r0 = any()
    //     0x9d2e20: bl              #0x950224  ; [dart:core] Iterable::any
    // 0x9d2e24: LeaveFrame
    //     0x9d2e24: mov             SP, fp
    //     0x9d2e28: ldp             fp, lr, [SP], #0x10
    // 0x9d2e2c: ret
    //     0x9d2e2c: ret             
    // 0x9d2e30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2e30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2e34: b               #0x9d2de0
  }
  [closure] bool <anonymous closure>(dynamic, List<Uint8List>) {
    // ** addr: 0x9d2e38, size: 0x44
    // 0x9d2e38: EnterFrame
    //     0x9d2e38: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2e3c: mov             fp, SP
    // 0x9d2e40: CheckStackOverflow
    //     0x9d2e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2e44: cmp             SP, x16
    //     0x9d2e48: b.ls            #0x9d2e74
    // 0x9d2e4c: ldr             x1, [fp, #0x10]
    // 0x9d2e50: r0 = LoadClassIdInstr(r1)
    //     0x9d2e50: ldur            x0, [x1, #-1]
    //     0x9d2e54: ubfx            x0, x0, #0xc, #0x14
    // 0x9d2e58: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x9d2e58: movz            x17, #0xdd1a
    //     0x9d2e5c: add             lr, x0, x17
    //     0x9d2e60: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2e64: blr             lr
    // 0x9d2e68: LeaveFrame
    //     0x9d2e68: mov             SP, fp
    //     0x9d2e6c: ldp             fp, lr, [SP], #0x10
    // 0x9d2e70: ret
    //     0x9d2e70: ret             
    // 0x9d2e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2e78: b               #0x9d2e4c
  }
  _ takeNext(/* No info */) {
    // ** addr: 0x9d7790, size: 0x230
    // 0x9d7790: EnterFrame
    //     0x9d7790: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7794: mov             fp, SP
    // 0x9d7798: AllocStack(0x40)
    //     0x9d7798: sub             SP, SP, #0x40
    // 0x9d779c: SetupParameters(_TtsPendingQueue this /* r1 => r0, fp-0x10 */)
    //     0x9d779c: mov             x0, x1
    //     0x9d77a0: stur            x1, [fp, #-0x10]
    // 0x9d77a4: CheckStackOverflow
    //     0x9d77a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d77a8: cmp             SP, x16
    //     0x9d77ac: b.ls            #0x9d79b0
    // 0x9d77b0: LoadField: r2 = r0->field_7
    //     0x9d77b0: ldur            w2, [x0, #7]
    // 0x9d77b4: DecompressPointer r2
    //     0x9d77b4: add             x2, x2, HEAP, lsl #32
    // 0x9d77b8: stur            x2, [fp, #-8]
    // 0x9d77bc: r1 = <MapEntry<String, List<Uint8List>>, String, List<Uint8List>>
    //     0x9d77bc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd98] TypeArguments: <MapEntry<String, List<Uint8List>>, String, List<Uint8List>>
    //     0x9d77c0: ldr             x1, [x1, #0xd98]
    // 0x9d77c4: r0 = _CompactEntriesIterable()
    //     0x9d77c4: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x9d77c8: mov             x1, x0
    // 0x9d77cc: ldur            x0, [fp, #-8]
    // 0x9d77d0: StoreField: r1->field_b = r0
    //     0x9d77d0: stur            w0, [x1, #0xb]
    // 0x9d77d4: r0 = iterator()
    //     0x9d77d4: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x9d77d8: stur            x0, [fp, #-0x18]
    // 0x9d77dc: CheckStackOverflow
    //     0x9d77dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d77e0: cmp             SP, x16
    //     0x9d77e4: b.ls            #0x9d79b8
    // 0x9d77e8: mov             x1, x0
    // 0x9d77ec: r0 = moveNext()
    //     0x9d77ec: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x9d77f0: tbnz            w0, #4, #0x9d7994
    // 0x9d77f4: ldur            x2, [fp, #-0x18]
    // 0x9d77f8: LoadField: r3 = r2->field_2b
    //     0x9d77f8: ldur            w3, [x2, #0x2b]
    // 0x9d77fc: DecompressPointer r3
    //     0x9d77fc: add             x3, x3, HEAP, lsl #32
    // 0x9d7800: stur            x3, [fp, #-0x28]
    // 0x9d7804: cmp             w3, NULL
    // 0x9d7808: b.eq            #0x9d79a4
    // 0x9d780c: LoadField: r4 = r3->field_f
    //     0x9d780c: ldur            w4, [x3, #0xf]
    // 0x9d7810: DecompressPointer r4
    //     0x9d7810: add             x4, x4, HEAP, lsl #32
    // 0x9d7814: stur            x4, [fp, #-0x20]
    // 0x9d7818: r0 = LoadClassIdInstr(r4)
    //     0x9d7818: ldur            x0, [x4, #-1]
    //     0x9d781c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7820: mov             x1, x4
    // 0x9d7824: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x9d7824: movz            x17, #0xc5ba
    //     0x9d7828: add             lr, x0, x17
    //     0x9d782c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7830: blr             lr
    // 0x9d7834: tbnz            w0, #4, #0x9d7840
    // 0x9d7838: ldur            x0, [fp, #-0x18]
    // 0x9d783c: b               #0x9d77dc
    // 0x9d7840: ldur            x1, [fp, #-0x10]
    // 0x9d7844: ldur            x0, [fp, #-0x28]
    // 0x9d7848: LoadField: r3 = r1->field_b
    //     0x9d7848: ldur            w3, [x1, #0xb]
    // 0x9d784c: DecompressPointer r3
    //     0x9d784c: add             x3, x3, HEAP, lsl #32
    // 0x9d7850: stur            x3, [fp, #-0x18]
    // 0x9d7854: LoadField: r4 = r0->field_b
    //     0x9d7854: ldur            w4, [x0, #0xb]
    // 0x9d7858: DecompressPointer r4
    //     0x9d7858: add             x4, x4, HEAP, lsl #32
    // 0x9d785c: mov             x1, x3
    // 0x9d7860: mov             x2, x4
    // 0x9d7864: stur            x4, [fp, #-0x10]
    // 0x9d7868: r0 = contains()
    //     0x9d7868: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x9d786c: tbnz            w0, #4, #0x9d7878
    // 0x9d7870: r5 = 1
    //     0x9d7870: movz            x5, #0x1
    // 0x9d7874: b               #0x9d78a0
    // 0x9d7878: ldur            x1, [fp, #-0x20]
    // 0x9d787c: r0 = LoadClassIdInstr(r1)
    //     0x9d787c: ldur            x0, [x1, #-1]
    //     0x9d7880: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7884: str             x1, [SP]
    // 0x9d7888: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d7888: movz            x17, #0xc44a
    //     0x9d788c: add             lr, x0, x17
    //     0x9d7890: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7894: blr             lr
    // 0x9d7898: r1 = LoadInt32Instr(r0)
    //     0x9d7898: sbfx            x1, x0, #1, #0x1f
    // 0x9d789c: mov             x5, x1
    // 0x9d78a0: ldur            x3, [fp, #-0x20]
    // 0x9d78a4: ldur            x4, [fp, #-0x10]
    // 0x9d78a8: stur            x5, [fp, #-0x30]
    // 0x9d78ac: lsl             x0, x5, #1
    // 0x9d78b0: r1 = LoadClassIdInstr(r3)
    //     0x9d78b0: ldur            x1, [x3, #-1]
    //     0x9d78b4: ubfx            x1, x1, #0xc, #0x14
    // 0x9d78b8: str             x0, [SP]
    // 0x9d78bc: mov             x0, x1
    // 0x9d78c0: mov             x1, x3
    // 0x9d78c4: r2 = 0
    //     0x9d78c4: movz            x2, #0
    // 0x9d78c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9d78c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9d78cc: r0 = GDT[cid_x0 + 0x12ac2]()
    //     0x9d78cc: movz            x17, #0x2ac2
    //     0x9d78d0: movk            x17, #0x1, lsl #16
    //     0x9d78d4: add             lr, x0, x17
    //     0x9d78d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9d78dc: blr             lr
    // 0x9d78e0: stur            x0, [fp, #-0x28]
    // 0x9d78e4: r0 = _TtsBatch()
    //     0x9d78e4: bl              #0x9d7e50  ; Allocate_TtsBatchStub -> _TtsBatch (size=0x14)
    // 0x9d78e8: ldur            x2, [fp, #-0x10]
    // 0x9d78ec: stur            x0, [fp, #-0x38]
    // 0x9d78f0: StoreField: r0->field_7 = r2
    //     0x9d78f0: stur            w2, [x0, #7]
    // 0x9d78f4: ldur            x1, [fp, #-0x28]
    // 0x9d78f8: StoreField: r0->field_b = r1
    //     0x9d78f8: stur            w1, [x0, #0xb]
    // 0x9d78fc: r0 = _mergeAudio()
    //     0x9d78fc: bl              #0x9d79c0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsBatch::_mergeAudio
    // 0x9d7900: ldur            x4, [fp, #-0x38]
    // 0x9d7904: StoreField: r4->field_f = r0
    //     0x9d7904: stur            w0, [x4, #0xf]
    //     0x9d7908: ldurb           w16, [x4, #-1]
    //     0x9d790c: ldurb           w17, [x0, #-1]
    //     0x9d7910: and             x16, x17, x16, lsr #2
    //     0x9d7914: tst             x16, HEAP, lsr #32
    //     0x9d7918: b.eq            #0x9d7920
    //     0x9d791c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9d7920: ldur            x5, [fp, #-0x20]
    // 0x9d7924: r0 = LoadClassIdInstr(r5)
    //     0x9d7924: ldur            x0, [x5, #-1]
    //     0x9d7928: ubfx            x0, x0, #0xc, #0x14
    // 0x9d792c: mov             x1, x5
    // 0x9d7930: ldur            x3, [fp, #-0x30]
    // 0x9d7934: r2 = 0
    //     0x9d7934: movz            x2, #0
    // 0x9d7938: r0 = GDT[cid_x0 + 0x137a3]()
    //     0x9d7938: movz            x17, #0x37a3
    //     0x9d793c: movk            x17, #0x1, lsl #16
    //     0x9d7940: add             lr, x0, x17
    //     0x9d7944: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7948: blr             lr
    // 0x9d794c: ldur            x1, [fp, #-0x20]
    // 0x9d7950: r0 = LoadClassIdInstr(r1)
    //     0x9d7950: ldur            x0, [x1, #-1]
    //     0x9d7954: ubfx            x0, x0, #0xc, #0x14
    // 0x9d7958: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x9d7958: movz            x17, #0xc5ba
    //     0x9d795c: add             lr, x0, x17
    //     0x9d7960: ldr             lr, [x21, lr, lsl #3]
    //     0x9d7964: blr             lr
    // 0x9d7968: tbnz            w0, #4, #0x9d7984
    // 0x9d796c: ldur            x1, [fp, #-8]
    // 0x9d7970: ldur            x2, [fp, #-0x10]
    // 0x9d7974: r0 = remove()
    //     0x9d7974: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d7978: ldur            x1, [fp, #-0x18]
    // 0x9d797c: ldur            x2, [fp, #-0x10]
    // 0x9d7980: r0 = remove()
    //     0x9d7980: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9d7984: ldur            x0, [fp, #-0x38]
    // 0x9d7988: LeaveFrame
    //     0x9d7988: mov             SP, fp
    //     0x9d798c: ldp             fp, lr, [SP], #0x10
    // 0x9d7990: ret
    //     0x9d7990: ret             
    // 0x9d7994: r0 = Null
    //     0x9d7994: mov             x0, NULL
    // 0x9d7998: LeaveFrame
    //     0x9d7998: mov             SP, fp
    //     0x9d799c: ldp             fp, lr, [SP], #0x10
    // 0x9d79a0: ret
    //     0x9d79a0: ret             
    // 0x9d79a4: r0 = noElement()
    //     0x9d79a4: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x9d79a8: r0 = Throw()
    //     0x9d79a8: bl              #0x1033c14  ; ThrowStub
    // 0x9d79ac: brk             #0
    // 0x9d79b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d79b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d79b4: b               #0x9d77b0
    // 0x9d79b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d79b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d79bc: b               #0x9d77e8
  }
  _ requeueFailed(/* No info */) {
    // ** addr: 0x9d828c, size: 0x74
    // 0x9d828c: EnterFrame
    //     0x9d828c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8290: mov             fp, SP
    // 0x9d8294: AllocStack(0x10)
    //     0x9d8294: sub             SP, SP, #0x10
    // 0x9d8298: SetupParameters(_TtsPendingQueue this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d8298: mov             x0, x2
    //     0x9d829c: stur            x2, [fp, #-0x10]
    //     0x9d82a0: mov             x2, x1
    //     0x9d82a4: stur            x1, [fp, #-8]
    // 0x9d82a8: CheckStackOverflow
    //     0x9d82a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d82ac: cmp             SP, x16
    //     0x9d82b0: b.ls            #0x9d82f8
    // 0x9d82b4: mov             x1, x0
    // 0x9d82b8: r0 = isMerged()
    //     0x9d82b8: bl              #0x9d83d8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsBatch::isMerged
    // 0x9d82bc: tbnz            w0, #4, #0x9d82dc
    // 0x9d82c0: ldur            x3, [fp, #-8]
    // 0x9d82c4: ldur            x0, [fp, #-0x10]
    // 0x9d82c8: LoadField: r1 = r3->field_b
    //     0x9d82c8: ldur            w1, [x3, #0xb]
    // 0x9d82cc: DecompressPointer r1
    //     0x9d82cc: add             x1, x1, HEAP, lsl #32
    // 0x9d82d0: LoadField: r2 = r0->field_7
    //     0x9d82d0: ldur            w2, [x0, #7]
    // 0x9d82d4: DecompressPointer r2
    //     0x9d82d4: add             x2, x2, HEAP, lsl #32
    // 0x9d82d8: r0 = add()
    //     0x9d82d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9d82dc: ldur            x1, [fp, #-8]
    // 0x9d82e0: ldur            x2, [fp, #-0x10]
    // 0x9d82e4: r0 = _pushFront()
    //     0x9d82e4: bl              #0x9d8300  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::_pushFront
    // 0x9d82e8: r0 = Null
    //     0x9d82e8: mov             x0, NULL
    // 0x9d82ec: LeaveFrame
    //     0x9d82ec: mov             SP, fp
    //     0x9d82f0: ldp             fp, lr, [SP], #0x10
    // 0x9d82f4: ret
    //     0x9d82f4: ret             
    // 0x9d82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d82f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d82fc: b               #0x9d82b4
  }
  _ _pushFront(/* No info */) {
    // ** addr: 0x9d8300, size: 0xa0
    // 0x9d8300: EnterFrame
    //     0x9d8300: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8304: mov             fp, SP
    // 0x9d8308: AllocStack(0x18)
    //     0x9d8308: sub             SP, SP, #0x18
    // 0x9d830c: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9d830c: mov             x0, x2
    //     0x9d8310: stur            x2, [fp, #-0x18]
    // 0x9d8314: CheckStackOverflow
    //     0x9d8314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8318: cmp             SP, x16
    //     0x9d831c: b.ls            #0x9d8398
    // 0x9d8320: LoadField: r3 = r1->field_7
    //     0x9d8320: ldur            w3, [x1, #7]
    // 0x9d8324: DecompressPointer r3
    //     0x9d8324: add             x3, x3, HEAP, lsl #32
    // 0x9d8328: stur            x3, [fp, #-0x10]
    // 0x9d832c: LoadField: r4 = r0->field_7
    //     0x9d832c: ldur            w4, [x0, #7]
    // 0x9d8330: DecompressPointer r4
    //     0x9d8330: add             x4, x4, HEAP, lsl #32
    // 0x9d8334: stur            x4, [fp, #-8]
    // 0x9d8338: r1 = Function '<anonymous closure>':.
    //     0x9d8338: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd78] AnonymousClosure: (0x9d83a0), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::_pushFront (0x9d8300)
    //     0x9d833c: ldr             x1, [x1, #0xd78]
    // 0x9d8340: r2 = Null
    //     0x9d8340: mov             x2, NULL
    // 0x9d8344: r0 = AllocateClosure()
    //     0x9d8344: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d8348: ldur            x1, [fp, #-0x10]
    // 0x9d834c: ldur            x2, [fp, #-8]
    // 0x9d8350: mov             x3, x0
    // 0x9d8354: r0 = putIfAbsent()
    //     0x9d8354: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x9d8358: mov             x1, x0
    // 0x9d835c: ldur            x0, [fp, #-0x18]
    // 0x9d8360: LoadField: r3 = r0->field_b
    //     0x9d8360: ldur            w3, [x0, #0xb]
    // 0x9d8364: DecompressPointer r3
    //     0x9d8364: add             x3, x3, HEAP, lsl #32
    // 0x9d8368: r0 = LoadClassIdInstr(r1)
    //     0x9d8368: ldur            x0, [x1, #-1]
    //     0x9d836c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d8370: r2 = 0
    //     0x9d8370: movz            x2, #0
    // 0x9d8374: r0 = GDT[cid_x0 + 0x13929]()
    //     0x9d8374: movz            x17, #0x3929
    //     0x9d8378: movk            x17, #0x1, lsl #16
    //     0x9d837c: add             lr, x0, x17
    //     0x9d8380: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8384: blr             lr
    // 0x9d8388: r0 = Null
    //     0x9d8388: mov             x0, NULL
    // 0x9d838c: LeaveFrame
    //     0x9d838c: mov             SP, fp
    //     0x9d8390: ldp             fp, lr, [SP], #0x10
    // 0x9d8394: ret
    //     0x9d8394: ret             
    // 0x9d8398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d839c: b               #0x9d8320
  }
  [closure] List<Uint8List> <anonymous closure>(dynamic) {
    // ** addr: 0x9d83a0, size: 0x38
    // 0x9d83a0: EnterFrame
    //     0x9d83a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d83a4: mov             fp, SP
    // 0x9d83a8: CheckStackOverflow
    //     0x9d83a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d83ac: cmp             SP, x16
    //     0x9d83b0: b.ls            #0x9d83d0
    // 0x9d83b4: r1 = <Uint8List>
    //     0x9d83b4: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x9d83b8: ldr             x1, [x1, #0x640]
    // 0x9d83bc: r2 = 0
    //     0x9d83bc: movz            x2, #0
    // 0x9d83c0: r0 = _GrowableList()
    //     0x9d83c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d83c4: LeaveFrame
    //     0x9d83c4: mov             SP, fp
    //     0x9d83c8: ldp             fp, lr, [SP], #0x10
    // 0x9d83cc: ret
    //     0x9d83cc: ret             
    // 0x9d83d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d83d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d83d4: b               #0x9d83b4
  }
  _ requeueSuperseded(/* No info */) {
    // ** addr: 0x9d8680, size: 0x84
    // 0x9d8680: EnterFrame
    //     0x9d8680: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8684: mov             fp, SP
    // 0x9d8688: AllocStack(0x20)
    //     0x9d8688: sub             SP, SP, #0x20
    // 0x9d868c: SetupParameters(_TtsPendingQueue this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d868c: stur            x1, [fp, #-8]
    //     0x9d8690: stur            x2, [fp, #-0x10]
    // 0x9d8694: CheckStackOverflow
    //     0x9d8694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8698: cmp             SP, x16
    //     0x9d869c: b.ls            #0x9d86fc
    // 0x9d86a0: LoadField: r0 = r1->field_13
    //     0x9d86a0: ldur            w0, [x1, #0x13]
    // 0x9d86a4: DecompressPointer r0
    //     0x9d86a4: add             x0, x0, HEAP, lsl #32
    // 0x9d86a8: LoadField: r3 = r2->field_7
    //     0x9d86a8: ldur            w3, [x2, #7]
    // 0x9d86ac: DecompressPointer r3
    //     0x9d86ac: add             x3, x3, HEAP, lsl #32
    // 0x9d86b0: r4 = LoadClassIdInstr(r0)
    //     0x9d86b0: ldur            x4, [x0, #-1]
    //     0x9d86b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d86b8: stp             x3, x0, [SP]
    // 0x9d86bc: mov             x0, x4
    // 0x9d86c0: mov             lr, x0
    // 0x9d86c4: ldr             lr, [x21, lr, lsl #3]
    // 0x9d86c8: blr             lr
    // 0x9d86cc: tbz             w0, #4, #0x9d86e0
    // 0x9d86d0: r0 = false
    //     0x9d86d0: add             x0, NULL, #0x30  ; false
    // 0x9d86d4: LeaveFrame
    //     0x9d86d4: mov             SP, fp
    //     0x9d86d8: ldp             fp, lr, [SP], #0x10
    // 0x9d86dc: ret
    //     0x9d86dc: ret             
    // 0x9d86e0: ldur            x1, [fp, #-8]
    // 0x9d86e4: ldur            x2, [fp, #-0x10]
    // 0x9d86e8: r0 = _pushFront()
    //     0x9d86e8: bl              #0x9d8300  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::_pushFront
    // 0x9d86ec: r0 = true
    //     0x9d86ec: add             x0, NULL, #0x20  ; true
    // 0x9d86f0: LeaveFrame
    //     0x9d86f0: mov             SP, fp
    //     0x9d86f4: ldp             fp, lr, [SP], #0x10
    // 0x9d86f8: ret
    //     0x9d86f8: ret             
    // 0x9d86fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d86fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8700: b               #0x9d86a0
  }
  _ add(/* No info */) {
    // ** addr: 0x9d89a4, size: 0x15c
    // 0x9d89a4: EnterFrame
    //     0x9d89a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d89a8: mov             fp, SP
    // 0x9d89ac: AllocStack(0x38)
    //     0x9d89ac: sub             SP, SP, #0x38
    // 0x9d89b0: SetupParameters(_TtsPendingQueue this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d89b0: mov             x4, x1
    //     0x9d89b4: mov             x0, x2
    //     0x9d89b8: stur            x1, [fp, #-0x10]
    //     0x9d89bc: stur            x2, [fp, #-0x18]
    //     0x9d89c0: stur            x3, [fp, #-0x20]
    // 0x9d89c4: CheckStackOverflow
    //     0x9d89c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d89c8: cmp             SP, x16
    //     0x9d89cc: b.ls            #0x9d8af8
    // 0x9d89d0: LoadField: r5 = r4->field_7
    //     0x9d89d0: ldur            w5, [x4, #7]
    // 0x9d89d4: DecompressPointer r5
    //     0x9d89d4: add             x5, x5, HEAP, lsl #32
    // 0x9d89d8: mov             x1, x5
    // 0x9d89dc: mov             x2, x0
    // 0x9d89e0: stur            x5, [fp, #-8]
    // 0x9d89e4: r0 = _getValueOrData()
    //     0x9d89e4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d89e8: mov             x1, x0
    // 0x9d89ec: ldur            x0, [fp, #-8]
    // 0x9d89f0: LoadField: r2 = r0->field_f
    //     0x9d89f0: ldur            w2, [x0, #0xf]
    // 0x9d89f4: DecompressPointer r2
    //     0x9d89f4: add             x2, x2, HEAP, lsl #32
    // 0x9d89f8: cmp             w2, w1
    // 0x9d89fc: b.ne            #0x9d8a04
    // 0x9d8a00: r1 = Null
    //     0x9d8a00: mov             x1, NULL
    // 0x9d8a04: cmp             w1, NULL
    // 0x9d8a08: b.ne            #0x9d8a38
    // 0x9d8a0c: r1 = <Uint8List>
    //     0x9d8a0c: add             x1, PP, #9, lsl #12  ; [pp+0x9640] TypeArguments: <Uint8List>
    //     0x9d8a10: ldr             x1, [x1, #0x640]
    // 0x9d8a14: r2 = 0
    //     0x9d8a14: movz            x2, #0
    // 0x9d8a18: r0 = _GrowableList()
    //     0x9d8a18: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d8a1c: ldur            x1, [fp, #-8]
    // 0x9d8a20: ldur            x2, [fp, #-0x18]
    // 0x9d8a24: mov             x3, x0
    // 0x9d8a28: stur            x0, [fp, #-8]
    // 0x9d8a2c: r0 = []=()
    //     0x9d8a2c: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d8a30: ldur            x0, [fp, #-8]
    // 0x9d8a34: b               #0x9d8a3c
    // 0x9d8a38: mov             x0, x1
    // 0x9d8a3c: ldur            x1, [fp, #-0x10]
    // 0x9d8a40: r2 = LoadClassIdInstr(r0)
    //     0x9d8a40: ldur            x2, [x0, #-1]
    //     0x9d8a44: ubfx            x2, x2, #0xc, #0x14
    // 0x9d8a48: ldur            x16, [fp, #-0x20]
    // 0x9d8a4c: stp             x16, x0, [SP]
    // 0x9d8a50: mov             x0, x2
    // 0x9d8a54: r0 = GDT[cid_x0 + -0xcca]()
    //     0x9d8a54: sub             lr, x0, #0xcca
    //     0x9d8a58: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8a5c: blr             lr
    // 0x9d8a60: ldur            x0, [fp, #-0x10]
    // 0x9d8a64: LoadField: r3 = r0->field_f
    //     0x9d8a64: ldur            w3, [x0, #0xf]
    // 0x9d8a68: DecompressPointer r3
    //     0x9d8a68: add             x3, x3, HEAP, lsl #32
    // 0x9d8a6c: mov             x1, x3
    // 0x9d8a70: ldur            x2, [fp, #-0x18]
    // 0x9d8a74: stur            x3, [fp, #-8]
    // 0x9d8a78: r0 = _getValueOrData()
    //     0x9d8a78: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8a7c: ldur            x2, [fp, #-8]
    // 0x9d8a80: LoadField: r1 = r2->field_f
    //     0x9d8a80: ldur            w1, [x2, #0xf]
    // 0x9d8a84: DecompressPointer r1
    //     0x9d8a84: add             x1, x1, HEAP, lsl #32
    // 0x9d8a88: cmp             w1, w0
    // 0x9d8a8c: b.ne            #0x9d8a94
    // 0x9d8a90: r0 = Null
    //     0x9d8a90: mov             x0, NULL
    // 0x9d8a94: cmp             w0, NULL
    // 0x9d8a98: b.ne            #0x9d8aa4
    // 0x9d8a9c: r1 = 0
    //     0x9d8a9c: movz            x1, #0
    // 0x9d8aa0: b               #0x9d8ab0
    // 0x9d8aa4: r1 = LoadInt32Instr(r0)
    //     0x9d8aa4: sbfx            x1, x0, #1, #0x1f
    //     0x9d8aa8: tbz             w0, #0, #0x9d8ab0
    //     0x9d8aac: ldur            x1, [x0, #7]
    // 0x9d8ab0: ldur            x0, [fp, #-0x20]
    // 0x9d8ab4: LoadField: r3 = r0->field_13
    //     0x9d8ab4: ldur            w3, [x0, #0x13]
    // 0x9d8ab8: r0 = LoadInt32Instr(r3)
    //     0x9d8ab8: sbfx            x0, x3, #1, #0x1f
    // 0x9d8abc: add             x4, x1, x0
    // 0x9d8ac0: stur            x4, [fp, #-0x28]
    // 0x9d8ac4: r0 = BoxInt64Instr(r4)
    //     0x9d8ac4: sbfiz           x0, x4, #1, #0x1f
    //     0x9d8ac8: cmp             x4, x0, asr #1
    //     0x9d8acc: b.eq            #0x9d8ad8
    //     0x9d8ad0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d8ad4: stur            x4, [x0, #7]
    // 0x9d8ad8: mov             x1, x2
    // 0x9d8adc: ldur            x2, [fp, #-0x18]
    // 0x9d8ae0: mov             x3, x0
    // 0x9d8ae4: r0 = []=()
    //     0x9d8ae4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d8ae8: ldur            x0, [fp, #-0x28]
    // 0x9d8aec: LeaveFrame
    //     0x9d8aec: mov             SP, fp
    //     0x9d8af0: ldp             fp, lr, [SP], #0x10
    // 0x9d8af4: ret
    //     0x9d8af4: ret             
    // 0x9d8af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8afc: b               #0x9d89d0
  }
}

// class id: 719, size: 0x1c, field offset: 0x8
class _VoiceRoundState extends Object {

  _ reset(/* No info */) {
    // ** addr: 0x9c9898, size: 0x20
    // 0x9c9898: r2 = false
    //     0x9c9898: add             x2, NULL, #0x30  ; false
    // 0x9c989c: StoreField: r1->field_7 = r2
    //     0x9c989c: stur            w2, [x1, #7]
    // 0x9c98a0: StoreField: r1->field_b = r2
    //     0x9c98a0: stur            w2, [x1, #0xb]
    // 0x9c98a4: StoreField: r1->field_f = r2
    //     0x9c98a4: stur            w2, [x1, #0xf]
    // 0x9c98a8: StoreField: r1->field_13 = r2
    //     0x9c98a8: stur            w2, [x1, #0x13]
    // 0x9c98ac: ArrayStore: r1[0] = r2  ; List_4
    //     0x9c98ac: stur            w2, [x1, #0x17]
    // 0x9c98b0: r0 = Null
    //     0x9c98b0: mov             x0, NULL
    // 0x9c98b4: ret
    //     0x9c98b4: ret             
  }
}

// class id: 720, size: 0x10, field offset: 0x8
class _TextInputRound extends Object {
}

// class id: 721, size: 0x24, field offset: 0x8
class _VoiceInputRound extends Object {
}

// class id: 4411, size: 0x114, field offset: 0x20
class JoyInsideChatController extends GetxController {

  _ releaseLease(/* No info */) async {
    // ** addr: 0x9c4100, size: 0x1cc
    // 0x9c4100: EnterFrame
    //     0x9c4100: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4104: mov             fp, SP
    // 0x9c4108: AllocStack(0x78)
    //     0x9c4108: sub             SP, SP, #0x78
    // 0x9c410c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x68 */)
    //     0x9c410c: stur            NULL, [fp, #-8]
    //     0x9c4110: stur            x1, [fp, #-0x68]
    // 0x9c4114: CheckStackOverflow
    //     0x9c4114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4118: cmp             SP, x16
    //     0x9c411c: b.ls            #0x9c42c4
    // 0x9c4120: InitAsync() -> Future<void?>
    //     0x9c4120: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c4124: bl              #0x65d990  ; InitAsyncStub
    // 0x9c4128: ldur            x2, [fp, #-0x68]
    // 0x9c412c: r17 = 267
    //     0x9c412c: movz            x17, #0x10b
    // 0x9c4130: ldr             w0, [x2, x17]
    // 0x9c4134: DecompressPointer r0
    //     0x9c4134: add             x0, x0, HEAP, lsl #32
    // 0x9c4138: r1 = LoadInt32Instr(r0)
    //     0x9c4138: sbfx            x1, x0, #1, #0x1f
    //     0x9c413c: tbz             w0, #0, #0x9c4144
    //     0x9c4140: ldur            x1, [x0, #7]
    // 0x9c4144: cmp             x1, #0
    // 0x9c4148: b.le            #0x9c4190
    // 0x9c414c: sub             x3, x1, #1
    // 0x9c4150: r0 = BoxInt64Instr(r3)
    //     0x9c4150: sbfiz           x0, x3, #1, #0x1f
    //     0x9c4154: cmp             x3, x0, asr #1
    //     0x9c4158: b.eq            #0x9c4164
    //     0x9c415c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c4160: stur            x3, [x0, #7]
    // 0x9c4164: r17 = 267
    //     0x9c4164: movz            x17, #0x10b
    // 0x9c4168: str             w0, [x2, x17]
    // 0x9c416c: branchIfSmi(r0, 0x9c4188)
    //     0x9c416c: tbz             w0, #0, #0x9c4188
    // 0x9c4170: WriteBarrierInstr(obj = r2, val = r0)
    //     0x9c4170: ldurb           w16, [x2, #-1]
    //     0x9c4174: ldurb           w17, [x0, #-1]
    //     0x9c4178: and             x16, x17, x16, lsr #2
    //     0x9c417c: tst             x16, HEAP, lsr #32
    //     0x9c4180: b.eq            #0x9c4188
    //     0x9c4184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c4188: mov             x0, x3
    // 0x9c418c: b               #0x9c41a0
    // 0x9c4190: r1 = LoadInt32Instr(r0)
    //     0x9c4190: sbfx            x1, x0, #1, #0x1f
    //     0x9c4194: tbz             w0, #0, #0x9c419c
    //     0x9c4198: ldur            x1, [x0, #7]
    // 0x9c419c: mov             x0, x1
    // 0x9c41a0: cmp             x0, #0
    // 0x9c41a4: b.gt            #0x9c41b8
    // 0x9c41a8: r17 = 271
    //     0x9c41a8: movz            x17, #0x10f
    // 0x9c41ac: ldr             w0, [x2, x17]
    // 0x9c41b0: DecompressPointer r0
    //     0x9c41b0: add             x0, x0, HEAP, lsl #32
    // 0x9c41b4: tbnz            w0, #4, #0x9c41c0
    // 0x9c41b8: r0 = Null
    //     0x9c41b8: mov             x0, NULL
    // 0x9c41bc: r0 = ReturnAsyncNotFuture()
    //     0x9c41bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c41c0: r0 = true
    //     0x9c41c0: add             x0, NULL, #0x20  ; true
    // 0x9c41c4: r17 = 271
    //     0x9c41c4: movz            x17, #0x10f
    // 0x9c41c8: str             w0, [x2, x17]
    // 0x9c41cc: mov             x1, x2
    // 0x9c41d0: r0 = closeVoice()
    //     0x9c41d0: bl              #0x9c42cc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::closeVoice
    // 0x9c41d4: mov             x1, x0
    // 0x9c41d8: stur            x1, [fp, #-0x70]
    // 0x9c41dc: r0 = Await()
    //     0x9c41dc: bl              #0x65d74c  ; AwaitStub
    // 0x9c41e0: ldur            x0, [fp, #-0x68]
    // 0x9c41e4: r17 = 267
    //     0x9c41e4: movz            x17, #0x10b
    // 0x9c41e8: ldr             w1, [x0, x17]
    // 0x9c41ec: DecompressPointer r1
    //     0x9c41ec: add             x1, x1, HEAP, lsl #32
    // 0x9c41f0: r2 = LoadInt32Instr(r1)
    //     0x9c41f0: sbfx            x2, x1, #1, #0x1f
    //     0x9c41f4: tbz             w1, #0, #0x9c41fc
    //     0x9c41f8: ldur            x2, [x1, #7]
    // 0x9c41fc: cmp             x2, #0
    // 0x9c4200: b.le            #0x9c4218
    // 0x9c4204: r1 = false
    //     0x9c4204: add             x1, NULL, #0x30  ; false
    // 0x9c4208: r17 = 271
    //     0x9c4208: movz            x17, #0x10f
    // 0x9c420c: str             w1, [x0, x17]
    // 0x9c4210: r0 = Null
    //     0x9c4210: mov             x0, NULL
    // 0x9c4214: r0 = ReturnAsyncNotFuture()
    //     0x9c4214: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4218: r1 = false
    //     0x9c4218: add             x1, NULL, #0x30  ; false
    // 0x9c421c: r0 = LoadStaticField(0x890)
    //     0x9c421c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4220: ldr             x0, [x0, #0x1120]
    // 0x9c4224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4228: cmp             w0, w16
    // 0x9c422c: b.ne            #0x9c4238
    // 0x9c4230: r2 = Get
    //     0x9c4230: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c4234: r0 = InitLateFinalStaticField()
    //     0x9c4234: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c4238: stur            x0, [fp, #-0x70]
    // 0x9c423c: r16 = <JoyInsideChatController>
    //     0x9c423c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c4240: ldr             x16, [x16, #0x430]
    // 0x9c4244: str             x16, [SP]
    // 0x9c4248: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c4248: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c424c: r0 = Inst.isRegistered()
    //     0x9c424c: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9c4250: tbnz            w0, #4, #0x9c4290
    // 0x9c4254: ldur            x0, [fp, #-0x68]
    // 0x9c4258: r16 = <JoyInsideChatController>
    //     0x9c4258: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c425c: ldr             x16, [x16, #0x430]
    // 0x9c4260: str             x16, [SP]
    // 0x9c4264: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c4264: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c4268: r0 = Inst.find()
    //     0x9c4268: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c426c: mov             x1, x0
    // 0x9c4270: ldur            x0, [fp, #-0x68]
    // 0x9c4274: cmp             w1, w0
    // 0x9c4278: b.ne            #0x9c4290
    // 0x9c427c: r16 = <JoyInsideChatController>
    //     0x9c427c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c4280: ldr             x16, [x16, #0x430]
    // 0x9c4284: str             x16, [SP]
    // 0x9c4288: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c4288: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c428c: r0 = Inst.delete()
    //     0x9c428c: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0x9c4290: ldur            x2, [fp, #-0x68]
    // 0x9c4294: r3 = false
    //     0x9c4294: add             x3, NULL, #0x30  ; false
    // 0x9c4298: r17 = 271
    //     0x9c4298: movz            x17, #0x10f
    // 0x9c429c: str             w3, [x2, x17]
    // 0x9c42a0: r0 = Null
    //     0x9c42a0: mov             x0, NULL
    // 0x9c42a4: r0 = ReturnAsyncNotFuture()
    //     0x9c42a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c42a8: sub             SP, fp, #0x78
    // 0x9c42ac: ldur            x2, [fp, #-0x68]
    // 0x9c42b0: r3 = false
    //     0x9c42b0: add             x3, NULL, #0x30  ; false
    // 0x9c42b4: r17 = 271
    //     0x9c42b4: movz            x17, #0x10f
    // 0x9c42b8: str             w3, [x2, x17]
    // 0x9c42bc: r0 = ReThrow()
    //     0x9c42bc: bl              #0x1033be8  ; ReThrowStub
    // 0x9c42c0: brk             #0
    // 0x9c42c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c42c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c42c8: b               #0x9c4120
  }
  _ closeVoice(/* No info */) async {
    // ** addr: 0x9c42cc, size: 0x194
    // 0x9c42cc: EnterFrame
    //     0x9c42cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c42d0: mov             fp, SP
    // 0x9c42d4: AllocStack(0x28)
    //     0x9c42d4: sub             SP, SP, #0x28
    // 0x9c42d8: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9c42d8: stur            NULL, [fp, #-8]
    //     0x9c42dc: stur            x1, [fp, #-0x10]
    // 0x9c42e0: CheckStackOverflow
    //     0x9c42e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c42e4: cmp             SP, x16
    //     0x9c42e8: b.ls            #0x9c4458
    // 0x9c42ec: InitAsync() -> Future<void?>
    //     0x9c42ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c42f0: bl              #0x65d990  ; InitAsyncStub
    // 0x9c42f4: r0 = LoadStaticField(0x814)
    //     0x9c42f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c42f8: ldr             x0, [x0, #0x1028]
    // 0x9c42fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4300: cmp             w0, w16
    // 0x9c4304: b.ne            #0x9c4310
    // 0x9c4308: r2 = logger
    //     0x9c4308: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c430c: r0 = InitLateStaticField()
    //     0x9c430c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c4310: r1 = Null
    //     0x9c4310: mov             x1, NULL
    // 0x9c4314: r2 = 8
    //     0x9c4314: movz            x2, #0x8
    // 0x9c4318: stur            x0, [fp, #-0x18]
    // 0x9c431c: r0 = AllocateArray()
    //     0x9c431c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c4320: stur            x0, [fp, #-0x20]
    // 0x9c4324: r16 = "[JoyInsideChatController] close voice voiceMode="
    //     0x9c4324: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] "[JoyInsideChatController] close voice voiceMode="
    //     0x9c4328: ldr             x16, [x16, #0x4b0]
    // 0x9c432c: StoreField: r0->field_f = r16
    //     0x9c432c: stur            w16, [x0, #0xf]
    // 0x9c4330: ldur            x2, [fp, #-0x10]
    // 0x9c4334: LoadField: r1 = r2->field_57
    //     0x9c4334: ldur            w1, [x2, #0x57]
    // 0x9c4338: DecompressPointer r1
    //     0x9c4338: add             x1, x1, HEAP, lsl #32
    // 0x9c433c: r0 = value()
    //     0x9c433c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c4340: ldur            x1, [fp, #-0x20]
    // 0x9c4344: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c4344: add             x25, x1, #0x13
    //     0x9c4348: str             w0, [x25]
    //     0x9c434c: tbz             w0, #0, #0x9c4368
    //     0x9c4350: ldurb           w16, [x1, #-1]
    //     0x9c4354: ldurb           w17, [x0, #-1]
    //     0x9c4358: and             x16, x17, x16, lsr #2
    //     0x9c435c: tst             x16, HEAP, lsr #32
    //     0x9c4360: b.eq            #0x9c4368
    //     0x9c4364: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c4368: ldur            x0, [fp, #-0x20]
    // 0x9c436c: r16 = " connected="
    //     0x9c436c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce8] " connected="
    //     0x9c4370: ldr             x16, [x16, #0xce8]
    // 0x9c4374: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c4374: stur            w16, [x0, #0x17]
    // 0x9c4378: ldur            x2, [fp, #-0x10]
    // 0x9c437c: LoadField: r1 = r2->field_5b
    //     0x9c437c: ldur            w1, [x2, #0x5b]
    // 0x9c4380: DecompressPointer r1
    //     0x9c4380: add             x1, x1, HEAP, lsl #32
    // 0x9c4384: r0 = value()
    //     0x9c4384: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c4388: ldur            x1, [fp, #-0x20]
    // 0x9c438c: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c438c: add             x25, x1, #0x1b
    //     0x9c4390: str             w0, [x25]
    //     0x9c4394: tbz             w0, #0, #0x9c43b0
    //     0x9c4398: ldurb           w16, [x1, #-1]
    //     0x9c439c: ldurb           w17, [x0, #-1]
    //     0x9c43a0: and             x16, x17, x16, lsr #2
    //     0x9c43a4: tst             x16, HEAP, lsr #32
    //     0x9c43a8: b.eq            #0x9c43b0
    //     0x9c43ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c43b0: ldur            x16, [fp, #-0x20]
    // 0x9c43b4: str             x16, [SP]
    // 0x9c43b8: r0 = _interpolate()
    //     0x9c43b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c43bc: ldur            x1, [fp, #-0x18]
    // 0x9c43c0: mov             x2, x0
    // 0x9c43c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c43c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c43c8: r0 = d()
    //     0x9c43c8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c43cc: ldur            x0, [fp, #-0x10]
    // 0x9c43d0: LoadField: r1 = r0->field_bb
    //     0x9c43d0: ldur            w1, [x0, #0xbb]
    // 0x9c43d4: DecompressPointer r1
    //     0x9c43d4: add             x1, x1, HEAP, lsl #32
    // 0x9c43d8: cmp             w1, NULL
    // 0x9c43dc: b.eq            #0x9c43e8
    // 0x9c43e0: r0 = cancel()
    //     0x9c43e0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c43e4: ldur            x0, [fp, #-0x10]
    // 0x9c43e8: StoreField: r0->field_bb = rNULL
    //     0x9c43e8: stur            NULL, [x0, #0xbb]
    // 0x9c43ec: mov             x1, x0
    // 0x9c43f0: r0 = _clearVoiceInputPreviews()
    //     0x9c43f0: bl              #0x9c4f30  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_clearVoiceInputPreviews
    // 0x9c43f4: r16 = false
    //     0x9c43f4: add             x16, NULL, #0x30  ; false
    // 0x9c43f8: str             x16, [SP]
    // 0x9c43fc: ldur            x1, [fp, #-0x10]
    // 0x9c4400: r4 = const [0, 0x2, 0x1, 0x1, withTone, 0x1, null]
    //     0x9c4400: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] List(7) [0, 0x2, 0x1, 0x1, "withTone", 0x1, Null]
    //     0x9c4404: ldr             x4, [x4, #0x4b8]
    // 0x9c4408: r0 = stopVoiceMode()
    //     0x9c4408: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9c440c: mov             x1, x0
    // 0x9c4410: stur            x1, [fp, #-0x18]
    // 0x9c4414: r0 = Await()
    //     0x9c4414: bl              #0x65d74c  ; AwaitStub
    // 0x9c4418: ldur            x1, [fp, #-0x10]
    // 0x9c441c: r0 = _stopTtsPlayback()
    //     0x9c441c: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0x9c4420: mov             x1, x0
    // 0x9c4424: stur            x1, [fp, #-0x18]
    // 0x9c4428: r0 = Await()
    //     0x9c4428: bl              #0x65d74c  ; AwaitStub
    // 0x9c442c: ldur            x1, [fp, #-0x10]
    // 0x9c4430: LoadField: r0 = r1->field_ef
    //     0x9c4430: ldur            w0, [x1, #0xef]
    // 0x9c4434: DecompressPointer r0
    //     0x9c4434: add             x0, x0, HEAP, lsl #32
    // 0x9c4438: r2 = false
    //     0x9c4438: add             x2, NULL, #0x30  ; false
    // 0x9c443c: StoreField: r0->field_b = r2
    //     0x9c443c: stur            w2, [x0, #0xb]
    // 0x9c4440: r0 = _teardownVoiceClient()
    //     0x9c4440: bl              #0x9c4460  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_teardownVoiceClient
    // 0x9c4444: mov             x1, x0
    // 0x9c4448: stur            x1, [fp, #-0x10]
    // 0x9c444c: r0 = Await()
    //     0x9c444c: bl              #0x65d74c  ; AwaitStub
    // 0x9c4450: r0 = Null
    //     0x9c4450: mov             x0, NULL
    // 0x9c4454: r0 = ReturnAsyncNotFuture()
    //     0x9c4454: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c445c: b               #0x9c42ec
  }
  _ _teardownVoiceClient(/* No info */) async {
    // ** addr: 0x9c4460, size: 0x148
    // 0x9c4460: EnterFrame
    //     0x9c4460: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4464: mov             fp, SP
    // 0x9c4468: AllocStack(0x20)
    //     0x9c4468: sub             SP, SP, #0x20
    // 0x9c446c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9c446c: stur            NULL, [fp, #-8]
    //     0x9c4470: stur            x1, [fp, #-0x10]
    // 0x9c4474: CheckStackOverflow
    //     0x9c4474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4478: cmp             SP, x16
    //     0x9c447c: b.ls            #0x9c45a0
    // 0x9c4480: InitAsync() -> Future<void?>
    //     0x9c4480: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c4484: bl              #0x65d990  ; InitAsyncStub
    // 0x9c4488: ldur            x2, [fp, #-0x10]
    // 0x9c448c: LoadField: r1 = r2->field_a3
    //     0x9c448c: ldur            w1, [x2, #0xa3]
    // 0x9c4490: DecompressPointer r1
    //     0x9c4490: add             x1, x1, HEAP, lsl #32
    // 0x9c4494: cmp             w1, NULL
    // 0x9c4498: b.ne            #0x9c44a8
    // 0x9c449c: mov             x1, x2
    // 0x9c44a0: r2 = Null
    //     0x9c44a0: mov             x2, NULL
    // 0x9c44a4: b               #0x9c44c4
    // 0x9c44a8: r0 = LoadClassIdInstr(r1)
    //     0x9c44a8: ldur            x0, [x1, #-1]
    //     0x9c44ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9c44b0: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9c44b0: sub             lr, x0, #0xb12
    //     0x9c44b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c44b8: blr             lr
    // 0x9c44bc: mov             x2, x0
    // 0x9c44c0: ldur            x1, [fp, #-0x10]
    // 0x9c44c4: mov             x0, x2
    // 0x9c44c8: stur            x2, [fp, #-0x18]
    // 0x9c44cc: r0 = Await()
    //     0x9c44cc: bl              #0x65d74c  ; AwaitStub
    // 0x9c44d0: ldur            x2, [fp, #-0x10]
    // 0x9c44d4: LoadField: r1 = r2->field_a7
    //     0x9c44d4: ldur            w1, [x2, #0xa7]
    // 0x9c44d8: DecompressPointer r1
    //     0x9c44d8: add             x1, x1, HEAP, lsl #32
    // 0x9c44dc: cmp             w1, NULL
    // 0x9c44e0: b.ne            #0x9c44f0
    // 0x9c44e4: mov             x1, x2
    // 0x9c44e8: r2 = Null
    //     0x9c44e8: mov             x2, NULL
    // 0x9c44ec: b               #0x9c450c
    // 0x9c44f0: r0 = LoadClassIdInstr(r1)
    //     0x9c44f0: ldur            x0, [x1, #-1]
    //     0x9c44f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c44f8: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9c44f8: sub             lr, x0, #0xb12
    //     0x9c44fc: ldr             lr, [x21, lr, lsl #3]
    //     0x9c4500: blr             lr
    // 0x9c4504: mov             x2, x0
    // 0x9c4508: ldur            x1, [fp, #-0x10]
    // 0x9c450c: mov             x0, x2
    // 0x9c4510: stur            x2, [fp, #-0x18]
    // 0x9c4514: r0 = Await()
    //     0x9c4514: bl              #0x65d74c  ; AwaitStub
    // 0x9c4518: ldur            x0, [fp, #-0x10]
    // 0x9c451c: StoreField: r0->field_a3 = rNULL
    //     0x9c451c: stur            NULL, [x0, #0xa3]
    // 0x9c4520: StoreField: r0->field_a7 = rNULL
    //     0x9c4520: stur            NULL, [x0, #0xa7]
    // 0x9c4524: LoadField: r3 = r0->field_9b
    //     0x9c4524: ldur            w3, [x0, #0x9b]
    // 0x9c4528: DecompressPointer r3
    //     0x9c4528: add             x3, x3, HEAP, lsl #32
    // 0x9c452c: stur            x3, [fp, #-0x18]
    // 0x9c4530: StoreField: r0->field_9b = rNULL
    //     0x9c4530: stur            NULL, [x0, #0x9b]
    // 0x9c4534: r2 = false
    //     0x9c4534: add             x2, NULL, #0x30  ; false
    // 0x9c4538: StoreField: r0->field_eb = r2
    //     0x9c4538: stur            w2, [x0, #0xeb]
    // 0x9c453c: LoadField: r1 = r0->field_5b
    //     0x9c453c: ldur            w1, [x0, #0x5b]
    // 0x9c4540: DecompressPointer r1
    //     0x9c4540: add             x1, x1, HEAP, lsl #32
    // 0x9c4544: r0 = value=()
    //     0x9c4544: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c4548: ldur            x2, [fp, #-0x18]
    // 0x9c454c: cmp             w2, NULL
    // 0x9c4550: b.eq            #0x9c4598
    // 0x9c4554: r0 = LoadStaticField(0x890)
    //     0x9c4554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4558: ldr             x0, [x0, #0x1120]
    // 0x9c455c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4560: cmp             w0, w16
    // 0x9c4564: b.ne            #0x9c4570
    // 0x9c4568: r2 = Get
    //     0x9c4568: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c456c: r0 = InitLateFinalStaticField()
    //     0x9c456c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c4570: r16 = <JoyInsideService>
    //     0x9c4570: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c4574: str             x16, [SP]
    // 0x9c4578: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c4578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c457c: r0 = Inst.find()
    //     0x9c457c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c4580: mov             x1, x0
    // 0x9c4584: ldur            x2, [fp, #-0x18]
    // 0x9c4588: r0 = disposeVoiceClient()
    //     0x9c4588: bl              #0x9c45a8  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::disposeVoiceClient
    // 0x9c458c: mov             x1, x0
    // 0x9c4590: stur            x1, [fp, #-0x10]
    // 0x9c4594: r0 = Await()
    //     0x9c4594: bl              #0x65d74c  ; AwaitStub
    // 0x9c4598: r0 = Null
    //     0x9c4598: mov             x0, NULL
    // 0x9c459c: r0 = ReturnAsyncNotFuture()
    //     0x9c459c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c45a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c45a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c45a4: b               #0x9c4480
  }
  _ _stopTtsPlayback(/* No info */) {
    // ** addr: 0x9c4a14, size: 0x50
    // 0x9c4a14: EnterFrame
    //     0x9c4a14: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4a18: mov             fp, SP
    // 0x9c4a1c: AllocStack(0x8)
    //     0x9c4a1c: sub             SP, SP, #8
    // 0x9c4a20: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0x9c4a20: mov             x0, x1
    //     0x9c4a24: stur            x1, [fp, #-8]
    // 0x9c4a28: CheckStackOverflow
    //     0x9c4a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4a2c: cmp             SP, x16
    //     0x9c4a30: b.ls            #0x9c4a5c
    // 0x9c4a34: mov             x2, x0
    // 0x9c4a38: r1 = Function '_stopTtsPlaybackInternal@1841242200':.
    //     0x9c4a38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] AnonymousClosure: (0x9c4b2c), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackInternal (0x9c4bb4)
    //     0x9c4a3c: ldr             x1, [x1, #0x4c0]
    // 0x9c4a40: r0 = AllocateClosure()
    //     0x9c4a40: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c4a44: ldur            x1, [fp, #-8]
    // 0x9c4a48: mov             x2, x0
    // 0x9c4a4c: r0 = _runTtsOperation()
    //     0x9c4a4c: bl              #0x9c4a64  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_runTtsOperation
    // 0x9c4a50: LeaveFrame
    //     0x9c4a50: mov             SP, fp
    //     0x9c4a54: ldp             fp, lr, [SP], #0x10
    // 0x9c4a58: ret
    //     0x9c4a58: ret             
    // 0x9c4a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4a60: b               #0x9c4a34
  }
  _ _runTtsOperation(/* No info */) {
    // ** addr: 0x9c4a64, size: 0xc8
    // 0x9c4a64: EnterFrame
    //     0x9c4a64: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4a68: mov             fp, SP
    // 0x9c4a6c: AllocStack(0x28)
    //     0x9c4a6c: sub             SP, SP, #0x28
    // 0x9c4a70: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9c4a70: stur            x1, [fp, #-8]
    //     0x9c4a74: stur            x2, [fp, #-0x10]
    // 0x9c4a78: CheckStackOverflow
    //     0x9c4a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4a7c: cmp             SP, x16
    //     0x9c4a80: b.ls            #0x9c4b24
    // 0x9c4a84: r1 = 1
    //     0x9c4a84: movz            x1, #0x1
    // 0x9c4a88: r0 = AllocateContext()
    //     0x9c4a88: bl              #0x1034920  ; AllocateContextStub
    // 0x9c4a8c: mov             x1, x0
    // 0x9c4a90: ldur            x0, [fp, #-0x10]
    // 0x9c4a94: StoreField: r1->field_f = r0
    //     0x9c4a94: stur            w0, [x1, #0xf]
    // 0x9c4a98: ldur            x0, [fp, #-8]
    // 0x9c4a9c: LoadField: r3 = r0->field_b7
    //     0x9c4a9c: ldur            w3, [x0, #0xb7]
    // 0x9c4aa0: DecompressPointer r3
    //     0x9c4aa0: add             x3, x3, HEAP, lsl #32
    // 0x9c4aa4: mov             x2, x1
    // 0x9c4aa8: stur            x3, [fp, #-0x10]
    // 0x9c4aac: r1 = Function '<anonymous closure>':.
    //     0x9c4aac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] AnonymousClosure: (0x71c048), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite (0x71bf80)
    //     0x9c4ab0: ldr             x1, [x1, #0x4e8]
    // 0x9c4ab4: r0 = AllocateClosure()
    //     0x9c4ab4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c4ab8: r16 = <void?>
    //     0x9c4ab8: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c4abc: ldur            lr, [fp, #-0x10]
    // 0x9c4ac0: stp             lr, x16, [SP, #8]
    // 0x9c4ac4: str             x0, [SP]
    // 0x9c4ac8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4ac8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4acc: r0 = then()
    //     0x9c4acc: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x9c4ad0: r1 = Function '<anonymous closure>':.
    //     0x9c4ad0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x9c4ad4: ldr             x1, [x1, #0x4f0]
    // 0x9c4ad8: r2 = Null
    //     0x9c4ad8: mov             x2, NULL
    // 0x9c4adc: stur            x0, [fp, #-0x10]
    // 0x9c4ae0: r0 = AllocateClosure()
    //     0x9c4ae0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c4ae4: ldur            x1, [fp, #-0x10]
    // 0x9c4ae8: mov             x2, x0
    // 0x9c4aec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c4aec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c4af0: r0 = catchError()
    //     0x9c4af0: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x9c4af4: ldur            x1, [fp, #-8]
    // 0x9c4af8: StoreField: r1->field_b7 = r0
    //     0x9c4af8: stur            w0, [x1, #0xb7]
    //     0x9c4afc: ldurb           w16, [x1, #-1]
    //     0x9c4b00: ldurb           w17, [x0, #-1]
    //     0x9c4b04: and             x16, x17, x16, lsr #2
    //     0x9c4b08: tst             x16, HEAP, lsr #32
    //     0x9c4b0c: b.eq            #0x9c4b14
    //     0x9c4b10: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c4b14: ldur            x0, [fp, #-0x10]
    // 0x9c4b18: LeaveFrame
    //     0x9c4b18: mov             SP, fp
    //     0x9c4b1c: ldp             fp, lr, [SP], #0x10
    // 0x9c4b20: ret
    //     0x9c4b20: ret             
    // 0x9c4b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4b24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4b28: b               #0x9c4a84
  }
  [closure] Future<void> _stopTtsPlaybackInternal(dynamic, {String? keepRoundId}) {
    // ** addr: 0x9c4b2c, size: 0x88
    // 0x9c4b2c: EnterFrame
    //     0x9c4b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4b30: mov             fp, SP
    // 0x9c4b34: AllocStack(0x8)
    //     0x9c4b34: sub             SP, SP, #8
    // 0x9c4b38: SetupParameters(JoyInsideChatController this /* r2 */, {dynamic keepRoundId = Null /* r0 */})
    //     0x9c4b38: ldur            w0, [x4, #0x13]
    //     0x9c4b3c: sub             x1, x0, #2
    //     0x9c4b40: add             x2, fp, w1, sxtw #2
    //     0x9c4b44: ldr             x2, [x2, #0x10]
    //     0x9c4b48: ldur            w1, [x4, #0x1f]
    //     0x9c4b4c: add             x1, x1, HEAP, lsl #32
    //     0x9c4b50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] "keepRoundId"
    //     0x9c4b54: ldr             x16, [x16, #0x4c8]
    //     0x9c4b58: cmp             w1, w16
    //     0x9c4b5c: b.ne            #0x9c4b78
    //     0x9c4b60: ldur            w1, [x4, #0x23]
    //     0x9c4b64: add             x1, x1, HEAP, lsl #32
    //     0x9c4b68: sub             w3, w0, w1
    //     0x9c4b6c: add             x0, fp, w3, sxtw #2
    //     0x9c4b70: ldr             x0, [x0, #8]
    //     0x9c4b74: b               #0x9c4b7c
    //     0x9c4b78: mov             x0, NULL
    //     0x9c4b7c: ldur            w1, [x2, #0x17]
    //     0x9c4b80: add             x1, x1, HEAP, lsl #32
    // 0x9c4b84: CheckStackOverflow
    //     0x9c4b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4b88: cmp             SP, x16
    //     0x9c4b8c: b.ls            #0x9c4bac
    // 0x9c4b90: str             x0, [SP]
    // 0x9c4b94: r4 = const [0, 0x2, 0x1, 0x1, keepRoundId, 0x1, null]
    //     0x9c4b94: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] List(7) [0, 0x2, 0x1, 0x1, "keepRoundId", 0x1, Null]
    //     0x9c4b98: ldr             x4, [x4, #0x4d0]
    // 0x9c4b9c: r0 = _stopTtsPlaybackInternal()
    //     0x9c4b9c: bl              #0x9c4bb4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackInternal
    // 0x9c4ba0: LeaveFrame
    //     0x9c4ba0: mov             SP, fp
    //     0x9c4ba4: ldp             fp, lr, [SP], #0x10
    // 0x9c4ba8: ret
    //     0x9c4ba8: ret             
    // 0x9c4bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4bac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4bb0: b               #0x9c4b90
  }
  _ _stopTtsPlaybackInternal(/* No info */) async {
    // ** addr: 0x9c4bb4, size: 0x154
    // 0x9c4bb4: EnterFrame
    //     0x9c4bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4bb8: mov             fp, SP
    // 0x9c4bbc: AllocStack(0x88)
    //     0x9c4bbc: sub             SP, SP, #0x88
    // 0x9c4bc0: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x80 */, {dynamic keepRoundId = Null /* r2, fp-0x78 */})
    //     0x9c4bc0: stur            NULL, [fp, #-8]
    //     0x9c4bc4: stur            x1, [fp, #-0x80]
    //     0x9c4bc8: ldur            w0, [x4, #0x13]
    //     0x9c4bcc: ldur            w2, [x4, #0x1f]
    //     0x9c4bd0: add             x2, x2, HEAP, lsl #32
    //     0x9c4bd4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] "keepRoundId"
    //     0x9c4bd8: ldr             x16, [x16, #0x4c8]
    //     0x9c4bdc: cmp             w2, w16
    //     0x9c4be0: b.ne            #0x9c4c00
    //     0x9c4be4: ldur            w2, [x4, #0x23]
    //     0x9c4be8: add             x2, x2, HEAP, lsl #32
    //     0x9c4bec: sub             w3, w0, w2
    //     0x9c4bf0: add             x0, fp, w3, sxtw #2
    //     0x9c4bf4: ldr             x0, [x0, #8]
    //     0x9c4bf8: mov             x2, x0
    //     0x9c4bfc: b               #0x9c4c04
    //     0x9c4c00: mov             x2, NULL
    //     0x9c4c04: stur            x2, [fp, #-0x78]
    // 0x9c4c08: CheckStackOverflow
    //     0x9c4c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4c0c: cmp             SP, x16
    //     0x9c4c10: b.ls            #0x9c4d00
    // 0x9c4c14: InitAsync() -> Future<void?>
    //     0x9c4c14: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c4c18: bl              #0x65d990  ; InitAsyncStub
    // 0x9c4c1c: ldur            x0, [fp, #-0x80]
    // 0x9c4c20: LoadField: r3 = r0->field_b3
    //     0x9c4c20: ldur            w3, [x0, #0xb3]
    // 0x9c4c24: DecompressPointer r3
    //     0x9c4c24: add             x3, x3, HEAP, lsl #32
    // 0x9c4c28: stur            x3, [fp, #-0x88]
    // 0x9c4c2c: StoreField: r0->field_b3 = rNULL
    //     0x9c4c2c: stur            NULL, [x0, #0xb3]
    // 0x9c4c30: LoadField: r1 = r0->field_ef
    //     0x9c4c30: ldur            w1, [x0, #0xef]
    // 0x9c4c34: DecompressPointer r1
    //     0x9c4c34: add             x1, x1, HEAP, lsl #32
    // 0x9c4c38: r2 = false
    //     0x9c4c38: add             x2, NULL, #0x30  ; false
    // 0x9c4c3c: StoreField: r1->field_13 = r2
    //     0x9c4c3c: stur            w2, [x1, #0x13]
    // 0x9c4c40: StoreField: r0->field_77 = rNULL
    //     0x9c4c40: stur            NULL, [x0, #0x77]
    // 0x9c4c44: LoadField: r1 = r0->field_7b
    //     0x9c4c44: ldur            x1, [x0, #0x7b]
    // 0x9c4c48: add             x2, x1, #1
    // 0x9c4c4c: StoreField: r0->field_7b = r2
    //     0x9c4c4c: stur            x2, [x0, #0x7b]
    // 0x9c4c50: LoadField: r1 = r0->field_73
    //     0x9c4c50: ldur            w1, [x0, #0x73]
    // 0x9c4c54: DecompressPointer r1
    //     0x9c4c54: add             x1, x1, HEAP, lsl #32
    // 0x9c4c58: ldur            x2, [fp, #-0x78]
    // 0x9c4c5c: r0 = discardExcept()
    //     0x9c4c5c: bl              #0x9c4d08  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept
    // 0x9c4c60: ldur            x0, [fp, #-0x80]
    // 0x9c4c64: LoadField: r1 = r0->field_67
    //     0x9c4c64: ldur            w1, [x0, #0x67]
    // 0x9c4c68: DecompressPointer r1
    //     0x9c4c68: add             x1, x1, HEAP, lsl #32
    // 0x9c4c6c: r0 = stop()
    //     0x9c4c6c: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x9c4c70: mov             x1, x0
    // 0x9c4c74: stur            x1, [fp, #-0x78]
    // 0x9c4c78: r0 = Await()
    //     0x9c4c78: bl              #0x65d74c  ; AwaitStub
    // 0x9c4c7c: ldur            x2, [fp, #-0x88]
    // 0x9c4c80: cmp             w2, NULL
    // 0x9c4c84: b.ne            #0x9c4c90
    // 0x9c4c88: r1 = Null
    //     0x9c4c88: mov             x1, NULL
    // 0x9c4c8c: b               #0x9c4c9c
    // 0x9c4c90: mov             x1, x2
    // 0x9c4c94: r0 = release()
    //     0x9c4c94: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0x9c4c98: mov             x1, x0
    // 0x9c4c9c: mov             x0, x1
    // 0x9c4ca0: stur            x1, [fp, #-0x78]
    // 0x9c4ca4: r0 = Await()
    //     0x9c4ca4: bl              #0x65d74c  ; AwaitStub
    // 0x9c4ca8: r0 = Null
    //     0x9c4ca8: mov             x0, NULL
    // 0x9c4cac: r0 = ReturnAsyncNotFuture()
    //     0x9c4cac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c4cb0: sub             SP, fp, #0x88
    // 0x9c4cb4: ldur            x2, [fp, #-0x88]
    // 0x9c4cb8: mov             x3, x0
    // 0x9c4cbc: stur            x0, [fp, #-0x78]
    // 0x9c4cc0: mov             x0, x1
    // 0x9c4cc4: stur            x1, [fp, #-0x80]
    // 0x9c4cc8: cmp             w2, NULL
    // 0x9c4ccc: b.ne            #0x9c4cd8
    // 0x9c4cd0: r1 = Null
    //     0x9c4cd0: mov             x1, NULL
    // 0x9c4cd4: b               #0x9c4ce4
    // 0x9c4cd8: mov             x1, x2
    // 0x9c4cdc: r0 = release()
    //     0x9c4cdc: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0x9c4ce0: mov             x1, x0
    // 0x9c4ce4: mov             x0, x1
    // 0x9c4ce8: stur            x1, [fp, #-0x88]
    // 0x9c4cec: r0 = Await()
    //     0x9c4cec: bl              #0x65d74c  ; AwaitStub
    // 0x9c4cf0: ldur            x0, [fp, #-0x78]
    // 0x9c4cf4: ldur            x1, [fp, #-0x80]
    // 0x9c4cf8: r0 = ReThrow()
    //     0x9c4cf8: bl              #0x1033be8  ; ReThrowStub
    // 0x9c4cfc: brk             #0
    // 0x9c4d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4d04: b               #0x9c4c14
  }
  _ _clearVoiceInputPreviews(/* No info */) {
    // ** addr: 0x9c4f30, size: 0x1a8
    // 0x9c4f30: EnterFrame
    //     0x9c4f30: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4f34: mov             fp, SP
    // 0x9c4f38: AllocStack(0x38)
    //     0x9c4f38: sub             SP, SP, #0x38
    // 0x9c4f3c: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0x9c4f3c: mov             x0, x1
    //     0x9c4f40: stur            x1, [fp, #-8]
    // 0x9c4f44: CheckStackOverflow
    //     0x9c4f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4f48: cmp             SP, x16
    //     0x9c4f4c: b.ls            #0x9c50c8
    // 0x9c4f50: LoadField: r1 = r0->field_df
    //     0x9c4f50: ldur            w1, [x0, #0xdf]
    // 0x9c4f54: DecompressPointer r1
    //     0x9c4f54: add             x1, x1, HEAP, lsl #32
    // 0x9c4f58: cmp             w1, NULL
    // 0x9c4f5c: b.eq            #0x9c4f68
    // 0x9c4f60: r0 = cancel()
    //     0x9c4f60: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c4f64: ldur            x0, [fp, #-8]
    // 0x9c4f68: StoreField: r0->field_df = rNULL
    //     0x9c4f68: stur            NULL, [x0, #0xdf]
    // 0x9c4f6c: r1 = <JoyInsideChatDisplayMessage>
    //     0x9c4f6c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] TypeArguments: <JoyInsideChatDisplayMessage>
    //     0x9c4f70: ldr             x1, [x1, #0x4f8]
    // 0x9c4f74: r0 = _Set()
    //     0x9c4f74: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9c4f78: mov             x1, x0
    // 0x9c4f7c: r0 = _Uint32List
    //     0x9c4f7c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9c4f80: stur            x1, [fp, #-0x30]
    // 0x9c4f84: StoreField: r1->field_1b = r0
    //     0x9c4f84: stur            w0, [x1, #0x1b]
    // 0x9c4f88: StoreField: r1->field_b = rZR
    //     0x9c4f88: stur            wzr, [x1, #0xb]
    // 0x9c4f8c: r0 = const []
    //     0x9c4f8c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9c4f90: StoreField: r1->field_f = r0
    //     0x9c4f90: stur            w0, [x1, #0xf]
    // 0x9c4f94: StoreField: r1->field_13 = rZR
    //     0x9c4f94: stur            wzr, [x1, #0x13]
    // 0x9c4f98: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9c4f98: stur            wzr, [x1, #0x17]
    // 0x9c4f9c: ldur            x0, [fp, #-8]
    // 0x9c4fa0: LoadField: r2 = r0->field_8b
    //     0x9c4fa0: ldur            w2, [x0, #0x8b]
    // 0x9c4fa4: DecompressPointer r2
    //     0x9c4fa4: add             x2, x2, HEAP, lsl #32
    // 0x9c4fa8: stur            x2, [fp, #-0x28]
    // 0x9c4fac: LoadField: r3 = r2->field_b
    //     0x9c4fac: ldur            w3, [x2, #0xb]
    // 0x9c4fb0: r4 = LoadInt32Instr(r3)
    //     0x9c4fb0: sbfx            x4, x3, #1, #0x1f
    // 0x9c4fb4: stur            x4, [fp, #-0x20]
    // 0x9c4fb8: r3 = 0
    //     0x9c4fb8: movz            x3, #0
    // 0x9c4fbc: CheckStackOverflow
    //     0x9c4fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4fc0: cmp             SP, x16
    //     0x9c4fc4: b.ls            #0x9c50d0
    // 0x9c4fc8: LoadField: r5 = r2->field_b
    //     0x9c4fc8: ldur            w5, [x2, #0xb]
    // 0x9c4fcc: r6 = LoadInt32Instr(r5)
    //     0x9c4fcc: sbfx            x6, x5, #1, #0x1f
    // 0x9c4fd0: cmp             x4, x6
    // 0x9c4fd4: b.ne            #0x9c50a8
    // 0x9c4fd8: cmp             x3, x6
    // 0x9c4fdc: b.ge            #0x9c5038
    // 0x9c4fe0: LoadField: r5 = r2->field_f
    //     0x9c4fe0: ldur            w5, [x2, #0xf]
    // 0x9c4fe4: DecompressPointer r5
    //     0x9c4fe4: add             x5, x5, HEAP, lsl #32
    // 0x9c4fe8: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x9c4fe8: add             x16, x5, x3, lsl #2
    //     0x9c4fec: ldur            w6, [x16, #0xf]
    // 0x9c4ff0: DecompressPointer r6
    //     0x9c4ff0: add             x6, x6, HEAP, lsl #32
    // 0x9c4ff4: add             x5, x3, #1
    // 0x9c4ff8: stur            x5, [fp, #-0x18]
    // 0x9c4ffc: LoadField: r3 = r6->field_7
    //     0x9c4ffc: ldur            w3, [x6, #7]
    // 0x9c5000: DecompressPointer r3
    //     0x9c5000: add             x3, x3, HEAP, lsl #32
    // 0x9c5004: stur            x3, [fp, #-0x10]
    // 0x9c5008: str             x3, [SP]
    // 0x9c500c: r0 = _getHash()
    //     0x9c500c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0x9c5010: r3 = LoadInt32Instr(r0)
    //     0x9c5010: sbfx            x3, x0, #1, #0x1f
    // 0x9c5014: ldur            x1, [fp, #-0x30]
    // 0x9c5018: ldur            x2, [fp, #-0x10]
    // 0x9c501c: r0 = _add()
    //     0x9c501c: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x9c5020: ldur            x3, [fp, #-0x18]
    // 0x9c5024: ldur            x0, [fp, #-8]
    // 0x9c5028: ldur            x1, [fp, #-0x30]
    // 0x9c502c: ldur            x2, [fp, #-0x28]
    // 0x9c5030: ldur            x4, [fp, #-0x20]
    // 0x9c5034: b               #0x9c4fbc
    // 0x9c5038: ldur            x1, [fp, #-0x28]
    // 0x9c503c: r0 = clear()
    //     0x9c503c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9c5040: ldur            x0, [fp, #-8]
    // 0x9c5044: LoadField: r1 = r0->field_93
    //     0x9c5044: ldur            w1, [x0, #0x93]
    // 0x9c5048: DecompressPointer r1
    //     0x9c5048: add             x1, x1, HEAP, lsl #32
    // 0x9c504c: r0 = clear()
    //     0x9c504c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9c5050: ldur            x0, [fp, #-8]
    // 0x9c5054: LoadField: r1 = r0->field_8f
    //     0x9c5054: ldur            w1, [x0, #0x8f]
    // 0x9c5058: DecompressPointer r1
    //     0x9c5058: add             x1, x1, HEAP, lsl #32
    // 0x9c505c: r0 = clear()
    //     0x9c505c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9c5060: ldur            x0, [fp, #-8]
    // 0x9c5064: LoadField: r1 = r0->field_97
    //     0x9c5064: ldur            w1, [x0, #0x97]
    // 0x9c5068: DecompressPointer r1
    //     0x9c5068: add             x1, x1, HEAP, lsl #32
    // 0x9c506c: r0 = clear()
    //     0x9c506c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9c5070: ldur            x0, [fp, #-8]
    // 0x9c5074: LoadField: r3 = r0->field_4b
    //     0x9c5074: ldur            w3, [x0, #0x4b]
    // 0x9c5078: DecompressPointer r3
    //     0x9c5078: add             x3, x3, HEAP, lsl #32
    // 0x9c507c: ldur            x2, [fp, #-0x30]
    // 0x9c5080: stur            x3, [fp, #-0x10]
    // 0x9c5084: r1 = Function 'contains':.
    //     0x9c5084: ldr             x1, [PP, #0x3c08]  ; [pp+0x3c08] AnonymousClosure: (0x6a7a24), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0xa3a704)
    // 0x9c5088: r0 = AllocateClosure()
    //     0x9c5088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c508c: ldur            x1, [fp, #-0x10]
    // 0x9c5090: mov             x2, x0
    // 0x9c5094: r0 = removeWhere()
    //     0x9c5094: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0x9c5098: r0 = Null
    //     0x9c5098: mov             x0, NULL
    // 0x9c509c: LeaveFrame
    //     0x9c509c: mov             SP, fp
    //     0x9c50a0: ldp             fp, lr, [SP], #0x10
    // 0x9c50a4: ret
    //     0x9c50a4: ret             
    // 0x9c50a8: mov             x0, x2
    // 0x9c50ac: r0 = ConcurrentModificationError()
    //     0x9c50ac: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9c50b0: mov             x1, x0
    // 0x9c50b4: ldur            x0, [fp, #-0x28]
    // 0x9c50b8: StoreField: r1->field_b = r0
    //     0x9c50b8: stur            w0, [x1, #0xb]
    // 0x9c50bc: mov             x0, x1
    // 0x9c50c0: r0 = Throw()
    //     0x9c50c0: bl              #0x1033c14  ; ThrowStub
    // 0x9c50c4: brk             #0
    // 0x9c50c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c50c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c50cc: b               #0x9c4f50
    // 0x9c50d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c50d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c50d4: b               #0x9c4fc8
  }
  _ acquireLease(/* No info */) {
    // ** addr: 0x9c50f8, size: 0x78
    // 0x9c50f8: mov             x2, x1
    // 0x9c50fc: r17 = 267
    //     0x9c50fc: movz            x17, #0x10b
    // 0x9c5100: ldr             w3, [x2, x17]
    // 0x9c5104: DecompressPointer r3
    //     0x9c5104: add             x3, x3, HEAP, lsl #32
    // 0x9c5108: r4 = LoadInt32Instr(r3)
    //     0x9c5108: sbfx            x4, x3, #1, #0x1f
    //     0x9c510c: tbz             w3, #0, #0x9c5114
    //     0x9c5110: ldur            x4, [x3, #7]
    // 0x9c5114: add             x3, x4, #1
    // 0x9c5118: r0 = BoxInt64Instr(r3)
    //     0x9c5118: sbfiz           x0, x3, #1, #0x1f
    //     0x9c511c: cmp             x3, x0, asr #1
    //     0x9c5120: b.eq            #0x9c513c
    //     0x9c5124: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5128: mov             fp, SP
    //     0x9c512c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c5130: mov             SP, fp
    //     0x9c5134: ldp             fp, lr, [SP], #0x10
    //     0x9c5138: stur            x3, [x0, #7]
    // 0x9c513c: r17 = 267
    //     0x9c513c: movz            x17, #0x10b
    // 0x9c5140: str             w0, [x2, x17]
    // 0x9c5144: branchIfSmi(r0, 0x9c5168)
    //     0x9c5144: tbz             w0, #0, #0x9c5168
    // 0x9c5148: WriteBarrierInstr(obj = r2, val = r0)
    //     0x9c5148: ldurb           w16, [x2, #-1]
    //     0x9c514c: ldurb           w17, [x0, #-1]
    //     0x9c5150: and             x16, x17, x16, lsr #2
    //     0x9c5154: tst             x16, HEAP, lsr #32
    //     0x9c5158: b.eq            #0x9c5168
    //     0x9c515c: str             lr, [SP, #-8]!
    //     0x9c5160: bl              #0x103409c  ; WriteBarrierWrappersStub
    //     0x9c5164: ldr             lr, [SP], #8
    // 0x9c5168: r0 = Null
    //     0x9c5168: mov             x0, NULL
    // 0x9c516c: ret
    //     0x9c516c: ret             
  }
  _ JoyInsideChatController(/* No info */) {
    // ** addr: 0x9c5170, size: 0x5ec
    // 0x9c5170: EnterFrame
    //     0x9c5170: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5174: mov             fp, SP
    // 0x9c5178: AllocStack(0x20)
    //     0x9c5178: sub             SP, SP, #0x20
    // 0x9c517c: r5 = true
    //     0x9c517c: add             x5, NULL, #0x20  ; true
    // 0x9c5180: r4 = false
    //     0x9c5180: add             x4, NULL, #0x30  ; false
    // 0x9c5184: r3 = Instance_Duration
    //     0x9c5184: add             x3, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0x9c5188: ldr             x3, [x3, #0xf98]
    // 0x9c518c: r2 = Instance__HoldToTalkGesture
    //     0x9c518c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0x9c5190: ldr             x2, [x2, #0x500]
    // 0x9c5194: r0 = Instance_JoyInsideContinuousMode
    //     0x9c5194: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f508] Obj!JoyInsideContinuousMode@e9c751
    //     0x9c5198: ldr             x0, [x0, #0x508]
    // 0x9c519c: mov             x6, x1
    // 0x9c51a0: stur            x1, [fp, #-8]
    // 0x9c51a4: CheckStackOverflow
    //     0x9c51a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c51a8: cmp             SP, x16
    //     0x9c51ac: b.ls            #0x9c5754
    // 0x9c51b0: StoreField: r6->field_2f = r5
    //     0x9c51b0: stur            w5, [x6, #0x2f]
    // 0x9c51b4: StoreField: r6->field_37 = r4
    //     0x9c51b4: stur            w4, [x6, #0x37]
    // 0x9c51b8: StoreField: r6->field_3b = rZR
    //     0x9c51b8: stur            xzr, [x6, #0x3b]
    // 0x9c51bc: StoreField: r6->field_43 = rZR
    //     0x9c51bc: stur            xzr, [x6, #0x43]
    // 0x9c51c0: StoreField: r6->field_7b = rZR
    //     0x9c51c0: stur            xzr, [x6, #0x7b]
    // 0x9c51c4: StoreField: r6->field_bf = rZR
    //     0x9c51c4: stur            xzr, [x6, #0xbf]
    // 0x9c51c8: StoreField: r6->field_c7 = r4
    //     0x9c51c8: stur            w4, [x6, #0xc7]
    // 0x9c51cc: StoreField: r6->field_d7 = r4
    //     0x9c51cc: stur            w4, [x6, #0xd7]
    // 0x9c51d0: StoreField: r6->field_e3 = r3
    //     0x9c51d0: stur            w3, [x6, #0xe3]
    // 0x9c51d4: StoreField: r6->field_e7 = r2
    //     0x9c51d4: stur            w2, [x6, #0xe7]
    // 0x9c51d8: StoreField: r6->field_eb = r4
    //     0x9c51d8: stur            w4, [x6, #0xeb]
    // 0x9c51dc: StoreField: r6->field_f3 = r4
    //     0x9c51dc: stur            w4, [x6, #0xf3]
    // 0x9c51e0: StoreField: r6->field_f7 = r0
    //     0x9c51e0: stur            w0, [x6, #0xf7]
    // 0x9c51e4: StoreField: r6->field_fb = rZR
    //     0x9c51e4: stur            wzr, [x6, #0xfb]
    // 0x9c51e8: r17 = 267
    //     0x9c51e8: movz            x17, #0x10b
    // 0x9c51ec: str             wzr, [x6, x17]
    // 0x9c51f0: r17 = 271
    //     0x9c51f0: movz            x17, #0x10f
    // 0x9c51f4: str             w4, [x6, x17]
    // 0x9c51f8: r1 = <String>
    //     0x9c51f8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c51fc: r2 = 0
    //     0x9c51fc: movz            x2, #0
    // 0x9c5200: r0 = _GrowableList()
    //     0x9c5200: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c5204: ldur            x1, [fp, #-8]
    // 0x9c5208: StoreField: r1->field_23 = r0
    //     0x9c5208: stur            w0, [x1, #0x23]
    //     0x9c520c: ldurb           w16, [x1, #-1]
    //     0x9c5210: ldurb           w17, [x0, #-1]
    //     0x9c5214: and             x16, x17, x16, lsr #2
    //     0x9c5218: tst             x16, HEAP, lsr #32
    //     0x9c521c: b.eq            #0x9c5224
    //     0x9c5220: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5224: r16 = <String, int>
    //     0x9c5224: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x9c5228: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c522c: stp             lr, x16, [SP]
    // 0x9c5230: r0 = Map._fromLiteral()
    //     0x9c5230: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c5234: stur            x0, [fp, #-0x10]
    // 0x9c5238: r0 = JoyInsideWarnGate()
    //     0x9c5238: bl              #0x9c5cec  ; AllocateJoyInsideWarnGateStub -> JoyInsideWarnGate (size=0x1c)
    // 0x9c523c: mov             x1, x0
    // 0x9c5240: ldur            x0, [fp, #-0x10]
    // 0x9c5244: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c5244: stur            w0, [x1, #0x17]
    // 0x9c5248: r0 = 20
    //     0x9c5248: movz            x0, #0x14
    // 0x9c524c: StoreField: r1->field_7 = r0
    //     0x9c524c: stur            x0, [x1, #7]
    // 0x9c5250: r2 = 32
    //     0x9c5250: movz            x2, #0x20
    // 0x9c5254: StoreField: r1->field_f = r2
    //     0x9c5254: stur            x2, [x1, #0xf]
    // 0x9c5258: mov             x0, x1
    // 0x9c525c: ldur            x1, [fp, #-8]
    // 0x9c5260: StoreField: r1->field_27 = r0
    //     0x9c5260: stur            w0, [x1, #0x27]
    //     0x9c5264: ldurb           w16, [x1, #-1]
    //     0x9c5268: ldurb           w17, [x0, #-1]
    //     0x9c526c: and             x16, x17, x16, lsr #2
    //     0x9c5270: tst             x16, HEAP, lsr #32
    //     0x9c5274: b.eq            #0x9c527c
    //     0x9c5278: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c527c: r16 = <String, int>
    //     0x9c527c: ldr             x16, [PP, #0x1100]  ; [pp+0x1100] TypeArguments: <String, int>
    // 0x9c5280: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c5284: stp             lr, x16, [SP]
    // 0x9c5288: r0 = Map._fromLiteral()
    //     0x9c5288: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c528c: stur            x0, [fp, #-0x10]
    // 0x9c5290: r0 = JoyInsideWarnGate()
    //     0x9c5290: bl              #0x9c5cec  ; AllocateJoyInsideWarnGateStub -> JoyInsideWarnGate (size=0x1c)
    // 0x9c5294: mov             x1, x0
    // 0x9c5298: ldur            x0, [fp, #-0x10]
    // 0x9c529c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c529c: stur            w0, [x1, #0x17]
    // 0x9c52a0: r0 = 50
    //     0x9c52a0: movz            x0, #0x32
    // 0x9c52a4: StoreField: r1->field_7 = r0
    //     0x9c52a4: stur            x0, [x1, #7]
    // 0x9c52a8: r0 = 32
    //     0x9c52a8: movz            x0, #0x20
    // 0x9c52ac: StoreField: r1->field_f = r0
    //     0x9c52ac: stur            x0, [x1, #0xf]
    // 0x9c52b0: mov             x0, x1
    // 0x9c52b4: ldur            x1, [fp, #-8]
    // 0x9c52b8: StoreField: r1->field_2b = r0
    //     0x9c52b8: stur            w0, [x1, #0x2b]
    //     0x9c52bc: ldurb           w16, [x1, #-1]
    //     0x9c52c0: ldurb           w17, [x0, #-1]
    //     0x9c52c4: and             x16, x17, x16, lsr #2
    //     0x9c52c8: tst             x16, HEAP, lsr #32
    //     0x9c52cc: b.eq            #0x9c52d4
    //     0x9c52d0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c52d4: r0 = JoyInsideVoiceVad()
    //     0x9c52d4: bl              #0x9c5ce0  ; AllocateJoyInsideVoiceVadStub -> JoyInsideVoiceVad (size=0x44)
    // 0x9c52d8: StoreField: r0->field_1b = rZR
    //     0x9c52d8: stur            xzr, [x0, #0x1b]
    // 0x9c52dc: StoreField: r0->field_23 = rZR
    //     0x9c52dc: stur            xzr, [x0, #0x23]
    // 0x9c52e0: StoreField: r0->field_2b = rZR
    //     0x9c52e0: stur            xzr, [x0, #0x2b]
    // 0x9c52e4: r3 = false
    //     0x9c52e4: add             x3, NULL, #0x30  ; false
    // 0x9c52e8: StoreField: r0->field_33 = r3
    //     0x9c52e8: stur            w3, [x0, #0x33]
    // 0x9c52ec: StoreField: r0->field_37 = r3
    //     0x9c52ec: stur            w3, [x0, #0x37]
    // 0x9c52f0: d0 = -96.000000
    //     0x9c52f0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f510] IMM: double(-96) from 0xc058000000000000
    //     0x9c52f4: ldr             d0, [x17, #0x510]
    // 0x9c52f8: StoreField: r0->field_3b = d0
    //     0x9c52f8: stur            d0, [x0, #0x3b]
    // 0x9c52fc: d0 = -45.000000
    //     0x9c52fc: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f518] IMM: double(-45) from 0xc046800000000000
    //     0x9c5300: ldr             d0, [x17, #0x518]
    // 0x9c5304: StoreField: r0->field_7 = d0
    //     0x9c5304: stur            d0, [x0, #7]
    // 0x9c5308: r1 = Instance_Duration
    //     0x9c5308: ldr             x1, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0x9c530c: StoreField: r0->field_f = r1
    //     0x9c530c: stur            w1, [x0, #0xf]
    // 0x9c5310: r1 = Instance_Duration
    //     0x9c5310: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f520] Obj!Duration@ea74e1
    //     0x9c5314: ldr             x1, [x1, #0x520]
    // 0x9c5318: StoreField: r0->field_13 = r1
    //     0x9c5318: stur            w1, [x0, #0x13]
    // 0x9c531c: r1 = Instance_Duration
    //     0x9c531c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa0c8] Obj!Duration@ea73f1
    //     0x9c5320: ldr             x1, [x1, #0xc8]
    // 0x9c5324: ArrayStore: r0[0] = r1  ; List_4
    //     0x9c5324: stur            w1, [x0, #0x17]
    // 0x9c5328: ldur            x4, [fp, #-8]
    // 0x9c532c: StoreField: r4->field_33 = r0
    //     0x9c532c: stur            w0, [x4, #0x33]
    //     0x9c5330: ldurb           w16, [x4, #-1]
    //     0x9c5334: ldurb           w17, [x0, #-1]
    //     0x9c5338: and             x16, x17, x16, lsr #2
    //     0x9c533c: tst             x16, HEAP, lsr #32
    //     0x9c5340: b.eq            #0x9c5348
    //     0x9c5344: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9c5348: r1 = <JoyInsideChatDisplayMessage>
    //     0x9c5348: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] TypeArguments: <JoyInsideChatDisplayMessage>
    //     0x9c534c: ldr             x1, [x1, #0x4f8]
    // 0x9c5350: r2 = 0
    //     0x9c5350: movz            x2, #0
    // 0x9c5354: r0 = _GrowableList()
    //     0x9c5354: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c5358: r16 = <JoyInsideChatDisplayMessage>
    //     0x9c5358: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f8] TypeArguments: <JoyInsideChatDisplayMessage>
    //     0x9c535c: ldr             x16, [x16, #0x4f8]
    // 0x9c5360: stp             x0, x16, [SP]
    // 0x9c5364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c5364: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c5368: r0 = ListExtension.obs()
    //     0x9c5368: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0x9c536c: ldur            x2, [fp, #-8]
    // 0x9c5370: StoreField: r2->field_4b = r0
    //     0x9c5370: stur            w0, [x2, #0x4b]
    //     0x9c5374: ldurb           w16, [x2, #-1]
    //     0x9c5378: ldurb           w17, [x0, #-1]
    //     0x9c537c: and             x16, x17, x16, lsr #2
    //     0x9c5380: tst             x16, HEAP, lsr #32
    //     0x9c5384: b.eq            #0x9c538c
    //     0x9c5388: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c538c: r1 = false
    //     0x9c538c: add             x1, NULL, #0x30  ; false
    // 0x9c5390: r0 = BoolExtension.obs()
    //     0x9c5390: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9c5394: ldur            x2, [fp, #-8]
    // 0x9c5398: StoreField: r2->field_4f = r0
    //     0x9c5398: stur            w0, [x2, #0x4f]
    //     0x9c539c: ldurb           w16, [x2, #-1]
    //     0x9c53a0: ldurb           w17, [x0, #-1]
    //     0x9c53a4: and             x16, x17, x16, lsr #2
    //     0x9c53a8: tst             x16, HEAP, lsr #32
    //     0x9c53ac: b.eq            #0x9c53b4
    //     0x9c53b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c53b4: r1 = false
    //     0x9c53b4: add             x1, NULL, #0x30  ; false
    // 0x9c53b8: r0 = BoolExtension.obs()
    //     0x9c53b8: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9c53bc: ldur            x2, [fp, #-8]
    // 0x9c53c0: StoreField: r2->field_53 = r0
    //     0x9c53c0: stur            w0, [x2, #0x53]
    //     0x9c53c4: ldurb           w16, [x2, #-1]
    //     0x9c53c8: ldurb           w17, [x0, #-1]
    //     0x9c53cc: and             x16, x17, x16, lsr #2
    //     0x9c53d0: tst             x16, HEAP, lsr #32
    //     0x9c53d4: b.eq            #0x9c53dc
    //     0x9c53d8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c53dc: r1 = false
    //     0x9c53dc: add             x1, NULL, #0x30  ; false
    // 0x9c53e0: r0 = BoolExtension.obs()
    //     0x9c53e0: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9c53e4: ldur            x2, [fp, #-8]
    // 0x9c53e8: StoreField: r2->field_57 = r0
    //     0x9c53e8: stur            w0, [x2, #0x57]
    //     0x9c53ec: ldurb           w16, [x2, #-1]
    //     0x9c53f0: ldurb           w17, [x0, #-1]
    //     0x9c53f4: and             x16, x17, x16, lsr #2
    //     0x9c53f8: tst             x16, HEAP, lsr #32
    //     0x9c53fc: b.eq            #0x9c5404
    //     0x9c5400: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c5404: r1 = false
    //     0x9c5404: add             x1, NULL, #0x30  ; false
    // 0x9c5408: r0 = BoolExtension.obs()
    //     0x9c5408: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9c540c: ldur            x2, [fp, #-8]
    // 0x9c5410: StoreField: r2->field_5b = r0
    //     0x9c5410: stur            w0, [x2, #0x5b]
    //     0x9c5414: ldurb           w16, [x2, #-1]
    //     0x9c5418: ldurb           w17, [x0, #-1]
    //     0x9c541c: and             x16, x17, x16, lsr #2
    //     0x9c5420: tst             x16, HEAP, lsr #32
    //     0x9c5424: b.eq            #0x9c542c
    //     0x9c5428: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c542c: r1 = true
    //     0x9c542c: add             x1, NULL, #0x20  ; true
    // 0x9c5430: r0 = BoolExtension.obs()
    //     0x9c5430: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0x9c5434: ldur            x1, [fp, #-8]
    // 0x9c5438: StoreField: r1->field_5f = r0
    //     0x9c5438: stur            w0, [x1, #0x5f]
    //     0x9c543c: ldurb           w16, [x1, #-1]
    //     0x9c5440: ldurb           w17, [x0, #-1]
    //     0x9c5444: and             x16, x17, x16, lsr #2
    //     0x9c5448: tst             x16, HEAP, lsr #32
    //     0x9c544c: b.eq            #0x9c5454
    //     0x9c5450: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5454: r0 = AudioRecorder()
    //     0x9c5454: bl              #0x9c5cd4  ; AllocateAudioRecorderStub -> AudioRecorder (size=0x2c)
    // 0x9c5458: mov             x1, x0
    // 0x9c545c: stur            x0, [fp, #-0x10]
    // 0x9c5460: r0 = AudioRecorder()
    //     0x9c5460: bl              #0x9c5864  ; [package:record/src/record.dart] AudioRecorder::AudioRecorder
    // 0x9c5464: ldur            x0, [fp, #-0x10]
    // 0x9c5468: ldur            x1, [fp, #-8]
    // 0x9c546c: StoreField: r1->field_63 = r0
    //     0x9c546c: stur            w0, [x1, #0x63]
    //     0x9c5470: ldurb           w16, [x1, #-1]
    //     0x9c5474: ldurb           w17, [x0, #-1]
    //     0x9c5478: and             x16, x17, x16, lsr #2
    //     0x9c547c: tst             x16, HEAP, lsr #32
    //     0x9c5480: b.eq            #0x9c5488
    //     0x9c5484: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5488: r0 = AudioPlayer()
    //     0x9c5488: bl              #0x748d2c  ; AllocateAudioPlayerStub -> AudioPlayer (size=0x40)
    // 0x9c548c: mov             x1, x0
    // 0x9c5490: stur            x0, [fp, #-0x10]
    // 0x9c5494: r0 = AudioPlayer()
    //     0x9c5494: bl              #0x7470ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::AudioPlayer
    // 0x9c5498: ldur            x0, [fp, #-0x10]
    // 0x9c549c: ldur            x3, [fp, #-8]
    // 0x9c54a0: StoreField: r3->field_67 = r0
    //     0x9c54a0: stur            w0, [x3, #0x67]
    //     0x9c54a4: ldurb           w16, [x3, #-1]
    //     0x9c54a8: ldurb           w17, [x0, #-1]
    //     0x9c54ac: and             x16, x17, x16, lsr #2
    //     0x9c54b0: tst             x16, HEAP, lsr #32
    //     0x9c54b4: b.eq            #0x9c54bc
    //     0x9c54b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c54bc: r1 = <int>
    //     0x9c54bc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9c54c0: r2 = 0
    //     0x9c54c0: movz            x2, #0
    // 0x9c54c4: r0 = _GrowableList()
    //     0x9c54c4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c54c8: ldur            x1, [fp, #-8]
    // 0x9c54cc: StoreField: r1->field_6b = r0
    //     0x9c54cc: stur            w0, [x1, #0x6b]
    //     0x9c54d0: ldurb           w16, [x1, #-1]
    //     0x9c54d4: ldurb           w17, [x0, #-1]
    //     0x9c54d8: and             x16, x17, x16, lsr #2
    //     0x9c54dc: tst             x16, HEAP, lsr #32
    //     0x9c54e0: b.eq            #0x9c54e8
    //     0x9c54e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c54e8: r16 = <String, JoyInsideChatDisplayMessage>
    //     0x9c54e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] TypeArguments: <String, JoyInsideChatDisplayMessage>
    //     0x9c54ec: ldr             x16, [x16, #0x528]
    // 0x9c54f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c54f4: stp             lr, x16, [SP]
    // 0x9c54f8: r0 = Map._fromLiteral()
    //     0x9c54f8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c54fc: ldur            x1, [fp, #-8]
    // 0x9c5500: StoreField: r1->field_6f = r0
    //     0x9c5500: stur            w0, [x1, #0x6f]
    //     0x9c5504: ldurb           w16, [x1, #-1]
    //     0x9c5508: ldurb           w17, [x0, #-1]
    //     0x9c550c: and             x16, x17, x16, lsr #2
    //     0x9c5510: tst             x16, HEAP, lsr #32
    //     0x9c5514: b.eq            #0x9c551c
    //     0x9c5518: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c551c: r0 = _TtsPendingQueue()
    //     0x9c551c: bl              #0x9c5858  ; Allocate_TtsPendingQueueStub -> _TtsPendingQueue (size=0x18)
    // 0x9c5520: mov             x1, x0
    // 0x9c5524: stur            x0, [fp, #-0x10]
    // 0x9c5528: r0 = _TtsPendingQueue()
    //     0x9c5528: bl              #0x9c5774  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::_TtsPendingQueue
    // 0x9c552c: ldur            x0, [fp, #-0x10]
    // 0x9c5530: ldur            x2, [fp, #-8]
    // 0x9c5534: StoreField: r2->field_73 = r0
    //     0x9c5534: stur            w0, [x2, #0x73]
    //     0x9c5538: ldurb           w16, [x2, #-1]
    //     0x9c553c: ldurb           w17, [x0, #-1]
    //     0x9c5540: and             x16, x17, x16, lsr #2
    //     0x9c5544: tst             x16, HEAP, lsr #32
    //     0x9c5548: b.eq            #0x9c5550
    //     0x9c554c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c5550: r1 = <String>
    //     0x9c5550: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c5554: r0 = _Set()
    //     0x9c5554: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9c5558: mov             x1, x0
    // 0x9c555c: r0 = _Uint32List
    //     0x9c555c: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x9c5560: StoreField: r1->field_1b = r0
    //     0x9c5560: stur            w0, [x1, #0x1b]
    // 0x9c5564: StoreField: r1->field_b = rZR
    //     0x9c5564: stur            wzr, [x1, #0xb]
    // 0x9c5568: r0 = const []
    //     0x9c5568: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9c556c: StoreField: r1->field_f = r0
    //     0x9c556c: stur            w0, [x1, #0xf]
    // 0x9c5570: StoreField: r1->field_13 = rZR
    //     0x9c5570: stur            wzr, [x1, #0x13]
    // 0x9c5574: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9c5574: stur            wzr, [x1, #0x17]
    // 0x9c5578: mov             x0, x1
    // 0x9c557c: ldur            x3, [fp, #-8]
    // 0x9c5580: StoreField: r3->field_87 = r0
    //     0x9c5580: stur            w0, [x3, #0x87]
    //     0x9c5584: ldurb           w16, [x3, #-1]
    //     0x9c5588: ldurb           w17, [x0, #-1]
    //     0x9c558c: and             x16, x17, x16, lsr #2
    //     0x9c5590: tst             x16, HEAP, lsr #32
    //     0x9c5594: b.eq            #0x9c559c
    //     0x9c5598: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c559c: r1 = <_VoiceInputRound>
    //     0x9c559c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f530] TypeArguments: <_VoiceInputRound>
    //     0x9c55a0: ldr             x1, [x1, #0x530]
    // 0x9c55a4: r2 = 0
    //     0x9c55a4: movz            x2, #0
    // 0x9c55a8: r0 = _GrowableList()
    //     0x9c55a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c55ac: ldur            x1, [fp, #-8]
    // 0x9c55b0: StoreField: r1->field_8b = r0
    //     0x9c55b0: stur            w0, [x1, #0x8b]
    //     0x9c55b4: ldurb           w16, [x1, #-1]
    //     0x9c55b8: ldurb           w17, [x0, #-1]
    //     0x9c55bc: and             x16, x17, x16, lsr #2
    //     0x9c55c0: tst             x16, HEAP, lsr #32
    //     0x9c55c4: b.eq            #0x9c55cc
    //     0x9c55c8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c55cc: r16 = <String, JoyInsideChatDisplayMessage>
    //     0x9c55cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f528] TypeArguments: <String, JoyInsideChatDisplayMessage>
    //     0x9c55d0: ldr             x16, [x16, #0x528]
    // 0x9c55d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9c55d8: stp             lr, x16, [SP]
    // 0x9c55dc: r0 = Map._fromLiteral()
    //     0x9c55dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c55e0: ldur            x3, [fp, #-8]
    // 0x9c55e4: StoreField: r3->field_8f = r0
    //     0x9c55e4: stur            w0, [x3, #0x8f]
    //     0x9c55e8: ldurb           w16, [x3, #-1]
    //     0x9c55ec: ldurb           w17, [x0, #-1]
    //     0x9c55f0: and             x16, x17, x16, lsr #2
    //     0x9c55f4: tst             x16, HEAP, lsr #32
    //     0x9c55f8: b.eq            #0x9c5600
    //     0x9c55fc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c5600: r1 = <_TextInputRound>
    //     0x9c5600: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f538] TypeArguments: <_TextInputRound>
    //     0x9c5604: ldr             x1, [x1, #0x538]
    // 0x9c5608: r2 = 0
    //     0x9c5608: movz            x2, #0
    // 0x9c560c: r0 = _GrowableList()
    //     0x9c560c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c5610: ldur            x3, [fp, #-8]
    // 0x9c5614: StoreField: r3->field_93 = r0
    //     0x9c5614: stur            w0, [x3, #0x93]
    //     0x9c5618: ldurb           w16, [x3, #-1]
    //     0x9c561c: ldurb           w17, [x0, #-1]
    //     0x9c5620: and             x16, x17, x16, lsr #2
    //     0x9c5624: tst             x16, HEAP, lsr #32
    //     0x9c5628: b.eq            #0x9c5630
    //     0x9c562c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9c5630: r1 = <String>
    //     0x9c5630: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c5634: r2 = 0
    //     0x9c5634: movz            x2, #0
    // 0x9c5638: r0 = _GrowableList()
    //     0x9c5638: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c563c: ldur            x2, [fp, #-8]
    // 0x9c5640: StoreField: r2->field_97 = r0
    //     0x9c5640: stur            w0, [x2, #0x97]
    //     0x9c5644: ldurb           w16, [x2, #-1]
    //     0x9c5648: ldurb           w17, [x0, #-1]
    //     0x9c564c: and             x16, x17, x16, lsr #2
    //     0x9c5650: tst             x16, HEAP, lsr #32
    //     0x9c5654: b.eq            #0x9c565c
    //     0x9c5658: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c565c: r1 = <void?>
    //     0x9c565c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c5660: r0 = _Future()
    //     0x9c5660: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c5664: stur            x0, [fp, #-0x10]
    // 0x9c5668: StoreField: r0->field_b = rZR
    //     0x9c5668: stur            xzr, [x0, #0xb]
    // 0x9c566c: r0 = LoadStaticField(0x39c)
    //     0x9c566c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5670: ldr             x0, [x0, #0x738]
    // 0x9c5674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5678: cmp             w0, w16
    // 0x9c567c: b.ne            #0x9c5688
    // 0x9c5680: r2 = _current
    //     0x9c5680: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9c5684: r0 = InitLateStaticField()
    //     0x9c5684: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c5688: mov             x1, x0
    // 0x9c568c: ldur            x0, [fp, #-0x10]
    // 0x9c5690: StoreField: r0->field_13 = r1
    //     0x9c5690: stur            w1, [x0, #0x13]
    // 0x9c5694: mov             x1, x0
    // 0x9c5698: r2 = Null
    //     0x9c5698: mov             x2, NULL
    // 0x9c569c: r0 = _asyncComplete()
    //     0x9c569c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9c56a0: ldur            x0, [fp, #-0x10]
    // 0x9c56a4: ldur            x1, [fp, #-8]
    // 0x9c56a8: StoreField: r1->field_b7 = r0
    //     0x9c56a8: stur            w0, [x1, #0xb7]
    //     0x9c56ac: ldurb           w16, [x1, #-1]
    //     0x9c56b0: ldurb           w17, [x0, #-1]
    //     0x9c56b4: and             x16, x17, x16, lsr #2
    //     0x9c56b8: tst             x16, HEAP, lsr #32
    //     0x9c56bc: b.eq            #0x9c56c4
    //     0x9c56c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c56c4: r0 = _VoiceRoundState()
    //     0x9c56c4: bl              #0x9c5768  ; Allocate_VoiceRoundStateStub -> _VoiceRoundState (size=0x1c)
    // 0x9c56c8: mov             x1, x0
    // 0x9c56cc: r0 = false
    //     0x9c56cc: add             x0, NULL, #0x30  ; false
    // 0x9c56d0: StoreField: r1->field_7 = r0
    //     0x9c56d0: stur            w0, [x1, #7]
    // 0x9c56d4: StoreField: r1->field_b = r0
    //     0x9c56d4: stur            w0, [x1, #0xb]
    // 0x9c56d8: StoreField: r1->field_f = r0
    //     0x9c56d8: stur            w0, [x1, #0xf]
    // 0x9c56dc: StoreField: r1->field_13 = r0
    //     0x9c56dc: stur            w0, [x1, #0x13]
    // 0x9c56e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9c56e0: stur            w0, [x1, #0x17]
    // 0x9c56e4: mov             x0, x1
    // 0x9c56e8: ldur            x1, [fp, #-8]
    // 0x9c56ec: StoreField: r1->field_ef = r0
    //     0x9c56ec: stur            w0, [x1, #0xef]
    //     0x9c56f0: ldurb           w16, [x1, #-1]
    //     0x9c56f4: ldurb           w17, [x0, #-1]
    //     0x9c56f8: and             x16, x17, x16, lsr #2
    //     0x9c56fc: tst             x16, HEAP, lsr #32
    //     0x9c5700: b.eq            #0x9c5708
    //     0x9c5704: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5708: r0 = JoyInsideIotExecutor()
    //     0x9c5708: bl              #0x9c575c  ; AllocateJoyInsideIotExecutorStub -> JoyInsideIotExecutor (size=0xc)
    // 0x9c570c: mov             x1, x0
    // 0x9c5710: r0 = Closure: (String, Map<String, dynamic>) => bool? from Function '_currentDeviceHandler@1849377565': static.
    //     0x9c5710: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f540] Closure: (String, Map<String, dynamic>) => bool? from Function '_currentDeviceHandler@1849377565': static. (0x6fb6b85cf8)
    //     0x9c5714: ldr             x0, [x0, #0x540]
    // 0x9c5718: StoreField: r1->field_7 = r0
    //     0x9c5718: stur            w0, [x1, #7]
    // 0x9c571c: mov             x0, x1
    // 0x9c5720: ldur            x1, [fp, #-8]
    // 0x9c5724: StoreField: r1->field_1f = r0
    //     0x9c5724: stur            w0, [x1, #0x1f]
    //     0x9c5728: ldurb           w16, [x1, #-1]
    //     0x9c572c: ldurb           w17, [x0, #-1]
    //     0x9c5730: and             x16, x17, x16, lsr #2
    //     0x9c5734: tst             x16, HEAP, lsr #32
    //     0x9c5738: b.eq            #0x9c5740
    //     0x9c573c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c5740: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x9c5740: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x9c5744: r0 = Null
    //     0x9c5744: mov             x0, NULL
    // 0x9c5748: LeaveFrame
    //     0x9c5748: mov             SP, fp
    //     0x9c574c: ldp             fp, lr, [SP], #0x10
    // 0x9c5750: ret
    //     0x9c5750: ret             
    // 0x9c5754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5758: b               #0x9c51b0
  }
  get _ to(/* No info */) {
    // ** addr: 0x9c616c, size: 0x5c
    // 0x9c616c: EnterFrame
    //     0x9c616c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6170: mov             fp, SP
    // 0x9c6174: AllocStack(0x8)
    //     0x9c6174: sub             SP, SP, #8
    // 0x9c6178: CheckStackOverflow
    //     0x9c6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c617c: cmp             SP, x16
    //     0x9c6180: b.ls            #0x9c61c0
    // 0x9c6184: r0 = LoadStaticField(0x890)
    //     0x9c6184: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6188: ldr             x0, [x0, #0x1120]
    // 0x9c618c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6190: cmp             w0, w16
    // 0x9c6194: b.ne            #0x9c61a0
    // 0x9c6198: r2 = Get
    //     0x9c6198: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c619c: r0 = InitLateFinalStaticField()
    //     0x9c619c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c61a0: r16 = <JoyInsideChatController>
    //     0x9c61a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f430] TypeArguments: <JoyInsideChatController>
    //     0x9c61a4: ldr             x16, [x16, #0x430]
    // 0x9c61a8: str             x16, [SP]
    // 0x9c61ac: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c61ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c61b0: r0 = Inst.find()
    //     0x9c61b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c61b4: LeaveFrame
    //     0x9c61b4: mov             SP, fp
    //     0x9c61b8: ldp             fp, lr, [SP], #0x10
    // 0x9c61bc: ret
    //     0x9c61bc: ret             
    // 0x9c61c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c61c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c61c4: b               #0x9c6184
  }
  _ startVoiceMode(/* No info */) async {
    // ** addr: 0x9c6ee0, size: 0x4b4
    // 0x9c6ee0: EnterFrame
    //     0x9c6ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6ee4: mov             fp, SP
    // 0x9c6ee8: AllocStack(0x48)
    //     0x9c6ee8: sub             SP, SP, #0x48
    // 0x9c6eec: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x18 */, {dynamic handsFree = false /* r0, fp-0x10 */})
    //     0x9c6eec: stur            NULL, [fp, #-8]
    //     0x9c6ef0: stur            x1, [fp, #-0x18]
    //     0x9c6ef4: ldur            w0, [x4, #0x13]
    //     0x9c6ef8: ldur            w2, [x4, #0x1f]
    //     0x9c6efc: add             x2, x2, HEAP, lsl #32
    //     0x9c6f00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] "handsFree"
    //     0x9c6f04: ldr             x16, [x16, #0x5e8]
    //     0x9c6f08: cmp             w2, w16
    //     0x9c6f0c: b.ne            #0x9c6f28
    //     0x9c6f10: ldur            w2, [x4, #0x23]
    //     0x9c6f14: add             x2, x2, HEAP, lsl #32
    //     0x9c6f18: sub             w3, w0, w2
    //     0x9c6f1c: add             x0, fp, w3, sxtw #2
    //     0x9c6f20: ldr             x0, [x0, #8]
    //     0x9c6f24: b               #0x9c6f2c
    //     0x9c6f28: add             x0, NULL, #0x30  ; false
    //     0x9c6f2c: stur            x0, [fp, #-0x10]
    // 0x9c6f30: CheckStackOverflow
    //     0x9c6f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6f34: cmp             SP, x16
    //     0x9c6f38: b.ls            #0x9c738c
    // 0x9c6f3c: r1 = 5
    //     0x9c6f3c: movz            x1, #0x5
    // 0x9c6f40: r0 = AllocateContext()
    //     0x9c6f40: bl              #0x1034920  ; AllocateContextStub
    // 0x9c6f44: mov             x2, x0
    // 0x9c6f48: ldur            x1, [fp, #-0x18]
    // 0x9c6f4c: stur            x2, [fp, #-0x20]
    // 0x9c6f50: StoreField: r2->field_f = r1
    //     0x9c6f50: stur            w1, [x2, #0xf]
    // 0x9c6f54: ldur            x0, [fp, #-0x10]
    // 0x9c6f58: StoreField: r2->field_13 = r0
    //     0x9c6f58: stur            w0, [x2, #0x13]
    // 0x9c6f5c: InitAsync() -> Future<bool>
    //     0x9c6f5c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9c6f60: bl              #0x65d990  ; InitAsyncStub
    // 0x9c6f64: ldur            x0, [fp, #-0x18]
    // 0x9c6f68: LoadField: r1 = r0->field_f3
    //     0x9c6f68: ldur            w1, [x0, #0xf3]
    // 0x9c6f6c: DecompressPointer r1
    //     0x9c6f6c: add             x1, x1, HEAP, lsl #32
    // 0x9c6f70: ldur            x2, [fp, #-0x20]
    // 0x9c6f74: ArrayStore: r2[0] = r1  ; List_4
    //     0x9c6f74: stur            w1, [x2, #0x17]
    // 0x9c6f78: LoadField: r3 = r0->field_57
    //     0x9c6f78: ldur            w3, [x0, #0x57]
    // 0x9c6f7c: DecompressPointer r3
    //     0x9c6f7c: add             x3, x3, HEAP, lsl #32
    // 0x9c6f80: mov             x1, x3
    // 0x9c6f84: stur            x3, [fp, #-0x10]
    // 0x9c6f88: r0 = value()
    //     0x9c6f88: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6f8c: tbz             w0, #4, #0x9c6fa4
    // 0x9c6f90: ldur            x0, [fp, #-0x18]
    // 0x9c6f94: LoadField: r1 = r0->field_4f
    //     0x9c6f94: ldur            w1, [x0, #0x4f]
    // 0x9c6f98: DecompressPointer r1
    //     0x9c6f98: add             x1, x1, HEAP, lsl #32
    // 0x9c6f9c: r0 = value()
    //     0x9c6f9c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6fa0: tbnz            w0, #4, #0x9c70e4
    // 0x9c6fa4: ldur            x1, [fp, #-0x18]
    // 0x9c6fa8: r0 = LoadStaticField(0x814)
    //     0x9c6fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6fac: ldr             x0, [x0, #0x1028]
    // 0x9c6fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6fb4: cmp             w0, w16
    // 0x9c6fb8: b.ne            #0x9c6fc4
    // 0x9c6fbc: r2 = logger
    //     0x9c6fbc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c6fc0: r0 = InitLateStaticField()
    //     0x9c6fc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c6fc4: r1 = Null
    //     0x9c6fc4: mov             x1, NULL
    // 0x9c6fc8: r2 = 16
    //     0x9c6fc8: movz            x2, #0x10
    // 0x9c6fcc: stur            x0, [fp, #-0x28]
    // 0x9c6fd0: r0 = AllocateArray()
    //     0x9c6fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c6fd4: stur            x0, [fp, #-0x30]
    // 0x9c6fd8: r16 = "[JoyInsideChatController] start voice skipped voiceMode="
    //     0x9c6fd8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] "[JoyInsideChatController] start voice skipped voiceMode="
    //     0x9c6fdc: ldr             x16, [x16, #0x5f0]
    // 0x9c6fe0: StoreField: r0->field_f = r16
    //     0x9c6fe0: stur            w16, [x0, #0xf]
    // 0x9c6fe4: ldur            x1, [fp, #-0x10]
    // 0x9c6fe8: r0 = value()
    //     0x9c6fe8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6fec: ldur            x1, [fp, #-0x30]
    // 0x9c6ff0: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c6ff0: add             x25, x1, #0x13
    //     0x9c6ff4: str             w0, [x25]
    //     0x9c6ff8: tbz             w0, #0, #0x9c7014
    //     0x9c6ffc: ldurb           w16, [x1, #-1]
    //     0x9c7000: ldurb           w17, [x0, #-1]
    //     0x9c7004: and             x16, x17, x16, lsr #2
    //     0x9c7008: tst             x16, HEAP, lsr #32
    //     0x9c700c: b.eq            #0x9c7014
    //     0x9c7010: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7014: ldur            x0, [fp, #-0x30]
    // 0x9c7018: r16 = " loading="
    //     0x9c7018: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f460] " loading="
    //     0x9c701c: ldr             x16, [x16, #0x460]
    // 0x9c7020: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c7020: stur            w16, [x0, #0x17]
    // 0x9c7024: ldur            x2, [fp, #-0x18]
    // 0x9c7028: LoadField: r1 = r2->field_4f
    //     0x9c7028: ldur            w1, [x2, #0x4f]
    // 0x9c702c: DecompressPointer r1
    //     0x9c702c: add             x1, x1, HEAP, lsl #32
    // 0x9c7030: r0 = value()
    //     0x9c7030: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c7034: ldur            x1, [fp, #-0x30]
    // 0x9c7038: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c7038: add             x25, x1, #0x1b
    //     0x9c703c: str             w0, [x25]
    //     0x9c7040: tbz             w0, #0, #0x9c705c
    //     0x9c7044: ldurb           w16, [x1, #-1]
    //     0x9c7048: ldurb           w17, [x0, #-1]
    //     0x9c704c: and             x16, x17, x16, lsr #2
    //     0x9c7050: tst             x16, HEAP, lsr #32
    //     0x9c7054: b.eq            #0x9c705c
    //     0x9c7058: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c705c: ldur            x0, [fp, #-0x30]
    // 0x9c7060: r16 = " connected="
    //     0x9c7060: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce8] " connected="
    //     0x9c7064: ldr             x16, [x16, #0xce8]
    // 0x9c7068: StoreField: r0->field_1f = r16
    //     0x9c7068: stur            w16, [x0, #0x1f]
    // 0x9c706c: ldur            x2, [fp, #-0x18]
    // 0x9c7070: LoadField: r1 = r2->field_5b
    //     0x9c7070: ldur            w1, [x2, #0x5b]
    // 0x9c7074: DecompressPointer r1
    //     0x9c7074: add             x1, x1, HEAP, lsl #32
    // 0x9c7078: r0 = value()
    //     0x9c7078: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c707c: ldur            x1, [fp, #-0x30]
    // 0x9c7080: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c7080: add             x25, x1, #0x23
    //     0x9c7084: str             w0, [x25]
    //     0x9c7088: tbz             w0, #0, #0x9c70a4
    //     0x9c708c: ldurb           w16, [x1, #-1]
    //     0x9c7090: ldurb           w17, [x0, #-1]
    //     0x9c7094: and             x16, x17, x16, lsr #2
    //     0x9c7098: tst             x16, HEAP, lsr #32
    //     0x9c709c: b.eq            #0x9c70a4
    //     0x9c70a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c70a4: ldur            x0, [fp, #-0x30]
    // 0x9c70a8: r16 = " roundActive="
    //     0x9c70a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] " roundActive="
    //     0x9c70ac: ldr             x16, [x16, #0x5f8]
    // 0x9c70b0: StoreField: r0->field_27 = r16
    //     0x9c70b0: stur            w16, [x0, #0x27]
    // 0x9c70b4: ldur            x1, [fp, #-0x18]
    // 0x9c70b8: LoadField: r2 = r1->field_c7
    //     0x9c70b8: ldur            w2, [x1, #0xc7]
    // 0x9c70bc: DecompressPointer r2
    //     0x9c70bc: add             x2, x2, HEAP, lsl #32
    // 0x9c70c0: StoreField: r0->field_2b = r2
    //     0x9c70c0: stur            w2, [x0, #0x2b]
    // 0x9c70c4: str             x0, [SP]
    // 0x9c70c8: r0 = _interpolate()
    //     0x9c70c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c70cc: ldur            x1, [fp, #-0x28]
    // 0x9c70d0: mov             x2, x0
    // 0x9c70d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c70d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c70d8: r0 = d()
    //     0x9c70d8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c70dc: r0 = false
    //     0x9c70dc: add             x0, NULL, #0x30  ; false
    // 0x9c70e0: r0 = ReturnAsyncNotFuture()
    //     0x9c70e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c70e4: ldur            x1, [fp, #-0x18]
    // 0x9c70e8: ldur            x2, [fp, #-0x20]
    // 0x9c70ec: r0 = DateTime()
    //     0x9c70ec: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c70f0: mov             x1, x0
    // 0x9c70f4: r0 = false
    //     0x9c70f4: add             x0, NULL, #0x30  ; false
    // 0x9c70f8: stur            x1, [fp, #-0x28]
    // 0x9c70fc: StoreField: r1->field_7 = r0
    //     0x9c70fc: stur            w0, [x1, #7]
    // 0x9c7100: r0 = _getCurrentMicros()
    //     0x9c7100: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c7104: r1 = LoadInt32Instr(r0)
    //     0x9c7104: sbfx            x1, x0, #1, #0x1f
    //     0x9c7108: tbz             w0, #0, #0x9c7110
    //     0x9c710c: ldur            x1, [x0, #7]
    // 0x9c7110: ldur            x2, [fp, #-0x28]
    // 0x9c7114: StoreField: r2->field_b = r1
    //     0x9c7114: stur            x1, [x2, #0xb]
    // 0x9c7118: mov             x0, x2
    // 0x9c711c: ldur            x1, [fp, #-0x20]
    // 0x9c7120: StoreField: r1->field_1b = r0
    //     0x9c7120: stur            w0, [x1, #0x1b]
    //     0x9c7124: ldurb           w16, [x1, #-1]
    //     0x9c7128: ldurb           w17, [x0, #-1]
    //     0x9c712c: and             x16, x17, x16, lsr #2
    //     0x9c7130: tst             x16, HEAP, lsr #32
    //     0x9c7134: b.eq            #0x9c713c
    //     0x9c7138: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c713c: r0 = "mic-permission"
    //     0x9c713c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f600] "mic-permission"
    //     0x9c7140: ldr             x0, [x0, #0x600]
    // 0x9c7144: StoreField: r1->field_1f = r0
    //     0x9c7144: stur            w0, [x1, #0x1f]
    // 0x9c7148: r0 = LoadStaticField(0x814)
    //     0x9c7148: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c714c: ldr             x0, [x0, #0x1028]
    // 0x9c7150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7154: cmp             w0, w16
    // 0x9c7158: b.ne            #0x9c7164
    // 0x9c715c: r2 = logger
    //     0x9c715c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c7160: r0 = InitLateStaticField()
    //     0x9c7160: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c7164: r1 = Null
    //     0x9c7164: mov             x1, NULL
    // 0x9c7168: r2 = 4
    //     0x9c7168: movz            x2, #0x4
    // 0x9c716c: stur            x0, [fp, #-0x30]
    // 0x9c7170: r0 = AllocateArray()
    //     0x9c7170: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c7174: r16 = "[JoyInsideChatController] start voice begin handsFree="
    //     0x9c7174: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f608] "[JoyInsideChatController] start voice begin handsFree="
    //     0x9c7178: ldr             x16, [x16, #0x608]
    // 0x9c717c: StoreField: r0->field_f = r16
    //     0x9c717c: stur            w16, [x0, #0xf]
    // 0x9c7180: ldur            x2, [fp, #-0x20]
    // 0x9c7184: LoadField: r1 = r2->field_13
    //     0x9c7184: ldur            w1, [x2, #0x13]
    // 0x9c7188: DecompressPointer r1
    //     0x9c7188: add             x1, x1, HEAP, lsl #32
    // 0x9c718c: StoreField: r0->field_13 = r1
    //     0x9c718c: stur            w1, [x0, #0x13]
    // 0x9c7190: str             x0, [SP]
    // 0x9c7194: r0 = _interpolate()
    //     0x9c7194: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c7198: ldur            x1, [fp, #-0x30]
    // 0x9c719c: mov             x2, x0
    // 0x9c71a0: r0 = i()
    //     0x9c71a0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c71a4: ldur            x2, [fp, #-0x20]
    // 0x9c71a8: r1 = Function '<anonymous closure>':.
    //     0x9c71a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f610] AnonymousClosure: (0x9c79dc), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode (0x9c6ee0)
    //     0x9c71ac: ldr             x1, [x1, #0x610]
    // 0x9c71b0: r0 = AllocateClosure()
    //     0x9c71b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c71b4: ldur            x2, [fp, #-0x20]
    // 0x9c71b8: r1 = Function '<anonymous closure>':.
    //     0x9c71b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] AnonymousClosure: (0x9c79c4), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode (0x9c6ee0)
    //     0x9c71bc: ldr             x1, [x1, #0x618]
    // 0x9c71c0: stur            x0, [fp, #-0x30]
    // 0x9c71c4: r0 = AllocateClosure()
    //     0x9c71c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c71c8: r16 = "start voice"
    //     0x9c71c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f620] "start voice"
    //     0x9c71cc: ldr             x16, [x16, #0x620]
    // 0x9c71d0: stp             x0, x16, [SP]
    // 0x9c71d4: ldur            x1, [fp, #-0x18]
    // 0x9c71d8: ldur            x2, [fp, #-0x30]
    // 0x9c71dc: r4 = const [0, 0x4, 0x2, 0x2, label, 0x2, stage, 0x3, null]
    //     0x9c71dc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f628] List(9) [0, 0x4, 0x2, 0x2, "label", 0x2, "stage", 0x3, Null]
    //     0x9c71e0: ldr             x4, [x4, #0x628]
    // 0x9c71e4: r0 = _run()
    //     0x9c71e4: bl              #0x9c7394  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_run
    // 0x9c71e8: mov             x1, x0
    // 0x9c71ec: stur            x1, [fp, #-0x30]
    // 0x9c71f0: r0 = Await()
    //     0x9c71f0: bl              #0x65d74c  ; AwaitStub
    // 0x9c71f4: r0 = LoadStaticField(0x814)
    //     0x9c71f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c71f8: ldr             x0, [x0, #0x1028]
    // 0x9c71fc: stur            x0, [fp, #-0x30]
    // 0x9c7200: r1 = Null
    //     0x9c7200: mov             x1, NULL
    // 0x9c7204: r2 = 18
    //     0x9c7204: movz            x2, #0x12
    // 0x9c7208: r0 = AllocateArray()
    //     0x9c7208: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c720c: stur            x0, [fp, #-0x38]
    // 0x9c7210: r16 = "[JoyInsideChatController] start voice settled stage="
    //     0x9c7210: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] "[JoyInsideChatController] start voice settled stage="
    //     0x9c7214: ldr             x16, [x16, #0x630]
    // 0x9c7218: StoreField: r0->field_f = r16
    //     0x9c7218: stur            w16, [x0, #0xf]
    // 0x9c721c: ldur            x1, [fp, #-0x20]
    // 0x9c7220: LoadField: r2 = r1->field_1f
    //     0x9c7220: ldur            w2, [x1, #0x1f]
    // 0x9c7224: DecompressPointer r2
    //     0x9c7224: add             x2, x2, HEAP, lsl #32
    // 0x9c7228: StoreField: r0->field_13 = r2
    //     0x9c7228: stur            w2, [x0, #0x13]
    // 0x9c722c: r16 = " voiceMode="
    //     0x9c722c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f458] " voiceMode="
    //     0x9c7230: ldr             x16, [x16, #0x458]
    // 0x9c7234: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c7234: stur            w16, [x0, #0x17]
    // 0x9c7238: ldur            x1, [fp, #-0x10]
    // 0x9c723c: r0 = value()
    //     0x9c723c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c7240: ldur            x1, [fp, #-0x38]
    // 0x9c7244: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c7244: add             x25, x1, #0x1b
    //     0x9c7248: str             w0, [x25]
    //     0x9c724c: tbz             w0, #0, #0x9c7268
    //     0x9c7250: ldurb           w16, [x1, #-1]
    //     0x9c7254: ldurb           w17, [x0, #-1]
    //     0x9c7258: and             x16, x17, x16, lsr #2
    //     0x9c725c: tst             x16, HEAP, lsr #32
    //     0x9c7260: b.eq            #0x9c7268
    //     0x9c7264: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7268: ldur            x0, [fp, #-0x38]
    // 0x9c726c: r16 = " connected="
    //     0x9c726c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ce8] " connected="
    //     0x9c7270: ldr             x16, [x16, #0xce8]
    // 0x9c7274: StoreField: r0->field_1f = r16
    //     0x9c7274: stur            w16, [x0, #0x1f]
    // 0x9c7278: ldur            x2, [fp, #-0x18]
    // 0x9c727c: LoadField: r1 = r2->field_5b
    //     0x9c727c: ldur            w1, [x2, #0x5b]
    // 0x9c7280: DecompressPointer r1
    //     0x9c7280: add             x1, x1, HEAP, lsl #32
    // 0x9c7284: r0 = value()
    //     0x9c7284: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c7288: ldur            x1, [fp, #-0x38]
    // 0x9c728c: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c728c: add             x25, x1, #0x23
    //     0x9c7290: str             w0, [x25]
    //     0x9c7294: tbz             w0, #0, #0x9c72b0
    //     0x9c7298: ldurb           w16, [x1, #-1]
    //     0x9c729c: ldurb           w17, [x0, #-1]
    //     0x9c72a0: and             x16, x17, x16, lsr #2
    //     0x9c72a4: tst             x16, HEAP, lsr #32
    //     0x9c72a8: b.eq            #0x9c72b0
    //     0x9c72ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c72b0: ldur            x1, [fp, #-0x38]
    // 0x9c72b4: r16 = " elapsed="
    //     0x9c72b4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f0] " elapsed="
    //     0x9c72b8: ldr             x16, [x16, #0x7f0]
    // 0x9c72bc: StoreField: r1->field_27 = r16
    //     0x9c72bc: stur            w16, [x1, #0x27]
    // 0x9c72c0: r0 = DateTime()
    //     0x9c72c0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c72c4: mov             x1, x0
    // 0x9c72c8: r0 = false
    //     0x9c72c8: add             x0, NULL, #0x30  ; false
    // 0x9c72cc: stur            x1, [fp, #-0x20]
    // 0x9c72d0: StoreField: r1->field_7 = r0
    //     0x9c72d0: stur            w0, [x1, #7]
    // 0x9c72d4: r0 = _getCurrentMicros()
    //     0x9c72d4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c72d8: r1 = LoadInt32Instr(r0)
    //     0x9c72d8: sbfx            x1, x0, #1, #0x1f
    //     0x9c72dc: tbz             w0, #0, #0x9c72e4
    //     0x9c72e0: ldur            x1, [x0, #7]
    // 0x9c72e4: ldur            x0, [fp, #-0x20]
    // 0x9c72e8: StoreField: r0->field_b = r1
    //     0x9c72e8: stur            x1, [x0, #0xb]
    // 0x9c72ec: mov             x1, x0
    // 0x9c72f0: ldur            x2, [fp, #-0x28]
    // 0x9c72f4: r0 = difference()
    //     0x9c72f4: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c72f8: LoadField: r1 = r0->field_7
    //     0x9c72f8: ldur            x1, [x0, #7]
    // 0x9c72fc: r0 = 1000
    //     0x9c72fc: movz            x0, #0x3e8
    // 0x9c7300: sdiv            x2, x1, x0
    // 0x9c7304: r0 = BoxInt64Instr(r2)
    //     0x9c7304: sbfiz           x0, x2, #1, #0x1f
    //     0x9c7308: cmp             x2, x0, asr #1
    //     0x9c730c: b.eq            #0x9c7318
    //     0x9c7310: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c7314: stur            x2, [x0, #7]
    // 0x9c7318: ldur            x1, [fp, #-0x38]
    // 0x9c731c: ArrayStore: r1[7] = r0  ; List_4
    //     0x9c731c: add             x25, x1, #0x2b
    //     0x9c7320: str             w0, [x25]
    //     0x9c7324: tbz             w0, #0, #0x9c7340
    //     0x9c7328: ldurb           w16, [x1, #-1]
    //     0x9c732c: ldurb           w17, [x0, #-1]
    //     0x9c7330: and             x16, x17, x16, lsr #2
    //     0x9c7334: tst             x16, HEAP, lsr #32
    //     0x9c7338: b.eq            #0x9c7340
    //     0x9c733c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7340: ldur            x0, [fp, #-0x38]
    // 0x9c7344: r16 = "ms"
    //     0x9c7344: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c7348: ldr             x16, [x16, #0x7f8]
    // 0x9c734c: StoreField: r0->field_2f = r16
    //     0x9c734c: stur            w16, [x0, #0x2f]
    // 0x9c7350: str             x0, [SP]
    // 0x9c7354: r0 = _interpolate()
    //     0x9c7354: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c7358: ldur            x1, [fp, #-0x30]
    // 0x9c735c: mov             x2, x0
    // 0x9c7360: r0 = i()
    //     0x9c7360: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c7364: ldur            x1, [fp, #-0x10]
    // 0x9c7368: r0 = value()
    //     0x9c7368: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c736c: tbnz            w0, #4, #0x9c7378
    // 0x9c7370: r0 = true
    //     0x9c7370: add             x0, NULL, #0x20  ; true
    // 0x9c7374: b               #0x9c7388
    // 0x9c7378: ldur            x1, [fp, #-0x18]
    // 0x9c737c: LoadField: r2 = r1->field_c7
    //     0x9c737c: ldur            w2, [x1, #0xc7]
    // 0x9c7380: DecompressPointer r2
    //     0x9c7380: add             x2, x2, HEAP, lsl #32
    // 0x9c7384: mov             x0, x2
    // 0x9c7388: r0 = ReturnAsyncNotFuture()
    //     0x9c7388: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c738c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c738c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7390: b               #0x9c6f3c
  }
  _ _run(/* No info */) async {
    // ** addr: 0x9c7394, size: 0x5d0
    // 0x9c7394: EnterFrame
    //     0x9c7394: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7398: mov             fp, SP
    // 0x9c739c: AllocStack(0xf8)
    //     0x9c739c: sub             SP, SP, #0xf8
    // 0x9c73a0: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0xb0 */, dynamic _ /* r2 => r1, fp-0xb8 */)
    //     0x9c73a0: stur            NULL, [fp, #-8]
    //     0x9c73a4: stur            x1, [fp, #-0xb0]
    //     0x9c73a8: mov             x16, x2
    //     0x9c73ac: mov             x2, x1
    //     0x9c73b0: mov             x1, x16
    //     0x9c73b4: stur            x1, [fp, #-0xb8]
    // 0x9c73b8: LoadField: r0 = r4->field_13
    //     0x9c73b8: ldur            w0, [x4, #0x13]
    // 0x9c73bc: LoadField: r3 = r4->field_1f
    //     0x9c73bc: ldur            w3, [x4, #0x1f]
    // 0x9c73c0: DecompressPointer r3
    //     0x9c73c0: add             x3, x3, HEAP, lsl #32
    // 0x9c73c4: r16 = "label"
    //     0x9c73c4: ldr             x16, [PP, #0x2b0]  ; [pp+0x2b0] "label"
    // 0x9c73c8: cmp             w3, w16
    // 0x9c73cc: b.ne            #0x9c73f0
    // 0x9c73d0: LoadField: r3 = r4->field_23
    //     0x9c73d0: ldur            w3, [x4, #0x23]
    // 0x9c73d4: DecompressPointer r3
    //     0x9c73d4: add             x3, x3, HEAP, lsl #32
    // 0x9c73d8: sub             w5, w0, w3
    // 0x9c73dc: add             x3, fp, w5, sxtw #2
    // 0x9c73e0: ldr             x3, [x3, #8]
    // 0x9c73e4: mov             x5, x3
    // 0x9c73e8: r3 = 1
    //     0x9c73e8: movz            x3, #0x1
    // 0x9c73ec: b               #0x9c73f8
    // 0x9c73f0: r5 = "action"
    //     0x9c73f0: ldr             x5, [PP, #0x45f0]  ; [pp+0x45f0] "action"
    // 0x9c73f4: r3 = 0
    //     0x9c73f4: movz            x3, #0
    // 0x9c73f8: stur            x5, [fp, #-0xa8]
    // 0x9c73fc: lsl             x6, x3, #1
    // 0x9c7400: lsl             w3, w6, #1
    // 0x9c7404: add             w6, w3, #8
    // 0x9c7408: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x9c7408: add             x16, x4, w6, sxtw #1
    //     0x9c740c: ldur            w7, [x16, #0xf]
    // 0x9c7410: DecompressPointer r7
    //     0x9c7410: add             x7, x7, HEAP, lsl #32
    // 0x9c7414: r16 = "stage"
    //     0x9c7414: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0x9c7418: cmp             w7, w16
    // 0x9c741c: b.ne            #0x9c7444
    // 0x9c7420: add             w6, w3, #0xa
    // 0x9c7424: ArrayLoad: r3 = r4[r6]  ; Unknown_4
    //     0x9c7424: add             x16, x4, w6, sxtw #1
    //     0x9c7428: ldur            w3, [x16, #0xf]
    // 0x9c742c: DecompressPointer r3
    //     0x9c742c: add             x3, x3, HEAP, lsl #32
    // 0x9c7430: sub             w4, w0, w3
    // 0x9c7434: add             x0, fp, w4, sxtw #2
    // 0x9c7438: ldr             x0, [x0, #8]
    // 0x9c743c: mov             x3, x0
    // 0x9c7440: b               #0x9c7448
    // 0x9c7444: r3 = Null
    //     0x9c7444: mov             x3, NULL
    // 0x9c7448: stur            x3, [fp, #-0xa0]
    // 0x9c744c: CheckStackOverflow
    //     0x9c744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7450: cmp             SP, x16
    //     0x9c7454: b.ls            #0x9c795c
    // 0x9c7458: InitAsync() -> Future<void?>
    //     0x9c7458: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c745c: bl              #0x65d990  ; InitAsyncStub
    // 0x9c7460: ldur            x0, [fp, #-0xb0]
    // 0x9c7464: LoadField: r2 = r0->field_4f
    //     0x9c7464: ldur            w2, [x0, #0x4f]
    // 0x9c7468: DecompressPointer r2
    //     0x9c7468: add             x2, x2, HEAP, lsl #32
    // 0x9c746c: mov             x1, x2
    // 0x9c7470: stur            x2, [fp, #-0xc0]
    // 0x9c7474: r0 = value()
    //     0x9c7474: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c7478: tbnz            w0, #4, #0x9c74ec
    // 0x9c747c: ldur            x0, [fp, #-0xa8]
    // 0x9c7480: r0 = LoadStaticField(0x814)
    //     0x9c7480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7484: ldr             x0, [x0, #0x1028]
    // 0x9c7488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c748c: cmp             w0, w16
    // 0x9c7490: b.ne            #0x9c749c
    // 0x9c7494: r2 = logger
    //     0x9c7494: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c7498: r0 = InitLateStaticField()
    //     0x9c7498: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c749c: r1 = Null
    //     0x9c749c: mov             x1, NULL
    // 0x9c74a0: r2 = 6
    //     0x9c74a0: movz            x2, #0x6
    // 0x9c74a4: stur            x0, [fp, #-0xc8]
    // 0x9c74a8: r0 = AllocateArray()
    //     0x9c74a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c74ac: r16 = "[JoyInsideChatController] "
    //     0x9c74ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "[JoyInsideChatController] "
    //     0x9c74b0: ldr             x16, [x16, #0x9f8]
    // 0x9c74b4: StoreField: r0->field_f = r16
    //     0x9c74b4: stur            w16, [x0, #0xf]
    // 0x9c74b8: ldur            x3, [fp, #-0xa8]
    // 0x9c74bc: StoreField: r0->field_13 = r3
    //     0x9c74bc: stur            w3, [x0, #0x13]
    // 0x9c74c0: r16 = " skipped, another action in progress"
    //     0x9c74c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20358] " skipped, another action in progress"
    //     0x9c74c4: ldr             x16, [x16, #0x358]
    // 0x9c74c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c74c8: stur            w16, [x0, #0x17]
    // 0x9c74cc: str             x0, [SP]
    // 0x9c74d0: r0 = _interpolate()
    //     0x9c74d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c74d4: ldur            x1, [fp, #-0xc8]
    // 0x9c74d8: mov             x2, x0
    // 0x9c74dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c74dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c74e0: r0 = d()
    //     0x9c74e0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c74e4: r0 = Null
    //     0x9c74e4: mov             x0, NULL
    // 0x9c74e8: r0 = ReturnAsyncNotFuture()
    //     0x9c74e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c74ec: ldur            x3, [fp, #-0xa8]
    // 0x9c74f0: ldur            x1, [fp, #-0xc0]
    // 0x9c74f4: r2 = true
    //     0x9c74f4: add             x2, NULL, #0x20  ; true
    // 0x9c74f8: r0 = value=()
    //     0x9c74f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c74fc: r0 = DateTime()
    //     0x9c74fc: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c7500: r2 = false
    //     0x9c7500: add             x2, NULL, #0x30  ; false
    // 0x9c7504: stur            x0, [fp, #-0xc8]
    // 0x9c7508: StoreField: r0->field_7 = r2
    //     0x9c7508: stur            w2, [x0, #7]
    // 0x9c750c: r0 = _getCurrentMicros()
    //     0x9c750c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c7510: r1 = LoadInt32Instr(r0)
    //     0x9c7510: sbfx            x1, x0, #1, #0x1f
    //     0x9c7514: tbz             w0, #0, #0x9c751c
    //     0x9c7518: ldur            x1, [x0, #7]
    // 0x9c751c: ldur            x2, [fp, #-0xc8]
    // 0x9c7520: StoreField: r2->field_b = r1
    //     0x9c7520: stur            x1, [x2, #0xb]
    // 0x9c7524: ldur            x1, [fp, #-0xb0]
    // 0x9c7528: r0 = configured()
    //     0x9c7528: bl              #0x9c7964  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::configured
    // 0x9c752c: tbnz            w0, #4, #0x9c780c
    // 0x9c7530: ldur            x16, [fp, #-0xb8]
    // 0x9c7534: str             x16, [SP]
    // 0x9c7538: ldur            x0, [fp, #-0xb8]
    // 0x9c753c: ClosureCall
    //     0x9c753c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c7540: ldur            x2, [x0, #0x1f]
    //     0x9c7544: blr             x2
    // 0x9c7548: mov             x1, x0
    // 0x9c754c: stur            x1, [fp, #-0xd0]
    // 0x9c7550: r0 = Await()
    //     0x9c7550: bl              #0x65d74c  ; AwaitStub
    // 0x9c7554: b               #0x9c76fc
    // 0x9c7558: sub             SP, fp, #0xf8
    // 0x9c755c: ldur            x2, [fp, #-0xa8]
    // 0x9c7560: ldur            x3, [fp, #-0xa0]
    // 0x9c7564: stur            x0, [fp, #-0xb8]
    // 0x9c7568: stur            x1, [fp, #-0xd0]
    // 0x9c756c: r0 = LoadStaticField(0x814)
    //     0x9c756c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7570: ldr             x0, [x0, #0x1028]
    // 0x9c7574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7578: cmp             w0, w16
    // 0x9c757c: b.ne            #0x9c7588
    // 0x9c7580: r2 = logger
    //     0x9c7580: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c7584: r0 = InitLateStaticField()
    //     0x9c7584: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c7588: r1 = Null
    //     0x9c7588: mov             x1, NULL
    // 0x9c758c: r2 = 8
    //     0x9c758c: movz            x2, #0x8
    // 0x9c7590: stur            x0, [fp, #-0xd8]
    // 0x9c7594: r0 = AllocateArray()
    //     0x9c7594: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c7598: stur            x0, [fp, #-0xe0]
    // 0x9c759c: r16 = "[JoyInsideChatController] "
    //     0x9c759c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "[JoyInsideChatController] "
    //     0x9c75a0: ldr             x16, [x16, #0x9f8]
    // 0x9c75a4: StoreField: r0->field_f = r16
    //     0x9c75a4: stur            w16, [x0, #0xf]
    // 0x9c75a8: ldur            x3, [fp, #-0xa8]
    // 0x9c75ac: StoreField: r0->field_13 = r3
    //     0x9c75ac: stur            w3, [x0, #0x13]
    // 0x9c75b0: r16 = " failed"
    //     0x9c75b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaa0] " failed"
    //     0x9c75b4: ldr             x16, [x16, #0xaa0]
    // 0x9c75b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c75b8: stur            w16, [x0, #0x17]
    // 0x9c75bc: ldur            x4, [fp, #-0xa0]
    // 0x9c75c0: cmp             w4, NULL
    // 0x9c75c4: b.ne            #0x9c75d0
    // 0x9c75c8: r3 = ""
    //     0x9c75c8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9c75cc: b               #0x9c7640
    // 0x9c75d0: r1 = Null
    //     0x9c75d0: mov             x1, NULL
    // 0x9c75d4: r2 = 4
    //     0x9c75d4: movz            x2, #0x4
    // 0x9c75d8: r0 = AllocateArray()
    //     0x9c75d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c75dc: mov             x1, x0
    // 0x9c75e0: stur            x1, [fp, #-0xe8]
    // 0x9c75e4: r16 = " stage="
    //     0x9c75e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x120a8] " stage="
    //     0x9c75e8: ldr             x16, [x16, #0xa8]
    // 0x9c75ec: StoreField: r1->field_f = r16
    //     0x9c75ec: stur            w16, [x1, #0xf]
    // 0x9c75f0: ldur            x16, [fp, #-0xa0]
    // 0x9c75f4: str             x16, [SP]
    // 0x9c75f8: ldur            x0, [fp, #-0xa0]
    // 0x9c75fc: ClosureCall
    //     0x9c75fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9c7600: ldur            x2, [x0, #0x1f]
    //     0x9c7604: blr             x2
    // 0x9c7608: ldur            x1, [fp, #-0xe8]
    // 0x9c760c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c760c: add             x25, x1, #0x13
    //     0x9c7610: str             w0, [x25]
    //     0x9c7614: tbz             w0, #0, #0x9c7630
    //     0x9c7618: ldurb           w16, [x1, #-1]
    //     0x9c761c: ldurb           w17, [x0, #-1]
    //     0x9c7620: and             x16, x17, x16, lsr #2
    //     0x9c7624: tst             x16, HEAP, lsr #32
    //     0x9c7628: b.eq            #0x9c7630
    //     0x9c762c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7630: ldur            x16, [fp, #-0xe8]
    // 0x9c7634: str             x16, [SP]
    // 0x9c7638: r0 = _interpolate()
    //     0x9c7638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c763c: mov             x3, x0
    // 0x9c7640: ldur            x2, [fp, #-0xb8]
    // 0x9c7644: ldur            x1, [fp, #-0xe0]
    // 0x9c7648: mov             x0, x3
    // 0x9c764c: stur            x3, [fp, #-0xe8]
    // 0x9c7650: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c7650: add             x25, x1, #0x1b
    //     0x9c7654: str             w0, [x25]
    //     0x9c7658: tbz             w0, #0, #0x9c7674
    //     0x9c765c: ldurb           w16, [x1, #-1]
    //     0x9c7660: ldurb           w17, [x0, #-1]
    //     0x9c7664: and             x16, x17, x16, lsr #2
    //     0x9c7668: tst             x16, HEAP, lsr #32
    //     0x9c766c: b.eq            #0x9c7674
    //     0x9c7670: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7674: ldur            x16, [fp, #-0xe0]
    // 0x9c7678: str             x16, [SP]
    // 0x9c767c: r0 = _interpolate()
    //     0x9c767c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c7680: ldur            x16, [fp, #-0xb8]
    // 0x9c7684: ldur            lr, [fp, #-0xd0]
    // 0x9c7688: stp             lr, x16, [SP]
    // 0x9c768c: ldur            x1, [fp, #-0xd8]
    // 0x9c7690: mov             x2, x0
    // 0x9c7694: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9c7694: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9c7698: r0 = e()
    //     0x9c7698: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9c769c: r0 = LoadStaticField(0x874)
    //     0x9c769c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c76a0: ldr             x0, [x0, #0x10e8]
    // 0x9c76a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c76a8: cmp             w0, w16
    // 0x9c76ac: b.ne            #0x9c76bc
    // 0x9c76b0: r2 = rHints
    //     0x9c76b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9c76b4: ldr             x2, [x2, #0xaf0]
    // 0x9c76b8: r0 = InitLateStaticField()
    //     0x9c76b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c76bc: mov             x2, x0
    // 0x9c76c0: ldur            x1, [fp, #-0xb8]
    // 0x9c76c4: stur            x2, [fp, #-0xd8]
    // 0x9c76c8: r0 = 60
    //     0x9c76c8: movz            x0, #0x3c
    // 0x9c76cc: branchIfSmi(r1, 0x9c76d8)
    //     0x9c76cc: tbz             w1, #0, #0x9c76d8
    // 0x9c76d0: r0 = LoadClassIdInstr(r1)
    //     0x9c76d0: ldur            x0, [x1, #-1]
    //     0x9c76d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c76d8: str             x1, [SP]
    // 0x9c76dc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9c76dc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9c76e0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9c76e0: movz            x17, #0x2971
    //     0x9c76e4: add             lr, x0, x17
    //     0x9c76e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9c76ec: blr             lr
    // 0x9c76f0: ldur            x1, [fp, #-0xd8]
    // 0x9c76f4: mov             x2, x0
    // 0x9c76f8: r0 = showToast()
    //     0x9c76f8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9c76fc: ldur            x0, [fp, #-0xa8]
    // 0x9c7700: r3 = false
    //     0x9c7700: add             x3, NULL, #0x30  ; false
    // 0x9c7704: ldur            x1, [fp, #-0xc0]
    // 0x9c7708: mov             x2, x3
    // 0x9c770c: r0 = value=()
    //     0x9c770c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c7710: r0 = LoadStaticField(0x814)
    //     0x9c7710: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7714: ldr             x0, [x0, #0x1028]
    // 0x9c7718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c771c: cmp             w0, w16
    // 0x9c7720: b.ne            #0x9c772c
    // 0x9c7724: r2 = logger
    //     0x9c7724: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c7728: r0 = InitLateStaticField()
    //     0x9c7728: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c772c: r1 = Null
    //     0x9c772c: mov             x1, NULL
    // 0x9c7730: r2 = 10
    //     0x9c7730: movz            x2, #0xa
    // 0x9c7734: stur            x0, [fp, #-0xb8]
    // 0x9c7738: r0 = AllocateArray()
    //     0x9c7738: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c773c: stur            x0, [fp, #-0xd0]
    // 0x9c7740: r16 = "[JoyInsideChatController] "
    //     0x9c7740: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "[JoyInsideChatController] "
    //     0x9c7744: ldr             x16, [x16, #0x9f8]
    // 0x9c7748: StoreField: r0->field_f = r16
    //     0x9c7748: stur            w16, [x0, #0xf]
    // 0x9c774c: ldur            x1, [fp, #-0xa8]
    // 0x9c7750: StoreField: r0->field_13 = r1
    //     0x9c7750: stur            w1, [x0, #0x13]
    // 0x9c7754: r16 = " done elapsed="
    //     0x9c7754: add             x16, PP, #0x20, lsl #12  ; [pp+0x20360] " done elapsed="
    //     0x9c7758: ldr             x16, [x16, #0x360]
    // 0x9c775c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c775c: stur            w16, [x0, #0x17]
    // 0x9c7760: r0 = DateTime()
    //     0x9c7760: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c7764: r2 = false
    //     0x9c7764: add             x2, NULL, #0x30  ; false
    // 0x9c7768: stur            x0, [fp, #-0xd8]
    // 0x9c776c: StoreField: r0->field_7 = r2
    //     0x9c776c: stur            w2, [x0, #7]
    // 0x9c7770: r0 = _getCurrentMicros()
    //     0x9c7770: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c7774: r1 = LoadInt32Instr(r0)
    //     0x9c7774: sbfx            x1, x0, #1, #0x1f
    //     0x9c7778: tbz             w0, #0, #0x9c7780
    //     0x9c777c: ldur            x1, [x0, #7]
    // 0x9c7780: ldur            x0, [fp, #-0xd8]
    // 0x9c7784: StoreField: r0->field_b = r1
    //     0x9c7784: stur            x1, [x0, #0xb]
    // 0x9c7788: mov             x1, x0
    // 0x9c778c: ldur            x2, [fp, #-0xc8]
    // 0x9c7790: r0 = difference()
    //     0x9c7790: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c7794: LoadField: r1 = r0->field_7
    //     0x9c7794: ldur            x1, [x0, #7]
    // 0x9c7798: r3 = 1000
    //     0x9c7798: movz            x3, #0x3e8
    // 0x9c779c: sdiv            x2, x1, x3
    // 0x9c77a0: r0 = BoxInt64Instr(r2)
    //     0x9c77a0: sbfiz           x0, x2, #1, #0x1f
    //     0x9c77a4: cmp             x2, x0, asr #1
    //     0x9c77a8: b.eq            #0x9c77b4
    //     0x9c77ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c77b0: stur            x2, [x0, #7]
    // 0x9c77b4: ldur            x1, [fp, #-0xd0]
    // 0x9c77b8: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c77b8: add             x25, x1, #0x1b
    //     0x9c77bc: str             w0, [x25]
    //     0x9c77c0: tbz             w0, #0, #0x9c77dc
    //     0x9c77c4: ldurb           w16, [x1, #-1]
    //     0x9c77c8: ldurb           w17, [x0, #-1]
    //     0x9c77cc: and             x16, x17, x16, lsr #2
    //     0x9c77d0: tst             x16, HEAP, lsr #32
    //     0x9c77d4: b.eq            #0x9c77dc
    //     0x9c77d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c77dc: ldur            x0, [fp, #-0xd0]
    // 0x9c77e0: r16 = "ms"
    //     0x9c77e0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c77e4: ldr             x16, [x16, #0x7f8]
    // 0x9c77e8: StoreField: r0->field_1f = r16
    //     0x9c77e8: stur            w16, [x0, #0x1f]
    // 0x9c77ec: str             x0, [SP]
    // 0x9c77f0: r0 = _interpolate()
    //     0x9c77f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c77f4: ldur            x1, [fp, #-0xb8]
    // 0x9c77f8: mov             x2, x0
    // 0x9c77fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c77fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c7800: r0 = d()
    //     0x9c7800: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c7804: r0 = Null
    //     0x9c7804: mov             x0, NULL
    // 0x9c7808: r0 = ReturnAsyncNotFuture()
    //     0x9c7808: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c780c: ldur            x1, [fp, #-0xa8]
    // 0x9c7810: r2 = false
    //     0x9c7810: add             x2, NULL, #0x30  ; false
    // 0x9c7814: r3 = 1000
    //     0x9c7814: movz            x3, #0x3e8
    // 0x9c7818: r0 = Instance_JoyInsideException
    //     0x9c7818: add             x0, PP, #0x20, lsl #12  ; [pp+0x20368] Obj!JoyInsideException@e7d7f1
    //     0x9c781c: ldr             x0, [x0, #0x368]
    // 0x9c7820: r0 = Throw()
    //     0x9c7820: bl              #0x1033c14  ; ThrowStub
    // 0x9c7824: brk             #0
    // 0x9c7828: sub             SP, fp, #0xf8
    // 0x9c782c: ldur            x3, [fp, #-0xa8]
    // 0x9c7830: r4 = false
    //     0x9c7830: add             x4, NULL, #0x30  ; false
    // 0x9c7834: mov             x5, x0
    // 0x9c7838: stur            x0, [fp, #-0xa0]
    // 0x9c783c: mov             x0, x1
    // 0x9c7840: stur            x1, [fp, #-0xb0]
    // 0x9c7844: ldur            x1, [fp, #-0xc0]
    // 0x9c7848: mov             x2, x4
    // 0x9c784c: r4 = false
    //     0x9c784c: add             x4, NULL, #0x30  ; false
    // 0x9c7850: r0 = value=()
    //     0x9c7850: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c7854: r0 = LoadStaticField(0x814)
    //     0x9c7854: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7858: ldr             x0, [x0, #0x1028]
    // 0x9c785c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7860: cmp             w0, w16
    // 0x9c7864: b.ne            #0x9c7870
    // 0x9c7868: r2 = logger
    //     0x9c7868: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c786c: r0 = InitLateStaticField()
    //     0x9c786c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c7870: r1 = Null
    //     0x9c7870: mov             x1, NULL
    // 0x9c7874: r2 = 10
    //     0x9c7874: movz            x2, #0xa
    // 0x9c7878: stur            x0, [fp, #-0xb8]
    // 0x9c787c: r0 = AllocateArray()
    //     0x9c787c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c7880: stur            x0, [fp, #-0xc0]
    // 0x9c7884: r16 = "[JoyInsideChatController] "
    //     0x9c7884: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "[JoyInsideChatController] "
    //     0x9c7888: ldr             x16, [x16, #0x9f8]
    // 0x9c788c: StoreField: r0->field_f = r16
    //     0x9c788c: stur            w16, [x0, #0xf]
    // 0x9c7890: ldur            x1, [fp, #-0xa8]
    // 0x9c7894: StoreField: r0->field_13 = r1
    //     0x9c7894: stur            w1, [x0, #0x13]
    // 0x9c7898: r16 = " done elapsed="
    //     0x9c7898: add             x16, PP, #0x20, lsl #12  ; [pp+0x20360] " done elapsed="
    //     0x9c789c: ldr             x16, [x16, #0x360]
    // 0x9c78a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c78a0: stur            w16, [x0, #0x17]
    // 0x9c78a4: r0 = DateTime()
    //     0x9c78a4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c78a8: mov             x1, x0
    // 0x9c78ac: r0 = false
    //     0x9c78ac: add             x0, NULL, #0x30  ; false
    // 0x9c78b0: stur            x1, [fp, #-0xa8]
    // 0x9c78b4: StoreField: r1->field_7 = r0
    //     0x9c78b4: stur            w0, [x1, #7]
    // 0x9c78b8: r0 = _getCurrentMicros()
    //     0x9c78b8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c78bc: r1 = LoadInt32Instr(r0)
    //     0x9c78bc: sbfx            x1, x0, #1, #0x1f
    //     0x9c78c0: tbz             w0, #0, #0x9c78c8
    //     0x9c78c4: ldur            x1, [x0, #7]
    // 0x9c78c8: ldur            x0, [fp, #-0xa8]
    // 0x9c78cc: StoreField: r0->field_b = r1
    //     0x9c78cc: stur            x1, [x0, #0xb]
    // 0x9c78d0: mov             x1, x0
    // 0x9c78d4: ldur            x2, [fp, #-0xc8]
    // 0x9c78d8: r0 = difference()
    //     0x9c78d8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c78dc: LoadField: r1 = r0->field_7
    //     0x9c78dc: ldur            x1, [x0, #7]
    // 0x9c78e0: r0 = 1000
    //     0x9c78e0: movz            x0, #0x3e8
    // 0x9c78e4: sdiv            x2, x1, x0
    // 0x9c78e8: r0 = BoxInt64Instr(r2)
    //     0x9c78e8: sbfiz           x0, x2, #1, #0x1f
    //     0x9c78ec: cmp             x2, x0, asr #1
    //     0x9c78f0: b.eq            #0x9c78fc
    //     0x9c78f4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c78f8: stur            x2, [x0, #7]
    // 0x9c78fc: ldur            x1, [fp, #-0xc0]
    // 0x9c7900: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c7900: add             x25, x1, #0x1b
    //     0x9c7904: str             w0, [x25]
    //     0x9c7908: tbz             w0, #0, #0x9c7924
    //     0x9c790c: ldurb           w16, [x1, #-1]
    //     0x9c7910: ldurb           w17, [x0, #-1]
    //     0x9c7914: and             x16, x17, x16, lsr #2
    //     0x9c7918: tst             x16, HEAP, lsr #32
    //     0x9c791c: b.eq            #0x9c7924
    //     0x9c7920: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7924: ldur            x0, [fp, #-0xc0]
    // 0x9c7928: r16 = "ms"
    //     0x9c7928: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c792c: ldr             x16, [x16, #0x7f8]
    // 0x9c7930: StoreField: r0->field_1f = r16
    //     0x9c7930: stur            w16, [x0, #0x1f]
    // 0x9c7934: str             x0, [SP]
    // 0x9c7938: r0 = _interpolate()
    //     0x9c7938: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c793c: ldur            x1, [fp, #-0xb8]
    // 0x9c7940: mov             x2, x0
    // 0x9c7944: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c7944: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c7948: r0 = d()
    //     0x9c7948: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c794c: ldur            x0, [fp, #-0xa0]
    // 0x9c7950: ldur            x1, [fp, #-0xb0]
    // 0x9c7954: r0 = ReThrow()
    //     0x9c7954: bl              #0x1033be8  ; ReThrowStub
    // 0x9c7958: brk             #0
    // 0x9c795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c795c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7960: b               #0x9c7458
  }
  get _ configured(/* No info */) {
    // ** addr: 0x9c7964, size: 0x60
    // 0x9c7964: EnterFrame
    //     0x9c7964: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7968: mov             fp, SP
    // 0x9c796c: AllocStack(0x8)
    //     0x9c796c: sub             SP, SP, #8
    // 0x9c7970: CheckStackOverflow
    //     0x9c7970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7974: cmp             SP, x16
    //     0x9c7978: b.ls            #0x9c79bc
    // 0x9c797c: r0 = LoadStaticField(0x890)
    //     0x9c797c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7980: ldr             x0, [x0, #0x1120]
    // 0x9c7984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7988: cmp             w0, w16
    // 0x9c798c: b.ne            #0x9c7998
    // 0x9c7990: r2 = Get
    //     0x9c7990: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c7994: r0 = InitLateFinalStaticField()
    //     0x9c7994: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c7998: r16 = <JoyInsideService>
    //     0x9c7998: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c799c: str             x16, [SP]
    // 0x9c79a0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c79a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c79a4: r0 = Inst.find()
    //     0x9c79a4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c79a8: mov             x1, x0
    // 0x9c79ac: r0 = isConfigured()
    //     0x9c79ac: bl              #0x9c63ac  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::isConfigured
    // 0x9c79b0: LeaveFrame
    //     0x9c79b0: mov             SP, fp
    //     0x9c79b4: ldp             fp, lr, [SP], #0x10
    // 0x9c79b8: ret
    //     0x9c79b8: ret             
    // 0x9c79bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c79bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c79c0: b               #0x9c797c
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x9c79c4, size: 0x18
    // 0x9c79c4: ldr             x1, [SP]
    // 0x9c79c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9c79c8: ldur            w2, [x1, #0x17]
    // 0x9c79cc: DecompressPointer r2
    //     0x9c79cc: add             x2, x2, HEAP, lsl #32
    // 0x9c79d0: LoadField: r0 = r2->field_1f
    //     0x9c79d0: ldur            w0, [x2, #0x1f]
    // 0x9c79d4: DecompressPointer r0
    //     0x9c79d4: add             x0, x0, HEAP, lsl #32
    // 0x9c79d8: ret
    //     0x9c79d8: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9c79dc, size: 0x690
    // 0x9c79dc: EnterFrame
    //     0x9c79dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c79e0: mov             fp, SP
    // 0x9c79e4: AllocStack(0xb8)
    //     0x9c79e4: sub             SP, SP, #0xb8
    // 0x9c79e8: SetupParameters(JoyInsideChatController this /* r1 */)
    //     0x9c79e8: stur            NULL, [fp, #-8]
    //     0x9c79ec: movz            x0, #0
    //     0x9c79f0: add             x1, fp, w0, sxtw #2
    //     0x9c79f4: ldr             x1, [x1, #0x10]
    //     0x9c79f8: ldur            w2, [x1, #0x17]
    //     0x9c79fc: add             x2, x2, HEAP, lsl #32
    //     0x9c7a00: stur            x2, [fp, #-0x88]
    // 0x9c7a04: CheckStackOverflow
    //     0x9c7a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7a08: cmp             SP, x16
    //     0x9c7a0c: b.ls            #0x9c805c
    // 0x9c7a10: InitAsync() -> Future<void?>
    //     0x9c7a10: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c7a14: bl              #0x65d990  ; InitAsyncStub
    // 0x9c7a18: ldur            x2, [fp, #-0x88]
    // 0x9c7a1c: LoadField: r0 = r2->field_f
    //     0x9c7a1c: ldur            w0, [x2, #0xf]
    // 0x9c7a20: DecompressPointer r0
    //     0x9c7a20: add             x0, x0, HEAP, lsl #32
    // 0x9c7a24: LoadField: r1 = r0->field_63
    //     0x9c7a24: ldur            w1, [x0, #0x63]
    // 0x9c7a28: DecompressPointer r1
    //     0x9c7a28: add             x1, x1, HEAP, lsl #32
    // 0x9c7a2c: r0 = hasPermission()
    //     0x9c7a2c: bl              #0x9d9d58  ; [package:record/src/record.dart] AudioRecorder::hasPermission
    // 0x9c7a30: mov             x1, x0
    // 0x9c7a34: stur            x1, [fp, #-0x90]
    // 0x9c7a38: r0 = Await()
    //     0x9c7a38: bl              #0x65d74c  ; AwaitStub
    // 0x9c7a3c: r16 = true
    //     0x9c7a3c: add             x16, NULL, #0x20  ; true
    // 0x9c7a40: cmp             w0, w16
    // 0x9c7a44: b.ne            #0x9c7fa8
    // 0x9c7a48: ldur            x2, [fp, #-0x88]
    // 0x9c7a4c: r0 = "voice-connection"
    //     0x9c7a4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f638] "voice-connection"
    //     0x9c7a50: ldr             x0, [x0, #0x638]
    // 0x9c7a54: StoreField: r2->field_1f = r0
    //     0x9c7a54: stur            w0, [x2, #0x1f]
    // 0x9c7a58: LoadField: r1 = r2->field_f
    //     0x9c7a58: ldur            w1, [x2, #0xf]
    // 0x9c7a5c: DecompressPointer r1
    //     0x9c7a5c: add             x1, x1, HEAP, lsl #32
    // 0x9c7a60: r0 = _stopRecorderAndSco()
    //     0x9c7a60: bl              #0x9d9914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopRecorderAndSco
    // 0x9c7a64: mov             x1, x0
    // 0x9c7a68: stur            x1, [fp, #-0x90]
    // 0x9c7a6c: r0 = Await()
    //     0x9c7a6c: bl              #0x65d74c  ; AwaitStub
    // 0x9c7a70: ldur            x2, [fp, #-0x88]
    // 0x9c7a74: LoadField: r1 = r2->field_f
    //     0x9c7a74: ldur            w1, [x2, #0xf]
    // 0x9c7a78: DecompressPointer r1
    //     0x9c7a78: add             x1, x1, HEAP, lsl #32
    // 0x9c7a7c: r0 = _releaseRecordingSession()
    //     0x9c7a7c: bl              #0x9d98a8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_releaseRecordingSession
    // 0x9c7a80: mov             x1, x0
    // 0x9c7a84: stur            x1, [fp, #-0x90]
    // 0x9c7a88: r0 = Await()
    //     0x9c7a88: bl              #0x65d74c  ; AwaitStub
    // 0x9c7a8c: ldur            x2, [fp, #-0x88]
    // 0x9c7a90: r0 = "reset-tts"
    //     0x9c7a90: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f640] "reset-tts"
    //     0x9c7a94: ldr             x0, [x0, #0x640]
    // 0x9c7a98: StoreField: r2->field_1f = r0
    //     0x9c7a98: stur            w0, [x2, #0x1f]
    // 0x9c7a9c: LoadField: r0 = r2->field_f
    //     0x9c7a9c: ldur            w0, [x2, #0xf]
    // 0x9c7aa0: DecompressPointer r0
    //     0x9c7aa0: add             x0, x0, HEAP, lsl #32
    // 0x9c7aa4: LoadField: r1 = r0->field_ef
    //     0x9c7aa4: ldur            w1, [x0, #0xef]
    // 0x9c7aa8: DecompressPointer r1
    //     0x9c7aa8: add             x1, x1, HEAP, lsl #32
    // 0x9c7aac: LoadField: r3 = r1->field_b
    //     0x9c7aac: ldur            w3, [x1, #0xb]
    // 0x9c7ab0: DecompressPointer r3
    //     0x9c7ab0: add             x3, x3, HEAP, lsl #32
    // 0x9c7ab4: tbnz            w3, #4, #0x9c7acc
    // 0x9c7ab8: LoadField: r1 = r0->field_9b
    //     0x9c7ab8: ldur            w1, [x0, #0x9b]
    // 0x9c7abc: DecompressPointer r1
    //     0x9c7abc: add             x1, x1, HEAP, lsl #32
    // 0x9c7ac0: cmp             w1, NULL
    // 0x9c7ac4: b.eq            #0x9c8064
    // 0x9c7ac8: r0 = interrupt()
    //     0x9c7ac8: bl              #0x9d986c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::interrupt
    // 0x9c7acc: ldur            x2, [fp, #-0x88]
    // 0x9c7ad0: LoadField: r0 = r2->field_f
    //     0x9c7ad0: ldur            w0, [x2, #0xf]
    // 0x9c7ad4: DecompressPointer r0
    //     0x9c7ad4: add             x0, x0, HEAP, lsl #32
    // 0x9c7ad8: LoadField: r1 = r0->field_67
    //     0x9c7ad8: ldur            w1, [x0, #0x67]
    // 0x9c7adc: DecompressPointer r1
    //     0x9c7adc: add             x1, x1, HEAP, lsl #32
    // 0x9c7ae0: r0 = stop()
    //     0x9c7ae0: bl              #0x746438  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::stop
    // 0x9c7ae4: mov             x1, x0
    // 0x9c7ae8: stur            x1, [fp, #-0x90]
    // 0x9c7aec: r0 = Await()
    //     0x9c7aec: bl              #0x65d74c  ; AwaitStub
    // 0x9c7af0: ldur            x2, [fp, #-0x88]
    // 0x9c7af4: LoadField: r1 = r2->field_f
    //     0x9c7af4: ldur            w1, [x2, #0xf]
    // 0x9c7af8: DecompressPointer r1
    //     0x9c7af8: add             x1, x1, HEAP, lsl #32
    // 0x9c7afc: r0 = _resetTtsPlaybackState()
    //     0x9c7afc: bl              #0x9d9804  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resetTtsPlaybackState
    // 0x9c7b00: ldur            x2, [fp, #-0x88]
    // 0x9c7b04: LoadField: r0 = r2->field_f
    //     0x9c7b04: ldur            w0, [x2, #0xf]
    // 0x9c7b08: DecompressPointer r0
    //     0x9c7b08: add             x0, x0, HEAP, lsl #32
    // 0x9c7b0c: LoadField: r1 = r0->field_6b
    //     0x9c7b0c: ldur            w1, [x0, #0x6b]
    // 0x9c7b10: DecompressPointer r1
    //     0x9c7b10: add             x1, x1, HEAP, lsl #32
    // 0x9c7b14: r0 = clear()
    //     0x9c7b14: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9c7b18: ldur            x2, [fp, #-0x88]
    // 0x9c7b1c: LoadField: r1 = r2->field_f
    //     0x9c7b1c: ldur            w1, [x2, #0xf]
    // 0x9c7b20: DecompressPointer r1
    //     0x9c7b20: add             x1, x1, HEAP, lsl #32
    // 0x9c7b24: LoadField: r0 = r2->field_13
    //     0x9c7b24: ldur            w0, [x2, #0x13]
    // 0x9c7b28: DecompressPointer r0
    //     0x9c7b28: add             x0, x0, HEAP, lsl #32
    // 0x9c7b2c: eor             x3, x0, #0x10
    // 0x9c7b30: str             x3, [SP]
    // 0x9c7b34: r4 = const [0, 0x2, 0x1, 0x1, manualCall, 0x1, null]
    //     0x9c7b34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f648] List(7) [0, 0x2, 0x1, 0x1, "manualCall", 0x1, Null]
    //     0x9c7b38: ldr             x4, [x4, #0x648]
    // 0x9c7b3c: r0 = _ensureVoiceConnection()
    //     0x9c7b3c: bl              #0x9c9908  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection
    // 0x9c7b40: ldur            x2, [fp, #-0x88]
    // 0x9c7b44: stur            x0, [fp, #-0x90]
    // 0x9c7b48: LoadField: r1 = r2->field_13
    //     0x9c7b48: ldur            w1, [x2, #0x13]
    // 0x9c7b4c: DecompressPointer r1
    //     0x9c7b4c: add             x1, x1, HEAP, lsl #32
    // 0x9c7b50: tbnz            w1, #4, #0x9c7b74
    // 0x9c7b54: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9c7b54: ldur            w1, [x2, #0x17]
    // 0x9c7b58: DecompressPointer r1
    //     0x9c7b58: add             x1, x1, HEAP, lsl #32
    // 0x9c7b5c: tbnz            w1, #4, #0x9c7b68
    // 0x9c7b60: r0 = playResumeAndWait()
    //     0x9c7b60: bl              #0x9c98b8  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playResumeAndWait
    // 0x9c7b64: b               #0x9c7b6c
    // 0x9c7b68: r0 = playWakeAndWait()
    //     0x9c7b68: bl              #0x763b70  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playWakeAndWait
    // 0x9c7b6c: mov             x1, x0
    // 0x9c7b70: b               #0x9c7bbc
    // 0x9c7b74: r1 = <void?>
    //     0x9c7b74: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9c7b78: r0 = _Future()
    //     0x9c7b78: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c7b7c: stur            x0, [fp, #-0x98]
    // 0x9c7b80: StoreField: r0->field_b = rZR
    //     0x9c7b80: stur            xzr, [x0, #0xb]
    // 0x9c7b84: r0 = LoadStaticField(0x39c)
    //     0x9c7b84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7b88: ldr             x0, [x0, #0x738]
    // 0x9c7b8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7b90: cmp             w0, w16
    // 0x9c7b94: b.ne            #0x9c7ba0
    // 0x9c7b98: r2 = _current
    //     0x9c7b98: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9c7b9c: r0 = InitLateStaticField()
    //     0x9c7b9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c7ba0: mov             x1, x0
    // 0x9c7ba4: ldur            x0, [fp, #-0x98]
    // 0x9c7ba8: StoreField: r0->field_13 = r1
    //     0x9c7ba8: stur            w1, [x0, #0x13]
    // 0x9c7bac: mov             x1, x0
    // 0x9c7bb0: r2 = Null
    //     0x9c7bb0: mov             x2, NULL
    // 0x9c7bb4: r0 = _asyncComplete()
    //     0x9c7bb4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9c7bb8: ldur            x1, [fp, #-0x98]
    // 0x9c7bbc: ldur            x2, [fp, #-0x88]
    // 0x9c7bc0: ldur            x0, [fp, #-0x90]
    // 0x9c7bc4: stur            x1, [fp, #-0x98]
    // 0x9c7bc8: r0 = Await()
    //     0x9c7bc8: bl              #0x65d74c  ; AwaitStub
    // 0x9c7bcc: ldur            x0, [fp, #-0x98]
    // 0x9c7bd0: r0 = Await()
    //     0x9c7bd0: bl              #0x65d74c  ; AwaitStub
    // 0x9c7bd4: ldur            x2, [fp, #-0x88]
    // 0x9c7bd8: LoadField: r1 = r2->field_f
    //     0x9c7bd8: ldur            w1, [x2, #0xf]
    // 0x9c7bdc: DecompressPointer r1
    //     0x9c7bdc: add             x1, x1, HEAP, lsl #32
    // 0x9c7be0: r0 = _stopTtsPlayback()
    //     0x9c7be0: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0x9c7be4: mov             x1, x0
    // 0x9c7be8: stur            x1, [fp, #-0x90]
    // 0x9c7bec: r0 = Await()
    //     0x9c7bec: bl              #0x65d74c  ; AwaitStub
    // 0x9c7bf0: ldur            x2, [fp, #-0x88]
    // 0x9c7bf4: LoadField: r0 = r2->field_f
    //     0x9c7bf4: ldur            w0, [x2, #0xf]
    // 0x9c7bf8: DecompressPointer r0
    //     0x9c7bf8: add             x0, x0, HEAP, lsl #32
    // 0x9c7bfc: LoadField: r1 = r2->field_13
    //     0x9c7bfc: ldur            w1, [x2, #0x13]
    // 0x9c7c00: DecompressPointer r1
    //     0x9c7c00: add             x1, x1, HEAP, lsl #32
    // 0x9c7c04: StoreField: r0->field_37 = r1
    //     0x9c7c04: stur            w1, [x0, #0x37]
    // 0x9c7c08: tbnz            w1, #4, #0x9c7c30
    // 0x9c7c0c: LoadField: r1 = r0->field_f3
    //     0x9c7c0c: ldur            w1, [x0, #0xf3]
    // 0x9c7c10: DecompressPointer r1
    //     0x9c7c10: add             x1, x1, HEAP, lsl #32
    // 0x9c7c14: tbz             w1, #4, #0x9c7c28
    // 0x9c7c18: r3 = true
    //     0x9c7c18: add             x3, NULL, #0x20  ; true
    // 0x9c7c1c: StoreField: r0->field_f3 = r3
    //     0x9c7c1c: stur            w3, [x0, #0xf3]
    // 0x9c7c20: StoreField: r0->field_fb = rZR
    //     0x9c7c20: stur            wzr, [x0, #0xfb]
    // 0x9c7c24: b               #0x9c7c34
    // 0x9c7c28: r3 = true
    //     0x9c7c28: add             x3, NULL, #0x20  ; true
    // 0x9c7c2c: b               #0x9c7c34
    // 0x9c7c30: r3 = true
    //     0x9c7c30: add             x3, NULL, #0x20  ; true
    // 0x9c7c34: LoadField: r1 = r0->field_ef
    //     0x9c7c34: ldur            w1, [x0, #0xef]
    // 0x9c7c38: DecompressPointer r1
    //     0x9c7c38: add             x1, x1, HEAP, lsl #32
    // 0x9c7c3c: r0 = reset()
    //     0x9c7c3c: bl              #0x9c9898  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _VoiceRoundState::reset
    // 0x9c7c40: ldur            x2, [fp, #-0x88]
    // 0x9c7c44: LoadField: r0 = r2->field_f
    //     0x9c7c44: ldur            w0, [x2, #0xf]
    // 0x9c7c48: DecompressPointer r0
    //     0x9c7c48: add             x0, x0, HEAP, lsl #32
    // 0x9c7c4c: LoadField: r1 = r0->field_ff
    //     0x9c7c4c: ldur            w1, [x0, #0xff]
    // 0x9c7c50: DecompressPointer r1
    //     0x9c7c50: add             x1, x1, HEAP, lsl #32
    // 0x9c7c54: cmp             w1, NULL
    // 0x9c7c58: b.eq            #0x9c7c64
    // 0x9c7c5c: r0 = cancel()
    //     0x9c7c5c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c7c60: ldur            x2, [fp, #-0x88]
    // 0x9c7c64: LoadField: r0 = r2->field_f
    //     0x9c7c64: ldur            w0, [x2, #0xf]
    // 0x9c7c68: DecompressPointer r0
    //     0x9c7c68: add             x0, x0, HEAP, lsl #32
    // 0x9c7c6c: LoadField: r1 = r0->field_33
    //     0x9c7c6c: ldur            w1, [x0, #0x33]
    // 0x9c7c70: DecompressPointer r1
    //     0x9c7c70: add             x1, x1, HEAP, lsl #32
    // 0x9c7c74: r0 = reset()
    //     0x9c7c74: bl              #0x9c986c  ; [package:roselink/modules/joyinside/joyinside_voice_vad.dart] JoyInsideVoiceVad::reset
    // 0x9c7c78: ldur            x2, [fp, #-0x88]
    // 0x9c7c7c: LoadField: r1 = r2->field_f
    //     0x9c7c7c: ldur            w1, [x2, #0xf]
    // 0x9c7c80: DecompressPointer r1
    //     0x9c7c80: add             x1, x1, HEAP, lsl #32
    // 0x9c7c84: r0 = _resetFullDuplexIdleTimer()
    //     0x9c7c84: bl              #0x9c9824  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resetFullDuplexIdleTimer
    // 0x9c7c88: ldur            x2, [fp, #-0x88]
    // 0x9c7c8c: LoadField: r0 = r2->field_f
    //     0x9c7c8c: ldur            w0, [x2, #0xf]
    // 0x9c7c90: DecompressPointer r0
    //     0x9c7c90: add             x0, x0, HEAP, lsl #32
    // 0x9c7c94: StoreField: r0->field_43 = rZR
    //     0x9c7c94: stur            xzr, [x0, #0x43]
    // 0x9c7c98: r0 = "audio-session"
    //     0x9c7c98: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f650] "audio-session"
    //     0x9c7c9c: ldr             x0, [x0, #0x650]
    // 0x9c7ca0: StoreField: r2->field_1f = r0
    //     0x9c7ca0: stur            w0, [x2, #0x1f]
    // 0x9c7ca4: r0 = LoadStaticField(0x890)
    //     0x9c7ca4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7ca8: ldr             x0, [x0, #0x1120]
    // 0x9c7cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7cb0: cmp             w0, w16
    // 0x9c7cb4: b.ne            #0x9c7cc0
    // 0x9c7cb8: r2 = Get
    //     0x9c7cb8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c7cbc: r0 = InitLateFinalStaticField()
    //     0x9c7cbc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c7cc0: r16 = <AudioSessionManager>
    //     0x9c7cc0: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0x9c7cc4: str             x16, [SP]
    // 0x9c7cc8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c7cc8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c7ccc: r0 = Inst.find()
    //     0x9c7ccc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c7cd0: mov             x1, x0
    // 0x9c7cd4: r0 = acquireVoiceRecording()
    //     0x9c7cd4: bl              #0x9c95a4  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireVoiceRecording
    // 0x9c7cd8: mov             x1, x0
    // 0x9c7cdc: stur            x1, [fp, #-0x90]
    // 0x9c7ce0: r0 = Await()
    //     0x9c7ce0: bl              #0x65d74c  ; AwaitStub
    // 0x9c7ce4: mov             x3, x0
    // 0x9c7ce8: ldur            x2, [fp, #-0x88]
    // 0x9c7cec: stur            x3, [fp, #-0x90]
    // 0x9c7cf0: LoadField: r1 = r2->field_f
    //     0x9c7cf0: ldur            w1, [x2, #0xf]
    // 0x9c7cf4: DecompressPointer r1
    //     0x9c7cf4: add             x1, x1, HEAP, lsl #32
    // 0x9c7cf8: mov             x0, x3
    // 0x9c7cfc: StoreField: r1->field_af = r0
    //     0x9c7cfc: stur            w0, [x1, #0xaf]
    //     0x9c7d00: ldurb           w16, [x1, #-1]
    //     0x9c7d04: ldurb           w17, [x0, #-1]
    //     0x9c7d08: and             x16, x17, x16, lsr #2
    //     0x9c7d0c: tst             x16, HEAP, lsr #32
    //     0x9c7d10: b.eq            #0x9c7d18
    //     0x9c7d14: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c7d18: r0 = "recorder-start"
    //     0x9c7d18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f658] "recorder-start"
    //     0x9c7d1c: ldr             x0, [x0, #0x658]
    // 0x9c7d20: StoreField: r2->field_1f = r0
    //     0x9c7d20: stur            w0, [x2, #0x1f]
    // 0x9c7d24: LoadField: r0 = r1->field_9b
    //     0x9c7d24: ldur            w0, [x1, #0x9b]
    // 0x9c7d28: DecompressPointer r0
    //     0x9c7d28: add             x0, x0, HEAP, lsl #32
    // 0x9c7d2c: cmp             w0, NULL
    // 0x9c7d30: b.eq            #0x9c8068
    // 0x9c7d34: mov             x1, x0
    // 0x9c7d38: r0 = startAudioRound()
    //     0x9c7d38: bl              #0x9c9214  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::startAudioRound
    // 0x9c7d3c: ldur            x2, [fp, #-0x88]
    // 0x9c7d40: LoadField: r0 = r2->field_f
    //     0x9c7d40: ldur            w0, [x2, #0xf]
    // 0x9c7d44: DecompressPointer r0
    //     0x9c7d44: add             x0, x0, HEAP, lsl #32
    // 0x9c7d48: r3 = true
    //     0x9c7d48: add             x3, NULL, #0x20  ; true
    // 0x9c7d4c: StoreField: r0->field_c7 = r3
    //     0x9c7d4c: stur            w3, [x0, #0xc7]
    // 0x9c7d50: LoadField: r1 = r0->field_63
    //     0x9c7d50: ldur            w1, [x0, #0x63]
    // 0x9c7d54: DecompressPointer r1
    //     0x9c7d54: add             x1, x1, HEAP, lsl #32
    // 0x9c7d58: r0 = startStream()
    //     0x9c7d58: bl              #0x9c808c  ; [package:record/src/record.dart] AudioRecorder::startStream
    // 0x9c7d5c: mov             x1, x0
    // 0x9c7d60: stur            x1, [fp, #-0x98]
    // 0x9c7d64: r0 = Await()
    //     0x9c7d64: bl              #0x65d74c  ; AwaitStub
    // 0x9c7d68: stur            x0, [fp, #-0x98]
    // 0x9c7d6c: ldur            x2, [fp, #-0x88]
    // 0x9c7d70: r0 = LoadStaticField(0x814)
    //     0x9c7d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7d74: ldr             x0, [x0, #0x1028]
    // 0x9c7d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7d7c: cmp             w0, w16
    // 0x9c7d80: b.ne            #0x9c7d8c
    // 0x9c7d84: r2 = logger
    //     0x9c7d84: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c7d88: r0 = InitLateStaticField()
    //     0x9c7d88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c7d8c: r1 = Null
    //     0x9c7d8c: mov             x1, NULL
    // 0x9c7d90: r2 = 12
    //     0x9c7d90: movz            x2, #0xc
    // 0x9c7d94: stur            x0, [fp, #-0xa0]
    // 0x9c7d98: r0 = AllocateArray()
    //     0x9c7d98: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c7d9c: stur            x0, [fp, #-0xa8]
    // 0x9c7da0: r16 = "[JoyInsideChatController] recorder stream started elapsed="
    //     0x9c7da0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f660] "[JoyInsideChatController] recorder stream started elapsed="
    //     0x9c7da4: ldr             x16, [x16, #0x660]
    // 0x9c7da8: StoreField: r0->field_f = r16
    //     0x9c7da8: stur            w16, [x0, #0xf]
    // 0x9c7dac: r0 = DateTime()
    //     0x9c7dac: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c7db0: r2 = false
    //     0x9c7db0: add             x2, NULL, #0x30  ; false
    // 0x9c7db4: stur            x0, [fp, #-0xb0]
    // 0x9c7db8: StoreField: r0->field_7 = r2
    //     0x9c7db8: stur            w2, [x0, #7]
    // 0x9c7dbc: r0 = _getCurrentMicros()
    //     0x9c7dbc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c7dc0: r1 = LoadInt32Instr(r0)
    //     0x9c7dc0: sbfx            x1, x0, #1, #0x1f
    //     0x9c7dc4: tbz             w0, #0, #0x9c7dcc
    //     0x9c7dc8: ldur            x1, [x0, #7]
    // 0x9c7dcc: ldur            x0, [fp, #-0xb0]
    // 0x9c7dd0: StoreField: r0->field_b = r1
    //     0x9c7dd0: stur            x1, [x0, #0xb]
    // 0x9c7dd4: ldur            x3, [fp, #-0x88]
    // 0x9c7dd8: LoadField: r2 = r3->field_1b
    //     0x9c7dd8: ldur            w2, [x3, #0x1b]
    // 0x9c7ddc: DecompressPointer r2
    //     0x9c7ddc: add             x2, x2, HEAP, lsl #32
    // 0x9c7de0: mov             x1, x0
    // 0x9c7de4: r0 = difference()
    //     0x9c7de4: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c7de8: LoadField: r1 = r0->field_7
    //     0x9c7de8: ldur            x1, [x0, #7]
    // 0x9c7dec: r0 = 1000
    //     0x9c7dec: movz            x0, #0x3e8
    // 0x9c7df0: sdiv            x2, x1, x0
    // 0x9c7df4: r0 = BoxInt64Instr(r2)
    //     0x9c7df4: sbfiz           x0, x2, #1, #0x1f
    //     0x9c7df8: cmp             x2, x0, asr #1
    //     0x9c7dfc: b.eq            #0x9c7e08
    //     0x9c7e00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c7e04: stur            x2, [x0, #7]
    // 0x9c7e08: ldur            x1, [fp, #-0xa8]
    // 0x9c7e0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c7e0c: add             x25, x1, #0x13
    //     0x9c7e10: str             w0, [x25]
    //     0x9c7e14: tbz             w0, #0, #0x9c7e30
    //     0x9c7e18: ldurb           w16, [x1, #-1]
    //     0x9c7e1c: ldurb           w17, [x0, #-1]
    //     0x9c7e20: and             x16, x17, x16, lsr #2
    //     0x9c7e24: tst             x16, HEAP, lsr #32
    //     0x9c7e28: b.eq            #0x9c7e30
    //     0x9c7e2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c7e30: ldur            x0, [fp, #-0xa8]
    // 0x9c7e34: r16 = "ms handsFree="
    //     0x9c7e34: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f668] "ms handsFree="
    //     0x9c7e38: ldr             x16, [x16, #0x668]
    // 0x9c7e3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c7e3c: stur            w16, [x0, #0x17]
    // 0x9c7e40: ldur            x2, [fp, #-0x88]
    // 0x9c7e44: LoadField: r1 = r2->field_13
    //     0x9c7e44: ldur            w1, [x2, #0x13]
    // 0x9c7e48: DecompressPointer r1
    //     0x9c7e48: add             x1, x1, HEAP, lsl #32
    // 0x9c7e4c: StoreField: r0->field_1b = r1
    //     0x9c7e4c: stur            w1, [x0, #0x1b]
    // 0x9c7e50: r16 = " manualCall="
    //     0x9c7e50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f670] " manualCall="
    //     0x9c7e54: ldr             x16, [x16, #0x670]
    // 0x9c7e58: StoreField: r0->field_1f = r16
    //     0x9c7e58: stur            w16, [x0, #0x1f]
    // 0x9c7e5c: LoadField: r1 = r2->field_f
    //     0x9c7e5c: ldur            w1, [x2, #0xf]
    // 0x9c7e60: DecompressPointer r1
    //     0x9c7e60: add             x1, x1, HEAP, lsl #32
    // 0x9c7e64: LoadField: r3 = r1->field_2f
    //     0x9c7e64: ldur            w3, [x1, #0x2f]
    // 0x9c7e68: DecompressPointer r3
    //     0x9c7e68: add             x3, x3, HEAP, lsl #32
    // 0x9c7e6c: StoreField: r0->field_23 = r3
    //     0x9c7e6c: stur            w3, [x0, #0x23]
    // 0x9c7e70: str             x0, [SP]
    // 0x9c7e74: r0 = _interpolate()
    //     0x9c7e74: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c7e78: ldur            x1, [fp, #-0xa0]
    // 0x9c7e7c: mov             x2, x0
    // 0x9c7e80: r0 = i()
    //     0x9c7e80: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c7e84: ldur            x2, [fp, #-0x88]
    // 0x9c7e88: r0 = "subscribe"
    //     0x9c7e88: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f678] "subscribe"
    //     0x9c7e8c: ldr             x0, [x0, #0x678]
    // 0x9c7e90: StoreField: r2->field_1f = r0
    //     0x9c7e90: stur            w0, [x2, #0x1f]
    // 0x9c7e94: LoadField: r0 = r2->field_f
    //     0x9c7e94: ldur            w0, [x2, #0xf]
    // 0x9c7e98: DecompressPointer r0
    //     0x9c7e98: add             x0, x0, HEAP, lsl #32
    // 0x9c7e9c: LoadField: r1 = r0->field_9f
    //     0x9c7e9c: ldur            w1, [x0, #0x9f]
    // 0x9c7ea0: DecompressPointer r1
    //     0x9c7ea0: add             x1, x1, HEAP, lsl #32
    // 0x9c7ea4: cmp             w1, NULL
    // 0x9c7ea8: b.ne            #0x9c7eb4
    // 0x9c7eac: r3 = Null
    //     0x9c7eac: mov             x3, NULL
    // 0x9c7eb0: b               #0x9c7ed0
    // 0x9c7eb4: r0 = LoadClassIdInstr(r1)
    //     0x9c7eb4: ldur            x0, [x1, #-1]
    //     0x9c7eb8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c7ebc: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9c7ebc: sub             lr, x0, #0xb12
    //     0x9c7ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c7ec4: blr             lr
    // 0x9c7ec8: mov             x3, x0
    // 0x9c7ecc: ldur            x2, [fp, #-0x88]
    // 0x9c7ed0: ldur            x1, [fp, #-0x98]
    // 0x9c7ed4: mov             x0, x3
    // 0x9c7ed8: stur            x3, [fp, #-0xa0]
    // 0x9c7edc: r0 = Await()
    //     0x9c7edc: bl              #0x65d74c  ; AwaitStub
    // 0x9c7ee0: ldur            x0, [fp, #-0x88]
    // 0x9c7ee4: LoadField: r3 = r0->field_f
    //     0x9c7ee4: ldur            w3, [x0, #0xf]
    // 0x9c7ee8: DecompressPointer r3
    //     0x9c7ee8: add             x3, x3, HEAP, lsl #32
    // 0x9c7eec: mov             x2, x3
    // 0x9c7ef0: stur            x3, [fp, #-0xa0]
    // 0x9c7ef4: r1 = Function '_handlePcmData@1841242200':.
    //     0x9c7ef4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f680] AnonymousClosure: (0x9d9fec), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handlePcmData (0x9da028)
    //     0x9c7ef8: ldr             x1, [x1, #0x680]
    // 0x9c7efc: r0 = AllocateClosure()
    //     0x9c7efc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c7f00: ldur            x2, [fp, #-0x88]
    // 0x9c7f04: r1 = Function '<anonymous closure>':.
    //     0x9c7f04: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f688] AnonymousClosure: (0x9d9ef8), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode (0x9c6ee0)
    //     0x9c7f08: ldr             x1, [x1, #0x688]
    // 0x9c7f0c: stur            x0, [fp, #-0xa8]
    // 0x9c7f10: r0 = AllocateClosure()
    //     0x9c7f10: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c7f14: ldur            x1, [fp, #-0x98]
    // 0x9c7f18: r2 = LoadClassIdInstr(r1)
    //     0x9c7f18: ldur            x2, [x1, #-1]
    //     0x9c7f1c: ubfx            x2, x2, #0xc, #0x14
    // 0x9c7f20: str             x0, [SP]
    // 0x9c7f24: mov             x0, x2
    // 0x9c7f28: ldur            x2, [fp, #-0xa8]
    // 0x9c7f2c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x9c7f2c: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x9c7f30: ldr             x4, [x4, #0x350]
    // 0x9c7f34: r0 = GDT[cid_x0 + 0x54e]()
    //     0x9c7f34: add             lr, x0, #0x54e
    //     0x9c7f38: ldr             lr, [x21, lr, lsl #3]
    //     0x9c7f3c: blr             lr
    // 0x9c7f40: ldur            x1, [fp, #-0xa0]
    // 0x9c7f44: StoreField: r1->field_9f = r0
    //     0x9c7f44: stur            w0, [x1, #0x9f]
    //     0x9c7f48: ldurb           w16, [x1, #-1]
    //     0x9c7f4c: ldurb           w17, [x0, #-1]
    //     0x9c7f50: and             x16, x17, x16, lsr #2
    //     0x9c7f54: tst             x16, HEAP, lsr #32
    //     0x9c7f58: b.eq            #0x9c7f60
    //     0x9c7f5c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9c7f60: ldur            x0, [fp, #-0x88]
    // 0x9c7f64: LoadField: r1 = r0->field_f
    //     0x9c7f64: ldur            w1, [x0, #0xf]
    // 0x9c7f68: DecompressPointer r1
    //     0x9c7f68: add             x1, x1, HEAP, lsl #32
    // 0x9c7f6c: LoadField: r2 = r1->field_57
    //     0x9c7f6c: ldur            w2, [x1, #0x57]
    // 0x9c7f70: DecompressPointer r2
    //     0x9c7f70: add             x2, x2, HEAP, lsl #32
    // 0x9c7f74: mov             x1, x2
    // 0x9c7f78: r2 = true
    //     0x9c7f78: add             x2, NULL, #0x20  ; true
    // 0x9c7f7c: r0 = value=()
    //     0x9c7f7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c7f80: ldur            x0, [fp, #-0x88]
    // 0x9c7f84: LoadField: r1 = r0->field_f
    //     0x9c7f84: ldur            w1, [x0, #0xf]
    // 0x9c7f88: DecompressPointer r1
    //     0x9c7f88: add             x1, x1, HEAP, lsl #32
    // 0x9c7f8c: r0 = markHoldToTalkRoundRecorded()
    //     0x9c7f8c: bl              #0x9c806c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::markHoldToTalkRoundRecorded
    // 0x9c7f90: ldur            x3, [fp, #-0x88]
    // 0x9c7f94: r0 = "done"
    //     0x9c7f94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f690] "done"
    //     0x9c7f98: ldr             x0, [x0, #0x690]
    // 0x9c7f9c: StoreField: r3->field_1f = r0
    //     0x9c7f9c: stur            w0, [x3, #0x1f]
    // 0x9c7fa0: r0 = Null
    //     0x9c7fa0: mov             x0, NULL
    // 0x9c7fa4: r0 = ReturnAsyncNotFuture()
    //     0x9c7fa4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c7fa8: r0 = Instance_JoyInsideException
    //     0x9c7fa8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f698] Obj!JoyInsideException@e7d8d1
    //     0x9c7fac: ldr             x0, [x0, #0x698]
    // 0x9c7fb0: r0 = Throw()
    //     0x9c7fb0: bl              #0x1033c14  ; ThrowStub
    // 0x9c7fb4: brk             #0
    // 0x9c7fb8: sub             SP, fp, #0xb8
    // 0x9c7fbc: ldur            x3, [fp, #-0x88]
    // 0x9c7fc0: r2 = false
    //     0x9c7fc0: add             x2, NULL, #0x30  ; false
    // 0x9c7fc4: mov             x4, x0
    // 0x9c7fc8: stur            x0, [fp, #-0x98]
    // 0x9c7fcc: mov             x0, x1
    // 0x9c7fd0: stur            x1, [fp, #-0xa0]
    // 0x9c7fd4: LoadField: r1 = r3->field_f
    //     0x9c7fd4: ldur            w1, [x3, #0xf]
    // 0x9c7fd8: DecompressPointer r1
    //     0x9c7fd8: add             x1, x1, HEAP, lsl #32
    // 0x9c7fdc: LoadField: r5 = r1->field_c7
    //     0x9c7fdc: ldur            w5, [x1, #0xc7]
    // 0x9c7fe0: DecompressPointer r5
    //     0x9c7fe0: add             x5, x5, HEAP, lsl #32
    // 0x9c7fe4: tbnz            w5, #4, #0x9c8020
    // 0x9c7fe8: LoadField: r5 = r1->field_5b
    //     0x9c7fe8: ldur            w5, [x1, #0x5b]
    // 0x9c7fec: DecompressPointer r5
    //     0x9c7fec: add             x5, x5, HEAP, lsl #32
    // 0x9c7ff0: mov             x1, x5
    // 0x9c7ff4: r0 = value()
    //     0x9c7ff4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c7ff8: tbnz            w0, #4, #0x9c8020
    // 0x9c7ffc: ldur            x0, [fp, #-0x88]
    // 0x9c8000: LoadField: r1 = r0->field_f
    //     0x9c8000: ldur            w1, [x0, #0xf]
    // 0x9c8004: DecompressPointer r1
    //     0x9c8004: add             x1, x1, HEAP, lsl #32
    // 0x9c8008: LoadField: r2 = r1->field_9b
    //     0x9c8008: ldur            w2, [x1, #0x9b]
    // 0x9c800c: DecompressPointer r2
    //     0x9c800c: add             x2, x2, HEAP, lsl #32
    // 0x9c8010: cmp             w2, NULL
    // 0x9c8014: b.eq            #0x9c8020
    // 0x9c8018: mov             x1, x2
    // 0x9c801c: r0 = interrupt()
    //     0x9c801c: bl              #0x9d986c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::interrupt
    // 0x9c8020: ldur            x0, [fp, #-0x88]
    // 0x9c8024: r1 = false
    //     0x9c8024: add             x1, NULL, #0x30  ; false
    // 0x9c8028: LoadField: r2 = r0->field_f
    //     0x9c8028: ldur            w2, [x0, #0xf]
    // 0x9c802c: DecompressPointer r2
    //     0x9c802c: add             x2, x2, HEAP, lsl #32
    // 0x9c8030: StoreField: r2->field_c7 = r1
    //     0x9c8030: stur            w1, [x2, #0xc7]
    // 0x9c8034: StoreField: r2->field_af = rNULL
    //     0x9c8034: stur            NULL, [x2, #0xaf]
    // 0x9c8038: ldur            x1, [fp, #-0x90]
    // 0x9c803c: r0 = release()
    //     0x9c803c: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0x9c8040: mov             x1, x0
    // 0x9c8044: stur            x1, [fp, #-0x90]
    // 0x9c8048: r0 = Await()
    //     0x9c8048: bl              #0x65d74c  ; AwaitStub
    // 0x9c804c: ldur            x0, [fp, #-0x98]
    // 0x9c8050: ldur            x1, [fp, #-0xa0]
    // 0x9c8054: r0 = ReThrow()
    //     0x9c8054: bl              #0x1033be8  ; ReThrowStub
    // 0x9c8058: brk             #0
    // 0x9c805c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c805c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8060: b               #0x9c7a10
    // 0x9c8064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c8064: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9c8068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c8068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ markHoldToTalkRoundRecorded(/* No info */) {
    // ** addr: 0x9c806c, size: 0x20
    // 0x9c806c: LoadField: r2 = r1->field_cb
    //     0x9c806c: ldur            w2, [x1, #0xcb]
    // 0x9c8070: DecompressPointer r2
    //     0x9c8070: add             x2, x2, HEAP, lsl #32
    // 0x9c8074: cmp             w2, NULL
    // 0x9c8078: b.eq            #0x9c8084
    // 0x9c807c: r1 = true
    //     0x9c807c: add             x1, NULL, #0x20  ; true
    // 0x9c8080: StoreField: r2->field_1b = r1
    //     0x9c8080: stur            w1, [x2, #0x1b]
    // 0x9c8084: r0 = Null
    //     0x9c8084: mov             x0, NULL
    // 0x9c8088: ret
    //     0x9c8088: ret             
  }
  _ _resetFullDuplexIdleTimer(/* No info */) {
    // ** addr: 0x9c9824, size: 0x48
    // 0x9c9824: EnterFrame
    //     0x9c9824: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9828: mov             fp, SP
    // 0x9c982c: CheckStackOverflow
    //     0x9c982c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9830: cmp             SP, x16
    //     0x9c9834: b.ls            #0x9c9864
    // 0x9c9838: r17 = 259
    //     0x9c9838: movz            x17, #0x103
    // 0x9c983c: ldr             w0, [x1, x17]
    // 0x9c9840: DecompressPointer r0
    //     0x9c9840: add             x0, x0, HEAP, lsl #32
    // 0x9c9844: cmp             w0, NULL
    // 0x9c9848: b.eq            #0x9c9854
    // 0x9c984c: mov             x1, x0
    // 0x9c9850: r0 = cancel()
    //     0x9c9850: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c9854: r0 = Null
    //     0x9c9854: mov             x0, NULL
    // 0x9c9858: LeaveFrame
    //     0x9c9858: mov             SP, fp
    //     0x9c985c: ldp             fp, lr, [SP], #0x10
    // 0x9c9860: ret
    //     0x9c9860: ret             
    // 0x9c9864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9868: b               #0x9c9838
  }
  _ _ensureVoiceConnection(/* No info */) async {
    // ** addr: 0x9c9908, size: 0x52c
    // 0x9c9908: EnterFrame
    //     0x9c9908: stp             fp, lr, [SP, #-0x10]!
    //     0x9c990c: mov             fp, SP
    // 0x9c9910: AllocStack(0x40)
    //     0x9c9910: sub             SP, SP, #0x40
    // 0x9c9914: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x18 */, {dynamic manualCall = Null /* r0, fp-0x10 */})
    //     0x9c9914: stur            NULL, [fp, #-8]
    //     0x9c9918: stur            x1, [fp, #-0x18]
    //     0x9c991c: ldur            w0, [x4, #0x13]
    //     0x9c9920: ldur            w2, [x4, #0x1f]
    //     0x9c9924: add             x2, x2, HEAP, lsl #32
    //     0x9c9928: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] "manualCall"
    //     0x9c992c: ldr             x16, [x16, #0x8d0]
    //     0x9c9930: cmp             w2, w16
    //     0x9c9934: b.ne            #0x9c9950
    //     0x9c9938: ldur            w2, [x4, #0x23]
    //     0x9c993c: add             x2, x2, HEAP, lsl #32
    //     0x9c9940: sub             w3, w0, w2
    //     0x9c9944: add             x0, fp, w3, sxtw #2
    //     0x9c9948: ldr             x0, [x0, #8]
    //     0x9c994c: b               #0x9c9954
    //     0x9c9950: mov             x0, NULL
    //     0x9c9954: stur            x0, [fp, #-0x10]
    // 0x9c9958: CheckStackOverflow
    //     0x9c9958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c995c: cmp             SP, x16
    //     0x9c9960: b.ls            #0x9c9e2c
    // 0x9c9964: r1 = 2
    //     0x9c9964: movz            x1, #0x2
    // 0x9c9968: r0 = AllocateContext()
    //     0x9c9968: bl              #0x1034920  ; AllocateContextStub
    // 0x9c996c: mov             x2, x0
    // 0x9c9970: ldur            x1, [fp, #-0x18]
    // 0x9c9974: stur            x2, [fp, #-0x20]
    // 0x9c9978: StoreField: r2->field_f = r1
    //     0x9c9978: stur            w1, [x2, #0xf]
    // 0x9c997c: InitAsync() -> Future<void?>
    //     0x9c997c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9c9980: bl              #0x65d990  ; InitAsyncStub
    // 0x9c9984: ldur            x1, [fp, #-0x18]
    // 0x9c9988: LoadField: r0 = r1->field_9b
    //     0x9c9988: ldur            w0, [x1, #0x9b]
    // 0x9c998c: DecompressPointer r0
    //     0x9c998c: add             x0, x0, HEAP, lsl #32
    // 0x9c9990: ldur            x2, [fp, #-0x10]
    // 0x9c9994: cmp             w2, NULL
    // 0x9c9998: b.ne            #0x9c99a4
    // 0x9c999c: LoadField: r2 = r1->field_2f
    //     0x9c999c: ldur            w2, [x1, #0x2f]
    // 0x9c99a0: DecompressPointer r2
    //     0x9c99a0: add             x2, x2, HEAP, lsl #32
    // 0x9c99a4: stur            x2, [fp, #-0x10]
    // 0x9c99a8: cmp             w0, NULL
    // 0x9c99ac: b.eq            #0x9c9a58
    // 0x9c99b0: LoadField: r3 = r1->field_2f
    //     0x9c99b0: ldur            w3, [x1, #0x2f]
    // 0x9c99b4: DecompressPointer r3
    //     0x9c99b4: add             x3, x3, HEAP, lsl #32
    // 0x9c99b8: cmp             w2, w3
    // 0x9c99bc: b.eq            #0x9c9a58
    // 0x9c99c0: r0 = LoadStaticField(0x814)
    //     0x9c99c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c99c4: ldr             x0, [x0, #0x1028]
    // 0x9c99c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c99cc: cmp             w0, w16
    // 0x9c99d0: b.ne            #0x9c99dc
    // 0x9c99d4: r2 = logger
    //     0x9c99d4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c99d8: r0 = InitLateStaticField()
    //     0x9c99d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c99dc: r1 = Null
    //     0x9c99dc: mov             x1, NULL
    // 0x9c99e0: r2 = 10
    //     0x9c99e0: movz            x2, #0xa
    // 0x9c99e4: stur            x0, [fp, #-0x28]
    // 0x9c99e8: r0 = AllocateArray()
    //     0x9c99e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c99ec: r16 = "[JoyInsideChatController] 切换交互模式 manualCall="
    //     0x9c99ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] "[JoyInsideChatController] 切换交互模式 manualCall="
    //     0x9c99f0: ldr             x16, [x16, #0x8d8]
    // 0x9c99f4: StoreField: r0->field_f = r16
    //     0x9c99f4: stur            w16, [x0, #0xf]
    // 0x9c99f8: ldur            x1, [fp, #-0x18]
    // 0x9c99fc: LoadField: r2 = r1->field_2f
    //     0x9c99fc: ldur            w2, [x1, #0x2f]
    // 0x9c9a00: DecompressPointer r2
    //     0x9c9a00: add             x2, x2, HEAP, lsl #32
    // 0x9c9a04: StoreField: r0->field_13 = r2
    //     0x9c9a04: stur            w2, [x0, #0x13]
    // 0x9c9a08: r16 = "->"
    //     0x9c9a08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8e0] "->"
    //     0x9c9a0c: ldr             x16, [x16, #0x8e0]
    // 0x9c9a10: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c9a10: stur            w16, [x0, #0x17]
    // 0x9c9a14: ldur            x2, [fp, #-0x10]
    // 0x9c9a18: StoreField: r0->field_1b = r2
    //     0x9c9a18: stur            w2, [x0, #0x1b]
    // 0x9c9a1c: r16 = "，重建语音连接"
    //     0x9c9a1c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] "，重建语音连接"
    //     0x9c9a20: ldr             x16, [x16, #0x8e8]
    // 0x9c9a24: StoreField: r0->field_1f = r16
    //     0x9c9a24: stur            w16, [x0, #0x1f]
    // 0x9c9a28: str             x0, [SP]
    // 0x9c9a2c: r0 = _interpolate()
    //     0x9c9a2c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c9a30: ldur            x1, [fp, #-0x28]
    // 0x9c9a34: mov             x2, x0
    // 0x9c9a38: r0 = i()
    //     0x9c9a38: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c9a3c: ldur            x1, [fp, #-0x18]
    // 0x9c9a40: r0 = _teardownVoiceClient()
    //     0x9c9a40: bl              #0x9c4460  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_teardownVoiceClient
    // 0x9c9a44: mov             x1, x0
    // 0x9c9a48: stur            x1, [fp, #-0x28]
    // 0x9c9a4c: r0 = Await()
    //     0x9c9a4c: bl              #0x65d74c  ; AwaitStub
    // 0x9c9a50: r1 = Null
    //     0x9c9a50: mov             x1, NULL
    // 0x9c9a54: b               #0x9c9a5c
    // 0x9c9a58: mov             x1, x0
    // 0x9c9a5c: ldur            x2, [fp, #-0x18]
    // 0x9c9a60: ldur            x0, [fp, #-0x10]
    // 0x9c9a64: StoreField: r2->field_2f = r0
    //     0x9c9a64: stur            w0, [x2, #0x2f]
    // 0x9c9a68: cmp             w1, NULL
    // 0x9c9a6c: b.ne            #0x9c9c44
    // 0x9c9a70: ldur            x0, [fp, #-0x20]
    // 0x9c9a74: r0 = LoadStaticField(0x814)
    //     0x9c9a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9a78: ldr             x0, [x0, #0x1028]
    // 0x9c9a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9a80: cmp             w0, w16
    // 0x9c9a84: b.ne            #0x9c9a90
    // 0x9c9a88: r2 = logger
    //     0x9c9a88: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c9a8c: r0 = InitLateStaticField()
    //     0x9c9a8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c9a90: r1 = Null
    //     0x9c9a90: mov             x1, NULL
    // 0x9c9a94: r2 = 4
    //     0x9c9a94: movz            x2, #0x4
    // 0x9c9a98: stur            x0, [fp, #-0x10]
    // 0x9c9a9c: r0 = AllocateArray()
    //     0x9c9a9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c9aa0: r16 = "[JoyInsideChatController] 创建语音连接客户端 needManualCall="
    //     0x9c9aa0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8f0] "[JoyInsideChatController] 创建语音连接客户端 needManualCall="
    //     0x9c9aa4: ldr             x16, [x16, #0x8f0]
    // 0x9c9aa8: StoreField: r0->field_f = r16
    //     0x9c9aa8: stur            w16, [x0, #0xf]
    // 0x9c9aac: ldur            x2, [fp, #-0x18]
    // 0x9c9ab0: LoadField: r1 = r2->field_2f
    //     0x9c9ab0: ldur            w1, [x2, #0x2f]
    // 0x9c9ab4: DecompressPointer r1
    //     0x9c9ab4: add             x1, x1, HEAP, lsl #32
    // 0x9c9ab8: StoreField: r0->field_13 = r1
    //     0x9c9ab8: stur            w1, [x0, #0x13]
    // 0x9c9abc: str             x0, [SP]
    // 0x9c9ac0: r0 = _interpolate()
    //     0x9c9ac0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c9ac4: ldur            x1, [fp, #-0x10]
    // 0x9c9ac8: mov             x2, x0
    // 0x9c9acc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9acc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9ad0: r0 = d()
    //     0x9c9ad0: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c9ad4: r0 = LoadStaticField(0x890)
    //     0x9c9ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9ad8: ldr             x0, [x0, #0x1120]
    // 0x9c9adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9ae0: cmp             w0, w16
    // 0x9c9ae4: b.ne            #0x9c9af0
    // 0x9c9ae8: r2 = Get
    //     0x9c9ae8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c9aec: r0 = InitLateFinalStaticField()
    //     0x9c9aec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c9af0: r16 = <JoyInsideService>
    //     0x9c9af0: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c9af4: str             x16, [SP]
    // 0x9c9af8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c9af8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c9afc: r0 = Inst.find()
    //     0x9c9afc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c9b00: mov             x1, x0
    // 0x9c9b04: ldur            x0, [fp, #-0x18]
    // 0x9c9b08: LoadField: r2 = r0->field_2f
    //     0x9c9b08: ldur            w2, [x0, #0x2f]
    // 0x9c9b0c: DecompressPointer r2
    //     0x9c9b0c: add             x2, x2, HEAP, lsl #32
    // 0x9c9b10: r0 = createVoiceClient()
    //     0x9c9b10: bl              #0x9d1bf0  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::createVoiceClient
    // 0x9c9b14: mov             x1, x0
    // 0x9c9b18: stur            x1, [fp, #-0x10]
    // 0x9c9b1c: r0 = Await()
    //     0x9c9b1c: bl              #0x65d74c  ; AwaitStub
    // 0x9c9b20: mov             x3, x0
    // 0x9c9b24: ldur            x2, [fp, #-0x20]
    // 0x9c9b28: stur            x3, [fp, #-0x10]
    // 0x9c9b2c: StoreField: r2->field_13 = r0
    //     0x9c9b2c: stur            w0, [x2, #0x13]
    //     0x9c9b30: tbz             w0, #0, #0x9c9b4c
    //     0x9c9b34: ldurb           w16, [x2, #-1]
    //     0x9c9b38: ldurb           w17, [x0, #-1]
    //     0x9c9b3c: and             x16, x17, x16, lsr #2
    //     0x9c9b40: tst             x16, HEAP, lsr #32
    //     0x9c9b44: b.eq            #0x9c9b4c
    //     0x9c9b48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c9b4c: mov             x0, x3
    // 0x9c9b50: ldur            x4, [fp, #-0x18]
    // 0x9c9b54: StoreField: r4->field_9b = r0
    //     0x9c9b54: stur            w0, [x4, #0x9b]
    //     0x9c9b58: ldurb           w16, [x4, #-1]
    //     0x9c9b5c: ldurb           w17, [x0, #-1]
    //     0x9c9b60: and             x16, x17, x16, lsr #2
    //     0x9c9b64: tst             x16, HEAP, lsr #32
    //     0x9c9b68: b.eq            #0x9c9b70
    //     0x9c9b6c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9c9b70: LoadField: r1 = r4->field_27
    //     0x9c9b70: ldur            w1, [x4, #0x27]
    // 0x9c9b74: DecompressPointer r1
    //     0x9c9b74: add             x1, x1, HEAP, lsl #32
    // 0x9c9b78: r0 = reset()
    //     0x9c9b78: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x9c9b7c: ldur            x2, [fp, #-0x18]
    // 0x9c9b80: LoadField: r1 = r2->field_2b
    //     0x9c9b80: ldur            w1, [x2, #0x2b]
    // 0x9c9b84: DecompressPointer r1
    //     0x9c9b84: add             x1, x1, HEAP, lsl #32
    // 0x9c9b88: r0 = reset()
    //     0x9c9b88: bl              #0x71b770  ; [package:roselink/logger/log_noise.dart] LogCounterFold::reset
    // 0x9c9b8c: ldur            x1, [fp, #-0x10]
    // 0x9c9b90: r0 = messages()
    //     0x9c9b90: bl              #0x9d1bb8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::messages
    // 0x9c9b94: ldur            x2, [fp, #-0x18]
    // 0x9c9b98: r1 = Function '_handleVoiceMessage@1841242200':.
    //     0x9c9b98: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8f8] AnonymousClosure: (0x9d24ac), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleVoiceMessage (0x9d24e8)
    //     0x9c9b9c: ldr             x1, [x1, #0x8f8]
    // 0x9c9ba0: stur            x0, [fp, #-0x28]
    // 0x9c9ba4: r0 = AllocateClosure()
    //     0x9c9ba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c9ba8: r1 = Function '<anonymous closure>':.
    //     0x9c9ba8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f900] AnonymousClosure: (0x9d23dc), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection (0x9c9908)
    //     0x9c9bac: ldr             x1, [x1, #0x900]
    // 0x9c9bb0: r2 = Null
    //     0x9c9bb0: mov             x2, NULL
    // 0x9c9bb4: stur            x0, [fp, #-0x30]
    // 0x9c9bb8: r0 = AllocateClosure()
    //     0x9c9bb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c9bbc: str             x0, [SP]
    // 0x9c9bc0: ldur            x1, [fp, #-0x28]
    // 0x9c9bc4: ldur            x2, [fp, #-0x30]
    // 0x9c9bc8: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x9c9bc8: add             x4, PP, #8, lsl #12  ; [pp+0x8350] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x9c9bcc: ldr             x4, [x4, #0x350]
    // 0x9c9bd0: r0 = listen()
    //     0x9c9bd0: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9c9bd4: ldur            x2, [fp, #-0x18]
    // 0x9c9bd8: StoreField: r2->field_a3 = r0
    //     0x9c9bd8: stur            w0, [x2, #0xa3]
    //     0x9c9bdc: ldurb           w16, [x2, #-1]
    //     0x9c9be0: ldurb           w17, [x0, #-1]
    //     0x9c9be4: and             x16, x17, x16, lsr #2
    //     0x9c9be8: tst             x16, HEAP, lsr #32
    //     0x9c9bec: b.eq            #0x9c9bf4
    //     0x9c9bf0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c9bf4: ldur            x1, [fp, #-0x10]
    // 0x9c9bf8: r0 = statuses()
    //     0x9c9bf8: bl              #0x9d1b80  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::statuses
    // 0x9c9bfc: ldur            x2, [fp, #-0x20]
    // 0x9c9c00: r1 = Function '<anonymous closure>':.
    //     0x9c9c00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f908] AnonymousClosure: (0x9d22d0), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection (0x9c9908)
    //     0x9c9c04: ldr             x1, [x1, #0x908]
    // 0x9c9c08: stur            x0, [fp, #-0x28]
    // 0x9c9c0c: r0 = AllocateClosure()
    //     0x9c9c0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c9c10: ldur            x1, [fp, #-0x28]
    // 0x9c9c14: mov             x2, x0
    // 0x9c9c18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9c18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9c1c: r0 = listen()
    //     0x9c9c1c: bl              #0xef34d0  ; [dart:async] _StreamImpl::listen
    // 0x9c9c20: ldur            x2, [fp, #-0x18]
    // 0x9c9c24: StoreField: r2->field_a7 = r0
    //     0x9c9c24: stur            w0, [x2, #0xa7]
    //     0x9c9c28: ldurb           w16, [x2, #-1]
    //     0x9c9c2c: ldurb           w17, [x0, #-1]
    //     0x9c9c30: and             x16, x17, x16, lsr #2
    //     0x9c9c34: tst             x16, HEAP, lsr #32
    //     0x9c9c38: b.eq            #0x9c9c40
    //     0x9c9c3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9c9c40: ldur            x1, [fp, #-0x10]
    // 0x9c9c44: stur            x1, [fp, #-0x10]
    // 0x9c9c48: LoadField: r0 = r1->field_3f
    //     0x9c9c48: ldur            w0, [x1, #0x3f]
    // 0x9c9c4c: DecompressPointer r0
    //     0x9c9c4c: add             x0, x0, HEAP, lsl #32
    // 0x9c9c50: r16 = Instance_JoyInsideVoiceStatus
    //     0x9c9c50: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9c9c54: ldr             x16, [x16, #0x6f0]
    // 0x9c9c58: cmp             w0, w16
    // 0x9c9c5c: b.eq            #0x9c9da8
    // 0x9c9c60: r0 = DateTime()
    //     0x9c9c60: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c9c64: mov             x1, x0
    // 0x9c9c68: r0 = false
    //     0x9c9c68: add             x0, NULL, #0x30  ; false
    // 0x9c9c6c: stur            x1, [fp, #-0x28]
    // 0x9c9c70: StoreField: r1->field_7 = r0
    //     0x9c9c70: stur            w0, [x1, #7]
    // 0x9c9c74: r0 = _getCurrentMicros()
    //     0x9c9c74: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c9c78: r1 = LoadInt32Instr(r0)
    //     0x9c9c78: sbfx            x1, x0, #1, #0x1f
    //     0x9c9c7c: tbz             w0, #0, #0x9c9c84
    //     0x9c9c80: ldur            x1, [x0, #7]
    // 0x9c9c84: ldur            x2, [fp, #-0x28]
    // 0x9c9c88: StoreField: r2->field_b = r1
    //     0x9c9c88: stur            x1, [x2, #0xb]
    // 0x9c9c8c: r0 = LoadStaticField(0x814)
    //     0x9c9c8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9c90: ldr             x0, [x0, #0x1028]
    // 0x9c9c94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9c98: cmp             w0, w16
    // 0x9c9c9c: b.ne            #0x9c9ca8
    // 0x9c9ca0: r2 = logger
    //     0x9c9ca0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c9ca4: r0 = InitLateStaticField()
    //     0x9c9ca4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c9ca8: mov             x1, x0
    // 0x9c9cac: r2 = "[JoyInsideChatController] WebSocket 连接中"
    //     0x9c9cac: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f910] "[JoyInsideChatController] WebSocket 连接中"
    //     0x9c9cb0: ldr             x2, [x2, #0x910]
    // 0x9c9cb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9cb4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9cb8: r0 = d()
    //     0x9c9cb8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c9cbc: ldur            x1, [fp, #-0x10]
    // 0x9c9cc0: r0 = connect()
    //     0x9c9cc0: bl              #0x9cb82c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::connect
    // 0x9c9cc4: mov             x1, x0
    // 0x9c9cc8: stur            x1, [fp, #-0x10]
    // 0x9c9ccc: r0 = Await()
    //     0x9c9ccc: bl              #0x65d74c  ; AwaitStub
    // 0x9c9cd0: ldur            x3, [fp, #-0x18]
    // 0x9c9cd4: r0 = false
    //     0x9c9cd4: add             x0, NULL, #0x30  ; false
    // 0x9c9cd8: StoreField: r3->field_eb = r0
    //     0x9c9cd8: stur            w0, [x3, #0xeb]
    // 0x9c9cdc: r4 = LoadStaticField(0x814)
    //     0x9c9cdc: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9ce0: ldr             x4, [x4, #0x1028]
    // 0x9c9ce4: stur            x4, [fp, #-0x10]
    // 0x9c9ce8: r1 = Null
    //     0x9c9ce8: mov             x1, NULL
    // 0x9c9cec: r2 = 6
    //     0x9c9cec: movz            x2, #0x6
    // 0x9c9cf0: r0 = AllocateArray()
    //     0x9c9cf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c9cf4: stur            x0, [fp, #-0x30]
    // 0x9c9cf8: r16 = "[JoyInsideChatController] WebSocket 已连接 elapsed="
    //     0x9c9cf8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] "[JoyInsideChatController] WebSocket 已连接 elapsed="
    //     0x9c9cfc: ldr             x16, [x16, #0x918]
    // 0x9c9d00: StoreField: r0->field_f = r16
    //     0x9c9d00: stur            w16, [x0, #0xf]
    // 0x9c9d04: r0 = DateTime()
    //     0x9c9d04: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c9d08: mov             x1, x0
    // 0x9c9d0c: r0 = false
    //     0x9c9d0c: add             x0, NULL, #0x30  ; false
    // 0x9c9d10: stur            x1, [fp, #-0x38]
    // 0x9c9d14: StoreField: r1->field_7 = r0
    //     0x9c9d14: stur            w0, [x1, #7]
    // 0x9c9d18: r0 = _getCurrentMicros()
    //     0x9c9d18: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c9d1c: r1 = LoadInt32Instr(r0)
    //     0x9c9d1c: sbfx            x1, x0, #1, #0x1f
    //     0x9c9d20: tbz             w0, #0, #0x9c9d28
    //     0x9c9d24: ldur            x1, [x0, #7]
    // 0x9c9d28: ldur            x0, [fp, #-0x38]
    // 0x9c9d2c: StoreField: r0->field_b = r1
    //     0x9c9d2c: stur            x1, [x0, #0xb]
    // 0x9c9d30: mov             x1, x0
    // 0x9c9d34: ldur            x2, [fp, #-0x28]
    // 0x9c9d38: r0 = difference()
    //     0x9c9d38: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c9d3c: LoadField: r1 = r0->field_7
    //     0x9c9d3c: ldur            x1, [x0, #7]
    // 0x9c9d40: r0 = 1000
    //     0x9c9d40: movz            x0, #0x3e8
    // 0x9c9d44: sdiv            x2, x1, x0
    // 0x9c9d48: r0 = BoxInt64Instr(r2)
    //     0x9c9d48: sbfiz           x0, x2, #1, #0x1f
    //     0x9c9d4c: cmp             x2, x0, asr #1
    //     0x9c9d50: b.eq            #0x9c9d5c
    //     0x9c9d54: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c9d58: stur            x2, [x0, #7]
    // 0x9c9d5c: ldur            x1, [fp, #-0x30]
    // 0x9c9d60: ArrayStore: r1[1] = r0  ; List_4
    //     0x9c9d60: add             x25, x1, #0x13
    //     0x9c9d64: str             w0, [x25]
    //     0x9c9d68: tbz             w0, #0, #0x9c9d84
    //     0x9c9d6c: ldurb           w16, [x1, #-1]
    //     0x9c9d70: ldurb           w17, [x0, #-1]
    //     0x9c9d74: and             x16, x17, x16, lsr #2
    //     0x9c9d78: tst             x16, HEAP, lsr #32
    //     0x9c9d7c: b.eq            #0x9c9d84
    //     0x9c9d80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c9d84: ldur            x0, [fp, #-0x30]
    // 0x9c9d88: r16 = "ms"
    //     0x9c9d88: add             x16, PP, #0xb, lsl #12  ; [pp+0xb7f8] "ms"
    //     0x9c9d8c: ldr             x16, [x16, #0x7f8]
    // 0x9c9d90: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c9d90: stur            w16, [x0, #0x17]
    // 0x9c9d94: str             x0, [SP]
    // 0x9c9d98: r0 = _interpolate()
    //     0x9c9d98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c9d9c: ldur            x1, [fp, #-0x10]
    // 0x9c9da0: mov             x2, x0
    // 0x9c9da4: r0 = i()
    //     0x9c9da4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9c9da8: ldur            x0, [fp, #-0x18]
    // 0x9c9dac: LoadField: r1 = r0->field_5b
    //     0x9c9dac: ldur            w1, [x0, #0x5b]
    // 0x9c9db0: DecompressPointer r1
    //     0x9c9db0: add             x1, x1, HEAP, lsl #32
    // 0x9c9db4: r2 = true
    //     0x9c9db4: add             x2, NULL, #0x20  ; true
    // 0x9c9db8: r0 = value=()
    //     0x9c9db8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9c9dbc: ldur            x0, [fp, #-0x18]
    // 0x9c9dc0: LoadField: r1 = r0->field_eb
    //     0x9c9dc0: ldur            w1, [x0, #0xeb]
    // 0x9c9dc4: DecompressPointer r1
    //     0x9c9dc4: add             x1, x1, HEAP, lsl #32
    // 0x9c9dc8: tbz             w1, #4, #0x9c9e24
    // 0x9c9dcc: mov             x1, x0
    // 0x9c9dd0: r0 = _configureVoice()
    //     0x9c9dd0: bl              #0x9ca30c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_configureVoice
    // 0x9c9dd4: mov             x1, x0
    // 0x9c9dd8: stur            x1, [fp, #-0x10]
    // 0x9c9ddc: r0 = Await()
    //     0x9c9ddc: bl              #0x65d74c  ; AwaitStub
    // 0x9c9de0: ldur            x1, [fp, #-0x18]
    // 0x9c9de4: r0 = true
    //     0x9c9de4: add             x0, NULL, #0x20  ; true
    // 0x9c9de8: StoreField: r1->field_eb = r0
    //     0x9c9de8: stur            w0, [x1, #0xeb]
    // 0x9c9dec: r0 = LoadStaticField(0x814)
    //     0x9c9dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9df0: ldr             x0, [x0, #0x1028]
    // 0x9c9df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9df8: cmp             w0, w16
    // 0x9c9dfc: b.ne            #0x9c9e08
    // 0x9c9e00: r2 = logger
    //     0x9c9e00: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9c9e04: r0 = InitLateStaticField()
    //     0x9c9e04: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9c9e08: mov             x1, x0
    // 0x9c9e0c: r2 = "[JoyInsideChatController] 语音配置已下发"
    //     0x9c9e0c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f920] "[JoyInsideChatController] 语音配置已下发"
    //     0x9c9e10: ldr             x2, [x2, #0x920]
    // 0x9c9e14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9e14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9e18: r0 = d()
    //     0x9c9e18: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9c9e1c: ldur            x1, [fp, #-0x18]
    // 0x9c9e20: r0 = _scheduleCredentialRenewal()
    //     0x9c9e20: bl              #0x9c9ebc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleCredentialRenewal
    // 0x9c9e24: r0 = Null
    //     0x9c9e24: mov             x0, NULL
    // 0x9c9e28: r0 = ReturnAsyncNotFuture()
    //     0x9c9e28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9c9e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9e30: b               #0x9c9964
  }
  [closure] Future<void> _ensureVoiceConnection(dynamic, {bool? manualCall}) {
    // ** addr: 0x9c9e34, size: 0x88
    // 0x9c9e34: EnterFrame
    //     0x9c9e34: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9e38: mov             fp, SP
    // 0x9c9e3c: AllocStack(0x8)
    //     0x9c9e3c: sub             SP, SP, #8
    // 0x9c9e40: SetupParameters(JoyInsideChatController this /* r2 */, {dynamic manualCall = Null /* r0 */})
    //     0x9c9e40: ldur            w0, [x4, #0x13]
    //     0x9c9e44: sub             x1, x0, #2
    //     0x9c9e48: add             x2, fp, w1, sxtw #2
    //     0x9c9e4c: ldr             x2, [x2, #0x10]
    //     0x9c9e50: ldur            w1, [x4, #0x1f]
    //     0x9c9e54: add             x1, x1, HEAP, lsl #32
    //     0x9c9e58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f8d0] "manualCall"
    //     0x9c9e5c: ldr             x16, [x16, #0x8d0]
    //     0x9c9e60: cmp             w1, w16
    //     0x9c9e64: b.ne            #0x9c9e80
    //     0x9c9e68: ldur            w1, [x4, #0x23]
    //     0x9c9e6c: add             x1, x1, HEAP, lsl #32
    //     0x9c9e70: sub             w3, w0, w1
    //     0x9c9e74: add             x0, fp, w3, sxtw #2
    //     0x9c9e78: ldr             x0, [x0, #8]
    //     0x9c9e7c: b               #0x9c9e84
    //     0x9c9e80: mov             x0, NULL
    //     0x9c9e84: ldur            w1, [x2, #0x17]
    //     0x9c9e88: add             x1, x1, HEAP, lsl #32
    // 0x9c9e8c: CheckStackOverflow
    //     0x9c9e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9e90: cmp             SP, x16
    //     0x9c9e94: b.ls            #0x9c9eb4
    // 0x9c9e98: str             x0, [SP]
    // 0x9c9e9c: r4 = const [0, 0x2, 0x1, 0x1, manualCall, 0x1, null]
    //     0x9c9e9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f648] List(7) [0, 0x2, 0x1, 0x1, "manualCall", 0x1, Null]
    //     0x9c9ea0: ldr             x4, [x4, #0x648]
    // 0x9c9ea4: r0 = _ensureVoiceConnection()
    //     0x9c9ea4: bl              #0x9c9908  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection
    // 0x9c9ea8: LeaveFrame
    //     0x9c9ea8: mov             SP, fp
    //     0x9c9eac: ldp             fp, lr, [SP], #0x10
    // 0x9c9eb0: ret
    //     0x9c9eb0: ret             
    // 0x9c9eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9eb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9eb8: b               #0x9c9e98
  }
  _ _scheduleCredentialRenewal(/* No info */) {
    // ** addr: 0x9c9ebc, size: 0x168
    // 0x9c9ebc: EnterFrame
    //     0x9c9ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9ec0: mov             fp, SP
    // 0x9c9ec4: AllocStack(0x28)
    //     0x9c9ec4: sub             SP, SP, #0x28
    // 0x9c9ec8: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9c9ec8: stur            x1, [fp, #-8]
    // 0x9c9ecc: CheckStackOverflow
    //     0x9c9ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9ed0: cmp             SP, x16
    //     0x9c9ed4: b.ls            #0x9ca01c
    // 0x9c9ed8: r1 = 1
    //     0x9c9ed8: movz            x1, #0x1
    // 0x9c9edc: r0 = AllocateContext()
    //     0x9c9edc: bl              #0x1034920  ; AllocateContextStub
    // 0x9c9ee0: mov             x2, x0
    // 0x9c9ee4: ldur            x0, [fp, #-8]
    // 0x9c9ee8: stur            x2, [fp, #-0x10]
    // 0x9c9eec: StoreField: r2->field_f = r0
    //     0x9c9eec: stur            w0, [x2, #0xf]
    // 0x9c9ef0: LoadField: r1 = r0->field_bb
    //     0x9c9ef0: ldur            w1, [x0, #0xbb]
    // 0x9c9ef4: DecompressPointer r1
    //     0x9c9ef4: add             x1, x1, HEAP, lsl #32
    // 0x9c9ef8: cmp             w1, NULL
    // 0x9c9efc: b.eq            #0x9c9f04
    // 0x9c9f00: r0 = cancel()
    //     0x9c9f00: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9c9f04: r0 = LoadStaticField(0x890)
    //     0x9c9f04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9f08: ldr             x0, [x0, #0x1120]
    // 0x9c9f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9f10: cmp             w0, w16
    // 0x9c9f14: b.ne            #0x9c9f20
    // 0x9c9f18: r2 = Get
    //     0x9c9f18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9c9f1c: r0 = InitLateFinalStaticField()
    //     0x9c9f1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c9f20: r16 = <JoyInsideService>
    //     0x9c9f20: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9c9f24: str             x16, [SP]
    // 0x9c9f28: r4 = const [0x1, 0, 0, 0, null]
    //     0x9c9f28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9c9f2c: r0 = Inst.find()
    //     0x9c9f2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9c9f30: LoadField: r1 = r0->field_23
    //     0x9c9f30: ldur            w1, [x0, #0x23]
    // 0x9c9f34: DecompressPointer r1
    //     0x9c9f34: add             x1, x1, HEAP, lsl #32
    // 0x9c9f38: cmp             w1, NULL
    // 0x9c9f3c: b.ne            #0x9c9f50
    // 0x9c9f40: r0 = Null
    //     0x9c9f40: mov             x0, NULL
    // 0x9c9f44: LeaveFrame
    //     0x9c9f44: mov             SP, fp
    //     0x9c9f48: ldp             fp, lr, [SP], #0x10
    // 0x9c9f4c: ret
    //     0x9c9f4c: ret             
    // 0x9c9f50: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9c9f50: ldur            w0, [x1, #0x17]
    // 0x9c9f54: DecompressPointer r0
    //     0x9c9f54: add             x0, x0, HEAP, lsl #32
    // 0x9c9f58: mov             x1, x0
    // 0x9c9f5c: r2 = Instance_Duration
    //     0x9c9f5c: add             x2, PP, #0x17, lsl #12  ; [pp+0x174d0] Obj!Duration@ea7401
    //     0x9c9f60: ldr             x2, [x2, #0x4d0]
    // 0x9c9f64: r0 = subtract()
    //     0x9c9f64: bl              #0x9ca024  ; [dart:core] DateTime::subtract
    // 0x9c9f68: stur            x0, [fp, #-0x18]
    // 0x9c9f6c: r0 = DateTime()
    //     0x9c9f6c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c9f70: mov             x1, x0
    // 0x9c9f74: r0 = false
    //     0x9c9f74: add             x0, NULL, #0x30  ; false
    // 0x9c9f78: stur            x1, [fp, #-0x20]
    // 0x9c9f7c: StoreField: r1->field_7 = r0
    //     0x9c9f7c: stur            w0, [x1, #7]
    // 0x9c9f80: r0 = _getCurrentMicros()
    //     0x9c9f80: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c9f84: r1 = LoadInt32Instr(r0)
    //     0x9c9f84: sbfx            x1, x0, #1, #0x1f
    //     0x9c9f88: tbz             w0, #0, #0x9c9f90
    //     0x9c9f8c: ldur            x1, [x0, #7]
    // 0x9c9f90: ldur            x2, [fp, #-0x20]
    // 0x9c9f94: StoreField: r2->field_b = r1
    //     0x9c9f94: stur            x1, [x2, #0xb]
    // 0x9c9f98: ldur            x1, [fp, #-0x18]
    // 0x9c9f9c: r0 = difference()
    //     0x9c9f9c: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x9c9fa0: LoadField: r1 = r0->field_7
    //     0x9c9fa0: ldur            x1, [x0, #7]
    // 0x9c9fa4: r17 = 60000000
    //     0x9c9fa4: movz            x17, #0x8700
    //     0x9c9fa8: movk            x17, #0x393, lsl #16
    // 0x9c9fac: cmp             x1, x17
    // 0x9c9fb0: b.le            #0x9c9fbc
    // 0x9c9fb4: mov             x3, x0
    // 0x9c9fb8: b               #0x9c9fc4
    // 0x9c9fbc: r3 = Instance_Duration
    //     0x9c9fbc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd7a0] Obj!Duration@ea7501
    //     0x9c9fc0: ldr             x3, [x3, #0x7a0]
    // 0x9c9fc4: ldur            x0, [fp, #-8]
    // 0x9c9fc8: ldur            x2, [fp, #-0x10]
    // 0x9c9fcc: stur            x3, [fp, #-0x18]
    // 0x9c9fd0: r1 = Function '<anonymous closure>':.
    //     0x9c9fd0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe28] AnonymousClosure: (0x9ca088), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleCredentialRenewal (0x9c9ebc)
    //     0x9c9fd4: ldr             x1, [x1, #0xe28]
    // 0x9c9fd8: r0 = AllocateClosure()
    //     0x9c9fd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c9fdc: ldur            x2, [fp, #-0x18]
    // 0x9c9fe0: mov             x3, x0
    // 0x9c9fe4: r1 = Null
    //     0x9c9fe4: mov             x1, NULL
    // 0x9c9fe8: r0 = Timer()
    //     0x9c9fe8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9c9fec: ldur            x1, [fp, #-8]
    // 0x9c9ff0: StoreField: r1->field_bb = r0
    //     0x9c9ff0: stur            w0, [x1, #0xbb]
    //     0x9c9ff4: ldurb           w16, [x1, #-1]
    //     0x9c9ff8: ldurb           w17, [x0, #-1]
    //     0x9c9ffc: and             x16, x17, x16, lsr #2
    //     0x9ca000: tst             x16, HEAP, lsr #32
    //     0x9ca004: b.eq            #0x9ca00c
    //     0x9ca008: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ca00c: r0 = Null
    //     0x9ca00c: mov             x0, NULL
    // 0x9ca010: LeaveFrame
    //     0x9ca010: mov             SP, fp
    //     0x9ca014: ldp             fp, lr, [SP], #0x10
    // 0x9ca018: ret
    //     0x9ca018: ret             
    // 0x9ca01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca020: b               #0x9c9ed8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9ca088, size: 0x48
    // 0x9ca088: EnterFrame
    //     0x9ca088: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca08c: mov             fp, SP
    // 0x9ca090: ldr             x0, [fp, #0x10]
    // 0x9ca094: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ca094: ldur            w1, [x0, #0x17]
    // 0x9ca098: DecompressPointer r1
    //     0x9ca098: add             x1, x1, HEAP, lsl #32
    // 0x9ca09c: CheckStackOverflow
    //     0x9ca09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca0a0: cmp             SP, x16
    //     0x9ca0a4: b.ls            #0x9ca0c8
    // 0x9ca0a8: LoadField: r0 = r1->field_f
    //     0x9ca0a8: ldur            w0, [x1, #0xf]
    // 0x9ca0ac: DecompressPointer r0
    //     0x9ca0ac: add             x0, x0, HEAP, lsl #32
    // 0x9ca0b0: mov             x1, x0
    // 0x9ca0b4: r0 = _renewCredentialConnection()
    //     0x9ca0b4: bl              #0x9ca0d0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_renewCredentialConnection
    // 0x9ca0b8: r0 = Null
    //     0x9ca0b8: mov             x0, NULL
    // 0x9ca0bc: LeaveFrame
    //     0x9ca0bc: mov             SP, fp
    //     0x9ca0c0: ldp             fp, lr, [SP], #0x10
    // 0x9ca0c4: ret
    //     0x9ca0c4: ret             
    // 0x9ca0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca0c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca0cc: b               #0x9ca0a8
  }
  _ _renewCredentialConnection(/* No info */) async {
    // ** addr: 0x9ca0d0, size: 0x1ec
    // 0x9ca0d0: EnterFrame
    //     0x9ca0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca0d4: mov             fp, SP
    // 0x9ca0d8: AllocStack(0x88)
    //     0x9ca0d8: sub             SP, SP, #0x88
    // 0x9ca0dc: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x68 */)
    //     0x9ca0dc: stur            NULL, [fp, #-8]
    //     0x9ca0e0: stur            x1, [fp, #-0x68]
    // 0x9ca0e4: CheckStackOverflow
    //     0x9ca0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca0e8: cmp             SP, x16
    //     0x9ca0ec: b.ls            #0x9ca2b4
    // 0x9ca0f0: r1 = 1
    //     0x9ca0f0: movz            x1, #0x1
    // 0x9ca0f4: r0 = AllocateContext()
    //     0x9ca0f4: bl              #0x1034920  ; AllocateContextStub
    // 0x9ca0f8: mov             x2, x0
    // 0x9ca0fc: ldur            x1, [fp, #-0x68]
    // 0x9ca100: stur            x2, [fp, #-0x70]
    // 0x9ca104: StoreField: r2->field_f = r1
    //     0x9ca104: stur            w1, [x2, #0xf]
    // 0x9ca108: InitAsync() -> Future<void?>
    //     0x9ca108: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ca10c: bl              #0x65d990  ; InitAsyncStub
    // 0x9ca110: ldur            x0, [fp, #-0x68]
    // 0x9ca114: LoadField: r1 = r0->field_9b
    //     0x9ca114: ldur            w1, [x0, #0x9b]
    // 0x9ca118: DecompressPointer r1
    //     0x9ca118: add             x1, x1, HEAP, lsl #32
    // 0x9ca11c: cmp             w1, NULL
    // 0x9ca120: b.ne            #0x9ca12c
    // 0x9ca124: r0 = Null
    //     0x9ca124: mov             x0, NULL
    // 0x9ca128: r0 = ReturnAsyncNotFuture()
    //     0x9ca128: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ca12c: LoadField: r1 = r0->field_57
    //     0x9ca12c: ldur            w1, [x0, #0x57]
    // 0x9ca130: DecompressPointer r1
    //     0x9ca130: add             x1, x1, HEAP, lsl #32
    // 0x9ca134: r0 = value()
    //     0x9ca134: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9ca138: tbnz            w0, #4, #0x9ca18c
    // 0x9ca13c: ldur            x0, [fp, #-0x68]
    // 0x9ca140: ldur            x2, [fp, #-0x70]
    // 0x9ca144: r1 = Function '<anonymous closure>':.
    //     0x9ca144: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fe30] AnonymousClosure: (0x9ca088), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleCredentialRenewal (0x9c9ebc)
    //     0x9ca148: ldr             x1, [x1, #0xe30]
    // 0x9ca14c: r0 = AllocateClosure()
    //     0x9ca14c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ca150: mov             x3, x0
    // 0x9ca154: r1 = Null
    //     0x9ca154: mov             x1, NULL
    // 0x9ca158: r2 = Instance_Duration
    //     0x9ca158: add             x2, PP, #0x10, lsl #12  ; [pp+0x10420] Obj!Duration@ea7381
    //     0x9ca15c: ldr             x2, [x2, #0x420]
    // 0x9ca160: r0 = Timer()
    //     0x9ca160: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9ca164: ldur            x2, [fp, #-0x68]
    // 0x9ca168: StoreField: r2->field_bb = r0
    //     0x9ca168: stur            w0, [x2, #0xbb]
    //     0x9ca16c: ldurb           w16, [x2, #-1]
    //     0x9ca170: ldurb           w17, [x0, #-1]
    //     0x9ca174: and             x16, x17, x16, lsr #2
    //     0x9ca178: tst             x16, HEAP, lsr #32
    //     0x9ca17c: b.eq            #0x9ca184
    //     0x9ca180: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9ca184: r0 = Null
    //     0x9ca184: mov             x0, NULL
    // 0x9ca188: r0 = ReturnAsyncNotFuture()
    //     0x9ca188: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ca18c: ldur            x2, [fp, #-0x68]
    // 0x9ca190: mov             x1, x2
    // 0x9ca194: r0 = closeVoice()
    //     0x9ca194: bl              #0x9c42cc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::closeVoice
    // 0x9ca198: mov             x1, x0
    // 0x9ca19c: stur            x1, [fp, #-0x78]
    // 0x9ca1a0: r0 = Await()
    //     0x9ca1a0: bl              #0x65d74c  ; AwaitStub
    // 0x9ca1a4: r0 = LoadStaticField(0x890)
    //     0x9ca1a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca1a8: ldr             x0, [x0, #0x1120]
    // 0x9ca1ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca1b0: cmp             w0, w16
    // 0x9ca1b4: b.ne            #0x9ca1c0
    // 0x9ca1b8: r2 = Get
    //     0x9ca1b8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9ca1bc: r0 = InitLateFinalStaticField()
    //     0x9ca1bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9ca1c0: r16 = <JoyInsideService>
    //     0x9ca1c0: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0x9ca1c4: str             x16, [SP]
    // 0x9ca1c8: r4 = const [0x1, 0, 0, 0, null]
    //     0x9ca1c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9ca1cc: r0 = Inst.find()
    //     0x9ca1cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9ca1d0: mov             x1, x0
    // 0x9ca1d4: r0 = refreshSessionCredential()
    //     0x9ca1d4: bl              #0x9ca2bc  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::refreshSessionCredential
    // 0x9ca1d8: mov             x1, x0
    // 0x9ca1dc: stur            x1, [fp, #-0x78]
    // 0x9ca1e0: r0 = Await()
    //     0x9ca1e0: bl              #0x65d74c  ; AwaitStub
    // 0x9ca1e4: ldur            x1, [fp, #-0x68]
    // 0x9ca1e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ca1e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ca1ec: r0 = _ensureVoiceConnection()
    //     0x9ca1ec: bl              #0x9c9908  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection
    // 0x9ca1f0: mov             x1, x0
    // 0x9ca1f4: stur            x1, [fp, #-0x78]
    // 0x9ca1f8: r0 = Await()
    //     0x9ca1f8: bl              #0x65d74c  ; AwaitStub
    // 0x9ca1fc: b               #0x9ca2ac
    // 0x9ca200: sub             SP, fp, #0x88
    // 0x9ca204: stur            x0, [fp, #-0x68]
    // 0x9ca208: stur            x1, [fp, #-0x70]
    // 0x9ca20c: r0 = LoadStaticField(0x814)
    //     0x9ca20c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca210: ldr             x0, [x0, #0x1028]
    // 0x9ca214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca218: cmp             w0, w16
    // 0x9ca21c: b.ne            #0x9ca228
    // 0x9ca220: r2 = logger
    //     0x9ca220: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9ca224: r0 = InitLateStaticField()
    //     0x9ca224: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ca228: ldur            x16, [fp, #-0x68]
    // 0x9ca22c: ldur            lr, [fp, #-0x70]
    // 0x9ca230: stp             lr, x16, [SP]
    // 0x9ca234: mov             x1, x0
    // 0x9ca238: r2 = "[JoyInsideChatController] renew credential failed"
    //     0x9ca238: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe38] "[JoyInsideChatController] renew credential failed"
    //     0x9ca23c: ldr             x2, [x2, #0xe38]
    // 0x9ca240: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9ca240: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9ca244: r0 = e()
    //     0x9ca244: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9ca248: r0 = LoadStaticField(0x874)
    //     0x9ca248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca24c: ldr             x0, [x0, #0x10e8]
    // 0x9ca250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca254: cmp             w0, w16
    // 0x9ca258: b.ne            #0x9ca268
    // 0x9ca25c: r2 = rHints
    //     0x9ca25c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9ca260: ldr             x2, [x2, #0xaf0]
    // 0x9ca264: r0 = InitLateStaticField()
    //     0x9ca264: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9ca268: mov             x1, x0
    // 0x9ca26c: ldur            x0, [fp, #-0x68]
    // 0x9ca270: stur            x1, [fp, #-0x70]
    // 0x9ca274: r2 = 60
    //     0x9ca274: movz            x2, #0x3c
    // 0x9ca278: branchIfSmi(r0, 0x9ca284)
    //     0x9ca278: tbz             w0, #0, #0x9ca284
    // 0x9ca27c: r2 = LoadClassIdInstr(r0)
    //     0x9ca27c: ldur            x2, [x0, #-1]
    //     0x9ca280: ubfx            x2, x2, #0xc, #0x14
    // 0x9ca284: str             x0, [SP]
    // 0x9ca288: mov             x0, x2
    // 0x9ca28c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9ca28c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9ca290: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9ca290: movz            x17, #0x2971
    //     0x9ca294: add             lr, x0, x17
    //     0x9ca298: ldr             lr, [x21, lr, lsl #3]
    //     0x9ca29c: blr             lr
    // 0x9ca2a0: ldur            x1, [fp, #-0x70]
    // 0x9ca2a4: mov             x2, x0
    // 0x9ca2a8: r0 = showToast()
    //     0x9ca2a8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9ca2ac: r0 = Null
    //     0x9ca2ac: mov             x0, NULL
    // 0x9ca2b0: r0 = ReturnAsyncNotFuture()
    //     0x9ca2b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ca2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca2b8: b               #0x9ca0f0
  }
  _ _configureVoice(/* No info */) async {
    // ** addr: 0x9ca30c, size: 0xc8
    // 0x9ca30c: EnterFrame
    //     0x9ca30c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca310: mov             fp, SP
    // 0x9ca314: AllocStack(0x18)
    //     0x9ca314: sub             SP, SP, #0x18
    // 0x9ca318: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9ca318: stur            NULL, [fp, #-8]
    //     0x9ca31c: stur            x1, [fp, #-0x10]
    // 0x9ca320: CheckStackOverflow
    //     0x9ca320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca324: cmp             SP, x16
    //     0x9ca328: b.ls            #0x9ca3cc
    // 0x9ca32c: InitAsync() -> Future<void?>
    //     0x9ca32c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9ca330: bl              #0x65d990  ; InitAsyncStub
    // 0x9ca334: ldur            x0, [fp, #-0x10]
    // 0x9ca338: LoadField: r1 = r0->field_9b
    //     0x9ca338: ldur            w1, [x0, #0x9b]
    // 0x9ca33c: DecompressPointer r1
    //     0x9ca33c: add             x1, x1, HEAP, lsl #32
    // 0x9ca340: stur            x1, [fp, #-0x18]
    // 0x9ca344: cmp             w1, NULL
    // 0x9ca348: b.ne            #0x9ca354
    // 0x9ca34c: r1 = Null
    //     0x9ca34c: mov             x1, NULL
    // 0x9ca350: b               #0x9ca3b8
    // 0x9ca354: LoadField: r2 = r0->field_2f
    //     0x9ca354: ldur            w2, [x0, #0x2f]
    // 0x9ca358: DecompressPointer r2
    //     0x9ca358: add             x2, x2, HEAP, lsl #32
    // 0x9ca35c: eor             x0, x2, #0x10
    // 0x9ca360: stur            x0, [fp, #-0x10]
    // 0x9ca364: r0 = JoyInsideVoiceConfig()
    //     0x9ca364: bl              #0x9cb820  ; AllocateJoyInsideVoiceConfigStub -> JoyInsideVoiceConfig (size=0x44)
    // 0x9ca368: mov             x1, x0
    // 0x9ca36c: r0 = "pcm"
    //     0x9ca36c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd718] "pcm"
    //     0x9ca370: ldr             x0, [x0, #0x718]
    // 0x9ca374: StoreField: r1->field_7 = r0
    //     0x9ca374: stur            w0, [x1, #7]
    // 0x9ca378: r0 = 16000
    //     0x9ca378: movz            x0, #0x3e80
    // 0x9ca37c: StoreField: r1->field_b = r0
    //     0x9ca37c: stur            x0, [x1, #0xb]
    // 0x9ca380: r2 = "mp3"
    //     0x9ca380: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "mp3"
    //     0x9ca384: ldr             x2, [x2, #0xe48]
    // 0x9ca388: ArrayStore: r1[0] = r2  ; List_4
    //     0x9ca388: stur            w2, [x1, #0x17]
    // 0x9ca38c: StoreField: r1->field_1b = r0
    //     0x9ca38c: stur            x0, [x1, #0x1b]
    // 0x9ca390: r0 = true
    //     0x9ca390: add             x0, NULL, #0x20  ; true
    // 0x9ca394: StoreField: r1->field_2f = r0
    //     0x9ca394: stur            w0, [x1, #0x2f]
    // 0x9ca398: r0 = false
    //     0x9ca398: add             x0, NULL, #0x30  ; false
    // 0x9ca39c: StoreField: r1->field_33 = r0
    //     0x9ca39c: stur            w0, [x1, #0x33]
    // 0x9ca3a0: ldur            x0, [fp, #-0x10]
    // 0x9ca3a4: StoreField: r1->field_37 = r0
    //     0x9ca3a4: stur            w0, [x1, #0x37]
    // 0x9ca3a8: mov             x2, x1
    // 0x9ca3ac: ldur            x1, [fp, #-0x18]
    // 0x9ca3b0: r0 = updateConfig()
    //     0x9ca3b0: bl              #0x9ca3d4  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::updateConfig
    // 0x9ca3b4: mov             x1, x0
    // 0x9ca3b8: mov             x0, x1
    // 0x9ca3bc: stur            x1, [fp, #-0x10]
    // 0x9ca3c0: r0 = Await()
    //     0x9ca3c0: bl              #0x65d74c  ; AwaitStub
    // 0x9ca3c4: r0 = Null
    //     0x9ca3c4: mov             x0, NULL
    // 0x9ca3c8: r0 = ReturnAsyncNotFuture()
    //     0x9ca3c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9ca3cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca3cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca3d0: b               #0x9ca32c
  }
  [closure] void <anonymous closure>(dynamic, JoyInsideVoiceStatus) {
    // ** addr: 0x9d22d0, size: 0x10c
    // 0x9d22d0: EnterFrame
    //     0x9d22d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d22d4: mov             fp, SP
    // 0x9d22d8: AllocStack(0x8)
    //     0x9d22d8: sub             SP, SP, #8
    // 0x9d22dc: SetupParameters([dynamic _ /* r0 */])
    //     0x9d22dc: ldr             x0, [fp, #0x18]
    //     0x9d22e0: ldur            w3, [x0, #0x17]
    //     0x9d22e4: add             x3, x3, HEAP, lsl #32
    //     0x9d22e8: stur            x3, [fp, #-8]
    // 0x9d22ec: CheckStackOverflow
    //     0x9d22ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d22f0: cmp             SP, x16
    //     0x9d22f4: b.ls            #0x9d23d4
    // 0x9d22f8: LoadField: r0 = r3->field_f
    //     0x9d22f8: ldur            w0, [x3, #0xf]
    // 0x9d22fc: DecompressPointer r0
    //     0x9d22fc: add             x0, x0, HEAP, lsl #32
    // 0x9d2300: LoadField: r1 = r0->field_5b
    //     0x9d2300: ldur            w1, [x0, #0x5b]
    // 0x9d2304: DecompressPointer r1
    //     0x9d2304: add             x1, x1, HEAP, lsl #32
    // 0x9d2308: ldr             x0, [fp, #0x10]
    // 0x9d230c: r16 = Instance_JoyInsideVoiceStatus
    //     0x9d230c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Obj!JoyInsideVoiceStatus@e9c531
    //     0x9d2310: ldr             x16, [x16, #0x6f0]
    // 0x9d2314: cmp             w0, w16
    // 0x9d2318: r16 = true
    //     0x9d2318: add             x16, NULL, #0x20  ; true
    // 0x9d231c: r17 = false
    //     0x9d231c: add             x17, NULL, #0x30  ; false
    // 0x9d2320: csel            x2, x16, x17, eq
    // 0x9d2324: r0 = value=()
    //     0x9d2324: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9d2328: ldr             x0, [fp, #0x10]
    // 0x9d232c: r16 = Instance_JoyInsideVoiceStatus
    //     0x9d232c: add             x16, PP, #8, lsl #12  ; [pp+0x8f20] Obj!JoyInsideVoiceStatus@e9c4f1
    //     0x9d2330: ldr             x16, [x16, #0xf20]
    // 0x9d2334: cmp             w0, w16
    // 0x9d2338: b.ne            #0x9d23c4
    // 0x9d233c: ldur            x0, [fp, #-8]
    // 0x9d2340: r3 = false
    //     0x9d2340: add             x3, NULL, #0x30  ; false
    // 0x9d2344: LoadField: r1 = r0->field_f
    //     0x9d2344: ldur            w1, [x0, #0xf]
    // 0x9d2348: DecompressPointer r1
    //     0x9d2348: add             x1, x1, HEAP, lsl #32
    // 0x9d234c: LoadField: r2 = r1->field_57
    //     0x9d234c: ldur            w2, [x1, #0x57]
    // 0x9d2350: DecompressPointer r2
    //     0x9d2350: add             x2, x2, HEAP, lsl #32
    // 0x9d2354: mov             x1, x2
    // 0x9d2358: mov             x2, x3
    // 0x9d235c: r0 = value=()
    //     0x9d235c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9d2360: ldur            x0, [fp, #-8]
    // 0x9d2364: LoadField: r1 = r0->field_f
    //     0x9d2364: ldur            w1, [x0, #0xf]
    // 0x9d2368: DecompressPointer r1
    //     0x9d2368: add             x1, x1, HEAP, lsl #32
    // 0x9d236c: r2 = false
    //     0x9d236c: add             x2, NULL, #0x30  ; false
    // 0x9d2370: StoreField: r1->field_c7 = r2
    //     0x9d2370: stur            w2, [x1, #0xc7]
    // 0x9d2374: StoreField: r1->field_eb = r2
    //     0x9d2374: stur            w2, [x1, #0xeb]
    // 0x9d2378: LoadField: r2 = r1->field_9b
    //     0x9d2378: ldur            w2, [x1, #0x9b]
    // 0x9d237c: DecompressPointer r2
    //     0x9d237c: add             x2, x2, HEAP, lsl #32
    // 0x9d2380: LoadField: r3 = r0->field_13
    //     0x9d2380: ldur            w3, [x0, #0x13]
    // 0x9d2384: DecompressPointer r3
    //     0x9d2384: add             x3, x3, HEAP, lsl #32
    // 0x9d2388: cmp             w2, w3
    // 0x9d238c: b.ne            #0x9d23c4
    // 0x9d2390: LoadField: r2 = r1->field_bb
    //     0x9d2390: ldur            w2, [x1, #0xbb]
    // 0x9d2394: DecompressPointer r2
    //     0x9d2394: add             x2, x2, HEAP, lsl #32
    // 0x9d2398: cmp             w2, NULL
    // 0x9d239c: b.ne            #0x9d23a8
    // 0x9d23a0: mov             x1, x0
    // 0x9d23a4: b               #0x9d23b4
    // 0x9d23a8: mov             x1, x2
    // 0x9d23ac: r0 = cancel()
    //     0x9d23ac: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9d23b0: ldur            x1, [fp, #-8]
    // 0x9d23b4: LoadField: r2 = r1->field_f
    //     0x9d23b4: ldur            w2, [x1, #0xf]
    // 0x9d23b8: DecompressPointer r2
    //     0x9d23b8: add             x2, x2, HEAP, lsl #32
    // 0x9d23bc: StoreField: r2->field_bb = rNULL
    //     0x9d23bc: stur            NULL, [x2, #0xbb]
    // 0x9d23c0: StoreField: r2->field_9b = rNULL
    //     0x9d23c0: stur            NULL, [x2, #0x9b]
    // 0x9d23c4: r0 = Null
    //     0x9d23c4: mov             x0, NULL
    // 0x9d23c8: LeaveFrame
    //     0x9d23c8: mov             SP, fp
    //     0x9d23cc: ldp             fp, lr, [SP], #0x10
    // 0x9d23d0: ret
    //     0x9d23d0: ret             
    // 0x9d23d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d23d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d23d8: b               #0x9d22f8
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9d23dc, size: 0xd0
    // 0x9d23dc: EnterFrame
    //     0x9d23dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d23e0: mov             fp, SP
    // 0x9d23e4: AllocStack(0x18)
    //     0x9d23e4: sub             SP, SP, #0x18
    // 0x9d23e8: CheckStackOverflow
    //     0x9d23e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d23ec: cmp             SP, x16
    //     0x9d23f0: b.ls            #0x9d24a4
    // 0x9d23f4: r0 = LoadStaticField(0x814)
    //     0x9d23f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d23f8: ldr             x0, [x0, #0x1028]
    // 0x9d23fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d2400: cmp             w0, w16
    // 0x9d2404: b.ne            #0x9d2410
    // 0x9d2408: r2 = logger
    //     0x9d2408: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d240c: r0 = InitLateStaticField()
    //     0x9d240c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d2410: ldr             x16, [fp, #0x18]
    // 0x9d2414: ldr             lr, [fp, #0x10]
    // 0x9d2418: stp             lr, x16, [SP]
    // 0x9d241c: mov             x1, x0
    // 0x9d2420: r2 = "[JoyInsideChatController] voice socket failed"
    //     0x9d2420: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f928] "[JoyInsideChatController] voice socket failed"
    //     0x9d2424: ldr             x2, [x2, #0x928]
    // 0x9d2428: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d2428: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d242c: r0 = e()
    //     0x9d242c: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9d2430: r0 = LoadStaticField(0x874)
    //     0x9d2430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d2434: ldr             x0, [x0, #0x10e8]
    // 0x9d2438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d243c: cmp             w0, w16
    // 0x9d2440: b.ne            #0x9d2450
    // 0x9d2444: r2 = rHints
    //     0x9d2444: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9d2448: ldr             x2, [x2, #0xaf0]
    // 0x9d244c: r0 = InitLateStaticField()
    //     0x9d244c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d2450: mov             x1, x0
    // 0x9d2454: ldr             x0, [fp, #0x18]
    // 0x9d2458: stur            x1, [fp, #-8]
    // 0x9d245c: r2 = 60
    //     0x9d245c: movz            x2, #0x3c
    // 0x9d2460: branchIfSmi(r0, 0x9d246c)
    //     0x9d2460: tbz             w0, #0, #0x9d246c
    // 0x9d2464: r2 = LoadClassIdInstr(r0)
    //     0x9d2464: ldur            x2, [x0, #-1]
    //     0x9d2468: ubfx            x2, x2, #0xc, #0x14
    // 0x9d246c: str             x0, [SP]
    // 0x9d2470: mov             x0, x2
    // 0x9d2474: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d2474: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d2478: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d2478: movz            x17, #0x2971
    //     0x9d247c: add             lr, x0, x17
    //     0x9d2480: ldr             lr, [x21, lr, lsl #3]
    //     0x9d2484: blr             lr
    // 0x9d2488: ldur            x1, [fp, #-8]
    // 0x9d248c: mov             x2, x0
    // 0x9d2490: r0 = showToast()
    //     0x9d2490: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9d2494: r0 = Null
    //     0x9d2494: mov             x0, NULL
    // 0x9d2498: LeaveFrame
    //     0x9d2498: mov             SP, fp
    //     0x9d249c: ldp             fp, lr, [SP], #0x10
    // 0x9d24a0: ret
    //     0x9d24a0: ret             
    // 0x9d24a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d24a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d24a8: b               #0x9d23f4
  }
  [closure] void _handleVoiceMessage(dynamic, JoyInsideVoiceMessage) {
    // ** addr: 0x9d24ac, size: 0x3c
    // 0x9d24ac: EnterFrame
    //     0x9d24ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d24b0: mov             fp, SP
    // 0x9d24b4: ldr             x0, [fp, #0x18]
    // 0x9d24b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d24b8: ldur            w1, [x0, #0x17]
    // 0x9d24bc: DecompressPointer r1
    //     0x9d24bc: add             x1, x1, HEAP, lsl #32
    // 0x9d24c0: CheckStackOverflow
    //     0x9d24c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d24c4: cmp             SP, x16
    //     0x9d24c8: b.ls            #0x9d24e0
    // 0x9d24cc: ldr             x2, [fp, #0x10]
    // 0x9d24d0: r0 = _handleVoiceMessage()
    //     0x9d24d0: bl              #0x9d24e8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleVoiceMessage
    // 0x9d24d4: LeaveFrame
    //     0x9d24d4: mov             SP, fp
    //     0x9d24d8: ldp             fp, lr, [SP], #0x10
    // 0x9d24dc: ret
    //     0x9d24dc: ret             
    // 0x9d24e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d24e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d24e4: b               #0x9d24cc
  }
  _ _handleVoiceMessage(/* No info */) {
    // ** addr: 0x9d24e8, size: 0x1a8
    // 0x9d24e8: EnterFrame
    //     0x9d24e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d24ec: mov             fp, SP
    // 0x9d24f0: AllocStack(0x28)
    //     0x9d24f0: sub             SP, SP, #0x28
    // 0x9d24f4: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d24f4: mov             x0, x2
    //     0x9d24f8: stur            x2, [fp, #-0x10]
    //     0x9d24fc: mov             x2, x1
    //     0x9d2500: stur            x1, [fp, #-8]
    // 0x9d2504: CheckStackOverflow
    //     0x9d2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2508: cmp             SP, x16
    //     0x9d250c: b.ls            #0x9d2688
    // 0x9d2510: mov             x1, x0
    // 0x9d2514: r0 = contentType()
    //     0x9d2514: bl              #0x9d9744  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::contentType
    // 0x9d2518: r1 = LoadClassIdInstr(r0)
    //     0x9d2518: ldur            x1, [x0, #-1]
    //     0x9d251c: ubfx            x1, x1, #0xc, #0x14
    // 0x9d2520: r16 = "PONG"
    //     0x9d2520: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f930] "PONG"
    //     0x9d2524: ldr             x16, [x16, #0x930]
    // 0x9d2528: stp             x16, x0, [SP]
    // 0x9d252c: mov             x0, x1
    // 0x9d2530: mov             lr, x0
    // 0x9d2534: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2538: blr             lr
    // 0x9d253c: tbz             w0, #4, #0x9d2548
    // 0x9d2540: ldur            x1, [fp, #-8]
    // 0x9d2544: r0 = _resetFullDuplexIdleTimer()
    //     0x9d2544: bl              #0x9c9824  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resetFullDuplexIdleTimer
    // 0x9d2548: ldur            x1, [fp, #-0x10]
    // 0x9d254c: r0 = code()
    //     0x9d254c: bl              #0x9d0f74  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::code
    // 0x9d2550: cmp             w0, NULL
    // 0x9d2554: b.eq            #0x9d25bc
    // 0x9d2558: cmp             w0, #0x190
    // 0x9d255c: b.eq            #0x9d25bc
    // 0x9d2560: r0 = LoadStaticField(0x874)
    //     0x9d2560: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d2564: ldr             x0, [x0, #0x10e8]
    // 0x9d2568: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d256c: cmp             w0, w16
    // 0x9d2570: b.ne            #0x9d2580
    // 0x9d2574: r2 = rHints
    //     0x9d2574: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9d2578: ldr             x2, [x2, #0xaf0]
    // 0x9d257c: r0 = InitLateStaticField()
    //     0x9d257c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d2580: ldur            x1, [fp, #-0x10]
    // 0x9d2584: stur            x0, [fp, #-0x18]
    // 0x9d2588: r0 = message()
    //     0x9d2588: bl              #0x9d0e94  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::message
    // 0x9d258c: cmp             w0, NULL
    // 0x9d2590: b.ne            #0x9d25a0
    // 0x9d2594: r2 = "弱水小智语音服务异常"
    //     0x9d2594: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] "弱水小智语音服务异常"
    //     0x9d2598: ldr             x2, [x2, #0x938]
    // 0x9d259c: b               #0x9d25a4
    // 0x9d25a0: mov             x2, x0
    // 0x9d25a4: ldur            x1, [fp, #-0x18]
    // 0x9d25a8: r0 = showToast()
    //     0x9d25a8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9d25ac: r0 = Null
    //     0x9d25ac: mov             x0, NULL
    // 0x9d25b0: LeaveFrame
    //     0x9d25b0: mov             SP, fp
    //     0x9d25b4: ldp             fp, lr, [SP], #0x10
    // 0x9d25b8: ret
    //     0x9d25b8: ret             
    // 0x9d25bc: ldur            x1, [fp, #-0x10]
    // 0x9d25c0: r0 = contentType()
    //     0x9d25c0: bl              #0x9d9744  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::contentType
    // 0x9d25c4: stur            x0, [fp, #-0x18]
    // 0x9d25c8: r16 = "ASR"
    //     0x9d25c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f940] "ASR"
    //     0x9d25cc: ldr             x16, [x16, #0x940]
    // 0x9d25d0: stp             x0, x16, [SP]
    // 0x9d25d4: r0 = ==()
    //     0x9d25d4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9d25d8: tbnz            w0, #4, #0x9d25ec
    // 0x9d25dc: ldur            x1, [fp, #-8]
    // 0x9d25e0: ldur            x2, [fp, #-0x10]
    // 0x9d25e4: r0 = _handleAsr()
    //     0x9d25e4: bl              #0x9d9038  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleAsr
    // 0x9d25e8: b               #0x9d2678
    // 0x9d25ec: r16 = "AGENT"
    //     0x9d25ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f948] "AGENT"
    //     0x9d25f0: ldr             x16, [x16, #0x948]
    // 0x9d25f4: ldur            lr, [fp, #-0x18]
    // 0x9d25f8: stp             lr, x16, [SP]
    // 0x9d25fc: r0 = ==()
    //     0x9d25fc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9d2600: tbz             w0, #4, #0x9d261c
    // 0x9d2604: r16 = "ACTIVITY"
    //     0x9d2604: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f950] "ACTIVITY"
    //     0x9d2608: ldr             x16, [x16, #0x950]
    // 0x9d260c: ldur            lr, [fp, #-0x18]
    // 0x9d2610: stp             lr, x16, [SP]
    // 0x9d2614: r0 = ==()
    //     0x9d2614: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9d2618: tbnz            w0, #4, #0x9d262c
    // 0x9d261c: ldur            x1, [fp, #-8]
    // 0x9d2620: ldur            x2, [fp, #-0x10]
    // 0x9d2624: r0 = _handleAgent()
    //     0x9d2624: bl              #0x9d8d48  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleAgent
    // 0x9d2628: b               #0x9d2678
    // 0x9d262c: r16 = "TTS"
    //     0x9d262c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f958] "TTS"
    //     0x9d2630: ldr             x16, [x16, #0x958]
    // 0x9d2634: ldur            lr, [fp, #-0x18]
    // 0x9d2638: stp             lr, x16, [SP]
    // 0x9d263c: r0 = ==()
    //     0x9d263c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9d2640: tbnz            w0, #4, #0x9d2654
    // 0x9d2644: ldur            x1, [fp, #-8]
    // 0x9d2648: ldur            x2, [fp, #-0x10]
    // 0x9d264c: r0 = _handleTts()
    //     0x9d264c: bl              #0x9d74dc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleTts
    // 0x9d2650: b               #0x9d2678
    // 0x9d2654: r16 = "EVENT"
    //     0x9d2654: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f960] "EVENT"
    //     0x9d2658: ldr             x16, [x16, #0x960]
    // 0x9d265c: ldur            lr, [fp, #-0x18]
    // 0x9d2660: stp             lr, x16, [SP]
    // 0x9d2664: r0 = ==()
    //     0x9d2664: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9d2668: tbnz            w0, #4, #0x9d2678
    // 0x9d266c: ldur            x1, [fp, #-8]
    // 0x9d2670: ldur            x2, [fp, #-0x10]
    // 0x9d2674: r0 = _handleVoiceEvent()
    //     0x9d2674: bl              #0x9d2690  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleVoiceEvent
    // 0x9d2678: r0 = Null
    //     0x9d2678: mov             x0, NULL
    // 0x9d267c: LeaveFrame
    //     0x9d267c: mov             SP, fp
    //     0x9d2680: ldp             fp, lr, [SP], #0x10
    // 0x9d2684: ret
    //     0x9d2684: ret             
    // 0x9d2688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d268c: b               #0x9d2510
  }
  _ _handleVoiceEvent(/* No info */) {
    // ** addr: 0x9d2690, size: 0x33c
    // 0x9d2690: EnterFrame
    //     0x9d2690: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2694: mov             fp, SP
    // 0x9d2698: AllocStack(0x30)
    //     0x9d2698: sub             SP, SP, #0x30
    // 0x9d269c: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d269c: mov             x0, x2
    //     0x9d26a0: stur            x2, [fp, #-0x10]
    //     0x9d26a4: mov             x2, x1
    //     0x9d26a8: stur            x1, [fp, #-8]
    // 0x9d26ac: CheckStackOverflow
    //     0x9d26ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d26b0: cmp             SP, x16
    //     0x9d26b4: b.ls            #0x9d29c4
    // 0x9d26b8: mov             x1, x0
    // 0x9d26bc: r0 = eventType()
    //     0x9d26bc: bl              #0x9d1048  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::eventType
    // 0x9d26c0: r1 = LoadClassIdInstr(r0)
    //     0x9d26c0: ldur            x1, [x0, #-1]
    //     0x9d26c4: ubfx            x1, x1, #0xc, #0x14
    // 0x9d26c8: r16 = "CALL_SKILL_EVENT"
    //     0x9d26c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f968] "CALL_SKILL_EVENT"
    //     0x9d26cc: ldr             x16, [x16, #0x968]
    // 0x9d26d0: stp             x16, x0, [SP]
    // 0x9d26d4: mov             x0, x1
    // 0x9d26d8: mov             lr, x0
    // 0x9d26dc: ldr             lr, [x21, lr, lsl #3]
    // 0x9d26e0: blr             lr
    // 0x9d26e4: tbnz            w0, #4, #0x9d2704
    // 0x9d26e8: ldur            x1, [fp, #-8]
    // 0x9d26ec: ldur            x2, [fp, #-0x10]
    // 0x9d26f0: r0 = _handleIotCommand()
    //     0x9d26f0: bl              #0x9d58ac  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleIotCommand
    // 0x9d26f4: r0 = Null
    //     0x9d26f4: mov             x0, NULL
    // 0x9d26f8: LeaveFrame
    //     0x9d26f8: mov             SP, fp
    //     0x9d26fc: ldp             fp, lr, [SP], #0x10
    // 0x9d2700: ret
    //     0x9d2700: ret             
    // 0x9d2704: ldur            x1, [fp, #-0x10]
    // 0x9d2708: r0 = isAgentCallStarted()
    //     0x9d2708: bl              #0x9d5858  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isAgentCallStarted
    // 0x9d270c: tbnz            w0, #4, #0x9d27d8
    // 0x9d2710: ldur            x0, [fp, #-8]
    // 0x9d2714: ldur            x1, [fp, #-0x10]
    // 0x9d2718: r0 = roundId()
    //     0x9d2718: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d271c: mov             x2, x0
    // 0x9d2720: ldur            x1, [fp, #-8]
    // 0x9d2724: stur            x2, [fp, #-0x18]
    // 0x9d2728: LoadField: r0 = r1->field_77
    //     0x9d2728: ldur            w0, [x1, #0x77]
    // 0x9d272c: DecompressPointer r0
    //     0x9d272c: add             x0, x0, HEAP, lsl #32
    // 0x9d2730: cmp             w2, NULL
    // 0x9d2734: b.eq            #0x9d2784
    // 0x9d2738: cmp             w0, NULL
    // 0x9d273c: b.eq            #0x9d2770
    // 0x9d2740: r3 = LoadClassIdInstr(r0)
    //     0x9d2740: ldur            x3, [x0, #-1]
    //     0x9d2744: ubfx            x3, x3, #0xc, #0x14
    // 0x9d2748: stp             x2, x0, [SP]
    // 0x9d274c: mov             x0, x3
    // 0x9d2750: mov             lr, x0
    // 0x9d2754: ldr             lr, [x21, lr, lsl #3]
    // 0x9d2758: blr             lr
    // 0x9d275c: tbz             w0, #4, #0x9d2770
    // 0x9d2760: ldur            x1, [fp, #-8]
    // 0x9d2764: ldur            x2, [fp, #-0x18]
    // 0x9d2768: r0 = _stopTtsPlaybackKeeping()
    //     0x9d2768: bl              #0x9d5710  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackKeeping
    // 0x9d276c: b               #0x9d2784
    // 0x9d2770: ldur            x0, [fp, #-8]
    // 0x9d2774: LoadField: r1 = r0->field_73
    //     0x9d2774: ldur            w1, [x0, #0x73]
    // 0x9d2778: DecompressPointer r1
    //     0x9d2778: add             x1, x1, HEAP, lsl #32
    // 0x9d277c: ldur            x2, [fp, #-0x18]
    // 0x9d2780: r0 = discardExcept()
    //     0x9d2780: bl              #0x9c4d08  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept
    // 0x9d2784: ldur            x0, [fp, #-8]
    // 0x9d2788: mov             x1, x0
    // 0x9d278c: ldur            x2, [fp, #-0x10]
    // 0x9d2790: r0 = _confirmVoiceInputRound()
    //     0x9d2790: bl              #0x9d45ac  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_confirmVoiceInputRound
    // 0x9d2794: ldur            x0, [fp, #-8]
    // 0x9d2798: StoreField: r0->field_fb = rZR
    //     0x9d2798: stur            wzr, [x0, #0xfb]
    // 0x9d279c: LoadField: r1 = r0->field_2f
    //     0x9d279c: ldur            w1, [x0, #0x2f]
    // 0x9d27a0: DecompressPointer r1
    //     0x9d27a0: add             x1, x1, HEAP, lsl #32
    // 0x9d27a4: tbz             w1, #4, #0x9d27d8
    // 0x9d27a8: LoadField: r1 = r0->field_57
    //     0x9d27a8: ldur            w1, [x0, #0x57]
    // 0x9d27ac: DecompressPointer r1
    //     0x9d27ac: add             x1, x1, HEAP, lsl #32
    // 0x9d27b0: r0 = value()
    //     0x9d27b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d27b4: tbnz            w0, #4, #0x9d27c0
    // 0x9d27b8: ldur            x0, [fp, #-8]
    // 0x9d27bc: b               #0x9d27d0
    // 0x9d27c0: ldur            x0, [fp, #-8]
    // 0x9d27c4: LoadField: r1 = r0->field_c7
    //     0x9d27c4: ldur            w1, [x0, #0xc7]
    // 0x9d27c8: DecompressPointer r1
    //     0x9d27c8: add             x1, x1, HEAP, lsl #32
    // 0x9d27cc: tbnz            w1, #4, #0x9d27d8
    // 0x9d27d0: mov             x1, x0
    // 0x9d27d4: r0 = _stopRecordingForCloudVad()
    //     0x9d27d4: bl              #0x9d3600  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopRecordingForCloudVad
    // 0x9d27d8: ldur            x1, [fp, #-0x10]
    // 0x9d27dc: r0 = isEmptyContent()
    //     0x9d27dc: bl              #0x9d35ac  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isEmptyContent
    // 0x9d27e0: tbnz            w0, #4, #0x9d285c
    // 0x9d27e4: ldur            x0, [fp, #-8]
    // 0x9d27e8: mov             x1, x0
    // 0x9d27ec: ldur            x2, [fp, #-0x10]
    // 0x9d27f0: r0 = _discardEmptyVoiceInputRound()
    //     0x9d27f0: bl              #0x9d3234  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardEmptyVoiceInputRound
    // 0x9d27f4: ldur            x2, [fp, #-8]
    // 0x9d27f8: LoadField: r0 = r2->field_fb
    //     0x9d27f8: ldur            w0, [x2, #0xfb]
    // 0x9d27fc: DecompressPointer r0
    //     0x9d27fc: add             x0, x0, HEAP, lsl #32
    // 0x9d2800: r1 = LoadInt32Instr(r0)
    //     0x9d2800: sbfx            x1, x0, #1, #0x1f
    //     0x9d2804: tbz             w0, #0, #0x9d280c
    //     0x9d2808: ldur            x1, [x0, #7]
    // 0x9d280c: add             x3, x1, #1
    // 0x9d2810: r0 = BoxInt64Instr(r3)
    //     0x9d2810: sbfiz           x0, x3, #1, #0x1f
    //     0x9d2814: cmp             x3, x0, asr #1
    //     0x9d2818: b.eq            #0x9d2824
    //     0x9d281c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d2820: stur            x3, [x0, #7]
    // 0x9d2824: StoreField: r2->field_fb = r0
    //     0x9d2824: stur            w0, [x2, #0xfb]
    //     0x9d2828: tbz             w0, #0, #0x9d2844
    //     0x9d282c: ldurb           w16, [x2, #-1]
    //     0x9d2830: ldurb           w17, [x0, #-1]
    //     0x9d2834: and             x16, x17, x16, lsr #2
    //     0x9d2838: tst             x16, HEAP, lsr #32
    //     0x9d283c: b.eq            #0x9d2844
    //     0x9d2840: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9d2844: LoadField: r0 = r2->field_ef
    //     0x9d2844: ldur            w0, [x2, #0xef]
    // 0x9d2848: DecompressPointer r0
    //     0x9d2848: add             x0, x0, HEAP, lsl #32
    // 0x9d284c: r3 = true
    //     0x9d284c: add             x3, NULL, #0x20  ; true
    // 0x9d2850: StoreField: r0->field_7 = r3
    //     0x9d2850: stur            w3, [x0, #7]
    // 0x9d2854: mov             x1, x2
    // 0x9d2858: r0 = _maybeStartNextRound()
    //     0x9d2858: bl              #0x9d2f74  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_maybeStartNextRound
    // 0x9d285c: ldur            x1, [fp, #-0x10]
    // 0x9d2860: r0 = shouldInterruptPlayback()
    //     0x9d2860: bl              #0x9d2f20  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::shouldInterruptPlayback
    // 0x9d2864: tbnz            w0, #4, #0x9d2898
    // 0x9d2868: ldur            x0, [fp, #-8]
    // 0x9d286c: mov             x1, x0
    // 0x9d2870: r0 = _stopTtsPlayback()
    //     0x9d2870: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0x9d2874: ldur            x0, [fp, #-8]
    // 0x9d2878: LoadField: r1 = r0->field_ef
    //     0x9d2878: ldur            w1, [x0, #0xef]
    // 0x9d287c: DecompressPointer r1
    //     0x9d287c: add             x1, x1, HEAP, lsl #32
    // 0x9d2880: r2 = false
    //     0x9d2880: add             x2, NULL, #0x30  ; false
    // 0x9d2884: StoreField: r1->field_b = r2
    //     0x9d2884: stur            w2, [x1, #0xb]
    // 0x9d2888: r0 = Null
    //     0x9d2888: mov             x0, NULL
    // 0x9d288c: LeaveFrame
    //     0x9d288c: mov             SP, fp
    //     0x9d2890: ldp             fp, lr, [SP], #0x10
    // 0x9d2894: ret
    //     0x9d2894: ret             
    // 0x9d2898: ldur            x0, [fp, #-8]
    // 0x9d289c: r2 = false
    //     0x9d289c: add             x2, NULL, #0x30  ; false
    // 0x9d28a0: ldur            x1, [fp, #-0x10]
    // 0x9d28a4: r0 = isTtsComplete()
    //     0x9d28a4: bl              #0x9d2ecc  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isTtsComplete
    // 0x9d28a8: tbnz            w0, #4, #0x9d28c8
    // 0x9d28ac: ldur            x0, [fp, #-8]
    // 0x9d28b0: r2 = false
    //     0x9d28b0: add             x2, NULL, #0x30  ; false
    // 0x9d28b4: LoadField: r1 = r0->field_ef
    //     0x9d28b4: ldur            w1, [x0, #0xef]
    // 0x9d28b8: DecompressPointer r1
    //     0x9d28b8: add             x1, x1, HEAP, lsl #32
    // 0x9d28bc: StoreField: r1->field_b = r2
    //     0x9d28bc: stur            w2, [x1, #0xb]
    // 0x9d28c0: mov             x1, x0
    // 0x9d28c4: r0 = _settleTtsRoundIfIdle()
    //     0x9d28c4: bl              #0x9d2c78  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_settleTtsRoundIfIdle
    // 0x9d28c8: ldur            x1, [fp, #-0x10]
    // 0x9d28cc: r0 = isRoundComplete()
    //     0x9d28cc: bl              #0x9d2c24  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isRoundComplete
    // 0x9d28d0: tbnz            w0, #4, #0x9d2984
    // 0x9d28d4: ldur            x0, [fp, #-8]
    // 0x9d28d8: r2 = false
    //     0x9d28d8: add             x2, NULL, #0x30  ; false
    // 0x9d28dc: LoadField: r3 = r0->field_ef
    //     0x9d28dc: ldur            w3, [x0, #0xef]
    // 0x9d28e0: DecompressPointer r3
    //     0x9d28e0: add             x3, x3, HEAP, lsl #32
    // 0x9d28e4: stur            x3, [fp, #-0x18]
    // 0x9d28e8: StoreField: r3->field_b = r2
    //     0x9d28e8: stur            w2, [x3, #0xb]
    // 0x9d28ec: ldur            x1, [fp, #-0x10]
    // 0x9d28f0: r0 = roundId()
    //     0x9d28f0: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d28f4: cmp             w0, NULL
    // 0x9d28f8: b.eq            #0x9d2958
    // 0x9d28fc: ldur            x3, [fp, #-8]
    // 0x9d2900: LoadField: r4 = r3->field_6f
    //     0x9d2900: ldur            w4, [x3, #0x6f]
    // 0x9d2904: DecompressPointer r4
    //     0x9d2904: add             x4, x4, HEAP, lsl #32
    // 0x9d2908: mov             x1, x4
    // 0x9d290c: mov             x2, x0
    // 0x9d2910: stur            x4, [fp, #-0x20]
    // 0x9d2914: r0 = _getValueOrData()
    //     0x9d2914: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d2918: mov             x1, x0
    // 0x9d291c: ldur            x0, [fp, #-0x20]
    // 0x9d2920: LoadField: r2 = r0->field_f
    //     0x9d2920: ldur            w2, [x0, #0xf]
    // 0x9d2924: DecompressPointer r2
    //     0x9d2924: add             x2, x2, HEAP, lsl #32
    // 0x9d2928: cmp             w2, w1
    // 0x9d292c: b.ne            #0x9d2938
    // 0x9d2930: r0 = Null
    //     0x9d2930: mov             x0, NULL
    // 0x9d2934: b               #0x9d293c
    // 0x9d2938: mov             x0, x1
    // 0x9d293c: cmp             w0, NULL
    // 0x9d2940: b.eq            #0x9d2950
    // 0x9d2944: r2 = false
    //     0x9d2944: add             x2, NULL, #0x30  ; false
    // 0x9d2948: StoreField: r0->field_f = r2
    //     0x9d2948: stur            w2, [x0, #0xf]
    // 0x9d294c: b               #0x9d295c
    // 0x9d2950: r2 = false
    //     0x9d2950: add             x2, NULL, #0x30  ; false
    // 0x9d2954: b               #0x9d295c
    // 0x9d2958: r2 = false
    //     0x9d2958: add             x2, NULL, #0x30  ; false
    // 0x9d295c: ldur            x0, [fp, #-8]
    // 0x9d2960: ldur            x3, [fp, #-0x18]
    // 0x9d2964: LoadField: r1 = r0->field_4b
    //     0x9d2964: ldur            w1, [x0, #0x4b]
    // 0x9d2968: DecompressPointer r1
    //     0x9d2968: add             x1, x1, HEAP, lsl #32
    // 0x9d296c: r0 = refresh()
    //     0x9d296c: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d2970: ldur            x0, [fp, #-0x18]
    // 0x9d2974: r1 = true
    //     0x9d2974: add             x1, NULL, #0x20  ; true
    // 0x9d2978: StoreField: r0->field_7 = r1
    //     0x9d2978: stur            w1, [x0, #7]
    // 0x9d297c: ldur            x1, [fp, #-8]
    // 0x9d2980: r0 = _scheduleNextRoundAfterTts()
    //     0x9d2980: bl              #0x9d2b0c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleNextRoundAfterTts
    // 0x9d2984: ldur            x1, [fp, #-0x10]
    // 0x9d2988: r0 = isRepeatedSession()
    //     0x9d2988: bl              #0x9d2ab8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isRepeatedSession
    // 0x9d298c: tbnz            w0, #4, #0x9d29b4
    // 0x9d2990: ldur            x2, [fp, #-8]
    // 0x9d2994: r0 = false
    //     0x9d2994: add             x0, NULL, #0x30  ; false
    // 0x9d2998: LoadField: r1 = r2->field_ef
    //     0x9d2998: ldur            w1, [x2, #0xef]
    // 0x9d299c: DecompressPointer r1
    //     0x9d299c: add             x1, x1, HEAP, lsl #32
    // 0x9d29a0: StoreField: r1->field_b = r0
    //     0x9d29a0: stur            w0, [x1, #0xb]
    // 0x9d29a4: mov             x1, x2
    // 0x9d29a8: r0 = _stopTtsPlayback()
    //     0x9d29a8: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0x9d29ac: ldur            x1, [fp, #-8]
    // 0x9d29b0: r0 = recoverFromRepeatedSession()
    //     0x9d29b0: bl              #0x9d29cc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::recoverFromRepeatedSession
    // 0x9d29b4: r0 = Null
    //     0x9d29b4: mov             x0, NULL
    // 0x9d29b8: LeaveFrame
    //     0x9d29b8: mov             SP, fp
    //     0x9d29bc: ldp             fp, lr, [SP], #0x10
    // 0x9d29c0: ret
    //     0x9d29c0: ret             
    // 0x9d29c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d29c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d29c8: b               #0x9d26b8
  }
  _ recoverFromRepeatedSession(/* No info */) async {
    // ** addr: 0x9d29cc, size: 0xec
    // 0x9d29cc: EnterFrame
    //     0x9d29cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d29d0: mov             fp, SP
    // 0x9d29d4: AllocStack(0x78)
    //     0x9d29d4: sub             SP, SP, #0x78
    // 0x9d29d8: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x60 */)
    //     0x9d29d8: stur            NULL, [fp, #-8]
    //     0x9d29dc: stur            x1, [fp, #-0x60]
    // 0x9d29e0: CheckStackOverflow
    //     0x9d29e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d29e4: cmp             SP, x16
    //     0x9d29e8: b.ls            #0x9d2ab0
    // 0x9d29ec: InitAsync() -> Future<void?>
    //     0x9d29ec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d29f0: bl              #0x65d990  ; InitAsyncStub
    // 0x9d29f4: ldur            x0, [fp, #-0x60]
    // 0x9d29f8: LoadField: r1 = r0->field_3b
    //     0x9d29f8: ldur            x1, [x0, #0x3b]
    // 0x9d29fc: cmp             x1, #1
    // 0x9d2a00: b.lt            #0x9d2a0c
    // 0x9d2a04: r0 = Null
    //     0x9d2a04: mov             x0, NULL
    // 0x9d2a08: r0 = ReturnAsyncNotFuture()
    //     0x9d2a08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d2a0c: add             x2, x1, #1
    // 0x9d2a10: StoreField: r0->field_3b = r2
    //     0x9d2a10: stur            x2, [x0, #0x3b]
    // 0x9d2a14: mov             x1, x0
    // 0x9d2a18: r0 = closeVoice()
    //     0x9d2a18: bl              #0x9c42cc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::closeVoice
    // 0x9d2a1c: mov             x1, x0
    // 0x9d2a20: stur            x1, [fp, #-0x68]
    // 0x9d2a24: r0 = Await()
    //     0x9d2a24: bl              #0x65d74c  ; AwaitStub
    // 0x9d2a28: r1 = <void?>
    //     0x9d2a28: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9d2a2c: r2 = Instance_Duration
    //     0x9d2a2c: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0x9d2a30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d2a30: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d2a34: r0 = Future.delayed()
    //     0x9d2a34: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x9d2a38: mov             x1, x0
    // 0x9d2a3c: stur            x1, [fp, #-0x68]
    // 0x9d2a40: r0 = Await()
    //     0x9d2a40: bl              #0x65d74c  ; AwaitStub
    // 0x9d2a44: ldur            x1, [fp, #-0x60]
    // 0x9d2a48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d2a48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d2a4c: r0 = _ensureVoiceConnection()
    //     0x9d2a4c: bl              #0x9c9908  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection
    // 0x9d2a50: mov             x1, x0
    // 0x9d2a54: stur            x1, [fp, #-0x68]
    // 0x9d2a58: r0 = Await()
    //     0x9d2a58: bl              #0x65d74c  ; AwaitStub
    // 0x9d2a5c: b               #0x9d2aa8
    // 0x9d2a60: sub             SP, fp, #0x78
    // 0x9d2a64: stur            x0, [fp, #-0x60]
    // 0x9d2a68: stur            x1, [fp, #-0x68]
    // 0x9d2a6c: r0 = LoadStaticField(0x814)
    //     0x9d2a6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d2a70: ldr             x0, [x0, #0x1028]
    // 0x9d2a74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d2a78: cmp             w0, w16
    // 0x9d2a7c: b.ne            #0x9d2a88
    // 0x9d2a80: r2 = logger
    //     0x9d2a80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d2a84: r0 = InitLateStaticField()
    //     0x9d2a84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d2a88: ldur            x16, [fp, #-0x60]
    // 0x9d2a8c: ldur            lr, [fp, #-0x68]
    // 0x9d2a90: stp             lr, x16, [SP]
    // 0x9d2a94: mov             x1, x0
    // 0x9d2a98: r2 = "[JoyInsideChatController] repeated session silent reconnect failed"
    //     0x9d2a98: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f970] "[JoyInsideChatController] repeated session silent reconnect failed"
    //     0x9d2a9c: ldr             x2, [x2, #0x970]
    // 0x9d2aa0: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d2aa0: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d2aa4: r0 = w()
    //     0x9d2aa4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d2aa8: r0 = Null
    //     0x9d2aa8: mov             x0, NULL
    // 0x9d2aac: r0 = ReturnAsyncNotFuture()
    //     0x9d2aac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d2ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2ab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2ab4: b               #0x9d29ec
  }
  _ _scheduleNextRoundAfterTts(/* No info */) {
    // ** addr: 0x9d2b0c, size: 0xd0
    // 0x9d2b0c: EnterFrame
    //     0x9d2b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2b10: mov             fp, SP
    // 0x9d2b14: AllocStack(0x18)
    //     0x9d2b14: sub             SP, SP, #0x18
    // 0x9d2b18: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9d2b18: stur            x1, [fp, #-8]
    // 0x9d2b1c: CheckStackOverflow
    //     0x9d2b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2b20: cmp             SP, x16
    //     0x9d2b24: b.ls            #0x9d2bd4
    // 0x9d2b28: r1 = 1
    //     0x9d2b28: movz            x1, #0x1
    // 0x9d2b2c: r0 = AllocateContext()
    //     0x9d2b2c: bl              #0x1034920  ; AllocateContextStub
    // 0x9d2b30: mov             x2, x0
    // 0x9d2b34: ldur            x0, [fp, #-8]
    // 0x9d2b38: stur            x2, [fp, #-0x10]
    // 0x9d2b3c: StoreField: r2->field_f = r0
    //     0x9d2b3c: stur            w0, [x2, #0xf]
    // 0x9d2b40: LoadField: r1 = r0->field_ff
    //     0x9d2b40: ldur            w1, [x0, #0xff]
    // 0x9d2b44: DecompressPointer r1
    //     0x9d2b44: add             x1, x1, HEAP, lsl #32
    // 0x9d2b48: cmp             w1, NULL
    // 0x9d2b4c: b.eq            #0x9d2b58
    // 0x9d2b50: r0 = cancel()
    //     0x9d2b50: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9d2b54: ldur            x0, [fp, #-8]
    // 0x9d2b58: LoadField: r1 = r0->field_5f
    //     0x9d2b58: ldur            w1, [x0, #0x5f]
    // 0x9d2b5c: DecompressPointer r1
    //     0x9d2b5c: add             x1, x1, HEAP, lsl #32
    // 0x9d2b60: r0 = value()
    //     0x9d2b60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d2b64: tbnz            w0, #4, #0x9d2b74
    // 0x9d2b68: r3 = Instance_Duration
    //     0x9d2b68: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc40] Obj!Duration@ea7521
    //     0x9d2b6c: ldr             x3, [x3, #0xc40]
    // 0x9d2b70: b               #0x9d2b7c
    // 0x9d2b74: r3 = Instance_Duration
    //     0x9d2b74: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0x9d2b78: ldr             x3, [x3, #0x980]
    // 0x9d2b7c: ldur            x0, [fp, #-8]
    // 0x9d2b80: ldur            x2, [fp, #-0x10]
    // 0x9d2b84: stur            x3, [fp, #-0x18]
    // 0x9d2b88: r1 = Function '<anonymous closure>':.
    //     0x9d2b88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f988] AnonymousClosure: (0x9d2bdc), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleNextRoundAfterTts (0x9d2b0c)
    //     0x9d2b8c: ldr             x1, [x1, #0x988]
    // 0x9d2b90: r0 = AllocateClosure()
    //     0x9d2b90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d2b94: ldur            x2, [fp, #-0x18]
    // 0x9d2b98: mov             x3, x0
    // 0x9d2b9c: r1 = Null
    //     0x9d2b9c: mov             x1, NULL
    // 0x9d2ba0: r0 = Timer()
    //     0x9d2ba0: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9d2ba4: ldur            x1, [fp, #-8]
    // 0x9d2ba8: StoreField: r1->field_ff = r0
    //     0x9d2ba8: stur            w0, [x1, #0xff]
    //     0x9d2bac: ldurb           w16, [x1, #-1]
    //     0x9d2bb0: ldurb           w17, [x0, #-1]
    //     0x9d2bb4: and             x16, x17, x16, lsr #2
    //     0x9d2bb8: tst             x16, HEAP, lsr #32
    //     0x9d2bbc: b.eq            #0x9d2bc4
    //     0x9d2bc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d2bc4: r0 = Null
    //     0x9d2bc4: mov             x0, NULL
    // 0x9d2bc8: LeaveFrame
    //     0x9d2bc8: mov             SP, fp
    //     0x9d2bcc: ldp             fp, lr, [SP], #0x10
    // 0x9d2bd0: ret
    //     0x9d2bd0: ret             
    // 0x9d2bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2bd8: b               #0x9d2b28
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d2bdc, size: 0x48
    // 0x9d2bdc: EnterFrame
    //     0x9d2bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2be0: mov             fp, SP
    // 0x9d2be4: ldr             x0, [fp, #0x10]
    // 0x9d2be8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d2be8: ldur            w1, [x0, #0x17]
    // 0x9d2bec: DecompressPointer r1
    //     0x9d2bec: add             x1, x1, HEAP, lsl #32
    // 0x9d2bf0: CheckStackOverflow
    //     0x9d2bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2bf4: cmp             SP, x16
    //     0x9d2bf8: b.ls            #0x9d2c1c
    // 0x9d2bfc: LoadField: r0 = r1->field_f
    //     0x9d2bfc: ldur            w0, [x1, #0xf]
    // 0x9d2c00: DecompressPointer r0
    //     0x9d2c00: add             x0, x0, HEAP, lsl #32
    // 0x9d2c04: mov             x1, x0
    // 0x9d2c08: r0 = _maybeStartNextRound()
    //     0x9d2c08: bl              #0x9d2f74  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_maybeStartNextRound
    // 0x9d2c0c: r0 = Null
    //     0x9d2c0c: mov             x0, NULL
    // 0x9d2c10: LeaveFrame
    //     0x9d2c10: mov             SP, fp
    //     0x9d2c14: ldp             fp, lr, [SP], #0x10
    // 0x9d2c18: ret
    //     0x9d2c18: ret             
    // 0x9d2c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2c20: b               #0x9d2bfc
  }
  _ _settleTtsRoundIfIdle(/* No info */) {
    // ** addr: 0x9d2c78, size: 0x80
    // 0x9d2c78: EnterFrame
    //     0x9d2c78: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2c7c: mov             fp, SP
    // 0x9d2c80: AllocStack(0x8)
    //     0x9d2c80: sub             SP, SP, #8
    // 0x9d2c84: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0x9d2c84: mov             x0, x1
    //     0x9d2c88: stur            x1, [fp, #-8]
    // 0x9d2c8c: CheckStackOverflow
    //     0x9d2c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2c90: cmp             SP, x16
    //     0x9d2c94: b.ls            #0x9d2cf0
    // 0x9d2c98: mov             x1, x0
    // 0x9d2c9c: r0 = _hasPlayingOrPendingTts()
    //     0x9d2c9c: bl              #0x9d2e7c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_hasPlayingOrPendingTts
    // 0x9d2ca0: tbnz            w0, #4, #0x9d2cb4
    // 0x9d2ca4: r0 = Null
    //     0x9d2ca4: mov             x0, NULL
    // 0x9d2ca8: LeaveFrame
    //     0x9d2ca8: mov             SP, fp
    //     0x9d2cac: ldp             fp, lr, [SP], #0x10
    // 0x9d2cb0: ret
    //     0x9d2cb0: ret             
    // 0x9d2cb4: ldur            x1, [fp, #-8]
    // 0x9d2cb8: LoadField: r0 = r1->field_ef
    //     0x9d2cb8: ldur            w0, [x1, #0xef]
    // 0x9d2cbc: DecompressPointer r0
    //     0x9d2cbc: add             x0, x0, HEAP, lsl #32
    // 0x9d2cc0: LoadField: r2 = r0->field_b
    //     0x9d2cc0: ldur            w2, [x0, #0xb]
    // 0x9d2cc4: DecompressPointer r2
    //     0x9d2cc4: add             x2, x2, HEAP, lsl #32
    // 0x9d2cc8: tbnz            w2, #4, #0x9d2cdc
    // 0x9d2ccc: r0 = Null
    //     0x9d2ccc: mov             x0, NULL
    // 0x9d2cd0: LeaveFrame
    //     0x9d2cd0: mov             SP, fp
    //     0x9d2cd4: ldp             fp, lr, [SP], #0x10
    // 0x9d2cd8: ret
    //     0x9d2cd8: ret             
    // 0x9d2cdc: r0 = _finalizeTtsPlayback()
    //     0x9d2cdc: bl              #0x9d2cf8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finalizeTtsPlayback
    // 0x9d2ce0: r0 = Null
    //     0x9d2ce0: mov             x0, NULL
    // 0x9d2ce4: LeaveFrame
    //     0x9d2ce4: mov             SP, fp
    //     0x9d2ce8: ldp             fp, lr, [SP], #0x10
    // 0x9d2cec: ret
    //     0x9d2cec: ret             
    // 0x9d2cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2cf4: b               #0x9d2c98
  }
  _ _finalizeTtsPlayback(/* No info */) async {
    // ** addr: 0x9d2cf8, size: 0xd0
    // 0x9d2cf8: EnterFrame
    //     0x9d2cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2cfc: mov             fp, SP
    // 0x9d2d00: AllocStack(0x18)
    //     0x9d2d00: sub             SP, SP, #0x18
    // 0x9d2d04: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d2d04: stur            NULL, [fp, #-8]
    //     0x9d2d08: stur            x1, [fp, #-0x10]
    // 0x9d2d0c: CheckStackOverflow
    //     0x9d2d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2d10: cmp             SP, x16
    //     0x9d2d14: b.ls            #0x9d2dc0
    // 0x9d2d18: InitAsync() -> Future<void?>
    //     0x9d2d18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d2d1c: bl              #0x65d990  ; InitAsyncStub
    // 0x9d2d20: ldur            x0, [fp, #-0x10]
    // 0x9d2d24: LoadField: r1 = r0->field_77
    //     0x9d2d24: ldur            w1, [x0, #0x77]
    // 0x9d2d28: DecompressPointer r1
    //     0x9d2d28: add             x1, x1, HEAP, lsl #32
    // 0x9d2d2c: cmp             w1, NULL
    // 0x9d2d30: b.ne            #0x9d2d44
    // 0x9d2d34: LoadField: r1 = r0->field_73
    //     0x9d2d34: ldur            w1, [x0, #0x73]
    // 0x9d2d38: DecompressPointer r1
    //     0x9d2d38: add             x1, x1, HEAP, lsl #32
    // 0x9d2d3c: r0 = isNotEmpty()
    //     0x9d2d3c: bl              #0x9d2dc8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::isNotEmpty
    // 0x9d2d40: tbnz            w0, #4, #0x9d2d4c
    // 0x9d2d44: r0 = Null
    //     0x9d2d44: mov             x0, NULL
    // 0x9d2d48: r0 = ReturnAsyncNotFuture()
    //     0x9d2d48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d2d4c: ldur            x1, [fp, #-0x10]
    // 0x9d2d50: r0 = LoadStaticField(0x814)
    //     0x9d2d50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d2d54: ldr             x0, [x0, #0x1028]
    // 0x9d2d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d2d5c: cmp             w0, w16
    // 0x9d2d60: b.ne            #0x9d2d6c
    // 0x9d2d64: r2 = logger
    //     0x9d2d64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d2d68: r0 = InitLateStaticField()
    //     0x9d2d68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d2d6c: mov             x1, x0
    // 0x9d2d70: r2 = "[JoyInsideChatController] tts playback settled"
    //     0x9d2d70: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f998] "[JoyInsideChatController] tts playback settled"
    //     0x9d2d74: ldr             x2, [x2, #0x998]
    // 0x9d2d78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d2d78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d2d7c: r0 = d()
    //     0x9d2d7c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d2d80: ldur            x1, [fp, #-0x10]
    // 0x9d2d84: r0 = _stopTtsPlayback()
    //     0x9d2d84: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0x9d2d88: mov             x1, x0
    // 0x9d2d8c: stur            x1, [fp, #-0x18]
    // 0x9d2d90: r0 = Await()
    //     0x9d2d90: bl              #0x65d74c  ; AwaitStub
    // 0x9d2d94: ldur            x1, [fp, #-0x10]
    // 0x9d2d98: LoadField: r0 = r1->field_ef
    //     0x9d2d98: ldur            w0, [x1, #0xef]
    // 0x9d2d9c: DecompressPointer r0
    //     0x9d2d9c: add             x0, x0, HEAP, lsl #32
    // 0x9d2da0: r2 = true
    //     0x9d2da0: add             x2, NULL, #0x20  ; true
    // 0x9d2da4: ArrayStore: r0[0] = r2  ; List_4
    //     0x9d2da4: stur            w2, [x0, #0x17]
    // 0x9d2da8: r0 = _maybeStartNextRound()
    //     0x9d2da8: bl              #0x9d2f74  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_maybeStartNextRound
    // 0x9d2dac: mov             x1, x0
    // 0x9d2db0: stur            x1, [fp, #-0x10]
    // 0x9d2db4: r0 = Await()
    //     0x9d2db4: bl              #0x65d74c  ; AwaitStub
    // 0x9d2db8: r0 = Null
    //     0x9d2db8: mov             x0, NULL
    // 0x9d2dbc: r0 = ReturnAsyncNotFuture()
    //     0x9d2dbc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d2dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2dc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2dc4: b               #0x9d2d18
  }
  get _ _hasPlayingOrPendingTts(/* No info */) {
    // ** addr: 0x9d2e7c, size: 0x50
    // 0x9d2e7c: EnterFrame
    //     0x9d2e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2e80: mov             fp, SP
    // 0x9d2e84: CheckStackOverflow
    //     0x9d2e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2e88: cmp             SP, x16
    //     0x9d2e8c: b.ls            #0x9d2ec4
    // 0x9d2e90: LoadField: r0 = r1->field_77
    //     0x9d2e90: ldur            w0, [x1, #0x77]
    // 0x9d2e94: DecompressPointer r0
    //     0x9d2e94: add             x0, x0, HEAP, lsl #32
    // 0x9d2e98: cmp             w0, NULL
    // 0x9d2e9c: b.eq            #0x9d2ea8
    // 0x9d2ea0: r0 = true
    //     0x9d2ea0: add             x0, NULL, #0x20  ; true
    // 0x9d2ea4: b               #0x9d2eb8
    // 0x9d2ea8: LoadField: r0 = r1->field_73
    //     0x9d2ea8: ldur            w0, [x1, #0x73]
    // 0x9d2eac: DecompressPointer r0
    //     0x9d2eac: add             x0, x0, HEAP, lsl #32
    // 0x9d2eb0: mov             x1, x0
    // 0x9d2eb4: r0 = isNotEmpty()
    //     0x9d2eb4: bl              #0x9d2dc8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::isNotEmpty
    // 0x9d2eb8: LeaveFrame
    //     0x9d2eb8: mov             SP, fp
    //     0x9d2ebc: ldp             fp, lr, [SP], #0x10
    // 0x9d2ec0: ret
    //     0x9d2ec0: ret             
    // 0x9d2ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2ec4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2ec8: b               #0x9d2e90
  }
  _ _maybeStartNextRound(/* No info */) async {
    // ** addr: 0x9d2f74, size: 0x1e4
    // 0x9d2f74: EnterFrame
    //     0x9d2f74: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2f78: mov             fp, SP
    // 0x9d2f7c: AllocStack(0x30)
    //     0x9d2f7c: sub             SP, SP, #0x30
    // 0x9d2f80: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d2f80: stur            NULL, [fp, #-8]
    //     0x9d2f84: stur            x1, [fp, #-0x10]
    // 0x9d2f88: CheckStackOverflow
    //     0x9d2f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d2f8c: cmp             SP, x16
    //     0x9d2f90: b.ls            #0x9d3150
    // 0x9d2f94: InitAsync() -> Future<void?>
    //     0x9d2f94: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d2f98: bl              #0x65d990  ; InitAsyncStub
    // 0x9d2f9c: ldur            x0, [fp, #-0x10]
    // 0x9d2fa0: LoadField: r1 = r0->field_f3
    //     0x9d2fa0: ldur            w1, [x0, #0xf3]
    // 0x9d2fa4: DecompressPointer r1
    //     0x9d2fa4: add             x1, x1, HEAP, lsl #32
    // 0x9d2fa8: tbnz            w1, #4, #0x9d3148
    // 0x9d2fac: LoadField: r2 = r0->field_ef
    //     0x9d2fac: ldur            w2, [x0, #0xef]
    // 0x9d2fb0: DecompressPointer r2
    //     0x9d2fb0: add             x2, x2, HEAP, lsl #32
    // 0x9d2fb4: stur            x2, [fp, #-0x18]
    // 0x9d2fb8: LoadField: r1 = r2->field_7
    //     0x9d2fb8: ldur            w1, [x2, #7]
    // 0x9d2fbc: DecompressPointer r1
    //     0x9d2fbc: add             x1, x1, HEAP, lsl #32
    // 0x9d2fc0: tbnz            w1, #4, #0x9d3148
    // 0x9d2fc4: LoadField: r1 = r2->field_b
    //     0x9d2fc4: ldur            w1, [x2, #0xb]
    // 0x9d2fc8: DecompressPointer r1
    //     0x9d2fc8: add             x1, x1, HEAP, lsl #32
    // 0x9d2fcc: tbz             w1, #4, #0x9d3148
    // 0x9d2fd0: LoadField: r1 = r2->field_13
    //     0x9d2fd0: ldur            w1, [x2, #0x13]
    // 0x9d2fd4: DecompressPointer r1
    //     0x9d2fd4: add             x1, x1, HEAP, lsl #32
    // 0x9d2fd8: tbz             w1, #4, #0x9d3148
    // 0x9d2fdc: LoadField: r1 = r2->field_f
    //     0x9d2fdc: ldur            w1, [x2, #0xf]
    // 0x9d2fe0: DecompressPointer r1
    //     0x9d2fe0: add             x1, x1, HEAP, lsl #32
    // 0x9d2fe4: tbnz            w1, #4, #0x9d2ff4
    // 0x9d2fe8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x9d2fe8: ldur            w1, [x2, #0x17]
    // 0x9d2fec: DecompressPointer r1
    //     0x9d2fec: add             x1, x1, HEAP, lsl #32
    // 0x9d2ff0: tbnz            w1, #4, #0x9d3148
    // 0x9d2ff4: LoadField: r1 = r0->field_77
    //     0x9d2ff4: ldur            w1, [x0, #0x77]
    // 0x9d2ff8: DecompressPointer r1
    //     0x9d2ff8: add             x1, x1, HEAP, lsl #32
    // 0x9d2ffc: cmp             w1, NULL
    // 0x9d3000: b.ne            #0x9d3014
    // 0x9d3004: LoadField: r1 = r0->field_73
    //     0x9d3004: ldur            w1, [x0, #0x73]
    // 0x9d3008: DecompressPointer r1
    //     0x9d3008: add             x1, x1, HEAP, lsl #32
    // 0x9d300c: r0 = isNotEmpty()
    //     0x9d300c: bl              #0x9d2dc8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::isNotEmpty
    // 0x9d3010: tbnz            w0, #4, #0x9d301c
    // 0x9d3014: r0 = Null
    //     0x9d3014: mov             x0, NULL
    // 0x9d3018: r0 = ReturnAsyncNotFuture()
    //     0x9d3018: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d301c: ldur            x0, [fp, #-0x10]
    // 0x9d3020: LoadField: r2 = r0->field_57
    //     0x9d3020: ldur            w2, [x0, #0x57]
    // 0x9d3024: DecompressPointer r2
    //     0x9d3024: add             x2, x2, HEAP, lsl #32
    // 0x9d3028: mov             x1, x2
    // 0x9d302c: stur            x2, [fp, #-0x20]
    // 0x9d3030: r0 = value()
    //     0x9d3030: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3034: tbz             w0, #4, #0x9d304c
    // 0x9d3038: ldur            x0, [fp, #-0x10]
    // 0x9d303c: LoadField: r1 = r0->field_4f
    //     0x9d303c: ldur            w1, [x0, #0x4f]
    // 0x9d3040: DecompressPointer r1
    //     0x9d3040: add             x1, x1, HEAP, lsl #32
    // 0x9d3044: r0 = value()
    //     0x9d3044: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3048: tbnz            w0, #4, #0x9d3054
    // 0x9d304c: r0 = Null
    //     0x9d304c: mov             x0, NULL
    // 0x9d3050: r0 = ReturnAsyncNotFuture()
    //     0x9d3050: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3054: ldur            x0, [fp, #-0x10]
    // 0x9d3058: LoadField: r2 = r0->field_5b
    //     0x9d3058: ldur            w2, [x0, #0x5b]
    // 0x9d305c: DecompressPointer r2
    //     0x9d305c: add             x2, x2, HEAP, lsl #32
    // 0x9d3060: mov             x1, x2
    // 0x9d3064: stur            x2, [fp, #-0x28]
    // 0x9d3068: r0 = value()
    //     0x9d3068: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d306c: tbz             w0, #4, #0x9d3078
    // 0x9d3070: r0 = Null
    //     0x9d3070: mov             x0, NULL
    // 0x9d3074: r0 = ReturnAsyncNotFuture()
    //     0x9d3074: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3078: ldur            x1, [fp, #-0x10]
    // 0x9d307c: r0 = _stopContinuousVoiceIfIdle()
    //     0x9d307c: bl              #0x9d3158  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopContinuousVoiceIfIdle
    // 0x9d3080: tbnz            w0, #4, #0x9d308c
    // 0x9d3084: r0 = Null
    //     0x9d3084: mov             x0, NULL
    // 0x9d3088: r0 = ReturnAsyncNotFuture()
    //     0x9d3088: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d308c: ldur            x1, [fp, #-0x10]
    // 0x9d3090: ldur            x0, [fp, #-0x18]
    // 0x9d3094: r2 = false
    //     0x9d3094: add             x2, NULL, #0x30  ; false
    // 0x9d3098: StoreField: r0->field_7 = r2
    //     0x9d3098: stur            w2, [x0, #7]
    // 0x9d309c: r0 = LoadStaticField(0x814)
    //     0x9d309c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d30a0: ldr             x0, [x0, #0x1028]
    // 0x9d30a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d30a8: cmp             w0, w16
    // 0x9d30ac: b.ne            #0x9d30b8
    // 0x9d30b0: r2 = logger
    //     0x9d30b0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d30b4: r0 = InitLateStaticField()
    //     0x9d30b4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d30b8: mov             x1, x0
    // 0x9d30bc: r2 = "[JoyInsideChatController] continuous voice: start next round"
    //     0x9d30bc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] "[JoyInsideChatController] continuous voice: start next round"
    //     0x9d30c0: ldr             x2, [x2, #0x9c0]
    // 0x9d30c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d30c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d30c8: r0 = d()
    //     0x9d30c8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d30cc: r1 = <void?>
    //     0x9d30cc: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9d30d0: r2 = Instance_Duration
    //     0x9d30d0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0x9d30d4: ldr             x2, [x2, #0x980]
    // 0x9d30d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d30d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d30dc: r0 = Future.delayed()
    //     0x9d30dc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x9d30e0: mov             x1, x0
    // 0x9d30e4: stur            x1, [fp, #-0x18]
    // 0x9d30e8: r0 = Await()
    //     0x9d30e8: bl              #0x65d74c  ; AwaitStub
    // 0x9d30ec: ldur            x0, [fp, #-0x10]
    // 0x9d30f0: LoadField: r1 = r0->field_f3
    //     0x9d30f0: ldur            w1, [x0, #0xf3]
    // 0x9d30f4: DecompressPointer r1
    //     0x9d30f4: add             x1, x1, HEAP, lsl #32
    // 0x9d30f8: tbnz            w1, #4, #0x9d3114
    // 0x9d30fc: ldur            x1, [fp, #-0x20]
    // 0x9d3100: r0 = value()
    //     0x9d3100: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3104: tbz             w0, #4, #0x9d3114
    // 0x9d3108: ldur            x1, [fp, #-0x28]
    // 0x9d310c: r0 = value()
    //     0x9d310c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3110: tbz             w0, #4, #0x9d311c
    // 0x9d3114: r0 = Null
    //     0x9d3114: mov             x0, NULL
    // 0x9d3118: r0 = ReturnAsyncNotFuture()
    //     0x9d3118: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d311c: r16 = true
    //     0x9d311c: add             x16, NULL, #0x20  ; true
    // 0x9d3120: str             x16, [SP]
    // 0x9d3124: ldur            x1, [fp, #-0x10]
    // 0x9d3128: r4 = const [0, 0x2, 0x1, 0x1, handsFree, 0x1, null]
    //     0x9d3128: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f380] List(7) [0, 0x2, 0x1, 0x1, "handsFree", 0x1, Null]
    //     0x9d312c: ldr             x4, [x4, #0x380]
    // 0x9d3130: r0 = startVoiceMode()
    //     0x9d3130: bl              #0x9c6ee0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode
    // 0x9d3134: mov             x1, x0
    // 0x9d3138: stur            x1, [fp, #-0x10]
    // 0x9d313c: r0 = Await()
    //     0x9d313c: bl              #0x65d74c  ; AwaitStub
    // 0x9d3140: r0 = Null
    //     0x9d3140: mov             x0, NULL
    // 0x9d3144: r0 = ReturnAsyncNotFuture()
    //     0x9d3144: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3148: r0 = Null
    //     0x9d3148: mov             x0, NULL
    // 0x9d314c: r0 = ReturnAsyncNotFuture()
    //     0x9d314c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3154: b               #0x9d2f94
  }
  _ _stopContinuousVoiceIfIdle(/* No info */) {
    // ** addr: 0x9d3158, size: 0xdc
    // 0x9d3158: EnterFrame
    //     0x9d3158: stp             fp, lr, [SP, #-0x10]!
    //     0x9d315c: mov             fp, SP
    // 0x9d3160: AllocStack(0x18)
    //     0x9d3160: sub             SP, SP, #0x18
    // 0x9d3164: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9d3164: stur            x1, [fp, #-8]
    // 0x9d3168: CheckStackOverflow
    //     0x9d3168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d316c: cmp             SP, x16
    //     0x9d3170: b.ls            #0x9d322c
    // 0x9d3174: LoadField: r0 = r1->field_fb
    //     0x9d3174: ldur            w0, [x1, #0xfb]
    // 0x9d3178: DecompressPointer r0
    //     0x9d3178: add             x0, x0, HEAP, lsl #32
    // 0x9d317c: r2 = LoadInt32Instr(r0)
    //     0x9d317c: sbfx            x2, x0, #1, #0x1f
    //     0x9d3180: tbz             w0, #0, #0x9d3188
    //     0x9d3184: ldur            x2, [x0, #7]
    // 0x9d3188: cmp             x2, #2
    // 0x9d318c: b.ge            #0x9d31a0
    // 0x9d3190: r0 = false
    //     0x9d3190: add             x0, NULL, #0x30  ; false
    // 0x9d3194: LeaveFrame
    //     0x9d3194: mov             SP, fp
    //     0x9d3198: ldp             fp, lr, [SP], #0x10
    // 0x9d319c: ret
    //     0x9d319c: ret             
    // 0x9d31a0: r0 = false
    //     0x9d31a0: add             x0, NULL, #0x30  ; false
    // 0x9d31a4: StoreField: r1->field_f3 = r0
    //     0x9d31a4: stur            w0, [x1, #0xf3]
    // 0x9d31a8: LoadField: r2 = r1->field_ef
    //     0x9d31a8: ldur            w2, [x1, #0xef]
    // 0x9d31ac: DecompressPointer r2
    //     0x9d31ac: add             x2, x2, HEAP, lsl #32
    // 0x9d31b0: StoreField: r2->field_7 = r0
    //     0x9d31b0: stur            w0, [x2, #7]
    // 0x9d31b4: r0 = LoadStaticField(0x814)
    //     0x9d31b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d31b8: ldr             x0, [x0, #0x1028]
    // 0x9d31bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d31c0: cmp             w0, w16
    // 0x9d31c4: b.ne            #0x9d31d0
    // 0x9d31c8: r2 = logger
    //     0x9d31c8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d31cc: r0 = InitLateStaticField()
    //     0x9d31cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d31d0: r1 = Null
    //     0x9d31d0: mov             x1, NULL
    // 0x9d31d4: r2 = 6
    //     0x9d31d4: movz            x2, #0x6
    // 0x9d31d8: stur            x0, [fp, #-0x10]
    // 0x9d31dc: r0 = AllocateArray()
    //     0x9d31dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d31e0: r16 = "[JoyInsideChatController] continuous voice stopped after "
    //     0x9d31e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] "[JoyInsideChatController] continuous voice stopped after "
    //     0x9d31e4: ldr             x16, [x16, #0x9c8]
    // 0x9d31e8: StoreField: r0->field_f = r16
    //     0x9d31e8: stur            w16, [x0, #0xf]
    // 0x9d31ec: ldur            x1, [fp, #-8]
    // 0x9d31f0: LoadField: r2 = r1->field_fb
    //     0x9d31f0: ldur            w2, [x1, #0xfb]
    // 0x9d31f4: DecompressPointer r2
    //     0x9d31f4: add             x2, x2, HEAP, lsl #32
    // 0x9d31f8: StoreField: r0->field_13 = r2
    //     0x9d31f8: stur            w2, [x0, #0x13]
    // 0x9d31fc: r16 = " empty rounds"
    //     0x9d31fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] " empty rounds"
    //     0x9d3200: ldr             x16, [x16, #0x9d0]
    // 0x9d3204: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d3204: stur            w16, [x0, #0x17]
    // 0x9d3208: str             x0, [SP]
    // 0x9d320c: r0 = _interpolate()
    //     0x9d320c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d3210: ldur            x1, [fp, #-0x10]
    // 0x9d3214: mov             x2, x0
    // 0x9d3218: r0 = i()
    //     0x9d3218: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9d321c: r0 = true
    //     0x9d321c: add             x0, NULL, #0x20  ; true
    // 0x9d3220: LeaveFrame
    //     0x9d3220: mov             SP, fp
    //     0x9d3224: ldp             fp, lr, [SP], #0x10
    // 0x9d3228: ret
    //     0x9d3228: ret             
    // 0x9d322c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d322c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3230: b               #0x9d3174
  }
  _ _discardEmptyVoiceInputRound(/* No info */) {
    // ** addr: 0x9d3234, size: 0x220
    // 0x9d3234: EnterFrame
    //     0x9d3234: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3238: mov             fp, SP
    // 0x9d323c: AllocStack(0x40)
    //     0x9d323c: sub             SP, SP, #0x40
    // 0x9d3240: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9d3240: mov             x0, x1
    //     0x9d3244: stur            x1, [fp, #-8]
    //     0x9d3248: mov             x1, x2
    // 0x9d324c: CheckStackOverflow
    //     0x9d324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3250: cmp             SP, x16
    //     0x9d3254: b.ls            #0x9d343c
    // 0x9d3258: r0 = roundId()
    //     0x9d3258: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d325c: mov             x1, x0
    // 0x9d3260: stur            x1, [fp, #-0x30]
    // 0x9d3264: cmp             w1, NULL
    // 0x9d3268: b.eq            #0x9d3390
    // 0x9d326c: ldur            x2, [fp, #-8]
    // 0x9d3270: LoadField: r3 = r2->field_8b
    //     0x9d3270: ldur            w3, [x2, #0x8b]
    // 0x9d3274: DecompressPointer r3
    //     0x9d3274: add             x3, x3, HEAP, lsl #32
    // 0x9d3278: stur            x3, [fp, #-0x28]
    // 0x9d327c: LoadField: r0 = r3->field_b
    //     0x9d327c: ldur            w0, [x3, #0xb]
    // 0x9d3280: r4 = LoadInt32Instr(r0)
    //     0x9d3280: sbfx            x4, x0, #1, #0x1f
    // 0x9d3284: stur            x4, [fp, #-0x20]
    // 0x9d3288: r0 = 0
    //     0x9d3288: movz            x0, #0
    // 0x9d328c: CheckStackOverflow
    //     0x9d328c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3290: cmp             SP, x16
    //     0x9d3294: b.ls            #0x9d3444
    // 0x9d3298: LoadField: r5 = r3->field_b
    //     0x9d3298: ldur            w5, [x3, #0xb]
    // 0x9d329c: r6 = LoadInt32Instr(r5)
    //     0x9d329c: sbfx            x6, x5, #1, #0x1f
    // 0x9d32a0: cmp             x4, x6
    // 0x9d32a4: b.ne            #0x9d341c
    // 0x9d32a8: cmp             x0, x6
    // 0x9d32ac: b.ge            #0x9d332c
    // 0x9d32b0: LoadField: r5 = r3->field_f
    //     0x9d32b0: ldur            w5, [x3, #0xf]
    // 0x9d32b4: DecompressPointer r5
    //     0x9d32b4: add             x5, x5, HEAP, lsl #32
    // 0x9d32b8: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0x9d32b8: add             x16, x5, x0, lsl #2
    //     0x9d32bc: ldur            w6, [x16, #0xf]
    // 0x9d32c0: DecompressPointer r6
    //     0x9d32c0: add             x6, x6, HEAP, lsl #32
    // 0x9d32c4: stur            x6, [fp, #-0x18]
    // 0x9d32c8: add             x5, x0, #1
    // 0x9d32cc: stur            x5, [fp, #-0x10]
    // 0x9d32d0: LoadField: r0 = r6->field_b
    //     0x9d32d0: ldur            w0, [x6, #0xb]
    // 0x9d32d4: DecompressPointer r0
    //     0x9d32d4: add             x0, x0, HEAP, lsl #32
    // 0x9d32d8: r7 = LoadClassIdInstr(r0)
    //     0x9d32d8: ldur            x7, [x0, #-1]
    //     0x9d32dc: ubfx            x7, x7, #0xc, #0x14
    // 0x9d32e0: stp             x1, x0, [SP]
    // 0x9d32e4: mov             x0, x7
    // 0x9d32e8: mov             lr, x0
    // 0x9d32ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9d32f0: blr             lr
    // 0x9d32f4: tbz             w0, #4, #0x9d3310
    // 0x9d32f8: ldur            x0, [fp, #-0x10]
    // 0x9d32fc: ldur            x2, [fp, #-8]
    // 0x9d3300: ldur            x1, [fp, #-0x30]
    // 0x9d3304: ldur            x3, [fp, #-0x28]
    // 0x9d3308: ldur            x4, [fp, #-0x20]
    // 0x9d330c: b               #0x9d328c
    // 0x9d3310: ldur            x1, [fp, #-8]
    // 0x9d3314: ldur            x2, [fp, #-0x18]
    // 0x9d3318: r0 = _discardVoiceInputRound()
    //     0x9d3318: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0x9d331c: r0 = Null
    //     0x9d331c: mov             x0, NULL
    // 0x9d3320: LeaveFrame
    //     0x9d3320: mov             SP, fp
    //     0x9d3324: ldp             fp, lr, [SP], #0x10
    // 0x9d3328: ret
    //     0x9d3328: ret             
    // 0x9d332c: mov             x0, x2
    // 0x9d3330: LoadField: r3 = r0->field_8f
    //     0x9d3330: ldur            w3, [x0, #0x8f]
    // 0x9d3334: DecompressPointer r3
    //     0x9d3334: add             x3, x3, HEAP, lsl #32
    // 0x9d3338: mov             x1, x3
    // 0x9d333c: ldur            x2, [fp, #-0x30]
    // 0x9d3340: stur            x3, [fp, #-0x18]
    // 0x9d3344: r0 = _getValueOrData()
    //     0x9d3344: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d3348: mov             x1, x0
    // 0x9d334c: ldur            x0, [fp, #-0x18]
    // 0x9d3350: LoadField: r2 = r0->field_f
    //     0x9d3350: ldur            w2, [x0, #0xf]
    // 0x9d3354: DecompressPointer r2
    //     0x9d3354: add             x2, x2, HEAP, lsl #32
    // 0x9d3358: cmp             w2, w1
    // 0x9d335c: b.ne            #0x9d3368
    // 0x9d3360: r3 = Null
    //     0x9d3360: mov             x3, NULL
    // 0x9d3364: b               #0x9d336c
    // 0x9d3368: mov             x3, x1
    // 0x9d336c: cmp             w3, NULL
    // 0x9d3370: b.eq            #0x9d3390
    // 0x9d3374: ldur            x1, [fp, #-8]
    // 0x9d3378: ldur            x2, [fp, #-0x30]
    // 0x9d337c: r0 = _forgetSettledVoicePreview()
    //     0x9d337c: bl              #0x9d3454  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_forgetSettledVoicePreview
    // 0x9d3380: r0 = Null
    //     0x9d3380: mov             x0, NULL
    // 0x9d3384: LeaveFrame
    //     0x9d3384: mov             SP, fp
    //     0x9d3388: ldp             fp, lr, [SP], #0x10
    // 0x9d338c: ret
    //     0x9d338c: ret             
    // 0x9d3390: ldur            x1, [fp, #-8]
    // 0x9d3394: LoadField: r0 = r1->field_8b
    //     0x9d3394: ldur            w0, [x1, #0x8b]
    // 0x9d3398: DecompressPointer r0
    //     0x9d3398: add             x0, x0, HEAP, lsl #32
    // 0x9d339c: LoadField: r2 = r0->field_b
    //     0x9d339c: ldur            w2, [x0, #0xb]
    // 0x9d33a0: r3 = LoadInt32Instr(r2)
    //     0x9d33a0: sbfx            x3, x2, #1, #0x1f
    // 0x9d33a4: LoadField: r2 = r0->field_f
    //     0x9d33a4: ldur            w2, [x0, #0xf]
    // 0x9d33a8: DecompressPointer r2
    //     0x9d33a8: add             x2, x2, HEAP, lsl #32
    // 0x9d33ac: r0 = 0
    //     0x9d33ac: movz            x0, #0
    // 0x9d33b0: CheckStackOverflow
    //     0x9d33b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d33b4: cmp             SP, x16
    //     0x9d33b8: b.ls            #0x9d344c
    // 0x9d33bc: cmp             x0, x3
    // 0x9d33c0: b.ge            #0x9d340c
    // 0x9d33c4: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0x9d33c4: add             x16, x2, x0, lsl #2
    //     0x9d33c8: ldur            w4, [x16, #0xf]
    // 0x9d33cc: DecompressPointer r4
    //     0x9d33cc: add             x4, x4, HEAP, lsl #32
    // 0x9d33d0: add             x5, x0, #1
    // 0x9d33d4: LoadField: r0 = r4->field_f
    //     0x9d33d4: ldur            w0, [x4, #0xf]
    // 0x9d33d8: DecompressPointer r0
    //     0x9d33d8: add             x0, x0, HEAP, lsl #32
    // 0x9d33dc: tbnz            w0, #4, #0x9d3404
    // 0x9d33e0: LoadField: r0 = r4->field_13
    //     0x9d33e0: ldur            w0, [x4, #0x13]
    // 0x9d33e4: DecompressPointer r0
    //     0x9d33e4: add             x0, x0, HEAP, lsl #32
    // 0x9d33e8: tbz             w0, #4, #0x9d3404
    // 0x9d33ec: mov             x2, x4
    // 0x9d33f0: r0 = _discardVoiceInputRound()
    //     0x9d33f0: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0x9d33f4: r0 = Null
    //     0x9d33f4: mov             x0, NULL
    // 0x9d33f8: LeaveFrame
    //     0x9d33f8: mov             SP, fp
    //     0x9d33fc: ldp             fp, lr, [SP], #0x10
    // 0x9d3400: ret
    //     0x9d3400: ret             
    // 0x9d3404: mov             x0, x5
    // 0x9d3408: b               #0x9d33b0
    // 0x9d340c: r0 = Null
    //     0x9d340c: mov             x0, NULL
    // 0x9d3410: LeaveFrame
    //     0x9d3410: mov             SP, fp
    //     0x9d3414: ldp             fp, lr, [SP], #0x10
    // 0x9d3418: ret
    //     0x9d3418: ret             
    // 0x9d341c: mov             x0, x3
    // 0x9d3420: r0 = ConcurrentModificationError()
    //     0x9d3420: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d3424: mov             x1, x0
    // 0x9d3428: ldur            x0, [fp, #-0x28]
    // 0x9d342c: StoreField: r1->field_b = r0
    //     0x9d342c: stur            w0, [x1, #0xb]
    // 0x9d3430: mov             x0, x1
    // 0x9d3434: r0 = Throw()
    //     0x9d3434: bl              #0x1033c14  ; ThrowStub
    // 0x9d3438: brk             #0
    // 0x9d343c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d343c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3440: b               #0x9d3258
    // 0x9d3444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3444: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3448: b               #0x9d3298
    // 0x9d344c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d344c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3450: b               #0x9d33bc
  }
  _ _forgetSettledVoicePreview(/* No info */) {
    // ** addr: 0x9d3454, size: 0xd0
    // 0x9d3454: EnterFrame
    //     0x9d3454: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3458: mov             fp, SP
    // 0x9d345c: AllocStack(0x20)
    //     0x9d345c: sub             SP, SP, #0x20
    // 0x9d3460: SetupParameters(JoyInsideChatController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d3460: mov             x4, x1
    //     0x9d3464: mov             x0, x2
    //     0x9d3468: stur            x1, [fp, #-0x10]
    //     0x9d346c: stur            x2, [fp, #-0x18]
    //     0x9d3470: stur            x3, [fp, #-0x20]
    // 0x9d3474: CheckStackOverflow
    //     0x9d3474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3478: cmp             SP, x16
    //     0x9d347c: b.ls            #0x9d351c
    // 0x9d3480: cmp             w0, NULL
    // 0x9d3484: b.ne            #0x9d3498
    // 0x9d3488: r0 = Null
    //     0x9d3488: mov             x0, NULL
    // 0x9d348c: LeaveFrame
    //     0x9d348c: mov             SP, fp
    //     0x9d3490: ldp             fp, lr, [SP], #0x10
    // 0x9d3494: ret
    //     0x9d3494: ret             
    // 0x9d3498: LoadField: r5 = r4->field_8f
    //     0x9d3498: ldur            w5, [x4, #0x8f]
    // 0x9d349c: DecompressPointer r5
    //     0x9d349c: add             x5, x5, HEAP, lsl #32
    // 0x9d34a0: mov             x1, x5
    // 0x9d34a4: mov             x2, x0
    // 0x9d34a8: stur            x5, [fp, #-8]
    // 0x9d34ac: r0 = _getValueOrData()
    //     0x9d34ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d34b0: ldur            x1, [fp, #-8]
    // 0x9d34b4: LoadField: r2 = r1->field_f
    //     0x9d34b4: ldur            w2, [x1, #0xf]
    // 0x9d34b8: DecompressPointer r2
    //     0x9d34b8: add             x2, x2, HEAP, lsl #32
    // 0x9d34bc: cmp             w2, w0
    // 0x9d34c0: b.ne            #0x9d34cc
    // 0x9d34c4: r2 = Null
    //     0x9d34c4: mov             x2, NULL
    // 0x9d34c8: b               #0x9d34d0
    // 0x9d34cc: mov             x2, x0
    // 0x9d34d0: ldur            x0, [fp, #-0x20]
    // 0x9d34d4: cmp             w2, w0
    // 0x9d34d8: b.eq            #0x9d34ec
    // 0x9d34dc: r0 = Null
    //     0x9d34dc: mov             x0, NULL
    // 0x9d34e0: LeaveFrame
    //     0x9d34e0: mov             SP, fp
    //     0x9d34e4: ldp             fp, lr, [SP], #0x10
    // 0x9d34e8: ret
    //     0x9d34e8: ret             
    // 0x9d34ec: ldur            x0, [fp, #-0x10]
    // 0x9d34f0: ldur            x2, [fp, #-0x18]
    // 0x9d34f4: r0 = remove()
    //     0x9d34f4: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d34f8: ldur            x0, [fp, #-0x10]
    // 0x9d34fc: LoadField: r1 = r0->field_97
    //     0x9d34fc: ldur            w1, [x0, #0x97]
    // 0x9d3500: DecompressPointer r1
    //     0x9d3500: add             x1, x1, HEAP, lsl #32
    // 0x9d3504: ldur            x2, [fp, #-0x18]
    // 0x9d3508: r0 = remove()
    //     0x9d3508: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d350c: r0 = Null
    //     0x9d350c: mov             x0, NULL
    // 0x9d3510: LeaveFrame
    //     0x9d3510: mov             SP, fp
    //     0x9d3514: ldp             fp, lr, [SP], #0x10
    // 0x9d3518: ret
    //     0x9d3518: ret             
    // 0x9d351c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d351c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3520: b               #0x9d3480
  }
  _ _discardVoiceInputRound(/* No info */) {
    // ** addr: 0x9d3524, size: 0x88
    // 0x9d3524: EnterFrame
    //     0x9d3524: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3528: mov             fp, SP
    // 0x9d352c: AllocStack(0x18)
    //     0x9d352c: sub             SP, SP, #0x18
    // 0x9d3530: SetupParameters(JoyInsideChatController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d3530: mov             x3, x1
    //     0x9d3534: mov             x0, x2
    //     0x9d3538: stur            x1, [fp, #-8]
    //     0x9d353c: stur            x2, [fp, #-0x10]
    // 0x9d3540: CheckStackOverflow
    //     0x9d3540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3544: cmp             SP, x16
    //     0x9d3548: b.ls            #0x9d35a4
    // 0x9d354c: LoadField: r1 = r3->field_8b
    //     0x9d354c: ldur            w1, [x3, #0x8b]
    // 0x9d3550: DecompressPointer r1
    //     0x9d3550: add             x1, x1, HEAP, lsl #32
    // 0x9d3554: mov             x2, x0
    // 0x9d3558: r0 = remove()
    //     0x9d3558: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d355c: ldur            x0, [fp, #-0x10]
    // 0x9d3560: LoadField: r4 = r0->field_7
    //     0x9d3560: ldur            w4, [x0, #7]
    // 0x9d3564: DecompressPointer r4
    //     0x9d3564: add             x4, x4, HEAP, lsl #32
    // 0x9d3568: stur            x4, [fp, #-0x18]
    // 0x9d356c: LoadField: r2 = r0->field_b
    //     0x9d356c: ldur            w2, [x0, #0xb]
    // 0x9d3570: DecompressPointer r2
    //     0x9d3570: add             x2, x2, HEAP, lsl #32
    // 0x9d3574: ldur            x1, [fp, #-8]
    // 0x9d3578: mov             x3, x4
    // 0x9d357c: r0 = _forgetSettledVoicePreview()
    //     0x9d357c: bl              #0x9d3454  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_forgetSettledVoicePreview
    // 0x9d3580: ldur            x0, [fp, #-8]
    // 0x9d3584: LoadField: r1 = r0->field_4b
    //     0x9d3584: ldur            w1, [x0, #0x4b]
    // 0x9d3588: DecompressPointer r1
    //     0x9d3588: add             x1, x1, HEAP, lsl #32
    // 0x9d358c: ldur            x2, [fp, #-0x18]
    // 0x9d3590: r0 = remove()
    //     0x9d3590: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0x9d3594: r0 = Null
    //     0x9d3594: mov             x0, NULL
    // 0x9d3598: LeaveFrame
    //     0x9d3598: mov             SP, fp
    //     0x9d359c: ldp             fp, lr, [SP], #0x10
    // 0x9d35a0: ret
    //     0x9d35a0: ret             
    // 0x9d35a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d35a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d35a8: b               #0x9d354c
  }
  _ _stopRecordingForCloudVad(/* No info */) async {
    // ** addr: 0x9d3600, size: 0xbc
    // 0x9d3600: EnterFrame
    //     0x9d3600: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3604: mov             fp, SP
    // 0x9d3608: AllocStack(0x18)
    //     0x9d3608: sub             SP, SP, #0x18
    // 0x9d360c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d360c: stur            NULL, [fp, #-8]
    //     0x9d3610: stur            x1, [fp, #-0x10]
    // 0x9d3614: CheckStackOverflow
    //     0x9d3614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3618: cmp             SP, x16
    //     0x9d361c: b.ls            #0x9d36b4
    // 0x9d3620: InitAsync() -> Future<void?>
    //     0x9d3620: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d3624: bl              #0x65d990  ; InitAsyncStub
    // 0x9d3628: ldur            x0, [fp, #-0x10]
    // 0x9d362c: LoadField: r1 = r0->field_57
    //     0x9d362c: ldur            w1, [x0, #0x57]
    // 0x9d3630: DecompressPointer r1
    //     0x9d3630: add             x1, x1, HEAP, lsl #32
    // 0x9d3634: r0 = value()
    //     0x9d3634: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3638: tbz             w0, #4, #0x9d3654
    // 0x9d363c: ldur            x1, [fp, #-0x10]
    // 0x9d3640: LoadField: r0 = r1->field_c7
    //     0x9d3640: ldur            w0, [x1, #0xc7]
    // 0x9d3644: DecompressPointer r0
    //     0x9d3644: add             x0, x0, HEAP, lsl #32
    // 0x9d3648: tbz             w0, #4, #0x9d3658
    // 0x9d364c: r0 = Null
    //     0x9d364c: mov             x0, NULL
    // 0x9d3650: r0 = ReturnAsyncNotFuture()
    //     0x9d3650: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3654: ldur            x1, [fp, #-0x10]
    // 0x9d3658: r0 = LoadStaticField(0x814)
    //     0x9d3658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d365c: ldr             x0, [x0, #0x1028]
    // 0x9d3660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d3664: cmp             w0, w16
    // 0x9d3668: b.ne            #0x9d3674
    // 0x9d366c: r2 = logger
    //     0x9d366c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d3670: r0 = InitLateStaticField()
    //     0x9d3670: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d3674: mov             x1, x0
    // 0x9d3678: r2 = "[JoyInsideChatController] server took over the round, stop streaming without CLIENT_AUDIO_FINISH"
    //     0x9d3678: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9e0] "[JoyInsideChatController] server took over the round, stop streaming without CLIENT_AUDIO_FINISH"
    //     0x9d367c: ldr             x2, [x2, #0x9e0]
    // 0x9d3680: r0 = i()
    //     0x9d3680: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9d3684: r16 = false
    //     0x9d3684: add             x16, NULL, #0x30  ; false
    // 0x9d3688: str             x16, [SP]
    // 0x9d368c: ldur            x1, [fp, #-0x10]
    // 0x9d3690: r2 = false
    //     0x9d3690: add             x2, NULL, #0x30  ; false
    // 0x9d3694: r4 = const [0, 0x3, 0x1, 0x2, notifyServer, 0x2, null]
    //     0x9d3694: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] List(7) [0, 0x3, 0x1, 0x2, "notifyServer", 0x2, Null]
    //     0x9d3698: ldr             x4, [x4, #0x9e8]
    // 0x9d369c: r0 = _finishVoiceMode()
    //     0x9d369c: bl              #0x9d36bc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceMode
    // 0x9d36a0: mov             x1, x0
    // 0x9d36a4: stur            x1, [fp, #-0x10]
    // 0x9d36a8: r0 = Await()
    //     0x9d36a8: bl              #0x65d74c  ; AwaitStub
    // 0x9d36ac: r0 = Null
    //     0x9d36ac: mov             x0, NULL
    // 0x9d36b0: r0 = ReturnAsyncNotFuture()
    //     0x9d36b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d36b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d36b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d36b8: b               #0x9d3620
  }
  _ _finishVoiceMode(/* No info */) {
    // ** addr: 0x9d36bc, size: 0x164
    // 0x9d36bc: EnterFrame
    //     0x9d36bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d36c0: mov             fp, SP
    // 0x9d36c4: AllocStack(0x20)
    //     0x9d36c4: sub             SP, SP, #0x20
    // 0x9d36c8: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, {dynamic notifyServer = true /* r3, fp-0x8 */})
    //     0x9d36c8: mov             x0, x1
    //     0x9d36cc: stur            x1, [fp, #-0x10]
    //     0x9d36d0: stur            x2, [fp, #-0x18]
    //     0x9d36d4: ldur            w1, [x4, #0x13]
    //     0x9d36d8: ldur            w3, [x4, #0x1f]
    //     0x9d36dc: add             x3, x3, HEAP, lsl #32
    //     0x9d36e0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f0] "notifyServer"
    //     0x9d36e4: ldr             x16, [x16, #0x9f0]
    //     0x9d36e8: cmp             w3, w16
    //     0x9d36ec: b.ne            #0x9d370c
    //     0x9d36f0: ldur            w3, [x4, #0x23]
    //     0x9d36f4: add             x3, x3, HEAP, lsl #32
    //     0x9d36f8: sub             w4, w1, w3
    //     0x9d36fc: add             x1, fp, w4, sxtw #2
    //     0x9d3700: ldr             x1, [x1, #8]
    //     0x9d3704: mov             x3, x1
    //     0x9d3708: b               #0x9d3710
    //     0x9d370c: add             x3, NULL, #0x20  ; true
    //     0x9d3710: stur            x3, [fp, #-8]
    // 0x9d3714: CheckStackOverflow
    //     0x9d3714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3718: cmp             SP, x16
    //     0x9d371c: b.ls            #0x9d3818
    // 0x9d3720: LoadField: r1 = r0->field_57
    //     0x9d3720: ldur            w1, [x0, #0x57]
    // 0x9d3724: DecompressPointer r1
    //     0x9d3724: add             x1, x1, HEAP, lsl #32
    // 0x9d3728: r0 = value()
    //     0x9d3728: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d372c: tbz             w0, #4, #0x9d37a4
    // 0x9d3730: ldur            x1, [fp, #-0x10]
    // 0x9d3734: LoadField: r0 = r1->field_c7
    //     0x9d3734: ldur            w0, [x1, #0xc7]
    // 0x9d3738: DecompressPointer r0
    //     0x9d3738: add             x0, x0, HEAP, lsl #32
    // 0x9d373c: tbz             w0, #4, #0x9d37a8
    // 0x9d3740: LoadField: r0 = r1->field_af
    //     0x9d3740: ldur            w0, [x1, #0xaf]
    // 0x9d3744: DecompressPointer r0
    //     0x9d3744: add             x0, x0, HEAP, lsl #32
    // 0x9d3748: cmp             w0, NULL
    // 0x9d374c: b.ne            #0x9d37a8
    // 0x9d3750: r1 = <void?>
    //     0x9d3750: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9d3754: r0 = _Future()
    //     0x9d3754: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9d3758: stur            x0, [fp, #-0x20]
    // 0x9d375c: StoreField: r0->field_b = rZR
    //     0x9d375c: stur            xzr, [x0, #0xb]
    // 0x9d3760: r0 = LoadStaticField(0x39c)
    //     0x9d3760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d3764: ldr             x0, [x0, #0x738]
    // 0x9d3768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d376c: cmp             w0, w16
    // 0x9d3770: b.ne            #0x9d377c
    // 0x9d3774: r2 = _current
    //     0x9d3774: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x9d3778: r0 = InitLateStaticField()
    //     0x9d3778: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d377c: mov             x1, x0
    // 0x9d3780: ldur            x0, [fp, #-0x20]
    // 0x9d3784: StoreField: r0->field_13 = r1
    //     0x9d3784: stur            w1, [x0, #0x13]
    // 0x9d3788: mov             x1, x0
    // 0x9d378c: r2 = Null
    //     0x9d378c: mov             x2, NULL
    // 0x9d3790: r0 = _asyncComplete()
    //     0x9d3790: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x9d3794: ldur            x0, [fp, #-0x20]
    // 0x9d3798: LeaveFrame
    //     0x9d3798: mov             SP, fp
    //     0x9d379c: ldp             fp, lr, [SP], #0x10
    // 0x9d37a0: ret
    //     0x9d37a0: ret             
    // 0x9d37a4: ldur            x1, [fp, #-0x10]
    // 0x9d37a8: r0 = Object()
    //     0x9d37a8: bl              #0x6712a0  ; AllocateObjectStub -> Object (size=0x8)
    // 0x9d37ac: mov             x1, x0
    // 0x9d37b0: ldur            x4, [fp, #-0x10]
    // 0x9d37b4: StoreField: r4->field_d3 = r0
    //     0x9d37b4: stur            w0, [x4, #0xd3]
    //     0x9d37b8: ldurb           w16, [x4, #-1]
    //     0x9d37bc: ldurb           w17, [x0, #-1]
    //     0x9d37c0: and             x16, x17, x16, lsr #2
    //     0x9d37c4: tst             x16, HEAP, lsr #32
    //     0x9d37c8: b.eq            #0x9d37d0
    //     0x9d37cc: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9d37d0: mov             x5, x1
    // 0x9d37d4: mov             x1, x4
    // 0x9d37d8: ldur            x2, [fp, #-0x18]
    // 0x9d37dc: ldur            x3, [fp, #-8]
    // 0x9d37e0: r0 = _finishVoiceModeInternal()
    //     0x9d37e0: bl              #0x9d3820  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceModeInternal
    // 0x9d37e4: mov             x2, x0
    // 0x9d37e8: ldur            x1, [fp, #-0x10]
    // 0x9d37ec: StoreField: r1->field_cf = r0
    //     0x9d37ec: stur            w0, [x1, #0xcf]
    //     0x9d37f0: ldurb           w16, [x1, #-1]
    //     0x9d37f4: ldurb           w17, [x0, #-1]
    //     0x9d37f8: and             x16, x17, x16, lsr #2
    //     0x9d37fc: tst             x16, HEAP, lsr #32
    //     0x9d3800: b.eq            #0x9d3808
    //     0x9d3804: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d3808: mov             x0, x2
    // 0x9d380c: LeaveFrame
    //     0x9d380c: mov             SP, fp
    //     0x9d3810: ldp             fp, lr, [SP], #0x10
    // 0x9d3814: ret
    //     0x9d3814: ret             
    // 0x9d3818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d381c: b               #0x9d3720
  }
  _ _finishVoiceModeInternal(/* No info */) async {
    // ** addr: 0x9d3820, size: 0x368
    // 0x9d3820: EnterFrame
    //     0x9d3820: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3824: mov             fp, SP
    // 0x9d3828: AllocStack(0xd8)
    //     0x9d3828: sub             SP, SP, #0xd8
    // 0x9d382c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */, dynamic _ /* r3 => r3, fp-0xa0 */, dynamic _ /* r5 => r5, fp-0xa8 */)
    //     0x9d382c: stur            NULL, [fp, #-8]
    //     0x9d3830: stur            x1, [fp, #-0x90]
    //     0x9d3834: stur            x2, [fp, #-0x98]
    //     0x9d3838: stur            x3, [fp, #-0xa0]
    //     0x9d383c: stur            x5, [fp, #-0xa8]
    // 0x9d3840: CheckStackOverflow
    //     0x9d3840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3844: cmp             SP, x16
    //     0x9d3848: b.ls            #0x9d3b80
    // 0x9d384c: InitAsync() -> Future<void?>
    //     0x9d384c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d3850: bl              #0x65d990  ; InitAsyncStub
    // 0x9d3854: ldur            x2, [fp, #-0x90]
    // 0x9d3858: LoadField: r3 = r2->field_9f
    //     0x9d3858: ldur            w3, [x2, #0x9f]
    // 0x9d385c: DecompressPointer r3
    //     0x9d385c: add             x3, x3, HEAP, lsl #32
    // 0x9d3860: stur            x3, [fp, #-0xb0]
    // 0x9d3864: cmp             w3, NULL
    // 0x9d3868: b.ne            #0x9d3878
    // 0x9d386c: mov             x1, x2
    // 0x9d3870: r3 = Null
    //     0x9d3870: mov             x3, NULL
    // 0x9d3874: b               #0x9d3898
    // 0x9d3878: r0 = LoadClassIdInstr(r3)
    //     0x9d3878: ldur            x0, [x3, #-1]
    //     0x9d387c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d3880: mov             x1, x3
    // 0x9d3884: r0 = GDT[cid_x0 + -0xb12]()
    //     0x9d3884: sub             lr, x0, #0xb12
    //     0x9d3888: ldr             lr, [x21, lr, lsl #3]
    //     0x9d388c: blr             lr
    // 0x9d3890: mov             x3, x0
    // 0x9d3894: ldur            x1, [fp, #-0x90]
    // 0x9d3898: ldur            x2, [fp, #-0x98]
    // 0x9d389c: mov             x0, x3
    // 0x9d38a0: stur            x3, [fp, #-0xb0]
    // 0x9d38a4: r0 = Await()
    //     0x9d38a4: bl              #0x65d74c  ; AwaitStub
    // 0x9d38a8: ldur            x0, [fp, #-0x90]
    // 0x9d38ac: StoreField: r0->field_9f = rNULL
    //     0x9d38ac: stur            NULL, [x0, #0x9f]
    // 0x9d38b0: mov             x1, x0
    // 0x9d38b4: r0 = _stopRecorderAndSco()
    //     0x9d38b4: bl              #0x9d9914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopRecorderAndSco
    // 0x9d38b8: mov             x1, x0
    // 0x9d38bc: stur            x1, [fp, #-0xb8]
    // 0x9d38c0: r0 = Await()
    //     0x9d38c0: bl              #0x65d74c  ; AwaitStub
    // 0x9d38c4: ldur            x0, [fp, #-0x98]
    // 0x9d38c8: tbnz            w0, #4, #0x9d3920
    // 0x9d38cc: ldur            x2, [fp, #-0x90]
    // 0x9d38d0: LoadField: r1 = r2->field_6b
    //     0x9d38d0: ldur            w1, [x2, #0x6b]
    // 0x9d38d4: DecompressPointer r1
    //     0x9d38d4: add             x1, x1, HEAP, lsl #32
    // 0x9d38d8: r0 = clear()
    //     0x9d38d8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9d38dc: ldur            x0, [fp, #-0x90]
    // 0x9d38e0: LoadField: r1 = r0->field_c7
    //     0x9d38e0: ldur            w1, [x0, #0xc7]
    // 0x9d38e4: DecompressPointer r1
    //     0x9d38e4: add             x1, x1, HEAP, lsl #32
    // 0x9d38e8: tbnz            w1, #4, #0x9d3a8c
    // 0x9d38ec: LoadField: r1 = r0->field_5b
    //     0x9d38ec: ldur            w1, [x0, #0x5b]
    // 0x9d38f0: DecompressPointer r1
    //     0x9d38f0: add             x1, x1, HEAP, lsl #32
    // 0x9d38f4: r0 = value()
    //     0x9d38f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d38f8: tbnz            w0, #4, #0x9d3a8c
    // 0x9d38fc: ldur            x0, [fp, #-0x90]
    // 0x9d3900: LoadField: r2 = r0->field_9b
    //     0x9d3900: ldur            w2, [x0, #0x9b]
    // 0x9d3904: DecompressPointer r2
    //     0x9d3904: add             x2, x2, HEAP, lsl #32
    // 0x9d3908: stur            x2, [fp, #-0xb0]
    // 0x9d390c: cmp             w2, NULL
    // 0x9d3910: b.eq            #0x9d3a8c
    // 0x9d3914: mov             x1, x2
    // 0x9d3918: r0 = interrupt()
    //     0x9d3918: bl              #0x9d986c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::interrupt
    // 0x9d391c: b               #0x9d3a8c
    // 0x9d3920: ldur            x0, [fp, #-0xa0]
    // 0x9d3924: tbnz            w0, #4, #0x9d3978
    // 0x9d3928: ldur            x0, [fp, #-0x90]
    // 0x9d392c: mov             x1, x0
    // 0x9d3930: r0 = _flushPcmBuffer()
    //     0x9d3930: bl              #0x9d42b8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_flushPcmBuffer
    // 0x9d3934: ldur            x0, [fp, #-0x90]
    // 0x9d3938: LoadField: r1 = r0->field_c7
    //     0x9d3938: ldur            w1, [x0, #0xc7]
    // 0x9d393c: DecompressPointer r1
    //     0x9d393c: add             x1, x1, HEAP, lsl #32
    // 0x9d3940: tbnz            w1, #4, #0x9d3a8c
    // 0x9d3944: LoadField: r1 = r0->field_5b
    //     0x9d3944: ldur            w1, [x0, #0x5b]
    // 0x9d3948: DecompressPointer r1
    //     0x9d3948: add             x1, x1, HEAP, lsl #32
    // 0x9d394c: r0 = value()
    //     0x9d394c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d3950: tbnz            w0, #4, #0x9d3a8c
    // 0x9d3954: ldur            x0, [fp, #-0x90]
    // 0x9d3958: LoadField: r2 = r0->field_9b
    //     0x9d3958: ldur            w2, [x0, #0x9b]
    // 0x9d395c: DecompressPointer r2
    //     0x9d395c: add             x2, x2, HEAP, lsl #32
    // 0x9d3960: stur            x2, [fp, #-0xa0]
    // 0x9d3964: cmp             w2, NULL
    // 0x9d3968: b.eq            #0x9d3a8c
    // 0x9d396c: mov             x1, x2
    // 0x9d3970: r0 = finishAudio()
    //     0x9d3970: bl              #0x9d427c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::finishAudio
    // 0x9d3974: b               #0x9d3a8c
    // 0x9d3978: ldur            x0, [fp, #-0x90]
    // 0x9d397c: LoadField: r1 = r0->field_6b
    //     0x9d397c: ldur            w1, [x0, #0x6b]
    // 0x9d3980: DecompressPointer r1
    //     0x9d3980: add             x1, x1, HEAP, lsl #32
    // 0x9d3984: r0 = clear()
    //     0x9d3984: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9d3988: b               #0x9d3a8c
    // 0x9d398c: sub             SP, fp, #0xd8
    // 0x9d3990: ldur            x2, [fp, #-0x98]
    // 0x9d3994: mov             x3, x0
    // 0x9d3998: stur            x0, [fp, #-0xb0]
    // 0x9d399c: mov             x0, x1
    // 0x9d39a0: stur            x1, [fp, #-0xb8]
    // 0x9d39a4: tbnz            w2, #4, #0x9d39b0
    // 0x9d39a8: r5 = "cancel"
    //     0x9d39a8: ldr             x5, [PP, #0x6678]  ; [pp+0x6678] "cancel"
    // 0x9d39ac: b               #0x9d39b8
    // 0x9d39b0: r5 = "stop"
    //     0x9d39b0: add             x5, PP, #0xf, lsl #12  ; [pp+0xf5d0] "stop"
    //     0x9d39b4: ldr             x5, [x5, #0x5d0]
    // 0x9d39b8: ldur            x4, [fp, #-0x90]
    // 0x9d39bc: stur            x5, [fp, #-0xa0]
    // 0x9d39c0: LoadField: r6 = r4->field_27
    //     0x9d39c0: ldur            w6, [x4, #0x27]
    // 0x9d39c4: DecompressPointer r6
    //     0x9d39c4: add             x6, x6, HEAP, lsl #32
    // 0x9d39c8: mov             x1, x6
    // 0x9d39cc: mov             x2, x5
    // 0x9d39d0: stur            x6, [fp, #-0x98]
    // 0x9d39d4: r0 = shouldLog()
    //     0x9d39d4: bl              #0x9d41d4  ; [package:roselink/logger/log_noise.dart] LogCounterFold::shouldLog
    // 0x9d39d8: tbnz            w0, #4, #0x9d3a8c
    // 0x9d39dc: ldur            x2, [fp, #-0xa0]
    // 0x9d39e0: r0 = LoadStaticField(0x814)
    //     0x9d39e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d39e4: ldr             x0, [x0, #0x1028]
    // 0x9d39e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d39ec: cmp             w0, w16
    // 0x9d39f0: b.ne            #0x9d39fc
    // 0x9d39f4: r2 = logger
    //     0x9d39f4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d39f8: r0 = InitLateStaticField()
    //     0x9d39f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d39fc: r1 = Null
    //     0x9d39fc: mov             x1, NULL
    // 0x9d3a00: r2 = 8
    //     0x9d3a00: movz            x2, #0x8
    // 0x9d3a04: stur            x0, [fp, #-0xc0]
    // 0x9d3a08: r0 = AllocateArray()
    //     0x9d3a08: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d3a0c: stur            x0, [fp, #-0xc8]
    // 0x9d3a10: r16 = "[JoyInsideChatController] "
    //     0x9d3a10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9f8] "[JoyInsideChatController] "
    //     0x9d3a14: ldr             x16, [x16, #0x9f8]
    // 0x9d3a18: StoreField: r0->field_f = r16
    //     0x9d3a18: stur            w16, [x0, #0xf]
    // 0x9d3a1c: ldur            x3, [fp, #-0xa0]
    // 0x9d3a20: StoreField: r0->field_13 = r3
    //     0x9d3a20: stur            w3, [x0, #0x13]
    // 0x9d3a24: r16 = " voice failed"
    //     0x9d3a24: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fa00] " voice failed"
    //     0x9d3a28: ldr             x16, [x16, #0xa00]
    // 0x9d3a2c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d3a2c: stur            w16, [x0, #0x17]
    // 0x9d3a30: ldur            x1, [fp, #-0x98]
    // 0x9d3a34: mov             x2, x3
    // 0x9d3a38: r0 = repeatSuffix()
    //     0x9d3a38: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x9d3a3c: ldur            x1, [fp, #-0xc8]
    // 0x9d3a40: ArrayStore: r1[3] = r0  ; List_4
    //     0x9d3a40: add             x25, x1, #0x1b
    //     0x9d3a44: str             w0, [x25]
    //     0x9d3a48: tbz             w0, #0, #0x9d3a64
    //     0x9d3a4c: ldurb           w16, [x1, #-1]
    //     0x9d3a50: ldurb           w17, [x0, #-1]
    //     0x9d3a54: and             x16, x17, x16, lsr #2
    //     0x9d3a58: tst             x16, HEAP, lsr #32
    //     0x9d3a5c: b.eq            #0x9d3a64
    //     0x9d3a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d3a64: ldur            x16, [fp, #-0xc8]
    // 0x9d3a68: str             x16, [SP]
    // 0x9d3a6c: r0 = _interpolate()
    //     0x9d3a6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d3a70: ldur            x16, [fp, #-0xb0]
    // 0x9d3a74: ldur            lr, [fp, #-0xb8]
    // 0x9d3a78: stp             lr, x16, [SP]
    // 0x9d3a7c: ldur            x1, [fp, #-0xc0]
    // 0x9d3a80: mov             x2, x0
    // 0x9d3a84: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d3a84: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d3a88: r0 = w()
    //     0x9d3a88: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d3a8c: ldur            x0, [fp, #-0x90]
    // 0x9d3a90: ldur            x3, [fp, #-0xa8]
    // 0x9d3a94: r2 = false
    //     0x9d3a94: add             x2, NULL, #0x30  ; false
    // 0x9d3a98: StoreField: r0->field_c7 = r2
    //     0x9d3a98: stur            w2, [x0, #0xc7]
    // 0x9d3a9c: StoreField: r0->field_37 = r2
    //     0x9d3a9c: stur            w2, [x0, #0x37]
    // 0x9d3aa0: LoadField: r1 = r0->field_57
    //     0x9d3aa0: ldur            w1, [x0, #0x57]
    // 0x9d3aa4: DecompressPointer r1
    //     0x9d3aa4: add             x1, x1, HEAP, lsl #32
    // 0x9d3aa8: r0 = value=()
    //     0x9d3aa8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9d3aac: ldur            x1, [fp, #-0x90]
    // 0x9d3ab0: r0 = _releaseRecordingSession()
    //     0x9d3ab0: bl              #0x9d98a8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_releaseRecordingSession
    // 0x9d3ab4: mov             x1, x0
    // 0x9d3ab8: stur            x1, [fp, #-0x98]
    // 0x9d3abc: r0 = Await()
    //     0x9d3abc: bl              #0x65d74c  ; AwaitStub
    // 0x9d3ac0: ldur            x0, [fp, #-0x90]
    // 0x9d3ac4: LoadField: r1 = r0->field_d3
    //     0x9d3ac4: ldur            w1, [x0, #0xd3]
    // 0x9d3ac8: DecompressPointer r1
    //     0x9d3ac8: add             x1, x1, HEAP, lsl #32
    // 0x9d3acc: ldur            x3, [fp, #-0xa8]
    // 0x9d3ad0: cmp             w1, w3
    // 0x9d3ad4: b.ne            #0x9d3ae0
    // 0x9d3ad8: StoreField: r0->field_cf = rNULL
    //     0x9d3ad8: stur            NULL, [x0, #0xcf]
    // 0x9d3adc: StoreField: r0->field_d3 = rNULL
    //     0x9d3adc: stur            NULL, [x0, #0xd3]
    // 0x9d3ae0: mov             x1, x0
    // 0x9d3ae4: r0 = _discardUnrecordedVoiceInputRounds()
    //     0x9d3ae4: bl              #0x9d4008  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardUnrecordedVoiceInputRounds
    // 0x9d3ae8: ldur            x1, [fp, #-0x90]
    // 0x9d3aec: r0 = _scheduleVoiceResultFallback()
    //     0x9d3aec: bl              #0x9d3b88  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback
    // 0x9d3af0: r0 = Null
    //     0x9d3af0: mov             x0, NULL
    // 0x9d3af4: r0 = ReturnAsyncNotFuture()
    //     0x9d3af4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d3af8: sub             SP, fp, #0xd8
    // 0x9d3afc: ldur            x4, [fp, #-0x90]
    // 0x9d3b00: ldur            x3, [fp, #-0xa8]
    // 0x9d3b04: r2 = false
    //     0x9d3b04: add             x2, NULL, #0x30  ; false
    // 0x9d3b08: mov             x5, x0
    // 0x9d3b0c: stur            x0, [fp, #-0x98]
    // 0x9d3b10: mov             x0, x1
    // 0x9d3b14: stur            x1, [fp, #-0xa0]
    // 0x9d3b18: StoreField: r4->field_c7 = r2
    //     0x9d3b18: stur            w2, [x4, #0xc7]
    // 0x9d3b1c: StoreField: r4->field_37 = r2
    //     0x9d3b1c: stur            w2, [x4, #0x37]
    // 0x9d3b20: LoadField: r1 = r4->field_57
    //     0x9d3b20: ldur            w1, [x4, #0x57]
    // 0x9d3b24: DecompressPointer r1
    //     0x9d3b24: add             x1, x1, HEAP, lsl #32
    // 0x9d3b28: r0 = value=()
    //     0x9d3b28: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9d3b2c: ldur            x1, [fp, #-0x90]
    // 0x9d3b30: r0 = _releaseRecordingSession()
    //     0x9d3b30: bl              #0x9d98a8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_releaseRecordingSession
    // 0x9d3b34: mov             x1, x0
    // 0x9d3b38: stur            x1, [fp, #-0xb0]
    // 0x9d3b3c: r0 = Await()
    //     0x9d3b3c: bl              #0x65d74c  ; AwaitStub
    // 0x9d3b40: ldur            x0, [fp, #-0x90]
    // 0x9d3b44: LoadField: r1 = r0->field_d3
    //     0x9d3b44: ldur            w1, [x0, #0xd3]
    // 0x9d3b48: DecompressPointer r1
    //     0x9d3b48: add             x1, x1, HEAP, lsl #32
    // 0x9d3b4c: ldur            x2, [fp, #-0xa8]
    // 0x9d3b50: cmp             w1, w2
    // 0x9d3b54: b.ne            #0x9d3b60
    // 0x9d3b58: StoreField: r0->field_cf = rNULL
    //     0x9d3b58: stur            NULL, [x0, #0xcf]
    // 0x9d3b5c: StoreField: r0->field_d3 = rNULL
    //     0x9d3b5c: stur            NULL, [x0, #0xd3]
    // 0x9d3b60: mov             x1, x0
    // 0x9d3b64: r0 = _discardUnrecordedVoiceInputRounds()
    //     0x9d3b64: bl              #0x9d4008  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardUnrecordedVoiceInputRounds
    // 0x9d3b68: ldur            x1, [fp, #-0x90]
    // 0x9d3b6c: r0 = _scheduleVoiceResultFallback()
    //     0x9d3b6c: bl              #0x9d3b88  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback
    // 0x9d3b70: ldur            x0, [fp, #-0x98]
    // 0x9d3b74: ldur            x1, [fp, #-0xa0]
    // 0x9d3b78: r0 = ReThrow()
    //     0x9d3b78: bl              #0x1033be8  ; ReThrowStub
    // 0x9d3b7c: brk             #0
    // 0x9d3b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3b80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3b84: b               #0x9d384c
  }
  _ _scheduleVoiceResultFallback(/* No info */) {
    // ** addr: 0x9d3b88, size: 0xe0
    // 0x9d3b88: EnterFrame
    //     0x9d3b88: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3b8c: mov             fp, SP
    // 0x9d3b90: AllocStack(0x18)
    //     0x9d3b90: sub             SP, SP, #0x18
    // 0x9d3b94: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9d3b94: stur            x1, [fp, #-8]
    // 0x9d3b98: CheckStackOverflow
    //     0x9d3b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3b9c: cmp             SP, x16
    //     0x9d3ba0: b.ls            #0x9d3c60
    // 0x9d3ba4: r1 = 1
    //     0x9d3ba4: movz            x1, #0x1
    // 0x9d3ba8: r0 = AllocateContext()
    //     0x9d3ba8: bl              #0x1034920  ; AllocateContextStub
    // 0x9d3bac: mov             x3, x0
    // 0x9d3bb0: ldur            x0, [fp, #-8]
    // 0x9d3bb4: stur            x3, [fp, #-0x18]
    // 0x9d3bb8: StoreField: r3->field_f = r0
    //     0x9d3bb8: stur            w0, [x3, #0xf]
    // 0x9d3bbc: LoadField: r4 = r0->field_8b
    //     0x9d3bbc: ldur            w4, [x0, #0x8b]
    // 0x9d3bc0: DecompressPointer r4
    //     0x9d3bc0: add             x4, x4, HEAP, lsl #32
    // 0x9d3bc4: stur            x4, [fp, #-0x10]
    // 0x9d3bc8: r1 = Function '<anonymous closure>':.
    //     0x9d3bc8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] AnonymousClosure: (0x9d3fd0), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback (0x9d3b88)
    //     0x9d3bcc: ldr             x1, [x1, #0x6b0]
    // 0x9d3bd0: r2 = Null
    //     0x9d3bd0: mov             x2, NULL
    // 0x9d3bd4: r0 = AllocateClosure()
    //     0x9d3bd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d3bd8: ldur            x1, [fp, #-0x10]
    // 0x9d3bdc: mov             x2, x0
    // 0x9d3be0: r0 = any()
    //     0x9d3be0: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x9d3be4: tbnz            w0, #4, #0x9d3bfc
    // 0x9d3be8: ldur            x0, [fp, #-8]
    // 0x9d3bec: LoadField: r1 = r0->field_df
    //     0x9d3bec: ldur            w1, [x0, #0xdf]
    // 0x9d3bf0: DecompressPointer r1
    //     0x9d3bf0: add             x1, x1, HEAP, lsl #32
    // 0x9d3bf4: cmp             w1, NULL
    // 0x9d3bf8: b.eq            #0x9d3c0c
    // 0x9d3bfc: r0 = Null
    //     0x9d3bfc: mov             x0, NULL
    // 0x9d3c00: LeaveFrame
    //     0x9d3c00: mov             SP, fp
    //     0x9d3c04: ldp             fp, lr, [SP], #0x10
    // 0x9d3c08: ret
    //     0x9d3c08: ret             
    // 0x9d3c0c: ldur            x2, [fp, #-0x18]
    // 0x9d3c10: r1 = Function '<anonymous closure>':.
    //     0x9d3c10: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] AnonymousClosure: (0x9d3c68), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback (0x9d3b88)
    //     0x9d3c14: ldr             x1, [x1, #0x6b8]
    // 0x9d3c18: r0 = AllocateClosure()
    //     0x9d3c18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d3c1c: mov             x3, x0
    // 0x9d3c20: r1 = Null
    //     0x9d3c20: mov             x1, NULL
    // 0x9d3c24: r2 = Instance_Duration
    //     0x9d3c24: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0x9d3c28: ldr             x2, [x2, #0xf98]
    // 0x9d3c2c: r0 = Timer()
    //     0x9d3c2c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9d3c30: ldur            x1, [fp, #-8]
    // 0x9d3c34: StoreField: r1->field_df = r0
    //     0x9d3c34: stur            w0, [x1, #0xdf]
    //     0x9d3c38: ldurb           w16, [x1, #-1]
    //     0x9d3c3c: ldurb           w17, [x0, #-1]
    //     0x9d3c40: and             x16, x17, x16, lsr #2
    //     0x9d3c44: tst             x16, HEAP, lsr #32
    //     0x9d3c48: b.eq            #0x9d3c50
    //     0x9d3c4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d3c50: r0 = Null
    //     0x9d3c50: mov             x0, NULL
    // 0x9d3c54: LeaveFrame
    //     0x9d3c54: mov             SP, fp
    //     0x9d3c58: ldp             fp, lr, [SP], #0x10
    // 0x9d3c5c: ret
    //     0x9d3c5c: ret             
    // 0x9d3c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3c60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3c64: b               #0x9d3ba4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d3c68, size: 0x4c
    // 0x9d3c68: EnterFrame
    //     0x9d3c68: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3c6c: mov             fp, SP
    // 0x9d3c70: ldr             x0, [fp, #0x10]
    // 0x9d3c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d3c74: ldur            w1, [x0, #0x17]
    // 0x9d3c78: DecompressPointer r1
    //     0x9d3c78: add             x1, x1, HEAP, lsl #32
    // 0x9d3c7c: CheckStackOverflow
    //     0x9d3c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3c80: cmp             SP, x16
    //     0x9d3c84: b.ls            #0x9d3cac
    // 0x9d3c88: LoadField: r0 = r1->field_f
    //     0x9d3c88: ldur            w0, [x1, #0xf]
    // 0x9d3c8c: DecompressPointer r0
    //     0x9d3c8c: add             x0, x0, HEAP, lsl #32
    // 0x9d3c90: StoreField: r0->field_df = rNULL
    //     0x9d3c90: stur            NULL, [x0, #0xdf]
    // 0x9d3c94: mov             x1, x0
    // 0x9d3c98: r0 = _discardStaleVoiceInputRounds()
    //     0x9d3c98: bl              #0x9d3cb4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardStaleVoiceInputRounds
    // 0x9d3c9c: r0 = Null
    //     0x9d3c9c: mov             x0, NULL
    // 0x9d3ca0: LeaveFrame
    //     0x9d3ca0: mov             SP, fp
    //     0x9d3ca4: ldp             fp, lr, [SP], #0x10
    // 0x9d3ca8: ret
    //     0x9d3ca8: ret             
    // 0x9d3cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3cac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3cb0: b               #0x9d3c88
  }
  _ _discardStaleVoiceInputRounds(/* No info */) {
    // ** addr: 0x9d3cb4, size: 0x31c
    // 0x9d3cb4: EnterFrame
    //     0x9d3cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d3cb8: mov             fp, SP
    // 0x9d3cbc: AllocStack(0x58)
    //     0x9d3cbc: sub             SP, SP, #0x58
    // 0x9d3cc0: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9d3cc0: stur            x1, [fp, #-8]
    // 0x9d3cc4: CheckStackOverflow
    //     0x9d3cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3cc8: cmp             SP, x16
    //     0x9d3ccc: b.ls            #0x9d3fb8
    // 0x9d3cd0: r0 = DateTime()
    //     0x9d3cd0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9d3cd4: mov             x1, x0
    // 0x9d3cd8: r0 = false
    //     0x9d3cd8: add             x0, NULL, #0x30  ; false
    // 0x9d3cdc: stur            x1, [fp, #-0x10]
    // 0x9d3ce0: StoreField: r1->field_7 = r0
    //     0x9d3ce0: stur            w0, [x1, #7]
    // 0x9d3ce4: r0 = _getCurrentMicros()
    //     0x9d3ce4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d3ce8: r1 = LoadInt32Instr(r0)
    //     0x9d3ce8: sbfx            x1, x0, #1, #0x1f
    //     0x9d3cec: tbz             w0, #0, #0x9d3cf4
    //     0x9d3cf0: ldur            x1, [x0, #7]
    // 0x9d3cf4: ldur            x0, [fp, #-0x10]
    // 0x9d3cf8: StoreField: r0->field_b = r1
    //     0x9d3cf8: stur            x1, [x0, #0xb]
    // 0x9d3cfc: mov             x1, x0
    // 0x9d3d00: r2 = Instance_Duration
    //     0x9d3d00: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f98] Obj!Duration@ea74f1
    //     0x9d3d04: ldr             x2, [x2, #0xf98]
    // 0x9d3d08: r0 = subtract()
    //     0x9d3d08: bl              #0x9ca024  ; [dart:core] DateTime::subtract
    // 0x9d3d0c: r1 = <_VoiceInputRound>
    //     0x9d3d0c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f530] TypeArguments: <_VoiceInputRound>
    //     0x9d3d10: ldr             x1, [x1, #0x530]
    // 0x9d3d14: r2 = 0
    //     0x9d3d14: movz            x2, #0
    // 0x9d3d18: stur            x0, [fp, #-0x10]
    // 0x9d3d1c: r0 = _GrowableList()
    //     0x9d3d1c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9d3d20: mov             x2, x0
    // 0x9d3d24: ldur            x0, [fp, #-8]
    // 0x9d3d28: stur            x2, [fp, #-0x48]
    // 0x9d3d2c: LoadField: r3 = r0->field_8b
    //     0x9d3d2c: ldur            w3, [x0, #0x8b]
    // 0x9d3d30: DecompressPointer r3
    //     0x9d3d30: add             x3, x3, HEAP, lsl #32
    // 0x9d3d34: stur            x3, [fp, #-0x40]
    // 0x9d3d38: LoadField: r1 = r3->field_b
    //     0x9d3d38: ldur            w1, [x3, #0xb]
    // 0x9d3d3c: r4 = LoadInt32Instr(r1)
    //     0x9d3d3c: sbfx            x4, x1, #1, #0x1f
    // 0x9d3d40: ldur            x1, [fp, #-0x10]
    // 0x9d3d44: stur            x4, [fp, #-0x38]
    // 0x9d3d48: LoadField: r5 = r1->field_b
    //     0x9d3d48: ldur            x5, [x1, #0xb]
    // 0x9d3d4c: stur            x5, [fp, #-0x30]
    // 0x9d3d50: r6 = false
    //     0x9d3d50: add             x6, NULL, #0x30  ; false
    // 0x9d3d54: r1 = 0
    //     0x9d3d54: movz            x1, #0
    // 0x9d3d58: stur            x6, [fp, #-0x28]
    // 0x9d3d5c: CheckStackOverflow
    //     0x9d3d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3d60: cmp             SP, x16
    //     0x9d3d64: b.ls            #0x9d3fc0
    // 0x9d3d68: LoadField: r7 = r3->field_b
    //     0x9d3d68: ldur            w7, [x3, #0xb]
    // 0x9d3d6c: r8 = LoadInt32Instr(r7)
    //     0x9d3d6c: sbfx            x8, x7, #1, #0x1f
    // 0x9d3d70: cmp             x4, x8
    // 0x9d3d74: b.ne            #0x9d3f98
    // 0x9d3d78: cmp             x1, x8
    // 0x9d3d7c: b.ge            #0x9d3ea0
    // 0x9d3d80: LoadField: r7 = r3->field_f
    //     0x9d3d80: ldur            w7, [x3, #0xf]
    // 0x9d3d84: DecompressPointer r7
    //     0x9d3d84: add             x7, x7, HEAP, lsl #32
    // 0x9d3d88: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x9d3d88: add             x16, x7, x1, lsl #2
    //     0x9d3d8c: ldur            w8, [x16, #0xf]
    // 0x9d3d90: DecompressPointer r8
    //     0x9d3d90: add             x8, x8, HEAP, lsl #32
    // 0x9d3d94: stur            x8, [fp, #-0x10]
    // 0x9d3d98: add             x7, x1, #1
    // 0x9d3d9c: stur            x7, [fp, #-0x20]
    // 0x9d3da0: LoadField: r1 = r8->field_f
    //     0x9d3da0: ldur            w1, [x8, #0xf]
    // 0x9d3da4: DecompressPointer r1
    //     0x9d3da4: add             x1, x1, HEAP, lsl #32
    // 0x9d3da8: tbnz            w1, #4, #0x9d3dc4
    // 0x9d3dac: LoadField: r1 = r8->field_13
    //     0x9d3dac: ldur            w1, [x8, #0x13]
    // 0x9d3db0: DecompressPointer r1
    //     0x9d3db0: add             x1, x1, HEAP, lsl #32
    // 0x9d3db4: tbz             w1, #4, #0x9d3dc4
    // 0x9d3db8: ArrayLoad: r1 = r8[0]  ; List_4
    //     0x9d3db8: ldur            w1, [x8, #0x17]
    // 0x9d3dbc: DecompressPointer r1
    //     0x9d3dbc: add             x1, x1, HEAP, lsl #32
    // 0x9d3dc0: tbnz            w1, #4, #0x9d3dcc
    // 0x9d3dc4: mov             x3, x2
    // 0x9d3dc8: b               #0x9d3e84
    // 0x9d3dcc: LoadField: r1 = r8->field_1f
    //     0x9d3dcc: ldur            w1, [x8, #0x1f]
    // 0x9d3dd0: DecompressPointer r1
    //     0x9d3dd0: add             x1, x1, HEAP, lsl #32
    // 0x9d3dd4: LoadField: r9 = r8->field_1b
    //     0x9d3dd4: ldur            w9, [x8, #0x1b]
    // 0x9d3dd8: DecompressPointer r9
    //     0x9d3dd8: add             x9, x9, HEAP, lsl #32
    // 0x9d3ddc: tbnz            w9, #4, #0x9d3df4
    // 0x9d3de0: cmp             w1, NULL
    // 0x9d3de4: b.eq            #0x9d3e78
    // 0x9d3de8: LoadField: r9 = r1->field_b
    //     0x9d3de8: ldur            x9, [x1, #0xb]
    // 0x9d3dec: cmp             x9, x5
    // 0x9d3df0: b.gt            #0x9d3e70
    // 0x9d3df4: LoadField: r1 = r2->field_b
    //     0x9d3df4: ldur            w1, [x2, #0xb]
    // 0x9d3df8: LoadField: r9 = r2->field_f
    //     0x9d3df8: ldur            w9, [x2, #0xf]
    // 0x9d3dfc: DecompressPointer r9
    //     0x9d3dfc: add             x9, x9, HEAP, lsl #32
    // 0x9d3e00: LoadField: r10 = r9->field_b
    //     0x9d3e00: ldur            w10, [x9, #0xb]
    // 0x9d3e04: r9 = LoadInt32Instr(r1)
    //     0x9d3e04: sbfx            x9, x1, #1, #0x1f
    // 0x9d3e08: stur            x9, [fp, #-0x18]
    // 0x9d3e0c: r1 = LoadInt32Instr(r10)
    //     0x9d3e0c: sbfx            x1, x10, #1, #0x1f
    // 0x9d3e10: cmp             x9, x1
    // 0x9d3e14: b.ne            #0x9d3e20
    // 0x9d3e18: mov             x1, x2
    // 0x9d3e1c: r0 = _growToNextCapacity()
    //     0x9d3e1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d3e20: ldur            x3, [fp, #-0x48]
    // 0x9d3e24: ldur            x2, [fp, #-0x18]
    // 0x9d3e28: add             x0, x2, #1
    // 0x9d3e2c: lsl             x1, x0, #1
    // 0x9d3e30: StoreField: r3->field_b = r1
    //     0x9d3e30: stur            w1, [x3, #0xb]
    // 0x9d3e34: LoadField: r1 = r3->field_f
    //     0x9d3e34: ldur            w1, [x3, #0xf]
    // 0x9d3e38: DecompressPointer r1
    //     0x9d3e38: add             x1, x1, HEAP, lsl #32
    // 0x9d3e3c: ldur            x0, [fp, #-0x10]
    // 0x9d3e40: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9d3e40: add             x25, x1, x2, lsl #2
    //     0x9d3e44: add             x25, x25, #0xf
    //     0x9d3e48: str             w0, [x25]
    //     0x9d3e4c: tbz             w0, #0, #0x9d3e68
    //     0x9d3e50: ldurb           w16, [x1, #-1]
    //     0x9d3e54: ldurb           w17, [x0, #-1]
    //     0x9d3e58: and             x16, x17, x16, lsr #2
    //     0x9d3e5c: tst             x16, HEAP, lsr #32
    //     0x9d3e60: b.eq            #0x9d3e68
    //     0x9d3e64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d3e68: ldur            x0, [fp, #-0x28]
    // 0x9d3e6c: b               #0x9d3e80
    // 0x9d3e70: mov             x3, x2
    // 0x9d3e74: b               #0x9d3e7c
    // 0x9d3e78: mov             x3, x2
    // 0x9d3e7c: r0 = true
    //     0x9d3e7c: add             x0, NULL, #0x20  ; true
    // 0x9d3e80: mov             x6, x0
    // 0x9d3e84: ldur            x1, [fp, #-0x20]
    // 0x9d3e88: ldur            x0, [fp, #-8]
    // 0x9d3e8c: mov             x2, x3
    // 0x9d3e90: ldur            x3, [fp, #-0x40]
    // 0x9d3e94: ldur            x5, [fp, #-0x30]
    // 0x9d3e98: ldur            x4, [fp, #-0x38]
    // 0x9d3e9c: b               #0x9d3d58
    // 0x9d3ea0: mov             x3, x2
    // 0x9d3ea4: LoadField: r1 = r3->field_b
    //     0x9d3ea4: ldur            w1, [x3, #0xb]
    // 0x9d3ea8: r4 = LoadInt32Instr(r1)
    //     0x9d3ea8: sbfx            x4, x1, #1, #0x1f
    // 0x9d3eac: stur            x4, [fp, #-0x20]
    // 0x9d3eb0: LoadField: r5 = r0->field_4b
    //     0x9d3eb0: ldur            w5, [x0, #0x4b]
    // 0x9d3eb4: DecompressPointer r5
    //     0x9d3eb4: add             x5, x5, HEAP, lsl #32
    // 0x9d3eb8: stur            x5, [fp, #-0x50]
    // 0x9d3ebc: r1 = 0
    //     0x9d3ebc: movz            x1, #0
    // 0x9d3ec0: CheckStackOverflow
    //     0x9d3ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d3ec4: cmp             SP, x16
    //     0x9d3ec8: b.ls            #0x9d3fc8
    // 0x9d3ecc: LoadField: r2 = r3->field_b
    //     0x9d3ecc: ldur            w2, [x3, #0xb]
    // 0x9d3ed0: r6 = LoadInt32Instr(r2)
    //     0x9d3ed0: sbfx            x6, x2, #1, #0x1f
    // 0x9d3ed4: cmp             x4, x6
    // 0x9d3ed8: b.ne            #0x9d3f78
    // 0x9d3edc: cmp             x1, x6
    // 0x9d3ee0: b.ge            #0x9d3f58
    // 0x9d3ee4: LoadField: r2 = r3->field_f
    //     0x9d3ee4: ldur            w2, [x3, #0xf]
    // 0x9d3ee8: DecompressPointer r2
    //     0x9d3ee8: add             x2, x2, HEAP, lsl #32
    // 0x9d3eec: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x9d3eec: add             x16, x2, x1, lsl #2
    //     0x9d3ef0: ldur            w6, [x16, #0xf]
    // 0x9d3ef4: DecompressPointer r6
    //     0x9d3ef4: add             x6, x6, HEAP, lsl #32
    // 0x9d3ef8: stur            x6, [fp, #-0x10]
    // 0x9d3efc: add             x7, x1, #1
    // 0x9d3f00: ldur            x1, [fp, #-0x40]
    // 0x9d3f04: mov             x2, x6
    // 0x9d3f08: stur            x7, [fp, #-0x18]
    // 0x9d3f0c: r0 = remove()
    //     0x9d3f0c: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d3f10: ldur            x0, [fp, #-0x10]
    // 0x9d3f14: LoadField: r4 = r0->field_7
    //     0x9d3f14: ldur            w4, [x0, #7]
    // 0x9d3f18: DecompressPointer r4
    //     0x9d3f18: add             x4, x4, HEAP, lsl #32
    // 0x9d3f1c: stur            x4, [fp, #-0x58]
    // 0x9d3f20: LoadField: r2 = r0->field_b
    //     0x9d3f20: ldur            w2, [x0, #0xb]
    // 0x9d3f24: DecompressPointer r2
    //     0x9d3f24: add             x2, x2, HEAP, lsl #32
    // 0x9d3f28: ldur            x1, [fp, #-8]
    // 0x9d3f2c: mov             x3, x4
    // 0x9d3f30: r0 = _forgetSettledVoicePreview()
    //     0x9d3f30: bl              #0x9d3454  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_forgetSettledVoicePreview
    // 0x9d3f34: ldur            x1, [fp, #-0x50]
    // 0x9d3f38: ldur            x2, [fp, #-0x58]
    // 0x9d3f3c: r0 = remove()
    //     0x9d3f3c: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0x9d3f40: ldur            x1, [fp, #-0x18]
    // 0x9d3f44: ldur            x0, [fp, #-8]
    // 0x9d3f48: ldur            x3, [fp, #-0x48]
    // 0x9d3f4c: ldur            x5, [fp, #-0x50]
    // 0x9d3f50: ldur            x4, [fp, #-0x20]
    // 0x9d3f54: b               #0x9d3ec0
    // 0x9d3f58: ldur            x0, [fp, #-0x28]
    // 0x9d3f5c: tbnz            w0, #4, #0x9d3f68
    // 0x9d3f60: ldur            x1, [fp, #-8]
    // 0x9d3f64: r0 = _scheduleVoiceResultFallback()
    //     0x9d3f64: bl              #0x9d3b88  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback
    // 0x9d3f68: r0 = Null
    //     0x9d3f68: mov             x0, NULL
    // 0x9d3f6c: LeaveFrame
    //     0x9d3f6c: mov             SP, fp
    //     0x9d3f70: ldp             fp, lr, [SP], #0x10
    // 0x9d3f74: ret
    //     0x9d3f74: ret             
    // 0x9d3f78: mov             x0, x3
    // 0x9d3f7c: r0 = ConcurrentModificationError()
    //     0x9d3f7c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d3f80: mov             x1, x0
    // 0x9d3f84: ldur            x0, [fp, #-0x48]
    // 0x9d3f88: StoreField: r1->field_b = r0
    //     0x9d3f88: stur            w0, [x1, #0xb]
    // 0x9d3f8c: mov             x0, x1
    // 0x9d3f90: r0 = Throw()
    //     0x9d3f90: bl              #0x1033c14  ; ThrowStub
    // 0x9d3f94: brk             #0
    // 0x9d3f98: mov             x0, x3
    // 0x9d3f9c: r0 = ConcurrentModificationError()
    //     0x9d3f9c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d3fa0: mov             x1, x0
    // 0x9d3fa4: ldur            x0, [fp, #-0x40]
    // 0x9d3fa8: StoreField: r1->field_b = r0
    //     0x9d3fa8: stur            w0, [x1, #0xb]
    // 0x9d3fac: mov             x0, x1
    // 0x9d3fb0: r0 = Throw()
    //     0x9d3fb0: bl              #0x1033c14  ; ThrowStub
    // 0x9d3fb4: brk             #0
    // 0x9d3fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3fb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3fbc: b               #0x9d3cd0
    // 0x9d3fc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3fc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3fc4: b               #0x9d3d68
    // 0x9d3fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d3fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d3fcc: b               #0x9d3ecc
  }
  [closure] bool <anonymous closure>(dynamic, _VoiceInputRound) {
    // ** addr: 0x9d3fd0, size: 0x38
    // 0x9d3fd0: ldr             x1, [SP]
    // 0x9d3fd4: LoadField: r2 = r1->field_f
    //     0x9d3fd4: ldur            w2, [x1, #0xf]
    // 0x9d3fd8: DecompressPointer r2
    //     0x9d3fd8: add             x2, x2, HEAP, lsl #32
    // 0x9d3fdc: tbnz            w2, #4, #0x9d4000
    // 0x9d3fe0: LoadField: r2 = r1->field_13
    //     0x9d3fe0: ldur            w2, [x1, #0x13]
    // 0x9d3fe4: DecompressPointer r2
    //     0x9d3fe4: add             x2, x2, HEAP, lsl #32
    // 0x9d3fe8: tbz             w2, #4, #0x9d4000
    // 0x9d3fec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d3fec: ldur            w2, [x1, #0x17]
    // 0x9d3ff0: DecompressPointer r2
    //     0x9d3ff0: add             x2, x2, HEAP, lsl #32
    // 0x9d3ff4: eor             x1, x2, #0x10
    // 0x9d3ff8: mov             x0, x1
    // 0x9d3ffc: b               #0x9d4004
    // 0x9d4000: r0 = false
    //     0x9d4000: add             x0, NULL, #0x30  ; false
    // 0x9d4004: ret
    //     0x9d4004: ret             
  }
  _ _discardUnrecordedVoiceInputRounds(/* No info */) {
    // ** addr: 0x9d4008, size: 0x1a0
    // 0x9d4008: EnterFrame
    //     0x9d4008: stp             fp, lr, [SP, #-0x10]!
    //     0x9d400c: mov             fp, SP
    // 0x9d4010: AllocStack(0x48)
    //     0x9d4010: sub             SP, SP, #0x48
    // 0x9d4014: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */)
    //     0x9d4014: mov             x0, x1
    //     0x9d4018: stur            x1, [fp, #-0x10]
    // 0x9d401c: CheckStackOverflow
    //     0x9d401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4020: cmp             SP, x16
    //     0x9d4024: b.ls            #0x9d4198
    // 0x9d4028: LoadField: r3 = r0->field_8b
    //     0x9d4028: ldur            w3, [x0, #0x8b]
    // 0x9d402c: DecompressPointer r3
    //     0x9d402c: add             x3, x3, HEAP, lsl #32
    // 0x9d4030: stur            x3, [fp, #-8]
    // 0x9d4034: r1 = Function '<anonymous closure>':.
    //     0x9d4034: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fa08] AnonymousClosure: (0x9d41a8), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardUnrecordedVoiceInputRounds (0x9d4008)
    //     0x9d4038: ldr             x1, [x1, #0xa08]
    // 0x9d403c: r2 = Null
    //     0x9d403c: mov             x2, NULL
    // 0x9d4040: r0 = AllocateClosure()
    //     0x9d4040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d4044: ldur            x1, [fp, #-8]
    // 0x9d4048: mov             x2, x0
    // 0x9d404c: r0 = where()
    //     0x9d404c: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9d4050: mov             x1, x0
    // 0x9d4054: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d4054: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d4058: r0 = toList()
    //     0x9d4058: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x9d405c: mov             x3, x0
    // 0x9d4060: stur            x3, [fp, #-0x40]
    // 0x9d4064: LoadField: r4 = r3->field_7
    //     0x9d4064: ldur            w4, [x3, #7]
    // 0x9d4068: DecompressPointer r4
    //     0x9d4068: add             x4, x4, HEAP, lsl #32
    // 0x9d406c: stur            x4, [fp, #-0x38]
    // 0x9d4070: LoadField: r0 = r3->field_b
    //     0x9d4070: ldur            w0, [x3, #0xb]
    // 0x9d4074: r5 = LoadInt32Instr(r0)
    //     0x9d4074: sbfx            x5, x0, #1, #0x1f
    // 0x9d4078: ldur            x6, [fp, #-0x10]
    // 0x9d407c: stur            x5, [fp, #-0x30]
    // 0x9d4080: LoadField: r7 = r6->field_4b
    //     0x9d4080: ldur            w7, [x6, #0x4b]
    // 0x9d4084: DecompressPointer r7
    //     0x9d4084: add             x7, x7, HEAP, lsl #32
    // 0x9d4088: stur            x7, [fp, #-0x28]
    // 0x9d408c: r0 = 0
    //     0x9d408c: movz            x0, #0
    // 0x9d4090: CheckStackOverflow
    //     0x9d4090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4094: cmp             SP, x16
    //     0x9d4098: b.ls            #0x9d41a0
    // 0x9d409c: LoadField: r1 = r3->field_b
    //     0x9d409c: ldur            w1, [x3, #0xb]
    // 0x9d40a0: r2 = LoadInt32Instr(r1)
    //     0x9d40a0: sbfx            x2, x1, #1, #0x1f
    // 0x9d40a4: cmp             x5, x2
    // 0x9d40a8: b.ne            #0x9d4178
    // 0x9d40ac: cmp             x0, x2
    // 0x9d40b0: b.ge            #0x9d4168
    // 0x9d40b4: LoadField: r1 = r3->field_f
    //     0x9d40b4: ldur            w1, [x3, #0xf]
    // 0x9d40b8: DecompressPointer r1
    //     0x9d40b8: add             x1, x1, HEAP, lsl #32
    // 0x9d40bc: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x9d40bc: add             x16, x1, x0, lsl #2
    //     0x9d40c0: ldur            w8, [x16, #0xf]
    // 0x9d40c4: DecompressPointer r8
    //     0x9d40c4: add             x8, x8, HEAP, lsl #32
    // 0x9d40c8: stur            x8, [fp, #-0x20]
    // 0x9d40cc: add             x9, x0, #1
    // 0x9d40d0: stur            x9, [fp, #-0x18]
    // 0x9d40d4: cmp             w8, NULL
    // 0x9d40d8: b.ne            #0x9d410c
    // 0x9d40dc: mov             x0, x8
    // 0x9d40e0: mov             x2, x4
    // 0x9d40e4: r1 = Null
    //     0x9d40e4: mov             x1, NULL
    // 0x9d40e8: cmp             w2, NULL
    // 0x9d40ec: b.eq            #0x9d410c
    // 0x9d40f0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d40f0: ldur            w4, [x2, #0x17]
    // 0x9d40f4: DecompressPointer r4
    //     0x9d40f4: add             x4, x4, HEAP, lsl #32
    // 0x9d40f8: r8 = X0
    //     0x9d40f8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9d40fc: LoadField: r9 = r4->field_7
    //     0x9d40fc: ldur            x9, [x4, #7]
    // 0x9d4100: r3 = Null
    //     0x9d4100: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fa10] Null
    //     0x9d4104: ldr             x3, [x3, #0xa10]
    // 0x9d4108: blr             x9
    // 0x9d410c: ldur            x0, [fp, #-0x20]
    // 0x9d4110: ldur            x1, [fp, #-8]
    // 0x9d4114: mov             x2, x0
    // 0x9d4118: r0 = remove()
    //     0x9d4118: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d411c: ldur            x0, [fp, #-0x20]
    // 0x9d4120: LoadField: r4 = r0->field_7
    //     0x9d4120: ldur            w4, [x0, #7]
    // 0x9d4124: DecompressPointer r4
    //     0x9d4124: add             x4, x4, HEAP, lsl #32
    // 0x9d4128: stur            x4, [fp, #-0x48]
    // 0x9d412c: LoadField: r2 = r0->field_b
    //     0x9d412c: ldur            w2, [x0, #0xb]
    // 0x9d4130: DecompressPointer r2
    //     0x9d4130: add             x2, x2, HEAP, lsl #32
    // 0x9d4134: ldur            x1, [fp, #-0x10]
    // 0x9d4138: mov             x3, x4
    // 0x9d413c: r0 = _forgetSettledVoicePreview()
    //     0x9d413c: bl              #0x9d3454  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_forgetSettledVoicePreview
    // 0x9d4140: ldur            x1, [fp, #-0x28]
    // 0x9d4144: ldur            x2, [fp, #-0x48]
    // 0x9d4148: r0 = remove()
    //     0x9d4148: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0x9d414c: ldur            x0, [fp, #-0x18]
    // 0x9d4150: ldur            x6, [fp, #-0x10]
    // 0x9d4154: ldur            x3, [fp, #-0x40]
    // 0x9d4158: ldur            x7, [fp, #-0x28]
    // 0x9d415c: ldur            x4, [fp, #-0x38]
    // 0x9d4160: ldur            x5, [fp, #-0x30]
    // 0x9d4164: b               #0x9d4090
    // 0x9d4168: r0 = Null
    //     0x9d4168: mov             x0, NULL
    // 0x9d416c: LeaveFrame
    //     0x9d416c: mov             SP, fp
    //     0x9d4170: ldp             fp, lr, [SP], #0x10
    // 0x9d4174: ret
    //     0x9d4174: ret             
    // 0x9d4178: mov             x0, x3
    // 0x9d417c: r0 = ConcurrentModificationError()
    //     0x9d417c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d4180: mov             x1, x0
    // 0x9d4184: ldur            x0, [fp, #-0x40]
    // 0x9d4188: StoreField: r1->field_b = r0
    //     0x9d4188: stur            w0, [x1, #0xb]
    // 0x9d418c: mov             x0, x1
    // 0x9d4190: r0 = Throw()
    //     0x9d4190: bl              #0x1033c14  ; ThrowStub
    // 0x9d4194: brk             #0
    // 0x9d4198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d419c: b               #0x9d4028
    // 0x9d41a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d41a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d41a4: b               #0x9d409c
  }
  [closure] bool <anonymous closure>(dynamic, _VoiceInputRound) {
    // ** addr: 0x9d41a8, size: 0x2c
    // 0x9d41a8: ldr             x1, [SP]
    // 0x9d41ac: LoadField: r2 = r1->field_f
    //     0x9d41ac: ldur            w2, [x1, #0xf]
    // 0x9d41b0: DecompressPointer r2
    //     0x9d41b0: add             x2, x2, HEAP, lsl #32
    // 0x9d41b4: tbnz            w2, #4, #0x9d41cc
    // 0x9d41b8: LoadField: r2 = r1->field_1b
    //     0x9d41b8: ldur            w2, [x1, #0x1b]
    // 0x9d41bc: DecompressPointer r2
    //     0x9d41bc: add             x2, x2, HEAP, lsl #32
    // 0x9d41c0: eor             x1, x2, #0x10
    // 0x9d41c4: mov             x0, x1
    // 0x9d41c8: b               #0x9d41d0
    // 0x9d41cc: r0 = false
    //     0x9d41cc: add             x0, NULL, #0x30  ; false
    // 0x9d41d0: ret
    //     0x9d41d0: ret             
  }
  _ _flushPcmBuffer(/* No info */) {
    // ** addr: 0x9d42b8, size: 0xf0
    // 0x9d42b8: EnterFrame
    //     0x9d42b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d42bc: mov             fp, SP
    // 0x9d42c0: AllocStack(0x20)
    //     0x9d42c0: sub             SP, SP, #0x20
    // 0x9d42c4: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */)
    //     0x9d42c4: mov             x0, x1
    //     0x9d42c8: stur            x1, [fp, #-0x10]
    // 0x9d42cc: CheckStackOverflow
    //     0x9d42cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d42d0: cmp             SP, x16
    //     0x9d42d4: b.ls            #0x9d43a0
    // 0x9d42d8: LoadField: r2 = r0->field_6b
    //     0x9d42d8: ldur            w2, [x0, #0x6b]
    // 0x9d42dc: DecompressPointer r2
    //     0x9d42dc: add             x2, x2, HEAP, lsl #32
    // 0x9d42e0: stur            x2, [fp, #-8]
    // 0x9d42e4: LoadField: r1 = r2->field_b
    //     0x9d42e4: ldur            w1, [x2, #0xb]
    // 0x9d42e8: cbz             w1, #0x9d42fc
    // 0x9d42ec: LoadField: r1 = r0->field_5b
    //     0x9d42ec: ldur            w1, [x0, #0x5b]
    // 0x9d42f0: DecompressPointer r1
    //     0x9d42f0: add             x1, x1, HEAP, lsl #32
    // 0x9d42f4: r0 = value()
    //     0x9d42f4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d42f8: tbz             w0, #4, #0x9d4314
    // 0x9d42fc: ldur            x1, [fp, #-8]
    // 0x9d4300: r0 = clear()
    //     0x9d4300: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9d4304: r0 = Null
    //     0x9d4304: mov             x0, NULL
    // 0x9d4308: LeaveFrame
    //     0x9d4308: mov             SP, fp
    //     0x9d430c: ldp             fp, lr, [SP], #0x10
    // 0x9d4310: ret
    //     0x9d4310: ret             
    // 0x9d4314: ldur            x0, [fp, #-0x10]
    // 0x9d4318: LoadField: r4 = r0->field_9b
    //     0x9d4318: ldur            w4, [x0, #0x9b]
    // 0x9d431c: DecompressPointer r4
    //     0x9d431c: add             x4, x4, HEAP, lsl #32
    // 0x9d4320: stur            x4, [fp, #-0x20]
    // 0x9d4324: cmp             w4, NULL
    // 0x9d4328: b.eq            #0x9d4388
    // 0x9d432c: ldur            x5, [fp, #-8]
    // 0x9d4330: LoadField: r0 = r5->field_b
    //     0x9d4330: ldur            w0, [x5, #0xb]
    // 0x9d4334: stur            x0, [fp, #-0x10]
    // 0x9d4338: r6 = LoadInt32Instr(r0)
    //     0x9d4338: sbfx            x6, x0, #1, #0x1f
    // 0x9d433c: stur            x6, [fp, #-0x18]
    // 0x9d4340: tbz             x6, #0x3f, #0x9d4358
    // 0x9d4344: mov             x2, x0
    // 0x9d4348: mov             x3, x6
    // 0x9d434c: r1 = 0
    //     0x9d434c: movz            x1, #0
    // 0x9d4350: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d4350: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d4354: r0 = checkValidRange()
    //     0x9d4354: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9d4358: ldur            x4, [fp, #-0x10]
    // 0x9d435c: r0 = AllocateUint8Array()
    //     0x9d435c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9d4360: mov             x1, x0
    // 0x9d4364: ldur            x3, [fp, #-0x18]
    // 0x9d4368: ldur            x5, [fp, #-8]
    // 0x9d436c: r2 = 0
    //     0x9d436c: movz            x2, #0
    // 0x9d4370: r6 = 0
    //     0x9d4370: movz            x6, #0
    // 0x9d4374: stur            x0, [fp, #-0x10]
    // 0x9d4378: r0 = _slowSetRange()
    //     0x9d4378: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9d437c: ldur            x1, [fp, #-0x20]
    // 0x9d4380: ldur            x2, [fp, #-0x10]
    // 0x9d4384: r0 = sendBinaryAudio()
    //     0x9d4384: bl              #0x9d43a8  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::sendBinaryAudio
    // 0x9d4388: ldur            x1, [fp, #-8]
    // 0x9d438c: r0 = clear()
    //     0x9d438c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0x9d4390: r0 = Null
    //     0x9d4390: mov             x0, NULL
    // 0x9d4394: LeaveFrame
    //     0x9d4394: mov             SP, fp
    //     0x9d4398: ldp             fp, lr, [SP], #0x10
    // 0x9d439c: ret
    //     0x9d439c: ret             
    // 0x9d43a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d43a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d43a4: b               #0x9d42d8
  }
  _ _confirmVoiceInputRound(/* No info */) {
    // ** addr: 0x9d45ac, size: 0x368
    // 0x9d45ac: EnterFrame
    //     0x9d45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d45b0: mov             fp, SP
    // 0x9d45b4: AllocStack(0x28)
    //     0x9d45b4: sub             SP, SP, #0x28
    // 0x9d45b8: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d45b8: mov             x0, x2
    //     0x9d45bc: stur            x2, [fp, #-0x10]
    //     0x9d45c0: mov             x2, x1
    //     0x9d45c4: stur            x1, [fp, #-8]
    // 0x9d45c8: CheckStackOverflow
    //     0x9d45c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d45cc: cmp             SP, x16
    //     0x9d45d0: b.ls            #0x9d490c
    // 0x9d45d4: mov             x1, x0
    // 0x9d45d8: r0 = roundId()
    //     0x9d45d8: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d45dc: ldur            x1, [fp, #-0x10]
    // 0x9d45e0: stur            x0, [fp, #-0x10]
    // 0x9d45e4: r0 = agentInput()
    //     0x9d45e4: bl              #0x9d5450  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::agentInput
    // 0x9d45e8: ldur            x1, [fp, #-8]
    // 0x9d45ec: ldur            x2, [fp, #-0x10]
    // 0x9d45f0: mov             x3, x0
    // 0x9d45f4: stur            x0, [fp, #-0x18]
    // 0x9d45f8: r0 = _pendingTextRoundFor()
    //     0x9d45f8: bl              #0x9d5178  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_pendingTextRoundFor
    // 0x9d45fc: stur            x0, [fp, #-0x20]
    // 0x9d4600: cmp             w0, NULL
    // 0x9d4604: b.eq            #0x9d4698
    // 0x9d4608: ldur            x3, [fp, #-8]
    // 0x9d460c: LoadField: r1 = r3->field_93
    //     0x9d460c: ldur            w1, [x3, #0x93]
    // 0x9d4610: DecompressPointer r1
    //     0x9d4610: add             x1, x1, HEAP, lsl #32
    // 0x9d4614: mov             x2, x0
    // 0x9d4618: r0 = remove()
    //     0x9d4618: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d461c: ldur            x1, [fp, #-0x20]
    // 0x9d4620: LoadField: r3 = r1->field_7
    //     0x9d4620: ldur            w3, [x1, #7]
    // 0x9d4624: DecompressPointer r3
    //     0x9d4624: add             x3, x3, HEAP, lsl #32
    // 0x9d4628: r0 = false
    //     0x9d4628: add             x0, NULL, #0x30  ; false
    // 0x9d462c: StoreField: r3->field_f = r0
    //     0x9d462c: stur            w0, [x3, #0xf]
    // 0x9d4630: LoadField: r0 = r1->field_b
    //     0x9d4630: ldur            w0, [x1, #0xb]
    // 0x9d4634: DecompressPointer r0
    //     0x9d4634: add             x0, x0, HEAP, lsl #32
    // 0x9d4638: cmp             w0, NULL
    // 0x9d463c: b.ne            #0x9d4660
    // 0x9d4640: ldur            x0, [fp, #-0x10]
    // 0x9d4644: StoreField: r1->field_b = r0
    //     0x9d4644: stur            w0, [x1, #0xb]
    //     0x9d4648: ldurb           w16, [x1, #-1]
    //     0x9d464c: ldurb           w17, [x0, #-1]
    //     0x9d4650: and             x16, x17, x16, lsr #2
    //     0x9d4654: tst             x16, HEAP, lsr #32
    //     0x9d4658: b.eq            #0x9d4660
    //     0x9d465c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d4660: ldur            x4, [fp, #-0x10]
    // 0x9d4664: cmp             w4, NULL
    // 0x9d4668: b.eq            #0x9d4678
    // 0x9d466c: ldur            x1, [fp, #-8]
    // 0x9d4670: mov             x2, x4
    // 0x9d4674: r0 = _rememberSettledVoicePreview()
    //     0x9d4674: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d4678: ldur            x3, [fp, #-8]
    // 0x9d467c: LoadField: r1 = r3->field_4b
    //     0x9d467c: ldur            w1, [x3, #0x4b]
    // 0x9d4680: DecompressPointer r1
    //     0x9d4680: add             x1, x1, HEAP, lsl #32
    // 0x9d4684: r0 = refresh()
    //     0x9d4684: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d4688: r0 = Null
    //     0x9d4688: mov             x0, NULL
    // 0x9d468c: LeaveFrame
    //     0x9d468c: mov             SP, fp
    //     0x9d4690: ldp             fp, lr, [SP], #0x10
    // 0x9d4694: ret
    //     0x9d4694: ret             
    // 0x9d4698: ldur            x3, [fp, #-8]
    // 0x9d469c: ldur            x4, [fp, #-0x10]
    // 0x9d46a0: r0 = false
    //     0x9d46a0: add             x0, NULL, #0x30  ; false
    // 0x9d46a4: mov             x1, x3
    // 0x9d46a8: mov             x2, x4
    // 0x9d46ac: r0 = _resolveVoiceInputRound()
    //     0x9d46ac: bl              #0x9d4a8c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resolveVoiceInputRound
    // 0x9d46b0: mov             x3, x0
    // 0x9d46b4: ldur            x0, [fp, #-0x10]
    // 0x9d46b8: stur            x3, [fp, #-0x28]
    // 0x9d46bc: cmp             w0, NULL
    // 0x9d46c0: b.ne            #0x9d46d0
    // 0x9d46c4: mov             x0, x3
    // 0x9d46c8: r3 = Null
    //     0x9d46c8: mov             x3, NULL
    // 0x9d46cc: b               #0x9d4718
    // 0x9d46d0: ldur            x4, [fp, #-8]
    // 0x9d46d4: LoadField: r5 = r4->field_8f
    //     0x9d46d4: ldur            w5, [x4, #0x8f]
    // 0x9d46d8: DecompressPointer r5
    //     0x9d46d8: add             x5, x5, HEAP, lsl #32
    // 0x9d46dc: mov             x1, x5
    // 0x9d46e0: mov             x2, x0
    // 0x9d46e4: stur            x5, [fp, #-0x20]
    // 0x9d46e8: r0 = _getValueOrData()
    //     0x9d46e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d46ec: mov             x1, x0
    // 0x9d46f0: ldur            x0, [fp, #-0x20]
    // 0x9d46f4: LoadField: r2 = r0->field_f
    //     0x9d46f4: ldur            w2, [x0, #0xf]
    // 0x9d46f8: DecompressPointer r2
    //     0x9d46f8: add             x2, x2, HEAP, lsl #32
    // 0x9d46fc: cmp             w2, w1
    // 0x9d4700: b.ne            #0x9d470c
    // 0x9d4704: r0 = Null
    //     0x9d4704: mov             x0, NULL
    // 0x9d4708: b               #0x9d4710
    // 0x9d470c: mov             x0, x1
    // 0x9d4710: mov             x3, x0
    // 0x9d4714: ldur            x0, [fp, #-0x28]
    // 0x9d4718: stur            x3, [fp, #-0x20]
    // 0x9d471c: cmp             w0, NULL
    // 0x9d4720: b.eq            #0x9d4734
    // 0x9d4724: LoadField: r1 = r0->field_7
    //     0x9d4724: ldur            w1, [x0, #7]
    // 0x9d4728: DecompressPointer r1
    //     0x9d4728: add             x1, x1, HEAP, lsl #32
    // 0x9d472c: mov             x2, x1
    // 0x9d4730: b               #0x9d4764
    // 0x9d4734: cmp             w3, NULL
    // 0x9d4738: b.eq            #0x9d475c
    // 0x9d473c: ldur            x4, [fp, #-8]
    // 0x9d4740: LoadField: r1 = r4->field_4b
    //     0x9d4740: ldur            w1, [x4, #0x4b]
    // 0x9d4744: DecompressPointer r1
    //     0x9d4744: add             x1, x1, HEAP, lsl #32
    // 0x9d4748: mov             x2, x3
    // 0x9d474c: r0 = contains()
    //     0x9d474c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9d4750: tbnz            w0, #4, #0x9d475c
    // 0x9d4754: ldur            x0, [fp, #-0x20]
    // 0x9d4758: b               #0x9d4760
    // 0x9d475c: r0 = Null
    //     0x9d475c: mov             x0, NULL
    // 0x9d4760: mov             x2, x0
    // 0x9d4764: stur            x2, [fp, #-0x20]
    // 0x9d4768: cmp             w2, NULL
    // 0x9d476c: b.ne            #0x9d47e8
    // 0x9d4770: ldur            x0, [fp, #-0x18]
    // 0x9d4774: cmp             w0, NULL
    // 0x9d4778: b.eq            #0x9d478c
    // 0x9d477c: mov             x1, x0
    // 0x9d4780: r0 = trim()
    //     0x9d4780: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d4784: LoadField: r1 = r0->field_7
    //     0x9d4784: ldur            w1, [x0, #7]
    // 0x9d4788: cbnz            w1, #0x9d479c
    // 0x9d478c: r0 = Null
    //     0x9d478c: mov             x0, NULL
    // 0x9d4790: LeaveFrame
    //     0x9d4790: mov             SP, fp
    //     0x9d4794: ldp             fp, lr, [SP], #0x10
    // 0x9d4798: ret
    //     0x9d4798: ret             
    // 0x9d479c: ldur            x0, [fp, #-0x10]
    // 0x9d47a0: ldur            x1, [fp, #-8]
    // 0x9d47a4: ldur            x3, [fp, #-0x18]
    // 0x9d47a8: r2 = Instance_JoyInsideChatMessageRole
    //     0x9d47a8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0x9d47ac: ldr             x2, [x2, #0xb40]
    // 0x9d47b0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d47b0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d47b4: r0 = _appendMessage()
    //     0x9d47b4: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0x9d47b8: mov             x1, x0
    // 0x9d47bc: ldur            x0, [fp, #-0x10]
    // 0x9d47c0: cmp             w0, NULL
    // 0x9d47c4: b.eq            #0x9d47d8
    // 0x9d47c8: mov             x3, x1
    // 0x9d47cc: ldur            x1, [fp, #-8]
    // 0x9d47d0: mov             x2, x0
    // 0x9d47d4: r0 = _rememberSettledVoicePreview()
    //     0x9d47d4: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d47d8: r0 = Null
    //     0x9d47d8: mov             x0, NULL
    // 0x9d47dc: LeaveFrame
    //     0x9d47dc: mov             SP, fp
    //     0x9d47e0: ldp             fp, lr, [SP], #0x10
    // 0x9d47e4: ret
    //     0x9d47e4: ret             
    // 0x9d47e8: ldur            x0, [fp, #-0x10]
    // 0x9d47ec: ldur            x3, [fp, #-0x18]
    // 0x9d47f0: cmp             w3, NULL
    // 0x9d47f4: b.eq            #0x9d4840
    // 0x9d47f8: mov             x1, x3
    // 0x9d47fc: r0 = trim()
    //     0x9d47fc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d4800: LoadField: r1 = r0->field_7
    //     0x9d4800: ldur            w1, [x0, #7]
    // 0x9d4804: cbz             w1, #0x9d483c
    // 0x9d4808: ldur            x2, [fp, #-0x20]
    // 0x9d480c: LoadField: r0 = r2->field_13
    //     0x9d480c: ldur            w0, [x2, #0x13]
    // 0x9d4810: DecompressPointer r0
    //     0x9d4810: add             x0, x0, HEAP, lsl #32
    // 0x9d4814: tbz             w0, #4, #0x9d4840
    // 0x9d4818: ldur            x0, [fp, #-0x18]
    // 0x9d481c: StoreField: r2->field_b = r0
    //     0x9d481c: stur            w0, [x2, #0xb]
    //     0x9d4820: ldurb           w16, [x2, #-1]
    //     0x9d4824: ldurb           w17, [x0, #-1]
    //     0x9d4828: and             x16, x17, x16, lsr #2
    //     0x9d482c: tst             x16, HEAP, lsr #32
    //     0x9d4830: b.eq            #0x9d4838
    //     0x9d4834: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9d4838: b               #0x9d4840
    // 0x9d483c: ldur            x2, [fp, #-0x20]
    // 0x9d4840: ldur            x0, [fp, #-0x28]
    // 0x9d4844: r1 = false
    //     0x9d4844: add             x1, NULL, #0x30  ; false
    // 0x9d4848: StoreField: r2->field_f = r1
    //     0x9d4848: stur            w1, [x2, #0xf]
    // 0x9d484c: cmp             w0, NULL
    // 0x9d4850: b.eq            #0x9d4860
    // 0x9d4854: r1 = true
    //     0x9d4854: add             x1, NULL, #0x20  ; true
    // 0x9d4858: StoreField: r0->field_13 = r1
    //     0x9d4858: stur            w1, [x0, #0x13]
    // 0x9d485c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9d485c: stur            w1, [x0, #0x17]
    // 0x9d4860: LoadField: r1 = r2->field_b
    //     0x9d4860: ldur            w1, [x2, #0xb]
    // 0x9d4864: DecompressPointer r1
    //     0x9d4864: add             x1, x1, HEAP, lsl #32
    // 0x9d4868: r0 = trim()
    //     0x9d4868: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d486c: LoadField: r1 = r0->field_7
    //     0x9d486c: ldur            w1, [x0, #7]
    // 0x9d4870: cbnz            w1, #0x9d48b0
    // 0x9d4874: ldur            x2, [fp, #-0x28]
    // 0x9d4878: cmp             w2, NULL
    // 0x9d487c: b.eq            #0x9d488c
    // 0x9d4880: ldur            x1, [fp, #-8]
    // 0x9d4884: r0 = _discardVoiceInputRound()
    //     0x9d4884: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0x9d4888: b               #0x9d48a0
    // 0x9d488c: ldur            x0, [fp, #-8]
    // 0x9d4890: LoadField: r1 = r0->field_4b
    //     0x9d4890: ldur            w1, [x0, #0x4b]
    // 0x9d4894: DecompressPointer r1
    //     0x9d4894: add             x1, x1, HEAP, lsl #32
    // 0x9d4898: ldur            x2, [fp, #-0x20]
    // 0x9d489c: r0 = remove()
    //     0x9d489c: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0x9d48a0: r0 = Null
    //     0x9d48a0: mov             x0, NULL
    // 0x9d48a4: LeaveFrame
    //     0x9d48a4: mov             SP, fp
    //     0x9d48a8: ldp             fp, lr, [SP], #0x10
    // 0x9d48ac: ret
    //     0x9d48ac: ret             
    // 0x9d48b0: ldur            x0, [fp, #-8]
    // 0x9d48b4: ldur            x2, [fp, #-0x28]
    // 0x9d48b8: LoadField: r1 = r0->field_4b
    //     0x9d48b8: ldur            w1, [x0, #0x4b]
    // 0x9d48bc: DecompressPointer r1
    //     0x9d48bc: add             x1, x1, HEAP, lsl #32
    // 0x9d48c0: r0 = refresh()
    //     0x9d48c0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d48c4: ldur            x2, [fp, #-0x28]
    // 0x9d48c8: cmp             w2, NULL
    // 0x9d48cc: b.eq            #0x9d48fc
    // 0x9d48d0: ldur            x0, [fp, #-8]
    // 0x9d48d4: ldur            x3, [fp, #-0x10]
    // 0x9d48d8: LoadField: r1 = r0->field_8b
    //     0x9d48d8: ldur            w1, [x0, #0x8b]
    // 0x9d48dc: DecompressPointer r1
    //     0x9d48dc: add             x1, x1, HEAP, lsl #32
    // 0x9d48e0: r0 = remove()
    //     0x9d48e0: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0x9d48e4: ldur            x2, [fp, #-0x10]
    // 0x9d48e8: cmp             w2, NULL
    // 0x9d48ec: b.eq            #0x9d48fc
    // 0x9d48f0: ldur            x1, [fp, #-8]
    // 0x9d48f4: ldur            x3, [fp, #-0x20]
    // 0x9d48f8: r0 = _rememberSettledVoicePreview()
    //     0x9d48f8: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d48fc: r0 = Null
    //     0x9d48fc: mov             x0, NULL
    // 0x9d4900: LeaveFrame
    //     0x9d4900: mov             SP, fp
    //     0x9d4904: ldp             fp, lr, [SP], #0x10
    // 0x9d4908: ret
    //     0x9d4908: ret             
    // 0x9d490c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d490c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4910: b               #0x9d45d4
  }
  _ _appendMessage(/* No info */) {
    // ** addr: 0x9d4914, size: 0x16c
    // 0x9d4914: EnterFrame
    //     0x9d4914: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4918: mov             fp, SP
    // 0x9d491c: AllocStack(0x40)
    //     0x9d491c: sub             SP, SP, #0x40
    // 0x9d4920: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic fromTextInput = false /* r6, fp-0x10 */, dynamic streaming = false /* r0, fp-0x8 */})
    //     0x9d4920: stur            x1, [fp, #-0x18]
    //     0x9d4924: stur            x2, [fp, #-0x20]
    //     0x9d4928: stur            x3, [fp, #-0x28]
    //     0x9d492c: ldur            w0, [x4, #0x13]
    //     0x9d4930: ldur            w5, [x4, #0x1f]
    //     0x9d4934: add             x5, x5, HEAP, lsl #32
    //     0x9d4938: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb48] "fromTextInput"
    //     0x9d493c: ldr             x16, [x16, #0xb48]
    //     0x9d4940: cmp             w5, w16
    //     0x9d4944: b.ne            #0x9d4968
    //     0x9d4948: ldur            w5, [x4, #0x23]
    //     0x9d494c: add             x5, x5, HEAP, lsl #32
    //     0x9d4950: sub             w6, w0, w5
    //     0x9d4954: add             x5, fp, w6, sxtw #2
    //     0x9d4958: ldr             x5, [x5, #8]
    //     0x9d495c: mov             x6, x5
    //     0x9d4960: movz            x5, #0x1
    //     0x9d4964: b               #0x9d4970
    //     0x9d4968: add             x6, NULL, #0x30  ; false
    //     0x9d496c: movz            x5, #0
    //     0x9d4970: stur            x6, [fp, #-0x10]
    //     0x9d4974: lsl             x7, x5, #1
    //     0x9d4978: lsl             w5, w7, #1
    //     0x9d497c: add             w7, w5, #8
    //     0x9d4980: add             x16, x4, w7, sxtw #1
    //     0x9d4984: ldur            w8, [x16, #0xf]
    //     0x9d4988: add             x8, x8, HEAP, lsl #32
    //     0x9d498c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb50] "streaming"
    //     0x9d4990: ldr             x16, [x16, #0xb50]
    //     0x9d4994: cmp             w8, w16
    //     0x9d4998: b.ne            #0x9d49bc
    //     0x9d499c: add             w7, w5, #0xa
    //     0x9d49a0: add             x16, x4, w7, sxtw #1
    //     0x9d49a4: ldur            w5, [x16, #0xf]
    //     0x9d49a8: add             x5, x5, HEAP, lsl #32
    //     0x9d49ac: sub             w4, w0, w5
    //     0x9d49b0: add             x0, fp, w4, sxtw #2
    //     0x9d49b4: ldr             x0, [x0, #8]
    //     0x9d49b8: b               #0x9d49c0
    //     0x9d49bc: add             x0, NULL, #0x30  ; false
    //     0x9d49c0: stur            x0, [fp, #-8]
    // 0x9d49c4: CheckStackOverflow
    //     0x9d49c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d49c8: cmp             SP, x16
    //     0x9d49cc: b.ls            #0x9d4a78
    // 0x9d49d0: r0 = _getCurrentMicros()
    //     0x9d49d0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d49d4: r1 = Null
    //     0x9d49d4: mov             x1, NULL
    // 0x9d49d8: r2 = 6
    //     0x9d49d8: movz            x2, #0x6
    // 0x9d49dc: stur            x0, [fp, #-0x30]
    // 0x9d49e0: r0 = AllocateArray()
    //     0x9d49e0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d49e4: mov             x2, x0
    // 0x9d49e8: ldur            x0, [fp, #-0x30]
    // 0x9d49ec: StoreField: r2->field_f = r0
    //     0x9d49ec: stur            w0, [x2, #0xf]
    // 0x9d49f0: r16 = "_"
    //     0x9d49f0: ldr             x16, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0x9d49f4: StoreField: r2->field_13 = r16
    //     0x9d49f4: stur            w16, [x2, #0x13]
    // 0x9d49f8: ldur            x3, [fp, #-0x18]
    // 0x9d49fc: LoadField: r4 = r3->field_bf
    //     0x9d49fc: ldur            x4, [x3, #0xbf]
    // 0x9d4a00: add             x0, x4, #1
    // 0x9d4a04: StoreField: r3->field_bf = r0
    //     0x9d4a04: stur            x0, [x3, #0xbf]
    // 0x9d4a08: r0 = BoxInt64Instr(r4)
    //     0x9d4a08: sbfiz           x0, x4, #1, #0x1f
    //     0x9d4a0c: cmp             x4, x0, asr #1
    //     0x9d4a10: b.eq            #0x9d4a1c
    //     0x9d4a14: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d4a18: stur            x4, [x0, #7]
    // 0x9d4a1c: ArrayStore: r2[0] = r0  ; List_4
    //     0x9d4a1c: stur            w0, [x2, #0x17]
    // 0x9d4a20: str             x2, [SP]
    // 0x9d4a24: r0 = _interpolate()
    //     0x9d4a24: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d4a28: r0 = JoyInsideChatDisplayMessage()
    //     0x9d4a28: bl              #0x9d4a80  ; AllocateJoyInsideChatDisplayMessageStub -> JoyInsideChatDisplayMessage (size=0x18)
    // 0x9d4a2c: mov             x1, x0
    // 0x9d4a30: ldur            x0, [fp, #-0x20]
    // 0x9d4a34: stur            x1, [fp, #-0x30]
    // 0x9d4a38: StoreField: r1->field_7 = r0
    //     0x9d4a38: stur            w0, [x1, #7]
    // 0x9d4a3c: ldur            x0, [fp, #-0x28]
    // 0x9d4a40: StoreField: r1->field_b = r0
    //     0x9d4a40: stur            w0, [x1, #0xb]
    // 0x9d4a44: ldur            x0, [fp, #-8]
    // 0x9d4a48: StoreField: r1->field_f = r0
    //     0x9d4a48: stur            w0, [x1, #0xf]
    // 0x9d4a4c: ldur            x0, [fp, #-0x10]
    // 0x9d4a50: StoreField: r1->field_13 = r0
    //     0x9d4a50: stur            w0, [x1, #0x13]
    // 0x9d4a54: ldur            x0, [fp, #-0x18]
    // 0x9d4a58: LoadField: r2 = r0->field_4b
    //     0x9d4a58: ldur            w2, [x0, #0x4b]
    // 0x9d4a5c: DecompressPointer r2
    //     0x9d4a5c: add             x2, x2, HEAP, lsl #32
    // 0x9d4a60: stp             x1, x2, [SP]
    // 0x9d4a64: r0 = add()
    //     0x9d4a64: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0x9d4a68: ldur            x0, [fp, #-0x30]
    // 0x9d4a6c: LeaveFrame
    //     0x9d4a6c: mov             SP, fp
    //     0x9d4a70: ldp             fp, lr, [SP], #0x10
    // 0x9d4a74: ret
    //     0x9d4a74: ret             
    // 0x9d4a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4a78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4a7c: b               #0x9d49d0
  }
  _ _resolveVoiceInputRound(/* No info */) {
    // ** addr: 0x9d4a8c, size: 0x184
    // 0x9d4a8c: EnterFrame
    //     0x9d4a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4a90: mov             fp, SP
    // 0x9d4a94: AllocStack(0x18)
    //     0x9d4a94: sub             SP, SP, #0x18
    // 0x9d4a98: SetupParameters(JoyInsideChatController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d4a98: mov             x3, x1
    //     0x9d4a9c: mov             x0, x2
    //     0x9d4aa0: stur            x1, [fp, #-8]
    //     0x9d4aa4: stur            x2, [fp, #-0x10]
    // 0x9d4aa8: CheckStackOverflow
    //     0x9d4aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4aac: cmp             SP, x16
    //     0x9d4ab0: b.ls            #0x9d4c00
    // 0x9d4ab4: cmp             w0, NULL
    // 0x9d4ab8: b.eq            #0x9d4b04
    // 0x9d4abc: mov             x1, x3
    // 0x9d4ac0: mov             x2, x0
    // 0x9d4ac4: r0 = _findVoiceInputRoundById()
    //     0x9d4ac4: bl              #0x9d4e7c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_findVoiceInputRoundById
    // 0x9d4ac8: cmp             w0, NULL
    // 0x9d4acc: b.eq            #0x9d4adc
    // 0x9d4ad0: LeaveFrame
    //     0x9d4ad0: mov             SP, fp
    //     0x9d4ad4: ldp             fp, lr, [SP], #0x10
    // 0x9d4ad8: ret
    //     0x9d4ad8: ret             
    // 0x9d4adc: ldur            x0, [fp, #-8]
    // 0x9d4ae0: LoadField: r1 = r0->field_8f
    //     0x9d4ae0: ldur            w1, [x0, #0x8f]
    // 0x9d4ae4: DecompressPointer r1
    //     0x9d4ae4: add             x1, x1, HEAP, lsl #32
    // 0x9d4ae8: ldur            x2, [fp, #-0x10]
    // 0x9d4aec: r0 = containsKey()
    //     0x9d4aec: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d4af0: tbnz            w0, #4, #0x9d4b04
    // 0x9d4af4: r0 = Null
    //     0x9d4af4: mov             x0, NULL
    // 0x9d4af8: LeaveFrame
    //     0x9d4af8: mov             SP, fp
    //     0x9d4afc: ldp             fp, lr, [SP], #0x10
    // 0x9d4b00: ret
    //     0x9d4b00: ret             
    // 0x9d4b04: ldur            x1, [fp, #-8]
    // 0x9d4b08: LoadField: r0 = r1->field_8b
    //     0x9d4b08: ldur            w0, [x1, #0x8b]
    // 0x9d4b0c: DecompressPointer r0
    //     0x9d4b0c: add             x0, x0, HEAP, lsl #32
    // 0x9d4b10: LoadField: r2 = r0->field_b
    //     0x9d4b10: ldur            w2, [x0, #0xb]
    // 0x9d4b14: r3 = LoadInt32Instr(r2)
    //     0x9d4b14: sbfx            x3, x2, #1, #0x1f
    // 0x9d4b18: LoadField: r2 = r0->field_f
    //     0x9d4b18: ldur            w2, [x0, #0xf]
    // 0x9d4b1c: DecompressPointer r2
    //     0x9d4b1c: add             x2, x2, HEAP, lsl #32
    // 0x9d4b20: r5 = Null
    //     0x9d4b20: mov             x5, NULL
    // 0x9d4b24: r4 = Null
    //     0x9d4b24: mov             x4, NULL
    // 0x9d4b28: r0 = 0
    //     0x9d4b28: movz            x0, #0
    // 0x9d4b2c: CheckStackOverflow
    //     0x9d4b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4b30: cmp             SP, x16
    //     0x9d4b34: b.ls            #0x9d4c08
    // 0x9d4b38: cmp             x0, x3
    // 0x9d4b3c: b.ge            #0x9d4b90
    // 0x9d4b40: ArrayLoad: r6 = r2[r0]  ; Unknown_4
    //     0x9d4b40: add             x16, x2, x0, lsl #2
    //     0x9d4b44: ldur            w6, [x16, #0xf]
    // 0x9d4b48: DecompressPointer r6
    //     0x9d4b48: add             x6, x6, HEAP, lsl #32
    // 0x9d4b4c: add             x7, x0, #1
    // 0x9d4b50: LoadField: r0 = r6->field_b
    //     0x9d4b50: ldur            w0, [x6, #0xb]
    // 0x9d4b54: DecompressPointer r0
    //     0x9d4b54: add             x0, x0, HEAP, lsl #32
    // 0x9d4b58: cmp             w0, NULL
    // 0x9d4b5c: b.ne            #0x9d4b88
    // 0x9d4b60: LoadField: r0 = r6->field_f
    //     0x9d4b60: ldur            w0, [x6, #0xf]
    // 0x9d4b64: DecompressPointer r0
    //     0x9d4b64: add             x0, x0, HEAP, lsl #32
    // 0x9d4b68: tbnz            w0, #4, #0x9d4b7c
    // 0x9d4b6c: cmp             w5, NULL
    // 0x9d4b70: b.ne            #0x9d4b88
    // 0x9d4b74: mov             x5, x6
    // 0x9d4b78: b               #0x9d4b88
    // 0x9d4b7c: cmp             w4, NULL
    // 0x9d4b80: b.ne            #0x9d4b88
    // 0x9d4b84: mov             x4, x6
    // 0x9d4b88: mov             x0, x7
    // 0x9d4b8c: b               #0x9d4b2c
    // 0x9d4b90: cmp             w5, NULL
    // 0x9d4b94: b.ne            #0x9d4ba0
    // 0x9d4b98: mov             x3, x4
    // 0x9d4b9c: b               #0x9d4ba4
    // 0x9d4ba0: mov             x3, x5
    // 0x9d4ba4: stur            x3, [fp, #-0x18]
    // 0x9d4ba8: cmp             w3, NULL
    // 0x9d4bac: b.ne            #0x9d4bc0
    // 0x9d4bb0: r0 = Null
    //     0x9d4bb0: mov             x0, NULL
    // 0x9d4bb4: LeaveFrame
    //     0x9d4bb4: mov             SP, fp
    //     0x9d4bb8: ldp             fp, lr, [SP], #0x10
    // 0x9d4bbc: ret
    //     0x9d4bbc: ret             
    // 0x9d4bc0: ldur            x0, [fp, #-0x10]
    // 0x9d4bc4: cmp             w0, NULL
    // 0x9d4bc8: b.eq            #0x9d4bf0
    // 0x9d4bcc: StoreField: r3->field_b = r0
    //     0x9d4bcc: stur            w0, [x3, #0xb]
    //     0x9d4bd0: ldurb           w16, [x3, #-1]
    //     0x9d4bd4: ldurb           w17, [x0, #-1]
    //     0x9d4bd8: and             x16, x17, x16, lsr #2
    //     0x9d4bdc: tst             x16, HEAP, lsr #32
    //     0x9d4be0: b.eq            #0x9d4be8
    //     0x9d4be4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d4be8: mov             x2, x3
    // 0x9d4bec: r0 = _retireFinishedVoiceInputRounds()
    //     0x9d4bec: bl              #0x9d4c10  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_retireFinishedVoiceInputRounds
    // 0x9d4bf0: ldur            x0, [fp, #-0x18]
    // 0x9d4bf4: LeaveFrame
    //     0x9d4bf4: mov             SP, fp
    //     0x9d4bf8: ldp             fp, lr, [SP], #0x10
    // 0x9d4bfc: ret
    //     0x9d4bfc: ret             
    // 0x9d4c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4c04: b               #0x9d4ab4
    // 0x9d4c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4c0c: b               #0x9d4b38
  }
  _ _retireFinishedVoiceInputRounds(/* No info */) {
    // ** addr: 0x9d4c10, size: 0x26c
    // 0x9d4c10: EnterFrame
    //     0x9d4c10: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4c14: mov             fp, SP
    // 0x9d4c18: AllocStack(0x40)
    //     0x9d4c18: sub             SP, SP, #0x40
    // 0x9d4c1c: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */)
    //     0x9d4c1c: mov             x0, x1
    //     0x9d4c20: stur            x1, [fp, #-0x10]
    // 0x9d4c24: CheckStackOverflow
    //     0x9d4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4c28: cmp             SP, x16
    //     0x9d4c2c: b.ls            #0x9d4e5c
    // 0x9d4c30: LoadField: r3 = r0->field_8b
    //     0x9d4c30: ldur            w3, [x0, #0x8b]
    // 0x9d4c34: DecompressPointer r3
    //     0x9d4c34: add             x3, x3, HEAP, lsl #32
    // 0x9d4c38: stur            x3, [fp, #-8]
    // 0x9d4c3c: LoadField: r1 = r3->field_b
    //     0x9d4c3c: ldur            w1, [x3, #0xb]
    // 0x9d4c40: r4 = LoadInt32Instr(r1)
    //     0x9d4c40: sbfx            x4, x1, #1, #0x1f
    // 0x9d4c44: LoadField: r1 = r3->field_f
    //     0x9d4c44: ldur            w1, [x3, #0xf]
    // 0x9d4c48: DecompressPointer r1
    //     0x9d4c48: add             x1, x1, HEAP, lsl #32
    // 0x9d4c4c: r5 = 0
    //     0x9d4c4c: movz            x5, #0
    // 0x9d4c50: CheckStackOverflow
    //     0x9d4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4c54: cmp             SP, x16
    //     0x9d4c58: b.ls            #0x9d4e64
    // 0x9d4c5c: cmp             x5, x4
    // 0x9d4c60: b.ge            #0x9d4c8c
    // 0x9d4c64: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x9d4c64: add             x16, x1, x5, lsl #2
    //     0x9d4c68: ldur            w6, [x16, #0xf]
    // 0x9d4c6c: DecompressPointer r6
    //     0x9d4c6c: add             x6, x6, HEAP, lsl #32
    // 0x9d4c70: cmp             w6, w2
    // 0x9d4c74: b.eq            #0x9d4c84
    // 0x9d4c78: add             x6, x5, #1
    // 0x9d4c7c: mov             x5, x6
    // 0x9d4c80: b               #0x9d4c50
    // 0x9d4c84: mov             x1, x5
    // 0x9d4c88: b               #0x9d4c90
    // 0x9d4c8c: r1 = -1
    //     0x9d4c8c: movn            x1, #0
    // 0x9d4c90: cmp             x1, #0
    // 0x9d4c94: b.gt            #0x9d4ca8
    // 0x9d4c98: r0 = Null
    //     0x9d4c98: mov             x0, NULL
    // 0x9d4c9c: LeaveFrame
    //     0x9d4c9c: mov             SP, fp
    //     0x9d4ca0: ldp             fp, lr, [SP], #0x10
    // 0x9d4ca4: ret
    //     0x9d4ca4: ret             
    // 0x9d4ca8: lsl             x2, x1, #1
    // 0x9d4cac: str             x2, [SP]
    // 0x9d4cb0: mov             x1, x3
    // 0x9d4cb4: r2 = 0
    //     0x9d4cb4: movz            x2, #0
    // 0x9d4cb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9d4cb8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9d4cbc: r0 = sublist()
    //     0x9d4cbc: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0x9d4cc0: r1 = Function '<anonymous closure>':.
    //     0x9d4cc0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb58] Function: [dart:async] _BufferingStreamSubscription::_onDone (0xf108e0)
    //     0x9d4cc4: ldr             x1, [x1, #0xb58]
    // 0x9d4cc8: r2 = Null
    //     0x9d4cc8: mov             x2, NULL
    // 0x9d4ccc: stur            x0, [fp, #-0x18]
    // 0x9d4cd0: r0 = AllocateClosure()
    //     0x9d4cd0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d4cd4: ldur            x1, [fp, #-0x18]
    // 0x9d4cd8: mov             x2, x0
    // 0x9d4cdc: r0 = where()
    //     0x9d4cdc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9d4ce0: mov             x1, x0
    // 0x9d4ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d4ce4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d4ce8: r0 = toList()
    //     0x9d4ce8: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x9d4cec: mov             x3, x0
    // 0x9d4cf0: stur            x3, [fp, #-0x38]
    // 0x9d4cf4: LoadField: r4 = r3->field_7
    //     0x9d4cf4: ldur            w4, [x3, #7]
    // 0x9d4cf8: DecompressPointer r4
    //     0x9d4cf8: add             x4, x4, HEAP, lsl #32
    // 0x9d4cfc: stur            x4, [fp, #-0x30]
    // 0x9d4d00: LoadField: r0 = r3->field_b
    //     0x9d4d00: ldur            w0, [x3, #0xb]
    // 0x9d4d04: r5 = LoadInt32Instr(r0)
    //     0x9d4d04: sbfx            x5, x0, #1, #0x1f
    // 0x9d4d08: stur            x5, [fp, #-0x28]
    // 0x9d4d0c: r0 = 0
    //     0x9d4d0c: movz            x0, #0
    // 0x9d4d10: ldur            x6, [fp, #-8]
    // 0x9d4d14: CheckStackOverflow
    //     0x9d4d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4d18: cmp             SP, x16
    //     0x9d4d1c: b.ls            #0x9d4e6c
    // 0x9d4d20: LoadField: r1 = r3->field_b
    //     0x9d4d20: ldur            w1, [x3, #0xb]
    // 0x9d4d24: r2 = LoadInt32Instr(r1)
    //     0x9d4d24: sbfx            x2, x1, #1, #0x1f
    // 0x9d4d28: cmp             x5, x2
    // 0x9d4d2c: b.ne            #0x9d4e3c
    // 0x9d4d30: cmp             x0, x2
    // 0x9d4d34: b.ge            #0x9d4e2c
    // 0x9d4d38: LoadField: r1 = r3->field_f
    //     0x9d4d38: ldur            w1, [x3, #0xf]
    // 0x9d4d3c: DecompressPointer r1
    //     0x9d4d3c: add             x1, x1, HEAP, lsl #32
    // 0x9d4d40: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x9d4d40: add             x16, x1, x0, lsl #2
    //     0x9d4d44: ldur            w7, [x16, #0xf]
    // 0x9d4d48: DecompressPointer r7
    //     0x9d4d48: add             x7, x7, HEAP, lsl #32
    // 0x9d4d4c: stur            x7, [fp, #-0x18]
    // 0x9d4d50: add             x8, x0, #1
    // 0x9d4d54: stur            x8, [fp, #-0x20]
    // 0x9d4d58: cmp             w7, NULL
    // 0x9d4d5c: b.ne            #0x9d4d90
    // 0x9d4d60: mov             x0, x7
    // 0x9d4d64: mov             x2, x4
    // 0x9d4d68: r1 = Null
    //     0x9d4d68: mov             x1, NULL
    // 0x9d4d6c: cmp             w2, NULL
    // 0x9d4d70: b.eq            #0x9d4d90
    // 0x9d4d74: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d4d74: ldur            w4, [x2, #0x17]
    // 0x9d4d78: DecompressPointer r4
    //     0x9d4d78: add             x4, x4, HEAP, lsl #32
    // 0x9d4d7c: r8 = X0
    //     0x9d4d7c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9d4d80: LoadField: r9 = r4->field_7
    //     0x9d4d80: ldur            x9, [x4, #7]
    // 0x9d4d84: r3 = Null
    //     0x9d4d84: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1fb60] Null
    //     0x9d4d88: ldr             x3, [x3, #0xb60]
    // 0x9d4d8c: blr             x9
    // 0x9d4d90: ldur            x0, [fp, #-8]
    // 0x9d4d94: LoadField: r1 = r0->field_b
    //     0x9d4d94: ldur            w1, [x0, #0xb]
    // 0x9d4d98: r2 = LoadInt32Instr(r1)
    //     0x9d4d98: sbfx            x2, x1, #1, #0x1f
    // 0x9d4d9c: LoadField: r1 = r0->field_f
    //     0x9d4d9c: ldur            w1, [x0, #0xf]
    // 0x9d4da0: DecompressPointer r1
    //     0x9d4da0: add             x1, x1, HEAP, lsl #32
    // 0x9d4da4: ldur            x3, [fp, #-0x18]
    // 0x9d4da8: r4 = 0
    //     0x9d4da8: movz            x4, #0
    // 0x9d4dac: CheckStackOverflow
    //     0x9d4dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4db0: cmp             SP, x16
    //     0x9d4db4: b.ls            #0x9d4e74
    // 0x9d4db8: cmp             x4, x2
    // 0x9d4dbc: b.ge            #0x9d4dec
    // 0x9d4dc0: ArrayLoad: r5 = r1[r4]  ; Unknown_4
    //     0x9d4dc0: add             x16, x1, x4, lsl #2
    //     0x9d4dc4: ldur            w5, [x16, #0xf]
    // 0x9d4dc8: DecompressPointer r5
    //     0x9d4dc8: add             x5, x5, HEAP, lsl #32
    // 0x9d4dcc: cmp             w5, w3
    // 0x9d4dd0: b.eq            #0x9d4de0
    // 0x9d4dd4: add             x5, x4, #1
    // 0x9d4dd8: mov             x4, x5
    // 0x9d4ddc: b               #0x9d4dac
    // 0x9d4de0: mov             x1, x0
    // 0x9d4de4: mov             x2, x4
    // 0x9d4de8: r0 = removeAt()
    //     0x9d4de8: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x9d4dec: ldur            x0, [fp, #-0x18]
    // 0x9d4df0: r4 = false
    //     0x9d4df0: add             x4, NULL, #0x30  ; false
    // 0x9d4df4: LoadField: r3 = r0->field_7
    //     0x9d4df4: ldur            w3, [x0, #7]
    // 0x9d4df8: DecompressPointer r3
    //     0x9d4df8: add             x3, x3, HEAP, lsl #32
    // 0x9d4dfc: StoreField: r3->field_f = r4
    //     0x9d4dfc: stur            w4, [x3, #0xf]
    // 0x9d4e00: LoadField: r2 = r0->field_b
    //     0x9d4e00: ldur            w2, [x0, #0xb]
    // 0x9d4e04: DecompressPointer r2
    //     0x9d4e04: add             x2, x2, HEAP, lsl #32
    // 0x9d4e08: cmp             w2, NULL
    // 0x9d4e0c: b.eq            #0x9d4e18
    // 0x9d4e10: ldur            x1, [fp, #-0x10]
    // 0x9d4e14: r0 = _rememberSettledVoicePreview()
    //     0x9d4e14: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d4e18: ldur            x0, [fp, #-0x20]
    // 0x9d4e1c: ldur            x3, [fp, #-0x38]
    // 0x9d4e20: ldur            x4, [fp, #-0x30]
    // 0x9d4e24: ldur            x5, [fp, #-0x28]
    // 0x9d4e28: b               #0x9d4d10
    // 0x9d4e2c: r0 = Null
    //     0x9d4e2c: mov             x0, NULL
    // 0x9d4e30: LeaveFrame
    //     0x9d4e30: mov             SP, fp
    //     0x9d4e34: ldp             fp, lr, [SP], #0x10
    // 0x9d4e38: ret
    //     0x9d4e38: ret             
    // 0x9d4e3c: mov             x0, x3
    // 0x9d4e40: r0 = ConcurrentModificationError()
    //     0x9d4e40: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d4e44: mov             x1, x0
    // 0x9d4e48: ldur            x0, [fp, #-0x38]
    // 0x9d4e4c: StoreField: r1->field_b = r0
    //     0x9d4e4c: stur            w0, [x1, #0xb]
    // 0x9d4e50: mov             x0, x1
    // 0x9d4e54: r0 = Throw()
    //     0x9d4e54: bl              #0x1033c14  ; ThrowStub
    // 0x9d4e58: brk             #0
    // 0x9d4e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e60: b               #0x9d4c30
    // 0x9d4e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e68: b               #0x9d4c5c
    // 0x9d4e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e70: b               #0x9d4d20
    // 0x9d4e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4e78: b               #0x9d4db8
  }
  _ _findVoiceInputRoundById(/* No info */) {
    // ** addr: 0x9d4e7c, size: 0x108
    // 0x9d4e7c: EnterFrame
    //     0x9d4e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4e80: mov             fp, SP
    // 0x9d4e84: AllocStack(0x38)
    //     0x9d4e84: sub             SP, SP, #0x38
    // 0x9d4e88: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x9d4e88: stur            x2, [fp, #-0x28]
    // 0x9d4e8c: CheckStackOverflow
    //     0x9d4e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4e90: cmp             SP, x16
    //     0x9d4e94: b.ls            #0x9d4f74
    // 0x9d4e98: LoadField: r3 = r1->field_8b
    //     0x9d4e98: ldur            w3, [x1, #0x8b]
    // 0x9d4e9c: DecompressPointer r3
    //     0x9d4e9c: add             x3, x3, HEAP, lsl #32
    // 0x9d4ea0: stur            x3, [fp, #-0x20]
    // 0x9d4ea4: LoadField: r0 = r3->field_b
    //     0x9d4ea4: ldur            w0, [x3, #0xb]
    // 0x9d4ea8: r1 = LoadInt32Instr(r0)
    //     0x9d4ea8: sbfx            x1, x0, #1, #0x1f
    // 0x9d4eac: stur            x1, [fp, #-0x18]
    // 0x9d4eb0: r0 = 0
    //     0x9d4eb0: movz            x0, #0
    // 0x9d4eb4: CheckStackOverflow
    //     0x9d4eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4eb8: cmp             SP, x16
    //     0x9d4ebc: b.ls            #0x9d4f7c
    // 0x9d4ec0: LoadField: r4 = r3->field_b
    //     0x9d4ec0: ldur            w4, [x3, #0xb]
    // 0x9d4ec4: r5 = LoadInt32Instr(r4)
    //     0x9d4ec4: sbfx            x5, x4, #1, #0x1f
    // 0x9d4ec8: cmp             x1, x5
    // 0x9d4ecc: b.ne            #0x9d4f54
    // 0x9d4ed0: cmp             x0, x5
    // 0x9d4ed4: b.ge            #0x9d4f44
    // 0x9d4ed8: LoadField: r4 = r3->field_f
    //     0x9d4ed8: ldur            w4, [x3, #0xf]
    // 0x9d4edc: DecompressPointer r4
    //     0x9d4edc: add             x4, x4, HEAP, lsl #32
    // 0x9d4ee0: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x9d4ee0: add             x16, x4, x0, lsl #2
    //     0x9d4ee4: ldur            w5, [x16, #0xf]
    // 0x9d4ee8: DecompressPointer r5
    //     0x9d4ee8: add             x5, x5, HEAP, lsl #32
    // 0x9d4eec: stur            x5, [fp, #-0x10]
    // 0x9d4ef0: add             x4, x0, #1
    // 0x9d4ef4: stur            x4, [fp, #-8]
    // 0x9d4ef8: LoadField: r0 = r5->field_b
    //     0x9d4ef8: ldur            w0, [x5, #0xb]
    // 0x9d4efc: DecompressPointer r0
    //     0x9d4efc: add             x0, x0, HEAP, lsl #32
    // 0x9d4f00: r6 = LoadClassIdInstr(r0)
    //     0x9d4f00: ldur            x6, [x0, #-1]
    //     0x9d4f04: ubfx            x6, x6, #0xc, #0x14
    // 0x9d4f08: stp             x2, x0, [SP]
    // 0x9d4f0c: mov             x0, x6
    // 0x9d4f10: mov             lr, x0
    // 0x9d4f14: ldr             lr, [x21, lr, lsl #3]
    // 0x9d4f18: blr             lr
    // 0x9d4f1c: tbz             w0, #4, #0x9d4f34
    // 0x9d4f20: ldur            x0, [fp, #-8]
    // 0x9d4f24: ldur            x2, [fp, #-0x28]
    // 0x9d4f28: ldur            x3, [fp, #-0x20]
    // 0x9d4f2c: ldur            x1, [fp, #-0x18]
    // 0x9d4f30: b               #0x9d4eb4
    // 0x9d4f34: ldur            x0, [fp, #-0x10]
    // 0x9d4f38: LeaveFrame
    //     0x9d4f38: mov             SP, fp
    //     0x9d4f3c: ldp             fp, lr, [SP], #0x10
    // 0x9d4f40: ret
    //     0x9d4f40: ret             
    // 0x9d4f44: r0 = Null
    //     0x9d4f44: mov             x0, NULL
    // 0x9d4f48: LeaveFrame
    //     0x9d4f48: mov             SP, fp
    //     0x9d4f4c: ldp             fp, lr, [SP], #0x10
    // 0x9d4f50: ret
    //     0x9d4f50: ret             
    // 0x9d4f54: mov             x0, x3
    // 0x9d4f58: r0 = ConcurrentModificationError()
    //     0x9d4f58: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d4f5c: mov             x1, x0
    // 0x9d4f60: ldur            x0, [fp, #-0x20]
    // 0x9d4f64: StoreField: r1->field_b = r0
    //     0x9d4f64: stur            w0, [x1, #0xb]
    // 0x9d4f68: mov             x0, x1
    // 0x9d4f6c: r0 = Throw()
    //     0x9d4f6c: bl              #0x1033c14  ; ThrowStub
    // 0x9d4f70: brk             #0
    // 0x9d4f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4f74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4f78: b               #0x9d4e98
    // 0x9d4f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d4f7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d4f80: b               #0x9d4ec0
  }
  _ _rememberSettledVoicePreview(/* No info */) {
    // ** addr: 0x9d4f84, size: 0x1f4
    // 0x9d4f84: EnterFrame
    //     0x9d4f84: stp             fp, lr, [SP, #-0x10]!
    //     0x9d4f88: mov             fp, SP
    // 0x9d4f8c: AllocStack(0x30)
    //     0x9d4f8c: sub             SP, SP, #0x30
    // 0x9d4f90: SetupParameters(JoyInsideChatController this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9d4f90: mov             x4, x1
    //     0x9d4f94: mov             x0, x2
    //     0x9d4f98: stur            x1, [fp, #-0x10]
    //     0x9d4f9c: stur            x2, [fp, #-0x18]
    //     0x9d4fa0: stur            x3, [fp, #-0x20]
    // 0x9d4fa4: CheckStackOverflow
    //     0x9d4fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d4fa8: cmp             SP, x16
    //     0x9d4fac: b.ls            #0x9d515c
    // 0x9d4fb0: LoadField: r5 = r4->field_8f
    //     0x9d4fb0: ldur            w5, [x4, #0x8f]
    // 0x9d4fb4: DecompressPointer r5
    //     0x9d4fb4: add             x5, x5, HEAP, lsl #32
    // 0x9d4fb8: mov             x1, x5
    // 0x9d4fbc: mov             x2, x0
    // 0x9d4fc0: stur            x5, [fp, #-8]
    // 0x9d4fc4: r0 = containsKey()
    //     0x9d4fc4: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x9d4fc8: tbz             w0, #4, #0x9d5050
    // 0x9d4fcc: ldur            x0, [fp, #-0x10]
    // 0x9d4fd0: LoadField: r2 = r0->field_97
    //     0x9d4fd0: ldur            w2, [x0, #0x97]
    // 0x9d4fd4: DecompressPointer r2
    //     0x9d4fd4: add             x2, x2, HEAP, lsl #32
    // 0x9d4fd8: stur            x2, [fp, #-0x30]
    // 0x9d4fdc: LoadField: r1 = r2->field_b
    //     0x9d4fdc: ldur            w1, [x2, #0xb]
    // 0x9d4fe0: LoadField: r3 = r2->field_f
    //     0x9d4fe0: ldur            w3, [x2, #0xf]
    // 0x9d4fe4: DecompressPointer r3
    //     0x9d4fe4: add             x3, x3, HEAP, lsl #32
    // 0x9d4fe8: LoadField: r4 = r3->field_b
    //     0x9d4fe8: ldur            w4, [x3, #0xb]
    // 0x9d4fec: r3 = LoadInt32Instr(r1)
    //     0x9d4fec: sbfx            x3, x1, #1, #0x1f
    // 0x9d4ff0: stur            x3, [fp, #-0x28]
    // 0x9d4ff4: r1 = LoadInt32Instr(r4)
    //     0x9d4ff4: sbfx            x1, x4, #1, #0x1f
    // 0x9d4ff8: cmp             x3, x1
    // 0x9d4ffc: b.ne            #0x9d5008
    // 0x9d5000: mov             x1, x2
    // 0x9d5004: r0 = _growToNextCapacity()
    //     0x9d5004: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d5008: ldur            x0, [fp, #-0x30]
    // 0x9d500c: ldur            x2, [fp, #-0x28]
    // 0x9d5010: add             x1, x2, #1
    // 0x9d5014: lsl             x3, x1, #1
    // 0x9d5018: StoreField: r0->field_b = r3
    //     0x9d5018: stur            w3, [x0, #0xb]
    // 0x9d501c: LoadField: r1 = r0->field_f
    //     0x9d501c: ldur            w1, [x0, #0xf]
    // 0x9d5020: DecompressPointer r1
    //     0x9d5020: add             x1, x1, HEAP, lsl #32
    // 0x9d5024: ldur            x0, [fp, #-0x18]
    // 0x9d5028: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9d5028: add             x25, x1, x2, lsl #2
    //     0x9d502c: add             x25, x25, #0xf
    //     0x9d5030: str             w0, [x25]
    //     0x9d5034: tbz             w0, #0, #0x9d5050
    //     0x9d5038: ldurb           w16, [x1, #-1]
    //     0x9d503c: ldurb           w17, [x0, #-1]
    //     0x9d5040: and             x16, x17, x16, lsr #2
    //     0x9d5044: tst             x16, HEAP, lsr #32
    //     0x9d5048: b.eq            #0x9d5050
    //     0x9d504c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d5050: ldur            x0, [fp, #-0x10]
    // 0x9d5054: ldur            x1, [fp, #-8]
    // 0x9d5058: ldur            x2, [fp, #-0x18]
    // 0x9d505c: ldur            x3, [fp, #-0x20]
    // 0x9d5060: r0 = []=()
    //     0x9d5060: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d5064: ldur            x0, [fp, #-0x10]
    // 0x9d5068: LoadField: r3 = r0->field_97
    //     0x9d5068: ldur            w3, [x0, #0x97]
    // 0x9d506c: DecompressPointer r3
    //     0x9d506c: add             x3, x3, HEAP, lsl #32
    // 0x9d5070: stur            x3, [fp, #-0x18]
    // 0x9d5074: CheckStackOverflow
    //     0x9d5074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5078: cmp             SP, x16
    //     0x9d507c: b.ls            #0x9d5164
    // 0x9d5080: LoadField: r0 = r3->field_b
    //     0x9d5080: ldur            w0, [x3, #0xb]
    // 0x9d5084: r2 = LoadInt32Instr(r0)
    //     0x9d5084: sbfx            x2, x0, #1, #0x1f
    // 0x9d5088: cmp             x2, #4
    // 0x9d508c: b.le            #0x9d514c
    // 0x9d5090: mov             x0, x2
    // 0x9d5094: r1 = 0
    //     0x9d5094: movz            x1, #0
    // 0x9d5098: cmp             x1, x0
    // 0x9d509c: b.hs            #0x9d516c
    // 0x9d50a0: LoadField: r4 = r3->field_f
    //     0x9d50a0: ldur            w4, [x3, #0xf]
    // 0x9d50a4: DecompressPointer r4
    //     0x9d50a4: add             x4, x4, HEAP, lsl #32
    // 0x9d50a8: LoadField: r5 = r4->field_f
    //     0x9d50a8: ldur            w5, [x4, #0xf]
    // 0x9d50ac: DecompressPointer r5
    //     0x9d50ac: add             x5, x5, HEAP, lsl #32
    // 0x9d50b0: stur            x5, [fp, #-0x10]
    // 0x9d50b4: sub             x6, x2, #1
    // 0x9d50b8: cmp             x6, #0
    // 0x9d50bc: b.le            #0x9d512c
    // 0x9d50c0: add             x2, x6, #1
    // 0x9d50c4: r8 = 1
    //     0x9d50c4: movz            x8, #0x1
    // 0x9d50c8: r7 = 0
    //     0x9d50c8: movz            x7, #0
    // 0x9d50cc: CheckStackOverflow
    //     0x9d50cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d50d0: cmp             SP, x16
    //     0x9d50d4: b.ls            #0x9d5170
    // 0x9d50d8: cmp             x8, x2
    // 0x9d50dc: b.ge            #0x9d512c
    // 0x9d50e0: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0x9d50e0: add             x16, x4, x8, lsl #2
    //     0x9d50e4: ldur            w0, [x16, #0xf]
    // 0x9d50e8: DecompressPointer r0
    //     0x9d50e8: add             x0, x0, HEAP, lsl #32
    // 0x9d50ec: mov             x1, x4
    // 0x9d50f0: ArrayStore: r1[r7] = r0  ; List_4
    //     0x9d50f0: add             x25, x1, x7, lsl #2
    //     0x9d50f4: add             x25, x25, #0xf
    //     0x9d50f8: str             w0, [x25]
    //     0x9d50fc: tbz             w0, #0, #0x9d5118
    //     0x9d5100: ldurb           w16, [x1, #-1]
    //     0x9d5104: ldurb           w17, [x0, #-1]
    //     0x9d5108: and             x16, x17, x16, lsr #2
    //     0x9d510c: tst             x16, HEAP, lsr #32
    //     0x9d5110: b.eq            #0x9d5118
    //     0x9d5114: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d5118: add             x0, x8, #1
    // 0x9d511c: add             x1, x7, #1
    // 0x9d5120: mov             x8, x0
    // 0x9d5124: mov             x7, x1
    // 0x9d5128: b               #0x9d50cc
    // 0x9d512c: mov             x1, x3
    // 0x9d5130: mov             x2, x6
    // 0x9d5134: r0 = length=()
    //     0x9d5134: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9d5138: ldur            x1, [fp, #-8]
    // 0x9d513c: ldur            x2, [fp, #-0x10]
    // 0x9d5140: r0 = remove()
    //     0x9d5140: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9d5144: ldur            x3, [fp, #-0x18]
    // 0x9d5148: b               #0x9d5074
    // 0x9d514c: r0 = Null
    //     0x9d514c: mov             x0, NULL
    // 0x9d5150: LeaveFrame
    //     0x9d5150: mov             SP, fp
    //     0x9d5154: ldp             fp, lr, [SP], #0x10
    // 0x9d5158: ret
    //     0x9d5158: ret             
    // 0x9d515c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d515c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5160: b               #0x9d4fb0
    // 0x9d5164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5168: b               #0x9d5080
    // 0x9d516c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9d516c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9d5170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5174: b               #0x9d50d8
  }
  _ _pendingTextRoundFor(/* No info */) {
    // ** addr: 0x9d5178, size: 0x2d8
    // 0x9d5178: EnterFrame
    //     0x9d5178: stp             fp, lr, [SP, #-0x10]!
    //     0x9d517c: mov             fp, SP
    // 0x9d5180: AllocStack(0x48)
    //     0x9d5180: sub             SP, SP, #0x48
    // 0x9d5184: SetupParameters(JoyInsideChatController this /* r1 => r3, fp-0x30 */, dynamic _ /* r3 => r1, fp-0x38 */)
    //     0x9d5184: stur            x1, [fp, #-0x28]
    //     0x9d5188: mov             x16, x3
    //     0x9d518c: mov             x3, x1
    //     0x9d5190: mov             x1, x16
    //     0x9d5194: stur            x2, [fp, #-0x30]
    //     0x9d5198: stur            x1, [fp, #-0x38]
    // 0x9d519c: CheckStackOverflow
    //     0x9d519c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d51a0: cmp             SP, x16
    //     0x9d51a4: b.ls            #0x9d5438
    // 0x9d51a8: LoadField: r4 = r3->field_93
    //     0x9d51a8: ldur            w4, [x3, #0x93]
    // 0x9d51ac: DecompressPointer r4
    //     0x9d51ac: add             x4, x4, HEAP, lsl #32
    // 0x9d51b0: stur            x4, [fp, #-0x20]
    // 0x9d51b4: LoadField: r0 = r4->field_b
    //     0x9d51b4: ldur            w0, [x4, #0xb]
    // 0x9d51b8: r5 = LoadInt32Instr(r0)
    //     0x9d51b8: sbfx            x5, x0, #1, #0x1f
    // 0x9d51bc: stur            x5, [fp, #-0x18]
    // 0x9d51c0: cbnz            w0, #0x9d51d4
    // 0x9d51c4: r0 = Null
    //     0x9d51c4: mov             x0, NULL
    // 0x9d51c8: LeaveFrame
    //     0x9d51c8: mov             SP, fp
    //     0x9d51cc: ldp             fp, lr, [SP], #0x10
    // 0x9d51d0: ret
    //     0x9d51d0: ret             
    // 0x9d51d4: cmp             w2, NULL
    // 0x9d51d8: b.eq            #0x9d529c
    // 0x9d51dc: r0 = 0
    //     0x9d51dc: movz            x0, #0
    // 0x9d51e0: CheckStackOverflow
    //     0x9d51e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d51e4: cmp             SP, x16
    //     0x9d51e8: b.ls            #0x9d5440
    // 0x9d51ec: LoadField: r6 = r4->field_b
    //     0x9d51ec: ldur            w6, [x4, #0xb]
    // 0x9d51f0: r7 = LoadInt32Instr(r6)
    //     0x9d51f0: sbfx            x7, x6, #1, #0x1f
    // 0x9d51f4: cmp             x5, x7
    // 0x9d51f8: b.ne            #0x9d53f8
    // 0x9d51fc: cmp             x0, x7
    // 0x9d5200: b.ge            #0x9d5278
    // 0x9d5204: LoadField: r6 = r4->field_f
    //     0x9d5204: ldur            w6, [x4, #0xf]
    // 0x9d5208: DecompressPointer r6
    //     0x9d5208: add             x6, x6, HEAP, lsl #32
    // 0x9d520c: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x9d520c: add             x16, x6, x0, lsl #2
    //     0x9d5210: ldur            w7, [x16, #0xf]
    // 0x9d5214: DecompressPointer r7
    //     0x9d5214: add             x7, x7, HEAP, lsl #32
    // 0x9d5218: stur            x7, [fp, #-0x10]
    // 0x9d521c: add             x6, x0, #1
    // 0x9d5220: stur            x6, [fp, #-8]
    // 0x9d5224: LoadField: r0 = r7->field_b
    //     0x9d5224: ldur            w0, [x7, #0xb]
    // 0x9d5228: DecompressPointer r0
    //     0x9d5228: add             x0, x0, HEAP, lsl #32
    // 0x9d522c: r8 = LoadClassIdInstr(r0)
    //     0x9d522c: ldur            x8, [x0, #-1]
    //     0x9d5230: ubfx            x8, x8, #0xc, #0x14
    // 0x9d5234: stp             x2, x0, [SP]
    // 0x9d5238: mov             x0, x8
    // 0x9d523c: mov             lr, x0
    // 0x9d5240: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5244: blr             lr
    // 0x9d5248: tbz             w0, #4, #0x9d5268
    // 0x9d524c: ldur            x0, [fp, #-8]
    // 0x9d5250: ldur            x3, [fp, #-0x28]
    // 0x9d5254: ldur            x2, [fp, #-0x30]
    // 0x9d5258: ldur            x1, [fp, #-0x38]
    // 0x9d525c: ldur            x4, [fp, #-0x20]
    // 0x9d5260: ldur            x5, [fp, #-0x18]
    // 0x9d5264: b               #0x9d51e0
    // 0x9d5268: ldur            x0, [fp, #-0x10]
    // 0x9d526c: LeaveFrame
    //     0x9d526c: mov             SP, fp
    //     0x9d5270: ldp             fp, lr, [SP], #0x10
    // 0x9d5274: ret
    //     0x9d5274: ret             
    // 0x9d5278: ldur            x1, [fp, #-0x28]
    // 0x9d527c: ldur            x2, [fp, #-0x30]
    // 0x9d5280: r0 = _findVoiceInputRoundById()
    //     0x9d5280: bl              #0x9d4e7c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_findVoiceInputRoundById
    // 0x9d5284: cmp             w0, NULL
    // 0x9d5288: b.eq            #0x9d529c
    // 0x9d528c: r0 = Null
    //     0x9d528c: mov             x0, NULL
    // 0x9d5290: LeaveFrame
    //     0x9d5290: mov             SP, fp
    //     0x9d5294: ldp             fp, lr, [SP], #0x10
    // 0x9d5298: ret
    //     0x9d5298: ret             
    // 0x9d529c: ldur            x0, [fp, #-0x38]
    // 0x9d52a0: cmp             w0, NULL
    // 0x9d52a4: b.eq            #0x9d52b8
    // 0x9d52a8: mov             x1, x0
    // 0x9d52ac: r0 = trim()
    //     0x9d52ac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d52b0: LoadField: r1 = r0->field_7
    //     0x9d52b0: ldur            w1, [x0, #7]
    // 0x9d52b4: cbnz            w1, #0x9d52e8
    // 0x9d52b8: ldur            x0, [fp, #-0x28]
    // 0x9d52bc: LoadField: r1 = r0->field_8b
    //     0x9d52bc: ldur            w1, [x0, #0x8b]
    // 0x9d52c0: DecompressPointer r1
    //     0x9d52c0: add             x1, x1, HEAP, lsl #32
    // 0x9d52c4: LoadField: r0 = r1->field_b
    //     0x9d52c4: ldur            w0, [x1, #0xb]
    // 0x9d52c8: cbnz            w0, #0x9d52d8
    // 0x9d52cc: ldur            x1, [fp, #-0x20]
    // 0x9d52d0: r0 = first()
    //     0x9d52d0: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x9d52d4: b               #0x9d52dc
    // 0x9d52d8: r0 = Null
    //     0x9d52d8: mov             x0, NULL
    // 0x9d52dc: LeaveFrame
    //     0x9d52dc: mov             SP, fp
    //     0x9d52e0: ldp             fp, lr, [SP], #0x10
    // 0x9d52e4: ret
    //     0x9d52e4: ret             
    // 0x9d52e8: ldur            x1, [fp, #-0x20]
    // 0x9d52ec: LoadField: r0 = r1->field_b
    //     0x9d52ec: ldur            w0, [x1, #0xb]
    // 0x9d52f0: r2 = LoadInt32Instr(r0)
    //     0x9d52f0: sbfx            x2, x0, #1, #0x1f
    // 0x9d52f4: stur            x2, [fp, #-0x18]
    // 0x9d52f8: r0 = 0
    //     0x9d52f8: movz            x0, #0
    // 0x9d52fc: ldur            x3, [fp, #-0x38]
    // 0x9d5300: CheckStackOverflow
    //     0x9d5300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5304: cmp             SP, x16
    //     0x9d5308: b.ls            #0x9d5448
    // 0x9d530c: LoadField: r4 = r1->field_b
    //     0x9d530c: ldur            w4, [x1, #0xb]
    // 0x9d5310: r5 = LoadInt32Instr(r4)
    //     0x9d5310: sbfx            x5, x4, #1, #0x1f
    // 0x9d5314: cmp             x2, x5
    // 0x9d5318: b.ne            #0x9d5418
    // 0x9d531c: cmp             x0, x5
    // 0x9d5320: b.ge            #0x9d53e8
    // 0x9d5324: LoadField: r4 = r1->field_f
    //     0x9d5324: ldur            w4, [x1, #0xf]
    // 0x9d5328: DecompressPointer r4
    //     0x9d5328: add             x4, x4, HEAP, lsl #32
    // 0x9d532c: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x9d532c: add             x16, x4, x0, lsl #2
    //     0x9d5330: ldur            w5, [x16, #0xf]
    // 0x9d5334: DecompressPointer r5
    //     0x9d5334: add             x5, x5, HEAP, lsl #32
    // 0x9d5338: stur            x5, [fp, #-0x28]
    // 0x9d533c: add             x4, x0, #1
    // 0x9d5340: stur            x4, [fp, #-8]
    // 0x9d5344: LoadField: r0 = r5->field_7
    //     0x9d5344: ldur            w0, [x5, #7]
    // 0x9d5348: DecompressPointer r0
    //     0x9d5348: add             x0, x0, HEAP, lsl #32
    // 0x9d534c: LoadField: r6 = r0->field_b
    //     0x9d534c: ldur            w6, [x0, #0xb]
    // 0x9d5350: DecompressPointer r6
    //     0x9d5350: add             x6, x6, HEAP, lsl #32
    // 0x9d5354: stur            x6, [fp, #-0x10]
    // 0x9d5358: LoadField: r0 = r6->field_7
    //     0x9d5358: ldur            w0, [x6, #7]
    // 0x9d535c: cbz             w0, #0x9d53c8
    // 0x9d5360: r0 = LoadClassIdInstr(r3)
    //     0x9d5360: ldur            x0, [x3, #-1]
    //     0x9d5364: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5368: stp             x6, x3, [SP]
    // 0x9d536c: mov             lr, x0
    // 0x9d5370: ldr             lr, [x21, lr, lsl #3]
    // 0x9d5374: blr             lr
    // 0x9d5378: tbz             w0, #4, #0x9d53d8
    // 0x9d537c: ldur            x3, [fp, #-0x38]
    // 0x9d5380: r0 = LoadClassIdInstr(r3)
    //     0x9d5380: ldur            x0, [x3, #-1]
    //     0x9d5384: ubfx            x0, x0, #0xc, #0x14
    // 0x9d5388: mov             x1, x3
    // 0x9d538c: ldur            x2, [fp, #-0x10]
    // 0x9d5390: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d5390: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d5394: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9d5394: sub             lr, x0, #0xffa
    //     0x9d5398: ldr             lr, [x21, lr, lsl #3]
    //     0x9d539c: blr             lr
    // 0x9d53a0: tbz             w0, #4, #0x9d53d8
    // 0x9d53a4: ldur            x1, [fp, #-0x10]
    // 0x9d53a8: r0 = LoadClassIdInstr(r1)
    //     0x9d53a8: ldur            x0, [x1, #-1]
    //     0x9d53ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9d53b0: ldur            x2, [fp, #-0x38]
    // 0x9d53b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d53b4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d53b8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9d53b8: sub             lr, x0, #0xffa
    //     0x9d53bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9d53c0: blr             lr
    // 0x9d53c4: tbz             w0, #4, #0x9d53d8
    // 0x9d53c8: ldur            x0, [fp, #-8]
    // 0x9d53cc: ldur            x1, [fp, #-0x20]
    // 0x9d53d0: ldur            x2, [fp, #-0x18]
    // 0x9d53d4: b               #0x9d52fc
    // 0x9d53d8: ldur            x0, [fp, #-0x28]
    // 0x9d53dc: LeaveFrame
    //     0x9d53dc: mov             SP, fp
    //     0x9d53e0: ldp             fp, lr, [SP], #0x10
    // 0x9d53e4: ret
    //     0x9d53e4: ret             
    // 0x9d53e8: r0 = Null
    //     0x9d53e8: mov             x0, NULL
    // 0x9d53ec: LeaveFrame
    //     0x9d53ec: mov             SP, fp
    //     0x9d53f0: ldp             fp, lr, [SP], #0x10
    // 0x9d53f4: ret
    //     0x9d53f4: ret             
    // 0x9d53f8: mov             x0, x4
    // 0x9d53fc: r0 = ConcurrentModificationError()
    //     0x9d53fc: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d5400: mov             x1, x0
    // 0x9d5404: ldur            x0, [fp, #-0x20]
    // 0x9d5408: StoreField: r1->field_b = r0
    //     0x9d5408: stur            w0, [x1, #0xb]
    // 0x9d540c: mov             x0, x1
    // 0x9d5410: r0 = Throw()
    //     0x9d5410: bl              #0x1033c14  ; ThrowStub
    // 0x9d5414: brk             #0
    // 0x9d5418: mov             x0, x1
    // 0x9d541c: r0 = ConcurrentModificationError()
    //     0x9d541c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d5420: mov             x1, x0
    // 0x9d5424: ldur            x0, [fp, #-0x20]
    // 0x9d5428: StoreField: r1->field_b = r0
    //     0x9d5428: stur            w0, [x1, #0xb]
    // 0x9d542c: mov             x0, x1
    // 0x9d5430: r0 = Throw()
    //     0x9d5430: bl              #0x1033c14  ; ThrowStub
    // 0x9d5434: brk             #0
    // 0x9d5438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5438: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d543c: b               #0x9d51a8
    // 0x9d5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5444: b               #0x9d51ec
    // 0x9d5448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d544c: b               #0x9d530c
  }
  _ _stopTtsPlaybackKeeping(/* No info */) {
    // ** addr: 0x9d5710, size: 0x6c
    // 0x9d5710: EnterFrame
    //     0x9d5710: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5714: mov             fp, SP
    // 0x9d5718: AllocStack(0x10)
    //     0x9d5718: sub             SP, SP, #0x10
    // 0x9d571c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9d571c: stur            x1, [fp, #-8]
    //     0x9d5720: stur            x2, [fp, #-0x10]
    // 0x9d5724: CheckStackOverflow
    //     0x9d5724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5728: cmp             SP, x16
    //     0x9d572c: b.ls            #0x9d5774
    // 0x9d5730: r1 = 2
    //     0x9d5730: movz            x1, #0x2
    // 0x9d5734: r0 = AllocateContext()
    //     0x9d5734: bl              #0x1034920  ; AllocateContextStub
    // 0x9d5738: mov             x1, x0
    // 0x9d573c: ldur            x0, [fp, #-8]
    // 0x9d5740: StoreField: r1->field_f = r0
    //     0x9d5740: stur            w0, [x1, #0xf]
    // 0x9d5744: ldur            x2, [fp, #-0x10]
    // 0x9d5748: StoreField: r1->field_13 = r2
    //     0x9d5748: stur            w2, [x1, #0x13]
    // 0x9d574c: mov             x2, x1
    // 0x9d5750: r1 = Function '<anonymous closure>':.
    //     0x9d5750: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbc0] AnonymousClosure: (0x9d577c), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackKeeping (0x9d5710)
    //     0x9d5754: ldr             x1, [x1, #0xbc0]
    // 0x9d5758: r0 = AllocateClosure()
    //     0x9d5758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d575c: ldur            x1, [fp, #-8]
    // 0x9d5760: mov             x2, x0
    // 0x9d5764: r0 = _runTtsOperation()
    //     0x9d5764: bl              #0x9c4a64  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_runTtsOperation
    // 0x9d5768: LeaveFrame
    //     0x9d5768: mov             SP, fp
    //     0x9d576c: ldp             fp, lr, [SP], #0x10
    // 0x9d5770: ret
    //     0x9d5770: ret             
    // 0x9d5774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5774: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5778: b               #0x9d5730
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0x9d577c, size: 0x5c
    // 0x9d577c: EnterFrame
    //     0x9d577c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d5780: mov             fp, SP
    // 0x9d5784: AllocStack(0x8)
    //     0x9d5784: sub             SP, SP, #8
    // 0x9d5788: SetupParameters([dynamic _ /* r0 */])
    //     0x9d5788: ldr             x0, [fp, #0x10]
    //     0x9d578c: ldur            w1, [x0, #0x17]
    //     0x9d5790: add             x1, x1, HEAP, lsl #32
    // 0x9d5794: CheckStackOverflow
    //     0x9d5794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5798: cmp             SP, x16
    //     0x9d579c: b.ls            #0x9d57d0
    // 0x9d57a0: LoadField: r0 = r1->field_f
    //     0x9d57a0: ldur            w0, [x1, #0xf]
    // 0x9d57a4: DecompressPointer r0
    //     0x9d57a4: add             x0, x0, HEAP, lsl #32
    // 0x9d57a8: LoadField: r2 = r1->field_13
    //     0x9d57a8: ldur            w2, [x1, #0x13]
    // 0x9d57ac: DecompressPointer r2
    //     0x9d57ac: add             x2, x2, HEAP, lsl #32
    // 0x9d57b0: str             x2, [SP]
    // 0x9d57b4: mov             x1, x0
    // 0x9d57b8: r4 = const [0, 0x2, 0x1, 0x1, keepRoundId, 0x1, null]
    //     0x9d57b8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] List(7) [0, 0x2, 0x1, 0x1, "keepRoundId", 0x1, Null]
    //     0x9d57bc: ldr             x4, [x4, #0x4d0]
    // 0x9d57c0: r0 = _stopTtsPlaybackInternal()
    //     0x9d57c0: bl              #0x9c4bb4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackInternal
    // 0x9d57c4: LeaveFrame
    //     0x9d57c4: mov             SP, fp
    //     0x9d57c8: ldp             fp, lr, [SP], #0x10
    // 0x9d57cc: ret
    //     0x9d57cc: ret             
    // 0x9d57d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d57d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d57d4: b               #0x9d57a0
  }
  _ _handleIotCommand(/* No info */) {
    // ** addr: 0x9d58ac, size: 0x36c
    // 0x9d58ac: EnterFrame
    //     0x9d58ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9d58b0: mov             fp, SP
    // 0x9d58b4: AllocStack(0x50)
    //     0x9d58b4: sub             SP, SP, #0x50
    // 0x9d58b8: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d58b8: mov             x0, x2
    //     0x9d58bc: stur            x2, [fp, #-0x10]
    //     0x9d58c0: mov             x2, x1
    //     0x9d58c4: stur            x1, [fp, #-8]
    // 0x9d58c8: CheckStackOverflow
    //     0x9d58c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d58cc: cmp             SP, x16
    //     0x9d58d0: b.ls            #0x9d5c08
    // 0x9d58d4: mov             x1, x0
    // 0x9d58d8: r0 = fromMessage()
    //     0x9d58d8: bl              #0x9d69d4  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotCommand::fromMessage
    // 0x9d58dc: stur            x0, [fp, #-0x18]
    // 0x9d58e0: cmp             w0, NULL
    // 0x9d58e4: b.ne            #0x9d5928
    // 0x9d58e8: r0 = LoadStaticField(0x814)
    //     0x9d58e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d58ec: ldr             x0, [x0, #0x1028]
    // 0x9d58f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d58f4: cmp             w0, w16
    // 0x9d58f8: b.ne            #0x9d5904
    // 0x9d58fc: r2 = logger
    //     0x9d58fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d5900: r0 = InitLateStaticField()
    //     0x9d5900: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d5904: mov             x1, x0
    // 0x9d5908: r2 = "[JoyInsideChatController] CALL_SKILL_EVENT without action"
    //     0x9d5908: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fbd8] "[JoyInsideChatController] CALL_SKILL_EVENT without action"
    //     0x9d590c: ldr             x2, [x2, #0xbd8]
    // 0x9d5910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d5910: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d5914: r0 = w()
    //     0x9d5914: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d5918: r0 = Null
    //     0x9d5918: mov             x0, NULL
    // 0x9d591c: LeaveFrame
    //     0x9d591c: mov             SP, fp
    //     0x9d5920: ldp             fp, lr, [SP], #0x10
    // 0x9d5924: ret
    //     0x9d5924: ret             
    // 0x9d5928: ldur            x1, [fp, #-0x10]
    // 0x9d592c: r0 = mid()
    //     0x9d592c: bl              #0x9d6950  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::mid
    // 0x9d5930: stur            x0, [fp, #-0x20]
    // 0x9d5934: cmp             w0, NULL
    // 0x9d5938: b.eq            #0x9d59f8
    // 0x9d593c: ldur            x3, [fp, #-8]
    // 0x9d5940: LoadField: r4 = r3->field_23
    //     0x9d5940: ldur            w4, [x3, #0x23]
    // 0x9d5944: DecompressPointer r4
    //     0x9d5944: add             x4, x4, HEAP, lsl #32
    // 0x9d5948: mov             x1, x4
    // 0x9d594c: mov             x2, x0
    // 0x9d5950: stur            x4, [fp, #-0x10]
    // 0x9d5954: r0 = contains()
    //     0x9d5954: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9d5958: tbnz            w0, #4, #0x9d596c
    // 0x9d595c: r0 = Null
    //     0x9d595c: mov             x0, NULL
    // 0x9d5960: LeaveFrame
    //     0x9d5960: mov             SP, fp
    //     0x9d5964: ldp             fp, lr, [SP], #0x10
    // 0x9d5968: ret
    //     0x9d5968: ret             
    // 0x9d596c: ldur            x0, [fp, #-0x10]
    // 0x9d5970: LoadField: r1 = r0->field_b
    //     0x9d5970: ldur            w1, [x0, #0xb]
    // 0x9d5974: LoadField: r2 = r0->field_f
    //     0x9d5974: ldur            w2, [x0, #0xf]
    // 0x9d5978: DecompressPointer r2
    //     0x9d5978: add             x2, x2, HEAP, lsl #32
    // 0x9d597c: LoadField: r3 = r2->field_b
    //     0x9d597c: ldur            w3, [x2, #0xb]
    // 0x9d5980: r2 = LoadInt32Instr(r1)
    //     0x9d5980: sbfx            x2, x1, #1, #0x1f
    // 0x9d5984: stur            x2, [fp, #-0x28]
    // 0x9d5988: r1 = LoadInt32Instr(r3)
    //     0x9d5988: sbfx            x1, x3, #1, #0x1f
    // 0x9d598c: cmp             x2, x1
    // 0x9d5990: b.ne            #0x9d599c
    // 0x9d5994: mov             x1, x0
    // 0x9d5998: r0 = _growToNextCapacity()
    //     0x9d5998: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d599c: ldur            x2, [fp, #-0x10]
    // 0x9d59a0: ldur            x3, [fp, #-0x28]
    // 0x9d59a4: add             x4, x3, #1
    // 0x9d59a8: lsl             x0, x4, #1
    // 0x9d59ac: StoreField: r2->field_b = r0
    //     0x9d59ac: stur            w0, [x2, #0xb]
    // 0x9d59b0: LoadField: r1 = r2->field_f
    //     0x9d59b0: ldur            w1, [x2, #0xf]
    // 0x9d59b4: DecompressPointer r1
    //     0x9d59b4: add             x1, x1, HEAP, lsl #32
    // 0x9d59b8: ldur            x0, [fp, #-0x20]
    // 0x9d59bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d59bc: add             x25, x1, x3, lsl #2
    //     0x9d59c0: add             x25, x25, #0xf
    //     0x9d59c4: str             w0, [x25]
    //     0x9d59c8: tbz             w0, #0, #0x9d59e4
    //     0x9d59cc: ldurb           w16, [x1, #-1]
    //     0x9d59d0: ldurb           w17, [x0, #-1]
    //     0x9d59d4: and             x16, x17, x16, lsr #2
    //     0x9d59d8: tst             x16, HEAP, lsr #32
    //     0x9d59dc: b.eq            #0x9d59e4
    //     0x9d59e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d59e4: cmp             x4, #0x10
    // 0x9d59e8: b.le            #0x9d59f8
    // 0x9d59ec: mov             x1, x2
    // 0x9d59f0: r2 = 0
    //     0x9d59f0: movz            x2, #0
    // 0x9d59f4: r0 = removeAt()
    //     0x9d59f4: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0x9d59f8: ldur            x0, [fp, #-8]
    // 0x9d59fc: ldur            x3, [fp, #-0x18]
    // 0x9d5a00: LoadField: r1 = r0->field_1f
    //     0x9d5a00: ldur            w1, [x0, #0x1f]
    // 0x9d5a04: DecompressPointer r1
    //     0x9d5a04: add             x1, x1, HEAP, lsl #32
    // 0x9d5a08: mov             x2, x3
    // 0x9d5a0c: r0 = execute()
    //     0x9d5a0c: bl              #0x9d5c18  ; [package:roselink/modules/joyinside/joyinside_iot_command.dart] JoyInsideIotExecutor::execute
    // 0x9d5a10: stur            x0, [fp, #-0x20]
    // 0x9d5a14: LoadField: r1 = r0->field_b
    //     0x9d5a14: ldur            w1, [x0, #0xb]
    // 0x9d5a18: r2 = LoadInt32Instr(r1)
    //     0x9d5a18: sbfx            x2, x1, #1, #0x1f
    // 0x9d5a1c: ldur            x1, [fp, #-0x18]
    // 0x9d5a20: stur            x2, [fp, #-0x30]
    // 0x9d5a24: LoadField: r3 = r1->field_b
    //     0x9d5a24: ldur            w3, [x1, #0xb]
    // 0x9d5a28: DecompressPointer r3
    //     0x9d5a28: add             x3, x3, HEAP, lsl #32
    // 0x9d5a2c: stur            x3, [fp, #-0x10]
    // 0x9d5a30: r1 = 0
    //     0x9d5a30: movz            x1, #0
    // 0x9d5a34: CheckStackOverflow
    //     0x9d5a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d5a38: cmp             SP, x16
    //     0x9d5a3c: b.ls            #0x9d5c10
    // 0x9d5a40: LoadField: r4 = r0->field_b
    //     0x9d5a40: ldur            w4, [x0, #0xb]
    // 0x9d5a44: r5 = LoadInt32Instr(r4)
    //     0x9d5a44: sbfx            x5, x4, #1, #0x1f
    // 0x9d5a48: cmp             x2, x5
    // 0x9d5a4c: b.ne            #0x9d5bec
    // 0x9d5a50: cmp             x1, x5
    // 0x9d5a54: b.ge            #0x9d5bcc
    // 0x9d5a58: LoadField: r4 = r0->field_f
    //     0x9d5a58: ldur            w4, [x0, #0xf]
    // 0x9d5a5c: DecompressPointer r4
    //     0x9d5a5c: add             x4, x4, HEAP, lsl #32
    // 0x9d5a60: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x9d5a60: add             x16, x4, x1, lsl #2
    //     0x9d5a64: ldur            w5, [x16, #0xf]
    // 0x9d5a68: DecompressPointer r5
    //     0x9d5a68: add             x5, x5, HEAP, lsl #32
    // 0x9d5a6c: add             x4, x1, #1
    // 0x9d5a70: stur            x4, [fp, #-0x28]
    // 0x9d5a74: LoadField: r1 = r5->field_7
    //     0x9d5a74: ldur            w1, [x5, #7]
    // 0x9d5a78: DecompressPointer r1
    //     0x9d5a78: add             x1, x1, HEAP, lsl #32
    // 0x9d5a7c: LoadField: r6 = r1->field_f
    //     0x9d5a7c: ldur            w6, [x1, #0xf]
    // 0x9d5a80: DecompressPointer r6
    //     0x9d5a80: add             x6, x6, HEAP, lsl #32
    // 0x9d5a84: cmp             w6, NULL
    // 0x9d5a88: b.ne            #0x9d5a90
    // 0x9d5a8c: mov             x6, x3
    // 0x9d5a90: cmp             w6, NULL
    // 0x9d5a94: b.ne            #0x9d5a9c
    // 0x9d5a98: r6 = ""
    //     0x9d5a98: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d5a9c: stur            x6, [fp, #-0x18]
    // 0x9d5aa0: LoadField: r1 = r5->field_b
    //     0x9d5aa0: ldur            w1, [x5, #0xb]
    // 0x9d5aa4: DecompressPointer r1
    //     0x9d5aa4: add             x1, x1, HEAP, lsl #32
    // 0x9d5aa8: LoadField: r5 = r1->field_7
    //     0x9d5aa8: ldur            x5, [x1, #7]
    // 0x9d5aac: cmp             x5, #1
    // 0x9d5ab0: b.gt            #0x9d5b94
    // 0x9d5ab4: cmp             x5, #0
    // 0x9d5ab8: b.gt            #0x9d5b80
    // 0x9d5abc: LoadField: r1 = r6->field_7
    //     0x9d5abc: ldur            w1, [x6, #7]
    // 0x9d5ac0: cbnz            w1, #0x9d5ad4
    // 0x9d5ac4: r1 = "ro-ai-chat-executed-tool-empty"
    //     0x9d5ac4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbe0] "ro-ai-chat-executed-tool-empty"
    //     0x9d5ac8: ldr             x1, [x1, #0xbe0]
    // 0x9d5acc: r0 = Trans.tr()
    //     0x9d5acc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9d5ad0: b               #0x9d5b78
    // 0x9d5ad4: r1 = Null
    //     0x9d5ad4: mov             x1, NULL
    // 0x9d5ad8: r2 = 4
    //     0x9d5ad8: movz            x2, #0x4
    // 0x9d5adc: r0 = AllocateArray()
    //     0x9d5adc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d5ae0: r16 = "toolName"
    //     0x9d5ae0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fbe8] "toolName"
    //     0x9d5ae4: ldr             x16, [x16, #0xbe8]
    // 0x9d5ae8: StoreField: r0->field_f = r16
    //     0x9d5ae8: stur            w16, [x0, #0xf]
    // 0x9d5aec: ldur            x1, [fp, #-0x18]
    // 0x9d5af0: StoreField: r0->field_13 = r1
    //     0x9d5af0: stur            w1, [x0, #0x13]
    // 0x9d5af4: r16 = <String, String>
    //     0x9d5af4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x9d5af8: stp             x0, x16, [SP]
    // 0x9d5afc: r0 = Map._fromLiteral()
    //     0x9d5afc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9d5b00: r1 = "ro-ai-chat-executed-tool"
    //     0x9d5b00: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf0] "ro-ai-chat-executed-tool"
    //     0x9d5b04: ldr             x1, [x1, #0xbf0]
    // 0x9d5b08: stur            x0, [fp, #-0x18]
    // 0x9d5b0c: r0 = Trans.tr()
    //     0x9d5b0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9d5b10: stur            x0, [fp, #-0x38]
    // 0x9d5b14: r1 = 1
    //     0x9d5b14: movz            x1, #0x1
    // 0x9d5b18: r0 = AllocateContext()
    //     0x9d5b18: bl              #0x1034920  ; AllocateContextStub
    // 0x9d5b1c: mov             x3, x0
    // 0x9d5b20: ldur            x0, [fp, #-0x38]
    // 0x9d5b24: stur            x3, [fp, #-0x40]
    // 0x9d5b28: StoreField: r3->field_f = r0
    //     0x9d5b28: stur            w0, [x3, #0xf]
    // 0x9d5b2c: ldur            x0, [fp, #-0x18]
    // 0x9d5b30: LoadField: r1 = r0->field_13
    //     0x9d5b30: ldur            w1, [x0, #0x13]
    // 0x9d5b34: r2 = LoadInt32Instr(r1)
    //     0x9d5b34: sbfx            x2, x1, #1, #0x1f
    // 0x9d5b38: asr             x1, x2, #1
    // 0x9d5b3c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9d5b3c: ldur            w2, [x0, #0x17]
    // 0x9d5b40: r4 = LoadInt32Instr(r2)
    //     0x9d5b40: sbfx            x4, x2, #1, #0x1f
    // 0x9d5b44: sub             x2, x1, x4
    // 0x9d5b48: cbz             x2, #0x9d5b68
    // 0x9d5b4c: mov             x2, x3
    // 0x9d5b50: r1 = Function '<anonymous closure>': static.
    //     0x9d5b50: add             x1, PP, #0x11, lsl #12  ; [pp+0x112d8] AnonymousClosure: static (0x8181d0), in [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams (0x818134)
    //     0x9d5b54: ldr             x1, [x1, #0x2d8]
    // 0x9d5b58: r0 = AllocateClosure()
    //     0x9d5b58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d5b5c: ldur            x1, [fp, #-0x18]
    // 0x9d5b60: mov             x2, x0
    // 0x9d5b64: r0 = forEach()
    //     0x9d5b64: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x9d5b68: ldur            x0, [fp, #-0x40]
    // 0x9d5b6c: LoadField: r2 = r0->field_f
    //     0x9d5b6c: ldur            w2, [x0, #0xf]
    // 0x9d5b70: DecompressPointer r2
    //     0x9d5b70: add             x2, x2, HEAP, lsl #32
    // 0x9d5b74: mov             x0, x2
    // 0x9d5b78: mov             x3, x0
    // 0x9d5b7c: b               #0x9d5ba4
    // 0x9d5b80: r1 = "ro-ai-chat-intent-failed"
    //     0x9d5b80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fbf8] "ro-ai-chat-intent-failed"
    //     0x9d5b84: ldr             x1, [x1, #0xbf8]
    // 0x9d5b88: r0 = Trans.tr()
    //     0x9d5b88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9d5b8c: mov             x3, x0
    // 0x9d5b90: b               #0x9d5ba4
    // 0x9d5b94: r1 = "ro-ai-chat-unsupported-intent"
    //     0x9d5b94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fc00] "ro-ai-chat-unsupported-intent"
    //     0x9d5b98: ldr             x1, [x1, #0xc00]
    // 0x9d5b9c: r0 = Trans.tr()
    //     0x9d5b9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x9d5ba0: mov             x3, x0
    // 0x9d5ba4: ldur            x1, [fp, #-8]
    // 0x9d5ba8: r2 = Instance_JoyInsideChatMessageRole
    //     0x9d5ba8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc08] Obj!JoyInsideChatMessageRole@e9c6b1
    //     0x9d5bac: ldr             x2, [x2, #0xc08]
    // 0x9d5bb0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d5bb0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d5bb4: r0 = _appendMessage()
    //     0x9d5bb4: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0x9d5bb8: ldur            x1, [fp, #-0x28]
    // 0x9d5bbc: ldur            x0, [fp, #-0x20]
    // 0x9d5bc0: ldur            x3, [fp, #-0x10]
    // 0x9d5bc4: ldur            x2, [fp, #-0x30]
    // 0x9d5bc8: b               #0x9d5a34
    // 0x9d5bcc: ldur            x0, [fp, #-8]
    // 0x9d5bd0: LoadField: r1 = r0->field_4b
    //     0x9d5bd0: ldur            w1, [x0, #0x4b]
    // 0x9d5bd4: DecompressPointer r1
    //     0x9d5bd4: add             x1, x1, HEAP, lsl #32
    // 0x9d5bd8: r0 = refresh()
    //     0x9d5bd8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d5bdc: r0 = Null
    //     0x9d5bdc: mov             x0, NULL
    // 0x9d5be0: LeaveFrame
    //     0x9d5be0: mov             SP, fp
    //     0x9d5be4: ldp             fp, lr, [SP], #0x10
    // 0x9d5be8: ret
    //     0x9d5be8: ret             
    // 0x9d5bec: r0 = ConcurrentModificationError()
    //     0x9d5bec: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9d5bf0: mov             x1, x0
    // 0x9d5bf4: ldur            x0, [fp, #-0x20]
    // 0x9d5bf8: StoreField: r1->field_b = r0
    //     0x9d5bf8: stur            w0, [x1, #0xb]
    // 0x9d5bfc: mov             x0, x1
    // 0x9d5c00: r0 = Throw()
    //     0x9d5c00: bl              #0x1033c14  ; ThrowStub
    // 0x9d5c04: brk             #0
    // 0x9d5c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5c0c: b               #0x9d58d4
    // 0x9d5c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d5c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d5c14: b               #0x9d5a40
  }
  _ _handleTts(/* No info */) {
    // ** addr: 0x9d74dc, size: 0x16c
    // 0x9d74dc: EnterFrame
    //     0x9d74dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9d74e0: mov             fp, SP
    // 0x9d74e4: AllocStack(0x40)
    //     0x9d74e4: sub             SP, SP, #0x40
    // 0x9d74e8: r0 = true
    //     0x9d74e8: add             x0, NULL, #0x20  ; true
    // 0x9d74ec: mov             x3, x1
    // 0x9d74f0: stur            x1, [fp, #-0x10]
    // 0x9d74f4: stur            x2, [fp, #-0x18]
    // 0x9d74f8: CheckStackOverflow
    //     0x9d74f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d74fc: cmp             SP, x16
    //     0x9d7500: b.ls            #0x9d7640
    // 0x9d7504: LoadField: r4 = r3->field_ef
    //     0x9d7504: ldur            w4, [x3, #0xef]
    // 0x9d7508: DecompressPointer r4
    //     0x9d7508: add             x4, x4, HEAP, lsl #32
    // 0x9d750c: stur            x4, [fp, #-8]
    // 0x9d7510: StoreField: r4->field_b = r0
    //     0x9d7510: stur            w0, [x4, #0xb]
    // 0x9d7514: LoadField: r1 = r3->field_5f
    //     0x9d7514: ldur            w1, [x3, #0x5f]
    // 0x9d7518: DecompressPointer r1
    //     0x9d7518: add             x1, x1, HEAP, lsl #32
    // 0x9d751c: r0 = value()
    //     0x9d751c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9d7520: tbz             w0, #4, #0x9d7534
    // 0x9d7524: r0 = Null
    //     0x9d7524: mov             x0, NULL
    // 0x9d7528: LeaveFrame
    //     0x9d7528: mov             SP, fp
    //     0x9d752c: ldp             fp, lr, [SP], #0x10
    // 0x9d7530: ret
    //     0x9d7530: ret             
    // 0x9d7534: ldur            x1, [fp, #-0x18]
    // 0x9d7538: r0 = audioBytes()
    //     0x9d7538: bl              #0x9d8bc0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::audioBytes
    // 0x9d753c: stur            x0, [fp, #-0x20]
    // 0x9d7540: cmp             w0, NULL
    // 0x9d7544: b.eq            #0x9d7550
    // 0x9d7548: LoadField: r1 = r0->field_13
    //     0x9d7548: ldur            w1, [x0, #0x13]
    // 0x9d754c: cbnz            w1, #0x9d7560
    // 0x9d7550: r0 = Null
    //     0x9d7550: mov             x0, NULL
    // 0x9d7554: LeaveFrame
    //     0x9d7554: mov             SP, fp
    //     0x9d7558: ldp             fp, lr, [SP], #0x10
    // 0x9d755c: ret
    //     0x9d755c: ret             
    // 0x9d7560: ldur            x1, [fp, #-0x18]
    // 0x9d7564: r0 = roundId()
    //     0x9d7564: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d7568: cmp             w0, NULL
    // 0x9d756c: b.ne            #0x9d7578
    // 0x9d7570: ldur            x1, [fp, #-0x18]
    // 0x9d7574: r0 = mid()
    //     0x9d7574: bl              #0x9d6950  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::mid
    // 0x9d7578: cmp             w0, NULL
    // 0x9d757c: b.ne            #0x9d758c
    // 0x9d7580: r2 = "default"
    //     0x9d7580: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x9d7584: ldr             x2, [x2, #0xfc8]
    // 0x9d7588: b               #0x9d7590
    // 0x9d758c: mov             x2, x0
    // 0x9d7590: ldur            x1, [fp, #-0x10]
    // 0x9d7594: stur            x2, [fp, #-0x28]
    // 0x9d7598: LoadField: r0 = r1->field_77
    //     0x9d7598: ldur            w0, [x1, #0x77]
    // 0x9d759c: DecompressPointer r0
    //     0x9d759c: add             x0, x0, HEAP, lsl #32
    // 0x9d75a0: cmp             w0, NULL
    // 0x9d75a4: b.eq            #0x9d75d4
    // 0x9d75a8: r3 = LoadClassIdInstr(r0)
    //     0x9d75a8: ldur            x3, [x0, #-1]
    //     0x9d75ac: ubfx            x3, x3, #0xc, #0x14
    // 0x9d75b0: stp             x2, x0, [SP]
    // 0x9d75b4: mov             x0, x3
    // 0x9d75b8: mov             lr, x0
    // 0x9d75bc: ldr             lr, [x21, lr, lsl #3]
    // 0x9d75c0: blr             lr
    // 0x9d75c4: tbz             w0, #4, #0x9d75d4
    // 0x9d75c8: ldur            x1, [fp, #-0x10]
    // 0x9d75cc: ldur            x2, [fp, #-0x28]
    // 0x9d75d0: r0 = _interruptTtsForNewRound()
    //     0x9d75d0: bl              #0x9d8b00  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_interruptTtsForNewRound
    // 0x9d75d4: ldur            x0, [fp, #-0x10]
    // 0x9d75d8: ldur            x3, [fp, #-8]
    // 0x9d75dc: LoadField: r4 = r0->field_73
    //     0x9d75dc: ldur            w4, [x0, #0x73]
    // 0x9d75e0: DecompressPointer r4
    //     0x9d75e0: add             x4, x4, HEAP, lsl #32
    // 0x9d75e4: mov             x1, x4
    // 0x9d75e8: ldur            x2, [fp, #-0x28]
    // 0x9d75ec: stur            x4, [fp, #-0x30]
    // 0x9d75f0: r0 = discardExcept()
    //     0x9d75f0: bl              #0x9c4d08  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::discardExcept
    // 0x9d75f4: ldur            x1, [fp, #-8]
    // 0x9d75f8: r0 = true
    //     0x9d75f8: add             x0, NULL, #0x20  ; true
    // 0x9d75fc: StoreField: r1->field_f = r0
    //     0x9d75fc: stur            w0, [x1, #0xf]
    // 0x9d7600: ldur            x1, [fp, #-0x30]
    // 0x9d7604: ldur            x2, [fp, #-0x28]
    // 0x9d7608: ldur            x3, [fp, #-0x20]
    // 0x9d760c: r0 = add()
    //     0x9d760c: bl              #0x9d89a4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::add
    // 0x9d7610: ldur            x1, [fp, #-0x10]
    // 0x9d7614: ldur            x2, [fp, #-0x28]
    // 0x9d7618: ldur            x3, [fp, #-0x18]
    // 0x9d761c: ldur            x5, [fp, #-0x20]
    // 0x9d7620: mov             x6, x0
    // 0x9d7624: r0 = _logTtsChunk()
    //     0x9d7624: bl              #0x9d8704  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_logTtsChunk
    // 0x9d7628: ldur            x1, [fp, #-0x10]
    // 0x9d762c: r0 = _drainTtsQueue()
    //     0x9d762c: bl              #0x9d7648  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue
    // 0x9d7630: r0 = Null
    //     0x9d7630: mov             x0, NULL
    // 0x9d7634: LeaveFrame
    //     0x9d7634: mov             SP, fp
    //     0x9d7638: ldp             fp, lr, [SP], #0x10
    // 0x9d763c: ret
    //     0x9d763c: ret             
    // 0x9d7640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7640: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7644: b               #0x9d7504
  }
  _ _drainTtsQueue(/* No info */) async {
    // ** addr: 0x9d7648, size: 0x148
    // 0x9d7648: EnterFrame
    //     0x9d7648: stp             fp, lr, [SP, #-0x10]!
    //     0x9d764c: mov             fp, SP
    // 0x9d7650: AllocStack(0x18)
    //     0x9d7650: sub             SP, SP, #0x18
    // 0x9d7654: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d7654: stur            NULL, [fp, #-8]
    //     0x9d7658: stur            x1, [fp, #-0x10]
    // 0x9d765c: CheckStackOverflow
    //     0x9d765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7660: cmp             SP, x16
    //     0x9d7664: b.ls            #0x9d7788
    // 0x9d7668: r1 = 3
    //     0x9d7668: movz            x1, #0x3
    // 0x9d766c: r0 = AllocateContext()
    //     0x9d766c: bl              #0x1034920  ; AllocateContextStub
    // 0x9d7670: mov             x2, x0
    // 0x9d7674: ldur            x1, [fp, #-0x10]
    // 0x9d7678: stur            x2, [fp, #-0x18]
    // 0x9d767c: StoreField: r2->field_f = r1
    //     0x9d767c: stur            w1, [x2, #0xf]
    // 0x9d7680: InitAsync() -> Future<void?>
    //     0x9d7680: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d7684: bl              #0x65d990  ; InitAsyncStub
    // 0x9d7688: ldur            x0, [fp, #-0x10]
    // 0x9d768c: LoadField: r1 = r0->field_77
    //     0x9d768c: ldur            w1, [x0, #0x77]
    // 0x9d7690: DecompressPointer r1
    //     0x9d7690: add             x1, x1, HEAP, lsl #32
    // 0x9d7694: cmp             w1, NULL
    // 0x9d7698: b.eq            #0x9d76a4
    // 0x9d769c: r0 = Null
    //     0x9d769c: mov             x0, NULL
    // 0x9d76a0: r0 = ReturnAsyncNotFuture()
    //     0x9d76a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d76a4: ldur            x2, [fp, #-0x18]
    // 0x9d76a8: LoadField: r1 = r0->field_73
    //     0x9d76a8: ldur            w1, [x0, #0x73]
    // 0x9d76ac: DecompressPointer r1
    //     0x9d76ac: add             x1, x1, HEAP, lsl #32
    // 0x9d76b0: r0 = takeNext()
    //     0x9d76b0: bl              #0x9d7790  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::takeNext
    // 0x9d76b4: mov             x2, x0
    // 0x9d76b8: ldur            x3, [fp, #-0x18]
    // 0x9d76bc: StoreField: r3->field_13 = r0
    //     0x9d76bc: stur            w0, [x3, #0x13]
    //     0x9d76c0: ldurb           w16, [x3, #-1]
    //     0x9d76c4: ldurb           w17, [x0, #-1]
    //     0x9d76c8: and             x16, x17, x16, lsr #2
    //     0x9d76cc: tst             x16, HEAP, lsr #32
    //     0x9d76d0: b.eq            #0x9d76d8
    //     0x9d76d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d76d8: cmp             w2, NULL
    // 0x9d76dc: b.ne            #0x9d76e8
    // 0x9d76e0: r0 = Null
    //     0x9d76e0: mov             x0, NULL
    // 0x9d76e4: r0 = ReturnAsyncNotFuture()
    //     0x9d76e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d76e8: ldur            x4, [fp, #-0x10]
    // 0x9d76ec: r5 = true
    //     0x9d76ec: add             x5, NULL, #0x20  ; true
    // 0x9d76f0: LoadField: r6 = r4->field_7b
    //     0x9d76f0: ldur            x6, [x4, #0x7b]
    // 0x9d76f4: r0 = BoxInt64Instr(r6)
    //     0x9d76f4: sbfiz           x0, x6, #1, #0x1f
    //     0x9d76f8: cmp             x6, x0, asr #1
    //     0x9d76fc: b.eq            #0x9d7708
    //     0x9d7700: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d7704: stur            x6, [x0, #7]
    // 0x9d7708: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d7708: stur            w0, [x3, #0x17]
    //     0x9d770c: tbz             w0, #0, #0x9d7728
    //     0x9d7710: ldurb           w16, [x3, #-1]
    //     0x9d7714: ldurb           w17, [x0, #-1]
    //     0x9d7718: and             x16, x17, x16, lsr #2
    //     0x9d771c: tst             x16, HEAP, lsr #32
    //     0x9d7720: b.eq            #0x9d7728
    //     0x9d7724: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9d7728: LoadField: r0 = r2->field_7
    //     0x9d7728: ldur            w0, [x2, #7]
    // 0x9d772c: DecompressPointer r0
    //     0x9d772c: add             x0, x0, HEAP, lsl #32
    // 0x9d7730: StoreField: r4->field_77 = r0
    //     0x9d7730: stur            w0, [x4, #0x77]
    //     0x9d7734: ldurb           w16, [x4, #-1]
    //     0x9d7738: ldurb           w17, [x0, #-1]
    //     0x9d773c: and             x16, x17, x16, lsr #2
    //     0x9d7740: tst             x16, HEAP, lsr #32
    //     0x9d7744: b.eq            #0x9d774c
    //     0x9d7748: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9d774c: LoadField: r0 = r4->field_ef
    //     0x9d774c: ldur            w0, [x4, #0xef]
    // 0x9d7750: DecompressPointer r0
    //     0x9d7750: add             x0, x0, HEAP, lsl #32
    // 0x9d7754: StoreField: r0->field_13 = r5
    //     0x9d7754: stur            w5, [x0, #0x13]
    // 0x9d7758: mov             x2, x3
    // 0x9d775c: r1 = Function '<anonymous closure>':.
    //     0x9d775c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd48] AnonymousClosure: (0x9d7e5c), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue (0x9d7648)
    //     0x9d7760: ldr             x1, [x1, #0xd48]
    // 0x9d7764: r0 = AllocateClosure()
    //     0x9d7764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9d7768: ldur            x1, [fp, #-0x10]
    // 0x9d776c: mov             x2, x0
    // 0x9d7770: r0 = _runTtsOperation()
    //     0x9d7770: bl              #0x9c4a64  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_runTtsOperation
    // 0x9d7774: mov             x1, x0
    // 0x9d7778: stur            x1, [fp, #-0x10]
    // 0x9d777c: r0 = Await()
    //     0x9d777c: bl              #0x65d74c  ; AwaitStub
    // 0x9d7780: r0 = Null
    //     0x9d7780: mov             x0, NULL
    // 0x9d7784: r0 = ReturnAsyncNotFuture()
    //     0x9d7784: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d7788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7788: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d778c: b               #0x9d7668
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9d7e5c, size: 0x430
    // 0x9d7e5c: EnterFrame
    //     0x9d7e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7e60: mov             fp, SP
    // 0x9d7e64: AllocStack(0xa0)
    //     0x9d7e64: sub             SP, SP, #0xa0
    // 0x9d7e68: SetupParameters(JoyInsideChatController this /* r1 */)
    //     0x9d7e68: stur            NULL, [fp, #-8]
    //     0x9d7e6c: movz            x0, #0
    //     0x9d7e70: add             x1, fp, w0, sxtw #2
    //     0x9d7e74: ldr             x1, [x1, #0x10]
    //     0x9d7e78: ldur            w2, [x1, #0x17]
    //     0x9d7e7c: add             x2, x2, HEAP, lsl #32
    //     0x9d7e80: stur            x2, [fp, #-0x68]
    // 0x9d7e84: CheckStackOverflow
    //     0x9d7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7e88: cmp             SP, x16
    //     0x9d7e8c: b.ls            #0x9d8284
    // 0x9d7e90: InitAsync() -> Future<void?>
    //     0x9d7e90: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d7e94: bl              #0x65d990  ; InitAsyncStub
    // 0x9d7e98: ldur            x0, [fp, #-0x68]
    // 0x9d7e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d7e9c: ldur            w1, [x0, #0x17]
    // 0x9d7ea0: DecompressPointer r1
    //     0x9d7ea0: add             x1, x1, HEAP, lsl #32
    // 0x9d7ea4: LoadField: r2 = r0->field_f
    //     0x9d7ea4: ldur            w2, [x0, #0xf]
    // 0x9d7ea8: DecompressPointer r2
    //     0x9d7ea8: add             x2, x2, HEAP, lsl #32
    // 0x9d7eac: LoadField: r3 = r2->field_7b
    //     0x9d7eac: ldur            x3, [x2, #0x7b]
    // 0x9d7eb0: r2 = LoadInt32Instr(r1)
    //     0x9d7eb0: sbfx            x2, x1, #1, #0x1f
    //     0x9d7eb4: tbz             w1, #0, #0x9d7ebc
    //     0x9d7eb8: ldur            x2, [x1, #7]
    // 0x9d7ebc: cmp             x2, x3
    // 0x9d7ec0: b.eq            #0x9d7f88
    // 0x9d7ec4: r0 = LoadStaticField(0x814)
    //     0x9d7ec4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d7ec8: ldr             x0, [x0, #0x1028]
    // 0x9d7ecc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d7ed0: cmp             w0, w16
    // 0x9d7ed4: b.ne            #0x9d7ee0
    // 0x9d7ed8: r2 = logger
    //     0x9d7ed8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d7edc: r0 = InitLateStaticField()
    //     0x9d7edc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d7ee0: r1 = Null
    //     0x9d7ee0: mov             x1, NULL
    // 0x9d7ee4: r2 = 8
    //     0x9d7ee4: movz            x2, #0x8
    // 0x9d7ee8: stur            x0, [fp, #-0x70]
    // 0x9d7eec: r0 = AllocateArray()
    //     0x9d7eec: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d7ef0: r16 = "[JoyInsideChatController] tts chunk play skipped: superseded round="
    //     0x9d7ef0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd50] "[JoyInsideChatController] tts chunk play skipped: superseded round="
    //     0x9d7ef4: ldr             x16, [x16, #0xd50]
    // 0x9d7ef8: StoreField: r0->field_f = r16
    //     0x9d7ef8: stur            w16, [x0, #0xf]
    // 0x9d7efc: ldur            x1, [fp, #-0x68]
    // 0x9d7f00: LoadField: r2 = r1->field_13
    //     0x9d7f00: ldur            w2, [x1, #0x13]
    // 0x9d7f04: DecompressPointer r2
    //     0x9d7f04: add             x2, x2, HEAP, lsl #32
    // 0x9d7f08: stur            x2, [fp, #-0x78]
    // 0x9d7f0c: LoadField: r3 = r2->field_7
    //     0x9d7f0c: ldur            w3, [x2, #7]
    // 0x9d7f10: DecompressPointer r3
    //     0x9d7f10: add             x3, x3, HEAP, lsl #32
    // 0x9d7f14: StoreField: r0->field_13 = r3
    //     0x9d7f14: stur            w3, [x0, #0x13]
    // 0x9d7f18: r16 = " bytes="
    //     0x9d7f18: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb10] " bytes="
    //     0x9d7f1c: ldr             x16, [x16, #0xb10]
    // 0x9d7f20: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d7f20: stur            w16, [x0, #0x17]
    // 0x9d7f24: LoadField: r3 = r2->field_f
    //     0x9d7f24: ldur            w3, [x2, #0xf]
    // 0x9d7f28: DecompressPointer r3
    //     0x9d7f28: add             x3, x3, HEAP, lsl #32
    // 0x9d7f2c: LoadField: r4 = r3->field_13
    //     0x9d7f2c: ldur            w4, [x3, #0x13]
    // 0x9d7f30: StoreField: r0->field_1b = r4
    //     0x9d7f30: stur            w4, [x0, #0x1b]
    // 0x9d7f34: str             x0, [SP]
    // 0x9d7f38: r0 = _interpolate()
    //     0x9d7f38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d7f3c: ldur            x1, [fp, #-0x70]
    // 0x9d7f40: mov             x2, x0
    // 0x9d7f44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d7f44: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d7f48: r0 = d()
    //     0x9d7f48: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d7f4c: ldur            x0, [fp, #-0x68]
    // 0x9d7f50: LoadField: r1 = r0->field_f
    //     0x9d7f50: ldur            w1, [x0, #0xf]
    // 0x9d7f54: DecompressPointer r1
    //     0x9d7f54: add             x1, x1, HEAP, lsl #32
    // 0x9d7f58: LoadField: r2 = r1->field_73
    //     0x9d7f58: ldur            w2, [x1, #0x73]
    // 0x9d7f5c: DecompressPointer r2
    //     0x9d7f5c: add             x2, x2, HEAP, lsl #32
    // 0x9d7f60: mov             x1, x2
    // 0x9d7f64: ldur            x2, [fp, #-0x78]
    // 0x9d7f68: r0 = requeueSuperseded()
    //     0x9d7f68: bl              #0x9d8680  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::requeueSuperseded
    // 0x9d7f6c: tbnz            w0, #4, #0x9d7f80
    // 0x9d7f70: ldur            x0, [fp, #-0x68]
    // 0x9d7f74: LoadField: r1 = r0->field_f
    //     0x9d7f74: ldur            w1, [x0, #0xf]
    // 0x9d7f78: DecompressPointer r1
    //     0x9d7f78: add             x1, x1, HEAP, lsl #32
    // 0x9d7f7c: r0 = _drainTtsQueue()
    //     0x9d7f7c: bl              #0x9d7648  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue
    // 0x9d7f80: r0 = Null
    //     0x9d7f80: mov             x0, NULL
    // 0x9d7f84: r0 = ReturnAsyncNotFuture()
    //     0x9d7f84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d7f88: r0 = LoadStaticField(0x814)
    //     0x9d7f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d7f8c: ldr             x0, [x0, #0x1028]
    // 0x9d7f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d7f94: cmp             w0, w16
    // 0x9d7f98: b.ne            #0x9d7fa4
    // 0x9d7f9c: r2 = logger
    //     0x9d7f9c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d7fa0: r0 = InitLateStaticField()
    //     0x9d7fa0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d7fa4: r1 = Null
    //     0x9d7fa4: mov             x1, NULL
    // 0x9d7fa8: r2 = 12
    //     0x9d7fa8: movz            x2, #0xc
    // 0x9d7fac: stur            x0, [fp, #-0x70]
    // 0x9d7fb0: r0 = AllocateArray()
    //     0x9d7fb0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d7fb4: mov             x1, x0
    // 0x9d7fb8: stur            x1, [fp, #-0x90]
    // 0x9d7fbc: r16 = "[JoyInsideChatController] tts chunk play round="
    //     0x9d7fbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd58] "[JoyInsideChatController] tts chunk play round="
    //     0x9d7fc0: ldr             x16, [x16, #0xd58]
    // 0x9d7fc4: StoreField: r1->field_f = r16
    //     0x9d7fc4: stur            w16, [x1, #0xf]
    // 0x9d7fc8: ldur            x2, [fp, #-0x68]
    // 0x9d7fcc: LoadField: r0 = r2->field_13
    //     0x9d7fcc: ldur            w0, [x2, #0x13]
    // 0x9d7fd0: DecompressPointer r0
    //     0x9d7fd0: add             x0, x0, HEAP, lsl #32
    // 0x9d7fd4: LoadField: r3 = r0->field_7
    //     0x9d7fd4: ldur            w3, [x0, #7]
    // 0x9d7fd8: DecompressPointer r3
    //     0x9d7fd8: add             x3, x3, HEAP, lsl #32
    // 0x9d7fdc: stur            x3, [fp, #-0x88]
    // 0x9d7fe0: StoreField: r1->field_13 = r3
    //     0x9d7fe0: stur            w3, [x1, #0x13]
    // 0x9d7fe4: r16 = " bytes="
    //     0x9d7fe4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb10] " bytes="
    //     0x9d7fe8: ldr             x16, [x16, #0xb10]
    // 0x9d7fec: ArrayStore: r1[0] = r16  ; List_4
    //     0x9d7fec: stur            w16, [x1, #0x17]
    // 0x9d7ff0: LoadField: r4 = r0->field_f
    //     0x9d7ff0: ldur            w4, [x0, #0xf]
    // 0x9d7ff4: DecompressPointer r4
    //     0x9d7ff4: add             x4, x4, HEAP, lsl #32
    // 0x9d7ff8: stur            x4, [fp, #-0x80]
    // 0x9d7ffc: LoadField: r5 = r4->field_13
    //     0x9d7ffc: ldur            w5, [x4, #0x13]
    // 0x9d8000: stur            x5, [fp, #-0x78]
    // 0x9d8004: StoreField: r1->field_1b = r5
    //     0x9d8004: stur            w5, [x1, #0x1b]
    // 0x9d8008: r16 = " chunks="
    //     0x9d8008: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd60] " chunks="
    //     0x9d800c: ldr             x16, [x16, #0xd60]
    // 0x9d8010: StoreField: r1->field_1f = r16
    //     0x9d8010: stur            w16, [x1, #0x1f]
    // 0x9d8014: LoadField: r6 = r0->field_b
    //     0x9d8014: ldur            w6, [x0, #0xb]
    // 0x9d8018: DecompressPointer r6
    //     0x9d8018: add             x6, x6, HEAP, lsl #32
    // 0x9d801c: r0 = LoadClassIdInstr(r6)
    //     0x9d801c: ldur            x0, [x6, #-1]
    //     0x9d8020: ubfx            x0, x0, #0xc, #0x14
    // 0x9d8024: str             x6, [SP]
    // 0x9d8028: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9d8028: movz            x17, #0xc44a
    //     0x9d802c: add             lr, x0, x17
    //     0x9d8030: ldr             lr, [x21, lr, lsl #3]
    //     0x9d8034: blr             lr
    // 0x9d8038: ldur            x1, [fp, #-0x90]
    // 0x9d803c: ArrayStore: r1[5] = r0  ; List_4
    //     0x9d803c: add             x25, x1, #0x23
    //     0x9d8040: str             w0, [x25]
    //     0x9d8044: tbz             w0, #0, #0x9d8060
    //     0x9d8048: ldurb           w16, [x1, #-1]
    //     0x9d804c: ldurb           w17, [x0, #-1]
    //     0x9d8050: and             x16, x17, x16, lsr #2
    //     0x9d8054: tst             x16, HEAP, lsr #32
    //     0x9d8058: b.eq            #0x9d8060
    //     0x9d805c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8060: ldur            x16, [fp, #-0x90]
    // 0x9d8064: str             x16, [SP]
    // 0x9d8068: r0 = _interpolate()
    //     0x9d8068: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d806c: ldur            x1, [fp, #-0x70]
    // 0x9d8070: mov             x2, x0
    // 0x9d8074: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d8074: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d8078: r0 = d()
    //     0x9d8078: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d807c: ldur            x0, [fp, #-0x68]
    // 0x9d8080: LoadField: r1 = r0->field_f
    //     0x9d8080: ldur            w1, [x0, #0xf]
    // 0x9d8084: DecompressPointer r1
    //     0x9d8084: add             x1, x1, HEAP, lsl #32
    // 0x9d8088: ldur            x2, [fp, #-0x80]
    // 0x9d808c: r0 = playTtsChunkForTest()
    //     0x9d808c: bl              #0x9d8440  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::playTtsChunkForTest
    // 0x9d8090: mov             x1, x0
    // 0x9d8094: stur            x1, [fp, #-0x70]
    // 0x9d8098: r0 = Await()
    //     0x9d8098: bl              #0x65d74c  ; AwaitStub
    // 0x9d809c: b               #0x9d827c
    // 0x9d80a0: sub             SP, fp, #0xa0
    // 0x9d80a4: ldur            x2, [fp, #-0x68]
    // 0x9d80a8: r3 = false
    //     0x9d80a8: add             x3, NULL, #0x30  ; false
    // 0x9d80ac: stur            x0, [fp, #-0x78]
    // 0x9d80b0: stur            x1, [fp, #-0x80]
    // 0x9d80b4: r3 = false
    //     0x9d80b4: add             x3, NULL, #0x30  ; false
    // 0x9d80b8: LoadField: r4 = r2->field_f
    //     0x9d80b8: ldur            w4, [x2, #0xf]
    // 0x9d80bc: DecompressPointer r4
    //     0x9d80bc: add             x4, x4, HEAP, lsl #32
    // 0x9d80c0: stur            x4, [fp, #-0x70]
    // 0x9d80c4: StoreField: r4->field_77 = rNULL
    //     0x9d80c4: stur            NULL, [x4, #0x77]
    // 0x9d80c8: LoadField: r5 = r4->field_ef
    //     0x9d80c8: ldur            w5, [x4, #0xef]
    // 0x9d80cc: DecompressPointer r5
    //     0x9d80cc: add             x5, x5, HEAP, lsl #32
    // 0x9d80d0: StoreField: r5->field_13 = r3
    //     0x9d80d0: stur            w3, [x5, #0x13]
    // 0x9d80d4: r0 = DateTime()
    //     0x9d80d4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9d80d8: mov             x1, x0
    // 0x9d80dc: r0 = false
    //     0x9d80dc: add             x0, NULL, #0x30  ; false
    // 0x9d80e0: stur            x1, [fp, #-0x88]
    // 0x9d80e4: StoreField: r1->field_7 = r0
    //     0x9d80e4: stur            w0, [x1, #7]
    // 0x9d80e8: r0 = _getCurrentMicros()
    //     0x9d80e8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9d80ec: r1 = LoadInt32Instr(r0)
    //     0x9d80ec: sbfx            x1, x0, #1, #0x1f
    //     0x9d80f0: tbz             w0, #0, #0x9d80f8
    //     0x9d80f4: ldur            x1, [x0, #7]
    // 0x9d80f8: ldur            x0, [fp, #-0x88]
    // 0x9d80fc: StoreField: r0->field_b = r1
    //     0x9d80fc: stur            x1, [x0, #0xb]
    // 0x9d8100: mov             x1, x0
    // 0x9d8104: r2 = Instance_Duration
    //     0x9d8104: add             x2, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0x9d8108: ldr             x2, [x2, #0x188]
    // 0x9d810c: r0 = add()
    //     0x9d810c: bl              #0x751f7c  ; [dart:core] DateTime::add
    // 0x9d8110: ldur            x1, [fp, #-0x70]
    // 0x9d8114: StoreField: r1->field_83 = r0
    //     0x9d8114: stur            w0, [x1, #0x83]
    //     0x9d8118: ldurb           w16, [x1, #-1]
    //     0x9d811c: ldurb           w17, [x0, #-1]
    //     0x9d8120: and             x16, x17, x16, lsr #2
    //     0x9d8124: tst             x16, HEAP, lsr #32
    //     0x9d8128: b.eq            #0x9d8130
    //     0x9d812c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d8130: ldur            x0, [fp, #-0x68]
    // 0x9d8134: LoadField: r1 = r0->field_f
    //     0x9d8134: ldur            w1, [x0, #0xf]
    // 0x9d8138: DecompressPointer r1
    //     0x9d8138: add             x1, x1, HEAP, lsl #32
    // 0x9d813c: LoadField: r2 = r1->field_73
    //     0x9d813c: ldur            w2, [x1, #0x73]
    // 0x9d8140: DecompressPointer r2
    //     0x9d8140: add             x2, x2, HEAP, lsl #32
    // 0x9d8144: LoadField: r1 = r0->field_13
    //     0x9d8144: ldur            w1, [x0, #0x13]
    // 0x9d8148: DecompressPointer r1
    //     0x9d8148: add             x1, x1, HEAP, lsl #32
    // 0x9d814c: mov             x16, x1
    // 0x9d8150: mov             x1, x2
    // 0x9d8154: mov             x2, x16
    // 0x9d8158: r0 = requeueFailed()
    //     0x9d8158: bl              #0x9d828c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::requeueFailed
    // 0x9d815c: ldur            x0, [fp, #-0x68]
    // 0x9d8160: LoadField: r1 = r0->field_f
    //     0x9d8160: ldur            w1, [x0, #0xf]
    // 0x9d8164: DecompressPointer r1
    //     0x9d8164: add             x1, x1, HEAP, lsl #32
    // 0x9d8168: LoadField: r2 = r1->field_2b
    //     0x9d8168: ldur            w2, [x1, #0x2b]
    // 0x9d816c: DecompressPointer r2
    //     0x9d816c: add             x2, x2, HEAP, lsl #32
    // 0x9d8170: mov             x1, x2
    // 0x9d8174: r2 = "play TTS"
    //     0x9d8174: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd68] "play TTS"
    //     0x9d8178: ldr             x2, [x2, #0xd68]
    // 0x9d817c: r0 = shouldLog()
    //     0x9d817c: bl              #0x9d41d4  ; [package:roselink/logger/log_noise.dart] LogCounterFold::shouldLog
    // 0x9d8180: tbnz            w0, #4, #0x9d8238
    // 0x9d8184: ldur            x0, [fp, #-0x68]
    // 0x9d8188: r0 = LoadStaticField(0x814)
    //     0x9d8188: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d818c: ldr             x0, [x0, #0x1028]
    // 0x9d8190: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d8194: cmp             w0, w16
    // 0x9d8198: b.ne            #0x9d81a4
    // 0x9d819c: r2 = logger
    //     0x9d819c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d81a0: r0 = InitLateStaticField()
    //     0x9d81a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d81a4: r1 = Null
    //     0x9d81a4: mov             x1, NULL
    // 0x9d81a8: r2 = 4
    //     0x9d81a8: movz            x2, #0x4
    // 0x9d81ac: stur            x0, [fp, #-0x70]
    // 0x9d81b0: r0 = AllocateArray()
    //     0x9d81b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d81b4: stur            x0, [fp, #-0x88]
    // 0x9d81b8: r16 = "[JoyInsideChatController] play TTS failed"
    //     0x9d81b8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fd70] "[JoyInsideChatController] play TTS failed"
    //     0x9d81bc: ldr             x16, [x16, #0xd70]
    // 0x9d81c0: StoreField: r0->field_f = r16
    //     0x9d81c0: stur            w16, [x0, #0xf]
    // 0x9d81c4: ldur            x3, [fp, #-0x68]
    // 0x9d81c8: LoadField: r1 = r3->field_f
    //     0x9d81c8: ldur            w1, [x3, #0xf]
    // 0x9d81cc: DecompressPointer r1
    //     0x9d81cc: add             x1, x1, HEAP, lsl #32
    // 0x9d81d0: LoadField: r2 = r1->field_2b
    //     0x9d81d0: ldur            w2, [x1, #0x2b]
    // 0x9d81d4: DecompressPointer r2
    //     0x9d81d4: add             x2, x2, HEAP, lsl #32
    // 0x9d81d8: mov             x1, x2
    // 0x9d81dc: r2 = "play TTS"
    //     0x9d81dc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fd68] "play TTS"
    //     0x9d81e0: ldr             x2, [x2, #0xd68]
    // 0x9d81e4: r0 = repeatSuffix()
    //     0x9d81e4: bl              #0x757070  ; [package:roselink/logger/log_noise.dart] LogCounterFold::repeatSuffix
    // 0x9d81e8: ldur            x1, [fp, #-0x88]
    // 0x9d81ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x9d81ec: add             x25, x1, #0x13
    //     0x9d81f0: str             w0, [x25]
    //     0x9d81f4: tbz             w0, #0, #0x9d8210
    //     0x9d81f8: ldurb           w16, [x1, #-1]
    //     0x9d81fc: ldurb           w17, [x0, #-1]
    //     0x9d8200: and             x16, x17, x16, lsr #2
    //     0x9d8204: tst             x16, HEAP, lsr #32
    //     0x9d8208: b.eq            #0x9d8210
    //     0x9d820c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8210: ldur            x16, [fp, #-0x88]
    // 0x9d8214: str             x16, [SP]
    // 0x9d8218: r0 = _interpolate()
    //     0x9d8218: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d821c: ldur            x16, [fp, #-0x78]
    // 0x9d8220: ldur            lr, [fp, #-0x80]
    // 0x9d8224: stp             lr, x16, [SP]
    // 0x9d8228: ldur            x1, [fp, #-0x70]
    // 0x9d822c: mov             x2, x0
    // 0x9d8230: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d8230: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d8234: r0 = w()
    //     0x9d8234: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9d8238: ldur            x0, [fp, #-0x68]
    // 0x9d823c: r1 = <void?>
    //     0x9d823c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9d8240: r2 = Instance_Duration
    //     0x9d8240: add             x2, PP, #0xf, lsl #12  ; [pp+0xf188] Obj!Duration@ea7351
    //     0x9d8244: ldr             x2, [x2, #0x188]
    // 0x9d8248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d8248: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d824c: r0 = Future.delayed()
    //     0x9d824c: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x9d8250: mov             x1, x0
    // 0x9d8254: stur            x1, [fp, #-0x70]
    // 0x9d8258: r0 = Await()
    //     0x9d8258: bl              #0x65d74c  ; AwaitStub
    // 0x9d825c: ldur            x0, [fp, #-0x68]
    // 0x9d8260: LoadField: r1 = r0->field_f
    //     0x9d8260: ldur            w1, [x0, #0xf]
    // 0x9d8264: DecompressPointer r1
    //     0x9d8264: add             x1, x1, HEAP, lsl #32
    // 0x9d8268: r0 = _settleTtsRoundIfIdle()
    //     0x9d8268: bl              #0x9d2c78  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_settleTtsRoundIfIdle
    // 0x9d826c: ldur            x0, [fp, #-0x68]
    // 0x9d8270: LoadField: r1 = r0->field_f
    //     0x9d8270: ldur            w1, [x0, #0xf]
    // 0x9d8274: DecompressPointer r1
    //     0x9d8274: add             x1, x1, HEAP, lsl #32
    // 0x9d8278: r0 = _drainTtsQueue()
    //     0x9d8278: bl              #0x9d7648  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue
    // 0x9d827c: r0 = Null
    //     0x9d827c: mov             x0, NULL
    // 0x9d8280: r0 = ReturnAsyncNotFuture()
    //     0x9d8280: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d8284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8288: b               #0x9d7e90
  }
  _ playTtsChunkForTest(/* No info */) async {
    // ** addr: 0x9d8440, size: 0x10c
    // 0x9d8440: EnterFrame
    //     0x9d8440: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8444: mov             fp, SP
    // 0x9d8448: AllocStack(0x28)
    //     0x9d8448: sub             SP, SP, #0x28
    // 0x9d844c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d844c: stur            NULL, [fp, #-8]
    //     0x9d8450: stur            x1, [fp, #-0x10]
    //     0x9d8454: stur            x2, [fp, #-0x18]
    // 0x9d8458: CheckStackOverflow
    //     0x9d8458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d845c: cmp             SP, x16
    //     0x9d8460: b.ls            #0x9d8544
    // 0x9d8464: InitAsync() -> Future<void?>
    //     0x9d8464: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d8468: bl              #0x65d990  ; InitAsyncStub
    // 0x9d846c: ldur            x0, [fp, #-0x10]
    // 0x9d8470: LoadField: r1 = r0->field_b3
    //     0x9d8470: ldur            w1, [x0, #0xb3]
    // 0x9d8474: DecompressPointer r1
    //     0x9d8474: add             x1, x1, HEAP, lsl #32
    // 0x9d8478: cmp             w1, NULL
    // 0x9d847c: b.ne            #0x9d84f0
    // 0x9d8480: r0 = LoadStaticField(0x890)
    //     0x9d8480: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d8484: ldr             x0, [x0, #0x1120]
    // 0x9d8488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d848c: cmp             w0, w16
    // 0x9d8490: b.ne            #0x9d849c
    // 0x9d8494: r2 = Get
    //     0x9d8494: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9d8498: r0 = InitLateFinalStaticField()
    //     0x9d8498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9d849c: r16 = <AudioSessionManager>
    //     0x9d849c: ldr             x16, [PP, #0x7ac8]  ; [pp+0x7ac8] TypeArguments: <AudioSessionManager>
    // 0x9d84a0: str             x16, [SP]
    // 0x9d84a4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9d84a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9d84a8: r0 = Inst.find()
    //     0x9d84a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9d84ac: mov             x1, x0
    // 0x9d84b0: ldur            x0, [fp, #-0x10]
    // 0x9d84b4: LoadField: r2 = r0->field_67
    //     0x9d84b4: ldur            w2, [x0, #0x67]
    // 0x9d84b8: DecompressPointer r2
    //     0x9d84b8: add             x2, x2, HEAP, lsl #32
    // 0x9d84bc: r0 = acquireTtsPlayback()
    //     0x9d84bc: bl              #0x9d854c  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionManager::acquireTtsPlayback
    // 0x9d84c0: mov             x1, x0
    // 0x9d84c4: stur            x1, [fp, #-0x20]
    // 0x9d84c8: r0 = Await()
    //     0x9d84c8: bl              #0x65d74c  ; AwaitStub
    // 0x9d84cc: ldur            x1, [fp, #-0x10]
    // 0x9d84d0: StoreField: r1->field_b3 = r0
    //     0x9d84d0: stur            w0, [x1, #0xb3]
    //     0x9d84d4: ldurb           w16, [x1, #-1]
    //     0x9d84d8: ldurb           w17, [x0, #-1]
    //     0x9d84dc: and             x16, x17, x16, lsr #2
    //     0x9d84e0: tst             x16, HEAP, lsr #32
    //     0x9d84e4: b.eq            #0x9d84ec
    //     0x9d84e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d84ec: b               #0x9d84f4
    // 0x9d84f0: mov             x1, x0
    // 0x9d84f4: ldur            x0, [fp, #-0x18]
    // 0x9d84f8: LoadField: r2 = r1->field_67
    //     0x9d84f8: ldur            w2, [x1, #0x67]
    // 0x9d84fc: DecompressPointer r2
    //     0x9d84fc: add             x2, x2, HEAP, lsl #32
    // 0x9d8500: stur            x2, [fp, #-0x20]
    // 0x9d8504: r0 = BytesSource()
    //     0x9d8504: bl              #0x76cb1c  ; AllocateBytesSourceStub -> BytesSource (size=0x10)
    // 0x9d8508: mov             x1, x0
    // 0x9d850c: ldur            x0, [fp, #-0x18]
    // 0x9d8510: StoreField: r1->field_7 = r0
    //     0x9d8510: stur            w0, [x1, #7]
    // 0x9d8514: r0 = "audio/mpeg"
    //     0x9d8514: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fd80] "audio/mpeg"
    //     0x9d8518: ldr             x0, [x0, #0xd80]
    // 0x9d851c: StoreField: r1->field_b = r0
    //     0x9d851c: stur            w0, [x1, #0xb]
    // 0x9d8520: mov             x2, x1
    // 0x9d8524: ldur            x1, [fp, #-0x20]
    // 0x9d8528: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d8528: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d852c: r0 = play()
    //     0x9d852c: bl              #0x764d38  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::play
    // 0x9d8530: mov             x1, x0
    // 0x9d8534: stur            x1, [fp, #-0x10]
    // 0x9d8538: r0 = Await()
    //     0x9d8538: bl              #0x65d74c  ; AwaitStub
    // 0x9d853c: r0 = Null
    //     0x9d853c: mov             x0, NULL
    // 0x9d8540: r0 = ReturnAsyncNotFuture()
    //     0x9d8540: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d8544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8544: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8548: b               #0x9d8464
  }
  _ _logTtsChunk(/* No info */) {
    // ** addr: 0x9d8704, size: 0x2a0
    // 0x9d8704: EnterFrame
    //     0x9d8704: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8708: mov             fp, SP
    // 0x9d870c: AllocStack(0x38)
    //     0x9d870c: sub             SP, SP, #0x38
    // 0x9d8710: SetupParameters(JoyInsideChatController this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x9d8710: mov             x0, x1
    //     0x9d8714: mov             x1, x3
    //     0x9d8718: stur            x2, [fp, #-8]
    //     0x9d871c: stur            x3, [fp, #-0x10]
    //     0x9d8720: stur            x5, [fp, #-0x18]
    //     0x9d8724: stur            x6, [fp, #-0x20]
    // 0x9d8728: CheckStackOverflow
    //     0x9d8728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d872c: cmp             SP, x16
    //     0x9d8730: b.ls            #0x9d899c
    // 0x9d8734: r0 = LoadStaticField(0x814)
    //     0x9d8734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d8738: ldr             x0, [x0, #0x1028]
    // 0x9d873c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d8740: cmp             w0, w16
    // 0x9d8744: b.ne            #0x9d8750
    // 0x9d8748: r2 = logger
    //     0x9d8748: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d874c: r0 = InitLateStaticField()
    //     0x9d874c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d8750: r1 = Null
    //     0x9d8750: mov             x1, NULL
    // 0x9d8754: r2 = 24
    //     0x9d8754: movz            x2, #0x18
    // 0x9d8758: stur            x0, [fp, #-0x28]
    // 0x9d875c: r0 = AllocateArray()
    //     0x9d875c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d8760: stur            x0, [fp, #-0x30]
    // 0x9d8764: r16 = "[JoyInsideChatController] tts chunk round="
    //     0x9d8764: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fda8] "[JoyInsideChatController] tts chunk round="
    //     0x9d8768: ldr             x16, [x16, #0xda8]
    // 0x9d876c: StoreField: r0->field_f = r16
    //     0x9d876c: stur            w16, [x0, #0xf]
    // 0x9d8770: ldur            x1, [fp, #-8]
    // 0x9d8774: StoreField: r0->field_13 = r1
    //     0x9d8774: stur            w1, [x0, #0x13]
    // 0x9d8778: r16 = " segment="
    //     0x9d8778: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdb0] " segment="
    //     0x9d877c: ldr             x16, [x16, #0xdb0]
    // 0x9d8780: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d8780: stur            w16, [x0, #0x17]
    // 0x9d8784: ldur            x1, [fp, #-0x10]
    // 0x9d8788: r0 = content()
    //     0x9d8788: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d878c: stur            x0, [fp, #-8]
    // 0x9d8790: cmp             w0, NULL
    // 0x9d8794: b.ne            #0x9d87a0
    // 0x9d8798: r0 = Null
    //     0x9d8798: mov             x0, NULL
    // 0x9d879c: b               #0x9d87d4
    // 0x9d87a0: mov             x1, x0
    // 0x9d87a4: r2 = "segmentIndex"
    //     0x9d87a4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdb8] "segmentIndex"
    //     0x9d87a8: ldr             x2, [x2, #0xdb8]
    // 0x9d87ac: r0 = _getValueOrData()
    //     0x9d87ac: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d87b0: mov             x1, x0
    // 0x9d87b4: ldur            x0, [fp, #-8]
    // 0x9d87b8: LoadField: r2 = r0->field_f
    //     0x9d87b8: ldur            w2, [x0, #0xf]
    // 0x9d87bc: DecompressPointer r2
    //     0x9d87bc: add             x2, x2, HEAP, lsl #32
    // 0x9d87c0: cmp             w2, w1
    // 0x9d87c4: b.ne            #0x9d87d0
    // 0x9d87c8: r0 = Null
    //     0x9d87c8: mov             x0, NULL
    // 0x9d87cc: b               #0x9d87d4
    // 0x9d87d0: mov             x0, x1
    // 0x9d87d4: ldur            x2, [fp, #-0x30]
    // 0x9d87d8: mov             x1, x2
    // 0x9d87dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x9d87dc: add             x25, x1, #0x1b
    //     0x9d87e0: str             w0, [x25]
    //     0x9d87e4: tbz             w0, #0, #0x9d8800
    //     0x9d87e8: ldurb           w16, [x1, #-1]
    //     0x9d87ec: ldurb           w17, [x0, #-1]
    //     0x9d87f0: and             x16, x17, x16, lsr #2
    //     0x9d87f4: tst             x16, HEAP, lsr #32
    //     0x9d87f8: b.eq            #0x9d8800
    //     0x9d87fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8800: r16 = " ttsIndex="
    //     0x9d8800: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdc0] " ttsIndex="
    //     0x9d8804: ldr             x16, [x16, #0xdc0]
    // 0x9d8808: StoreField: r2->field_1f = r16
    //     0x9d8808: stur            w16, [x2, #0x1f]
    // 0x9d880c: ldur            x1, [fp, #-0x10]
    // 0x9d8810: r0 = content()
    //     0x9d8810: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d8814: stur            x0, [fp, #-8]
    // 0x9d8818: cmp             w0, NULL
    // 0x9d881c: b.ne            #0x9d8828
    // 0x9d8820: r0 = Null
    //     0x9d8820: mov             x0, NULL
    // 0x9d8824: b               #0x9d885c
    // 0x9d8828: mov             x1, x0
    // 0x9d882c: r2 = "ttsIndex"
    //     0x9d882c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdc8] "ttsIndex"
    //     0x9d8830: ldr             x2, [x2, #0xdc8]
    // 0x9d8834: r0 = _getValueOrData()
    //     0x9d8834: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8838: mov             x1, x0
    // 0x9d883c: ldur            x0, [fp, #-8]
    // 0x9d8840: LoadField: r2 = r0->field_f
    //     0x9d8840: ldur            w2, [x0, #0xf]
    // 0x9d8844: DecompressPointer r2
    //     0x9d8844: add             x2, x2, HEAP, lsl #32
    // 0x9d8848: cmp             w2, w1
    // 0x9d884c: b.ne            #0x9d8858
    // 0x9d8850: r0 = Null
    //     0x9d8850: mov             x0, NULL
    // 0x9d8854: b               #0x9d885c
    // 0x9d8858: mov             x0, x1
    // 0x9d885c: ldur            x2, [fp, #-0x30]
    // 0x9d8860: mov             x1, x2
    // 0x9d8864: ArrayStore: r1[5] = r0  ; List_4
    //     0x9d8864: add             x25, x1, #0x23
    //     0x9d8868: str             w0, [x25]
    //     0x9d886c: tbz             w0, #0, #0x9d8888
    //     0x9d8870: ldurb           w16, [x1, #-1]
    //     0x9d8874: ldurb           w17, [x0, #-1]
    //     0x9d8878: and             x16, x17, x16, lsr #2
    //     0x9d887c: tst             x16, HEAP, lsr #32
    //     0x9d8880: b.eq            #0x9d8888
    //     0x9d8884: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8888: r16 = " finish="
    //     0x9d8888: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdd0] " finish="
    //     0x9d888c: ldr             x16, [x16, #0xdd0]
    // 0x9d8890: StoreField: r2->field_27 = r16
    //     0x9d8890: stur            w16, [x2, #0x27]
    // 0x9d8894: ldur            x1, [fp, #-0x10]
    // 0x9d8898: r0 = content()
    //     0x9d8898: bl              #0x9d1104  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::content
    // 0x9d889c: stur            x0, [fp, #-8]
    // 0x9d88a0: cmp             w0, NULL
    // 0x9d88a4: b.ne            #0x9d88b0
    // 0x9d88a8: r0 = Null
    //     0x9d88a8: mov             x0, NULL
    // 0x9d88ac: b               #0x9d88e4
    // 0x9d88b0: mov             x1, x0
    // 0x9d88b4: r2 = "finish"
    //     0x9d88b4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdd8] "finish"
    //     0x9d88b8: ldr             x2, [x2, #0xdd8]
    // 0x9d88bc: r0 = _getValueOrData()
    //     0x9d88bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d88c0: mov             x1, x0
    // 0x9d88c4: ldur            x0, [fp, #-8]
    // 0x9d88c8: LoadField: r2 = r0->field_f
    //     0x9d88c8: ldur            w2, [x0, #0xf]
    // 0x9d88cc: DecompressPointer r2
    //     0x9d88cc: add             x2, x2, HEAP, lsl #32
    // 0x9d88d0: cmp             w2, w1
    // 0x9d88d4: b.ne            #0x9d88e0
    // 0x9d88d8: r0 = Null
    //     0x9d88d8: mov             x0, NULL
    // 0x9d88dc: b               #0x9d88e4
    // 0x9d88e0: mov             x0, x1
    // 0x9d88e4: ldur            x4, [fp, #-0x18]
    // 0x9d88e8: ldur            x3, [fp, #-0x20]
    // 0x9d88ec: ldur            x2, [fp, #-0x30]
    // 0x9d88f0: mov             x1, x2
    // 0x9d88f4: ArrayStore: r1[7] = r0  ; List_4
    //     0x9d88f4: add             x25, x1, #0x2b
    //     0x9d88f8: str             w0, [x25]
    //     0x9d88fc: tbz             w0, #0, #0x9d8918
    //     0x9d8900: ldurb           w16, [x1, #-1]
    //     0x9d8904: ldurb           w17, [x0, #-1]
    //     0x9d8908: and             x16, x17, x16, lsr #2
    //     0x9d890c: tst             x16, HEAP, lsr #32
    //     0x9d8910: b.eq            #0x9d8918
    //     0x9d8914: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8918: r16 = " bytes="
    //     0x9d8918: add             x16, PP, #0xf, lsl #12  ; [pp+0xfb10] " bytes="
    //     0x9d891c: ldr             x16, [x16, #0xb10]
    // 0x9d8920: StoreField: r2->field_2f = r16
    //     0x9d8920: stur            w16, [x2, #0x2f]
    // 0x9d8924: LoadField: r0 = r4->field_13
    //     0x9d8924: ldur            w0, [x4, #0x13]
    // 0x9d8928: StoreField: r2->field_33 = r0
    //     0x9d8928: stur            w0, [x2, #0x33]
    // 0x9d892c: r16 = " total="
    //     0x9d892c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fde0] " total="
    //     0x9d8930: ldr             x16, [x16, #0xde0]
    // 0x9d8934: StoreField: r2->field_37 = r16
    //     0x9d8934: stur            w16, [x2, #0x37]
    // 0x9d8938: r0 = BoxInt64Instr(r3)
    //     0x9d8938: sbfiz           x0, x3, #1, #0x1f
    //     0x9d893c: cmp             x3, x0, asr #1
    //     0x9d8940: b.eq            #0x9d894c
    //     0x9d8944: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9d8948: stur            x3, [x0, #7]
    // 0x9d894c: mov             x1, x2
    // 0x9d8950: ArrayStore: r1[11] = r0  ; List_4
    //     0x9d8950: add             x25, x1, #0x3b
    //     0x9d8954: str             w0, [x25]
    //     0x9d8958: tbz             w0, #0, #0x9d8974
    //     0x9d895c: ldurb           w16, [x1, #-1]
    //     0x9d8960: ldurb           w17, [x0, #-1]
    //     0x9d8964: and             x16, x17, x16, lsr #2
    //     0x9d8968: tst             x16, HEAP, lsr #32
    //     0x9d896c: b.eq            #0x9d8974
    //     0x9d8970: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9d8974: str             x2, [SP]
    // 0x9d8978: r0 = _interpolate()
    //     0x9d8978: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d897c: ldur            x1, [fp, #-0x28]
    // 0x9d8980: mov             x2, x0
    // 0x9d8984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d8984: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d8988: r0 = d()
    //     0x9d8988: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d898c: r0 = Null
    //     0x9d898c: mov             x0, NULL
    // 0x9d8990: LeaveFrame
    //     0x9d8990: mov             SP, fp
    //     0x9d8994: ldp             fp, lr, [SP], #0x10
    // 0x9d8998: ret
    //     0x9d8998: ret             
    // 0x9d899c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d899c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d89a0: b               #0x9d8734
  }
  _ _interruptTtsForNewRound(/* No info */) async {
    // ** addr: 0x9d8b00, size: 0xc0
    // 0x9d8b00: EnterFrame
    //     0x9d8b00: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8b04: mov             fp, SP
    // 0x9d8b08: AllocStack(0x28)
    //     0x9d8b08: sub             SP, SP, #0x28
    // 0x9d8b0c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9d8b0c: stur            NULL, [fp, #-8]
    //     0x9d8b10: stur            x1, [fp, #-0x10]
    //     0x9d8b14: stur            x2, [fp, #-0x18]
    // 0x9d8b18: CheckStackOverflow
    //     0x9d8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8b1c: cmp             SP, x16
    //     0x9d8b20: b.ls            #0x9d8bb8
    // 0x9d8b24: InitAsync() -> Future<void?>
    //     0x9d8b24: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d8b28: bl              #0x65d990  ; InitAsyncStub
    // 0x9d8b2c: r0 = LoadStaticField(0x814)
    //     0x9d8b2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d8b30: ldr             x0, [x0, #0x1028]
    // 0x9d8b34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d8b38: cmp             w0, w16
    // 0x9d8b3c: b.ne            #0x9d8b48
    // 0x9d8b40: r2 = logger
    //     0x9d8b40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d8b44: r0 = InitLateStaticField()
    //     0x9d8b44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d8b48: r1 = Null
    //     0x9d8b48: mov             x1, NULL
    // 0x9d8b4c: r2 = 6
    //     0x9d8b4c: movz            x2, #0x6
    // 0x9d8b50: stur            x0, [fp, #-0x20]
    // 0x9d8b54: r0 = AllocateArray()
    //     0x9d8b54: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d8b58: r16 = "[JoyInsideChatController] tts round switch round="
    //     0x9d8b58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fde8] "[JoyInsideChatController] tts round switch round="
    //     0x9d8b5c: ldr             x16, [x16, #0xde8]
    // 0x9d8b60: StoreField: r0->field_f = r16
    //     0x9d8b60: stur            w16, [x0, #0xf]
    // 0x9d8b64: ldur            x2, [fp, #-0x18]
    // 0x9d8b68: StoreField: r0->field_13 = r2
    //     0x9d8b68: stur            w2, [x0, #0x13]
    // 0x9d8b6c: r16 = ", interrupt previous playback"
    //     0x9d8b6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fdf0] ", interrupt previous playback"
    //     0x9d8b70: ldr             x16, [x16, #0xdf0]
    // 0x9d8b74: ArrayStore: r0[0] = r16  ; List_4
    //     0x9d8b74: stur            w16, [x0, #0x17]
    // 0x9d8b78: str             x0, [SP]
    // 0x9d8b7c: r0 = _interpolate()
    //     0x9d8b7c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d8b80: ldur            x1, [fp, #-0x20]
    // 0x9d8b84: mov             x2, x0
    // 0x9d8b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d8b88: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d8b8c: r0 = d()
    //     0x9d8b8c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9d8b90: ldur            x1, [fp, #-0x10]
    // 0x9d8b94: ldur            x2, [fp, #-0x18]
    // 0x9d8b98: r0 = _stopTtsPlaybackKeeping()
    //     0x9d8b98: bl              #0x9d5710  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlaybackKeeping
    // 0x9d8b9c: mov             x1, x0
    // 0x9d8ba0: stur            x1, [fp, #-0x18]
    // 0x9d8ba4: r0 = Await()
    //     0x9d8ba4: bl              #0x65d74c  ; AwaitStub
    // 0x9d8ba8: ldur            x1, [fp, #-0x10]
    // 0x9d8bac: r0 = _drainTtsQueue()
    //     0x9d8bac: bl              #0x9d7648  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue
    // 0x9d8bb0: r0 = Null
    //     0x9d8bb0: mov             x0, NULL
    // 0x9d8bb4: r0 = ReturnAsyncNotFuture()
    //     0x9d8bb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d8bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8bbc: b               #0x9d8b24
  }
  _ _handleAgent(/* No info */) {
    // ** addr: 0x9d8d48, size: 0x17c
    // 0x9d8d48: EnterFrame
    //     0x9d8d48: stp             fp, lr, [SP, #-0x10]!
    //     0x9d8d4c: mov             fp, SP
    // 0x9d8d50: AllocStack(0x38)
    //     0x9d8d50: sub             SP, SP, #0x38
    // 0x9d8d54: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d8d54: mov             x0, x2
    //     0x9d8d58: stur            x2, [fp, #-0x10]
    //     0x9d8d5c: mov             x2, x1
    //     0x9d8d60: stur            x1, [fp, #-8]
    // 0x9d8d64: CheckStackOverflow
    //     0x9d8d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d8d68: cmp             SP, x16
    //     0x9d8d6c: b.ls            #0x9d8ebc
    // 0x9d8d70: mov             x1, x0
    // 0x9d8d74: r0 = agentText()
    //     0x9d8d74: bl              #0x9d8f80  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::agentText
    // 0x9d8d78: cmp             w0, NULL
    // 0x9d8d7c: b.ne            #0x9d8d84
    // 0x9d8d80: r0 = ""
    //     0x9d8d80: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d8d84: ldur            x1, [fp, #-0x10]
    // 0x9d8d88: stur            x0, [fp, #-0x18]
    // 0x9d8d8c: r0 = roundId()
    //     0x9d8d8c: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d8d90: cmp             w0, NULL
    // 0x9d8d94: b.ne            #0x9d8da0
    // 0x9d8d98: ldur            x1, [fp, #-0x10]
    // 0x9d8d9c: r0 = mid()
    //     0x9d8d9c: bl              #0x9d6950  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::mid
    // 0x9d8da0: cmp             w0, NULL
    // 0x9d8da4: b.ne            #0x9d8db4
    // 0x9d8da8: r0 = uuidV4()
    //     0x9d8da8: bl              #0x9c9270  ; [package:roselink/modules/joyinside/joyinside_utils.dart] JoyInsideUtils::uuidV4
    // 0x9d8dac: mov             x3, x0
    // 0x9d8db0: b               #0x9d8db8
    // 0x9d8db4: mov             x3, x0
    // 0x9d8db8: ldur            x0, [fp, #-8]
    // 0x9d8dbc: stur            x3, [fp, #-0x28]
    // 0x9d8dc0: LoadField: r4 = r0->field_6f
    //     0x9d8dc0: ldur            w4, [x0, #0x6f]
    // 0x9d8dc4: DecompressPointer r4
    //     0x9d8dc4: add             x4, x4, HEAP, lsl #32
    // 0x9d8dc8: mov             x1, x4
    // 0x9d8dcc: mov             x2, x3
    // 0x9d8dd0: stur            x4, [fp, #-0x20]
    // 0x9d8dd4: r0 = _getValueOrData()
    //     0x9d8dd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d8dd8: mov             x1, x0
    // 0x9d8ddc: ldur            x0, [fp, #-0x20]
    // 0x9d8de0: LoadField: r2 = r0->field_f
    //     0x9d8de0: ldur            w2, [x0, #0xf]
    // 0x9d8de4: DecompressPointer r2
    //     0x9d8de4: add             x2, x2, HEAP, lsl #32
    // 0x9d8de8: cmp             w2, w1
    // 0x9d8dec: b.ne            #0x9d8df4
    // 0x9d8df0: r1 = Null
    //     0x9d8df0: mov             x1, NULL
    // 0x9d8df4: cmp             w1, NULL
    // 0x9d8df8: b.ne            #0x9d8e3c
    // 0x9d8dfc: r16 = true
    //     0x9d8dfc: add             x16, NULL, #0x20  ; true
    // 0x9d8e00: str             x16, [SP]
    // 0x9d8e04: ldur            x1, [fp, #-8]
    // 0x9d8e08: r2 = Instance_JoyInsideChatMessageRole
    //     0x9d8e08: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fdf8] Obj!JoyInsideChatMessageRole@e9c6d1
    //     0x9d8e0c: ldr             x2, [x2, #0xdf8]
    // 0x9d8e10: r3 = ""
    //     0x9d8e10: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d8e14: r4 = const [0, 0x4, 0x1, 0x3, streaming, 0x3, null]
    //     0x9d8e14: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe00] List(7) [0, 0x4, 0x1, 0x3, "streaming", 0x3, Null]
    //     0x9d8e18: ldr             x4, [x4, #0xe00]
    // 0x9d8e1c: r0 = _appendMessage()
    //     0x9d8e1c: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0x9d8e20: ldur            x1, [fp, #-0x20]
    // 0x9d8e24: ldur            x2, [fp, #-0x28]
    // 0x9d8e28: mov             x3, x0
    // 0x9d8e2c: stur            x0, [fp, #-0x20]
    // 0x9d8e30: r0 = []=()
    //     0x9d8e30: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9d8e34: ldur            x0, [fp, #-0x20]
    // 0x9d8e38: b               #0x9d8e40
    // 0x9d8e3c: mov             x0, x1
    // 0x9d8e40: stur            x0, [fp, #-0x20]
    // 0x9d8e44: LoadField: r1 = r0->field_b
    //     0x9d8e44: ldur            w1, [x0, #0xb]
    // 0x9d8e48: DecompressPointer r1
    //     0x9d8e48: add             x1, x1, HEAP, lsl #32
    // 0x9d8e4c: ldur            x16, [fp, #-0x18]
    // 0x9d8e50: stp             x16, x1, [SP]
    // 0x9d8e54: r0 = +()
    //     0x9d8e54: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x9d8e58: ldur            x2, [fp, #-0x20]
    // 0x9d8e5c: StoreField: r2->field_b = r0
    //     0x9d8e5c: stur            w0, [x2, #0xb]
    //     0x9d8e60: ldurb           w16, [x2, #-1]
    //     0x9d8e64: ldurb           w17, [x0, #-1]
    //     0x9d8e68: and             x16, x17, x16, lsr #2
    //     0x9d8e6c: tst             x16, HEAP, lsr #32
    //     0x9d8e70: b.eq            #0x9d8e78
    //     0x9d8e74: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9d8e78: ldur            x1, [fp, #-0x10]
    // 0x9d8e7c: r0 = finishReason()
    //     0x9d8e7c: bl              #0x9d8ec4  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::finishReason
    // 0x9d8e80: cmp             w0, NULL
    // 0x9d8e84: b.eq            #0x9d8e9c
    // 0x9d8e88: LoadField: r1 = r0->field_7
    //     0x9d8e88: ldur            w1, [x0, #7]
    // 0x9d8e8c: cbz             w1, #0x9d8e9c
    // 0x9d8e90: ldur            x0, [fp, #-0x20]
    // 0x9d8e94: r1 = false
    //     0x9d8e94: add             x1, NULL, #0x30  ; false
    // 0x9d8e98: StoreField: r0->field_f = r1
    //     0x9d8e98: stur            w1, [x0, #0xf]
    // 0x9d8e9c: ldur            x0, [fp, #-8]
    // 0x9d8ea0: LoadField: r1 = r0->field_4b
    //     0x9d8ea0: ldur            w1, [x0, #0x4b]
    // 0x9d8ea4: DecompressPointer r1
    //     0x9d8ea4: add             x1, x1, HEAP, lsl #32
    // 0x9d8ea8: r0 = refresh()
    //     0x9d8ea8: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d8eac: r0 = Null
    //     0x9d8eac: mov             x0, NULL
    // 0x9d8eb0: LeaveFrame
    //     0x9d8eb0: mov             SP, fp
    //     0x9d8eb4: ldp             fp, lr, [SP], #0x10
    // 0x9d8eb8: ret
    //     0x9d8eb8: ret             
    // 0x9d8ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d8ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d8ec0: b               #0x9d8d70
  }
  _ _handleAsr(/* No info */) {
    // ** addr: 0x9d9038, size: 0x2e0
    // 0x9d9038: EnterFrame
    //     0x9d9038: stp             fp, lr, [SP, #-0x10]!
    //     0x9d903c: mov             fp, SP
    // 0x9d9040: AllocStack(0x30)
    //     0x9d9040: sub             SP, SP, #0x30
    // 0x9d9044: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9d9044: mov             x0, x2
    //     0x9d9048: stur            x2, [fp, #-0x10]
    //     0x9d904c: mov             x2, x1
    //     0x9d9050: stur            x1, [fp, #-8]
    // 0x9d9054: CheckStackOverflow
    //     0x9d9054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9058: cmp             SP, x16
    //     0x9d905c: b.ls            #0x9d9310
    // 0x9d9060: mov             x1, x0
    // 0x9d9064: r0 = isFinalAsr()
    //     0x9d9064: bl              #0x9d95f0  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::isFinalAsr
    // 0x9d9068: tbz             w0, #4, #0x9d907c
    // 0x9d906c: r0 = Null
    //     0x9d906c: mov             x0, NULL
    // 0x9d9070: LeaveFrame
    //     0x9d9070: mov             SP, fp
    //     0x9d9074: ldp             fp, lr, [SP], #0x10
    // 0x9d9078: ret
    //     0x9d9078: ret             
    // 0x9d907c: ldur            x1, [fp, #-0x10]
    // 0x9d9080: r0 = asrText()
    //     0x9d9080: bl              #0x9d9538  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::asrText
    // 0x9d9084: cmp             w0, NULL
    // 0x9d9088: b.ne            #0x9d9090
    // 0x9d908c: r0 = ""
    //     0x9d908c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9d9090: mov             x1, x0
    // 0x9d9094: stur            x0, [fp, #-0x18]
    // 0x9d9098: r0 = trim()
    //     0x9d9098: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9d909c: LoadField: r1 = r0->field_7
    //     0x9d909c: ldur            w1, [x0, #7]
    // 0x9d90a0: cbnz            w1, #0x9d90b4
    // 0x9d90a4: r0 = Null
    //     0x9d90a4: mov             x0, NULL
    // 0x9d90a8: LeaveFrame
    //     0x9d90a8: mov             SP, fp
    //     0x9d90ac: ldp             fp, lr, [SP], #0x10
    // 0x9d90b0: ret
    //     0x9d90b0: ret             
    // 0x9d90b4: ldur            x1, [fp, #-0x10]
    // 0x9d90b8: r0 = mid()
    //     0x9d90b8: bl              #0x9d6950  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::mid
    // 0x9d90bc: cmp             w0, NULL
    // 0x9d90c0: b.ne            #0x9d90cc
    // 0x9d90c4: ldur            x1, [fp, #-0x10]
    // 0x9d90c8: r0 = roundId()
    //     0x9d90c8: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d90cc: ldur            x1, [fp, #-0x10]
    // 0x9d90d0: stur            x0, [fp, #-0x20]
    // 0x9d90d4: r0 = serverTimestamp()
    //     0x9d90d4: bl              #0x9d94b4  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::serverTimestamp
    // 0x9d90d8: mov             x3, x0
    // 0x9d90dc: ldur            x0, [fp, #-0x20]
    // 0x9d90e0: stur            x3, [fp, #-0x28]
    // 0x9d90e4: cmp             w0, NULL
    // 0x9d90e8: b.ne            #0x9d9138
    // 0x9d90ec: cmp             w3, NULL
    // 0x9d90f0: b.ne            #0x9d90fc
    // 0x9d90f4: ldur            x0, [fp, #-0x18]
    // 0x9d90f8: b               #0x9d9130
    // 0x9d90fc: ldur            x0, [fp, #-0x18]
    // 0x9d9100: r1 = Null
    //     0x9d9100: mov             x1, NULL
    // 0x9d9104: r2 = 6
    //     0x9d9104: movz            x2, #0x6
    // 0x9d9108: r0 = AllocateArray()
    //     0x9d9108: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9d910c: mov             x1, x0
    // 0x9d9110: ldur            x0, [fp, #-0x28]
    // 0x9d9114: StoreField: r1->field_f = r0
    //     0x9d9114: stur            w0, [x1, #0xf]
    // 0x9d9118: r16 = ":"
    //     0x9d9118: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x9d911c: StoreField: r1->field_13 = r16
    //     0x9d911c: stur            w16, [x1, #0x13]
    // 0x9d9120: ldur            x3, [fp, #-0x18]
    // 0x9d9124: ArrayStore: r1[0] = r3  ; List_4
    //     0x9d9124: stur            w3, [x1, #0x17]
    // 0x9d9128: str             x1, [SP]
    // 0x9d912c: r0 = _interpolate()
    //     0x9d912c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9d9130: mov             x2, x0
    // 0x9d9134: b               #0x9d913c
    // 0x9d9138: mov             x2, x0
    // 0x9d913c: ldur            x0, [fp, #-8]
    // 0x9d9140: LoadField: r1 = r0->field_87
    //     0x9d9140: ldur            w1, [x0, #0x87]
    // 0x9d9144: DecompressPointer r1
    //     0x9d9144: add             x1, x1, HEAP, lsl #32
    // 0x9d9148: r0 = add()
    //     0x9d9148: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x9d914c: tbz             w0, #4, #0x9d9160
    // 0x9d9150: r0 = Null
    //     0x9d9150: mov             x0, NULL
    // 0x9d9154: LeaveFrame
    //     0x9d9154: mov             SP, fp
    //     0x9d9158: ldp             fp, lr, [SP], #0x10
    // 0x9d915c: ret
    //     0x9d915c: ret             
    // 0x9d9160: ldur            x1, [fp, #-0x10]
    // 0x9d9164: r0 = roundId()
    //     0x9d9164: bl              #0x9d57d8  ; [package:roselink/modules/joyinside/joyinside_models.dart] JoyInsideVoiceMessage::roundId
    // 0x9d9168: ldur            x1, [fp, #-8]
    // 0x9d916c: mov             x2, x0
    // 0x9d9170: ldur            x3, [fp, #-0x18]
    // 0x9d9174: stur            x0, [fp, #-0x10]
    // 0x9d9178: r0 = _pendingTextRoundFor()
    //     0x9d9178: bl              #0x9d5178  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_pendingTextRoundFor
    // 0x9d917c: mov             x1, x0
    // 0x9d9180: cmp             w1, NULL
    // 0x9d9184: b.eq            #0x9d91f0
    // 0x9d9188: r0 = false
    //     0x9d9188: add             x0, NULL, #0x30  ; false
    // 0x9d918c: LoadField: r3 = r1->field_7
    //     0x9d918c: ldur            w3, [x1, #7]
    // 0x9d9190: DecompressPointer r3
    //     0x9d9190: add             x3, x3, HEAP, lsl #32
    // 0x9d9194: StoreField: r3->field_f = r0
    //     0x9d9194: stur            w0, [x3, #0xf]
    // 0x9d9198: LoadField: r0 = r1->field_b
    //     0x9d9198: ldur            w0, [x1, #0xb]
    // 0x9d919c: DecompressPointer r0
    //     0x9d919c: add             x0, x0, HEAP, lsl #32
    // 0x9d91a0: cmp             w0, NULL
    // 0x9d91a4: b.ne            #0x9d91c8
    // 0x9d91a8: ldur            x0, [fp, #-0x10]
    // 0x9d91ac: StoreField: r1->field_b = r0
    //     0x9d91ac: stur            w0, [x1, #0xb]
    //     0x9d91b0: ldurb           w16, [x1, #-1]
    //     0x9d91b4: ldurb           w17, [x0, #-1]
    //     0x9d91b8: and             x16, x17, x16, lsr #2
    //     0x9d91bc: tst             x16, HEAP, lsr #32
    //     0x9d91c0: b.eq            #0x9d91c8
    //     0x9d91c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d91c8: ldur            x0, [fp, #-0x10]
    // 0x9d91cc: cmp             w0, NULL
    // 0x9d91d0: b.eq            #0x9d91e0
    // 0x9d91d4: ldur            x1, [fp, #-8]
    // 0x9d91d8: mov             x2, x0
    // 0x9d91dc: r0 = _rememberSettledVoicePreview()
    //     0x9d91dc: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d91e0: r0 = Null
    //     0x9d91e0: mov             x0, NULL
    // 0x9d91e4: LeaveFrame
    //     0x9d91e4: mov             SP, fp
    //     0x9d91e8: ldp             fp, lr, [SP], #0x10
    // 0x9d91ec: ret
    //     0x9d91ec: ret             
    // 0x9d91f0: ldur            x0, [fp, #-0x10]
    // 0x9d91f4: ldur            x1, [fp, #-8]
    // 0x9d91f8: mov             x2, x0
    // 0x9d91fc: r0 = _resolveVoiceInputRound()
    //     0x9d91fc: bl              #0x9d4a8c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resolveVoiceInputRound
    // 0x9d9200: cmp             w0, NULL
    // 0x9d9204: b.eq            #0x9d9234
    // 0x9d9208: r1 = true
    //     0x9d9208: add             x1, NULL, #0x20  ; true
    // 0x9d920c: StoreField: r0->field_13 = r1
    //     0x9d920c: stur            w1, [x0, #0x13]
    // 0x9d9210: LoadField: r2 = r0->field_7
    //     0x9d9210: ldur            w2, [x0, #7]
    // 0x9d9214: DecompressPointer r2
    //     0x9d9214: add             x2, x2, HEAP, lsl #32
    // 0x9d9218: ldur            x1, [fp, #-8]
    // 0x9d921c: ldur            x3, [fp, #-0x18]
    // 0x9d9220: r0 = _applyVoiceText()
    //     0x9d9220: bl              #0x9d9318  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_applyVoiceText
    // 0x9d9224: r0 = Null
    //     0x9d9224: mov             x0, NULL
    // 0x9d9228: LeaveFrame
    //     0x9d9228: mov             SP, fp
    //     0x9d922c: ldp             fp, lr, [SP], #0x10
    // 0x9d9230: ret
    //     0x9d9230: ret             
    // 0x9d9234: ldur            x0, [fp, #-0x10]
    // 0x9d9238: cmp             w0, NULL
    // 0x9d923c: b.ne            #0x9d9248
    // 0x9d9240: r0 = Null
    //     0x9d9240: mov             x0, NULL
    // 0x9d9244: b               #0x9d9288
    // 0x9d9248: ldur            x3, [fp, #-8]
    // 0x9d924c: LoadField: r4 = r3->field_8f
    //     0x9d924c: ldur            w4, [x3, #0x8f]
    // 0x9d9250: DecompressPointer r4
    //     0x9d9250: add             x4, x4, HEAP, lsl #32
    // 0x9d9254: mov             x1, x4
    // 0x9d9258: mov             x2, x0
    // 0x9d925c: stur            x4, [fp, #-0x20]
    // 0x9d9260: r0 = _getValueOrData()
    //     0x9d9260: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9d9264: mov             x1, x0
    // 0x9d9268: ldur            x0, [fp, #-0x20]
    // 0x9d926c: LoadField: r2 = r0->field_f
    //     0x9d926c: ldur            w2, [x0, #0xf]
    // 0x9d9270: DecompressPointer r2
    //     0x9d9270: add             x2, x2, HEAP, lsl #32
    // 0x9d9274: cmp             w2, w1
    // 0x9d9278: b.ne            #0x9d9284
    // 0x9d927c: r0 = Null
    //     0x9d927c: mov             x0, NULL
    // 0x9d9280: b               #0x9d9288
    // 0x9d9284: mov             x0, x1
    // 0x9d9288: stur            x0, [fp, #-0x20]
    // 0x9d928c: cmp             w0, NULL
    // 0x9d9290: b.eq            #0x9d92cc
    // 0x9d9294: ldur            x3, [fp, #-8]
    // 0x9d9298: LoadField: r1 = r3->field_4b
    //     0x9d9298: ldur            w1, [x3, #0x4b]
    // 0x9d929c: DecompressPointer r1
    //     0x9d929c: add             x1, x1, HEAP, lsl #32
    // 0x9d92a0: mov             x2, x0
    // 0x9d92a4: r0 = contains()
    //     0x9d92a4: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0x9d92a8: tbnz            w0, #4, #0x9d92cc
    // 0x9d92ac: ldur            x1, [fp, #-8]
    // 0x9d92b0: ldur            x2, [fp, #-0x20]
    // 0x9d92b4: ldur            x3, [fp, #-0x18]
    // 0x9d92b8: r0 = _applyVoiceText()
    //     0x9d92b8: bl              #0x9d9318  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_applyVoiceText
    // 0x9d92bc: r0 = Null
    //     0x9d92bc: mov             x0, NULL
    // 0x9d92c0: LeaveFrame
    //     0x9d92c0: mov             SP, fp
    //     0x9d92c4: ldp             fp, lr, [SP], #0x10
    // 0x9d92c8: ret
    //     0x9d92c8: ret             
    // 0x9d92cc: ldur            x0, [fp, #-0x10]
    // 0x9d92d0: ldur            x1, [fp, #-8]
    // 0x9d92d4: ldur            x3, [fp, #-0x18]
    // 0x9d92d8: r2 = Instance_JoyInsideChatMessageRole
    //     0x9d92d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0x9d92dc: ldr             x2, [x2, #0xb40]
    // 0x9d92e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9d92e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9d92e4: r0 = _appendMessage()
    //     0x9d92e4: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0x9d92e8: ldur            x2, [fp, #-0x10]
    // 0x9d92ec: cmp             w2, NULL
    // 0x9d92f0: b.eq            #0x9d9300
    // 0x9d92f4: ldur            x1, [fp, #-8]
    // 0x9d92f8: mov             x3, x0
    // 0x9d92fc: r0 = _rememberSettledVoicePreview()
    //     0x9d92fc: bl              #0x9d4f84  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_rememberSettledVoicePreview
    // 0x9d9300: r0 = Null
    //     0x9d9300: mov             x0, NULL
    // 0x9d9304: LeaveFrame
    //     0x9d9304: mov             SP, fp
    //     0x9d9308: ldp             fp, lr, [SP], #0x10
    // 0x9d930c: ret
    //     0x9d930c: ret             
    // 0x9d9310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9314: b               #0x9d9060
  }
  _ _applyVoiceText(/* No info */) {
    // ** addr: 0x9d9318, size: 0x19c
    // 0x9d9318: EnterFrame
    //     0x9d9318: stp             fp, lr, [SP, #-0x10]!
    //     0x9d931c: mov             fp, SP
    // 0x9d9320: AllocStack(0x28)
    //     0x9d9320: sub             SP, SP, #0x28
    // 0x9d9324: SetupParameters(JoyInsideChatController this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9d9324: stur            x1, [fp, #-8]
    //     0x9d9328: mov             x16, x2
    //     0x9d932c: mov             x2, x1
    //     0x9d9330: mov             x1, x16
    //     0x9d9334: mov             x16, x3
    //     0x9d9338: mov             x3, x2
    //     0x9d933c: mov             x2, x16
    //     0x9d9340: stur            x1, [fp, #-0x10]
    //     0x9d9344: stur            x2, [fp, #-0x18]
    // 0x9d9348: CheckStackOverflow
    //     0x9d9348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d934c: cmp             SP, x16
    //     0x9d9350: b.ls            #0x9d94ac
    // 0x9d9354: LoadField: r0 = r1->field_b
    //     0x9d9354: ldur            w0, [x1, #0xb]
    // 0x9d9358: DecompressPointer r0
    //     0x9d9358: add             x0, x0, HEAP, lsl #32
    // 0x9d935c: r4 = LoadClassIdInstr(r0)
    //     0x9d935c: ldur            x4, [x0, #-1]
    //     0x9d9360: ubfx            x4, x4, #0xc, #0x14
    // 0x9d9364: stp             x2, x0, [SP]
    // 0x9d9368: mov             x0, x4
    // 0x9d936c: mov             lr, x0
    // 0x9d9370: ldr             lr, [x21, lr, lsl #3]
    // 0x9d9374: blr             lr
    // 0x9d9378: tbz             w0, #4, #0x9d93a8
    // 0x9d937c: ldur            x3, [fp, #-0x10]
    // 0x9d9380: LoadField: r1 = r3->field_b
    //     0x9d9380: ldur            w1, [x3, #0xb]
    // 0x9d9384: DecompressPointer r1
    //     0x9d9384: add             x1, x1, HEAP, lsl #32
    // 0x9d9388: r0 = LoadClassIdInstr(r1)
    //     0x9d9388: ldur            x0, [x1, #-1]
    //     0x9d938c: ubfx            x0, x0, #0xc, #0x14
    // 0x9d9390: ldur            x2, [fp, #-0x18]
    // 0x9d9394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d9394: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d9398: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9d9398: sub             lr, x0, #0xffa
    //     0x9d939c: ldr             lr, [x21, lr, lsl #3]
    //     0x9d93a0: blr             lr
    // 0x9d93a4: tbnz            w0, #4, #0x9d93c0
    // 0x9d93a8: ldur            x3, [fp, #-0x10]
    // 0x9d93ac: LoadField: r0 = r3->field_b
    //     0x9d93ac: ldur            w0, [x3, #0xb]
    // 0x9d93b0: DecompressPointer r0
    //     0x9d93b0: add             x0, x0, HEAP, lsl #32
    // 0x9d93b4: mov             x2, x0
    // 0x9d93b8: mov             x1, x3
    // 0x9d93bc: b               #0x9d9418
    // 0x9d93c0: ldur            x3, [fp, #-0x10]
    // 0x9d93c4: ldur            x4, [fp, #-0x18]
    // 0x9d93c8: LoadField: r2 = r3->field_b
    //     0x9d93c8: ldur            w2, [x3, #0xb]
    // 0x9d93cc: DecompressPointer r2
    //     0x9d93cc: add             x2, x2, HEAP, lsl #32
    // 0x9d93d0: r0 = LoadClassIdInstr(r4)
    //     0x9d93d0: ldur            x0, [x4, #-1]
    //     0x9d93d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9d93d8: mov             x1, x4
    // 0x9d93dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9d93dc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9d93e0: r0 = GDT[cid_x0 + -0xffa]()
    //     0x9d93e0: sub             lr, x0, #0xffa
    //     0x9d93e4: ldr             lr, [x21, lr, lsl #3]
    //     0x9d93e8: blr             lr
    // 0x9d93ec: tbnz            w0, #4, #0x9d93f8
    // 0x9d93f0: ldur            x0, [fp, #-0x18]
    // 0x9d93f4: b               #0x9d9410
    // 0x9d93f8: ldur            x0, [fp, #-0x10]
    // 0x9d93fc: LoadField: r1 = r0->field_b
    //     0x9d93fc: ldur            w1, [x0, #0xb]
    // 0x9d9400: DecompressPointer r1
    //     0x9d9400: add             x1, x1, HEAP, lsl #32
    // 0x9d9404: ldur            x16, [fp, #-0x18]
    // 0x9d9408: stp             x16, x1, [SP]
    // 0x9d940c: r0 = +()
    //     0x9d940c: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x9d9410: mov             x2, x0
    // 0x9d9414: ldur            x1, [fp, #-0x10]
    // 0x9d9418: stur            x2, [fp, #-0x18]
    // 0x9d941c: LoadField: r0 = r1->field_b
    //     0x9d941c: ldur            w0, [x1, #0xb]
    // 0x9d9420: DecompressPointer r0
    //     0x9d9420: add             x0, x0, HEAP, lsl #32
    // 0x9d9424: r3 = LoadClassIdInstr(r2)
    //     0x9d9424: ldur            x3, [x2, #-1]
    //     0x9d9428: ubfx            x3, x3, #0xc, #0x14
    // 0x9d942c: stp             x0, x2, [SP]
    // 0x9d9430: mov             x0, x3
    // 0x9d9434: mov             lr, x0
    // 0x9d9438: ldr             lr, [x21, lr, lsl #3]
    // 0x9d943c: blr             lr
    // 0x9d9440: tbz             w0, #4, #0x9d9450
    // 0x9d9444: ldur            x1, [fp, #-0x10]
    // 0x9d9448: r3 = true
    //     0x9d9448: add             x3, NULL, #0x20  ; true
    // 0x9d944c: b               #0x9d9460
    // 0x9d9450: ldur            x1, [fp, #-0x10]
    // 0x9d9454: LoadField: r0 = r1->field_f
    //     0x9d9454: ldur            w0, [x1, #0xf]
    // 0x9d9458: DecompressPointer r0
    //     0x9d9458: add             x0, x0, HEAP, lsl #32
    // 0x9d945c: mov             x3, x0
    // 0x9d9460: r2 = false
    //     0x9d9460: add             x2, NULL, #0x30  ; false
    // 0x9d9464: ldur            x0, [fp, #-0x18]
    // 0x9d9468: StoreField: r1->field_b = r0
    //     0x9d9468: stur            w0, [x1, #0xb]
    //     0x9d946c: ldurb           w16, [x1, #-1]
    //     0x9d9470: ldurb           w17, [x0, #-1]
    //     0x9d9474: and             x16, x17, x16, lsr #2
    //     0x9d9478: tst             x16, HEAP, lsr #32
    //     0x9d947c: b.eq            #0x9d9484
    //     0x9d9480: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9d9484: StoreField: r1->field_f = r2
    //     0x9d9484: stur            w2, [x1, #0xf]
    // 0x9d9488: tbnz            w3, #4, #0x9d949c
    // 0x9d948c: ldur            x0, [fp, #-8]
    // 0x9d9490: LoadField: r1 = r0->field_4b
    //     0x9d9490: ldur            w1, [x0, #0x4b]
    // 0x9d9494: DecompressPointer r1
    //     0x9d9494: add             x1, x1, HEAP, lsl #32
    // 0x9d9498: r0 = refresh()
    //     0x9d9498: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0x9d949c: r0 = Null
    //     0x9d949c: mov             x0, NULL
    // 0x9d94a0: LeaveFrame
    //     0x9d94a0: mov             SP, fp
    //     0x9d94a4: ldp             fp, lr, [SP], #0x10
    // 0x9d94a8: ret
    //     0x9d94a8: ret             
    // 0x9d94ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d94ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d94b0: b               #0x9d9354
  }
  _ _resetTtsPlaybackState(/* No info */) {
    // ** addr: 0x9d9804, size: 0x68
    // 0x9d9804: EnterFrame
    //     0x9d9804: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9808: mov             fp, SP
    // 0x9d980c: AllocStack(0x8)
    //     0x9d980c: sub             SP, SP, #8
    // 0x9d9810: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0x9d9810: mov             x0, x1
    //     0x9d9814: stur            x1, [fp, #-8]
    // 0x9d9818: CheckStackOverflow
    //     0x9d9818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d981c: cmp             SP, x16
    //     0x9d9820: b.ls            #0x9d9864
    // 0x9d9824: LoadField: r1 = r0->field_73
    //     0x9d9824: ldur            w1, [x0, #0x73]
    // 0x9d9828: DecompressPointer r1
    //     0x9d9828: add             x1, x1, HEAP, lsl #32
    // 0x9d982c: r0 = clear()
    //     0x9d982c: bl              #0x9c4df4  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::clear
    // 0x9d9830: ldur            x1, [fp, #-8]
    // 0x9d9834: StoreField: r1->field_77 = rNULL
    //     0x9d9834: stur            NULL, [x1, #0x77]
    // 0x9d9838: LoadField: r2 = r1->field_ef
    //     0x9d9838: ldur            w2, [x1, #0xef]
    // 0x9d983c: DecompressPointer r2
    //     0x9d983c: add             x2, x2, HEAP, lsl #32
    // 0x9d9840: r3 = false
    //     0x9d9840: add             x3, NULL, #0x30  ; false
    // 0x9d9844: StoreField: r2->field_13 = r3
    //     0x9d9844: stur            w3, [x2, #0x13]
    // 0x9d9848: LoadField: r2 = r1->field_7b
    //     0x9d9848: ldur            x2, [x1, #0x7b]
    // 0x9d984c: add             x3, x2, #1
    // 0x9d9850: StoreField: r1->field_7b = r3
    //     0x9d9850: stur            x3, [x1, #0x7b]
    // 0x9d9854: r0 = Null
    //     0x9d9854: mov             x0, NULL
    // 0x9d9858: LeaveFrame
    //     0x9d9858: mov             SP, fp
    //     0x9d985c: ldp             fp, lr, [SP], #0x10
    // 0x9d9860: ret
    //     0x9d9860: ret             
    // 0x9d9864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9868: b               #0x9d9824
  }
  _ _releaseRecordingSession(/* No info */) async {
    // ** addr: 0x9d98a8, size: 0x6c
    // 0x9d98a8: EnterFrame
    //     0x9d98a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d98ac: mov             fp, SP
    // 0x9d98b0: AllocStack(0x10)
    //     0x9d98b0: sub             SP, SP, #0x10
    // 0x9d98b4: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d98b4: stur            NULL, [fp, #-8]
    //     0x9d98b8: stur            x1, [fp, #-0x10]
    // 0x9d98bc: CheckStackOverflow
    //     0x9d98bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d98c0: cmp             SP, x16
    //     0x9d98c4: b.ls            #0x9d990c
    // 0x9d98c8: InitAsync() -> Future<void?>
    //     0x9d98c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d98cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9d98d0: ldur            x0, [fp, #-0x10]
    // 0x9d98d4: LoadField: r1 = r0->field_af
    //     0x9d98d4: ldur            w1, [x0, #0xaf]
    // 0x9d98d8: DecompressPointer r1
    //     0x9d98d8: add             x1, x1, HEAP, lsl #32
    // 0x9d98dc: StoreField: r0->field_af = rNULL
    //     0x9d98dc: stur            NULL, [x0, #0xaf]
    // 0x9d98e0: cmp             w1, NULL
    // 0x9d98e4: b.ne            #0x9d98f0
    // 0x9d98e8: r1 = Null
    //     0x9d98e8: mov             x1, NULL
    // 0x9d98ec: b               #0x9d98f8
    // 0x9d98f0: r0 = release()
    //     0x9d98f0: bl              #0x744390  ; [package:roselink/core/services/audio/audio_session_manager.dart] AudioSessionLease::release
    // 0x9d98f4: mov             x1, x0
    // 0x9d98f8: mov             x0, x1
    // 0x9d98fc: stur            x1, [fp, #-0x10]
    // 0x9d9900: r0 = Await()
    //     0x9d9900: bl              #0x65d74c  ; AwaitStub
    // 0x9d9904: r0 = Null
    //     0x9d9904: mov             x0, NULL
    // 0x9d9908: r0 = ReturnAsyncNotFuture()
    //     0x9d9908: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d990c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d990c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9910: b               #0x9d98c8
  }
  _ _stopRecorderAndSco(/* No info */) async {
    // ** addr: 0x9d9914, size: 0x70
    // 0x9d9914: EnterFrame
    //     0x9d9914: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9918: mov             fp, SP
    // 0x9d991c: AllocStack(0x20)
    //     0x9d991c: sub             SP, SP, #0x20
    // 0x9d9920: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9d9920: stur            NULL, [fp, #-8]
    //     0x9d9924: stur            x1, [fp, #-0x10]
    // 0x9d9928: CheckStackOverflow
    //     0x9d9928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d992c: cmp             SP, x16
    //     0x9d9930: b.ls            #0x9d997c
    // 0x9d9934: InitAsync() -> Future<void?>
    //     0x9d9934: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9d9938: bl              #0x65d990  ; InitAsyncStub
    // 0x9d993c: ldur            x0, [fp, #-0x10]
    // 0x9d9940: LoadField: r2 = r0->field_63
    //     0x9d9940: ldur            w2, [x0, #0x63]
    // 0x9d9944: DecompressPointer r2
    //     0x9d9944: add             x2, x2, HEAP, lsl #32
    // 0x9d9948: mov             x1, x2
    // 0x9d994c: stur            x2, [fp, #-0x18]
    // 0x9d9950: r0 = stop()
    //     0x9d9950: bl              #0x9d9b48  ; [package:record/src/record.dart] AudioRecorder::stop
    // 0x9d9954: mov             x1, x0
    // 0x9d9958: stur            x1, [fp, #-0x20]
    // 0x9d995c: r0 = Await()
    //     0x9d995c: bl              #0x65d74c  ; AwaitStub
    // 0x9d9960: ldur            x1, [fp, #-0x18]
    // 0x9d9964: r0 = cancel()
    //     0x9d9964: bl              #0x9d9984  ; [package:record/src/record.dart] AudioRecorder::cancel
    // 0x9d9968: mov             x1, x0
    // 0x9d996c: stur            x1, [fp, #-0x10]
    // 0x9d9970: r0 = Await()
    //     0x9d9970: bl              #0x65d74c  ; AwaitStub
    // 0x9d9974: r0 = Null
    //     0x9d9974: mov             x0, NULL
    // 0x9d9978: r0 = ReturnAsyncNotFuture()
    //     0x9d9978: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9d997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d997c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9980: b               #0x9d9934
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x9d9ef8, size: 0xf4
    // 0x9d9ef8: EnterFrame
    //     0x9d9ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9efc: mov             fp, SP
    // 0x9d9f00: AllocStack(0x20)
    //     0x9d9f00: sub             SP, SP, #0x20
    // 0x9d9f04: SetupParameters([dynamic _ /* r0 */])
    //     0x9d9f04: ldr             x0, [fp, #0x20]
    //     0x9d9f08: ldur            w1, [x0, #0x17]
    //     0x9d9f0c: add             x1, x1, HEAP, lsl #32
    //     0x9d9f10: stur            x1, [fp, #-8]
    // 0x9d9f14: CheckStackOverflow
    //     0x9d9f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d9f18: cmp             SP, x16
    //     0x9d9f1c: b.ls            #0x9d9fe4
    // 0x9d9f20: r0 = LoadStaticField(0x814)
    //     0x9d9f20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9f24: ldr             x0, [x0, #0x1028]
    // 0x9d9f28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9f2c: cmp             w0, w16
    // 0x9d9f30: b.ne            #0x9d9f3c
    // 0x9d9f34: r2 = logger
    //     0x9d9f34: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9d9f38: r0 = InitLateStaticField()
    //     0x9d9f38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d9f3c: ldr             x16, [fp, #0x18]
    // 0x9d9f40: ldr             lr, [fp, #0x10]
    // 0x9d9f44: stp             lr, x16, [SP]
    // 0x9d9f48: mov             x1, x0
    // 0x9d9f4c: r2 = "[JoyInsideChatController] recorder stream failed"
    //     0x9d9f4c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] "[JoyInsideChatController] recorder stream failed"
    //     0x9d9f50: ldr             x2, [x2, #0x6a0]
    // 0x9d9f54: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x9d9f54: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x9d9f58: r0 = e()
    //     0x9d9f58: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x9d9f5c: r0 = LoadStaticField(0x874)
    //     0x9d9f5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d9f60: ldr             x0, [x0, #0x10e8]
    // 0x9d9f64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d9f68: cmp             w0, w16
    // 0x9d9f6c: b.ne            #0x9d9f7c
    // 0x9d9f70: r2 = rHints
    //     0x9d9f70: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0x9d9f74: ldr             x2, [x2, #0xaf0]
    // 0x9d9f78: r0 = InitLateStaticField()
    //     0x9d9f78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9d9f7c: mov             x1, x0
    // 0x9d9f80: ldr             x0, [fp, #0x18]
    // 0x9d9f84: stur            x1, [fp, #-0x10]
    // 0x9d9f88: r2 = 60
    //     0x9d9f88: movz            x2, #0x3c
    // 0x9d9f8c: branchIfSmi(r0, 0x9d9f98)
    //     0x9d9f8c: tbz             w0, #0, #0x9d9f98
    // 0x9d9f90: r2 = LoadClassIdInstr(r0)
    //     0x9d9f90: ldur            x2, [x0, #-1]
    //     0x9d9f94: ubfx            x2, x2, #0xc, #0x14
    // 0x9d9f98: str             x0, [SP]
    // 0x9d9f9c: mov             x0, x2
    // 0x9d9fa0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x9d9fa0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x9d9fa4: r0 = GDT[cid_x0 + 0x2971]()
    //     0x9d9fa4: movz            x17, #0x2971
    //     0x9d9fa8: add             lr, x0, x17
    //     0x9d9fac: ldr             lr, [x21, lr, lsl #3]
    //     0x9d9fb0: blr             lr
    // 0x9d9fb4: ldur            x1, [fp, #-0x10]
    // 0x9d9fb8: mov             x2, x0
    // 0x9d9fbc: r0 = showToast()
    //     0x9d9fbc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0x9d9fc0: ldur            x0, [fp, #-8]
    // 0x9d9fc4: LoadField: r1 = r0->field_f
    //     0x9d9fc4: ldur            w1, [x0, #0xf]
    // 0x9d9fc8: DecompressPointer r1
    //     0x9d9fc8: add             x1, x1, HEAP, lsl #32
    // 0x9d9fcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d9fcc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d9fd0: r0 = stopVoiceMode()
    //     0x9d9fd0: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9d9fd4: r0 = Null
    //     0x9d9fd4: mov             x0, NULL
    // 0x9d9fd8: LeaveFrame
    //     0x9d9fd8: mov             SP, fp
    //     0x9d9fdc: ldp             fp, lr, [SP], #0x10
    // 0x9d9fe0: ret
    //     0x9d9fe0: ret             
    // 0x9d9fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d9fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d9fe8: b               #0x9d9f20
  }
  [closure] void _handlePcmData(dynamic, Uint8List) {
    // ** addr: 0x9d9fec, size: 0x3c
    // 0x9d9fec: EnterFrame
    //     0x9d9fec: stp             fp, lr, [SP, #-0x10]!
    //     0x9d9ff0: mov             fp, SP
    // 0x9d9ff4: ldr             x0, [fp, #0x18]
    // 0x9d9ff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d9ff8: ldur            w1, [x0, #0x17]
    // 0x9d9ffc: DecompressPointer r1
    //     0x9d9ffc: add             x1, x1, HEAP, lsl #32
    // 0x9da000: CheckStackOverflow
    //     0x9da000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da004: cmp             SP, x16
    //     0x9da008: b.ls            #0x9da020
    // 0x9da00c: ldr             x2, [fp, #0x10]
    // 0x9da010: r0 = _handlePcmData()
    //     0x9da010: bl              #0x9da028  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handlePcmData
    // 0x9da014: LeaveFrame
    //     0x9da014: mov             SP, fp
    //     0x9da018: ldp             fp, lr, [SP], #0x10
    // 0x9da01c: ret
    //     0x9da01c: ret             
    // 0x9da020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da024: b               #0x9da00c
  }
  _ _handlePcmData(/* No info */) {
    // ** addr: 0x9da028, size: 0x74
    // 0x9da028: EnterFrame
    //     0x9da028: stp             fp, lr, [SP, #-0x10]!
    //     0x9da02c: mov             fp, SP
    // 0x9da030: AllocStack(0x10)
    //     0x9da030: sub             SP, SP, #0x10
    // 0x9da034: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9da034: mov             x0, x1
    //     0x9da038: stur            x1, [fp, #-8]
    //     0x9da03c: stur            x2, [fp, #-0x10]
    // 0x9da040: CheckStackOverflow
    //     0x9da040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da044: cmp             SP, x16
    //     0x9da048: b.ls            #0x9da094
    // 0x9da04c: LoadField: r1 = r0->field_c7
    //     0x9da04c: ldur            w1, [x0, #0xc7]
    // 0x9da050: DecompressPointer r1
    //     0x9da050: add             x1, x1, HEAP, lsl #32
    // 0x9da054: tbnz            w1, #4, #0x9da068
    // 0x9da058: LoadField: r1 = r0->field_5b
    //     0x9da058: ldur            w1, [x0, #0x5b]
    // 0x9da05c: DecompressPointer r1
    //     0x9da05c: add             x1, x1, HEAP, lsl #32
    // 0x9da060: r0 = value()
    //     0x9da060: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9da064: tbz             w0, #4, #0x9da078
    // 0x9da068: r0 = Null
    //     0x9da068: mov             x0, NULL
    // 0x9da06c: LeaveFrame
    //     0x9da06c: mov             SP, fp
    //     0x9da070: ldp             fp, lr, [SP], #0x10
    // 0x9da074: ret
    //     0x9da074: ret             
    // 0x9da078: ldur            x1, [fp, #-8]
    // 0x9da07c: ldur            x2, [fp, #-0x10]
    // 0x9da080: r0 = _processPcmBytes()
    //     0x9da080: bl              #0x9da09c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_processPcmBytes
    // 0x9da084: r0 = Null
    //     0x9da084: mov             x0, NULL
    // 0x9da088: LeaveFrame
    //     0x9da088: mov             SP, fp
    //     0x9da08c: ldp             fp, lr, [SP], #0x10
    // 0x9da090: ret
    //     0x9da090: ret             
    // 0x9da094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da098: b               #0x9da04c
  }
  _ _processPcmBytes(/* No info */) {
    // ** addr: 0x9da09c, size: 0x284
    // 0x9da09c: EnterFrame
    //     0x9da09c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da0a0: mov             fp, SP
    // 0x9da0a4: AllocStack(0x40)
    //     0x9da0a4: sub             SP, SP, #0x40
    // 0x9da0a8: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */)
    //     0x9da0a8: mov             x0, x1
    //     0x9da0ac: stur            x1, [fp, #-0x10]
    // 0x9da0b0: CheckStackOverflow
    //     0x9da0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da0b4: cmp             SP, x16
    //     0x9da0b8: b.ls            #0x9da304
    // 0x9da0bc: LoadField: r3 = r0->field_6b
    //     0x9da0bc: ldur            w3, [x0, #0x6b]
    // 0x9da0c0: DecompressPointer r3
    //     0x9da0c0: add             x3, x3, HEAP, lsl #32
    // 0x9da0c4: mov             x1, x3
    // 0x9da0c8: stur            x3, [fp, #-8]
    // 0x9da0cc: r0 = addAll()
    //     0x9da0cc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x9da0d0: ldur            x0, [fp, #-0x10]
    // 0x9da0d4: LoadField: r3 = r0->field_33
    //     0x9da0d4: ldur            w3, [x0, #0x33]
    // 0x9da0d8: DecompressPointer r3
    //     0x9da0d8: add             x3, x3, HEAP, lsl #32
    // 0x9da0dc: stur            x3, [fp, #-0x18]
    // 0x9da0e0: ldur            x4, [fp, #-8]
    // 0x9da0e4: CheckStackOverflow
    //     0x9da0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da0e8: cmp             SP, x16
    //     0x9da0ec: b.ls            #0x9da30c
    // 0x9da0f0: LoadField: r1 = r4->field_b
    //     0x9da0f0: ldur            w1, [x4, #0xb]
    // 0x9da0f4: r2 = LoadInt32Instr(r1)
    //     0x9da0f4: sbfx            x2, x1, #1, #0x1f
    // 0x9da0f8: cmp             x2, #0xf00
    // 0x9da0fc: b.lt            #0x9da2f4
    // 0x9da100: r16 = 7680
    //     0x9da100: orr             x16, xzr, #0x1e00
    // 0x9da104: str             x16, [SP]
    // 0x9da108: mov             x1, x4
    // 0x9da10c: r2 = 0
    //     0x9da10c: movz            x2, #0
    // 0x9da110: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9da110: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9da114: r0 = sublist()
    //     0x9da114: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0x9da118: stur            x0, [fp, #-0x30]
    // 0x9da11c: LoadField: r4 = r0->field_b
    //     0x9da11c: ldur            w4, [x0, #0xb]
    // 0x9da120: stur            x4, [fp, #-0x28]
    // 0x9da124: r5 = LoadInt32Instr(r4)
    //     0x9da124: sbfx            x5, x4, #1, #0x1f
    // 0x9da128: stur            x5, [fp, #-0x20]
    // 0x9da12c: tbz             x5, #0x3f, #0x9da144
    // 0x9da130: mov             x2, x4
    // 0x9da134: mov             x3, x5
    // 0x9da138: r1 = 0
    //     0x9da138: movz            x1, #0
    // 0x9da13c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9da13c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9da140: r0 = checkValidRange()
    //     0x9da140: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9da144: ldur            x1, [fp, #-8]
    // 0x9da148: ldur            x4, [fp, #-0x28]
    // 0x9da14c: r0 = AllocateUint8Array()
    //     0x9da14c: bl              #0x10356d8  ; AllocateUint8ArrayStub
    // 0x9da150: mov             x1, x0
    // 0x9da154: ldur            x3, [fp, #-0x20]
    // 0x9da158: ldur            x5, [fp, #-0x30]
    // 0x9da15c: r2 = 0
    //     0x9da15c: movz            x2, #0
    // 0x9da160: r6 = 0
    //     0x9da160: movz            x6, #0
    // 0x9da164: stur            x0, [fp, #-0x28]
    // 0x9da168: r0 = _slowSetRange()
    //     0x9da168: bl              #0xe2c294  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x9da16c: ldur            x0, [fp, #-8]
    // 0x9da170: LoadField: r1 = r0->field_b
    //     0x9da170: ldur            w1, [x0, #0xb]
    // 0x9da174: r3 = LoadInt32Instr(r1)
    //     0x9da174: sbfx            x3, x1, #1, #0x1f
    // 0x9da178: r1 = 0
    //     0x9da178: movz            x1, #0
    // 0x9da17c: r2 = 7680
    //     0x9da17c: orr             x2, xzr, #0x1e00
    // 0x9da180: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9da180: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9da184: r0 = checkValidRange()
    //     0x9da184: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x9da188: ldur            x3, [fp, #-8]
    // 0x9da18c: LoadField: r0 = r3->field_b
    //     0x9da18c: ldur            w0, [x3, #0xb]
    // 0x9da190: r1 = LoadInt32Instr(r0)
    //     0x9da190: sbfx            x1, x0, #1, #0x1f
    // 0x9da194: sub             x2, x1, #0xf00
    // 0x9da198: add             x4, x2, #0xf00
    // 0x9da19c: LoadField: r5 = r3->field_f
    //     0x9da19c: ldur            w5, [x3, #0xf]
    // 0x9da1a0: DecompressPointer r5
    //     0x9da1a0: add             x5, x5, HEAP, lsl #32
    // 0x9da1a4: r7 = 3840
    //     0x9da1a4: movz            x7, #0xf00
    // 0x9da1a8: r6 = 0
    //     0x9da1a8: movz            x6, #0
    // 0x9da1ac: CheckStackOverflow
    //     0x9da1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da1b0: cmp             SP, x16
    //     0x9da1b4: b.ls            #0x9da314
    // 0x9da1b8: cmp             x7, x4
    // 0x9da1bc: b.ge            #0x9da20c
    // 0x9da1c0: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x9da1c0: add             x16, x5, x7, lsl #2
    //     0x9da1c4: ldur            w0, [x16, #0xf]
    // 0x9da1c8: DecompressPointer r0
    //     0x9da1c8: add             x0, x0, HEAP, lsl #32
    // 0x9da1cc: mov             x1, x5
    // 0x9da1d0: ArrayStore: r1[r6] = r0  ; List_4
    //     0x9da1d0: add             x25, x1, x6, lsl #2
    //     0x9da1d4: add             x25, x25, #0xf
    //     0x9da1d8: str             w0, [x25]
    //     0x9da1dc: tbz             w0, #0, #0x9da1f8
    //     0x9da1e0: ldurb           w16, [x1, #-1]
    //     0x9da1e4: ldurb           w17, [x0, #-1]
    //     0x9da1e8: and             x16, x17, x16, lsr #2
    //     0x9da1ec: tst             x16, HEAP, lsr #32
    //     0x9da1f0: b.eq            #0x9da1f8
    //     0x9da1f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9da1f8: add             x0, x7, #1
    // 0x9da1fc: add             x1, x6, #1
    // 0x9da200: mov             x7, x0
    // 0x9da204: mov             x6, x1
    // 0x9da208: b               #0x9da1ac
    // 0x9da20c: ldur            x0, [fp, #-0x10]
    // 0x9da210: mov             x1, x3
    // 0x9da214: r0 = length=()
    //     0x9da214: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0x9da218: ldur            x0, [fp, #-0x10]
    // 0x9da21c: LoadField: r2 = r0->field_9b
    //     0x9da21c: ldur            w2, [x0, #0x9b]
    // 0x9da220: DecompressPointer r2
    //     0x9da220: add             x2, x2, HEAP, lsl #32
    // 0x9da224: stur            x2, [fp, #-0x30]
    // 0x9da228: cmp             w2, NULL
    // 0x9da22c: b.eq            #0x9da290
    // 0x9da230: mov             x1, x2
    // 0x9da234: r0 = _requireConnected()
    //     0x9da234: bl              #0x9cb558  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::_requireConnected
    // 0x9da238: ldur            x2, [fp, #-0x28]
    // 0x9da23c: r1 = Null
    //     0x9da23c: mov             x1, NULL
    // 0x9da240: r0 = Uint8List.fromList()
    //     0x9da240: bl              #0x6d0f74  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x9da244: mov             x2, x0
    // 0x9da248: ldur            x0, [fp, #-0x30]
    // 0x9da24c: stur            x2, [fp, #-0x38]
    // 0x9da250: LoadField: r1 = r0->field_2f
    //     0x9da250: ldur            w1, [x0, #0x2f]
    // 0x9da254: DecompressPointer r1
    //     0x9da254: add             x1, x1, HEAP, lsl #32
    // 0x9da258: cmp             w1, NULL
    // 0x9da25c: b.eq            #0x9da31c
    // 0x9da260: LoadField: r0 = r1->field_1b
    //     0x9da260: ldur            w0, [x1, #0x1b]
    // 0x9da264: DecompressPointer r0
    //     0x9da264: add             x0, x0, HEAP, lsl #32
    // 0x9da268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9da26c: cmp             w0, w16
    // 0x9da270: b.ne            #0x9da280
    // 0x9da274: r2 = sink
    //     0x9da274: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] Field <AdapterWebSocketChannel.sink>: late final (offset: 0x1c)
    //     0x9da278: ldr             x2, [x2, #0xf38]
    // 0x9da27c: r0 = InitLateFinalInstanceField()
    //     0x9da27c: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0x9da280: mov             x1, x0
    // 0x9da284: ldur            x2, [fp, #-0x38]
    // 0x9da288: r0 = add()
    //     0x9da288: bl              #0x7cd860  ; [package:async/src/delegate/stream_sink.dart] DelegatingStreamSink::add
    // 0x9da28c: ldur            x0, [fp, #-0x10]
    // 0x9da290: LoadField: r1 = r0->field_37
    //     0x9da290: ldur            w1, [x0, #0x37]
    // 0x9da294: DecompressPointer r1
    //     0x9da294: add             x1, x1, HEAP, lsl #32
    // 0x9da298: tbnz            w1, #4, #0x9da2b8
    // 0x9da29c: ldur            x1, [fp, #-0x18]
    // 0x9da2a0: ldur            x2, [fp, #-0x28]
    // 0x9da2a4: r0 = accept()
    //     0x9da2a4: bl              #0x9da7f4  ; [package:roselink/modules/joyinside/joyinside_voice_vad.dart] JoyInsideVoiceVad::accept
    // 0x9da2a8: tbz             w0, #4, #0x9da2c4
    // 0x9da2ac: ldur            x1, [fp, #-0x10]
    // 0x9da2b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9da2b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9da2b4: r0 = _logVoiceLevel()
    //     0x9da2b4: bl              #0x9da660  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_logVoiceLevel
    // 0x9da2b8: ldur            x0, [fp, #-0x10]
    // 0x9da2bc: ldur            x3, [fp, #-0x18]
    // 0x9da2c0: b               #0x9da0e0
    // 0x9da2c4: r16 = true
    //     0x9da2c4: add             x16, NULL, #0x20  ; true
    // 0x9da2c8: str             x16, [SP]
    // 0x9da2cc: ldur            x1, [fp, #-0x10]
    // 0x9da2d0: r4 = const [0, 0x2, 0x1, 0x1, force, 0x1, null]
    //     0x9da2d0: add             x4, PP, #0xf, lsl #12  ; [pp+0xfde8] List(7) [0, 0x2, 0x1, 0x1, "force", 0x1, Null]
    //     0x9da2d4: ldr             x4, [x4, #0xde8]
    // 0x9da2d8: r0 = _logVoiceLevel()
    //     0x9da2d8: bl              #0x9da660  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_logVoiceLevel
    // 0x9da2dc: ldur            x1, [fp, #-0x10]
    // 0x9da2e0: r0 = _finishVoiceInputByLocalVad()
    //     0x9da2e0: bl              #0x9da320  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceInputByLocalVad
    // 0x9da2e4: r0 = Null
    //     0x9da2e4: mov             x0, NULL
    // 0x9da2e8: LeaveFrame
    //     0x9da2e8: mov             SP, fp
    //     0x9da2ec: ldp             fp, lr, [SP], #0x10
    // 0x9da2f0: ret
    //     0x9da2f0: ret             
    // 0x9da2f4: r0 = Null
    //     0x9da2f4: mov             x0, NULL
    // 0x9da2f8: LeaveFrame
    //     0x9da2f8: mov             SP, fp
    //     0x9da2fc: ldp             fp, lr, [SP], #0x10
    // 0x9da300: ret
    //     0x9da300: ret             
    // 0x9da304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da308: b               #0x9da0bc
    // 0x9da30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da30c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da310: b               #0x9da0f0
    // 0x9da314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da318: b               #0x9da1b8
    // 0x9da31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9da31c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finishVoiceInputByLocalVad(/* No info */) async {
    // ** addr: 0x9da320, size: 0xc0
    // 0x9da320: EnterFrame
    //     0x9da320: stp             fp, lr, [SP, #-0x10]!
    //     0x9da324: mov             fp, SP
    // 0x9da328: AllocStack(0x10)
    //     0x9da328: sub             SP, SP, #0x10
    // 0x9da32c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0x9da32c: stur            NULL, [fp, #-8]
    //     0x9da330: stur            x1, [fp, #-0x10]
    // 0x9da334: CheckStackOverflow
    //     0x9da334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da338: cmp             SP, x16
    //     0x9da33c: b.ls            #0x9da3d8
    // 0x9da340: InitAsync() -> Future<void?>
    //     0x9da340: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9da344: bl              #0x65d990  ; InitAsyncStub
    // 0x9da348: ldur            x0, [fp, #-0x10]
    // 0x9da34c: LoadField: r1 = r0->field_57
    //     0x9da34c: ldur            w1, [x0, #0x57]
    // 0x9da350: DecompressPointer r1
    //     0x9da350: add             x1, x1, HEAP, lsl #32
    // 0x9da354: r0 = value()
    //     0x9da354: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9da358: tbz             w0, #4, #0x9da374
    // 0x9da35c: ldur            x1, [fp, #-0x10]
    // 0x9da360: LoadField: r0 = r1->field_c7
    //     0x9da360: ldur            w0, [x1, #0xc7]
    // 0x9da364: DecompressPointer r0
    //     0x9da364: add             x0, x0, HEAP, lsl #32
    // 0x9da368: tbz             w0, #4, #0x9da378
    // 0x9da36c: r0 = Null
    //     0x9da36c: mov             x0, NULL
    // 0x9da370: r0 = ReturnAsyncNotFuture()
    //     0x9da370: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9da374: ldur            x1, [fp, #-0x10]
    // 0x9da378: r0 = LoadStaticField(0x814)
    //     0x9da378: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9da37c: ldr             x0, [x0, #0x1028]
    // 0x9da380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9da384: cmp             w0, w16
    // 0x9da388: b.ne            #0x9da394
    // 0x9da38c: r2 = logger
    //     0x9da38c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9da390: r0 = InitLateStaticField()
    //     0x9da390: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9da394: mov             x1, x0
    // 0x9da398: r2 = "[JoyInsideChatController] local VAD end of speech, submit audio"
    //     0x9da398: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] "[JoyInsideChatController] local VAD end of speech, submit audio"
    //     0x9da39c: ldr             x2, [x2, #0x6a8]
    // 0x9da3a0: r0 = i()
    //     0x9da3a0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x9da3a4: ldur            x1, [fp, #-0x10]
    // 0x9da3a8: r0 = _recordingVoiceInputRound()
    //     0x9da3a8: bl              #0x9da49c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_recordingVoiceInputRound
    // 0x9da3ac: ldur            x1, [fp, #-0x10]
    // 0x9da3b0: mov             x2, x0
    // 0x9da3b4: r0 = _submitVoiceInputRound()
    //     0x9da3b4: bl              #0x9da3e0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_submitVoiceInputRound
    // 0x9da3b8: ldur            x1, [fp, #-0x10]
    // 0x9da3bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9da3bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9da3c0: r0 = stopVoiceMode()
    //     0x9da3c0: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9da3c4: mov             x1, x0
    // 0x9da3c8: stur            x1, [fp, #-0x10]
    // 0x9da3cc: r0 = Await()
    //     0x9da3cc: bl              #0x65d74c  ; AwaitStub
    // 0x9da3d0: r0 = Null
    //     0x9da3d0: mov             x0, NULL
    // 0x9da3d4: r0 = ReturnAsyncNotFuture()
    //     0x9da3d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9da3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da3d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da3dc: b               #0x9da340
  }
  _ _submitVoiceInputRound(/* No info */) {
    // ** addr: 0x9da3e0, size: 0xbc
    // 0x9da3e0: EnterFrame
    //     0x9da3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9da3e4: mov             fp, SP
    // 0x9da3e8: AllocStack(0x18)
    //     0x9da3e8: sub             SP, SP, #0x18
    // 0x9da3ec: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9da3ec: stur            x1, [fp, #-8]
    //     0x9da3f0: stur            x2, [fp, #-0x10]
    // 0x9da3f4: CheckStackOverflow
    //     0x9da3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da3f8: cmp             SP, x16
    //     0x9da3fc: b.ls            #0x9da494
    // 0x9da400: cmp             w2, NULL
    // 0x9da404: b.ne            #0x9da418
    // 0x9da408: r0 = Null
    //     0x9da408: mov             x0, NULL
    // 0x9da40c: LeaveFrame
    //     0x9da40c: mov             SP, fp
    //     0x9da410: ldp             fp, lr, [SP], #0x10
    // 0x9da414: ret
    //     0x9da414: ret             
    // 0x9da418: r0 = true
    //     0x9da418: add             x0, NULL, #0x20  ; true
    // 0x9da41c: StoreField: r2->field_f = r0
    //     0x9da41c: stur            w0, [x2, #0xf]
    // 0x9da420: LoadField: r0 = r2->field_1f
    //     0x9da420: ldur            w0, [x2, #0x1f]
    // 0x9da424: DecompressPointer r0
    //     0x9da424: add             x0, x0, HEAP, lsl #32
    // 0x9da428: cmp             w0, NULL
    // 0x9da42c: b.ne            #0x9da47c
    // 0x9da430: r0 = DateTime()
    //     0x9da430: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9da434: mov             x1, x0
    // 0x9da438: r0 = false
    //     0x9da438: add             x0, NULL, #0x30  ; false
    // 0x9da43c: stur            x1, [fp, #-0x18]
    // 0x9da440: StoreField: r1->field_7 = r0
    //     0x9da440: stur            w0, [x1, #7]
    // 0x9da444: r0 = _getCurrentMicros()
    //     0x9da444: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9da448: r1 = LoadInt32Instr(r0)
    //     0x9da448: sbfx            x1, x0, #1, #0x1f
    //     0x9da44c: tbz             w0, #0, #0x9da454
    //     0x9da450: ldur            x1, [x0, #7]
    // 0x9da454: ldur            x0, [fp, #-0x18]
    // 0x9da458: StoreField: r0->field_b = r1
    //     0x9da458: stur            x1, [x0, #0xb]
    // 0x9da45c: ldur            x1, [fp, #-0x10]
    // 0x9da460: StoreField: r1->field_1f = r0
    //     0x9da460: stur            w0, [x1, #0x1f]
    //     0x9da464: ldurb           w16, [x1, #-1]
    //     0x9da468: ldurb           w17, [x0, #-1]
    //     0x9da46c: and             x16, x17, x16, lsr #2
    //     0x9da470: tst             x16, HEAP, lsr #32
    //     0x9da474: b.eq            #0x9da47c
    //     0x9da478: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9da47c: ldur            x1, [fp, #-8]
    // 0x9da480: r0 = _scheduleVoiceResultFallback()
    //     0x9da480: bl              #0x9d3b88  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_scheduleVoiceResultFallback
    // 0x9da484: r0 = Null
    //     0x9da484: mov             x0, NULL
    // 0x9da488: LeaveFrame
    //     0x9da488: mov             SP, fp
    //     0x9da48c: ldp             fp, lr, [SP], #0x10
    // 0x9da490: ret
    //     0x9da490: ret             
    // 0x9da494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da494: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da498: b               #0x9da400
  }
  get _ _recordingVoiceInputRound(/* No info */) {
    // ** addr: 0x9da49c, size: 0x1c4
    // 0x9da49c: EnterFrame
    //     0x9da49c: stp             fp, lr, [SP, #-0x10]!
    //     0x9da4a0: mov             fp, SP
    // 0x9da4a4: AllocStack(0x30)
    //     0x9da4a4: sub             SP, SP, #0x30
    // 0x9da4a8: CheckStackOverflow
    //     0x9da4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da4ac: cmp             SP, x16
    //     0x9da4b0: b.ls            #0x9da650
    // 0x9da4b4: LoadField: r0 = r1->field_8b
    //     0x9da4b4: ldur            w0, [x1, #0x8b]
    // 0x9da4b8: DecompressPointer r0
    //     0x9da4b8: add             x0, x0, HEAP, lsl #32
    // 0x9da4bc: stur            x0, [fp, #-8]
    // 0x9da4c0: r1 = <_VoiceInputRound>
    //     0x9da4c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f530] TypeArguments: <_VoiceInputRound>
    //     0x9da4c4: ldr             x1, [x1, #0x530]
    // 0x9da4c8: r0 = ReversedListIterable()
    //     0x9da4c8: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x9da4cc: mov             x1, x0
    // 0x9da4d0: ldur            x0, [fp, #-8]
    // 0x9da4d4: StoreField: r1->field_b = r0
    //     0x9da4d4: stur            w0, [x1, #0xb]
    // 0x9da4d8: r0 = iterator()
    //     0x9da4d8: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0x9da4dc: mov             x1, x0
    // 0x9da4e0: stur            x1, [fp, #-0x20]
    // 0x9da4e4: LoadField: r2 = r1->field_b
    //     0x9da4e4: ldur            w2, [x1, #0xb]
    // 0x9da4e8: DecompressPointer r2
    //     0x9da4e8: add             x2, x2, HEAP, lsl #32
    // 0x9da4ec: stur            x2, [fp, #-0x18]
    // 0x9da4f0: LoadField: r3 = r1->field_f
    //     0x9da4f0: ldur            x3, [x1, #0xf]
    // 0x9da4f4: stur            x3, [fp, #-0x10]
    // 0x9da4f8: LoadField: r4 = r1->field_7
    //     0x9da4f8: ldur            w4, [x1, #7]
    // 0x9da4fc: DecompressPointer r4
    //     0x9da4fc: add             x4, x4, HEAP, lsl #32
    // 0x9da500: stur            x4, [fp, #-8]
    // 0x9da504: CheckStackOverflow
    //     0x9da504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da508: cmp             SP, x16
    //     0x9da50c: b.ls            #0x9da658
    // 0x9da510: r0 = LoadClassIdInstr(r2)
    //     0x9da510: ldur            x0, [x2, #-1]
    //     0x9da514: ubfx            x0, x0, #0xc, #0x14
    // 0x9da518: str             x2, [SP]
    // 0x9da51c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x9da51c: movz            x17, #0xc44a
    //     0x9da520: add             lr, x0, x17
    //     0x9da524: ldr             lr, [x21, lr, lsl #3]
    //     0x9da528: blr             lr
    // 0x9da52c: r1 = LoadInt32Instr(r0)
    //     0x9da52c: sbfx            x1, x0, #1, #0x1f
    //     0x9da530: tbz             w0, #0, #0x9da538
    //     0x9da534: ldur            x1, [x0, #7]
    // 0x9da538: ldur            x3, [fp, #-0x10]
    // 0x9da53c: cmp             x3, x1
    // 0x9da540: b.ne            #0x9da630
    // 0x9da544: ldur            x4, [fp, #-0x20]
    // 0x9da548: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x9da548: ldur            x2, [x4, #0x17]
    // 0x9da54c: cmp             x2, x1
    // 0x9da550: b.ge            #0x9da618
    // 0x9da554: ldur            x5, [fp, #-0x18]
    // 0x9da558: r0 = LoadClassIdInstr(r5)
    //     0x9da558: ldur            x0, [x5, #-1]
    //     0x9da55c: ubfx            x0, x0, #0xc, #0x14
    // 0x9da560: mov             x1, x5
    // 0x9da564: r0 = GDT[cid_x0 + 0x12972]()
    //     0x9da564: movz            x17, #0x2972
    //     0x9da568: movk            x17, #0x1, lsl #16
    //     0x9da56c: add             lr, x0, x17
    //     0x9da570: ldr             lr, [x21, lr, lsl #3]
    //     0x9da574: blr             lr
    // 0x9da578: mov             x4, x0
    // 0x9da57c: ldur            x3, [fp, #-0x20]
    // 0x9da580: stur            x4, [fp, #-0x28]
    // 0x9da584: StoreField: r3->field_1f = r0
    //     0x9da584: stur            w0, [x3, #0x1f]
    //     0x9da588: tbz             w0, #0, #0x9da5a4
    //     0x9da58c: ldurb           w16, [x3, #-1]
    //     0x9da590: ldurb           w17, [x0, #-1]
    //     0x9da594: and             x16, x17, x16, lsr #2
    //     0x9da598: tst             x16, HEAP, lsr #32
    //     0x9da59c: b.eq            #0x9da5a4
    //     0x9da5a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9da5a4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x9da5a4: ldur            x0, [x3, #0x17]
    // 0x9da5a8: add             x1, x0, #1
    // 0x9da5ac: ArrayStore: r3[0] = r1  ; List_8
    //     0x9da5ac: stur            x1, [x3, #0x17]
    // 0x9da5b0: cmp             w4, NULL
    // 0x9da5b4: b.ne            #0x9da5e8
    // 0x9da5b8: mov             x0, x4
    // 0x9da5bc: ldur            x2, [fp, #-8]
    // 0x9da5c0: r1 = Null
    //     0x9da5c0: mov             x1, NULL
    // 0x9da5c4: cmp             w2, NULL
    // 0x9da5c8: b.eq            #0x9da5e8
    // 0x9da5cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9da5cc: ldur            w4, [x2, #0x17]
    // 0x9da5d0: DecompressPointer r4
    //     0x9da5d0: add             x4, x4, HEAP, lsl #32
    // 0x9da5d4: r8 = X0
    //     0x9da5d4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9da5d8: LoadField: r9 = r4->field_7
    //     0x9da5d8: ldur            x9, [x4, #7]
    // 0x9da5dc: r3 = Null
    //     0x9da5dc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6c0] Null
    //     0x9da5e0: ldr             x3, [x3, #0x6c0]
    // 0x9da5e4: blr             x9
    // 0x9da5e8: ldur            x0, [fp, #-0x28]
    // 0x9da5ec: LoadField: r1 = r0->field_f
    //     0x9da5ec: ldur            w1, [x0, #0xf]
    // 0x9da5f0: DecompressPointer r1
    //     0x9da5f0: add             x1, x1, HEAP, lsl #32
    // 0x9da5f4: tbnz            w1, #4, #0x9da60c
    // 0x9da5f8: ldur            x1, [fp, #-0x20]
    // 0x9da5fc: ldur            x4, [fp, #-8]
    // 0x9da600: ldur            x2, [fp, #-0x18]
    // 0x9da604: ldur            x3, [fp, #-0x10]
    // 0x9da608: b               #0x9da504
    // 0x9da60c: LeaveFrame
    //     0x9da60c: mov             SP, fp
    //     0x9da610: ldp             fp, lr, [SP], #0x10
    // 0x9da614: ret
    //     0x9da614: ret             
    // 0x9da618: mov             x0, x4
    // 0x9da61c: StoreField: r0->field_1f = rNULL
    //     0x9da61c: stur            NULL, [x0, #0x1f]
    // 0x9da620: r0 = Null
    //     0x9da620: mov             x0, NULL
    // 0x9da624: LeaveFrame
    //     0x9da624: mov             SP, fp
    //     0x9da628: ldp             fp, lr, [SP], #0x10
    // 0x9da62c: ret
    //     0x9da62c: ret             
    // 0x9da630: ldur            x0, [fp, #-0x18]
    // 0x9da634: r0 = ConcurrentModificationError()
    //     0x9da634: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9da638: mov             x1, x0
    // 0x9da63c: ldur            x0, [fp, #-0x18]
    // 0x9da640: StoreField: r1->field_b = r0
    //     0x9da640: stur            w0, [x1, #0xb]
    // 0x9da644: mov             x0, x1
    // 0x9da648: r0 = Throw()
    //     0x9da648: bl              #0x1033c14  ; ThrowStub
    // 0x9da64c: brk             #0
    // 0x9da650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da654: b               #0x9da4b4
    // 0x9da658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da65c: b               #0x9da510
  }
  _ _logVoiceLevel(/* No info */) {
    // ** addr: 0x9da660, size: 0x194
    // 0x9da660: EnterFrame
    //     0x9da660: stp             fp, lr, [SP, #-0x10]!
    //     0x9da664: mov             fp, SP
    // 0x9da668: AllocStack(0x28)
    //     0x9da668: sub             SP, SP, #0x28
    // 0x9da66c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */, {dynamic force = false /* r0 */})
    //     0x9da66c: stur            x1, [fp, #-8]
    //     0x9da670: ldur            w0, [x4, #0x13]
    //     0x9da674: ldur            w2, [x4, #0x1f]
    //     0x9da678: add             x2, x2, HEAP, lsl #32
    //     0x9da67c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x9da680: ldr             x16, [x16, #0xe08]
    //     0x9da684: cmp             w2, w16
    //     0x9da688: b.ne            #0x9da6a4
    //     0x9da68c: ldur            w2, [x4, #0x23]
    //     0x9da690: add             x2, x2, HEAP, lsl #32
    //     0x9da694: sub             w3, w0, w2
    //     0x9da698: add             x0, fp, w3, sxtw #2
    //     0x9da69c: ldr             x0, [x0, #8]
    //     0x9da6a0: b               #0x9da6a8
    //     0x9da6a4: add             x0, NULL, #0x30  ; false
    // 0x9da6a8: CheckStackOverflow
    //     0x9da6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9da6ac: cmp             SP, x16
    //     0x9da6b0: b.ls            #0x9da7d0
    // 0x9da6b4: LoadField: r2 = r1->field_43
    //     0x9da6b4: ldur            x2, [x1, #0x43]
    // 0x9da6b8: add             x3, x2, #1
    // 0x9da6bc: StoreField: r1->field_43 = r3
    //     0x9da6bc: stur            x3, [x1, #0x43]
    // 0x9da6c0: tbz             w0, #4, #0x9da6dc
    // 0x9da6c4: tst             x3, #7
    // 0x9da6c8: b.eq            #0x9da6dc
    // 0x9da6cc: r0 = Null
    //     0x9da6cc: mov             x0, NULL
    // 0x9da6d0: LeaveFrame
    //     0x9da6d0: mov             SP, fp
    //     0x9da6d4: ldp             fp, lr, [SP], #0x10
    // 0x9da6d8: ret
    //     0x9da6d8: ret             
    // 0x9da6dc: r0 = LoadStaticField(0x814)
    //     0x9da6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9da6e0: ldr             x0, [x0, #0x1028]
    // 0x9da6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9da6e8: cmp             w0, w16
    // 0x9da6ec: b.ne            #0x9da6f8
    // 0x9da6f0: r2 = logger
    //     0x9da6f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9da6f4: r0 = InitLateStaticField()
    //     0x9da6f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9da6f8: r1 = Null
    //     0x9da6f8: mov             x1, NULL
    // 0x9da6fc: r2 = 8
    //     0x9da6fc: movz            x2, #0x8
    // 0x9da700: stur            x0, [fp, #-0x10]
    // 0x9da704: r0 = AllocateArray()
    //     0x9da704: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9da708: stur            x0, [fp, #-0x20]
    // 0x9da70c: r16 = "[JoyInsideChatController] vad level="
    //     0x9da70c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] "[JoyInsideChatController] vad level="
    //     0x9da710: ldr             x16, [x16, #0x6d0]
    // 0x9da714: StoreField: r0->field_f = r16
    //     0x9da714: stur            w16, [x0, #0xf]
    // 0x9da718: ldur            x1, [fp, #-8]
    // 0x9da71c: LoadField: r3 = r1->field_33
    //     0x9da71c: ldur            w3, [x1, #0x33]
    // 0x9da720: DecompressPointer r3
    //     0x9da720: add             x3, x3, HEAP, lsl #32
    // 0x9da724: stur            x3, [fp, #-0x18]
    // 0x9da728: LoadField: d0 = r3->field_3b
    //     0x9da728: ldur            d0, [x3, #0x3b]
    // 0x9da72c: r1 = inline_Allocate_Double()
    //     0x9da72c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9da730: add             x1, x1, #0x10
    //     0x9da734: cmp             x2, x1
    //     0x9da738: b.ls            #0x9da7d8
    //     0x9da73c: str             x1, [THR, #0x60]  ; THR::top
    //     0x9da740: sub             x1, x1, #0xf
    //     0x9da744: movz            x2, #0xe15c
    //     0x9da748: movk            x2, #0x3, lsl #16
    //     0x9da74c: stur            x2, [x1, #-1]
    // 0x9da750: dmb             ishst
    // 0x9da754: StoreField: r1->field_7 = d0
    //     0x9da754: stur            d0, [x1, #7]
    // 0x9da758: r2 = 1
    //     0x9da758: movz            x2, #0x1
    // 0x9da75c: r0 = toStringAsFixed()
    //     0x9da75c: bl              #0x808b2c  ; [dart:core] _Double::toStringAsFixed
    // 0x9da760: ldur            x1, [fp, #-0x20]
    // 0x9da764: ArrayStore: r1[1] = r0  ; List_4
    //     0x9da764: add             x25, x1, #0x13
    //     0x9da768: str             w0, [x25]
    //     0x9da76c: tbz             w0, #0, #0x9da788
    //     0x9da770: ldurb           w16, [x1, #-1]
    //     0x9da774: ldurb           w17, [x0, #-1]
    //     0x9da778: and             x16, x17, x16, lsr #2
    //     0x9da77c: tst             x16, HEAP, lsr #32
    //     0x9da780: b.eq            #0x9da788
    //     0x9da784: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9da788: ldur            x0, [fp, #-0x20]
    // 0x9da78c: r16 = "dB speech="
    //     0x9da78c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] "dB speech="
    //     0x9da790: ldr             x16, [x16, #0x6d8]
    // 0x9da794: ArrayStore: r0[0] = r16  ; List_4
    //     0x9da794: stur            w16, [x0, #0x17]
    // 0x9da798: ldur            x1, [fp, #-0x18]
    // 0x9da79c: LoadField: r2 = r1->field_33
    //     0x9da79c: ldur            w2, [x1, #0x33]
    // 0x9da7a0: DecompressPointer r2
    //     0x9da7a0: add             x2, x2, HEAP, lsl #32
    // 0x9da7a4: StoreField: r0->field_1b = r2
    //     0x9da7a4: stur            w2, [x0, #0x1b]
    // 0x9da7a8: str             x0, [SP]
    // 0x9da7ac: r0 = _interpolate()
    //     0x9da7ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9da7b0: ldur            x1, [fp, #-0x10]
    // 0x9da7b4: mov             x2, x0
    // 0x9da7b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9da7b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9da7bc: r0 = d()
    //     0x9da7bc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x9da7c0: r0 = Null
    //     0x9da7c0: mov             x0, NULL
    // 0x9da7c4: LeaveFrame
    //     0x9da7c4: mov             SP, fp
    //     0x9da7c8: ldp             fp, lr, [SP], #0x10
    // 0x9da7cc: ret
    //     0x9da7cc: ret             
    // 0x9da7d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9da7d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9da7d4: b               #0x9da6b4
    // 0x9da7d8: SaveReg d0
    //     0x9da7d8: str             q0, [SP, #-0x10]!
    // 0x9da7dc: stp             x0, x3, [SP, #-0x10]!
    // 0x9da7e0: r0 = AllocateDouble()
    //     0x9da7e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9da7e4: mov             x1, x0
    // 0x9da7e8: ldp             x0, x3, [SP], #0x10
    // 0x9da7ec: RestoreReg d0
    //     0x9da7ec: ldr             q0, [SP], #0x10
    // 0x9da7f0: b               #0x9da754
  }
  _ stopVoiceMode(/* No info */) async {
    // ** addr: 0x9daaa0, size: 0x104
    // 0x9daaa0: EnterFrame
    //     0x9daaa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9daaa4: mov             fp, SP
    // 0x9daaa8: AllocStack(0x28)
    //     0x9daaa8: sub             SP, SP, #0x28
    // 0x9daaac: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x18 */, {dynamic withTone = true /* r2, fp-0x10 */})
    //     0x9daaac: stur            NULL, [fp, #-8]
    //     0x9daab0: stur            x1, [fp, #-0x18]
    //     0x9daab4: ldur            w0, [x4, #0x13]
    //     0x9daab8: ldur            w2, [x4, #0x1f]
    //     0x9daabc: add             x2, x2, HEAP, lsl #32
    //     0x9daac0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20370] "withTone"
    //     0x9daac4: ldr             x16, [x16, #0x370]
    //     0x9daac8: cmp             w2, w16
    //     0x9daacc: b.ne            #0x9daaec
    //     0x9daad0: ldur            w2, [x4, #0x23]
    //     0x9daad4: add             x2, x2, HEAP, lsl #32
    //     0x9daad8: sub             w3, w0, w2
    //     0x9daadc: add             x0, fp, w3, sxtw #2
    //     0x9daae0: ldr             x0, [x0, #8]
    //     0x9daae4: mov             x2, x0
    //     0x9daae8: b               #0x9daaf0
    //     0x9daaec: add             x2, NULL, #0x20  ; true
    //     0x9daaf0: stur            x2, [fp, #-0x10]
    // 0x9daaf4: CheckStackOverflow
    //     0x9daaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9daaf8: cmp             SP, x16
    //     0x9daafc: b.ls            #0x9dab9c
    // 0x9dab00: InitAsync() -> Future<void?>
    //     0x9dab00: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x9dab04: bl              #0x65d990  ; InitAsyncStub
    // 0x9dab08: ldur            x0, [fp, #-0x18]
    // 0x9dab0c: LoadField: r2 = r0->field_37
    //     0x9dab0c: ldur            w2, [x0, #0x37]
    // 0x9dab10: DecompressPointer r2
    //     0x9dab10: add             x2, x2, HEAP, lsl #32
    // 0x9dab14: stur            x2, [fp, #-0x20]
    // 0x9dab18: r3 = false
    //     0x9dab18: add             x3, NULL, #0x30  ; false
    // 0x9dab1c: StoreField: r0->field_f3 = r3
    //     0x9dab1c: stur            w3, [x0, #0xf3]
    // 0x9dab20: LoadField: r1 = r0->field_ef
    //     0x9dab20: ldur            w1, [x0, #0xef]
    // 0x9dab24: DecompressPointer r1
    //     0x9dab24: add             x1, x1, HEAP, lsl #32
    // 0x9dab28: StoreField: r1->field_7 = r3
    //     0x9dab28: stur            w3, [x1, #7]
    // 0x9dab2c: LoadField: r1 = r0->field_ff
    //     0x9dab2c: ldur            w1, [x0, #0xff]
    // 0x9dab30: DecompressPointer r1
    //     0x9dab30: add             x1, x1, HEAP, lsl #32
    // 0x9dab34: cmp             w1, NULL
    // 0x9dab38: b.eq            #0x9dab44
    // 0x9dab3c: r0 = cancel()
    //     0x9dab3c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9dab40: ldur            x0, [fp, #-0x18]
    // 0x9dab44: r17 = 259
    //     0x9dab44: movz            x17, #0x103
    // 0x9dab48: ldr             w1, [x0, x17]
    // 0x9dab4c: DecompressPointer r1
    //     0x9dab4c: add             x1, x1, HEAP, lsl #32
    // 0x9dab50: cmp             w1, NULL
    // 0x9dab54: b.eq            #0x9dab5c
    // 0x9dab58: r0 = cancel()
    //     0x9dab58: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9dab5c: ldur            x0, [fp, #-0x10]
    // 0x9dab60: ldur            x1, [fp, #-0x18]
    // 0x9dab64: r2 = false
    //     0x9dab64: add             x2, NULL, #0x30  ; false
    // 0x9dab68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9dab68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9dab6c: r0 = _finishVoiceMode()
    //     0x9dab6c: bl              #0x9d36bc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceMode
    // 0x9dab70: mov             x1, x0
    // 0x9dab74: stur            x1, [fp, #-0x28]
    // 0x9dab78: r0 = Await()
    //     0x9dab78: bl              #0x65d74c  ; AwaitStub
    // 0x9dab7c: ldur            x0, [fp, #-0x10]
    // 0x9dab80: tbnz            w0, #4, #0x9dab94
    // 0x9dab84: ldur            x0, [fp, #-0x20]
    // 0x9dab88: tbnz            w0, #4, #0x9dab94
    // 0x9dab8c: ldur            x1, [fp, #-0x18]
    // 0x9dab90: r0 = _playCloseToneAfterRelease()
    //     0x9dab90: bl              #0x9dac2c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_playCloseToneAfterRelease
    // 0x9dab94: r0 = Null
    //     0x9dab94: mov             x0, NULL
    // 0x9dab98: r0 = ReturnAsyncNotFuture()
    //     0x9dab98: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9dab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dab9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9daba0: b               #0x9dab00
  }
  [closure] Future<void> stopVoiceMode(dynamic, {bool withTone}) {
    // ** addr: 0x9daba4, size: 0x88
    // 0x9daba4: EnterFrame
    //     0x9daba4: stp             fp, lr, [SP, #-0x10]!
    //     0x9daba8: mov             fp, SP
    // 0x9dabac: AllocStack(0x8)
    //     0x9dabac: sub             SP, SP, #8
    // 0x9dabb0: SetupParameters(JoyInsideChatController this /* r2 */, {dynamic withTone = true /* r0 */})
    //     0x9dabb0: ldur            w0, [x4, #0x13]
    //     0x9dabb4: sub             x1, x0, #2
    //     0x9dabb8: add             x2, fp, w1, sxtw #2
    //     0x9dabbc: ldr             x2, [x2, #0x10]
    //     0x9dabc0: ldur            w1, [x4, #0x1f]
    //     0x9dabc4: add             x1, x1, HEAP, lsl #32
    //     0x9dabc8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20370] "withTone"
    //     0x9dabcc: ldr             x16, [x16, #0x370]
    //     0x9dabd0: cmp             w1, w16
    //     0x9dabd4: b.ne            #0x9dabf0
    //     0x9dabd8: ldur            w1, [x4, #0x23]
    //     0x9dabdc: add             x1, x1, HEAP, lsl #32
    //     0x9dabe0: sub             w3, w0, w1
    //     0x9dabe4: add             x0, fp, w3, sxtw #2
    //     0x9dabe8: ldr             x0, [x0, #8]
    //     0x9dabec: b               #0x9dabf4
    //     0x9dabf0: add             x0, NULL, #0x20  ; true
    //     0x9dabf4: ldur            w1, [x2, #0x17]
    //     0x9dabf8: add             x1, x1, HEAP, lsl #32
    // 0x9dabfc: CheckStackOverflow
    //     0x9dabfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dac00: cmp             SP, x16
    //     0x9dac04: b.ls            #0x9dac24
    // 0x9dac08: str             x0, [SP]
    // 0x9dac0c: r4 = const [0, 0x2, 0x1, 0x1, withTone, 0x1, null]
    //     0x9dac0c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] List(7) [0, 0x2, 0x1, 0x1, "withTone", 0x1, Null]
    //     0x9dac10: ldr             x4, [x4, #0x4b8]
    // 0x9dac14: r0 = stopVoiceMode()
    //     0x9dac14: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0x9dac18: LeaveFrame
    //     0x9dac18: mov             SP, fp
    //     0x9dac1c: ldp             fp, lr, [SP], #0x10
    // 0x9dac20: ret
    //     0x9dac20: ret             
    // 0x9dac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dac24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dac28: b               #0x9dac08
  }
  _ _playCloseToneAfterRelease(/* No info */) {
    // ** addr: 0x9dac2c, size: 0xb0
    // 0x9dac2c: EnterFrame
    //     0x9dac2c: stp             fp, lr, [SP, #-0x10]!
    //     0x9dac30: mov             fp, SP
    // 0x9dac34: AllocStack(0x10)
    //     0x9dac34: sub             SP, SP, #0x10
    // 0x9dac38: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0x9dac38: stur            x1, [fp, #-8]
    // 0x9dac3c: CheckStackOverflow
    //     0x9dac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dac40: cmp             SP, x16
    //     0x9dac44: b.ls            #0x9dacd4
    // 0x9dac48: r1 = 1
    //     0x9dac48: movz            x1, #0x1
    // 0x9dac4c: r0 = AllocateContext()
    //     0x9dac4c: bl              #0x1034920  ; AllocateContextStub
    // 0x9dac50: mov             x2, x0
    // 0x9dac54: ldur            x0, [fp, #-8]
    // 0x9dac58: stur            x2, [fp, #-0x10]
    // 0x9dac5c: StoreField: r2->field_f = r0
    //     0x9dac5c: stur            w0, [x2, #0xf]
    // 0x9dac60: r17 = 263
    //     0x9dac60: movz            x17, #0x107
    // 0x9dac64: ldr             w1, [x0, x17]
    // 0x9dac68: DecompressPointer r1
    //     0x9dac68: add             x1, x1, HEAP, lsl #32
    // 0x9dac6c: cmp             w1, NULL
    // 0x9dac70: b.eq            #0x9dac7c
    // 0x9dac74: r0 = cancel()
    //     0x9dac74: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9dac78: ldur            x0, [fp, #-8]
    // 0x9dac7c: ldur            x2, [fp, #-0x10]
    // 0x9dac80: r1 = Function '<anonymous closure>':.
    //     0x9dac80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20378] AnonymousClosure: (0x9dacdc), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_playCloseToneAfterRelease (0x9dac2c)
    //     0x9dac84: ldr             x1, [x1, #0x378]
    // 0x9dac88: r0 = AllocateClosure()
    //     0x9dac88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9dac8c: mov             x3, x0
    // 0x9dac90: r1 = Null
    //     0x9dac90: mov             x1, NULL
    // 0x9dac94: r2 = Instance_Duration
    //     0x9dac94: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0x9dac98: ldr             x2, [x2, #0x2f0]
    // 0x9dac9c: r0 = Timer()
    //     0x9dac9c: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9daca0: ldur            x1, [fp, #-8]
    // 0x9daca4: r17 = 263
    //     0x9daca4: movz            x17, #0x107
    // 0x9daca8: str             w0, [x1, x17]
    // 0x9dacac: WriteBarrierInstr(obj = r1, val = r0)
    //     0x9dacac: ldurb           w16, [x1, #-1]
    //     0x9dacb0: ldurb           w17, [x0, #-1]
    //     0x9dacb4: and             x16, x17, x16, lsr #2
    //     0x9dacb8: tst             x16, HEAP, lsr #32
    //     0x9dacbc: b.eq            #0x9dacc4
    //     0x9dacc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9dacc4: r0 = Null
    //     0x9dacc4: mov             x0, NULL
    // 0x9dacc8: LeaveFrame
    //     0x9dacc8: mov             SP, fp
    //     0x9daccc: ldp             fp, lr, [SP], #0x10
    // 0x9dacd0: ret
    //     0x9dacd0: ret             
    // 0x9dacd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dacd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dacd8: b               #0x9dac48
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9dacdc, size: 0x4c
    // 0x9dacdc: EnterFrame
    //     0x9dacdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9dace0: mov             fp, SP
    // 0x9dace4: ldr             x0, [fp, #0x10]
    // 0x9dace8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9dace8: ldur            w1, [x0, #0x17]
    // 0x9dacec: DecompressPointer r1
    //     0x9dacec: add             x1, x1, HEAP, lsl #32
    // 0x9dacf0: CheckStackOverflow
    //     0x9dacf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dacf4: cmp             SP, x16
    //     0x9dacf8: b.ls            #0x9dad20
    // 0x9dacfc: LoadField: r0 = r1->field_f
    //     0x9dacfc: ldur            w0, [x1, #0xf]
    // 0x9dad00: DecompressPointer r0
    //     0x9dad00: add             x0, x0, HEAP, lsl #32
    // 0x9dad04: r17 = 263
    //     0x9dad04: movz            x17, #0x107
    // 0x9dad08: str             NULL, [x0, x17]
    // 0x9dad0c: r0 = playClose()
    //     0x9dad0c: bl              #0x9be6a8  ; [package:roselink/core/services/ai_tone_player.dart] AiTonePlayer::playClose
    // 0x9dad10: r0 = Null
    //     0x9dad10: mov             x0, NULL
    // 0x9dad14: LeaveFrame
    //     0x9dad14: mov             SP, fp
    //     0x9dad18: ldp             fp, lr, [SP], #0x10
    // 0x9dad1c: ret
    //     0x9dad1c: ret             
    // 0x9dad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dad20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dad24: b               #0x9dacfc
  }
  [closure] Future<void> toggleTts(dynamic) {
    // ** addr: 0xc064c8, size: 0x38
    // 0xc064c8: EnterFrame
    //     0xc064c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc064cc: mov             fp, SP
    // 0xc064d0: ldr             x0, [fp, #0x10]
    // 0xc064d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc064d4: ldur            w1, [x0, #0x17]
    // 0xc064d8: DecompressPointer r1
    //     0xc064d8: add             x1, x1, HEAP, lsl #32
    // 0xc064dc: CheckStackOverflow
    //     0xc064dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc064e0: cmp             SP, x16
    //     0xc064e4: b.ls            #0xc064f8
    // 0xc064e8: r0 = toggleTts()
    //     0xc064e8: bl              #0xc06500  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::toggleTts
    // 0xc064ec: LeaveFrame
    //     0xc064ec: mov             SP, fp
    //     0xc064f0: ldp             fp, lr, [SP], #0x10
    // 0xc064f4: ret
    //     0xc064f4: ret             
    // 0xc064f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc064f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc064fc: b               #0xc064e8
  }
  _ toggleTts(/* No info */) async {
    // ** addr: 0xc06500, size: 0x70
    // 0xc06500: EnterFrame
    //     0xc06500: stp             fp, lr, [SP, #-0x10]!
    //     0xc06504: mov             fp, SP
    // 0xc06508: AllocStack(0x18)
    //     0xc06508: sub             SP, SP, #0x18
    // 0xc0650c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xc0650c: stur            NULL, [fp, #-8]
    //     0xc06510: stur            x1, [fp, #-0x10]
    // 0xc06514: CheckStackOverflow
    //     0xc06514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc06518: cmp             SP, x16
    //     0xc0651c: b.ls            #0xc06568
    // 0xc06520: InitAsync() -> Future<void?>
    //     0xc06520: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc06524: bl              #0x65d990  ; InitAsyncStub
    // 0xc06528: ldur            x0, [fp, #-0x10]
    // 0xc0652c: LoadField: r2 = r0->field_5f
    //     0xc0652c: ldur            w2, [x0, #0x5f]
    // 0xc06530: DecompressPointer r2
    //     0xc06530: add             x2, x2, HEAP, lsl #32
    // 0xc06534: mov             x1, x2
    // 0xc06538: stur            x2, [fp, #-0x18]
    // 0xc0653c: r0 = RxBoolExt.toggle()
    //     0xc0653c: bl              #0xc06570  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxBoolExt.toggle
    // 0xc06540: ldur            x1, [fp, #-0x18]
    // 0xc06544: r0 = value()
    //     0xc06544: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc06548: tbz             w0, #4, #0xc06560
    // 0xc0654c: ldur            x1, [fp, #-0x10]
    // 0xc06550: r0 = _stopTtsPlayback()
    //     0xc06550: bl              #0x9c4a14  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_stopTtsPlayback
    // 0xc06554: mov             x1, x0
    // 0xc06558: stur            x1, [fp, #-0x10]
    // 0xc0655c: r0 = Await()
    //     0xc0655c: bl              #0x65d74c  ; AwaitStub
    // 0xc06560: r0 = Null
    //     0xc06560: mov             x0, NULL
    // 0xc06564: r0 = ReturnAsyncNotFuture()
    //     0xc06564: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc06568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc06568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0656c: b               #0xc06520
  }
  _ endHoldToTalk(/* No info */) async {
    // ** addr: 0xc07358, size: 0xb0
    // 0xc07358: EnterFrame
    //     0xc07358: stp             fp, lr, [SP, #-0x10]!
    //     0xc0735c: mov             fp, SP
    // 0xc07360: AllocStack(0x10)
    //     0xc07360: sub             SP, SP, #0x10
    // 0xc07364: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xc07364: stur            NULL, [fp, #-8]
    //     0xc07368: stur            x1, [fp, #-0x10]
    // 0xc0736c: CheckStackOverflow
    //     0xc0736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07370: cmp             SP, x16
    //     0xc07374: b.ls            #0xc07400
    // 0xc07378: InitAsync() -> Future<void?>
    //     0xc07378: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0737c: bl              #0x65d990  ; InitAsyncStub
    // 0xc07380: ldur            x3, [fp, #-0x10]
    // 0xc07384: r0 = Instance__HoldToTalkGesture
    //     0xc07384: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc07388: ldr             x0, [x0, #0x500]
    // 0xc0738c: StoreField: r3->field_e7 = r0
    //     0xc0738c: stur            w0, [x3, #0xe7]
    // 0xc07390: LoadField: r2 = r3->field_cb
    //     0xc07390: ldur            w2, [x3, #0xcb]
    // 0xc07394: DecompressPointer r2
    //     0xc07394: add             x2, x2, HEAP, lsl #32
    // 0xc07398: StoreField: r3->field_cb = rNULL
    //     0xc07398: stur            NULL, [x3, #0xcb]
    // 0xc0739c: mov             x1, x3
    // 0xc073a0: r0 = _submitVoiceInputRound()
    //     0xc073a0: bl              #0x9da3e0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_submitVoiceInputRound
    // 0xc073a4: ldur            x0, [fp, #-0x10]
    // 0xc073a8: LoadField: r1 = r0->field_d7
    //     0xc073a8: ldur            w1, [x0, #0xd7]
    // 0xc073ac: DecompressPointer r1
    //     0xc073ac: add             x1, x1, HEAP, lsl #32
    // 0xc073b0: tbnz            w1, #4, #0xc073bc
    // 0xc073b4: r0 = Null
    //     0xc073b4: mov             x0, NULL
    // 0xc073b8: r0 = ReturnAsyncNotFuture()
    //     0xc073b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc073bc: LoadField: r1 = r0->field_57
    //     0xc073bc: ldur            w1, [x0, #0x57]
    // 0xc073c0: DecompressPointer r1
    //     0xc073c0: add             x1, x1, HEAP, lsl #32
    // 0xc073c4: r0 = value()
    //     0xc073c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc073c8: tbnz            w0, #4, #0xc073d4
    // 0xc073cc: ldur            x1, [fp, #-0x10]
    // 0xc073d0: b               #0xc073e4
    // 0xc073d4: ldur            x1, [fp, #-0x10]
    // 0xc073d8: LoadField: r0 = r1->field_c7
    //     0xc073d8: ldur            w0, [x1, #0xc7]
    // 0xc073dc: DecompressPointer r0
    //     0xc073dc: add             x0, x0, HEAP, lsl #32
    // 0xc073e0: tbnz            w0, #4, #0xc073f8
    // 0xc073e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc073e4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc073e8: r0 = stopVoiceMode()
    //     0xc073e8: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0xc073ec: mov             x1, x0
    // 0xc073f0: stur            x1, [fp, #-0x10]
    // 0xc073f4: r0 = Await()
    //     0xc073f4: bl              #0x65d74c  ; AwaitStub
    // 0xc073f8: r0 = Null
    //     0xc073f8: mov             x0, NULL
    // 0xc073fc: r0 = ReturnAsyncNotFuture()
    //     0xc073fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07404: b               #0xc07378
  }
  _ cancelHoldToTalk(/* No info */) async {
    // ** addr: 0xc07484, size: 0xb0
    // 0xc07484: EnterFrame
    //     0xc07484: stp             fp, lr, [SP, #-0x10]!
    //     0xc07488: mov             fp, SP
    // 0xc0748c: AllocStack(0x18)
    //     0xc0748c: sub             SP, SP, #0x18
    // 0xc07490: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xc07490: stur            NULL, [fp, #-8]
    //     0xc07494: stur            x1, [fp, #-0x10]
    // 0xc07498: CheckStackOverflow
    //     0xc07498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0749c: cmp             SP, x16
    //     0xc074a0: b.ls            #0xc0752c
    // 0xc074a4: InitAsync() -> Future<void?>
    //     0xc074a4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc074a8: bl              #0x65d990  ; InitAsyncStub
    // 0xc074ac: ldur            x3, [fp, #-0x10]
    // 0xc074b0: r0 = Instance__HoldToTalkGesture
    //     0xc074b0: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!_HoldToTalkGesture@e9c711
    //     0xc074b4: ldr             x0, [x0, #0x2f8]
    // 0xc074b8: StoreField: r3->field_e7 = r0
    //     0xc074b8: stur            w0, [x3, #0xe7]
    // 0xc074bc: LoadField: r2 = r3->field_cb
    //     0xc074bc: ldur            w2, [x3, #0xcb]
    // 0xc074c0: DecompressPointer r2
    //     0xc074c0: add             x2, x2, HEAP, lsl #32
    // 0xc074c4: cmp             w2, NULL
    // 0xc074c8: b.ne            #0xc074e0
    // 0xc074cc: r0 = Instance__HoldToTalkGesture
    //     0xc074cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc074d0: ldr             x0, [x0, #0x500]
    // 0xc074d4: StoreField: r3->field_e7 = r0
    //     0xc074d4: stur            w0, [x3, #0xe7]
    // 0xc074d8: r0 = Null
    //     0xc074d8: mov             x0, NULL
    // 0xc074dc: r0 = ReturnAsyncNotFuture()
    //     0xc074dc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc074e0: r0 = Instance__HoldToTalkGesture
    //     0xc074e0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc074e4: ldr             x0, [x0, #0x500]
    // 0xc074e8: mov             x1, x3
    // 0xc074ec: r0 = _cancelRoundOrKeepIfTakenOver()
    //     0xc074ec: bl              #0xc07534  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_cancelRoundOrKeepIfTakenOver
    // 0xc074f0: mov             x1, x0
    // 0xc074f4: stur            x1, [fp, #-0x18]
    // 0xc074f8: r0 = Await()
    //     0xc074f8: bl              #0x65d74c  ; AwaitStub
    // 0xc074fc: ldur            x1, [fp, #-0x10]
    // 0xc07500: LoadField: r2 = r1->field_d7
    //     0xc07500: ldur            w2, [x1, #0xd7]
    // 0xc07504: DecompressPointer r2
    //     0xc07504: add             x2, x2, HEAP, lsl #32
    // 0xc07508: tbnz            w2, #4, #0xc07514
    // 0xc0750c: r0 = Null
    //     0xc0750c: mov             x0, NULL
    // 0xc07510: r0 = ReturnAsyncNotFuture()
    //     0xc07510: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07514: r2 = Instance__HoldToTalkGesture
    //     0xc07514: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc07518: ldr             x2, [x2, #0x500]
    // 0xc0751c: StoreField: r1->field_e7 = r2
    //     0xc0751c: stur            w2, [x1, #0xe7]
    // 0xc07520: StoreField: r1->field_cb = rNULL
    //     0xc07520: stur            NULL, [x1, #0xcb]
    // 0xc07524: r0 = Null
    //     0xc07524: mov             x0, NULL
    // 0xc07528: r0 = ReturnAsyncNotFuture()
    //     0xc07528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0752c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07530: b               #0xc074a4
  }
  _ _cancelRoundOrKeepIfTakenOver(/* No info */) async {
    // ** addr: 0xc07534, size: 0x154
    // 0xc07534: EnterFrame
    //     0xc07534: stp             fp, lr, [SP, #-0x10]!
    //     0xc07538: mov             fp, SP
    // 0xc0753c: AllocStack(0x28)
    //     0xc0753c: sub             SP, SP, #0x28
    // 0xc07540: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc07540: stur            NULL, [fp, #-8]
    //     0xc07544: stur            x1, [fp, #-0x10]
    //     0xc07548: stur            x2, [fp, #-0x18]
    // 0xc0754c: CheckStackOverflow
    //     0xc0754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07550: cmp             SP, x16
    //     0xc07554: b.ls            #0xc07680
    // 0xc07558: InitAsync() -> Future<void?>
    //     0xc07558: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0755c: bl              #0x65d990  ; InitAsyncStub
    // 0xc07560: ldur            x2, [fp, #-0x18]
    // 0xc07564: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc07564: ldur            w0, [x2, #0x17]
    // 0xc07568: DecompressPointer r0
    //     0xc07568: add             x0, x0, HEAP, lsl #32
    // 0xc0756c: tbnz            w0, #4, #0xc0761c
    // 0xc07570: ldur            x1, [fp, #-0x10]
    // 0xc07574: r0 = LoadStaticField(0x814)
    //     0xc07574: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc07578: ldr             x0, [x0, #0x1028]
    // 0xc0757c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc07580: cmp             w0, w16
    // 0xc07584: b.ne            #0xc07590
    // 0xc07588: r2 = logger
    //     0xc07588: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc0758c: r0 = InitLateStaticField()
    //     0xc0758c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc07590: mov             x1, x0
    // 0xc07594: r2 = "[JoyInsideChatController] cancel after server takeover, keep the round instead of faking cancel"
    //     0xc07594: add             x2, PP, #0x5e, lsl #12  ; [pp+0x5e300] "[JoyInsideChatController] cancel after server takeover, keep the round instead of faking cancel"
    //     0xc07598: ldr             x2, [x2, #0x300]
    // 0xc0759c: r0 = i()
    //     0xc0759c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc075a0: ldur            x2, [fp, #-0x18]
    // 0xc075a4: r0 = true
    //     0xc075a4: add             x0, NULL, #0x20  ; true
    // 0xc075a8: StoreField: r2->field_f = r0
    //     0xc075a8: stur            w0, [x2, #0xf]
    // 0xc075ac: ldur            x0, [fp, #-0x10]
    // 0xc075b0: LoadField: r1 = r0->field_d7
    //     0xc075b0: ldur            w1, [x0, #0xd7]
    // 0xc075b4: DecompressPointer r1
    //     0xc075b4: add             x1, x1, HEAP, lsl #32
    // 0xc075b8: tbnz            w1, #4, #0xc075c4
    // 0xc075bc: r0 = Null
    //     0xc075bc: mov             x0, NULL
    // 0xc075c0: r0 = ReturnAsyncNotFuture()
    //     0xc075c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc075c4: LoadField: r1 = r0->field_57
    //     0xc075c4: ldur            w1, [x0, #0x57]
    // 0xc075c8: DecompressPointer r1
    //     0xc075c8: add             x1, x1, HEAP, lsl #32
    // 0xc075cc: r0 = value()
    //     0xc075cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc075d0: tbnz            w0, #4, #0xc075dc
    // 0xc075d4: ldur            x0, [fp, #-0x10]
    // 0xc075d8: b               #0xc075ec
    // 0xc075dc: ldur            x0, [fp, #-0x10]
    // 0xc075e0: LoadField: r1 = r0->field_c7
    //     0xc075e0: ldur            w1, [x0, #0xc7]
    // 0xc075e4: DecompressPointer r1
    //     0xc075e4: add             x1, x1, HEAP, lsl #32
    // 0xc075e8: tbnz            w1, #4, #0xc07614
    // 0xc075ec: r16 = false
    //     0xc075ec: add             x16, NULL, #0x30  ; false
    // 0xc075f0: str             x16, [SP]
    // 0xc075f4: mov             x1, x0
    // 0xc075f8: r2 = false
    //     0xc075f8: add             x2, NULL, #0x30  ; false
    // 0xc075fc: r4 = const [0, 0x3, 0x1, 0x2, notifyServer, 0x2, null]
    //     0xc075fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] List(7) [0, 0x3, 0x1, 0x2, "notifyServer", 0x2, Null]
    //     0xc07600: ldr             x4, [x4, #0x9e8]
    // 0xc07604: r0 = _finishVoiceMode()
    //     0xc07604: bl              #0x9d36bc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceMode
    // 0xc07608: mov             x1, x0
    // 0xc0760c: stur            x1, [fp, #-0x20]
    // 0xc07610: r0 = Await()
    //     0xc07610: bl              #0x65d74c  ; AwaitStub
    // 0xc07614: r0 = Null
    //     0xc07614: mov             x0, NULL
    // 0xc07618: r0 = ReturnAsyncNotFuture()
    //     0xc07618: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc0761c: ldur            x0, [fp, #-0x10]
    // 0xc07620: mov             x1, x0
    // 0xc07624: r0 = _discardVoiceInputRound()
    //     0xc07624: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0xc07628: ldur            x0, [fp, #-0x10]
    // 0xc0762c: LoadField: r1 = r0->field_d7
    //     0xc0762c: ldur            w1, [x0, #0xd7]
    // 0xc07630: DecompressPointer r1
    //     0xc07630: add             x1, x1, HEAP, lsl #32
    // 0xc07634: tbnz            w1, #4, #0xc07640
    // 0xc07638: r0 = Null
    //     0xc07638: mov             x0, NULL
    // 0xc0763c: r0 = ReturnAsyncNotFuture()
    //     0xc0763c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07640: LoadField: r1 = r0->field_57
    //     0xc07640: ldur            w1, [x0, #0x57]
    // 0xc07644: DecompressPointer r1
    //     0xc07644: add             x1, x1, HEAP, lsl #32
    // 0xc07648: r0 = value()
    //     0xc07648: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc0764c: tbnz            w0, #4, #0xc07658
    // 0xc07650: ldur            x1, [fp, #-0x10]
    // 0xc07654: b               #0xc07668
    // 0xc07658: ldur            x1, [fp, #-0x10]
    // 0xc0765c: LoadField: r0 = r1->field_c7
    //     0xc0765c: ldur            w0, [x1, #0xc7]
    // 0xc07660: DecompressPointer r0
    //     0xc07660: add             x0, x0, HEAP, lsl #32
    // 0xc07664: tbnz            w0, #4, #0xc07678
    // 0xc07668: r0 = _cancelVoiceMode()
    //     0xc07668: bl              #0xc07688  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_cancelVoiceMode
    // 0xc0766c: mov             x1, x0
    // 0xc07670: stur            x1, [fp, #-0x10]
    // 0xc07674: r0 = Await()
    //     0xc07674: bl              #0x65d74c  ; AwaitStub
    // 0xc07678: r0 = Null
    //     0xc07678: mov             x0, NULL
    // 0xc0767c: r0 = ReturnAsyncNotFuture()
    //     0xc0767c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07684: b               #0xc07558
  }
  _ _cancelVoiceMode(/* No info */) async {
    // ** addr: 0xc07688, size: 0x74
    // 0xc07688: EnterFrame
    //     0xc07688: stp             fp, lr, [SP, #-0x10]!
    //     0xc0768c: mov             fp, SP
    // 0xc07690: AllocStack(0x20)
    //     0xc07690: sub             SP, SP, #0x20
    // 0xc07694: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xc07694: stur            NULL, [fp, #-8]
    //     0xc07698: stur            x1, [fp, #-0x10]
    // 0xc0769c: CheckStackOverflow
    //     0xc0769c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc076a0: cmp             SP, x16
    //     0xc076a4: b.ls            #0xc076f4
    // 0xc076a8: InitAsync() -> Future<void?>
    //     0xc076a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc076ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc076b0: ldur            x0, [fp, #-0x10]
    // 0xc076b4: LoadField: r3 = r0->field_37
    //     0xc076b4: ldur            w3, [x0, #0x37]
    // 0xc076b8: DecompressPointer r3
    //     0xc076b8: add             x3, x3, HEAP, lsl #32
    // 0xc076bc: mov             x1, x0
    // 0xc076c0: stur            x3, [fp, #-0x18]
    // 0xc076c4: r2 = true
    //     0xc076c4: add             x2, NULL, #0x20  ; true
    // 0xc076c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc076c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc076cc: r0 = _finishVoiceMode()
    //     0xc076cc: bl              #0x9d36bc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceMode
    // 0xc076d0: mov             x1, x0
    // 0xc076d4: stur            x1, [fp, #-0x20]
    // 0xc076d8: r0 = Await()
    //     0xc076d8: bl              #0x65d74c  ; AwaitStub
    // 0xc076dc: ldur            x0, [fp, #-0x18]
    // 0xc076e0: tbnz            w0, #4, #0xc076ec
    // 0xc076e4: ldur            x1, [fp, #-0x10]
    // 0xc076e8: r0 = _playCloseToneAfterRelease()
    //     0xc076e8: bl              #0x9dac2c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_playCloseToneAfterRelease
    // 0xc076ec: r0 = Null
    //     0xc076ec: mov             x0, NULL
    // 0xc076f0: r0 = ReturnAsyncNotFuture()
    //     0xc076f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc076f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc076f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc076f8: b               #0xc076a8
  }
  _ beginHoldToTalk(/* No info */) async {
    // ** addr: 0xc07b20, size: 0x238
    // 0xc07b20: EnterFrame
    //     0xc07b20: stp             fp, lr, [SP, #-0x10]!
    //     0xc07b24: mov             fp, SP
    // 0xc07b28: AllocStack(0x88)
    //     0xc07b28: sub             SP, SP, #0x88
    // 0xc07b2c: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x78 */)
    //     0xc07b2c: stur            NULL, [fp, #-8]
    //     0xc07b30: stur            x1, [fp, #-0x78]
    // 0xc07b34: CheckStackOverflow
    //     0xc07b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07b38: cmp             SP, x16
    //     0xc07b3c: b.ls            #0xc07d50
    // 0xc07b40: InitAsync() -> Future<void?>
    //     0xc07b40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc07b44: bl              #0x65d990  ; InitAsyncStub
    // 0xc07b48: ldur            x0, [fp, #-0x78]
    // 0xc07b4c: LoadField: r1 = r0->field_e7
    //     0xc07b4c: ldur            w1, [x0, #0xe7]
    // 0xc07b50: DecompressPointer r1
    //     0xc07b50: add             x1, x1, HEAP, lsl #32
    // 0xc07b54: r16 = Instance__HoldToTalkGesture
    //     0xc07b54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc07b58: ldr             x16, [x16, #0x500]
    // 0xc07b5c: cmp             w1, w16
    // 0xc07b60: b.ne            #0xc07b74
    // 0xc07b64: LoadField: r1 = r0->field_4f
    //     0xc07b64: ldur            w1, [x0, #0x4f]
    // 0xc07b68: DecompressPointer r1
    //     0xc07b68: add             x1, x1, HEAP, lsl #32
    // 0xc07b6c: r0 = value()
    //     0xc07b6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc07b70: tbnz            w0, #4, #0xc07b7c
    // 0xc07b74: r0 = Null
    //     0xc07b74: mov             x0, NULL
    // 0xc07b78: r0 = ReturnAsyncNotFuture()
    //     0xc07b78: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07b7c: ldur            x0, [fp, #-0x78]
    // 0xc07b80: r2 = true
    //     0xc07b80: add             x2, NULL, #0x20  ; true
    // 0xc07b84: r1 = Instance__HoldToTalkGesture
    //     0xc07b84: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e318] Obj!_HoldToTalkGesture@e9c731
    //     0xc07b88: ldr             x1, [x1, #0x318]
    // 0xc07b8c: StoreField: r0->field_e7 = r1
    //     0xc07b8c: stur            w1, [x0, #0xe7]
    // 0xc07b90: StoreField: r0->field_d7 = r2
    //     0xc07b90: stur            w2, [x0, #0xd7]
    // 0xc07b94: mov             x1, x0
    // 0xc07b98: r0 = _supersedeVoiceTeardown()
    //     0xc07b98: bl              #0xc07ee8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_supersedeVoiceTeardown
    // 0xc07b9c: mov             x1, x0
    // 0xc07ba0: stur            x1, [fp, #-0x80]
    // 0xc07ba4: r0 = Await()
    //     0xc07ba4: bl              #0x65d74c  ; AwaitStub
    // 0xc07ba8: ldur            x0, [fp, #-0x78]
    // 0xc07bac: LoadField: r1 = r0->field_e7
    //     0xc07bac: ldur            w1, [x0, #0xe7]
    // 0xc07bb0: DecompressPointer r1
    //     0xc07bb0: add             x1, x1, HEAP, lsl #32
    // 0xc07bb4: r16 = Instance__HoldToTalkGesture
    //     0xc07bb4: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e318] Obj!_HoldToTalkGesture@e9c731
    //     0xc07bb8: ldr             x16, [x16, #0x318]
    // 0xc07bbc: cmp             w1, w16
    // 0xc07bc0: b.eq            #0xc07bd4
    // 0xc07bc4: r2 = false
    //     0xc07bc4: add             x2, NULL, #0x30  ; false
    // 0xc07bc8: StoreField: r0->field_d7 = r2
    //     0xc07bc8: stur            w2, [x0, #0xd7]
    // 0xc07bcc: r0 = Null
    //     0xc07bcc: mov             x0, NULL
    // 0xc07bd0: r0 = ReturnAsyncNotFuture()
    //     0xc07bd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07bd4: r2 = false
    //     0xc07bd4: add             x2, NULL, #0x30  ; false
    // 0xc07bd8: mov             x1, x0
    // 0xc07bdc: r0 = _beginVoiceInputRound()
    //     0xc07bdc: bl              #0xc07d58  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_beginVoiceInputRound
    // 0xc07be0: mov             x3, x0
    // 0xc07be4: ldur            x2, [fp, #-0x78]
    // 0xc07be8: stur            x3, [fp, #-0x80]
    // 0xc07bec: StoreField: r2->field_cb = r0
    //     0xc07bec: stur            w0, [x2, #0xcb]
    //     0xc07bf0: ldurb           w16, [x2, #-1]
    //     0xc07bf4: ldurb           w17, [x0, #-1]
    //     0xc07bf8: and             x16, x17, x16, lsr #2
    //     0xc07bfc: tst             x16, HEAP, lsr #32
    //     0xc07c00: b.eq            #0xc07c08
    //     0xc07c04: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc07c08: mov             x1, x2
    // 0xc07c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07c0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07c10: r0 = startVoiceMode()
    //     0xc07c10: bl              #0x9c6ee0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::startVoiceMode
    // 0xc07c14: mov             x1, x0
    // 0xc07c18: stur            x1, [fp, #-0x88]
    // 0xc07c1c: r0 = Await()
    //     0xc07c1c: bl              #0x65d74c  ; AwaitStub
    // 0xc07c20: mov             x1, x0
    // 0xc07c24: ldur            x0, [fp, #-0x78]
    // 0xc07c28: r3 = false
    //     0xc07c28: add             x3, NULL, #0x30  ; false
    // 0xc07c2c: StoreField: r0->field_d7 = r3
    //     0xc07c2c: stur            w3, [x0, #0xd7]
    // 0xc07c30: LoadField: r2 = r0->field_cb
    //     0xc07c30: ldur            w2, [x0, #0xcb]
    // 0xc07c34: DecompressPointer r2
    //     0xc07c34: add             x2, x2, HEAP, lsl #32
    // 0xc07c38: ldur            x4, [fp, #-0x80]
    // 0xc07c3c: cmp             w2, w4
    // 0xc07c40: r16 = true
    //     0xc07c40: add             x16, NULL, #0x20  ; true
    // 0xc07c44: r17 = false
    //     0xc07c44: add             x17, NULL, #0x30  ; false
    // 0xc07c48: csel            x5, x16, x17, eq
    // 0xc07c4c: r16 = true
    //     0xc07c4c: add             x16, NULL, #0x20  ; true
    // 0xc07c50: cmp             w1, w16
    // 0xc07c54: b.eq            #0xc07c80
    // 0xc07c58: tbnz            w5, #4, #0xc07c60
    // 0xc07c5c: StoreField: r0->field_cb = rNULL
    //     0xc07c5c: stur            NULL, [x0, #0xcb]
    // 0xc07c60: mov             x1, x0
    // 0xc07c64: mov             x2, x4
    // 0xc07c68: r0 = _discardVoiceInputRound()
    //     0xc07c68: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0xc07c6c: ldur            x0, [fp, #-0x78]
    // 0xc07c70: r3 = false
    //     0xc07c70: add             x3, NULL, #0x30  ; false
    // 0xc07c74: StoreField: r0->field_d7 = r3
    //     0xc07c74: stur            w3, [x0, #0xd7]
    // 0xc07c78: r0 = Null
    //     0xc07c78: mov             x0, NULL
    // 0xc07c7c: r0 = ReturnAsyncNotFuture()
    //     0xc07c7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07c80: LoadField: r1 = r0->field_e7
    //     0xc07c80: ldur            w1, [x0, #0xe7]
    // 0xc07c84: DecompressPointer r1
    //     0xc07c84: add             x1, x1, HEAP, lsl #32
    // 0xc07c88: r16 = Instance__HoldToTalkGesture
    //     0xc07c88: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e2f8] Obj!_HoldToTalkGesture@e9c711
    //     0xc07c8c: ldr             x16, [x16, #0x2f8]
    // 0xc07c90: cmp             w1, w16
    // 0xc07c94: b.ne            #0xc07cbc
    // 0xc07c98: tbnz            w5, #4, #0xc07ca0
    // 0xc07c9c: StoreField: r0->field_cb = rNULL
    //     0xc07c9c: stur            NULL, [x0, #0xcb]
    // 0xc07ca0: mov             x1, x0
    // 0xc07ca4: ldur            x2, [fp, #-0x80]
    // 0xc07ca8: r0 = _cancelRoundOrKeepIfTakenOver()
    //     0xc07ca8: bl              #0xc07534  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_cancelRoundOrKeepIfTakenOver
    // 0xc07cac: mov             x1, x0
    // 0xc07cb0: stur            x1, [fp, #-0x88]
    // 0xc07cb4: r0 = Await()
    //     0xc07cb4: bl              #0x65d74c  ; AwaitStub
    // 0xc07cb8: b               #0xc07d24
    // 0xc07cbc: r16 = Instance__HoldToTalkGesture
    //     0xc07cbc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] Obj!_HoldToTalkGesture@e9c6f1
    //     0xc07cc0: ldr             x16, [x16, #0x500]
    // 0xc07cc4: cmp             w1, w16
    // 0xc07cc8: b.ne            #0xc07d08
    // 0xc07ccc: tbnz            w5, #4, #0xc07cdc
    // 0xc07cd0: ldur            x0, [fp, #-0x78]
    // 0xc07cd4: StoreField: r0->field_cb = rNULL
    //     0xc07cd4: stur            NULL, [x0, #0xcb]
    // 0xc07cd8: b               #0xc07ce0
    // 0xc07cdc: ldur            x0, [fp, #-0x78]
    // 0xc07ce0: mov             x1, x0
    // 0xc07ce4: ldur            x2, [fp, #-0x80]
    // 0xc07ce8: r0 = _submitVoiceInputRound()
    //     0xc07ce8: bl              #0x9da3e0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_submitVoiceInputRound
    // 0xc07cec: ldur            x1, [fp, #-0x78]
    // 0xc07cf0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07cf0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07cf4: r0 = stopVoiceMode()
    //     0xc07cf4: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0xc07cf8: mov             x1, x0
    // 0xc07cfc: stur            x1, [fp, #-0x88]
    // 0xc07d00: r0 = Await()
    //     0xc07d00: bl              #0x65d74c  ; AwaitStub
    // 0xc07d04: b               #0xc07d24
    // 0xc07d08: tbz             w5, #4, #0xc07d24
    // 0xc07d0c: ldur            x1, [fp, #-0x78]
    // 0xc07d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc07d10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc07d14: r0 = stopVoiceMode()
    //     0xc07d14: bl              #0x9daaa0  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::stopVoiceMode
    // 0xc07d18: mov             x1, x0
    // 0xc07d1c: stur            x1, [fp, #-0x80]
    // 0xc07d20: r0 = Await()
    //     0xc07d20: bl              #0x65d74c  ; AwaitStub
    // 0xc07d24: ldur            x2, [fp, #-0x78]
    // 0xc07d28: r3 = false
    //     0xc07d28: add             x3, NULL, #0x30  ; false
    // 0xc07d2c: StoreField: r2->field_d7 = r3
    //     0xc07d2c: stur            w3, [x2, #0xd7]
    // 0xc07d30: r0 = Null
    //     0xc07d30: mov             x0, NULL
    // 0xc07d34: r0 = ReturnAsyncNotFuture()
    //     0xc07d34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07d38: sub             SP, fp, #0x88
    // 0xc07d3c: ldur            x2, [fp, #-0x78]
    // 0xc07d40: r3 = false
    //     0xc07d40: add             x3, NULL, #0x30  ; false
    // 0xc07d44: StoreField: r2->field_d7 = r3
    //     0xc07d44: stur            w3, [x2, #0xd7]
    // 0xc07d48: r0 = ReThrow()
    //     0xc07d48: bl              #0x1033be8  ; ReThrowStub
    // 0xc07d4c: brk             #0
    // 0xc07d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07d54: b               #0xc07b40
  }
  _ _beginVoiceInputRound(/* No info */) {
    // ** addr: 0xc07d58, size: 0x184
    // 0xc07d58: EnterFrame
    //     0xc07d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc07d5c: mov             fp, SP
    // 0xc07d60: AllocStack(0x28)
    //     0xc07d60: sub             SP, SP, #0x28
    // 0xc07d64: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0xc07d64: mov             x0, x1
    //     0xc07d68: stur            x1, [fp, #-8]
    // 0xc07d6c: CheckStackOverflow
    //     0xc07d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07d70: cmp             SP, x16
    //     0xc07d74: b.ls            #0xc07ed4
    // 0xc07d78: mov             x1, x0
    // 0xc07d7c: r0 = _recordingVoiceInputRound()
    //     0xc07d7c: bl              #0x9da49c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_recordingVoiceInputRound
    // 0xc07d80: cmp             w0, NULL
    // 0xc07d84: b.eq            #0xc07d94
    // 0xc07d88: LeaveFrame
    //     0xc07d88: mov             SP, fp
    //     0xc07d8c: ldp             fp, lr, [SP], #0x10
    // 0xc07d90: ret
    //     0xc07d90: ret             
    // 0xc07d94: ldur            x0, [fp, #-8]
    // 0xc07d98: r16 = true
    //     0xc07d98: add             x16, NULL, #0x20  ; true
    // 0xc07d9c: str             x16, [SP]
    // 0xc07da0: mov             x1, x0
    // 0xc07da4: r2 = Instance_JoyInsideChatMessageRole
    //     0xc07da4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0xc07da8: ldr             x2, [x2, #0xb40]
    // 0xc07dac: r3 = ""
    //     0xc07dac: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc07db0: r4 = const [0, 0x4, 0x1, 0x3, streaming, 0x3, null]
    //     0xc07db0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fe00] List(7) [0, 0x4, 0x1, 0x3, "streaming", 0x3, Null]
    //     0xc07db4: ldr             x4, [x4, #0xe00]
    // 0xc07db8: r0 = _appendMessage()
    //     0xc07db8: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0xc07dbc: stur            x0, [fp, #-0x10]
    // 0xc07dc0: r0 = _VoiceInputRound()
    //     0xc07dc0: bl              #0xc07edc  ; Allocate_VoiceInputRoundStub -> _VoiceInputRound (size=0x24)
    // 0xc07dc4: mov             x2, x0
    // 0xc07dc8: r0 = false
    //     0xc07dc8: add             x0, NULL, #0x30  ; false
    // 0xc07dcc: stur            x2, [fp, #-0x20]
    // 0xc07dd0: StoreField: r2->field_f = r0
    //     0xc07dd0: stur            w0, [x2, #0xf]
    // 0xc07dd4: StoreField: r2->field_13 = r0
    //     0xc07dd4: stur            w0, [x2, #0x13]
    // 0xc07dd8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc07dd8: stur            w0, [x2, #0x17]
    // 0xc07ddc: StoreField: r2->field_1b = r0
    //     0xc07ddc: stur            w0, [x2, #0x1b]
    // 0xc07de0: ldur            x0, [fp, #-0x10]
    // 0xc07de4: StoreField: r2->field_7 = r0
    //     0xc07de4: stur            w0, [x2, #7]
    // 0xc07de8: ldur            x0, [fp, #-8]
    // 0xc07dec: LoadField: r3 = r0->field_8b
    //     0xc07dec: ldur            w3, [x0, #0x8b]
    // 0xc07df0: DecompressPointer r3
    //     0xc07df0: add             x3, x3, HEAP, lsl #32
    // 0xc07df4: stur            x3, [fp, #-0x10]
    // 0xc07df8: LoadField: r0 = r3->field_b
    //     0xc07df8: ldur            w0, [x3, #0xb]
    // 0xc07dfc: LoadField: r1 = r3->field_f
    //     0xc07dfc: ldur            w1, [x3, #0xf]
    // 0xc07e00: DecompressPointer r1
    //     0xc07e00: add             x1, x1, HEAP, lsl #32
    // 0xc07e04: LoadField: r4 = r1->field_b
    //     0xc07e04: ldur            w4, [x1, #0xb]
    // 0xc07e08: r5 = LoadInt32Instr(r0)
    //     0xc07e08: sbfx            x5, x0, #1, #0x1f
    // 0xc07e0c: stur            x5, [fp, #-0x18]
    // 0xc07e10: r0 = LoadInt32Instr(r4)
    //     0xc07e10: sbfx            x0, x4, #1, #0x1f
    // 0xc07e14: cmp             x5, x0
    // 0xc07e18: b.ne            #0xc07e24
    // 0xc07e1c: mov             x1, x3
    // 0xc07e20: r0 = _growToNextCapacity()
    //     0xc07e20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc07e24: ldur            x2, [fp, #-0x10]
    // 0xc07e28: ldur            x3, [fp, #-0x18]
    // 0xc07e2c: add             x0, x3, #1
    // 0xc07e30: lsl             x1, x0, #1
    // 0xc07e34: StoreField: r2->field_b = r1
    //     0xc07e34: stur            w1, [x2, #0xb]
    // 0xc07e38: LoadField: r1 = r2->field_f
    //     0xc07e38: ldur            w1, [x2, #0xf]
    // 0xc07e3c: DecompressPointer r1
    //     0xc07e3c: add             x1, x1, HEAP, lsl #32
    // 0xc07e40: ldur            x0, [fp, #-0x20]
    // 0xc07e44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc07e44: add             x25, x1, x3, lsl #2
    //     0xc07e48: add             x25, x25, #0xf
    //     0xc07e4c: str             w0, [x25]
    //     0xc07e50: tbz             w0, #0, #0xc07e6c
    //     0xc07e54: ldurb           w16, [x1, #-1]
    //     0xc07e58: ldurb           w17, [x0, #-1]
    //     0xc07e5c: and             x16, x17, x16, lsr #2
    //     0xc07e60: tst             x16, HEAP, lsr #32
    //     0xc07e64: b.eq            #0xc07e6c
    //     0xc07e68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc07e6c: r0 = LoadStaticField(0x814)
    //     0xc07e6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc07e70: ldr             x0, [x0, #0x1028]
    // 0xc07e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc07e78: cmp             w0, w16
    // 0xc07e7c: b.ne            #0xc07e88
    // 0xc07e80: r2 = logger
    //     0xc07e80: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc07e84: r0 = InitLateStaticField()
    //     0xc07e84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc07e88: r1 = Null
    //     0xc07e88: mov             x1, NULL
    // 0xc07e8c: r2 = 4
    //     0xc07e8c: movz            x2, #0x4
    // 0xc07e90: stur            x0, [fp, #-8]
    // 0xc07e94: r0 = AllocateArray()
    //     0xc07e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc07e98: r16 = "[JoyInsideChatController] voice round begin rounds="
    //     0xc07e98: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e320] "[JoyInsideChatController] voice round begin rounds="
    //     0xc07e9c: ldr             x16, [x16, #0x320]
    // 0xc07ea0: StoreField: r0->field_f = r16
    //     0xc07ea0: stur            w16, [x0, #0xf]
    // 0xc07ea4: ldur            x1, [fp, #-0x10]
    // 0xc07ea8: LoadField: r2 = r1->field_b
    //     0xc07ea8: ldur            w2, [x1, #0xb]
    // 0xc07eac: StoreField: r0->field_13 = r2
    //     0xc07eac: stur            w2, [x0, #0x13]
    // 0xc07eb0: str             x0, [SP]
    // 0xc07eb4: r0 = _interpolate()
    //     0xc07eb4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc07eb8: ldur            x1, [fp, #-8]
    // 0xc07ebc: mov             x2, x0
    // 0xc07ec0: r0 = i()
    //     0xc07ec0: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc07ec4: ldur            x0, [fp, #-0x20]
    // 0xc07ec8: LeaveFrame
    //     0xc07ec8: mov             SP, fp
    //     0xc07ecc: ldp             fp, lr, [SP], #0x10
    // 0xc07ed0: ret
    //     0xc07ed0: ret             
    // 0xc07ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07ed8: b               #0xc07d78
  }
  _ _supersedeVoiceTeardown(/* No info */) async {
    // ** addr: 0xc07ee8, size: 0xf4
    // 0xc07ee8: EnterFrame
    //     0xc07ee8: stp             fp, lr, [SP, #-0x10]!
    //     0xc07eec: mov             fp, SP
    // 0xc07ef0: AllocStack(0x80)
    //     0xc07ef0: sub             SP, SP, #0x80
    // 0xc07ef4: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x70 */)
    //     0xc07ef4: stur            NULL, [fp, #-8]
    //     0xc07ef8: stur            x1, [fp, #-0x70]
    // 0xc07efc: CheckStackOverflow
    //     0xc07efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07f00: cmp             SP, x16
    //     0xc07f04: b.ls            #0xc07fd4
    // 0xc07f08: InitAsync() -> Future<void?>
    //     0xc07f08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc07f0c: bl              #0x65d990  ; InitAsyncStub
    // 0xc07f10: ldur            x0, [fp, #-0x70]
    // 0xc07f14: LoadField: r2 = r0->field_cb
    //     0xc07f14: ldur            w2, [x0, #0xcb]
    // 0xc07f18: DecompressPointer r2
    //     0xc07f18: add             x2, x2, HEAP, lsl #32
    // 0xc07f1c: StoreField: r0->field_cb = rNULL
    //     0xc07f1c: stur            NULL, [x0, #0xcb]
    // 0xc07f20: cmp             w2, NULL
    // 0xc07f24: b.eq            #0xc07f30
    // 0xc07f28: mov             x1, x0
    // 0xc07f2c: r0 = _discardVoiceInputRound()
    //     0xc07f2c: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0xc07f30: ldur            x0, [fp, #-0x70]
    // 0xc07f34: LoadField: r2 = r0->field_cf
    //     0xc07f34: ldur            w2, [x0, #0xcf]
    // 0xc07f38: DecompressPointer r2
    //     0xc07f38: add             x2, x2, HEAP, lsl #32
    // 0xc07f3c: stur            x2, [fp, #-0x78]
    // 0xc07f40: cmp             w2, NULL
    // 0xc07f44: b.eq            #0xc07f60
    // 0xc07f48: mov             x1, x0
    // 0xc07f4c: r0 = _cancelPendingVoiceInputRound()
    //     0xc07f4c: bl              #0xc07fdc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_cancelPendingVoiceInputRound
    // 0xc07f50: ldur            x0, [fp, #-0x78]
    // 0xc07f54: r0 = Await()
    //     0xc07f54: bl              #0x65d74c  ; AwaitStub
    // 0xc07f58: b               #0xc07f60
    // 0xc07f5c: sub             SP, fp, #0x80
    // 0xc07f60: ldur            x0, [fp, #-0x70]
    // 0xc07f64: LoadField: r1 = r0->field_57
    //     0xc07f64: ldur            w1, [x0, #0x57]
    // 0xc07f68: DecompressPointer r1
    //     0xc07f68: add             x1, x1, HEAP, lsl #32
    // 0xc07f6c: r0 = value()
    //     0xc07f6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc07f70: tbnz            w0, #4, #0xc07f7c
    // 0xc07f74: ldur            x0, [fp, #-0x70]
    // 0xc07f78: b               #0xc07f9c
    // 0xc07f7c: ldur            x0, [fp, #-0x70]
    // 0xc07f80: LoadField: r1 = r0->field_c7
    //     0xc07f80: ldur            w1, [x0, #0xc7]
    // 0xc07f84: DecompressPointer r1
    //     0xc07f84: add             x1, x1, HEAP, lsl #32
    // 0xc07f88: tbz             w1, #4, #0xc07f9c
    // 0xc07f8c: LoadField: r1 = r0->field_af
    //     0xc07f8c: ldur            w1, [x0, #0xaf]
    // 0xc07f90: DecompressPointer r1
    //     0xc07f90: add             x1, x1, HEAP, lsl #32
    // 0xc07f94: cmp             w1, NULL
    // 0xc07f98: b.eq            #0xc07fcc
    // 0xc07f9c: r16 = false
    //     0xc07f9c: add             x16, NULL, #0x30  ; false
    // 0xc07fa0: str             x16, [SP]
    // 0xc07fa4: mov             x1, x0
    // 0xc07fa8: r2 = false
    //     0xc07fa8: add             x2, NULL, #0x30  ; false
    // 0xc07fac: r4 = const [0, 0x3, 0x1, 0x2, notifyServer, 0x2, null]
    //     0xc07fac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9e8] List(7) [0, 0x3, 0x1, 0x2, "notifyServer", 0x2, Null]
    //     0xc07fb0: ldr             x4, [x4, #0x9e8]
    // 0xc07fb4: r0 = _finishVoiceMode()
    //     0xc07fb4: bl              #0x9d36bc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finishVoiceMode
    // 0xc07fb8: mov             x1, x0
    // 0xc07fbc: stur            x1, [fp, #-0x78]
    // 0xc07fc0: r0 = Await()
    //     0xc07fc0: bl              #0x65d74c  ; AwaitStub
    // 0xc07fc4: b               #0xc07fcc
    // 0xc07fc8: sub             SP, fp, #0x80
    // 0xc07fcc: r0 = Null
    //     0xc07fcc: mov             x0, NULL
    // 0xc07fd0: r0 = ReturnAsyncNotFuture()
    //     0xc07fd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc07fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc07fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc07fd8: b               #0xc07f08
  }
  _ _cancelPendingVoiceInputRound(/* No info */) {
    // ** addr: 0xc07fdc, size: 0x260
    // 0xc07fdc: EnterFrame
    //     0xc07fdc: stp             fp, lr, [SP, #-0x10]!
    //     0xc07fe0: mov             fp, SP
    // 0xc07fe4: AllocStack(0x40)
    //     0xc07fe4: sub             SP, SP, #0x40
    // 0xc07fe8: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */)
    //     0xc07fe8: mov             x0, x1
    //     0xc07fec: stur            x1, [fp, #-0x10]
    // 0xc07ff0: CheckStackOverflow
    //     0xc07ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc07ff4: cmp             SP, x16
    //     0xc07ff8: b.ls            #0xc0822c
    // 0xc07ffc: LoadField: r2 = r0->field_8b
    //     0xc07ffc: ldur            w2, [x0, #0x8b]
    // 0xc08000: DecompressPointer r2
    //     0xc08000: add             x2, x2, HEAP, lsl #32
    // 0xc08004: stur            x2, [fp, #-8]
    // 0xc08008: r1 = <_VoiceInputRound>
    //     0xc08008: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f530] TypeArguments: <_VoiceInputRound>
    //     0xc0800c: ldr             x1, [x1, #0x530]
    // 0xc08010: r0 = ReversedListIterable()
    //     0xc08010: bl              #0x6d0884  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0xc08014: mov             x1, x0
    // 0xc08018: ldur            x0, [fp, #-8]
    // 0xc0801c: StoreField: r1->field_b = r0
    //     0xc0801c: stur            w0, [x1, #0xb]
    // 0xc08020: r0 = iterator()
    //     0xc08020: bl              #0xa05f4c  ; [dart:collection] ListBase::iterator
    // 0xc08024: mov             x1, x0
    // 0xc08028: stur            x1, [fp, #-0x30]
    // 0xc0802c: LoadField: r2 = r1->field_b
    //     0xc0802c: ldur            w2, [x1, #0xb]
    // 0xc08030: DecompressPointer r2
    //     0xc08030: add             x2, x2, HEAP, lsl #32
    // 0xc08034: stur            x2, [fp, #-0x28]
    // 0xc08038: LoadField: r3 = r1->field_f
    //     0xc08038: ldur            x3, [x1, #0xf]
    // 0xc0803c: stur            x3, [fp, #-0x20]
    // 0xc08040: LoadField: r4 = r1->field_7
    //     0xc08040: ldur            w4, [x1, #7]
    // 0xc08044: DecompressPointer r4
    //     0xc08044: add             x4, x4, HEAP, lsl #32
    // 0xc08048: stur            x4, [fp, #-0x18]
    // 0xc0804c: CheckStackOverflow
    //     0xc0804c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08050: cmp             SP, x16
    //     0xc08054: b.ls            #0xc08234
    // 0xc08058: r0 = LoadClassIdInstr(r2)
    //     0xc08058: ldur            x0, [x2, #-1]
    //     0xc0805c: ubfx            x0, x0, #0xc, #0x14
    // 0xc08060: str             x2, [SP]
    // 0xc08064: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc08064: movz            x17, #0xc44a
    //     0xc08068: add             lr, x0, x17
    //     0xc0806c: ldr             lr, [x21, lr, lsl #3]
    //     0xc08070: blr             lr
    // 0xc08074: r1 = LoadInt32Instr(r0)
    //     0xc08074: sbfx            x1, x0, #1, #0x1f
    //     0xc08078: tbz             w0, #0, #0xc08080
    //     0xc0807c: ldur            x1, [x0, #7]
    // 0xc08080: ldur            x3, [fp, #-0x20]
    // 0xc08084: cmp             x3, x1
    // 0xc08088: b.ne            #0xc0820c
    // 0xc0808c: ldur            x4, [fp, #-0x30]
    // 0xc08090: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xc08090: ldur            x2, [x4, #0x17]
    // 0xc08094: cmp             x2, x1
    // 0xc08098: b.ge            #0xc081f4
    // 0xc0809c: ldur            x5, [fp, #-0x28]
    // 0xc080a0: r0 = LoadClassIdInstr(r5)
    //     0xc080a0: ldur            x0, [x5, #-1]
    //     0xc080a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc080a8: mov             x1, x5
    // 0xc080ac: r0 = GDT[cid_x0 + 0x12972]()
    //     0xc080ac: movz            x17, #0x2972
    //     0xc080b0: movk            x17, #0x1, lsl #16
    //     0xc080b4: add             lr, x0, x17
    //     0xc080b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc080bc: blr             lr
    // 0xc080c0: mov             x4, x0
    // 0xc080c4: ldur            x3, [fp, #-0x30]
    // 0xc080c8: stur            x4, [fp, #-0x38]
    // 0xc080cc: StoreField: r3->field_1f = r0
    //     0xc080cc: stur            w0, [x3, #0x1f]
    //     0xc080d0: tbz             w0, #0, #0xc080ec
    //     0xc080d4: ldurb           w16, [x3, #-1]
    //     0xc080d8: ldurb           w17, [x0, #-1]
    //     0xc080dc: and             x16, x17, x16, lsr #2
    //     0xc080e0: tst             x16, HEAP, lsr #32
    //     0xc080e4: b.eq            #0xc080ec
    //     0xc080e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc080ec: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xc080ec: ldur            x0, [x3, #0x17]
    // 0xc080f0: add             x1, x0, #1
    // 0xc080f4: ArrayStore: r3[0] = r1  ; List_8
    //     0xc080f4: stur            x1, [x3, #0x17]
    // 0xc080f8: cmp             w4, NULL
    // 0xc080fc: b.ne            #0xc08130
    // 0xc08100: mov             x0, x4
    // 0xc08104: ldur            x2, [fp, #-0x18]
    // 0xc08108: r1 = Null
    //     0xc08108: mov             x1, NULL
    // 0xc0810c: cmp             w2, NULL
    // 0xc08110: b.eq            #0xc08130
    // 0xc08114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc08114: ldur            w4, [x2, #0x17]
    // 0xc08118: DecompressPointer r4
    //     0xc08118: add             x4, x4, HEAP, lsl #32
    // 0xc0811c: r8 = X0
    //     0xc0811c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc08120: LoadField: r9 = r4->field_7
    //     0xc08120: ldur            x9, [x4, #7]
    // 0xc08124: r3 = Null
    //     0xc08124: add             x3, PP, #0x5e, lsl #12  ; [pp+0x5e328] Null
    //     0xc08128: ldr             x3, [x3, #0x328]
    // 0xc0812c: blr             x9
    // 0xc08130: ldur            x2, [fp, #-0x38]
    // 0xc08134: LoadField: r0 = r2->field_f
    //     0xc08134: ldur            w0, [x2, #0xf]
    // 0xc08138: DecompressPointer r0
    //     0xc08138: add             x0, x0, HEAP, lsl #32
    // 0xc0813c: tbz             w0, #4, #0xc08154
    // 0xc08140: ldur            x1, [fp, #-0x30]
    // 0xc08144: ldur            x4, [fp, #-0x18]
    // 0xc08148: ldur            x2, [fp, #-0x28]
    // 0xc0814c: ldur            x3, [fp, #-0x20]
    // 0xc08150: b               #0xc0804c
    // 0xc08154: LoadField: r0 = r2->field_13
    //     0xc08154: ldur            w0, [x2, #0x13]
    // 0xc08158: DecompressPointer r0
    //     0xc08158: add             x0, x0, HEAP, lsl #32
    // 0xc0815c: tbz             w0, #4, #0xc0816c
    // 0xc08160: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc08160: ldur            w0, [x2, #0x17]
    // 0xc08164: DecompressPointer r0
    //     0xc08164: add             x0, x0, HEAP, lsl #32
    // 0xc08168: tbnz            w0, #4, #0xc0817c
    // 0xc0816c: r0 = Null
    //     0xc0816c: mov             x0, NULL
    // 0xc08170: LeaveFrame
    //     0xc08170: mov             SP, fp
    //     0xc08174: ldp             fp, lr, [SP], #0x10
    // 0xc08178: ret
    //     0xc08178: ret             
    // 0xc0817c: ldur            x0, [fp, #-8]
    // 0xc08180: r0 = LoadStaticField(0x814)
    //     0xc08180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc08184: ldr             x0, [x0, #0x1028]
    // 0xc08188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc0818c: cmp             w0, w16
    // 0xc08190: b.ne            #0xc0819c
    // 0xc08194: r2 = logger
    //     0xc08194: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc08198: r0 = InitLateStaticField()
    //     0xc08198: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc0819c: r1 = Null
    //     0xc0819c: mov             x1, NULL
    // 0xc081a0: r2 = 4
    //     0xc081a0: movz            x2, #0x4
    // 0xc081a4: stur            x0, [fp, #-0x18]
    // 0xc081a8: r0 = AllocateArray()
    //     0xc081a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc081ac: r16 = "[JoyInsideChatController] supersede pending voice round rounds="
    //     0xc081ac: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e338] "[JoyInsideChatController] supersede pending voice round rounds="
    //     0xc081b0: ldr             x16, [x16, #0x338]
    // 0xc081b4: StoreField: r0->field_f = r16
    //     0xc081b4: stur            w16, [x0, #0xf]
    // 0xc081b8: ldur            x1, [fp, #-8]
    // 0xc081bc: LoadField: r2 = r1->field_b
    //     0xc081bc: ldur            w2, [x1, #0xb]
    // 0xc081c0: StoreField: r0->field_13 = r2
    //     0xc081c0: stur            w2, [x0, #0x13]
    // 0xc081c4: str             x0, [SP]
    // 0xc081c8: r0 = _interpolate()
    //     0xc081c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc081cc: ldur            x1, [fp, #-0x18]
    // 0xc081d0: mov             x2, x0
    // 0xc081d4: r0 = i()
    //     0xc081d4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc081d8: ldur            x1, [fp, #-0x10]
    // 0xc081dc: ldur            x2, [fp, #-0x38]
    // 0xc081e0: r0 = _discardVoiceInputRound()
    //     0xc081e0: bl              #0x9d3524  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_discardVoiceInputRound
    // 0xc081e4: r0 = Null
    //     0xc081e4: mov             x0, NULL
    // 0xc081e8: LeaveFrame
    //     0xc081e8: mov             SP, fp
    //     0xc081ec: ldp             fp, lr, [SP], #0x10
    // 0xc081f0: ret
    //     0xc081f0: ret             
    // 0xc081f4: mov             x0, x4
    // 0xc081f8: StoreField: r0->field_1f = rNULL
    //     0xc081f8: stur            NULL, [x0, #0x1f]
    // 0xc081fc: r0 = Null
    //     0xc081fc: mov             x0, NULL
    // 0xc08200: LeaveFrame
    //     0xc08200: mov             SP, fp
    //     0xc08204: ldp             fp, lr, [SP], #0x10
    // 0xc08208: ret
    //     0xc08208: ret             
    // 0xc0820c: ldur            x0, [fp, #-0x28]
    // 0xc08210: r0 = ConcurrentModificationError()
    //     0xc08210: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc08214: mov             x1, x0
    // 0xc08218: ldur            x0, [fp, #-0x28]
    // 0xc0821c: StoreField: r1->field_b = r0
    //     0xc0821c: stur            w0, [x1, #0xb]
    // 0xc08220: mov             x0, x1
    // 0xc08224: r0 = Throw()
    //     0xc08224: bl              #0x1033c14  ; ThrowStub
    // 0xc08228: brk             #0
    // 0xc0822c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0822c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08230: b               #0xc07ffc
    // 0xc08234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08238: b               #0xc08058
  }
  _ useTextInputMode(/* No info */) async {
    // ** addr: 0xc083e8, size: 0x60
    // 0xc083e8: EnterFrame
    //     0xc083e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc083ec: mov             fp, SP
    // 0xc083f0: AllocStack(0x10)
    //     0xc083f0: sub             SP, SP, #0x10
    // 0xc083f4: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xc083f4: stur            NULL, [fp, #-8]
    //     0xc083f8: stur            x1, [fp, #-0x10]
    // 0xc083fc: CheckStackOverflow
    //     0xc083fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08400: cmp             SP, x16
    //     0xc08404: b.ls            #0xc08440
    // 0xc08408: InitAsync() -> Future<void?>
    //     0xc08408: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc0840c: bl              #0x65d990  ; InitAsyncStub
    // 0xc08410: ldur            x0, [fp, #-0x10]
    // 0xc08414: LoadField: r1 = r0->field_53
    //     0xc08414: ldur            w1, [x0, #0x53]
    // 0xc08418: DecompressPointer r1
    //     0xc08418: add             x1, x1, HEAP, lsl #32
    // 0xc0841c: r2 = false
    //     0xc0841c: add             x2, NULL, #0x30  ; false
    // 0xc08420: r0 = value=()
    //     0xc08420: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc08424: ldur            x1, [fp, #-0x10]
    // 0xc08428: r0 = endHoldToTalk()
    //     0xc08428: bl              #0xc07358  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::endHoldToTalk
    // 0xc0842c: mov             x1, x0
    // 0xc08430: stur            x1, [fp, #-0x10]
    // 0xc08434: r0 = Await()
    //     0xc08434: bl              #0x65d74c  ; AwaitStub
    // 0xc08438: r0 = Null
    //     0xc08438: mov             x0, NULL
    // 0xc0843c: r0 = ReturnAsyncNotFuture()
    //     0xc0843c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc08440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08444: b               #0xc08408
  }
  _ prepareVoiceConnection(/* No info */) async {
    // ** addr: 0xcc2dd0, size: 0xd0
    // 0xcc2dd0: EnterFrame
    //     0xcc2dd0: stp             fp, lr, [SP, #-0x10]!
    //     0xcc2dd4: mov             fp, SP
    // 0xcc2dd8: AllocStack(0x18)
    //     0xcc2dd8: sub             SP, SP, #0x18
    // 0xcc2ddc: SetupParameters(JoyInsideChatController this /* r1 => r2, fp-0x10 */)
    //     0xcc2ddc: stur            NULL, [fp, #-8]
    //     0xcc2de0: mov             x2, x1
    //     0xcc2de4: stur            x1, [fp, #-0x10]
    // 0xcc2de8: CheckStackOverflow
    //     0xcc2de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc2dec: cmp             SP, x16
    //     0xcc2df0: b.ls            #0xcc2e98
    // 0xcc2df4: InitAsync() -> Future<void?>
    //     0xcc2df4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc2df8: bl              #0x65d990  ; InitAsyncStub
    // 0xcc2dfc: r0 = LoadStaticField(0x890)
    //     0xcc2dfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc2e00: ldr             x0, [x0, #0x1120]
    // 0xcc2e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc2e08: cmp             w0, w16
    // 0xcc2e0c: b.ne            #0xcc2e18
    // 0xcc2e10: r2 = Get
    //     0xcc2e10: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc2e14: r0 = InitLateFinalStaticField()
    //     0xcc2e14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc2e18: r16 = <JoyInsideService>
    //     0xcc2e18: ldr             x16, [PP, #0x7b90]  ; [pp+0x7b90] TypeArguments: <JoyInsideService>
    // 0xcc2e1c: str             x16, [SP]
    // 0xcc2e20: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc2e20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc2e24: r0 = Inst.find()
    //     0xcc2e24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc2e28: mov             x1, x0
    // 0xcc2e2c: r0 = isConfigured()
    //     0xcc2e2c: bl              #0x9c63ac  ; [package:roselink/modules/joyinside/joyinside_service.dart] JoyInsideService::isConfigured
    // 0xcc2e30: tbnz            w0, #4, #0xcc2e5c
    // 0xcc2e34: ldur            x2, [fp, #-0x10]
    // 0xcc2e38: LoadField: r1 = r2->field_5b
    //     0xcc2e38: ldur            w1, [x2, #0x5b]
    // 0xcc2e3c: DecompressPointer r1
    //     0xcc2e3c: add             x1, x1, HEAP, lsl #32
    // 0xcc2e40: r0 = value()
    //     0xcc2e40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc2e44: tbz             w0, #4, #0xcc2e5c
    // 0xcc2e48: ldur            x2, [fp, #-0x10]
    // 0xcc2e4c: LoadField: r1 = r2->field_4f
    //     0xcc2e4c: ldur            w1, [x2, #0x4f]
    // 0xcc2e50: DecompressPointer r1
    //     0xcc2e50: add             x1, x1, HEAP, lsl #32
    // 0xcc2e54: r0 = value()
    //     0xcc2e54: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcc2e58: tbnz            w0, #4, #0xcc2e64
    // 0xcc2e5c: r0 = Null
    //     0xcc2e5c: mov             x0, NULL
    // 0xcc2e60: r0 = ReturnAsyncNotFuture()
    //     0xcc2e60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2e64: ldur            x2, [fp, #-0x10]
    // 0xcc2e68: r1 = Function '_ensureVoiceConnection@1841242200':.
    //     0xcc2e68: add             x1, PP, #0x43, lsl #12  ; [pp+0x433a0] AnonymousClosure: (0x9c9e34), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection (0x9c9908)
    //     0xcc2e6c: ldr             x1, [x1, #0x3a0]
    // 0xcc2e70: r0 = AllocateClosure()
    //     0xcc2e70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc2e74: ldur            x1, [fp, #-0x10]
    // 0xcc2e78: mov             x2, x0
    // 0xcc2e7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc2e7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc2e80: r0 = _run()
    //     0xcc2e80: bl              #0x9c7394  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_run
    // 0xcc2e84: mov             x1, x0
    // 0xcc2e88: stur            x1, [fp, #-0x10]
    // 0xcc2e8c: r0 = Await()
    //     0xcc2e8c: bl              #0x65d74c  ; AwaitStub
    // 0xcc2e90: r0 = Null
    //     0xcc2e90: mov             x0, NULL
    // 0xcc2e94: r0 = ReturnAsyncNotFuture()
    //     0xcc2e94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc2e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc2e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc2e9c: b               #0xcc2df4
  }
  _ sendText(/* No info */) async {
    // ** addr: 0xdb4c04, size: 0x2c0
    // 0xdb4c04: EnterFrame
    //     0xdb4c04: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4c08: mov             fp, SP
    // 0xdb4c0c: AllocStack(0x38)
    //     0xdb4c0c: sub             SP, SP, #0x38
    // 0xdb4c10: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xdb4c10: stur            NULL, [fp, #-8]
    //     0xdb4c14: mov             x0, x1
    //     0xdb4c18: stur            x1, [fp, #-0x10]
    //     0xdb4c1c: mov             x1, x2
    //     0xdb4c20: stur            x2, [fp, #-0x18]
    // 0xdb4c24: CheckStackOverflow
    //     0xdb4c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4c28: cmp             SP, x16
    //     0xdb4c2c: b.ls            #0xdb4ea8
    // 0xdb4c30: r1 = 4
    //     0xdb4c30: movz            x1, #0x4
    // 0xdb4c34: r0 = AllocateContext()
    //     0xdb4c34: bl              #0x1034920  ; AllocateContextStub
    // 0xdb4c38: mov             x2, x0
    // 0xdb4c3c: ldur            x1, [fp, #-0x10]
    // 0xdb4c40: stur            x2, [fp, #-0x20]
    // 0xdb4c44: StoreField: r2->field_f = r1
    //     0xdb4c44: stur            w1, [x2, #0xf]
    // 0xdb4c48: InitAsync() -> Future<void?>
    //     0xdb4c48: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdb4c4c: bl              #0x65d990  ; InitAsyncStub
    // 0xdb4c50: ldur            x1, [fp, #-0x18]
    // 0xdb4c54: r0 = trim()
    //     0xdb4c54: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xdb4c58: mov             x3, x0
    // 0xdb4c5c: ldur            x2, [fp, #-0x20]
    // 0xdb4c60: stur            x3, [fp, #-0x18]
    // 0xdb4c64: StoreField: r2->field_13 = r0
    //     0xdb4c64: stur            w0, [x2, #0x13]
    //     0xdb4c68: ldurb           w16, [x2, #-1]
    //     0xdb4c6c: ldurb           w17, [x0, #-1]
    //     0xdb4c70: and             x16, x17, x16, lsr #2
    //     0xdb4c74: tst             x16, HEAP, lsr #32
    //     0xdb4c78: b.eq            #0xdb4c80
    //     0xdb4c7c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdb4c80: LoadField: r0 = r3->field_7
    //     0xdb4c80: ldur            w0, [x3, #7]
    // 0xdb4c84: cbz             w0, #0xdb4c9c
    // 0xdb4c88: ldur            x0, [fp, #-0x10]
    // 0xdb4c8c: LoadField: r1 = r0->field_4f
    //     0xdb4c8c: ldur            w1, [x0, #0x4f]
    // 0xdb4c90: DecompressPointer r1
    //     0xdb4c90: add             x1, x1, HEAP, lsl #32
    // 0xdb4c94: r0 = value()
    //     0xdb4c94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdb4c98: tbnz            w0, #4, #0xdb4ca4
    // 0xdb4c9c: r0 = Null
    //     0xdb4c9c: mov             x0, NULL
    // 0xdb4ca0: r0 = ReturnAsyncNotFuture()
    //     0xdb4ca0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdb4ca4: ldur            x4, [fp, #-0x10]
    // 0xdb4ca8: ldur            x0, [fp, #-0x20]
    // 0xdb4cac: r16 = true
    //     0xdb4cac: add             x16, NULL, #0x20  ; true
    // 0xdb4cb0: str             x16, [SP]
    // 0xdb4cb4: mov             x1, x4
    // 0xdb4cb8: ldur            x3, [fp, #-0x18]
    // 0xdb4cbc: r2 = Instance_JoyInsideChatMessageRole
    //     0xdb4cbc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb40] Obj!JoyInsideChatMessageRole@e9c691
    //     0xdb4cc0: ldr             x2, [x2, #0xb40]
    // 0xdb4cc4: r4 = const [0, 0x4, 0x1, 0x3, fromTextInput, 0x3, null]
    //     0xdb4cc4: add             x4, PP, #0x4b, lsl #12  ; [pp+0x4b220] List(7) [0, 0x4, 0x1, 0x3, "fromTextInput", 0x3, Null]
    //     0xdb4cc8: ldr             x4, [x4, #0x220]
    // 0xdb4ccc: r0 = _appendMessage()
    //     0xdb4ccc: bl              #0x9d4914  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_appendMessage
    // 0xdb4cd0: mov             x1, x0
    // 0xdb4cd4: ldur            x2, [fp, #-0x20]
    // 0xdb4cd8: stur            x1, [fp, #-0x18]
    // 0xdb4cdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xdb4cdc: stur            w0, [x2, #0x17]
    //     0xdb4ce0: ldurb           w16, [x2, #-1]
    //     0xdb4ce4: ldurb           w17, [x0, #-1]
    //     0xdb4ce8: and             x16, x17, x16, lsr #2
    //     0xdb4cec: tst             x16, HEAP, lsr #32
    //     0xdb4cf0: b.eq            #0xdb4cf8
    //     0xdb4cf4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xdb4cf8: r0 = _TextInputRound()
    //     0xdb4cf8: bl              #0xdb4ec4  ; Allocate_TextInputRoundStub -> _TextInputRound (size=0x10)
    // 0xdb4cfc: mov             x2, x0
    // 0xdb4d00: ldur            x0, [fp, #-0x18]
    // 0xdb4d04: stur            x2, [fp, #-0x30]
    // 0xdb4d08: StoreField: r2->field_7 = r0
    //     0xdb4d08: stur            w0, [x2, #7]
    // 0xdb4d0c: mov             x0, x2
    // 0xdb4d10: ldur            x3, [fp, #-0x20]
    // 0xdb4d14: StoreField: r3->field_1b = r0
    //     0xdb4d14: stur            w0, [x3, #0x1b]
    //     0xdb4d18: ldurb           w16, [x3, #-1]
    //     0xdb4d1c: ldurb           w17, [x0, #-1]
    //     0xdb4d20: and             x16, x17, x16, lsr #2
    //     0xdb4d24: tst             x16, HEAP, lsr #32
    //     0xdb4d28: b.eq            #0xdb4d30
    //     0xdb4d2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xdb4d30: ldur            x0, [fp, #-0x10]
    // 0xdb4d34: LoadField: r4 = r0->field_93
    //     0xdb4d34: ldur            w4, [x0, #0x93]
    // 0xdb4d38: DecompressPointer r4
    //     0xdb4d38: add             x4, x4, HEAP, lsl #32
    // 0xdb4d3c: stur            x4, [fp, #-0x18]
    // 0xdb4d40: LoadField: r1 = r4->field_b
    //     0xdb4d40: ldur            w1, [x4, #0xb]
    // 0xdb4d44: LoadField: r5 = r4->field_f
    //     0xdb4d44: ldur            w5, [x4, #0xf]
    // 0xdb4d48: DecompressPointer r5
    //     0xdb4d48: add             x5, x5, HEAP, lsl #32
    // 0xdb4d4c: LoadField: r6 = r5->field_b
    //     0xdb4d4c: ldur            w6, [x5, #0xb]
    // 0xdb4d50: r5 = LoadInt32Instr(r1)
    //     0xdb4d50: sbfx            x5, x1, #1, #0x1f
    // 0xdb4d54: stur            x5, [fp, #-0x28]
    // 0xdb4d58: r1 = LoadInt32Instr(r6)
    //     0xdb4d58: sbfx            x1, x6, #1, #0x1f
    // 0xdb4d5c: cmp             x5, x1
    // 0xdb4d60: b.ne            #0xdb4d6c
    // 0xdb4d64: mov             x1, x4
    // 0xdb4d68: r0 = _growToNextCapacity()
    //     0xdb4d68: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdb4d6c: ldur            x3, [fp, #-0x18]
    // 0xdb4d70: ldur            x2, [fp, #-0x28]
    // 0xdb4d74: add             x0, x2, #1
    // 0xdb4d78: lsl             x1, x0, #1
    // 0xdb4d7c: StoreField: r3->field_b = r1
    //     0xdb4d7c: stur            w1, [x3, #0xb]
    // 0xdb4d80: LoadField: r1 = r3->field_f
    //     0xdb4d80: ldur            w1, [x3, #0xf]
    // 0xdb4d84: DecompressPointer r1
    //     0xdb4d84: add             x1, x1, HEAP, lsl #32
    // 0xdb4d88: ldur            x0, [fp, #-0x30]
    // 0xdb4d8c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xdb4d8c: add             x25, x1, x2, lsl #2
    //     0xdb4d90: add             x25, x25, #0xf
    //     0xdb4d94: str             w0, [x25]
    //     0xdb4d98: tbz             w0, #0, #0xdb4db4
    //     0xdb4d9c: ldurb           w16, [x1, #-1]
    //     0xdb4da0: ldurb           w17, [x0, #-1]
    //     0xdb4da4: and             x16, x17, x16, lsr #2
    //     0xdb4da8: tst             x16, HEAP, lsr #32
    //     0xdb4dac: b.eq            #0xdb4db4
    //     0xdb4db0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb4db4: CheckStackOverflow
    //     0xdb4db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4db8: cmp             SP, x16
    //     0xdb4dbc: b.ls            #0xdb4eb0
    // 0xdb4dc0: LoadField: r0 = r3->field_b
    //     0xdb4dc0: ldur            w0, [x3, #0xb]
    // 0xdb4dc4: r2 = LoadInt32Instr(r0)
    //     0xdb4dc4: sbfx            x2, x0, #1, #0x1f
    // 0xdb4dc8: cmp             x2, #8
    // 0xdb4dcc: b.le            #0xdb4e74
    // 0xdb4dd0: mov             x0, x2
    // 0xdb4dd4: r1 = 0
    //     0xdb4dd4: movz            x1, #0
    // 0xdb4dd8: cmp             x1, x0
    // 0xdb4ddc: b.hs            #0xdb4eb8
    // 0xdb4de0: LoadField: r4 = r3->field_f
    //     0xdb4de0: ldur            w4, [x3, #0xf]
    // 0xdb4de4: DecompressPointer r4
    //     0xdb4de4: add             x4, x4, HEAP, lsl #32
    // 0xdb4de8: sub             x5, x2, #1
    // 0xdb4dec: cmp             x5, #0
    // 0xdb4df0: b.le            #0xdb4e60
    // 0xdb4df4: add             x2, x5, #1
    // 0xdb4df8: r7 = 1
    //     0xdb4df8: movz            x7, #0x1
    // 0xdb4dfc: r6 = 0
    //     0xdb4dfc: movz            x6, #0
    // 0xdb4e00: CheckStackOverflow
    //     0xdb4e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4e04: cmp             SP, x16
    //     0xdb4e08: b.ls            #0xdb4ebc
    // 0xdb4e0c: cmp             x7, x2
    // 0xdb4e10: b.ge            #0xdb4e60
    // 0xdb4e14: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0xdb4e14: add             x16, x4, x7, lsl #2
    //     0xdb4e18: ldur            w0, [x16, #0xf]
    // 0xdb4e1c: DecompressPointer r0
    //     0xdb4e1c: add             x0, x0, HEAP, lsl #32
    // 0xdb4e20: mov             x1, x4
    // 0xdb4e24: ArrayStore: r1[r6] = r0  ; List_4
    //     0xdb4e24: add             x25, x1, x6, lsl #2
    //     0xdb4e28: add             x25, x25, #0xf
    //     0xdb4e2c: str             w0, [x25]
    //     0xdb4e30: tbz             w0, #0, #0xdb4e4c
    //     0xdb4e34: ldurb           w16, [x1, #-1]
    //     0xdb4e38: ldurb           w17, [x0, #-1]
    //     0xdb4e3c: and             x16, x17, x16, lsr #2
    //     0xdb4e40: tst             x16, HEAP, lsr #32
    //     0xdb4e44: b.eq            #0xdb4e4c
    //     0xdb4e48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdb4e4c: add             x0, x7, #1
    // 0xdb4e50: add             x1, x6, #1
    // 0xdb4e54: mov             x7, x0
    // 0xdb4e58: mov             x6, x1
    // 0xdb4e5c: b               #0xdb4e00
    // 0xdb4e60: mov             x1, x3
    // 0xdb4e64: mov             x2, x5
    // 0xdb4e68: r0 = length=()
    //     0xdb4e68: bl              #0x8292dc  ; [dart:core] _GrowableList::length=
    // 0xdb4e6c: ldur            x3, [fp, #-0x18]
    // 0xdb4e70: b               #0xdb4db4
    // 0xdb4e74: ldur            x2, [fp, #-0x20]
    // 0xdb4e78: r1 = Function '<anonymous closure>':.
    //     0xdb4e78: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b228] AnonymousClosure: (0xdb4ed0), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::sendText (0xdb4c04)
    //     0xdb4e7c: ldr             x1, [x1, #0x228]
    // 0xdb4e80: r0 = AllocateClosure()
    //     0xdb4e80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdb4e84: ldur            x1, [fp, #-0x10]
    // 0xdb4e88: mov             x2, x0
    // 0xdb4e8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdb4e8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdb4e90: r0 = _run()
    //     0xdb4e90: bl              #0x9c7394  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_run
    // 0xdb4e94: mov             x1, x0
    // 0xdb4e98: stur            x1, [fp, #-0x10]
    // 0xdb4e9c: r0 = Await()
    //     0xdb4e9c: bl              #0x65d74c  ; AwaitStub
    // 0xdb4ea0: r0 = Null
    //     0xdb4ea0: mov             x0, NULL
    // 0xdb4ea4: r0 = ReturnAsyncNotFuture()
    //     0xdb4ea4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdb4ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4ea8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4eac: b               #0xdb4c30
    // 0xdb4eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4eb4: b               #0xdb4dc0
    // 0xdb4eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xdb4eb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xdb4ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4ec0: b               #0xdb4e0c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xdb4ed0, size: 0xec
    // 0xdb4ed0: EnterFrame
    //     0xdb4ed0: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4ed4: mov             fp, SP
    // 0xdb4ed8: AllocStack(0x68)
    //     0xdb4ed8: sub             SP, SP, #0x68
    // 0xdb4edc: SetupParameters(JoyInsideChatController this /* r1 */)
    //     0xdb4edc: stur            NULL, [fp, #-8]
    //     0xdb4ee0: movz            x0, #0
    //     0xdb4ee4: add             x1, fp, w0, sxtw #2
    //     0xdb4ee8: ldr             x1, [x1, #0x10]
    //     0xdb4eec: ldur            w2, [x1, #0x17]
    //     0xdb4ef0: add             x2, x2, HEAP, lsl #32
    //     0xdb4ef4: stur            x2, [fp, #-0x58]
    // 0xdb4ef8: CheckStackOverflow
    //     0xdb4ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4efc: cmp             SP, x16
    //     0xdb4f00: b.ls            #0xdb4fb4
    // 0xdb4f04: InitAsync() -> Future<void?>
    //     0xdb4f04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdb4f08: bl              #0x65d990  ; InitAsyncStub
    // 0xdb4f0c: ldur            x0, [fp, #-0x58]
    // 0xdb4f10: LoadField: r1 = r0->field_f
    //     0xdb4f10: ldur            w1, [x0, #0xf]
    // 0xdb4f14: DecompressPointer r1
    //     0xdb4f14: add             x1, x1, HEAP, lsl #32
    // 0xdb4f18: LoadField: r2 = r0->field_13
    //     0xdb4f18: ldur            w2, [x0, #0x13]
    // 0xdb4f1c: DecompressPointer r2
    //     0xdb4f1c: add             x2, x2, HEAP, lsl #32
    // 0xdb4f20: r0 = sendTextToServer()
    //     0xdb4f20: bl              #0xdb4fbc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::sendTextToServer
    // 0xdb4f24: mov             x1, x0
    // 0xdb4f28: stur            x1, [fp, #-0x60]
    // 0xdb4f2c: r0 = Await()
    //     0xdb4f2c: bl              #0x65d74c  ; AwaitStub
    // 0xdb4f30: r0 = Null
    //     0xdb4f30: mov             x0, NULL
    // 0xdb4f34: r0 = ReturnAsyncNotFuture()
    //     0xdb4f34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdb4f38: sub             SP, fp, #0x68
    // 0xdb4f3c: ldur            x3, [fp, #-0x58]
    // 0xdb4f40: mov             x4, x0
    // 0xdb4f44: stur            x0, [fp, #-0x60]
    // 0xdb4f48: mov             x0, x1
    // 0xdb4f4c: stur            x1, [fp, #-0x68]
    // 0xdb4f50: LoadField: r1 = r3->field_f
    //     0xdb4f50: ldur            w1, [x3, #0xf]
    // 0xdb4f54: DecompressPointer r1
    //     0xdb4f54: add             x1, x1, HEAP, lsl #32
    // 0xdb4f58: LoadField: r2 = r1->field_93
    //     0xdb4f58: ldur            w2, [x1, #0x93]
    // 0xdb4f5c: DecompressPointer r2
    //     0xdb4f5c: add             x2, x2, HEAP, lsl #32
    // 0xdb4f60: LoadField: r1 = r3->field_1b
    //     0xdb4f60: ldur            w1, [x3, #0x1b]
    // 0xdb4f64: DecompressPointer r1
    //     0xdb4f64: add             x1, x1, HEAP, lsl #32
    // 0xdb4f68: mov             x16, x1
    // 0xdb4f6c: mov             x1, x2
    // 0xdb4f70: mov             x2, x16
    // 0xdb4f74: r0 = remove()
    //     0xdb4f74: bl              #0x8291e8  ; [dart:core] _GrowableList::remove
    // 0xdb4f78: ldur            x0, [fp, #-0x58]
    // 0xdb4f7c: LoadField: r1 = r0->field_f
    //     0xdb4f7c: ldur            w1, [x0, #0xf]
    // 0xdb4f80: DecompressPointer r1
    //     0xdb4f80: add             x1, x1, HEAP, lsl #32
    // 0xdb4f84: LoadField: r2 = r1->field_4b
    //     0xdb4f84: ldur            w2, [x1, #0x4b]
    // 0xdb4f88: DecompressPointer r2
    //     0xdb4f88: add             x2, x2, HEAP, lsl #32
    // 0xdb4f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb4f8c: ldur            w1, [x0, #0x17]
    // 0xdb4f90: DecompressPointer r1
    //     0xdb4f90: add             x1, x1, HEAP, lsl #32
    // 0xdb4f94: mov             x16, x1
    // 0xdb4f98: mov             x1, x2
    // 0xdb4f9c: mov             x2, x16
    // 0xdb4fa0: r0 = remove()
    //     0xdb4fa0: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0xdb4fa4: ldur            x0, [fp, #-0x60]
    // 0xdb4fa8: ldur            x1, [fp, #-0x68]
    // 0xdb4fac: r0 = ReThrow()
    //     0xdb4fac: bl              #0x1033be8  ; ReThrowStub
    // 0xdb4fb0: brk             #0
    // 0xdb4fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb4fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb4fb8: b               #0xdb4f04
  }
  _ sendTextToServer(/* No info */) async {
    // ** addr: 0xdb4fbc, size: 0x80
    // 0xdb4fbc: EnterFrame
    //     0xdb4fbc: stp             fp, lr, [SP, #-0x10]!
    //     0xdb4fc0: mov             fp, SP
    // 0xdb4fc4: AllocStack(0x28)
    //     0xdb4fc4: sub             SP, SP, #0x28
    // 0xdb4fc8: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdb4fc8: stur            NULL, [fp, #-8]
    //     0xdb4fcc: stur            x1, [fp, #-0x10]
    //     0xdb4fd0: stur            x2, [fp, #-0x18]
    // 0xdb4fd4: CheckStackOverflow
    //     0xdb4fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb4fd8: cmp             SP, x16
    //     0xdb4fdc: b.ls            #0xdb5030
    // 0xdb4fe0: InitAsync() -> Future<void?>
    //     0xdb4fe0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdb4fe4: bl              #0x65d990  ; InitAsyncStub
    // 0xdb4fe8: r16 = true
    //     0xdb4fe8: add             x16, NULL, #0x20  ; true
    // 0xdb4fec: str             x16, [SP]
    // 0xdb4ff0: ldur            x1, [fp, #-0x10]
    // 0xdb4ff4: r4 = const [0, 0x2, 0x1, 0x1, manualCall, 0x1, null]
    //     0xdb4ff4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f648] List(7) [0, 0x2, 0x1, 0x1, "manualCall", 0x1, Null]
    //     0xdb4ff8: ldr             x4, [x4, #0x648]
    // 0xdb4ffc: r0 = _ensureVoiceConnection()
    //     0xdb4ffc: bl              #0x9c9908  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_ensureVoiceConnection
    // 0xdb5000: mov             x1, x0
    // 0xdb5004: stur            x1, [fp, #-0x20]
    // 0xdb5008: r0 = Await()
    //     0xdb5008: bl              #0x65d74c  ; AwaitStub
    // 0xdb500c: ldur            x0, [fp, #-0x10]
    // 0xdb5010: LoadField: r1 = r0->field_9b
    //     0xdb5010: ldur            w1, [x0, #0x9b]
    // 0xdb5014: DecompressPointer r1
    //     0xdb5014: add             x1, x1, HEAP, lsl #32
    // 0xdb5018: cmp             w1, NULL
    // 0xdb501c: b.eq            #0xdb5038
    // 0xdb5020: ldur            x2, [fp, #-0x18]
    // 0xdb5024: r0 = sendText()
    //     0xdb5024: bl              #0xdb503c  ; [package:roselink/modules/joyinside/joyinside_voice_client.dart] JoyInsideVoiceClient::sendText
    // 0xdb5028: r0 = Null
    //     0xdb5028: mov             x0, NULL
    // 0xdb502c: r0 = ReturnAsyncNotFuture()
    //     0xdb502c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdb5030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5034: b               #0xdb4fe0
    // 0xdb5038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5038: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void useVoiceInputMode(dynamic) {
    // ** addr: 0xdb5944, size: 0x38
    // 0xdb5944: EnterFrame
    //     0xdb5944: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5948: mov             fp, SP
    // 0xdb594c: ldr             x0, [fp, #0x10]
    // 0xdb5950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdb5950: ldur            w1, [x0, #0x17]
    // 0xdb5954: DecompressPointer r1
    //     0xdb5954: add             x1, x1, HEAP, lsl #32
    // 0xdb5958: CheckStackOverflow
    //     0xdb5958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb595c: cmp             SP, x16
    //     0xdb5960: b.ls            #0xdb5974
    // 0xdb5964: r0 = useVoiceInputMode()
    //     0xdb5964: bl              #0xdb597c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::useVoiceInputMode
    // 0xdb5968: LeaveFrame
    //     0xdb5968: mov             SP, fp
    //     0xdb596c: ldp             fp, lr, [SP], #0x10
    // 0xdb5970: ret
    //     0xdb5970: ret             
    // 0xdb5974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5978: b               #0xdb5964
  }
  _ useVoiceInputMode(/* No info */) {
    // ** addr: 0xdb597c, size: 0x98
    // 0xdb597c: EnterFrame
    //     0xdb597c: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5980: mov             fp, SP
    // 0xdb5984: AllocStack(0x8)
    //     0xdb5984: sub             SP, SP, #8
    // 0xdb5988: SetupParameters(JoyInsideChatController this /* r1 => r0, fp-0x8 */)
    //     0xdb5988: mov             x0, x1
    //     0xdb598c: stur            x1, [fp, #-8]
    // 0xdb5990: CheckStackOverflow
    //     0xdb5990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5994: cmp             SP, x16
    //     0xdb5998: b.ls            #0xdb5a04
    // 0xdb599c: r1 = LoadStaticField(0x4f4)
    //     0xdb599c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdb59a0: ldr             x1, [x1, #0x9e8]
    // 0xdb59a4: cmp             w1, NULL
    // 0xdb59a8: b.eq            #0xdb5a0c
    // 0xdb59ac: LoadField: r2 = r1->field_ef
    //     0xdb59ac: ldur            w2, [x1, #0xef]
    // 0xdb59b0: DecompressPointer r2
    //     0xdb59b0: add             x2, x2, HEAP, lsl #32
    // 0xdb59b4: cmp             w2, NULL
    // 0xdb59b8: b.eq            #0xdb5a10
    // 0xdb59bc: LoadField: r1 = r2->field_13
    //     0xdb59bc: ldur            w1, [x2, #0x13]
    // 0xdb59c0: DecompressPointer r1
    //     0xdb59c0: add             x1, x1, HEAP, lsl #32
    // 0xdb59c4: LoadField: r2 = r1->field_2b
    //     0xdb59c4: ldur            w2, [x1, #0x2b]
    // 0xdb59c8: DecompressPointer r2
    //     0xdb59c8: add             x2, x2, HEAP, lsl #32
    // 0xdb59cc: cmp             w2, NULL
    // 0xdb59d0: b.eq            #0xdb59e4
    // 0xdb59d4: mov             x1, x2
    // 0xdb59d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdb59d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdb59dc: r0 = unfocus()
    //     0xdb59dc: bl              #0x6bd068  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xdb59e0: ldur            x0, [fp, #-8]
    // 0xdb59e4: LoadField: r1 = r0->field_53
    //     0xdb59e4: ldur            w1, [x0, #0x53]
    // 0xdb59e8: DecompressPointer r1
    //     0xdb59e8: add             x1, x1, HEAP, lsl #32
    // 0xdb59ec: r2 = true
    //     0xdb59ec: add             x2, NULL, #0x20  ; true
    // 0xdb59f0: r0 = value=()
    //     0xdb59f0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdb59f4: r0 = Null
    //     0xdb59f4: mov             x0, NULL
    // 0xdb59f8: LeaveFrame
    //     0xdb59f8: mov             SP, fp
    //     0xdb59fc: ldp             fp, lr, [SP], #0x10
    // 0xdb5a00: ret
    //     0xdb5a00: ret             
    // 0xdb5a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5a08: b               #0xdb599c
    // 0xdb5a0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5a0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xdb5a10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdb5a10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe11f3c, size: 0x30
    // 0xe11f3c: EnterFrame
    //     0xe11f3c: stp             fp, lr, [SP, #-0x10]!
    //     0xe11f40: mov             fp, SP
    // 0xe11f44: CheckStackOverflow
    //     0xe11f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11f48: cmp             SP, x16
    //     0xe11f4c: b.ls            #0xe11f64
    // 0xe11f50: r0 = _disposeResources()
    //     0xe11f50: bl              #0xe11f6c  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_disposeResources
    // 0xe11f54: r0 = Null
    //     0xe11f54: mov             x0, NULL
    // 0xe11f58: LeaveFrame
    //     0xe11f58: mov             SP, fp
    //     0xe11f5c: ldp             fp, lr, [SP], #0x10
    // 0xe11f60: ret
    //     0xe11f60: ret             
    // 0xe11f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe11f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe11f68: b               #0xe11f50
  }
  _ _disposeResources(/* No info */) async {
    // ** addr: 0xe11f6c, size: 0x140
    // 0xe11f6c: EnterFrame
    //     0xe11f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe11f70: mov             fp, SP
    // 0xe11f74: AllocStack(0x18)
    //     0xe11f74: sub             SP, SP, #0x18
    // 0xe11f78: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xe11f78: stur            NULL, [fp, #-8]
    //     0xe11f7c: stur            x1, [fp, #-0x10]
    // 0xe11f80: CheckStackOverflow
    //     0xe11f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11f84: cmp             SP, x16
    //     0xe11f88: b.ls            #0xe120a4
    // 0xe11f8c: InitAsync() -> Future<void?>
    //     0xe11f8c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe11f90: bl              #0x65d990  ; InitAsyncStub
    // 0xe11f94: ldur            x0, [fp, #-0x10]
    // 0xe11f98: LoadField: r1 = r0->field_ff
    //     0xe11f98: ldur            w1, [x0, #0xff]
    // 0xe11f9c: DecompressPointer r1
    //     0xe11f9c: add             x1, x1, HEAP, lsl #32
    // 0xe11fa0: cmp             w1, NULL
    // 0xe11fa4: b.eq            #0xe11fb0
    // 0xe11fa8: r0 = cancel()
    //     0xe11fa8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11fac: ldur            x0, [fp, #-0x10]
    // 0xe11fb0: r17 = 259
    //     0xe11fb0: movz            x17, #0x103
    // 0xe11fb4: ldr             w1, [x0, x17]
    // 0xe11fb8: DecompressPointer r1
    //     0xe11fb8: add             x1, x1, HEAP, lsl #32
    // 0xe11fbc: cmp             w1, NULL
    // 0xe11fc0: b.eq            #0xe11fcc
    // 0xe11fc4: r0 = cancel()
    //     0xe11fc4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11fc8: ldur            x0, [fp, #-0x10]
    // 0xe11fcc: LoadField: r1 = r0->field_df
    //     0xe11fcc: ldur            w1, [x0, #0xdf]
    // 0xe11fd0: DecompressPointer r1
    //     0xe11fd0: add             x1, x1, HEAP, lsl #32
    // 0xe11fd4: cmp             w1, NULL
    // 0xe11fd8: b.eq            #0xe11fe4
    // 0xe11fdc: r0 = cancel()
    //     0xe11fdc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe11fe0: ldur            x0, [fp, #-0x10]
    // 0xe11fe4: StoreField: r0->field_df = rNULL
    //     0xe11fe4: stur            NULL, [x0, #0xdf]
    // 0xe11fe8: mov             x1, x0
    // 0xe11fec: r0 = closeVoice()
    //     0xe11fec: bl              #0x9c42cc  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::closeVoice
    // 0xe11ff0: mov             x1, x0
    // 0xe11ff4: stur            x1, [fp, #-0x18]
    // 0xe11ff8: r0 = Await()
    //     0xe11ff8: bl              #0x65d74c  ; AwaitStub
    // 0xe11ffc: ldur            x0, [fp, #-0x10]
    // 0xe12000: r17 = 263
    //     0xe12000: movz            x17, #0x107
    // 0xe12004: ldr             w1, [x0, x17]
    // 0xe12008: DecompressPointer r1
    //     0xe12008: add             x1, x1, HEAP, lsl #32
    // 0xe1200c: cmp             w1, NULL
    // 0xe12010: b.eq            #0xe1201c
    // 0xe12014: r0 = cancel()
    //     0xe12014: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe12018: ldur            x0, [fp, #-0x10]
    // 0xe1201c: r17 = 263
    //     0xe1201c: movz            x17, #0x107
    // 0xe12020: str             NULL, [x0, x17]
    // 0xe12024: mov             x1, x0
    // 0xe12028: r0 = _resetTtsPlaybackState()
    //     0xe12028: bl              #0x9d9804  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_resetTtsPlaybackState
    // 0xe1202c: ldur            x0, [fp, #-0x10]
    // 0xe12030: LoadField: r1 = r0->field_ab
    //     0xe12030: ldur            w1, [x0, #0xab]
    // 0xe12034: DecompressPointer r1
    //     0xe12034: add             x1, x1, HEAP, lsl #32
    // 0xe12038: cmp             w1, NULL
    // 0xe1203c: b.ne            #0xe1204c
    // 0xe12040: mov             x1, x0
    // 0xe12044: r2 = Null
    //     0xe12044: mov             x2, NULL
    // 0xe12048: b               #0xe12058
    // 0xe1204c: r0 = cancel()
    //     0xe1204c: bl              #0xf27174  ; [dart:async] _BufferingStreamSubscription::cancel
    // 0xe12050: mov             x2, x0
    // 0xe12054: ldur            x1, [fp, #-0x10]
    // 0xe12058: mov             x0, x2
    // 0xe1205c: stur            x2, [fp, #-0x18]
    // 0xe12060: r0 = Await()
    //     0xe12060: bl              #0x65d74c  ; AwaitStub
    // 0xe12064: ldur            x0, [fp, #-0x10]
    // 0xe12068: LoadField: r1 = r0->field_63
    //     0xe12068: ldur            w1, [x0, #0x63]
    // 0xe1206c: DecompressPointer r1
    //     0xe1206c: add             x1, x1, HEAP, lsl #32
    // 0xe12070: r0 = dispose()
    //     0xe12070: bl              #0xcc619c  ; [package:record/src/record.dart] AudioRecorder::dispose
    // 0xe12074: mov             x1, x0
    // 0xe12078: stur            x1, [fp, #-0x18]
    // 0xe1207c: r0 = Await()
    //     0xe1207c: bl              #0x65d74c  ; AwaitStub
    // 0xe12080: ldur            x0, [fp, #-0x10]
    // 0xe12084: LoadField: r1 = r0->field_67
    //     0xe12084: ldur            w1, [x0, #0x67]
    // 0xe12088: DecompressPointer r1
    //     0xe12088: add             x1, x1, HEAP, lsl #32
    // 0xe1208c: r0 = dispose()
    //     0xe1208c: bl              #0xe120ac  ; [package:audioplayers/src/audioplayer.dart] AudioPlayer::dispose
    // 0xe12090: mov             x1, x0
    // 0xe12094: stur            x1, [fp, #-0x10]
    // 0xe12098: r0 = Await()
    //     0xe12098: bl              #0x65d74c  ; AwaitStub
    // 0xe1209c: r0 = Null
    //     0xe1209c: mov             x0, NULL
    // 0xe120a0: r0 = ReturnAsyncNotFuture()
    //     0xe120a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe120a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe120a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe120a8: b               #0xe11f8c
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe19164, size: 0xe8
    // 0xe19164: EnterFrame
    //     0xe19164: stp             fp, lr, [SP, #-0x10]!
    //     0xe19168: mov             fp, SP
    // 0xe1916c: AllocStack(0x20)
    //     0xe1916c: sub             SP, SP, #0x20
    // 0xe19170: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x8 */)
    //     0xe19170: stur            x1, [fp, #-8]
    // 0xe19174: CheckStackOverflow
    //     0xe19174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19178: cmp             SP, x16
    //     0xe1917c: b.ls            #0xe19244
    // 0xe19180: r1 = 1
    //     0xe19180: movz            x1, #0x1
    // 0xe19184: r0 = AllocateContext()
    //     0xe19184: bl              #0x1034920  ; AllocateContextStub
    // 0xe19188: mov             x2, x0
    // 0xe1918c: ldur            x0, [fp, #-8]
    // 0xe19190: stur            x2, [fp, #-0x10]
    // 0xe19194: StoreField: r2->field_f = r0
    //     0xe19194: stur            w0, [x2, #0xf]
    // 0xe19198: mov             x1, x0
    // 0xe1919c: r0 = onInit()
    //     0xe1919c: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe191a0: ldur            x0, [fp, #-8]
    // 0xe191a4: LoadField: r1 = r0->field_67
    //     0xe191a4: ldur            w1, [x0, #0x67]
    // 0xe191a8: DecompressPointer r1
    //     0xe191a8: add             x1, x1, HEAP, lsl #32
    // 0xe191ac: LoadField: r2 = r1->field_33
    //     0xe191ac: ldur            w2, [x1, #0x33]
    // 0xe191b0: DecompressPointer r2
    //     0xe191b0: add             x2, x2, HEAP, lsl #32
    // 0xe191b4: stur            x2, [fp, #-0x18]
    // 0xe191b8: r1 = <AudioEvent>
    //     0xe191b8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5f8] TypeArguments: <AudioEvent>
    //     0xe191bc: ldr             x1, [x1, #0x5f8]
    // 0xe191c0: r0 = _BroadcastStream()
    //     0xe191c0: bl              #0x747e2c  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0xe191c4: mov             x3, x0
    // 0xe191c8: ldur            x0, [fp, #-0x18]
    // 0xe191cc: stur            x3, [fp, #-0x20]
    // 0xe191d0: StoreField: r3->field_b = r0
    //     0xe191d0: stur            w0, [x3, #0xb]
    // 0xe191d4: r1 = Function '<anonymous closure>':.
    //     0xe191d4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf620] AnonymousClosure: (0x7489b8), of [package:audioplayers/src/audioplayer.dart] AudioPlayer
    //     0xe191d8: ldr             x1, [x1, #0x620]
    // 0xe191dc: r2 = Null
    //     0xe191dc: mov             x2, NULL
    // 0xe191e0: r0 = AllocateClosure()
    //     0xe191e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe191e4: ldur            x1, [fp, #-0x20]
    // 0xe191e8: mov             x2, x0
    // 0xe191ec: r0 = where()
    //     0xe191ec: bl              #0x745c4c  ; [dart:async] Stream::where
    // 0xe191f0: ldur            x2, [fp, #-0x10]
    // 0xe191f4: r1 = Function '<anonymous closure>':.
    //     0xe191f4: add             x1, PP, #0x22, lsl #12  ; [pp+0x228e0] AnonymousClosure: (0xe1924c), in [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::onInit (0xe19164)
    //     0xe191f8: ldr             x1, [x1, #0x8e0]
    // 0xe191fc: stur            x0, [fp, #-0x10]
    // 0xe19200: r0 = AllocateClosure()
    //     0xe19200: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe19204: ldur            x1, [fp, #-0x10]
    // 0xe19208: mov             x2, x0
    // 0xe1920c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1920c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19210: r0 = listen()
    //     0xe19210: bl              #0xef3cb4  ; [dart:async] _ForwardingStream::listen
    // 0xe19214: ldur            x1, [fp, #-8]
    // 0xe19218: StoreField: r1->field_ab = r0
    //     0xe19218: stur            w0, [x1, #0xab]
    //     0xe1921c: ldurb           w16, [x1, #-1]
    //     0xe19220: ldurb           w17, [x0, #-1]
    //     0xe19224: and             x16, x17, x16, lsr #2
    //     0xe19228: tst             x16, HEAP, lsr #32
    //     0xe1922c: b.eq            #0xe19234
    //     0xe19230: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe19234: r0 = Null
    //     0xe19234: mov             x0, NULL
    // 0xe19238: LeaveFrame
    //     0xe19238: mov             SP, fp
    //     0xe1923c: ldp             fp, lr, [SP], #0x10
    // 0xe19240: ret
    //     0xe19240: ret             
    // 0xe19244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe19244: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19248: b               #0xe19180
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xe1924c, size: 0x48
    // 0xe1924c: EnterFrame
    //     0xe1924c: stp             fp, lr, [SP, #-0x10]!
    //     0xe19250: mov             fp, SP
    // 0xe19254: ldr             x0, [fp, #0x18]
    // 0xe19258: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe19258: ldur            w1, [x0, #0x17]
    // 0xe1925c: DecompressPointer r1
    //     0xe1925c: add             x1, x1, HEAP, lsl #32
    // 0xe19260: CheckStackOverflow
    //     0xe19260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe19264: cmp             SP, x16
    //     0xe19268: b.ls            #0xe1928c
    // 0xe1926c: LoadField: r0 = r1->field_f
    //     0xe1926c: ldur            w0, [x1, #0xf]
    // 0xe19270: DecompressPointer r0
    //     0xe19270: add             x0, x0, HEAP, lsl #32
    // 0xe19274: mov             x1, x0
    // 0xe19278: r0 = _handleTtsChunkCompleted()
    //     0xe19278: bl              #0xe19294  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_handleTtsChunkCompleted
    // 0xe1927c: r0 = Null
    //     0xe1927c: mov             x0, NULL
    // 0xe19280: LeaveFrame
    //     0xe19280: mov             SP, fp
    //     0xe19284: ldp             fp, lr, [SP], #0x10
    // 0xe19288: ret
    //     0xe19288: ret             
    // 0xe1928c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1928c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe19290: b               #0xe1926c
  }
  _ _handleTtsChunkCompleted(/* No info */) async {
    // ** addr: 0xe19294, size: 0x218
    // 0xe19294: EnterFrame
    //     0xe19294: stp             fp, lr, [SP, #-0x10]!
    //     0xe19298: mov             fp, SP
    // 0xe1929c: AllocStack(0x30)
    //     0xe1929c: sub             SP, SP, #0x30
    // 0xe192a0: SetupParameters(JoyInsideChatController this /* r1 => r1, fp-0x10 */)
    //     0xe192a0: stur            NULL, [fp, #-8]
    //     0xe192a4: stur            x1, [fp, #-0x10]
    // 0xe192a8: CheckStackOverflow
    //     0xe192a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe192ac: cmp             SP, x16
    //     0xe192b0: b.ls            #0xe194a4
    // 0xe192b4: InitAsync() -> Future<void?>
    //     0xe192b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xe192b8: bl              #0x65d990  ; InitAsyncStub
    // 0xe192bc: ldur            x1, [fp, #-0x10]
    // 0xe192c0: LoadField: r0 = r1->field_77
    //     0xe192c0: ldur            w0, [x1, #0x77]
    // 0xe192c4: DecompressPointer r0
    //     0xe192c4: add             x0, x0, HEAP, lsl #32
    // 0xe192c8: stur            x0, [fp, #-0x20]
    // 0xe192cc: cmp             w0, NULL
    // 0xe192d0: b.ne            #0xe1930c
    // 0xe192d4: r0 = LoadStaticField(0x814)
    //     0xe192d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe192d8: ldr             x0, [x0, #0x1028]
    // 0xe192dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe192e0: cmp             w0, w16
    // 0xe192e4: b.ne            #0xe192f0
    // 0xe192e8: r2 = logger
    //     0xe192e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe192ec: r0 = InitLateStaticField()
    //     0xe192ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe192f0: mov             x1, x0
    // 0xe192f4: r2 = "[JoyInsideChatController] tts chunk completed ignored: idle"
    //     0xe192f4: add             x2, PP, #0x22, lsl #12  ; [pp+0x228e8] "[JoyInsideChatController] tts chunk completed ignored: idle"
    //     0xe192f8: ldr             x2, [x2, #0x8e8]
    // 0xe192fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe192fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe19300: r0 = d()
    //     0xe19300: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe19304: r0 = Null
    //     0xe19304: mov             x0, NULL
    // 0xe19308: r0 = ReturnAsyncNotFuture()
    //     0xe19308: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe1930c: LoadField: r2 = r1->field_83
    //     0xe1930c: ldur            w2, [x1, #0x83]
    // 0xe19310: DecompressPointer r2
    //     0xe19310: add             x2, x2, HEAP, lsl #32
    // 0xe19314: stur            x2, [fp, #-0x18]
    // 0xe19318: cmp             w2, NULL
    // 0xe1931c: b.eq            #0xe193c8
    // 0xe19320: r0 = DateTime()
    //     0xe19320: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xe19324: mov             x1, x0
    // 0xe19328: r0 = false
    //     0xe19328: add             x0, NULL, #0x30  ; false
    // 0xe1932c: stur            x1, [fp, #-0x28]
    // 0xe19330: StoreField: r1->field_7 = r0
    //     0xe19330: stur            w0, [x1, #7]
    // 0xe19334: r0 = _getCurrentMicros()
    //     0xe19334: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xe19338: r1 = LoadInt32Instr(r0)
    //     0xe19338: sbfx            x1, x0, #1, #0x1f
    //     0xe1933c: tbz             w0, #0, #0xe19344
    //     0xe19340: ldur            x1, [x0, #7]
    // 0xe19344: ldur            x0, [fp, #-0x28]
    // 0xe19348: StoreField: r0->field_b = r1
    //     0xe19348: stur            x1, [x0, #0xb]
    // 0xe1934c: mov             x1, x0
    // 0xe19350: ldur            x2, [fp, #-0x18]
    // 0xe19354: r0 = isBefore()
    //     0xe19354: bl              #0xbde270  ; [dart:core] DateTime::isBefore
    // 0xe19358: tbnz            w0, #4, #0xe193c0
    // 0xe1935c: ldur            x0, [fp, #-0x20]
    // 0xe19360: r0 = LoadStaticField(0x814)
    //     0xe19360: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe19364: ldr             x0, [x0, #0x1028]
    // 0xe19368: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1936c: cmp             w0, w16
    // 0xe19370: b.ne            #0xe1937c
    // 0xe19374: r2 = logger
    //     0xe19374: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe19378: r0 = InitLateStaticField()
    //     0xe19378: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe1937c: r1 = Null
    //     0xe1937c: mov             x1, NULL
    // 0xe19380: r2 = 4
    //     0xe19380: movz            x2, #0x4
    // 0xe19384: stur            x0, [fp, #-0x18]
    // 0xe19388: r0 = AllocateArray()
    //     0xe19388: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1938c: r16 = "[JoyInsideChatController] tts chunk completed ignored: previous playback failed round="
    //     0xe1938c: add             x16, PP, #0x22, lsl #12  ; [pp+0x228f0] "[JoyInsideChatController] tts chunk completed ignored: previous playback failed round="
    //     0xe19390: ldr             x16, [x16, #0x8f0]
    // 0xe19394: StoreField: r0->field_f = r16
    //     0xe19394: stur            w16, [x0, #0xf]
    // 0xe19398: ldur            x1, [fp, #-0x20]
    // 0xe1939c: StoreField: r0->field_13 = r1
    //     0xe1939c: stur            w1, [x0, #0x13]
    // 0xe193a0: str             x0, [SP]
    // 0xe193a4: r0 = _interpolate()
    //     0xe193a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe193a8: ldur            x1, [fp, #-0x18]
    // 0xe193ac: mov             x2, x0
    // 0xe193b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe193b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe193b4: r0 = d()
    //     0xe193b4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe193b8: r0 = Null
    //     0xe193b8: mov             x0, NULL
    // 0xe193bc: r0 = ReturnAsyncNotFuture()
    //     0xe193bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe193c0: ldur            x1, [fp, #-0x20]
    // 0xe193c4: b               #0xe193cc
    // 0xe193c8: mov             x1, x0
    // 0xe193cc: ldur            x2, [fp, #-0x10]
    // 0xe193d0: r0 = false
    //     0xe193d0: add             x0, NULL, #0x30  ; false
    // 0xe193d4: StoreField: r2->field_77 = rNULL
    //     0xe193d4: stur            NULL, [x2, #0x77]
    // 0xe193d8: LoadField: r3 = r2->field_ef
    //     0xe193d8: ldur            w3, [x2, #0xef]
    // 0xe193dc: DecompressPointer r3
    //     0xe193dc: add             x3, x3, HEAP, lsl #32
    // 0xe193e0: stur            x3, [fp, #-0x18]
    // 0xe193e4: StoreField: r3->field_13 = r0
    //     0xe193e4: stur            w0, [x3, #0x13]
    // 0xe193e8: r0 = LoadStaticField(0x814)
    //     0xe193e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe193ec: ldr             x0, [x0, #0x1028]
    // 0xe193f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe193f4: cmp             w0, w16
    // 0xe193f8: b.ne            #0xe19404
    // 0xe193fc: r2 = logger
    //     0xe193fc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xe19400: r0 = InitLateStaticField()
    //     0xe19400: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xe19404: r1 = Null
    //     0xe19404: mov             x1, NULL
    // 0xe19408: r2 = 4
    //     0xe19408: movz            x2, #0x4
    // 0xe1940c: stur            x0, [fp, #-0x28]
    // 0xe19410: r0 = AllocateArray()
    //     0xe19410: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe19414: r16 = "[JoyInsideChatController] tts chunk completed round="
    //     0xe19414: add             x16, PP, #0x22, lsl #12  ; [pp+0x228f8] "[JoyInsideChatController] tts chunk completed round="
    //     0xe19418: ldr             x16, [x16, #0x8f8]
    // 0xe1941c: StoreField: r0->field_f = r16
    //     0xe1941c: stur            w16, [x0, #0xf]
    // 0xe19420: ldur            x1, [fp, #-0x20]
    // 0xe19424: StoreField: r0->field_13 = r1
    //     0xe19424: stur            w1, [x0, #0x13]
    // 0xe19428: str             x0, [SP]
    // 0xe1942c: r0 = _interpolate()
    //     0xe1942c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe19430: ldur            x1, [fp, #-0x28]
    // 0xe19434: mov             x2, x0
    // 0xe19438: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe19438: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1943c: r0 = d()
    //     0xe1943c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xe19440: ldur            x0, [fp, #-0x10]
    // 0xe19444: LoadField: r1 = r0->field_73
    //     0xe19444: ldur            w1, [x0, #0x73]
    // 0xe19448: DecompressPointer r1
    //     0xe19448: add             x1, x1, HEAP, lsl #32
    // 0xe1944c: r0 = isNotEmpty()
    //     0xe1944c: bl              #0x9d2dc8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] _TtsPendingQueue::isNotEmpty
    // 0xe19450: tbnz            w0, #4, #0xe19470
    // 0xe19454: ldur            x1, [fp, #-0x10]
    // 0xe19458: r0 = _drainTtsQueue()
    //     0xe19458: bl              #0x9d7648  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_drainTtsQueue
    // 0xe1945c: mov             x1, x0
    // 0xe19460: stur            x1, [fp, #-0x20]
    // 0xe19464: r0 = Await()
    //     0xe19464: bl              #0x65d74c  ; AwaitStub
    // 0xe19468: r0 = Null
    //     0xe19468: mov             x0, NULL
    // 0xe1946c: r0 = ReturnAsyncNotFuture()
    //     0xe1946c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe19470: ldur            x0, [fp, #-0x18]
    // 0xe19474: LoadField: r1 = r0->field_b
    //     0xe19474: ldur            w1, [x0, #0xb]
    // 0xe19478: DecompressPointer r1
    //     0xe19478: add             x1, x1, HEAP, lsl #32
    // 0xe1947c: tbnz            w1, #4, #0xe19488
    // 0xe19480: r0 = Null
    //     0xe19480: mov             x0, NULL
    // 0xe19484: r0 = ReturnAsyncNotFuture()
    //     0xe19484: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe19488: ldur            x1, [fp, #-0x10]
    // 0xe1948c: r0 = _finalizeTtsPlayback()
    //     0xe1948c: bl              #0x9d2cf8  ; [package:roselink/modules/joyinside/joyinside_chat_controller.dart] JoyInsideChatController::_finalizeTtsPlayback
    // 0xe19490: mov             x1, x0
    // 0xe19494: stur            x1, [fp, #-0x10]
    // 0xe19498: r0 = Await()
    //     0xe19498: bl              #0x65d74c  ; AwaitStub
    // 0xe1949c: r0 = Null
    //     0xe1949c: mov             x0, NULL
    // 0xe194a0: r0 = ReturnAsyncNotFuture()
    //     0xe194a0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe194a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe194a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe194a8: b               #0xe192b4
  }
}

// class id: 7180, size: 0x14, field offset: 0x14
enum _HoldToTalkGesture extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec15ec, size: 0x64
    // 0xec15ec: EnterFrame
    //     0xec15ec: stp             fp, lr, [SP, #-0x10]!
    //     0xec15f0: mov             fp, SP
    // 0xec15f4: AllocStack(0x10)
    //     0xec15f4: sub             SP, SP, #0x10
    // 0xec15f8: SetupParameters(_HoldToTalkGesture this /* r1 => r0, fp-0x8 */)
    //     0xec15f8: mov             x0, x1
    //     0xec15fc: stur            x1, [fp, #-8]
    // 0xec1600: CheckStackOverflow
    //     0xec1600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1604: cmp             SP, x16
    //     0xec1608: b.ls            #0xec1648
    // 0xec160c: r1 = Null
    //     0xec160c: mov             x1, NULL
    // 0xec1610: r2 = 4
    //     0xec1610: movz            x2, #0x4
    // 0xec1614: r0 = AllocateArray()
    //     0xec1614: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1618: r16 = "_HoldToTalkGesture."
    //     0xec1618: add             x16, PP, #0x22, lsl #12  ; [pp+0x22908] "_HoldToTalkGesture."
    //     0xec161c: ldr             x16, [x16, #0x908]
    // 0xec1620: StoreField: r0->field_f = r16
    //     0xec1620: stur            w16, [x0, #0xf]
    // 0xec1624: ldur            x1, [fp, #-8]
    // 0xec1628: LoadField: r2 = r1->field_f
    //     0xec1628: ldur            w2, [x1, #0xf]
    // 0xec162c: DecompressPointer r2
    //     0xec162c: add             x2, x2, HEAP, lsl #32
    // 0xec1630: StoreField: r0->field_13 = r2
    //     0xec1630: stur            w2, [x0, #0x13]
    // 0xec1634: str             x0, [SP]
    // 0xec1638: r0 = _interpolate()
    //     0xec1638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec163c: LeaveFrame
    //     0xec163c: mov             SP, fp
    //     0xec1640: ldp             fp, lr, [SP], #0x10
    // 0xec1644: ret
    //     0xec1644: ret             
    // 0xec1648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec164c: b               #0xec160c
  }
}

// class id: 7181, size: 0x14, field offset: 0x14
enum JoyInsideContinuousMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1588, size: 0x64
    // 0xec1588: EnterFrame
    //     0xec1588: stp             fp, lr, [SP, #-0x10]!
    //     0xec158c: mov             fp, SP
    // 0xec1590: AllocStack(0x10)
    //     0xec1590: sub             SP, SP, #0x10
    // 0xec1594: SetupParameters(JoyInsideContinuousMode this /* r1 => r0, fp-0x8 */)
    //     0xec1594: mov             x0, x1
    //     0xec1598: stur            x1, [fp, #-8]
    // 0xec159c: CheckStackOverflow
    //     0xec159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec15a0: cmp             SP, x16
    //     0xec15a4: b.ls            #0xec15e4
    // 0xec15a8: r1 = Null
    //     0xec15a8: mov             x1, NULL
    // 0xec15ac: r2 = 4
    //     0xec15ac: movz            x2, #0x4
    // 0xec15b0: r0 = AllocateArray()
    //     0xec15b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec15b4: r16 = "JoyInsideContinuousMode."
    //     0xec15b4: add             x16, PP, #0x22, lsl #12  ; [pp+0x22900] "JoyInsideContinuousMode."
    //     0xec15b8: ldr             x16, [x16, #0x900]
    // 0xec15bc: StoreField: r0->field_f = r16
    //     0xec15bc: stur            w16, [x0, #0xf]
    // 0xec15c0: ldur            x1, [fp, #-8]
    // 0xec15c4: LoadField: r2 = r1->field_f
    //     0xec15c4: ldur            w2, [x1, #0xf]
    // 0xec15c8: DecompressPointer r2
    //     0xec15c8: add             x2, x2, HEAP, lsl #32
    // 0xec15cc: StoreField: r0->field_13 = r2
    //     0xec15cc: stur            w2, [x0, #0x13]
    // 0xec15d0: str             x0, [SP]
    // 0xec15d4: r0 = _interpolate()
    //     0xec15d4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec15d8: LeaveFrame
    //     0xec15d8: mov             SP, fp
    //     0xec15dc: ldp             fp, lr, [SP], #0x10
    // 0xec15e0: ret
    //     0xec15e0: ret             
    // 0xec15e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec15e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec15e8: b               #0xec15a8
  }
}
