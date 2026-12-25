// lib: , url: package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart

// class id: 1050541, size: 0x8
class :: {
}

// class id: 412, size: 0x10, field offset: 0x8
class RsCommonV2Sender extends RCommandLostSender {

  static _ timeCommand(/* No info */) {
    // ** addr: 0x823b38, size: 0x300
    // 0x823b38: EnterFrame
    //     0x823b38: stp             fp, lr, [SP, #-0x10]!
    //     0x823b3c: mov             fp, SP
    // 0x823b40: AllocStack(0x48)
    //     0x823b40: sub             SP, SP, #0x48
    // 0x823b44: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic timeZoneOffset = Null /* r2, fp-0x8 */})
    //     0x823b44: mov             x0, x1
    //     0x823b48: stur            x1, [fp, #-0x10]
    //     0x823b4c: ldur            w1, [x4, #0x13]
    //     0x823b50: ldur            w2, [x4, #0x1f]
    //     0x823b54: add             x2, x2, HEAP, lsl #32
    //     0x823b58: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f28] "timeZoneOffset"
    //     0x823b5c: ldr             x16, [x16, #0xf28]
    //     0x823b60: cmp             w2, w16
    //     0x823b64: b.ne            #0x823b84
    //     0x823b68: ldur            w2, [x4, #0x23]
    //     0x823b6c: add             x2, x2, HEAP, lsl #32
    //     0x823b70: sub             w3, w1, w2
    //     0x823b74: add             x1, fp, w3, sxtw #2
    //     0x823b78: ldr             x1, [x1, #8]
    //     0x823b7c: mov             x2, x1
    //     0x823b80: b               #0x823b88
    //     0x823b84: mov             x2, NULL
    //     0x823b88: stur            x2, [fp, #-8]
    // 0x823b8c: CheckStackOverflow
    //     0x823b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823b90: cmp             SP, x16
    //     0x823b94: b.ls            #0x823e0c
    // 0x823b98: mov             x1, x0
    // 0x823b9c: r0 = _parts()
    //     0x823b9c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823ba0: mov             x2, x0
    // 0x823ba4: LoadField: r0 = r2->field_b
    //     0x823ba4: ldur            w0, [x2, #0xb]
    // 0x823ba8: r1 = LoadInt32Instr(r0)
    //     0x823ba8: sbfx            x1, x0, #1, #0x1f
    // 0x823bac: mov             x0, x1
    // 0x823bb0: r1 = 8
    //     0x823bb0: movz            x1, #0x8
    // 0x823bb4: cmp             x1, x0
    // 0x823bb8: b.hs            #0x823e14
    // 0x823bbc: LoadField: r0 = r2->field_2f
    //     0x823bbc: ldur            w0, [x2, #0x2f]
    // 0x823bc0: DecompressPointer r0
    //     0x823bc0: add             x0, x0, HEAP, lsl #32
    // 0x823bc4: r1 = LoadInt32Instr(r0)
    //     0x823bc4: sbfx            x1, x0, #1, #0x1f
    //     0x823bc8: tbz             w0, #0, #0x823bd0
    //     0x823bcc: ldur            x1, [x0, #7]
    // 0x823bd0: r0 = 100
    //     0x823bd0: movz            x0, #0x64
    // 0x823bd4: sdiv            x2, x1, x0
    // 0x823bd8: ldur            x1, [fp, #-0x10]
    // 0x823bdc: stur            x2, [fp, #-0x18]
    // 0x823be0: r0 = _parts()
    //     0x823be0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823be4: mov             x2, x0
    // 0x823be8: LoadField: r0 = r2->field_b
    //     0x823be8: ldur            w0, [x2, #0xb]
    // 0x823bec: r1 = LoadInt32Instr(r0)
    //     0x823bec: sbfx            x1, x0, #1, #0x1f
    // 0x823bf0: mov             x0, x1
    // 0x823bf4: r1 = 8
    //     0x823bf4: movz            x1, #0x8
    // 0x823bf8: cmp             x1, x0
    // 0x823bfc: b.hs            #0x823e18
    // 0x823c00: LoadField: r0 = r2->field_2f
    //     0x823c00: ldur            w0, [x2, #0x2f]
    // 0x823c04: DecompressPointer r0
    //     0x823c04: add             x0, x0, HEAP, lsl #32
    // 0x823c08: r1 = LoadInt32Instr(r0)
    //     0x823c08: sbfx            x1, x0, #1, #0x1f
    //     0x823c0c: tbz             w0, #0, #0x823c14
    //     0x823c10: ldur            x1, [x0, #7]
    // 0x823c14: r0 = 100
    //     0x823c14: movz            x0, #0x64
    // 0x823c18: sdiv            x3, x1, x0
    // 0x823c1c: msub            x2, x3, x0, x1
    // 0x823c20: cmp             x2, xzr
    // 0x823c24: b.lt            #0x823e1c
    // 0x823c28: ldur            x1, [fp, #-0x10]
    // 0x823c2c: stur            x2, [fp, #-0x20]
    // 0x823c30: r0 = _parts()
    //     0x823c30: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823c34: mov             x2, x0
    // 0x823c38: LoadField: r0 = r2->field_b
    //     0x823c38: ldur            w0, [x2, #0xb]
    // 0x823c3c: r1 = LoadInt32Instr(r0)
    //     0x823c3c: sbfx            x1, x0, #1, #0x1f
    // 0x823c40: mov             x0, x1
    // 0x823c44: r1 = 7
    //     0x823c44: movz            x1, #0x7
    // 0x823c48: cmp             x1, x0
    // 0x823c4c: b.hs            #0x823e24
    // 0x823c50: LoadField: r0 = r2->field_2b
    //     0x823c50: ldur            w0, [x2, #0x2b]
    // 0x823c54: DecompressPointer r0
    //     0x823c54: add             x0, x0, HEAP, lsl #32
    // 0x823c58: ldur            x1, [fp, #-0x10]
    // 0x823c5c: stur            x0, [fp, #-0x28]
    // 0x823c60: r0 = _parts()
    //     0x823c60: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823c64: mov             x2, x0
    // 0x823c68: LoadField: r0 = r2->field_b
    //     0x823c68: ldur            w0, [x2, #0xb]
    // 0x823c6c: r1 = LoadInt32Instr(r0)
    //     0x823c6c: sbfx            x1, x0, #1, #0x1f
    // 0x823c70: mov             x0, x1
    // 0x823c74: r1 = 5
    //     0x823c74: movz            x1, #0x5
    // 0x823c78: cmp             x1, x0
    // 0x823c7c: b.hs            #0x823e28
    // 0x823c80: LoadField: r0 = r2->field_23
    //     0x823c80: ldur            w0, [x2, #0x23]
    // 0x823c84: DecompressPointer r0
    //     0x823c84: add             x0, x0, HEAP, lsl #32
    // 0x823c88: ldur            x1, [fp, #-0x10]
    // 0x823c8c: stur            x0, [fp, #-0x30]
    // 0x823c90: r0 = _parts()
    //     0x823c90: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823c94: mov             x2, x0
    // 0x823c98: LoadField: r0 = r2->field_b
    //     0x823c98: ldur            w0, [x2, #0xb]
    // 0x823c9c: r1 = LoadInt32Instr(r0)
    //     0x823c9c: sbfx            x1, x0, #1, #0x1f
    // 0x823ca0: mov             x0, x1
    // 0x823ca4: r1 = 4
    //     0x823ca4: movz            x1, #0x4
    // 0x823ca8: cmp             x1, x0
    // 0x823cac: b.hs            #0x823e2c
    // 0x823cb0: LoadField: r0 = r2->field_1f
    //     0x823cb0: ldur            w0, [x2, #0x1f]
    // 0x823cb4: DecompressPointer r0
    //     0x823cb4: add             x0, x0, HEAP, lsl #32
    // 0x823cb8: ldur            x1, [fp, #-0x10]
    // 0x823cbc: stur            x0, [fp, #-0x38]
    // 0x823cc0: r0 = _parts()
    //     0x823cc0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823cc4: mov             x2, x0
    // 0x823cc8: LoadField: r0 = r2->field_b
    //     0x823cc8: ldur            w0, [x2, #0xb]
    // 0x823ccc: r1 = LoadInt32Instr(r0)
    //     0x823ccc: sbfx            x1, x0, #1, #0x1f
    // 0x823cd0: mov             x0, x1
    // 0x823cd4: r1 = 3
    //     0x823cd4: movz            x1, #0x3
    // 0x823cd8: cmp             x1, x0
    // 0x823cdc: b.hs            #0x823e30
    // 0x823ce0: LoadField: r0 = r2->field_1b
    //     0x823ce0: ldur            w0, [x2, #0x1b]
    // 0x823ce4: DecompressPointer r0
    //     0x823ce4: add             x0, x0, HEAP, lsl #32
    // 0x823ce8: ldur            x1, [fp, #-0x10]
    // 0x823cec: stur            x0, [fp, #-0x40]
    // 0x823cf0: r0 = _parts()
    //     0x823cf0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x823cf4: mov             x2, x0
    // 0x823cf8: LoadField: r0 = r2->field_b
    //     0x823cf8: ldur            w0, [x2, #0xb]
    // 0x823cfc: r1 = LoadInt32Instr(r0)
    //     0x823cfc: sbfx            x1, x0, #1, #0x1f
    // 0x823d00: mov             x0, x1
    // 0x823d04: r1 = 2
    //     0x823d04: movz            x1, #0x2
    // 0x823d08: cmp             x1, x0
    // 0x823d0c: b.hs            #0x823e34
    // 0x823d10: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x823d10: ldur            w0, [x2, #0x17]
    // 0x823d14: DecompressPointer r0
    //     0x823d14: add             x0, x0, HEAP, lsl #32
    // 0x823d18: stur            x0, [fp, #-0x10]
    // 0x823d1c: r1 = Null
    //     0x823d1c: mov             x1, NULL
    // 0x823d20: r2 = 16
    //     0x823d20: movz            x2, #0x10
    // 0x823d24: r0 = AllocateArray()
    //     0x823d24: bl              #0x1035a10  ; AllocateArrayStub
    // 0x823d28: mov             x2, x0
    // 0x823d2c: stur            x2, [fp, #-0x48]
    // 0x823d30: r16 = 106
    //     0x823d30: movz            x16, #0x6a
    // 0x823d34: StoreField: r2->field_f = r16
    //     0x823d34: stur            w16, [x2, #0xf]
    // 0x823d38: ldur            x3, [fp, #-0x18]
    // 0x823d3c: r0 = BoxInt64Instr(r3)
    //     0x823d3c: sbfiz           x0, x3, #1, #0x1f
    //     0x823d40: cmp             x3, x0, asr #1
    //     0x823d44: b.eq            #0x823d50
    //     0x823d48: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x823d4c: stur            x3, [x0, #7]
    // 0x823d50: StoreField: r2->field_13 = r0
    //     0x823d50: stur            w0, [x2, #0x13]
    // 0x823d54: ldur            x0, [fp, #-0x20]
    // 0x823d58: lsl             x1, x0, #1
    // 0x823d5c: ArrayStore: r2[0] = r1  ; List_4
    //     0x823d5c: stur            w1, [x2, #0x17]
    // 0x823d60: ldur            x0, [fp, #-0x28]
    // 0x823d64: StoreField: r2->field_1b = r0
    //     0x823d64: stur            w0, [x2, #0x1b]
    // 0x823d68: ldur            x0, [fp, #-0x30]
    // 0x823d6c: StoreField: r2->field_1f = r0
    //     0x823d6c: stur            w0, [x2, #0x1f]
    // 0x823d70: ldur            x0, [fp, #-0x38]
    // 0x823d74: StoreField: r2->field_23 = r0
    //     0x823d74: stur            w0, [x2, #0x23]
    // 0x823d78: ldur            x0, [fp, #-0x40]
    // 0x823d7c: StoreField: r2->field_27 = r0
    //     0x823d7c: stur            w0, [x2, #0x27]
    // 0x823d80: ldur            x0, [fp, #-0x10]
    // 0x823d84: StoreField: r2->field_2b = r0
    //     0x823d84: stur            w0, [x2, #0x2b]
    // 0x823d88: r1 = <int>
    //     0x823d88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x823d8c: r0 = AllocateGrowableArray()
    //     0x823d8c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x823d90: mov             x2, x0
    // 0x823d94: ldur            x0, [fp, #-0x48]
    // 0x823d98: stur            x2, [fp, #-0x10]
    // 0x823d9c: StoreField: r2->field_f = r0
    //     0x823d9c: stur            w0, [x2, #0xf]
    // 0x823da0: r0 = 16
    //     0x823da0: movz            x0, #0x10
    // 0x823da4: StoreField: r2->field_b = r0
    //     0x823da4: stur            w0, [x2, #0xb]
    // 0x823da8: ldur            x0, [fp, #-8]
    // 0x823dac: cmp             w0, NULL
    // 0x823db0: b.eq            #0x823dfc
    // 0x823db4: r1 = 3600000000
    //     0x823db4: movz            x1, #0xa400
    //     0x823db8: movk            x1, #0xd693, lsl #16
    // 0x823dbc: LoadField: r3 = r0->field_7
    //     0x823dbc: ldur            x3, [x0, #7]
    // 0x823dc0: sdiv            x0, x3, x1
    // 0x823dc4: ubfx            x0, x0, #0, #0x20
    // 0x823dc8: and             w3, w0, #0xff
    // 0x823dcc: mov             x1, x2
    // 0x823dd0: stur            x3, [fp, #-0x18]
    // 0x823dd4: r0 = _growToNextCapacity()
    //     0x823dd4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x823dd8: ldur            x0, [fp, #-0x10]
    // 0x823ddc: r1 = 18
    //     0x823ddc: movz            x1, #0x12
    // 0x823de0: StoreField: r0->field_b = r1
    //     0x823de0: stur            w1, [x0, #0xb]
    // 0x823de4: LoadField: r1 = r0->field_f
    //     0x823de4: ldur            w1, [x0, #0xf]
    // 0x823de8: DecompressPointer r1
    //     0x823de8: add             x1, x1, HEAP, lsl #32
    // 0x823dec: ldur            x2, [fp, #-0x18]
    // 0x823df0: lsl             w3, w2, #1
    // 0x823df4: StoreField: r1->field_2f = r3
    //     0x823df4: stur            w3, [x1, #0x2f]
    // 0x823df8: b               #0x823e00
    // 0x823dfc: mov             x0, x2
    // 0x823e00: LeaveFrame
    //     0x823e00: mov             SP, fp
    //     0x823e04: ldp             fp, lr, [SP], #0x10
    // 0x823e08: ret
    //     0x823e08: ret             
    // 0x823e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823e10: b               #0x823b98
    // 0x823e14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e14: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e18: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e1c: add             x2, x2, x0
    // 0x823e20: b               #0x823c28
    // 0x823e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e24: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e28: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e2c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e30: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e30: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x823e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x823e34: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setAiPageState(/* No info */) {
    // ** addr: 0x86cdb0, size: 0x8c
    // 0x86cdb0: EnterFrame
    //     0x86cdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x86cdb4: mov             fp, SP
    // 0x86cdb8: AllocStack(0x18)
    //     0x86cdb8: sub             SP, SP, #0x18
    // 0x86cdbc: r0 = 6
    //     0x86cdbc: movz            x0, #0x6
    // 0x86cdc0: LoadField: r4 = r2->field_13
    //     0x86cdc0: ldur            x4, [x2, #0x13]
    // 0x86cdc4: stur            x4, [fp, #-0x10]
    // 0x86cdc8: tst             x3, #0x10
    // 0x86cdcc: cset            x5, eq
    // 0x86cdd0: lsl             x5, x5, #1
    // 0x86cdd4: mov             x2, x0
    // 0x86cdd8: stur            x5, [fp, #-8]
    // 0x86cddc: r1 = Null
    //     0x86cddc: mov             x1, NULL
    // 0x86cde0: r0 = AllocateArray()
    //     0x86cde0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86cde4: mov             x2, x0
    // 0x86cde8: stur            x2, [fp, #-0x18]
    // 0x86cdec: r16 = 144
    //     0x86cdec: movz            x16, #0x90
    // 0x86cdf0: StoreField: r2->field_f = r16
    //     0x86cdf0: stur            w16, [x2, #0xf]
    // 0x86cdf4: ldur            x3, [fp, #-0x10]
    // 0x86cdf8: r0 = BoxInt64Instr(r3)
    //     0x86cdf8: sbfiz           x0, x3, #1, #0x1f
    //     0x86cdfc: cmp             x3, x0, asr #1
    //     0x86ce00: b.eq            #0x86ce0c
    //     0x86ce04: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x86ce08: stur            x3, [x0, #7]
    // 0x86ce0c: StoreField: r2->field_13 = r0
    //     0x86ce0c: stur            w0, [x2, #0x13]
    // 0x86ce10: ldur            x0, [fp, #-8]
    // 0x86ce14: ArrayStore: r2[0] = r0  ; List_4
    //     0x86ce14: stur            w0, [x2, #0x17]
    // 0x86ce18: r1 = <int>
    //     0x86ce18: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x86ce1c: r0 = AllocateGrowableArray()
    //     0x86ce1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x86ce20: ldur            x1, [fp, #-0x18]
    // 0x86ce24: StoreField: r0->field_f = r1
    //     0x86ce24: stur            w1, [x0, #0xf]
    // 0x86ce28: r1 = 6
    //     0x86ce28: movz            x1, #0x6
    // 0x86ce2c: StoreField: r0->field_b = r1
    //     0x86ce2c: stur            w1, [x0, #0xb]
    // 0x86ce30: LeaveFrame
    //     0x86ce30: mov             SP, fp
    //     0x86ce34: ldp             fp, lr, [SP], #0x10
    // 0x86ce38: ret
    //     0x86ce38: ret             
  }
  _ setStarburstSdk(/* No info */) {
    // ** addr: 0x86ce3c, size: 0xa0
    // 0x86ce3c: EnterFrame
    //     0x86ce3c: stp             fp, lr, [SP, #-0x10]!
    //     0x86ce40: mov             fp, SP
    // 0x86ce44: AllocStack(0x18)
    //     0x86ce44: sub             SP, SP, #0x18
    // 0x86ce48: r0 = 10
    //     0x86ce48: movz            x0, #0xa
    // 0x86ce4c: mov             x3, x2
    // 0x86ce50: stur            x2, [fp, #-8]
    // 0x86ce54: CheckStackOverflow
    //     0x86ce54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x86ce58: cmp             SP, x16
    //     0x86ce5c: b.ls            #0x86ced4
    // 0x86ce60: mov             x2, x0
    // 0x86ce64: r1 = Null
    //     0x86ce64: mov             x1, NULL
    // 0x86ce68: r0 = AllocateArray()
    //     0x86ce68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x86ce6c: stur            x0, [fp, #-0x10]
    // 0x86ce70: r16 = 130
    //     0x86ce70: movz            x16, #0x82
    // 0x86ce74: StoreField: r0->field_f = r16
    //     0x86ce74: stur            w16, [x0, #0xf]
    // 0x86ce78: r16 = 136
    //     0x86ce78: movz            x16, #0x88
    // 0x86ce7c: StoreField: r0->field_13 = r16
    //     0x86ce7c: stur            w16, [x0, #0x13]
    // 0x86ce80: r16 = 132
    //     0x86ce80: movz            x16, #0x84
    // 0x86ce84: ArrayStore: r0[0] = r16  ; List_4
    //     0x86ce84: stur            w16, [x0, #0x17]
    // 0x86ce88: r16 = 130
    //     0x86ce88: movz            x16, #0x82
    // 0x86ce8c: StoreField: r0->field_1b = r16
    //     0x86ce8c: stur            w16, [x0, #0x1b]
    // 0x86ce90: r16 = 158
    //     0x86ce90: movz            x16, #0x9e
    // 0x86ce94: StoreField: r0->field_1f = r16
    //     0x86ce94: stur            w16, [x0, #0x1f]
    // 0x86ce98: r1 = <int>
    //     0x86ce98: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x86ce9c: r0 = AllocateGrowableArray()
    //     0x86ce9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x86cea0: mov             x3, x0
    // 0x86cea4: ldur            x0, [fp, #-0x10]
    // 0x86cea8: stur            x3, [fp, #-0x18]
    // 0x86ceac: StoreField: r3->field_f = r0
    //     0x86ceac: stur            w0, [x3, #0xf]
    // 0x86ceb0: r0 = 10
    //     0x86ceb0: movz            x0, #0xa
    // 0x86ceb4: StoreField: r3->field_b = r0
    //     0x86ceb4: stur            w0, [x3, #0xb]
    // 0x86ceb8: mov             x1, x3
    // 0x86cebc: ldur            x2, [fp, #-8]
    // 0x86cec0: r0 = addAll()
    //     0x86cec0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x86cec4: ldur            x0, [fp, #-0x18]
    // 0x86cec8: LeaveFrame
    //     0x86cec8: mov             SP, fp
    //     0x86cecc: ldp             fp, lr, [SP], #0x10
    // 0x86ced0: ret
    //     0x86ced0: ret             
    // 0x86ced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86ced4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86ced8: b               #0x86ce60
  }
  get _ setTime(/* No info */) {
    // ** addr: 0x871ad0, size: 0x64
    // 0x871ad0: EnterFrame
    //     0x871ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x871ad4: mov             fp, SP
    // 0x871ad8: AllocStack(0x8)
    //     0x871ad8: sub             SP, SP, #8
    // 0x871adc: CheckStackOverflow
    //     0x871adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x871ae0: cmp             SP, x16
    //     0x871ae4: b.ls            #0x871b2c
    // 0x871ae8: r0 = DateTime()
    //     0x871ae8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x871aec: mov             x1, x0
    // 0x871af0: r0 = false
    //     0x871af0: add             x0, NULL, #0x30  ; false
    // 0x871af4: stur            x1, [fp, #-8]
    // 0x871af8: StoreField: r1->field_7 = r0
    //     0x871af8: stur            w0, [x1, #7]
    // 0x871afc: r0 = _getCurrentMicros()
    //     0x871afc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x871b00: r1 = LoadInt32Instr(r0)
    //     0x871b00: sbfx            x1, x0, #1, #0x1f
    //     0x871b04: tbz             w0, #0, #0x871b0c
    //     0x871b08: ldur            x1, [x0, #7]
    // 0x871b0c: ldur            x0, [fp, #-8]
    // 0x871b10: StoreField: r0->field_b = r1
    //     0x871b10: stur            x1, [x0, #0xb]
    // 0x871b14: mov             x1, x0
    // 0x871b18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x871b18: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x871b1c: r0 = timeCommand()
    //     0x871b1c: bl              #0x823b38  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::timeCommand
    // 0x871b20: LeaveFrame
    //     0x871b20: mov             SP, fp
    //     0x871b24: ldp             fp, lr, [SP], #0x10
    // 0x871b28: ret
    //     0x871b28: ret             
    // 0x871b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x871b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x871b30: b               #0x871ae8
  }
  get _ setHeadMoveModeOff(/* No info */) {
    // ** addr: 0x871b34, size: 0x54
    // 0x871b34: EnterFrame
    //     0x871b34: stp             fp, lr, [SP, #-0x10]!
    //     0x871b38: mov             fp, SP
    // 0x871b3c: AllocStack(0x8)
    //     0x871b3c: sub             SP, SP, #8
    // 0x871b40: r0 = 4
    //     0x871b40: movz            x0, #0x4
    // 0x871b44: mov             x2, x0
    // 0x871b48: mov             x3, x1
    // 0x871b4c: r1 = Null
    //     0x871b4c: mov             x1, NULL
    // 0x871b50: r0 = AllocateArray()
    //     0x871b50: bl              #0x1035a10  ; AllocateArrayStub
    // 0x871b54: stur            x0, [fp, #-8]
    // 0x871b58: r16 = 114
    //     0x871b58: movz            x16, #0x72
    // 0x871b5c: StoreField: r0->field_f = r16
    //     0x871b5c: stur            w16, [x0, #0xf]
    // 0x871b60: StoreField: r0->field_13 = rZR
    //     0x871b60: stur            wzr, [x0, #0x13]
    // 0x871b64: r1 = <int>
    //     0x871b64: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x871b68: r0 = AllocateGrowableArray()
    //     0x871b68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x871b6c: ldur            x1, [fp, #-8]
    // 0x871b70: StoreField: r0->field_f = r1
    //     0x871b70: stur            w1, [x0, #0xf]
    // 0x871b74: r1 = 4
    //     0x871b74: movz            x1, #0x4
    // 0x871b78: StoreField: r0->field_b = r1
    //     0x871b78: stur            w1, [x0, #0xb]
    // 0x871b7c: LeaveFrame
    //     0x871b7c: mov             SP, fp
    //     0x871b80: ldp             fp, lr, [SP], #0x10
    // 0x871b84: ret
    //     0x871b84: ret             
  }
  get _ setHeadMoveModeOn(/* No info */) {
    // ** addr: 0x871b88, size: 0x58
    // 0x871b88: EnterFrame
    //     0x871b88: stp             fp, lr, [SP, #-0x10]!
    //     0x871b8c: mov             fp, SP
    // 0x871b90: AllocStack(0x8)
    //     0x871b90: sub             SP, SP, #8
    // 0x871b94: r0 = 4
    //     0x871b94: movz            x0, #0x4
    // 0x871b98: mov             x2, x0
    // 0x871b9c: mov             x3, x1
    // 0x871ba0: r1 = Null
    //     0x871ba0: mov             x1, NULL
    // 0x871ba4: r0 = AllocateArray()
    //     0x871ba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x871ba8: stur            x0, [fp, #-8]
    // 0x871bac: r16 = 114
    //     0x871bac: movz            x16, #0x72
    // 0x871bb0: StoreField: r0->field_f = r16
    //     0x871bb0: stur            w16, [x0, #0xf]
    // 0x871bb4: r16 = 2
    //     0x871bb4: movz            x16, #0x2
    // 0x871bb8: StoreField: r0->field_13 = r16
    //     0x871bb8: stur            w16, [x0, #0x13]
    // 0x871bbc: r1 = <int>
    //     0x871bbc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x871bc0: r0 = AllocateGrowableArray()
    //     0x871bc0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x871bc4: ldur            x1, [fp, #-8]
    // 0x871bc8: StoreField: r0->field_f = r1
    //     0x871bc8: stur            w1, [x0, #0xf]
    // 0x871bcc: r1 = 4
    //     0x871bcc: movz            x1, #0x4
    // 0x871bd0: StoreField: r0->field_b = r1
    //     0x871bd0: stur            w1, [x0, #0xb]
    // 0x871bd4: LeaveFrame
    //     0x871bd4: mov             SP, fp
    //     0x871bd8: ldp             fp, lr, [SP], #0x10
    // 0x871bdc: ret
    //     0x871bdc: ret             
  }
  [closure] bool <anonymous closure>(dynamic, (RGroupSpeakerTarget, List<int>?)) {
    // ** addr: 0x885cc4, size: 0x20
    // 0x885cc4: ldr             x1, [SP]
    // 0x885cc8: LoadField: r2 = r1->field_13
    //     0x885cc8: ldur            w2, [x1, #0x13]
    // 0x885ccc: DecompressPointer r2
    //     0x885ccc: add             x2, x2, HEAP, lsl #32
    // 0x885cd0: cmp             w2, NULL
    // 0x885cd4: r16 = true
    //     0x885cd4: add             x16, NULL, #0x20  ; true
    // 0x885cd8: r17 = false
    //     0x885cd8: add             x17, NULL, #0x30  ; false
    // 0x885cdc: csel            x0, x16, x17, ne
    // 0x885ce0: ret
    //     0x885ce0: ret             
  }
  get _ setEarLanguageEnglish(/* No info */) {
    // ** addr: 0x8c5444, size: 0x58
    // 0x8c5444: EnterFrame
    //     0x8c5444: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5448: mov             fp, SP
    // 0x8c544c: AllocStack(0x8)
    //     0x8c544c: sub             SP, SP, #8
    // 0x8c5450: r0 = 4
    //     0x8c5450: movz            x0, #0x4
    // 0x8c5454: mov             x2, x0
    // 0x8c5458: mov             x3, x1
    // 0x8c545c: r1 = Null
    //     0x8c545c: mov             x1, NULL
    // 0x8c5460: r0 = AllocateArray()
    //     0x8c5460: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c5464: stur            x0, [fp, #-8]
    // 0x8c5468: r16 = 98
    //     0x8c5468: movz            x16, #0x62
    // 0x8c546c: StoreField: r0->field_f = r16
    //     0x8c546c: stur            w16, [x0, #0xf]
    // 0x8c5470: r16 = 2
    //     0x8c5470: movz            x16, #0x2
    // 0x8c5474: StoreField: r0->field_13 = r16
    //     0x8c5474: stur            w16, [x0, #0x13]
    // 0x8c5478: r1 = <int>
    //     0x8c5478: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c547c: r0 = AllocateGrowableArray()
    //     0x8c547c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c5480: ldur            x1, [fp, #-8]
    // 0x8c5484: StoreField: r0->field_f = r1
    //     0x8c5484: stur            w1, [x0, #0xf]
    // 0x8c5488: r1 = 4
    //     0x8c5488: movz            x1, #0x4
    // 0x8c548c: StoreField: r0->field_b = r1
    //     0x8c548c: stur            w1, [x0, #0xb]
    // 0x8c5490: LeaveFrame
    //     0x8c5490: mov             SP, fp
    //     0x8c5494: ldp             fp, lr, [SP], #0x10
    // 0x8c5498: ret
    //     0x8c5498: ret             
  }
  get _ setEarLanguageChinese(/* No info */) {
    // ** addr: 0x8c5608, size: 0x54
    // 0x8c5608: EnterFrame
    //     0x8c5608: stp             fp, lr, [SP, #-0x10]!
    //     0x8c560c: mov             fp, SP
    // 0x8c5610: AllocStack(0x8)
    //     0x8c5610: sub             SP, SP, #8
    // 0x8c5614: r0 = 4
    //     0x8c5614: movz            x0, #0x4
    // 0x8c5618: mov             x2, x0
    // 0x8c561c: mov             x3, x1
    // 0x8c5620: r1 = Null
    //     0x8c5620: mov             x1, NULL
    // 0x8c5624: r0 = AllocateArray()
    //     0x8c5624: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c5628: stur            x0, [fp, #-8]
    // 0x8c562c: r16 = 98
    //     0x8c562c: movz            x16, #0x62
    // 0x8c5630: StoreField: r0->field_f = r16
    //     0x8c5630: stur            w16, [x0, #0xf]
    // 0x8c5634: StoreField: r0->field_13 = rZR
    //     0x8c5634: stur            wzr, [x0, #0x13]
    // 0x8c5638: r1 = <int>
    //     0x8c5638: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c563c: r0 = AllocateGrowableArray()
    //     0x8c563c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c5640: ldur            x1, [fp, #-8]
    // 0x8c5644: StoreField: r0->field_f = r1
    //     0x8c5644: stur            w1, [x0, #0xf]
    // 0x8c5648: r1 = 4
    //     0x8c5648: movz            x1, #0x4
    // 0x8c564c: StoreField: r0->field_b = r1
    //     0x8c564c: stur            w1, [x0, #0xb]
    // 0x8c5650: LeaveFrame
    //     0x8c5650: mov             SP, fp
    //     0x8c5654: ldp             fp, lr, [SP], #0x10
    // 0x8c5658: ret
    //     0x8c5658: ret             
  }
  get _ getEarLanguage(/* No info */) {
    // ** addr: 0x8c5f48, size: 0x58
    // 0x8c5f48: EnterFrame
    //     0x8c5f48: stp             fp, lr, [SP, #-0x10]!
    //     0x8c5f4c: mov             fp, SP
    // 0x8c5f50: AllocStack(0x8)
    //     0x8c5f50: sub             SP, SP, #8
    // 0x8c5f54: r0 = 4
    //     0x8c5f54: movz            x0, #0x4
    // 0x8c5f58: mov             x2, x0
    // 0x8c5f5c: mov             x3, x1
    // 0x8c5f60: r1 = Null
    //     0x8c5f60: mov             x1, NULL
    // 0x8c5f64: r0 = AllocateArray()
    //     0x8c5f64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c5f68: stur            x0, [fp, #-8]
    // 0x8c5f6c: r16 = 500
    //     0x8c5f6c: movz            x16, #0x1f4
    // 0x8c5f70: StoreField: r0->field_f = r16
    //     0x8c5f70: stur            w16, [x0, #0xf]
    // 0x8c5f74: r16 = 98
    //     0x8c5f74: movz            x16, #0x62
    // 0x8c5f78: StoreField: r0->field_13 = r16
    //     0x8c5f78: stur            w16, [x0, #0x13]
    // 0x8c5f7c: r1 = <int>
    //     0x8c5f7c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c5f80: r0 = AllocateGrowableArray()
    //     0x8c5f80: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c5f84: ldur            x1, [fp, #-8]
    // 0x8c5f88: StoreField: r0->field_f = r1
    //     0x8c5f88: stur            w1, [x0, #0xf]
    // 0x8c5f8c: r1 = 4
    //     0x8c5f8c: movz            x1, #0x4
    // 0x8c5f90: StoreField: r0->field_b = r1
    //     0x8c5f90: stur            w1, [x0, #0xb]
    // 0x8c5f94: LeaveFrame
    //     0x8c5f94: mov             SP, fp
    //     0x8c5f98: ldp             fp, lr, [SP], #0x10
    // 0x8c5f9c: ret
    //     0x8c5f9c: ret             
  }
  _ setAncLine(/* No info */) {
    // ** addr: 0x8c6028, size: 0x230
    // 0x8c6028: EnterFrame
    //     0x8c6028: stp             fp, lr, [SP, #-0x10]!
    //     0x8c602c: mov             fp, SP
    // 0x8c6030: AllocStack(0x30)
    //     0x8c6030: sub             SP, SP, #0x30
    // 0x8c6034: r0 = 2
    //     0x8c6034: movz            x0, #0x2
    // 0x8c6038: mov             x4, x2
    // 0x8c603c: stur            x2, [fp, #-8]
    // 0x8c6040: stur            x3, [fp, #-0x10]
    // 0x8c6044: stur            x5, [fp, #-0x18]
    // 0x8c6048: stur            x6, [fp, #-0x20]
    // 0x8c604c: CheckStackOverflow
    //     0x8c604c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c6050: cmp             SP, x16
    //     0x8c6054: b.ls            #0x8c6250
    // 0x8c6058: mov             x2, x0
    // 0x8c605c: r1 = Null
    //     0x8c605c: mov             x1, NULL
    // 0x8c6060: r0 = AllocateArray()
    //     0x8c6060: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c6064: stur            x0, [fp, #-0x28]
    // 0x8c6068: r16 = 108
    //     0x8c6068: movz            x16, #0x6c
    // 0x8c606c: StoreField: r0->field_f = r16
    //     0x8c606c: stur            w16, [x0, #0xf]
    // 0x8c6070: r1 = <int>
    //     0x8c6070: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c6074: r0 = AllocateGrowableArray()
    //     0x8c6074: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c6078: mov             x2, x0
    // 0x8c607c: ldur            x0, [fp, #-0x28]
    // 0x8c6080: stur            x2, [fp, #-0x30]
    // 0x8c6084: StoreField: r2->field_f = r0
    //     0x8c6084: stur            w0, [x2, #0xf]
    // 0x8c6088: r0 = 2
    //     0x8c6088: movz            x0, #0x2
    // 0x8c608c: StoreField: r2->field_b = r0
    //     0x8c608c: stur            w0, [x2, #0xb]
    // 0x8c6090: ldur            x0, [fp, #-8]
    // 0x8c6094: tbnz            w0, #4, #0x8c60c4
    // 0x8c6098: mov             x1, x2
    // 0x8c609c: r0 = _growToNextCapacity()
    //     0x8c609c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c60a0: ldur            x0, [fp, #-0x30]
    // 0x8c60a4: r2 = 4
    //     0x8c60a4: movz            x2, #0x4
    // 0x8c60a8: StoreField: r0->field_b = r2
    //     0x8c60a8: stur            w2, [x0, #0xb]
    // 0x8c60ac: LoadField: r1 = r0->field_f
    //     0x8c60ac: ldur            w1, [x0, #0xf]
    // 0x8c60b0: DecompressPointer r1
    //     0x8c60b0: add             x1, x1, HEAP, lsl #32
    // 0x8c60b4: r16 = 2
    //     0x8c60b4: movz            x16, #0x2
    // 0x8c60b8: StoreField: r1->field_13 = r16
    //     0x8c60b8: stur            w16, [x1, #0x13]
    // 0x8c60bc: mov             x2, x1
    // 0x8c60c0: b               #0x8c60f0
    // 0x8c60c4: mov             x0, x2
    // 0x8c60c8: r2 = 4
    //     0x8c60c8: movz            x2, #0x4
    // 0x8c60cc: mov             x1, x0
    // 0x8c60d0: r0 = _growToNextCapacity()
    //     0x8c60d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c60d4: ldur            x0, [fp, #-0x30]
    // 0x8c60d8: r1 = 4
    //     0x8c60d8: movz            x1, #0x4
    // 0x8c60dc: StoreField: r0->field_b = r1
    //     0x8c60dc: stur            w1, [x0, #0xb]
    // 0x8c60e0: LoadField: r1 = r0->field_f
    //     0x8c60e0: ldur            w1, [x0, #0xf]
    // 0x8c60e4: DecompressPointer r1
    //     0x8c60e4: add             x1, x1, HEAP, lsl #32
    // 0x8c60e8: StoreField: r1->field_13 = rZR
    //     0x8c60e8: stur            wzr, [x1, #0x13]
    // 0x8c60ec: mov             x2, x1
    // 0x8c60f0: ldur            x1, [fp, #-0x20]
    // 0x8c60f4: tbnz            w1, #4, #0x8c6130
    // 0x8c60f8: LoadField: r1 = r2->field_b
    //     0x8c60f8: ldur            w1, [x2, #0xb]
    // 0x8c60fc: cmp             w1, #4
    // 0x8c6100: b.ne            #0x8c610c
    // 0x8c6104: mov             x1, x0
    // 0x8c6108: r0 = _growToNextCapacity()
    //     0x8c6108: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c610c: ldur            x0, [fp, #-0x30]
    // 0x8c6110: r3 = 6
    //     0x8c6110: movz            x3, #0x6
    // 0x8c6114: StoreField: r0->field_b = r3
    //     0x8c6114: stur            w3, [x0, #0xb]
    // 0x8c6118: LoadField: r1 = r0->field_f
    //     0x8c6118: ldur            w1, [x0, #0xf]
    // 0x8c611c: DecompressPointer r1
    //     0x8c611c: add             x1, x1, HEAP, lsl #32
    // 0x8c6120: r16 = 2
    //     0x8c6120: movz            x16, #0x2
    // 0x8c6124: ArrayStore: r1[0] = r16  ; List_4
    //     0x8c6124: stur            w16, [x1, #0x17]
    // 0x8c6128: mov             x2, x1
    // 0x8c612c: b               #0x8c6164
    // 0x8c6130: r3 = 6
    //     0x8c6130: movz            x3, #0x6
    // 0x8c6134: LoadField: r1 = r2->field_b
    //     0x8c6134: ldur            w1, [x2, #0xb]
    // 0x8c6138: cmp             w1, #4
    // 0x8c613c: b.ne            #0x8c6148
    // 0x8c6140: mov             x1, x0
    // 0x8c6144: r0 = _growToNextCapacity()
    //     0x8c6144: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c6148: ldur            x0, [fp, #-0x30]
    // 0x8c614c: r1 = 6
    //     0x8c614c: movz            x1, #0x6
    // 0x8c6150: StoreField: r0->field_b = r1
    //     0x8c6150: stur            w1, [x0, #0xb]
    // 0x8c6154: LoadField: r1 = r0->field_f
    //     0x8c6154: ldur            w1, [x0, #0xf]
    // 0x8c6158: DecompressPointer r1
    //     0x8c6158: add             x1, x1, HEAP, lsl #32
    // 0x8c615c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x8c615c: stur            wzr, [x1, #0x17]
    // 0x8c6160: mov             x2, x1
    // 0x8c6164: ldur            x1, [fp, #-0x10]
    // 0x8c6168: tbnz            w1, #4, #0x8c61a4
    // 0x8c616c: LoadField: r1 = r2->field_b
    //     0x8c616c: ldur            w1, [x2, #0xb]
    // 0x8c6170: cmp             w1, #6
    // 0x8c6174: b.ne            #0x8c6180
    // 0x8c6178: mov             x1, x0
    // 0x8c617c: r0 = _growToNextCapacity()
    //     0x8c617c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c6180: ldur            x0, [fp, #-0x30]
    // 0x8c6184: r3 = 8
    //     0x8c6184: movz            x3, #0x8
    // 0x8c6188: StoreField: r0->field_b = r3
    //     0x8c6188: stur            w3, [x0, #0xb]
    // 0x8c618c: LoadField: r1 = r0->field_f
    //     0x8c618c: ldur            w1, [x0, #0xf]
    // 0x8c6190: DecompressPointer r1
    //     0x8c6190: add             x1, x1, HEAP, lsl #32
    // 0x8c6194: r16 = 2
    //     0x8c6194: movz            x16, #0x2
    // 0x8c6198: StoreField: r1->field_1b = r16
    //     0x8c6198: stur            w16, [x1, #0x1b]
    // 0x8c619c: mov             x2, x1
    // 0x8c61a0: b               #0x8c61d8
    // 0x8c61a4: r3 = 8
    //     0x8c61a4: movz            x3, #0x8
    // 0x8c61a8: LoadField: r1 = r2->field_b
    //     0x8c61a8: ldur            w1, [x2, #0xb]
    // 0x8c61ac: cmp             w1, #6
    // 0x8c61b0: b.ne            #0x8c61bc
    // 0x8c61b4: mov             x1, x0
    // 0x8c61b8: r0 = _growToNextCapacity()
    //     0x8c61b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c61bc: ldur            x0, [fp, #-0x30]
    // 0x8c61c0: r1 = 8
    //     0x8c61c0: movz            x1, #0x8
    // 0x8c61c4: StoreField: r0->field_b = r1
    //     0x8c61c4: stur            w1, [x0, #0xb]
    // 0x8c61c8: LoadField: r1 = r0->field_f
    //     0x8c61c8: ldur            w1, [x0, #0xf]
    // 0x8c61cc: DecompressPointer r1
    //     0x8c61cc: add             x1, x1, HEAP, lsl #32
    // 0x8c61d0: StoreField: r1->field_1b = rZR
    //     0x8c61d0: stur            wzr, [x1, #0x1b]
    // 0x8c61d4: mov             x2, x1
    // 0x8c61d8: ldur            x1, [fp, #-0x18]
    // 0x8c61dc: tbnz            w1, #4, #0x8c6214
    // 0x8c61e0: LoadField: r1 = r2->field_b
    //     0x8c61e0: ldur            w1, [x2, #0xb]
    // 0x8c61e4: cmp             w1, #8
    // 0x8c61e8: b.ne            #0x8c61f4
    // 0x8c61ec: mov             x1, x0
    // 0x8c61f0: r0 = _growToNextCapacity()
    //     0x8c61f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c61f4: ldur            x0, [fp, #-0x30]
    // 0x8c61f8: r3 = 10
    //     0x8c61f8: movz            x3, #0xa
    // 0x8c61fc: StoreField: r0->field_b = r3
    //     0x8c61fc: stur            w3, [x0, #0xb]
    // 0x8c6200: LoadField: r1 = r0->field_f
    //     0x8c6200: ldur            w1, [x0, #0xf]
    // 0x8c6204: DecompressPointer r1
    //     0x8c6204: add             x1, x1, HEAP, lsl #32
    // 0x8c6208: r16 = 2
    //     0x8c6208: movz            x16, #0x2
    // 0x8c620c: StoreField: r1->field_1f = r16
    //     0x8c620c: stur            w16, [x1, #0x1f]
    // 0x8c6210: b               #0x8c6244
    // 0x8c6214: r3 = 10
    //     0x8c6214: movz            x3, #0xa
    // 0x8c6218: LoadField: r1 = r2->field_b
    //     0x8c6218: ldur            w1, [x2, #0xb]
    // 0x8c621c: cmp             w1, #8
    // 0x8c6220: b.ne            #0x8c622c
    // 0x8c6224: mov             x1, x0
    // 0x8c6228: r0 = _growToNextCapacity()
    //     0x8c6228: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c622c: ldur            x0, [fp, #-0x30]
    // 0x8c6230: r1 = 10
    //     0x8c6230: movz            x1, #0xa
    // 0x8c6234: StoreField: r0->field_b = r1
    //     0x8c6234: stur            w1, [x0, #0xb]
    // 0x8c6238: LoadField: r1 = r0->field_f
    //     0x8c6238: ldur            w1, [x0, #0xf]
    // 0x8c623c: DecompressPointer r1
    //     0x8c623c: add             x1, x1, HEAP, lsl #32
    // 0x8c6240: StoreField: r1->field_1f = rZR
    //     0x8c6240: stur            wzr, [x1, #0x1f]
    // 0x8c6244: LeaveFrame
    //     0x8c6244: mov             SP, fp
    //     0x8c6248: ldp             fp, lr, [SP], #0x10
    // 0x8c624c: ret
    //     0x8c624c: ret             
    // 0x8c6250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c6250: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c6254: b               #0x8c6058
  }
  get _ setFindOff(/* No info */) {
    // ** addr: 0x8c7580, size: 0x58
    // 0x8c7580: EnterFrame
    //     0x8c7580: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7584: mov             fp, SP
    // 0x8c7588: AllocStack(0x8)
    //     0x8c7588: sub             SP, SP, #8
    // 0x8c758c: r0 = 4
    //     0x8c758c: movz            x0, #0x4
    // 0x8c7590: mov             x2, x0
    // 0x8c7594: mov             x3, x1
    // 0x8c7598: r1 = Null
    //     0x8c7598: mov             x1, NULL
    // 0x8c759c: r0 = AllocateArray()
    //     0x8c759c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c75a0: stur            x0, [fp, #-8]
    // 0x8c75a4: r16 = 94
    //     0x8c75a4: movz            x16, #0x5e
    // 0x8c75a8: StoreField: r0->field_f = r16
    //     0x8c75a8: stur            w16, [x0, #0xf]
    // 0x8c75ac: r16 = 8
    //     0x8c75ac: movz            x16, #0x8
    // 0x8c75b0: StoreField: r0->field_13 = r16
    //     0x8c75b0: stur            w16, [x0, #0x13]
    // 0x8c75b4: r1 = <int>
    //     0x8c75b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c75b8: r0 = AllocateGrowableArray()
    //     0x8c75b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c75bc: ldur            x1, [fp, #-8]
    // 0x8c75c0: StoreField: r0->field_f = r1
    //     0x8c75c0: stur            w1, [x0, #0xf]
    // 0x8c75c4: r1 = 4
    //     0x8c75c4: movz            x1, #0x4
    // 0x8c75c8: StoreField: r0->field_b = r1
    //     0x8c75c8: stur            w1, [x0, #0xb]
    // 0x8c75cc: LeaveFrame
    //     0x8c75cc: mov             SP, fp
    //     0x8c75d0: ldp             fp, lr, [SP], #0x10
    // 0x8c75d4: ret
    //     0x8c75d4: ret             
  }
  get _ setFindDeviceBoth(/* No info */) {
    // ** addr: 0x8c76d8, size: 0x30
    // 0x8c76d8: EnterFrame
    //     0x8c76d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c76dc: mov             fp, SP
    // 0x8c76e0: CheckStackOverflow
    //     0x8c76e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c76e4: cmp             SP, x16
    //     0x8c76e8: b.ls            #0x8c7700
    // 0x8c76ec: r2 = 3
    //     0x8c76ec: movz            x2, #0x3
    // 0x8c76f0: r0 = setFindDevice()
    //     0x8c76f0: bl              #0x8c7708  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setFindDevice
    // 0x8c76f4: LeaveFrame
    //     0x8c76f4: mov             SP, fp
    //     0x8c76f8: ldp             fp, lr, [SP], #0x10
    // 0x8c76fc: ret
    //     0x8c76fc: ret             
    // 0x8c7700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7700: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7704: b               #0x8c76ec
  }
  _ setFindDevice(/* No info */) {
    // ** addr: 0x8c7708, size: 0x84
    // 0x8c7708: EnterFrame
    //     0x8c7708: stp             fp, lr, [SP, #-0x10]!
    //     0x8c770c: mov             fp, SP
    // 0x8c7710: AllocStack(0x10)
    //     0x8c7710: sub             SP, SP, #0x10
    // 0x8c7714: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8c7714: mov             x0, x2
    //     0x8c7718: stur            x2, [fp, #-8]
    // 0x8c771c: cmp             x0, #1
    // 0x8c7720: b.lt            #0x8c772c
    // 0x8c7724: cmp             x0, #4
    // 0x8c7728: b.le            #0x8c7740
    // 0x8c772c: r0 = const []
    //     0x8c772c: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x8c7730: ldr             x0, [x0, #0xdb0]
    // 0x8c7734: LeaveFrame
    //     0x8c7734: mov             SP, fp
    //     0x8c7738: ldp             fp, lr, [SP], #0x10
    // 0x8c773c: ret
    //     0x8c773c: ret             
    // 0x8c7740: r3 = 4
    //     0x8c7740: movz            x3, #0x4
    // 0x8c7744: mov             x2, x3
    // 0x8c7748: r1 = Null
    //     0x8c7748: mov             x1, NULL
    // 0x8c774c: r0 = AllocateArray()
    //     0x8c774c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c7750: stur            x0, [fp, #-0x10]
    // 0x8c7754: r16 = 94
    //     0x8c7754: movz            x16, #0x5e
    // 0x8c7758: StoreField: r0->field_f = r16
    //     0x8c7758: stur            w16, [x0, #0xf]
    // 0x8c775c: ldur            x1, [fp, #-8]
    // 0x8c7760: lsl             x2, x1, #1
    // 0x8c7764: StoreField: r0->field_13 = r2
    //     0x8c7764: stur            w2, [x0, #0x13]
    // 0x8c7768: r1 = <int>
    //     0x8c7768: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c776c: r0 = AllocateGrowableArray()
    //     0x8c776c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c7770: ldur            x1, [fp, #-0x10]
    // 0x8c7774: StoreField: r0->field_f = r1
    //     0x8c7774: stur            w1, [x0, #0xf]
    // 0x8c7778: r1 = 4
    //     0x8c7778: movz            x1, #0x4
    // 0x8c777c: StoreField: r0->field_b = r1
    //     0x8c777c: stur            w1, [x0, #0xb]
    // 0x8c7780: LeaveFrame
    //     0x8c7780: mov             SP, fp
    //     0x8c7784: ldp             fp, lr, [SP], #0x10
    // 0x8c7788: ret
    //     0x8c7788: ret             
  }
  get _ setFindDeviceRight(/* No info */) {
    // ** addr: 0x8c79c8, size: 0x30
    // 0x8c79c8: EnterFrame
    //     0x8c79c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c79cc: mov             fp, SP
    // 0x8c79d0: CheckStackOverflow
    //     0x8c79d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c79d4: cmp             SP, x16
    //     0x8c79d8: b.ls            #0x8c79f0
    // 0x8c79dc: r2 = 2
    //     0x8c79dc: movz            x2, #0x2
    // 0x8c79e0: r0 = setFindDevice()
    //     0x8c79e0: bl              #0x8c7708  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setFindDevice
    // 0x8c79e4: LeaveFrame
    //     0x8c79e4: mov             SP, fp
    //     0x8c79e8: ldp             fp, lr, [SP], #0x10
    // 0x8c79ec: ret
    //     0x8c79ec: ret             
    // 0x8c79f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c79f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c79f4: b               #0x8c79dc
  }
  get _ setFindDeviceLeft(/* No info */) {
    // ** addr: 0x8c7b10, size: 0x30
    // 0x8c7b10: EnterFrame
    //     0x8c7b10: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7b14: mov             fp, SP
    // 0x8c7b18: CheckStackOverflow
    //     0x8c7b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7b1c: cmp             SP, x16
    //     0x8c7b20: b.ls            #0x8c7b38
    // 0x8c7b24: r2 = 1
    //     0x8c7b24: movz            x2, #0x1
    // 0x8c7b28: r0 = setFindDevice()
    //     0x8c7b28: bl              #0x8c7708  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setFindDevice
    // 0x8c7b2c: LeaveFrame
    //     0x8c7b2c: mov             SP, fp
    //     0x8c7b30: ldp             fp, lr, [SP], #0x10
    // 0x8c7b34: ret
    //     0x8c7b34: ret             
    // 0x8c7b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7b3c: b               #0x8c7b24
  }
  get _ setDeepAncOn(/* No info */) {
    // ** addr: 0x8c7bf8, size: 0x58
    // 0x8c7bf8: EnterFrame
    //     0x8c7bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7bfc: mov             fp, SP
    // 0x8c7c00: AllocStack(0x8)
    //     0x8c7c00: sub             SP, SP, #8
    // 0x8c7c04: r0 = 4
    //     0x8c7c04: movz            x0, #0x4
    // 0x8c7c08: mov             x2, x0
    // 0x8c7c0c: mov             x3, x1
    // 0x8c7c10: r1 = Null
    //     0x8c7c10: mov             x1, NULL
    // 0x8c7c14: r0 = AllocateArray()
    //     0x8c7c14: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8c7c18: stur            x0, [fp, #-8]
    // 0x8c7c1c: r16 = 18
    //     0x8c7c1c: movz            x16, #0x12
    // 0x8c7c20: StoreField: r0->field_f = r16
    //     0x8c7c20: stur            w16, [x0, #0xf]
    // 0x8c7c24: r16 = 12
    //     0x8c7c24: movz            x16, #0xc
    // 0x8c7c28: StoreField: r0->field_13 = r16
    //     0x8c7c28: stur            w16, [x0, #0x13]
    // 0x8c7c2c: r1 = <int>
    //     0x8c7c2c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x8c7c30: r0 = AllocateGrowableArray()
    //     0x8c7c30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x8c7c34: ldur            x1, [fp, #-8]
    // 0x8c7c38: StoreField: r0->field_f = r1
    //     0x8c7c38: stur            w1, [x0, #0xf]
    // 0x8c7c3c: r1 = 4
    //     0x8c7c3c: movz            x1, #0x4
    // 0x8c7c40: StoreField: r0->field_b = r1
    //     0x8c7c40: stur            w1, [x0, #0xb]
    // 0x8c7c44: LeaveFrame
    //     0x8c7c44: mov             SP, fp
    //     0x8c7c48: ldp             fp, lr, [SP], #0x10
    // 0x8c7c4c: ret
    //     0x8c7c4c: ret             
  }
  get _ setAncAutoDynamicOn(/* No info */) {
    // ** addr: 0x93ec80, size: 0x58
    // 0x93ec80: EnterFrame
    //     0x93ec80: stp             fp, lr, [SP, #-0x10]!
    //     0x93ec84: mov             fp, SP
    // 0x93ec88: AllocStack(0x8)
    //     0x93ec88: sub             SP, SP, #8
    // 0x93ec8c: r0 = 4
    //     0x93ec8c: movz            x0, #0x4
    // 0x93ec90: mov             x2, x0
    // 0x93ec94: mov             x3, x1
    // 0x93ec98: r1 = Null
    //     0x93ec98: mov             x1, NULL
    // 0x93ec9c: r0 = AllocateArray()
    //     0x93ec9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x93eca0: stur            x0, [fp, #-8]
    // 0x93eca4: r16 = 18
    //     0x93eca4: movz            x16, #0x12
    // 0x93eca8: StoreField: r0->field_f = r16
    //     0x93eca8: stur            w16, [x0, #0xf]
    // 0x93ecac: r16 = 14
    //     0x93ecac: movz            x16, #0xe
    // 0x93ecb0: StoreField: r0->field_13 = r16
    //     0x93ecb0: stur            w16, [x0, #0x13]
    // 0x93ecb4: r1 = <int>
    //     0x93ecb4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x93ecb8: r0 = AllocateGrowableArray()
    //     0x93ecb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x93ecbc: ldur            x1, [fp, #-8]
    // 0x93ecc0: StoreField: r0->field_f = r1
    //     0x93ecc0: stur            w1, [x0, #0xf]
    // 0x93ecc4: r1 = 4
    //     0x93ecc4: movz            x1, #0x4
    // 0x93ecc8: StoreField: r0->field_b = r1
    //     0x93ecc8: stur            w1, [x0, #0xb]
    // 0x93eccc: LeaveFrame
    //     0x93eccc: mov             SP, fp
    //     0x93ecd0: ldp             fp, lr, [SP], #0x10
    // 0x93ecd4: ret
    //     0x93ecd4: ret             
  }
  get _ setAncAutoOn(/* No info */) {
    // ** addr: 0x942294, size: 0x58
    // 0x942294: EnterFrame
    //     0x942294: stp             fp, lr, [SP, #-0x10]!
    //     0x942298: mov             fp, SP
    // 0x94229c: AllocStack(0x8)
    //     0x94229c: sub             SP, SP, #8
    // 0x9422a0: r0 = 4
    //     0x9422a0: movz            x0, #0x4
    // 0x9422a4: mov             x2, x0
    // 0x9422a8: mov             x3, x1
    // 0x9422ac: r1 = Null
    //     0x9422ac: mov             x1, NULL
    // 0x9422b0: r0 = AllocateArray()
    //     0x9422b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9422b4: stur            x0, [fp, #-8]
    // 0x9422b8: r16 = 18
    //     0x9422b8: movz            x16, #0x12
    // 0x9422bc: StoreField: r0->field_f = r16
    //     0x9422bc: stur            w16, [x0, #0xf]
    // 0x9422c0: r16 = 10
    //     0x9422c0: movz            x16, #0xa
    // 0x9422c4: StoreField: r0->field_13 = r16
    //     0x9422c4: stur            w16, [x0, #0x13]
    // 0x9422c8: r1 = <int>
    //     0x9422c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9422cc: r0 = AllocateGrowableArray()
    //     0x9422cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9422d0: ldur            x1, [fp, #-8]
    // 0x9422d4: StoreField: r0->field_f = r1
    //     0x9422d4: stur            w1, [x0, #0xf]
    // 0x9422d8: r1 = 4
    //     0x9422d8: movz            x1, #0x4
    // 0x9422dc: StoreField: r0->field_b = r1
    //     0x9422dc: stur            w1, [x0, #0xb]
    // 0x9422e0: LeaveFrame
    //     0x9422e0: mov             SP, fp
    //     0x9422e4: ldp             fp, lr, [SP], #0x10
    // 0x9422e8: ret
    //     0x9422e8: ret             
  }
  _ setTransLevel(/* No info */) {
    // ** addr: 0x944500, size: 0x98
    // 0x944500: EnterFrame
    //     0x944500: stp             fp, lr, [SP, #-0x10]!
    //     0x944504: mov             fp, SP
    // 0x944508: AllocStack(0x10)
    //     0x944508: sub             SP, SP, #0x10
    // 0x94450c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x94450c: mov             x0, x2
    //     0x944510: stur            x2, [fp, #-8]
    // 0x944514: cmp             x0, #1
    // 0x944518: b.lt            #0x944524
    // 0x94451c: cmp             x0, #5
    // 0x944520: b.le            #0x944538
    // 0x944524: r0 = const []
    //     0x944524: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x944528: ldr             x0, [x0, #0xdb0]
    // 0x94452c: LeaveFrame
    //     0x94452c: mov             SP, fp
    //     0x944530: ldp             fp, lr, [SP], #0x10
    // 0x944534: ret
    //     0x944534: ret             
    // 0x944538: r3 = 4
    //     0x944538: movz            x3, #0x4
    // 0x94453c: mov             x2, x3
    // 0x944540: r1 = Null
    //     0x944540: mov             x1, NULL
    // 0x944544: r0 = AllocateArray()
    //     0x944544: bl              #0x1035a10  ; AllocateArrayStub
    // 0x944548: mov             x2, x0
    // 0x94454c: stur            x2, [fp, #-0x10]
    // 0x944550: r16 = 90
    //     0x944550: movz            x16, #0x5a
    // 0x944554: StoreField: r2->field_f = r16
    //     0x944554: stur            w16, [x2, #0xf]
    // 0x944558: ldur            x3, [fp, #-8]
    // 0x94455c: r0 = BoxInt64Instr(r3)
    //     0x94455c: sbfiz           x0, x3, #1, #0x1f
    //     0x944560: cmp             x3, x0, asr #1
    //     0x944564: b.eq            #0x944570
    //     0x944568: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94456c: stur            x3, [x0, #7]
    // 0x944570: StoreField: r2->field_13 = r0
    //     0x944570: stur            w0, [x2, #0x13]
    // 0x944574: r1 = <int>
    //     0x944574: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x944578: r0 = AllocateGrowableArray()
    //     0x944578: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x94457c: ldur            x1, [fp, #-0x10]
    // 0x944580: StoreField: r0->field_f = r1
    //     0x944580: stur            w1, [x0, #0xf]
    // 0x944584: r1 = 4
    //     0x944584: movz            x1, #0x4
    // 0x944588: StoreField: r0->field_b = r1
    //     0x944588: stur            w1, [x0, #0xb]
    // 0x94458c: LeaveFrame
    //     0x94458c: mov             SP, fp
    //     0x944590: ldp             fp, lr, [SP], #0x10
    // 0x944594: ret
    //     0x944594: ret             
  }
  _ setAncLevel(/* No info */) {
    // ** addr: 0x950474, size: 0x98
    // 0x950474: EnterFrame
    //     0x950474: stp             fp, lr, [SP, #-0x10]!
    //     0x950478: mov             fp, SP
    // 0x95047c: AllocStack(0x10)
    //     0x95047c: sub             SP, SP, #0x10
    // 0x950480: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x950480: mov             x0, x2
    //     0x950484: stur            x2, [fp, #-8]
    // 0x950488: cmp             x0, #1
    // 0x95048c: b.lt            #0x950498
    // 0x950490: cmp             x0, #5
    // 0x950494: b.le            #0x9504ac
    // 0x950498: r0 = const []
    //     0x950498: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x95049c: ldr             x0, [x0, #0xdb0]
    // 0x9504a0: LeaveFrame
    //     0x9504a0: mov             SP, fp
    //     0x9504a4: ldp             fp, lr, [SP], #0x10
    // 0x9504a8: ret
    //     0x9504a8: ret             
    // 0x9504ac: r3 = 4
    //     0x9504ac: movz            x3, #0x4
    // 0x9504b0: mov             x2, x3
    // 0x9504b4: r1 = Null
    //     0x9504b4: mov             x1, NULL
    // 0x9504b8: r0 = AllocateArray()
    //     0x9504b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9504bc: mov             x2, x0
    // 0x9504c0: stur            x2, [fp, #-0x10]
    // 0x9504c4: r16 = 88
    //     0x9504c4: movz            x16, #0x58
    // 0x9504c8: StoreField: r2->field_f = r16
    //     0x9504c8: stur            w16, [x2, #0xf]
    // 0x9504cc: ldur            x3, [fp, #-8]
    // 0x9504d0: r0 = BoxInt64Instr(r3)
    //     0x9504d0: sbfiz           x0, x3, #1, #0x1f
    //     0x9504d4: cmp             x3, x0, asr #1
    //     0x9504d8: b.eq            #0x9504e4
    //     0x9504dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9504e0: stur            x3, [x0, #7]
    // 0x9504e4: StoreField: r2->field_13 = r0
    //     0x9504e4: stur            w0, [x2, #0x13]
    // 0x9504e8: r1 = <int>
    //     0x9504e8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9504ec: r0 = AllocateGrowableArray()
    //     0x9504ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9504f0: ldur            x1, [fp, #-0x10]
    // 0x9504f4: StoreField: r0->field_f = r1
    //     0x9504f4: stur            w1, [x0, #0xf]
    // 0x9504f8: r1 = 4
    //     0x9504f8: movz            x1, #0x4
    // 0x9504fc: StoreField: r0->field_b = r1
    //     0x9504fc: stur            w1, [x0, #0xb]
    // 0x950500: LeaveFrame
    //     0x950500: mov             SP, fp
    //     0x950504: ldp             fp, lr, [SP], #0x10
    // 0x950508: ret
    //     0x950508: ret             
  }
  get _ setNoiseModeTrans(/* No info */) {
    // ** addr: 0x967cb4, size: 0x58
    // 0x967cb4: EnterFrame
    //     0x967cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x967cb8: mov             fp, SP
    // 0x967cbc: AllocStack(0x8)
    //     0x967cbc: sub             SP, SP, #8
    // 0x967cc0: r0 = 4
    //     0x967cc0: movz            x0, #0x4
    // 0x967cc4: mov             x2, x0
    // 0x967cc8: mov             x3, x1
    // 0x967ccc: r1 = Null
    //     0x967ccc: mov             x1, NULL
    // 0x967cd0: r0 = AllocateArray()
    //     0x967cd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x967cd4: stur            x0, [fp, #-8]
    // 0x967cd8: r16 = 18
    //     0x967cd8: movz            x16, #0x12
    // 0x967cdc: StoreField: r0->field_f = r16
    //     0x967cdc: stur            w16, [x0, #0xf]
    // 0x967ce0: r16 = 6
    //     0x967ce0: movz            x16, #0x6
    // 0x967ce4: StoreField: r0->field_13 = r16
    //     0x967ce4: stur            w16, [x0, #0x13]
    // 0x967ce8: r1 = <int>
    //     0x967ce8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x967cec: r0 = AllocateGrowableArray()
    //     0x967cec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x967cf0: ldur            x1, [fp, #-8]
    // 0x967cf4: StoreField: r0->field_f = r1
    //     0x967cf4: stur            w1, [x0, #0xf]
    // 0x967cf8: r1 = 4
    //     0x967cf8: movz            x1, #0x4
    // 0x967cfc: StoreField: r0->field_b = r1
    //     0x967cfc: stur            w1, [x0, #0xb]
    // 0x967d00: LeaveFrame
    //     0x967d00: mov             SP, fp
    //     0x967d04: ldp             fp, lr, [SP], #0x10
    // 0x967d08: ret
    //     0x967d08: ret             
  }
  get _ setNoiseModeNormal(/* No info */) {
    // ** addr: 0x968214, size: 0x58
    // 0x968214: EnterFrame
    //     0x968214: stp             fp, lr, [SP, #-0x10]!
    //     0x968218: mov             fp, SP
    // 0x96821c: AllocStack(0x8)
    //     0x96821c: sub             SP, SP, #8
    // 0x968220: r0 = 4
    //     0x968220: movz            x0, #0x4
    // 0x968224: mov             x2, x0
    // 0x968228: mov             x3, x1
    // 0x96822c: r1 = Null
    //     0x96822c: mov             x1, NULL
    // 0x968230: r0 = AllocateArray()
    //     0x968230: bl              #0x1035a10  ; AllocateArrayStub
    // 0x968234: stur            x0, [fp, #-8]
    // 0x968238: r16 = 18
    //     0x968238: movz            x16, #0x12
    // 0x96823c: StoreField: r0->field_f = r16
    //     0x96823c: stur            w16, [x0, #0xf]
    // 0x968240: r16 = 4
    //     0x968240: movz            x16, #0x4
    // 0x968244: StoreField: r0->field_13 = r16
    //     0x968244: stur            w16, [x0, #0x13]
    // 0x968248: r1 = <int>
    //     0x968248: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96824c: r0 = AllocateGrowableArray()
    //     0x96824c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x968250: ldur            x1, [fp, #-8]
    // 0x968254: StoreField: r0->field_f = r1
    //     0x968254: stur            w1, [x0, #0xf]
    // 0x968258: r1 = 4
    //     0x968258: movz            x1, #0x4
    // 0x96825c: StoreField: r0->field_b = r1
    //     0x96825c: stur            w1, [x0, #0xb]
    // 0x968260: LeaveFrame
    //     0x968260: mov             SP, fp
    //     0x968264: ldp             fp, lr, [SP], #0x10
    // 0x968268: ret
    //     0x968268: ret             
  }
  get _ setNoiseModeWind(/* No info */) {
    // ** addr: 0x969934, size: 0x58
    // 0x969934: EnterFrame
    //     0x969934: stp             fp, lr, [SP, #-0x10]!
    //     0x969938: mov             fp, SP
    // 0x96993c: AllocStack(0x8)
    //     0x96993c: sub             SP, SP, #8
    // 0x969940: r0 = 4
    //     0x969940: movz            x0, #0x4
    // 0x969944: mov             x2, x0
    // 0x969948: mov             x3, x1
    // 0x96994c: r1 = Null
    //     0x96994c: mov             x1, NULL
    // 0x969950: r0 = AllocateArray()
    //     0x969950: bl              #0x1035a10  ; AllocateArrayStub
    // 0x969954: stur            x0, [fp, #-8]
    // 0x969958: r16 = 18
    //     0x969958: movz            x16, #0x12
    // 0x96995c: StoreField: r0->field_f = r16
    //     0x96995c: stur            w16, [x0, #0xf]
    // 0x969960: r16 = 8
    //     0x969960: movz            x16, #0x8
    // 0x969964: StoreField: r0->field_13 = r16
    //     0x969964: stur            w16, [x0, #0x13]
    // 0x969968: r1 = <int>
    //     0x969968: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x96996c: r0 = AllocateGrowableArray()
    //     0x96996c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x969970: ldur            x1, [fp, #-8]
    // 0x969974: StoreField: r0->field_f = r1
    //     0x969974: stur            w1, [x0, #0xf]
    // 0x969978: r1 = 4
    //     0x969978: movz            x1, #0x4
    // 0x96997c: StoreField: r0->field_b = r1
    //     0x96997c: stur            w1, [x0, #0xb]
    // 0x969980: LeaveFrame
    //     0x969980: mov             SP, fp
    //     0x969984: ldp             fp, lr, [SP], #0x10
    // 0x969988: ret
    //     0x969988: ret             
  }
  get _ setNoiseModeAnc(/* No info */) {
    // ** addr: 0x969f24, size: 0x58
    // 0x969f24: EnterFrame
    //     0x969f24: stp             fp, lr, [SP, #-0x10]!
    //     0x969f28: mov             fp, SP
    // 0x969f2c: AllocStack(0x8)
    //     0x969f2c: sub             SP, SP, #8
    // 0x969f30: r0 = 4
    //     0x969f30: movz            x0, #0x4
    // 0x969f34: mov             x2, x0
    // 0x969f38: mov             x3, x1
    // 0x969f3c: r1 = Null
    //     0x969f3c: mov             x1, NULL
    // 0x969f40: r0 = AllocateArray()
    //     0x969f40: bl              #0x1035a10  ; AllocateArrayStub
    // 0x969f44: stur            x0, [fp, #-8]
    // 0x969f48: r16 = 18
    //     0x969f48: movz            x16, #0x12
    // 0x969f4c: StoreField: r0->field_f = r16
    //     0x969f4c: stur            w16, [x0, #0xf]
    // 0x969f50: r16 = 2
    //     0x969f50: movz            x16, #0x2
    // 0x969f54: StoreField: r0->field_13 = r16
    //     0x969f54: stur            w16, [x0, #0x13]
    // 0x969f58: r1 = <int>
    //     0x969f58: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x969f5c: r0 = AllocateGrowableArray()
    //     0x969f5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x969f60: ldur            x1, [fp, #-8]
    // 0x969f64: StoreField: r0->field_f = r1
    //     0x969f64: stur            w1, [x0, #0xf]
    // 0x969f68: r1 = 4
    //     0x969f68: movz            x1, #0x4
    // 0x969f6c: StoreField: r0->field_b = r1
    //     0x969f6c: stur            w1, [x0, #0xb]
    // 0x969f70: LeaveFrame
    //     0x969f70: mov             SP, fp
    //     0x969f74: ldp             fp, lr, [SP], #0x10
    // 0x969f78: ret
    //     0x969f78: ret             
  }
  get _ setDynamicEqOff(/* No info */) {
    // ** addr: 0x977a94, size: 0x54
    // 0x977a94: EnterFrame
    //     0x977a94: stp             fp, lr, [SP, #-0x10]!
    //     0x977a98: mov             fp, SP
    // 0x977a9c: AllocStack(0x8)
    //     0x977a9c: sub             SP, SP, #8
    // 0x977aa0: r0 = 4
    //     0x977aa0: movz            x0, #0x4
    // 0x977aa4: mov             x2, x0
    // 0x977aa8: mov             x3, x1
    // 0x977aac: r1 = Null
    //     0x977aac: mov             x1, NULL
    // 0x977ab0: r0 = AllocateArray()
    //     0x977ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x977ab4: stur            x0, [fp, #-8]
    // 0x977ab8: r16 = 82
    //     0x977ab8: movz            x16, #0x52
    // 0x977abc: StoreField: r0->field_f = r16
    //     0x977abc: stur            w16, [x0, #0xf]
    // 0x977ac0: StoreField: r0->field_13 = rZR
    //     0x977ac0: stur            wzr, [x0, #0x13]
    // 0x977ac4: r1 = <int>
    //     0x977ac4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x977ac8: r0 = AllocateGrowableArray()
    //     0x977ac8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x977acc: ldur            x1, [fp, #-8]
    // 0x977ad0: StoreField: r0->field_f = r1
    //     0x977ad0: stur            w1, [x0, #0xf]
    // 0x977ad4: r1 = 4
    //     0x977ad4: movz            x1, #0x4
    // 0x977ad8: StoreField: r0->field_b = r1
    //     0x977ad8: stur            w1, [x0, #0xb]
    // 0x977adc: LeaveFrame
    //     0x977adc: mov             SP, fp
    //     0x977ae0: ldp             fp, lr, [SP], #0x10
    // 0x977ae4: ret
    //     0x977ae4: ret             
  }
  get _ setDynamicEqOn(/* No info */) {
    // ** addr: 0x99d260, size: 0x58
    // 0x99d260: EnterFrame
    //     0x99d260: stp             fp, lr, [SP, #-0x10]!
    //     0x99d264: mov             fp, SP
    // 0x99d268: AllocStack(0x8)
    //     0x99d268: sub             SP, SP, #8
    // 0x99d26c: r0 = 4
    //     0x99d26c: movz            x0, #0x4
    // 0x99d270: mov             x2, x0
    // 0x99d274: mov             x3, x1
    // 0x99d278: r1 = Null
    //     0x99d278: mov             x1, NULL
    // 0x99d27c: r0 = AllocateArray()
    //     0x99d27c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99d280: stur            x0, [fp, #-8]
    // 0x99d284: r16 = 82
    //     0x99d284: movz            x16, #0x52
    // 0x99d288: StoreField: r0->field_f = r16
    //     0x99d288: stur            w16, [x0, #0xf]
    // 0x99d28c: r16 = 2
    //     0x99d28c: movz            x16, #0x2
    // 0x99d290: StoreField: r0->field_13 = r16
    //     0x99d290: stur            w16, [x0, #0x13]
    // 0x99d294: r1 = <int>
    //     0x99d294: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x99d298: r0 = AllocateGrowableArray()
    //     0x99d298: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x99d29c: ldur            x1, [fp, #-8]
    // 0x99d2a0: StoreField: r0->field_f = r1
    //     0x99d2a0: stur            w1, [x0, #0xf]
    // 0x99d2a4: r1 = 4
    //     0x99d2a4: movz            x1, #0x4
    // 0x99d2a8: StoreField: r0->field_b = r1
    //     0x99d2a8: stur            w1, [x0, #0xb]
    // 0x99d2ac: LeaveFrame
    //     0x99d2ac: mov             SP, fp
    //     0x99d2b0: ldp             fp, lr, [SP], #0x10
    // 0x99d2b4: ret
    //     0x99d2b4: ret             
  }
  get _ getDynamicEq(/* No info */) {
    // ** addr: 0x9b0518, size: 0x58
    // 0x9b0518: EnterFrame
    //     0x9b0518: stp             fp, lr, [SP, #-0x10]!
    //     0x9b051c: mov             fp, SP
    // 0x9b0520: AllocStack(0x8)
    //     0x9b0520: sub             SP, SP, #8
    // 0x9b0524: r0 = 4
    //     0x9b0524: movz            x0, #0x4
    // 0x9b0528: mov             x2, x0
    // 0x9b052c: mov             x3, x1
    // 0x9b0530: r1 = Null
    //     0x9b0530: mov             x1, NULL
    // 0x9b0534: r0 = AllocateArray()
    //     0x9b0534: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b0538: stur            x0, [fp, #-8]
    // 0x9b053c: r16 = 500
    //     0x9b053c: movz            x16, #0x1f4
    // 0x9b0540: StoreField: r0->field_f = r16
    //     0x9b0540: stur            w16, [x0, #0xf]
    // 0x9b0544: r16 = 82
    //     0x9b0544: movz            x16, #0x52
    // 0x9b0548: StoreField: r0->field_13 = r16
    //     0x9b0548: stur            w16, [x0, #0x13]
    // 0x9b054c: r1 = <int>
    //     0x9b054c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9b0550: r0 = AllocateGrowableArray()
    //     0x9b0550: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9b0554: ldur            x1, [fp, #-8]
    // 0x9b0558: StoreField: r0->field_f = r1
    //     0x9b0558: stur            w1, [x0, #0xf]
    // 0x9b055c: r1 = 4
    //     0x9b055c: movz            x1, #0x4
    // 0x9b0560: StoreField: r0->field_b = r1
    //     0x9b0560: stur            w1, [x0, #0xb]
    // 0x9b0564: LeaveFrame
    //     0x9b0564: mov             SP, fp
    //     0x9b0568: ldp             fp, lr, [SP], #0x10
    // 0x9b056c: ret
    //     0x9b056c: ret             
  }
  get _ setEarAdaptiveOff(/* No info */) {
    // ** addr: 0x9e2fa8, size: 0x54
    // 0x9e2fa8: EnterFrame
    //     0x9e2fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e2fac: mov             fp, SP
    // 0x9e2fb0: AllocStack(0x8)
    //     0x9e2fb0: sub             SP, SP, #8
    // 0x9e2fb4: r0 = 4
    //     0x9e2fb4: movz            x0, #0x4
    // 0x9e2fb8: mov             x2, x0
    // 0x9e2fbc: mov             x3, x1
    // 0x9e2fc0: r1 = Null
    //     0x9e2fc0: mov             x1, NULL
    // 0x9e2fc4: r0 = AllocateArray()
    //     0x9e2fc4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e2fc8: stur            x0, [fp, #-8]
    // 0x9e2fcc: r16 = 116
    //     0x9e2fcc: movz            x16, #0x74
    // 0x9e2fd0: StoreField: r0->field_f = r16
    //     0x9e2fd0: stur            w16, [x0, #0xf]
    // 0x9e2fd4: StoreField: r0->field_13 = rZR
    //     0x9e2fd4: stur            wzr, [x0, #0x13]
    // 0x9e2fd8: r1 = <int>
    //     0x9e2fd8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9e2fdc: r0 = AllocateGrowableArray()
    //     0x9e2fdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e2fe0: ldur            x1, [fp, #-8]
    // 0x9e2fe4: StoreField: r0->field_f = r1
    //     0x9e2fe4: stur            w1, [x0, #0xf]
    // 0x9e2fe8: r1 = 4
    //     0x9e2fe8: movz            x1, #0x4
    // 0x9e2fec: StoreField: r0->field_b = r1
    //     0x9e2fec: stur            w1, [x0, #0xb]
    // 0x9e2ff0: LeaveFrame
    //     0x9e2ff0: mov             SP, fp
    //     0x9e2ff4: ldp             fp, lr, [SP], #0x10
    // 0x9e2ff8: ret
    //     0x9e2ff8: ret             
  }
  get _ setEarAdaptiveOn(/* No info */) {
    // ** addr: 0x9e6fc4, size: 0x58
    // 0x9e6fc4: EnterFrame
    //     0x9e6fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e6fc8: mov             fp, SP
    // 0x9e6fcc: AllocStack(0x8)
    //     0x9e6fcc: sub             SP, SP, #8
    // 0x9e6fd0: r0 = 4
    //     0x9e6fd0: movz            x0, #0x4
    // 0x9e6fd4: mov             x2, x0
    // 0x9e6fd8: mov             x3, x1
    // 0x9e6fdc: r1 = Null
    //     0x9e6fdc: mov             x1, NULL
    // 0x9e6fe0: r0 = AllocateArray()
    //     0x9e6fe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9e6fe4: stur            x0, [fp, #-8]
    // 0x9e6fe8: r16 = 116
    //     0x9e6fe8: movz            x16, #0x74
    // 0x9e6fec: StoreField: r0->field_f = r16
    //     0x9e6fec: stur            w16, [x0, #0xf]
    // 0x9e6ff0: r16 = 2
    //     0x9e6ff0: movz            x16, #0x2
    // 0x9e6ff4: StoreField: r0->field_13 = r16
    //     0x9e6ff4: stur            w16, [x0, #0x13]
    // 0x9e6ff8: r1 = <int>
    //     0x9e6ff8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9e6ffc: r0 = AllocateGrowableArray()
    //     0x9e6ffc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9e7000: ldur            x1, [fp, #-8]
    // 0x9e7004: StoreField: r0->field_f = r1
    //     0x9e7004: stur            w1, [x0, #0xf]
    // 0x9e7008: r1 = 4
    //     0x9e7008: movz            x1, #0x4
    // 0x9e700c: StoreField: r0->field_b = r1
    //     0x9e700c: stur            w1, [x0, #0xb]
    // 0x9e7010: LeaveFrame
    //     0x9e7010: mov             SP, fp
    //     0x9e7014: ldp             fp, lr, [SP], #0x10
    // 0x9e7018: ret
    //     0x9e7018: ret             
  }
  get _ setEarTipFitTest(/* No info */) {
    // ** addr: 0x9fd52c, size: 0x58
    // 0x9fd52c: EnterFrame
    //     0x9fd52c: stp             fp, lr, [SP, #-0x10]!
    //     0x9fd530: mov             fp, SP
    // 0x9fd534: AllocStack(0x8)
    //     0x9fd534: sub             SP, SP, #8
    // 0x9fd538: r0 = 4
    //     0x9fd538: movz            x0, #0x4
    // 0x9fd53c: mov             x2, x0
    // 0x9fd540: mov             x3, x1
    // 0x9fd544: r1 = Null
    //     0x9fd544: mov             x1, NULL
    // 0x9fd548: r0 = AllocateArray()
    //     0x9fd548: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fd54c: stur            x0, [fp, #-8]
    // 0x9fd550: r16 = 500
    //     0x9fd550: movz            x16, #0x1f4
    // 0x9fd554: StoreField: r0->field_f = r16
    //     0x9fd554: stur            w16, [x0, #0xf]
    // 0x9fd558: r16 = 142
    //     0x9fd558: movz            x16, #0x8e
    // 0x9fd55c: StoreField: r0->field_13 = r16
    //     0x9fd55c: stur            w16, [x0, #0x13]
    // 0x9fd560: r1 = <int>
    //     0x9fd560: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9fd564: r0 = AllocateGrowableArray()
    //     0x9fd564: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fd568: ldur            x1, [fp, #-8]
    // 0x9fd56c: StoreField: r0->field_f = r1
    //     0x9fd56c: stur            w1, [x0, #0xf]
    // 0x9fd570: r1 = 4
    //     0x9fd570: movz            x1, #0x4
    // 0x9fd574: StoreField: r0->field_b = r1
    //     0x9fd574: stur            w1, [x0, #0xb]
    // 0x9fd578: LeaveFrame
    //     0x9fd578: mov             SP, fp
    //     0x9fd57c: ldp             fp, lr, [SP], #0x10
    // 0x9fd580: ret
    //     0x9fd580: ret             
  }
  _ setHearingProtection(/* No info */) {
    // ** addr: 0x9fdb68, size: 0x94
    // 0x9fdb68: EnterFrame
    //     0x9fdb68: stp             fp, lr, [SP, #-0x10]!
    //     0x9fdb6c: mov             fp, SP
    // 0x9fdb70: AllocStack(0x10)
    //     0x9fdb70: sub             SP, SP, #0x10
    // 0x9fdb74: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9fdb74: mov             x0, x2
    //     0x9fdb78: stur            x2, [fp, #-8]
    // 0x9fdb7c: tbnz            x0, #0x3f, #0x9fdb88
    // 0x9fdb80: cmp             x0, #6
    // 0x9fdb84: b.le            #0x9fdb9c
    // 0x9fdb88: r0 = const []
    //     0x9fdb88: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0x9fdb8c: ldr             x0, [x0, #0xdb0]
    // 0x9fdb90: LeaveFrame
    //     0x9fdb90: mov             SP, fp
    //     0x9fdb94: ldp             fp, lr, [SP], #0x10
    // 0x9fdb98: ret
    //     0x9fdb98: ret             
    // 0x9fdb9c: r3 = 4
    //     0x9fdb9c: movz            x3, #0x4
    // 0x9fdba0: mov             x2, x3
    // 0x9fdba4: r1 = Null
    //     0x9fdba4: mov             x1, NULL
    // 0x9fdba8: r0 = AllocateArray()
    //     0x9fdba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9fdbac: mov             x2, x0
    // 0x9fdbb0: stur            x2, [fp, #-0x10]
    // 0x9fdbb4: r16 = 140
    //     0x9fdbb4: movz            x16, #0x8c
    // 0x9fdbb8: StoreField: r2->field_f = r16
    //     0x9fdbb8: stur            w16, [x2, #0xf]
    // 0x9fdbbc: ldur            x3, [fp, #-8]
    // 0x9fdbc0: r0 = BoxInt64Instr(r3)
    //     0x9fdbc0: sbfiz           x0, x3, #1, #0x1f
    //     0x9fdbc4: cmp             x3, x0, asr #1
    //     0x9fdbc8: b.eq            #0x9fdbd4
    //     0x9fdbcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9fdbd0: stur            x3, [x0, #7]
    // 0x9fdbd4: StoreField: r2->field_13 = r0
    //     0x9fdbd4: stur            w0, [x2, #0x13]
    // 0x9fdbd8: r1 = <int>
    //     0x9fdbd8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9fdbdc: r0 = AllocateGrowableArray()
    //     0x9fdbdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9fdbe0: ldur            x1, [fp, #-0x10]
    // 0x9fdbe4: StoreField: r0->field_f = r1
    //     0x9fdbe4: stur            w1, [x0, #0xf]
    // 0x9fdbe8: r1 = 4
    //     0x9fdbe8: movz            x1, #0x4
    // 0x9fdbec: StoreField: r0->field_b = r1
    //     0x9fdbec: stur            w1, [x0, #0xb]
    // 0x9fdbf0: LeaveFrame
    //     0x9fdbf0: mov             SP, fp
    //     0x9fdbf4: ldp             fp, lr, [SP], #0x10
    // 0x9fdbf8: ret
    //     0x9fdbf8: ret             
  }
  _ setGainLevel(/* No info */) {
    // ** addr: 0xa06fb8, size: 0x94
    // 0xa06fb8: EnterFrame
    //     0xa06fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xa06fbc: mov             fp, SP
    // 0xa06fc0: AllocStack(0x10)
    //     0xa06fc0: sub             SP, SP, #0x10
    // 0xa06fc4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa06fc4: mov             x0, x2
    //     0xa06fc8: stur            x2, [fp, #-8]
    // 0xa06fcc: tbnz            x0, #0x3f, #0xa06fd8
    // 0xa06fd0: cmp             x0, #2
    // 0xa06fd4: b.le            #0xa06fec
    // 0xa06fd8: r0 = const []
    //     0xa06fd8: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xa06fdc: ldr             x0, [x0, #0xdb0]
    // 0xa06fe0: LeaveFrame
    //     0xa06fe0: mov             SP, fp
    //     0xa06fe4: ldp             fp, lr, [SP], #0x10
    // 0xa06fe8: ret
    //     0xa06fe8: ret             
    // 0xa06fec: r3 = 4
    //     0xa06fec: movz            x3, #0x4
    // 0xa06ff0: mov             x2, x3
    // 0xa06ff4: r1 = Null
    //     0xa06ff4: mov             x1, NULL
    // 0xa06ff8: r0 = AllocateArray()
    //     0xa06ff8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa06ffc: mov             x2, x0
    // 0xa07000: stur            x2, [fp, #-0x10]
    // 0xa07004: r16 = 138
    //     0xa07004: movz            x16, #0x8a
    // 0xa07008: StoreField: r2->field_f = r16
    //     0xa07008: stur            w16, [x2, #0xf]
    // 0xa0700c: ldur            x3, [fp, #-8]
    // 0xa07010: r0 = BoxInt64Instr(r3)
    //     0xa07010: sbfiz           x0, x3, #1, #0x1f
    //     0xa07014: cmp             x3, x0, asr #1
    //     0xa07018: b.eq            #0xa07024
    //     0xa0701c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa07020: stur            x3, [x0, #7]
    // 0xa07024: StoreField: r2->field_13 = r0
    //     0xa07024: stur            w0, [x2, #0x13]
    // 0xa07028: r1 = <int>
    //     0xa07028: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xa0702c: r0 = AllocateGrowableArray()
    //     0xa0702c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa07030: ldur            x1, [fp, #-0x10]
    // 0xa07034: StoreField: r0->field_f = r1
    //     0xa07034: stur            w1, [x0, #0xf]
    // 0xa07038: r1 = 4
    //     0xa07038: movz            x1, #0x4
    // 0xa0703c: StoreField: r0->field_b = r1
    //     0xa0703c: stur            w1, [x0, #0xb]
    // 0xa07040: LeaveFrame
    //     0xa07040: mov             SP, fp
    //     0xa07044: ldp             fp, lr, [SP], #0x10
    // 0xa07048: ret
    //     0xa07048: ret             
  }
  get _ getGainLevel(/* No info */) {
    // ** addr: 0xce50c8, size: 0x58
    // 0xce50c8: EnterFrame
    //     0xce50c8: stp             fp, lr, [SP, #-0x10]!
    //     0xce50cc: mov             fp, SP
    // 0xce50d0: AllocStack(0x8)
    //     0xce50d0: sub             SP, SP, #8
    // 0xce50d4: r0 = 4
    //     0xce50d4: movz            x0, #0x4
    // 0xce50d8: mov             x2, x0
    // 0xce50dc: mov             x3, x1
    // 0xce50e0: r1 = Null
    //     0xce50e0: mov             x1, NULL
    // 0xce50e4: r0 = AllocateArray()
    //     0xce50e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xce50e8: stur            x0, [fp, #-8]
    // 0xce50ec: r16 = 500
    //     0xce50ec: movz            x16, #0x1f4
    // 0xce50f0: StoreField: r0->field_f = r16
    //     0xce50f0: stur            w16, [x0, #0xf]
    // 0xce50f4: r16 = 138
    //     0xce50f4: movz            x16, #0x8a
    // 0xce50f8: StoreField: r0->field_13 = r16
    //     0xce50f8: stur            w16, [x0, #0x13]
    // 0xce50fc: r1 = <int>
    //     0xce50fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xce5100: r0 = AllocateGrowableArray()
    //     0xce5100: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xce5104: ldur            x1, [fp, #-8]
    // 0xce5108: StoreField: r0->field_f = r1
    //     0xce5108: stur            w1, [x0, #0xf]
    // 0xce510c: r1 = 4
    //     0xce510c: movz            x1, #0x4
    // 0xce5110: StoreField: r0->field_b = r1
    //     0xce5110: stur            w1, [x0, #0xb]
    // 0xce5114: LeaveFrame
    //     0xce5114: mov             SP, fp
    //     0xce5118: ldp             fp, lr, [SP], #0x10
    // 0xce511c: ret
    //     0xce511c: ret             
  }
  _ setDingLevel(/* No info */) {
    // ** addr: 0xcf9a8c, size: 0x94
    // 0xcf9a8c: EnterFrame
    //     0xcf9a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf9a90: mov             fp, SP
    // 0xcf9a94: AllocStack(0x10)
    //     0xcf9a94: sub             SP, SP, #0x10
    // 0xcf9a98: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xcf9a98: mov             x0, x2
    //     0xcf9a9c: stur            x2, [fp, #-8]
    // 0xcf9aa0: tbnz            x0, #0x3f, #0xcf9aac
    // 0xcf9aa4: cmp             x0, #5
    // 0xcf9aa8: b.le            #0xcf9ac0
    // 0xcf9aac: r0 = const []
    //     0xcf9aac: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xcf9ab0: ldr             x0, [x0, #0xdb0]
    // 0xcf9ab4: LeaveFrame
    //     0xcf9ab4: mov             SP, fp
    //     0xcf9ab8: ldp             fp, lr, [SP], #0x10
    // 0xcf9abc: ret
    //     0xcf9abc: ret             
    // 0xcf9ac0: r3 = 4
    //     0xcf9ac0: movz            x3, #0x4
    // 0xcf9ac4: mov             x2, x3
    // 0xcf9ac8: r1 = Null
    //     0xcf9ac8: mov             x1, NULL
    // 0xcf9acc: r0 = AllocateArray()
    //     0xcf9acc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcf9ad0: mov             x2, x0
    // 0xcf9ad4: stur            x2, [fp, #-0x10]
    // 0xcf9ad8: r16 = 92
    //     0xcf9ad8: movz            x16, #0x5c
    // 0xcf9adc: StoreField: r2->field_f = r16
    //     0xcf9adc: stur            w16, [x2, #0xf]
    // 0xcf9ae0: ldur            x3, [fp, #-8]
    // 0xcf9ae4: r0 = BoxInt64Instr(r3)
    //     0xcf9ae4: sbfiz           x0, x3, #1, #0x1f
    //     0xcf9ae8: cmp             x3, x0, asr #1
    //     0xcf9aec: b.eq            #0xcf9af8
    //     0xcf9af0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcf9af4: stur            x3, [x0, #7]
    // 0xcf9af8: StoreField: r2->field_13 = r0
    //     0xcf9af8: stur            w0, [x2, #0x13]
    // 0xcf9afc: r1 = <int>
    //     0xcf9afc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcf9b00: r0 = AllocateGrowableArray()
    //     0xcf9b00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcf9b04: ldur            x1, [fp, #-0x10]
    // 0xcf9b08: StoreField: r0->field_f = r1
    //     0xcf9b08: stur            w1, [x0, #0xf]
    // 0xcf9b0c: r1 = 4
    //     0xcf9b0c: movz            x1, #0x4
    // 0xcf9b10: StoreField: r0->field_b = r1
    //     0xcf9b10: stur            w1, [x0, #0xb]
    // 0xcf9b14: LeaveFrame
    //     0xcf9b14: mov             SP, fp
    //     0xcf9b18: ldp             fp, lr, [SP], #0x10
    // 0xcf9b1c: ret
    //     0xcf9b1c: ret             
  }
  get _ setEarDetectionOff(/* No info */) {
    // ** addr: 0xcfc39c, size: 0x58
    // 0xcfc39c: EnterFrame
    //     0xcfc39c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc3a0: mov             fp, SP
    // 0xcfc3a4: AllocStack(0x8)
    //     0xcfc3a4: sub             SP, SP, #8
    // 0xcfc3a8: r0 = 4
    //     0xcfc3a8: movz            x0, #0x4
    // 0xcfc3ac: mov             x2, x0
    // 0xcfc3b0: mov             x3, x1
    // 0xcfc3b4: r1 = Null
    //     0xcfc3b4: mov             x1, NULL
    // 0xcfc3b8: r0 = AllocateArray()
    //     0xcfc3b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfc3bc: stur            x0, [fp, #-8]
    // 0xcfc3c0: r16 = 16
    //     0xcfc3c0: movz            x16, #0x10
    // 0xcfc3c4: StoreField: r0->field_f = r16
    //     0xcfc3c4: stur            w16, [x0, #0xf]
    // 0xcfc3c8: r16 = 2
    //     0xcfc3c8: movz            x16, #0x2
    // 0xcfc3cc: StoreField: r0->field_13 = r16
    //     0xcfc3cc: stur            w16, [x0, #0x13]
    // 0xcfc3d0: r1 = <int>
    //     0xcfc3d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfc3d4: r0 = AllocateGrowableArray()
    //     0xcfc3d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfc3d8: ldur            x1, [fp, #-8]
    // 0xcfc3dc: StoreField: r0->field_f = r1
    //     0xcfc3dc: stur            w1, [x0, #0xf]
    // 0xcfc3e0: r1 = 4
    //     0xcfc3e0: movz            x1, #0x4
    // 0xcfc3e4: StoreField: r0->field_b = r1
    //     0xcfc3e4: stur            w1, [x0, #0xb]
    // 0xcfc3e8: LeaveFrame
    //     0xcfc3e8: mov             SP, fp
    //     0xcfc3ec: ldp             fp, lr, [SP], #0x10
    // 0xcfc3f0: ret
    //     0xcfc3f0: ret             
  }
  get _ setEarDetectionOn(/* No info */) {
    // ** addr: 0xcfca10, size: 0x54
    // 0xcfca10: EnterFrame
    //     0xcfca10: stp             fp, lr, [SP, #-0x10]!
    //     0xcfca14: mov             fp, SP
    // 0xcfca18: AllocStack(0x8)
    //     0xcfca18: sub             SP, SP, #8
    // 0xcfca1c: r0 = 4
    //     0xcfca1c: movz            x0, #0x4
    // 0xcfca20: mov             x2, x0
    // 0xcfca24: mov             x3, x1
    // 0xcfca28: r1 = Null
    //     0xcfca28: mov             x1, NULL
    // 0xcfca2c: r0 = AllocateArray()
    //     0xcfca2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcfca30: stur            x0, [fp, #-8]
    // 0xcfca34: r16 = 16
    //     0xcfca34: movz            x16, #0x10
    // 0xcfca38: StoreField: r0->field_f = r16
    //     0xcfca38: stur            w16, [x0, #0xf]
    // 0xcfca3c: StoreField: r0->field_13 = rZR
    //     0xcfca3c: stur            wzr, [x0, #0x13]
    // 0xcfca40: r1 = <int>
    //     0xcfca40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcfca44: r0 = AllocateGrowableArray()
    //     0xcfca44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcfca48: ldur            x1, [fp, #-8]
    // 0xcfca4c: StoreField: r0->field_f = r1
    //     0xcfca4c: stur            w1, [x0, #0xf]
    // 0xcfca50: r1 = 4
    //     0xcfca50: movz            x1, #0x4
    // 0xcfca54: StoreField: r0->field_b = r1
    //     0xcfca54: stur            w1, [x0, #0xb]
    // 0xcfca58: LeaveFrame
    //     0xcfca58: mov             SP, fp
    //     0xcfca5c: ldp             fp, lr, [SP], #0x10
    // 0xcfca60: ret
    //     0xcfca60: ret             
  }
  get _ setTapOff(/* No info */) {
    // ** addr: 0xd006a4, size: 0x54
    // 0xd006a4: EnterFrame
    //     0xd006a4: stp             fp, lr, [SP, #-0x10]!
    //     0xd006a8: mov             fp, SP
    // 0xd006ac: AllocStack(0x8)
    //     0xd006ac: sub             SP, SP, #8
    // 0xd006b0: r0 = 4
    //     0xd006b0: movz            x0, #0x4
    // 0xd006b4: mov             x2, x0
    // 0xd006b8: mov             x3, x1
    // 0xd006bc: r1 = Null
    //     0xd006bc: mov             x1, NULL
    // 0xd006c0: r0 = AllocateArray()
    //     0xd006c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd006c4: stur            x0, [fp, #-8]
    // 0xd006c8: r16 = 118
    //     0xd006c8: movz            x16, #0x76
    // 0xd006cc: StoreField: r0->field_f = r16
    //     0xd006cc: stur            w16, [x0, #0xf]
    // 0xd006d0: StoreField: r0->field_13 = rZR
    //     0xd006d0: stur            wzr, [x0, #0x13]
    // 0xd006d4: r1 = <int>
    //     0xd006d4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xd006d8: r0 = AllocateGrowableArray()
    //     0xd006d8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd006dc: ldur            x1, [fp, #-8]
    // 0xd006e0: StoreField: r0->field_f = r1
    //     0xd006e0: stur            w1, [x0, #0xf]
    // 0xd006e4: r1 = 4
    //     0xd006e4: movz            x1, #0x4
    // 0xd006e8: StoreField: r0->field_b = r1
    //     0xd006e8: stur            w1, [x0, #0xb]
    // 0xd006ec: LeaveFrame
    //     0xd006ec: mov             SP, fp
    //     0xd006f0: ldp             fp, lr, [SP], #0x10
    // 0xd006f4: ret
    //     0xd006f4: ret             
  }
  get _ setTapOn(/* No info */) {
    // ** addr: 0xe0f06c, size: 0x58
    // 0xe0f06c: EnterFrame
    //     0xe0f06c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f070: mov             fp, SP
    // 0xe0f074: AllocStack(0x8)
    //     0xe0f074: sub             SP, SP, #8
    // 0xe0f078: r0 = 4
    //     0xe0f078: movz            x0, #0x4
    // 0xe0f07c: mov             x2, x0
    // 0xe0f080: mov             x3, x1
    // 0xe0f084: r1 = Null
    //     0xe0f084: mov             x1, NULL
    // 0xe0f088: r0 = AllocateArray()
    //     0xe0f088: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0f08c: stur            x0, [fp, #-8]
    // 0xe0f090: r16 = 118
    //     0xe0f090: movz            x16, #0x76
    // 0xe0f094: StoreField: r0->field_f = r16
    //     0xe0f094: stur            w16, [x0, #0xf]
    // 0xe0f098: r16 = 2
    //     0xe0f098: movz            x16, #0x2
    // 0xe0f09c: StoreField: r0->field_13 = r16
    //     0xe0f09c: stur            w16, [x0, #0x13]
    // 0xe0f0a0: r1 = <int>
    //     0xe0f0a0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe0f0a4: r0 = AllocateGrowableArray()
    //     0xe0f0a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0f0a8: ldur            x1, [fp, #-8]
    // 0xe0f0ac: StoreField: r0->field_f = r1
    //     0xe0f0ac: stur            w1, [x0, #0xf]
    // 0xe0f0b0: r1 = 4
    //     0xe0f0b0: movz            x1, #0x4
    // 0xe0f0b4: StoreField: r0->field_b = r1
    //     0xe0f0b4: stur            w1, [x0, #0xb]
    // 0xe0f0b8: LeaveFrame
    //     0xe0f0b8: mov             SP, fp
    //     0xe0f0bc: ldp             fp, lr, [SP], #0x10
    // 0xe0f0c0: ret
    //     0xe0f0c0: ret             
  }
  _ setRightTapThree(/* No info */) {
    // ** addr: 0xe0f0c4, size: 0x34
    // 0xe0f0c4: EnterFrame
    //     0xe0f0c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f0c8: mov             fp, SP
    // 0xe0f0cc: mov             x3, x2
    // 0xe0f0d0: CheckStackOverflow
    //     0xe0f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f0d4: cmp             SP, x16
    //     0xe0f0d8: b.ls            #0xe0f0f0
    // 0xe0f0dc: r2 = 19
    //     0xe0f0dc: movz            x2, #0x13
    // 0xe0f0e0: r0 = _setTapKey()
    //     0xe0f0e0: bl              #0xe0f0f8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_setTapKey
    // 0xe0f0e4: LeaveFrame
    //     0xe0f0e4: mov             SP, fp
    //     0xe0f0e8: ldp             fp, lr, [SP], #0x10
    // 0xe0f0ec: ret
    //     0xe0f0ec: ret             
    // 0xe0f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f0f4: b               #0xe0f0dc
  }
  _ _setTapKey(/* No info */) {
    // ** addr: 0xe0f0f8, size: 0x88
    // 0xe0f0f8: EnterFrame
    //     0xe0f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f0fc: mov             fp, SP
    // 0xe0f100: AllocStack(0x18)
    //     0xe0f100: sub             SP, SP, #0x18
    // 0xe0f104: r0 = 6
    //     0xe0f104: movz            x0, #0x6
    // 0xe0f108: mov             x4, x2
    // 0xe0f10c: stur            x2, [fp, #-8]
    // 0xe0f110: mov             x2, x0
    // 0xe0f114: mov             x5, x1
    // 0xe0f118: stur            x3, [fp, #-0x10]
    // 0xe0f11c: r1 = Null
    //     0xe0f11c: mov             x1, NULL
    // 0xe0f120: r0 = AllocateArray()
    //     0xe0f120: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe0f124: mov             x2, x0
    // 0xe0f128: stur            x2, [fp, #-0x18]
    // 0xe0f12c: r16 = 120
    //     0xe0f12c: movz            x16, #0x78
    // 0xe0f130: StoreField: r2->field_f = r16
    //     0xe0f130: stur            w16, [x2, #0xf]
    // 0xe0f134: ldur            x0, [fp, #-8]
    // 0xe0f138: lsl             x1, x0, #1
    // 0xe0f13c: StoreField: r2->field_13 = r1
    //     0xe0f13c: stur            w1, [x2, #0x13]
    // 0xe0f140: ldur            x3, [fp, #-0x10]
    // 0xe0f144: r0 = BoxInt64Instr(r3)
    //     0xe0f144: sbfiz           x0, x3, #1, #0x1f
    //     0xe0f148: cmp             x3, x0, asr #1
    //     0xe0f14c: b.eq            #0xe0f158
    //     0xe0f150: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe0f154: stur            x3, [x0, #7]
    // 0xe0f158: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0f158: stur            w0, [x2, #0x17]
    // 0xe0f15c: r1 = <int>
    //     0xe0f15c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe0f160: r0 = AllocateGrowableArray()
    //     0xe0f160: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe0f164: ldur            x1, [fp, #-0x18]
    // 0xe0f168: StoreField: r0->field_f = r1
    //     0xe0f168: stur            w1, [x0, #0xf]
    // 0xe0f16c: r1 = 6
    //     0xe0f16c: movz            x1, #0x6
    // 0xe0f170: StoreField: r0->field_b = r1
    //     0xe0f170: stur            w1, [x0, #0xb]
    // 0xe0f174: LeaveFrame
    //     0xe0f174: mov             SP, fp
    //     0xe0f178: ldp             fp, lr, [SP], #0x10
    // 0xe0f17c: ret
    //     0xe0f17c: ret             
  }
  _ setRightTapTwo(/* No info */) {
    // ** addr: 0xe0f180, size: 0x34
    // 0xe0f180: EnterFrame
    //     0xe0f180: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f184: mov             fp, SP
    // 0xe0f188: mov             x3, x2
    // 0xe0f18c: CheckStackOverflow
    //     0xe0f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f190: cmp             SP, x16
    //     0xe0f194: b.ls            #0xe0f1ac
    // 0xe0f198: r2 = 18
    //     0xe0f198: movz            x2, #0x12
    // 0xe0f19c: r0 = _setTapKey()
    //     0xe0f19c: bl              #0xe0f0f8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_setTapKey
    // 0xe0f1a0: LeaveFrame
    //     0xe0f1a0: mov             SP, fp
    //     0xe0f1a4: ldp             fp, lr, [SP], #0x10
    // 0xe0f1a8: ret
    //     0xe0f1a8: ret             
    // 0xe0f1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f1ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f1b0: b               #0xe0f198
  }
  _ setLeftTapThree(/* No info */) {
    // ** addr: 0xe135e8, size: 0x34
    // 0xe135e8: EnterFrame
    //     0xe135e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe135ec: mov             fp, SP
    // 0xe135f0: mov             x3, x2
    // 0xe135f4: CheckStackOverflow
    //     0xe135f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe135f8: cmp             SP, x16
    //     0xe135fc: b.ls            #0xe13614
    // 0xe13600: r2 = 3
    //     0xe13600: movz            x2, #0x3
    // 0xe13604: r0 = _setTapKey()
    //     0xe13604: bl              #0xe0f0f8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_setTapKey
    // 0xe13608: LeaveFrame
    //     0xe13608: mov             SP, fp
    //     0xe1360c: ldp             fp, lr, [SP], #0x10
    // 0xe13610: ret
    //     0xe13610: ret             
    // 0xe13614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13614: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13618: b               #0xe13600
  }
  _ setLeftTapTwo(/* No info */) {
    // ** addr: 0xe13624, size: 0x34
    // 0xe13624: EnterFrame
    //     0xe13624: stp             fp, lr, [SP, #-0x10]!
    //     0xe13628: mov             fp, SP
    // 0xe1362c: mov             x3, x2
    // 0xe13630: CheckStackOverflow
    //     0xe13630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13634: cmp             SP, x16
    //     0xe13638: b.ls            #0xe13650
    // 0xe1363c: r2 = 2
    //     0xe1363c: movz            x2, #0x2
    // 0xe13640: r0 = _setTapKey()
    //     0xe13640: bl              #0xe0f0f8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_setTapKey
    // 0xe13644: LeaveFrame
    //     0xe13644: mov             SP, fp
    //     0xe13648: ldp             fp, lr, [SP], #0x10
    // 0xe1364c: ret
    //     0xe1364c: ret             
    // 0xe13650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13654: b               #0xe1363c
  }
  get _ setTouchOff(/* No info */) {
    // ** addr: 0xe13b2c, size: 0x58
    // 0xe13b2c: EnterFrame
    //     0xe13b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13b30: mov             fp, SP
    // 0xe13b34: AllocStack(0x8)
    //     0xe13b34: sub             SP, SP, #8
    // 0xe13b38: r0 = 4
    //     0xe13b38: movz            x0, #0x4
    // 0xe13b3c: mov             x2, x0
    // 0xe13b40: mov             x3, x1
    // 0xe13b44: r1 = Null
    //     0xe13b44: mov             x1, NULL
    // 0xe13b48: r0 = AllocateArray()
    //     0xe13b48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe13b4c: stur            x0, [fp, #-8]
    // 0xe13b50: r16 = 14
    //     0xe13b50: movz            x16, #0xe
    // 0xe13b54: StoreField: r0->field_f = r16
    //     0xe13b54: stur            w16, [x0, #0xf]
    // 0xe13b58: r16 = 2
    //     0xe13b58: movz            x16, #0x2
    // 0xe13b5c: StoreField: r0->field_13 = r16
    //     0xe13b5c: stur            w16, [x0, #0x13]
    // 0xe13b60: r1 = <int>
    //     0xe13b60: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13b64: r0 = AllocateGrowableArray()
    //     0xe13b64: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe13b68: ldur            x1, [fp, #-8]
    // 0xe13b6c: StoreField: r0->field_f = r1
    //     0xe13b6c: stur            w1, [x0, #0xf]
    // 0xe13b70: r1 = 4
    //     0xe13b70: movz            x1, #0x4
    // 0xe13b74: StoreField: r0->field_b = r1
    //     0xe13b74: stur            w1, [x0, #0xb]
    // 0xe13b78: LeaveFrame
    //     0xe13b78: mov             SP, fp
    //     0xe13b7c: ldp             fp, lr, [SP], #0x10
    // 0xe13b80: ret
    //     0xe13b80: ret             
  }
  get _ setTouchOn(/* No info */) {
    // ** addr: 0xe13cf4, size: 0x54
    // 0xe13cf4: EnterFrame
    //     0xe13cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe13cf8: mov             fp, SP
    // 0xe13cfc: AllocStack(0x8)
    //     0xe13cfc: sub             SP, SP, #8
    // 0xe13d00: r0 = 4
    //     0xe13d00: movz            x0, #0x4
    // 0xe13d04: mov             x2, x0
    // 0xe13d08: mov             x3, x1
    // 0xe13d0c: r1 = Null
    //     0xe13d0c: mov             x1, NULL
    // 0xe13d10: r0 = AllocateArray()
    //     0xe13d10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe13d14: stur            x0, [fp, #-8]
    // 0xe13d18: r16 = 14
    //     0xe13d18: movz            x16, #0xe
    // 0xe13d1c: StoreField: r0->field_f = r16
    //     0xe13d1c: stur            w16, [x0, #0xf]
    // 0xe13d20: StoreField: r0->field_13 = rZR
    //     0xe13d20: stur            wzr, [x0, #0x13]
    // 0xe13d24: r1 = <int>
    //     0xe13d24: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe13d28: r0 = AllocateGrowableArray()
    //     0xe13d28: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe13d2c: ldur            x1, [fp, #-8]
    // 0xe13d30: StoreField: r0->field_f = r1
    //     0xe13d30: stur            w1, [x0, #0xf]
    // 0xe13d34: r1 = 4
    //     0xe13d34: movz            x1, #0x4
    // 0xe13d38: StoreField: r0->field_b = r1
    //     0xe13d38: stur            w1, [x0, #0xb]
    // 0xe13d3c: LeaveFrame
    //     0xe13d3c: mov             SP, fp
    //     0xe13d40: ldp             fp, lr, [SP], #0x10
    // 0xe13d44: ret
    //     0xe13d44: ret             
  }
  _ setRightTouchLong(/* No info */) {
    // ** addr: 0xe142e4, size: 0x40
    // 0xe142e4: EnterFrame
    //     0xe142e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe142e8: mov             fp, SP
    // 0xe142ec: mov             x5, x2
    // 0xe142f0: CheckStackOverflow
    //     0xe142f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe142f4: cmp             SP, x16
    //     0xe142f8: b.ls            #0xe1431c
    // 0xe142fc: r2 = Instance_KeySide
    //     0xe142fc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0xe14300: ldr             x2, [x2, #0xc8]
    // 0xe14304: r3 = Instance_TouchIndex
    //     0xe14304: add             x3, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xe14308: ldr             x3, [x3, #0x2d0]
    // 0xe1430c: r0 = setTouchKey()
    //     0xe1430c: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe14310: LeaveFrame
    //     0xe14310: mov             SP, fp
    //     0xe14314: ldp             fp, lr, [SP], #0x10
    // 0xe14318: ret
    //     0xe14318: ret             
    // 0xe1431c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1431c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe14320: b               #0xe142fc
  }
  _ setRightTouchThree(/* No info */) {
    // ** addr: 0xe144bc, size: 0x40
    // 0xe144bc: EnterFrame
    //     0xe144bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe144c0: mov             fp, SP
    // 0xe144c4: mov             x5, x2
    // 0xe144c8: CheckStackOverflow
    //     0xe144c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe144cc: cmp             SP, x16
    //     0xe144d0: b.ls            #0xe144f4
    // 0xe144d4: r2 = Instance_KeySide
    //     0xe144d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0xe144d8: ldr             x2, [x2, #0xc8]
    // 0xe144dc: r3 = Instance_TouchIndex
    //     0xe144dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xe144e0: ldr             x3, [x3, #0x198]
    // 0xe144e4: r0 = setTouchKey()
    //     0xe144e4: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe144e8: LeaveFrame
    //     0xe144e8: mov             SP, fp
    //     0xe144ec: ldp             fp, lr, [SP], #0x10
    // 0xe144f0: ret
    //     0xe144f0: ret             
    // 0xe144f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe144f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe144f8: b               #0xe144d4
  }
  _ setRightTouchTwo(/* No info */) {
    // ** addr: 0xe15d90, size: 0x40
    // 0xe15d90: EnterFrame
    //     0xe15d90: stp             fp, lr, [SP, #-0x10]!
    //     0xe15d94: mov             fp, SP
    // 0xe15d98: mov             x5, x2
    // 0xe15d9c: CheckStackOverflow
    //     0xe15d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15da0: cmp             SP, x16
    //     0xe15da4: b.ls            #0xe15dc8
    // 0xe15da8: r2 = Instance_KeySide
    //     0xe15da8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0xe15dac: ldr             x2, [x2, #0xc8]
    // 0xe15db0: r3 = Instance_TouchIndex
    //     0xe15db0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xe15db4: ldr             x3, [x3, #0x190]
    // 0xe15db8: r0 = setTouchKey()
    //     0xe15db8: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe15dbc: LeaveFrame
    //     0xe15dbc: mov             SP, fp
    //     0xe15dc0: ldp             fp, lr, [SP], #0x10
    // 0xe15dc4: ret
    //     0xe15dc4: ret             
    // 0xe15dc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15dc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15dcc: b               #0xe15da8
  }
  _ setRightTouchOne(/* No info */) {
    // ** addr: 0xe15f68, size: 0x40
    // 0xe15f68: EnterFrame
    //     0xe15f68: stp             fp, lr, [SP, #-0x10]!
    //     0xe15f6c: mov             fp, SP
    // 0xe15f70: mov             x5, x2
    // 0xe15f74: CheckStackOverflow
    //     0xe15f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe15f78: cmp             SP, x16
    //     0xe15f7c: b.ls            #0xe15fa0
    // 0xe15f80: r2 = Instance_KeySide
    //     0xe15f80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0c8] Obj!KeySide@e9acf1
    //     0xe15f84: ldr             x2, [x2, #0xc8]
    // 0xe15f88: r3 = Instance_TouchIndex
    //     0xe15f88: add             x3, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xe15f8c: ldr             x3, [x3, #0x2c8]
    // 0xe15f90: r0 = setTouchKey()
    //     0xe15f90: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe15f94: LeaveFrame
    //     0xe15f94: mov             SP, fp
    //     0xe15f98: ldp             fp, lr, [SP], #0x10
    // 0xe15f9c: ret
    //     0xe15f9c: ret             
    // 0xe15fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe15fa0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe15fa4: b               #0xe15f80
  }
  _ setTouchKey(/* No info */) {
    // ** addr: 0xe1603c, size: 0x58
    // 0xe1603c: EnterFrame
    //     0xe1603c: stp             fp, lr, [SP, #-0x10]!
    //     0xe16040: mov             fp, SP
    // 0xe16044: AllocStack(0x10)
    //     0xe16044: sub             SP, SP, #0x10
    // 0xe16048: SetupParameters(RsCommonV2Sender this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3, fp-0x10 */)
    //     0xe16048: mov             x0, x1
    //     0xe1604c: stur            x1, [fp, #-8]
    //     0xe16050: mov             x1, x2
    //     0xe16054: mov             x2, x3
    //     0xe16058: mov             x3, x5
    //     0xe1605c: stur            x5, [fp, #-0x10]
    // 0xe16060: CheckStackOverflow
    //     0xe16060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16064: cmp             SP, x16
    //     0xe16068: b.ls            #0xe1608c
    // 0xe1606c: r0 = keyId()
    //     0xe1606c: bl              #0xe1612c  ; [package:roselink_bluetooth/enum.dart] KeySide::keyId
    // 0xe16070: ldur            x1, [fp, #-8]
    // 0xe16074: mov             x2, x0
    // 0xe16078: ldur            x3, [fp, #-0x10]
    // 0xe1607c: r0 = _setTouchKey()
    //     0xe1607c: bl              #0xe16094  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_setTouchKey
    // 0xe16080: LeaveFrame
    //     0xe16080: mov             SP, fp
    //     0xe16084: ldp             fp, lr, [SP], #0x10
    // 0xe16088: ret
    //     0xe16088: ret             
    // 0xe1608c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1608c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16090: b               #0xe1606c
  }
  _ _setTouchKey(/* No info */) {
    // ** addr: 0xe16094, size: 0x98
    // 0xe16094: EnterFrame
    //     0xe16094: stp             fp, lr, [SP, #-0x10]!
    //     0xe16098: mov             fp, SP
    // 0xe1609c: AllocStack(0x18)
    //     0xe1609c: sub             SP, SP, #0x18
    // 0xe160a0: r0 = 6
    //     0xe160a0: movz            x0, #0x6
    // 0xe160a4: mov             x4, x2
    // 0xe160a8: stur            x2, [fp, #-8]
    // 0xe160ac: mov             x2, x0
    // 0xe160b0: mov             x5, x1
    // 0xe160b4: stur            x3, [fp, #-0x10]
    // 0xe160b8: r1 = Null
    //     0xe160b8: mov             x1, NULL
    // 0xe160bc: r0 = AllocateArray()
    //     0xe160bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe160c0: mov             x2, x0
    // 0xe160c4: stur            x2, [fp, #-0x18]
    // 0xe160c8: r16 = 2
    //     0xe160c8: movz            x16, #0x2
    // 0xe160cc: StoreField: r2->field_f = r16
    //     0xe160cc: stur            w16, [x2, #0xf]
    // 0xe160d0: ldur            x3, [fp, #-8]
    // 0xe160d4: r0 = BoxInt64Instr(r3)
    //     0xe160d4: sbfiz           x0, x3, #1, #0x1f
    //     0xe160d8: cmp             x3, x0, asr #1
    //     0xe160dc: b.eq            #0xe160e8
    //     0xe160e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe160e4: stur            x3, [x0, #7]
    // 0xe160e8: StoreField: r2->field_13 = r0
    //     0xe160e8: stur            w0, [x2, #0x13]
    // 0xe160ec: ldur            x3, [fp, #-0x10]
    // 0xe160f0: r0 = BoxInt64Instr(r3)
    //     0xe160f0: sbfiz           x0, x3, #1, #0x1f
    //     0xe160f4: cmp             x3, x0, asr #1
    //     0xe160f8: b.eq            #0xe16104
    //     0xe160fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16100: stur            x3, [x0, #7]
    // 0xe16104: ArrayStore: r2[0] = r0  ; List_4
    //     0xe16104: stur            w0, [x2, #0x17]
    // 0xe16108: r1 = <int>
    //     0xe16108: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1610c: r0 = AllocateGrowableArray()
    //     0xe1610c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe16110: ldur            x1, [fp, #-0x18]
    // 0xe16114: StoreField: r0->field_f = r1
    //     0xe16114: stur            w1, [x0, #0xf]
    // 0xe16118: r1 = 6
    //     0xe16118: movz            x1, #0x6
    // 0xe1611c: StoreField: r0->field_b = r1
    //     0xe1611c: stur            w1, [x0, #0xb]
    // 0xe16120: LeaveFrame
    //     0xe16120: mov             SP, fp
    //     0xe16124: ldp             fp, lr, [SP], #0x10
    // 0xe16128: ret
    //     0xe16128: ret             
  }
  _ setLeftTouchLong(/* No info */) {
    // ** addr: 0xe164e0, size: 0x40
    // 0xe164e0: EnterFrame
    //     0xe164e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe164e4: mov             fp, SP
    // 0xe164e8: mov             x5, x2
    // 0xe164ec: CheckStackOverflow
    //     0xe164ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe164f0: cmp             SP, x16
    //     0xe164f4: b.ls            #0xe16518
    // 0xe164f8: r2 = Instance_KeySide
    //     0xe164f8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0xe164fc: ldr             x2, [x2, #0xb8]
    // 0xe16500: r3 = Instance_TouchIndex
    //     0xe16500: add             x3, PP, #0x51, lsl #12  ; [pp+0x512d0] Obj!TouchIndex@e9ac51
    //     0xe16504: ldr             x3, [x3, #0x2d0]
    // 0xe16508: r0 = setTouchKey()
    //     0xe16508: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe1650c: LeaveFrame
    //     0xe1650c: mov             SP, fp
    //     0xe16510: ldp             fp, lr, [SP], #0x10
    // 0xe16514: ret
    //     0xe16514: ret             
    // 0xe16518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1651c: b               #0xe164f8
  }
  _ setLeftTouchThree(/* No info */) {
    // ** addr: 0xe166b8, size: 0x40
    // 0xe166b8: EnterFrame
    //     0xe166b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe166bc: mov             fp, SP
    // 0xe166c0: mov             x5, x2
    // 0xe166c4: CheckStackOverflow
    //     0xe166c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe166c8: cmp             SP, x16
    //     0xe166cc: b.ls            #0xe166f0
    // 0xe166d0: r2 = Instance_KeySide
    //     0xe166d0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0xe166d4: ldr             x2, [x2, #0xb8]
    // 0xe166d8: r3 = Instance_TouchIndex
    //     0xe166d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e198] Obj!TouchIndex@e9ac71
    //     0xe166dc: ldr             x3, [x3, #0x198]
    // 0xe166e0: r0 = setTouchKey()
    //     0xe166e0: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe166e4: LeaveFrame
    //     0xe166e4: mov             SP, fp
    //     0xe166e8: ldp             fp, lr, [SP], #0x10
    // 0xe166ec: ret
    //     0xe166ec: ret             
    // 0xe166f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe166f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe166f4: b               #0xe166d0
  }
  _ setLeftTouchTwo(/* No info */) {
    // ** addr: 0xe16890, size: 0x40
    // 0xe16890: EnterFrame
    //     0xe16890: stp             fp, lr, [SP, #-0x10]!
    //     0xe16894: mov             fp, SP
    // 0xe16898: mov             x5, x2
    // 0xe1689c: CheckStackOverflow
    //     0xe1689c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe168a0: cmp             SP, x16
    //     0xe168a4: b.ls            #0xe168c8
    // 0xe168a8: r2 = Instance_KeySide
    //     0xe168a8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0xe168ac: ldr             x2, [x2, #0xb8]
    // 0xe168b0: r3 = Instance_TouchIndex
    //     0xe168b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e190] Obj!TouchIndex@e9ac91
    //     0xe168b4: ldr             x3, [x3, #0x190]
    // 0xe168b8: r0 = setTouchKey()
    //     0xe168b8: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe168bc: LeaveFrame
    //     0xe168bc: mov             SP, fp
    //     0xe168c0: ldp             fp, lr, [SP], #0x10
    // 0xe168c4: ret
    //     0xe168c4: ret             
    // 0xe168c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe168c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe168cc: b               #0xe168a8
  }
  _ setLeftTouchOne(/* No info */) {
    // ** addr: 0xe1f1bc, size: 0x40
    // 0xe1f1bc: EnterFrame
    //     0xe1f1bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f1c0: mov             fp, SP
    // 0xe1f1c4: mov             x5, x2
    // 0xe1f1c8: CheckStackOverflow
    //     0xe1f1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f1cc: cmp             SP, x16
    //     0xe1f1d0: b.ls            #0xe1f1f4
    // 0xe1f1d4: r2 = Instance_KeySide
    //     0xe1f1d4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0b8] Obj!KeySide@e9ad11
    //     0xe1f1d8: ldr             x2, [x2, #0xb8]
    // 0xe1f1dc: r3 = Instance_TouchIndex
    //     0xe1f1dc: add             x3, PP, #0x51, lsl #12  ; [pp+0x512c8] Obj!TouchIndex@e9acb1
    //     0xe1f1e0: ldr             x3, [x3, #0x2c8]
    // 0xe1f1e4: r0 = setTouchKey()
    //     0xe1f1e4: bl              #0xe1603c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setTouchKey
    // 0xe1f1e8: LeaveFrame
    //     0xe1f1e8: mov             SP, fp
    //     0xe1f1ec: ldp             fp, lr, [SP], #0x10
    // 0xe1f1f0: ret
    //     0xe1f1f0: ret             
    // 0xe1f1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f1f8: b               #0xe1f1d4
  }
  get _ setAudioMulDevice(/* No info */) {
    // ** addr: 0xe1f474, size: 0x2c
    // 0xe1f474: EnterFrame
    //     0xe1f474: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f478: mov             fp, SP
    // 0xe1f47c: CheckStackOverflow
    //     0xe1f47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1f480: cmp             SP, x16
    //     0xe1f484: b.ls            #0xe1f498
    // 0xe1f488: r0 = setConnectMulOn()
    //     0xe1f488: bl              #0x10079b8  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setConnectMulOn
    // 0xe1f48c: LeaveFrame
    //     0xe1f48c: mov             SP, fp
    //     0xe1f490: ldp             fp, lr, [SP], #0x10
    // 0xe1f494: ret
    //     0xe1f494: ret             
    // 0xe1f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1f498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1f49c: b               #0xe1f488
  }
  get _ setAudioAptxAdaptive(/* No info */) {
    // ** addr: 0xe1f970, size: 0x58
    // 0xe1f970: EnterFrame
    //     0xe1f970: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f974: mov             fp, SP
    // 0xe1f978: AllocStack(0x8)
    //     0xe1f978: sub             SP, SP, #8
    // 0xe1f97c: r0 = 4
    //     0xe1f97c: movz            x0, #0x4
    // 0xe1f980: mov             x2, x0
    // 0xe1f984: mov             x3, x1
    // 0xe1f988: r1 = Null
    //     0xe1f988: mov             x1, NULL
    // 0xe1f98c: r0 = AllocateArray()
    //     0xe1f98c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f990: stur            x0, [fp, #-8]
    // 0xe1f994: r16 = 86
    //     0xe1f994: movz            x16, #0x56
    // 0xe1f998: StoreField: r0->field_f = r16
    //     0xe1f998: stur            w16, [x0, #0xf]
    // 0xe1f99c: r16 = 12
    //     0xe1f99c: movz            x16, #0xc
    // 0xe1f9a0: StoreField: r0->field_13 = r16
    //     0xe1f9a0: stur            w16, [x0, #0x13]
    // 0xe1f9a4: r1 = <int>
    //     0xe1f9a4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1f9a8: r0 = AllocateGrowableArray()
    //     0xe1f9a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1f9ac: ldur            x1, [fp, #-8]
    // 0xe1f9b0: StoreField: r0->field_f = r1
    //     0xe1f9b0: stur            w1, [x0, #0xf]
    // 0xe1f9b4: r1 = 4
    //     0xe1f9b4: movz            x1, #0x4
    // 0xe1f9b8: StoreField: r0->field_b = r1
    //     0xe1f9b8: stur            w1, [x0, #0xb]
    // 0xe1f9bc: LeaveFrame
    //     0xe1f9bc: mov             SP, fp
    //     0xe1f9c0: ldp             fp, lr, [SP], #0x10
    // 0xe1f9c4: ret
    //     0xe1f9c4: ret             
  }
  get _ setAudioAptxHd(/* No info */) {
    // ** addr: 0xe1f9c8, size: 0x58
    // 0xe1f9c8: EnterFrame
    //     0xe1f9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe1f9cc: mov             fp, SP
    // 0xe1f9d0: AllocStack(0x8)
    //     0xe1f9d0: sub             SP, SP, #8
    // 0xe1f9d4: r0 = 4
    //     0xe1f9d4: movz            x0, #0x4
    // 0xe1f9d8: mov             x2, x0
    // 0xe1f9dc: mov             x3, x1
    // 0xe1f9e0: r1 = Null
    //     0xe1f9e0: mov             x1, NULL
    // 0xe1f9e4: r0 = AllocateArray()
    //     0xe1f9e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1f9e8: stur            x0, [fp, #-8]
    // 0xe1f9ec: r16 = 86
    //     0xe1f9ec: movz            x16, #0x56
    // 0xe1f9f0: StoreField: r0->field_f = r16
    //     0xe1f9f0: stur            w16, [x0, #0xf]
    // 0xe1f9f4: r16 = 10
    //     0xe1f9f4: movz            x16, #0xa
    // 0xe1f9f8: StoreField: r0->field_13 = r16
    //     0xe1f9f8: stur            w16, [x0, #0x13]
    // 0xe1f9fc: r1 = <int>
    //     0xe1f9fc: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1fa00: r0 = AllocateGrowableArray()
    //     0xe1fa00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1fa04: ldur            x1, [fp, #-8]
    // 0xe1fa08: StoreField: r0->field_f = r1
    //     0xe1fa08: stur            w1, [x0, #0xf]
    // 0xe1fa0c: r1 = 4
    //     0xe1fa0c: movz            x1, #0x4
    // 0xe1fa10: StoreField: r0->field_b = r1
    //     0xe1fa10: stur            w1, [x0, #0xb]
    // 0xe1fa14: LeaveFrame
    //     0xe1fa14: mov             SP, fp
    //     0xe1fa18: ldp             fp, lr, [SP], #0x10
    // 0xe1fa1c: ret
    //     0xe1fa1c: ret             
  }
  get _ setAudioAptx(/* No info */) {
    // ** addr: 0xe1fc0c, size: 0x58
    // 0xe1fc0c: EnterFrame
    //     0xe1fc0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1fc10: mov             fp, SP
    // 0xe1fc14: AllocStack(0x8)
    //     0xe1fc14: sub             SP, SP, #8
    // 0xe1fc18: r0 = 4
    //     0xe1fc18: movz            x0, #0x4
    // 0xe1fc1c: mov             x2, x0
    // 0xe1fc20: mov             x3, x1
    // 0xe1fc24: r1 = Null
    //     0xe1fc24: mov             x1, NULL
    // 0xe1fc28: r0 = AllocateArray()
    //     0xe1fc28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe1fc2c: stur            x0, [fp, #-8]
    // 0xe1fc30: r16 = 86
    //     0xe1fc30: movz            x16, #0x56
    // 0xe1fc34: StoreField: r0->field_f = r16
    //     0xe1fc34: stur            w16, [x0, #0xf]
    // 0xe1fc38: r16 = 8
    //     0xe1fc38: movz            x16, #0x8
    // 0xe1fc3c: StoreField: r0->field_13 = r16
    //     0xe1fc3c: stur            w16, [x0, #0x13]
    // 0xe1fc40: r1 = <int>
    //     0xe1fc40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe1fc44: r0 = AllocateGrowableArray()
    //     0xe1fc44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe1fc48: ldur            x1, [fp, #-8]
    // 0xe1fc4c: StoreField: r0->field_f = r1
    //     0xe1fc4c: stur            w1, [x0, #0xf]
    // 0xe1fc50: r1 = 4
    //     0xe1fc50: movz            x1, #0x4
    // 0xe1fc54: StoreField: r0->field_b = r1
    //     0xe1fc54: stur            w1, [x0, #0xb]
    // 0xe1fc58: LeaveFrame
    //     0xe1fc58: mov             SP, fp
    //     0xe1fc5c: ldp             fp, lr, [SP], #0x10
    // 0xe1fc60: ret
    //     0xe1fc60: ret             
  }
  get _ setAudioLc3(/* No info */) {
    // ** addr: 0xe202f8, size: 0x58
    // 0xe202f8: EnterFrame
    //     0xe202f8: stp             fp, lr, [SP, #-0x10]!
    //     0xe202fc: mov             fp, SP
    // 0xe20300: AllocStack(0x8)
    //     0xe20300: sub             SP, SP, #8
    // 0xe20304: r0 = 4
    //     0xe20304: movz            x0, #0x4
    // 0xe20308: mov             x2, x0
    // 0xe2030c: mov             x3, x1
    // 0xe20310: r1 = Null
    //     0xe20310: mov             x1, NULL
    // 0xe20314: r0 = AllocateArray()
    //     0xe20314: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe20318: stur            x0, [fp, #-8]
    // 0xe2031c: r16 = 86
    //     0xe2031c: movz            x16, #0x56
    // 0xe20320: StoreField: r0->field_f = r16
    //     0xe20320: stur            w16, [x0, #0xf]
    // 0xe20324: r16 = 6
    //     0xe20324: movz            x16, #0x6
    // 0xe20328: StoreField: r0->field_13 = r16
    //     0xe20328: stur            w16, [x0, #0x13]
    // 0xe2032c: r1 = <int>
    //     0xe2032c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe20330: r0 = AllocateGrowableArray()
    //     0xe20330: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe20334: ldur            x1, [fp, #-8]
    // 0xe20338: StoreField: r0->field_f = r1
    //     0xe20338: stur            w1, [x0, #0xf]
    // 0xe2033c: r1 = 4
    //     0xe2033c: movz            x1, #0x4
    // 0xe20340: StoreField: r0->field_b = r1
    //     0xe20340: stur            w1, [x0, #0xb]
    // 0xe20344: LeaveFrame
    //     0xe20344: mov             SP, fp
    //     0xe20348: ldp             fp, lr, [SP], #0x10
    // 0xe2034c: ret
    //     0xe2034c: ret             
  }
  get _ setAudioLhdc(/* No info */) {
    // ** addr: 0xe2050c, size: 0x58
    // 0xe2050c: EnterFrame
    //     0xe2050c: stp             fp, lr, [SP, #-0x10]!
    //     0xe20510: mov             fp, SP
    // 0xe20514: AllocStack(0x8)
    //     0xe20514: sub             SP, SP, #8
    // 0xe20518: r0 = 4
    //     0xe20518: movz            x0, #0x4
    // 0xe2051c: mov             x2, x0
    // 0xe20520: mov             x3, x1
    // 0xe20524: r1 = Null
    //     0xe20524: mov             x1, NULL
    // 0xe20528: r0 = AllocateArray()
    //     0xe20528: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2052c: stur            x0, [fp, #-8]
    // 0xe20530: r16 = 86
    //     0xe20530: movz            x16, #0x56
    // 0xe20534: StoreField: r0->field_f = r16
    //     0xe20534: stur            w16, [x0, #0xf]
    // 0xe20538: r16 = 4
    //     0xe20538: movz            x16, #0x4
    // 0xe2053c: StoreField: r0->field_13 = r16
    //     0xe2053c: stur            w16, [x0, #0x13]
    // 0xe20540: r1 = <int>
    //     0xe20540: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe20544: r0 = AllocateGrowableArray()
    //     0xe20544: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe20548: ldur            x1, [fp, #-8]
    // 0xe2054c: StoreField: r0->field_f = r1
    //     0xe2054c: stur            w1, [x0, #0xf]
    // 0xe20550: r1 = 4
    //     0xe20550: movz            x1, #0x4
    // 0xe20554: StoreField: r0->field_b = r1
    //     0xe20554: stur            w1, [x0, #0xb]
    // 0xe20558: LeaveFrame
    //     0xe20558: mov             SP, fp
    //     0xe2055c: ldp             fp, lr, [SP], #0x10
    // 0xe20560: ret
    //     0xe20560: ret             
  }
  get _ setAudioLdac(/* No info */) {
    // ** addr: 0xe206d8, size: 0x58
    // 0xe206d8: EnterFrame
    //     0xe206d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe206dc: mov             fp, SP
    // 0xe206e0: AllocStack(0x8)
    //     0xe206e0: sub             SP, SP, #8
    // 0xe206e4: r0 = 4
    //     0xe206e4: movz            x0, #0x4
    // 0xe206e8: mov             x2, x0
    // 0xe206ec: mov             x3, x1
    // 0xe206f0: r1 = Null
    //     0xe206f0: mov             x1, NULL
    // 0xe206f4: r0 = AllocateArray()
    //     0xe206f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe206f8: stur            x0, [fp, #-8]
    // 0xe206fc: r16 = 86
    //     0xe206fc: movz            x16, #0x56
    // 0xe20700: StoreField: r0->field_f = r16
    //     0xe20700: stur            w16, [x0, #0xf]
    // 0xe20704: r16 = 2
    //     0xe20704: movz            x16, #0x2
    // 0xe20708: StoreField: r0->field_13 = r16
    //     0xe20708: stur            w16, [x0, #0x13]
    // 0xe2070c: r1 = <int>
    //     0xe2070c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe20710: r0 = AllocateGrowableArray()
    //     0xe20710: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe20714: ldur            x1, [fp, #-8]
    // 0xe20718: StoreField: r0->field_f = r1
    //     0xe20718: stur            w1, [x0, #0xf]
    // 0xe2071c: r1 = 4
    //     0xe2071c: movz            x1, #0x4
    // 0xe20720: StoreField: r0->field_b = r1
    //     0xe20720: stur            w1, [x0, #0xb]
    // 0xe20724: LeaveFrame
    //     0xe20724: mov             SP, fp
    //     0xe20728: ldp             fp, lr, [SP], #0x10
    // 0xe2072c: ret
    //     0xe2072c: ret             
  }
  get _ setAudioAacSbc(/* No info */) {
    // ** addr: 0xe208a0, size: 0x54
    // 0xe208a0: EnterFrame
    //     0xe208a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe208a4: mov             fp, SP
    // 0xe208a8: AllocStack(0x8)
    //     0xe208a8: sub             SP, SP, #8
    // 0xe208ac: r0 = 4
    //     0xe208ac: movz            x0, #0x4
    // 0xe208b0: mov             x2, x0
    // 0xe208b4: mov             x3, x1
    // 0xe208b8: r1 = Null
    //     0xe208b8: mov             x1, NULL
    // 0xe208bc: r0 = AllocateArray()
    //     0xe208bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe208c0: stur            x0, [fp, #-8]
    // 0xe208c4: r16 = 86
    //     0xe208c4: movz            x16, #0x56
    // 0xe208c8: StoreField: r0->field_f = r16
    //     0xe208c8: stur            w16, [x0, #0xf]
    // 0xe208cc: StoreField: r0->field_13 = rZR
    //     0xe208cc: stur            wzr, [x0, #0x13]
    // 0xe208d0: r1 = <int>
    //     0xe208d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe208d4: r0 = AllocateGrowableArray()
    //     0xe208d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe208d8: ldur            x1, [fp, #-8]
    // 0xe208dc: StoreField: r0->field_f = r1
    //     0xe208dc: stur            w1, [x0, #0xf]
    // 0xe208e0: r1 = 4
    //     0xe208e0: movz            x1, #0x4
    // 0xe208e4: StoreField: r0->field_b = r1
    //     0xe208e4: stur            w1, [x0, #0xb]
    // 0xe208e8: LeaveFrame
    //     0xe208e8: mov             SP, fp
    //     0xe208ec: ldp             fp, lr, [SP], #0x10
    // 0xe208f0: ret
    //     0xe208f0: ret             
  }
  _ setGroupStatus(/* No info */) {
    // ** addr: 0xe2daa8, size: 0x260
    // 0xe2daa8: EnterFrame
    //     0xe2daa8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2daac: mov             fp, SP
    // 0xe2dab0: AllocStack(0x58)
    //     0xe2dab0: sub             SP, SP, #0x58
    // 0xe2dab4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe2dab4: mov             x0, x2
    //     0xe2dab8: stur            x2, [fp, #-8]
    // 0xe2dabc: CheckStackOverflow
    //     0xe2dabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dac0: cmp             SP, x16
    //     0xe2dac4: b.ls            #0xe2dcf0
    // 0xe2dac8: r1 = Function '<anonymous closure>':.
    //     0xe2dac8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f58] AnonymousClosure: (0xe2dd08), in [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setGroupStatus (0xe2daa8)
    //     0xe2dacc: ldr             x1, [x1, #0xf58]
    // 0xe2dad0: r2 = Null
    //     0xe2dad0: mov             x2, NULL
    // 0xe2dad4: r0 = AllocateClosure()
    //     0xe2dad4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe2dad8: r16 = <(RGroupSpeakerTarget, List<int>?)>
    //     0xe2dad8: add             x16, PP, #0x62, lsl #12  ; [pp+0x62f60] TypeArguments: <(RGroupSpeakerTarget, List<int>?)>
    //     0xe2dadc: ldr             x16, [x16, #0xf60]
    // 0xe2dae0: ldur            lr, [fp, #-8]
    // 0xe2dae4: stp             lr, x16, [SP, #8]
    // 0xe2dae8: str             x0, [SP]
    // 0xe2daec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2daec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2daf0: r0 = map()
    //     0xe2daf0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xe2daf4: r1 = Function '<anonymous closure>':.
    //     0xe2daf4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62f68] AnonymousClosure: (0x885cc4), in [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setGroupStatus (0xe2daa8)
    //     0xe2daf8: ldr             x1, [x1, #0xf68]
    // 0xe2dafc: r2 = Null
    //     0xe2dafc: mov             x2, NULL
    // 0xe2db00: stur            x0, [fp, #-8]
    // 0xe2db04: r0 = AllocateClosure()
    //     0xe2db04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe2db08: ldur            x1, [fp, #-8]
    // 0xe2db0c: mov             x2, x0
    // 0xe2db10: r0 = where()
    //     0xe2db10: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe2db14: mov             x1, x0
    // 0xe2db18: r2 = 36
    //     0xe2db18: movz            x2, #0x24
    // 0xe2db1c: r0 = take()
    //     0xe2db1c: bl              #0x8c5db0  ; [dart:core] Iterable::take
    // 0xe2db20: mov             x1, x0
    // 0xe2db24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe2db24: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe2db28: r0 = toList()
    //     0xe2db28: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xe2db2c: stur            x0, [fp, #-0x10]
    // 0xe2db30: LoadField: r3 = r0->field_b
    //     0xe2db30: ldur            w3, [x0, #0xb]
    // 0xe2db34: stur            x3, [fp, #-8]
    // 0xe2db38: r1 = Null
    //     0xe2db38: mov             x1, NULL
    // 0xe2db3c: r2 = 4
    //     0xe2db3c: movz            x2, #0x4
    // 0xe2db40: r0 = AllocateArray()
    //     0xe2db40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2db44: stur            x0, [fp, #-0x18]
    // 0xe2db48: r16 = 156
    //     0xe2db48: movz            x16, #0x9c
    // 0xe2db4c: StoreField: r0->field_f = r16
    //     0xe2db4c: stur            w16, [x0, #0xf]
    // 0xe2db50: ldur            x1, [fp, #-8]
    // 0xe2db54: StoreField: r0->field_13 = r1
    //     0xe2db54: stur            w1, [x0, #0x13]
    // 0xe2db58: r1 = <int>
    //     0xe2db58: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2db5c: r0 = AllocateGrowableArray()
    //     0xe2db5c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2db60: mov             x3, x0
    // 0xe2db64: ldur            x0, [fp, #-0x18]
    // 0xe2db68: stur            x3, [fp, #-0x30]
    // 0xe2db6c: StoreField: r3->field_f = r0
    //     0xe2db6c: stur            w0, [x3, #0xf]
    // 0xe2db70: r0 = 4
    //     0xe2db70: movz            x0, #0x4
    // 0xe2db74: StoreField: r3->field_b = r0
    //     0xe2db74: stur            w0, [x3, #0xb]
    // 0xe2db78: ldur            x4, [fp, #-0x10]
    // 0xe2db7c: LoadField: r5 = r4->field_7
    //     0xe2db7c: ldur            w5, [x4, #7]
    // 0xe2db80: DecompressPointer r5
    //     0xe2db80: add             x5, x5, HEAP, lsl #32
    // 0xe2db84: stur            x5, [fp, #-0x18]
    // 0xe2db88: LoadField: r0 = r4->field_b
    //     0xe2db88: ldur            w0, [x4, #0xb]
    // 0xe2db8c: r6 = LoadInt32Instr(r0)
    //     0xe2db8c: sbfx            x6, x0, #1, #0x1f
    // 0xe2db90: stur            x6, [fp, #-0x28]
    // 0xe2db94: r0 = 0
    //     0xe2db94: movz            x0, #0
    // 0xe2db98: CheckStackOverflow
    //     0xe2db98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2db9c: cmp             SP, x16
    //     0xe2dba0: b.ls            #0xe2dcf8
    // 0xe2dba4: LoadField: r1 = r4->field_b
    //     0xe2dba4: ldur            w1, [x4, #0xb]
    // 0xe2dba8: r2 = LoadInt32Instr(r1)
    //     0xe2dba8: sbfx            x2, x1, #1, #0x1f
    // 0xe2dbac: cmp             x6, x2
    // 0xe2dbb0: b.ne            #0xe2dcd0
    // 0xe2dbb4: cmp             x0, x2
    // 0xe2dbb8: b.ge            #0xe2dcc0
    // 0xe2dbbc: LoadField: r1 = r4->field_f
    //     0xe2dbbc: ldur            w1, [x4, #0xf]
    // 0xe2dbc0: DecompressPointer r1
    //     0xe2dbc0: add             x1, x1, HEAP, lsl #32
    // 0xe2dbc4: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xe2dbc4: add             x16, x1, x0, lsl #2
    //     0xe2dbc8: ldur            w7, [x16, #0xf]
    // 0xe2dbcc: DecompressPointer r7
    //     0xe2dbcc: add             x7, x7, HEAP, lsl #32
    // 0xe2dbd0: stur            x7, [fp, #-8]
    // 0xe2dbd4: add             x8, x0, #1
    // 0xe2dbd8: stur            x8, [fp, #-0x20]
    // 0xe2dbdc: cmp             w7, NULL
    // 0xe2dbe0: b.ne            #0xe2dc14
    // 0xe2dbe4: mov             x0, x7
    // 0xe2dbe8: mov             x2, x5
    // 0xe2dbec: r1 = Null
    //     0xe2dbec: mov             x1, NULL
    // 0xe2dbf0: cmp             w2, NULL
    // 0xe2dbf4: b.eq            #0xe2dc14
    // 0xe2dbf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2dbf8: ldur            w4, [x2, #0x17]
    // 0xe2dbfc: DecompressPointer r4
    //     0xe2dbfc: add             x4, x4, HEAP, lsl #32
    // 0xe2dc00: r8 = X0
    //     0xe2dc00: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe2dc04: LoadField: r9 = r4->field_7
    //     0xe2dc04: ldur            x9, [x4, #7]
    // 0xe2dc08: r3 = Null
    //     0xe2dc08: add             x3, PP, #0x62, lsl #12  ; [pp+0x62f70] Null
    //     0xe2dc0c: ldr             x3, [x3, #0xf70]
    // 0xe2dc10: blr             x9
    // 0xe2dc14: ldur            x1, [fp, #-8]
    // 0xe2dc18: r0 = 2
    //     0xe2dc18: movz            x0, #0x2
    // 0xe2dc1c: LoadField: r2 = r1->field_f
    //     0xe2dc1c: ldur            w2, [x1, #0xf]
    // 0xe2dc20: DecompressPointer r2
    //     0xe2dc20: add             x2, x2, HEAP, lsl #32
    // 0xe2dc24: LoadField: r3 = r1->field_13
    //     0xe2dc24: ldur            w3, [x1, #0x13]
    // 0xe2dc28: DecompressPointer r3
    //     0xe2dc28: add             x3, x3, HEAP, lsl #32
    // 0xe2dc2c: stur            x3, [fp, #-0x38]
    // 0xe2dc30: cmp             w2, NULL
    // 0xe2dc34: b.eq            #0xe2dd00
    // 0xe2dc38: LoadField: r1 = r2->field_b
    //     0xe2dc38: ldur            x1, [x2, #0xb]
    // 0xe2dc3c: ubfx            x1, x1, #0, #0x20
    // 0xe2dc40: and             w2, w1, #0xff
    // 0xe2dc44: lsl             w4, w2, #1
    // 0xe2dc48: mov             x2, x0
    // 0xe2dc4c: stur            x4, [fp, #-8]
    // 0xe2dc50: r1 = Null
    //     0xe2dc50: mov             x1, NULL
    // 0xe2dc54: r0 = AllocateArray()
    //     0xe2dc54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2dc58: mov             x2, x0
    // 0xe2dc5c: ldur            x0, [fp, #-8]
    // 0xe2dc60: stur            x2, [fp, #-0x40]
    // 0xe2dc64: StoreField: r2->field_f = r0
    //     0xe2dc64: stur            w0, [x2, #0xf]
    // 0xe2dc68: r1 = <int>
    //     0xe2dc68: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2dc6c: r0 = AllocateGrowableArray()
    //     0xe2dc6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2dc70: mov             x3, x0
    // 0xe2dc74: ldur            x0, [fp, #-0x40]
    // 0xe2dc78: stur            x3, [fp, #-8]
    // 0xe2dc7c: StoreField: r3->field_f = r0
    //     0xe2dc7c: stur            w0, [x3, #0xf]
    // 0xe2dc80: r0 = 2
    //     0xe2dc80: movz            x0, #0x2
    // 0xe2dc84: StoreField: r3->field_b = r0
    //     0xe2dc84: stur            w0, [x3, #0xb]
    // 0xe2dc88: ldur            x2, [fp, #-0x38]
    // 0xe2dc8c: cmp             w2, NULL
    // 0xe2dc90: b.eq            #0xe2dd04
    // 0xe2dc94: mov             x1, x3
    // 0xe2dc98: r0 = addAll()
    //     0xe2dc98: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe2dc9c: ldur            x1, [fp, #-0x30]
    // 0xe2dca0: ldur            x2, [fp, #-8]
    // 0xe2dca4: r0 = addAll()
    //     0xe2dca4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe2dca8: ldur            x0, [fp, #-0x20]
    // 0xe2dcac: ldur            x4, [fp, #-0x10]
    // 0xe2dcb0: ldur            x5, [fp, #-0x18]
    // 0xe2dcb4: ldur            x3, [fp, #-0x30]
    // 0xe2dcb8: ldur            x6, [fp, #-0x28]
    // 0xe2dcbc: b               #0xe2db98
    // 0xe2dcc0: ldur            x0, [fp, #-0x30]
    // 0xe2dcc4: LeaveFrame
    //     0xe2dcc4: mov             SP, fp
    //     0xe2dcc8: ldp             fp, lr, [SP], #0x10
    // 0xe2dccc: ret
    //     0xe2dccc: ret             
    // 0xe2dcd0: mov             x0, x4
    // 0xe2dcd4: r0 = ConcurrentModificationError()
    //     0xe2dcd4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe2dcd8: mov             x1, x0
    // 0xe2dcdc: ldur            x0, [fp, #-0x10]
    // 0xe2dce0: StoreField: r1->field_b = r0
    //     0xe2dce0: stur            w0, [x1, #0xb]
    // 0xe2dce4: mov             x0, x1
    // 0xe2dce8: r0 = Throw()
    //     0xe2dce8: bl              #0x1033c14  ; ThrowStub
    // 0xe2dcec: brk             #0
    // 0xe2dcf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dcf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dcf4: b               #0xe2dac8
    // 0xe2dcf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dcf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dcfc: b               #0xe2dba4
    // 0xe2dd00: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe2dd00: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xe2dd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2dd04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] (RGroupSpeakerTarget, List<int>?) <anonymous closure>(dynamic, RGroupSpeakerTarget) {
    // ** addr: 0xe2dd08, size: 0x44
    // 0xe2dd08: EnterFrame
    //     0xe2dd08: stp             fp, lr, [SP, #-0x10]!
    //     0xe2dd0c: mov             fp, SP
    // 0xe2dd10: CheckStackOverflow
    //     0xe2dd10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dd14: cmp             SP, x16
    //     0xe2dd18: b.ls            #0xe2dd44
    // 0xe2dd1c: ldr             x2, [fp, #0x10]
    // 0xe2dd20: LoadField: r1 = r2->field_7
    //     0xe2dd20: ldur            w1, [x2, #7]
    // 0xe2dd24: DecompressPointer r1
    //     0xe2dd24: add             x1, x1, HEAP, lsl #32
    // 0xe2dd28: r0 = _macToBytes()
    //     0xe2dd28: bl              #0xe2dd4c  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::_macToBytes
    // 0xe2dd2c: ldr             x2, [fp, #0x10]
    // 0xe2dd30: mov             x3, x0
    // 0xe2dd34: r0 = AllocateRecord2()
    //     0xe2dd34: bl              #0x1034660  ; AllocateRecord2Stub
    // 0xe2dd38: LeaveFrame
    //     0xe2dd38: mov             SP, fp
    //     0xe2dd3c: ldp             fp, lr, [SP], #0x10
    // 0xe2dd40: ret
    //     0xe2dd40: ret             
    // 0xe2dd44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2dd44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2dd48: b               #0xe2dd1c
  }
  static _ _macToBytes(/* No info */) {
    // ** addr: 0xe2dd4c, size: 0xac
    // 0xe2dd4c: EnterFrame
    //     0xe2dd4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2dd50: mov             fp, SP
    // 0xe2dd54: AllocStack(0x38)
    //     0xe2dd54: sub             SP, SP, #0x38
    // 0xe2dd58: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe2dd58: stur            x1, [fp, #-8]
    // 0xe2dd5c: CheckStackOverflow
    //     0xe2dd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2dd60: cmp             SP, x16
    //     0xe2dd64: b.ls            #0xe2ddf0
    // 0xe2dd68: r16 = "[^0-9a-fA-F]"
    //     0xe2dd68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe290] "[^0-9a-fA-F]"
    //     0xe2dd6c: ldr             x16, [x16, #0x290]
    // 0xe2dd70: stp             x16, NULL, [SP, #0x20]
    // 0xe2dd74: r16 = false
    //     0xe2dd74: add             x16, NULL, #0x30  ; false
    // 0xe2dd78: r30 = true
    //     0xe2dd78: add             lr, NULL, #0x20  ; true
    // 0xe2dd7c: stp             lr, x16, [SP, #0x10]
    // 0xe2dd80: r16 = false
    //     0xe2dd80: add             x16, NULL, #0x30  ; false
    // 0xe2dd84: r30 = false
    //     0xe2dd84: add             lr, NULL, #0x30  ; false
    // 0xe2dd88: stp             lr, x16, [SP]
    // 0xe2dd8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe2dd8c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe2dd90: r0 = _RegExp()
    //     0xe2dd90: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xe2dd94: ldur            x1, [fp, #-8]
    // 0xe2dd98: mov             x2, x0
    // 0xe2dd9c: r3 = ""
    //     0xe2dd9c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe2dda0: r0 = replaceAll()
    //     0xe2dda0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xe2dda4: r1 = LoadClassIdInstr(r0)
    //     0xe2dda4: ldur            x1, [x0, #-1]
    //     0xe2dda8: ubfx            x1, x1, #0xc, #0x14
    // 0xe2ddac: str             x0, [SP]
    // 0xe2ddb0: mov             x0, x1
    // 0xe2ddb4: r0 = GDT[cid_x0 + -0xffc]()
    //     0xe2ddb4: sub             lr, x0, #0xffc
    //     0xe2ddb8: ldr             lr, [x21, lr, lsl #3]
    //     0xe2ddbc: blr             lr
    // 0xe2ddc0: LoadField: r1 = r0->field_7
    //     0xe2ddc0: ldur            w1, [x0, #7]
    // 0xe2ddc4: cmp             w1, #0x18
    // 0xe2ddc8: b.eq            #0xe2dddc
    // 0xe2ddcc: r0 = Null
    //     0xe2ddcc: mov             x0, NULL
    // 0xe2ddd0: LeaveFrame
    //     0xe2ddd0: mov             SP, fp
    //     0xe2ddd4: ldp             fp, lr, [SP], #0x10
    // 0xe2ddd8: ret
    //     0xe2ddd8: ret             
    // 0xe2dddc: mov             x1, x0
    // 0xe2dde0: r0 = stringToList()
    //     0xe2dde0: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0xe2dde4: LeaveFrame
    //     0xe2dde4: mov             SP, fp
    //     0xe2dde8: ldp             fp, lr, [SP], #0x10
    // 0xe2ddec: ret
    //     0xe2ddec: ret             
    // 0xe2ddf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2ddf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2ddf4: b               #0xe2dd68
  }
  get _ getGroupStatus(/* No info */) {
    // ** addr: 0xe2ddf8, size: 0x58
    // 0xe2ddf8: EnterFrame
    //     0xe2ddf8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ddfc: mov             fp, SP
    // 0xe2de00: AllocStack(0x8)
    //     0xe2de00: sub             SP, SP, #8
    // 0xe2de04: r0 = 4
    //     0xe2de04: movz            x0, #0x4
    // 0xe2de08: mov             x2, x0
    // 0xe2de0c: mov             x3, x1
    // 0xe2de10: r1 = Null
    //     0xe2de10: mov             x1, NULL
    // 0xe2de14: r0 = AllocateArray()
    //     0xe2de14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2de18: stur            x0, [fp, #-8]
    // 0xe2de1c: r16 = 500
    //     0xe2de1c: movz            x16, #0x1f4
    // 0xe2de20: StoreField: r0->field_f = r16
    //     0xe2de20: stur            w16, [x0, #0xf]
    // 0xe2de24: r16 = 156
    //     0xe2de24: movz            x16, #0x9c
    // 0xe2de28: StoreField: r0->field_13 = r16
    //     0xe2de28: stur            w16, [x0, #0x13]
    // 0xe2de2c: r1 = <int>
    //     0xe2de2c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2de30: r0 = AllocateGrowableArray()
    //     0xe2de30: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2de34: ldur            x1, [fp, #-8]
    // 0xe2de38: StoreField: r0->field_f = r1
    //     0xe2de38: stur            w1, [x0, #0xf]
    // 0xe2de3c: r1 = 4
    //     0xe2de3c: movz            x1, #0x4
    // 0xe2de40: StoreField: r0->field_b = r1
    //     0xe2de40: stur            w1, [x0, #0xb]
    // 0xe2de44: LeaveFrame
    //     0xe2de44: mov             SP, fp
    //     0xe2de48: ldp             fp, lr, [SP], #0x10
    // 0xe2de4c: ret
    //     0xe2de4c: ret             
  }
  _ getGroupSubSpeakerList(/* No info */) {
    // ** addr: 0xe2de50, size: 0x64
    // 0xe2de50: EnterFrame
    //     0xe2de50: stp             fp, lr, [SP, #-0x10]!
    //     0xe2de54: mov             fp, SP
    // 0xe2de58: AllocStack(0x10)
    //     0xe2de58: sub             SP, SP, #0x10
    // 0xe2de5c: r0 = 4
    //     0xe2de5c: movz            x0, #0x4
    // 0xe2de60: ubfx            x2, x2, #0, #0x20
    // 0xe2de64: and             w3, w2, #0xff
    // 0xe2de68: mov             x2, x0
    // 0xe2de6c: stur            x3, [fp, #-8]
    // 0xe2de70: r1 = Null
    //     0xe2de70: mov             x1, NULL
    // 0xe2de74: r0 = AllocateArray()
    //     0xe2de74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2de78: stur            x0, [fp, #-0x10]
    // 0xe2de7c: r16 = 150
    //     0xe2de7c: movz            x16, #0x96
    // 0xe2de80: StoreField: r0->field_f = r16
    //     0xe2de80: stur            w16, [x0, #0xf]
    // 0xe2de84: ldur            x1, [fp, #-8]
    // 0xe2de88: lsl             w2, w1, #1
    // 0xe2de8c: StoreField: r0->field_13 = r2
    //     0xe2de8c: stur            w2, [x0, #0x13]
    // 0xe2de90: r1 = <int>
    //     0xe2de90: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2de94: r0 = AllocateGrowableArray()
    //     0xe2de94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2de98: ldur            x1, [fp, #-0x10]
    // 0xe2de9c: StoreField: r0->field_f = r1
    //     0xe2de9c: stur            w1, [x0, #0xf]
    // 0xe2dea0: r1 = 4
    //     0xe2dea0: movz            x1, #0x4
    // 0xe2dea4: StoreField: r0->field_b = r1
    //     0xe2dea4: stur            w1, [x0, #0xb]
    // 0xe2dea8: LeaveFrame
    //     0xe2dea8: mov             SP, fp
    //     0xe2deac: ldp             fp, lr, [SP], #0x10
    // 0xe2deb0: ret
    //     0xe2deb0: ret             
  }
  _ setGroupMode(/* No info */) {
    // ** addr: 0xe2e5e0, size: 0x7c
    // 0xe2e5e0: EnterFrame
    //     0xe2e5e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e5e4: mov             fp, SP
    // 0xe2e5e8: AllocStack(0x18)
    //     0xe2e5e8: sub             SP, SP, #0x18
    // 0xe2e5ec: r0 = 6
    //     0xe2e5ec: movz            x0, #0x6
    // 0xe2e5f0: tst             x2, #0x10
    // 0xe2e5f4: cset            x4, eq
    // 0xe2e5f8: lsl             x4, x4, #1
    // 0xe2e5fc: stur            x4, [fp, #-0x10]
    // 0xe2e600: tst             x3, #0x10
    // 0xe2e604: cset            x5, eq
    // 0xe2e608: lsl             x5, x5, #1
    // 0xe2e60c: mov             x2, x0
    // 0xe2e610: stur            x5, [fp, #-8]
    // 0xe2e614: r1 = Null
    //     0xe2e614: mov             x1, NULL
    // 0xe2e618: r0 = AllocateArray()
    //     0xe2e618: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2e61c: stur            x0, [fp, #-0x18]
    // 0xe2e620: r16 = 148
    //     0xe2e620: movz            x16, #0x94
    // 0xe2e624: StoreField: r0->field_f = r16
    //     0xe2e624: stur            w16, [x0, #0xf]
    // 0xe2e628: ldur            x1, [fp, #-0x10]
    // 0xe2e62c: StoreField: r0->field_13 = r1
    //     0xe2e62c: stur            w1, [x0, #0x13]
    // 0xe2e630: ldur            x1, [fp, #-8]
    // 0xe2e634: ArrayStore: r0[0] = r1  ; List_4
    //     0xe2e634: stur            w1, [x0, #0x17]
    // 0xe2e638: r1 = <int>
    //     0xe2e638: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2e63c: r0 = AllocateGrowableArray()
    //     0xe2e63c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2e640: ldur            x1, [fp, #-0x18]
    // 0xe2e644: StoreField: r0->field_f = r1
    //     0xe2e644: stur            w1, [x0, #0xf]
    // 0xe2e648: r1 = 6
    //     0xe2e648: movz            x1, #0x6
    // 0xe2e64c: StoreField: r0->field_b = r1
    //     0xe2e64c: stur            w1, [x0, #0xb]
    // 0xe2e650: LeaveFrame
    //     0xe2e650: mov             SP, fp
    //     0xe2e654: ldp             fp, lr, [SP], #0x10
    // 0xe2e658: ret
    //     0xe2e658: ret             
  }
  get _ getGroupMode(/* No info */) {
    // ** addr: 0xe2e65c, size: 0x58
    // 0xe2e65c: EnterFrame
    //     0xe2e65c: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e660: mov             fp, SP
    // 0xe2e664: AllocStack(0x8)
    //     0xe2e664: sub             SP, SP, #8
    // 0xe2e668: r0 = 4
    //     0xe2e668: movz            x0, #0x4
    // 0xe2e66c: mov             x2, x0
    // 0xe2e670: mov             x3, x1
    // 0xe2e674: r1 = Null
    //     0xe2e674: mov             x1, NULL
    // 0xe2e678: r0 = AllocateArray()
    //     0xe2e678: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2e67c: stur            x0, [fp, #-8]
    // 0xe2e680: r16 = 500
    //     0xe2e680: movz            x16, #0x1f4
    // 0xe2e684: StoreField: r0->field_f = r16
    //     0xe2e684: stur            w16, [x0, #0xf]
    // 0xe2e688: r16 = 148
    //     0xe2e688: movz            x16, #0x94
    // 0xe2e68c: StoreField: r0->field_13 = r16
    //     0xe2e68c: stur            w16, [x0, #0x13]
    // 0xe2e690: r1 = <int>
    //     0xe2e690: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2e694: r0 = AllocateGrowableArray()
    //     0xe2e694: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2e698: ldur            x1, [fp, #-8]
    // 0xe2e69c: StoreField: r0->field_f = r1
    //     0xe2e69c: stur            w1, [x0, #0xf]
    // 0xe2e6a0: r1 = 4
    //     0xe2e6a0: movz            x1, #0x4
    // 0xe2e6a4: StoreField: r0->field_b = r1
    //     0xe2e6a4: stur            w1, [x0, #0xb]
    // 0xe2e6a8: LeaveFrame
    //     0xe2e6a8: mov             SP, fp
    //     0xe2e6ac: ldp             fp, lr, [SP], #0x10
    // 0xe2e6b0: ret
    //     0xe2e6b0: ret             
  }
  get _ setConnectMulOff(/* No info */) {
    // ** addr: 0xe2ea10, size: 0x54
    // 0xe2ea10: EnterFrame
    //     0xe2ea10: stp             fp, lr, [SP, #-0x10]!
    //     0xe2ea14: mov             fp, SP
    // 0xe2ea18: AllocStack(0x8)
    //     0xe2ea18: sub             SP, SP, #8
    // 0xe2ea1c: r0 = 4
    //     0xe2ea1c: movz            x0, #0x4
    // 0xe2ea20: mov             x2, x0
    // 0xe2ea24: mov             x3, x1
    // 0xe2ea28: r1 = Null
    //     0xe2ea28: mov             x1, NULL
    // 0xe2ea2c: r0 = AllocateArray()
    //     0xe2ea2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2ea30: stur            x0, [fp, #-8]
    // 0xe2ea34: r16 = 100
    //     0xe2ea34: movz            x16, #0x64
    // 0xe2ea38: StoreField: r0->field_f = r16
    //     0xe2ea38: stur            w16, [x0, #0xf]
    // 0xe2ea3c: StoreField: r0->field_13 = rZR
    //     0xe2ea3c: stur            wzr, [x0, #0x13]
    // 0xe2ea40: r1 = <int>
    //     0xe2ea40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2ea44: r0 = AllocateGrowableArray()
    //     0xe2ea44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2ea48: ldur            x1, [fp, #-8]
    // 0xe2ea4c: StoreField: r0->field_f = r1
    //     0xe2ea4c: stur            w1, [x0, #0xf]
    // 0xe2ea50: r1 = 4
    //     0xe2ea50: movz            x1, #0x4
    // 0xe2ea54: StoreField: r0->field_b = r1
    //     0xe2ea54: stur            w1, [x0, #0xb]
    // 0xe2ea58: LeaveFrame
    //     0xe2ea58: mov             SP, fp
    //     0xe2ea5c: ldp             fp, lr, [SP], #0x10
    // 0xe2ea60: ret
    //     0xe2ea60: ret             
  }
  get _ setIndependentMicModeActivateOff(/* No info */) {
    // ** addr: 0xe2f878, size: 0x58
    // 0xe2f878: EnterFrame
    //     0xe2f878: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f87c: mov             fp, SP
    // 0xe2f880: AllocStack(0x8)
    //     0xe2f880: sub             SP, SP, #8
    // 0xe2f884: r0 = 6
    //     0xe2f884: movz            x0, #0x6
    // 0xe2f888: mov             x2, x0
    // 0xe2f88c: mov             x3, x1
    // 0xe2f890: r1 = Null
    //     0xe2f890: mov             x1, NULL
    // 0xe2f894: r0 = AllocateArray()
    //     0xe2f894: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2f898: stur            x0, [fp, #-8]
    // 0xe2f89c: r16 = 146
    //     0xe2f89c: movz            x16, #0x92
    // 0xe2f8a0: StoreField: r0->field_f = r16
    //     0xe2f8a0: stur            w16, [x0, #0xf]
    // 0xe2f8a4: StoreField: r0->field_13 = rZR
    //     0xe2f8a4: stur            wzr, [x0, #0x13]
    // 0xe2f8a8: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe2f8a8: stur            wzr, [x0, #0x17]
    // 0xe2f8ac: r1 = <int>
    //     0xe2f8ac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2f8b0: r0 = AllocateGrowableArray()
    //     0xe2f8b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2f8b4: ldur            x1, [fp, #-8]
    // 0xe2f8b8: StoreField: r0->field_f = r1
    //     0xe2f8b8: stur            w1, [x0, #0xf]
    // 0xe2f8bc: r1 = 6
    //     0xe2f8bc: movz            x1, #0x6
    // 0xe2f8c0: StoreField: r0->field_b = r1
    //     0xe2f8c0: stur            w1, [x0, #0xb]
    // 0xe2f8c4: LeaveFrame
    //     0xe2f8c4: mov             SP, fp
    //     0xe2f8c8: ldp             fp, lr, [SP], #0x10
    // 0xe2f8cc: ret
    //     0xe2f8cc: ret             
  }
  get _ setIndependentMicModeActivateOn(/* No info */) {
    // ** addr: 0xe2f8d0, size: 0x5c
    // 0xe2f8d0: EnterFrame
    //     0xe2f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe2f8d4: mov             fp, SP
    // 0xe2f8d8: AllocStack(0x8)
    //     0xe2f8d8: sub             SP, SP, #8
    // 0xe2f8dc: r0 = 6
    //     0xe2f8dc: movz            x0, #0x6
    // 0xe2f8e0: mov             x2, x0
    // 0xe2f8e4: mov             x3, x1
    // 0xe2f8e8: r1 = Null
    //     0xe2f8e8: mov             x1, NULL
    // 0xe2f8ec: r0 = AllocateArray()
    //     0xe2f8ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe2f8f0: stur            x0, [fp, #-8]
    // 0xe2f8f4: r16 = 146
    //     0xe2f8f4: movz            x16, #0x92
    // 0xe2f8f8: StoreField: r0->field_f = r16
    //     0xe2f8f8: stur            w16, [x0, #0xf]
    // 0xe2f8fc: StoreField: r0->field_13 = rZR
    //     0xe2f8fc: stur            wzr, [x0, #0x13]
    // 0xe2f900: r16 = 2
    //     0xe2f900: movz            x16, #0x2
    // 0xe2f904: ArrayStore: r0[0] = r16  ; List_4
    //     0xe2f904: stur            w16, [x0, #0x17]
    // 0xe2f908: r1 = <int>
    //     0xe2f908: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe2f90c: r0 = AllocateGrowableArray()
    //     0xe2f90c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe2f910: ldur            x1, [fp, #-8]
    // 0xe2f914: StoreField: r0->field_f = r1
    //     0xe2f914: stur            w1, [x0, #0xf]
    // 0xe2f918: r1 = 6
    //     0xe2f918: movz            x1, #0x6
    // 0xe2f91c: StoreField: r0->field_b = r1
    //     0xe2f91c: stur            w1, [x0, #0xb]
    // 0xe2f920: LeaveFrame
    //     0xe2f920: mov             SP, fp
    //     0xe2f924: ldp             fp, lr, [SP], #0x10
    // 0xe2f928: ret
    //     0xe2f928: ret             
  }
  get _ setIndependentMicModeOff(/* No info */) {
    // ** addr: 0xe44e6c, size: 0x5c
    // 0xe44e6c: EnterFrame
    //     0xe44e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xe44e70: mov             fp, SP
    // 0xe44e74: AllocStack(0x8)
    //     0xe44e74: sub             SP, SP, #8
    // 0xe44e78: r0 = 6
    //     0xe44e78: movz            x0, #0x6
    // 0xe44e7c: mov             x2, x0
    // 0xe44e80: mov             x3, x1
    // 0xe44e84: r1 = Null
    //     0xe44e84: mov             x1, NULL
    // 0xe44e88: r0 = AllocateArray()
    //     0xe44e88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe44e8c: stur            x0, [fp, #-8]
    // 0xe44e90: r16 = 146
    //     0xe44e90: movz            x16, #0x92
    // 0xe44e94: StoreField: r0->field_f = r16
    //     0xe44e94: stur            w16, [x0, #0xf]
    // 0xe44e98: r16 = 2
    //     0xe44e98: movz            x16, #0x2
    // 0xe44e9c: StoreField: r0->field_13 = r16
    //     0xe44e9c: stur            w16, [x0, #0x13]
    // 0xe44ea0: ArrayStore: r0[0] = rZR  ; List_4
    //     0xe44ea0: stur            wzr, [x0, #0x17]
    // 0xe44ea4: r1 = <int>
    //     0xe44ea4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe44ea8: r0 = AllocateGrowableArray()
    //     0xe44ea8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe44eac: ldur            x1, [fp, #-8]
    // 0xe44eb0: StoreField: r0->field_f = r1
    //     0xe44eb0: stur            w1, [x0, #0xf]
    // 0xe44eb4: r1 = 6
    //     0xe44eb4: movz            x1, #0x6
    // 0xe44eb8: StoreField: r0->field_b = r1
    //     0xe44eb8: stur            w1, [x0, #0xb]
    // 0xe44ebc: LeaveFrame
    //     0xe44ebc: mov             SP, fp
    //     0xe44ec0: ldp             fp, lr, [SP], #0x10
    // 0xe44ec4: ret
    //     0xe44ec4: ret             
  }
  get _ setIndependentMicModeOn(/* No info */) {
    // ** addr: 0xe4f00c, size: 0x60
    // 0xe4f00c: EnterFrame
    //     0xe4f00c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f010: mov             fp, SP
    // 0xe4f014: AllocStack(0x8)
    //     0xe4f014: sub             SP, SP, #8
    // 0xe4f018: r0 = 6
    //     0xe4f018: movz            x0, #0x6
    // 0xe4f01c: mov             x2, x0
    // 0xe4f020: mov             x3, x1
    // 0xe4f024: r1 = Null
    //     0xe4f024: mov             x1, NULL
    // 0xe4f028: r0 = AllocateArray()
    //     0xe4f028: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4f02c: stur            x0, [fp, #-8]
    // 0xe4f030: r16 = 146
    //     0xe4f030: movz            x16, #0x92
    // 0xe4f034: StoreField: r0->field_f = r16
    //     0xe4f034: stur            w16, [x0, #0xf]
    // 0xe4f038: r16 = 2
    //     0xe4f038: movz            x16, #0x2
    // 0xe4f03c: StoreField: r0->field_13 = r16
    //     0xe4f03c: stur            w16, [x0, #0x13]
    // 0xe4f040: r16 = 2
    //     0xe4f040: movz            x16, #0x2
    // 0xe4f044: ArrayStore: r0[0] = r16  ; List_4
    //     0xe4f044: stur            w16, [x0, #0x17]
    // 0xe4f048: r1 = <int>
    //     0xe4f048: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4f04c: r0 = AllocateGrowableArray()
    //     0xe4f04c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4f050: ldur            x1, [fp, #-8]
    // 0xe4f054: StoreField: r0->field_f = r1
    //     0xe4f054: stur            w1, [x0, #0xf]
    // 0xe4f058: r1 = 6
    //     0xe4f058: movz            x1, #0x6
    // 0xe4f05c: StoreField: r0->field_b = r1
    //     0xe4f05c: stur            w1, [x0, #0xb]
    // 0xe4f060: LeaveFrame
    //     0xe4f060: mov             SP, fp
    //     0xe4f064: ldp             fp, lr, [SP], #0x10
    // 0xe4f068: ret
    //     0xe4f068: ret             
  }
  get _ setGameModeOff(/* No info */) {
    // ** addr: 0xe4f5d4, size: 0x54
    // 0xe4f5d4: EnterFrame
    //     0xe4f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xe4f5d8: mov             fp, SP
    // 0xe4f5dc: AllocStack(0x8)
    //     0xe4f5dc: sub             SP, SP, #8
    // 0xe4f5e0: r0 = 4
    //     0xe4f5e0: movz            x0, #0x4
    // 0xe4f5e4: mov             x2, x0
    // 0xe4f5e8: mov             x3, x1
    // 0xe4f5ec: r1 = Null
    //     0xe4f5ec: mov             x1, NULL
    // 0xe4f5f0: r0 = AllocateArray()
    //     0xe4f5f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4f5f4: stur            x0, [fp, #-8]
    // 0xe4f5f8: r16 = 28
    //     0xe4f5f8: movz            x16, #0x1c
    // 0xe4f5fc: StoreField: r0->field_f = r16
    //     0xe4f5fc: stur            w16, [x0, #0xf]
    // 0xe4f600: StoreField: r0->field_13 = rZR
    //     0xe4f600: stur            wzr, [x0, #0x13]
    // 0xe4f604: r1 = <int>
    //     0xe4f604: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4f608: r0 = AllocateGrowableArray()
    //     0xe4f608: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4f60c: ldur            x1, [fp, #-8]
    // 0xe4f610: StoreField: r0->field_f = r1
    //     0xe4f610: stur            w1, [x0, #0xf]
    // 0xe4f614: r1 = 4
    //     0xe4f614: movz            x1, #0x4
    // 0xe4f618: StoreField: r0->field_b = r1
    //     0xe4f618: stur            w1, [x0, #0xb]
    // 0xe4f61c: LeaveFrame
    //     0xe4f61c: mov             SP, fp
    //     0xe4f620: ldp             fp, lr, [SP], #0x10
    // 0xe4f624: ret
    //     0xe4f624: ret             
  }
  get _ setGameModeOn(/* No info */) {
    // ** addr: 0xe4ff08, size: 0x58
    // 0xe4ff08: EnterFrame
    //     0xe4ff08: stp             fp, lr, [SP, #-0x10]!
    //     0xe4ff0c: mov             fp, SP
    // 0xe4ff10: AllocStack(0x8)
    //     0xe4ff10: sub             SP, SP, #8
    // 0xe4ff14: r0 = 4
    //     0xe4ff14: movz            x0, #0x4
    // 0xe4ff18: mov             x2, x0
    // 0xe4ff1c: mov             x3, x1
    // 0xe4ff20: r1 = Null
    //     0xe4ff20: mov             x1, NULL
    // 0xe4ff24: r0 = AllocateArray()
    //     0xe4ff24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe4ff28: stur            x0, [fp, #-8]
    // 0xe4ff2c: r16 = 28
    //     0xe4ff2c: movz            x16, #0x1c
    // 0xe4ff30: StoreField: r0->field_f = r16
    //     0xe4ff30: stur            w16, [x0, #0xf]
    // 0xe4ff34: r16 = 2
    //     0xe4ff34: movz            x16, #0x2
    // 0xe4ff38: StoreField: r0->field_13 = r16
    //     0xe4ff38: stur            w16, [x0, #0x13]
    // 0xe4ff3c: r1 = <int>
    //     0xe4ff3c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe4ff40: r0 = AllocateGrowableArray()
    //     0xe4ff40: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe4ff44: ldur            x1, [fp, #-8]
    // 0xe4ff48: StoreField: r0->field_f = r1
    //     0xe4ff48: stur            w1, [x0, #0xf]
    // 0xe4ff4c: r1 = 4
    //     0xe4ff4c: movz            x1, #0x4
    // 0xe4ff50: StoreField: r0->field_b = r1
    //     0xe4ff50: stur            w1, [x0, #0xb]
    // 0xe4ff54: LeaveFrame
    //     0xe4ff54: mov             SP, fp
    //     0xe4ff58: ldp             fp, lr, [SP], #0x10
    // 0xe4ff5c: ret
    //     0xe4ff5c: ret             
  }
  get _ setSpatialAudioMusicModeGame(/* No info */) {
    // ** addr: 0xe586ec, size: 0x58
    // 0xe586ec: EnterFrame
    //     0xe586ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe586f0: mov             fp, SP
    // 0xe586f4: AllocStack(0x8)
    //     0xe586f4: sub             SP, SP, #8
    // 0xe586f8: r0 = 4
    //     0xe586f8: movz            x0, #0x4
    // 0xe586fc: mov             x2, x0
    // 0xe58700: mov             x3, x1
    // 0xe58704: r1 = Null
    //     0xe58704: mov             x1, NULL
    // 0xe58708: r0 = AllocateArray()
    //     0xe58708: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe5870c: stur            x0, [fp, #-8]
    // 0xe58710: r16 = 122
    //     0xe58710: movz            x16, #0x7a
    // 0xe58714: StoreField: r0->field_f = r16
    //     0xe58714: stur            w16, [x0, #0xf]
    // 0xe58718: r16 = 6
    //     0xe58718: movz            x16, #0x6
    // 0xe5871c: StoreField: r0->field_13 = r16
    //     0xe5871c: stur            w16, [x0, #0x13]
    // 0xe58720: r1 = <int>
    //     0xe58720: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe58724: r0 = AllocateGrowableArray()
    //     0xe58724: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe58728: ldur            x1, [fp, #-8]
    // 0xe5872c: StoreField: r0->field_f = r1
    //     0xe5872c: stur            w1, [x0, #0xf]
    // 0xe58730: r1 = 4
    //     0xe58730: movz            x1, #0x4
    // 0xe58734: StoreField: r0->field_b = r1
    //     0xe58734: stur            w1, [x0, #0xb]
    // 0xe58738: LeaveFrame
    //     0xe58738: mov             SP, fp
    //     0xe5873c: ldp             fp, lr, [SP], #0x10
    // 0xe58740: ret
    //     0xe58740: ret             
  }
  get _ setSpatialAudioMusicModeMovie(/* No info */) {
    // ** addr: 0xe665b4, size: 0x58
    // 0xe665b4: EnterFrame
    //     0xe665b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe665b8: mov             fp, SP
    // 0xe665bc: AllocStack(0x8)
    //     0xe665bc: sub             SP, SP, #8
    // 0xe665c0: r0 = 4
    //     0xe665c0: movz            x0, #0x4
    // 0xe665c4: mov             x2, x0
    // 0xe665c8: mov             x3, x1
    // 0xe665cc: r1 = Null
    //     0xe665cc: mov             x1, NULL
    // 0xe665d0: r0 = AllocateArray()
    //     0xe665d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe665d4: stur            x0, [fp, #-8]
    // 0xe665d8: r16 = 122
    //     0xe665d8: movz            x16, #0x7a
    // 0xe665dc: StoreField: r0->field_f = r16
    //     0xe665dc: stur            w16, [x0, #0xf]
    // 0xe665e0: r16 = 4
    //     0xe665e0: movz            x16, #0x4
    // 0xe665e4: StoreField: r0->field_13 = r16
    //     0xe665e4: stur            w16, [x0, #0x13]
    // 0xe665e8: r1 = <int>
    //     0xe665e8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe665ec: r0 = AllocateGrowableArray()
    //     0xe665ec: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe665f0: ldur            x1, [fp, #-8]
    // 0xe665f4: StoreField: r0->field_f = r1
    //     0xe665f4: stur            w1, [x0, #0xf]
    // 0xe665f8: r1 = 4
    //     0xe665f8: movz            x1, #0x4
    // 0xe665fc: StoreField: r0->field_b = r1
    //     0xe665fc: stur            w1, [x0, #0xb]
    // 0xe66600: LeaveFrame
    //     0xe66600: mov             SP, fp
    //     0xe66604: ldp             fp, lr, [SP], #0x10
    // 0xe66608: ret
    //     0xe66608: ret             
  }
  get _ setSpatialAudioMusicModeMusic(/* No info */) {
    // ** addr: 0xe7cfd0, size: 0x58
    // 0xe7cfd0: EnterFrame
    //     0xe7cfd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe7cfd4: mov             fp, SP
    // 0xe7cfd8: AllocStack(0x8)
    //     0xe7cfd8: sub             SP, SP, #8
    // 0xe7cfdc: r0 = 4
    //     0xe7cfdc: movz            x0, #0x4
    // 0xe7cfe0: mov             x2, x0
    // 0xe7cfe4: mov             x3, x1
    // 0xe7cfe8: r1 = Null
    //     0xe7cfe8: mov             x1, NULL
    // 0xe7cfec: r0 = AllocateArray()
    //     0xe7cfec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7cff0: stur            x0, [fp, #-8]
    // 0xe7cff4: r16 = 122
    //     0xe7cff4: movz            x16, #0x7a
    // 0xe7cff8: StoreField: r0->field_f = r16
    //     0xe7cff8: stur            w16, [x0, #0xf]
    // 0xe7cffc: r16 = 2
    //     0xe7cffc: movz            x16, #0x2
    // 0xe7d000: StoreField: r0->field_13 = r16
    //     0xe7d000: stur            w16, [x0, #0x13]
    // 0xe7d004: r1 = <int>
    //     0xe7d004: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe7d008: r0 = AllocateGrowableArray()
    //     0xe7d008: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7d00c: ldur            x1, [fp, #-8]
    // 0xe7d010: StoreField: r0->field_f = r1
    //     0xe7d010: stur            w1, [x0, #0xf]
    // 0xe7d014: r1 = 4
    //     0xe7d014: movz            x1, #0x4
    // 0xe7d018: StoreField: r0->field_b = r1
    //     0xe7d018: stur            w1, [x0, #0xb]
    // 0xe7d01c: LeaveFrame
    //     0xe7d01c: mov             SP, fp
    //     0xe7d020: ldp             fp, lr, [SP], #0x10
    // 0xe7d024: ret
    //     0xe7d024: ret             
  }
  get _ setSpatialAudioMusicModeTV(/* No info */) {
    // ** addr: 0xe7e798, size: 0x54
    // 0xe7e798: EnterFrame
    //     0xe7e798: stp             fp, lr, [SP, #-0x10]!
    //     0xe7e79c: mov             fp, SP
    // 0xe7e7a0: AllocStack(0x8)
    //     0xe7e7a0: sub             SP, SP, #8
    // 0xe7e7a4: r0 = 4
    //     0xe7e7a4: movz            x0, #0x4
    // 0xe7e7a8: mov             x2, x0
    // 0xe7e7ac: mov             x3, x1
    // 0xe7e7b0: r1 = Null
    //     0xe7e7b0: mov             x1, NULL
    // 0xe7e7b4: r0 = AllocateArray()
    //     0xe7e7b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe7e7b8: stur            x0, [fp, #-8]
    // 0xe7e7bc: r16 = 122
    //     0xe7e7bc: movz            x16, #0x7a
    // 0xe7e7c0: StoreField: r0->field_f = r16
    //     0xe7e7c0: stur            w16, [x0, #0xf]
    // 0xe7e7c4: StoreField: r0->field_13 = rZR
    //     0xe7e7c4: stur            wzr, [x0, #0x13]
    // 0xe7e7c8: r1 = <int>
    //     0xe7e7c8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe7e7cc: r0 = AllocateGrowableArray()
    //     0xe7e7cc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe7e7d0: ldur            x1, [fp, #-8]
    // 0xe7e7d4: StoreField: r0->field_f = r1
    //     0xe7e7d4: stur            w1, [x0, #0xf]
    // 0xe7e7d8: r1 = 4
    //     0xe7e7d8: movz            x1, #0x4
    // 0xe7e7dc: StoreField: r0->field_b = r1
    //     0xe7e7dc: stur            w1, [x0, #0xb]
    // 0xe7e7e0: LeaveFrame
    //     0xe7e7e0: mov             SP, fp
    //     0xe7e7e4: ldp             fp, lr, [SP], #0x10
    // 0xe7e7e8: ret
    //     0xe7e7e8: ret             
  }
  get _ setSpatialAudioModeOff(/* No info */) {
    // ** addr: 0xe811a0, size: 0x54
    // 0xe811a0: EnterFrame
    //     0xe811a0: stp             fp, lr, [SP, #-0x10]!
    //     0xe811a4: mov             fp, SP
    // 0xe811a8: AllocStack(0x8)
    //     0xe811a8: sub             SP, SP, #8
    // 0xe811ac: r0 = 4
    //     0xe811ac: movz            x0, #0x4
    // 0xe811b0: mov             x2, x0
    // 0xe811b4: mov             x3, x1
    // 0xe811b8: r1 = Null
    //     0xe811b8: mov             x1, NULL
    // 0xe811bc: r0 = AllocateArray()
    //     0xe811bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe811c0: stur            x0, [fp, #-8]
    // 0xe811c4: r16 = 112
    //     0xe811c4: movz            x16, #0x70
    // 0xe811c8: StoreField: r0->field_f = r16
    //     0xe811c8: stur            w16, [x0, #0xf]
    // 0xe811cc: StoreField: r0->field_13 = rZR
    //     0xe811cc: stur            wzr, [x0, #0x13]
    // 0xe811d0: r1 = <int>
    //     0xe811d0: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe811d4: r0 = AllocateGrowableArray()
    //     0xe811d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe811d8: ldur            x1, [fp, #-8]
    // 0xe811dc: StoreField: r0->field_f = r1
    //     0xe811dc: stur            w1, [x0, #0xf]
    // 0xe811e0: r1 = 4
    //     0xe811e0: movz            x1, #0x4
    // 0xe811e4: StoreField: r0->field_b = r1
    //     0xe811e4: stur            w1, [x0, #0xb]
    // 0xe811e8: LeaveFrame
    //     0xe811e8: mov             SP, fp
    //     0xe811ec: ldp             fp, lr, [SP], #0x10
    // 0xe811f0: ret
    //     0xe811f0: ret             
  }
  get _ setSpatialAudioModeFixed(/* No info */) {
    // ** addr: 0xe83e34, size: 0x58
    // 0xe83e34: EnterFrame
    //     0xe83e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe83e38: mov             fp, SP
    // 0xe83e3c: AllocStack(0x8)
    //     0xe83e3c: sub             SP, SP, #8
    // 0xe83e40: r0 = 4
    //     0xe83e40: movz            x0, #0x4
    // 0xe83e44: mov             x2, x0
    // 0xe83e48: mov             x3, x1
    // 0xe83e4c: r1 = Null
    //     0xe83e4c: mov             x1, NULL
    // 0xe83e50: r0 = AllocateArray()
    //     0xe83e50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe83e54: stur            x0, [fp, #-8]
    // 0xe83e58: r16 = 112
    //     0xe83e58: movz            x16, #0x70
    // 0xe83e5c: StoreField: r0->field_f = r16
    //     0xe83e5c: stur            w16, [x0, #0xf]
    // 0xe83e60: r16 = 4
    //     0xe83e60: movz            x16, #0x4
    // 0xe83e64: StoreField: r0->field_13 = r16
    //     0xe83e64: stur            w16, [x0, #0x13]
    // 0xe83e68: r1 = <int>
    //     0xe83e68: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe83e6c: r0 = AllocateGrowableArray()
    //     0xe83e6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe83e70: ldur            x1, [fp, #-8]
    // 0xe83e74: StoreField: r0->field_f = r1
    //     0xe83e74: stur            w1, [x0, #0xf]
    // 0xe83e78: r1 = 4
    //     0xe83e78: movz            x1, #0x4
    // 0xe83e7c: StoreField: r0->field_b = r1
    //     0xe83e7c: stur            w1, [x0, #0xb]
    // 0xe83e80: LeaveFrame
    //     0xe83e80: mov             SP, fp
    //     0xe83e84: ldp             fp, lr, [SP], #0x10
    // 0xe83e88: ret
    //     0xe83e88: ret             
  }
  get _ setSpatialAudioModeHead(/* No info */) {
    // ** addr: 0xe84514, size: 0x58
    // 0xe84514: EnterFrame
    //     0xe84514: stp             fp, lr, [SP, #-0x10]!
    //     0xe84518: mov             fp, SP
    // 0xe8451c: AllocStack(0x8)
    //     0xe8451c: sub             SP, SP, #8
    // 0xe84520: r0 = 4
    //     0xe84520: movz            x0, #0x4
    // 0xe84524: mov             x2, x0
    // 0xe84528: mov             x3, x1
    // 0xe8452c: r1 = Null
    //     0xe8452c: mov             x1, NULL
    // 0xe84530: r0 = AllocateArray()
    //     0xe84530: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe84534: stur            x0, [fp, #-8]
    // 0xe84538: r16 = 112
    //     0xe84538: movz            x16, #0x70
    // 0xe8453c: StoreField: r0->field_f = r16
    //     0xe8453c: stur            w16, [x0, #0xf]
    // 0xe84540: r16 = 2
    //     0xe84540: movz            x16, #0x2
    // 0xe84544: StoreField: r0->field_13 = r16
    //     0xe84544: stur            w16, [x0, #0x13]
    // 0xe84548: r1 = <int>
    //     0xe84548: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe8454c: r0 = AllocateGrowableArray()
    //     0xe8454c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe84550: ldur            x1, [fp, #-8]
    // 0xe84554: StoreField: r0->field_f = r1
    //     0xe84554: stur            w1, [x0, #0xf]
    // 0xe84558: r1 = 4
    //     0xe84558: movz            x1, #0x4
    // 0xe8455c: StoreField: r0->field_b = r1
    //     0xe8455c: stur            w1, [x0, #0xb]
    // 0xe84560: LeaveFrame
    //     0xe84560: mov             SP, fp
    //     0xe84564: ldp             fp, lr, [SP], #0x10
    // 0xe84568: ret
    //     0xe84568: ret             
  }
  get _ setSpatialAudioSwitchOff(/* No info */) {
    // ** addr: 0xe918f0, size: 0x54
    // 0xe918f0: EnterFrame
    //     0xe918f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe918f4: mov             fp, SP
    // 0xe918f8: AllocStack(0x8)
    //     0xe918f8: sub             SP, SP, #8
    // 0xe918fc: r0 = 4
    //     0xe918fc: movz            x0, #0x4
    // 0xe91900: mov             x2, x0
    // 0xe91904: mov             x3, x1
    // 0xe91908: r1 = Null
    //     0xe91908: mov             x1, NULL
    // 0xe9190c: r0 = AllocateArray()
    //     0xe9190c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe91910: stur            x0, [fp, #-8]
    // 0xe91914: r16 = 102
    //     0xe91914: movz            x16, #0x66
    // 0xe91918: StoreField: r0->field_f = r16
    //     0xe91918: stur            w16, [x0, #0xf]
    // 0xe9191c: StoreField: r0->field_13 = rZR
    //     0xe9191c: stur            wzr, [x0, #0x13]
    // 0xe91920: r1 = <int>
    //     0xe91920: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xe91924: r0 = AllocateGrowableArray()
    //     0xe91924: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xe91928: ldur            x1, [fp, #-8]
    // 0xe9192c: StoreField: r0->field_f = r1
    //     0xe9192c: stur            w1, [x0, #0xf]
    // 0xe91930: r1 = 4
    //     0xe91930: movz            x1, #0x4
    // 0xe91934: StoreField: r0->field_b = r1
    //     0xe91934: stur            w1, [x0, #0xb]
    // 0xe91938: LeaveFrame
    //     0xe91938: mov             SP, fp
    //     0xe9193c: ldp             fp, lr, [SP], #0x10
    // 0xe91940: ret
    //     0xe91940: ret             
  }
  get _ setSpatialAudioSwitchOn(/* No info */) {
    // ** addr: 0xecc7dc, size: 0x58
    // 0xecc7dc: EnterFrame
    //     0xecc7dc: stp             fp, lr, [SP, #-0x10]!
    //     0xecc7e0: mov             fp, SP
    // 0xecc7e4: AllocStack(0x8)
    //     0xecc7e4: sub             SP, SP, #8
    // 0xecc7e8: r0 = 4
    //     0xecc7e8: movz            x0, #0x4
    // 0xecc7ec: mov             x2, x0
    // 0xecc7f0: mov             x3, x1
    // 0xecc7f4: r1 = Null
    //     0xecc7f4: mov             x1, NULL
    // 0xecc7f8: r0 = AllocateArray()
    //     0xecc7f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xecc7fc: stur            x0, [fp, #-8]
    // 0xecc800: r16 = 102
    //     0xecc800: movz            x16, #0x66
    // 0xecc804: StoreField: r0->field_f = r16
    //     0xecc804: stur            w16, [x0, #0xf]
    // 0xecc808: r16 = 2
    //     0xecc808: movz            x16, #0x2
    // 0xecc80c: StoreField: r0->field_13 = r16
    //     0xecc80c: stur            w16, [x0, #0x13]
    // 0xecc810: r1 = <int>
    //     0xecc810: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xecc814: r0 = AllocateGrowableArray()
    //     0xecc814: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xecc818: ldur            x1, [fp, #-8]
    // 0xecc81c: StoreField: r0->field_f = r1
    //     0xecc81c: stur            w1, [x0, #0xf]
    // 0xecc820: r1 = 4
    //     0xecc820: movz            x1, #0x4
    // 0xecc824: StoreField: r0->field_b = r1
    //     0xecc824: stur            w1, [x0, #0xb]
    // 0xecc828: LeaveFrame
    //     0xecc828: mov             SP, fp
    //     0xecc82c: ldp             fp, lr, [SP], #0x10
    // 0xecc830: ret
    //     0xecc830: ret             
  }
  _ setEqCustomData(/* No info */) {
    // ** addr: 0xecc8cc, size: 0xc8
    // 0xecc8cc: EnterFrame
    //     0xecc8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xecc8d0: mov             fp, SP
    // 0xecc8d4: AllocStack(0x38)
    //     0xecc8d4: sub             SP, SP, #0x38
    // 0xecc8d8: r0 = 2
    //     0xecc8d8: movz            x0, #0x2
    // 0xecc8dc: mov             x4, x1
    // 0xecc8e0: mov             x3, x2
    // 0xecc8e4: stur            x1, [fp, #-8]
    // 0xecc8e8: stur            x2, [fp, #-0x10]
    // 0xecc8ec: CheckStackOverflow
    //     0xecc8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc8f0: cmp             SP, x16
    //     0xecc8f4: b.ls            #0xecc98c
    // 0xecc8f8: mov             x2, x0
    // 0xecc8fc: r1 = Null
    //     0xecc8fc: mov             x1, NULL
    // 0xecc900: r0 = AllocateArray()
    //     0xecc900: bl              #0x1035a10  ; AllocateArrayStub
    // 0xecc904: stur            x0, [fp, #-0x18]
    // 0xecc908: r16 = 124
    //     0xecc908: movz            x16, #0x7c
    // 0xecc90c: StoreField: r0->field_f = r16
    //     0xecc90c: stur            w16, [x0, #0xf]
    // 0xecc910: r1 = <int>
    //     0xecc910: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xecc914: r0 = AllocateGrowableArray()
    //     0xecc914: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xecc918: mov             x3, x0
    // 0xecc91c: ldur            x0, [fp, #-0x18]
    // 0xecc920: stur            x3, [fp, #-0x20]
    // 0xecc924: StoreField: r3->field_f = r0
    //     0xecc924: stur            w0, [x3, #0xf]
    // 0xecc928: r0 = 2
    //     0xecc928: movz            x0, #0x2
    // 0xecc92c: StoreField: r3->field_b = r0
    //     0xecc92c: stur            w0, [x3, #0xb]
    // 0xecc930: r1 = Function '<anonymous closure>':.
    //     0xecc930: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5de50] AnonymousClosure: (0xeccbbc), in [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::setEqCustomData (0xecc8cc)
    //     0xecc934: ldr             x1, [x1, #0xe50]
    // 0xecc938: r2 = Null
    //     0xecc938: mov             x2, NULL
    // 0xecc93c: r0 = AllocateClosure()
    //     0xecc93c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xecc940: r16 = <int>
    //     0xecc940: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xecc944: ldur            lr, [fp, #-0x10]
    // 0xecc948: stp             lr, x16, [SP, #8]
    // 0xecc94c: str             x0, [SP]
    // 0xecc950: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecc950: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecc954: r0 = map()
    //     0xecc954: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xecc958: mov             x1, x0
    // 0xecc95c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xecc95c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xecc960: r0 = toList()
    //     0xecc960: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xecc964: ldur            x1, [fp, #-8]
    // 0xecc968: mov             x2, x0
    // 0xecc96c: r0 = intToEqList()
    //     0xecc96c: bl              #0xecc994  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::intToEqList
    // 0xecc970: ldur            x1, [fp, #-0x20]
    // 0xecc974: mov             x2, x0
    // 0xecc978: r0 = addAll()
    //     0xecc978: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xecc97c: ldur            x0, [fp, #-0x20]
    // 0xecc980: LeaveFrame
    //     0xecc980: mov             SP, fp
    //     0xecc984: ldp             fp, lr, [SP], #0x10
    // 0xecc988: ret
    //     0xecc988: ret             
    // 0xecc98c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc98c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc990: b               #0xecc8f8
  }
  _ intToEqList(/* No info */) {
    // ** addr: 0xecc994, size: 0x228
    // 0xecc994: EnterFrame
    //     0xecc994: stp             fp, lr, [SP, #-0x10]!
    //     0xecc998: mov             fp, SP
    // 0xecc99c: AllocStack(0x40)
    //     0xecc99c: sub             SP, SP, #0x40
    // 0xecc9a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xecc9a0: mov             x0, x2
    //     0xecc9a4: stur            x2, [fp, #-8]
    // 0xecc9a8: CheckStackOverflow
    //     0xecc9a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc9ac: cmp             SP, x16
    //     0xecc9b0: b.ls            #0xeccbac
    // 0xecc9b4: r1 = <int>
    //     0xecc9b4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xecc9b8: r2 = 0
    //     0xecc9b8: movz            x2, #0
    // 0xecc9bc: r0 = _GrowableList()
    //     0xecc9bc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xecc9c0: mov             x3, x0
    // 0xecc9c4: stur            x3, [fp, #-0x20]
    // 0xecc9c8: r5 = 0
    //     0xecc9c8: movz            x5, #0
    // 0xecc9cc: ldur            x4, [fp, #-8]
    // 0xecc9d0: stur            x5, [fp, #-0x18]
    // 0xecc9d4: CheckStackOverflow
    //     0xecc9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc9d8: cmp             SP, x16
    //     0xecc9dc: b.ls            #0xeccbb4
    // 0xecc9e0: LoadField: r0 = r4->field_b
    //     0xecc9e0: ldur            w0, [x4, #0xb]
    // 0xecc9e4: r1 = LoadInt32Instr(r0)
    //     0xecc9e4: sbfx            x1, x0, #1, #0x1f
    // 0xecc9e8: cmp             x5, x1
    // 0xecc9ec: b.ge            #0xeccb74
    // 0xecc9f0: LoadField: r0 = r4->field_f
    //     0xecc9f0: ldur            w0, [x4, #0xf]
    // 0xecc9f4: DecompressPointer r0
    //     0xecc9f4: add             x0, x0, HEAP, lsl #32
    // 0xecc9f8: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0xecc9f8: add             x16, x0, x5, lsl #2
    //     0xecc9fc: ldur            w1, [x16, #0xf]
    // 0xecca00: DecompressPointer r1
    //     0xecca00: add             x1, x1, HEAP, lsl #32
    // 0xecca04: r6 = LoadInt32Instr(r1)
    //     0xecca04: sbfx            x6, x1, #1, #0x1f
    //     0xecca08: tbz             w1, #0, #0xecca10
    //     0xecca0c: ldur            x6, [x1, #7]
    // 0xecca10: stur            x6, [fp, #-0x10]
    // 0xecca14: tbz             x6, #0x3f, #0xecca24
    // 0xecca18: neg             x0, x6
    // 0xecca1c: mov             x2, x0
    // 0xecca20: b               #0xecca28
    // 0xecca24: mov             x2, x6
    // 0xecca28: r0 = BoxInt64Instr(r2)
    //     0xecca28: sbfiz           x0, x2, #1, #0x1f
    //     0xecca2c: cmp             x2, x0, asr #1
    //     0xecca30: b.eq            #0xecca3c
    //     0xecca34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xecca38: stur            x2, [x0, #7]
    // 0xecca3c: mov             x1, x0
    // 0xecca40: r2 = 2
    //     0xecca40: movz            x2, #0x2
    // 0xecca44: r0 = toRadixString()
    //     0xecca44: bl              #0x6b162c  ; [dart:core] _IntegerImplementation::toRadixString
    // 0xecca48: r1 = LoadClassIdInstr(r0)
    //     0xecca48: ldur            x1, [x0, #-1]
    //     0xecca4c: ubfx            x1, x1, #0xc, #0x14
    // 0xecca50: mov             x16, x0
    // 0xecca54: mov             x0, x1
    // 0xecca58: mov             x1, x16
    // 0xecca5c: r2 = 8
    //     0xecca5c: movz            x2, #0x8
    // 0xecca60: r3 = "0"
    //     0xecca60: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xecca64: r0 = GDT[cid_x0 + -0xffe]()
    //     0xecca64: sub             lr, x0, #0xffe
    //     0xecca68: ldr             lr, [x21, lr, lsl #3]
    //     0xecca6c: blr             lr
    // 0xecca70: mov             x4, x0
    // 0xecca74: ldur            x0, [fp, #-0x10]
    // 0xecca78: stur            x4, [fp, #-0x30]
    // 0xecca7c: tbz             x0, #0x3f, #0xecca8c
    // 0xecca80: r0 = "1"
    //     0xecca80: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xecca84: ldr             x0, [x0, #0x1d8]
    // 0xecca88: b               #0xecca90
    // 0xecca8c: r0 = "0"
    //     0xecca8c: ldr             x0, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xecca90: stur            x0, [fp, #-0x28]
    // 0xecca94: LoadField: r1 = r4->field_7
    //     0xecca94: ldur            w1, [x4, #7]
    // 0xecca98: r3 = LoadInt32Instr(r1)
    //     0xecca98: sbfx            x3, x1, #1, #0x1f
    // 0xecca9c: r1 = 1
    //     0xecca9c: movz            x1, #0x1
    // 0xeccaa0: r2 = 16
    //     0xeccaa0: movz            x2, #0x10
    // 0xeccaa4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xeccaa4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xeccaa8: r0 = checkValidRange()
    //     0xeccaa8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xeccaac: ldur            x1, [fp, #-0x30]
    // 0xeccab0: mov             x3, x0
    // 0xeccab4: r2 = 1
    //     0xeccab4: movz            x2, #0x1
    // 0xeccab8: r0 = _substringUnchecked()
    //     0xeccab8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xeccabc: ldur            x16, [fp, #-0x28]
    // 0xeccac0: stp             x0, x16, [SP]
    // 0xeccac4: r0 = +()
    //     0xeccac4: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0xeccac8: LoadField: r1 = r0->field_7
    //     0xeccac8: ldur            w1, [x0, #7]
    // 0xeccacc: cbz             w1, #0xeccb88
    // 0xeccad0: ldur            x4, [fp, #-0x20]
    // 0xeccad4: mov             x1, x0
    // 0xeccad8: r2 = 4
    //     0xeccad8: movz            x2, #0x4
    // 0xeccadc: r3 = Null
    //     0xeccadc: mov             x3, NULL
    // 0xeccae0: r0 = _parse()
    //     0xeccae0: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xeccae4: mov             x2, x0
    // 0xeccae8: ldur            x0, [fp, #-0x20]
    // 0xeccaec: stur            x2, [fp, #-0x28]
    // 0xeccaf0: LoadField: r1 = r0->field_b
    //     0xeccaf0: ldur            w1, [x0, #0xb]
    // 0xeccaf4: LoadField: r3 = r0->field_f
    //     0xeccaf4: ldur            w3, [x0, #0xf]
    // 0xeccaf8: DecompressPointer r3
    //     0xeccaf8: add             x3, x3, HEAP, lsl #32
    // 0xeccafc: LoadField: r4 = r3->field_b
    //     0xeccafc: ldur            w4, [x3, #0xb]
    // 0xeccb00: r3 = LoadInt32Instr(r1)
    //     0xeccb00: sbfx            x3, x1, #1, #0x1f
    // 0xeccb04: stur            x3, [fp, #-0x10]
    // 0xeccb08: r1 = LoadInt32Instr(r4)
    //     0xeccb08: sbfx            x1, x4, #1, #0x1f
    // 0xeccb0c: cmp             x3, x1
    // 0xeccb10: b.ne            #0xeccb1c
    // 0xeccb14: mov             x1, x0
    // 0xeccb18: r0 = _growToNextCapacity()
    //     0xeccb18: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xeccb1c: ldur            x2, [fp, #-0x20]
    // 0xeccb20: ldur            x4, [fp, #-0x18]
    // 0xeccb24: ldur            x3, [fp, #-0x10]
    // 0xeccb28: add             x0, x3, #1
    // 0xeccb2c: lsl             x1, x0, #1
    // 0xeccb30: StoreField: r2->field_b = r1
    //     0xeccb30: stur            w1, [x2, #0xb]
    // 0xeccb34: LoadField: r1 = r2->field_f
    //     0xeccb34: ldur            w1, [x2, #0xf]
    // 0xeccb38: DecompressPointer r1
    //     0xeccb38: add             x1, x1, HEAP, lsl #32
    // 0xeccb3c: ldur            x0, [fp, #-0x28]
    // 0xeccb40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xeccb40: add             x25, x1, x3, lsl #2
    //     0xeccb44: add             x25, x25, #0xf
    //     0xeccb48: str             w0, [x25]
    //     0xeccb4c: tbz             w0, #0, #0xeccb68
    //     0xeccb50: ldurb           w16, [x1, #-1]
    //     0xeccb54: ldurb           w17, [x0, #-1]
    //     0xeccb58: and             x16, x17, x16, lsr #2
    //     0xeccb5c: tst             x16, HEAP, lsr #32
    //     0xeccb60: b.eq            #0xeccb68
    //     0xeccb64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xeccb68: add             x5, x4, #1
    // 0xeccb6c: mov             x3, x2
    // 0xeccb70: b               #0xecc9cc
    // 0xeccb74: mov             x2, x3
    // 0xeccb78: mov             x0, x2
    // 0xeccb7c: LeaveFrame
    //     0xeccb7c: mov             SP, fp
    //     0xeccb80: ldp             fp, lr, [SP], #0x10
    // 0xeccb84: ret
    //     0xeccb84: ret             
    // 0xeccb88: mov             x2, x0
    // 0xeccb8c: r1 = Null
    //     0xeccb8c: mov             x1, NULL
    // 0xeccb90: r3 = 0
    //     0xeccb90: movz            x3, #0
    // 0xeccb94: r5 = 4
    //     0xeccb94: movz            x5, #0x4
    // 0xeccb98: r6 = Null
    //     0xeccb98: mov             x6, NULL
    // 0xeccb9c: r0 = _handleFormatError()
    //     0xeccb9c: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xeccba0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xeccba0: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xeccba4: r0 = Throw()
    //     0xeccba4: bl              #0x1033c14  ; ThrowStub
    // 0xeccba8: brk             #0
    // 0xeccbac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccbac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccbb0: b               #0xecc9b4
    // 0xeccbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeccbb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeccbb8: b               #0xecc9e0
  }
  [closure] int <anonymous closure>(dynamic, double) {
    // ** addr: 0xeccbbc, size: 0x54
    // 0xeccbbc: EnterFrame
    //     0xeccbbc: stp             fp, lr, [SP, #-0x10]!
    //     0xeccbc0: mov             fp, SP
    // 0xeccbc4: ldr             x1, [fp, #0x10]
    // 0xeccbc8: LoadField: d0 = r1->field_7
    //     0xeccbc8: ldur            d0, [x1, #7]
    // 0xeccbcc: fcmp            d0, d0
    // 0xeccbd0: b.vs            #0xeccbf4
    // 0xeccbd4: fcvtzs          x0, d0
    // 0xeccbd8: asr             x16, x0, #0x1e
    // 0xeccbdc: cmp             x16, x0, asr #63
    // 0xeccbe0: b.ne            #0xeccbf4
    // 0xeccbe4: lsl             x0, x0, #1
    // 0xeccbe8: LeaveFrame
    //     0xeccbe8: mov             SP, fp
    //     0xeccbec: ldp             fp, lr, [SP], #0x10
    // 0xeccbf0: ret
    //     0xeccbf0: ret             
    // 0xeccbf4: SaveReg d0
    //     0xeccbf4: str             q0, [SP, #-0x10]!
    // 0xeccbf8: r0 = 76
    //     0xeccbf8: movz            x0, #0x4c
    // 0xeccbfc: r30 = DoubleToIntegerStub
    //     0xeccbfc: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xeccc00: LoadField: r30 = r30->field_7
    //     0xeccc00: ldur            lr, [lr, #7]
    // 0xeccc04: blr             lr
    // 0xeccc08: RestoreReg d0
    //     0xeccc08: ldr             q0, [SP], #0x10
    // 0xeccc0c: b               #0xeccbe8
  }
  get _ getCustomEq(/* No info */) {
    // ** addr: 0xeccfe4, size: 0x58
    // 0xeccfe4: EnterFrame
    //     0xeccfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xeccfe8: mov             fp, SP
    // 0xeccfec: AllocStack(0x8)
    //     0xeccfec: sub             SP, SP, #8
    // 0xeccff0: r0 = 4
    //     0xeccff0: movz            x0, #0x4
    // 0xeccff4: mov             x2, x0
    // 0xeccff8: mov             x3, x1
    // 0xeccffc: r1 = Null
    //     0xeccffc: mov             x1, NULL
    // 0xecd000: r0 = AllocateArray()
    //     0xecd000: bl              #0x1035a10  ; AllocateArrayStub
    // 0xecd004: stur            x0, [fp, #-8]
    // 0xecd008: r16 = 500
    //     0xecd008: movz            x16, #0x1f4
    // 0xecd00c: StoreField: r0->field_f = r16
    //     0xecd00c: stur            w16, [x0, #0xf]
    // 0xecd010: r16 = 124
    //     0xecd010: movz            x16, #0x7c
    // 0xecd014: StoreField: r0->field_13 = r16
    //     0xecd014: stur            w16, [x0, #0x13]
    // 0xecd018: r1 = <int>
    //     0xecd018: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xecd01c: r0 = AllocateGrowableArray()
    //     0xecd01c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xecd020: ldur            x1, [fp, #-8]
    // 0xecd024: StoreField: r0->field_f = r1
    //     0xecd024: stur            w1, [x0, #0xf]
    // 0xecd028: r1 = 4
    //     0xecd028: movz            x1, #0x4
    // 0xecd02c: StoreField: r0->field_b = r1
    //     0xecd02c: stur            w1, [x0, #0xb]
    // 0xecd030: LeaveFrame
    //     0xecd030: mov             SP, fp
    //     0xecd034: ldp             fp, lr, [SP], #0x10
    // 0xecd038: ret
    //     0xecd038: ret             
  }
  get _ setEqCustom(/* No info */) {
    // ** addr: 0xed4f70, size: 0x58
    // 0xed4f70: EnterFrame
    //     0xed4f70: stp             fp, lr, [SP, #-0x10]!
    //     0xed4f74: mov             fp, SP
    // 0xed4f78: AllocStack(0x8)
    //     0xed4f78: sub             SP, SP, #8
    // 0xed4f7c: r0 = 4
    //     0xed4f7c: movz            x0, #0x4
    // 0xed4f80: mov             x2, x0
    // 0xed4f84: mov             x3, x1
    // 0xed4f88: r1 = Null
    //     0xed4f88: mov             x1, NULL
    // 0xed4f8c: r0 = AllocateArray()
    //     0xed4f8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xed4f90: stur            x0, [fp, #-8]
    // 0xed4f94: r16 = 84
    //     0xed4f94: movz            x16, #0x54
    // 0xed4f98: StoreField: r0->field_f = r16
    //     0xed4f98: stur            w16, [x0, #0xf]
    // 0xed4f9c: r16 = 8
    //     0xed4f9c: movz            x16, #0x8
    // 0xed4fa0: StoreField: r0->field_13 = r16
    //     0xed4fa0: stur            w16, [x0, #0x13]
    // 0xed4fa4: r1 = <int>
    //     0xed4fa4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xed4fa8: r0 = AllocateGrowableArray()
    //     0xed4fa8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xed4fac: ldur            x1, [fp, #-8]
    // 0xed4fb0: StoreField: r0->field_f = r1
    //     0xed4fb0: stur            w1, [x0, #0xf]
    // 0xed4fb4: r1 = 4
    //     0xed4fb4: movz            x1, #0x4
    // 0xed4fb8: StoreField: r0->field_b = r1
    //     0xed4fb8: stur            w1, [x0, #0xb]
    // 0xed4fbc: LeaveFrame
    //     0xed4fbc: mov             SP, fp
    //     0xed4fc0: ldp             fp, lr, [SP], #0x10
    // 0xed4fc4: ret
    //     0xed4fc4: ret             
  }
  _ setEqBassPlus(/* No info */) {
    // ** addr: 0xf99f60, size: 0x9c
    // 0xf99f60: EnterFrame
    //     0xf99f60: stp             fp, lr, [SP, #-0x10]!
    //     0xf99f64: mov             fp, SP
    // 0xf99f68: AllocStack(0x10)
    //     0xf99f68: sub             SP, SP, #0x10
    // 0xf99f6c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xf99f6c: mov             x0, x2
    //     0xf99f70: stur            x2, [fp, #-8]
    // 0xf99f74: tbnz            x0, #0x3f, #0xf99f80
    // 0xf99f78: cmp             x0, #4
    // 0xf99f7c: b.le            #0xf99f94
    // 0xf99f80: r0 = const []
    //     0xf99f80: add             x0, PP, #8, lsl #12  ; [pp+0x8db0] List<int>(0)
    //     0xf99f84: ldr             x0, [x0, #0xdb0]
    // 0xf99f88: LeaveFrame
    //     0xf99f88: mov             SP, fp
    //     0xf99f8c: ldp             fp, lr, [SP], #0x10
    // 0xf99f90: ret
    //     0xf99f90: ret             
    // 0xf99f94: r3 = 6
    //     0xf99f94: movz            x3, #0x6
    // 0xf99f98: mov             x2, x3
    // 0xf99f9c: r1 = Null
    //     0xf99f9c: mov             x1, NULL
    // 0xf99fa0: r0 = AllocateArray()
    //     0xf99fa0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf99fa4: mov             x2, x0
    // 0xf99fa8: stur            x2, [fp, #-0x10]
    // 0xf99fac: r16 = 84
    //     0xf99fac: movz            x16, #0x54
    // 0xf99fb0: StoreField: r2->field_f = r16
    //     0xf99fb0: stur            w16, [x2, #0xf]
    // 0xf99fb4: r16 = 10
    //     0xf99fb4: movz            x16, #0xa
    // 0xf99fb8: StoreField: r2->field_13 = r16
    //     0xf99fb8: stur            w16, [x2, #0x13]
    // 0xf99fbc: ldur            x3, [fp, #-8]
    // 0xf99fc0: r0 = BoxInt64Instr(r3)
    //     0xf99fc0: sbfiz           x0, x3, #1, #0x1f
    //     0xf99fc4: cmp             x3, x0, asr #1
    //     0xf99fc8: b.eq            #0xf99fd4
    //     0xf99fcc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf99fd0: stur            x3, [x0, #7]
    // 0xf99fd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xf99fd4: stur            w0, [x2, #0x17]
    // 0xf99fd8: r1 = <int>
    //     0xf99fd8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf99fdc: r0 = AllocateGrowableArray()
    //     0xf99fdc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf99fe0: ldur            x1, [fp, #-0x10]
    // 0xf99fe4: StoreField: r0->field_f = r1
    //     0xf99fe4: stur            w1, [x0, #0xf]
    // 0xf99fe8: r1 = 6
    //     0xf99fe8: movz            x1, #0x6
    // 0xf99fec: StoreField: r0->field_b = r1
    //     0xf99fec: stur            w1, [x0, #0xb]
    // 0xf99ff0: LeaveFrame
    //     0xf99ff0: mov             SP, fp
    //     0xf99ff4: ldp             fp, lr, [SP], #0x10
    // 0xf99ff8: ret
    //     0xf99ff8: ret             
  }
  get _ setEqGame5(/* No info */) {
    // ** addr: 0xf9a04c, size: 0x58
    // 0xf9a04c: EnterFrame
    //     0xf9a04c: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a050: mov             fp, SP
    // 0xf9a054: AllocStack(0x8)
    //     0xf9a054: sub             SP, SP, #8
    // 0xf9a058: r0 = 4
    //     0xf9a058: movz            x0, #0x4
    // 0xf9a05c: mov             x2, x0
    // 0xf9a060: mov             x3, x1
    // 0xf9a064: r1 = Null
    //     0xf9a064: mov             x1, NULL
    // 0xf9a068: r0 = AllocateArray()
    //     0xf9a068: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a06c: stur            x0, [fp, #-8]
    // 0xf9a070: r16 = 84
    //     0xf9a070: movz            x16, #0x54
    // 0xf9a074: StoreField: r0->field_f = r16
    //     0xf9a074: stur            w16, [x0, #0xf]
    // 0xf9a078: r16 = 328
    //     0xf9a078: movz            x16, #0x148
    // 0xf9a07c: StoreField: r0->field_13 = r16
    //     0xf9a07c: stur            w16, [x0, #0x13]
    // 0xf9a080: r1 = <int>
    //     0xf9a080: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9a084: r0 = AllocateGrowableArray()
    //     0xf9a084: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9a088: ldur            x1, [fp, #-8]
    // 0xf9a08c: StoreField: r0->field_f = r1
    //     0xf9a08c: stur            w1, [x0, #0xf]
    // 0xf9a090: r1 = 4
    //     0xf9a090: movz            x1, #0x4
    // 0xf9a094: StoreField: r0->field_b = r1
    //     0xf9a094: stur            w1, [x0, #0xb]
    // 0xf9a098: LeaveFrame
    //     0xf9a098: mov             SP, fp
    //     0xf9a09c: ldp             fp, lr, [SP], #0x10
    // 0xf9a0a0: ret
    //     0xf9a0a0: ret             
  }
  get _ setEqGame4(/* No info */) {
    // ** addr: 0xf9a0a4, size: 0x58
    // 0xf9a0a4: EnterFrame
    //     0xf9a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9a0a8: mov             fp, SP
    // 0xf9a0ac: AllocStack(0x8)
    //     0xf9a0ac: sub             SP, SP, #8
    // 0xf9a0b0: r0 = 4
    //     0xf9a0b0: movz            x0, #0x4
    // 0xf9a0b4: mov             x2, x0
    // 0xf9a0b8: mov             x3, x1
    // 0xf9a0bc: r1 = Null
    //     0xf9a0bc: mov             x1, NULL
    // 0xf9a0c0: r0 = AllocateArray()
    //     0xf9a0c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9a0c4: stur            x0, [fp, #-8]
    // 0xf9a0c8: r16 = 84
    //     0xf9a0c8: movz            x16, #0x54
    // 0xf9a0cc: StoreField: r0->field_f = r16
    //     0xf9a0cc: stur            w16, [x0, #0xf]
    // 0xf9a0d0: r16 = 326
    //     0xf9a0d0: movz            x16, #0x146
    // 0xf9a0d4: StoreField: r0->field_13 = r16
    //     0xf9a0d4: stur            w16, [x0, #0x13]
    // 0xf9a0d8: r1 = <int>
    //     0xf9a0d8: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9a0dc: r0 = AllocateGrowableArray()
    //     0xf9a0dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9a0e0: ldur            x1, [fp, #-8]
    // 0xf9a0e4: StoreField: r0->field_f = r1
    //     0xf9a0e4: stur            w1, [x0, #0xf]
    // 0xf9a0e8: r1 = 4
    //     0xf9a0e8: movz            x1, #0x4
    // 0xf9a0ec: StoreField: r0->field_b = r1
    //     0xf9a0ec: stur            w1, [x0, #0xb]
    // 0xf9a0f0: LeaveFrame
    //     0xf9a0f0: mov             SP, fp
    //     0xf9a0f4: ldp             fp, lr, [SP], #0x10
    // 0xf9a0f8: ret
    //     0xf9a0f8: ret             
  }
  get _ setEqGame3(/* No info */) {
    // ** addr: 0xf9eb20, size: 0x58
    // 0xf9eb20: EnterFrame
    //     0xf9eb20: stp             fp, lr, [SP, #-0x10]!
    //     0xf9eb24: mov             fp, SP
    // 0xf9eb28: AllocStack(0x8)
    //     0xf9eb28: sub             SP, SP, #8
    // 0xf9eb2c: r0 = 4
    //     0xf9eb2c: movz            x0, #0x4
    // 0xf9eb30: mov             x2, x0
    // 0xf9eb34: mov             x3, x1
    // 0xf9eb38: r1 = Null
    //     0xf9eb38: mov             x1, NULL
    // 0xf9eb3c: r0 = AllocateArray()
    //     0xf9eb3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9eb40: stur            x0, [fp, #-8]
    // 0xf9eb44: r16 = 84
    //     0xf9eb44: movz            x16, #0x54
    // 0xf9eb48: StoreField: r0->field_f = r16
    //     0xf9eb48: stur            w16, [x0, #0xf]
    // 0xf9eb4c: r16 = 324
    //     0xf9eb4c: movz            x16, #0x144
    // 0xf9eb50: StoreField: r0->field_13 = r16
    //     0xf9eb50: stur            w16, [x0, #0x13]
    // 0xf9eb54: r1 = <int>
    //     0xf9eb54: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9eb58: r0 = AllocateGrowableArray()
    //     0xf9eb58: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9eb5c: ldur            x1, [fp, #-8]
    // 0xf9eb60: StoreField: r0->field_f = r1
    //     0xf9eb60: stur            w1, [x0, #0xf]
    // 0xf9eb64: r1 = 4
    //     0xf9eb64: movz            x1, #0x4
    // 0xf9eb68: StoreField: r0->field_b = r1
    //     0xf9eb68: stur            w1, [x0, #0xb]
    // 0xf9eb6c: LeaveFrame
    //     0xf9eb6c: mov             SP, fp
    //     0xf9eb70: ldp             fp, lr, [SP], #0x10
    // 0xf9eb74: ret
    //     0xf9eb74: ret             
  }
  get _ setEqGame2(/* No info */) {
    // ** addr: 0xf9eb78, size: 0x58
    // 0xf9eb78: EnterFrame
    //     0xf9eb78: stp             fp, lr, [SP, #-0x10]!
    //     0xf9eb7c: mov             fp, SP
    // 0xf9eb80: AllocStack(0x8)
    //     0xf9eb80: sub             SP, SP, #8
    // 0xf9eb84: r0 = 4
    //     0xf9eb84: movz            x0, #0x4
    // 0xf9eb88: mov             x2, x0
    // 0xf9eb8c: mov             x3, x1
    // 0xf9eb90: r1 = Null
    //     0xf9eb90: mov             x1, NULL
    // 0xf9eb94: r0 = AllocateArray()
    //     0xf9eb94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9eb98: stur            x0, [fp, #-8]
    // 0xf9eb9c: r16 = 84
    //     0xf9eb9c: movz            x16, #0x54
    // 0xf9eba0: StoreField: r0->field_f = r16
    //     0xf9eba0: stur            w16, [x0, #0xf]
    // 0xf9eba4: r16 = 322
    //     0xf9eba4: movz            x16, #0x142
    // 0xf9eba8: StoreField: r0->field_13 = r16
    //     0xf9eba8: stur            w16, [x0, #0x13]
    // 0xf9ebac: r1 = <int>
    //     0xf9ebac: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ebb0: r0 = AllocateGrowableArray()
    //     0xf9ebb0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ebb4: ldur            x1, [fp, #-8]
    // 0xf9ebb8: StoreField: r0->field_f = r1
    //     0xf9ebb8: stur            w1, [x0, #0xf]
    // 0xf9ebbc: r1 = 4
    //     0xf9ebbc: movz            x1, #0x4
    // 0xf9ebc0: StoreField: r0->field_b = r1
    //     0xf9ebc0: stur            w1, [x0, #0xb]
    // 0xf9ebc4: LeaveFrame
    //     0xf9ebc4: mov             SP, fp
    //     0xf9ebc8: ldp             fp, lr, [SP], #0x10
    // 0xf9ebcc: ret
    //     0xf9ebcc: ret             
  }
  get _ setEqGame1(/* No info */) {
    // ** addr: 0xf9ebd0, size: 0x58
    // 0xf9ebd0: EnterFrame
    //     0xf9ebd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ebd4: mov             fp, SP
    // 0xf9ebd8: AllocStack(0x8)
    //     0xf9ebd8: sub             SP, SP, #8
    // 0xf9ebdc: r0 = 4
    //     0xf9ebdc: movz            x0, #0x4
    // 0xf9ebe0: mov             x2, x0
    // 0xf9ebe4: mov             x3, x1
    // 0xf9ebe8: r1 = Null
    //     0xf9ebe8: mov             x1, NULL
    // 0xf9ebec: r0 = AllocateArray()
    //     0xf9ebec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9ebf0: stur            x0, [fp, #-8]
    // 0xf9ebf4: r16 = 84
    //     0xf9ebf4: movz            x16, #0x54
    // 0xf9ebf8: StoreField: r0->field_f = r16
    //     0xf9ebf8: stur            w16, [x0, #0xf]
    // 0xf9ebfc: r16 = 320
    //     0xf9ebfc: movz            x16, #0x140
    // 0xf9ec00: StoreField: r0->field_13 = r16
    //     0xf9ec00: stur            w16, [x0, #0x13]
    // 0xf9ec04: r1 = <int>
    //     0xf9ec04: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ec08: r0 = AllocateGrowableArray()
    //     0xf9ec08: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ec0c: ldur            x1, [fp, #-8]
    // 0xf9ec10: StoreField: r0->field_f = r1
    //     0xf9ec10: stur            w1, [x0, #0xf]
    // 0xf9ec14: r1 = 4
    //     0xf9ec14: movz            x1, #0x4
    // 0xf9ec18: StoreField: r0->field_b = r1
    //     0xf9ec18: stur            w1, [x0, #0xb]
    // 0xf9ec1c: LeaveFrame
    //     0xf9ec1c: mov             SP, fp
    //     0xf9ec20: ldp             fp, lr, [SP], #0x10
    // 0xf9ec24: ret
    //     0xf9ec24: ret             
  }
  get _ setEqEap(/* No info */) {
    // ** addr: 0xf9ec28, size: 0x58
    // 0xf9ec28: EnterFrame
    //     0xf9ec28: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ec2c: mov             fp, SP
    // 0xf9ec30: AllocStack(0x8)
    //     0xf9ec30: sub             SP, SP, #8
    // 0xf9ec34: r0 = 4
    //     0xf9ec34: movz            x0, #0x4
    // 0xf9ec38: mov             x2, x0
    // 0xf9ec3c: mov             x3, x1
    // 0xf9ec40: r1 = Null
    //     0xf9ec40: mov             x1, NULL
    // 0xf9ec44: r0 = AllocateArray()
    //     0xf9ec44: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9ec48: stur            x0, [fp, #-8]
    // 0xf9ec4c: r16 = 84
    //     0xf9ec4c: movz            x16, #0x54
    // 0xf9ec50: StoreField: r0->field_f = r16
    //     0xf9ec50: stur            w16, [x0, #0xf]
    // 0xf9ec54: r16 = 12
    //     0xf9ec54: movz            x16, #0xc
    // 0xf9ec58: StoreField: r0->field_13 = r16
    //     0xf9ec58: stur            w16, [x0, #0x13]
    // 0xf9ec5c: r1 = <int>
    //     0xf9ec5c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ec60: r0 = AllocateGrowableArray()
    //     0xf9ec60: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ec64: ldur            x1, [fp, #-8]
    // 0xf9ec68: StoreField: r0->field_f = r1
    //     0xf9ec68: stur            w1, [x0, #0xf]
    // 0xf9ec6c: r1 = 4
    //     0xf9ec6c: movz            x1, #0x4
    // 0xf9ec70: StoreField: r0->field_b = r1
    //     0xf9ec70: stur            w1, [x0, #0xb]
    // 0xf9ec74: LeaveFrame
    //     0xf9ec74: mov             SP, fp
    //     0xf9ec78: ldp             fp, lr, [SP], #0x10
    // 0xf9ec7c: ret
    //     0xf9ec7c: ret             
  }
  get _ setEqLight(/* No info */) {
    // ** addr: 0xf9ec80, size: 0x58
    // 0xf9ec80: EnterFrame
    //     0xf9ec80: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ec84: mov             fp, SP
    // 0xf9ec88: AllocStack(0x8)
    //     0xf9ec88: sub             SP, SP, #8
    // 0xf9ec8c: r0 = 4
    //     0xf9ec8c: movz            x0, #0x4
    // 0xf9ec90: mov             x2, x0
    // 0xf9ec94: mov             x3, x1
    // 0xf9ec98: r1 = Null
    //     0xf9ec98: mov             x1, NULL
    // 0xf9ec9c: r0 = AllocateArray()
    //     0xf9ec9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9eca0: stur            x0, [fp, #-8]
    // 0xf9eca4: r16 = 84
    //     0xf9eca4: movz            x16, #0x54
    // 0xf9eca8: StoreField: r0->field_f = r16
    //     0xf9eca8: stur            w16, [x0, #0xf]
    // 0xf9ecac: r16 = 6
    //     0xf9ecac: movz            x16, #0x6
    // 0xf9ecb0: StoreField: r0->field_13 = r16
    //     0xf9ecb0: stur            w16, [x0, #0x13]
    // 0xf9ecb4: r1 = <int>
    //     0xf9ecb4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ecb8: r0 = AllocateGrowableArray()
    //     0xf9ecb8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ecbc: ldur            x1, [fp, #-8]
    // 0xf9ecc0: StoreField: r0->field_f = r1
    //     0xf9ecc0: stur            w1, [x0, #0xf]
    // 0xf9ecc4: r1 = 4
    //     0xf9ecc4: movz            x1, #0x4
    // 0xf9ecc8: StoreField: r0->field_b = r1
    //     0xf9ecc8: stur            w1, [x0, #0xb]
    // 0xf9eccc: LeaveFrame
    //     0xf9eccc: mov             SP, fp
    //     0xf9ecd0: ldp             fp, lr, [SP], #0x10
    // 0xf9ecd4: ret
    //     0xf9ecd4: ret             
  }
  get _ setEqRock(/* No info */) {
    // ** addr: 0xf9ee50, size: 0x58
    // 0xf9ee50: EnterFrame
    //     0xf9ee50: stp             fp, lr, [SP, #-0x10]!
    //     0xf9ee54: mov             fp, SP
    // 0xf9ee58: AllocStack(0x8)
    //     0xf9ee58: sub             SP, SP, #8
    // 0xf9ee5c: r0 = 4
    //     0xf9ee5c: movz            x0, #0x4
    // 0xf9ee60: mov             x2, x0
    // 0xf9ee64: mov             x3, x1
    // 0xf9ee68: r1 = Null
    //     0xf9ee68: mov             x1, NULL
    // 0xf9ee6c: r0 = AllocateArray()
    //     0xf9ee6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9ee70: stur            x0, [fp, #-8]
    // 0xf9ee74: r16 = 84
    //     0xf9ee74: movz            x16, #0x54
    // 0xf9ee78: StoreField: r0->field_f = r16
    //     0xf9ee78: stur            w16, [x0, #0xf]
    // 0xf9ee7c: r16 = 4
    //     0xf9ee7c: movz            x16, #0x4
    // 0xf9ee80: StoreField: r0->field_13 = r16
    //     0xf9ee80: stur            w16, [x0, #0x13]
    // 0xf9ee84: r1 = <int>
    //     0xf9ee84: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9ee88: r0 = AllocateGrowableArray()
    //     0xf9ee88: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9ee8c: ldur            x1, [fp, #-8]
    // 0xf9ee90: StoreField: r0->field_f = r1
    //     0xf9ee90: stur            w1, [x0, #0xf]
    // 0xf9ee94: r1 = 4
    //     0xf9ee94: movz            x1, #0x4
    // 0xf9ee98: StoreField: r0->field_b = r1
    //     0xf9ee98: stur            w1, [x0, #0xb]
    // 0xf9ee9c: LeaveFrame
    //     0xf9ee9c: mov             SP, fp
    //     0xf9eea0: ldp             fp, lr, [SP], #0x10
    // 0xf9eea4: ret
    //     0xf9eea4: ret             
  }
  get _ setEqHifi(/* No info */) {
    // ** addr: 0xf9f018, size: 0x54
    // 0xf9f018: EnterFrame
    //     0xf9f018: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f01c: mov             fp, SP
    // 0xf9f020: AllocStack(0x8)
    //     0xf9f020: sub             SP, SP, #8
    // 0xf9f024: r0 = 4
    //     0xf9f024: movz            x0, #0x4
    // 0xf9f028: mov             x2, x0
    // 0xf9f02c: mov             x3, x1
    // 0xf9f030: r1 = Null
    //     0xf9f030: mov             x1, NULL
    // 0xf9f034: r0 = AllocateArray()
    //     0xf9f034: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f038: stur            x0, [fp, #-8]
    // 0xf9f03c: r16 = 84
    //     0xf9f03c: movz            x16, #0x54
    // 0xf9f040: StoreField: r0->field_f = r16
    //     0xf9f040: stur            w16, [x0, #0xf]
    // 0xf9f044: StoreField: r0->field_13 = rZR
    //     0xf9f044: stur            wzr, [x0, #0x13]
    // 0xf9f048: r1 = <int>
    //     0xf9f048: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f04c: r0 = AllocateGrowableArray()
    //     0xf9f04c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f050: ldur            x1, [fp, #-8]
    // 0xf9f054: StoreField: r0->field_f = r1
    //     0xf9f054: stur            w1, [x0, #0xf]
    // 0xf9f058: r1 = 4
    //     0xf9f058: movz            x1, #0x4
    // 0xf9f05c: StoreField: r0->field_b = r1
    //     0xf9f05c: stur            w1, [x0, #0xb]
    // 0xf9f060: LeaveFrame
    //     0xf9f060: mov             SP, fp
    //     0xf9f064: ldp             fp, lr, [SP], #0x10
    // 0xf9f068: ret
    //     0xf9f068: ret             
  }
  get _ setEqPop(/* No info */) {
    // ** addr: 0xf9f1e4, size: 0x58
    // 0xf9f1e4: EnterFrame
    //     0xf9f1e4: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f1e8: mov             fp, SP
    // 0xf9f1ec: AllocStack(0x8)
    //     0xf9f1ec: sub             SP, SP, #8
    // 0xf9f1f0: r0 = 4
    //     0xf9f1f0: movz            x0, #0x4
    // 0xf9f1f4: mov             x2, x0
    // 0xf9f1f8: mov             x3, x1
    // 0xf9f1fc: r1 = Null
    //     0xf9f1fc: mov             x1, NULL
    // 0xf9f200: r0 = AllocateArray()
    //     0xf9f200: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f204: stur            x0, [fp, #-8]
    // 0xf9f208: r16 = 84
    //     0xf9f208: movz            x16, #0x54
    // 0xf9f20c: StoreField: r0->field_f = r16
    //     0xf9f20c: stur            w16, [x0, #0xf]
    // 0xf9f210: r16 = 2
    //     0xf9f210: movz            x16, #0x2
    // 0xf9f214: StoreField: r0->field_13 = r16
    //     0xf9f214: stur            w16, [x0, #0x13]
    // 0xf9f218: r1 = <int>
    //     0xf9f218: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f21c: r0 = AllocateGrowableArray()
    //     0xf9f21c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f220: ldur            x1, [fp, #-8]
    // 0xf9f224: StoreField: r0->field_f = r1
    //     0xf9f224: stur            w1, [x0, #0xf]
    // 0xf9f228: r1 = 4
    //     0xf9f228: movz            x1, #0x4
    // 0xf9f22c: StoreField: r0->field_b = r1
    //     0xf9f22c: stur            w1, [x0, #0xb]
    // 0xf9f230: LeaveFrame
    //     0xf9f230: mov             SP, fp
    //     0xf9f234: ldp             fp, lr, [SP], #0x10
    // 0xf9f238: ret
    //     0xf9f238: ret             
  }
  get _ getEq(/* No info */) {
    // ** addr: 0xf9f338, size: 0x58
    // 0xf9f338: EnterFrame
    //     0xf9f338: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f33c: mov             fp, SP
    // 0xf9f340: AllocStack(0x8)
    //     0xf9f340: sub             SP, SP, #8
    // 0xf9f344: r0 = 4
    //     0xf9f344: movz            x0, #0x4
    // 0xf9f348: mov             x2, x0
    // 0xf9f34c: mov             x3, x1
    // 0xf9f350: r1 = Null
    //     0xf9f350: mov             x1, NULL
    // 0xf9f354: r0 = AllocateArray()
    //     0xf9f354: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f358: stur            x0, [fp, #-8]
    // 0xf9f35c: r16 = 500
    //     0xf9f35c: movz            x16, #0x1f4
    // 0xf9f360: StoreField: r0->field_f = r16
    //     0xf9f360: stur            w16, [x0, #0xf]
    // 0xf9f364: r16 = 84
    //     0xf9f364: movz            x16, #0x54
    // 0xf9f368: StoreField: r0->field_13 = r16
    //     0xf9f368: stur            w16, [x0, #0x13]
    // 0xf9f36c: r1 = <int>
    //     0xf9f36c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f370: r0 = AllocateGrowableArray()
    //     0xf9f370: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f374: ldur            x1, [fp, #-8]
    // 0xf9f378: StoreField: r0->field_f = r1
    //     0xf9f378: stur            w1, [x0, #0xf]
    // 0xf9f37c: r1 = 4
    //     0xf9f37c: movz            x1, #0x4
    // 0xf9f380: StoreField: r0->field_b = r1
    //     0xf9f380: stur            w1, [x0, #0xb]
    // 0xf9f384: LeaveFrame
    //     0xf9f384: mov             SP, fp
    //     0xf9f388: ldp             fp, lr, [SP], #0x10
    // 0xf9f38c: ret
    //     0xf9f38c: ret             
  }
  get _ getEarMac(/* No info */) {
    // ** addr: 0xf9f418, size: 0x58
    // 0xf9f418: EnterFrame
    //     0xf9f418: stp             fp, lr, [SP, #-0x10]!
    //     0xf9f41c: mov             fp, SP
    // 0xf9f420: AllocStack(0x8)
    //     0xf9f420: sub             SP, SP, #8
    // 0xf9f424: r0 = 4
    //     0xf9f424: movz            x0, #0x4
    // 0xf9f428: mov             x2, x0
    // 0xf9f42c: mov             x3, x1
    // 0xf9f430: r1 = Null
    //     0xf9f430: mov             x1, NULL
    // 0xf9f434: r0 = AllocateArray()
    //     0xf9f434: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf9f438: stur            x0, [fp, #-8]
    // 0xf9f43c: r16 = 508
    //     0xf9f43c: movz            x16, #0x1fc
    // 0xf9f440: StoreField: r0->field_f = r16
    //     0xf9f440: stur            w16, [x0, #0xf]
    // 0xf9f444: r16 = 104
    //     0xf9f444: movz            x16, #0x68
    // 0xf9f448: StoreField: r0->field_13 = r16
    //     0xf9f448: stur            w16, [x0, #0x13]
    // 0xf9f44c: r1 = <int>
    //     0xf9f44c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xf9f450: r0 = AllocateGrowableArray()
    //     0xf9f450: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xf9f454: ldur            x1, [fp, #-8]
    // 0xf9f458: StoreField: r0->field_f = r1
    //     0xf9f458: stur            w1, [x0, #0xf]
    // 0xf9f45c: r1 = 4
    //     0xf9f45c: movz            x1, #0x4
    // 0xf9f460: StoreField: r0->field_b = r1
    //     0xf9f460: stur            w1, [x0, #0xb]
    // 0xf9f464: LeaveFrame
    //     0xf9f464: mov             SP, fp
    //     0xf9f468: ldp             fp, lr, [SP], #0x10
    // 0xf9f46c: ret
    //     0xf9f46c: ret             
  }
  get _ setConnectMulOn(/* No info */) {
    // ** addr: 0x10079b8, size: 0x58
    // 0x10079b8: EnterFrame
    //     0x10079b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10079bc: mov             fp, SP
    // 0x10079c0: AllocStack(0x8)
    //     0x10079c0: sub             SP, SP, #8
    // 0x10079c4: r0 = 4
    //     0x10079c4: movz            x0, #0x4
    // 0x10079c8: mov             x2, x0
    // 0x10079cc: mov             x3, x1
    // 0x10079d0: r1 = Null
    //     0x10079d0: mov             x1, NULL
    // 0x10079d4: r0 = AllocateArray()
    //     0x10079d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10079d8: stur            x0, [fp, #-8]
    // 0x10079dc: r16 = 100
    //     0x10079dc: movz            x16, #0x64
    // 0x10079e0: StoreField: r0->field_f = r16
    //     0x10079e0: stur            w16, [x0, #0xf]
    // 0x10079e4: r16 = 2
    //     0x10079e4: movz            x16, #0x2
    // 0x10079e8: StoreField: r0->field_13 = r16
    //     0x10079e8: stur            w16, [x0, #0x13]
    // 0x10079ec: r1 = <int>
    //     0x10079ec: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x10079f0: r0 = AllocateGrowableArray()
    //     0x10079f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x10079f4: ldur            x1, [fp, #-8]
    // 0x10079f8: StoreField: r0->field_f = r1
    //     0x10079f8: stur            w1, [x0, #0xf]
    // 0x10079fc: r1 = 4
    //     0x10079fc: movz            x1, #0x4
    // 0x1007a00: StoreField: r0->field_b = r1
    //     0x1007a00: stur            w1, [x0, #0xb]
    // 0x1007a04: LeaveFrame
    //     0x1007a04: mov             SP, fp
    //     0x1007a08: ldp             fp, lr, [SP], #0x10
    // 0x1007a0c: ret
    //     0x1007a0c: ret             
  }
  get _ getInfo(/* No info */) {
    // ** addr: 0x1009684, size: 0x138
    // 0x1009684: EnterFrame
    //     0x1009684: stp             fp, lr, [SP, #-0x10]!
    //     0x1009688: mov             fp, SP
    // 0x100968c: AllocStack(0x8)
    //     0x100968c: sub             SP, SP, #8
    // 0x1009690: r0 = 60
    //     0x1009690: movz            x0, #0x3c
    // 0x1009694: mov             x2, x0
    // 0x1009698: mov             x3, x1
    // 0x100969c: r1 = <int>
    //     0x100969c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x10096a0: r0 = AllocateArray()
    //     0x10096a0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10096a4: stur            x0, [fp, #-8]
    // 0x10096a8: r16 = 500
    //     0x10096a8: movz            x16, #0x1f4
    // 0x10096ac: StoreField: r0->field_f = r16
    //     0x10096ac: stur            w16, [x0, #0xf]
    // 0x10096b0: r16 = 2
    //     0x10096b0: movz            x16, #0x2
    // 0x10096b4: StoreField: r0->field_13 = r16
    //     0x10096b4: stur            w16, [x0, #0x13]
    // 0x10096b8: r16 = 14
    //     0x10096b8: movz            x16, #0xe
    // 0x10096bc: ArrayStore: r0[0] = r16  ; List_4
    //     0x10096bc: stur            w16, [x0, #0x17]
    // 0x10096c0: r16 = 16
    //     0x10096c0: movz            x16, #0x10
    // 0x10096c4: StoreField: r0->field_1b = r16
    //     0x10096c4: stur            w16, [x0, #0x1b]
    // 0x10096c8: r16 = 18
    //     0x10096c8: movz            x16, #0x12
    // 0x10096cc: StoreField: r0->field_1f = r16
    //     0x10096cc: stur            w16, [x0, #0x1f]
    // 0x10096d0: r16 = 24
    //     0x10096d0: movz            x16, #0x18
    // 0x10096d4: StoreField: r0->field_23 = r16
    //     0x10096d4: stur            w16, [x0, #0x23]
    // 0x10096d8: r16 = 26
    //     0x10096d8: movz            x16, #0x1a
    // 0x10096dc: StoreField: r0->field_27 = r16
    //     0x10096dc: stur            w16, [x0, #0x27]
    // 0x10096e0: r16 = 28
    //     0x10096e0: movz            x16, #0x1c
    // 0x10096e4: StoreField: r0->field_2b = r16
    //     0x10096e4: stur            w16, [x0, #0x2b]
    // 0x10096e8: r16 = 36
    //     0x10096e8: movz            x16, #0x24
    // 0x10096ec: StoreField: r0->field_2f = r16
    //     0x10096ec: stur            w16, [x0, #0x2f]
    // 0x10096f0: r16 = 84
    //     0x10096f0: movz            x16, #0x54
    // 0x10096f4: StoreField: r0->field_33 = r16
    //     0x10096f4: stur            w16, [x0, #0x33]
    // 0x10096f8: r16 = 86
    //     0x10096f8: movz            x16, #0x56
    // 0x10096fc: StoreField: r0->field_37 = r16
    //     0x10096fc: stur            w16, [x0, #0x37]
    // 0x1009700: r16 = 88
    //     0x1009700: movz            x16, #0x58
    // 0x1009704: StoreField: r0->field_3b = r16
    //     0x1009704: stur            w16, [x0, #0x3b]
    // 0x1009708: r16 = 90
    //     0x1009708: movz            x16, #0x5a
    // 0x100970c: StoreField: r0->field_3f = r16
    //     0x100970c: stur            w16, [x0, #0x3f]
    // 0x1009710: r16 = 92
    //     0x1009710: movz            x16, #0x5c
    // 0x1009714: StoreField: r0->field_43 = r16
    //     0x1009714: stur            w16, [x0, #0x43]
    // 0x1009718: r16 = 94
    //     0x1009718: movz            x16, #0x5e
    // 0x100971c: StoreField: r0->field_47 = r16
    //     0x100971c: stur            w16, [x0, #0x47]
    // 0x1009720: r16 = 98
    //     0x1009720: movz            x16, #0x62
    // 0x1009724: StoreField: r0->field_4b = r16
    //     0x1009724: stur            w16, [x0, #0x4b]
    // 0x1009728: r16 = 100
    //     0x1009728: movz            x16, #0x64
    // 0x100972c: StoreField: r0->field_4f = r16
    //     0x100972c: stur            w16, [x0, #0x4f]
    // 0x1009730: r16 = 102
    //     0x1009730: movz            x16, #0x66
    // 0x1009734: StoreField: r0->field_53 = r16
    //     0x1009734: stur            w16, [x0, #0x53]
    // 0x1009738: r16 = 108
    //     0x1009738: movz            x16, #0x6c
    // 0x100973c: StoreField: r0->field_57 = r16
    //     0x100973c: stur            w16, [x0, #0x57]
    // 0x1009740: r16 = 110
    //     0x1009740: movz            x16, #0x6e
    // 0x1009744: StoreField: r0->field_5b = r16
    //     0x1009744: stur            w16, [x0, #0x5b]
    // 0x1009748: r16 = 112
    //     0x1009748: movz            x16, #0x70
    // 0x100974c: StoreField: r0->field_5f = r16
    //     0x100974c: stur            w16, [x0, #0x5f]
    // 0x1009750: r16 = 114
    //     0x1009750: movz            x16, #0x72
    // 0x1009754: StoreField: r0->field_63 = r16
    //     0x1009754: stur            w16, [x0, #0x63]
    // 0x1009758: r16 = 116
    //     0x1009758: movz            x16, #0x74
    // 0x100975c: StoreField: r0->field_67 = r16
    //     0x100975c: stur            w16, [x0, #0x67]
    // 0x1009760: r16 = 118
    //     0x1009760: movz            x16, #0x76
    // 0x1009764: StoreField: r0->field_6b = r16
    //     0x1009764: stur            w16, [x0, #0x6b]
    // 0x1009768: r16 = 120
    //     0x1009768: movz            x16, #0x78
    // 0x100976c: StoreField: r0->field_6f = r16
    //     0x100976c: stur            w16, [x0, #0x6f]
    // 0x1009770: r16 = 122
    //     0x1009770: movz            x16, #0x7a
    // 0x1009774: StoreField: r0->field_73 = r16
    //     0x1009774: stur            w16, [x0, #0x73]
    // 0x1009778: r16 = 126
    //     0x1009778: movz            x16, #0x7e
    // 0x100977c: StoreField: r0->field_77 = r16
    //     0x100977c: stur            w16, [x0, #0x77]
    // 0x1009780: r16 = 138
    //     0x1009780: movz            x16, #0x8a
    // 0x1009784: StoreField: r0->field_7b = r16
    //     0x1009784: stur            w16, [x0, #0x7b]
    // 0x1009788: r16 = 140
    //     0x1009788: movz            x16, #0x8c
    // 0x100978c: StoreField: r0->field_7f = r16
    //     0x100978c: stur            w16, [x0, #0x7f]
    // 0x1009790: r16 = 146
    //     0x1009790: movz            x16, #0x92
    // 0x1009794: StoreField: r0->field_83 = r16
    //     0x1009794: stur            w16, [x0, #0x83]
    // 0x1009798: r1 = <int>
    //     0x1009798: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x100979c: r0 = AllocateGrowableArray()
    //     0x100979c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x10097a0: ldur            x1, [fp, #-8]
    // 0x10097a4: StoreField: r0->field_f = r1
    //     0x10097a4: stur            w1, [x0, #0xf]
    // 0x10097a8: r1 = 60
    //     0x10097a8: movz            x1, #0x3c
    // 0x10097ac: StoreField: r0->field_b = r1
    //     0x10097ac: stur            w1, [x0, #0xb]
    // 0x10097b0: LeaveFrame
    //     0x10097b0: mov             SP, fp
    //     0x10097b4: ldp             fp, lr, [SP], #0x10
    // 0x10097b8: ret
    //     0x10097b8: ret             
  }
  _ transform(/* No info */) {
    // ** addr: 0x102d4a0, size: 0x50
    // 0x102d4a0: EnterFrame
    //     0x102d4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x102d4a4: mov             fp, SP
    // 0x102d4a8: AllocStack(0x10)
    //     0x102d4a8: sub             SP, SP, #0x10
    // 0x102d4ac: SetupParameters(RsCommonV2Sender this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x102d4ac: mov             x0, x1
    //     0x102d4b0: stur            x1, [fp, #-8]
    //     0x102d4b4: stur            x2, [fp, #-0x10]
    // 0x102d4b8: CheckStackOverflow
    //     0x102d4b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d4bc: cmp             SP, x16
    //     0x102d4c0: b.ls            #0x102d4e8
    // 0x102d4c4: mov             x1, x0
    // 0x102d4c8: r0 = takeSeq()
    //     0x102d4c8: bl              #0x102d750  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::takeSeq
    // 0x102d4cc: ldur            x1, [fp, #-8]
    // 0x102d4d0: ldur            x2, [fp, #-0x10]
    // 0x102d4d4: mov             x3, x0
    // 0x102d4d8: r0 = transformWithSeq()
    //     0x102d4d8: bl              #0x102d4f0  ; [package:roselink_bluetooth/commander/sender/rs_common_v2_sender.dart] RsCommonV2Sender::transformWithSeq
    // 0x102d4dc: LeaveFrame
    //     0x102d4dc: mov             SP, fp
    //     0x102d4e0: ldp             fp, lr, [SP], #0x10
    // 0x102d4e4: ret
    //     0x102d4e4: ret             
    // 0x102d4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d4ec: b               #0x102d4c4
  }
  _ transformWithSeq(/* No info */) {
    // ** addr: 0x102d4f0, size: 0x260
    // 0x102d4f0: EnterFrame
    //     0x102d4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x102d4f4: mov             fp, SP
    // 0x102d4f8: AllocStack(0x40)
    //     0x102d4f8: sub             SP, SP, #0x40
    // 0x102d4fc: r0 = 2
    //     0x102d4fc: movz            x0, #0x2
    // 0x102d500: mov             x4, x2
    // 0x102d504: stur            x2, [fp, #-0x10]
    // 0x102d508: CheckStackOverflow
    //     0x102d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x102d50c: cmp             SP, x16
    //     0x102d510: b.ls            #0x102d748
    // 0x102d514: ubfx            x3, x3, #0, #0x20
    // 0x102d518: and             w5, w3, #0xff
    // 0x102d51c: mov             x2, x0
    // 0x102d520: stur            x5, [fp, #-8]
    // 0x102d524: r1 = Null
    //     0x102d524: mov             x1, NULL
    // 0x102d528: r0 = AllocateArray()
    //     0x102d528: bl              #0x1035a10  ; AllocateArrayStub
    // 0x102d52c: stur            x0, [fp, #-0x18]
    // 0x102d530: r16 = 510
    //     0x102d530: movz            x16, #0x1fe
    // 0x102d534: StoreField: r0->field_f = r16
    //     0x102d534: stur            w16, [x0, #0xf]
    // 0x102d538: r1 = <int>
    //     0x102d538: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x102d53c: r0 = AllocateGrowableArray()
    //     0x102d53c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x102d540: mov             x2, x0
    // 0x102d544: ldur            x0, [fp, #-0x18]
    // 0x102d548: stur            x2, [fp, #-0x20]
    // 0x102d54c: StoreField: r2->field_f = r0
    //     0x102d54c: stur            w0, [x2, #0xf]
    // 0x102d550: r0 = 2
    //     0x102d550: movz            x0, #0x2
    // 0x102d554: StoreField: r2->field_b = r0
    //     0x102d554: stur            w0, [x2, #0xb]
    // 0x102d558: mov             x1, x2
    // 0x102d55c: r0 = _growToNextCapacity()
    //     0x102d55c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102d560: ldur            x1, [fp, #-0x20]
    // 0x102d564: r0 = 4
    //     0x102d564: movz            x0, #0x4
    // 0x102d568: StoreField: r1->field_b = r0
    //     0x102d568: stur            w0, [x1, #0xb]
    // 0x102d56c: LoadField: r0 = r1->field_f
    //     0x102d56c: ldur            w0, [x1, #0xf]
    // 0x102d570: DecompressPointer r0
    //     0x102d570: add             x0, x0, HEAP, lsl #32
    // 0x102d574: ldur            x2, [fp, #-8]
    // 0x102d578: lsl             w3, w2, #1
    // 0x102d57c: StoreField: r0->field_13 = r3
    //     0x102d57c: stur            w3, [x0, #0x13]
    // 0x102d580: ldur            x2, [fp, #-0x10]
    // 0x102d584: r0 = LoadClassIdInstr(r2)
    //     0x102d584: ldur            x0, [x2, #-1]
    //     0x102d588: ubfx            x0, x0, #0xc, #0x14
    // 0x102d58c: str             x2, [SP]
    // 0x102d590: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x102d590: movz            x17, #0xc44a
    //     0x102d594: add             lr, x0, x17
    //     0x102d598: ldr             lr, [x21, lr, lsl #3]
    //     0x102d59c: blr             lr
    // 0x102d5a0: mov             x3, x0
    // 0x102d5a4: ldur            x2, [fp, #-0x10]
    // 0x102d5a8: stur            x3, [fp, #-0x18]
    // 0x102d5ac: r0 = LoadClassIdInstr(r2)
    //     0x102d5ac: ldur            x0, [x2, #-1]
    //     0x102d5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x102d5b4: mov             x1, x2
    // 0x102d5b8: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0x102d5b8: movz            x17, #0xdd1a
    //     0x102d5bc: add             lr, x0, x17
    //     0x102d5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x102d5c4: blr             lr
    // 0x102d5c8: tbnz            w0, #4, #0x102d614
    // 0x102d5cc: ldur            x2, [fp, #-0x10]
    // 0x102d5d0: r0 = LoadClassIdInstr(r2)
    //     0x102d5d0: ldur            x0, [x2, #-1]
    //     0x102d5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x102d5d8: mov             x1, x2
    // 0x102d5dc: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0x102d5dc: movz            x17, #0xe6a2
    //     0x102d5e0: add             lr, x0, x17
    //     0x102d5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x102d5e8: blr             lr
    // 0x102d5ec: cmp             w0, #0x1ce
    // 0x102d5f0: b.ne            #0x102d60c
    // 0x102d5f4: ldur            x0, [fp, #-0x18]
    // 0x102d5f8: r1 = LoadInt32Instr(r0)
    //     0x102d5f8: sbfx            x1, x0, #1, #0x1f
    // 0x102d5fc: cmp             x1, #0xff
    // 0x102d600: b.le            #0x102d618
    // 0x102d604: r2 = 0
    //     0x102d604: movz            x2, #0
    // 0x102d608: b               #0x102d620
    // 0x102d60c: ldur            x0, [fp, #-0x18]
    // 0x102d610: b               #0x102d618
    // 0x102d614: ldur            x0, [fp, #-0x18]
    // 0x102d618: r1 = LoadInt32Instr(r0)
    //     0x102d618: sbfx            x1, x0, #1, #0x1f
    // 0x102d61c: mov             x2, x1
    // 0x102d620: ldur            x0, [fp, #-0x20]
    // 0x102d624: stur            x2, [fp, #-0x28]
    // 0x102d628: LoadField: r1 = r0->field_b
    //     0x102d628: ldur            w1, [x0, #0xb]
    // 0x102d62c: LoadField: r3 = r0->field_f
    //     0x102d62c: ldur            w3, [x0, #0xf]
    // 0x102d630: DecompressPointer r3
    //     0x102d630: add             x3, x3, HEAP, lsl #32
    // 0x102d634: LoadField: r4 = r3->field_b
    //     0x102d634: ldur            w4, [x3, #0xb]
    // 0x102d638: r3 = LoadInt32Instr(r1)
    //     0x102d638: sbfx            x3, x1, #1, #0x1f
    // 0x102d63c: stur            x3, [fp, #-8]
    // 0x102d640: r1 = LoadInt32Instr(r4)
    //     0x102d640: sbfx            x1, x4, #1, #0x1f
    // 0x102d644: cmp             x3, x1
    // 0x102d648: b.ne            #0x102d654
    // 0x102d64c: mov             x1, x0
    // 0x102d650: r0 = _growToNextCapacity()
    //     0x102d650: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102d654: ldur            x1, [fp, #-0x28]
    // 0x102d658: ldur            x0, [fp, #-0x20]
    // 0x102d65c: ldur            x2, [fp, #-8]
    // 0x102d660: add             x3, x2, #1
    // 0x102d664: lsl             x4, x3, #1
    // 0x102d668: StoreField: r0->field_b = r4
    //     0x102d668: stur            w4, [x0, #0xb]
    // 0x102d66c: LoadField: r3 = r0->field_f
    //     0x102d66c: ldur            w3, [x0, #0xf]
    // 0x102d670: DecompressPointer r3
    //     0x102d670: add             x3, x3, HEAP, lsl #32
    // 0x102d674: lsl             x4, x1, #1
    // 0x102d678: ArrayStore: r3[r2] = r4  ; Unknown_4
    //     0x102d678: add             x1, x3, x2, lsl #2
    //     0x102d67c: stur            w4, [x1, #0xf]
    // 0x102d680: mov             x1, x0
    // 0x102d684: ldur            x2, [fp, #-0x10]
    // 0x102d688: r0 = addAll()
    //     0x102d688: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x102d68c: r1 = Function '<anonymous closure>':.
    //     0x102d68c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f88] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x102d690: ldr             x1, [x1, #0xf88]
    // 0x102d694: r2 = Null
    //     0x102d694: mov             x2, NULL
    // 0x102d698: r0 = AllocateClosure()
    //     0x102d698: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x102d69c: r16 = <String>
    //     0x102d69c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x102d6a0: ldur            lr, [fp, #-0x20]
    // 0x102d6a4: stp             lr, x16, [SP, #8]
    // 0x102d6a8: str             x0, [SP]
    // 0x102d6ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x102d6ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x102d6b0: r0 = map()
    //     0x102d6b0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x102d6b4: r16 = ""
    //     0x102d6b4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x102d6b8: str             x16, [SP]
    // 0x102d6bc: mov             x1, x0
    // 0x102d6c0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x102d6c0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x102d6c4: r0 = join()
    //     0x102d6c4: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x102d6c8: mov             x1, x0
    // 0x102d6cc: r0 = checkSum()
    //     0x102d6cc: bl              #0x8c6584  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::checkSum
    // 0x102d6d0: mov             x1, x0
    // 0x102d6d4: r0 = stringToList()
    //     0x102d6d4: bl              #0x8c6380  ; [package:roselink_bluetooth/commander/sender/command_util.dart] CommandUtil::stringToList
    // 0x102d6d8: ldur            x1, [fp, #-0x20]
    // 0x102d6dc: mov             x2, x0
    // 0x102d6e0: r0 = addAll()
    //     0x102d6e0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x102d6e4: ldur            x0, [fp, #-0x20]
    // 0x102d6e8: LoadField: r1 = r0->field_b
    //     0x102d6e8: ldur            w1, [x0, #0xb]
    // 0x102d6ec: LoadField: r2 = r0->field_f
    //     0x102d6ec: ldur            w2, [x0, #0xf]
    // 0x102d6f0: DecompressPointer r2
    //     0x102d6f0: add             x2, x2, HEAP, lsl #32
    // 0x102d6f4: LoadField: r3 = r2->field_b
    //     0x102d6f4: ldur            w3, [x2, #0xb]
    // 0x102d6f8: r2 = LoadInt32Instr(r1)
    //     0x102d6f8: sbfx            x2, x1, #1, #0x1f
    // 0x102d6fc: stur            x2, [fp, #-8]
    // 0x102d700: r1 = LoadInt32Instr(r3)
    //     0x102d700: sbfx            x1, x3, #1, #0x1f
    // 0x102d704: cmp             x2, x1
    // 0x102d708: b.ne            #0x102d714
    // 0x102d70c: mov             x1, x0
    // 0x102d710: r0 = _growToNextCapacity()
    //     0x102d710: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x102d714: ldur            x0, [fp, #-0x20]
    // 0x102d718: ldur            x1, [fp, #-8]
    // 0x102d71c: add             x2, x1, #1
    // 0x102d720: lsl             x3, x2, #1
    // 0x102d724: StoreField: r0->field_b = r3
    //     0x102d724: stur            w3, [x0, #0xb]
    // 0x102d728: LoadField: r2 = r0->field_f
    //     0x102d728: ldur            w2, [x0, #0xf]
    // 0x102d72c: DecompressPointer r2
    //     0x102d72c: add             x2, x2, HEAP, lsl #32
    // 0x102d730: add             x3, x2, x1, lsl #2
    // 0x102d734: r16 = 340
    //     0x102d734: movz            x16, #0x154
    // 0x102d738: StoreField: r3->field_f = r16
    //     0x102d738: stur            w16, [x3, #0xf]
    // 0x102d73c: LeaveFrame
    //     0x102d73c: mov             SP, fp
    //     0x102d740: ldp             fp, lr, [SP], #0x10
    // 0x102d744: ret
    //     0x102d744: ret             
    // 0x102d748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x102d748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x102d74c: b               #0x102d514
  }
  _ takeSeq(/* No info */) {
    // ** addr: 0x102d750, size: 0x24
    // 0x102d750: LoadField: r2 = r1->field_7
    //     0x102d750: ldur            x2, [x1, #7]
    // 0x102d754: cmp             x2, #0xff
    // 0x102d758: b.le            #0x102d764
    // 0x102d75c: r0 = 0
    //     0x102d75c: movz            x0, #0
    // 0x102d760: b               #0x102d768
    // 0x102d764: mov             x0, x2
    // 0x102d768: add             x2, x0, #1
    // 0x102d76c: StoreField: r1->field_7 = r2
    //     0x102d76c: stur            x2, [x1, #7]
    // 0x102d770: ret
    //     0x102d770: ret             
  }
}
