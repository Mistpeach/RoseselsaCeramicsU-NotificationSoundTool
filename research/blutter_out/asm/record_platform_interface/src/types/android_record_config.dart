// lib: , url: package:record_platform_interface/src/types/android_record_config.dart

// class id: 1049998, size: 0x8
class :: {
}

// class id: 914, size: 0x24, field offset: 0x8
//   const constructor, 
class AndroidRecordConfig extends Object {

  bool field_8;
  bool field_10;
  bool field_14;
  AndroidAudioSource field_18;
  bool field_1c;
  AudioManagerMode field_20;

  _ toMap(/* No info */) {
    // ** addr: 0x9c9010, size: 0xf0
    // 0x9c9010: EnterFrame
    //     0x9c9010: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9014: mov             fp, SP
    // 0x9c9018: AllocStack(0x18)
    //     0x9c9018: sub             SP, SP, #0x18
    // 0x9c901c: SetupParameters(AndroidRecordConfig this /* r1 => r0, fp-0x8 */)
    //     0x9c901c: mov             x0, x1
    //     0x9c9020: stur            x1, [fp, #-8]
    // 0x9c9024: CheckStackOverflow
    //     0x9c9024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9028: cmp             SP, x16
    //     0x9c902c: b.ls            #0x9c90f8
    // 0x9c9030: r1 = Null
    //     0x9c9030: mov             x1, NULL
    // 0x9c9034: r2 = 28
    //     0x9c9034: movz            x2, #0x1c
    // 0x9c9038: r0 = AllocateArray()
    //     0x9c9038: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c903c: r16 = "useLegacy"
    //     0x9c903c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "useLegacy"
    //     0x9c9040: ldr             x16, [x16, #0x7d0]
    // 0x9c9044: StoreField: r0->field_f = r16
    //     0x9c9044: stur            w16, [x0, #0xf]
    // 0x9c9048: ldur            x1, [fp, #-8]
    // 0x9c904c: LoadField: r2 = r1->field_7
    //     0x9c904c: ldur            w2, [x1, #7]
    // 0x9c9050: DecompressPointer r2
    //     0x9c9050: add             x2, x2, HEAP, lsl #32
    // 0x9c9054: StoreField: r0->field_13 = r2
    //     0x9c9054: stur            w2, [x0, #0x13]
    // 0x9c9058: r16 = "service"
    //     0x9c9058: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7d8] "service"
    //     0x9c905c: ldr             x16, [x16, #0x7d8]
    // 0x9c9060: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c9060: stur            w16, [x0, #0x17]
    // 0x9c9064: StoreField: r0->field_1b = rNULL
    //     0x9c9064: stur            NULL, [x0, #0x1b]
    // 0x9c9068: r16 = "muteAudio"
    //     0x9c9068: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7e0] "muteAudio"
    //     0x9c906c: ldr             x16, [x16, #0x7e0]
    // 0x9c9070: StoreField: r0->field_1f = r16
    //     0x9c9070: stur            w16, [x0, #0x1f]
    // 0x9c9074: LoadField: r2 = r1->field_f
    //     0x9c9074: ldur            w2, [x1, #0xf]
    // 0x9c9078: DecompressPointer r2
    //     0x9c9078: add             x2, x2, HEAP, lsl #32
    // 0x9c907c: StoreField: r0->field_23 = r2
    //     0x9c907c: stur            w2, [x0, #0x23]
    // 0x9c9080: r16 = "manageBluetooth"
    //     0x9c9080: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "manageBluetooth"
    //     0x9c9084: ldr             x16, [x16, #0x7e8]
    // 0x9c9088: StoreField: r0->field_27 = r16
    //     0x9c9088: stur            w16, [x0, #0x27]
    // 0x9c908c: LoadField: r2 = r1->field_13
    //     0x9c908c: ldur            w2, [x1, #0x13]
    // 0x9c9090: DecompressPointer r2
    //     0x9c9090: add             x2, x2, HEAP, lsl #32
    // 0x9c9094: StoreField: r0->field_2b = r2
    //     0x9c9094: stur            w2, [x0, #0x2b]
    // 0x9c9098: r16 = "audioSource"
    //     0x9c9098: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7f0] "audioSource"
    //     0x9c909c: ldr             x16, [x16, #0x7f0]
    // 0x9c90a0: StoreField: r0->field_2f = r16
    //     0x9c90a0: stur            w16, [x0, #0x2f]
    // 0x9c90a4: r16 = "defaultSource"
    //     0x9c90a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f7f8] "defaultSource"
    //     0x9c90a8: ldr             x16, [x16, #0x7f8]
    // 0x9c90ac: StoreField: r0->field_33 = r16
    //     0x9c90ac: stur            w16, [x0, #0x33]
    // 0x9c90b0: r16 = "speakerphone"
    //     0x9c90b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f800] "speakerphone"
    //     0x9c90b4: ldr             x16, [x16, #0x800]
    // 0x9c90b8: StoreField: r0->field_37 = r16
    //     0x9c90b8: stur            w16, [x0, #0x37]
    // 0x9c90bc: LoadField: r2 = r1->field_1b
    //     0x9c90bc: ldur            w2, [x1, #0x1b]
    // 0x9c90c0: DecompressPointer r2
    //     0x9c90c0: add             x2, x2, HEAP, lsl #32
    // 0x9c90c4: StoreField: r0->field_3b = r2
    //     0x9c90c4: stur            w2, [x0, #0x3b]
    // 0x9c90c8: r16 = "audioManagerMode"
    //     0x9c90c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f808] "audioManagerMode"
    //     0x9c90cc: ldr             x16, [x16, #0x808]
    // 0x9c90d0: StoreField: r0->field_3f = r16
    //     0x9c90d0: stur            w16, [x0, #0x3f]
    // 0x9c90d4: r16 = "modeNormal"
    //     0x9c90d4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f810] "modeNormal"
    //     0x9c90d8: ldr             x16, [x16, #0x810]
    // 0x9c90dc: StoreField: r0->field_43 = r16
    //     0x9c90dc: stur            w16, [x0, #0x43]
    // 0x9c90e0: r16 = <String, dynamic>
    //     0x9c90e0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9c90e4: stp             x0, x16, [SP]
    // 0x9c90e8: r0 = Map._fromLiteral()
    //     0x9c90e8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9c90ec: LeaveFrame
    //     0x9c90ec: mov             SP, fp
    //     0x9c90f0: ldp             fp, lr, [SP], #0x10
    // 0x9c90f4: ret
    //     0x9c90f4: ret             
    // 0x9c90f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c90f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c90fc: b               #0x9c9030
  }
}

// class id: 7232, size: 0x14, field offset: 0x14
enum AudioManagerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0264, size: 0x64
    // 0xec0264: EnterFrame
    //     0xec0264: stp             fp, lr, [SP, #-0x10]!
    //     0xec0268: mov             fp, SP
    // 0xec026c: AllocStack(0x10)
    //     0xec026c: sub             SP, SP, #0x10
    // 0xec0270: SetupParameters(AudioManagerMode this /* r1 => r0, fp-0x8 */)
    //     0xec0270: mov             x0, x1
    //     0xec0274: stur            x1, [fp, #-8]
    // 0xec0278: CheckStackOverflow
    //     0xec0278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec027c: cmp             SP, x16
    //     0xec0280: b.ls            #0xec02c0
    // 0xec0284: r1 = Null
    //     0xec0284: mov             x1, NULL
    // 0xec0288: r2 = 4
    //     0xec0288: movz            x2, #0x4
    // 0xec028c: r0 = AllocateArray()
    //     0xec028c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0290: r16 = "AudioManagerMode."
    //     0xec0290: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d0] "AudioManagerMode."
    //     0xec0294: ldr             x16, [x16, #0x6d0]
    // 0xec0298: StoreField: r0->field_f = r16
    //     0xec0298: stur            w16, [x0, #0xf]
    // 0xec029c: ldur            x1, [fp, #-8]
    // 0xec02a0: LoadField: r2 = r1->field_f
    //     0xec02a0: ldur            w2, [x1, #0xf]
    // 0xec02a4: DecompressPointer r2
    //     0xec02a4: add             x2, x2, HEAP, lsl #32
    // 0xec02a8: StoreField: r0->field_13 = r2
    //     0xec02a8: stur            w2, [x0, #0x13]
    // 0xec02ac: str             x0, [SP]
    // 0xec02b0: r0 = _interpolate()
    //     0xec02b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec02b4: LeaveFrame
    //     0xec02b4: mov             SP, fp
    //     0xec02b8: ldp             fp, lr, [SP], #0x10
    // 0xec02bc: ret
    //     0xec02bc: ret             
    // 0xec02c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec02c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec02c4: b               #0xec0284
  }
}

// class id: 7233, size: 0x14, field offset: 0x14
enum AndroidAudioSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0200, size: 0x64
    // 0xec0200: EnterFrame
    //     0xec0200: stp             fp, lr, [SP, #-0x10]!
    //     0xec0204: mov             fp, SP
    // 0xec0208: AllocStack(0x10)
    //     0xec0208: sub             SP, SP, #0x10
    // 0xec020c: SetupParameters(AndroidAudioSource this /* r1 => r0, fp-0x8 */)
    //     0xec020c: mov             x0, x1
    //     0xec0210: stur            x1, [fp, #-8]
    // 0xec0214: CheckStackOverflow
    //     0xec0214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0218: cmp             SP, x16
    //     0xec021c: b.ls            #0xec025c
    // 0xec0220: r1 = Null
    //     0xec0220: mov             x1, NULL
    // 0xec0224: r2 = 4
    //     0xec0224: movz            x2, #0x4
    // 0xec0228: r0 = AllocateArray()
    //     0xec0228: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec022c: r16 = "AndroidAudioSource."
    //     0xec022c: add             x16, PP, #0x24, lsl #12  ; [pp+0x246d8] "AndroidAudioSource."
    //     0xec0230: ldr             x16, [x16, #0x6d8]
    // 0xec0234: StoreField: r0->field_f = r16
    //     0xec0234: stur            w16, [x0, #0xf]
    // 0xec0238: ldur            x1, [fp, #-8]
    // 0xec023c: LoadField: r2 = r1->field_f
    //     0xec023c: ldur            w2, [x1, #0xf]
    // 0xec0240: DecompressPointer r2
    //     0xec0240: add             x2, x2, HEAP, lsl #32
    // 0xec0244: StoreField: r0->field_13 = r2
    //     0xec0244: stur            w2, [x0, #0x13]
    // 0xec0248: str             x0, [SP]
    // 0xec024c: r0 = _interpolate()
    //     0xec024c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0250: LeaveFrame
    //     0xec0250: mov             SP, fp
    //     0xec0254: ldp             fp, lr, [SP], #0x10
    // 0xec0258: ret
    //     0xec0258: ret             
    // 0xec025c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec025c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0260: b               #0xec0220
  }
}
