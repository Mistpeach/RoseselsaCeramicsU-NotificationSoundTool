// lib: , url: package:record_platform_interface/src/types/record_config.dart

// class id: 1050003, size: 0x8
class :: {
}

// class id: 910, size: 0x44, field offset: 0x8
//   const constructor, 
class RecordConfig extends Object {

  AudioEncoder field_8;
  _Mint field_c;
  _Mint field_14;
  _Mint field_1c;
  bool field_28;
  bool field_2c;
  bool field_30;
  AndroidRecordConfig field_34;
  IosRecordConfig field_38;
  AudioInterruptionMode field_3c;

  _ toMap(/* No info */) {
    // ** addr: 0x9c8ca8, size: 0x268
    // 0x9c8ca8: EnterFrame
    //     0x9c8ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8cac: mov             fp, SP
    // 0x9c8cb0: AllocStack(0x20)
    //     0x9c8cb0: sub             SP, SP, #0x20
    // 0x9c8cb4: SetupParameters(RecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x9c8cb4: mov             x0, x1
    //     0x9c8cb8: stur            x1, [fp, #-8]
    // 0x9c8cbc: CheckStackOverflow
    //     0x9c8cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8cc0: cmp             SP, x16
    //     0x9c8cc4: b.ls            #0x9c8f08
    // 0x9c8cc8: r1 = Null
    //     0x9c8cc8: mov             x1, NULL
    // 0x9c8ccc: r2 = 48
    //     0x9c8ccc: movz            x2, #0x30
    // 0x9c8cd0: r0 = AllocateArray()
    //     0x9c8cd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c8cd4: mov             x2, x0
    // 0x9c8cd8: stur            x2, [fp, #-0x10]
    // 0x9c8cdc: r16 = "encoder"
    //     0x9c8cdc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f748] "encoder"
    //     0x9c8ce0: ldr             x16, [x16, #0x748]
    // 0x9c8ce4: StoreField: r2->field_f = r16
    //     0x9c8ce4: stur            w16, [x2, #0xf]
    // 0x9c8ce8: ldur            x3, [fp, #-8]
    // 0x9c8cec: LoadField: r0 = r3->field_7
    //     0x9c8cec: ldur            w0, [x3, #7]
    // 0x9c8cf0: DecompressPointer r0
    //     0x9c8cf0: add             x0, x0, HEAP, lsl #32
    // 0x9c8cf4: LoadField: r1 = r0->field_f
    //     0x9c8cf4: ldur            w1, [x0, #0xf]
    // 0x9c8cf8: DecompressPointer r1
    //     0x9c8cf8: add             x1, x1, HEAP, lsl #32
    // 0x9c8cfc: StoreField: r2->field_13 = r1
    //     0x9c8cfc: stur            w1, [x2, #0x13]
    // 0x9c8d00: r16 = "bitRate"
    //     0x9c8d00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f750] "bitRate"
    //     0x9c8d04: ldr             x16, [x16, #0x750]
    // 0x9c8d08: ArrayStore: r2[0] = r16  ; List_4
    //     0x9c8d08: stur            w16, [x2, #0x17]
    // 0x9c8d0c: LoadField: r4 = r3->field_b
    //     0x9c8d0c: ldur            x4, [x3, #0xb]
    // 0x9c8d10: r0 = BoxInt64Instr(r4)
    //     0x9c8d10: sbfiz           x0, x4, #1, #0x1f
    //     0x9c8d14: cmp             x4, x0, asr #1
    //     0x9c8d18: b.eq            #0x9c8d24
    //     0x9c8d1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c8d20: stur            x4, [x0, #7]
    // 0x9c8d24: mov             x1, x2
    // 0x9c8d28: ArrayStore: r1[3] = r0  ; List_4
    //     0x9c8d28: add             x25, x1, #0x1b
    //     0x9c8d2c: str             w0, [x25]
    //     0x9c8d30: tbz             w0, #0, #0x9c8d4c
    //     0x9c8d34: ldurb           w16, [x1, #-1]
    //     0x9c8d38: ldurb           w17, [x0, #-1]
    //     0x9c8d3c: and             x16, x17, x16, lsr #2
    //     0x9c8d40: tst             x16, HEAP, lsr #32
    //     0x9c8d44: b.eq            #0x9c8d4c
    //     0x9c8d48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8d4c: r16 = "sampleRate"
    //     0x9c8d4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x153f8] "sampleRate"
    //     0x9c8d50: ldr             x16, [x16, #0x3f8]
    // 0x9c8d54: StoreField: r2->field_1f = r16
    //     0x9c8d54: stur            w16, [x2, #0x1f]
    // 0x9c8d58: LoadField: r4 = r3->field_13
    //     0x9c8d58: ldur            x4, [x3, #0x13]
    // 0x9c8d5c: r0 = BoxInt64Instr(r4)
    //     0x9c8d5c: sbfiz           x0, x4, #1, #0x1f
    //     0x9c8d60: cmp             x4, x0, asr #1
    //     0x9c8d64: b.eq            #0x9c8d70
    //     0x9c8d68: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c8d6c: stur            x4, [x0, #7]
    // 0x9c8d70: mov             x1, x2
    // 0x9c8d74: ArrayStore: r1[5] = r0  ; List_4
    //     0x9c8d74: add             x25, x1, #0x23
    //     0x9c8d78: str             w0, [x25]
    //     0x9c8d7c: tbz             w0, #0, #0x9c8d98
    //     0x9c8d80: ldurb           w16, [x1, #-1]
    //     0x9c8d84: ldurb           w17, [x0, #-1]
    //     0x9c8d88: and             x16, x17, x16, lsr #2
    //     0x9c8d8c: tst             x16, HEAP, lsr #32
    //     0x9c8d90: b.eq            #0x9c8d98
    //     0x9c8d94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8d98: r16 = "numChannels"
    //     0x9c8d98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f758] "numChannels"
    //     0x9c8d9c: ldr             x16, [x16, #0x758]
    // 0x9c8da0: StoreField: r2->field_27 = r16
    //     0x9c8da0: stur            w16, [x2, #0x27]
    // 0x9c8da4: LoadField: r4 = r3->field_1b
    //     0x9c8da4: ldur            x4, [x3, #0x1b]
    // 0x9c8da8: r0 = BoxInt64Instr(r4)
    //     0x9c8da8: sbfiz           x0, x4, #1, #0x1f
    //     0x9c8dac: cmp             x4, x0, asr #1
    //     0x9c8db0: b.eq            #0x9c8dbc
    //     0x9c8db4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c8db8: stur            x4, [x0, #7]
    // 0x9c8dbc: mov             x1, x2
    // 0x9c8dc0: ArrayStore: r1[7] = r0  ; List_4
    //     0x9c8dc0: add             x25, x1, #0x2b
    //     0x9c8dc4: str             w0, [x25]
    //     0x9c8dc8: tbz             w0, #0, #0x9c8de4
    //     0x9c8dcc: ldurb           w16, [x1, #-1]
    //     0x9c8dd0: ldurb           w17, [x0, #-1]
    //     0x9c8dd4: and             x16, x17, x16, lsr #2
    //     0x9c8dd8: tst             x16, HEAP, lsr #32
    //     0x9c8ddc: b.eq            #0x9c8de4
    //     0x9c8de0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8de4: r16 = "device"
    //     0x9c8de4: ldr             x16, [PP, #0x1988]  ; [pp+0x1988] "device"
    // 0x9c8de8: StoreField: r2->field_2f = r16
    //     0x9c8de8: stur            w16, [x2, #0x2f]
    // 0x9c8dec: StoreField: r2->field_33 = rNULL
    //     0x9c8dec: stur            NULL, [x2, #0x33]
    // 0x9c8df0: r16 = "autoGain"
    //     0x9c8df0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f760] "autoGain"
    //     0x9c8df4: ldr             x16, [x16, #0x760]
    // 0x9c8df8: StoreField: r2->field_37 = r16
    //     0x9c8df8: stur            w16, [x2, #0x37]
    // 0x9c8dfc: LoadField: r0 = r3->field_27
    //     0x9c8dfc: ldur            w0, [x3, #0x27]
    // 0x9c8e00: DecompressPointer r0
    //     0x9c8e00: add             x0, x0, HEAP, lsl #32
    // 0x9c8e04: StoreField: r2->field_3b = r0
    //     0x9c8e04: stur            w0, [x2, #0x3b]
    // 0x9c8e08: r16 = "echoCancel"
    //     0x9c8e08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f768] "echoCancel"
    //     0x9c8e0c: ldr             x16, [x16, #0x768]
    // 0x9c8e10: StoreField: r2->field_3f = r16
    //     0x9c8e10: stur            w16, [x2, #0x3f]
    // 0x9c8e14: LoadField: r0 = r3->field_2b
    //     0x9c8e14: ldur            w0, [x3, #0x2b]
    // 0x9c8e18: DecompressPointer r0
    //     0x9c8e18: add             x0, x0, HEAP, lsl #32
    // 0x9c8e1c: StoreField: r2->field_43 = r0
    //     0x9c8e1c: stur            w0, [x2, #0x43]
    // 0x9c8e20: r16 = "noiseSuppress"
    //     0x9c8e20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f770] "noiseSuppress"
    //     0x9c8e24: ldr             x16, [x16, #0x770]
    // 0x9c8e28: StoreField: r2->field_47 = r16
    //     0x9c8e28: stur            w16, [x2, #0x47]
    // 0x9c8e2c: LoadField: r0 = r3->field_2f
    //     0x9c8e2c: ldur            w0, [x3, #0x2f]
    // 0x9c8e30: DecompressPointer r0
    //     0x9c8e30: add             x0, x0, HEAP, lsl #32
    // 0x9c8e34: StoreField: r2->field_4b = r0
    //     0x9c8e34: stur            w0, [x2, #0x4b]
    // 0x9c8e38: r16 = "androidConfig"
    //     0x9c8e38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f778] "androidConfig"
    //     0x9c8e3c: ldr             x16, [x16, #0x778]
    // 0x9c8e40: StoreField: r2->field_4f = r16
    //     0x9c8e40: stur            w16, [x2, #0x4f]
    // 0x9c8e44: r1 = Instance_AndroidRecordConfig
    //     0x9c8e44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f780] Obj!AndroidRecordConfig@e80c61
    //     0x9c8e48: ldr             x1, [x1, #0x780]
    // 0x9c8e4c: r0 = toMap()
    //     0x9c8e4c: bl              #0x9c9010  ; [package:record_platform_interface/src/types/android_record_config.dart] AndroidRecordConfig::toMap
    // 0x9c8e50: ldur            x1, [fp, #-0x10]
    // 0x9c8e54: ArrayStore: r1[17] = r0  ; List_4
    //     0x9c8e54: add             x25, x1, #0x53
    //     0x9c8e58: str             w0, [x25]
    //     0x9c8e5c: tbz             w0, #0, #0x9c8e78
    //     0x9c8e60: ldurb           w16, [x1, #-1]
    //     0x9c8e64: ldurb           w17, [x0, #-1]
    //     0x9c8e68: and             x16, x17, x16, lsr #2
    //     0x9c8e6c: tst             x16, HEAP, lsr #32
    //     0x9c8e70: b.eq            #0x9c8e78
    //     0x9c8e74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8e78: ldur            x0, [fp, #-0x10]
    // 0x9c8e7c: r16 = "iosConfig"
    //     0x9c8e7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f788] "iosConfig"
    //     0x9c8e80: ldr             x16, [x16, #0x788]
    // 0x9c8e84: StoreField: r0->field_57 = r16
    //     0x9c8e84: stur            w16, [x0, #0x57]
    // 0x9c8e88: r1 = Instance_IosRecordConfig
    //     0x9c8e88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f790] Obj!IosRecordConfig@e80c41
    //     0x9c8e8c: ldr             x1, [x1, #0x790]
    // 0x9c8e90: r0 = toMap()
    //     0x9c8e90: bl              #0x9c8f10  ; [package:record_platform_interface/src/types/ios_record_config.dart] IosRecordConfig::toMap
    // 0x9c8e94: ldur            x1, [fp, #-0x10]
    // 0x9c8e98: ArrayStore: r1[19] = r0  ; List_4
    //     0x9c8e98: add             x25, x1, #0x5b
    //     0x9c8e9c: str             w0, [x25]
    //     0x9c8ea0: tbz             w0, #0, #0x9c8ebc
    //     0x9c8ea4: ldurb           w16, [x1, #-1]
    //     0x9c8ea8: ldurb           w17, [x0, #-1]
    //     0x9c8eac: and             x16, x17, x16, lsr #2
    //     0x9c8eb0: tst             x16, HEAP, lsr #32
    //     0x9c8eb4: b.eq            #0x9c8ebc
    //     0x9c8eb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c8ebc: ldur            x0, [fp, #-0x10]
    // 0x9c8ec0: r16 = "audioInterruption"
    //     0x9c8ec0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f798] "audioInterruption"
    //     0x9c8ec4: ldr             x16, [x16, #0x798]
    // 0x9c8ec8: StoreField: r0->field_5f = r16
    //     0x9c8ec8: stur            w16, [x0, #0x5f]
    // 0x9c8ecc: r16 = 2
    //     0x9c8ecc: movz            x16, #0x2
    // 0x9c8ed0: StoreField: r0->field_63 = r16
    //     0x9c8ed0: stur            w16, [x0, #0x63]
    // 0x9c8ed4: r16 = "streamBufferSize"
    //     0x9c8ed4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "streamBufferSize"
    //     0x9c8ed8: ldr             x16, [x16, #0x7a0]
    // 0x9c8edc: StoreField: r0->field_67 = r16
    //     0x9c8edc: stur            w16, [x0, #0x67]
    // 0x9c8ee0: ldur            x1, [fp, #-8]
    // 0x9c8ee4: LoadField: r2 = r1->field_3f
    //     0x9c8ee4: ldur            w2, [x1, #0x3f]
    // 0x9c8ee8: DecompressPointer r2
    //     0x9c8ee8: add             x2, x2, HEAP, lsl #32
    // 0x9c8eec: StoreField: r0->field_6b = r2
    //     0x9c8eec: stur            w2, [x0, #0x6b]
    // 0x9c8ef0: r16 = <String, dynamic>
    //     0x9c8ef0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9c8ef4: stp             x0, x16, [SP]
    // 0x9c8ef8: r0 = Map._fromLiteral()
    //     0x9c8ef8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c8efc: LeaveFrame
    //     0x9c8efc: mov             SP, fp
    //     0x9c8f00: ldp             fp, lr, [SP], #0x10
    // 0x9c8f04: ret
    //     0x9c8f04: ret             
    // 0x9c8f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8f0c: b               #0x9c8cc8
  }
}
