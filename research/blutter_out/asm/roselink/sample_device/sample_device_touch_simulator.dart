// lib: , url: package:roselink/sample_device/sample_device_touch_simulator.dart

// class id: 1050456, size: 0x8
class :: {
}

// class id: 505, size: 0xc, field offset: 0x8
class SampleDeviceTouchSimulator extends Object {

  _ SampleDeviceTouchSimulator(/* No info */) {
    // ** addr: 0xdefb3c, size: 0x13c
    // 0xdefb3c: EnterFrame
    //     0xdefb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdefb40: mov             fp, SP
    // 0xdefb44: AllocStack(0x40)
    //     0xdefb44: sub             SP, SP, #0x40
    // 0xdefb48: SetupParameters(SampleDeviceTouchSimulator this /* r1 => r1, fp-0x8 */)
    //     0xdefb48: stur            x1, [fp, #-8]
    // 0xdefb4c: CheckStackOverflow
    //     0xdefb4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefb50: cmp             SP, x16
    //     0xdefb54: b.ls            #0xdefc60
    // 0xdefb58: r16 = <int, int>
    //     0xdefb58: ldr             x16, [PP, #0x29e0]  ; [pp+0x29e0] TypeArguments: <int, int>
    // 0xdefb5c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdefb60: stp             lr, x16, [SP]
    // 0xdefb64: r0 = Map._fromLiteral()
    //     0xdefb64: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdefb68: mov             x3, x0
    // 0xdefb6c: stur            x3, [fp, #-0x30]
    // 0xdefb70: r4 = 0
    //     0xdefb70: movz            x4, #0
    // 0xdefb74: stur            x4, [fp, #-0x28]
    // 0xdefb78: CheckStackOverflow
    //     0xdefb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefb7c: cmp             SP, x16
    //     0xdefb80: b.ls            #0xdefc68
    // 0xdefb84: cmp             x4, #5
    // 0xdefb88: b.ge            #0xdefc2c
    // 0xdefb8c: lsl             x5, x4, #4
    // 0xdefb90: stur            x5, [fp, #-0x20]
    // 0xdefb94: r6 = 1
    //     0xdefb94: movz            x6, #0x1
    // 0xdefb98: stur            x6, [fp, #-0x18]
    // 0xdefb9c: CheckStackOverflow
    //     0xdefb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdefba0: cmp             SP, x16
    //     0xdefba4: b.ls            #0xdefc70
    // 0xdefba8: cmp             x6, #5
    // 0xdefbac: b.gt            #0xdefc1c
    // 0xdefbb0: add             x2, x5, x6
    // 0xdefbb4: r0 = BoxInt64Instr(r2)
    //     0xdefbb4: sbfiz           x0, x2, #1, #0x1f
    //     0xdefbb8: cmp             x2, x0, asr #1
    //     0xdefbbc: b.eq            #0xdefbc8
    //     0xdefbc0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdefbc4: stur            x2, [x0, #7]
    // 0xdefbc8: mov             x1, x3
    // 0xdefbcc: mov             x2, x0
    // 0xdefbd0: stur            x0, [fp, #-0x10]
    // 0xdefbd4: r0 = _hashCode()
    //     0xdefbd4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xdefbd8: mov             x2, x0
    // 0xdefbdc: r0 = BoxInt64Instr(r2)
    //     0xdefbdc: sbfiz           x0, x2, #1, #0x1f
    //     0xdefbe0: cmp             x2, x0, asr #1
    //     0xdefbe4: b.eq            #0xdefbf0
    //     0xdefbe8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdefbec: stur            x2, [x0, #7]
    // 0xdefbf0: ldur            x1, [fp, #-0x30]
    // 0xdefbf4: ldur            x2, [fp, #-0x10]
    // 0xdefbf8: mov             x5, x0
    // 0xdefbfc: r3 = 0
    //     0xdefbfc: movz            x3, #0
    // 0xdefc00: r0 = _set()
    //     0xdefc00: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xdefc04: ldur            x1, [fp, #-0x18]
    // 0xdefc08: add             x6, x1, #1
    // 0xdefc0c: ldur            x3, [fp, #-0x30]
    // 0xdefc10: ldur            x4, [fp, #-0x28]
    // 0xdefc14: ldur            x5, [fp, #-0x20]
    // 0xdefc18: b               #0xdefb98
    // 0xdefc1c: mov             x1, x4
    // 0xdefc20: add             x4, x1, #1
    // 0xdefc24: ldur            x3, [fp, #-0x30]
    // 0xdefc28: b               #0xdefb74
    // 0xdefc2c: ldur            x1, [fp, #-8]
    // 0xdefc30: ldur            x0, [fp, #-0x30]
    // 0xdefc34: StoreField: r1->field_7 = r0
    //     0xdefc34: stur            w0, [x1, #7]
    //     0xdefc38: ldurb           w16, [x1, #-1]
    //     0xdefc3c: ldurb           w17, [x0, #-1]
    //     0xdefc40: and             x16, x17, x16, lsr #2
    //     0xdefc44: tst             x16, HEAP, lsr #32
    //     0xdefc48: b.eq            #0xdefc50
    //     0xdefc4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xdefc50: r0 = Null
    //     0xdefc50: mov             x0, NULL
    // 0xdefc54: LeaveFrame
    //     0xdefc54: mov             SP, fp
    //     0xdefc58: ldp             fp, lr, [SP], #0x10
    // 0xdefc5c: ret
    //     0xdefc5c: ret             
    // 0xdefc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefc60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefc64: b               #0xdefb58
    // 0xdefc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefc68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefc6c: b               #0xdefb84
    // 0xdefc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdefc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdefc74: b               #0xdefba8
  }
  _ buildReplyFrames(/* No info */) {
    // ** addr: 0xff9b28, size: 0x110
    // 0xff9b28: EnterFrame
    //     0xff9b28: stp             fp, lr, [SP, #-0x10]!
    //     0xff9b2c: mov             fp, SP
    // 0xff9b30: AllocStack(0x30)
    //     0xff9b30: sub             SP, SP, #0x30
    // 0xff9b34: SetupParameters(SampleDeviceTouchSimulator this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xff9b34: stur            x1, [fp, #-8]
    //     0xff9b38: mov             x16, x2
    //     0xff9b3c: mov             x2, x1
    //     0xff9b40: mov             x1, x16
    //     0xff9b44: stur            x1, [fp, #-0x10]
    //     0xff9b48: stur            x3, [fp, #-0x18]
    // 0xff9b4c: CheckStackOverflow
    //     0xff9b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9b50: cmp             SP, x16
    //     0xff9b54: b.ls            #0xff9c30
    // 0xff9b58: LoadField: r0 = r3->field_7
    //     0xff9b58: ldur            w0, [x3, #7]
    // 0xff9b5c: DecompressPointer r0
    //     0xff9b5c: add             x0, x0, HEAP, lsl #32
    // 0xff9b60: r4 = LoadClassIdInstr(r0)
    //     0xff9b60: ldur            x4, [x0, #-1]
    //     0xff9b64: ubfx            x4, x4, #0xc, #0x14
    // 0xff9b68: r16 = "01"
    //     0xff9b68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff9b6c: ldr             x16, [x16, #0xe90]
    // 0xff9b70: stp             x16, x0, [SP]
    // 0xff9b74: mov             x0, x4
    // 0xff9b78: mov             lr, x0
    // 0xff9b7c: ldr             lr, [x21, lr, lsl #3]
    // 0xff9b80: blr             lr
    // 0xff9b84: tbz             w0, #4, #0xff9b98
    // 0xff9b88: r0 = Null
    //     0xff9b88: mov             x0, NULL
    // 0xff9b8c: LeaveFrame
    //     0xff9b8c: mov             SP, fp
    //     0xff9b90: ldp             fp, lr, [SP], #0x10
    // 0xff9b94: ret
    //     0xff9b94: ret             
    // 0xff9b98: ldur            x0, [fp, #-0x18]
    // 0xff9b9c: LoadField: r2 = r0->field_b
    //     0xff9b9c: ldur            w2, [x0, #0xb]
    // 0xff9ba0: DecompressPointer r2
    //     0xff9ba0: add             x2, x2, HEAP, lsl #32
    // 0xff9ba4: ldur            x1, [fp, #-8]
    // 0xff9ba8: r0 = _applySet()
    //     0xff9ba8: bl              #0xff9e1c  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::_applySet
    // 0xff9bac: ldur            x1, [fp, #-0x10]
    // 0xff9bb0: r0 = buildAck()
    //     0xff9bb0: bl              #0xff989c  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildAck
    // 0xff9bb4: mov             x1, x0
    // 0xff9bb8: r0 = bytesToHex()
    //     0xff9bb8: bl              #0xff9948  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::bytesToHex
    // 0xff9bbc: ldur            x1, [fp, #-8]
    // 0xff9bc0: stur            x0, [fp, #-8]
    // 0xff9bc4: r0 = fullReportBytes()
    //     0xff9bc4: bl              #0xff9c38  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::fullReportBytes
    // 0xff9bc8: ldur            x1, [fp, #-0x10]
    // 0xff9bcc: mov             x3, x0
    // 0xff9bd0: r2 = "01"
    //     0xff9bd0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xff9bd4: ldr             x2, [x2, #0xe90]
    // 0xff9bd8: r0 = buildFrame()
    //     0xff9bd8: bl              #0xff8cb4  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::buildFrame
    // 0xff9bdc: mov             x1, x0
    // 0xff9be0: r0 = bytesToHex()
    //     0xff9be0: bl              #0xff9948  ; [package:roselink/sample_device/sample_device_protocol.dart] SampleDeviceProtocol::bytesToHex
    // 0xff9be4: r1 = Null
    //     0xff9be4: mov             x1, NULL
    // 0xff9be8: r2 = 4
    //     0xff9be8: movz            x2, #0x4
    // 0xff9bec: stur            x0, [fp, #-0x18]
    // 0xff9bf0: r0 = AllocateArray()
    //     0xff9bf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff9bf4: mov             x2, x0
    // 0xff9bf8: ldur            x0, [fp, #-8]
    // 0xff9bfc: stur            x2, [fp, #-0x20]
    // 0xff9c00: StoreField: r2->field_f = r0
    //     0xff9c00: stur            w0, [x2, #0xf]
    // 0xff9c04: ldur            x0, [fp, #-0x18]
    // 0xff9c08: StoreField: r2->field_13 = r0
    //     0xff9c08: stur            w0, [x2, #0x13]
    // 0xff9c0c: r1 = <String>
    //     0xff9c0c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xff9c10: r0 = AllocateGrowableArray()
    //     0xff9c10: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff9c14: ldur            x1, [fp, #-0x20]
    // 0xff9c18: StoreField: r0->field_f = r1
    //     0xff9c18: stur            w1, [x0, #0xf]
    // 0xff9c1c: r1 = 4
    //     0xff9c1c: movz            x1, #0x4
    // 0xff9c20: StoreField: r0->field_b = r1
    //     0xff9c20: stur            w1, [x0, #0xb]
    // 0xff9c24: LeaveFrame
    //     0xff9c24: mov             SP, fp
    //     0xff9c28: ldp             fp, lr, [SP], #0x10
    // 0xff9c2c: ret
    //     0xff9c2c: ret             
    // 0xff9c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9c30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9c34: b               #0xff9b58
  }
  _ fullReportBytes(/* No info */) {
    // ** addr: 0xff9c38, size: 0x1e4
    // 0xff9c38: EnterFrame
    //     0xff9c38: stp             fp, lr, [SP, #-0x10]!
    //     0xff9c3c: mov             fp, SP
    // 0xff9c40: AllocStack(0x48)
    //     0xff9c40: sub             SP, SP, #0x48
    // 0xff9c44: SetupParameters(SampleDeviceTouchSimulator this /* r1 => r0, fp-0x8 */)
    //     0xff9c44: mov             x0, x1
    //     0xff9c48: stur            x1, [fp, #-8]
    // 0xff9c4c: CheckStackOverflow
    //     0xff9c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9c50: cmp             SP, x16
    //     0xff9c54: b.ls            #0xff9e04
    // 0xff9c58: r1 = <int>
    //     0xff9c58: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff9c5c: r2 = 0
    //     0xff9c5c: movz            x2, #0
    // 0xff9c60: r0 = _GrowableList()
    //     0xff9c60: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xff9c64: mov             x3, x0
    // 0xff9c68: ldur            x0, [fp, #-8]
    // 0xff9c6c: stur            x3, [fp, #-0x38]
    // 0xff9c70: LoadField: r4 = r0->field_7
    //     0xff9c70: ldur            w4, [x0, #7]
    // 0xff9c74: DecompressPointer r4
    //     0xff9c74: add             x4, x4, HEAP, lsl #32
    // 0xff9c78: stur            x4, [fp, #-0x30]
    // 0xff9c7c: r5 = 0
    //     0xff9c7c: movz            x5, #0
    // 0xff9c80: stur            x5, [fp, #-0x28]
    // 0xff9c84: CheckStackOverflow
    //     0xff9c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9c88: cmp             SP, x16
    //     0xff9c8c: b.ls            #0xff9e0c
    // 0xff9c90: cmp             x5, #5
    // 0xff9c94: b.ge            #0xff9df4
    // 0xff9c98: lsl             x6, x5, #4
    // 0xff9c9c: stur            x6, [fp, #-0x20]
    // 0xff9ca0: r7 = 1
    //     0xff9ca0: movz            x7, #0x1
    // 0xff9ca4: stur            x7, [fp, #-0x18]
    // 0xff9ca8: CheckStackOverflow
    //     0xff9ca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9cac: cmp             SP, x16
    //     0xff9cb0: b.ls            #0xff9e14
    // 0xff9cb4: cmp             x7, #5
    // 0xff9cb8: b.gt            #0xff9de0
    // 0xff9cbc: add             x8, x6, x7
    // 0xff9cc0: stur            x8, [fp, #-0x10]
    // 0xff9cc4: cmp             x7, #5
    // 0xff9cc8: b.ne            #0xff9ce0
    // 0xff9ccc: mov             x5, x7
    // 0xff9cd0: mov             x2, x8
    // 0xff9cd4: mov             x3, x4
    // 0xff9cd8: r6 = 0
    //     0xff9cd8: movz            x6, #0
    // 0xff9cdc: b               #0xff9d44
    // 0xff9ce0: r0 = BoxInt64Instr(r8)
    //     0xff9ce0: sbfiz           x0, x8, #1, #0x1f
    //     0xff9ce4: cmp             x8, x0, asr #1
    //     0xff9ce8: b.eq            #0xff9cf4
    //     0xff9cec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9cf0: stur            x8, [x0, #7]
    // 0xff9cf4: mov             x1, x4
    // 0xff9cf8: mov             x2, x0
    // 0xff9cfc: r0 = _getValueOrData()
    //     0xff9cfc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff9d00: ldur            x3, [fp, #-0x30]
    // 0xff9d04: LoadField: r1 = r3->field_f
    //     0xff9d04: ldur            w1, [x3, #0xf]
    // 0xff9d08: DecompressPointer r1
    //     0xff9d08: add             x1, x1, HEAP, lsl #32
    // 0xff9d0c: cmp             w1, w0
    // 0xff9d10: b.ne            #0xff9d18
    // 0xff9d14: r0 = Null
    //     0xff9d14: mov             x0, NULL
    // 0xff9d18: cmp             w0, NULL
    // 0xff9d1c: b.ne            #0xff9d28
    // 0xff9d20: r0 = 0
    //     0xff9d20: movz            x0, #0
    // 0xff9d24: b               #0xff9d38
    // 0xff9d28: r1 = LoadInt32Instr(r0)
    //     0xff9d28: sbfx            x1, x0, #1, #0x1f
    //     0xff9d2c: tbz             w0, #0, #0xff9d34
    //     0xff9d30: ldur            x1, [x0, #7]
    // 0xff9d34: mov             x0, x1
    // 0xff9d38: mov             x6, x0
    // 0xff9d3c: ldur            x5, [fp, #-0x18]
    // 0xff9d40: ldur            x2, [fp, #-0x10]
    // 0xff9d44: r4 = 4
    //     0xff9d44: movz            x4, #0x4
    // 0xff9d48: stur            x6, [fp, #-0x40]
    // 0xff9d4c: r0 = BoxInt64Instr(r2)
    //     0xff9d4c: sbfiz           x0, x2, #1, #0x1f
    //     0xff9d50: cmp             x2, x0, asr #1
    //     0xff9d54: b.eq            #0xff9d60
    //     0xff9d58: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9d5c: stur            x2, [x0, #7]
    // 0xff9d60: mov             x2, x4
    // 0xff9d64: r1 = Null
    //     0xff9d64: mov             x1, NULL
    // 0xff9d68: stur            x0, [fp, #-8]
    // 0xff9d6c: r0 = AllocateArray()
    //     0xff9d6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xff9d70: mov             x2, x0
    // 0xff9d74: ldur            x0, [fp, #-8]
    // 0xff9d78: stur            x2, [fp, #-0x48]
    // 0xff9d7c: StoreField: r2->field_f = r0
    //     0xff9d7c: stur            w0, [x2, #0xf]
    // 0xff9d80: ldur            x3, [fp, #-0x40]
    // 0xff9d84: r0 = BoxInt64Instr(r3)
    //     0xff9d84: sbfiz           x0, x3, #1, #0x1f
    //     0xff9d88: cmp             x3, x0, asr #1
    //     0xff9d8c: b.eq            #0xff9d98
    //     0xff9d90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9d94: stur            x3, [x0, #7]
    // 0xff9d98: StoreField: r2->field_13 = r0
    //     0xff9d98: stur            w0, [x2, #0x13]
    // 0xff9d9c: r1 = <int>
    //     0xff9d9c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xff9da0: r0 = AllocateGrowableArray()
    //     0xff9da0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xff9da4: mov             x1, x0
    // 0xff9da8: ldur            x0, [fp, #-0x48]
    // 0xff9dac: StoreField: r1->field_f = r0
    //     0xff9dac: stur            w0, [x1, #0xf]
    // 0xff9db0: r0 = 4
    //     0xff9db0: movz            x0, #0x4
    // 0xff9db4: StoreField: r1->field_b = r0
    //     0xff9db4: stur            w0, [x1, #0xb]
    // 0xff9db8: mov             x2, x1
    // 0xff9dbc: ldur            x1, [fp, #-0x38]
    // 0xff9dc0: r0 = addAll()
    //     0xff9dc0: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xff9dc4: ldur            x1, [fp, #-0x18]
    // 0xff9dc8: add             x7, x1, #1
    // 0xff9dcc: ldur            x3, [fp, #-0x38]
    // 0xff9dd0: ldur            x5, [fp, #-0x28]
    // 0xff9dd4: ldur            x4, [fp, #-0x30]
    // 0xff9dd8: ldur            x6, [fp, #-0x20]
    // 0xff9ddc: b               #0xff9ca4
    // 0xff9de0: mov             x1, x5
    // 0xff9de4: add             x5, x1, #1
    // 0xff9de8: ldur            x3, [fp, #-0x38]
    // 0xff9dec: ldur            x4, [fp, #-0x30]
    // 0xff9df0: b               #0xff9c80
    // 0xff9df4: ldur            x0, [fp, #-0x38]
    // 0xff9df8: LeaveFrame
    //     0xff9df8: mov             SP, fp
    //     0xff9dfc: ldp             fp, lr, [SP], #0x10
    // 0xff9e00: ret
    //     0xff9e00: ret             
    // 0xff9e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9e08: b               #0xff9c58
    // 0xff9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9e0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9e10: b               #0xff9c90
    // 0xff9e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xff9e14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xff9e18: b               #0xff9cb4
  }
  _ _applySet(/* No info */) {
    // ** addr: 0xff9e1c, size: 0x29c
    // 0xff9e1c: EnterFrame
    //     0xff9e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xff9e20: mov             fp, SP
    // 0xff9e24: AllocStack(0xb0)
    //     0xff9e24: sub             SP, SP, #0xb0
    // 0xff9e28: SetupParameters(SampleDeviceTouchSimulator this /* r1 => r4, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0xff9e28: mov             x4, x1
    //     0xff9e2c: mov             x0, x2
    //     0xff9e30: stur            x1, [fp, #-0x78]
    //     0xff9e34: stur            x2, [fp, #-0x80]
    // 0xff9e38: CheckStackOverflow
    //     0xff9e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9e3c: cmp             SP, x16
    //     0xff9e40: b.ls            #0xffa0a8
    // 0xff9e44: LoadField: r1 = r0->field_7
    //     0xff9e44: ldur            w1, [x0, #7]
    // 0xff9e48: r5 = LoadInt32Instr(r1)
    //     0xff9e48: sbfx            x5, x1, #1, #0x1f
    // 0xff9e4c: stur            x5, [fp, #-0x70]
    // 0xff9e50: tst             x5, #3
    // 0xff9e54: b.eq            #0xff9e68
    // 0xff9e58: r0 = Null
    //     0xff9e58: mov             x0, NULL
    // 0xff9e5c: LeaveFrame
    //     0xff9e5c: mov             SP, fp
    //     0xff9e60: ldp             fp, lr, [SP], #0x10
    // 0xff9e64: ret
    //     0xff9e64: ret             
    // 0xff9e68: LoadField: r6 = r4->field_7
    //     0xff9e68: ldur            w6, [x4, #7]
    // 0xff9e6c: DecompressPointer r6
    //     0xff9e6c: add             x6, x6, HEAP, lsl #32
    // 0xff9e70: stur            x6, [fp, #-0x68]
    // 0xff9e74: r7 = 0
    //     0xff9e74: movz            x7, #0
    // 0xff9e78: stur            x7, [fp, #-0x60]
    // 0xff9e7c: CheckStackOverflow
    //     0xff9e7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xff9e80: cmp             SP, x16
    //     0xff9e84: b.ls            #0xffa0b0
    // 0xff9e88: cmp             x7, x5
    // 0xff9e8c: b.ge            #0xffa040
    // 0xff9e90: add             x8, x7, #2
    // 0xff9e94: stur            x8, [fp, #-0x58]
    // 0xff9e98: lsl             x2, x8, #1
    // 0xff9e9c: mov             x1, x7
    // 0xff9ea0: mov             x3, x5
    // 0xff9ea4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff9ea4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff9ea8: r0 = checkValidRange()
    //     0xff9ea8: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xff9eac: ldur            x1, [fp, #-0x80]
    // 0xff9eb0: ldur            x2, [fp, #-0x60]
    // 0xff9eb4: mov             x3, x0
    // 0xff9eb8: r0 = _substringUnchecked()
    //     0xff9eb8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xff9ebc: stur            x0, [fp, #-0x88]
    // 0xff9ec0: LoadField: r1 = r0->field_7
    //     0xff9ec0: ldur            w1, [x0, #7]
    // 0xff9ec4: cbz             w1, #0xffa074
    // 0xff9ec8: ldur            x4, [fp, #-0x60]
    // 0xff9ecc: mov             x1, x0
    // 0xff9ed0: r2 = 32
    //     0xff9ed0: movz            x2, #0x20
    // 0xff9ed4: r3 = Null
    //     0xff9ed4: mov             x3, NULL
    // 0xff9ed8: r0 = _parse()
    //     0xff9ed8: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xff9edc: mov             x4, x0
    // 0xff9ee0: ldur            x0, [fp, #-0x60]
    // 0xff9ee4: stur            x4, [fp, #-0x98]
    // 0xff9ee8: add             x7, x0, #4
    // 0xff9eec: stur            x7, [fp, #-0x90]
    // 0xff9ef0: lsl             x2, x7, #1
    // 0xff9ef4: ldur            x1, [fp, #-0x58]
    // 0xff9ef8: ldur            x3, [fp, #-0x70]
    // 0xff9efc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xff9efc: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xff9f00: r0 = checkValidRange()
    //     0xff9f00: bl              #0x667908  ; [dart:core] RangeError::checkValidRange
    // 0xff9f04: ldur            x1, [fp, #-0x80]
    // 0xff9f08: ldur            x2, [fp, #-0x58]
    // 0xff9f0c: mov             x3, x0
    // 0xff9f10: r0 = _substringUnchecked()
    //     0xff9f10: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xff9f14: stur            x0, [fp, #-0xa0]
    // 0xff9f18: LoadField: r1 = r0->field_7
    //     0xff9f18: ldur            w1, [x0, #7]
    // 0xff9f1c: cbz             w1, #0xffa050
    // 0xff9f20: ldur            x4, [fp, #-0x68]
    // 0xff9f24: mov             x1, x0
    // 0xff9f28: r2 = 32
    //     0xff9f28: movz            x2, #0x20
    // 0xff9f2c: r3 = Null
    //     0xff9f2c: mov             x3, NULL
    // 0xff9f30: r0 = _parse()
    //     0xff9f30: bl              #0x6728c8  ; [dart:core] int::_parse
    // 0xff9f34: mov             x3, x0
    // 0xff9f38: ldur            x0, [fp, #-0x68]
    // 0xff9f3c: stur            x3, [fp, #-0xb0]
    // 0xff9f40: LoadField: r4 = r0->field_f
    //     0xff9f40: ldur            w4, [x0, #0xf]
    // 0xff9f44: DecompressPointer r4
    //     0xff9f44: add             x4, x4, HEAP, lsl #32
    // 0xff9f48: mov             x1, x0
    // 0xff9f4c: ldur            x2, [fp, #-0x98]
    // 0xff9f50: stur            x4, [fp, #-0xa8]
    // 0xff9f54: r0 = _getValueOrData()
    //     0xff9f54: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xff9f58: mov             x1, x0
    // 0xff9f5c: ldur            x0, [fp, #-0xa8]
    // 0xff9f60: cmp             w0, w1
    // 0xff9f64: b.eq            #0xff9fbc
    // 0xff9f68: ldur            x0, [fp, #-0x98]
    // 0xff9f6c: r1 = LoadInt32Instr(r0)
    //     0xff9f6c: sbfx            x1, x0, #1, #0x1f
    //     0xff9f70: tbz             w0, #0, #0xff9f78
    //     0xff9f74: ldur            x1, [x0, #7]
    // 0xff9f78: and             w2, w1, #0xf
    // 0xff9f7c: cmp             w2, #5
    // 0xff9f80: b.eq            #0xff9fbc
    // 0xff9f84: ldur            x1, [fp, #-0x68]
    // 0xff9f88: mov             x2, x0
    // 0xff9f8c: r0 = _hashCode()
    //     0xff9f8c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xff9f90: mov             x2, x0
    // 0xff9f94: r0 = BoxInt64Instr(r2)
    //     0xff9f94: sbfiz           x0, x2, #1, #0x1f
    //     0xff9f98: cmp             x2, x0, asr #1
    //     0xff9f9c: b.eq            #0xff9fa8
    //     0xff9fa0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xff9fa4: stur            x2, [x0, #7]
    // 0xff9fa8: ldur            x1, [fp, #-0x68]
    // 0xff9fac: ldur            x2, [fp, #-0x98]
    // 0xff9fb0: ldur            x3, [fp, #-0xb0]
    // 0xff9fb4: mov             x5, x0
    // 0xff9fb8: r0 = _set()
    //     0xff9fb8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xff9fbc: ldur            x7, [fp, #-0x90]
    // 0xff9fc0: ldur            x4, [fp, #-0x78]
    // 0xff9fc4: ldur            x0, [fp, #-0x80]
    // 0xff9fc8: ldur            x6, [fp, #-0x68]
    // 0xff9fcc: ldur            x5, [fp, #-0x70]
    // 0xff9fd0: b               #0xff9e78
    // 0xff9fd4: sub             SP, fp, #0xb0
    // 0xff9fd8: mov             x4, x0
    // 0xff9fdc: mov             x3, x1
    // 0xff9fe0: stur            x0, [fp, #-0x68]
    // 0xff9fe4: stur            x1, [fp, #-0xa8]
    // 0xff9fe8: r2 = Null
    //     0xff9fe8: mov             x2, NULL
    // 0xff9fec: r1 = Null
    //     0xff9fec: mov             x1, NULL
    // 0xff9ff0: cmp             w0, NULL
    // 0xff9ff4: b.eq            #0xffa030
    // 0xff9ff8: branchIfSmi(r0, 0xffa030)
    //     0xff9ff8: tbz             w0, #0, #0xffa030
    // 0xff9ffc: r3 = LoadClassIdInstr(r0)
    //     0xff9ffc: ldur            x3, [x0, #-1]
    //     0xffa000: ubfx            x3, x3, #0xc, #0x14
    // 0xffa004: cmp             x3, #0x3ea
    // 0xffa008: b.eq            #0xffa038
    // 0xffa00c: sub             x3, x3, #0x574
    // 0xffa010: cmp             x3, #1
    // 0xffa014: b.ls            #0xffa038
    // 0xffa018: sub             x3, x3, #0x86a
    // 0xffa01c: cmp             x3, #1
    // 0xffa020: b.ls            #0xffa038
    // 0xffa024: sub             x3, x3, #0xdaa
    // 0xffa028: cmp             x3, #2
    // 0xffa02c: b.ls            #0xffa038
    // 0xffa030: r0 = false
    //     0xffa030: add             x0, NULL, #0x30  ; false
    // 0xffa034: b               #0xffa03c
    // 0xffa038: r0 = true
    //     0xffa038: add             x0, NULL, #0x20  ; true
    // 0xffa03c: tbnz            w0, #4, #0xffa098
    // 0xffa040: r0 = Null
    //     0xffa040: mov             x0, NULL
    // 0xffa044: LeaveFrame
    //     0xffa044: mov             SP, fp
    //     0xffa048: ldp             fp, lr, [SP], #0x10
    // 0xffa04c: ret
    //     0xffa04c: ret             
    // 0xffa050: ldur            x2, [fp, #-0xa0]
    // 0xffa054: r1 = Null
    //     0xffa054: mov             x1, NULL
    // 0xffa058: r3 = 0
    //     0xffa058: movz            x3, #0
    // 0xffa05c: r5 = 32
    //     0xffa05c: movz            x5, #0x20
    // 0xffa060: r6 = Null
    //     0xffa060: mov             x6, NULL
    // 0xffa064: r0 = _handleFormatError()
    //     0xffa064: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xffa068: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xffa068: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xffa06c: r0 = Throw()
    //     0xffa06c: bl              #0x1033c14  ; ThrowStub
    // 0xffa070: brk             #0
    // 0xffa074: ldur            x2, [fp, #-0x88]
    // 0xffa078: r1 = Null
    //     0xffa078: mov             x1, NULL
    // 0xffa07c: r3 = 0
    //     0xffa07c: movz            x3, #0
    // 0xffa080: r5 = 32
    //     0xffa080: movz            x5, #0x20
    // 0xffa084: r6 = Null
    //     0xffa084: mov             x6, NULL
    // 0xffa088: r0 = _handleFormatError()
    //     0xffa088: bl              #0x67343c  ; [dart:core] int::_handleFormatError
    // 0xffa08c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xffa08c: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xffa090: r0 = Throw()
    //     0xffa090: bl              #0x1033c14  ; ThrowStub
    // 0xffa094: brk             #0
    // 0xffa098: ldur            x0, [fp, #-0x68]
    // 0xffa09c: ldur            x1, [fp, #-0xa8]
    // 0xffa0a0: r0 = ReThrow()
    //     0xffa0a0: bl              #0x1033be8  ; ReThrowStub
    // 0xffa0a4: brk             #0
    // 0xffa0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa0a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa0ac: b               #0xff9e44
    // 0xffa0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffa0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffa0b4: b               #0xff9e88
  }
  _ sampleValueFor(/* No info */) {
    // ** addr: 0xffaec4, size: 0x6c
    // 0xffaec4: EnterFrame
    //     0xffaec4: stp             fp, lr, [SP, #-0x10]!
    //     0xffaec8: mov             fp, SP
    // 0xffaecc: AllocStack(0x18)
    //     0xffaecc: sub             SP, SP, #0x18
    // 0xffaed0: SetupParameters(SampleDeviceTouchSimulator this /* r1 => r1, fp-0x8 */)
    //     0xffaed0: stur            x1, [fp, #-8]
    // 0xffaed4: CheckStackOverflow
    //     0xffaed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xffaed8: cmp             SP, x16
    //     0xffaedc: b.ls            #0xffaf28
    // 0xffaee0: r0 = LoadClassIdInstr(r2)
    //     0xffaee0: ldur            x0, [x2, #-1]
    //     0xffaee4: ubfx            x0, x0, #0xc, #0x14
    // 0xffaee8: r16 = "01"
    //     0xffaee8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] "01"
    //     0xffaeec: ldr             x16, [x16, #0xe90]
    // 0xffaef0: stp             x16, x2, [SP]
    // 0xffaef4: mov             lr, x0
    // 0xffaef8: ldr             lr, [x21, lr, lsl #3]
    // 0xffaefc: blr             lr
    // 0xffaf00: tbz             w0, #4, #0xffaf14
    // 0xffaf04: r0 = Null
    //     0xffaf04: mov             x0, NULL
    // 0xffaf08: LeaveFrame
    //     0xffaf08: mov             SP, fp
    //     0xffaf0c: ldp             fp, lr, [SP], #0x10
    // 0xffaf10: ret
    //     0xffaf10: ret             
    // 0xffaf14: ldur            x1, [fp, #-8]
    // 0xffaf18: r0 = fullReportBytes()
    //     0xffaf18: bl              #0xff9c38  ; [package:roselink/sample_device/sample_device_touch_simulator.dart] SampleDeviceTouchSimulator::fullReportBytes
    // 0xffaf1c: LeaveFrame
    //     0xffaf1c: mov             SP, fp
    //     0xffaf20: ldp             fp, lr, [SP], #0x10
    // 0xffaf24: ret
    //     0xffaf24: ret             
    // 0xffaf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xffaf28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xffaf2c: b               #0xffaee0
  }
}
