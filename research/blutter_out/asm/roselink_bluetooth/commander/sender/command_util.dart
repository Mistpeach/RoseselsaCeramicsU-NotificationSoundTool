// lib: , url: package:roselink_bluetooth/commander/sender/command_util.dart

// class id: 1050536, size: 0x8
class :: {
}

// class id: 419, size: 0x1c, field offset: 0x8
class RsCommonV2FrameDecoder extends Object {

  _ RsCommonV2FrameDecoder(/* No info */) {
    // ** addr: 0x71a130, size: 0x7c
    // 0x71a130: EnterFrame
    //     0x71a130: stp             fp, lr, [SP, #-0x10]!
    //     0x71a134: mov             fp, SP
    // 0x71a138: AllocStack(0x8)
    //     0x71a138: sub             SP, SP, #8
    // 0x71a13c: r2 = ""
    //     0x71a13c: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x71a140: r0 = false
    //     0x71a140: add             x0, NULL, #0x30  ; false
    // 0x71a144: mov             x3, x1
    // 0x71a148: stur            x1, [fp, #-8]
    // 0x71a14c: StoreField: r3->field_7 = r2
    //     0x71a14c: stur            w2, [x3, #7]
    // 0x71a150: StoreField: r3->field_b = r0
    //     0x71a150: stur            w0, [x3, #0xb]
    // 0x71a154: ArrayStore: r3[0] = r0  ; List_4
    //     0x71a154: stur            w0, [x3, #0x17]
    // 0x71a158: r1 = <String>
    //     0x71a158: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x71a15c: r0 = _Set()
    //     0x71a15c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x71a160: r1 = _Uint32List
    //     0x71a160: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x71a164: StoreField: r0->field_1b = r1
    //     0x71a164: stur            w1, [x0, #0x1b]
    // 0x71a168: StoreField: r0->field_b = rZR
    //     0x71a168: stur            wzr, [x0, #0xb]
    // 0x71a16c: r1 = const []
    //     0x71a16c: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x71a170: StoreField: r0->field_f = r1
    //     0x71a170: stur            w1, [x0, #0xf]
    // 0x71a174: StoreField: r0->field_13 = rZR
    //     0x71a174: stur            wzr, [x0, #0x13]
    // 0x71a178: ArrayStore: r0[0] = rZR  ; List_4
    //     0x71a178: stur            wzr, [x0, #0x17]
    // 0x71a17c: ldur            x1, [fp, #-8]
    // 0x71a180: StoreField: r1->field_13 = r0
    //     0x71a180: stur            w0, [x1, #0x13]
    //     0x71a184: ldurb           w16, [x1, #-1]
    //     0x71a188: ldurb           w17, [x0, #-1]
    //     0x71a18c: and             x16, x17, x16, lsr #2
    //     0x71a190: tst             x16, HEAP, lsr #32
    //     0x71a194: b.eq            #0x71a19c
    //     0x71a198: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x71a19c: r0 = Null
    //     0x71a19c: mov             x0, NULL
    // 0x71a1a0: LeaveFrame
    //     0x71a1a0: mov             SP, fp
    //     0x71a1a4: ldp             fp, lr, [SP], #0x10
    // 0x71a1a8: ret
    //     0x71a1a8: ret             
  }
  _ reset(/* No info */) {
    // ** addr: 0x71b9c4, size: 0x50
    // 0x71b9c4: EnterFrame
    //     0x71b9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x71b9c8: mov             fp, SP
    // 0x71b9cc: r2 = ""
    //     0x71b9cc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x71b9d0: r0 = false
    //     0x71b9d0: add             x0, NULL, #0x30  ; false
    // 0x71b9d4: CheckStackOverflow
    //     0x71b9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b9d8: cmp             SP, x16
    //     0x71b9dc: b.ls            #0x71ba0c
    // 0x71b9e0: StoreField: r1->field_7 = r2
    //     0x71b9e0: stur            w2, [x1, #7]
    // 0x71b9e4: StoreField: r1->field_b = r0
    //     0x71b9e4: stur            w0, [x1, #0xb]
    // 0x71b9e8: StoreField: r1->field_f = rNULL
    //     0x71b9e8: stur            NULL, [x1, #0xf]
    // 0x71b9ec: LoadField: r0 = r1->field_13
    //     0x71b9ec: ldur            w0, [x1, #0x13]
    // 0x71b9f0: DecompressPointer r0
    //     0x71b9f0: add             x0, x0, HEAP, lsl #32
    // 0x71b9f4: mov             x1, x0
    // 0x71b9f8: r0 = clear()
    //     0x71b9f8: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x71b9fc: r0 = Null
    //     0x71b9fc: mov             x0, NULL
    // 0x71ba00: LeaveFrame
    //     0x71ba00: mov             SP, fp
    //     0x71ba04: ldp             fp, lr, [SP], #0x10
    // 0x71ba08: ret
    //     0x71ba08: ret             
    // 0x71ba0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ba0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ba10: b               #0x71b9e0
  }
  _ add(/* No info */) {
    // ** addr: 0x1027bc0, size: 0xd6c
    // 0x1027bc0: EnterFrame
    //     0x1027bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1027bc4: mov             fp, SP
    // 0x1027bc8: AllocStack(0xc0)
    //     0x1027bc8: sub             SP, SP, #0xc0
    // 0x1027bcc: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r1, fp-0x8 */)
    //     0x1027bcc: stur            x1, [fp, #-8]
    // 0x1027bd0: CheckStackOverflow
    //     0x1027bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027bd4: cmp             SP, x16
    //     0x1027bd8: b.ls            #0x102890c
    // 0x1027bdc: r0 = LoadClassIdInstr(r2)
    //     0x1027bdc: ldur            x0, [x2, #-1]
    //     0x1027be0: ubfx            x0, x0, #0xc, #0x14
    // 0x1027be4: str             x2, [SP]
    // 0x1027be8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1027be8: sub             lr, x0, #1, lsl #12
    //     0x1027bec: ldr             lr, [x21, lr, lsl #3]
    //     0x1027bf0: blr             lr
    // 0x1027bf4: mov             x1, x0
    // 0x1027bf8: r2 = " "
    //     0x1027bf8: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x1027bfc: r3 = ""
    //     0x1027bfc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1027c00: r0 = replaceAll()
    //     0x1027c00: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x1027c04: r1 = <String>
    //     0x1027c04: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x1027c08: r2 = 0
    //     0x1027c08: movz            x2, #0
    // 0x1027c0c: stur            x0, [fp, #-0x10]
    // 0x1027c10: r0 = _GrowableList()
    //     0x1027c10: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x1027c14: mov             x3, x0
    // 0x1027c18: ldur            x0, [fp, #-8]
    // 0x1027c1c: stur            x3, [fp, #-0x38]
    // 0x1027c20: StoreField: r0->field_f = rNULL
    //     0x1027c20: stur            NULL, [x0, #0xf]
    // 0x1027c24: ldur            x4, [fp, #-0x10]
    // 0x1027c28: LoadField: r5 = r4->field_7
    //     0x1027c28: ldur            w5, [x4, #7]
    // 0x1027c2c: stur            x5, [fp, #-0x30]
    // 0x1027c30: r6 = LoadInt32Instr(r5)
    //     0x1027c30: sbfx            x6, x5, #1, #0x1f
    // 0x1027c34: stur            x6, [fp, #-0x28]
    // 0x1027c38: r7 = 0
    //     0x1027c38: movz            x7, #0
    // 0x1027c3c: r1 = false
    //     0x1027c3c: add             x1, NULL, #0x30  ; false
    // 0x1027c40: stur            x7, [fp, #-0x20]
    // 0x1027c44: CheckStackOverflow
    //     0x1027c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027c48: cmp             SP, x16
    //     0x1027c4c: b.ls            #0x1028914
    // 0x1027c50: cmp             x7, x6
    // 0x1027c54: b.ge            #0x102885c
    // 0x1027c58: LoadField: r8 = r0->field_7
    //     0x1027c58: ldur            w8, [x0, #7]
    // 0x1027c5c: DecompressPointer r8
    //     0x1027c5c: add             x8, x8, HEAP, lsl #32
    // 0x1027c60: stur            x8, [fp, #-0x18]
    // 0x1027c64: LoadField: r2 = r8->field_7
    //     0x1027c64: ldur            w2, [x8, #7]
    // 0x1027c68: r9 = LoadInt32Instr(r2)
    //     0x1027c68: sbfx            x9, x2, #1, #0x1f
    // 0x1027c6c: cmp             x9, #2, lsl #12
    // 0x1027c70: b.lt            #0x1027d48
    // 0x1027c74: tbz             w1, #4, #0x1027d00
    // 0x1027c78: r1 = Null
    //     0x1027c78: mov             x1, NULL
    // 0x1027c7c: r2 = 10
    //     0x1027c7c: movz            x2, #0xa
    // 0x1027c80: r0 = AllocateArray()
    //     0x1027c80: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1027c84: stur            x0, [fp, #-0x40]
    // 0x1027c88: r16 = "[commander] [rs_common_v2] 接收缓存已满（"
    //     0x1027c88: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e60] "[commander] [rs_common_v2] 接收缓存已满（"
    //     0x1027c8c: ldr             x16, [x16, #0xe60]
    // 0x1027c90: StoreField: r0->field_f = r16
    //     0x1027c90: stur            w16, [x0, #0xf]
    // 0x1027c94: r16 = 16384
    //     0x1027c94: movz            x16, #0x4000
    // 0x1027c98: StoreField: r0->field_13 = r16
    //     0x1027c98: stur            w16, [x0, #0x13]
    // 0x1027c9c: r16 = " 字符）仍未找到帧尾，丢弃最早 1 字节重新同步："
    //     0x1027c9c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e68] " 字符）仍未找到帧尾，丢弃最早 1 字节重新同步："
    //     0x1027ca0: ldr             x16, [x16, #0xe68]
    // 0x1027ca4: ArrayStore: r0[0] = r16  ; List_4
    //     0x1027ca4: stur            w16, [x0, #0x17]
    // 0x1027ca8: ldur            x1, [fp, #-0x18]
    // 0x1027cac: r2 = 48
    //     0x1027cac: movz            x2, #0x30
    // 0x1027cb0: r0 = _preview()
    //     0x1027cb0: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x1027cb4: ldur            x1, [fp, #-0x40]
    // 0x1027cb8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1027cb8: add             x25, x1, #0x1b
    //     0x1027cbc: str             w0, [x25]
    //     0x1027cc0: tbz             w0, #0, #0x1027cdc
    //     0x1027cc4: ldurb           w16, [x1, #-1]
    //     0x1027cc8: ldurb           w17, [x0, #-1]
    //     0x1027ccc: and             x16, x17, x16, lsr #2
    //     0x1027cd0: tst             x16, HEAP, lsr #32
    //     0x1027cd4: b.eq            #0x1027cdc
    //     0x1027cd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1027cdc: ldur            x0, [fp, #-0x40]
    // 0x1027ce0: r16 = "…"
    //     0x1027ce0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1027ce4: ldr             x16, [x16, #0xd48]
    // 0x1027ce8: StoreField: r0->field_1f = r16
    //     0x1027ce8: stur            w16, [x0, #0x1f]
    // 0x1027cec: str             x0, [SP]
    // 0x1027cf0: r0 = _interpolate()
    //     0x1027cf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1027cf4: ldur            x1, [fp, #-8]
    // 0x1027cf8: mov             x2, x0
    // 0x1027cfc: r0 = _logError()
    //     0x1027cfc: bl              #0x102a690  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_logError
    // 0x1027d00: ldur            x0, [fp, #-8]
    // 0x1027d04: LoadField: r1 = r0->field_7
    //     0x1027d04: ldur            w1, [x0, #7]
    // 0x1027d08: DecompressPointer r1
    //     0x1027d08: add             x1, x1, HEAP, lsl #32
    // 0x1027d0c: r2 = 2
    //     0x1027d0c: movz            x2, #0x2
    // 0x1027d10: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1027d10: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1027d14: r0 = substring()
    //     0x1027d14: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1027d18: mov             x1, x0
    // 0x1027d1c: ldur            x3, [fp, #-8]
    // 0x1027d20: StoreField: r3->field_7 = r0
    //     0x1027d20: stur            w0, [x3, #7]
    //     0x1027d24: ldurb           w16, [x3, #-1]
    //     0x1027d28: ldurb           w17, [x0, #-1]
    //     0x1027d2c: and             x16, x17, x16, lsr #2
    //     0x1027d30: tst             x16, HEAP, lsr #32
    //     0x1027d34: b.eq            #0x1027d3c
    //     0x1027d38: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x1027d3c: mov             x6, x1
    // 0x1027d40: r7 = true
    //     0x1027d40: add             x7, NULL, #0x20  ; true
    // 0x1027d44: b               #0x1027d54
    // 0x1027d48: mov             x3, x0
    // 0x1027d4c: mov             x7, x1
    // 0x1027d50: ldur            x6, [fp, #-0x18]
    // 0x1027d54: ldur            x2, [fp, #-0x20]
    // 0x1027d58: ldur            x4, [fp, #-0x28]
    // 0x1027d5c: r5 = 8192
    //     0x1027d5c: movz            x5, #0x2000
    // 0x1027d60: stur            x7, [fp, #-0x58]
    // 0x1027d64: stur            x6, [fp, #-0x60]
    // 0x1027d68: LoadField: r8 = r6->field_7
    //     0x1027d68: ldur            w8, [x6, #7]
    // 0x1027d6c: stur            x8, [fp, #-0x40]
    // 0x1027d70: r9 = LoadInt32Instr(r8)
    //     0x1027d70: sbfx            x9, x8, #1, #0x1f
    // 0x1027d74: stur            x9, [fp, #-0x50]
    // 0x1027d78: sub             x0, x5, x9
    // 0x1027d7c: add             x1, x2, x0
    // 0x1027d80: cmp             x1, x4
    // 0x1027d84: b.ge            #0x1027d90
    // 0x1027d88: mov             x11, x1
    // 0x1027d8c: b               #0x1027d94
    // 0x1027d90: mov             x11, x4
    // 0x1027d94: ldur            x10, [fp, #-0x30]
    // 0x1027d98: stur            x11, [fp, #-0x48]
    // 0x1027d9c: r0 = BoxInt64Instr(r11)
    //     0x1027d9c: sbfiz           x0, x11, #1, #0x1f
    //     0x1027da0: cmp             x11, x0, asr #1
    //     0x1027da4: b.eq            #0x1027db0
    //     0x1027da8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1027dac: stur            x11, [x0, #7]
    // 0x1027db0: stur            x0, [fp, #-0x18]
    // 0x1027db4: str             x0, [SP]
    // 0x1027db8: ldur            x1, [fp, #-0x10]
    // 0x1027dbc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1027dbc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1027dc0: r0 = substring()
    //     0x1027dc0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1027dc4: ldur            x16, [fp, #-0x60]
    // 0x1027dc8: stp             x0, x16, [SP]
    // 0x1027dcc: r0 = +()
    //     0x1027dcc: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x1027dd0: ldur            x4, [fp, #-8]
    // 0x1027dd4: StoreField: r4->field_7 = r0
    //     0x1027dd4: stur            w0, [x4, #7]
    //     0x1027dd8: ldurb           w16, [x4, #-1]
    //     0x1027ddc: ldurb           w17, [x0, #-1]
    //     0x1027de0: and             x16, x17, x16, lsr #2
    //     0x1027de4: tst             x16, HEAP, lsr #32
    //     0x1027de8: b.eq            #0x1027df0
    //     0x1027dec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x1027df0: ldur            x0, [fp, #-0x30]
    // 0x1027df4: ldur            x1, [fp, #-0x18]
    // 0x1027df8: cmp             w1, w0
    // 0x1027dfc: r16 = true
    //     0x1027dfc: add             x16, NULL, #0x20  ; true
    // 0x1027e00: r17 = false
    //     0x1027e00: add             x17, NULL, #0x30  ; false
    // 0x1027e04: csel            x5, x16, x17, eq
    // 0x1027e08: stur            x5, [fp, #-0x60]
    // 0x1027e0c: LoadField: r1 = r4->field_b
    //     0x1027e0c: ldur            w1, [x4, #0xb]
    // 0x1027e10: DecompressPointer r1
    //     0x1027e10: add             x1, x1, HEAP, lsl #32
    // 0x1027e14: tbnz            w1, #4, #0x1027fb8
    // 0x1027e18: ldur            x6, [fp, #-0x50]
    // 0x1027e1c: cmp             x6, #0
    // 0x1027e20: b.le            #0x1027fb0
    // 0x1027e24: mov             x1, x4
    // 0x1027e28: mov             x2, x6
    // 0x1027e2c: mov             x3, x5
    // 0x1027e30: r0 = _startsCompleteFrame()
    //     0x1027e30: bl              #0x102a564  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_startsCompleteFrame
    // 0x1027e34: tbnz            w0, #4, #0x1027fa8
    // 0x1027e38: ldur            x0, [fp, #-8]
    // 0x1027e3c: LoadField: r1 = r0->field_7
    //     0x1027e3c: ldur            w1, [x0, #7]
    // 0x1027e40: DecompressPointer r1
    //     0x1027e40: add             x1, x1, HEAP, lsl #32
    // 0x1027e44: ldur            x16, [fp, #-0x40]
    // 0x1027e48: str             x16, [SP]
    // 0x1027e4c: r2 = 0
    //     0x1027e4c: movz            x2, #0
    // 0x1027e50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1027e50: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1027e54: r0 = substring()
    //     0x1027e54: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1027e58: r1 = Null
    //     0x1027e58: mov             x1, NULL
    // 0x1027e5c: r2 = 10
    //     0x1027e5c: movz            x2, #0xa
    // 0x1027e60: stur            x0, [fp, #-0x18]
    // 0x1027e64: r0 = AllocateArray()
    //     0x1027e64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1027e68: stur            x0, [fp, #-0x40]
    // 0x1027e6c: r16 = "星芒长帧没有等到帧尾，丢弃 "
    //     0x1027e6c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e70] "星芒长帧没有等到帧尾，丢弃 "
    //     0x1027e70: ldr             x16, [x16, #0xe70]
    // 0x1027e74: StoreField: r0->field_f = r16
    //     0x1027e74: stur            w16, [x0, #0xf]
    // 0x1027e78: ldur            x3, [fp, #-0x18]
    // 0x1027e7c: LoadField: r1 = r3->field_7
    //     0x1027e7c: ldur            w1, [x3, #7]
    // 0x1027e80: r2 = LoadInt32Instr(r1)
    //     0x1027e80: sbfx            x2, x1, #1, #0x1f
    // 0x1027e84: r4 = 2
    //     0x1027e84: movz            x4, #0x2
    // 0x1027e88: sdiv            x1, x2, x4
    // 0x1027e8c: lsl             x2, x1, #1
    // 0x1027e90: StoreField: r0->field_13 = r2
    //     0x1027e90: stur            w2, [x0, #0x13]
    // 0x1027e94: r16 = " 字节残留重新同步："
    //     0x1027e94: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e78] " 字节残留重新同步："
    //     0x1027e98: ldr             x16, [x16, #0xe78]
    // 0x1027e9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x1027e9c: stur            w16, [x0, #0x17]
    // 0x1027ea0: mov             x1, x3
    // 0x1027ea4: r2 = 32
    //     0x1027ea4: movz            x2, #0x20
    // 0x1027ea8: r0 = _preview()
    //     0x1027ea8: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x1027eac: ldur            x1, [fp, #-0x40]
    // 0x1027eb0: ArrayStore: r1[3] = r0  ; List_4
    //     0x1027eb0: add             x25, x1, #0x1b
    //     0x1027eb4: str             w0, [x25]
    //     0x1027eb8: tbz             w0, #0, #0x1027ed4
    //     0x1027ebc: ldurb           w16, [x1, #-1]
    //     0x1027ec0: ldurb           w17, [x0, #-1]
    //     0x1027ec4: and             x16, x17, x16, lsr #2
    //     0x1027ec8: tst             x16, HEAP, lsr #32
    //     0x1027ecc: b.eq            #0x1027ed4
    //     0x1027ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1027ed4: ldur            x0, [fp, #-0x40]
    // 0x1027ed8: r16 = "…"
    //     0x1027ed8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1027edc: ldr             x16, [x16, #0xd48]
    // 0x1027ee0: StoreField: r0->field_1f = r16
    //     0x1027ee0: stur            w16, [x0, #0x1f]
    // 0x1027ee4: str             x0, [SP]
    // 0x1027ee8: r0 = _interpolate()
    //     0x1027ee8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1027eec: r1 = Null
    //     0x1027eec: mov             x1, NULL
    // 0x1027ef0: r2 = 4
    //     0x1027ef0: movz            x2, #0x4
    // 0x1027ef4: stur            x0, [fp, #-0x40]
    // 0x1027ef8: r0 = AllocateArray()
    //     0x1027ef8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1027efc: stur            x0, [fp, #-0x68]
    // 0x1027f00: r16 = "zerotail:"
    //     0x1027f00: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e80] "zerotail:"
    //     0x1027f04: ldr             x16, [x16, #0xe80]
    // 0x1027f08: StoreField: r0->field_f = r16
    //     0x1027f08: stur            w16, [x0, #0xf]
    // 0x1027f0c: ldur            x1, [fp, #-0x18]
    // 0x1027f10: r2 = 48
    //     0x1027f10: movz            x2, #0x30
    // 0x1027f14: r0 = _preview()
    //     0x1027f14: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x1027f18: ldur            x1, [fp, #-0x68]
    // 0x1027f1c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1027f1c: add             x25, x1, #0x13
    //     0x1027f20: str             w0, [x25]
    //     0x1027f24: tbz             w0, #0, #0x1027f40
    //     0x1027f28: ldurb           w16, [x1, #-1]
    //     0x1027f2c: ldurb           w17, [x0, #-1]
    //     0x1027f30: and             x16, x17, x16, lsr #2
    //     0x1027f34: tst             x16, HEAP, lsr #32
    //     0x1027f38: b.eq            #0x1027f40
    //     0x1027f3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1027f40: ldur            x16, [fp, #-0x68]
    // 0x1027f44: str             x16, [SP]
    // 0x1027f48: r0 = _interpolate()
    //     0x1027f48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1027f4c: r16 = true
    //     0x1027f4c: add             x16, NULL, #0x20  ; true
    // 0x1027f50: str             x16, [SP]
    // 0x1027f54: ldur            x1, [fp, #-8]
    // 0x1027f58: ldur            x2, [fp, #-0x40]
    // 0x1027f5c: mov             x3, x0
    // 0x1027f60: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1027f60: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x1027f64: ldr             x4, [x4, #0xe88]
    // 0x1027f68: r0 = _noteFailure()
    //     0x1027f68: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1027f6c: ldur            x0, [fp, #-8]
    // 0x1027f70: LoadField: r1 = r0->field_7
    //     0x1027f70: ldur            w1, [x0, #7]
    // 0x1027f74: DecompressPointer r1
    //     0x1027f74: add             x1, x1, HEAP, lsl #32
    // 0x1027f78: ldur            x2, [fp, #-0x50]
    // 0x1027f7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1027f7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1027f80: r0 = substring()
    //     0x1027f80: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1027f84: ldur            x1, [fp, #-8]
    // 0x1027f88: StoreField: r1->field_7 = r0
    //     0x1027f88: stur            w0, [x1, #7]
    //     0x1027f8c: ldurb           w16, [x1, #-1]
    //     0x1027f90: ldurb           w17, [x0, #-1]
    //     0x1027f94: and             x16, x17, x16, lsr #2
    //     0x1027f98: tst             x16, HEAP, lsr #32
    //     0x1027f9c: b.eq            #0x1027fa4
    //     0x1027fa0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x1027fa4: b               #0x1027fbc
    // 0x1027fa8: ldur            x1, [fp, #-8]
    // 0x1027fac: b               #0x1027fbc
    // 0x1027fb0: mov             x1, x4
    // 0x1027fb4: b               #0x1027fbc
    // 0x1027fb8: mov             x1, x4
    // 0x1027fbc: r0 = false
    //     0x1027fbc: add             x0, NULL, #0x30  ; false
    // 0x1027fc0: StoreField: r1->field_b = r0
    //     0x1027fc0: stur            w0, [x1, #0xb]
    // 0x1027fc4: ldur            x3, [fp, #-0x50]
    // 0x1027fc8: ldur            x2, [fp, #-0x38]
    // 0x1027fcc: stur            x3, [fp, #-0x20]
    // 0x1027fd0: CheckStackOverflow
    //     0x1027fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1027fd4: cmp             SP, x16
    //     0x1027fd8: b.ls            #0x102891c
    // 0x1027fdc: LoadField: r4 = r1->field_7
    //     0x1027fdc: ldur            w4, [x1, #7]
    // 0x1027fe0: DecompressPointer r4
    //     0x1027fe0: add             x4, x4, HEAP, lsl #32
    // 0x1027fe4: LoadField: r5 = r4->field_7
    //     0x1027fe4: ldur            w5, [x4, #7]
    // 0x1027fe8: stur            x5, [fp, #-0xa0]
    // 0x1027fec: r6 = LoadInt32Instr(r5)
    //     0x1027fec: sbfx            x6, x5, #1, #0x1f
    // 0x1027ff0: cmp             x6, #2
    // 0x1027ff4: b.lt            #0x102883c
    // 0x1027ff8: tbnz            x6, #0x3f, #0x10288e4
    // 0x1027ffc: stp             xzr, x4, [SP, #8]
    // 0x1028000: r16 = "dd"
    //     0x1028000: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0x1028004: ldr             x16, [x16, #0xe90]
    // 0x1028008: str             x16, [SP]
    // 0x102800c: r0 = _substringMatches()
    //     0x102800c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1028010: tbz             w0, #4, #0x1028268
    // 0x1028014: ldur            x1, [fp, #-8]
    // 0x1028018: LoadField: r0 = r1->field_7
    //     0x1028018: ldur            w0, [x1, #7]
    // 0x102801c: DecompressPointer r0
    //     0x102801c: add             x0, x0, HEAP, lsl #32
    // 0x1028020: LoadField: r2 = r0->field_7
    //     0x1028020: ldur            w2, [x0, #7]
    // 0x1028024: stur            x2, [fp, #-0x98]
    // 0x1028028: r3 = LoadInt32Instr(r2)
    //     0x1028028: sbfx            x3, x2, #1, #0x1f
    // 0x102802c: tbnz            x3, #0x3f, #0x10288bc
    // 0x1028030: stp             xzr, x0, [SP, #8]
    // 0x1028034: r16 = "ff"
    //     0x1028034: add             x16, PP, #0x16, lsl #12  ; [pp+0x16000] "ff"
    //     0x1028038: ldr             x16, [x16]
    // 0x102803c: str             x16, [SP]
    // 0x1028040: r0 = _substringMatches()
    //     0x1028040: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1028044: tbz             w0, #4, #0x1028268
    // 0x1028048: ldur            x1, [fp, #-8]
    // 0x102804c: LoadField: r0 = r1->field_7
    //     0x102804c: ldur            w0, [x1, #7]
    // 0x1028050: DecompressPointer r0
    //     0x1028050: add             x0, x0, HEAP, lsl #32
    // 0x1028054: stur            x0, [fp, #-0x18]
    // 0x1028058: mov             x2, x0
    // 0x102805c: r3 = 0
    //     0x102805c: movz            x3, #0
    // 0x1028060: stur            x3, [fp, #-0x50]
    // 0x1028064: CheckStackOverflow
    //     0x1028064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028068: cmp             SP, x16
    //     0x102806c: b.ls            #0x1028924
    // 0x1028070: LoadField: r4 = r2->field_7
    //     0x1028070: ldur            w4, [x2, #7]
    // 0x1028074: stur            x4, [fp, #-0x90]
    // 0x1028078: r5 = LoadInt32Instr(r4)
    //     0x1028078: sbfx            x5, x4, #1, #0x1f
    // 0x102807c: cmp             x5, #2
    // 0x1028080: b.lt            #0x1028164
    // 0x1028084: tbnz            x5, #0x3f, #0x1028894
    // 0x1028088: stp             xzr, x2, [SP, #8]
    // 0x102808c: r16 = "dd"
    //     0x102808c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0x1028090: ldr             x16, [x16, #0xe90]
    // 0x1028094: str             x16, [SP]
    // 0x1028098: r0 = _substringMatches()
    //     0x1028098: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x102809c: tbz             w0, #4, #0x1028158
    // 0x10280a0: ldur            x1, [fp, #-8]
    // 0x10280a4: LoadField: r0 = r1->field_7
    //     0x10280a4: ldur            w0, [x1, #7]
    // 0x10280a8: DecompressPointer r0
    //     0x10280a8: add             x0, x0, HEAP, lsl #32
    // 0x10280ac: LoadField: r2 = r0->field_7
    //     0x10280ac: ldur            w2, [x0, #7]
    // 0x10280b0: stur            x2, [fp, #-0x88]
    // 0x10280b4: r3 = LoadInt32Instr(r2)
    //     0x10280b4: sbfx            x3, x2, #1, #0x1f
    // 0x10280b8: tbnz            x3, #0x3f, #0x102886c
    // 0x10280bc: stp             xzr, x0, [SP, #8]
    // 0x10280c0: r16 = "ff"
    //     0x10280c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16000] "ff"
    //     0x10280c4: ldr             x16, [x16]
    // 0x10280c8: str             x16, [SP]
    // 0x10280cc: r0 = _substringMatches()
    //     0x10280cc: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x10280d0: tbz             w0, #4, #0x102814c
    // 0x10280d4: ldur            x0, [fp, #-8]
    // 0x10280d8: ldur            x4, [fp, #-0x50]
    // 0x10280dc: LoadField: r5 = r0->field_7
    //     0x10280dc: ldur            w5, [x0, #7]
    // 0x10280e0: DecompressPointer r5
    //     0x10280e0: add             x5, x5, HEAP, lsl #32
    // 0x10280e4: stur            x5, [fp, #-0x40]
    // 0x10280e8: LoadField: r1 = r5->field_7
    //     0x10280e8: ldur            w1, [x5, #7]
    // 0x10280ec: r3 = LoadInt32Instr(r1)
    //     0x10280ec: sbfx            x3, x1, #1, #0x1f
    // 0x10280f0: r1 = 2
    //     0x10280f0: movz            x1, #0x2
    // 0x10280f4: r2 = Null
    //     0x10280f4: mov             x2, NULL
    // 0x10280f8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10280f8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10280fc: r0 = checkValidRange()
    //     0x10280fc: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1028100: ldur            x1, [fp, #-0x40]
    // 0x1028104: mov             x3, x0
    // 0x1028108: r2 = 2
    //     0x1028108: movz            x2, #0x2
    // 0x102810c: r0 = _substringUnchecked()
    //     0x102810c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1028110: mov             x1, x0
    // 0x1028114: ldur            x4, [fp, #-8]
    // 0x1028118: StoreField: r4->field_7 = r0
    //     0x1028118: stur            w0, [x4, #7]
    //     0x102811c: ldurb           w16, [x4, #-1]
    //     0x1028120: ldurb           w17, [x0, #-1]
    //     0x1028124: and             x16, x17, x16, lsr #2
    //     0x1028128: tst             x16, HEAP, lsr #32
    //     0x102812c: b.eq            #0x1028134
    //     0x1028130: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x1028134: ldur            x0, [fp, #-0x50]
    // 0x1028138: add             x3, x0, #2
    // 0x102813c: mov             x2, x1
    // 0x1028140: mov             x1, x4
    // 0x1028144: ldur            x0, [fp, #-0x18]
    // 0x1028148: b               #0x1028060
    // 0x102814c: ldur            x4, [fp, #-8]
    // 0x1028150: ldur            x0, [fp, #-0x50]
    // 0x1028154: b               #0x102816c
    // 0x1028158: ldur            x4, [fp, #-8]
    // 0x102815c: ldur            x0, [fp, #-0x50]
    // 0x1028160: b               #0x102816c
    // 0x1028164: mov             x4, x1
    // 0x1028168: mov             x0, x3
    // 0x102816c: ldur            x1, [fp, #-0x18]
    // 0x1028170: LoadField: r2 = r1->field_7
    //     0x1028170: ldur            w2, [x1, #7]
    // 0x1028174: r3 = LoadInt32Instr(r2)
    //     0x1028174: sbfx            x3, x2, #1, #0x1f
    // 0x1028178: cmp             x3, #0x20
    // 0x102817c: b.le            #0x102819c
    // 0x1028180: r16 = 64
    //     0x1028180: movz            x16, #0x40
    // 0x1028184: str             x16, [SP]
    // 0x1028188: r2 = 0
    //     0x1028188: movz            x2, #0
    // 0x102818c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102818c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028190: r0 = substring()
    //     0x1028190: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028194: mov             x3, x0
    // 0x1028198: b               #0x10281a0
    // 0x102819c: mov             x3, x1
    // 0x10281a0: ldur            x0, [fp, #-0x50]
    // 0x10281a4: stur            x3, [fp, #-0x18]
    // 0x10281a8: r1 = Null
    //     0x10281a8: mov             x1, NULL
    // 0x10281ac: r2 = 10
    //     0x10281ac: movz            x2, #0xa
    // 0x10281b0: r0 = AllocateArray()
    //     0x10281b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10281b4: mov             x2, x0
    // 0x10281b8: r16 = "帧同步丢失，跳过 "
    //     0x10281b8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e98] "帧同步丢失，跳过 "
    //     0x10281bc: ldr             x16, [x16, #0xe98]
    // 0x10281c0: StoreField: r2->field_f = r16
    //     0x10281c0: stur            w16, [x2, #0xf]
    // 0x10281c4: ldur            x0, [fp, #-0x50]
    // 0x10281c8: r3 = 2
    //     0x10281c8: movz            x3, #0x2
    // 0x10281cc: sdiv            x4, x0, x3
    // 0x10281d0: r0 = BoxInt64Instr(r4)
    //     0x10281d0: sbfiz           x0, x4, #1, #0x1f
    //     0x10281d4: cmp             x4, x0, asr #1
    //     0x10281d8: b.eq            #0x10281e4
    //     0x10281dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10281e0: stur            x4, [x0, #7]
    // 0x10281e4: StoreField: r2->field_13 = r0
    //     0x10281e4: stur            w0, [x2, #0x13]
    // 0x10281e8: r16 = " 字节非帧头数据："
    //     0x10281e8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea0] " 字节非帧头数据："
    //     0x10281ec: ldr             x16, [x16, #0xea0]
    // 0x10281f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x10281f0: stur            w16, [x2, #0x17]
    // 0x10281f4: ldur            x0, [fp, #-0x18]
    // 0x10281f8: StoreField: r2->field_1b = r0
    //     0x10281f8: stur            w0, [x2, #0x1b]
    // 0x10281fc: r16 = "…"
    //     0x10281fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1028200: ldr             x16, [x16, #0xd48]
    // 0x1028204: StoreField: r2->field_1f = r16
    //     0x1028204: stur            w16, [x2, #0x1f]
    // 0x1028208: str             x2, [SP]
    // 0x102820c: r0 = _interpolate()
    //     0x102820c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1028210: r1 = Null
    //     0x1028210: mov             x1, NULL
    // 0x1028214: r2 = 4
    //     0x1028214: movz            x2, #0x4
    // 0x1028218: stur            x0, [fp, #-0x40]
    // 0x102821c: r0 = AllocateArray()
    //     0x102821c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028220: r16 = "desync:"
    //     0x1028220: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ea8] "desync:"
    //     0x1028224: ldr             x16, [x16, #0xea8]
    // 0x1028228: StoreField: r0->field_f = r16
    //     0x1028228: stur            w16, [x0, #0xf]
    // 0x102822c: ldur            x1, [fp, #-0x18]
    // 0x1028230: StoreField: r0->field_13 = r1
    //     0x1028230: stur            w1, [x0, #0x13]
    // 0x1028234: str             x0, [SP]
    // 0x1028238: r0 = _interpolate()
    //     0x1028238: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102823c: r16 = true
    //     0x102823c: add             x16, NULL, #0x20  ; true
    // 0x1028240: str             x16, [SP]
    // 0x1028244: ldur            x1, [fp, #-8]
    // 0x1028248: ldur            x2, [fp, #-0x40]
    // 0x102824c: mov             x3, x0
    // 0x1028250: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1028250: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x1028254: ldr             x4, [x4, #0xe88]
    // 0x1028258: r0 = _noteFailure()
    //     0x1028258: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x102825c: ldur            x3, [fp, #-0x20]
    // 0x1028260: ldur            x4, [fp, #-8]
    // 0x1028264: b               #0x10287fc
    // 0x1028268: ldur            x1, [fp, #-8]
    // 0x102826c: ldur            x3, [fp, #-0x60]
    // 0x1028270: r2 = 0
    //     0x1028270: movz            x2, #0
    // 0x1028274: r0 = _frameLength()
    //     0x1028274: bl              #0x1029464  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_frameLength
    // 0x1028278: stur            x0, [fp, #-0x18]
    // 0x102827c: cmp             w0, NULL
    // 0x1028280: b.eq            #0x1028820
    // 0x1028284: ldur            x3, [fp, #-8]
    // 0x1028288: LoadField: r1 = r3->field_7
    //     0x1028288: ldur            w1, [x3, #7]
    // 0x102828c: DecompressPointer r1
    //     0x102828c: add             x1, x1, HEAP, lsl #32
    // 0x1028290: LoadField: r2 = r1->field_7
    //     0x1028290: ldur            w2, [x1, #7]
    // 0x1028294: r4 = LoadInt32Instr(r2)
    //     0x1028294: sbfx            x4, x2, #1, #0x1f
    // 0x1028298: cmp             x4, #8
    // 0x102829c: b.ge            #0x10282a8
    // 0x10282a0: r4 = false
    //     0x10282a0: add             x4, NULL, #0x30  ; false
    // 0x10282a4: b               #0x10282f8
    // 0x10282a8: r16 = 8
    //     0x10282a8: movz            x16, #0x8
    // 0x10282ac: str             x16, [SP]
    // 0x10282b0: r2 = "00"
    //     0x10282b0: ldr             x2, [PP, #0x6298]  ; [pp+0x6298] "00"
    // 0x10282b4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10282b4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10282b8: r0 = startsWith()
    //     0x10282b8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x10282bc: tbz             w0, #4, #0x10282cc
    // 0x10282c0: ldur            x0, [fp, #-0x18]
    // 0x10282c4: r4 = false
    //     0x10282c4: add             x4, NULL, #0x30  ; false
    // 0x10282c8: b               #0x10282f8
    // 0x10282cc: ldur            x0, [fp, #-8]
    // 0x10282d0: LoadField: r1 = r0->field_7
    //     0x10282d0: ldur            w1, [x0, #7]
    // 0x10282d4: DecompressPointer r1
    //     0x10282d4: add             x1, x1, HEAP, lsl #32
    // 0x10282d8: r16 = 12
    //     0x10282d8: movz            x16, #0xc
    // 0x10282dc: str             x16, [SP]
    // 0x10282e0: r2 = "e7"
    //     0x10282e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16270] "e7"
    //     0x10282e4: ldr             x2, [x2, #0x270]
    // 0x10282e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10282e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10282ec: r0 = startsWith()
    //     0x10282ec: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x10282f0: mov             x4, x0
    // 0x10282f4: ldur            x0, [fp, #-0x18]
    // 0x10282f8: stur            x4, [fp, #-0x40]
    // 0x10282fc: cbnz            w0, #0x1028318
    // 0x1028300: tbz             w4, #4, #0x1028318
    // 0x1028304: ldur            x1, [fp, #-8]
    // 0x1028308: ldur            x2, [fp, #-0x20]
    // 0x102830c: ldur            x3, [fp, #-0x60]
    // 0x1028310: r0 = _resyncPoint()
    //     0x1028310: bl              #0x10292d8  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_resyncPoint
    // 0x1028314: b               #0x102831c
    // 0x1028318: r0 = Null
    //     0x1028318: mov             x0, NULL
    // 0x102831c: stur            x0, [fp, #-0x70]
    // 0x1028320: cmp             w0, NULL
    // 0x1028324: b.eq            #0x1028534
    // 0x1028328: ldur            x4, [fp, #-8]
    // 0x102832c: LoadField: r5 = r4->field_7
    //     0x102832c: ldur            w5, [x4, #7]
    // 0x1028330: DecompressPointer r5
    //     0x1028330: add             x5, x5, HEAP, lsl #32
    // 0x1028334: stur            x5, [fp, #-0x68]
    // 0x1028338: LoadField: r1 = r5->field_7
    //     0x1028338: ldur            w1, [x5, #7]
    // 0x102833c: r3 = LoadInt32Instr(r1)
    //     0x102833c: sbfx            x3, x1, #1, #0x1f
    // 0x1028340: mov             x2, x0
    // 0x1028344: r1 = 0
    //     0x1028344: movz            x1, #0
    // 0x1028348: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1028348: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102834c: r0 = checkValidRange()
    //     0x102834c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1028350: ldur            x1, [fp, #-0x68]
    // 0x1028354: mov             x3, x0
    // 0x1028358: r2 = 0
    //     0x1028358: movz            x2, #0
    // 0x102835c: r0 = _substringUnchecked()
    //     0x102835c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1028360: mov             x4, x0
    // 0x1028364: ldur            x0, [fp, #-8]
    // 0x1028368: stur            x4, [fp, #-0x78]
    // 0x102836c: LoadField: r5 = r0->field_7
    //     0x102836c: ldur            w5, [x0, #7]
    // 0x1028370: DecompressPointer r5
    //     0x1028370: add             x5, x5, HEAP, lsl #32
    // 0x1028374: stur            x5, [fp, #-0x68]
    // 0x1028378: LoadField: r1 = r5->field_7
    //     0x1028378: ldur            w1, [x5, #7]
    // 0x102837c: ldur            x2, [fp, #-0x70]
    // 0x1028380: r6 = LoadInt32Instr(r2)
    //     0x1028380: sbfx            x6, x2, #1, #0x1f
    //     0x1028384: tbz             w2, #0, #0x102838c
    //     0x1028388: ldur            x6, [x2, #7]
    // 0x102838c: stur            x6, [fp, #-0x50]
    // 0x1028390: r3 = LoadInt32Instr(r1)
    //     0x1028390: sbfx            x3, x1, #1, #0x1f
    // 0x1028394: mov             x1, x6
    // 0x1028398: r2 = Null
    //     0x1028398: mov             x2, NULL
    // 0x102839c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x102839c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10283a0: r0 = checkValidRange()
    //     0x10283a0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x10283a4: ldur            x1, [fp, #-0x68]
    // 0x10283a8: ldur            x2, [fp, #-0x50]
    // 0x10283ac: mov             x3, x0
    // 0x10283b0: r0 = _substringUnchecked()
    //     0x10283b0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10283b4: ldur            x3, [fp, #-8]
    // 0x10283b8: StoreField: r3->field_7 = r0
    //     0x10283b8: stur            w0, [x3, #7]
    //     0x10283bc: ldurb           w16, [x3, #-1]
    //     0x10283c0: ldurb           w17, [x0, #-1]
    //     0x10283c4: and             x16, x17, x16, lsr #2
    //     0x10283c8: tst             x16, HEAP, lsr #32
    //     0x10283cc: b.eq            #0x10283d4
    //     0x10283d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x10283d4: r1 = Null
    //     0x10283d4: mov             x1, NULL
    // 0x10283d8: r2 = 10
    //     0x10283d8: movz            x2, #0xa
    // 0x10283dc: r0 = AllocateArray()
    //     0x10283dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10283e0: stur            x0, [fp, #-0x68]
    // 0x10283e4: r16 = "帧长度收不齐且后面站着一条完整帧，丢弃前面 "
    //     0x10283e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb0] "帧长度收不齐且后面站着一条完整帧，丢弃前面 "
    //     0x10283e8: ldr             x16, [x16, #0xeb0]
    // 0x10283ec: StoreField: r0->field_f = r16
    //     0x10283ec: stur            w16, [x0, #0xf]
    // 0x10283f0: ldur            x3, [fp, #-0x78]
    // 0x10283f4: LoadField: r1 = r3->field_7
    //     0x10283f4: ldur            w1, [x3, #7]
    // 0x10283f8: r4 = LoadInt32Instr(r1)
    //     0x10283f8: sbfx            x4, x1, #1, #0x1f
    // 0x10283fc: stur            x4, [fp, #-0x50]
    // 0x1028400: r5 = 2
    //     0x1028400: movz            x5, #0x2
    // 0x1028404: sdiv            x1, x4, x5
    // 0x1028408: lsl             x2, x1, #1
    // 0x102840c: StoreField: r0->field_13 = r2
    //     0x102840c: stur            w2, [x0, #0x13]
    // 0x1028410: r16 = " 字节坏数据重新同步："
    //     0x1028410: add             x16, PP, #0x16, lsl #12  ; [pp+0x16eb8] " 字节坏数据重新同步："
    //     0x1028414: ldr             x16, [x16, #0xeb8]
    // 0x1028418: ArrayStore: r0[0] = r16  ; List_4
    //     0x1028418: stur            w16, [x0, #0x17]
    // 0x102841c: cmp             x4, #0x20
    // 0x1028420: b.le            #0x1028440
    // 0x1028424: r16 = 64
    //     0x1028424: movz            x16, #0x40
    // 0x1028428: str             x16, [SP]
    // 0x102842c: mov             x1, x3
    // 0x1028430: r2 = 0
    //     0x1028430: movz            x2, #0
    // 0x1028434: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028434: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028438: r0 = substring()
    //     0x1028438: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102843c: b               #0x1028444
    // 0x1028440: ldur            x0, [fp, #-0x78]
    // 0x1028444: ldur            x2, [fp, #-0x68]
    // 0x1028448: ldur            x3, [fp, #-0x50]
    // 0x102844c: mov             x1, x2
    // 0x1028450: ArrayStore: r1[3] = r0  ; List_4
    //     0x1028450: add             x25, x1, #0x1b
    //     0x1028454: str             w0, [x25]
    //     0x1028458: tbz             w0, #0, #0x1028474
    //     0x102845c: ldurb           w16, [x1, #-1]
    //     0x1028460: ldurb           w17, [x0, #-1]
    //     0x1028464: and             x16, x17, x16, lsr #2
    //     0x1028468: tst             x16, HEAP, lsr #32
    //     0x102846c: b.eq            #0x1028474
    //     0x1028470: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1028474: r16 = "…"
    //     0x1028474: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1028478: ldr             x16, [x16, #0xd48]
    // 0x102847c: StoreField: r2->field_1f = r16
    //     0x102847c: stur            w16, [x2, #0x1f]
    // 0x1028480: str             x2, [SP]
    // 0x1028484: r0 = _interpolate()
    //     0x1028484: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1028488: r1 = Null
    //     0x1028488: mov             x1, NULL
    // 0x102848c: r2 = 4
    //     0x102848c: movz            x2, #0x4
    // 0x1028490: stur            x0, [fp, #-0x68]
    // 0x1028494: r0 = AllocateArray()
    //     0x1028494: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028498: stur            x0, [fp, #-0x70]
    // 0x102849c: r16 = "stalled:"
    //     0x102849c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec0] "stalled:"
    //     0x10284a0: ldr             x16, [x16, #0xec0]
    // 0x10284a4: StoreField: r0->field_f = r16
    //     0x10284a4: stur            w16, [x0, #0xf]
    // 0x10284a8: ldur            x1, [fp, #-0x50]
    // 0x10284ac: cmp             x1, #0x30
    // 0x10284b0: b.le            #0x10284d0
    // 0x10284b4: r16 = 96
    //     0x10284b4: movz            x16, #0x60
    // 0x10284b8: str             x16, [SP]
    // 0x10284bc: ldur            x1, [fp, #-0x78]
    // 0x10284c0: r2 = 0
    //     0x10284c0: movz            x2, #0
    // 0x10284c4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10284c4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10284c8: r0 = substring()
    //     0x10284c8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10284cc: b               #0x10284d4
    // 0x10284d0: ldur            x0, [fp, #-0x78]
    // 0x10284d4: ldur            x1, [fp, #-0x70]
    // 0x10284d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x10284d8: add             x25, x1, #0x13
    //     0x10284dc: str             w0, [x25]
    //     0x10284e0: tbz             w0, #0, #0x10284fc
    //     0x10284e4: ldurb           w16, [x1, #-1]
    //     0x10284e8: ldurb           w17, [x0, #-1]
    //     0x10284ec: and             x16, x17, x16, lsr #2
    //     0x10284f0: tst             x16, HEAP, lsr #32
    //     0x10284f4: b.eq            #0x10284fc
    //     0x10284f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10284fc: ldur            x16, [fp, #-0x70]
    // 0x1028500: str             x16, [SP]
    // 0x1028504: r0 = _interpolate()
    //     0x1028504: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1028508: r16 = true
    //     0x1028508: add             x16, NULL, #0x20  ; true
    // 0x102850c: str             x16, [SP]
    // 0x1028510: ldur            x1, [fp, #-8]
    // 0x1028514: ldur            x2, [fp, #-0x68]
    // 0x1028518: mov             x3, x0
    // 0x102851c: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x102851c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x1028520: ldr             x4, [x4, #0xe88]
    // 0x1028524: r0 = _noteFailure()
    //     0x1028524: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1028528: ldur            x4, [fp, #-8]
    // 0x102852c: r3 = 0
    //     0x102852c: movz            x3, #0
    // 0x1028530: b               #0x10287fc
    // 0x1028534: ldur            x0, [fp, #-0x18]
    // 0x1028538: r2 = LoadInt32Instr(r0)
    //     0x1028538: sbfx            x2, x0, #1, #0x1f
    //     0x102853c: tbz             w0, #0, #0x1028544
    //     0x1028540: ldur            x2, [x0, #7]
    // 0x1028544: stur            x2, [fp, #-0x50]
    // 0x1028548: cmp             x2, #0
    // 0x102854c: b.gt            #0x1028588
    // 0x1028550: ldur            x0, [fp, #-0x40]
    // 0x1028554: tbz             w0, #4, #0x1028588
    // 0x1028558: ldur            x1, [fp, #-8]
    // 0x102855c: r0 = _checksumFrameEnd()
    //     0x102855c: bl              #0x10289dc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_checksumFrameEnd
    // 0x1028560: cmp             w0, NULL
    // 0x1028564: b.ne            #0x1028570
    // 0x1028568: ldur            x0, [fp, #-0x50]
    // 0x102856c: b               #0x1028580
    // 0x1028570: r1 = LoadInt32Instr(r0)
    //     0x1028570: sbfx            x1, x0, #1, #0x1f
    //     0x1028574: tbz             w0, #0, #0x102857c
    //     0x1028578: ldur            x1, [x0, #7]
    // 0x102857c: mov             x0, x1
    // 0x1028580: mov             x3, x0
    // 0x1028584: b               #0x102858c
    // 0x1028588: ldur            x3, [fp, #-0x50]
    // 0x102858c: stur            x3, [fp, #-0x50]
    // 0x1028590: r0 = BoxInt64Instr(r3)
    //     0x1028590: sbfiz           x0, x3, #1, #0x1f
    //     0x1028594: cmp             x3, x0, asr #1
    //     0x1028598: b.eq            #0x10285a4
    //     0x102859c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10285a0: stur            x3, [x0, #7]
    // 0x10285a4: cbz             w0, #0x1028808
    // 0x10285a8: tbz             x3, #0x3f, #0x10286dc
    // 0x10285ac: ldur            x0, [fp, #-8]
    // 0x10285b0: r1 = Null
    //     0x10285b0: mov             x1, NULL
    // 0x10285b4: r2 = 6
    //     0x10285b4: movz            x2, #0x6
    // 0x10285b8: r0 = AllocateArray()
    //     0x10285b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10285bc: mov             x2, x0
    // 0x10285c0: r16 = "跳过 "
    //     0x10285c0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ec8] "跳过 "
    //     0x10285c4: ldr             x16, [x16, #0xec8]
    // 0x10285c8: StoreField: r2->field_f = r16
    //     0x10285c8: stur            w16, [x2, #0xf]
    // 0x10285cc: ldur            x4, [fp, #-0x50]
    // 0x10285d0: neg             x3, x4
    // 0x10285d4: stur            x3, [fp, #-0x80]
    // 0x10285d8: r4 = 2
    //     0x10285d8: movz            x4, #0x2
    // 0x10285dc: sdiv            x5, x3, x4
    // 0x10285e0: r0 = BoxInt64Instr(r5)
    //     0x10285e0: sbfiz           x0, x5, #1, #0x1f
    //     0x10285e4: cmp             x5, x0, asr #1
    //     0x10285e8: b.eq            #0x10285f4
    //     0x10285ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10285f0: stur            x5, [x0, #7]
    // 0x10285f4: StoreField: r2->field_13 = r0
    //     0x10285f4: stur            w0, [x2, #0x13]
    // 0x10285f8: r16 = " 字节坏帧"
    //     0x10285f8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed0] " 字节坏帧"
    //     0x10285fc: ldr             x16, [x16, #0xed0]
    // 0x1028600: ArrayStore: r2[0] = r16  ; List_4
    //     0x1028600: stur            w16, [x2, #0x17]
    // 0x1028604: str             x2, [SP]
    // 0x1028608: r0 = _interpolate()
    //     0x1028608: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102860c: mov             x3, x0
    // 0x1028610: ldur            x0, [fp, #-8]
    // 0x1028614: stur            x3, [fp, #-0x40]
    // 0x1028618: LoadField: r4 = r0->field_f
    //     0x1028618: ldur            w4, [x0, #0xf]
    // 0x102861c: DecompressPointer r4
    //     0x102861c: add             x4, x4, HEAP, lsl #32
    // 0x1028620: stur            x4, [fp, #-0x18]
    // 0x1028624: cmp             w4, NULL
    // 0x1028628: b.eq            #0x102867c
    // 0x102862c: StoreField: r0->field_f = rNULL
    //     0x102862c: stur            NULL, [x0, #0xf]
    // 0x1028630: r1 = Null
    //     0x1028630: mov             x1, NULL
    // 0x1028634: r2 = 8
    //     0x1028634: movz            x2, #0x8
    // 0x1028638: r0 = AllocateArray()
    //     0x1028638: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102863c: r16 = "[commander] [rs_common_v2] "
    //     0x102863c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "[commander] [rs_common_v2] "
    //     0x1028640: ldr             x16, [x16, #0xed8]
    // 0x1028644: StoreField: r0->field_f = r16
    //     0x1028644: stur            w16, [x0, #0xf]
    // 0x1028648: ldur            x1, [fp, #-0x40]
    // 0x102864c: StoreField: r0->field_13 = r1
    //     0x102864c: stur            w1, [x0, #0x13]
    // 0x1028650: r16 = "，"
    //     0x1028650: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0x1028654: ldr             x16, [x16, #0x3c0]
    // 0x1028658: ArrayStore: r0[0] = r16  ; List_4
    //     0x1028658: stur            w16, [x0, #0x17]
    // 0x102865c: ldur            x1, [fp, #-0x18]
    // 0x1028660: StoreField: r0->field_1b = r1
    //     0x1028660: stur            w1, [x0, #0x1b]
    // 0x1028664: str             x0, [SP]
    // 0x1028668: r0 = _interpolate()
    //     0x1028668: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102866c: ldur            x1, [fp, #-8]
    // 0x1028670: mov             x2, x0
    // 0x1028674: r0 = _logError()
    //     0x1028674: bl              #0x102a690  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_logError
    // 0x1028678: ldur            x0, [fp, #-8]
    // 0x102867c: LoadField: r4 = r0->field_7
    //     0x102867c: ldur            w4, [x0, #7]
    // 0x1028680: DecompressPointer r4
    //     0x1028680: add             x4, x4, HEAP, lsl #32
    // 0x1028684: stur            x4, [fp, #-0x18]
    // 0x1028688: LoadField: r1 = r4->field_7
    //     0x1028688: ldur            w1, [x4, #7]
    // 0x102868c: r3 = LoadInt32Instr(r1)
    //     0x102868c: sbfx            x3, x1, #1, #0x1f
    // 0x1028690: ldur            x1, [fp, #-0x80]
    // 0x1028694: r2 = Null
    //     0x1028694: mov             x2, NULL
    // 0x1028698: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1028698: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102869c: r0 = checkValidRange()
    //     0x102869c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x10286a0: ldur            x1, [fp, #-0x18]
    // 0x10286a4: ldur            x2, [fp, #-0x80]
    // 0x10286a8: mov             x3, x0
    // 0x10286ac: r0 = _substringUnchecked()
    //     0x10286ac: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10286b0: ldur            x5, [fp, #-8]
    // 0x10286b4: StoreField: r5->field_7 = r0
    //     0x10286b4: stur            w0, [x5, #7]
    //     0x10286b8: ldurb           w16, [x5, #-1]
    //     0x10286bc: ldurb           w17, [x0, #-1]
    //     0x10286c0: and             x16, x17, x16, lsr #2
    //     0x10286c4: tst             x16, HEAP, lsr #32
    //     0x10286c8: b.eq            #0x10286d0
    //     0x10286cc: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x10286d0: ldur            x3, [fp, #-0x20]
    // 0x10286d4: mov             x4, x5
    // 0x10286d8: b               #0x10287fc
    // 0x10286dc: ldur            x5, [fp, #-8]
    // 0x10286e0: ldur            x6, [fp, #-0x38]
    // 0x10286e4: mov             x4, x3
    // 0x10286e8: StoreField: r5->field_f = rNULL
    //     0x10286e8: stur            NULL, [x5, #0xf]
    // 0x10286ec: LoadField: r7 = r5->field_7
    //     0x10286ec: ldur            w7, [x5, #7]
    // 0x10286f0: DecompressPointer r7
    //     0x10286f0: add             x7, x7, HEAP, lsl #32
    // 0x10286f4: stur            x7, [fp, #-0x18]
    // 0x10286f8: LoadField: r1 = r7->field_7
    //     0x10286f8: ldur            w1, [x7, #7]
    // 0x10286fc: r3 = LoadInt32Instr(r1)
    //     0x10286fc: sbfx            x3, x1, #1, #0x1f
    // 0x1028700: mov             x2, x0
    // 0x1028704: r1 = 0
    //     0x1028704: movz            x1, #0
    // 0x1028708: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1028708: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102870c: r0 = checkValidRange()
    //     0x102870c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1028710: ldur            x1, [fp, #-0x18]
    // 0x1028714: mov             x3, x0
    // 0x1028718: r2 = 0
    //     0x1028718: movz            x2, #0
    // 0x102871c: r0 = _substringUnchecked()
    //     0x102871c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1028720: mov             x2, x0
    // 0x1028724: ldur            x0, [fp, #-0x38]
    // 0x1028728: stur            x2, [fp, #-0x18]
    // 0x102872c: LoadField: r1 = r0->field_b
    //     0x102872c: ldur            w1, [x0, #0xb]
    // 0x1028730: LoadField: r3 = r0->field_f
    //     0x1028730: ldur            w3, [x0, #0xf]
    // 0x1028734: DecompressPointer r3
    //     0x1028734: add             x3, x3, HEAP, lsl #32
    // 0x1028738: LoadField: r4 = r3->field_b
    //     0x1028738: ldur            w4, [x3, #0xb]
    // 0x102873c: r3 = LoadInt32Instr(r1)
    //     0x102873c: sbfx            x3, x1, #1, #0x1f
    // 0x1028740: stur            x3, [fp, #-0x80]
    // 0x1028744: r1 = LoadInt32Instr(r4)
    //     0x1028744: sbfx            x1, x4, #1, #0x1f
    // 0x1028748: cmp             x3, x1
    // 0x102874c: b.ne            #0x1028758
    // 0x1028750: mov             x1, x0
    // 0x1028754: r0 = _growToNextCapacity()
    //     0x1028754: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1028758: ldur            x5, [fp, #-8]
    // 0x102875c: ldur            x4, [fp, #-0x38]
    // 0x1028760: ldur            x2, [fp, #-0x80]
    // 0x1028764: add             x0, x2, #1
    // 0x1028768: lsl             x1, x0, #1
    // 0x102876c: StoreField: r4->field_b = r1
    //     0x102876c: stur            w1, [x4, #0xb]
    // 0x1028770: LoadField: r1 = r4->field_f
    //     0x1028770: ldur            w1, [x4, #0xf]
    // 0x1028774: DecompressPointer r1
    //     0x1028774: add             x1, x1, HEAP, lsl #32
    // 0x1028778: ldur            x0, [fp, #-0x18]
    // 0x102877c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x102877c: add             x25, x1, x2, lsl #2
    //     0x1028780: add             x25, x25, #0xf
    //     0x1028784: str             w0, [x25]
    //     0x1028788: tbz             w0, #0, #0x10287a4
    //     0x102878c: ldurb           w16, [x1, #-1]
    //     0x1028790: ldurb           w17, [x0, #-1]
    //     0x1028794: and             x16, x17, x16, lsr #2
    //     0x1028798: tst             x16, HEAP, lsr #32
    //     0x102879c: b.eq            #0x10287a4
    //     0x10287a0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10287a4: LoadField: r0 = r5->field_7
    //     0x10287a4: ldur            w0, [x5, #7]
    // 0x10287a8: DecompressPointer r0
    //     0x10287a8: add             x0, x0, HEAP, lsl #32
    // 0x10287ac: stur            x0, [fp, #-0x18]
    // 0x10287b0: LoadField: r1 = r0->field_7
    //     0x10287b0: ldur            w1, [x0, #7]
    // 0x10287b4: r3 = LoadInt32Instr(r1)
    //     0x10287b4: sbfx            x3, x1, #1, #0x1f
    // 0x10287b8: ldur            x1, [fp, #-0x50]
    // 0x10287bc: r2 = Null
    //     0x10287bc: mov             x2, NULL
    // 0x10287c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x10287c0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x10287c4: r0 = checkValidRange()
    //     0x10287c4: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x10287c8: ldur            x1, [fp, #-0x18]
    // 0x10287cc: ldur            x2, [fp, #-0x50]
    // 0x10287d0: mov             x3, x0
    // 0x10287d4: r0 = _substringUnchecked()
    //     0x10287d4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x10287d8: ldur            x4, [fp, #-8]
    // 0x10287dc: StoreField: r4->field_7 = r0
    //     0x10287dc: stur            w0, [x4, #7]
    //     0x10287e0: ldurb           w16, [x4, #-1]
    //     0x10287e4: ldurb           w17, [x0, #-1]
    //     0x10287e8: and             x16, x17, x16, lsr #2
    //     0x10287ec: tst             x16, HEAP, lsr #32
    //     0x10287f0: b.eq            #0x10287f8
    //     0x10287f4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x10287f8: ldur            x3, [fp, #-0x20]
    // 0x10287fc: mov             x1, x4
    // 0x1028800: r0 = false
    //     0x1028800: add             x0, NULL, #0x30  ; false
    // 0x1028804: b               #0x1027fc8
    // 0x1028808: ldur            x4, [fp, #-8]
    // 0x102880c: mov             x1, x4
    // 0x1028810: r2 = "帧长度字段无效且没有可用的帧尾，先缓存等后续数据"
    //     0x1028810: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ee0] "帧长度字段无效且没有可用的帧尾，先缓存等后续数据"
    //     0x1028814: ldr             x2, [x2, #0xee0]
    // 0x1028818: r0 = _reportPendingFailure()
    //     0x1028818: bl              #0x102892c  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_reportPendingFailure
    // 0x102881c: b               #0x102883c
    // 0x1028820: ldur            x0, [fp, #-8]
    // 0x1028824: r3 = true
    //     0x1028824: add             x3, NULL, #0x20  ; true
    // 0x1028828: StoreField: r0->field_b = r3
    //     0x1028828: stur            w3, [x0, #0xb]
    // 0x102882c: mov             x1, x0
    // 0x1028830: r2 = "星芒长帧没有等到可用的帧尾，先缓存等后续数据"
    //     0x1028830: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ee8] "星芒长帧没有等到可用的帧尾，先缓存等后续数据"
    //     0x1028834: ldr             x2, [x2, #0xee8]
    // 0x1028838: r0 = _reportPendingFailure()
    //     0x1028838: bl              #0x102892c  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_reportPendingFailure
    // 0x102883c: ldur            x7, [fp, #-0x48]
    // 0x1028840: ldur            x1, [fp, #-0x58]
    // 0x1028844: ldur            x0, [fp, #-8]
    // 0x1028848: ldur            x4, [fp, #-0x10]
    // 0x102884c: ldur            x3, [fp, #-0x38]
    // 0x1028850: ldur            x5, [fp, #-0x30]
    // 0x1028854: ldur            x6, [fp, #-0x28]
    // 0x1028858: b               #0x1027c40
    // 0x102885c: ldur            x0, [fp, #-0x38]
    // 0x1028860: LeaveFrame
    //     0x1028860: mov             SP, fp
    //     0x1028864: ldp             fp, lr, [SP], #0x10
    // 0x1028868: ret
    //     0x1028868: ret             
    // 0x102886c: r0 = RangeError()
    //     0x102886c: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1028870: stur            x0, [fp, #-8]
    // 0x1028874: stp             xzr, x0, [SP, #0x10]
    // 0x1028878: ldur            x16, [fp, #-0x88]
    // 0x102887c: stp             x16, xzr, [SP]
    // 0x1028880: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1028880: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1028884: r0 = RangeError.range()
    //     0x1028884: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1028888: ldur            x0, [fp, #-8]
    // 0x102888c: r0 = Throw()
    //     0x102888c: bl              #0x1033c14  ; ThrowStub
    // 0x1028890: brk             #0
    // 0x1028894: r0 = RangeError()
    //     0x1028894: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1028898: stur            x0, [fp, #-8]
    // 0x102889c: stp             xzr, x0, [SP, #0x10]
    // 0x10288a0: ldur            x16, [fp, #-0x90]
    // 0x10288a4: stp             x16, xzr, [SP]
    // 0x10288a8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x10288a8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x10288ac: r0 = RangeError.range()
    //     0x10288ac: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x10288b0: ldur            x0, [fp, #-8]
    // 0x10288b4: r0 = Throw()
    //     0x10288b4: bl              #0x1033c14  ; ThrowStub
    // 0x10288b8: brk             #0
    // 0x10288bc: r0 = RangeError()
    //     0x10288bc: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x10288c0: stur            x0, [fp, #-8]
    // 0x10288c4: stp             xzr, x0, [SP, #0x10]
    // 0x10288c8: ldur            x16, [fp, #-0x98]
    // 0x10288cc: stp             x16, xzr, [SP]
    // 0x10288d0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x10288d0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x10288d4: r0 = RangeError.range()
    //     0x10288d4: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x10288d8: ldur            x0, [fp, #-8]
    // 0x10288dc: r0 = Throw()
    //     0x10288dc: bl              #0x1033c14  ; ThrowStub
    // 0x10288e0: brk             #0
    // 0x10288e4: r0 = RangeError()
    //     0x10288e4: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x10288e8: stur            x0, [fp, #-8]
    // 0x10288ec: stp             xzr, x0, [SP, #0x10]
    // 0x10288f0: ldur            x16, [fp, #-0xa0]
    // 0x10288f4: stp             x16, xzr, [SP]
    // 0x10288f8: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x10288f8: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x10288fc: r0 = RangeError.range()
    //     0x10288fc: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1028900: ldur            x0, [fp, #-8]
    // 0x1028904: r0 = Throw()
    //     0x1028904: bl              #0x1033c14  ; ThrowStub
    // 0x1028908: brk             #0
    // 0x102890c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102890c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028910: b               #0x1027bdc
    // 0x1028914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028914: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028918: b               #0x1027c50
    // 0x102891c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102891c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028920: b               #0x1027fdc
    // 0x1028924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028928: b               #0x1028070
  }
  _ _reportPendingFailure(/* No info */) {
    // ** addr: 0x102892c, size: 0xb0
    // 0x102892c: EnterFrame
    //     0x102892c: stp             fp, lr, [SP, #-0x10]!
    //     0x1028930: mov             fp, SP
    // 0x1028934: AllocStack(0x20)
    //     0x1028934: sub             SP, SP, #0x20
    // 0x1028938: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1028938: mov             x3, x1
    //     0x102893c: mov             x0, x2
    //     0x1028940: stur            x1, [fp, #-0x10]
    //     0x1028944: stur            x2, [fp, #-0x18]
    // 0x1028948: CheckStackOverflow
    //     0x1028948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102894c: cmp             SP, x16
    //     0x1028950: b.ls            #0x10289d4
    // 0x1028954: LoadField: r4 = r3->field_f
    //     0x1028954: ldur            w4, [x3, #0xf]
    // 0x1028958: DecompressPointer r4
    //     0x1028958: add             x4, x4, HEAP, lsl #32
    // 0x102895c: stur            x4, [fp, #-8]
    // 0x1028960: cmp             w4, NULL
    // 0x1028964: b.ne            #0x1028978
    // 0x1028968: r0 = Null
    //     0x1028968: mov             x0, NULL
    // 0x102896c: LeaveFrame
    //     0x102896c: mov             SP, fp
    //     0x1028970: ldp             fp, lr, [SP], #0x10
    // 0x1028974: ret
    //     0x1028974: ret             
    // 0x1028978: StoreField: r3->field_f = rNULL
    //     0x1028978: stur            NULL, [x3, #0xf]
    // 0x102897c: r1 = Null
    //     0x102897c: mov             x1, NULL
    // 0x1028980: r2 = 8
    //     0x1028980: movz            x2, #0x8
    // 0x1028984: r0 = AllocateArray()
    //     0x1028984: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028988: r16 = "[commander] [rs_common_v2] "
    //     0x1028988: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "[commander] [rs_common_v2] "
    //     0x102898c: ldr             x16, [x16, #0xed8]
    // 0x1028990: StoreField: r0->field_f = r16
    //     0x1028990: stur            w16, [x0, #0xf]
    // 0x1028994: ldur            x1, [fp, #-0x18]
    // 0x1028998: StoreField: r0->field_13 = r1
    //     0x1028998: stur            w1, [x0, #0x13]
    // 0x102899c: r16 = "，"
    //     0x102899c: add             x16, PP, #0x16, lsl #12  ; [pp+0x163c0] "，"
    //     0x10289a0: ldr             x16, [x16, #0x3c0]
    // 0x10289a4: ArrayStore: r0[0] = r16  ; List_4
    //     0x10289a4: stur            w16, [x0, #0x17]
    // 0x10289a8: ldur            x1, [fp, #-8]
    // 0x10289ac: StoreField: r0->field_1b = r1
    //     0x10289ac: stur            w1, [x0, #0x1b]
    // 0x10289b0: str             x0, [SP]
    // 0x10289b4: r0 = _interpolate()
    //     0x10289b4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10289b8: ldur            x1, [fp, #-0x10]
    // 0x10289bc: mov             x2, x0
    // 0x10289c0: r0 = _logError()
    //     0x10289c0: bl              #0x102a690  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_logError
    // 0x10289c4: r0 = Null
    //     0x10289c4: mov             x0, NULL
    // 0x10289c8: LeaveFrame
    //     0x10289c8: mov             SP, fp
    //     0x10289cc: ldp             fp, lr, [SP], #0x10
    // 0x10289d0: ret
    //     0x10289d0: ret             
    // 0x10289d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10289d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10289d8: b               #0x1028954
  }
  _ _checksumFrameEnd(/* No info */) {
    // ** addr: 0x10289dc, size: 0x24c
    // 0x10289dc: EnterFrame
    //     0x10289dc: stp             fp, lr, [SP, #-0x10]!
    //     0x10289e0: mov             fp, SP
    // 0x10289e4: AllocStack(0x50)
    //     0x10289e4: sub             SP, SP, #0x50
    // 0x10289e8: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r0, fp-0x8 */)
    //     0x10289e8: mov             x0, x1
    //     0x10289ec: stur            x1, [fp, #-8]
    // 0x10289f0: CheckStackOverflow
    //     0x10289f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10289f4: cmp             SP, x16
    //     0x10289f8: b.ls            #0x1028c18
    // 0x10289fc: LoadField: r1 = r0->field_7
    //     0x10289fc: ldur            w1, [x0, #7]
    // 0x1028a00: DecompressPointer r1
    //     0x1028a00: add             x1, x1, HEAP, lsl #32
    // 0x1028a04: r16 = 4
    //     0x1028a04: movz            x16, #0x4
    // 0x1028a08: str             x16, [SP]
    // 0x1028a0c: r2 = 0
    //     0x1028a0c: movz            x2, #0
    // 0x1028a10: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028a10: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028a14: r0 = substring()
    //     0x1028a14: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028a18: stur            x0, [fp, #-0x18]
    // 0x1028a1c: r5 = 12
    //     0x1028a1c: movz            x5, #0xc
    // 0x1028a20: ldur            x1, [fp, #-8]
    // 0x1028a24: stur            x5, [fp, #-0x10]
    // 0x1028a28: CheckStackOverflow
    //     0x1028a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028a2c: cmp             SP, x16
    //     0x1028a30: b.ls            #0x1028c20
    // 0x1028a34: LoadField: r2 = r1->field_7
    //     0x1028a34: ldur            w2, [x1, #7]
    // 0x1028a38: DecompressPointer r2
    //     0x1028a38: add             x2, x2, HEAP, lsl #32
    // 0x1028a3c: LoadField: r3 = r2->field_7
    //     0x1028a3c: ldur            w3, [x2, #7]
    // 0x1028a40: stur            x3, [fp, #-0x30]
    // 0x1028a44: r4 = LoadInt32Instr(r3)
    //     0x1028a44: sbfx            x4, x3, #1, #0x1f
    // 0x1028a48: cmp             x5, x4
    // 0x1028a4c: b.gt            #0x1028bd4
    // 0x1028a50: sub             x6, x5, #2
    // 0x1028a54: tbnz            x6, #0x3f, #0x1028be4
    // 0x1028a58: cmp             x6, x4
    // 0x1028a5c: b.gt            #0x1028be4
    // 0x1028a60: lsl             x3, x6, #1
    // 0x1028a64: stp             x3, x2, [SP, #8]
    // 0x1028a68: r16 = "aa"
    //     0x1028a68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "aa"
    //     0x1028a6c: ldr             x16, [x16, #0xef0]
    // 0x1028a70: str             x16, [SP]
    // 0x1028a74: r0 = _substringMatches()
    //     0x1028a74: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1028a78: tbz             w0, #4, #0x1028a84
    // 0x1028a7c: ldur            x0, [fp, #-0x10]
    // 0x1028a80: b               #0x1028bb8
    // 0x1028a84: ldur            x0, [fp, #-8]
    // 0x1028a88: ldur            x5, [fp, #-0x10]
    // 0x1028a8c: LoadField: r4 = r0->field_7
    //     0x1028a8c: ldur            w4, [x0, #7]
    // 0x1028a90: DecompressPointer r4
    //     0x1028a90: add             x4, x4, HEAP, lsl #32
    // 0x1028a94: stur            x4, [fp, #-0x20]
    // 0x1028a98: LoadField: r1 = r4->field_7
    //     0x1028a98: ldur            w1, [x4, #7]
    // 0x1028a9c: r3 = LoadInt32Instr(r1)
    //     0x1028a9c: sbfx            x3, x1, #1, #0x1f
    // 0x1028aa0: cmp             x5, x3
    // 0x1028aa4: b.ge            #0x1028ad4
    // 0x1028aa8: lsl             x1, x5, #1
    // 0x1028aac: str             x1, [SP]
    // 0x1028ab0: mov             x1, x4
    // 0x1028ab4: ldur            x2, [fp, #-0x18]
    // 0x1028ab8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028ab8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028abc: r0 = startsWith()
    //     0x1028abc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x1028ac0: tbz             w0, #4, #0x1028acc
    // 0x1028ac4: ldur            x0, [fp, #-0x10]
    // 0x1028ac8: b               #0x1028bb8
    // 0x1028acc: ldur            x5, [fp, #-0x10]
    // 0x1028ad0: b               #0x1028b50
    // 0x1028ad4: r1 = 4
    //     0x1028ad4: movz            x1, #0x4
    // 0x1028ad8: r2 = 12
    //     0x1028ad8: movz            x2, #0xc
    // 0x1028adc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1028adc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1028ae0: r0 = checkValidRange()
    //     0x1028ae0: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1028ae4: ldur            x1, [fp, #-0x20]
    // 0x1028ae8: mov             x3, x0
    // 0x1028aec: r2 = 4
    //     0x1028aec: movz            x2, #0x4
    // 0x1028af0: r0 = _substringUnchecked()
    //     0x1028af0: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1028af4: LoadField: r1 = r0->field_7
    //     0x1028af4: ldur            w1, [x0, #7]
    // 0x1028af8: cbnz            w1, #0x1028b04
    // 0x1028afc: r0 = Null
    //     0x1028afc: mov             x0, NULL
    // 0x1028b00: b               #0x1028b14
    // 0x1028b04: mov             x1, x0
    // 0x1028b08: r2 = 32
    //     0x1028b08: movz            x2, #0x20
    // 0x1028b0c: r3 = Closure: (dynamic) => Null from Function '_kNull@0150898': static.
    //     0x1028b0c: ldr             x3, [PP, #0x490]  ; [pp+0x490] Closure: (dynamic) => Null from Function '_kNull@0150898': static. (0x6fb71edca0)
    // 0x1028b10: r0 = _parse()
    //     0x1028b10: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0x1028b14: cmp             w0, NULL
    // 0x1028b18: b.ne            #0x1028b24
    // 0x1028b1c: ldur            x5, [fp, #-0x10]
    // 0x1028b20: b               #0x1028b48
    // 0x1028b24: ldur            x5, [fp, #-0x10]
    // 0x1028b28: r1 = LoadInt32Instr(r0)
    //     0x1028b28: sbfx            x1, x0, #1, #0x1f
    //     0x1028b2c: tbz             w0, #0, #0x1028b34
    //     0x1028b30: ldur            x1, [x0, #7]
    // 0x1028b34: lsl             x0, x1, #1
    // 0x1028b38: add             x1, x0, #6
    // 0x1028b3c: sub             x0, x5, #4
    // 0x1028b40: cmp             x1, x0
    // 0x1028b44: b.le            #0x1028b50
    // 0x1028b48: mov             x0, x5
    // 0x1028b4c: b               #0x1028bb8
    // 0x1028b50: ldur            x0, [fp, #-8]
    // 0x1028b54: LoadField: r4 = r0->field_7
    //     0x1028b54: ldur            w4, [x0, #7]
    // 0x1028b58: DecompressPointer r4
    //     0x1028b58: add             x4, x4, HEAP, lsl #32
    // 0x1028b5c: stur            x4, [fp, #-0x28]
    // 0x1028b60: LoadField: r1 = r4->field_7
    //     0x1028b60: ldur            w1, [x4, #7]
    // 0x1028b64: lsl             x6, x5, #1
    // 0x1028b68: stur            x6, [fp, #-0x20]
    // 0x1028b6c: r3 = LoadInt32Instr(r1)
    //     0x1028b6c: sbfx            x3, x1, #1, #0x1f
    // 0x1028b70: mov             x2, x6
    // 0x1028b74: r1 = 0
    //     0x1028b74: movz            x1, #0
    // 0x1028b78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1028b78: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1028b7c: r0 = checkValidRange()
    //     0x1028b7c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1028b80: ldur            x1, [fp, #-0x28]
    // 0x1028b84: mov             x3, x0
    // 0x1028b88: r2 = 0
    //     0x1028b88: movz            x2, #0
    // 0x1028b8c: r0 = _substringUnchecked()
    //     0x1028b8c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1028b90: mov             x1, x0
    // 0x1028b94: r0 = _isValidPacket()
    //     0x1028b94: bl              #0x1029060  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::_isValidPacket
    // 0x1028b98: tbz             w0, #4, #0x1028bc4
    // 0x1028b9c: ldur            x1, [fp, #-8]
    // 0x1028ba0: ldur            x5, [fp, #-0x10]
    // 0x1028ba4: r2 = "长度字段异常后的帧尾兜底"
    //     0x1028ba4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16ef8] "长度字段异常后的帧尾兜底"
    //     0x1028ba8: ldr             x2, [x2, #0xef8]
    // 0x1028bac: r3 = 0
    //     0x1028bac: movz            x3, #0
    // 0x1028bb0: r0 = _noteChecksumFailure()
    //     0x1028bb0: bl              #0x1028c28  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteChecksumFailure
    // 0x1028bb4: ldur            x0, [fp, #-0x10]
    // 0x1028bb8: add             x5, x0, #2
    // 0x1028bbc: ldur            x0, [fp, #-0x18]
    // 0x1028bc0: b               #0x1028a20
    // 0x1028bc4: ldur            x0, [fp, #-0x20]
    // 0x1028bc8: LeaveFrame
    //     0x1028bc8: mov             SP, fp
    //     0x1028bcc: ldp             fp, lr, [SP], #0x10
    // 0x1028bd0: ret
    //     0x1028bd0: ret             
    // 0x1028bd4: r0 = Null
    //     0x1028bd4: mov             x0, NULL
    // 0x1028bd8: LeaveFrame
    //     0x1028bd8: mov             SP, fp
    //     0x1028bdc: ldp             fp, lr, [SP], #0x10
    // 0x1028be0: ret
    //     0x1028be0: ret             
    // 0x1028be4: lsl             x0, x6, #1
    // 0x1028be8: stur            x0, [fp, #-8]
    // 0x1028bec: r0 = RangeError()
    //     0x1028bec: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1028bf0: stur            x0, [fp, #-0x18]
    // 0x1028bf4: ldur            x16, [fp, #-8]
    // 0x1028bf8: stp             x16, x0, [SP, #0x10]
    // 0x1028bfc: ldur            x16, [fp, #-0x30]
    // 0x1028c00: stp             x16, xzr, [SP]
    // 0x1028c04: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1028c04: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1028c08: r0 = RangeError.range()
    //     0x1028c08: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1028c0c: ldur            x0, [fp, #-0x18]
    // 0x1028c10: r0 = Throw()
    //     0x1028c10: bl              #0x1033c14  ; ThrowStub
    // 0x1028c14: brk             #0
    // 0x1028c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028c1c: b               #0x10289fc
    // 0x1028c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1028c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1028c24: b               #0x1028a34
  }
  _ _noteChecksumFailure(/* No info */) {
    // ** addr: 0x1028c28, size: 0x438
    // 0x1028c28: EnterFrame
    //     0x1028c28: stp             fp, lr, [SP, #-0x10]!
    //     0x1028c2c: mov             fp, SP
    // 0x1028c30: AllocStack(0xc0)
    //     0x1028c30: sub             SP, SP, #0xc0
    // 0x1028c34: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r3, fp-0x80 */, dynamic _ /* r3 => r2 */)
    //     0x1028c34: mov             x4, x1
    //     0x1028c38: stur            x2, [fp, #-0x80]
    //     0x1028c3c: mov             x16, x3
    //     0x1028c40: mov             x3, x2
    //     0x1028c44: mov             x2, x16
    //     0x1028c48: stur            x1, [fp, #-0x78]
    // 0x1028c4c: CheckStackOverflow
    //     0x1028c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1028c50: cmp             SP, x16
    //     0x1028c54: b.ls            #0x1029058
    // 0x1028c58: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x1028c58: ldur            w0, [x4, #0x17]
    // 0x1028c5c: DecompressPointer r0
    //     0x1028c5c: add             x0, x0, HEAP, lsl #32
    // 0x1028c60: tbz             w0, #4, #0x1028c88
    // 0x1028c64: LoadField: r6 = r4->field_7
    //     0x1028c64: ldur            w6, [x4, #7]
    // 0x1028c68: DecompressPointer r6
    //     0x1028c68: add             x6, x6, HEAP, lsl #32
    // 0x1028c6c: LoadField: r0 = r6->field_7
    //     0x1028c6c: ldur            w0, [x6, #7]
    // 0x1028c70: r1 = LoadInt32Instr(r0)
    //     0x1028c70: sbfx            x1, x0, #1, #0x1f
    // 0x1028c74: cmp             x5, x1
    // 0x1028c78: b.gt            #0x1028c88
    // 0x1028c7c: sub             x0, x5, x2
    // 0x1028c80: cmp             x0, #8
    // 0x1028c84: b.ge            #0x1028c98
    // 0x1028c88: r0 = Null
    //     0x1028c88: mov             x0, NULL
    // 0x1028c8c: LeaveFrame
    //     0x1028c8c: mov             SP, fp
    //     0x1028c90: ldp             fp, lr, [SP], #0x10
    // 0x1028c94: ret
    //     0x1028c94: ret             
    // 0x1028c98: LoadField: r0 = r4->field_f
    //     0x1028c98: ldur            w0, [x4, #0xf]
    // 0x1028c9c: DecompressPointer r0
    //     0x1028c9c: add             x0, x0, HEAP, lsl #32
    // 0x1028ca0: cmp             w0, NULL
    // 0x1028ca4: b.eq            #0x1028cb8
    // 0x1028ca8: r0 = Null
    //     0x1028ca8: mov             x0, NULL
    // 0x1028cac: LeaveFrame
    //     0x1028cac: mov             SP, fp
    //     0x1028cb0: ldp             fp, lr, [SP], #0x10
    // 0x1028cb4: ret
    //     0x1028cb4: ret             
    // 0x1028cb8: r0 = BoxInt64Instr(r5)
    //     0x1028cb8: sbfiz           x0, x5, #1, #0x1f
    //     0x1028cbc: cmp             x5, x0, asr #1
    //     0x1028cc0: b.eq            #0x1028ccc
    //     0x1028cc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1028cc8: stur            x5, [x0, #7]
    // 0x1028ccc: str             x0, [SP]
    // 0x1028cd0: mov             x1, x6
    // 0x1028cd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028cd4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028cd8: r0 = substring()
    //     0x1028cd8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028cdc: stur            x0, [fp, #-0x98]
    // 0x1028ce0: LoadField: r1 = r0->field_7
    //     0x1028ce0: ldur            w1, [x0, #7]
    // 0x1028ce4: r3 = LoadInt32Instr(r1)
    //     0x1028ce4: sbfx            x3, x1, #1, #0x1f
    // 0x1028ce8: stur            x3, [fp, #-0x90]
    // 0x1028cec: sub             x4, x3, #4
    // 0x1028cf0: stur            x4, [fp, #-0x88]
    // 0x1028cf4: sub             x1, x3, #2
    // 0x1028cf8: lsl             x2, x1, #1
    // 0x1028cfc: str             x2, [SP]
    // 0x1028d00: mov             x1, x0
    // 0x1028d04: mov             x2, x4
    // 0x1028d08: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028d08: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028d0c: r0 = substring()
    //     0x1028d0c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028d10: r1 = LoadClassIdInstr(r0)
    //     0x1028d10: ldur            x1, [x0, #-1]
    //     0x1028d14: ubfx            x1, x1, #0xc, #0x14
    // 0x1028d18: str             x0, [SP]
    // 0x1028d1c: mov             x0, x1
    // 0x1028d20: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1028d20: sub             lr, x0, #0xffc
    //     0x1028d24: ldr             lr, [x21, lr, lsl #3]
    //     0x1028d28: blr             lr
    // 0x1028d2c: mov             x3, x0
    // 0x1028d30: ldur            x0, [fp, #-0x88]
    // 0x1028d34: stur            x3, [fp, #-0xa8]
    // 0x1028d38: lsl             x4, x0, #1
    // 0x1028d3c: stur            x4, [fp, #-0xa0]
    // 0x1028d40: str             x4, [SP]
    // 0x1028d44: ldur            x1, [fp, #-0x98]
    // 0x1028d48: r2 = 0
    //     0x1028d48: movz            x2, #0
    // 0x1028d4c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028d4c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028d50: r0 = substring()
    //     0x1028d50: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028d54: mov             x1, x0
    // 0x1028d58: r0 = checkSum()
    //     0x1028d58: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x1028d5c: mov             x3, x0
    // 0x1028d60: ldur            x0, [fp, #-0x90]
    // 0x1028d64: stur            x3, [fp, #-0xb0]
    // 0x1028d68: cmp             x0, #0xc
    // 0x1028d6c: b.lt            #0x1028d98
    // 0x1028d70: ldur            x16, [fp, #-0xa0]
    // 0x1028d74: str             x16, [SP]
    // 0x1028d78: ldur            x1, [fp, #-0x98]
    // 0x1028d7c: r2 = 4
    //     0x1028d7c: movz            x2, #0x4
    // 0x1028d80: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028d80: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028d84: r0 = substring()
    //     0x1028d84: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028d88: mov             x1, x0
    // 0x1028d8c: r0 = checkSum()
    //     0x1028d8c: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x1028d90: mov             x6, x0
    // 0x1028d94: b               #0x1028d9c
    // 0x1028d98: r6 = Null
    //     0x1028d98: mov             x6, NULL
    // 0x1028d9c: ldur            x5, [fp, #-0x80]
    // 0x1028da0: ldur            x4, [fp, #-0xa8]
    // 0x1028da4: ldur            x3, [fp, #-0xb0]
    // 0x1028da8: ldur            x0, [fp, #-0x90]
    // 0x1028dac: stur            x6, [fp, #-0xa0]
    // 0x1028db0: r1 = Null
    //     0x1028db0: mov             x1, NULL
    // 0x1028db4: r2 = 24
    //     0x1028db4: movz            x2, #0x18
    // 0x1028db8: r0 = AllocateArray()
    //     0x1028db8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028dbc: mov             x1, x0
    // 0x1028dc0: stur            x1, [fp, #-0xb8]
    // 0x1028dc4: r16 = "校验和失败（"
    //     0x1028dc4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f00] "校验和失败（"
    //     0x1028dc8: ldr             x16, [x16, #0xf00]
    // 0x1028dcc: StoreField: r1->field_f = r16
    //     0x1028dcc: stur            w16, [x1, #0xf]
    // 0x1028dd0: ldur            x2, [fp, #-0x80]
    // 0x1028dd4: StoreField: r1->field_13 = r2
    //     0x1028dd4: stur            w2, [x1, #0x13]
    // 0x1028dd8: r16 = "）：帧长 "
    //     0x1028dd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f08] "）：帧长 "
    //     0x1028ddc: ldr             x16, [x16, #0xf08]
    // 0x1028de0: ArrayStore: r1[0] = r16  ; List_4
    //     0x1028de0: stur            w16, [x1, #0x17]
    // 0x1028de4: ldur            x3, [fp, #-0x90]
    // 0x1028de8: r0 = 2
    //     0x1028de8: movz            x0, #0x2
    // 0x1028dec: sdiv            x4, x3, x0
    // 0x1028df0: lsl             x0, x4, #1
    // 0x1028df4: StoreField: r1->field_1b = r0
    //     0x1028df4: stur            w0, [x1, #0x1b]
    // 0x1028df8: r16 = " 字节，帧内 0x"
    //     0x1028df8: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f10] " 字节，帧内 0x"
    //     0x1028dfc: ldr             x16, [x16, #0xf10]
    // 0x1028e00: StoreField: r1->field_1f = r16
    //     0x1028e00: stur            w16, [x1, #0x1f]
    // 0x1028e04: ldur            x4, [fp, #-0xa8]
    // 0x1028e08: StoreField: r1->field_23 = r4
    //     0x1028e08: stur            w4, [x1, #0x23]
    // 0x1028e0c: r16 = "，按「帧头到 payload」算 0x"
    //     0x1028e0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f18] "，按「帧头到 payload」算 0x"
    //     0x1028e10: ldr             x16, [x16, #0xf18]
    // 0x1028e14: StoreField: r1->field_27 = r16
    //     0x1028e14: stur            w16, [x1, #0x27]
    // 0x1028e18: ldur            x5, [fp, #-0xb0]
    // 0x1028e1c: r0 = LoadClassIdInstr(r5)
    //     0x1028e1c: ldur            x0, [x5, #-1]
    //     0x1028e20: ubfx            x0, x0, #0xc, #0x14
    // 0x1028e24: str             x5, [SP]
    // 0x1028e28: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1028e28: sub             lr, x0, #0xffc
    //     0x1028e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1028e30: blr             lr
    // 0x1028e34: ldur            x1, [fp, #-0xb8]
    // 0x1028e38: ArrayStore: r1[7] = r0  ; List_4
    //     0x1028e38: add             x25, x1, #0x2b
    //     0x1028e3c: str             w0, [x25]
    //     0x1028e40: tbz             w0, #0, #0x1028e5c
    //     0x1028e44: ldurb           w16, [x1, #-1]
    //     0x1028e48: ldurb           w17, [x0, #-1]
    //     0x1028e4c: and             x16, x17, x16, lsr #2
    //     0x1028e50: tst             x16, HEAP, lsr #32
    //     0x1028e54: b.eq            #0x1028e5c
    //     0x1028e58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1028e5c: ldur            x0, [fp, #-0xa0]
    // 0x1028e60: cmp             w0, NULL
    // 0x1028e64: b.ne            #0x1028e70
    // 0x1028e68: r0 = ""
    //     0x1028e68: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x1028e6c: b               #0x1028ee0
    // 0x1028e70: r1 = Null
    //     0x1028e70: mov             x1, NULL
    // 0x1028e74: r2 = 4
    //     0x1028e74: movz            x2, #0x4
    // 0x1028e78: r0 = AllocateArray()
    //     0x1028e78: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028e7c: mov             x1, x0
    // 0x1028e80: stur            x1, [fp, #-0xa8]
    // 0x1028e84: r16 = "，按「仅 LTV」算 0x"
    //     0x1028e84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f20] "，按「仅 LTV」算 0x"
    //     0x1028e88: ldr             x16, [x16, #0xf20]
    // 0x1028e8c: StoreField: r1->field_f = r16
    //     0x1028e8c: stur            w16, [x1, #0xf]
    // 0x1028e90: ldur            x2, [fp, #-0xa0]
    // 0x1028e94: r0 = LoadClassIdInstr(r2)
    //     0x1028e94: ldur            x0, [x2, #-1]
    //     0x1028e98: ubfx            x0, x0, #0xc, #0x14
    // 0x1028e9c: str             x2, [SP]
    // 0x1028ea0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1028ea0: sub             lr, x0, #0xffc
    //     0x1028ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x1028ea8: blr             lr
    // 0x1028eac: ldur            x1, [fp, #-0xa8]
    // 0x1028eb0: ArrayStore: r1[1] = r0  ; List_4
    //     0x1028eb0: add             x25, x1, #0x13
    //     0x1028eb4: str             w0, [x25]
    //     0x1028eb8: tbz             w0, #0, #0x1028ed4
    //     0x1028ebc: ldurb           w16, [x1, #-1]
    //     0x1028ec0: ldurb           w17, [x0, #-1]
    //     0x1028ec4: and             x16, x17, x16, lsr #2
    //     0x1028ec8: tst             x16, HEAP, lsr #32
    //     0x1028ecc: b.eq            #0x1028ed4
    //     0x1028ed0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1028ed4: ldur            x16, [fp, #-0xa8]
    // 0x1028ed8: str             x16, [SP]
    // 0x1028edc: r0 = _interpolate()
    //     0x1028edc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1028ee0: ldur            x3, [fp, #-0xb8]
    // 0x1028ee4: ldur            x4, [fp, #-0x90]
    // 0x1028ee8: mov             x1, x3
    // 0x1028eec: ArrayStore: r1[8] = r0  ; List_4
    //     0x1028eec: add             x25, x1, #0x2f
    //     0x1028ef0: str             w0, [x25]
    //     0x1028ef4: tbz             w0, #0, #0x1028f10
    //     0x1028ef8: ldurb           w16, [x1, #-1]
    //     0x1028efc: ldurb           w17, [x0, #-1]
    //     0x1028f00: and             x16, x17, x16, lsr #2
    //     0x1028f04: tst             x16, HEAP, lsr #32
    //     0x1028f08: b.eq            #0x1028f10
    //     0x1028f0c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1028f10: r16 = "，帧头 "
    //     0x1028f10: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f28] "，帧头 "
    //     0x1028f14: ldr             x16, [x16, #0xf28]
    // 0x1028f18: StoreField: r3->field_33 = r16
    //     0x1028f18: stur            w16, [x3, #0x33]
    // 0x1028f1c: cmp             x4, #0x28
    // 0x1028f20: b.le            #0x1028f2c
    // 0x1028f24: r5 = 40
    //     0x1028f24: movz            x5, #0x28
    // 0x1028f28: b               #0x1028f30
    // 0x1028f2c: mov             x5, x4
    // 0x1028f30: ldur            x0, [fp, #-0x80]
    // 0x1028f34: stur            x5, [fp, #-0x88]
    // 0x1028f38: lsl             x1, x5, #1
    // 0x1028f3c: str             x1, [SP]
    // 0x1028f40: ldur            x1, [fp, #-0x98]
    // 0x1028f44: r2 = 0
    //     0x1028f44: movz            x2, #0
    // 0x1028f48: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028f48: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028f4c: r0 = substring()
    //     0x1028f4c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028f50: ldur            x1, [fp, #-0xb8]
    // 0x1028f54: ArrayStore: r1[10] = r0  ; List_4
    //     0x1028f54: add             x25, x1, #0x37
    //     0x1028f58: str             w0, [x25]
    //     0x1028f5c: tbz             w0, #0, #0x1028f78
    //     0x1028f60: ldurb           w16, [x1, #-1]
    //     0x1028f64: ldurb           w17, [x0, #-1]
    //     0x1028f68: and             x16, x17, x16, lsr #2
    //     0x1028f6c: tst             x16, HEAP, lsr #32
    //     0x1028f70: b.eq            #0x1028f78
    //     0x1028f74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1028f78: ldur            x0, [fp, #-0xb8]
    // 0x1028f7c: r16 = "…"
    //     0x1028f7c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1028f80: ldr             x16, [x16, #0xd48]
    // 0x1028f84: StoreField: r0->field_3b = r16
    //     0x1028f84: stur            w16, [x0, #0x3b]
    // 0x1028f88: str             x0, [SP]
    // 0x1028f8c: r0 = _interpolate()
    //     0x1028f8c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1028f90: r1 = Null
    //     0x1028f90: mov             x1, NULL
    // 0x1028f94: r2 = 8
    //     0x1028f94: movz            x2, #0x8
    // 0x1028f98: stur            x0, [fp, #-0xa0]
    // 0x1028f9c: r0 = AllocateArray()
    //     0x1028f9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1028fa0: stur            x0, [fp, #-0xa8]
    // 0x1028fa4: r16 = "sum:"
    //     0x1028fa4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f30] "sum:"
    //     0x1028fa8: ldr             x16, [x16, #0xf30]
    // 0x1028fac: StoreField: r0->field_f = r16
    //     0x1028fac: stur            w16, [x0, #0xf]
    // 0x1028fb0: ldur            x1, [fp, #-0x80]
    // 0x1028fb4: StoreField: r0->field_13 = r1
    //     0x1028fb4: stur            w1, [x0, #0x13]
    // 0x1028fb8: r16 = ":"
    //     0x1028fb8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x1028fbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x1028fbc: stur            w16, [x0, #0x17]
    // 0x1028fc0: ldur            x1, [fp, #-0x90]
    // 0x1028fc4: cmp             x1, #0x30
    // 0x1028fc8: b.le            #0x1028fd4
    // 0x1028fcc: r3 = 48
    //     0x1028fcc: movz            x3, #0x30
    // 0x1028fd0: b               #0x1028fd8
    // 0x1028fd4: mov             x3, x1
    // 0x1028fd8: stur            x3, [fp, #-0x88]
    // 0x1028fdc: lsl             x1, x3, #1
    // 0x1028fe0: str             x1, [SP]
    // 0x1028fe4: ldur            x1, [fp, #-0x98]
    // 0x1028fe8: r2 = 0
    //     0x1028fe8: movz            x2, #0
    // 0x1028fec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1028fec: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1028ff0: r0 = substring()
    //     0x1028ff0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1028ff4: ldur            x1, [fp, #-0xa8]
    // 0x1028ff8: ArrayStore: r1[3] = r0  ; List_4
    //     0x1028ff8: add             x25, x1, #0x1b
    //     0x1028ffc: str             w0, [x25]
    //     0x1029000: tbz             w0, #0, #0x102901c
    //     0x1029004: ldurb           w16, [x1, #-1]
    //     0x1029008: ldurb           w17, [x0, #-1]
    //     0x102900c: and             x16, x17, x16, lsr #2
    //     0x1029010: tst             x16, HEAP, lsr #32
    //     0x1029014: b.eq            #0x102901c
    //     0x1029018: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102901c: ldur            x16, [fp, #-0xa8]
    // 0x1029020: str             x16, [SP]
    // 0x1029024: r0 = _interpolate()
    //     0x1029024: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029028: ldur            x1, [fp, #-0x78]
    // 0x102902c: ldur            x2, [fp, #-0xa0]
    // 0x1029030: mov             x3, x0
    // 0x1029034: stur            x0, [fp, #-0x80]
    // 0x1029038: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1029038: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x102903c: r0 = _noteFailure()
    //     0x102903c: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029040: b               #0x1029048
    // 0x1029044: sub             SP, fp, #0xc0
    // 0x1029048: r0 = Null
    //     0x1029048: mov             x0, NULL
    // 0x102904c: LeaveFrame
    //     0x102904c: mov             SP, fp
    //     0x1029050: ldp             fp, lr, [SP], #0x10
    // 0x1029054: ret
    //     0x1029054: ret             
    // 0x1029058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102905c: b               #0x1028c58
  }
  _ _resyncPoint(/* No info */) {
    // ** addr: 0x10292d8, size: 0x18c
    // 0x10292d8: EnterFrame
    //     0x10292d8: stp             fp, lr, [SP, #-0x10]!
    //     0x10292dc: mov             fp, SP
    // 0x10292e0: AllocStack(0x48)
    //     0x10292e0: sub             SP, SP, #0x48
    // 0x10292e4: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x10292e4: stur            x1, [fp, #-0x18]
    //     0x10292e8: stur            x2, [fp, #-0x20]
    //     0x10292ec: stur            x3, [fp, #-0x28]
    // 0x10292f0: CheckStackOverflow
    //     0x10292f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10292f4: cmp             SP, x16
    //     0x10292f8: b.ls            #0x1029454
    // 0x10292fc: r0 = 2
    //     0x10292fc: movz            x0, #0x2
    // 0x1029300: stur            x0, [fp, #-0x10]
    // 0x1029304: CheckStackOverflow
    //     0x1029304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029308: cmp             SP, x16
    //     0x102930c: b.ls            #0x102945c
    // 0x1029310: cmp             x0, x2
    // 0x1029314: b.gt            #0x10293d4
    // 0x1029318: LoadField: r4 = r1->field_7
    //     0x1029318: ldur            w4, [x1, #7]
    // 0x102931c: DecompressPointer r4
    //     0x102931c: add             x4, x4, HEAP, lsl #32
    // 0x1029320: tbnz            x0, #0x3f, #0x1029418
    // 0x1029324: LoadField: r5 = r4->field_7
    //     0x1029324: ldur            w5, [x4, #7]
    // 0x1029328: r6 = LoadInt32Instr(r5)
    //     0x1029328: sbfx            x6, x5, #1, #0x1f
    // 0x102932c: cmp             x0, x6
    // 0x1029330: b.gt            #0x1029418
    // 0x1029334: lsl             x5, x0, #1
    // 0x1029338: stur            x5, [fp, #-8]
    // 0x102933c: stp             x5, x4, [SP, #8]
    // 0x1029340: r16 = "dd"
    //     0x1029340: add             x16, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0x1029344: ldr             x16, [x16, #0xe90]
    // 0x1029348: str             x16, [SP]
    // 0x102934c: r0 = _substringMatches()
    //     0x102934c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1029350: tbz             w0, #4, #0x1029394
    // 0x1029354: ldur            x1, [fp, #-0x18]
    // 0x1029358: ldur            x2, [fp, #-0x10]
    // 0x102935c: LoadField: r0 = r1->field_7
    //     0x102935c: ldur            w0, [x1, #7]
    // 0x1029360: DecompressPointer r0
    //     0x1029360: add             x0, x0, HEAP, lsl #32
    // 0x1029364: tbnz            x2, #0x3f, #0x10293e4
    // 0x1029368: LoadField: r3 = r0->field_7
    //     0x1029368: ldur            w3, [x0, #7]
    // 0x102936c: r4 = LoadInt32Instr(r3)
    //     0x102936c: sbfx            x4, x3, #1, #0x1f
    // 0x1029370: cmp             x2, x4
    // 0x1029374: b.gt            #0x10293e4
    // 0x1029378: ldur            x16, [fp, #-8]
    // 0x102937c: stp             x16, x0, [SP, #8]
    // 0x1029380: r16 = "ff"
    //     0x1029380: add             x16, PP, #0x16, lsl #12  ; [pp+0x16000] "ff"
    //     0x1029384: ldr             x16, [x16]
    // 0x1029388: str             x16, [SP]
    // 0x102938c: r0 = _substringMatches()
    //     0x102938c: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1029390: tbnz            w0, #4, #0x10293a8
    // 0x1029394: ldur            x1, [fp, #-0x18]
    // 0x1029398: ldur            x2, [fp, #-0x10]
    // 0x102939c: ldur            x3, [fp, #-0x28]
    // 0x10293a0: r0 = _startsCompleteFrame()
    //     0x10293a0: bl              #0x102a564  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_startsCompleteFrame
    // 0x10293a4: tbz             w0, #4, #0x10293c4
    // 0x10293a8: ldur            x0, [fp, #-0x10]
    // 0x10293ac: add             x1, x0, #2
    // 0x10293b0: mov             x0, x1
    // 0x10293b4: ldur            x1, [fp, #-0x18]
    // 0x10293b8: ldur            x2, [fp, #-0x20]
    // 0x10293bc: ldur            x3, [fp, #-0x28]
    // 0x10293c0: b               #0x1029300
    // 0x10293c4: ldur            x0, [fp, #-8]
    // 0x10293c8: LeaveFrame
    //     0x10293c8: mov             SP, fp
    //     0x10293cc: ldp             fp, lr, [SP], #0x10
    // 0x10293d0: ret
    //     0x10293d0: ret             
    // 0x10293d4: r0 = Null
    //     0x10293d4: mov             x0, NULL
    // 0x10293d8: LeaveFrame
    //     0x10293d8: mov             SP, fp
    //     0x10293dc: ldp             fp, lr, [SP], #0x10
    // 0x10293e0: ret
    //     0x10293e0: ret             
    // 0x10293e4: LoadField: r1 = r0->field_7
    //     0x10293e4: ldur            w1, [x0, #7]
    // 0x10293e8: stur            x1, [fp, #-0x18]
    // 0x10293ec: r0 = RangeError()
    //     0x10293ec: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x10293f0: stur            x0, [fp, #-0x28]
    // 0x10293f4: ldur            x16, [fp, #-8]
    // 0x10293f8: stp             x16, x0, [SP, #0x10]
    // 0x10293fc: ldur            x16, [fp, #-0x18]
    // 0x1029400: stp             x16, xzr, [SP]
    // 0x1029404: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1029404: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1029408: r0 = RangeError.range()
    //     0x1029408: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x102940c: ldur            x0, [fp, #-0x28]
    // 0x1029410: r0 = Throw()
    //     0x1029410: bl              #0x1033c14  ; ThrowStub
    // 0x1029414: brk             #0
    // 0x1029418: LoadField: r1 = r4->field_7
    //     0x1029418: ldur            w1, [x4, #7]
    // 0x102941c: stur            x1, [fp, #-0x18]
    // 0x1029420: lsl             x2, x0, #1
    // 0x1029424: stur            x2, [fp, #-8]
    // 0x1029428: r0 = RangeError()
    //     0x1029428: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x102942c: stur            x0, [fp, #-0x28]
    // 0x1029430: ldur            x16, [fp, #-8]
    // 0x1029434: stp             x16, x0, [SP, #0x10]
    // 0x1029438: ldur            x16, [fp, #-0x18]
    // 0x102943c: stp             x16, xzr, [SP]
    // 0x1029440: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1029440: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1029444: r0 = RangeError.range()
    //     0x1029444: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1029448: ldur            x0, [fp, #-0x28]
    // 0x102944c: r0 = Throw()
    //     0x102944c: bl              #0x1033c14  ; ThrowStub
    // 0x1029450: brk             #0
    // 0x1029454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029458: b               #0x10292fc
    // 0x102945c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102945c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029460: b               #0x1029310
  }
  _ _frameLength(/* No info */) {
    // ** addr: 0x1029464, size: 0x66c
    // 0x1029464: EnterFrame
    //     0x1029464: stp             fp, lr, [SP, #-0x10]!
    //     0x1029468: mov             fp, SP
    // 0x102946c: AllocStack(0x88)
    //     0x102946c: sub             SP, SP, #0x88
    // 0x1029470: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r3, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r5, fp-0x38 */)
    //     0x1029470: mov             x5, x3
    //     0x1029474: stur            x3, [fp, #-0x38]
    //     0x1029478: mov             x3, x1
    //     0x102947c: stur            x1, [fp, #-0x28]
    //     0x1029480: stur            x2, [fp, #-0x30]
    // 0x1029484: CheckStackOverflow
    //     0x1029484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029488: cmp             SP, x16
    //     0x102948c: b.ls            #0x1029ac0
    // 0x1029490: add             x4, x2, #4
    // 0x1029494: stur            x4, [fp, #-0x20]
    // 0x1029498: add             x6, x2, #2, lsl #12
    // 0x102949c: stur            x6, [fp, #-0x18]
    // 0x10294a0: mov             x7, x4
    // 0x10294a4: stur            x7, [fp, #-0x10]
    // 0x10294a8: CheckStackOverflow
    //     0x10294a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10294ac: cmp             SP, x16
    //     0x10294b0: b.ls            #0x1029ac8
    // 0x10294b4: add             x8, x7, #4
    // 0x10294b8: stur            x8, [fp, #-8]
    // 0x10294bc: LoadField: r9 = r3->field_7
    //     0x10294bc: ldur            w9, [x3, #7]
    // 0x10294c0: DecompressPointer r9
    //     0x10294c0: add             x9, x9, HEAP, lsl #32
    // 0x10294c4: LoadField: r10 = r9->field_7
    //     0x10294c4: ldur            w10, [x9, #7]
    // 0x10294c8: stur            x10, [fp, #-0x68]
    // 0x10294cc: r0 = LoadInt32Instr(r10)
    //     0x10294cc: sbfx            x0, x10, #1, #0x1f
    // 0x10294d0: cmp             x8, x0
    // 0x10294d4: b.gt            #0x1029a6c
    // 0x10294d8: cmp             x7, x4
    // 0x10294dc: b.le            #0x10295e4
    // 0x10294e0: add             x11, x7, #2
    // 0x10294e4: tbnz            x11, #0x3f, #0x1029a7c
    // 0x10294e8: cmp             x11, x0
    // 0x10294ec: b.gt            #0x1029a7c
    // 0x10294f0: r0 = BoxInt64Instr(r11)
    //     0x10294f0: sbfiz           x0, x11, #1, #0x1f
    //     0x10294f4: cmp             x11, x0, asr #1
    //     0x10294f8: b.eq            #0x1029504
    //     0x10294fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029500: stur            x11, [x0, #7]
    // 0x1029504: stp             x0, x9, [SP, #8]
    // 0x1029508: r16 = "aa"
    //     0x1029508: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "aa"
    //     0x102950c: ldr             x16, [x16, #0xef0]
    // 0x1029510: str             x16, [SP]
    // 0x1029514: r0 = _substringMatches()
    //     0x1029514: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1029518: tbz             w0, #4, #0x1029528
    // 0x102951c: ldur            x5, [fp, #-0x30]
    // 0x1029520: ldur            x4, [fp, #-8]
    // 0x1029524: b               #0x10295ec
    // 0x1029528: ldur            x3, [fp, #-0x28]
    // 0x102952c: ldur            x5, [fp, #-8]
    // 0x1029530: LoadField: r2 = r3->field_7
    //     0x1029530: ldur            w2, [x3, #7]
    // 0x1029534: DecompressPointer r2
    //     0x1029534: add             x2, x2, HEAP, lsl #32
    // 0x1029538: r0 = BoxInt64Instr(r5)
    //     0x1029538: sbfiz           x0, x5, #1, #0x1f
    //     0x102953c: cmp             x5, x0, asr #1
    //     0x1029540: b.eq            #0x102954c
    //     0x1029544: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029548: stur            x5, [x0, #7]
    // 0x102954c: str             x0, [SP]
    // 0x1029550: mov             x1, x2
    // 0x1029554: ldur            x2, [fp, #-0x30]
    // 0x1029558: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1029558: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102955c: r0 = substring()
    //     0x102955c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029560: mov             x1, x0
    // 0x1029564: r0 = _isValidPacket()
    //     0x1029564: bl              #0x1029060  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::_isValidPacket
    // 0x1029568: tbnz            w0, #4, #0x1029598
    // 0x102956c: ldur            x4, [fp, #-0x30]
    // 0x1029570: ldur            x0, [fp, #-8]
    // 0x1029574: sub             x2, x0, x4
    // 0x1029578: r0 = BoxInt64Instr(r2)
    //     0x1029578: sbfiz           x0, x2, #1, #0x1f
    //     0x102957c: cmp             x2, x0, asr #1
    //     0x1029580: b.eq            #0x102958c
    //     0x1029584: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029588: stur            x2, [x0, #7]
    // 0x102958c: LeaveFrame
    //     0x102958c: mov             SP, fp
    //     0x1029590: ldp             fp, lr, [SP], #0x10
    // 0x1029594: ret
    //     0x1029594: ret             
    // 0x1029598: ldur            x4, [fp, #-0x30]
    // 0x102959c: ldur            x0, [fp, #-8]
    // 0x10295a0: ldur            x1, [fp, #-0x28]
    // 0x10295a4: mov             x3, x4
    // 0x10295a8: mov             x5, x0
    // 0x10295ac: r2 = "整帧帧尾"
    //     0x10295ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f40] "整帧帧尾"
    //     0x10295b0: ldr             x2, [x2, #0xf40]
    // 0x10295b4: r0 = _noteChecksumFailure()
    //     0x10295b4: bl              #0x1028c28  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteChecksumFailure
    // 0x10295b8: ldur            x5, [fp, #-0x30]
    // 0x10295bc: ldur            x4, [fp, #-8]
    // 0x10295c0: sub             x2, x5, x4
    // 0x10295c4: r0 = BoxInt64Instr(r2)
    //     0x10295c4: sbfiz           x0, x2, #1, #0x1f
    //     0x10295c8: cmp             x2, x0, asr #1
    //     0x10295cc: b.eq            #0x10295d8
    //     0x10295d0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10295d4: stur            x2, [x0, #7]
    // 0x10295d8: LeaveFrame
    //     0x10295d8: mov             SP, fp
    //     0x10295dc: ldp             fp, lr, [SP], #0x10
    // 0x10295e0: ret
    //     0x10295e0: ret             
    // 0x10295e4: mov             x5, x2
    // 0x10295e8: mov             x4, x8
    // 0x10295ec: ldur            x6, [fp, #-0x28]
    // 0x10295f0: ldur            x7, [fp, #-0x10]
    // 0x10295f4: LoadField: r8 = r6->field_7
    //     0x10295f4: ldur            w8, [x6, #7]
    // 0x10295f8: DecompressPointer r8
    //     0x10295f8: add             x8, x8, HEAP, lsl #32
    // 0x10295fc: stur            x8, [fp, #-0x50]
    // 0x1029600: add             x9, x7, #2
    // 0x1029604: stur            x9, [fp, #-0x48]
    // 0x1029608: LoadField: r2 = r8->field_7
    //     0x1029608: ldur            w2, [x8, #7]
    // 0x102960c: r0 = BoxInt64Instr(r9)
    //     0x102960c: sbfiz           x0, x9, #1, #0x1f
    //     0x1029610: cmp             x9, x0, asr #1
    //     0x1029614: b.eq            #0x1029620
    //     0x1029618: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102961c: stur            x9, [x0, #7]
    // 0x1029620: stur            x0, [fp, #-0x40]
    // 0x1029624: r3 = LoadInt32Instr(r2)
    //     0x1029624: sbfx            x3, x2, #1, #0x1f
    // 0x1029628: mov             x1, x7
    // 0x102962c: mov             x2, x0
    // 0x1029630: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1029630: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1029634: r0 = checkValidRange()
    //     0x1029634: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1029638: ldur            x1, [fp, #-0x50]
    // 0x102963c: ldur            x2, [fp, #-0x10]
    // 0x1029640: mov             x3, x0
    // 0x1029644: r0 = _substringUnchecked()
    //     0x1029644: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1029648: LoadField: r1 = r0->field_7
    //     0x1029648: ldur            w1, [x0, #7]
    // 0x102964c: cbnz            w1, #0x1029658
    // 0x1029650: r0 = Null
    //     0x1029650: mov             x0, NULL
    // 0x1029654: b               #0x1029668
    // 0x1029658: mov             x1, x0
    // 0x102965c: r2 = 32
    //     0x102965c: movz            x2, #0x20
    // 0x1029660: r3 = Closure: (dynamic) => Null from Function '_kNull@0150898': static.
    //     0x1029660: ldr             x3, [PP, #0x490]  ; [pp+0x490] Closure: (dynamic) => Null from Function '_kNull@0150898': static. (0x6fb71edca0)
    // 0x1029664: r0 = _parse()
    //     0x1029664: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0x1029668: cmp             w0, NULL
    // 0x102966c: b.eq            #0x1029954
    // 0x1029670: cbz             w0, #0x1029764
    // 0x1029674: ldur            x3, [fp, #-0x10]
    // 0x1029678: ldur            x1, [fp, #-0x18]
    // 0x102967c: r2 = LoadInt32Instr(r0)
    //     0x102967c: sbfx            x2, x0, #1, #0x1f
    //     0x1029680: tbz             w0, #0, #0x1029688
    //     0x1029684: ldur            x2, [x0, #7]
    // 0x1029688: add             x0, x2, #1
    // 0x102968c: lsl             x2, x0, #1
    // 0x1029690: add             x7, x3, x2
    // 0x1029694: add             x0, x7, #4
    // 0x1029698: cmp             x0, x1
    // 0x102969c: b.gt            #0x10296b8
    // 0x10296a0: ldur            x3, [fp, #-0x28]
    // 0x10296a4: ldur            x2, [fp, #-0x30]
    // 0x10296a8: ldur            x5, [fp, #-0x38]
    // 0x10296ac: ldur            x4, [fp, #-0x20]
    // 0x10296b0: mov             x6, x1
    // 0x10296b4: b               #0x10294a4
    // 0x10296b8: ldur            x0, [fp, #-0x28]
    // 0x10296bc: r1 = Null
    //     0x10296bc: mov             x1, NULL
    // 0x10296c0: r2 = 4
    //     0x10296c0: movz            x2, #0x4
    // 0x10296c4: r0 = AllocateArray()
    //     0x10296c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10296c8: stur            x0, [fp, #-0x50]
    // 0x10296cc: r16 = "toolong:"
    //     0x10296cc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f48] "toolong:"
    //     0x10296d0: ldr             x16, [x16, #0xf48]
    // 0x10296d4: StoreField: r0->field_f = r16
    //     0x10296d4: stur            w16, [x0, #0xf]
    // 0x10296d8: ldur            x3, [fp, #-0x28]
    // 0x10296dc: LoadField: r1 = r3->field_7
    //     0x10296dc: ldur            w1, [x3, #7]
    // 0x10296e0: DecompressPointer r1
    //     0x10296e0: add             x1, x1, HEAP, lsl #32
    // 0x10296e4: ldur            x2, [fp, #-0x30]
    // 0x10296e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10296e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10296ec: r0 = substring()
    //     0x10296ec: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10296f0: mov             x1, x0
    // 0x10296f4: r2 = 16
    //     0x10296f4: movz            x2, #0x10
    // 0x10296f8: r0 = _preview()
    //     0x10296f8: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x10296fc: ldur            x1, [fp, #-0x50]
    // 0x1029700: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029700: add             x25, x1, #0x13
    //     0x1029704: str             w0, [x25]
    //     0x1029708: tbz             w0, #0, #0x1029724
    //     0x102970c: ldurb           w16, [x1, #-1]
    //     0x1029710: ldurb           w17, [x0, #-1]
    //     0x1029714: and             x16, x17, x16, lsr #2
    //     0x1029718: tst             x16, HEAP, lsr #32
    //     0x102971c: b.eq            #0x1029724
    //     0x1029720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1029724: ldur            x16, [fp, #-0x50]
    // 0x1029728: str             x16, [SP]
    // 0x102972c: r0 = _interpolate()
    //     0x102972c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029730: r16 = true
    //     0x1029730: add             x16, NULL, #0x20  ; true
    // 0x1029734: str             x16, [SP]
    // 0x1029738: ldur            x1, [fp, #-0x28]
    // 0x102973c: mov             x3, x0
    // 0x1029740: r2 = "单帧超出 8192 字符上限，按坏帧处理"
    //     0x1029740: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f50] "单帧超出 8192 字符上限，按坏帧处理"
    //     0x1029744: ldr             x2, [x2, #0xf50]
    // 0x1029748: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1029748: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x102974c: ldr             x4, [x4, #0xe88]
    // 0x1029750: r0 = _noteFailure()
    //     0x1029750: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029754: r0 = -4
    //     0x1029754: orr             x0, xzr, #0xfffffffffffffffc
    // 0x1029758: LeaveFrame
    //     0x1029758: mov             SP, fp
    //     0x102975c: ldp             fp, lr, [SP], #0x10
    // 0x1029760: ret
    //     0x1029760: ret             
    // 0x1029764: ldur            x4, [fp, #-0x28]
    // 0x1029768: ldur            x3, [fp, #-0x10]
    // 0x102976c: ldur            x2, [fp, #-8]
    // 0x1029770: LoadField: r5 = r4->field_7
    //     0x1029770: ldur            w5, [x4, #7]
    // 0x1029774: DecompressPointer r5
    //     0x1029774: add             x5, x5, HEAP, lsl #32
    // 0x1029778: r0 = BoxInt64Instr(r2)
    //     0x1029778: sbfiz           x0, x2, #1, #0x1f
    //     0x102977c: cmp             x2, x0, asr #1
    //     0x1029780: b.eq            #0x102978c
    //     0x1029784: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029788: stur            x2, [x0, #7]
    // 0x102978c: stur            x0, [fp, #-0x50]
    // 0x1029790: str             x0, [SP]
    // 0x1029794: mov             x1, x5
    // 0x1029798: ldur            x2, [fp, #-0x48]
    // 0x102979c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102979c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10297a0: r0 = substring()
    //     0x10297a0: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10297a4: mov             x1, x0
    // 0x10297a8: stur            x1, [fp, #-0x58]
    // 0x10297ac: r0 = LoadClassIdInstr(r1)
    //     0x10297ac: ldur            x0, [x1, #-1]
    //     0x10297b0: ubfx            x0, x0, #0xc, #0x14
    // 0x10297b4: r16 = "e7"
    //     0x10297b4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16270] "e7"
    //     0x10297b8: ldr             x16, [x16, #0x270]
    // 0x10297bc: stp             x16, x1, [SP]
    // 0x10297c0: mov             lr, x0
    // 0x10297c4: ldr             lr, [x21, lr, lsl #3]
    // 0x10297c8: blr             lr
    // 0x10297cc: tbnz            w0, #4, #0x1029800
    // 0x10297d0: ldur            x1, [fp, #-0x28]
    // 0x10297d4: ldur            x2, [fp, #-0x30]
    // 0x10297d8: r0 = _zeroLengthWuQiTunnelEnd()
    //     0x10297d8: bl              #0x1029de4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_zeroLengthWuQiTunnelEnd
    // 0x10297dc: mov             x2, x0
    // 0x10297e0: r0 = BoxInt64Instr(r2)
    //     0x10297e0: sbfiz           x0, x2, #1, #0x1f
    //     0x10297e4: cmp             x2, x0, asr #1
    //     0x10297e8: b.eq            #0x10297f4
    //     0x10297ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10297f0: stur            x2, [x0, #7]
    // 0x10297f4: LeaveFrame
    //     0x10297f4: mov             SP, fp
    //     0x10297f8: ldp             fp, lr, [SP], #0x10
    // 0x10297fc: ret
    //     0x10297fc: ret             
    // 0x1029800: ldur            x2, [fp, #-0x58]
    // 0x1029804: r1 = _ConstSet len:2
    //     0x1029804: add             x1, PP, #0x16, lsl #12  ; [pp+0x16e48] Set<String>(2)
    //     0x1029808: ldr             x1, [x1, #0xe48]
    // 0x102980c: r0 = contains()
    //     0x102980c: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x1029810: tbz             w0, #4, #0x1029934
    // 0x1029814: ldur            x3, [fp, #-0x28]
    // 0x1029818: ldur            x0, [fp, #-0x58]
    // 0x102981c: r1 = Null
    //     0x102981c: mov             x1, NULL
    // 0x1029820: r2 = 4
    //     0x1029820: movz            x2, #0x4
    // 0x1029824: r0 = AllocateArray()
    //     0x1029824: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029828: mov             x1, x0
    // 0x102982c: stur            x1, [fp, #-0x60]
    // 0x1029830: r16 = "Length=0x00 只对星芒指令（0x41/0x42）与物奇隧道（0xE7）免长度校验，这里 Type=0x"
    //     0x1029830: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f58] "Length=0x00 只对星芒指令（0x41/0x42）与物奇隧道（0xE7）免长度校验，这里 Type=0x"
    //     0x1029834: ldr             x16, [x16, #0xf58]
    // 0x1029838: StoreField: r1->field_f = r16
    //     0x1029838: stur            w16, [x1, #0xf]
    // 0x102983c: ldur            x0, [fp, #-0x58]
    // 0x1029840: r2 = LoadClassIdInstr(r0)
    //     0x1029840: ldur            x2, [x0, #-1]
    //     0x1029844: ubfx            x2, x2, #0xc, #0x14
    // 0x1029848: str             x0, [SP]
    // 0x102984c: mov             x0, x2
    // 0x1029850: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1029850: sub             lr, x0, #0xffc
    //     0x1029854: ldr             lr, [x21, lr, lsl #3]
    //     0x1029858: blr             lr
    // 0x102985c: ldur            x1, [fp, #-0x60]
    // 0x1029860: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029860: add             x25, x1, #0x13
    //     0x1029864: str             w0, [x25]
    //     0x1029868: tbz             w0, #0, #0x1029884
    //     0x102986c: ldurb           w16, [x1, #-1]
    //     0x1029870: ldurb           w17, [x0, #-1]
    //     0x1029874: and             x16, x17, x16, lsr #2
    //     0x1029878: tst             x16, HEAP, lsr #32
    //     0x102987c: b.eq            #0x1029884
    //     0x1029880: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1029884: ldur            x16, [fp, #-0x60]
    // 0x1029888: str             x16, [SP]
    // 0x102988c: r0 = _interpolate()
    //     0x102988c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029890: r1 = Null
    //     0x1029890: mov             x1, NULL
    // 0x1029894: r2 = 4
    //     0x1029894: movz            x2, #0x4
    // 0x1029898: stur            x0, [fp, #-0x58]
    // 0x102989c: r0 = AllocateArray()
    //     0x102989c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10298a0: stur            x0, [fp, #-0x60]
    // 0x10298a4: r16 = "zerolen:"
    //     0x10298a4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f60] "zerolen:"
    //     0x10298a8: ldr             x16, [x16, #0xf60]
    // 0x10298ac: StoreField: r0->field_f = r16
    //     0x10298ac: stur            w16, [x0, #0xf]
    // 0x10298b0: ldur            x3, [fp, #-0x28]
    // 0x10298b4: LoadField: r1 = r3->field_7
    //     0x10298b4: ldur            w1, [x3, #7]
    // 0x10298b8: DecompressPointer r1
    //     0x10298b8: add             x1, x1, HEAP, lsl #32
    // 0x10298bc: ldur            x16, [fp, #-0x50]
    // 0x10298c0: str             x16, [SP]
    // 0x10298c4: ldur            x2, [fp, #-0x30]
    // 0x10298c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10298c8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10298cc: r0 = substring()
    //     0x10298cc: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10298d0: ldur            x1, [fp, #-0x60]
    // 0x10298d4: ArrayStore: r1[1] = r0  ; List_4
    //     0x10298d4: add             x25, x1, #0x13
    //     0x10298d8: str             w0, [x25]
    //     0x10298dc: tbz             w0, #0, #0x10298f8
    //     0x10298e0: ldurb           w16, [x1, #-1]
    //     0x10298e4: ldurb           w17, [x0, #-1]
    //     0x10298e8: and             x16, x17, x16, lsr #2
    //     0x10298ec: tst             x16, HEAP, lsr #32
    //     0x10298f0: b.eq            #0x10298f8
    //     0x10298f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10298f8: ldur            x16, [fp, #-0x60]
    // 0x10298fc: str             x16, [SP]
    // 0x1029900: r0 = _interpolate()
    //     0x1029900: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029904: r16 = true
    //     0x1029904: add             x16, NULL, #0x20  ; true
    // 0x1029908: str             x16, [SP]
    // 0x102990c: ldur            x1, [fp, #-0x28]
    // 0x1029910: ldur            x2, [fp, #-0x58]
    // 0x1029914: mov             x3, x0
    // 0x1029918: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1029918: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x102991c: ldr             x4, [x4, #0xe88]
    // 0x1029920: r0 = _noteFailure()
    //     0x1029920: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029924: r0 = 0
    //     0x1029924: movz            x0, #0
    // 0x1029928: LeaveFrame
    //     0x1029928: mov             SP, fp
    //     0x102992c: ldp             fp, lr, [SP], #0x10
    // 0x1029930: ret
    //     0x1029930: ret             
    // 0x1029934: ldur            x1, [fp, #-0x28]
    // 0x1029938: ldur            x2, [fp, #-0x30]
    // 0x102993c: ldur            x3, [fp, #-0x10]
    // 0x1029940: ldur            x5, [fp, #-0x38]
    // 0x1029944: r0 = _zeroLengthFrameEnd()
    //     0x1029944: bl              #0x1029ad0  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_zeroLengthFrameEnd
    // 0x1029948: LeaveFrame
    //     0x1029948: mov             SP, fp
    //     0x102994c: ldp             fp, lr, [SP], #0x10
    // 0x1029950: ret
    //     0x1029950: ret             
    // 0x1029954: ldur            x0, [fp, #-0x28]
    // 0x1029958: r1 = Null
    //     0x1029958: mov             x1, NULL
    // 0x102995c: r2 = 4
    //     0x102995c: movz            x2, #0x4
    // 0x1029960: r0 = AllocateArray()
    //     0x1029960: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029964: stur            x0, [fp, #-0x38]
    // 0x1029968: r16 = "长度字段不是合法的十六进制：0x"
    //     0x1029968: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f68] "长度字段不是合法的十六进制：0x"
    //     0x102996c: ldr             x16, [x16, #0xf68]
    // 0x1029970: StoreField: r0->field_f = r16
    //     0x1029970: stur            w16, [x0, #0xf]
    // 0x1029974: ldur            x3, [fp, #-0x28]
    // 0x1029978: LoadField: r1 = r3->field_7
    //     0x1029978: ldur            w1, [x3, #7]
    // 0x102997c: DecompressPointer r1
    //     0x102997c: add             x1, x1, HEAP, lsl #32
    // 0x1029980: ldur            x16, [fp, #-0x40]
    // 0x1029984: str             x16, [SP]
    // 0x1029988: ldur            x2, [fp, #-0x10]
    // 0x102998c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102998c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029990: r0 = substring()
    //     0x1029990: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029994: ldur            x1, [fp, #-0x38]
    // 0x1029998: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029998: add             x25, x1, #0x13
    //     0x102999c: str             w0, [x25]
    //     0x10299a0: tbz             w0, #0, #0x10299bc
    //     0x10299a4: ldurb           w16, [x1, #-1]
    //     0x10299a8: ldurb           w17, [x0, #-1]
    //     0x10299ac: and             x16, x17, x16, lsr #2
    //     0x10299b0: tst             x16, HEAP, lsr #32
    //     0x10299b4: b.eq            #0x10299bc
    //     0x10299b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x10299bc: ldur            x16, [fp, #-0x38]
    // 0x10299c0: str             x16, [SP]
    // 0x10299c4: r0 = _interpolate()
    //     0x10299c4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10299c8: r1 = Null
    //     0x10299c8: mov             x1, NULL
    // 0x10299cc: r2 = 4
    //     0x10299cc: movz            x2, #0x4
    // 0x10299d0: stur            x0, [fp, #-0x38]
    // 0x10299d4: r0 = AllocateArray()
    //     0x10299d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10299d8: stur            x0, [fp, #-0x50]
    // 0x10299dc: r16 = "len:"
    //     0x10299dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f70] "len:"
    //     0x10299e0: ldr             x16, [x16, #0xf70]
    // 0x10299e4: StoreField: r0->field_f = r16
    //     0x10299e4: stur            w16, [x0, #0xf]
    // 0x10299e8: ldur            x3, [fp, #-0x28]
    // 0x10299ec: LoadField: r1 = r3->field_7
    //     0x10299ec: ldur            w1, [x3, #7]
    // 0x10299f0: DecompressPointer r1
    //     0x10299f0: add             x1, x1, HEAP, lsl #32
    // 0x10299f4: ldur            x16, [fp, #-0x40]
    // 0x10299f8: str             x16, [SP]
    // 0x10299fc: ldur            x2, [fp, #-0x30]
    // 0x1029a00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1029a00: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029a04: r0 = substring()
    //     0x1029a04: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029a08: ldur            x1, [fp, #-0x50]
    // 0x1029a0c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029a0c: add             x25, x1, #0x13
    //     0x1029a10: str             w0, [x25]
    //     0x1029a14: tbz             w0, #0, #0x1029a30
    //     0x1029a18: ldurb           w16, [x1, #-1]
    //     0x1029a1c: ldurb           w17, [x0, #-1]
    //     0x1029a20: and             x16, x17, x16, lsr #2
    //     0x1029a24: tst             x16, HEAP, lsr #32
    //     0x1029a28: b.eq            #0x1029a30
    //     0x1029a2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1029a30: ldur            x16, [fp, #-0x50]
    // 0x1029a34: str             x16, [SP]
    // 0x1029a38: r0 = _interpolate()
    //     0x1029a38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029a3c: r16 = true
    //     0x1029a3c: add             x16, NULL, #0x20  ; true
    // 0x1029a40: str             x16, [SP]
    // 0x1029a44: ldur            x1, [fp, #-0x28]
    // 0x1029a48: ldur            x2, [fp, #-0x38]
    // 0x1029a4c: mov             x3, x0
    // 0x1029a50: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1029a50: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x1029a54: ldr             x4, [x4, #0xe88]
    // 0x1029a58: r0 = _noteFailure()
    //     0x1029a58: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029a5c: r0 = -4
    //     0x1029a5c: orr             x0, xzr, #0xfffffffffffffffc
    // 0x1029a60: LeaveFrame
    //     0x1029a60: mov             SP, fp
    //     0x1029a64: ldp             fp, lr, [SP], #0x10
    // 0x1029a68: ret
    //     0x1029a68: ret             
    // 0x1029a6c: r0 = 0
    //     0x1029a6c: movz            x0, #0
    // 0x1029a70: LeaveFrame
    //     0x1029a70: mov             SP, fp
    //     0x1029a74: ldp             fp, lr, [SP], #0x10
    // 0x1029a78: ret
    //     0x1029a78: ret             
    // 0x1029a7c: r0 = BoxInt64Instr(r11)
    //     0x1029a7c: sbfiz           x0, x11, #1, #0x1f
    //     0x1029a80: cmp             x11, x0, asr #1
    //     0x1029a84: b.eq            #0x1029a90
    //     0x1029a88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029a8c: stur            x11, [x0, #7]
    // 0x1029a90: stur            x0, [fp, #-0x28]
    // 0x1029a94: r0 = RangeError()
    //     0x1029a94: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1029a98: stur            x0, [fp, #-0x38]
    // 0x1029a9c: ldur            x16, [fp, #-0x28]
    // 0x1029aa0: stp             x16, x0, [SP, #0x10]
    // 0x1029aa4: ldur            x16, [fp, #-0x68]
    // 0x1029aa8: stp             x16, xzr, [SP]
    // 0x1029aac: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1029aac: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1029ab0: r0 = RangeError.range()
    //     0x1029ab0: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1029ab4: ldur            x0, [fp, #-0x38]
    // 0x1029ab8: r0 = Throw()
    //     0x1029ab8: bl              #0x1033c14  ; ThrowStub
    // 0x1029abc: brk             #0
    // 0x1029ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029ac4: b               #0x1029490
    // 0x1029ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029ac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029acc: b               #0x10294b4
  }
  _ _zeroLengthFrameEnd(/* No info */) {
    // ** addr: 0x1029ad0, size: 0x314
    // 0x1029ad0: EnterFrame
    //     0x1029ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x1029ad4: mov             fp, SP
    // 0x1029ad8: AllocStack(0x58)
    //     0x1029ad8: sub             SP, SP, #0x58
    // 0x1029adc: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x1029adc: mov             x4, x1
    //     0x1029ae0: mov             x0, x3
    //     0x1029ae4: mov             x3, x5
    //     0x1029ae8: stur            x1, [fp, #-0x18]
    //     0x1029aec: stur            x2, [fp, #-0x20]
    //     0x1029af0: stur            x5, [fp, #-0x28]
    // 0x1029af4: CheckStackOverflow
    //     0x1029af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029af8: cmp             SP, x16
    //     0x1029afc: b.ls            #0x1029dd4
    // 0x1029b00: add             x1, x0, #8
    // 0x1029b04: mov             x5, x1
    // 0x1029b08: r6 = Null
    //     0x1029b08: mov             x6, NULL
    // 0x1029b0c: stur            x6, [fp, #-8]
    // 0x1029b10: stur            x5, [fp, #-0x10]
    // 0x1029b14: CheckStackOverflow
    //     0x1029b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029b18: cmp             SP, x16
    //     0x1029b1c: b.ls            #0x1029ddc
    // 0x1029b20: LoadField: r7 = r4->field_7
    //     0x1029b20: ldur            w7, [x4, #7]
    // 0x1029b24: DecompressPointer r7
    //     0x1029b24: add             x7, x7, HEAP, lsl #32
    // 0x1029b28: LoadField: r8 = r7->field_7
    //     0x1029b28: ldur            w8, [x7, #7]
    // 0x1029b2c: stur            x8, [fp, #-0x38]
    // 0x1029b30: r0 = LoadInt32Instr(r8)
    //     0x1029b30: sbfx            x0, x8, #1, #0x1f
    // 0x1029b34: cmp             x5, x0
    // 0x1029b38: b.gt            #0x1029cec
    // 0x1029b3c: sub             x9, x5, #2
    // 0x1029b40: tbnz            x9, #0x3f, #0x1029d90
    // 0x1029b44: cmp             x9, x0
    // 0x1029b48: b.gt            #0x1029d90
    // 0x1029b4c: r0 = BoxInt64Instr(r9)
    //     0x1029b4c: sbfiz           x0, x9, #1, #0x1f
    //     0x1029b50: cmp             x9, x0, asr #1
    //     0x1029b54: b.eq            #0x1029b60
    //     0x1029b58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029b5c: stur            x9, [x0, #7]
    // 0x1029b60: stp             x0, x7, [SP, #8]
    // 0x1029b64: r16 = "aa"
    //     0x1029b64: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "aa"
    //     0x1029b68: ldr             x16, [x16, #0xef0]
    // 0x1029b6c: str             x16, [SP]
    // 0x1029b70: r0 = _substringMatches()
    //     0x1029b70: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x1029b74: tbz             w0, #4, #0x1029b88
    // 0x1029b78: ldur            x6, [fp, #-8]
    // 0x1029b7c: ldur            x3, [fp, #-0x20]
    // 0x1029b80: ldur            x2, [fp, #-0x10]
    // 0x1029b84: b               #0x1029cac
    // 0x1029b88: ldur            x0, [fp, #-0x18]
    // 0x1029b8c: ldur            x4, [fp, #-0x10]
    // 0x1029b90: LoadField: r1 = r0->field_7
    //     0x1029b90: ldur            w1, [x0, #7]
    // 0x1029b94: DecompressPointer r1
    //     0x1029b94: add             x1, x1, HEAP, lsl #32
    // 0x1029b98: LoadField: r2 = r1->field_7
    //     0x1029b98: ldur            w2, [x1, #7]
    // 0x1029b9c: r1 = LoadInt32Instr(r2)
    //     0x1029b9c: sbfx            x1, x2, #1, #0x1f
    // 0x1029ba0: cmp             x4, x1
    // 0x1029ba4: b.ne            #0x1029bbc
    // 0x1029ba8: ldur            x5, [fp, #-0x28]
    // 0x1029bac: tbnz            w5, #4, #0x1029bd4
    // 0x1029bb0: mov             x5, x4
    // 0x1029bb4: mov             x4, x0
    // 0x1029bb8: b               #0x1029bec
    // 0x1029bbc: ldur            x5, [fp, #-0x28]
    // 0x1029bc0: mov             x1, x0
    // 0x1029bc4: mov             x2, x4
    // 0x1029bc8: mov             x3, x5
    // 0x1029bcc: r0 = _startsCompleteFrame()
    //     0x1029bcc: bl              #0x102a564  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_startsCompleteFrame
    // 0x1029bd0: tbz             w0, #4, #0x1029be4
    // 0x1029bd4: ldur            x6, [fp, #-8]
    // 0x1029bd8: ldur            x3, [fp, #-0x20]
    // 0x1029bdc: ldur            x2, [fp, #-0x10]
    // 0x1029be0: b               #0x1029cac
    // 0x1029be4: ldur            x4, [fp, #-0x18]
    // 0x1029be8: ldur            x5, [fp, #-0x10]
    // 0x1029bec: LoadField: r6 = r4->field_7
    //     0x1029bec: ldur            w6, [x4, #7]
    // 0x1029bf0: DecompressPointer r6
    //     0x1029bf0: add             x6, x6, HEAP, lsl #32
    // 0x1029bf4: stur            x6, [fp, #-0x30]
    // 0x1029bf8: LoadField: r2 = r6->field_7
    //     0x1029bf8: ldur            w2, [x6, #7]
    // 0x1029bfc: r0 = BoxInt64Instr(r5)
    //     0x1029bfc: sbfiz           x0, x5, #1, #0x1f
    //     0x1029c00: cmp             x5, x0, asr #1
    //     0x1029c04: b.eq            #0x1029c10
    //     0x1029c08: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029c0c: stur            x5, [x0, #7]
    // 0x1029c10: r3 = LoadInt32Instr(r2)
    //     0x1029c10: sbfx            x3, x2, #1, #0x1f
    // 0x1029c14: ldur            x1, [fp, #-0x20]
    // 0x1029c18: mov             x2, x0
    // 0x1029c1c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x1029c1c: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1029c20: r0 = checkValidRange()
    //     0x1029c20: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x1029c24: ldur            x1, [fp, #-0x30]
    // 0x1029c28: ldur            x2, [fp, #-0x20]
    // 0x1029c2c: mov             x3, x0
    // 0x1029c30: r0 = _substringUnchecked()
    //     0x1029c30: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x1029c34: mov             x1, x0
    // 0x1029c38: r0 = _isValidPacket()
    //     0x1029c38: bl              #0x1029060  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::_isValidPacket
    // 0x1029c3c: tbz             w0, #4, #0x1029cc0
    // 0x1029c40: ldur            x0, [fp, #-8]
    // 0x1029c44: ldur            x1, [fp, #-0x18]
    // 0x1029c48: ldur            x3, [fp, #-0x20]
    // 0x1029c4c: ldur            x5, [fp, #-0x10]
    // 0x1029c50: r2 = "星芒长帧帧尾"
    //     0x1029c50: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f78] "星芒长帧帧尾"
    //     0x1029c54: ldr             x2, [x2, #0xf78]
    // 0x1029c58: r0 = _noteChecksumFailure()
    //     0x1029c58: bl              #0x1028c28  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteChecksumFailure
    // 0x1029c5c: ldur            x0, [fp, #-8]
    // 0x1029c60: cmp             w0, NULL
    // 0x1029c64: b.ne            #0x1029c7c
    // 0x1029c68: ldur            x3, [fp, #-0x20]
    // 0x1029c6c: ldur            x2, [fp, #-0x10]
    // 0x1029c70: sub             x0, x2, x3
    // 0x1029c74: mov             x4, x0
    // 0x1029c78: b               #0x1029c94
    // 0x1029c7c: ldur            x3, [fp, #-0x20]
    // 0x1029c80: ldur            x2, [fp, #-0x10]
    // 0x1029c84: r1 = LoadInt32Instr(r0)
    //     0x1029c84: sbfx            x1, x0, #1, #0x1f
    //     0x1029c88: tbz             w0, #0, #0x1029c90
    //     0x1029c8c: ldur            x1, [x0, #7]
    // 0x1029c90: mov             x4, x1
    // 0x1029c94: r0 = BoxInt64Instr(r4)
    //     0x1029c94: sbfiz           x0, x4, #1, #0x1f
    //     0x1029c98: cmp             x4, x0, asr #1
    //     0x1029c9c: b.eq            #0x1029ca8
    //     0x1029ca0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029ca4: stur            x4, [x0, #7]
    // 0x1029ca8: mov             x6, x0
    // 0x1029cac: add             x5, x2, #2
    // 0x1029cb0: ldur            x4, [fp, #-0x18]
    // 0x1029cb4: mov             x2, x3
    // 0x1029cb8: ldur            x3, [fp, #-0x28]
    // 0x1029cbc: b               #0x1029b0c
    // 0x1029cc0: ldur            x3, [fp, #-0x20]
    // 0x1029cc4: ldur            x2, [fp, #-0x10]
    // 0x1029cc8: sub             x4, x2, x3
    // 0x1029ccc: r0 = BoxInt64Instr(r4)
    //     0x1029ccc: sbfiz           x0, x4, #1, #0x1f
    //     0x1029cd0: cmp             x4, x0, asr #1
    //     0x1029cd4: b.eq            #0x1029ce0
    //     0x1029cd8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029cdc: stur            x4, [x0, #7]
    // 0x1029ce0: LeaveFrame
    //     0x1029ce0: mov             SP, fp
    //     0x1029ce4: ldp             fp, lr, [SP], #0x10
    // 0x1029ce8: ret
    //     0x1029ce8: ret             
    // 0x1029cec: mov             x0, x6
    // 0x1029cf0: cmp             w0, NULL
    // 0x1029cf4: b.eq            #0x1029d08
    // 0x1029cf8: ldur            x3, [fp, #-0x18]
    // 0x1029cfc: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x1029cfc: ldur            w1, [x3, #0x17]
    // 0x1029d00: DecompressPointer r1
    //     0x1029d00: add             x1, x1, HEAP, lsl #32
    // 0x1029d04: tbnz            w1, #4, #0x1029d18
    // 0x1029d08: r0 = Null
    //     0x1029d08: mov             x0, NULL
    // 0x1029d0c: LeaveFrame
    //     0x1029d0c: mov             SP, fp
    //     0x1029d10: ldp             fp, lr, [SP], #0x10
    // 0x1029d14: ret
    //     0x1029d14: ret             
    // 0x1029d18: r1 = Null
    //     0x1029d18: mov             x1, NULL
    // 0x1029d1c: r2 = 4
    //     0x1029d1c: movz            x2, #0x4
    // 0x1029d20: r0 = AllocateArray()
    //     0x1029d20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029d24: r16 = "Length=0x00 的长帧校验和不匹配，按约定放行（长度字段为 0 的长帧不校验 sum），"
    //     0x1029d24: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f80] "Length=0x00 的长帧校验和不匹配，按约定放行（长度字段为 0 的长帧不校验 sum），"
    //     0x1029d28: ldr             x16, [x16, #0xf80]
    // 0x1029d2c: StoreField: r0->field_f = r16
    //     0x1029d2c: stur            w16, [x0, #0xf]
    // 0x1029d30: ldur            x1, [fp, #-0x18]
    // 0x1029d34: LoadField: r2 = r1->field_f
    //     0x1029d34: ldur            w2, [x1, #0xf]
    // 0x1029d38: DecompressPointer r2
    //     0x1029d38: add             x2, x2, HEAP, lsl #32
    // 0x1029d3c: cmp             w2, NULL
    // 0x1029d40: b.ne            #0x1029d4c
    // 0x1029d44: r2 = "未能算出可比的校验和"
    //     0x1029d44: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f88] "未能算出可比的校验和"
    //     0x1029d48: ldr             x2, [x2, #0xf88]
    // 0x1029d4c: StoreField: r0->field_13 = r2
    //     0x1029d4c: stur            w2, [x0, #0x13]
    // 0x1029d50: str             x0, [SP]
    // 0x1029d54: r0 = _interpolate()
    //     0x1029d54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029d58: r16 = true
    //     0x1029d58: add             x16, NULL, #0x20  ; true
    // 0x1029d5c: r30 = true
    //     0x1029d5c: add             lr, NULL, #0x20  ; true
    // 0x1029d60: stp             lr, x16, [SP]
    // 0x1029d64: ldur            x1, [fp, #-0x18]
    // 0x1029d68: mov             x2, x0
    // 0x1029d6c: r3 = "zerolen:sum"
    //     0x1029d6c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16f90] "zerolen:sum"
    //     0x1029d70: ldr             x3, [x3, #0xf90]
    // 0x1029d74: r4 = const [0, 0x5, 0x2, 0x3, immediate, 0x3, warning, 0x4, null]
    //     0x1029d74: add             x4, PP, #0x16, lsl #12  ; [pp+0x16f98] List(9) [0, 0x5, 0x2, 0x3, "immediate", 0x3, "warning", 0x4, Null]
    //     0x1029d78: ldr             x4, [x4, #0xf98]
    // 0x1029d7c: r0 = _noteFailure()
    //     0x1029d7c: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029d80: ldur            x0, [fp, #-8]
    // 0x1029d84: LeaveFrame
    //     0x1029d84: mov             SP, fp
    //     0x1029d88: ldp             fp, lr, [SP], #0x10
    // 0x1029d8c: ret
    //     0x1029d8c: ret             
    // 0x1029d90: r0 = BoxInt64Instr(r9)
    //     0x1029d90: sbfiz           x0, x9, #1, #0x1f
    //     0x1029d94: cmp             x9, x0, asr #1
    //     0x1029d98: b.eq            #0x1029da4
    //     0x1029d9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029da0: stur            x9, [x0, #7]
    // 0x1029da4: stur            x0, [fp, #-8]
    // 0x1029da8: r0 = RangeError()
    //     0x1029da8: bl              #0x6622a8  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x1029dac: stur            x0, [fp, #-0x18]
    // 0x1029db0: ldur            x16, [fp, #-8]
    // 0x1029db4: stp             x16, x0, [SP, #0x10]
    // 0x1029db8: ldur            x16, [fp, #-0x38]
    // 0x1029dbc: stp             x16, xzr, [SP]
    // 0x1029dc0: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x1029dc0: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x1029dc4: r0 = RangeError.range()
    //     0x1029dc4: bl              #0x6622b4  ; [dart:core] RangeError::RangeError.range
    // 0x1029dc8: ldur            x0, [fp, #-0x18]
    // 0x1029dcc: r0 = Throw()
    //     0x1029dcc: bl              #0x1033c14  ; ThrowStub
    // 0x1029dd0: brk             #0
    // 0x1029dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029dd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029dd8: b               #0x1029b00
    // 0x1029ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1029ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1029de0: b               #0x1029b20
  }
  _ _zeroLengthWuQiTunnelEnd(/* No info */) {
    // ** addr: 0x1029de4, size: 0x500
    // 0x1029de4: EnterFrame
    //     0x1029de4: stp             fp, lr, [SP, #-0x10]!
    //     0x1029de8: mov             fp, SP
    // 0x1029dec: AllocStack(0x40)
    //     0x1029dec: sub             SP, SP, #0x40
    // 0x1029df0: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1029df0: mov             x4, x1
    //     0x1029df4: mov             x3, x2
    //     0x1029df8: stur            x1, [fp, #-8]
    //     0x1029dfc: stur            x2, [fp, #-0x10]
    // 0x1029e00: CheckStackOverflow
    //     0x1029e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029e04: cmp             SP, x16
    //     0x1029e08: b.ls            #0x102a2dc
    // 0x1029e0c: LoadField: r2 = r4->field_7
    //     0x1029e0c: ldur            w2, [x4, #7]
    // 0x1029e10: DecompressPointer r2
    //     0x1029e10: add             x2, x2, HEAP, lsl #32
    // 0x1029e14: LoadField: r0 = r2->field_7
    //     0x1029e14: ldur            w0, [x2, #7]
    // 0x1029e18: add             x1, x3, #0xc
    // 0x1029e1c: r5 = LoadInt32Instr(r0)
    //     0x1029e1c: sbfx            x5, x0, #1, #0x1f
    // 0x1029e20: cmp             x5, x1
    // 0x1029e24: b.ge            #0x1029e38
    // 0x1029e28: r0 = 0
    //     0x1029e28: movz            x0, #0
    // 0x1029e2c: LeaveFrame
    //     0x1029e2c: mov             SP, fp
    //     0x1029e30: ldp             fp, lr, [SP], #0x10
    // 0x1029e34: ret
    //     0x1029e34: ret             
    // 0x1029e38: add             x5, x3, #8
    // 0x1029e3c: r0 = BoxInt64Instr(r5)
    //     0x1029e3c: sbfiz           x0, x5, #1, #0x1f
    //     0x1029e40: cmp             x5, x0, asr #1
    //     0x1029e44: b.eq            #0x1029e50
    //     0x1029e48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029e4c: stur            x5, [x0, #7]
    // 0x1029e50: str             x0, [SP]
    // 0x1029e54: mov             x1, x2
    // 0x1029e58: r2 = "51"
    //     0x1029e58: add             x2, PP, #0x16, lsl #12  ; [pp+0x16168] "51"
    //     0x1029e5c: ldr             x2, [x2, #0x168]
    // 0x1029e60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1029e60: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029e64: r0 = startsWith()
    //     0x1029e64: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x1029e68: tbnz            w0, #4, #0x1029eb0
    // 0x1029e6c: ldur            x4, [fp, #-8]
    // 0x1029e70: ldur            x3, [fp, #-0x10]
    // 0x1029e74: LoadField: r2 = r4->field_7
    //     0x1029e74: ldur            w2, [x4, #7]
    // 0x1029e78: DecompressPointer r2
    //     0x1029e78: add             x2, x2, HEAP, lsl #32
    // 0x1029e7c: add             x5, x3, #0xa
    // 0x1029e80: r0 = BoxInt64Instr(r5)
    //     0x1029e80: sbfiz           x0, x5, #1, #0x1f
    //     0x1029e84: cmp             x5, x0, asr #1
    //     0x1029e88: b.eq            #0x1029e94
    //     0x1029e8c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1029e90: stur            x5, [x0, #7]
    // 0x1029e94: str             x0, [SP]
    // 0x1029e98: mov             x1, x2
    // 0x1029e9c: r2 = "57"
    //     0x1029e9c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16198] "57"
    //     0x1029ea0: ldr             x2, [x2, #0x198]
    // 0x1029ea4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1029ea4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029ea8: r0 = startsWith()
    //     0x1029ea8: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x1029eac: tbz             w0, #4, #0x1029fdc
    // 0x1029eb0: ldur            x0, [fp, #-8]
    // 0x1029eb4: r1 = Null
    //     0x1029eb4: mov             x1, NULL
    // 0x1029eb8: r2 = 6
    //     0x1029eb8: movz            x2, #0x6
    // 0x1029ebc: r0 = AllocateArray()
    //     0x1029ebc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029ec0: stur            x0, [fp, #-0x18]
    // 0x1029ec4: r16 = "物奇隧道（0xE7）长帧 sync_word 非法（期望 51 57）："
    //     0x1029ec4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa0] "物奇隧道（0xE7）长帧 sync_word 非法（期望 51 57）："
    //     0x1029ec8: ldr             x16, [x16, #0xfa0]
    // 0x1029ecc: StoreField: r0->field_f = r16
    //     0x1029ecc: stur            w16, [x0, #0xf]
    // 0x1029ed0: ldur            x3, [fp, #-8]
    // 0x1029ed4: LoadField: r1 = r3->field_7
    //     0x1029ed4: ldur            w1, [x3, #7]
    // 0x1029ed8: DecompressPointer r1
    //     0x1029ed8: add             x1, x1, HEAP, lsl #32
    // 0x1029edc: ldur            x2, [fp, #-0x10]
    // 0x1029ee0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1029ee0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1029ee4: r0 = substring()
    //     0x1029ee4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029ee8: mov             x1, x0
    // 0x1029eec: r2 = 16
    //     0x1029eec: movz            x2, #0x10
    // 0x1029ef0: r0 = _preview()
    //     0x1029ef0: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x1029ef4: ldur            x1, [fp, #-0x18]
    // 0x1029ef8: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029ef8: add             x25, x1, #0x13
    //     0x1029efc: str             w0, [x25]
    //     0x1029f00: tbz             w0, #0, #0x1029f1c
    //     0x1029f04: ldurb           w16, [x1, #-1]
    //     0x1029f08: ldurb           w17, [x0, #-1]
    //     0x1029f0c: and             x16, x17, x16, lsr #2
    //     0x1029f10: tst             x16, HEAP, lsr #32
    //     0x1029f14: b.eq            #0x1029f1c
    //     0x1029f18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1029f1c: ldur            x0, [fp, #-0x18]
    // 0x1029f20: r16 = "…"
    //     0x1029f20: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x1029f24: ldr             x16, [x16, #0xd48]
    // 0x1029f28: ArrayStore: r0[0] = r16  ; List_4
    //     0x1029f28: stur            w16, [x0, #0x17]
    // 0x1029f2c: str             x0, [SP]
    // 0x1029f30: r0 = _interpolate()
    //     0x1029f30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029f34: r1 = Null
    //     0x1029f34: mov             x1, NULL
    // 0x1029f38: r2 = 4
    //     0x1029f38: movz            x2, #0x4
    // 0x1029f3c: stur            x0, [fp, #-0x18]
    // 0x1029f40: r0 = AllocateArray()
    //     0x1029f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029f44: stur            x0, [fp, #-0x20]
    // 0x1029f48: r16 = "wuqi:sync:"
    //     0x1029f48: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fa8] "wuqi:sync:"
    //     0x1029f4c: ldr             x16, [x16, #0xfa8]
    // 0x1029f50: StoreField: r0->field_f = r16
    //     0x1029f50: stur            w16, [x0, #0xf]
    // 0x1029f54: ldur            x3, [fp, #-8]
    // 0x1029f58: LoadField: r1 = r3->field_7
    //     0x1029f58: ldur            w1, [x3, #7]
    // 0x1029f5c: DecompressPointer r1
    //     0x1029f5c: add             x1, x1, HEAP, lsl #32
    // 0x1029f60: ldur            x2, [fp, #-0x10]
    // 0x1029f64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1029f64: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1029f68: r0 = substring()
    //     0x1029f68: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029f6c: mov             x1, x0
    // 0x1029f70: r2 = 40
    //     0x1029f70: movz            x2, #0x28
    // 0x1029f74: r0 = _preview()
    //     0x1029f74: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x1029f78: ldur            x1, [fp, #-0x20]
    // 0x1029f7c: ArrayStore: r1[1] = r0  ; List_4
    //     0x1029f7c: add             x25, x1, #0x13
    //     0x1029f80: str             w0, [x25]
    //     0x1029f84: tbz             w0, #0, #0x1029fa0
    //     0x1029f88: ldurb           w16, [x1, #-1]
    //     0x1029f8c: ldurb           w17, [x0, #-1]
    //     0x1029f90: and             x16, x17, x16, lsr #2
    //     0x1029f94: tst             x16, HEAP, lsr #32
    //     0x1029f98: b.eq            #0x1029fa0
    //     0x1029f9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x1029fa0: ldur            x16, [fp, #-0x20]
    // 0x1029fa4: str             x16, [SP]
    // 0x1029fa8: r0 = _interpolate()
    //     0x1029fa8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1029fac: r16 = true
    //     0x1029fac: add             x16, NULL, #0x20  ; true
    // 0x1029fb0: str             x16, [SP]
    // 0x1029fb4: ldur            x1, [fp, #-8]
    // 0x1029fb8: ldur            x2, [fp, #-0x18]
    // 0x1029fbc: mov             x3, x0
    // 0x1029fc0: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x1029fc0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x1029fc4: ldr             x4, [x4, #0xe88]
    // 0x1029fc8: r0 = _noteFailure()
    //     0x1029fc8: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x1029fcc: r0 = -2
    //     0x1029fcc: orr             x0, xzr, #0xfffffffffffffffe
    // 0x1029fd0: LeaveFrame
    //     0x1029fd0: mov             SP, fp
    //     0x1029fd4: ldp             fp, lr, [SP], #0x10
    // 0x1029fd8: ret
    //     0x1029fd8: ret             
    // 0x1029fdc: ldur            x3, [fp, #-8]
    // 0x1029fe0: ldur            x4, [fp, #-0x10]
    // 0x1029fe4: LoadField: r2 = r3->field_7
    //     0x1029fe4: ldur            w2, [x3, #7]
    // 0x1029fe8: DecompressPointer r2
    //     0x1029fe8: add             x2, x2, HEAP, lsl #32
    // 0x1029fec: LoadField: r0 = r2->field_7
    //     0x1029fec: ldur            w0, [x2, #7]
    // 0x1029ff0: add             x5, x4, #0x1c
    // 0x1029ff4: stur            x5, [fp, #-0x30]
    // 0x1029ff8: r1 = LoadInt32Instr(r0)
    //     0x1029ff8: sbfx            x1, x0, #1, #0x1f
    // 0x1029ffc: cmp             x1, x5
    // 0x102a000: b.ge            #0x102a014
    // 0x102a004: r0 = 0
    //     0x102a004: movz            x0, #0
    // 0x102a008: LeaveFrame
    //     0x102a008: mov             SP, fp
    //     0x102a00c: ldp             fp, lr, [SP], #0x10
    // 0x102a010: ret
    //     0x102a010: ret             
    // 0x102a014: add             x6, x4, #0x18
    // 0x102a018: add             x7, x4, #0x1a
    // 0x102a01c: stur            x7, [fp, #-0x28]
    // 0x102a020: r0 = BoxInt64Instr(r7)
    //     0x102a020: sbfiz           x0, x7, #1, #0x1f
    //     0x102a024: cmp             x7, x0, asr #1
    //     0x102a028: b.eq            #0x102a034
    //     0x102a02c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102a030: stur            x7, [x0, #7]
    // 0x102a034: str             x0, [SP]
    // 0x102a038: mov             x1, x2
    // 0x102a03c: mov             x2, x6
    // 0x102a040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a040: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a044: r0 = substring()
    //     0x102a044: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a048: r16 = 32
    //     0x102a048: movz            x16, #0x20
    // 0x102a04c: str             x16, [SP]
    // 0x102a050: mov             x1, x0
    // 0x102a054: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102a054: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102a058: ldr             x4, [x4, #0x1c0]
    // 0x102a05c: r0 = tryParse()
    //     0x102a05c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x102a060: mov             x4, x0
    // 0x102a064: ldur            x3, [fp, #-8]
    // 0x102a068: stur            x4, [fp, #-0x18]
    // 0x102a06c: LoadField: r2 = r3->field_7
    //     0x102a06c: ldur            w2, [x3, #7]
    // 0x102a070: DecompressPointer r2
    //     0x102a070: add             x2, x2, HEAP, lsl #32
    // 0x102a074: ldur            x5, [fp, #-0x30]
    // 0x102a078: r0 = BoxInt64Instr(r5)
    //     0x102a078: sbfiz           x0, x5, #1, #0x1f
    //     0x102a07c: cmp             x5, x0, asr #1
    //     0x102a080: b.eq            #0x102a08c
    //     0x102a084: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102a088: stur            x5, [x0, #7]
    // 0x102a08c: str             x0, [SP]
    // 0x102a090: mov             x1, x2
    // 0x102a094: ldur            x2, [fp, #-0x28]
    // 0x102a098: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a098: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a09c: r0 = substring()
    //     0x102a09c: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a0a0: r16 = 32
    //     0x102a0a0: movz            x16, #0x20
    // 0x102a0a4: str             x16, [SP]
    // 0x102a0a8: mov             x1, x0
    // 0x102a0ac: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x102a0ac: add             x4, PP, #0xa, lsl #12  ; [pp+0xa1c0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0x102a0b0: ldr             x4, [x4, #0x1c0]
    // 0x102a0b4: r0 = tryParse()
    //     0x102a0b4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x102a0b8: mov             x1, x0
    // 0x102a0bc: ldur            x0, [fp, #-0x18]
    // 0x102a0c0: cmp             w0, NULL
    // 0x102a0c4: b.eq            #0x102a0d0
    // 0x102a0c8: cmp             w1, NULL
    // 0x102a0cc: b.ne            #0x102a1fc
    // 0x102a0d0: ldur            x0, [fp, #-8]
    // 0x102a0d4: r1 = Null
    //     0x102a0d4: mov             x1, NULL
    // 0x102a0d8: r2 = 6
    //     0x102a0d8: movz            x2, #0x6
    // 0x102a0dc: r0 = AllocateArray()
    //     0x102a0dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102a0e0: stur            x0, [fp, #-0x20]
    // 0x102a0e4: r16 = "物奇隧道（0xE7）长帧 payload_len 非法："
    //     0x102a0e4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb0] "物奇隧道（0xE7）长帧 payload_len 非法："
    //     0x102a0e8: ldr             x16, [x16, #0xfb0]
    // 0x102a0ec: StoreField: r0->field_f = r16
    //     0x102a0ec: stur            w16, [x0, #0xf]
    // 0x102a0f0: ldur            x3, [fp, #-8]
    // 0x102a0f4: LoadField: r1 = r3->field_7
    //     0x102a0f4: ldur            w1, [x3, #7]
    // 0x102a0f8: DecompressPointer r1
    //     0x102a0f8: add             x1, x1, HEAP, lsl #32
    // 0x102a0fc: ldur            x2, [fp, #-0x10]
    // 0x102a100: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102a100: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102a104: r0 = substring()
    //     0x102a104: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a108: mov             x1, x0
    // 0x102a10c: r2 = 20
    //     0x102a10c: movz            x2, #0x14
    // 0x102a110: r0 = _preview()
    //     0x102a110: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x102a114: ldur            x1, [fp, #-0x20]
    // 0x102a118: ArrayStore: r1[1] = r0  ; List_4
    //     0x102a118: add             x25, x1, #0x13
    //     0x102a11c: str             w0, [x25]
    //     0x102a120: tbz             w0, #0, #0x102a13c
    //     0x102a124: ldurb           w16, [x1, #-1]
    //     0x102a128: ldurb           w17, [x0, #-1]
    //     0x102a12c: and             x16, x17, x16, lsr #2
    //     0x102a130: tst             x16, HEAP, lsr #32
    //     0x102a134: b.eq            #0x102a13c
    //     0x102a138: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102a13c: ldur            x0, [fp, #-0x20]
    // 0x102a140: r16 = "…"
    //     0x102a140: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d48] "…"
    //     0x102a144: ldr             x16, [x16, #0xd48]
    // 0x102a148: ArrayStore: r0[0] = r16  ; List_4
    //     0x102a148: stur            w16, [x0, #0x17]
    // 0x102a14c: str             x0, [SP]
    // 0x102a150: r0 = _interpolate()
    //     0x102a150: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102a154: r1 = Null
    //     0x102a154: mov             x1, NULL
    // 0x102a158: r2 = 4
    //     0x102a158: movz            x2, #0x4
    // 0x102a15c: stur            x0, [fp, #-0x20]
    // 0x102a160: r0 = AllocateArray()
    //     0x102a160: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102a164: stur            x0, [fp, #-0x38]
    // 0x102a168: r16 = "wuqi:plen:"
    //     0x102a168: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fb8] "wuqi:plen:"
    //     0x102a16c: ldr             x16, [x16, #0xfb8]
    // 0x102a170: StoreField: r0->field_f = r16
    //     0x102a170: stur            w16, [x0, #0xf]
    // 0x102a174: ldur            x3, [fp, #-8]
    // 0x102a178: LoadField: r1 = r3->field_7
    //     0x102a178: ldur            w1, [x3, #7]
    // 0x102a17c: DecompressPointer r1
    //     0x102a17c: add             x1, x1, HEAP, lsl #32
    // 0x102a180: ldur            x2, [fp, #-0x10]
    // 0x102a184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102a184: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102a188: r0 = substring()
    //     0x102a188: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a18c: mov             x1, x0
    // 0x102a190: r2 = 40
    //     0x102a190: movz            x2, #0x28
    // 0x102a194: r0 = _preview()
    //     0x102a194: bl              #0x102a6fc  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_preview
    // 0x102a198: ldur            x1, [fp, #-0x38]
    // 0x102a19c: ArrayStore: r1[1] = r0  ; List_4
    //     0x102a19c: add             x25, x1, #0x13
    //     0x102a1a0: str             w0, [x25]
    //     0x102a1a4: tbz             w0, #0, #0x102a1c0
    //     0x102a1a8: ldurb           w16, [x1, #-1]
    //     0x102a1ac: ldurb           w17, [x0, #-1]
    //     0x102a1b0: and             x16, x17, x16, lsr #2
    //     0x102a1b4: tst             x16, HEAP, lsr #32
    //     0x102a1b8: b.eq            #0x102a1c0
    //     0x102a1bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x102a1c0: ldur            x16, [fp, #-0x38]
    // 0x102a1c4: str             x16, [SP]
    // 0x102a1c8: r0 = _interpolate()
    //     0x102a1c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102a1cc: r16 = true
    //     0x102a1cc: add             x16, NULL, #0x20  ; true
    // 0x102a1d0: str             x16, [SP]
    // 0x102a1d4: ldur            x1, [fp, #-8]
    // 0x102a1d8: ldur            x2, [fp, #-0x20]
    // 0x102a1dc: mov             x3, x0
    // 0x102a1e0: r4 = const [0, 0x4, 0x1, 0x3, immediate, 0x3, null]
    //     0x102a1e0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16e88] List(7) [0, 0x4, 0x1, 0x3, "immediate", 0x3, Null]
    //     0x102a1e4: ldr             x4, [x4, #0xe88]
    // 0x102a1e8: r0 = _noteFailure()
    //     0x102a1e8: bl              #0x102a2e4  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteFailure
    // 0x102a1ec: r0 = -2
    //     0x102a1ec: orr             x0, xzr, #0xfffffffffffffffe
    // 0x102a1f0: LeaveFrame
    //     0x102a1f0: mov             SP, fp
    //     0x102a1f4: ldp             fp, lr, [SP], #0x10
    // 0x102a1f8: ret
    //     0x102a1f8: ret             
    // 0x102a1fc: ldur            x3, [fp, #-8]
    // 0x102a200: ldur            x4, [fp, #-0x10]
    // 0x102a204: r2 = LoadInt32Instr(r1)
    //     0x102a204: sbfx            x2, x1, #1, #0x1f
    //     0x102a208: tbz             w1, #0, #0x102a210
    //     0x102a20c: ldur            x2, [x1, #7]
    // 0x102a210: lsl             x1, x2, #8
    // 0x102a214: r2 = LoadInt32Instr(r0)
    //     0x102a214: sbfx            x2, x0, #1, #0x1f
    //     0x102a218: tbz             w0, #0, #0x102a220
    //     0x102a21c: ldur            x2, [x0, #7]
    // 0x102a220: orr             x0, x2, x1
    // 0x102a224: lsl             x1, x0, #1
    // 0x102a228: add             x5, x1, #0x20
    // 0x102a22c: stur            x5, [fp, #-0x30]
    // 0x102a230: LoadField: r2 = r3->field_7
    //     0x102a230: ldur            w2, [x3, #7]
    // 0x102a234: DecompressPointer r2
    //     0x102a234: add             x2, x2, HEAP, lsl #32
    // 0x102a238: LoadField: r0 = r2->field_7
    //     0x102a238: ldur            w0, [x2, #7]
    // 0x102a23c: add             x6, x4, x5
    // 0x102a240: stur            x6, [fp, #-0x28]
    // 0x102a244: r1 = LoadInt32Instr(r0)
    //     0x102a244: sbfx            x1, x0, #1, #0x1f
    // 0x102a248: cmp             x1, x6
    // 0x102a24c: b.ge            #0x102a260
    // 0x102a250: r0 = 0
    //     0x102a250: movz            x0, #0
    // 0x102a254: LeaveFrame
    //     0x102a254: mov             SP, fp
    //     0x102a258: ldp             fp, lr, [SP], #0x10
    // 0x102a25c: ret
    //     0x102a25c: ret             
    // 0x102a260: r0 = BoxInt64Instr(r6)
    //     0x102a260: sbfiz           x0, x6, #1, #0x1f
    //     0x102a264: cmp             x6, x0, asr #1
    //     0x102a268: b.eq            #0x102a274
    //     0x102a26c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102a270: stur            x6, [x0, #7]
    // 0x102a274: str             x0, [SP]
    // 0x102a278: mov             x1, x2
    // 0x102a27c: mov             x2, x4
    // 0x102a280: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a280: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a284: r0 = substring()
    //     0x102a284: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a288: mov             x1, x0
    // 0x102a28c: r0 = _isValidPacket()
    //     0x102a28c: bl              #0x1029060  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::_isValidPacket
    // 0x102a290: tbnz            w0, #4, #0x102a2a4
    // 0x102a294: ldur            x0, [fp, #-0x30]
    // 0x102a298: LeaveFrame
    //     0x102a298: mov             SP, fp
    //     0x102a29c: ldp             fp, lr, [SP], #0x10
    // 0x102a2a0: ret
    //     0x102a2a0: ret             
    // 0x102a2a4: ldur            x0, [fp, #-0x10]
    // 0x102a2a8: ldur            x4, [fp, #-0x28]
    // 0x102a2ac: ldur            x1, [fp, #-8]
    // 0x102a2b0: mov             x3, x0
    // 0x102a2b4: mov             x5, x4
    // 0x102a2b8: r2 = "物奇隧道（0xE7）长帧整帧"
    //     0x102a2b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16fc0] "物奇隧道（0xE7）长帧整帧"
    //     0x102a2bc: ldr             x2, [x2, #0xfc0]
    // 0x102a2c0: r0 = _noteChecksumFailure()
    //     0x102a2c0: bl              #0x1028c28  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_noteChecksumFailure
    // 0x102a2c4: ldur            x1, [fp, #-0x10]
    // 0x102a2c8: ldur            x2, [fp, #-0x28]
    // 0x102a2cc: sub             x0, x1, x2
    // 0x102a2d0: LeaveFrame
    //     0x102a2d0: mov             SP, fp
    //     0x102a2d4: ldp             fp, lr, [SP], #0x10
    // 0x102a2d8: ret
    //     0x102a2d8: ret             
    // 0x102a2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a2e0: b               #0x1029e0c
  }
  _ _noteFailure(/* No info */) {
    // ** addr: 0x102a2e4, size: 0x214
    // 0x102a2e4: EnterFrame
    //     0x102a2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x102a2e8: mov             fp, SP
    // 0x102a2ec: AllocStack(0x30)
    //     0x102a2ec: sub             SP, SP, #0x30
    // 0x102a2f0: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r2 */, {dynamic immediate = false /* r6, fp-0x18 */, dynamic warning = false /* r4, fp-0x10 */})
    //     0x102a2f0: mov             x0, x2
    //     0x102a2f4: stur            x2, [fp, #-0x28]
    //     0x102a2f8: mov             x2, x3
    //     0x102a2fc: mov             x3, x1
    //     0x102a300: stur            x1, [fp, #-0x20]
    //     0x102a304: ldur            w1, [x4, #0x13]
    //     0x102a308: ldur            w5, [x4, #0x1f]
    //     0x102a30c: add             x5, x5, HEAP, lsl #32
    //     0x102a310: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fc8] "immediate"
    //     0x102a314: ldr             x16, [x16, #0xfc8]
    //     0x102a318: cmp             w5, w16
    //     0x102a31c: b.ne            #0x102a340
    //     0x102a320: ldur            w5, [x4, #0x23]
    //     0x102a324: add             x5, x5, HEAP, lsl #32
    //     0x102a328: sub             w6, w1, w5
    //     0x102a32c: add             x5, fp, w6, sxtw #2
    //     0x102a330: ldr             x5, [x5, #8]
    //     0x102a334: mov             x6, x5
    //     0x102a338: movz            x5, #0x1
    //     0x102a33c: b               #0x102a348
    //     0x102a340: add             x6, NULL, #0x30  ; false
    //     0x102a344: movz            x5, #0
    //     0x102a348: stur            x6, [fp, #-0x18]
    //     0x102a34c: lsl             x7, x5, #1
    //     0x102a350: lsl             w5, w7, #1
    //     0x102a354: add             w7, w5, #8
    //     0x102a358: add             x16, x4, w7, sxtw #1
    //     0x102a35c: ldur            w8, [x16, #0xf]
    //     0x102a360: add             x8, x8, HEAP, lsl #32
    //     0x102a364: add             x16, PP, #0x16, lsl #12  ; [pp+0x16fd0] "warning"
    //     0x102a368: ldr             x16, [x16, #0xfd0]
    //     0x102a36c: cmp             w8, w16
    //     0x102a370: b.ne            #0x102a398
    //     0x102a374: add             w7, w5, #0xa
    //     0x102a378: add             x16, x4, w7, sxtw #1
    //     0x102a37c: ldur            w5, [x16, #0xf]
    //     0x102a380: add             x5, x5, HEAP, lsl #32
    //     0x102a384: sub             w4, w1, w5
    //     0x102a388: add             x1, fp, w4, sxtw #2
    //     0x102a38c: ldr             x1, [x1, #8]
    //     0x102a390: mov             x4, x1
    //     0x102a394: b               #0x102a39c
    //     0x102a398: add             x4, NULL, #0x30  ; false
    //     0x102a39c: stur            x4, [fp, #-0x10]
    // 0x102a3a0: CheckStackOverflow
    //     0x102a3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a3a4: cmp             SP, x16
    //     0x102a3a8: b.ls            #0x102a4f0
    // 0x102a3ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x102a3ac: ldur            w1, [x3, #0x17]
    // 0x102a3b0: DecompressPointer r1
    //     0x102a3b0: add             x1, x1, HEAP, lsl #32
    // 0x102a3b4: tbnz            w1, #4, #0x102a3c8
    // 0x102a3b8: r0 = Null
    //     0x102a3b8: mov             x0, NULL
    // 0x102a3bc: LeaveFrame
    //     0x102a3bc: mov             SP, fp
    //     0x102a3c0: ldp             fp, lr, [SP], #0x10
    // 0x102a3c4: ret
    //     0x102a3c4: ret             
    // 0x102a3c8: LoadField: r5 = r3->field_13
    //     0x102a3c8: ldur            w5, [x3, #0x13]
    // 0x102a3cc: DecompressPointer r5
    //     0x102a3cc: add             x5, x5, HEAP, lsl #32
    // 0x102a3d0: mov             x1, x5
    // 0x102a3d4: stur            x5, [fp, #-8]
    // 0x102a3d8: r0 = add()
    //     0x102a3d8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x102a3dc: tbz             w0, #4, #0x102a3f0
    // 0x102a3e0: r0 = Null
    //     0x102a3e0: mov             x0, NULL
    // 0x102a3e4: LeaveFrame
    //     0x102a3e4: mov             SP, fp
    //     0x102a3e8: ldp             fp, lr, [SP], #0x10
    // 0x102a3ec: ret
    //     0x102a3ec: ret             
    // 0x102a3f0: ldur            x1, [fp, #-8]
    // 0x102a3f4: LoadField: r0 = r1->field_13
    //     0x102a3f4: ldur            w0, [x1, #0x13]
    // 0x102a3f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x102a3f8: ldur            w2, [x1, #0x17]
    // 0x102a3fc: r3 = LoadInt32Instr(r0)
    //     0x102a3fc: sbfx            x3, x0, #1, #0x1f
    // 0x102a400: r0 = LoadInt32Instr(r2)
    //     0x102a400: sbfx            x0, x2, #1, #0x1f
    // 0x102a404: sub             x2, x3, x0
    // 0x102a408: cmp             x2, #0x100
    // 0x102a40c: b.le            #0x102a414
    // 0x102a410: r0 = clear()
    //     0x102a410: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x102a414: ldur            x0, [fp, #-0x18]
    // 0x102a418: tbnz            w0, #4, #0x102a4a8
    // 0x102a41c: ldur            x0, [fp, #-0x10]
    // 0x102a420: tbnz            w0, #4, #0x102a460
    // 0x102a424: ldur            x0, [fp, #-0x28]
    // 0x102a428: r1 = Null
    //     0x102a428: mov             x1, NULL
    // 0x102a42c: r2 = 4
    //     0x102a42c: movz            x2, #0x4
    // 0x102a430: r0 = AllocateArray()
    //     0x102a430: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102a434: r16 = "[commander] [rs_common_v2] "
    //     0x102a434: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "[commander] [rs_common_v2] "
    //     0x102a438: ldr             x16, [x16, #0xed8]
    // 0x102a43c: StoreField: r0->field_f = r16
    //     0x102a43c: stur            w16, [x0, #0xf]
    // 0x102a440: ldur            x3, [fp, #-0x28]
    // 0x102a444: StoreField: r0->field_13 = r3
    //     0x102a444: stur            w3, [x0, #0x13]
    // 0x102a448: str             x0, [SP]
    // 0x102a44c: r0 = _interpolate()
    //     0x102a44c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102a450: ldur            x1, [fp, #-0x20]
    // 0x102a454: mov             x2, x0
    // 0x102a458: r0 = _logWarning()
    //     0x102a458: bl              #0x102a4f8  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_logWarning
    // 0x102a45c: b               #0x102a498
    // 0x102a460: ldur            x3, [fp, #-0x28]
    // 0x102a464: r1 = Null
    //     0x102a464: mov             x1, NULL
    // 0x102a468: r2 = 4
    //     0x102a468: movz            x2, #0x4
    // 0x102a46c: r0 = AllocateArray()
    //     0x102a46c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102a470: r16 = "[commander] [rs_common_v2] "
    //     0x102a470: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ed8] "[commander] [rs_common_v2] "
    //     0x102a474: ldr             x16, [x16, #0xed8]
    // 0x102a478: StoreField: r0->field_f = r16
    //     0x102a478: stur            w16, [x0, #0xf]
    // 0x102a47c: ldur            x1, [fp, #-0x28]
    // 0x102a480: StoreField: r0->field_13 = r1
    //     0x102a480: stur            w1, [x0, #0x13]
    // 0x102a484: str             x0, [SP]
    // 0x102a488: r0 = _interpolate()
    //     0x102a488: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x102a48c: ldur            x1, [fp, #-0x20]
    // 0x102a490: mov             x2, x0
    // 0x102a494: r0 = _logError()
    //     0x102a494: bl              #0x102a690  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_logError
    // 0x102a498: r0 = Null
    //     0x102a498: mov             x0, NULL
    // 0x102a49c: LeaveFrame
    //     0x102a49c: mov             SP, fp
    //     0x102a4a0: ldp             fp, lr, [SP], #0x10
    // 0x102a4a4: ret
    //     0x102a4a4: ret             
    // 0x102a4a8: ldur            x2, [fp, #-0x20]
    // 0x102a4ac: ldur            x1, [fp, #-0x28]
    // 0x102a4b0: LoadField: r3 = r2->field_f
    //     0x102a4b0: ldur            w3, [x2, #0xf]
    // 0x102a4b4: DecompressPointer r3
    //     0x102a4b4: add             x3, x3, HEAP, lsl #32
    // 0x102a4b8: cmp             w3, NULL
    // 0x102a4bc: b.ne            #0x102a4e0
    // 0x102a4c0: mov             x0, x1
    // 0x102a4c4: StoreField: r2->field_f = r0
    //     0x102a4c4: stur            w0, [x2, #0xf]
    //     0x102a4c8: ldurb           w16, [x2, #-1]
    //     0x102a4cc: ldurb           w17, [x0, #-1]
    //     0x102a4d0: and             x16, x17, x16, lsr #2
    //     0x102a4d4: tst             x16, HEAP, lsr #32
    //     0x102a4d8: b.eq            #0x102a4e0
    //     0x102a4dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x102a4e0: r0 = Null
    //     0x102a4e0: mov             x0, NULL
    // 0x102a4e4: LeaveFrame
    //     0x102a4e4: mov             SP, fp
    //     0x102a4e8: ldp             fp, lr, [SP], #0x10
    // 0x102a4ec: ret
    //     0x102a4ec: ret             
    // 0x102a4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a4f4: b               #0x102a3ac
  }
  _ _logWarning(/* No info */) {
    // ** addr: 0x102a4f8, size: 0x6c
    // 0x102a4f8: EnterFrame
    //     0x102a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x102a4fc: mov             fp, SP
    // 0x102a500: AllocStack(0x48)
    //     0x102a500: sub             SP, SP, #0x48
    // 0x102a504: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x102a504: stur            x2, [fp, #-0x48]
    // 0x102a508: CheckStackOverflow
    //     0x102a508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a50c: cmp             SP, x16
    //     0x102a510: b.ls            #0x102a55c
    // 0x102a514: r0 = LoadStaticField(0x7f4)
    //     0x102a514: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102a518: ldr             x0, [x0, #0xfe8]
    // 0x102a51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102a520: cmp             w0, w16
    // 0x102a524: b.ne            #0x102a530
    // 0x102a528: r2 = rsbt
    //     0x102a528: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102a52c: r0 = InitLateFinalStaticField()
    //     0x102a52c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102a530: LoadField: r1 = r0->field_1f
    //     0x102a530: ldur            w1, [x0, #0x1f]
    // 0x102a534: DecompressPointer r1
    //     0x102a534: add             x1, x1, HEAP, lsl #32
    // 0x102a538: ldur            x2, [fp, #-0x48]
    // 0x102a53c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102a53c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102a540: r0 = w()
    //     0x102a540: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x102a544: b               #0x102a54c
    // 0x102a548: sub             SP, fp, #0x48
    // 0x102a54c: r0 = Null
    //     0x102a54c: mov             x0, NULL
    // 0x102a550: LeaveFrame
    //     0x102a550: mov             SP, fp
    //     0x102a554: ldp             fp, lr, [SP], #0x10
    // 0x102a558: ret
    //     0x102a558: ret             
    // 0x102a55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a55c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a560: b               #0x102a514
  }
  _ _startsCompleteFrame(/* No info */) {
    // ** addr: 0x102a564, size: 0x12c
    // 0x102a564: EnterFrame
    //     0x102a564: stp             fp, lr, [SP, #-0x10]!
    //     0x102a568: mov             fp, SP
    // 0x102a56c: AllocStack(0x80)
    //     0x102a56c: sub             SP, SP, #0x80
    // 0x102a570: SetupParameters(RsCommonV2FrameDecoder this /* r1 => r5, fp-0x68 */, dynamic _ /* r2 => r4, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x102a570: mov             x5, x1
    //     0x102a574: mov             x4, x2
    //     0x102a578: stur            x1, [fp, #-0x68]
    //     0x102a57c: stur            x2, [fp, #-0x70]
    //     0x102a580: stur            x3, [fp, #-0x78]
    // 0x102a584: CheckStackOverflow
    //     0x102a584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a588: cmp             SP, x16
    //     0x102a58c: b.ls            #0x102a688
    // 0x102a590: LoadField: r2 = r5->field_7
    //     0x102a590: ldur            w2, [x5, #7]
    // 0x102a594: DecompressPointer r2
    //     0x102a594: add             x2, x2, HEAP, lsl #32
    // 0x102a598: r0 = BoxInt64Instr(r4)
    //     0x102a598: sbfiz           x0, x4, #1, #0x1f
    //     0x102a59c: cmp             x4, x0, asr #1
    //     0x102a5a0: b.eq            #0x102a5ac
    //     0x102a5a4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x102a5a8: stur            x4, [x0, #7]
    // 0x102a5ac: stur            x0, [fp, #-0x60]
    // 0x102a5b0: str             x0, [SP]
    // 0x102a5b4: mov             x1, x2
    // 0x102a5b8: r2 = "dd"
    //     0x102a5b8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0x102a5bc: ldr             x2, [x2, #0xe90]
    // 0x102a5c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a5c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a5c4: r0 = startsWith()
    //     0x102a5c4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x102a5c8: tbz             w0, #4, #0x102a604
    // 0x102a5cc: ldur            x0, [fp, #-0x68]
    // 0x102a5d0: LoadField: r1 = r0->field_7
    //     0x102a5d0: ldur            w1, [x0, #7]
    // 0x102a5d4: DecompressPointer r1
    //     0x102a5d4: add             x1, x1, HEAP, lsl #32
    // 0x102a5d8: ldur            x16, [fp, #-0x60]
    // 0x102a5dc: str             x16, [SP]
    // 0x102a5e0: r2 = "ff"
    //     0x102a5e0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16000] "ff"
    //     0x102a5e4: ldr             x2, [x2]
    // 0x102a5e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a5e8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a5ec: r0 = startsWith()
    //     0x102a5ec: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x102a5f0: tbz             w0, #4, #0x102a604
    // 0x102a5f4: r0 = false
    //     0x102a5f4: add             x0, NULL, #0x30  ; false
    // 0x102a5f8: LeaveFrame
    //     0x102a5f8: mov             SP, fp
    //     0x102a5fc: ldp             fp, lr, [SP], #0x10
    // 0x102a600: ret
    //     0x102a600: ret             
    // 0x102a604: ldur            x0, [fp, #-0x68]
    // 0x102a608: r1 = true
    //     0x102a608: add             x1, NULL, #0x20  ; true
    // 0x102a60c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x102a60c: ldur            w4, [x0, #0x17]
    // 0x102a610: DecompressPointer r4
    //     0x102a610: add             x4, x4, HEAP, lsl #32
    // 0x102a614: stur            x4, [fp, #-0x60]
    // 0x102a618: ArrayStore: r0[0] = r1  ; List_4
    //     0x102a618: stur            w1, [x0, #0x17]
    // 0x102a61c: mov             x1, x0
    // 0x102a620: ldur            x2, [fp, #-0x70]
    // 0x102a624: ldur            x3, [fp, #-0x78]
    // 0x102a628: r0 = _frameLength()
    //     0x102a628: bl              #0x1029464  ; [package:roselink_bluetooth/commander/sender/command_util.dart] RsCommonV2FrameDecoder::_frameLength
    // 0x102a62c: cmp             w0, NULL
    // 0x102a630: b.eq            #0x102a654
    // 0x102a634: r1 = LoadInt32Instr(r0)
    //     0x102a634: sbfx            x1, x0, #1, #0x1f
    //     0x102a638: tbz             w0, #0, #0x102a640
    //     0x102a63c: ldur            x1, [x0, #7]
    // 0x102a640: cmp             x1, #0
    // 0x102a644: r16 = true
    //     0x102a644: add             x16, NULL, #0x20  ; true
    // 0x102a648: r17 = false
    //     0x102a648: add             x17, NULL, #0x30  ; false
    // 0x102a64c: csel            x0, x16, x17, gt
    // 0x102a650: b               #0x102a658
    // 0x102a654: r0 = false
    //     0x102a654: add             x0, NULL, #0x30  ; false
    // 0x102a658: ldur            x2, [fp, #-0x68]
    // 0x102a65c: ldur            x3, [fp, #-0x60]
    // 0x102a660: ArrayStore: r2[0] = r3  ; List_4
    //     0x102a660: stur            w3, [x2, #0x17]
    // 0x102a664: LeaveFrame
    //     0x102a664: mov             SP, fp
    //     0x102a668: ldp             fp, lr, [SP], #0x10
    // 0x102a66c: ret
    //     0x102a66c: ret             
    // 0x102a670: sub             SP, fp, #0x80
    // 0x102a674: ldur            x2, [fp, #-0x68]
    // 0x102a678: ldur            x3, [fp, #-0x60]
    // 0x102a67c: ArrayStore: r2[0] = r3  ; List_4
    //     0x102a67c: stur            w3, [x2, #0x17]
    // 0x102a680: r0 = ReThrow()
    //     0x102a680: bl              #0x1033be8  ; ReThrowStub
    // 0x102a684: brk             #0
    // 0x102a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a68c: b               #0x102a590
  }
  _ _logError(/* No info */) {
    // ** addr: 0x102a690, size: 0x6c
    // 0x102a690: EnterFrame
    //     0x102a690: stp             fp, lr, [SP, #-0x10]!
    //     0x102a694: mov             fp, SP
    // 0x102a698: AllocStack(0x48)
    //     0x102a698: sub             SP, SP, #0x48
    // 0x102a69c: SetupParameters(dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x102a69c: stur            x2, [fp, #-0x48]
    // 0x102a6a0: CheckStackOverflow
    //     0x102a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a6a4: cmp             SP, x16
    //     0x102a6a8: b.ls            #0x102a6f4
    // 0x102a6ac: r0 = LoadStaticField(0x7f4)
    //     0x102a6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x102a6b0: ldr             x0, [x0, #0xfe8]
    // 0x102a6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102a6b8: cmp             w0, w16
    // 0x102a6bc: b.ne            #0x102a6c8
    // 0x102a6c0: r2 = rsbt
    //     0x102a6c0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x102a6c4: r0 = InitLateFinalStaticField()
    //     0x102a6c4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102a6c8: LoadField: r1 = r0->field_1f
    //     0x102a6c8: ldur            w1, [x0, #0x1f]
    // 0x102a6cc: DecompressPointer r1
    //     0x102a6cc: add             x1, x1, HEAP, lsl #32
    // 0x102a6d0: ldur            x2, [fp, #-0x48]
    // 0x102a6d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x102a6d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x102a6d8: r0 = e()
    //     0x102a6d8: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x102a6dc: b               #0x102a6e4
    // 0x102a6e0: sub             SP, fp, #0x48
    // 0x102a6e4: r0 = Null
    //     0x102a6e4: mov             x0, NULL
    // 0x102a6e8: LeaveFrame
    //     0x102a6e8: mov             SP, fp
    //     0x102a6ec: ldp             fp, lr, [SP], #0x10
    // 0x102a6f0: ret
    //     0x102a6f0: ret             
    // 0x102a6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a6f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a6f8: b               #0x102a6ac
  }
  static _ _preview(/* No info */) {
    // ** addr: 0x102a6fc, size: 0x58
    // 0x102a6fc: EnterFrame
    //     0x102a6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x102a700: mov             fp, SP
    // 0x102a704: AllocStack(0x8)
    //     0x102a704: sub             SP, SP, #8
    // 0x102a708: CheckStackOverflow
    //     0x102a708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102a70c: cmp             SP, x16
    //     0x102a710: b.ls            #0x102a74c
    // 0x102a714: LoadField: r0 = r1->field_7
    //     0x102a714: ldur            w0, [x1, #7]
    // 0x102a718: r3 = LoadInt32Instr(r0)
    //     0x102a718: sbfx            x3, x0, #1, #0x1f
    // 0x102a71c: cmp             x3, x2
    // 0x102a720: b.le            #0x102a73c
    // 0x102a724: lsl             x0, x2, #1
    // 0x102a728: str             x0, [SP]
    // 0x102a72c: r2 = 0
    //     0x102a72c: movz            x2, #0
    // 0x102a730: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102a730: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x102a734: r0 = substring()
    //     0x102a734: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x102a738: b               #0x102a740
    // 0x102a73c: mov             x0, x1
    // 0x102a740: LeaveFrame
    //     0x102a740: mov             SP, fp
    //     0x102a744: ldp             fp, lr, [SP], #0x10
    // 0x102a748: ret
    //     0x102a748: ret             
    // 0x102a74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102a74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102a750: b               #0x102a714
  }
}

// class id: 420, size: 0x8, field offset: 0x8
abstract class CommandUtil extends Object {

  static _ stringToList(/* No info */) {
    // ** addr: 0x8c6380, size: 0x204
    // 0x8c6380: EnterFrame
    //     0x8c6380: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6384: mov             fp, SP
    // 0x8c6388: AllocStack(0x48)
    //     0x8c6388: sub             SP, SP, #0x48
    // 0x8c638c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x8c638c: mov             x0, x1
    //     0x8c6390: stur            x1, [fp, #-8]
    // 0x8c6394: CheckStackOverflow
    //     0x8c6394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6398: cmp             SP, x16
    //     0x8c639c: b.ls            #0x8c6574
    // 0x8c63a0: r1 = <int>
    //     0x8c63a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c63a4: r2 = 0
    //     0x8c63a4: movz            x2, #0
    // 0x8c63a8: r0 = _GrowableList()
    //     0x8c63a8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8c63ac: ldur            x1, [fp, #-8]
    // 0x8c63b0: r2 = " "
    //     0x8c63b0: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x8c63b4: r3 = ""
    //     0x8c63b4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8c63b8: stur            x0, [fp, #-8]
    // 0x8c63bc: r0 = replaceAll()
    //     0x8c63bc: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x8c63c0: mov             x1, x0
    // 0x8c63c4: r2 = "0x"
    //     0x8c63c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x8c63c8: ldr             x2, [x2, #0x8b8]
    // 0x8c63cc: r3 = ""
    //     0x8c63cc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8c63d0: r0 = replaceAll()
    //     0x8c63d0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x8c63d4: stur            x0, [fp, #-0x28]
    // 0x8c63d8: LoadField: r1 = r0->field_7
    //     0x8c63d8: ldur            w1, [x0, #7]
    // 0x8c63dc: r4 = LoadInt32Instr(r1)
    //     0x8c63dc: sbfx            x4, x1, #1, #0x1f
    // 0x8c63e0: stur            x4, [fp, #-0x20]
    // 0x8c63e4: ldur            x5, [fp, #-8]
    // 0x8c63e8: r6 = 0
    //     0x8c63e8: movz            x6, #0
    // 0x8c63ec: stur            x6, [fp, #-0x18]
    // 0x8c63f0: CheckStackOverflow
    //     0x8c63f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c63f4: cmp             SP, x16
    //     0x8c63f8: b.ls            #0x8c657c
    // 0x8c63fc: cmp             x6, x4
    // 0x8c6400: b.ge            #0x8c6560
    // 0x8c6404: add             x7, x6, #2
    // 0x8c6408: stur            x7, [fp, #-0x10]
    // 0x8c640c: lsl             x2, x7, #1
    // 0x8c6410: mov             x1, x6
    // 0x8c6414: mov             x3, x4
    // 0x8c6418: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c6418: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c641c: r0 = checkValidRange()
    //     0x8c641c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8c6420: ldur            x1, [fp, #-0x28]
    // 0x8c6424: ldur            x2, [fp, #-0x18]
    // 0x8c6428: mov             x3, x0
    // 0x8c642c: r0 = _substringUnchecked()
    //     0x8c642c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8c6430: r1 = Null
    //     0x8c6430: mov             x1, NULL
    // 0x8c6434: r2 = 4
    //     0x8c6434: movz            x2, #0x4
    // 0x8c6438: stur            x0, [fp, #-0x30]
    // 0x8c643c: r0 = AllocateArray()
    //     0x8c643c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c6440: mov             x1, x0
    // 0x8c6444: stur            x1, [fp, #-0x38]
    // 0x8c6448: r16 = "0x"
    //     0x8c6448: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x8c644c: ldr             x16, [x16, #0x8b8]
    // 0x8c6450: StoreField: r1->field_f = r16
    //     0x8c6450: stur            w16, [x1, #0xf]
    // 0x8c6454: ldur            x0, [fp, #-0x30]
    // 0x8c6458: r2 = LoadClassIdInstr(r0)
    //     0x8c6458: ldur            x2, [x0, #-1]
    //     0x8c645c: ubfx            x2, x2, #0xc, #0x14
    // 0x8c6460: str             x0, [SP]
    // 0x8c6464: mov             x0, x2
    // 0x8c6468: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8c6468: sub             lr, x0, #0xffc
    //     0x8c646c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c6470: blr             lr
    // 0x8c6474: ldur            x1, [fp, #-0x38]
    // 0x8c6478: ArrayStore: r1[1] = r0  ; List_4
    //     0x8c6478: add             x25, x1, #0x13
    //     0x8c647c: str             w0, [x25]
    //     0x8c6480: tbz             w0, #0, #0x8c649c
    //     0x8c6484: ldurb           w16, [x1, #-1]
    //     0x8c6488: ldurb           w17, [x0, #-1]
    //     0x8c648c: and             x16, x17, x16, lsr #2
    //     0x8c6490: tst             x16, HEAP, lsr #32
    //     0x8c6494: b.eq            #0x8c649c
    //     0x8c6498: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8c649c: ldur            x16, [fp, #-0x38]
    // 0x8c64a0: str             x16, [SP]
    // 0x8c64a4: r0 = _interpolate()
    //     0x8c64a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8c64a8: mov             x1, x0
    // 0x8c64ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c64ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c64b0: r0 = parse()
    //     0x8c64b0: bl              #0x68154c  ; [dart:core] int::parse
    // 0x8c64b4: mov             x2, x0
    // 0x8c64b8: ldur            x0, [fp, #-8]
    // 0x8c64bc: stur            x2, [fp, #-0x40]
    // 0x8c64c0: LoadField: r1 = r0->field_b
    //     0x8c64c0: ldur            w1, [x0, #0xb]
    // 0x8c64c4: LoadField: r3 = r0->field_f
    //     0x8c64c4: ldur            w3, [x0, #0xf]
    // 0x8c64c8: DecompressPointer r3
    //     0x8c64c8: add             x3, x3, HEAP, lsl #32
    // 0x8c64cc: LoadField: r4 = r3->field_b
    //     0x8c64cc: ldur            w4, [x3, #0xb]
    // 0x8c64d0: r3 = LoadInt32Instr(r1)
    //     0x8c64d0: sbfx            x3, x1, #1, #0x1f
    // 0x8c64d4: stur            x3, [fp, #-0x18]
    // 0x8c64d8: r1 = LoadInt32Instr(r4)
    //     0x8c64d8: sbfx            x1, x4, #1, #0x1f
    // 0x8c64dc: cmp             x3, x1
    // 0x8c64e0: b.ne            #0x8c64ec
    // 0x8c64e4: mov             x1, x0
    // 0x8c64e8: r0 = _growToNextCapacity()
    //     0x8c64e8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c64ec: ldur            x2, [fp, #-8]
    // 0x8c64f0: ldur            x3, [fp, #-0x40]
    // 0x8c64f4: ldur            x4, [fp, #-0x18]
    // 0x8c64f8: add             x5, x4, #1
    // 0x8c64fc: lsl             x6, x5, #1
    // 0x8c6500: StoreField: r2->field_b = r6
    //     0x8c6500: stur            w6, [x2, #0xb]
    // 0x8c6504: LoadField: r5 = r2->field_f
    //     0x8c6504: ldur            w5, [x2, #0xf]
    // 0x8c6508: DecompressPointer r5
    //     0x8c6508: add             x5, x5, HEAP, lsl #32
    // 0x8c650c: r0 = BoxInt64Instr(r3)
    //     0x8c650c: sbfiz           x0, x3, #1, #0x1f
    //     0x8c6510: cmp             x3, x0, asr #1
    //     0x8c6514: b.eq            #0x8c6520
    //     0x8c6518: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c651c: stur            x3, [x0, #7]
    // 0x8c6520: mov             x1, x5
    // 0x8c6524: ArrayStore: r1[r4] = r0  ; List_4
    //     0x8c6524: add             x25, x1, x4, lsl #2
    //     0x8c6528: add             x25, x25, #0xf
    //     0x8c652c: str             w0, [x25]
    //     0x8c6530: tbz             w0, #0, #0x8c654c
    //     0x8c6534: ldurb           w16, [x1, #-1]
    //     0x8c6538: ldurb           w17, [x0, #-1]
    //     0x8c653c: and             x16, x17, x16, lsr #2
    //     0x8c6540: tst             x16, HEAP, lsr #32
    //     0x8c6544: b.eq            #0x8c654c
    //     0x8c6548: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8c654c: ldur            x6, [fp, #-0x10]
    // 0x8c6550: mov             x5, x2
    // 0x8c6554: ldur            x0, [fp, #-0x28]
    // 0x8c6558: ldur            x4, [fp, #-0x20]
    // 0x8c655c: b               #0x8c63ec
    // 0x8c6560: mov             x2, x5
    // 0x8c6564: mov             x0, x2
    // 0x8c6568: LeaveFrame
    //     0x8c6568: mov             SP, fp
    //     0x8c656c: ldp             fp, lr, [SP], #0x10
    // 0x8c6570: ret
    //     0x8c6570: ret             
    // 0x8c6574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6578: b               #0x8c63a0
    // 0x8c657c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c657c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6580: b               #0x8c63fc
  }
  static _ checkSum(/* No info */) {
    // ** addr: 0x8c6584, size: 0x314
    // 0x8c6584: EnterFrame
    //     0x8c6584: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6588: mov             fp, SP
    // 0x8c658c: AllocStack(0x48)
    //     0x8c658c: sub             SP, SP, #0x48
    // 0x8c6590: CheckStackOverflow
    //     0x8c6590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6594: cmp             SP, x16
    //     0x8c6598: b.ls            #0x8c6888
    // 0x8c659c: r2 = " "
    //     0x8c659c: ldr             x2, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x8c65a0: r3 = ""
    //     0x8c65a0: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8c65a4: r0 = replaceAll()
    //     0x8c65a4: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x8c65a8: r1 = <String>
    //     0x8c65a8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x8c65ac: r2 = 0
    //     0x8c65ac: movz            x2, #0
    // 0x8c65b0: stur            x0, [fp, #-8]
    // 0x8c65b4: r0 = _GrowableList()
    //     0x8c65b4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8c65b8: mov             x4, x0
    // 0x8c65bc: ldur            x0, [fp, #-8]
    // 0x8c65c0: stur            x4, [fp, #-0x20]
    // 0x8c65c4: LoadField: r1 = r0->field_7
    //     0x8c65c4: ldur            w1, [x0, #7]
    // 0x8c65c8: r5 = LoadInt32Instr(r1)
    //     0x8c65c8: sbfx            x5, x1, #1, #0x1f
    // 0x8c65cc: stur            x5, [fp, #-0x18]
    // 0x8c65d0: r6 = 0
    //     0x8c65d0: movz            x6, #0
    // 0x8c65d4: stur            x6, [fp, #-0x10]
    // 0x8c65d8: CheckStackOverflow
    //     0x8c65d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c65dc: cmp             SP, x16
    //     0x8c65e0: b.ls            #0x8c6890
    // 0x8c65e4: cmp             x6, x5
    // 0x8c65e8: b.ge            #0x8c6790
    // 0x8c65ec: add             x1, x6, #1
    // 0x8c65f0: cmp             x1, x5
    // 0x8c65f4: b.ge            #0x8c66a8
    // 0x8c65f8: add             x1, x6, #2
    // 0x8c65fc: lsl             x2, x1, #1
    // 0x8c6600: mov             x1, x6
    // 0x8c6604: mov             x3, x5
    // 0x8c6608: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c6608: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c660c: r0 = checkValidRange()
    //     0x8c660c: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8c6610: ldur            x1, [fp, #-8]
    // 0x8c6614: ldur            x2, [fp, #-0x10]
    // 0x8c6618: mov             x3, x0
    // 0x8c661c: r0 = _substringUnchecked()
    //     0x8c661c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8c6620: mov             x2, x0
    // 0x8c6624: ldur            x0, [fp, #-0x20]
    // 0x8c6628: stur            x2, [fp, #-0x30]
    // 0x8c662c: LoadField: r1 = r0->field_b
    //     0x8c662c: ldur            w1, [x0, #0xb]
    // 0x8c6630: LoadField: r3 = r0->field_f
    //     0x8c6630: ldur            w3, [x0, #0xf]
    // 0x8c6634: DecompressPointer r3
    //     0x8c6634: add             x3, x3, HEAP, lsl #32
    // 0x8c6638: LoadField: r4 = r3->field_b
    //     0x8c6638: ldur            w4, [x3, #0xb]
    // 0x8c663c: r3 = LoadInt32Instr(r1)
    //     0x8c663c: sbfx            x3, x1, #1, #0x1f
    // 0x8c6640: stur            x3, [fp, #-0x28]
    // 0x8c6644: r1 = LoadInt32Instr(r4)
    //     0x8c6644: sbfx            x1, x4, #1, #0x1f
    // 0x8c6648: cmp             x3, x1
    // 0x8c664c: b.ne            #0x8c6658
    // 0x8c6650: mov             x1, x0
    // 0x8c6654: r0 = _growToNextCapacity()
    //     0x8c6654: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c6658: ldur            x4, [fp, #-0x20]
    // 0x8c665c: ldur            x2, [fp, #-0x28]
    // 0x8c6660: add             x0, x2, #1
    // 0x8c6664: lsl             x1, x0, #1
    // 0x8c6668: StoreField: r4->field_b = r1
    //     0x8c6668: stur            w1, [x4, #0xb]
    // 0x8c666c: LoadField: r1 = r4->field_f
    //     0x8c666c: ldur            w1, [x4, #0xf]
    // 0x8c6670: DecompressPointer r1
    //     0x8c6670: add             x1, x1, HEAP, lsl #32
    // 0x8c6674: ldur            x0, [fp, #-0x30]
    // 0x8c6678: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8c6678: add             x25, x1, x2, lsl #2
    //     0x8c667c: add             x25, x25, #0xf
    //     0x8c6680: str             w0, [x25]
    //     0x8c6684: tbz             w0, #0, #0x8c66a0
    //     0x8c6688: ldurb           w16, [x1, #-1]
    //     0x8c668c: ldurb           w17, [x0, #-1]
    //     0x8c6690: and             x16, x17, x16, lsr #2
    //     0x8c6694: tst             x16, HEAP, lsr #32
    //     0x8c6698: b.eq            #0x8c66a0
    //     0x8c669c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8c66a0: mov             x3, x4
    // 0x8c66a4: b               #0x8c6778
    // 0x8c66a8: ldur            x1, [fp, #-0x10]
    // 0x8c66ac: ldur            x3, [fp, #-0x18]
    // 0x8c66b0: r2 = Null
    //     0x8c66b0: mov             x2, NULL
    // 0x8c66b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8c66b4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8c66b8: r0 = checkValidRange()
    //     0x8c66b8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0x8c66bc: ldur            x1, [fp, #-8]
    // 0x8c66c0: ldur            x2, [fp, #-0x10]
    // 0x8c66c4: mov             x3, x0
    // 0x8c66c8: r0 = _substringUnchecked()
    //     0x8c66c8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x8c66cc: r1 = Null
    //     0x8c66cc: mov             x1, NULL
    // 0x8c66d0: r2 = 4
    //     0x8c66d0: movz            x2, #0x4
    // 0x8c66d4: stur            x0, [fp, #-0x30]
    // 0x8c66d8: r0 = AllocateArray()
    //     0x8c66d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c66dc: mov             x1, x0
    // 0x8c66e0: ldur            x0, [fp, #-0x30]
    // 0x8c66e4: StoreField: r1->field_f = r0
    //     0x8c66e4: stur            w0, [x1, #0xf]
    // 0x8c66e8: r16 = "0"
    //     0x8c66e8: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x8c66ec: StoreField: r1->field_13 = r16
    //     0x8c66ec: stur            w16, [x1, #0x13]
    // 0x8c66f0: str             x1, [SP]
    // 0x8c66f4: r0 = _interpolate()
    //     0x8c66f4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8c66f8: mov             x2, x0
    // 0x8c66fc: ldur            x0, [fp, #-0x20]
    // 0x8c6700: stur            x2, [fp, #-0x30]
    // 0x8c6704: LoadField: r1 = r0->field_b
    //     0x8c6704: ldur            w1, [x0, #0xb]
    // 0x8c6708: LoadField: r3 = r0->field_f
    //     0x8c6708: ldur            w3, [x0, #0xf]
    // 0x8c670c: DecompressPointer r3
    //     0x8c670c: add             x3, x3, HEAP, lsl #32
    // 0x8c6710: LoadField: r4 = r3->field_b
    //     0x8c6710: ldur            w4, [x3, #0xb]
    // 0x8c6714: r3 = LoadInt32Instr(r1)
    //     0x8c6714: sbfx            x3, x1, #1, #0x1f
    // 0x8c6718: stur            x3, [fp, #-0x28]
    // 0x8c671c: r1 = LoadInt32Instr(r4)
    //     0x8c671c: sbfx            x1, x4, #1, #0x1f
    // 0x8c6720: cmp             x3, x1
    // 0x8c6724: b.ne            #0x8c6730
    // 0x8c6728: mov             x1, x0
    // 0x8c672c: r0 = _growToNextCapacity()
    //     0x8c672c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c6730: ldur            x3, [fp, #-0x20]
    // 0x8c6734: ldur            x2, [fp, #-0x28]
    // 0x8c6738: add             x0, x2, #1
    // 0x8c673c: lsl             x1, x0, #1
    // 0x8c6740: StoreField: r3->field_b = r1
    //     0x8c6740: stur            w1, [x3, #0xb]
    // 0x8c6744: LoadField: r1 = r3->field_f
    //     0x8c6744: ldur            w1, [x3, #0xf]
    // 0x8c6748: DecompressPointer r1
    //     0x8c6748: add             x1, x1, HEAP, lsl #32
    // 0x8c674c: ldur            x0, [fp, #-0x30]
    // 0x8c6750: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8c6750: add             x25, x1, x2, lsl #2
    //     0x8c6754: add             x25, x25, #0xf
    //     0x8c6758: str             w0, [x25]
    //     0x8c675c: tbz             w0, #0, #0x8c6778
    //     0x8c6760: ldurb           w16, [x1, #-1]
    //     0x8c6764: ldurb           w17, [x0, #-1]
    //     0x8c6768: and             x16, x17, x16, lsr #2
    //     0x8c676c: tst             x16, HEAP, lsr #32
    //     0x8c6770: b.eq            #0x8c6778
    //     0x8c6774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x8c6778: ldur            x0, [fp, #-0x10]
    // 0x8c677c: add             x6, x0, #2
    // 0x8c6780: ldur            x0, [fp, #-8]
    // 0x8c6784: mov             x4, x3
    // 0x8c6788: ldur            x5, [fp, #-0x18]
    // 0x8c678c: b               #0x8c65d4
    // 0x8c6790: mov             x3, x4
    // 0x8c6794: r1 = Function '<anonymous closure>': static.
    //     0x8c6794: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f90] AnonymousClosure: static (0x8c6d14), in [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum (0x8c6584)
    //     0x8c6798: ldr             x1, [x1, #0xf90]
    // 0x8c679c: r2 = Null
    //     0x8c679c: mov             x2, NULL
    // 0x8c67a0: r0 = AllocateClosure()
    //     0x8c67a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c67a4: r16 = <BigInt>
    //     0x8c67a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f98] TypeArguments: <BigInt>
    //     0x8c67a8: ldr             x16, [x16, #0xf98]
    // 0x8c67ac: ldur            lr, [fp, #-0x20]
    // 0x8c67b0: stp             lr, x16, [SP, #8]
    // 0x8c67b4: str             x0, [SP]
    // 0x8c67b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c67b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c67bc: r0 = map()
    //     0x8c67bc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x8c67c0: mov             x1, x0
    // 0x8c67c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c67c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c67c8: r0 = toList()
    //     0x8c67c8: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x8c67cc: r1 = Function '<anonymous closure>': static.
    //     0x8c67cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15fa0] AnonymousClosure: static (0x8c6ce0), in [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum (0x8c6584)
    //     0x8c67d0: ldr             x1, [x1, #0xfa0]
    // 0x8c67d4: r2 = Null
    //     0x8c67d4: mov             x2, NULL
    // 0x8c67d8: stur            x0, [fp, #-8]
    // 0x8c67dc: r0 = AllocateClosure()
    //     0x8c67dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8c67e0: ldur            x1, [fp, #-8]
    // 0x8c67e4: mov             x2, x0
    // 0x8c67e8: r0 = reduce()
    //     0x8c67e8: bl              #0x9e701c  ; [dart:collection] ListBase::reduce
    // 0x8c67ec: mov             x1, x0
    // 0x8c67f0: r2 = 16
    //     0x8c67f0: movz            x2, #0x10
    // 0x8c67f4: r0 = toRadixString()
    //     0x8c67f4: bl              #0x8c6898  ; [dart:core] _BigIntImpl::toRadixString
    // 0x8c67f8: r1 = LoadClassIdInstr(r0)
    //     0x8c67f8: ldur            x1, [x0, #-1]
    //     0x8c67fc: ubfx            x1, x1, #0xc, #0x14
    // 0x8c6800: str             x0, [SP]
    // 0x8c6804: mov             x0, x1
    // 0x8c6808: r0 = GDT[cid_x0 + -0xffc]()
    //     0x8c6808: sub             lr, x0, #0xffc
    //     0x8c680c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c6810: blr             lr
    // 0x8c6814: LoadField: r1 = r0->field_7
    //     0x8c6814: ldur            w1, [x0, #7]
    // 0x8c6818: r2 = LoadInt32Instr(r1)
    //     0x8c6818: sbfx            x2, x1, #1, #0x1f
    // 0x8c681c: cmp             x2, #2
    // 0x8c6820: b.le            #0x8c6840
    // 0x8c6824: sub             x1, x2, #2
    // 0x8c6828: mov             x2, x1
    // 0x8c682c: mov             x1, x0
    // 0x8c6830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8c6830: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8c6834: r0 = substring()
    //     0x8c6834: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x8c6838: mov             x1, x0
    // 0x8c683c: b               #0x8c6844
    // 0x8c6840: mov             x1, x0
    // 0x8c6844: r0 = LoadClassIdInstr(r1)
    //     0x8c6844: ldur            x0, [x1, #-1]
    //     0x8c6848: ubfx            x0, x0, #0xc, #0x14
    // 0x8c684c: r2 = 2
    //     0x8c684c: movz            x2, #0x2
    // 0x8c6850: r3 = "0"
    //     0x8c6850: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0x8c6854: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8c6854: sub             lr, x0, #0xffe
    //     0x8c6858: ldr             lr, [x21, lr, lsl #3]
    //     0x8c685c: blr             lr
    // 0x8c6860: r1 = LoadClassIdInstr(r0)
    //     0x8c6860: ldur            x1, [x0, #-1]
    //     0x8c6864: ubfx            x1, x1, #0xc, #0x14
    // 0x8c6868: str             x0, [SP]
    // 0x8c686c: mov             x0, x1
    // 0x8c6870: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8c6870: sub             lr, x0, #1, lsl #12
    //     0x8c6874: ldr             lr, [x21, lr, lsl #3]
    //     0x8c6878: blr             lr
    // 0x8c687c: LeaveFrame
    //     0x8c687c: mov             SP, fp
    //     0x8c6880: ldp             fp, lr, [SP], #0x10
    // 0x8c6884: ret
    //     0x8c6884: ret             
    // 0x8c6888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c688c: b               #0x8c659c
    // 0x8c6890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6894: b               #0x8c65e4
  }
  [closure] static BigInt <anonymous closure>(dynamic, BigInt, BigInt) {
    // ** addr: 0x8c6ce0, size: 0x34
    // 0x8c6ce0: EnterFrame
    //     0x8c6ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6ce4: mov             fp, SP
    // 0x8c6ce8: CheckStackOverflow
    //     0x8c6ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6cec: cmp             SP, x16
    //     0x8c6cf0: b.ls            #0x8c6d0c
    // 0x8c6cf4: ldr             x1, [fp, #0x18]
    // 0x8c6cf8: ldr             x2, [fp, #0x10]
    // 0x8c6cfc: r0 = +()
    //     0x8c6cfc: bl              #0x65f518  ; [dart:core] _BigIntImpl::+
    // 0x8c6d00: LeaveFrame
    //     0x8c6d00: mov             SP, fp
    //     0x8c6d04: ldp             fp, lr, [SP], #0x10
    // 0x8c6d08: ret
    //     0x8c6d08: ret             
    // 0x8c6d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6d0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6d10: b               #0x8c6cf4
  }
  [closure] static BigInt <anonymous closure>(dynamic, String) {
    // ** addr: 0x8c6d14, size: 0x44
    // 0x8c6d14: EnterFrame
    //     0x8c6d14: stp             fp, lr, [SP, #-0x10]!
    //     0x8c6d18: mov             fp, SP
    // 0x8c6d1c: CheckStackOverflow
    //     0x8c6d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6d20: cmp             SP, x16
    //     0x8c6d24: b.ls            #0x8c6d50
    // 0x8c6d28: ldr             x1, [fp, #0x10]
    // 0x8c6d2c: r2 = "0x"
    //     0x8c6d2c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc8b8] "0x"
    //     0x8c6d30: ldr             x2, [x2, #0x8b8]
    // 0x8c6d34: r3 = ""
    //     0x8c6d34: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8c6d38: r0 = replaceFirst()
    //     0x8c6d38: bl              #0x6907f0  ; [dart:core] _StringBase::replaceFirst
    // 0x8c6d3c: mov             x1, x0
    // 0x8c6d40: r0 = parse()
    //     0x8c6d40: bl              #0x8c6d58  ; [dart:core] _BigIntImpl::parse
    // 0x8c6d44: LeaveFrame
    //     0x8c6d44: mov             SP, fp
    //     0x8c6d48: ldp             fp, lr, [SP], #0x10
    // 0x8c6d4c: ret
    //     0x8c6d4c: ret             
    // 0x8c6d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6d54: b               #0x8c6d28
  }
  static _ commandNeedLog(/* No info */) {
    // ** addr: 0xb63160, size: 0x604
    // 0xb63160: EnterFrame
    //     0xb63160: stp             fp, lr, [SP, #-0x10]!
    //     0xb63164: mov             fp, SP
    // 0xb63168: AllocStack(0x40)
    //     0xb63168: sub             SP, SP, #0x40
    // 0xb6316c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb6316c: stur            x1, [fp, #-8]
    // 0xb63170: CheckStackOverflow
    //     0xb63170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb63174: cmp             SP, x16
    //     0xb63178: b.ls            #0xb6375c
    // 0xb6317c: r3 = 60
    //     0xb6317c: movz            x3, #0x3c
    // 0xb63180: branchIfSmi(r1, 0xb6318c)
    //     0xb63180: tbz             w1, #0, #0xb6318c
    // 0xb63184: r3 = LoadClassIdInstr(r1)
    //     0xb63184: ldur            x3, [x1, #-1]
    //     0xb63188: ubfx            x3, x3, #0xc, #0x14
    // 0xb6318c: stur            x3, [fp, #-0x10]
    // 0xb63190: sub             x16, x3, #0x5e
    // 0xb63194: cmp             x16, #1
    // 0xb63198: b.hi            #0xb63270
    // 0xb6319c: r16 = "^dd.{4}424442414f.{8}18"
    //     0xb6319c: add             x16, PP, #0x14, lsl #12  ; [pp+0x149e8] "^dd.{4}424442414f.{8}18"
    //     0xb631a0: ldr             x16, [x16, #0x9e8]
    // 0xb631a4: stp             x16, NULL, [SP, #0x20]
    // 0xb631a8: r16 = false
    //     0xb631a8: add             x16, NULL, #0x30  ; false
    // 0xb631ac: r30 = true
    //     0xb631ac: add             lr, NULL, #0x20  ; true
    // 0xb631b0: stp             lr, x16, [SP, #0x10]
    // 0xb631b4: r16 = false
    //     0xb631b4: add             x16, NULL, #0x30  ; false
    // 0xb631b8: r30 = false
    //     0xb631b8: add             lr, NULL, #0x30  ; false
    // 0xb631bc: stp             lr, x16, [SP]
    // 0xb631c0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb631c0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb631c4: r0 = _RegExp()
    //     0xb631c4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb631c8: ldur            x16, [fp, #-8]
    // 0xb631cc: stp             x16, x0, [SP, #8]
    // 0xb631d0: str             xzr, [SP]
    // 0xb631d4: r0 = _ExecuteMatch()
    //     0xb631d4: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb631d8: cmp             w0, NULL
    // 0xb631dc: b.ne            #0xb63260
    // 0xb631e0: r16 = "^dd.{2}0652.{12}.*aa$"
    //     0xb631e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x149f0] "^dd.{2}0652.{12}.*aa$"
    //     0xb631e4: ldr             x16, [x16, #0x9f0]
    // 0xb631e8: stp             x16, NULL, [SP, #0x20]
    // 0xb631ec: r16 = false
    //     0xb631ec: add             x16, NULL, #0x30  ; false
    // 0xb631f0: r30 = true
    //     0xb631f0: add             lr, NULL, #0x20  ; true
    // 0xb631f4: stp             lr, x16, [SP, #0x10]
    // 0xb631f8: r16 = false
    //     0xb631f8: add             x16, NULL, #0x30  ; false
    // 0xb631fc: r30 = false
    //     0xb631fc: add             lr, NULL, #0x30  ; false
    // 0xb63200: stp             lr, x16, [SP]
    // 0xb63204: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb63204: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb63208: r0 = _RegExp()
    //     0xb63208: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb6320c: ldur            x16, [fp, #-8]
    // 0xb63210: stp             x16, x0, [SP, #8]
    // 0xb63214: str             xzr, [SP]
    // 0xb63218: r0 = _ExecuteMatch()
    //     0xb63218: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0xb6321c: cmp             w0, NULL
    // 0xb63220: b.ne            #0xb63250
    // 0xb63224: ldur            x1, [fp, #-8]
    // 0xb63228: r0 = isAudioDataHex()
    //     0xb63228: bl              #0xb63bc8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::isAudioDataHex
    // 0xb6322c: tbnz            w0, #4, #0xb63240
    // 0xb63230: r0 = false
    //     0xb63230: add             x0, NULL, #0x30  ; false
    // 0xb63234: LeaveFrame
    //     0xb63234: mov             SP, fp
    //     0xb63238: ldp             fp, lr, [SP], #0x10
    // 0xb6323c: ret
    //     0xb6323c: ret             
    // 0xb63240: r0 = true
    //     0xb63240: add             x0, NULL, #0x20  ; true
    // 0xb63244: LeaveFrame
    //     0xb63244: mov             SP, fp
    //     0xb63248: ldp             fp, lr, [SP], #0x10
    // 0xb6324c: ret
    //     0xb6324c: ret             
    // 0xb63250: r0 = false
    //     0xb63250: add             x0, NULL, #0x30  ; false
    // 0xb63254: LeaveFrame
    //     0xb63254: mov             SP, fp
    //     0xb63258: ldp             fp, lr, [SP], #0x10
    // 0xb6325c: ret
    //     0xb6325c: ret             
    // 0xb63260: r0 = false
    //     0xb63260: add             x0, NULL, #0x30  ; false
    // 0xb63264: LeaveFrame
    //     0xb63264: mov             SP, fp
    //     0xb63268: ldp             fp, lr, [SP], #0x10
    // 0xb6326c: ret
    //     0xb6326c: ret             
    // 0xb63270: ldur            x0, [fp, #-8]
    // 0xb63274: r2 = Null
    //     0xb63274: mov             x2, NULL
    // 0xb63278: r1 = Null
    //     0xb63278: mov             x1, NULL
    // 0xb6327c: cmp             w0, NULL
    // 0xb63280: b.eq            #0xb632cc
    // 0xb63284: branchIfSmi(r0, 0xb632cc)
    //     0xb63284: tbz             w0, #0, #0xb632cc
    // 0xb63288: r3 = SubtypeTestCache
    //     0xb63288: add             x3, PP, #0x14, lsl #12  ; [pp+0x149f8] SubtypeTestCache
    //     0xb6328c: ldr             x3, [x3, #0x9f8]
    // 0xb63290: r30 = Subtype2TestCacheStub
    //     0xb63290: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x652df0)
    // 0xb63294: LoadField: r30 = r30->field_7
    //     0xb63294: ldur            lr, [lr, #7]
    // 0xb63298: blr             lr
    // 0xb6329c: cmp             w7, NULL
    // 0xb632a0: b.eq            #0xb632ac
    // 0xb632a4: tbnz            w7, #4, #0xb632cc
    // 0xb632a8: b               #0xb632d4
    // 0xb632ac: r8 = List<int>
    //     0xb632ac: add             x8, PP, #0x14, lsl #12  ; [pp+0x14a00] Type: List<int>
    //     0xb632b0: ldr             x8, [x8, #0xa00]
    // 0xb632b4: r3 = SubtypeTestCache
    //     0xb632b4: add             x3, PP, #0x14, lsl #12  ; [pp+0x14a08] SubtypeTestCache
    //     0xb632b8: ldr             x3, [x3, #0xa08]
    // 0xb632bc: r30 = InstanceOfStub
    //     0xb632bc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xb632c0: LoadField: r30 = r30->field_7
    //     0xb632c0: ldur            lr, [lr, #7]
    // 0xb632c4: blr             lr
    // 0xb632c8: b               #0xb632d8
    // 0xb632cc: r0 = false
    //     0xb632cc: add             x0, NULL, #0x30  ; false
    // 0xb632d0: b               #0xb632d8
    // 0xb632d4: r0 = true
    //     0xb632d4: add             x0, NULL, #0x20  ; true
    // 0xb632d8: tbz             w0, #4, #0xb632ec
    // 0xb632dc: ldur            x0, [fp, #-0x10]
    // 0xb632e0: sub             x16, x0, #0x74
    // 0xb632e4: cmp             x16, #3
    // 0xb632e8: b.hi            #0xb6374c
    // 0xb632ec: ldur            x16, [fp, #-8]
    // 0xb632f0: str             x16, [SP]
    // 0xb632f4: r4 = 0
    //     0xb632f4: movz            x4, #0
    // 0xb632f8: ldr             x0, [SP]
    // 0xb632fc: r16 = 479803292580
    //     0xb632fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a10] IMM: 0x6fb6813ba4
    //     0xb63300: add             x16, x16, #0xa10
    // 0xb63304: ldp             lr, x5, [x16]
    // 0xb63308: blr             lr
    // 0xb6330c: r1 = LoadInt32Instr(r0)
    //     0xb6330c: sbfx            x1, x0, #1, #0x1f
    // 0xb63310: cmp             x1, #0xd
    // 0xb63314: b.le            #0xb63554
    // 0xb63318: ldur            x16, [fp, #-8]
    // 0xb6331c: stp             xzr, x16, [SP]
    // 0xb63320: r4 = 0
    //     0xb63320: movz            x4, #0
    // 0xb63324: ldr             x0, [SP, #8]
    // 0xb63328: r16 = 479803292580
    //     0xb63328: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a20] IMM: 0x6fb6813ba4
    //     0xb6332c: add             x16, x16, #0xa20
    // 0xb63330: ldp             lr, x5, [x16]
    // 0xb63334: blr             lr
    // 0xb63338: r1 = 60
    //     0xb63338: movz            x1, #0x3c
    // 0xb6333c: branchIfSmi(r0, 0xb63348)
    //     0xb6333c: tbz             w0, #0, #0xb63348
    // 0xb63340: r1 = LoadClassIdInstr(r0)
    //     0xb63340: ldur            x1, [x0, #-1]
    //     0xb63344: ubfx            x1, x1, #0xc, #0x14
    // 0xb63348: r16 = 442
    //     0xb63348: movz            x16, #0x1ba
    // 0xb6334c: stp             x16, x0, [SP]
    // 0xb63350: mov             x0, x1
    // 0xb63354: mov             lr, x0
    // 0xb63358: ldr             lr, [x21, lr, lsl #3]
    // 0xb6335c: blr             lr
    // 0xb63360: tbnz            w0, #4, #0xb63554
    // 0xb63364: ldur            x16, [fp, #-8]
    // 0xb63368: r30 = 6
    //     0xb63368: movz            lr, #0x6
    // 0xb6336c: stp             lr, x16, [SP]
    // 0xb63370: r4 = 0
    //     0xb63370: movz            x4, #0
    // 0xb63374: ldr             x0, [SP, #8]
    // 0xb63378: r16 = 479803292580
    //     0xb63378: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a30] IMM: 0x6fb6813ba4
    //     0xb6337c: add             x16, x16, #0xa30
    // 0xb63380: ldp             lr, x5, [x16]
    // 0xb63384: blr             lr
    // 0xb63388: r1 = 60
    //     0xb63388: movz            x1, #0x3c
    // 0xb6338c: branchIfSmi(r0, 0xb63398)
    //     0xb6338c: tbz             w0, #0, #0xb63398
    // 0xb63390: r1 = LoadClassIdInstr(r0)
    //     0xb63390: ldur            x1, [x0, #-1]
    //     0xb63394: ubfx            x1, x1, #0xc, #0x14
    // 0xb63398: r16 = 132
    //     0xb63398: movz            x16, #0x84
    // 0xb6339c: stp             x16, x0, [SP]
    // 0xb633a0: mov             x0, x1
    // 0xb633a4: mov             lr, x0
    // 0xb633a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb633ac: blr             lr
    // 0xb633b0: tbnz            w0, #4, #0xb63554
    // 0xb633b4: ldur            x16, [fp, #-8]
    // 0xb633b8: r30 = 8
    //     0xb633b8: movz            lr, #0x8
    // 0xb633bc: stp             lr, x16, [SP]
    // 0xb633c0: r4 = 0
    //     0xb633c0: movz            x4, #0
    // 0xb633c4: ldr             x0, [SP, #8]
    // 0xb633c8: r16 = 479803292580
    //     0xb633c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a40] IMM: 0x6fb6813ba4
    //     0xb633cc: add             x16, x16, #0xa40
    // 0xb633d0: ldp             lr, x5, [x16]
    // 0xb633d4: blr             lr
    // 0xb633d8: r1 = 60
    //     0xb633d8: movz            x1, #0x3c
    // 0xb633dc: branchIfSmi(r0, 0xb633e8)
    //     0xb633dc: tbz             w0, #0, #0xb633e8
    // 0xb633e0: r1 = LoadClassIdInstr(r0)
    //     0xb633e0: ldur            x1, [x0, #-1]
    //     0xb633e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb633e8: r16 = 136
    //     0xb633e8: movz            x16, #0x88
    // 0xb633ec: stp             x16, x0, [SP]
    // 0xb633f0: mov             x0, x1
    // 0xb633f4: mov             lr, x0
    // 0xb633f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb633fc: blr             lr
    // 0xb63400: tbnz            w0, #4, #0xb63554
    // 0xb63404: ldur            x16, [fp, #-8]
    // 0xb63408: r30 = 10
    //     0xb63408: movz            lr, #0xa
    // 0xb6340c: stp             lr, x16, [SP]
    // 0xb63410: r4 = 0
    //     0xb63410: movz            x4, #0
    // 0xb63414: ldr             x0, [SP, #8]
    // 0xb63418: r16 = 479803292580
    //     0xb63418: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a50] IMM: 0x6fb6813ba4
    //     0xb6341c: add             x16, x16, #0xa50
    // 0xb63420: ldp             lr, x5, [x16]
    // 0xb63424: blr             lr
    // 0xb63428: r1 = 60
    //     0xb63428: movz            x1, #0x3c
    // 0xb6342c: branchIfSmi(r0, 0xb63438)
    //     0xb6342c: tbz             w0, #0, #0xb63438
    // 0xb63430: r1 = LoadClassIdInstr(r0)
    //     0xb63430: ldur            x1, [x0, #-1]
    //     0xb63434: ubfx            x1, x1, #0xc, #0x14
    // 0xb63438: r16 = 132
    //     0xb63438: movz            x16, #0x84
    // 0xb6343c: stp             x16, x0, [SP]
    // 0xb63440: mov             x0, x1
    // 0xb63444: mov             lr, x0
    // 0xb63448: ldr             lr, [x21, lr, lsl #3]
    // 0xb6344c: blr             lr
    // 0xb63450: tbnz            w0, #4, #0xb63554
    // 0xb63454: ldur            x16, [fp, #-8]
    // 0xb63458: r30 = 12
    //     0xb63458: movz            lr, #0xc
    // 0xb6345c: stp             lr, x16, [SP]
    // 0xb63460: r4 = 0
    //     0xb63460: movz            x4, #0
    // 0xb63464: ldr             x0, [SP, #8]
    // 0xb63468: r16 = 479803292580
    //     0xb63468: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a60] IMM: 0x6fb6813ba4
    //     0xb6346c: add             x16, x16, #0xa60
    // 0xb63470: ldp             lr, x5, [x16]
    // 0xb63474: blr             lr
    // 0xb63478: r1 = 60
    //     0xb63478: movz            x1, #0x3c
    // 0xb6347c: branchIfSmi(r0, 0xb63488)
    //     0xb6347c: tbz             w0, #0, #0xb63488
    // 0xb63480: r1 = LoadClassIdInstr(r0)
    //     0xb63480: ldur            x1, [x0, #-1]
    //     0xb63484: ubfx            x1, x1, #0xc, #0x14
    // 0xb63488: r16 = 130
    //     0xb63488: movz            x16, #0x82
    // 0xb6348c: stp             x16, x0, [SP]
    // 0xb63490: mov             x0, x1
    // 0xb63494: mov             lr, x0
    // 0xb63498: ldr             lr, [x21, lr, lsl #3]
    // 0xb6349c: blr             lr
    // 0xb634a0: tbnz            w0, #4, #0xb63554
    // 0xb634a4: ldur            x16, [fp, #-8]
    // 0xb634a8: r30 = 14
    //     0xb634a8: movz            lr, #0xe
    // 0xb634ac: stp             lr, x16, [SP]
    // 0xb634b0: r4 = 0
    //     0xb634b0: movz            x4, #0
    // 0xb634b4: ldr             x0, [SP, #8]
    // 0xb634b8: r16 = 479803292580
    //     0xb634b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a70] IMM: 0x6fb6813ba4
    //     0xb634bc: add             x16, x16, #0xa70
    // 0xb634c0: ldp             lr, x5, [x16]
    // 0xb634c4: blr             lr
    // 0xb634c8: r1 = 60
    //     0xb634c8: movz            x1, #0x3c
    // 0xb634cc: branchIfSmi(r0, 0xb634d8)
    //     0xb634cc: tbz             w0, #0, #0xb634d8
    // 0xb634d0: r1 = LoadClassIdInstr(r0)
    //     0xb634d0: ldur            x1, [x0, #-1]
    //     0xb634d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb634d8: r16 = 158
    //     0xb634d8: movz            x16, #0x9e
    // 0xb634dc: stp             x16, x0, [SP]
    // 0xb634e0: mov             x0, x1
    // 0xb634e4: mov             lr, x0
    // 0xb634e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb634ec: blr             lr
    // 0xb634f0: tbnz            w0, #4, #0xb63554
    // 0xb634f4: ldur            x16, [fp, #-8]
    // 0xb634f8: r30 = 24
    //     0xb634f8: movz            lr, #0x18
    // 0xb634fc: stp             lr, x16, [SP]
    // 0xb63500: r4 = 0
    //     0xb63500: movz            x4, #0
    // 0xb63504: ldr             x0, [SP, #8]
    // 0xb63508: r16 = 479803292580
    //     0xb63508: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a80] IMM: 0x6fb6813ba4
    //     0xb6350c: add             x16, x16, #0xa80
    // 0xb63510: ldp             lr, x5, [x16]
    // 0xb63514: blr             lr
    // 0xb63518: r1 = 60
    //     0xb63518: movz            x1, #0x3c
    // 0xb6351c: branchIfSmi(r0, 0xb63528)
    //     0xb6351c: tbz             w0, #0, #0xb63528
    // 0xb63520: r1 = LoadClassIdInstr(r0)
    //     0xb63520: ldur            x1, [x0, #-1]
    //     0xb63524: ubfx            x1, x1, #0xc, #0x14
    // 0xb63528: r16 = 48
    //     0xb63528: movz            x16, #0x30
    // 0xb6352c: stp             x16, x0, [SP]
    // 0xb63530: mov             x0, x1
    // 0xb63534: mov             lr, x0
    // 0xb63538: ldr             lr, [x21, lr, lsl #3]
    // 0xb6353c: blr             lr
    // 0xb63540: tbnz            w0, #4, #0xb63554
    // 0xb63544: r0 = false
    //     0xb63544: add             x0, NULL, #0x30  ; false
    // 0xb63548: LeaveFrame
    //     0xb63548: mov             SP, fp
    //     0xb6354c: ldp             fp, lr, [SP], #0x10
    // 0xb63550: ret
    //     0xb63550: ret             
    // 0xb63554: ldur            x16, [fp, #-8]
    // 0xb63558: str             x16, [SP]
    // 0xb6355c: r4 = 0
    //     0xb6355c: movz            x4, #0
    // 0xb63560: ldr             x0, [SP]
    // 0xb63564: r16 = 479803292580
    //     0xb63564: add             x16, PP, #0x14, lsl #12  ; [pp+0x14a90] IMM: 0x6fb6813ba4
    //     0xb63568: add             x16, x16, #0xa90
    // 0xb6356c: ldp             lr, x5, [x16]
    // 0xb63570: blr             lr
    // 0xb63574: r1 = LoadInt32Instr(r0)
    //     0xb63574: sbfx            x1, x0, #1, #0x1f
    // 0xb63578: cmp             x1, #0xa
    // 0xb6357c: b.lt            #0xb63704
    // 0xb63580: ldur            x16, [fp, #-8]
    // 0xb63584: stp             xzr, x16, [SP]
    // 0xb63588: r4 = 0
    //     0xb63588: movz            x4, #0
    // 0xb6358c: ldr             x0, [SP, #8]
    // 0xb63590: r16 = 479803292580
    //     0xb63590: add             x16, PP, #0x14, lsl #12  ; [pp+0x14aa0] IMM: 0x6fb6813ba4
    //     0xb63594: add             x16, x16, #0xaa0
    // 0xb63598: ldp             lr, x5, [x16]
    // 0xb6359c: blr             lr
    // 0xb635a0: r1 = 60
    //     0xb635a0: movz            x1, #0x3c
    // 0xb635a4: branchIfSmi(r0, 0xb635b0)
    //     0xb635a4: tbz             w0, #0, #0xb635b0
    // 0xb635a8: r1 = LoadClassIdInstr(r0)
    //     0xb635a8: ldur            x1, [x0, #-1]
    //     0xb635ac: ubfx            x1, x1, #0xc, #0x14
    // 0xb635b0: r16 = 442
    //     0xb635b0: movz            x16, #0x1ba
    // 0xb635b4: stp             x16, x0, [SP]
    // 0xb635b8: mov             x0, x1
    // 0xb635bc: mov             lr, x0
    // 0xb635c0: ldr             lr, [x21, lr, lsl #3]
    // 0xb635c4: blr             lr
    // 0xb635c8: tbnz            w0, #4, #0xb63704
    // 0xb635cc: ldur            x16, [fp, #-8]
    // 0xb635d0: r30 = 4
    //     0xb635d0: movz            lr, #0x4
    // 0xb635d4: stp             lr, x16, [SP]
    // 0xb635d8: r4 = 0
    //     0xb635d8: movz            x4, #0
    // 0xb635dc: ldr             x0, [SP, #8]
    // 0xb635e0: r16 = 479803292580
    //     0xb635e0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ab0] IMM: 0x6fb6813ba4
    //     0xb635e4: add             x16, x16, #0xab0
    // 0xb635e8: ldp             lr, x5, [x16]
    // 0xb635ec: blr             lr
    // 0xb635f0: r1 = 60
    //     0xb635f0: movz            x1, #0x3c
    // 0xb635f4: branchIfSmi(r0, 0xb63600)
    //     0xb635f4: tbz             w0, #0, #0xb63600
    // 0xb635f8: r1 = LoadClassIdInstr(r0)
    //     0xb635f8: ldur            x1, [x0, #-1]
    //     0xb635fc: ubfx            x1, x1, #0xc, #0x14
    // 0xb63600: r16 = 12
    //     0xb63600: movz            x16, #0xc
    // 0xb63604: stp             x16, x0, [SP]
    // 0xb63608: mov             x0, x1
    // 0xb6360c: mov             lr, x0
    // 0xb63610: ldr             lr, [x21, lr, lsl #3]
    // 0xb63614: blr             lr
    // 0xb63618: tbnz            w0, #4, #0xb63704
    // 0xb6361c: ldur            x16, [fp, #-8]
    // 0xb63620: r30 = 6
    //     0xb63620: movz            lr, #0x6
    // 0xb63624: stp             lr, x16, [SP]
    // 0xb63628: r4 = 0
    //     0xb63628: movz            x4, #0
    // 0xb6362c: ldr             x0, [SP, #8]
    // 0xb63630: r16 = 479803292580
    //     0xb63630: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ac0] IMM: 0x6fb6813ba4
    //     0xb63634: add             x16, x16, #0xac0
    // 0xb63638: ldp             lr, x5, [x16]
    // 0xb6363c: blr             lr
    // 0xb63640: r1 = 60
    //     0xb63640: movz            x1, #0x3c
    // 0xb63644: branchIfSmi(r0, 0xb63650)
    //     0xb63644: tbz             w0, #0, #0xb63650
    // 0xb63648: r1 = LoadClassIdInstr(r0)
    //     0xb63648: ldur            x1, [x0, #-1]
    //     0xb6364c: ubfx            x1, x1, #0xc, #0x14
    // 0xb63650: r16 = 164
    //     0xb63650: movz            x16, #0xa4
    // 0xb63654: stp             x16, x0, [SP]
    // 0xb63658: mov             x0, x1
    // 0xb6365c: mov             lr, x0
    // 0xb63660: ldr             lr, [x21, lr, lsl #3]
    // 0xb63664: blr             lr
    // 0xb63668: tbnz            w0, #4, #0xb63704
    // 0xb6366c: ldur            x16, [fp, #-8]
    // 0xb63670: str             x16, [SP]
    // 0xb63674: r4 = 0
    //     0xb63674: movz            x4, #0
    // 0xb63678: ldr             x0, [SP]
    // 0xb6367c: r16 = 479803292580
    //     0xb6367c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ad0] IMM: 0x6fb6813ba4
    //     0xb63680: add             x16, x16, #0xad0
    // 0xb63684: ldp             lr, x5, [x16]
    // 0xb63688: blr             lr
    // 0xb6368c: r1 = LoadInt32Instr(r0)
    //     0xb6368c: sbfx            x1, x0, #1, #0x1f
    // 0xb63690: sub             x2, x1, #1
    // 0xb63694: r0 = BoxInt64Instr(r2)
    //     0xb63694: sbfiz           x0, x2, #1, #0x1f
    //     0xb63698: cmp             x2, x0, asr #1
    //     0xb6369c: b.eq            #0xb636a8
    //     0xb636a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb636a4: stur            x2, [x0, #7]
    // 0xb636a8: ldur            x16, [fp, #-8]
    // 0xb636ac: stp             x0, x16, [SP]
    // 0xb636b0: r4 = 0
    //     0xb636b0: movz            x4, #0
    // 0xb636b4: ldr             x0, [SP, #8]
    // 0xb636b8: r16 = 479803292580
    //     0xb636b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ae0] IMM: 0x6fb6813ba4
    //     0xb636bc: add             x16, x16, #0xae0
    // 0xb636c0: ldp             lr, x5, [x16]
    // 0xb636c4: blr             lr
    // 0xb636c8: r1 = 60
    //     0xb636c8: movz            x1, #0x3c
    // 0xb636cc: branchIfSmi(r0, 0xb636d8)
    //     0xb636cc: tbz             w0, #0, #0xb636d8
    // 0xb636d0: r1 = LoadClassIdInstr(r0)
    //     0xb636d0: ldur            x1, [x0, #-1]
    //     0xb636d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb636d8: r16 = 340
    //     0xb636d8: movz            x16, #0x154
    // 0xb636dc: stp             x16, x0, [SP]
    // 0xb636e0: mov             x0, x1
    // 0xb636e4: mov             lr, x0
    // 0xb636e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb636ec: blr             lr
    // 0xb636f0: tbnz            w0, #4, #0xb63704
    // 0xb636f4: r0 = false
    //     0xb636f4: add             x0, NULL, #0x30  ; false
    // 0xb636f8: LeaveFrame
    //     0xb636f8: mov             SP, fp
    //     0xb636fc: ldp             fp, lr, [SP], #0x10
    // 0xb63700: ret
    //     0xb63700: ret             
    // 0xb63704: ldur            x0, [fp, #-8]
    // 0xb63708: r2 = Null
    //     0xb63708: mov             x2, NULL
    // 0xb6370c: r1 = Null
    //     0xb6370c: mov             x1, NULL
    // 0xb63710: r8 = List<int>
    //     0xb63710: ldr             x8, [PP, #0x1638]  ; [pp+0x1638] Type: List<int>
    // 0xb63714: r3 = Null
    //     0xb63714: add             x3, PP, #0x14, lsl #12  ; [pp+0x14af0] Null
    //     0xb63718: ldr             x3, [x3, #0xaf0]
    // 0xb6371c: r0 = List<int>()
    //     0xb6371c: bl              #0x664360  ; IsType_List<int>_Stub
    // 0xb63720: ldur            x1, [fp, #-8]
    // 0xb63724: r0 = isAudioDataFrame()
    //     0xb63724: bl              #0xb63764  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_wuqi_frame.dart] RsCommonV2WuQiFrame::isAudioDataFrame
    // 0xb63728: tbnz            w0, #4, #0xb6373c
    // 0xb6372c: r0 = false
    //     0xb6372c: add             x0, NULL, #0x30  ; false
    // 0xb63730: LeaveFrame
    //     0xb63730: mov             SP, fp
    //     0xb63734: ldp             fp, lr, [SP], #0x10
    // 0xb63738: ret
    //     0xb63738: ret             
    // 0xb6373c: r0 = true
    //     0xb6373c: add             x0, NULL, #0x20  ; true
    // 0xb63740: LeaveFrame
    //     0xb63740: mov             SP, fp
    //     0xb63744: ldp             fp, lr, [SP], #0x10
    // 0xb63748: ret
    //     0xb63748: ret             
    // 0xb6374c: r0 = true
    //     0xb6374c: add             x0, NULL, #0x20  ; true
    // 0xb63750: LeaveFrame
    //     0xb63750: mov             SP, fp
    //     0xb63754: ldp             fp, lr, [SP], #0x10
    // 0xb63758: ret
    //     0xb63758: ret             
    // 0xb6375c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6375c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb63760: b               #0xb6317c
  }
  static _ _isValidPacket(/* No info */) {
    // ** addr: 0x1029060, size: 0x278
    // 0x1029060: EnterFrame
    //     0x1029060: stp             fp, lr, [SP, #-0x10]!
    //     0x1029064: mov             fp, SP
    // 0x1029068: AllocStack(0x98)
    //     0x1029068: sub             SP, SP, #0x98
    // 0x102906c: SetupParameters(dynamic _ /* r1 => r0, fp-0x60 */)
    //     0x102906c: mov             x0, x1
    //     0x1029070: stur            x1, [fp, #-0x60]
    // 0x1029074: CheckStackOverflow
    //     0x1029074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1029078: cmp             SP, x16
    //     0x102907c: b.ls            #0x10292d0
    // 0x1029080: LoadField: r1 = r0->field_7
    //     0x1029080: ldur            w1, [x0, #7]
    // 0x1029084: r3 = LoadInt32Instr(r1)
    //     0x1029084: sbfx            x3, x1, #1, #0x1f
    // 0x1029088: stur            x3, [fp, #-0x58]
    // 0x102908c: cmp             x3, #8
    // 0x1029090: b.lt            #0x10292c0
    // 0x1029094: mov             x1, x0
    // 0x1029098: r2 = "dd"
    //     0x1029098: add             x2, PP, #0x16, lsl #12  ; [pp+0x16e90] "dd"
    //     0x102909c: ldr             x2, [x2, #0xe90]
    // 0x10290a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10290a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10290a4: r0 = startsWith()
    //     0x10290a4: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x10290a8: tbz             w0, #4, #0x10290c4
    // 0x10290ac: ldur            x1, [fp, #-0x60]
    // 0x10290b0: r2 = "ff"
    //     0x10290b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16000] "ff"
    //     0x10290b4: ldr             x2, [x2]
    // 0x10290b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10290b8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10290bc: r0 = startsWith()
    //     0x10290bc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0x10290c0: tbnz            w0, #4, #0x10292c0
    // 0x10290c4: ldur            x0, [fp, #-0x58]
    // 0x10290c8: sub             x1, x0, #2
    // 0x10290cc: lsl             x2, x1, #1
    // 0x10290d0: stur            x2, [fp, #-0x68]
    // 0x10290d4: ldur            x16, [fp, #-0x60]
    // 0x10290d8: stp             x2, x16, [SP, #8]
    // 0x10290dc: r16 = "aa"
    //     0x10290dc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16ef0] "aa"
    //     0x10290e0: ldr             x16, [x16, #0xef0]
    // 0x10290e4: str             x16, [SP]
    // 0x10290e8: r0 = _substringMatches()
    //     0x10290e8: bl              #0x66e5d0  ; [dart:core] _StringBase::_substringMatches
    // 0x10290ec: tbnz            w0, #4, #0x10292c0
    // 0x10290f0: ldur            x0, [fp, #-0x58]
    // 0x10290f4: sub             x3, x0, #4
    // 0x10290f8: stur            x3, [fp, #-0x70]
    // 0x10290fc: ldur            x16, [fp, #-0x68]
    // 0x1029100: str             x16, [SP]
    // 0x1029104: ldur            x1, [fp, #-0x60]
    // 0x1029108: mov             x2, x3
    // 0x102910c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x102910c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029110: r0 = substring()
    //     0x1029110: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029114: r1 = LoadClassIdInstr(r0)
    //     0x1029114: ldur            x1, [x0, #-1]
    //     0x1029118: ubfx            x1, x1, #0xc, #0x14
    // 0x102911c: str             x0, [SP]
    // 0x1029120: mov             x0, x1
    // 0x1029124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1029124: sub             lr, x0, #1, lsl #12
    //     0x1029128: ldr             lr, [x21, lr, lsl #3]
    //     0x102912c: blr             lr
    // 0x1029130: mov             x3, x0
    // 0x1029134: ldur            x0, [fp, #-0x70]
    // 0x1029138: stur            x3, [fp, #-0x78]
    // 0x102913c: lsl             x4, x0, #1
    // 0x1029140: stur            x4, [fp, #-0x68]
    // 0x1029144: str             x4, [SP]
    // 0x1029148: ldur            x1, [fp, #-0x60]
    // 0x102914c: r2 = 0
    //     0x102914c: movz            x2, #0
    // 0x1029150: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1029150: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1029154: r0 = substring()
    //     0x1029154: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x1029158: r1 = LoadClassIdInstr(r0)
    //     0x1029158: ldur            x1, [x0, #-1]
    //     0x102915c: ubfx            x1, x1, #0xc, #0x14
    // 0x1029160: str             x0, [SP]
    // 0x1029164: mov             x0, x1
    // 0x1029168: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1029168: sub             lr, x0, #1, lsl #12
    //     0x102916c: ldr             lr, [x21, lr, lsl #3]
    //     0x1029170: blr             lr
    // 0x1029174: mov             x1, x0
    // 0x1029178: stur            x0, [fp, #-0x80]
    // 0x102917c: r0 = checkSum()
    //     0x102917c: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x1029180: ldur            x1, [fp, #-0x78]
    // 0x1029184: r2 = LoadClassIdInstr(r1)
    //     0x1029184: ldur            x2, [x1, #-1]
    //     0x1029188: ubfx            x2, x2, #0xc, #0x14
    // 0x102918c: stp             x0, x1, [SP]
    // 0x1029190: mov             x0, x2
    // 0x1029194: mov             lr, x0
    // 0x1029198: ldr             lr, [x21, lr, lsl #3]
    // 0x102919c: blr             lr
    // 0x10291a0: tbnz            w0, #4, #0x10291b4
    // 0x10291a4: r0 = true
    //     0x10291a4: add             x0, NULL, #0x20  ; true
    // 0x10291a8: LeaveFrame
    //     0x10291a8: mov             SP, fp
    //     0x10291ac: ldp             fp, lr, [SP], #0x10
    // 0x10291b0: ret
    //     0x10291b0: ret             
    // 0x10291b4: ldur            x0, [fp, #-0x58]
    // 0x10291b8: cmp             x0, #0xc
    // 0x10291bc: b.lt            #0x1029238
    // 0x10291c0: ldur            x0, [fp, #-0x78]
    // 0x10291c4: ldur            x16, [fp, #-0x68]
    // 0x10291c8: str             x16, [SP]
    // 0x10291cc: ldur            x1, [fp, #-0x60]
    // 0x10291d0: r2 = 4
    //     0x10291d0: movz            x2, #0x4
    // 0x10291d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10291d4: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10291d8: r0 = substring()
    //     0x10291d8: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x10291dc: r1 = LoadClassIdInstr(r0)
    //     0x10291dc: ldur            x1, [x0, #-1]
    //     0x10291e0: ubfx            x1, x1, #0xc, #0x14
    // 0x10291e4: str             x0, [SP]
    // 0x10291e8: mov             x0, x1
    // 0x10291ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x10291ec: sub             lr, x0, #1, lsl #12
    //     0x10291f0: ldr             lr, [x21, lr, lsl #3]
    //     0x10291f4: blr             lr
    // 0x10291f8: mov             x1, x0
    // 0x10291fc: stur            x0, [fp, #-0x68]
    // 0x1029200: r0 = checkSum()
    //     0x1029200: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x1029204: ldur            x1, [fp, #-0x78]
    // 0x1029208: r2 = LoadClassIdInstr(r1)
    //     0x1029208: ldur            x2, [x1, #-1]
    //     0x102920c: ubfx            x2, x2, #0xc, #0x14
    // 0x1029210: stp             x0, x1, [SP]
    // 0x1029214: mov             x0, x2
    // 0x1029218: mov             lr, x0
    // 0x102921c: ldr             lr, [x21, lr, lsl #3]
    // 0x1029220: blr             lr
    // 0x1029224: tbnz            w0, #4, #0x1029238
    // 0x1029228: r0 = true
    //     0x1029228: add             x0, NULL, #0x20  ; true
    // 0x102922c: LeaveFrame
    //     0x102922c: mov             SP, fp
    //     0x1029230: ldp             fp, lr, [SP], #0x10
    // 0x1029234: ret
    //     0x1029234: ret             
    // 0x1029238: r0 = false
    //     0x1029238: add             x0, NULL, #0x30  ; false
    // 0x102923c: LeaveFrame
    //     0x102923c: mov             SP, fp
    //     0x1029240: ldp             fp, lr, [SP], #0x10
    // 0x1029244: ret
    //     0x1029244: ret             
    // 0x1029248: sub             SP, fp, #0x98
    // 0x102924c: stur            x0, [fp, #-0x60]
    // 0x1029250: r0 = LoadStaticField(0x7f4)
    //     0x1029250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1029254: ldr             x0, [x0, #0xfe8]
    // 0x1029258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x102925c: cmp             w0, w16
    // 0x1029260: b.ne            #0x102926c
    // 0x1029264: r2 = rsbt
    //     0x1029264: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1029268: r0 = InitLateFinalStaticField()
    //     0x1029268: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x102926c: LoadField: r3 = r0->field_1f
    //     0x102926c: ldur            w3, [x0, #0x1f]
    // 0x1029270: DecompressPointer r3
    //     0x1029270: add             x3, x3, HEAP, lsl #32
    // 0x1029274: stur            x3, [fp, #-0x68]
    // 0x1029278: r1 = Null
    //     0x1029278: mov             x1, NULL
    // 0x102927c: r2 = 4
    //     0x102927c: movz            x2, #0x4
    // 0x1029280: r0 = AllocateArray()
    //     0x1029280: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1029284: r16 = "error "
    //     0x1029284: add             x16, PP, #0x16, lsl #12  ; [pp+0x16f38] "error "
    //     0x1029288: ldr             x16, [x16, #0xf38]
    // 0x102928c: StoreField: r0->field_f = r16
    //     0x102928c: stur            w16, [x0, #0xf]
    // 0x1029290: ldur            x1, [fp, #-0x60]
    // 0x1029294: StoreField: r0->field_13 = r1
    //     0x1029294: stur            w1, [x0, #0x13]
    // 0x1029298: str             x0, [SP]
    // 0x102929c: r0 = _interpolate()
    //     0x102929c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10292a0: ldur            x1, [fp, #-0x68]
    // 0x10292a4: mov             x2, x0
    // 0x10292a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10292a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10292ac: r0 = w()
    //     0x10292ac: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x10292b0: r0 = false
    //     0x10292b0: add             x0, NULL, #0x30  ; false
    // 0x10292b4: LeaveFrame
    //     0x10292b4: mov             SP, fp
    //     0x10292b8: ldp             fp, lr, [SP], #0x10
    // 0x10292bc: ret
    //     0x10292bc: ret             
    // 0x10292c0: r0 = false
    //     0x10292c0: add             x0, NULL, #0x30  ; false
    // 0x10292c4: LeaveFrame
    //     0x10292c4: mov             SP, fp
    //     0x10292c8: ldp             fp, lr, [SP], #0x10
    // 0x10292cc: ret
    //     0x10292cc: ret             
    // 0x10292d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10292d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10292d4: b               #0x1029080
  }
}
