// lib: , url: package:audio_session/src/core.dart

// class id: 1048625, size: 0x8
class :: {
}

// class id: 3294, size: 0x1c, field offset: 0x8
class AudioDevice extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe8567c, size: 0xc4
    // 0xe8567c: EnterFrame
    //     0xe8567c: stp             fp, lr, [SP, #-0x10]!
    //     0xe85680: mov             fp, SP
    // 0xe85684: AllocStack(0x8)
    //     0xe85684: sub             SP, SP, #8
    // 0xe85688: CheckStackOverflow
    //     0xe85688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8568c: cmp             SP, x16
    //     0xe85690: b.ls            #0xe85738
    // 0xe85694: r1 = Null
    //     0xe85694: mov             x1, NULL
    // 0xe85698: r2 = 22
    //     0xe85698: movz            x2, #0x16
    // 0xe8569c: r0 = AllocateArray()
    //     0xe8569c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe856a0: r16 = "AudioDevice(id:"
    //     0xe856a0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c80] "AudioDevice(id:"
    //     0xe856a4: ldr             x16, [x16, #0xc80]
    // 0xe856a8: StoreField: r0->field_f = r16
    //     0xe856a8: stur            w16, [x0, #0xf]
    // 0xe856ac: ldr             x1, [fp, #0x10]
    // 0xe856b0: LoadField: r2 = r1->field_7
    //     0xe856b0: ldur            w2, [x1, #7]
    // 0xe856b4: DecompressPointer r2
    //     0xe856b4: add             x2, x2, HEAP, lsl #32
    // 0xe856b8: StoreField: r0->field_13 = r2
    //     0xe856b8: stur            w2, [x0, #0x13]
    // 0xe856bc: r16 = ",name:"
    //     0xe856bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c88] ",name:"
    //     0xe856c0: ldr             x16, [x16, #0xc88]
    // 0xe856c4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe856c4: stur            w16, [x0, #0x17]
    // 0xe856c8: LoadField: r2 = r1->field_b
    //     0xe856c8: ldur            w2, [x1, #0xb]
    // 0xe856cc: DecompressPointer r2
    //     0xe856cc: add             x2, x2, HEAP, lsl #32
    // 0xe856d0: StoreField: r0->field_1b = r2
    //     0xe856d0: stur            w2, [x0, #0x1b]
    // 0xe856d4: r16 = ",isInput:"
    //     0xe856d4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c90] ",isInput:"
    //     0xe856d8: ldr             x16, [x16, #0xc90]
    // 0xe856dc: StoreField: r0->field_1f = r16
    //     0xe856dc: stur            w16, [x0, #0x1f]
    // 0xe856e0: LoadField: r2 = r1->field_f
    //     0xe856e0: ldur            w2, [x1, #0xf]
    // 0xe856e4: DecompressPointer r2
    //     0xe856e4: add             x2, x2, HEAP, lsl #32
    // 0xe856e8: StoreField: r0->field_23 = r2
    //     0xe856e8: stur            w2, [x0, #0x23]
    // 0xe856ec: r16 = ",isOutput:"
    //     0xe856ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c98] ",isOutput:"
    //     0xe856f0: ldr             x16, [x16, #0xc98]
    // 0xe856f4: StoreField: r0->field_27 = r16
    //     0xe856f4: stur            w16, [x0, #0x27]
    // 0xe856f8: LoadField: r2 = r1->field_13
    //     0xe856f8: ldur            w2, [x1, #0x13]
    // 0xe856fc: DecompressPointer r2
    //     0xe856fc: add             x2, x2, HEAP, lsl #32
    // 0xe85700: StoreField: r0->field_2b = r2
    //     0xe85700: stur            w2, [x0, #0x2b]
    // 0xe85704: r16 = ",type:"
    //     0xe85704: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ca0] ",type:"
    //     0xe85708: ldr             x16, [x16, #0xca0]
    // 0xe8570c: StoreField: r0->field_2f = r16
    //     0xe8570c: stur            w16, [x0, #0x2f]
    // 0xe85710: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xe85710: ldur            w2, [x1, #0x17]
    // 0xe85714: DecompressPointer r2
    //     0xe85714: add             x2, x2, HEAP, lsl #32
    // 0xe85718: StoreField: r0->field_33 = r2
    //     0xe85718: stur            w2, [x0, #0x33]
    // 0xe8571c: r16 = ")"
    //     0xe8571c: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85720: StoreField: r0->field_37 = r16
    //     0xe85720: stur            w16, [x0, #0x37]
    // 0xe85724: str             x0, [SP]
    // 0xe85728: r0 = _interpolate()
    //     0xe85728: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8572c: LeaveFrame
    //     0xe8572c: mov             SP, fp
    //     0xe85730: ldp             fp, lr, [SP], #0x10
    // 0xe85734: ret
    //     0xe85734: ret             
    // 0xe85738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85738: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8573c: b               #0xe85694
  }
  _ ==(/* No info */) {
    // ** addr: 0xf320d8, size: 0x94
    // 0xf320d8: EnterFrame
    //     0xf320d8: stp             fp, lr, [SP, #-0x10]!
    //     0xf320dc: mov             fp, SP
    // 0xf320e0: AllocStack(0x10)
    //     0xf320e0: sub             SP, SP, #0x10
    // 0xf320e4: CheckStackOverflow
    //     0xf320e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf320e8: cmp             SP, x16
    //     0xf320ec: b.ls            #0xf32164
    // 0xf320f0: ldr             x0, [fp, #0x10]
    // 0xf320f4: cmp             w0, NULL
    // 0xf320f8: b.ne            #0xf3210c
    // 0xf320fc: r0 = false
    //     0xf320fc: add             x0, NULL, #0x30  ; false
    // 0xf32100: LeaveFrame
    //     0xf32100: mov             SP, fp
    //     0xf32104: ldp             fp, lr, [SP], #0x10
    // 0xf32108: ret
    //     0xf32108: ret             
    // 0xf3210c: r1 = 60
    //     0xf3210c: movz            x1, #0x3c
    // 0xf32110: branchIfSmi(r0, 0xf3211c)
    //     0xf32110: tbz             w0, #0, #0xf3211c
    // 0xf32114: r1 = LoadClassIdInstr(r0)
    //     0xf32114: ldur            x1, [x0, #-1]
    //     0xf32118: ubfx            x1, x1, #0xc, #0x14
    // 0xf3211c: cmp             x1, #0xcde
    // 0xf32120: b.ne            #0xf32154
    // 0xf32124: ldr             x1, [fp, #0x18]
    // 0xf32128: LoadField: r2 = r1->field_7
    //     0xf32128: ldur            w2, [x1, #7]
    // 0xf3212c: DecompressPointer r2
    //     0xf3212c: add             x2, x2, HEAP, lsl #32
    // 0xf32130: LoadField: r1 = r0->field_7
    //     0xf32130: ldur            w1, [x0, #7]
    // 0xf32134: DecompressPointer r1
    //     0xf32134: add             x1, x1, HEAP, lsl #32
    // 0xf32138: r0 = LoadClassIdInstr(r2)
    //     0xf32138: ldur            x0, [x2, #-1]
    //     0xf3213c: ubfx            x0, x0, #0xc, #0x14
    // 0xf32140: stp             x1, x2, [SP]
    // 0xf32144: mov             lr, x0
    // 0xf32148: ldr             lr, [x21, lr, lsl #3]
    // 0xf3214c: blr             lr
    // 0xf32150: b               #0xf32158
    // 0xf32154: r0 = false
    //     0xf32154: add             x0, NULL, #0x30  ; false
    // 0xf32158: LeaveFrame
    //     0xf32158: mov             SP, fp
    //     0xf3215c: ldp             fp, lr, [SP], #0x10
    // 0xf32160: ret
    //     0xf32160: ret             
    // 0xf32164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32168: b               #0xf320f0
  }
}

// class id: 3295, size: 0x8, field offset: 0x8
class AudioDevicesChangedEvent extends Object {
}

// class id: 3296, size: 0x8, field offset: 0x8
class AudioInterruptionEvent extends Object {
}

// class id: 3297, size: 0x28, field offset: 0x8
//   const constructor, 
class AudioSessionConfiguration extends Object {

  AVAudioSessionCategory field_8;
  AVAudioSessionCategoryOptions field_c;
  AVAudioSessionMode field_10;
  AVAudioSessionRouteSharingPolicy field_14;
  AVAudioSessionSetActiveOptions field_18;
  AndroidAudioAttributes field_1c;
  AndroidAudioFocusGainType field_20;
  bool field_24;

  Map<String, dynamic> toJson(AudioSessionConfiguration) {
    // ** addr: 0x744c30, size: 0x48
    // 0x744c30: EnterFrame
    //     0x744c30: stp             fp, lr, [SP, #-0x10]!
    //     0x744c34: mov             fp, SP
    // 0x744c38: CheckStackOverflow
    //     0x744c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744c3c: cmp             SP, x16
    //     0x744c40: b.ls            #0x744c58
    // 0x744c44: ldr             x1, [fp, #0x10]
    // 0x744c48: r0 = toJson()
    //     0x744c48: bl              #0x744c60  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::toJson
    // 0x744c4c: LeaveFrame
    //     0x744c4c: mov             SP, fp
    //     0x744c50: ldp             fp, lr, [SP], #0x10
    // 0x744c54: ret
    //     0x744c54: ret             
    // 0x744c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744c58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744c5c: b               #0x744c44
  }
  Map<String, dynamic> toJson(AudioSessionConfiguration) {
    // ** addr: 0x744c60, size: 0x2e0
    // 0x744c60: EnterFrame
    //     0x744c60: stp             fp, lr, [SP, #-0x10]!
    //     0x744c64: mov             fp, SP
    // 0x744c68: AllocStack(0x20)
    //     0x744c68: sub             SP, SP, #0x20
    // 0x744c6c: SetupParameters(AudioSessionConfiguration this /* r1 => r0, fp-0x8 */)
    //     0x744c6c: mov             x0, x1
    //     0x744c70: stur            x1, [fp, #-8]
    // 0x744c74: CheckStackOverflow
    //     0x744c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744c78: cmp             SP, x16
    //     0x744c7c: b.ls            #0x744f38
    // 0x744c80: r1 = Null
    //     0x744c80: mov             x1, NULL
    // 0x744c84: r2 = 32
    //     0x744c84: movz            x2, #0x20
    // 0x744c88: r0 = AllocateArray()
    //     0x744c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x744c8c: mov             x2, x0
    // 0x744c90: stur            x2, [fp, #-0x10]
    // 0x744c94: r16 = "avAudioSessionCategory"
    //     0x744c94: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef0] "avAudioSessionCategory"
    //     0x744c98: ldr             x16, [x16, #0xef0]
    // 0x744c9c: StoreField: r2->field_f = r16
    //     0x744c9c: stur            w16, [x2, #0xf]
    // 0x744ca0: ldur            x3, [fp, #-8]
    // 0x744ca4: LoadField: r0 = r3->field_7
    //     0x744ca4: ldur            w0, [x3, #7]
    // 0x744ca8: DecompressPointer r0
    //     0x744ca8: add             x0, x0, HEAP, lsl #32
    // 0x744cac: cmp             w0, NULL
    // 0x744cb0: b.ne            #0x744cbc
    // 0x744cb4: r0 = Null
    //     0x744cb4: mov             x0, NULL
    // 0x744cb8: b               #0x744cc8
    // 0x744cbc: LoadField: r1 = r0->field_13
    //     0x744cbc: ldur            w1, [x0, #0x13]
    // 0x744cc0: DecompressPointer r1
    //     0x744cc0: add             x1, x1, HEAP, lsl #32
    // 0x744cc4: mov             x0, x1
    // 0x744cc8: StoreField: r2->field_13 = r0
    //     0x744cc8: stur            w0, [x2, #0x13]
    // 0x744ccc: r16 = "avAudioSessionCategoryOptions"
    //     0x744ccc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcef8] "avAudioSessionCategoryOptions"
    //     0x744cd0: ldr             x16, [x16, #0xef8]
    // 0x744cd4: ArrayStore: r2[0] = r16  ; List_4
    //     0x744cd4: stur            w16, [x2, #0x17]
    // 0x744cd8: LoadField: r0 = r3->field_b
    //     0x744cd8: ldur            w0, [x3, #0xb]
    // 0x744cdc: DecompressPointer r0
    //     0x744cdc: add             x0, x0, HEAP, lsl #32
    // 0x744ce0: cmp             w0, NULL
    // 0x744ce4: b.ne            #0x744cf0
    // 0x744ce8: r0 = Null
    //     0x744ce8: mov             x0, NULL
    // 0x744cec: b               #0x744d08
    // 0x744cf0: LoadField: r4 = r0->field_7
    //     0x744cf0: ldur            x4, [x0, #7]
    // 0x744cf4: r0 = BoxInt64Instr(r4)
    //     0x744cf4: sbfiz           x0, x4, #1, #0x1f
    //     0x744cf8: cmp             x4, x0, asr #1
    //     0x744cfc: b.eq            #0x744d08
    //     0x744d00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744d04: stur            x4, [x0, #7]
    // 0x744d08: mov             x1, x2
    // 0x744d0c: ArrayStore: r1[3] = r0  ; List_4
    //     0x744d0c: add             x25, x1, #0x1b
    //     0x744d10: str             w0, [x25]
    //     0x744d14: tbz             w0, #0, #0x744d30
    //     0x744d18: ldurb           w16, [x1, #-1]
    //     0x744d1c: ldurb           w17, [x0, #-1]
    //     0x744d20: and             x16, x17, x16, lsr #2
    //     0x744d24: tst             x16, HEAP, lsr #32
    //     0x744d28: b.eq            #0x744d30
    //     0x744d2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744d30: r16 = "avAudioSessionMode"
    //     0x744d30: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf00] "avAudioSessionMode"
    //     0x744d34: ldr             x16, [x16, #0xf00]
    // 0x744d38: StoreField: r2->field_1f = r16
    //     0x744d38: stur            w16, [x2, #0x1f]
    // 0x744d3c: LoadField: r0 = r3->field_f
    //     0x744d3c: ldur            w0, [x3, #0xf]
    // 0x744d40: DecompressPointer r0
    //     0x744d40: add             x0, x0, HEAP, lsl #32
    // 0x744d44: cmp             w0, NULL
    // 0x744d48: b.ne            #0x744d54
    // 0x744d4c: r0 = Null
    //     0x744d4c: mov             x0, NULL
    // 0x744d50: b               #0x744d6c
    // 0x744d54: LoadField: r4 = r0->field_7
    //     0x744d54: ldur            x4, [x0, #7]
    // 0x744d58: r0 = BoxInt64Instr(r4)
    //     0x744d58: sbfiz           x0, x4, #1, #0x1f
    //     0x744d5c: cmp             x4, x0, asr #1
    //     0x744d60: b.eq            #0x744d6c
    //     0x744d64: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744d68: stur            x4, [x0, #7]
    // 0x744d6c: mov             x1, x2
    // 0x744d70: ArrayStore: r1[5] = r0  ; List_4
    //     0x744d70: add             x25, x1, #0x23
    //     0x744d74: str             w0, [x25]
    //     0x744d78: tbz             w0, #0, #0x744d94
    //     0x744d7c: ldurb           w16, [x1, #-1]
    //     0x744d80: ldurb           w17, [x0, #-1]
    //     0x744d84: and             x16, x17, x16, lsr #2
    //     0x744d88: tst             x16, HEAP, lsr #32
    //     0x744d8c: b.eq            #0x744d94
    //     0x744d90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744d94: r16 = "avAudioSessionRouteSharingPolicy"
    //     0x744d94: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf08] "avAudioSessionRouteSharingPolicy"
    //     0x744d98: ldr             x16, [x16, #0xf08]
    // 0x744d9c: StoreField: r2->field_27 = r16
    //     0x744d9c: stur            w16, [x2, #0x27]
    // 0x744da0: LoadField: r0 = r3->field_13
    //     0x744da0: ldur            w0, [x3, #0x13]
    // 0x744da4: DecompressPointer r0
    //     0x744da4: add             x0, x0, HEAP, lsl #32
    // 0x744da8: cmp             w0, NULL
    // 0x744dac: b.ne            #0x744db8
    // 0x744db0: r0 = Null
    //     0x744db0: mov             x0, NULL
    // 0x744db4: b               #0x744dd0
    // 0x744db8: LoadField: r4 = r0->field_7
    //     0x744db8: ldur            x4, [x0, #7]
    // 0x744dbc: r0 = BoxInt64Instr(r4)
    //     0x744dbc: sbfiz           x0, x4, #1, #0x1f
    //     0x744dc0: cmp             x4, x0, asr #1
    //     0x744dc4: b.eq            #0x744dd0
    //     0x744dc8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744dcc: stur            x4, [x0, #7]
    // 0x744dd0: mov             x1, x2
    // 0x744dd4: ArrayStore: r1[7] = r0  ; List_4
    //     0x744dd4: add             x25, x1, #0x2b
    //     0x744dd8: str             w0, [x25]
    //     0x744ddc: tbz             w0, #0, #0x744df8
    //     0x744de0: ldurb           w16, [x1, #-1]
    //     0x744de4: ldurb           w17, [x0, #-1]
    //     0x744de8: and             x16, x17, x16, lsr #2
    //     0x744dec: tst             x16, HEAP, lsr #32
    //     0x744df0: b.eq            #0x744df8
    //     0x744df4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744df8: r16 = "avAudioSessionSetActiveOptions"
    //     0x744df8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf10] "avAudioSessionSetActiveOptions"
    //     0x744dfc: ldr             x16, [x16, #0xf10]
    // 0x744e00: StoreField: r2->field_2f = r16
    //     0x744e00: stur            w16, [x2, #0x2f]
    // 0x744e04: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x744e04: ldur            w0, [x3, #0x17]
    // 0x744e08: DecompressPointer r0
    //     0x744e08: add             x0, x0, HEAP, lsl #32
    // 0x744e0c: cmp             w0, NULL
    // 0x744e10: b.ne            #0x744e1c
    // 0x744e14: r0 = Null
    //     0x744e14: mov             x0, NULL
    // 0x744e18: b               #0x744e34
    // 0x744e1c: LoadField: r4 = r0->field_7
    //     0x744e1c: ldur            x4, [x0, #7]
    // 0x744e20: r0 = BoxInt64Instr(r4)
    //     0x744e20: sbfiz           x0, x4, #1, #0x1f
    //     0x744e24: cmp             x4, x0, asr #1
    //     0x744e28: b.eq            #0x744e34
    //     0x744e2c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744e30: stur            x4, [x0, #7]
    // 0x744e34: mov             x1, x2
    // 0x744e38: ArrayStore: r1[9] = r0  ; List_4
    //     0x744e38: add             x25, x1, #0x33
    //     0x744e3c: str             w0, [x25]
    //     0x744e40: tbz             w0, #0, #0x744e5c
    //     0x744e44: ldurb           w16, [x1, #-1]
    //     0x744e48: ldurb           w17, [x0, #-1]
    //     0x744e4c: and             x16, x17, x16, lsr #2
    //     0x744e50: tst             x16, HEAP, lsr #32
    //     0x744e54: b.eq            #0x744e5c
    //     0x744e58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744e5c: r16 = "androidAudioAttributes"
    //     0x744e5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf18] "androidAudioAttributes"
    //     0x744e60: ldr             x16, [x16, #0xf18]
    // 0x744e64: StoreField: r2->field_37 = r16
    //     0x744e64: stur            w16, [x2, #0x37]
    // 0x744e68: LoadField: r1 = r3->field_1b
    //     0x744e68: ldur            w1, [x3, #0x1b]
    // 0x744e6c: DecompressPointer r1
    //     0x744e6c: add             x1, x1, HEAP, lsl #32
    // 0x744e70: cmp             w1, NULL
    // 0x744e74: b.ne            #0x744e80
    // 0x744e78: r0 = Null
    //     0x744e78: mov             x0, NULL
    // 0x744e7c: b               #0x744e8c
    // 0x744e80: r0 = toJson()
    //     0x744e80: bl              #0x744f40  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::toJson
    // 0x744e84: ldur            x3, [fp, #-8]
    // 0x744e88: ldur            x2, [fp, #-0x10]
    // 0x744e8c: mov             x1, x2
    // 0x744e90: ArrayStore: r1[11] = r0  ; List_4
    //     0x744e90: add             x25, x1, #0x3b
    //     0x744e94: str             w0, [x25]
    //     0x744e98: tbz             w0, #0, #0x744eb4
    //     0x744e9c: ldurb           w16, [x1, #-1]
    //     0x744ea0: ldurb           w17, [x0, #-1]
    //     0x744ea4: and             x16, x17, x16, lsr #2
    //     0x744ea8: tst             x16, HEAP, lsr #32
    //     0x744eac: b.eq            #0x744eb4
    //     0x744eb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744eb4: r16 = "androidAudioFocusGainType"
    //     0x744eb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf20] "androidAudioFocusGainType"
    //     0x744eb8: ldr             x16, [x16, #0xf20]
    // 0x744ebc: StoreField: r2->field_3f = r16
    //     0x744ebc: stur            w16, [x2, #0x3f]
    // 0x744ec0: LoadField: r0 = r3->field_1f
    //     0x744ec0: ldur            w0, [x3, #0x1f]
    // 0x744ec4: DecompressPointer r0
    //     0x744ec4: add             x0, x0, HEAP, lsl #32
    // 0x744ec8: LoadField: r4 = r0->field_7
    //     0x744ec8: ldur            x4, [x0, #7]
    // 0x744ecc: r0 = BoxInt64Instr(r4)
    //     0x744ecc: sbfiz           x0, x4, #1, #0x1f
    //     0x744ed0: cmp             x4, x0, asr #1
    //     0x744ed4: b.eq            #0x744ee0
    //     0x744ed8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744edc: stur            x4, [x0, #7]
    // 0x744ee0: mov             x1, x2
    // 0x744ee4: ArrayStore: r1[13] = r0  ; List_4
    //     0x744ee4: add             x25, x1, #0x43
    //     0x744ee8: str             w0, [x25]
    //     0x744eec: tbz             w0, #0, #0x744f08
    //     0x744ef0: ldurb           w16, [x1, #-1]
    //     0x744ef4: ldurb           w17, [x0, #-1]
    //     0x744ef8: and             x16, x17, x16, lsr #2
    //     0x744efc: tst             x16, HEAP, lsr #32
    //     0x744f00: b.eq            #0x744f08
    //     0x744f04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x744f08: r16 = "androidWillPauseWhenDucked"
    //     0x744f08: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf28] "androidWillPauseWhenDucked"
    //     0x744f0c: ldr             x16, [x16, #0xf28]
    // 0x744f10: StoreField: r2->field_47 = r16
    //     0x744f10: stur            w16, [x2, #0x47]
    // 0x744f14: LoadField: r0 = r3->field_23
    //     0x744f14: ldur            w0, [x3, #0x23]
    // 0x744f18: DecompressPointer r0
    //     0x744f18: add             x0, x0, HEAP, lsl #32
    // 0x744f1c: StoreField: r2->field_4b = r0
    //     0x744f1c: stur            w0, [x2, #0x4b]
    // 0x744f20: r16 = <String, dynamic>
    //     0x744f20: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x744f24: stp             x2, x16, [SP]
    // 0x744f28: r0 = Map._fromLiteral()
    //     0x744f28: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x744f2c: LeaveFrame
    //     0x744f2c: mov             SP, fp
    //     0x744f30: ldp             fp, lr, [SP], #0x10
    // 0x744f34: ret
    //     0x744f34: ret             
    // 0x744f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x744f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x744f3c: b               #0x744c80
  }
  _ AudioSessionConfiguration.fromJson(/* No info */) {
    // ** addr: 0xb78550, size: 0x648
    // 0xb78550: EnterFrame
    //     0xb78550: stp             fp, lr, [SP, #-0x10]!
    //     0xb78554: mov             fp, SP
    // 0xb78558: AllocStack(0x60)
    //     0xb78558: sub             SP, SP, #0x60
    // 0xb7855c: SetupParameters(AudioSessionConfiguration this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb7855c: mov             x4, x1
    //     0xb78560: mov             x3, x2
    //     0xb78564: stur            x1, [fp, #-8]
    //     0xb78568: stur            x2, [fp, #-0x10]
    // 0xb7856c: CheckStackOverflow
    //     0xb7856c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78570: cmp             SP, x16
    //     0xb78574: b.ls            #0xb78b84
    // 0xb78578: r0 = LoadClassIdInstr(r3)
    //     0xb78578: ldur            x0, [x3, #-1]
    //     0xb7857c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78580: mov             x1, x3
    // 0xb78584: r2 = "avAudioSessionCategory"
    //     0xb78584: add             x2, PP, #0xc, lsl #12  ; [pp+0xcef0] "avAudioSessionCategory"
    //     0xb78588: ldr             x2, [x2, #0xef0]
    // 0xb7858c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb7858c: sub             lr, x0, #0xbbc
    //     0xb78590: ldr             lr, [x21, lr, lsl #3]
    //     0xb78594: blr             lr
    // 0xb78598: cmp             w0, NULL
    // 0xb7859c: b.ne            #0xb785a8
    // 0xb785a0: r4 = Null
    //     0xb785a0: mov             x4, NULL
    // 0xb785a4: b               #0xb78614
    // 0xb785a8: ldur            x3, [fp, #-0x10]
    // 0xb785ac: r0 = LoadClassIdInstr(r3)
    //     0xb785ac: ldur            x0, [x3, #-1]
    //     0xb785b0: ubfx            x0, x0, #0xc, #0x14
    // 0xb785b4: mov             x1, x3
    // 0xb785b8: r2 = "avAudioSessionCategory"
    //     0xb785b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcef0] "avAudioSessionCategory"
    //     0xb785bc: ldr             x2, [x2, #0xef0]
    // 0xb785c0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb785c0: sub             lr, x0, #0xbbc
    //     0xb785c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb785c8: blr             lr
    // 0xb785cc: mov             x3, x0
    // 0xb785d0: r2 = Null
    //     0xb785d0: mov             x2, NULL
    // 0xb785d4: r1 = Null
    //     0xb785d4: mov             x1, NULL
    // 0xb785d8: stur            x3, [fp, #-0x18]
    // 0xb785dc: r4 = 60
    //     0xb785dc: movz            x4, #0x3c
    // 0xb785e0: branchIfSmi(r0, 0xb785ec)
    //     0xb785e0: tbz             w0, #0, #0xb785ec
    // 0xb785e4: r4 = LoadClassIdInstr(r0)
    //     0xb785e4: ldur            x4, [x0, #-1]
    //     0xb785e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb785ec: sub             x4, x4, #0x5e
    // 0xb785f0: cmp             x4, #1
    // 0xb785f4: b.ls            #0xb78608
    // 0xb785f8: r8 = String
    //     0xb785f8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xb785fc: r3 = Null
    //     0xb785fc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd098] Null
    //     0xb78600: ldr             x3, [x3, #0x98]
    // 0xb78604: r0 = String()
    //     0xb78604: bl              #0x103a874  ; IsType_String_Stub
    // 0xb78608: ldur            x1, [fp, #-0x18]
    // 0xb7860c: r0 = fromRawValue()
    //     0xb7860c: bl              #0xb78e20  ; [package:audio_session/src/darwin.dart] AVAudioSessionCategory::fromRawValue
    // 0xb78610: mov             x4, x0
    // 0xb78614: ldur            x3, [fp, #-0x10]
    // 0xb78618: stur            x4, [fp, #-0x18]
    // 0xb7861c: r0 = LoadClassIdInstr(r3)
    //     0xb7861c: ldur            x0, [x3, #-1]
    //     0xb78620: ubfx            x0, x0, #0xc, #0x14
    // 0xb78624: mov             x1, x3
    // 0xb78628: r2 = "avAudioSessionCategoryOptions"
    //     0xb78628: add             x2, PP, #0xc, lsl #12  ; [pp+0xcef8] "avAudioSessionCategoryOptions"
    //     0xb7862c: ldr             x2, [x2, #0xef8]
    // 0xb78630: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78630: sub             lr, x0, #0xbbc
    //     0xb78634: ldr             lr, [x21, lr, lsl #3]
    //     0xb78638: blr             lr
    // 0xb7863c: cmp             w0, NULL
    // 0xb78640: b.ne            #0xb7864c
    // 0xb78644: r4 = Null
    //     0xb78644: mov             x4, NULL
    // 0xb78648: b               #0xb786d0
    // 0xb7864c: ldur            x3, [fp, #-0x10]
    // 0xb78650: r0 = LoadClassIdInstr(r3)
    //     0xb78650: ldur            x0, [x3, #-1]
    //     0xb78654: ubfx            x0, x0, #0xc, #0x14
    // 0xb78658: mov             x1, x3
    // 0xb7865c: r2 = "avAudioSessionCategoryOptions"
    //     0xb7865c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcef8] "avAudioSessionCategoryOptions"
    //     0xb78660: ldr             x2, [x2, #0xef8]
    // 0xb78664: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78664: sub             lr, x0, #0xbbc
    //     0xb78668: ldr             lr, [x21, lr, lsl #3]
    //     0xb7866c: blr             lr
    // 0xb78670: mov             x3, x0
    // 0xb78674: r2 = Null
    //     0xb78674: mov             x2, NULL
    // 0xb78678: r1 = Null
    //     0xb78678: mov             x1, NULL
    // 0xb7867c: stur            x3, [fp, #-0x20]
    // 0xb78680: branchIfSmi(r0, 0xb786a8)
    //     0xb78680: tbz             w0, #0, #0xb786a8
    // 0xb78684: r4 = LoadClassIdInstr(r0)
    //     0xb78684: ldur            x4, [x0, #-1]
    //     0xb78688: ubfx            x4, x4, #0xc, #0x14
    // 0xb7868c: sub             x4, x4, #0x3c
    // 0xb78690: cmp             x4, #1
    // 0xb78694: b.ls            #0xb786a8
    // 0xb78698: r8 = int
    //     0xb78698: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb7869c: r3 = Null
    //     0xb7869c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0a8] Null
    //     0xb786a0: ldr             x3, [x3, #0xa8]
    // 0xb786a4: r0 = int()
    //     0xb786a4: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb786a8: ldur            x0, [fp, #-0x20]
    // 0xb786ac: r1 = LoadInt32Instr(r0)
    //     0xb786ac: sbfx            x1, x0, #1, #0x1f
    //     0xb786b0: tbz             w0, #0, #0xb786b8
    //     0xb786b4: ldur            x1, [x0, #7]
    // 0xb786b8: stur            x1, [fp, #-0x28]
    // 0xb786bc: r0 = AVAudioSessionCategoryOptions()
    //     0xb786bc: bl              #0x7450b8  ; AllocateAVAudioSessionCategoryOptionsStub -> AVAudioSessionCategoryOptions (size=0x10)
    // 0xb786c0: mov             x1, x0
    // 0xb786c4: ldur            x0, [fp, #-0x28]
    // 0xb786c8: StoreField: r1->field_7 = r0
    //     0xb786c8: stur            x0, [x1, #7]
    // 0xb786cc: mov             x4, x1
    // 0xb786d0: ldur            x3, [fp, #-0x10]
    // 0xb786d4: stur            x4, [fp, #-0x20]
    // 0xb786d8: r0 = LoadClassIdInstr(r3)
    //     0xb786d8: ldur            x0, [x3, #-1]
    //     0xb786dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb786e0: mov             x1, x3
    // 0xb786e4: r2 = "avAudioSessionMode"
    //     0xb786e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf00] "avAudioSessionMode"
    //     0xb786e8: ldr             x2, [x2, #0xf00]
    // 0xb786ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb786ec: sub             lr, x0, #0xbbc
    //     0xb786f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb786f4: blr             lr
    // 0xb786f8: cmp             w0, NULL
    // 0xb786fc: b.ne            #0xb78708
    // 0xb78700: r4 = Null
    //     0xb78700: mov             x4, NULL
    // 0xb78704: b               #0xb7879c
    // 0xb78708: ldur            x3, [fp, #-0x10]
    // 0xb7870c: r0 = LoadClassIdInstr(r3)
    //     0xb7870c: ldur            x0, [x3, #-1]
    //     0xb78710: ubfx            x0, x0, #0xc, #0x14
    // 0xb78714: mov             x1, x3
    // 0xb78718: r2 = "avAudioSessionMode"
    //     0xb78718: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf00] "avAudioSessionMode"
    //     0xb7871c: ldr             x2, [x2, #0xf00]
    // 0xb78720: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78720: sub             lr, x0, #0xbbc
    //     0xb78724: ldr             lr, [x21, lr, lsl #3]
    //     0xb78728: blr             lr
    // 0xb7872c: mov             x3, x0
    // 0xb78730: r2 = Null
    //     0xb78730: mov             x2, NULL
    // 0xb78734: r1 = Null
    //     0xb78734: mov             x1, NULL
    // 0xb78738: stur            x3, [fp, #-0x30]
    // 0xb7873c: branchIfSmi(r0, 0xb78764)
    //     0xb7873c: tbz             w0, #0, #0xb78764
    // 0xb78740: r4 = LoadClassIdInstr(r0)
    //     0xb78740: ldur            x4, [x0, #-1]
    //     0xb78744: ubfx            x4, x4, #0xc, #0x14
    // 0xb78748: sub             x4, x4, #0x3c
    // 0xb7874c: cmp             x4, #1
    // 0xb78750: b.ls            #0xb78764
    // 0xb78754: r8 = int
    //     0xb78754: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb78758: r3 = Null
    //     0xb78758: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0b8] Null
    //     0xb7875c: ldr             x3, [x3, #0xb8]
    // 0xb78760: r0 = int()
    //     0xb78760: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb78764: ldur            x0, [fp, #-0x30]
    // 0xb78768: r2 = LoadInt32Instr(r0)
    //     0xb78768: sbfx            x2, x0, #1, #0x1f
    //     0xb7876c: tbz             w0, #0, #0xb78774
    //     0xb78770: ldur            x2, [x0, #7]
    // 0xb78774: mov             x1, x2
    // 0xb78778: r0 = 9
    //     0xb78778: movz            x0, #0x9
    // 0xb7877c: cmp             x1, x0
    // 0xb78780: b.hs            #0xb78b8c
    // 0xb78784: r0 = const [Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode', Instance of 'AVAudioSessionMode']
    //     0xb78784: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0c8] List<AVAudioSessionMode>(9)
    //     0xb78788: ldr             x0, [x0, #0xc8]
    // 0xb7878c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb7878c: add             x16, x0, x2, lsl #2
    //     0xb78790: ldur            w1, [x16, #0xf]
    // 0xb78794: DecompressPointer r1
    //     0xb78794: add             x1, x1, HEAP, lsl #32
    // 0xb78798: mov             x4, x1
    // 0xb7879c: ldur            x3, [fp, #-0x10]
    // 0xb787a0: stur            x4, [fp, #-0x30]
    // 0xb787a4: r0 = LoadClassIdInstr(r3)
    //     0xb787a4: ldur            x0, [x3, #-1]
    //     0xb787a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb787ac: mov             x1, x3
    // 0xb787b0: r2 = "avAudioSessionRouteSharingPolicy"
    //     0xb787b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf08] "avAudioSessionRouteSharingPolicy"
    //     0xb787b4: ldr             x2, [x2, #0xf08]
    // 0xb787b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb787b8: sub             lr, x0, #0xbbc
    //     0xb787bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb787c0: blr             lr
    // 0xb787c4: cmp             w0, NULL
    // 0xb787c8: b.ne            #0xb787d4
    // 0xb787cc: r4 = Null
    //     0xb787cc: mov             x4, NULL
    // 0xb787d0: b               #0xb78868
    // 0xb787d4: ldur            x3, [fp, #-0x10]
    // 0xb787d8: r0 = LoadClassIdInstr(r3)
    //     0xb787d8: ldur            x0, [x3, #-1]
    //     0xb787dc: ubfx            x0, x0, #0xc, #0x14
    // 0xb787e0: mov             x1, x3
    // 0xb787e4: r2 = "avAudioSessionRouteSharingPolicy"
    //     0xb787e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf08] "avAudioSessionRouteSharingPolicy"
    //     0xb787e8: ldr             x2, [x2, #0xf08]
    // 0xb787ec: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb787ec: sub             lr, x0, #0xbbc
    //     0xb787f0: ldr             lr, [x21, lr, lsl #3]
    //     0xb787f4: blr             lr
    // 0xb787f8: mov             x3, x0
    // 0xb787fc: r2 = Null
    //     0xb787fc: mov             x2, NULL
    // 0xb78800: r1 = Null
    //     0xb78800: mov             x1, NULL
    // 0xb78804: stur            x3, [fp, #-0x38]
    // 0xb78808: branchIfSmi(r0, 0xb78830)
    //     0xb78808: tbz             w0, #0, #0xb78830
    // 0xb7880c: r4 = LoadClassIdInstr(r0)
    //     0xb7880c: ldur            x4, [x0, #-1]
    //     0xb78810: ubfx            x4, x4, #0xc, #0x14
    // 0xb78814: sub             x4, x4, #0x3c
    // 0xb78818: cmp             x4, #1
    // 0xb7881c: b.ls            #0xb78830
    // 0xb78820: r8 = int
    //     0xb78820: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb78824: r3 = Null
    //     0xb78824: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0d0] Null
    //     0xb78828: ldr             x3, [x3, #0xd0]
    // 0xb7882c: r0 = int()
    //     0xb7882c: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb78830: ldur            x0, [fp, #-0x38]
    // 0xb78834: r2 = LoadInt32Instr(r0)
    //     0xb78834: sbfx            x2, x0, #1, #0x1f
    //     0xb78838: tbz             w0, #0, #0xb78840
    //     0xb7883c: ldur            x2, [x0, #7]
    // 0xb78840: mov             x1, x2
    // 0xb78844: r0 = 4
    //     0xb78844: movz            x0, #0x4
    // 0xb78848: cmp             x1, x0
    // 0xb7884c: b.hs            #0xb78b90
    // 0xb78850: r0 = const [Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy', Instance of 'AVAudioSessionRouteSharingPolicy']
    //     0xb78850: add             x0, PP, #0xd, lsl #12  ; [pp+0xd0e0] List<AVAudioSessionRouteSharingPolicy>(4)
    //     0xb78854: ldr             x0, [x0, #0xe0]
    // 0xb78858: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb78858: add             x16, x0, x2, lsl #2
    //     0xb7885c: ldur            w1, [x16, #0xf]
    // 0xb78860: DecompressPointer r1
    //     0xb78860: add             x1, x1, HEAP, lsl #32
    // 0xb78864: mov             x4, x1
    // 0xb78868: ldur            x3, [fp, #-0x10]
    // 0xb7886c: stur            x4, [fp, #-0x38]
    // 0xb78870: r0 = LoadClassIdInstr(r3)
    //     0xb78870: ldur            x0, [x3, #-1]
    //     0xb78874: ubfx            x0, x0, #0xc, #0x14
    // 0xb78878: mov             x1, x3
    // 0xb7887c: r2 = "avAudioSessionSetActiveOptions"
    //     0xb7887c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf10] "avAudioSessionSetActiveOptions"
    //     0xb78880: ldr             x2, [x2, #0xf10]
    // 0xb78884: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78884: sub             lr, x0, #0xbbc
    //     0xb78888: ldr             lr, [x21, lr, lsl #3]
    //     0xb7888c: blr             lr
    // 0xb78890: cmp             w0, NULL
    // 0xb78894: b.ne            #0xb788a0
    // 0xb78898: r4 = Null
    //     0xb78898: mov             x4, NULL
    // 0xb7889c: b               #0xb78924
    // 0xb788a0: ldur            x3, [fp, #-0x10]
    // 0xb788a4: r0 = LoadClassIdInstr(r3)
    //     0xb788a4: ldur            x0, [x3, #-1]
    //     0xb788a8: ubfx            x0, x0, #0xc, #0x14
    // 0xb788ac: mov             x1, x3
    // 0xb788b0: r2 = "avAudioSessionSetActiveOptions"
    //     0xb788b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf10] "avAudioSessionSetActiveOptions"
    //     0xb788b4: ldr             x2, [x2, #0xf10]
    // 0xb788b8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb788b8: sub             lr, x0, #0xbbc
    //     0xb788bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb788c0: blr             lr
    // 0xb788c4: mov             x3, x0
    // 0xb788c8: r2 = Null
    //     0xb788c8: mov             x2, NULL
    // 0xb788cc: r1 = Null
    //     0xb788cc: mov             x1, NULL
    // 0xb788d0: stur            x3, [fp, #-0x40]
    // 0xb788d4: branchIfSmi(r0, 0xb788fc)
    //     0xb788d4: tbz             w0, #0, #0xb788fc
    // 0xb788d8: r4 = LoadClassIdInstr(r0)
    //     0xb788d8: ldur            x4, [x0, #-1]
    //     0xb788dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb788e0: sub             x4, x4, #0x3c
    // 0xb788e4: cmp             x4, #1
    // 0xb788e8: b.ls            #0xb788fc
    // 0xb788ec: r8 = int
    //     0xb788ec: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb788f0: r3 = Null
    //     0xb788f0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0e8] Null
    //     0xb788f4: ldr             x3, [x3, #0xe8]
    // 0xb788f8: r0 = int()
    //     0xb788f8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb788fc: ldur            x0, [fp, #-0x40]
    // 0xb78900: r1 = LoadInt32Instr(r0)
    //     0xb78900: sbfx            x1, x0, #1, #0x1f
    //     0xb78904: tbz             w0, #0, #0xb7890c
    //     0xb78908: ldur            x1, [x0, #7]
    // 0xb7890c: stur            x1, [fp, #-0x28]
    // 0xb78910: r0 = AVAudioSessionSetActiveOptions()
    //     0xb78910: bl              #0xb78e14  ; AllocateAVAudioSessionSetActiveOptionsStub -> AVAudioSessionSetActiveOptions (size=0x10)
    // 0xb78914: mov             x1, x0
    // 0xb78918: ldur            x0, [fp, #-0x28]
    // 0xb7891c: StoreField: r1->field_7 = r0
    //     0xb7891c: stur            x0, [x1, #7]
    // 0xb78920: mov             x4, x1
    // 0xb78924: ldur            x3, [fp, #-0x10]
    // 0xb78928: stur            x4, [fp, #-0x40]
    // 0xb7892c: r0 = LoadClassIdInstr(r3)
    //     0xb7892c: ldur            x0, [x3, #-1]
    //     0xb78930: ubfx            x0, x0, #0xc, #0x14
    // 0xb78934: mov             x1, x3
    // 0xb78938: r2 = "androidAudioAttributes"
    //     0xb78938: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf18] "androidAudioAttributes"
    //     0xb7893c: ldr             x2, [x2, #0xf18]
    // 0xb78940: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78940: sub             lr, x0, #0xbbc
    //     0xb78944: ldr             lr, [x21, lr, lsl #3]
    //     0xb78948: blr             lr
    // 0xb7894c: cmp             w0, NULL
    // 0xb78950: b.ne            #0xb7895c
    // 0xb78954: r5 = Null
    //     0xb78954: mov             x5, NULL
    // 0xb78958: b               #0xb789e4
    // 0xb7895c: ldur            x3, [fp, #-0x10]
    // 0xb78960: r0 = LoadClassIdInstr(r3)
    //     0xb78960: ldur            x0, [x3, #-1]
    //     0xb78964: ubfx            x0, x0, #0xc, #0x14
    // 0xb78968: mov             x1, x3
    // 0xb7896c: r2 = "androidAudioAttributes"
    //     0xb7896c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf18] "androidAudioAttributes"
    //     0xb78970: ldr             x2, [x2, #0xf18]
    // 0xb78974: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78974: sub             lr, x0, #0xbbc
    //     0xb78978: ldr             lr, [x21, lr, lsl #3]
    //     0xb7897c: blr             lr
    // 0xb78980: mov             x3, x0
    // 0xb78984: r2 = Null
    //     0xb78984: mov             x2, NULL
    // 0xb78988: r1 = Null
    //     0xb78988: mov             x1, NULL
    // 0xb7898c: stur            x3, [fp, #-0x48]
    // 0xb78990: r8 = Map
    //     0xb78990: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb78994: r3 = Null
    //     0xb78994: add             x3, PP, #0xd, lsl #12  ; [pp+0xd0f8] Null
    //     0xb78998: ldr             x3, [x3, #0xf8]
    // 0xb7899c: r0 = Map()
    //     0xb7899c: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb789a0: ldur            x0, [fp, #-0x48]
    // 0xb789a4: r1 = LoadClassIdInstr(r0)
    //     0xb789a4: ldur            x1, [x0, #-1]
    //     0xb789a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb789ac: r16 = <String, dynamic>
    //     0xb789ac: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb789b0: stp             x0, x16, [SP]
    // 0xb789b4: mov             x0, x1
    // 0xb789b8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb789b8: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb789bc: r0 = GDT[cid_x0 + 0x75d]()
    //     0xb789bc: add             lr, x0, #0x75d
    //     0xb789c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb789c4: blr             lr
    // 0xb789c8: stur            x0, [fp, #-0x48]
    // 0xb789cc: r0 = AndroidAudioAttributes()
    //     0xb789cc: bl              #0xb78e08  ; AllocateAndroidAudioAttributesStub -> AndroidAudioAttributes (size=0x14)
    // 0xb789d0: mov             x1, x0
    // 0xb789d4: ldur            x2, [fp, #-0x48]
    // 0xb789d8: stur            x0, [fp, #-0x48]
    // 0xb789dc: r0 = AndroidAudioAttributes.fromJson()
    //     0xb789dc: bl              #0xb78b98  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::AndroidAudioAttributes.fromJson
    // 0xb789e0: ldur            x5, [fp, #-0x48]
    // 0xb789e4: ldur            x4, [fp, #-8]
    // 0xb789e8: ldur            x3, [fp, #-0x10]
    // 0xb789ec: stur            x5, [fp, #-0x48]
    // 0xb789f0: r0 = LoadClassIdInstr(r3)
    //     0xb789f0: ldur            x0, [x3, #-1]
    //     0xb789f4: ubfx            x0, x0, #0xc, #0x14
    // 0xb789f8: mov             x1, x3
    // 0xb789fc: r2 = "androidAudioFocusGainType"
    //     0xb789fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf20] "androidAudioFocusGainType"
    //     0xb78a00: ldr             x2, [x2, #0xf20]
    // 0xb78a04: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78a04: sub             lr, x0, #0xbbc
    //     0xb78a08: ldr             lr, [x21, lr, lsl #3]
    //     0xb78a0c: blr             lr
    // 0xb78a10: mov             x2, x0
    // 0xb78a14: r1 = _ConstMap len:4
    //     0xb78a14: add             x1, PP, #0xd, lsl #12  ; [pp+0xd108] Map<int, AndroidAudioFocusGainType>(4)
    //     0xb78a18: ldr             x1, [x1, #0x108]
    // 0xb78a1c: r0 = []()
    //     0xb78a1c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb78a20: mov             x3, x0
    // 0xb78a24: stur            x3, [fp, #-0x50]
    // 0xb78a28: cmp             w3, NULL
    // 0xb78a2c: b.eq            #0xb78b94
    // 0xb78a30: ldur            x1, [fp, #-0x10]
    // 0xb78a34: r0 = LoadClassIdInstr(r1)
    //     0xb78a34: ldur            x0, [x1, #-1]
    //     0xb78a38: ubfx            x0, x0, #0xc, #0x14
    // 0xb78a3c: r2 = "androidWillPauseWhenDucked"
    //     0xb78a3c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf28] "androidWillPauseWhenDucked"
    //     0xb78a40: ldr             x2, [x2, #0xf28]
    // 0xb78a44: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78a44: sub             lr, x0, #0xbbc
    //     0xb78a48: ldr             lr, [x21, lr, lsl #3]
    //     0xb78a4c: blr             lr
    // 0xb78a50: mov             x3, x0
    // 0xb78a54: r2 = Null
    //     0xb78a54: mov             x2, NULL
    // 0xb78a58: r1 = Null
    //     0xb78a58: mov             x1, NULL
    // 0xb78a5c: stur            x3, [fp, #-0x10]
    // 0xb78a60: r4 = 60
    //     0xb78a60: movz            x4, #0x3c
    // 0xb78a64: branchIfSmi(r0, 0xb78a70)
    //     0xb78a64: tbz             w0, #0, #0xb78a70
    // 0xb78a68: r4 = LoadClassIdInstr(r0)
    //     0xb78a68: ldur            x4, [x0, #-1]
    //     0xb78a6c: ubfx            x4, x4, #0xc, #0x14
    // 0xb78a70: cmp             x4, #0x3f
    // 0xb78a74: b.eq            #0xb78a88
    // 0xb78a78: r8 = bool?
    //     0xb78a78: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xb78a7c: r3 = Null
    //     0xb78a7c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd110] Null
    //     0xb78a80: ldr             x3, [x3, #0x110]
    // 0xb78a84: r0 = DefaultNullableTypeTest()
    //     0xb78a84: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xb78a88: ldur            x0, [fp, #-0x18]
    // 0xb78a8c: ldur            x1, [fp, #-8]
    // 0xb78a90: StoreField: r1->field_7 = r0
    //     0xb78a90: stur            w0, [x1, #7]
    //     0xb78a94: ldurb           w16, [x1, #-1]
    //     0xb78a98: ldurb           w17, [x0, #-1]
    //     0xb78a9c: and             x16, x17, x16, lsr #2
    //     0xb78aa0: tst             x16, HEAP, lsr #32
    //     0xb78aa4: b.eq            #0xb78aac
    //     0xb78aa8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78aac: ldur            x0, [fp, #-0x20]
    // 0xb78ab0: StoreField: r1->field_b = r0
    //     0xb78ab0: stur            w0, [x1, #0xb]
    //     0xb78ab4: ldurb           w16, [x1, #-1]
    //     0xb78ab8: ldurb           w17, [x0, #-1]
    //     0xb78abc: and             x16, x17, x16, lsr #2
    //     0xb78ac0: tst             x16, HEAP, lsr #32
    //     0xb78ac4: b.eq            #0xb78acc
    //     0xb78ac8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78acc: ldur            x0, [fp, #-0x30]
    // 0xb78ad0: StoreField: r1->field_f = r0
    //     0xb78ad0: stur            w0, [x1, #0xf]
    //     0xb78ad4: ldurb           w16, [x1, #-1]
    //     0xb78ad8: ldurb           w17, [x0, #-1]
    //     0xb78adc: and             x16, x17, x16, lsr #2
    //     0xb78ae0: tst             x16, HEAP, lsr #32
    //     0xb78ae4: b.eq            #0xb78aec
    //     0xb78ae8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78aec: ldur            x0, [fp, #-0x38]
    // 0xb78af0: StoreField: r1->field_13 = r0
    //     0xb78af0: stur            w0, [x1, #0x13]
    //     0xb78af4: ldurb           w16, [x1, #-1]
    //     0xb78af8: ldurb           w17, [x0, #-1]
    //     0xb78afc: and             x16, x17, x16, lsr #2
    //     0xb78b00: tst             x16, HEAP, lsr #32
    //     0xb78b04: b.eq            #0xb78b0c
    //     0xb78b08: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78b0c: ldur            x0, [fp, #-0x40]
    // 0xb78b10: ArrayStore: r1[0] = r0  ; List_4
    //     0xb78b10: stur            w0, [x1, #0x17]
    //     0xb78b14: ldurb           w16, [x1, #-1]
    //     0xb78b18: ldurb           w17, [x0, #-1]
    //     0xb78b1c: and             x16, x17, x16, lsr #2
    //     0xb78b20: tst             x16, HEAP, lsr #32
    //     0xb78b24: b.eq            #0xb78b2c
    //     0xb78b28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78b2c: ldur            x0, [fp, #-0x48]
    // 0xb78b30: StoreField: r1->field_1b = r0
    //     0xb78b30: stur            w0, [x1, #0x1b]
    //     0xb78b34: ldurb           w16, [x1, #-1]
    //     0xb78b38: ldurb           w17, [x0, #-1]
    //     0xb78b3c: and             x16, x17, x16, lsr #2
    //     0xb78b40: tst             x16, HEAP, lsr #32
    //     0xb78b44: b.eq            #0xb78b4c
    //     0xb78b48: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78b4c: ldur            x0, [fp, #-0x50]
    // 0xb78b50: StoreField: r1->field_1f = r0
    //     0xb78b50: stur            w0, [x1, #0x1f]
    //     0xb78b54: ldurb           w16, [x1, #-1]
    //     0xb78b58: ldurb           w17, [x0, #-1]
    //     0xb78b5c: and             x16, x17, x16, lsr #2
    //     0xb78b60: tst             x16, HEAP, lsr #32
    //     0xb78b64: b.eq            #0xb78b6c
    //     0xb78b68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78b6c: ldur            x2, [fp, #-0x10]
    // 0xb78b70: StoreField: r1->field_23 = r2
    //     0xb78b70: stur            w2, [x1, #0x23]
    // 0xb78b74: r0 = Null
    //     0xb78b74: mov             x0, NULL
    // 0xb78b78: LeaveFrame
    //     0xb78b78: mov             SP, fp
    //     0xb78b7c: ldp             fp, lr, [SP], #0x10
    // 0xb78b80: ret
    //     0xb78b80: ret             
    // 0xb78b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78b88: b               #0xb78578
    // 0xb78b8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb78b8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb78b90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb78b90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb78b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78b94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3298, size: 0x28, field offset: 0x8
class AudioSession extends Object {

  late final BehaviorSubject<Set<AudioDevice>> _devicesSubject; // offset: 0x20

  _ configure(/* No info */) async {
    // ** addr: 0x7450c4, size: 0xc8
    // 0x7450c4: EnterFrame
    //     0x7450c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7450c8: mov             fp, SP
    // 0x7450cc: AllocStack(0x90)
    //     0x7450cc: sub             SP, SP, #0x90
    // 0x7450d0: SetupParameters(AudioSession this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r1, fp-0x68 */)
    //     0x7450d0: stur            NULL, [fp, #-8]
    //     0x7450d4: stur            x1, [fp, #-0x60]
    //     0x7450d8: mov             x16, x2
    //     0x7450dc: mov             x2, x1
    //     0x7450e0: mov             x1, x16
    //     0x7450e4: stur            x1, [fp, #-0x68]
    // 0x7450e8: CheckStackOverflow
    //     0x7450e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7450ec: cmp             SP, x16
    //     0x7450f0: b.ls            #0x745184
    // 0x7450f4: InitAsync() -> Future<void?>
    //     0x7450f4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7450f8: bl              #0x65d990  ; InitAsyncStub
    // 0x7450fc: r0 = Null
    //     0x7450fc: mov             x0, NULL
    // 0x745100: r0 = Await()
    //     0x745100: bl              #0x65d74c  ; AwaitStub
    // 0x745104: ldur            x1, [fp, #-0x68]
    // 0x745108: r0 = toJson()
    //     0x745108: bl              #0x744c60  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::toJson
    // 0x74510c: r1 = Null
    //     0x74510c: mov             x1, NULL
    // 0x745110: r2 = 2
    //     0x745110: movz            x2, #0x2
    // 0x745114: stur            x0, [fp, #-0x60]
    // 0x745118: r0 = AllocateArray()
    //     0x745118: bl              #0x1035a10  ; AllocateArrayStub
    // 0x74511c: mov             x2, x0
    // 0x745120: ldur            x0, [fp, #-0x60]
    // 0x745124: stur            x2, [fp, #-0x70]
    // 0x745128: StoreField: r2->field_f = r0
    //     0x745128: stur            w0, [x2, #0xf]
    // 0x74512c: r1 = <Map<String, dynamic>>
    //     0x74512c: ldr             x1, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x745130: r0 = AllocateGrowableArray()
    //     0x745130: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x745134: mov             x1, x0
    // 0x745138: ldur            x0, [fp, #-0x70]
    // 0x74513c: StoreField: r1->field_f = r0
    //     0x74513c: stur            w0, [x1, #0xf]
    // 0x745140: r0 = 2
    //     0x745140: movz            x0, #0x2
    // 0x745144: StoreField: r1->field_b = r0
    //     0x745144: stur            w0, [x1, #0xb]
    // 0x745148: r16 = Instance_MethodChannel
    //     0x745148: add             x16, PP, #0xc, lsl #12  ; [pp+0xcee0] Obj!MethodChannel@e84d91
    //     0x74514c: ldr             x16, [x16, #0xee0]
    // 0x745150: stp             x16, NULL, [SP, #0x10]
    // 0x745154: r16 = "setConfiguration"
    //     0x745154: add             x16, PP, #0xc, lsl #12  ; [pp+0xcee8] "setConfiguration"
    //     0x745158: ldr             x16, [x16, #0xee8]
    // 0x74515c: stp             x1, x16, [SP]
    // 0x745160: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x745160: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x745164: r0 = invokeMethod()
    //     0x745164: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x745168: mov             x1, x0
    // 0x74516c: stur            x1, [fp, #-0x60]
    // 0x745170: r0 = Await()
    //     0x745170: bl              #0x65d74c  ; AwaitStub
    // 0x745174: b               #0x74517c
    // 0x745178: sub             SP, fp, #0x90
    // 0x74517c: r0 = Null
    //     0x74517c: mov             x0, NULL
    // 0x745180: r0 = ReturnAsyncNotFuture()
    //     0x745180: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x745184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745188: b               #0x7450f4
  }
  get _ instance(/* No info */) async {
    // ** addr: 0xb7846c, size: 0xe4
    // 0xb7846c: EnterFrame
    //     0xb7846c: stp             fp, lr, [SP, #-0x10]!
    //     0xb78470: mov             fp, SP
    // 0xb78474: AllocStack(0x70)
    //     0xb78474: sub             SP, SP, #0x70
    // 0xb78478: SetupParameters()
    //     0xb78478: stur            NULL, [fp, #-8]
    // 0xb7847c: CheckStackOverflow
    //     0xb7847c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78480: cmp             SP, x16
    //     0xb78484: b.ls            #0xb78540
    // 0xb78488: InitAsync() -> Future<AudioSession>
    //     0xb78488: add             x0, PP, #0xd, lsl #12  ; [pp+0xd088] TypeArguments: <AudioSession>
    //     0xb7848c: ldr             x0, [x0, #0x88]
    //     0xb78490: bl              #0x65d990  ; InitAsyncStub
    // 0xb78494: r0 = LoadStaticField(0xf90)
    //     0xb78494: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb78498: ldr             x0, [x0, #0x1f20]
    // 0xb7849c: cmp             w0, NULL
    // 0xb784a0: b.ne            #0xb7852c
    // 0xb784a4: r0 = AudioSession()
    //     0xb784a4: bl              #0xb79b6c  ; AllocateAudioSessionStub -> AudioSession (size=0x28)
    // 0xb784a8: mov             x1, x0
    // 0xb784ac: stur            x0, [fp, #-0x48]
    // 0xb784b0: r0 = AudioSession._()
    //     0xb784b0: bl              #0xb78e64  ; [package:audio_session/src/core.dart] AudioSession::AudioSession._
    // 0xb784b4: ldur            x2, [fp, #-0x48]
    // 0xb784b8: StoreStaticField(0xf90, r2)
    //     0xb784b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb784bc: str             x2, [x0, #0x1f20]
    // 0xb784c0: r16 = <String, dynamic>
    //     0xb784c0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb784c4: r30 = Instance_MethodChannel
    //     0xb784c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcee0] Obj!MethodChannel@e84d91
    //     0xb784c8: ldr             lr, [lr, #0xee0]
    // 0xb784cc: stp             lr, x16, [SP, #8]
    // 0xb784d0: r16 = "getConfiguration"
    //     0xb784d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd090] "getConfiguration"
    //     0xb784d4: ldr             x16, [x16, #0x90]
    // 0xb784d8: str             x16, [SP]
    // 0xb784dc: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xb784dc: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xb784e0: r0 = invokeMapMethod()
    //     0xb784e0: bl              #0x6a3cf8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMapMethod
    // 0xb784e4: mov             x1, x0
    // 0xb784e8: stur            x1, [fp, #-0x48]
    // 0xb784ec: r0 = Await()
    //     0xb784ec: bl              #0x65d74c  ; AwaitStub
    // 0xb784f0: stur            x0, [fp, #-0x50]
    // 0xb784f4: cmp             w0, NULL
    // 0xb784f8: b.eq            #0xb7852c
    // 0xb784fc: r1 = LoadStaticField(0xf90)
    //     0xb784fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb78500: ldr             x1, [x1, #0x1f20]
    // 0xb78504: stur            x1, [fp, #-0x48]
    // 0xb78508: cmp             w1, NULL
    // 0xb7850c: b.eq            #0xb78548
    // 0xb78510: r0 = AudioSessionConfiguration()
    //     0xb78510: bl              #0x744c0c  ; AllocateAudioSessionConfigurationStub -> AudioSessionConfiguration (size=0x28)
    // 0xb78514: mov             x1, x0
    // 0xb78518: ldur            x2, [fp, #-0x50]
    // 0xb7851c: stur            x0, [fp, #-0x58]
    // 0xb78520: r0 = AudioSessionConfiguration.fromJson()
    //     0xb78520: bl              #0xb78550  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::AudioSessionConfiguration.fromJson
    // 0xb78524: b               #0xb7852c
    // 0xb78528: sub             SP, fp, #0x70
    // 0xb7852c: r0 = LoadStaticField(0xf90)
    //     0xb7852c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb78530: ldr             x0, [x0, #0x1f20]
    // 0xb78534: cmp             w0, NULL
    // 0xb78538: b.eq            #0xb7854c
    // 0xb7853c: r0 = ReturnAsyncNotFuture()
    //     0xb7853c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb78540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78544: b               #0xb78488
    // 0xb78548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb78548: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb7854c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb7854c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ AudioSession._(/* No info */) {
    // ** addr: 0xb78e64, size: 0x254
    // 0xb78e64: EnterFrame
    //     0xb78e64: stp             fp, lr, [SP, #-0x10]!
    //     0xb78e68: mov             fp, SP
    // 0xb78e6c: AllocStack(0x20)
    //     0xb78e6c: sub             SP, SP, #0x20
    // 0xb78e70: SetupParameters(AudioSession this /* r1 => r1, fp-0x8 */)
    //     0xb78e70: stur            x1, [fp, #-8]
    // 0xb78e74: CheckStackOverflow
    //     0xb78e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78e78: cmp             SP, x16
    //     0xb78e7c: b.ls            #0xb790b0
    // 0xb78e80: r1 = 1
    //     0xb78e80: movz            x1, #0x1
    // 0xb78e84: r0 = AllocateContext()
    //     0xb78e84: bl              #0x1034920  ; AllocateContextStub
    // 0xb78e88: mov             x2, x0
    // 0xb78e8c: ldur            x0, [fp, #-8]
    // 0xb78e90: stur            x2, [fp, #-0x10]
    // 0xb78e94: StoreField: r2->field_f = r0
    //     0xb78e94: stur            w0, [x2, #0xf]
    // 0xb78e98: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xb78e9c: StoreField: r0->field_1f = r1
    //     0xb78e9c: stur            w1, [x0, #0x1f]
    // 0xb78ea0: r1 = Null
    //     0xb78ea0: mov             x1, NULL
    // 0xb78ea4: r0 = AndroidAudioManager()
    //     0xb78ea4: bl              #0x76cfc8  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager
    // 0xb78ea8: mov             x3, x0
    // 0xb78eac: ldur            x2, [fp, #-8]
    // 0xb78eb0: stur            x3, [fp, #-0x18]
    // 0xb78eb4: StoreField: r2->field_7 = r0
    //     0xb78eb4: stur            w0, [x2, #7]
    //     0xb78eb8: ldurb           w16, [x2, #-1]
    //     0xb78ebc: ldurb           w17, [x0, #-1]
    //     0xb78ec0: and             x16, x17, x16, lsr #2
    //     0xb78ec4: tst             x16, HEAP, lsr #32
    //     0xb78ec8: b.eq            #0xb78ed0
    //     0xb78ecc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb78ed0: r1 = <AudioSessionConfiguration>
    //     0xb78ed0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd180] TypeArguments: <AudioSessionConfiguration>
    //     0xb78ed4: ldr             x1, [x1, #0x180]
    // 0xb78ed8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb78ed8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb78edc: r0 = BehaviorSubject()
    //     0xb78edc: bl              #0x76d158  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb78ee0: ldur            x2, [fp, #-8]
    // 0xb78ee4: StoreField: r2->field_f = r0
    //     0xb78ee4: stur            w0, [x2, #0xf]
    //     0xb78ee8: ldurb           w16, [x2, #-1]
    //     0xb78eec: ldurb           w17, [x0, #-1]
    //     0xb78ef0: and             x16, x17, x16, lsr #2
    //     0xb78ef4: tst             x16, HEAP, lsr #32
    //     0xb78ef8: b.eq            #0xb78f00
    //     0xb78efc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb78f00: r1 = <AudioInterruptionEvent>
    //     0xb78f00: add             x1, PP, #0xd, lsl #12  ; [pp+0xd188] TypeArguments: <AudioInterruptionEvent>
    //     0xb78f04: ldr             x1, [x1, #0x188]
    // 0xb78f08: r0 = PublishSubject()
    //     0xb78f08: bl              #0x76d0e8  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xb78f0c: ldur            x2, [fp, #-8]
    // 0xb78f10: StoreField: r2->field_13 = r0
    //     0xb78f10: stur            w0, [x2, #0x13]
    //     0xb78f14: ldurb           w16, [x2, #-1]
    //     0xb78f18: ldurb           w17, [x0, #-1]
    //     0xb78f1c: and             x16, x17, x16, lsr #2
    //     0xb78f20: tst             x16, HEAP, lsr #32
    //     0xb78f24: b.eq            #0xb78f2c
    //     0xb78f28: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb78f2c: r1 = <void?>
    //     0xb78f2c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb78f30: r0 = PublishSubject()
    //     0xb78f30: bl              #0x76d0e8  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xb78f34: ldur            x2, [fp, #-8]
    // 0xb78f38: ArrayStore: r2[0] = r0  ; List_4
    //     0xb78f38: stur            w0, [x2, #0x17]
    //     0xb78f3c: ldurb           w16, [x2, #-1]
    //     0xb78f40: ldurb           w17, [x0, #-1]
    //     0xb78f44: and             x16, x17, x16, lsr #2
    //     0xb78f48: tst             x16, HEAP, lsr #32
    //     0xb78f4c: b.eq            #0xb78f54
    //     0xb78f50: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb78f54: r1 = <AudioDevicesChangedEvent>
    //     0xb78f54: add             x1, PP, #0xd, lsl #12  ; [pp+0xd190] TypeArguments: <AudioDevicesChangedEvent>
    //     0xb78f58: ldr             x1, [x1, #0x190]
    // 0xb78f5c: r0 = PublishSubject()
    //     0xb78f5c: bl              #0x76d0e8  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0xb78f60: ldur            x3, [fp, #-8]
    // 0xb78f64: StoreField: r3->field_1b = r0
    //     0xb78f64: stur            w0, [x3, #0x1b]
    //     0xb78f68: ldurb           w16, [x3, #-1]
    //     0xb78f6c: ldurb           w17, [x0, #-1]
    //     0xb78f70: and             x16, x17, x16, lsr #2
    //     0xb78f74: tst             x16, HEAP, lsr #32
    //     0xb78f78: b.eq            #0xb78f80
    //     0xb78f7c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb78f80: ldur            x2, [fp, #-0x10]
    // 0xb78f84: r1 = Function '<anonymous closure>':.
    //     0xb78f84: add             x1, PP, #0xd, lsl #12  ; [pp+0xd198] AnonymousClosure: (0xb79ab4), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xb78e64)
    //     0xb78f88: ldr             x1, [x1, #0x198]
    // 0xb78f8c: r0 = AllocateClosure()
    //     0xb78f8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb78f90: str             x0, [SP]
    // 0xb78f94: r1 = <Set<AudioDevice>>
    //     0xb78f94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1a0] TypeArguments: <Set<AudioDevice>>
    //     0xb78f98: ldr             x1, [x1, #0x1a0]
    // 0xb78f9c: r4 = const [0, 0x2, 0x1, 0x1, onListen, 0x1, null]
    //     0xb78f9c: ldr             x4, [PP, #0x36b0]  ; [pp+0x36b0] List(7) [0, 0x2, 0x1, 0x1, "onListen", 0x1, Null]
    // 0xb78fa0: r0 = BehaviorSubject()
    //     0xb78fa0: bl              #0x76d158  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0xb78fa4: ldur            x1, [fp, #-8]
    // 0xb78fa8: LoadField: r2 = r1->field_1f
    //     0xb78fa8: ldur            w2, [x1, #0x1f]
    // 0xb78fac: DecompressPointer r2
    //     0xb78fac: add             x2, x2, HEAP, lsl #32
    // 0xb78fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb78fb4: cmp             w2, w16
    // 0xb78fb8: b.ne            #0xb7909c
    // 0xb78fbc: ldur            x2, [fp, #-0x18]
    // 0xb78fc0: StoreField: r1->field_1f = r0
    //     0xb78fc0: stur            w0, [x1, #0x1f]
    //     0xb78fc4: ldurb           w16, [x1, #-1]
    //     0xb78fc8: ldurb           w17, [x0, #-1]
    //     0xb78fcc: and             x16, x17, x16, lsr #2
    //     0xb78fd0: tst             x16, HEAP, lsr #32
    //     0xb78fd4: b.eq            #0xb78fdc
    //     0xb78fd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78fdc: LoadField: r1 = r2->field_b
    //     0xb78fdc: ldur            w1, [x2, #0xb]
    // 0xb78fe0: DecompressPointer r1
    //     0xb78fe0: add             x1, x1, HEAP, lsl #32
    // 0xb78fe4: r0 = stream()
    //     0xb78fe4: bl              #0xf00a20  ; [package:rxdart/src/subjects/subject.dart] Subject::stream
    // 0xb78fe8: ldur            x2, [fp, #-0x10]
    // 0xb78fec: r1 = Function '<anonymous closure>':.
    //     0xb78fec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1a8] AnonymousClosure: (0xb799e0), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xb78e64)
    //     0xb78ff0: ldr             x1, [x1, #0x1a8]
    // 0xb78ff4: stur            x0, [fp, #-8]
    // 0xb78ff8: r0 = AllocateClosure()
    //     0xb78ff8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb78ffc: ldur            x1, [fp, #-8]
    // 0xb79000: mov             x2, x0
    // 0xb79004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb79004: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb79008: r0 = listen()
    //     0xb79008: bl              #0xef7b44  ; [package:rxdart/src/subjects/subject.dart] _SubjectStream::listen
    // 0xb7900c: ldur            x2, [fp, #-0x10]
    // 0xb79010: r1 = Function '<anonymous closure>':.
    //     0xb79010: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1b0] AnonymousClosure: (0xb7989c), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xb78e64)
    //     0xb79014: ldr             x1, [x1, #0x1b0]
    // 0xb79018: r0 = AllocateClosure()
    //     0xb79018: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7901c: ldur            x3, [fp, #-0x18]
    // 0xb79020: StoreField: r3->field_13 = r0
    //     0xb79020: stur            w0, [x3, #0x13]
    //     0xb79024: ldurb           w16, [x3, #-1]
    //     0xb79028: ldurb           w17, [x0, #-1]
    //     0xb7902c: and             x16, x17, x16, lsr #2
    //     0xb79030: tst             x16, HEAP, lsr #32
    //     0xb79034: b.eq            #0xb7903c
    //     0xb79038: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb7903c: ldur            x2, [fp, #-0x10]
    // 0xb79040: r1 = Function '<anonymous closure>':.
    //     0xb79040: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1b8] AnonymousClosure: (0xb7922c), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xb78e64)
    //     0xb79044: ldr             x1, [x1, #0x1b8]
    // 0xb79048: r0 = AllocateClosure()
    //     0xb79048: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7904c: ldur            x1, [fp, #-0x18]
    // 0xb79050: ArrayStore: r1[0] = r0  ; List_4
    //     0xb79050: stur            w0, [x1, #0x17]
    //     0xb79054: ldurb           w16, [x1, #-1]
    //     0xb79058: ldurb           w17, [x0, #-1]
    //     0xb7905c: and             x16, x17, x16, lsr #2
    //     0xb79060: tst             x16, HEAP, lsr #32
    //     0xb79064: b.eq            #0xb7906c
    //     0xb79068: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb7906c: ldur            x2, [fp, #-0x10]
    // 0xb79070: r1 = Function '<anonymous closure>':.
    //     0xb79070: add             x1, PP, #0xd, lsl #12  ; [pp+0xd1c0] AnonymousClosure: (0xb790b8), in [package:audio_session/src/core.dart] AudioSession::AudioSession._ (0xb78e64)
    //     0xb79074: ldr             x1, [x1, #0x1c0]
    // 0xb79078: r0 = AllocateClosure()
    //     0xb79078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7907c: mov             x2, x0
    // 0xb79080: r1 = Instance_MethodChannel
    //     0xb79080: add             x1, PP, #0xc, lsl #12  ; [pp+0xcee0] Obj!MethodChannel@e84d91
    //     0xb79084: ldr             x1, [x1, #0xee0]
    // 0xb79088: r0 = setMethodCallHandler()
    //     0xb79088: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xb7908c: r0 = Null
    //     0xb7908c: mov             x0, NULL
    // 0xb79090: LeaveFrame
    //     0xb79090: mov             SP, fp
    //     0xb79094: ldp             fp, lr, [SP], #0x10
    // 0xb79098: ret
    //     0xb79098: ret             
    // 0xb7909c: r16 = "_devicesSubject@993445051"
    //     0xb7909c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1c8] "_devicesSubject@993445051"
    //     0xb790a0: ldr             x16, [x16, #0x1c8]
    // 0xb790a4: str             x16, [SP]
    // 0xb790a8: r0 = _throwFieldAlreadyInitialized()
    //     0xb790a8: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb790ac: brk             #0
    // 0xb790b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb790b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb790b4: b               #0xb78e80
  }
  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xb790b8, size: 0x174
    // 0xb790b8: EnterFrame
    //     0xb790b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb790bc: mov             fp, SP
    // 0xb790c0: AllocStack(0x30)
    //     0xb790c0: sub             SP, SP, #0x30
    // 0xb790c4: SetupParameters(AudioSession this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb790c4: stur            NULL, [fp, #-8]
    //     0xb790c8: movz            x0, #0
    //     0xb790cc: add             x1, fp, w0, sxtw #2
    //     0xb790d0: ldr             x1, [x1, #0x18]
    //     0xb790d4: add             x2, fp, w0, sxtw #2
    //     0xb790d8: ldr             x2, [x2, #0x10]
    //     0xb790dc: stur            x2, [fp, #-0x18]
    //     0xb790e0: ldur            w3, [x1, #0x17]
    //     0xb790e4: add             x3, x3, HEAP, lsl #32
    //     0xb790e8: stur            x3, [fp, #-0x10]
    // 0xb790ec: CheckStackOverflow
    //     0xb790ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb790f0: cmp             SP, x16
    //     0xb790f4: b.ls            #0xb79220
    // 0xb790f8: InitAsync() -> Future<Null?>
    //     0xb790f8: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb790fc: bl              #0x65d990  ; InitAsyncStub
    // 0xb79100: ldur            x3, [fp, #-0x18]
    // 0xb79104: LoadField: r4 = r3->field_b
    //     0xb79104: ldur            w4, [x3, #0xb]
    // 0xb79108: DecompressPointer r4
    //     0xb79108: add             x4, x4, HEAP, lsl #32
    // 0xb7910c: mov             x0, x4
    // 0xb79110: stur            x4, [fp, #-0x20]
    // 0xb79114: r2 = Null
    //     0xb79114: mov             x2, NULL
    // 0xb79118: r1 = Null
    //     0xb79118: mov             x1, NULL
    // 0xb7911c: r4 = 60
    //     0xb7911c: movz            x4, #0x3c
    // 0xb79120: branchIfSmi(r0, 0xb7912c)
    //     0xb79120: tbz             w0, #0, #0xb7912c
    // 0xb79124: r4 = LoadClassIdInstr(r0)
    //     0xb79124: ldur            x4, [x0, #-1]
    //     0xb79128: ubfx            x4, x4, #0xc, #0x14
    // 0xb7912c: sub             x4, x4, #0x5a
    // 0xb79130: cmp             x4, #2
    // 0xb79134: b.ls            #0xb7914c
    // 0xb79138: r8 = List?
    //     0xb79138: add             x8, PP, #0xc, lsl #12  ; [pp+0xc7f8] Type: List?
    //     0xb7913c: ldr             x8, [x8, #0x7f8]
    // 0xb79140: r3 = Null
    //     0xb79140: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1d0] Null
    //     0xb79144: ldr             x3, [x3, #0x1d0]
    // 0xb79148: r0 = List?()
    //     0xb79148: bl              #0x6581fc  ; IsType_List?_Stub
    // 0xb7914c: ldur            x0, [fp, #-0x18]
    // 0xb79150: LoadField: r1 = r0->field_7
    //     0xb79150: ldur            w1, [x0, #7]
    // 0xb79154: DecompressPointer r1
    //     0xb79154: add             x1, x1, HEAP, lsl #32
    // 0xb79158: r16 = "onConfigurationChanged"
    //     0xb79158: add             x16, PP, #0xd, lsl #12  ; [pp+0xd1e0] "onConfigurationChanged"
    //     0xb7915c: ldr             x16, [x16, #0x1e0]
    // 0xb79160: stp             x1, x16, [SP]
    // 0xb79164: r0 = ==()
    //     0xb79164: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb79168: tbnz            w0, #4, #0xb79218
    // 0xb7916c: ldur            x1, [fp, #-0x10]
    // 0xb79170: ldur            x0, [fp, #-0x20]
    // 0xb79174: LoadField: r2 = r1->field_f
    //     0xb79174: ldur            w2, [x1, #0xf]
    // 0xb79178: DecompressPointer r2
    //     0xb79178: add             x2, x2, HEAP, lsl #32
    // 0xb7917c: LoadField: r1 = r2->field_f
    //     0xb7917c: ldur            w1, [x2, #0xf]
    // 0xb79180: DecompressPointer r1
    //     0xb79180: add             x1, x1, HEAP, lsl #32
    // 0xb79184: stur            x1, [fp, #-0x10]
    // 0xb79188: cmp             w0, NULL
    // 0xb7918c: b.eq            #0xb79228
    // 0xb79190: r2 = LoadClassIdInstr(r0)
    //     0xb79190: ldur            x2, [x0, #-1]
    //     0xb79194: ubfx            x2, x2, #0xc, #0x14
    // 0xb79198: stp             xzr, x0, [SP]
    // 0xb7919c: mov             x0, x2
    // 0xb791a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xb791a0: sub             lr, x0, #0xf20
    //     0xb791a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb791a8: blr             lr
    // 0xb791ac: mov             x3, x0
    // 0xb791b0: r2 = Null
    //     0xb791b0: mov             x2, NULL
    // 0xb791b4: r1 = Null
    //     0xb791b4: mov             x1, NULL
    // 0xb791b8: stur            x3, [fp, #-0x18]
    // 0xb791bc: r8 = Map
    //     0xb791bc: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb791c0: r3 = Null
    //     0xb791c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd1e8] Null
    //     0xb791c4: ldr             x3, [x3, #0x1e8]
    // 0xb791c8: r0 = Map()
    //     0xb791c8: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb791cc: ldur            x0, [fp, #-0x18]
    // 0xb791d0: r1 = LoadClassIdInstr(r0)
    //     0xb791d0: ldur            x1, [x0, #-1]
    //     0xb791d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb791d8: r16 = <String, dynamic>
    //     0xb791d8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb791dc: stp             x0, x16, [SP]
    // 0xb791e0: mov             x0, x1
    // 0xb791e4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb791e4: ldr             x4, [PP, #0x2198]  ; [pp+0x2198] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb791e8: r0 = GDT[cid_x0 + 0x75d]()
    //     0xb791e8: add             lr, x0, #0x75d
    //     0xb791ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb791f0: blr             lr
    // 0xb791f4: stur            x0, [fp, #-0x18]
    // 0xb791f8: r0 = AudioSessionConfiguration()
    //     0xb791f8: bl              #0x744c0c  ; AllocateAudioSessionConfigurationStub -> AudioSessionConfiguration (size=0x28)
    // 0xb791fc: mov             x1, x0
    // 0xb79200: ldur            x2, [fp, #-0x18]
    // 0xb79204: stur            x0, [fp, #-0x18]
    // 0xb79208: r0 = AudioSessionConfiguration.fromJson()
    //     0xb79208: bl              #0xb78550  ; [package:audio_session/src/core.dart] AudioSessionConfiguration::AudioSessionConfiguration.fromJson
    // 0xb7920c: ldur            x1, [fp, #-0x10]
    // 0xb79210: ldur            x2, [fp, #-0x18]
    // 0xb79214: r0 = add()
    //     0xb79214: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb79218: r0 = Null
    //     0xb79218: mov             x0, NULL
    // 0xb7921c: r0 = ReturnAsyncNotFuture()
    //     0xb7921c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79224: b               #0xb790f8
    // 0xb79228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79228: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, List<AndroidAudioDeviceInfo>) async {
    // ** addr: 0xb7922c, size: 0x164
    // 0xb7922c: EnterFrame
    //     0xb7922c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79230: mov             fp, SP
    // 0xb79234: AllocStack(0x38)
    //     0xb79234: sub             SP, SP, #0x38
    // 0xb79238: SetupParameters(AudioSession this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb79238: stur            NULL, [fp, #-8]
    //     0xb7923c: movz            x0, #0
    //     0xb79240: add             x1, fp, w0, sxtw #2
    //     0xb79244: ldr             x1, [x1, #0x18]
    //     0xb79248: add             x2, fp, w0, sxtw #2
    //     0xb7924c: ldr             x2, [x2, #0x10]
    //     0xb79250: stur            x2, [fp, #-0x18]
    //     0xb79254: ldur            w3, [x1, #0x17]
    //     0xb79258: add             x3, x3, HEAP, lsl #32
    //     0xb7925c: stur            x3, [fp, #-0x10]
    // 0xb79260: CheckStackOverflow
    //     0xb79260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79264: cmp             SP, x16
    //     0xb79268: b.ls            #0xb79370
    // 0xb7926c: InitAsync() -> Future<void?>
    //     0xb7926c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb79270: bl              #0x65d990  ; InitAsyncStub
    // 0xb79274: ldur            x1, [fp, #-0x10]
    // 0xb79278: LoadField: r0 = r1->field_f
    //     0xb79278: ldur            w0, [x1, #0xf]
    // 0xb7927c: DecompressPointer r0
    //     0xb7927c: add             x0, x0, HEAP, lsl #32
    // 0xb79280: LoadField: r2 = r0->field_1b
    //     0xb79280: ldur            w2, [x0, #0x1b]
    // 0xb79284: DecompressPointer r2
    //     0xb79284: add             x2, x2, HEAP, lsl #32
    // 0xb79288: ldur            x0, [fp, #-0x18]
    // 0xb7928c: stur            x2, [fp, #-0x20]
    // 0xb79290: r3 = LoadClassIdInstr(r0)
    //     0xb79290: ldur            x3, [x0, #-1]
    //     0xb79294: ubfx            x3, x3, #0xc, #0x14
    // 0xb79298: r16 = <AudioDevice>
    //     0xb79298: add             x16, PP, #0xd, lsl #12  ; [pp+0xd230] TypeArguments: <AudioDevice>
    //     0xb7929c: ldr             x16, [x16, #0x230]
    // 0xb792a0: stp             x0, x16, [SP, #8]
    // 0xb792a4: r16 = Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static.
    //     0xb792a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd238] Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static. (0x6fb6d395f8)
    //     0xb792a8: ldr             x16, [x16, #0x238]
    // 0xb792ac: str             x16, [SP]
    // 0xb792b0: mov             x0, x3
    // 0xb792b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb792b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb792b8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb792b8: movz            x17, #0xc68b
    //     0xb792bc: add             lr, x0, x17
    //     0xb792c0: ldr             lr, [x21, lr, lsl #3]
    //     0xb792c4: blr             lr
    // 0xb792c8: r1 = LoadClassIdInstr(r0)
    //     0xb792c8: ldur            x1, [x0, #-1]
    //     0xb792cc: ubfx            x1, x1, #0xc, #0x14
    // 0xb792d0: mov             x16, x0
    // 0xb792d4: mov             x0, x1
    // 0xb792d8: mov             x1, x16
    // 0xb792dc: r0 = GDT[cid_x0 + 0xe532]()
    //     0xb792dc: movz            x17, #0xe532
    //     0xb792e0: add             lr, x0, x17
    //     0xb792e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb792e8: blr             lr
    // 0xb792ec: r0 = AudioDevicesChangedEvent()
    //     0xb792ec: bl              #0xb795cc  ; AllocateAudioDevicesChangedEventStub -> AudioDevicesChangedEvent (size=0x8)
    // 0xb792f0: ldur            x1, [fp, #-0x20]
    // 0xb792f4: mov             x2, x0
    // 0xb792f8: r0 = add()
    //     0xb792f8: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb792fc: ldur            x0, [fp, #-0x10]
    // 0xb79300: LoadField: r1 = r0->field_f
    //     0xb79300: ldur            w1, [x0, #0xf]
    // 0xb79304: DecompressPointer r1
    //     0xb79304: add             x1, x1, HEAP, lsl #32
    // 0xb79308: LoadField: r2 = r1->field_1f
    //     0xb79308: ldur            w2, [x1, #0x1f]
    // 0xb7930c: DecompressPointer r2
    //     0xb7930c: add             x2, x2, HEAP, lsl #32
    // 0xb79310: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79314: cmp             w2, w16
    // 0xb79318: b.eq            #0xb79378
    // 0xb7931c: mov             x1, x2
    // 0xb79320: r0 = hasListener()
    //     0xb79320: bl              #0xf00964  ; [package:rxdart/src/subjects/subject.dart] Subject::hasListener
    // 0xb79324: tbnz            w0, #4, #0xb79368
    // 0xb79328: ldur            x0, [fp, #-0x10]
    // 0xb7932c: LoadField: r1 = r0->field_f
    //     0xb7932c: ldur            w1, [x0, #0xf]
    // 0xb79330: DecompressPointer r1
    //     0xb79330: add             x1, x1, HEAP, lsl #32
    // 0xb79334: LoadField: r2 = r1->field_1f
    //     0xb79334: ldur            w2, [x1, #0x1f]
    // 0xb79338: DecompressPointer r2
    //     0xb79338: add             x2, x2, HEAP, lsl #32
    // 0xb7933c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79340: cmp             w2, w16
    // 0xb79344: b.eq            #0xb79384
    // 0xb79348: stur            x2, [fp, #-0x18]
    // 0xb7934c: r0 = getDevices()
    //     0xb7934c: bl              #0xb79390  ; [package:audio_session/src/core.dart] AudioSession::getDevices
    // 0xb79350: mov             x1, x0
    // 0xb79354: stur            x1, [fp, #-0x20]
    // 0xb79358: r0 = Await()
    //     0xb79358: bl              #0x65d74c  ; AwaitStub
    // 0xb7935c: ldur            x1, [fp, #-0x18]
    // 0xb79360: mov             x2, x0
    // 0xb79364: r0 = add()
    //     0xb79364: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb79368: r0 = Null
    //     0xb79368: mov             x0, NULL
    // 0xb7936c: r0 = ReturnAsyncNotFuture()
    //     0xb7936c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79374: b               #0xb7926c
    // 0xb79378: r9 = _devicesSubject
    //     0xb79378: add             x9, PP, #0xd, lsl #12  ; [pp+0xd240] Field <AudioSession._devicesSubject@993445051>: late final (offset: 0x20)
    //     0xb7937c: ldr             x9, [x9, #0x240]
    // 0xb79380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79380: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb79384: r9 = _devicesSubject
    //     0xb79384: add             x9, PP, #0xd, lsl #12  ; [pp+0xd240] Field <AudioSession._devicesSubject@993445051>: late final (offset: 0x20)
    //     0xb79388: ldr             x9, [x9, #0x240]
    // 0xb7938c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb7938c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ getDevices(/* No info */) async {
    // ** addr: 0xb79390, size: 0x124
    // 0xb79390: EnterFrame
    //     0xb79390: stp             fp, lr, [SP, #-0x10]!
    //     0xb79394: mov             fp, SP
    // 0xb79398: AllocStack(0x30)
    //     0xb79398: sub             SP, SP, #0x30
    // 0xb7939c: SetupParameters(AudioSession this /* r1 => r1, fp-0x10 */)
    //     0xb7939c: stur            NULL, [fp, #-8]
    //     0xb793a0: stur            x1, [fp, #-0x10]
    // 0xb793a4: CheckStackOverflow
    //     0xb793a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb793a8: cmp             SP, x16
    //     0xb793ac: b.ls            #0xb794ac
    // 0xb793b0: InitAsync() -> Future<Set<AudioDevice>>
    //     0xb793b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd1a0] TypeArguments: <Set<AudioDevice>>
    //     0xb793b4: ldr             x0, [x0, #0x1a0]
    //     0xb793b8: bl              #0x65d990  ; InitAsyncStub
    // 0xb793bc: r1 = <AudioDevice>
    //     0xb793bc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd230] TypeArguments: <AudioDevice>
    //     0xb793c0: ldr             x1, [x1, #0x230]
    // 0xb793c4: r0 = _Set()
    //     0xb793c4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb793c8: mov             x3, x0
    // 0xb793cc: r0 = _Uint32List
    //     0xb793cc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb793d0: stur            x3, [fp, #-0x18]
    // 0xb793d4: StoreField: r3->field_1b = r0
    //     0xb793d4: stur            w0, [x3, #0x1b]
    // 0xb793d8: StoreField: r3->field_b = rZR
    //     0xb793d8: stur            wzr, [x3, #0xb]
    // 0xb793dc: r0 = const []
    //     0xb793dc: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb793e0: StoreField: r3->field_f = r0
    //     0xb793e0: stur            w0, [x3, #0xf]
    // 0xb793e4: StoreField: r3->field_13 = rZR
    //     0xb793e4: stur            wzr, [x3, #0x13]
    // 0xb793e8: ArrayStore: r3[0] = rZR  ; List_4
    //     0xb793e8: stur            wzr, [x3, #0x17]
    // 0xb793ec: r1 = Instance_AndroidGetAudioDevicesFlags
    //     0xb793ec: add             x1, PP, #0xd, lsl #12  ; [pp+0xd310] Obj!AndroidGetAudioDevicesFlags@e876b1
    //     0xb793f0: ldr             x1, [x1, #0x310]
    // 0xb793f4: r2 = Instance_AndroidGetAudioDevicesFlags
    //     0xb793f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd318] Obj!AndroidGetAudioDevicesFlags@e876a1
    //     0xb793f8: ldr             x2, [x2, #0x318]
    // 0xb793fc: r0 = |()
    //     0xb793fc: bl              #0xb7958c  ; [package:audio_session/src/android.dart] AndroidGetAudioDevicesFlags::|
    // 0xb79400: mov             x1, x0
    // 0xb79404: r2 = Instance_AndroidGetAudioDevicesFlags
    //     0xb79404: add             x2, PP, #0xd, lsl #12  ; [pp+0xd320] Obj!AndroidGetAudioDevicesFlags@e87691
    //     0xb79408: ldr             x2, [x2, #0x320]
    // 0xb7940c: r0 = |()
    //     0xb7940c: bl              #0xb7958c  ; [package:audio_session/src/android.dart] AndroidGetAudioDevicesFlags::|
    // 0xb79410: mov             x1, x0
    // 0xb79414: ldur            x0, [fp, #-0x10]
    // 0xb79418: LoadField: r2 = r0->field_7
    //     0xb79418: ldur            w2, [x0, #7]
    // 0xb7941c: DecompressPointer r2
    //     0xb7941c: add             x2, x2, HEAP, lsl #32
    // 0xb79420: mov             x16, x1
    // 0xb79424: mov             x1, x2
    // 0xb79428: mov             x2, x16
    // 0xb7942c: r0 = getDevices()
    //     0xb7942c: bl              #0xb794b4  ; [package:audio_session/src/android.dart] AndroidAudioManager::getDevices
    // 0xb79430: mov             x1, x0
    // 0xb79434: stur            x1, [fp, #-0x10]
    // 0xb79438: r0 = Await()
    //     0xb79438: bl              #0x65d74c  ; AwaitStub
    // 0xb7943c: r1 = LoadClassIdInstr(r0)
    //     0xb7943c: ldur            x1, [x0, #-1]
    //     0xb79440: ubfx            x1, x1, #0xc, #0x14
    // 0xb79444: r16 = <AudioDevice>
    //     0xb79444: add             x16, PP, #0xd, lsl #12  ; [pp+0xd230] TypeArguments: <AudioDevice>
    //     0xb79448: ldr             x16, [x16, #0x230]
    // 0xb7944c: stp             x0, x16, [SP, #8]
    // 0xb79450: r16 = Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static.
    //     0xb79450: add             x16, PP, #0xd, lsl #12  ; [pp+0xd238] Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static. (0x6fb6d395f8)
    //     0xb79454: ldr             x16, [x16, #0x238]
    // 0xb79458: str             x16, [SP]
    // 0xb7945c: mov             x0, x1
    // 0xb79460: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb79460: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb79464: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb79464: movz            x17, #0xc68b
    //     0xb79468: add             lr, x0, x17
    //     0xb7946c: ldr             lr, [x21, lr, lsl #3]
    //     0xb79470: blr             lr
    // 0xb79474: r1 = LoadClassIdInstr(r0)
    //     0xb79474: ldur            x1, [x0, #-1]
    //     0xb79478: ubfx            x1, x1, #0xc, #0x14
    // 0xb7947c: mov             x16, x0
    // 0xb79480: mov             x0, x1
    // 0xb79484: mov             x1, x16
    // 0xb79488: r0 = GDT[cid_x0 + 0xe532]()
    //     0xb79488: movz            x17, #0xe532
    //     0xb7948c: add             lr, x0, x17
    //     0xb79490: ldr             lr, [x21, lr, lsl #3]
    //     0xb79494: blr             lr
    // 0xb79498: ldur            x1, [fp, #-0x18]
    // 0xb7949c: mov             x2, x0
    // 0xb794a0: r0 = addAll()
    //     0xb794a0: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0xb794a4: ldur            x0, [fp, #-0x18]
    // 0xb794a8: r0 = ReturnAsyncNotFuture()
    //     0xb794a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb794ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb794ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb794b0: b               #0xb793b0
  }
  [closure] static AudioDevice _androidDevice2device(dynamic, AndroidAudioDeviceInfo) {
    // ** addr: 0xb795f8, size: 0x30
    // 0xb795f8: EnterFrame
    //     0xb795f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb795fc: mov             fp, SP
    // 0xb79600: CheckStackOverflow
    //     0xb79600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79604: cmp             SP, x16
    //     0xb79608: b.ls            #0xb79620
    // 0xb7960c: ldr             x1, [fp, #0x10]
    // 0xb79610: r0 = _androidDevice2device()
    //     0xb79610: bl              #0xb79628  ; [package:audio_session/src/core.dart] AudioSession::_androidDevice2device
    // 0xb79614: LeaveFrame
    //     0xb79614: mov             SP, fp
    //     0xb79618: ldp             fp, lr, [SP], #0x10
    // 0xb7961c: ret
    //     0xb7961c: ret             
    // 0xb79620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79624: b               #0xb7960c
  }
  static _ _androidDevice2device(/* No info */) {
    // ** addr: 0xb79628, size: 0x248
    // 0xb79628: EnterFrame
    //     0xb79628: stp             fp, lr, [SP, #-0x10]!
    //     0xb7962c: mov             fp, SP
    // 0xb79630: AllocStack(0x30)
    //     0xb79630: sub             SP, SP, #0x30
    // 0xb79634: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb79634: mov             x2, x1
    //     0xb79638: stur            x1, [fp, #-8]
    // 0xb7963c: CheckStackOverflow
    //     0xb7963c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79640: cmp             SP, x16
    //     0xb79644: b.ls            #0xb79868
    // 0xb79648: LoadField: r3 = r2->field_7
    //     0xb79648: ldur            x3, [x2, #7]
    // 0xb7964c: r0 = BoxInt64Instr(r3)
    //     0xb7964c: sbfiz           x0, x3, #1, #0x1f
    //     0xb79650: cmp             x3, x0, asr #1
    //     0xb79654: b.eq            #0xb79660
    //     0xb79658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb7965c: stur            x3, [x0, #7]
    // 0xb79660: r1 = 60
    //     0xb79660: movz            x1, #0x3c
    // 0xb79664: branchIfSmi(r0, 0xb79670)
    //     0xb79664: tbz             w0, #0, #0xb79670
    // 0xb79668: r1 = LoadClassIdInstr(r0)
    //     0xb79668: ldur            x1, [x0, #-1]
    //     0xb7966c: ubfx            x1, x1, #0xc, #0x14
    // 0xb79670: str             x0, [SP]
    // 0xb79674: mov             x0, x1
    // 0xb79678: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb79678: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb7967c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb7967c: movz            x17, #0x2971
    //     0xb79680: add             lr, x0, x17
    //     0xb79684: ldr             lr, [x21, lr, lsl #3]
    //     0xb79688: blr             lr
    // 0xb7968c: mov             x2, x0
    // 0xb79690: ldur            x0, [fp, #-8]
    // 0xb79694: stur            x2, [fp, #-0x28]
    // 0xb79698: LoadField: r3 = r0->field_f
    //     0xb79698: ldur            w3, [x0, #0xf]
    // 0xb7969c: DecompressPointer r3
    //     0xb7969c: add             x3, x3, HEAP, lsl #32
    // 0xb796a0: stur            x3, [fp, #-0x20]
    // 0xb796a4: LoadField: r4 = r0->field_13
    //     0xb796a4: ldur            w4, [x0, #0x13]
    // 0xb796a8: DecompressPointer r4
    //     0xb796a8: add             x4, x4, HEAP, lsl #32
    // 0xb796ac: stur            x4, [fp, #-0x18]
    // 0xb796b0: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb796b0: ldur            w5, [x0, #0x17]
    // 0xb796b4: DecompressPointer r5
    //     0xb796b4: add             x5, x5, HEAP, lsl #32
    // 0xb796b8: stur            x5, [fp, #-0x10]
    // 0xb796bc: LoadField: r1 = r0->field_1b
    //     0xb796bc: ldur            w1, [x0, #0x1b]
    // 0xb796c0: DecompressPointer r1
    //     0xb796c0: add             x1, x1, HEAP, lsl #32
    // 0xb796c4: LoadField: r6 = r1->field_7
    //     0xb796c4: ldur            x6, [x1, #7]
    // 0xb796c8: r0 = BoxInt64Instr(r6)
    //     0xb796c8: sbfiz           x0, x6, #1, #0x1f
    //     0xb796cc: cmp             x6, x0, asr #1
    //     0xb796d0: b.eq            #0xb796dc
    //     0xb796d4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb796d8: stur            x6, [x0, #7]
    // 0xb796dc: r1 = _Int32List
    //     0xb796dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd248] _Int32List(26) [0xd0, 0xdc, 0xe8, 0xf4, 0x100, 0x10c, 0x118, 0x124, 0x130, 0x13c, 0x148, 0x154, 0x160, 0x16c, 0x178, 0x184, 0x190, 0x19c, 0x1a8, 0x1b4, 0x1c0, 0x1cc, 0x1d8, 0x1e4, 0x1f0, 0x1fc]
    //     0xb796e0: ldr             x1, [x1, #0x248]
    // 0xb796e4: ArrayLoad: r1 = r1[r0]  ; TypedSigned_4
    //     0xb796e4: add             x16, x1, w0, sxtw #1
    //     0xb796e8: ldursw          x1, [x16, #0x17]
    // 0xb796ec: adr             x6, #0xb79628
    // 0xb796f0: add             x6, x6, x1
    // 0xb796f4: br              x6
    // 0xb796f8: r0 = Instance_AudioDeviceType
    //     0xb796f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd250] Obj!AudioDeviceType@ea5171
    //     0xb796fc: ldr             x0, [x0, #0x250]
    // 0xb79700: b               #0xb7982c
    // 0xb79704: r0 = Instance_AudioDeviceType
    //     0xb79704: add             x0, PP, #0xd, lsl #12  ; [pp+0xd258] Obj!AudioDeviceType@ea5151
    //     0xb79708: ldr             x0, [x0, #0x258]
    // 0xb7970c: b               #0xb7982c
    // 0xb79710: r0 = Instance_AudioDeviceType
    //     0xb79710: add             x0, PP, #0xd, lsl #12  ; [pp+0xd260] Obj!AudioDeviceType@ea5131
    //     0xb79714: ldr             x0, [x0, #0x260]
    // 0xb79718: b               #0xb7982c
    // 0xb7971c: r0 = Instance_AudioDeviceType
    //     0xb7971c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd268] Obj!AudioDeviceType@ea5111
    //     0xb79720: ldr             x0, [x0, #0x268]
    // 0xb79724: b               #0xb7982c
    // 0xb79728: r0 = Instance_AudioDeviceType
    //     0xb79728: add             x0, PP, #0xd, lsl #12  ; [pp+0xd270] Obj!AudioDeviceType@ea50f1
    //     0xb7972c: ldr             x0, [x0, #0x270]
    // 0xb79730: b               #0xb7982c
    // 0xb79734: r0 = Instance_AudioDeviceType
    //     0xb79734: add             x0, PP, #0xd, lsl #12  ; [pp+0xd278] Obj!AudioDeviceType@ea50d1
    //     0xb79738: ldr             x0, [x0, #0x278]
    // 0xb7973c: b               #0xb7982c
    // 0xb79740: r0 = Instance_AudioDeviceType
    //     0xb79740: add             x0, PP, #0xd, lsl #12  ; [pp+0xd280] Obj!AudioDeviceType@ea50b1
    //     0xb79744: ldr             x0, [x0, #0x280]
    // 0xb79748: b               #0xb7982c
    // 0xb7974c: r0 = Instance_AudioDeviceType
    //     0xb7974c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd288] Obj!AudioDeviceType@ea5091
    //     0xb79750: ldr             x0, [x0, #0x288]
    // 0xb79754: b               #0xb7982c
    // 0xb79758: r0 = Instance_AudioDeviceType
    //     0xb79758: add             x0, PP, #0xd, lsl #12  ; [pp+0xd290] Obj!AudioDeviceType@ea5071
    //     0xb7975c: ldr             x0, [x0, #0x290]
    // 0xb79760: b               #0xb7982c
    // 0xb79764: r0 = Instance_AudioDeviceType
    //     0xb79764: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!AudioDeviceType@ea5051
    //     0xb79768: ldr             x0, [x0, #0x298]
    // 0xb7976c: b               #0xb7982c
    // 0xb79770: r0 = Instance_AudioDeviceType
    //     0xb79770: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!AudioDeviceType@ea5031
    //     0xb79774: ldr             x0, [x0, #0x2a0]
    // 0xb79778: b               #0xb7982c
    // 0xb7977c: r0 = Instance_AudioDeviceType
    //     0xb7977c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Obj!AudioDeviceType@ea5011
    //     0xb79780: ldr             x0, [x0, #0x2a8]
    // 0xb79784: b               #0xb7982c
    // 0xb79788: r0 = Instance_AudioDeviceType
    //     0xb79788: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Obj!AudioDeviceType@ea5011
    //     0xb7978c: ldr             x0, [x0, #0x2a8]
    // 0xb79790: b               #0xb7982c
    // 0xb79794: r0 = Instance_AudioDeviceType
    //     0xb79794: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2b0] Obj!AudioDeviceType@ea4ff1
    //     0xb79798: ldr             x0, [x0, #0x2b0]
    // 0xb7979c: b               #0xb7982c
    // 0xb797a0: r0 = Instance_AudioDeviceType
    //     0xb797a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2b8] Obj!AudioDeviceType@ea4fd1
    //     0xb797a4: ldr             x0, [x0, #0x2b8]
    // 0xb797a8: b               #0xb7982c
    // 0xb797ac: r0 = Instance_AudioDeviceType
    //     0xb797ac: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2c0] Obj!AudioDeviceType@ea4fb1
    //     0xb797b0: ldr             x0, [x0, #0x2c0]
    // 0xb797b4: b               #0xb7982c
    // 0xb797b8: r0 = Instance_AudioDeviceType
    //     0xb797b8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2c8] Obj!AudioDeviceType@ea4f91
    //     0xb797bc: ldr             x0, [x0, #0x2c8]
    // 0xb797c0: b               #0xb7982c
    // 0xb797c4: r0 = Instance_AudioDeviceType
    //     0xb797c4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2d0] Obj!AudioDeviceType@ea4f71
    //     0xb797c8: ldr             x0, [x0, #0x2d0]
    // 0xb797cc: b               #0xb7982c
    // 0xb797d0: r0 = Instance_AudioDeviceType
    //     0xb797d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2d8] Obj!AudioDeviceType@ea4f51
    //     0xb797d4: ldr             x0, [x0, #0x2d8]
    // 0xb797d8: b               #0xb7982c
    // 0xb797dc: r0 = Instance_AudioDeviceType
    //     0xb797dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2e0] Obj!AudioDeviceType@ea4f31
    //     0xb797e0: ldr             x0, [x0, #0x2e0]
    // 0xb797e4: b               #0xb7982c
    // 0xb797e8: r0 = Instance_AudioDeviceType
    //     0xb797e8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2e8] Obj!AudioDeviceType@ea4f11
    //     0xb797ec: ldr             x0, [x0, #0x2e8]
    // 0xb797f0: b               #0xb7982c
    // 0xb797f4: r0 = Instance_AudioDeviceType
    //     0xb797f4: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2f0] Obj!AudioDeviceType@ea4ef1
    //     0xb797f8: ldr             x0, [x0, #0x2f0]
    // 0xb797fc: b               #0xb7982c
    // 0xb79800: r0 = Instance_AudioDeviceType
    //     0xb79800: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Obj!AudioDeviceType@ea5011
    //     0xb79804: ldr             x0, [x0, #0x2a8]
    // 0xb79808: b               #0xb7982c
    // 0xb7980c: r0 = Instance_AudioDeviceType
    //     0xb7980c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2f8] Obj!AudioDeviceType@ea4ed1
    //     0xb79810: ldr             x0, [x0, #0x2f8]
    // 0xb79814: b               #0xb7982c
    // 0xb79818: r0 = Instance_AudioDeviceType
    //     0xb79818: add             x0, PP, #0xd, lsl #12  ; [pp+0xd300] Obj!AudioDeviceType@ea4eb1
    //     0xb7981c: ldr             x0, [x0, #0x300]
    // 0xb79820: b               #0xb7982c
    // 0xb79824: r0 = Instance_AudioDeviceType
    //     0xb79824: add             x0, PP, #0xd, lsl #12  ; [pp+0xd308] Obj!AudioDeviceType@ea4e91
    //     0xb79828: ldr             x0, [x0, #0x308]
    // 0xb7982c: stur            x0, [fp, #-8]
    // 0xb79830: r0 = AudioDevice()
    //     0xb79830: bl              #0xb79870  ; AllocateAudioDeviceStub -> AudioDevice (size=0x1c)
    // 0xb79834: ldur            x1, [fp, #-0x28]
    // 0xb79838: StoreField: r0->field_7 = r1
    //     0xb79838: stur            w1, [x0, #7]
    // 0xb7983c: ldur            x1, [fp, #-0x20]
    // 0xb79840: StoreField: r0->field_b = r1
    //     0xb79840: stur            w1, [x0, #0xb]
    // 0xb79844: ldur            x1, [fp, #-0x18]
    // 0xb79848: StoreField: r0->field_f = r1
    //     0xb79848: stur            w1, [x0, #0xf]
    // 0xb7984c: ldur            x1, [fp, #-0x10]
    // 0xb79850: StoreField: r0->field_13 = r1
    //     0xb79850: stur            w1, [x0, #0x13]
    // 0xb79854: ldur            x1, [fp, #-8]
    // 0xb79858: ArrayStore: r0[0] = r1  ; List_4
    //     0xb79858: stur            w1, [x0, #0x17]
    // 0xb7985c: LeaveFrame
    //     0xb7985c: mov             SP, fp
    //     0xb79860: ldp             fp, lr, [SP], #0x10
    // 0xb79864: ret
    //     0xb79864: ret             
    // 0xb79868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79868: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7986c: b               #0xb79648
  }
  [closure] Future<void> <anonymous closure>(dynamic, List<AndroidAudioDeviceInfo>) async {
    // ** addr: 0xb7989c, size: 0x144
    // 0xb7989c: EnterFrame
    //     0xb7989c: stp             fp, lr, [SP, #-0x10]!
    //     0xb798a0: mov             fp, SP
    // 0xb798a4: AllocStack(0x38)
    //     0xb798a4: sub             SP, SP, #0x38
    // 0xb798a8: SetupParameters(AudioSession this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xb798a8: stur            NULL, [fp, #-8]
    //     0xb798ac: movz            x0, #0
    //     0xb798b0: add             x1, fp, w0, sxtw #2
    //     0xb798b4: ldr             x1, [x1, #0x18]
    //     0xb798b8: add             x2, fp, w0, sxtw #2
    //     0xb798bc: ldr             x2, [x2, #0x10]
    //     0xb798c0: stur            x2, [fp, #-0x18]
    //     0xb798c4: ldur            w3, [x1, #0x17]
    //     0xb798c8: add             x3, x3, HEAP, lsl #32
    //     0xb798cc: stur            x3, [fp, #-0x10]
    // 0xb798d0: CheckStackOverflow
    //     0xb798d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb798d4: cmp             SP, x16
    //     0xb798d8: b.ls            #0xb799cc
    // 0xb798dc: InitAsync() -> Future<void?>
    //     0xb798dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb798e0: bl              #0x65d990  ; InitAsyncStub
    // 0xb798e4: ldur            x1, [fp, #-0x10]
    // 0xb798e8: LoadField: r0 = r1->field_f
    //     0xb798e8: ldur            w0, [x1, #0xf]
    // 0xb798ec: DecompressPointer r0
    //     0xb798ec: add             x0, x0, HEAP, lsl #32
    // 0xb798f0: LoadField: r2 = r0->field_1b
    //     0xb798f0: ldur            w2, [x0, #0x1b]
    // 0xb798f4: DecompressPointer r2
    //     0xb798f4: add             x2, x2, HEAP, lsl #32
    // 0xb798f8: ldur            x0, [fp, #-0x18]
    // 0xb798fc: stur            x2, [fp, #-0x20]
    // 0xb79900: r3 = LoadClassIdInstr(r0)
    //     0xb79900: ldur            x3, [x0, #-1]
    //     0xb79904: ubfx            x3, x3, #0xc, #0x14
    // 0xb79908: r16 = <AudioDevice>
    //     0xb79908: add             x16, PP, #0xd, lsl #12  ; [pp+0xd230] TypeArguments: <AudioDevice>
    //     0xb7990c: ldr             x16, [x16, #0x230]
    // 0xb79910: stp             x0, x16, [SP, #8]
    // 0xb79914: r16 = Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static.
    //     0xb79914: add             x16, PP, #0xd, lsl #12  ; [pp+0xd238] Closure: (AndroidAudioDeviceInfo) => AudioDevice from Function '_androidDevice2device@993445051': static. (0x6fb6d395f8)
    //     0xb79918: ldr             x16, [x16, #0x238]
    // 0xb7991c: str             x16, [SP]
    // 0xb79920: mov             x0, x3
    // 0xb79924: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb79924: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb79928: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb79928: movz            x17, #0xc68b
    //     0xb7992c: add             lr, x0, x17
    //     0xb79930: ldr             lr, [x21, lr, lsl #3]
    //     0xb79934: blr             lr
    // 0xb79938: r1 = LoadClassIdInstr(r0)
    //     0xb79938: ldur            x1, [x0, #-1]
    //     0xb7993c: ubfx            x1, x1, #0xc, #0x14
    // 0xb79940: mov             x16, x0
    // 0xb79944: mov             x0, x1
    // 0xb79948: mov             x1, x16
    // 0xb7994c: r0 = GDT[cid_x0 + 0xe532]()
    //     0xb7994c: movz            x17, #0xe532
    //     0xb79950: add             lr, x0, x17
    //     0xb79954: ldr             lr, [x21, lr, lsl #3]
    //     0xb79958: blr             lr
    // 0xb7995c: r0 = AudioDevicesChangedEvent()
    //     0xb7995c: bl              #0xb795cc  ; AllocateAudioDevicesChangedEventStub -> AudioDevicesChangedEvent (size=0x8)
    // 0xb79960: ldur            x1, [fp, #-0x20]
    // 0xb79964: mov             x2, x0
    // 0xb79968: r0 = add()
    //     0xb79968: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb7996c: ldur            x0, [fp, #-0x10]
    // 0xb79970: LoadField: r1 = r0->field_f
    //     0xb79970: ldur            w1, [x0, #0xf]
    // 0xb79974: DecompressPointer r1
    //     0xb79974: add             x1, x1, HEAP, lsl #32
    // 0xb79978: LoadField: r2 = r1->field_1f
    //     0xb79978: ldur            w2, [x1, #0x1f]
    // 0xb7997c: DecompressPointer r2
    //     0xb7997c: add             x2, x2, HEAP, lsl #32
    // 0xb79980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79984: cmp             w2, w16
    // 0xb79988: b.eq            #0xb799d4
    // 0xb7998c: stur            x2, [fp, #-0x18]
    // 0xb79990: LoadField: r3 = r2->field_f
    //     0xb79990: ldur            w3, [x2, #0xf]
    // 0xb79994: DecompressPointer r3
    //     0xb79994: add             x3, x3, HEAP, lsl #32
    // 0xb79998: LoadField: r4 = r3->field_1b
    //     0xb79998: ldur            w4, [x3, #0x1b]
    // 0xb7999c: DecompressPointer r4
    //     0xb7999c: add             x4, x4, HEAP, lsl #32
    // 0xb799a0: cmp             w4, NULL
    // 0xb799a4: b.eq            #0xb799c4
    // 0xb799a8: r0 = getDevices()
    //     0xb799a8: bl              #0xb79390  ; [package:audio_session/src/core.dart] AudioSession::getDevices
    // 0xb799ac: mov             x1, x0
    // 0xb799b0: stur            x1, [fp, #-0x20]
    // 0xb799b4: r0 = Await()
    //     0xb799b4: bl              #0x65d74c  ; AwaitStub
    // 0xb799b8: ldur            x1, [fp, #-0x18]
    // 0xb799bc: mov             x2, x0
    // 0xb799c0: r0 = add()
    //     0xb799c0: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb799c4: r0 = Null
    //     0xb799c4: mov             x0, NULL
    // 0xb799c8: r0 = ReturnAsyncNotFuture()
    //     0xb799c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb799cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb799cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb799d0: b               #0xb798dc
    // 0xb799d4: r9 = _devicesSubject
    //     0xb799d4: add             x9, PP, #0xd, lsl #12  ; [pp+0xd240] Field <AudioSession._devicesSubject@993445051>: late final (offset: 0x20)
    //     0xb799d8: ldr             x9, [x9, #0x240]
    // 0xb799dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb799dc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, void) {
    // ** addr: 0xb799e0, size: 0x50
    // 0xb799e0: EnterFrame
    //     0xb799e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb799e4: mov             fp, SP
    // 0xb799e8: ldr             x0, [fp, #0x18]
    // 0xb799ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb799ec: ldur            w1, [x0, #0x17]
    // 0xb799f0: DecompressPointer r1
    //     0xb799f0: add             x1, x1, HEAP, lsl #32
    // 0xb799f4: CheckStackOverflow
    //     0xb799f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb799f8: cmp             SP, x16
    //     0xb799fc: b.ls            #0xb79a28
    // 0xb79a00: LoadField: r0 = r1->field_f
    //     0xb79a00: ldur            w0, [x1, #0xf]
    // 0xb79a04: DecompressPointer r0
    //     0xb79a04: add             x0, x0, HEAP, lsl #32
    // 0xb79a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb79a08: ldur            w1, [x0, #0x17]
    // 0xb79a0c: DecompressPointer r1
    //     0xb79a0c: add             x1, x1, HEAP, lsl #32
    // 0xb79a10: r2 = Null
    //     0xb79a10: mov             x2, NULL
    // 0xb79a14: r0 = add()
    //     0xb79a14: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb79a18: r0 = Null
    //     0xb79a18: mov             x0, NULL
    // 0xb79a1c: LeaveFrame
    //     0xb79a1c: mov             SP, fp
    //     0xb79a20: ldp             fp, lr, [SP], #0x10
    // 0xb79a24: ret
    //     0xb79a24: ret             
    // 0xb79a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79a2c: b               #0xb79a00
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb79ab4, size: 0x98
    // 0xb79ab4: EnterFrame
    //     0xb79ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xb79ab8: mov             fp, SP
    // 0xb79abc: AllocStack(0x20)
    //     0xb79abc: sub             SP, SP, #0x20
    // 0xb79ac0: SetupParameters(AudioSession this /* r1 */)
    //     0xb79ac0: stur            NULL, [fp, #-8]
    //     0xb79ac4: movz            x0, #0
    //     0xb79ac8: add             x1, fp, w0, sxtw #2
    //     0xb79acc: ldr             x1, [x1, #0x10]
    //     0xb79ad0: ldur            w2, [x1, #0x17]
    //     0xb79ad4: add             x2, x2, HEAP, lsl #32
    //     0xb79ad8: stur            x2, [fp, #-0x10]
    // 0xb79adc: CheckStackOverflow
    //     0xb79adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb79ae0: cmp             SP, x16
    //     0xb79ae4: b.ls            #0xb79b38
    // 0xb79ae8: InitAsync() -> Future<void?>
    //     0xb79ae8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb79aec: bl              #0x65d990  ; InitAsyncStub
    // 0xb79af0: ldur            x0, [fp, #-0x10]
    // 0xb79af4: LoadField: r1 = r0->field_f
    //     0xb79af4: ldur            w1, [x0, #0xf]
    // 0xb79af8: DecompressPointer r1
    //     0xb79af8: add             x1, x1, HEAP, lsl #32
    // 0xb79afc: LoadField: r2 = r1->field_1f
    //     0xb79afc: ldur            w2, [x1, #0x1f]
    // 0xb79b00: DecompressPointer r2
    //     0xb79b00: add             x2, x2, HEAP, lsl #32
    // 0xb79b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb79b08: cmp             w2, w16
    // 0xb79b0c: b.eq            #0xb79b40
    // 0xb79b10: stur            x2, [fp, #-0x18]
    // 0xb79b14: r0 = getDevices()
    //     0xb79b14: bl              #0xb79390  ; [package:audio_session/src/core.dart] AudioSession::getDevices
    // 0xb79b18: mov             x1, x0
    // 0xb79b1c: stur            x1, [fp, #-0x20]
    // 0xb79b20: r0 = Await()
    //     0xb79b20: bl              #0x65d74c  ; AwaitStub
    // 0xb79b24: ldur            x1, [fp, #-0x18]
    // 0xb79b28: mov             x2, x0
    // 0xb79b2c: r0 = add()
    //     0xb79b2c: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0xb79b30: r0 = Null
    //     0xb79b30: mov             x0, NULL
    // 0xb79b34: r0 = ReturnAsyncNotFuture()
    //     0xb79b34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79b38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79b3c: b               #0xb79ae8
    // 0xb79b40: r9 = _devicesSubject
    //     0xb79b40: add             x9, PP, #0xd, lsl #12  ; [pp+0xd240] Field <AudioSession._devicesSubject@993445051>: late final (offset: 0x20)
    //     0xb79b44: ldr             x9, [x9, #0x240]
    // 0xb79b48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb79b48: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7533, size: 0x14, field offset: 0x14
enum AudioDeviceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xeba9bc, size: 0x64
    // 0xeba9bc: EnterFrame
    //     0xeba9bc: stp             fp, lr, [SP, #-0x10]!
    //     0xeba9c0: mov             fp, SP
    // 0xeba9c4: AllocStack(0x10)
    //     0xeba9c4: sub             SP, SP, #0x10
    // 0xeba9c8: SetupParameters(AudioDeviceType this /* r1 => r0, fp-0x8 */)
    //     0xeba9c8: mov             x0, x1
    //     0xeba9cc: stur            x1, [fp, #-8]
    // 0xeba9d0: CheckStackOverflow
    //     0xeba9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba9d4: cmp             SP, x16
    //     0xeba9d8: b.ls            #0xebaa18
    // 0xeba9dc: r1 = Null
    //     0xeba9dc: mov             x1, NULL
    // 0xeba9e0: r2 = 4
    //     0xeba9e0: movz            x2, #0x4
    // 0xeba9e4: r0 = AllocateArray()
    //     0xeba9e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba9e8: r16 = "AudioDeviceType."
    //     0xeba9e8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21388] "AudioDeviceType."
    //     0xeba9ec: ldr             x16, [x16, #0x388]
    // 0xeba9f0: StoreField: r0->field_f = r16
    //     0xeba9f0: stur            w16, [x0, #0xf]
    // 0xeba9f4: ldur            x1, [fp, #-8]
    // 0xeba9f8: LoadField: r2 = r1->field_f
    //     0xeba9f8: ldur            w2, [x1, #0xf]
    // 0xeba9fc: DecompressPointer r2
    //     0xeba9fc: add             x2, x2, HEAP, lsl #32
    // 0xebaa00: StoreField: r0->field_13 = r2
    //     0xebaa00: stur            w2, [x0, #0x13]
    // 0xebaa04: str             x0, [SP]
    // 0xebaa08: r0 = _interpolate()
    //     0xebaa08: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebaa0c: LeaveFrame
    //     0xebaa0c: mov             SP, fp
    //     0xebaa10: ldp             fp, lr, [SP], #0x10
    // 0xebaa14: ret
    //     0xebaa14: ret             
    // 0xebaa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebaa18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebaa1c: b               #0xeba9dc
  }
}
