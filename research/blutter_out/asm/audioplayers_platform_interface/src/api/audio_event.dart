// lib: , url: package:audioplayers_platform_interface/src/api/audio_event.dart

// class id: 1048637, size: 0x8
class :: {
}

// class id: 3269, size: 0x18, field offset: 0x8
//   const constructor, 
class AudioEvent extends Object {

  AudioEventType field_8;

  _ toString(/* No info */) {
    // ** addr: 0xe85bd0, size: 0xac
    // 0xe85bd0: EnterFrame
    //     0xe85bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xe85bd4: mov             fp, SP
    // 0xe85bd8: AllocStack(0x8)
    //     0xe85bd8: sub             SP, SP, #8
    // 0xe85bdc: CheckStackOverflow
    //     0xe85bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85be0: cmp             SP, x16
    //     0xe85be4: b.ls            #0xe85c74
    // 0xe85be8: r1 = Null
    //     0xe85be8: mov             x1, NULL
    // 0xe85bec: r2 = 18
    //     0xe85bec: movz            x2, #0x12
    // 0xe85bf0: r0 = AllocateArray()
    //     0xe85bf0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85bf4: r16 = "AudioEvent(eventType: "
    //     0xe85bf4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a490] "AudioEvent(eventType: "
    //     0xe85bf8: ldr             x16, [x16, #0x490]
    // 0xe85bfc: StoreField: r0->field_f = r16
    //     0xe85bfc: stur            w16, [x0, #0xf]
    // 0xe85c00: ldr             x1, [fp, #0x10]
    // 0xe85c04: LoadField: r2 = r1->field_7
    //     0xe85c04: ldur            w2, [x1, #7]
    // 0xe85c08: DecompressPointer r2
    //     0xe85c08: add             x2, x2, HEAP, lsl #32
    // 0xe85c0c: StoreField: r0->field_13 = r2
    //     0xe85c0c: stur            w2, [x0, #0x13]
    // 0xe85c10: r16 = ", duration: "
    //     0xe85c10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a498] ", duration: "
    //     0xe85c14: ldr             x16, [x16, #0x498]
    // 0xe85c18: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85c18: stur            w16, [x0, #0x17]
    // 0xe85c1c: LoadField: r2 = r1->field_b
    //     0xe85c1c: ldur            w2, [x1, #0xb]
    // 0xe85c20: DecompressPointer r2
    //     0xe85c20: add             x2, x2, HEAP, lsl #32
    // 0xe85c24: StoreField: r0->field_1b = r2
    //     0xe85c24: stur            w2, [x0, #0x1b]
    // 0xe85c28: r16 = ", logMessage: "
    //     0xe85c28: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a480] ", logMessage: "
    //     0xe85c2c: ldr             x16, [x16, #0x480]
    // 0xe85c30: StoreField: r0->field_1f = r16
    //     0xe85c30: stur            w16, [x0, #0x1f]
    // 0xe85c34: LoadField: r2 = r1->field_f
    //     0xe85c34: ldur            w2, [x1, #0xf]
    // 0xe85c38: DecompressPointer r2
    //     0xe85c38: add             x2, x2, HEAP, lsl #32
    // 0xe85c3c: StoreField: r0->field_23 = r2
    //     0xe85c3c: stur            w2, [x0, #0x23]
    // 0xe85c40: r16 = ", isPrepared: "
    //     0xe85c40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a0] ", isPrepared: "
    //     0xe85c44: ldr             x16, [x16, #0x4a0]
    // 0xe85c48: StoreField: r0->field_27 = r16
    //     0xe85c48: stur            w16, [x0, #0x27]
    // 0xe85c4c: LoadField: r2 = r1->field_13
    //     0xe85c4c: ldur            w2, [x1, #0x13]
    // 0xe85c50: DecompressPointer r2
    //     0xe85c50: add             x2, x2, HEAP, lsl #32
    // 0xe85c54: StoreField: r0->field_2b = r2
    //     0xe85c54: stur            w2, [x0, #0x2b]
    // 0xe85c58: r16 = ")"
    //     0xe85c58: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85c5c: StoreField: r0->field_2f = r16
    //     0xe85c5c: stur            w16, [x0, #0x2f]
    // 0xe85c60: str             x0, [SP]
    // 0xe85c64: r0 = _interpolate()
    //     0xe85c64: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85c68: LeaveFrame
    //     0xe85c68: mov             SP, fp
    //     0xe85c6c: ldp             fp, lr, [SP], #0x10
    // 0xe85c70: ret
    //     0xe85c70: ret             
    // 0xe85c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85c74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85c78: b               #0xe85be8
  }
  _ ==(/* No info */) {
    // ** addr: 0xf32a84, size: 0x14c
    // 0xf32a84: EnterFrame
    //     0xf32a84: stp             fp, lr, [SP, #-0x10]!
    //     0xf32a88: mov             fp, SP
    // 0xf32a8c: AllocStack(0x10)
    //     0xf32a8c: sub             SP, SP, #0x10
    // 0xf32a90: CheckStackOverflow
    //     0xf32a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32a94: cmp             SP, x16
    //     0xf32a98: b.ls            #0xf32bc8
    // 0xf32a9c: ldr             x0, [fp, #0x10]
    // 0xf32aa0: cmp             w0, NULL
    // 0xf32aa4: b.ne            #0xf32ab8
    // 0xf32aa8: r0 = false
    //     0xf32aa8: add             x0, NULL, #0x30  ; false
    // 0xf32aac: LeaveFrame
    //     0xf32aac: mov             SP, fp
    //     0xf32ab0: ldp             fp, lr, [SP], #0x10
    // 0xf32ab4: ret
    //     0xf32ab4: ret             
    // 0xf32ab8: ldr             x1, [fp, #0x18]
    // 0xf32abc: cmp             w1, w0
    // 0xf32ac0: b.ne            #0xf32acc
    // 0xf32ac4: r0 = true
    //     0xf32ac4: add             x0, NULL, #0x20  ; true
    // 0xf32ac8: b               #0xf32bbc
    // 0xf32acc: r2 = 60
    //     0xf32acc: movz            x2, #0x3c
    // 0xf32ad0: branchIfSmi(r0, 0xf32adc)
    //     0xf32ad0: tbz             w0, #0, #0xf32adc
    // 0xf32ad4: r2 = LoadClassIdInstr(r0)
    //     0xf32ad4: ldur            x2, [x0, #-1]
    //     0xf32ad8: ubfx            x2, x2, #0xc, #0x14
    // 0xf32adc: cmp             x2, #0xcc5
    // 0xf32ae0: b.ne            #0xf32bb8
    // 0xf32ae4: r16 = AudioEvent
    //     0xf32ae4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] Type: AudioEvent
    //     0xf32ae8: ldr             x16, [x16, #0x4a8]
    // 0xf32aec: r30 = AudioEvent
    //     0xf32aec: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a4a8] Type: AudioEvent
    //     0xf32af0: ldr             lr, [lr, #0x4a8]
    // 0xf32af4: stp             lr, x16, [SP]
    // 0xf32af8: r0 = ==()
    //     0xf32af8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf32afc: tbnz            w0, #4, #0xf32bb8
    // 0xf32b00: ldr             x2, [fp, #0x18]
    // 0xf32b04: ldr             x1, [fp, #0x10]
    // 0xf32b08: LoadField: r0 = r2->field_7
    //     0xf32b08: ldur            w0, [x2, #7]
    // 0xf32b0c: DecompressPointer r0
    //     0xf32b0c: add             x0, x0, HEAP, lsl #32
    // 0xf32b10: LoadField: r3 = r1->field_7
    //     0xf32b10: ldur            w3, [x1, #7]
    // 0xf32b14: DecompressPointer r3
    //     0xf32b14: add             x3, x3, HEAP, lsl #32
    // 0xf32b18: cmp             w0, w3
    // 0xf32b1c: b.ne            #0xf32bb8
    // 0xf32b20: LoadField: r0 = r2->field_b
    //     0xf32b20: ldur            w0, [x2, #0xb]
    // 0xf32b24: DecompressPointer r0
    //     0xf32b24: add             x0, x0, HEAP, lsl #32
    // 0xf32b28: LoadField: r3 = r1->field_b
    //     0xf32b28: ldur            w3, [x1, #0xb]
    // 0xf32b2c: DecompressPointer r3
    //     0xf32b2c: add             x3, x3, HEAP, lsl #32
    // 0xf32b30: r4 = LoadClassIdInstr(r0)
    //     0xf32b30: ldur            x4, [x0, #-1]
    //     0xf32b34: ubfx            x4, x4, #0xc, #0x14
    // 0xf32b38: stp             x3, x0, [SP]
    // 0xf32b3c: mov             x0, x4
    // 0xf32b40: mov             lr, x0
    // 0xf32b44: ldr             lr, [x21, lr, lsl #3]
    // 0xf32b48: blr             lr
    // 0xf32b4c: tbnz            w0, #4, #0xf32bb8
    // 0xf32b50: ldr             x2, [fp, #0x18]
    // 0xf32b54: ldr             x1, [fp, #0x10]
    // 0xf32b58: LoadField: r0 = r2->field_f
    //     0xf32b58: ldur            w0, [x2, #0xf]
    // 0xf32b5c: DecompressPointer r0
    //     0xf32b5c: add             x0, x0, HEAP, lsl #32
    // 0xf32b60: LoadField: r3 = r1->field_f
    //     0xf32b60: ldur            w3, [x1, #0xf]
    // 0xf32b64: DecompressPointer r3
    //     0xf32b64: add             x3, x3, HEAP, lsl #32
    // 0xf32b68: r4 = LoadClassIdInstr(r0)
    //     0xf32b68: ldur            x4, [x0, #-1]
    //     0xf32b6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf32b70: stp             x3, x0, [SP]
    // 0xf32b74: mov             x0, x4
    // 0xf32b78: mov             lr, x0
    // 0xf32b7c: ldr             lr, [x21, lr, lsl #3]
    // 0xf32b80: blr             lr
    // 0xf32b84: tbnz            w0, #4, #0xf32bb8
    // 0xf32b88: ldr             x2, [fp, #0x18]
    // 0xf32b8c: ldr             x1, [fp, #0x10]
    // 0xf32b90: LoadField: r3 = r2->field_13
    //     0xf32b90: ldur            w3, [x2, #0x13]
    // 0xf32b94: DecompressPointer r3
    //     0xf32b94: add             x3, x3, HEAP, lsl #32
    // 0xf32b98: LoadField: r2 = r1->field_13
    //     0xf32b98: ldur            w2, [x1, #0x13]
    // 0xf32b9c: DecompressPointer r2
    //     0xf32b9c: add             x2, x2, HEAP, lsl #32
    // 0xf32ba0: cmp             w3, w2
    // 0xf32ba4: r16 = true
    //     0xf32ba4: add             x16, NULL, #0x20  ; true
    // 0xf32ba8: r17 = false
    //     0xf32ba8: add             x17, NULL, #0x30  ; false
    // 0xf32bac: csel            x1, x16, x17, eq
    // 0xf32bb0: mov             x0, x1
    // 0xf32bb4: b               #0xf32bbc
    // 0xf32bb8: r0 = false
    //     0xf32bb8: add             x0, NULL, #0x30  ; false
    // 0xf32bbc: LeaveFrame
    //     0xf32bbc: mov             SP, fp
    //     0xf32bc0: ldp             fp, lr, [SP], #0x10
    // 0xf32bc4: ret
    //     0xf32bc4: ret             
    // 0xf32bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32bcc: b               #0xf32a9c
  }
}

// class id: 7515, size: 0x14, field offset: 0x14
enum AudioEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebada4, size: 0x64
    // 0xebada4: EnterFrame
    //     0xebada4: stp             fp, lr, [SP, #-0x10]!
    //     0xebada8: mov             fp, SP
    // 0xebadac: AllocStack(0x10)
    //     0xebadac: sub             SP, SP, #0x10
    // 0xebadb0: SetupParameters(AudioEventType this /* r1 => r0, fp-0x8 */)
    //     0xebadb0: mov             x0, x1
    //     0xebadb4: stur            x1, [fp, #-8]
    // 0xebadb8: CheckStackOverflow
    //     0xebadb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebadbc: cmp             SP, x16
    //     0xebadc0: b.ls            #0xebae00
    // 0xebadc4: r1 = Null
    //     0xebadc4: mov             x1, NULL
    // 0xebadc8: r2 = 4
    //     0xebadc8: movz            x2, #0x4
    // 0xebadcc: r0 = AllocateArray()
    //     0xebadcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebadd0: r16 = "AudioEventType."
    //     0xebadd0: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d8] "AudioEventType."
    //     0xebadd4: ldr             x16, [x16, #0x4d8]
    // 0xebadd8: StoreField: r0->field_f = r16
    //     0xebadd8: stur            w16, [x0, #0xf]
    // 0xebaddc: ldur            x1, [fp, #-8]
    // 0xebade0: LoadField: r2 = r1->field_f
    //     0xebade0: ldur            w2, [x1, #0xf]
    // 0xebade4: DecompressPointer r2
    //     0xebade4: add             x2, x2, HEAP, lsl #32
    // 0xebade8: StoreField: r0->field_13 = r2
    //     0xebade8: stur            w2, [x0, #0x13]
    // 0xebadec: str             x0, [SP]
    // 0xebadf0: r0 = _interpolate()
    //     0xebadf0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebadf4: LeaveFrame
    //     0xebadf4: mov             SP, fp
    //     0xebadf8: ldp             fp, lr, [SP], #0x10
    // 0xebadfc: ret
    //     0xebadfc: ret             
    // 0xebae00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebae00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebae04: b               #0xebadc4
  }
}
