// lib: , url: package:audioplayers_platform_interface/src/api/global_audio_event.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 3268, size: 0x10, field offset: 0x8
//   const constructor, 
class GlobalAudioEvent extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe5462c, size: 0x5c
    // 0xe5462c: EnterFrame
    //     0xe5462c: stp             fp, lr, [SP, #-0x10]!
    //     0xe54630: mov             fp, SP
    // 0xe54634: CheckStackOverflow
    //     0xe54634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54638: cmp             SP, x16
    //     0xe5463c: b.ls            #0xe54680
    // 0xe54640: ldr             x0, [fp, #0x10]
    // 0xe54644: LoadField: r2 = r0->field_b
    //     0xe54644: ldur            w2, [x0, #0xb]
    // 0xe54648: DecompressPointer r2
    //     0xe54648: add             x2, x2, HEAP, lsl #32
    // 0xe5464c: r1 = Instance_GlobalAudioEventType
    //     0xe5464c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd068] Obj!GlobalAudioEventType@ea49d1
    //     0xe54650: ldr             x1, [x1, #0x68]
    // 0xe54654: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe54654: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe54658: r0 = hash()
    //     0xe54658: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5465c: mov             x2, x0
    // 0xe54660: r0 = BoxInt64Instr(r2)
    //     0xe54660: sbfiz           x0, x2, #1, #0x1f
    //     0xe54664: cmp             x2, x0, asr #1
    //     0xe54668: b.eq            #0xe54674
    //     0xe5466c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe54670: stur            x2, [x0, #7]
    // 0xe54674: LeaveFrame
    //     0xe54674: mov             SP, fp
    //     0xe54678: ldp             fp, lr, [SP], #0x10
    // 0xe5467c: ret
    //     0xe5467c: ret             
    // 0xe54680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54684: b               #0xe54640
  }
  _ toString(/* No info */) {
    // ** addr: 0xe85c7c, size: 0x7c
    // 0xe85c7c: EnterFrame
    //     0xe85c7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe85c80: mov             fp, SP
    // 0xe85c84: AllocStack(0x8)
    //     0xe85c84: sub             SP, SP, #8
    // 0xe85c88: CheckStackOverflow
    //     0xe85c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85c8c: cmp             SP, x16
    //     0xe85c90: b.ls            #0xe85cf0
    // 0xe85c94: r1 = Null
    //     0xe85c94: mov             x1, NULL
    // 0xe85c98: r2 = 10
    //     0xe85c98: movz            x2, #0xa
    // 0xe85c9c: r0 = AllocateArray()
    //     0xe85c9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85ca0: r16 = "GlobalAudioEvent(eventType: "
    //     0xe85ca0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a478] "GlobalAudioEvent(eventType: "
    //     0xe85ca4: ldr             x16, [x16, #0x478]
    // 0xe85ca8: StoreField: r0->field_f = r16
    //     0xe85ca8: stur            w16, [x0, #0xf]
    // 0xe85cac: ldr             x1, [fp, #0x10]
    // 0xe85cb0: LoadField: r2 = r1->field_7
    //     0xe85cb0: ldur            w2, [x1, #7]
    // 0xe85cb4: DecompressPointer r2
    //     0xe85cb4: add             x2, x2, HEAP, lsl #32
    // 0xe85cb8: StoreField: r0->field_13 = r2
    //     0xe85cb8: stur            w2, [x0, #0x13]
    // 0xe85cbc: r16 = ", logMessage: "
    //     0xe85cbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a480] ", logMessage: "
    //     0xe85cc0: ldr             x16, [x16, #0x480]
    // 0xe85cc4: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85cc4: stur            w16, [x0, #0x17]
    // 0xe85cc8: LoadField: r2 = r1->field_b
    //     0xe85cc8: ldur            w2, [x1, #0xb]
    // 0xe85ccc: DecompressPointer r2
    //     0xe85ccc: add             x2, x2, HEAP, lsl #32
    // 0xe85cd0: StoreField: r0->field_1b = r2
    //     0xe85cd0: stur            w2, [x0, #0x1b]
    // 0xe85cd4: r16 = ")"
    //     0xe85cd4: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xe85cd8: StoreField: r0->field_1f = r16
    //     0xe85cd8: stur            w16, [x0, #0x1f]
    // 0xe85cdc: str             x0, [SP]
    // 0xe85ce0: r0 = _interpolate()
    //     0xe85ce0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85ce4: LeaveFrame
    //     0xe85ce4: mov             SP, fp
    //     0xe85ce8: ldp             fp, lr, [SP], #0x10
    // 0xe85cec: ret
    //     0xe85cec: ret             
    // 0xe85cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85cf4: b               #0xe85c94
  }
  _ ==(/* No info */) {
    // ** addr: 0xf32bd0, size: 0xc8
    // 0xf32bd0: EnterFrame
    //     0xf32bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xf32bd4: mov             fp, SP
    // 0xf32bd8: AllocStack(0x10)
    //     0xf32bd8: sub             SP, SP, #0x10
    // 0xf32bdc: CheckStackOverflow
    //     0xf32bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf32be0: cmp             SP, x16
    //     0xf32be4: b.ls            #0xf32c90
    // 0xf32be8: ldr             x0, [fp, #0x10]
    // 0xf32bec: cmp             w0, NULL
    // 0xf32bf0: b.ne            #0xf32c04
    // 0xf32bf4: r0 = false
    //     0xf32bf4: add             x0, NULL, #0x30  ; false
    // 0xf32bf8: LeaveFrame
    //     0xf32bf8: mov             SP, fp
    //     0xf32bfc: ldp             fp, lr, [SP], #0x10
    // 0xf32c00: ret
    //     0xf32c00: ret             
    // 0xf32c04: ldr             x1, [fp, #0x18]
    // 0xf32c08: cmp             w1, w0
    // 0xf32c0c: b.ne            #0xf32c18
    // 0xf32c10: r0 = true
    //     0xf32c10: add             x0, NULL, #0x20  ; true
    // 0xf32c14: b               #0xf32c84
    // 0xf32c18: r2 = 60
    //     0xf32c18: movz            x2, #0x3c
    // 0xf32c1c: branchIfSmi(r0, 0xf32c28)
    //     0xf32c1c: tbz             w0, #0, #0xf32c28
    // 0xf32c20: r2 = LoadClassIdInstr(r0)
    //     0xf32c20: ldur            x2, [x0, #-1]
    //     0xf32c24: ubfx            x2, x2, #0xc, #0x14
    // 0xf32c28: cmp             x2, #0xcc4
    // 0xf32c2c: b.ne            #0xf32c80
    // 0xf32c30: r16 = GlobalAudioEvent
    //     0xf32c30: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a488] Type: GlobalAudioEvent
    //     0xf32c34: ldr             x16, [x16, #0x488]
    // 0xf32c38: r30 = GlobalAudioEvent
    //     0xf32c38: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1a488] Type: GlobalAudioEvent
    //     0xf32c3c: ldr             lr, [lr, #0x488]
    // 0xf32c40: stp             lr, x16, [SP]
    // 0xf32c44: r0 = ==()
    //     0xf32c44: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf32c48: tbnz            w0, #4, #0xf32c80
    // 0xf32c4c: ldr             x1, [fp, #0x18]
    // 0xf32c50: ldr             x0, [fp, #0x10]
    // 0xf32c54: LoadField: r2 = r1->field_b
    //     0xf32c54: ldur            w2, [x1, #0xb]
    // 0xf32c58: DecompressPointer r2
    //     0xf32c58: add             x2, x2, HEAP, lsl #32
    // 0xf32c5c: LoadField: r1 = r0->field_b
    //     0xf32c5c: ldur            w1, [x0, #0xb]
    // 0xf32c60: DecompressPointer r1
    //     0xf32c60: add             x1, x1, HEAP, lsl #32
    // 0xf32c64: r0 = LoadClassIdInstr(r2)
    //     0xf32c64: ldur            x0, [x2, #-1]
    //     0xf32c68: ubfx            x0, x0, #0xc, #0x14
    // 0xf32c6c: stp             x1, x2, [SP]
    // 0xf32c70: mov             lr, x0
    // 0xf32c74: ldr             lr, [x21, lr, lsl #3]
    // 0xf32c78: blr             lr
    // 0xf32c7c: b               #0xf32c84
    // 0xf32c80: r0 = false
    //     0xf32c80: add             x0, NULL, #0x30  ; false
    // 0xf32c84: LeaveFrame
    //     0xf32c84: mov             SP, fp
    //     0xf32c88: ldp             fp, lr, [SP], #0x10
    // 0xf32c8c: ret
    //     0xf32c8c: ret             
    // 0xf32c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf32c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf32c94: b               #0xf32be8
  }
}

// class id: 7514, size: 0x14, field offset: 0x14
enum GlobalAudioEventType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebae08, size: 0x64
    // 0xebae08: EnterFrame
    //     0xebae08: stp             fp, lr, [SP, #-0x10]!
    //     0xebae0c: mov             fp, SP
    // 0xebae10: AllocStack(0x10)
    //     0xebae10: sub             SP, SP, #0x10
    // 0xebae14: SetupParameters(GlobalAudioEventType this /* r1 => r0, fp-0x8 */)
    //     0xebae14: mov             x0, x1
    //     0xebae18: stur            x1, [fp, #-8]
    // 0xebae1c: CheckStackOverflow
    //     0xebae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebae20: cmp             SP, x16
    //     0xebae24: b.ls            #0xebae64
    // 0xebae28: r1 = Null
    //     0xebae28: mov             x1, NULL
    // 0xebae2c: r2 = 4
    //     0xebae2c: movz            x2, #0x4
    // 0xebae30: r0 = AllocateArray()
    //     0xebae30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebae34: r16 = "GlobalAudioEventType."
    //     0xebae34: add             x16, PP, #0x21, lsl #12  ; [pp+0x214d0] "GlobalAudioEventType."
    //     0xebae38: ldr             x16, [x16, #0x4d0]
    // 0xebae3c: StoreField: r0->field_f = r16
    //     0xebae3c: stur            w16, [x0, #0xf]
    // 0xebae40: ldur            x1, [fp, #-8]
    // 0xebae44: LoadField: r2 = r1->field_f
    //     0xebae44: ldur            w2, [x1, #0xf]
    // 0xebae48: DecompressPointer r2
    //     0xebae48: add             x2, x2, HEAP, lsl #32
    // 0xebae4c: StoreField: r0->field_13 = r2
    //     0xebae4c: stur            w2, [x0, #0x13]
    // 0xebae50: str             x0, [SP]
    // 0xebae54: r0 = _interpolate()
    //     0xebae54: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebae58: LeaveFrame
    //     0xebae58: mov             SP, fp
    //     0xebae5c: ldp             fp, lr, [SP], #0x10
    // 0xebae60: ret
    //     0xebae60: ret             
    // 0xebae64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebae64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebae68: b               #0xebae28
  }
}
