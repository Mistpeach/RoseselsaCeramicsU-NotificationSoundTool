// lib: , url: package:audio_session/src/android.dart

// class id: 1048624, size: 0x8
class :: {
}

// class id: 3299, size: 0x10, field offset: 0x8
class AndroidScoAudioEvent extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe855fc, size: 0x80
    // 0xe855fc: EnterFrame
    //     0xe855fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe85600: mov             fp, SP
    // 0xe85604: AllocStack(0x8)
    //     0xe85604: sub             SP, SP, #8
    // 0xe85608: CheckStackOverflow
    //     0xe85608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8560c: cmp             SP, x16
    //     0xe85610: b.ls            #0xe85674
    // 0xe85614: r1 = Null
    //     0xe85614: mov             x1, NULL
    // 0xe85618: r2 = 10
    //     0xe85618: movz            x2, #0xa
    // 0xe8561c: r0 = AllocateArray()
    //     0xe8561c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85620: r16 = "AndroidScoAudioEvent{currentState: "
    //     0xe85620: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ca8] "AndroidScoAudioEvent{currentState: "
    //     0xe85624: ldr             x16, [x16, #0xca8]
    // 0xe85628: StoreField: r0->field_f = r16
    //     0xe85628: stur            w16, [x0, #0xf]
    // 0xe8562c: ldr             x1, [fp, #0x10]
    // 0xe85630: LoadField: r2 = r1->field_7
    //     0xe85630: ldur            w2, [x1, #7]
    // 0xe85634: DecompressPointer r2
    //     0xe85634: add             x2, x2, HEAP, lsl #32
    // 0xe85638: StoreField: r0->field_13 = r2
    //     0xe85638: stur            w2, [x0, #0x13]
    // 0xe8563c: r16 = ", previousState: "
    //     0xe8563c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cb0] ", previousState: "
    //     0xe85640: ldr             x16, [x16, #0xcb0]
    // 0xe85644: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85644: stur            w16, [x0, #0x17]
    // 0xe85648: LoadField: r2 = r1->field_b
    //     0xe85648: ldur            w2, [x1, #0xb]
    // 0xe8564c: DecompressPointer r2
    //     0xe8564c: add             x2, x2, HEAP, lsl #32
    // 0xe85650: StoreField: r0->field_1b = r2
    //     0xe85650: stur            w2, [x0, #0x1b]
    // 0xe85654: r16 = "}"
    //     0xe85654: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe85658: ldr             x16, [x16, #0xc8]
    // 0xe8565c: StoreField: r0->field_1f = r16
    //     0xe8565c: stur            w16, [x0, #0x1f]
    // 0xe85660: str             x0, [SP]
    // 0xe85664: r0 = _interpolate()
    //     0xe85664: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe85668: LeaveFrame
    //     0xe85668: mov             SP, fp
    //     0xe8566c: ldp             fp, lr, [SP], #0x10
    // 0xe85670: ret
    //     0xe85670: ret             
    // 0xe85674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85678: b               #0xe85614
  }
}

// class id: 3300, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidScoAudioState extends Object {

  _Mint field_8;

  _ toString(/* No info */) {
    // ** addr: 0xe85524, size: 0xd8
    // 0xe85524: EnterFrame
    //     0xe85524: stp             fp, lr, [SP, #-0x10]!
    //     0xe85528: mov             fp, SP
    // 0xe8552c: AllocStack(0x10)
    //     0xe8552c: sub             SP, SP, #0x10
    // 0xe85530: CheckStackOverflow
    //     0xe85530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85534: cmp             SP, x16
    //     0xe85538: b.ls            #0xe855f4
    // 0xe8553c: ldr             x0, [fp, #0x10]
    // 0xe85540: LoadField: r2 = r0->field_7
    //     0xe85540: ldur            x2, [x0, #7]
    // 0xe85544: cmp             x2, #1
    // 0xe85548: b.gt            #0xe85584
    // 0xe8554c: cmp             x2, #0
    // 0xe85550: b.gt            #0xe85578
    // 0xe85554: r0 = BoxInt64Instr(r2)
    //     0xe85554: sbfiz           x0, x2, #1, #0x1f
    //     0xe85558: cmp             x2, x0, asr #1
    //     0xe8555c: b.eq            #0xe85568
    //     0xe85560: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe85564: stur            x2, [x0, #7]
    // 0xe85568: cbnz            w0, #0xe855ac
    // 0xe8556c: r0 = "disconnected"
    //     0xe8556c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb8] "disconnected"
    //     0xe85570: ldr             x0, [x0, #0xeb8]
    // 0xe85574: b               #0xe855b0
    // 0xe85578: r0 = "connected"
    //     0xe85578: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cb8] "connected"
    //     0xe8557c: ldr             x0, [x0, #0xcb8]
    // 0xe85580: b               #0xe855b0
    // 0xe85584: r0 = BoxInt64Instr(r2)
    //     0xe85584: sbfiz           x0, x2, #1, #0x1f
    //     0xe85588: cmp             x2, x0, asr #1
    //     0xe8558c: b.eq            #0xe85598
    //     0xe85590: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe85594: stur            x2, [x0, #7]
    // 0xe85598: cmp             w0, #4
    // 0xe8559c: b.ne            #0xe855ac
    // 0xe855a0: r0 = "connecting"
    //     0xe855a0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18cc0] "connecting"
    //     0xe855a4: ldr             x0, [x0, #0xcc0]
    // 0xe855a8: b               #0xe855b0
    // 0xe855ac: r0 = "error"
    //     0xe855ac: ldr             x0, [PP, #0x588]  ; [pp+0x588] "error"
    // 0xe855b0: stur            x0, [fp, #-8]
    // 0xe855b4: r1 = Null
    //     0xe855b4: mov             x1, NULL
    // 0xe855b8: r2 = 6
    //     0xe855b8: movz            x2, #0x6
    // 0xe855bc: r0 = AllocateArray()
    //     0xe855bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe855c0: r16 = "AndroidScoAudioState{"
    //     0xe855c0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cc8] "AndroidScoAudioState{"
    //     0xe855c4: ldr             x16, [x16, #0xcc8]
    // 0xe855c8: StoreField: r0->field_f = r16
    //     0xe855c8: stur            w16, [x0, #0xf]
    // 0xe855cc: ldur            x1, [fp, #-8]
    // 0xe855d0: StoreField: r0->field_13 = r1
    //     0xe855d0: stur            w1, [x0, #0x13]
    // 0xe855d4: r16 = "}"
    //     0xe855d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe855d8: ldr             x16, [x16, #0xc8]
    // 0xe855dc: ArrayStore: r0[0] = r16  ; List_4
    //     0xe855dc: stur            w16, [x0, #0x17]
    // 0xe855e0: str             x0, [SP]
    // 0xe855e4: r0 = _interpolate()
    //     0xe855e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe855e8: LeaveFrame
    //     0xe855e8: mov             SP, fp
    //     0xe855ec: ldp             fp, lr, [SP], #0x10
    // 0xe855f0: ret
    //     0xe855f0: ret             
    // 0xe855f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe855f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe855f8: b               #0xe8553c
  }
}

// class id: 3301, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidGetAudioDevicesFlags extends Object {

  _Mint field_8;

  _ |(/* No info */) {
    // ** addr: 0xb7958c, size: 0x34
    // 0xb7958c: EnterFrame
    //     0xb7958c: stp             fp, lr, [SP, #-0x10]!
    //     0xb79590: mov             fp, SP
    // 0xb79594: AllocStack(0x8)
    //     0xb79594: sub             SP, SP, #8
    // 0xb79598: LoadField: r0 = r1->field_7
    //     0xb79598: ldur            x0, [x1, #7]
    // 0xb7959c: LoadField: r1 = r2->field_7
    //     0xb7959c: ldur            x1, [x2, #7]
    // 0xb795a0: orr             x2, x0, x1
    // 0xb795a4: stur            x2, [fp, #-8]
    // 0xb795a8: r0 = AndroidGetAudioDevicesFlags()
    //     0xb795a8: bl              #0xb795c0  ; AllocateAndroidGetAudioDevicesFlagsStub -> AndroidGetAudioDevicesFlags (size=0x10)
    // 0xb795ac: ldur            x1, [fp, #-8]
    // 0xb795b0: StoreField: r0->field_7 = r1
    //     0xb795b0: stur            x1, [x0, #7]
    // 0xb795b4: LeaveFrame
    //     0xb795b4: mov             SP, fp
    //     0xb795b8: ldp             fp, lr, [SP], #0x10
    // 0xb795bc: ret
    //     0xb795bc: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf32080, size: 0x58
    // 0xf32080: ldr             x1, [SP]
    // 0xf32084: cmp             w1, NULL
    // 0xf32088: b.ne            #0xf32094
    // 0xf3208c: r0 = false
    //     0xf3208c: add             x0, NULL, #0x30  ; false
    // 0xf32090: ret
    //     0xf32090: ret             
    // 0xf32094: r2 = 60
    //     0xf32094: movz            x2, #0x3c
    // 0xf32098: branchIfSmi(r1, 0xf320a4)
    //     0xf32098: tbz             w1, #0, #0xf320a4
    // 0xf3209c: r2 = LoadClassIdInstr(r1)
    //     0xf3209c: ldur            x2, [x1, #-1]
    //     0xf320a0: ubfx            x2, x2, #0xc, #0x14
    // 0xf320a4: cmp             x2, #0xce5
    // 0xf320a8: b.ne            #0xf320d0
    // 0xf320ac: ldr             x2, [SP, #8]
    // 0xf320b0: LoadField: r3 = r2->field_7
    //     0xf320b0: ldur            x3, [x2, #7]
    // 0xf320b4: LoadField: r2 = r1->field_7
    //     0xf320b4: ldur            x2, [x1, #7]
    // 0xf320b8: cmp             x3, x2
    // 0xf320bc: r16 = true
    //     0xf320bc: add             x16, NULL, #0x20  ; true
    // 0xf320c0: r17 = false
    //     0xf320c0: add             x17, NULL, #0x30  ; false
    // 0xf320c4: csel            x1, x16, x17, eq
    // 0xf320c8: mov             x0, x1
    // 0xf320cc: b               #0xf320d4
    // 0xf320d0: r0 = false
    //     0xf320d0: add             x0, NULL, #0x30  ; false
    // 0xf320d4: ret
    //     0xf320d4: ret             
  }
}

// class id: 3302, size: 0x20, field offset: 0x8
class AndroidAudioDeviceInfo extends Object {
}

// class id: 3303, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioHardwareMode extends Object {

  _Mint field_8;
}

// class id: 3305, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioFocusGainType extends Object {

  _Mint field_8;
}

// class id: 3306, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioUsage extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0xf32028, size: 0x58
    // 0xf32028: ldr             x1, [SP]
    // 0xf3202c: cmp             w1, NULL
    // 0xf32030: b.ne            #0xf3203c
    // 0xf32034: r0 = false
    //     0xf32034: add             x0, NULL, #0x30  ; false
    // 0xf32038: ret
    //     0xf32038: ret             
    // 0xf3203c: r2 = 60
    //     0xf3203c: movz            x2, #0x3c
    // 0xf32040: branchIfSmi(r1, 0xf3204c)
    //     0xf32040: tbz             w1, #0, #0xf3204c
    // 0xf32044: r2 = LoadClassIdInstr(r1)
    //     0xf32044: ldur            x2, [x1, #-1]
    //     0xf32048: ubfx            x2, x2, #0xc, #0x14
    // 0xf3204c: cmp             x2, #0xcea
    // 0xf32050: b.ne            #0xf32078
    // 0xf32054: ldr             x2, [SP, #8]
    // 0xf32058: LoadField: r3 = r2->field_7
    //     0xf32058: ldur            x3, [x2, #7]
    // 0xf3205c: LoadField: r2 = r1->field_7
    //     0xf3205c: ldur            x2, [x1, #7]
    // 0xf32060: cmp             x3, x2
    // 0xf32064: r16 = true
    //     0xf32064: add             x16, NULL, #0x20  ; true
    // 0xf32068: r17 = false
    //     0xf32068: add             x17, NULL, #0x30  ; false
    // 0xf3206c: csel            x1, x16, x17, eq
    // 0xf32070: mov             x0, x1
    // 0xf32074: b               #0xf3207c
    // 0xf32078: r0 = false
    //     0xf32078: add             x0, NULL, #0x30  ; false
    // 0xf3207c: ret
    //     0xf3207c: ret             
  }
}

// class id: 3307, size: 0x10, field offset: 0x8
//   const constructor, 
class AndroidAudioFlags extends Object {

  _Mint field_8;

  _ ==(/* No info */) {
    // ** addr: 0xf31fd0, size: 0x58
    // 0xf31fd0: ldr             x1, [SP]
    // 0xf31fd4: cmp             w1, NULL
    // 0xf31fd8: b.ne            #0xf31fe4
    // 0xf31fdc: r0 = false
    //     0xf31fdc: add             x0, NULL, #0x30  ; false
    // 0xf31fe0: ret
    //     0xf31fe0: ret             
    // 0xf31fe4: r2 = 60
    //     0xf31fe4: movz            x2, #0x3c
    // 0xf31fe8: branchIfSmi(r1, 0xf31ff4)
    //     0xf31fe8: tbz             w1, #0, #0xf31ff4
    // 0xf31fec: r2 = LoadClassIdInstr(r1)
    //     0xf31fec: ldur            x2, [x1, #-1]
    //     0xf31ff0: ubfx            x2, x2, #0xc, #0x14
    // 0xf31ff4: cmp             x2, #0xceb
    // 0xf31ff8: b.ne            #0xf32020
    // 0xf31ffc: ldr             x2, [SP, #8]
    // 0xf32000: LoadField: r3 = r2->field_7
    //     0xf32000: ldur            x3, [x2, #7]
    // 0xf32004: LoadField: r2 = r1->field_7
    //     0xf32004: ldur            x2, [x1, #7]
    // 0xf32008: cmp             x3, x2
    // 0xf3200c: r16 = true
    //     0xf3200c: add             x16, NULL, #0x20  ; true
    // 0xf32010: r17 = false
    //     0xf32010: add             x17, NULL, #0x30  ; false
    // 0xf32014: csel            x1, x16, x17, eq
    // 0xf32018: mov             x0, x1
    // 0xf3201c: b               #0xf32024
    // 0xf32020: r0 = false
    //     0xf32020: add             x0, NULL, #0x30  ; false
    // 0xf32024: ret
    //     0xf32024: ret             
  }
}

// class id: 3308, size: 0x14, field offset: 0x8
//   const constructor, 
class AndroidAudioAttributes extends Object {

  AndroidAudioContentType field_8;
  AndroidAudioFlags field_c;
  AndroidAudioUsage field_10;

  Map<String, dynamic> toJson(AndroidAudioAttributes) {
    // ** addr: 0x744f40, size: 0xe0
    // 0x744f40: EnterFrame
    //     0x744f40: stp             fp, lr, [SP, #-0x10]!
    //     0x744f44: mov             fp, SP
    // 0x744f48: AllocStack(0x18)
    //     0x744f48: sub             SP, SP, #0x18
    // 0x744f4c: SetupParameters(AndroidAudioAttributes this /* r1 => r0, fp-0x8 */)
    //     0x744f4c: mov             x0, x1
    //     0x744f50: stur            x1, [fp, #-8]
    // 0x744f54: CheckStackOverflow
    //     0x744f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x744f58: cmp             SP, x16
    //     0x744f5c: b.ls            #0x745018
    // 0x744f60: r1 = Null
    //     0x744f60: mov             x1, NULL
    // 0x744f64: r2 = 12
    //     0x744f64: movz            x2, #0xc
    // 0x744f68: r0 = AllocateArray()
    //     0x744f68: bl              #0x1035a10  ; AllocateArrayStub
    // 0x744f6c: mov             x2, x0
    // 0x744f70: r16 = "contentType"
    //     0x744f70: add             x16, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0x744f74: ldr             x16, [x16, #0x760]
    // 0x744f78: StoreField: r2->field_f = r16
    //     0x744f78: stur            w16, [x2, #0xf]
    // 0x744f7c: ldur            x3, [fp, #-8]
    // 0x744f80: LoadField: r0 = r3->field_7
    //     0x744f80: ldur            w0, [x3, #7]
    // 0x744f84: DecompressPointer r0
    //     0x744f84: add             x0, x0, HEAP, lsl #32
    // 0x744f88: LoadField: r4 = r0->field_7
    //     0x744f88: ldur            x4, [x0, #7]
    // 0x744f8c: r0 = BoxInt64Instr(r4)
    //     0x744f8c: sbfiz           x0, x4, #1, #0x1f
    //     0x744f90: cmp             x4, x0, asr #1
    //     0x744f94: b.eq            #0x744fa0
    //     0x744f98: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744f9c: stur            x4, [x0, #7]
    // 0x744fa0: StoreField: r2->field_13 = r0
    //     0x744fa0: stur            w0, [x2, #0x13]
    // 0x744fa4: r16 = "flags"
    //     0x744fa4: ldr             x16, [PP, #0x3de8]  ; [pp+0x3de8] "flags"
    // 0x744fa8: ArrayStore: r2[0] = r16  ; List_4
    //     0x744fa8: stur            w16, [x2, #0x17]
    // 0x744fac: LoadField: r0 = r3->field_b
    //     0x744fac: ldur            w0, [x3, #0xb]
    // 0x744fb0: DecompressPointer r0
    //     0x744fb0: add             x0, x0, HEAP, lsl #32
    // 0x744fb4: LoadField: r4 = r0->field_7
    //     0x744fb4: ldur            x4, [x0, #7]
    // 0x744fb8: r0 = BoxInt64Instr(r4)
    //     0x744fb8: sbfiz           x0, x4, #1, #0x1f
    //     0x744fbc: cmp             x4, x0, asr #1
    //     0x744fc0: b.eq            #0x744fcc
    //     0x744fc4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744fc8: stur            x4, [x0, #7]
    // 0x744fcc: StoreField: r2->field_1b = r0
    //     0x744fcc: stur            w0, [x2, #0x1b]
    // 0x744fd0: r16 = "usage"
    //     0x744fd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf30] "usage"
    //     0x744fd4: ldr             x16, [x16, #0xf30]
    // 0x744fd8: StoreField: r2->field_1f = r16
    //     0x744fd8: stur            w16, [x2, #0x1f]
    // 0x744fdc: LoadField: r0 = r3->field_f
    //     0x744fdc: ldur            w0, [x3, #0xf]
    // 0x744fe0: DecompressPointer r0
    //     0x744fe0: add             x0, x0, HEAP, lsl #32
    // 0x744fe4: LoadField: r3 = r0->field_7
    //     0x744fe4: ldur            x3, [x0, #7]
    // 0x744fe8: r0 = BoxInt64Instr(r3)
    //     0x744fe8: sbfiz           x0, x3, #1, #0x1f
    //     0x744fec: cmp             x3, x0, asr #1
    //     0x744ff0: b.eq            #0x744ffc
    //     0x744ff4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x744ff8: stur            x3, [x0, #7]
    // 0x744ffc: StoreField: r2->field_23 = r0
    //     0x744ffc: stur            w0, [x2, #0x23]
    // 0x745000: r16 = <String, dynamic>
    //     0x745000: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x745004: stp             x2, x16, [SP]
    // 0x745008: r0 = Map._fromLiteral()
    //     0x745008: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x74500c: LeaveFrame
    //     0x74500c: mov             SP, fp
    //     0x745010: ldp             fp, lr, [SP], #0x10
    // 0x745014: ret
    //     0x745014: ret             
    // 0x745018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745018: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74501c: b               #0x744f60
  }
  Map<String, dynamic> toJson(AndroidAudioAttributes) {
    // ** addr: 0x745038, size: 0x48
    // 0x745038: EnterFrame
    //     0x745038: stp             fp, lr, [SP, #-0x10]!
    //     0x74503c: mov             fp, SP
    // 0x745040: CheckStackOverflow
    //     0x745040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745044: cmp             SP, x16
    //     0x745048: b.ls            #0x745060
    // 0x74504c: ldr             x1, [fp, #0x10]
    // 0x745050: r0 = toJson()
    //     0x745050: bl              #0x744f40  ; [package:audio_session/src/android.dart] AndroidAudioAttributes::toJson
    // 0x745054: LeaveFrame
    //     0x745054: mov             SP, fp
    //     0x745058: ldp             fp, lr, [SP], #0x10
    // 0x74505c: ret
    //     0x74505c: ret             
    // 0x745060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745064: b               #0x74504c
  }
  _ AndroidAudioAttributes.fromJson(/* No info */) {
    // ** addr: 0xb78b98, size: 0x264
    // 0xb78b98: EnterFrame
    //     0xb78b98: stp             fp, lr, [SP, #-0x10]!
    //     0xb78b9c: mov             fp, SP
    // 0xb78ba0: AllocStack(0x48)
    //     0xb78ba0: sub             SP, SP, #0x48
    // 0xb78ba4: SetupParameters(AndroidAudioAttributes this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb78ba4: mov             x4, x1
    //     0xb78ba8: mov             x3, x2
    //     0xb78bac: stur            x1, [fp, #-8]
    //     0xb78bb0: stur            x2, [fp, #-0x10]
    // 0xb78bb4: CheckStackOverflow
    //     0xb78bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb78bb8: cmp             SP, x16
    //     0xb78bbc: b.ls            #0xb78df0
    // 0xb78bc0: r0 = LoadClassIdInstr(r3)
    //     0xb78bc0: ldur            x0, [x3, #-1]
    //     0xb78bc4: ubfx            x0, x0, #0xc, #0x14
    // 0xb78bc8: mov             x1, x3
    // 0xb78bcc: r2 = "contentType"
    //     0xb78bcc: add             x2, PP, #0xb, lsl #12  ; [pp+0xb760] "contentType"
    //     0xb78bd0: ldr             x2, [x2, #0x760]
    // 0xb78bd4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78bd4: sub             lr, x0, #0xbbc
    //     0xb78bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xb78bdc: blr             lr
    // 0xb78be0: mov             x3, x0
    // 0xb78be4: r2 = Null
    //     0xb78be4: mov             x2, NULL
    // 0xb78be8: r1 = Null
    //     0xb78be8: mov             x1, NULL
    // 0xb78bec: stur            x3, [fp, #-0x18]
    // 0xb78bf0: branchIfSmi(r0, 0xb78c18)
    //     0xb78bf0: tbz             w0, #0, #0xb78c18
    // 0xb78bf4: r4 = LoadClassIdInstr(r0)
    //     0xb78bf4: ldur            x4, [x0, #-1]
    //     0xb78bf8: ubfx            x4, x4, #0xc, #0x14
    // 0xb78bfc: sub             x4, x4, #0x3c
    // 0xb78c00: cmp             x4, #1
    // 0xb78c04: b.ls            #0xb78c18
    // 0xb78c08: r8 = int?
    //     0xb78c08: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb78c0c: r3 = Null
    //     0xb78c0c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd120] Null
    //     0xb78c10: ldr             x3, [x3, #0x120]
    // 0xb78c14: r0 = int?()
    //     0xb78c14: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb78c18: ldur            x0, [fp, #-0x18]
    // 0xb78c1c: cmp             w0, NULL
    // 0xb78c20: b.eq            #0xb78c64
    // 0xb78c24: r2 = LoadInt32Instr(r0)
    //     0xb78c24: sbfx            x2, x0, #1, #0x1f
    //     0xb78c28: tbz             w0, #0, #0xb78c30
    //     0xb78c2c: ldur            x2, [x0, #7]
    // 0xb78c30: cmp             x2, #5
    // 0xb78c34: b.ge            #0xb78c64
    // 0xb78c38: r3 = const [Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType', Instance of 'AndroidAudioContentType']
    //     0xb78c38: add             x3, PP, #0xd, lsl #12  ; [pp+0xd130] List<AndroidAudioContentType>(5)
    //     0xb78c3c: ldr             x3, [x3, #0x130]
    // 0xb78c40: mov             x1, x2
    // 0xb78c44: r0 = 5
    //     0xb78c44: movz            x0, #0x5
    // 0xb78c48: cmp             x1, x0
    // 0xb78c4c: b.hs            #0xb78df8
    // 0xb78c50: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xb78c50: add             x16, x3, x2, lsl #2
    //     0xb78c54: ldur            w0, [x16, #0xf]
    // 0xb78c58: DecompressPointer r0
    //     0xb78c58: add             x0, x0, HEAP, lsl #32
    // 0xb78c5c: mov             x5, x0
    // 0xb78c60: b               #0xb78c6c
    // 0xb78c64: r5 = Instance_AndroidAudioContentType
    //     0xb78c64: add             x5, PP, #0xd, lsl #12  ; [pp+0xd138] Obj!AndroidAudioContentType@ea5511
    //     0xb78c68: ldr             x5, [x5, #0x138]
    // 0xb78c6c: ldur            x4, [fp, #-8]
    // 0xb78c70: ldur            x3, [fp, #-0x10]
    // 0xb78c74: stur            x5, [fp, #-0x18]
    // 0xb78c78: r0 = LoadClassIdInstr(r3)
    //     0xb78c78: ldur            x0, [x3, #-1]
    //     0xb78c7c: ubfx            x0, x0, #0xc, #0x14
    // 0xb78c80: mov             x1, x3
    // 0xb78c84: r2 = "flags"
    //     0xb78c84: ldr             x2, [PP, #0x3de8]  ; [pp+0x3de8] "flags"
    // 0xb78c88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78c88: sub             lr, x0, #0xbbc
    //     0xb78c8c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78c90: blr             lr
    // 0xb78c94: mov             x3, x0
    // 0xb78c98: r2 = Null
    //     0xb78c98: mov             x2, NULL
    // 0xb78c9c: r1 = Null
    //     0xb78c9c: mov             x1, NULL
    // 0xb78ca0: stur            x3, [fp, #-0x20]
    // 0xb78ca4: branchIfSmi(r0, 0xb78ccc)
    //     0xb78ca4: tbz             w0, #0, #0xb78ccc
    // 0xb78ca8: r4 = LoadClassIdInstr(r0)
    //     0xb78ca8: ldur            x4, [x0, #-1]
    //     0xb78cac: ubfx            x4, x4, #0xc, #0x14
    // 0xb78cb0: sub             x4, x4, #0x3c
    // 0xb78cb4: cmp             x4, #1
    // 0xb78cb8: b.ls            #0xb78ccc
    // 0xb78cbc: r8 = int
    //     0xb78cbc: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xb78cc0: r3 = Null
    //     0xb78cc0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd140] Null
    //     0xb78cc4: ldr             x3, [x3, #0x140]
    // 0xb78cc8: r0 = int()
    //     0xb78cc8: bl              #0x103aed4  ; IsType_int_Stub
    // 0xb78ccc: ldur            x0, [fp, #-0x20]
    // 0xb78cd0: r1 = LoadInt32Instr(r0)
    //     0xb78cd0: sbfx            x1, x0, #1, #0x1f
    //     0xb78cd4: tbz             w0, #0, #0xb78cdc
    //     0xb78cd8: ldur            x1, [x0, #7]
    // 0xb78cdc: stur            x1, [fp, #-0x28]
    // 0xb78ce0: r0 = AndroidAudioFlags()
    //     0xb78ce0: bl              #0xb78dfc  ; AllocateAndroidAudioFlagsStub -> AndroidAudioFlags (size=0x10)
    // 0xb78ce4: mov             x3, x0
    // 0xb78ce8: ldur            x0, [fp, #-0x28]
    // 0xb78cec: stur            x3, [fp, #-0x20]
    // 0xb78cf0: StoreField: r3->field_7 = r0
    //     0xb78cf0: stur            x0, [x3, #7]
    // 0xb78cf4: ldur            x1, [fp, #-0x10]
    // 0xb78cf8: r0 = LoadClassIdInstr(r1)
    //     0xb78cf8: ldur            x0, [x1, #-1]
    //     0xb78cfc: ubfx            x0, x0, #0xc, #0x14
    // 0xb78d00: r2 = "usage"
    //     0xb78d00: add             x2, PP, #0xc, lsl #12  ; [pp+0xcf30] "usage"
    //     0xb78d04: ldr             x2, [x2, #0xf30]
    // 0xb78d08: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xb78d08: sub             lr, x0, #0xbbc
    //     0xb78d0c: ldr             lr, [x21, lr, lsl #3]
    //     0xb78d10: blr             lr
    // 0xb78d14: mov             x3, x0
    // 0xb78d18: r2 = Null
    //     0xb78d18: mov             x2, NULL
    // 0xb78d1c: r1 = Null
    //     0xb78d1c: mov             x1, NULL
    // 0xb78d20: stur            x3, [fp, #-0x10]
    // 0xb78d24: branchIfSmi(r0, 0xb78d4c)
    //     0xb78d24: tbz             w0, #0, #0xb78d4c
    // 0xb78d28: r4 = LoadClassIdInstr(r0)
    //     0xb78d28: ldur            x4, [x0, #-1]
    //     0xb78d2c: ubfx            x4, x4, #0xc, #0x14
    // 0xb78d30: sub             x4, x4, #0x3c
    // 0xb78d34: cmp             x4, #1
    // 0xb78d38: b.ls            #0xb78d4c
    // 0xb78d3c: r8 = int?
    //     0xb78d3c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xb78d40: r3 = Null
    //     0xb78d40: add             x3, PP, #0xd, lsl #12  ; [pp+0xd150] Null
    //     0xb78d44: ldr             x3, [x3, #0x150]
    // 0xb78d48: r0 = int?()
    //     0xb78d48: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xb78d4c: r16 = <AndroidAudioUsage>
    //     0xb78d4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd160] TypeArguments: <AndroidAudioUsage>
    //     0xb78d50: ldr             x16, [x16, #0x160]
    // 0xb78d54: r30 = _ConstMap len:16
    //     0xb78d54: add             lr, PP, #0xd, lsl #12  ; [pp+0xd168] Map<int, AndroidAudioUsage>(16)
    //     0xb78d58: ldr             lr, [lr, #0x168]
    // 0xb78d5c: stp             lr, x16, [SP, #0x10]
    // 0xb78d60: ldur            x16, [fp, #-0x10]
    // 0xb78d64: r30 = Instance_AndroidAudioUsage
    //     0xb78d64: add             lr, PP, #0xd, lsl #12  ; [pp+0xd170] Obj!AndroidAudioUsage@e87791
    //     0xb78d68: ldr             lr, [lr, #0x170]
    // 0xb78d6c: stp             lr, x16, [SP]
    // 0xb78d70: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb78d70: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb78d74: r0 = decodeMapEnum()
    //     0xb78d74: bl              #0x76cf84  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0xb78d78: mov             x2, x0
    // 0xb78d7c: ldur            x0, [fp, #-0x18]
    // 0xb78d80: ldur            x1, [fp, #-8]
    // 0xb78d84: StoreField: r1->field_7 = r0
    //     0xb78d84: stur            w0, [x1, #7]
    //     0xb78d88: ldurb           w16, [x1, #-1]
    //     0xb78d8c: ldurb           w17, [x0, #-1]
    //     0xb78d90: and             x16, x17, x16, lsr #2
    //     0xb78d94: tst             x16, HEAP, lsr #32
    //     0xb78d98: b.eq            #0xb78da0
    //     0xb78d9c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78da0: ldur            x0, [fp, #-0x20]
    // 0xb78da4: StoreField: r1->field_b = r0
    //     0xb78da4: stur            w0, [x1, #0xb]
    //     0xb78da8: ldurb           w16, [x1, #-1]
    //     0xb78dac: ldurb           w17, [x0, #-1]
    //     0xb78db0: and             x16, x17, x16, lsr #2
    //     0xb78db4: tst             x16, HEAP, lsr #32
    //     0xb78db8: b.eq            #0xb78dc0
    //     0xb78dbc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78dc0: mov             x0, x2
    // 0xb78dc4: StoreField: r1->field_f = r0
    //     0xb78dc4: stur            w0, [x1, #0xf]
    //     0xb78dc8: ldurb           w16, [x1, #-1]
    //     0xb78dcc: ldurb           w17, [x0, #-1]
    //     0xb78dd0: and             x16, x17, x16, lsr #2
    //     0xb78dd4: tst             x16, HEAP, lsr #32
    //     0xb78dd8: b.eq            #0xb78de0
    //     0xb78ddc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb78de0: r0 = Null
    //     0xb78de0: mov             x0, NULL
    // 0xb78de4: LeaveFrame
    //     0xb78de4: mov             SP, fp
    //     0xb78de8: ldp             fp, lr, [SP], #0x10
    // 0xb78dec: ret
    //     0xb78dec: ret             
    // 0xb78df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb78df0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb78df4: b               #0xb78bc0
    // 0xb78df8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb78df8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe54444, size: 0xf0
    // 0xe54444: EnterFrame
    //     0xe54444: stp             fp, lr, [SP, #-0x10]!
    //     0xe54448: mov             fp, SP
    // 0xe5444c: AllocStack(0x10)
    //     0xe5444c: sub             SP, SP, #0x10
    // 0xe54450: CheckStackOverflow
    //     0xe54450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54454: cmp             SP, x16
    //     0xe54458: b.ls            #0xe5452c
    // 0xe5445c: ldr             x3, [fp, #0x10]
    // 0xe54460: LoadField: r0 = r3->field_7
    //     0xe54460: ldur            w0, [x3, #7]
    // 0xe54464: DecompressPointer r0
    //     0xe54464: add             x0, x0, HEAP, lsl #32
    // 0xe54468: LoadField: r2 = r0->field_7
    //     0xe54468: ldur            x2, [x0, #7]
    // 0xe5446c: r0 = BoxInt64Instr(r2)
    //     0xe5446c: sbfiz           x0, x2, #1, #0x1f
    //     0xe54470: cmp             x2, x0, asr #1
    //     0xe54474: b.eq            #0xe54480
    //     0xe54478: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe5447c: stur            x2, [x0, #7]
    // 0xe54480: r1 = Null
    //     0xe54480: mov             x1, NULL
    // 0xe54484: r2 = 10
    //     0xe54484: movz            x2, #0xa
    // 0xe54488: stur            x0, [fp, #-8]
    // 0xe5448c: r0 = AllocateArray()
    //     0xe5448c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe54490: mov             x2, x0
    // 0xe54494: ldur            x0, [fp, #-8]
    // 0xe54498: StoreField: r2->field_f = r0
    //     0xe54498: stur            w0, [x2, #0xf]
    // 0xe5449c: r16 = "-"
    //     0xe5449c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe544a0: StoreField: r2->field_13 = r16
    //     0xe544a0: stur            w16, [x2, #0x13]
    // 0xe544a4: ldr             x3, [fp, #0x10]
    // 0xe544a8: LoadField: r0 = r3->field_b
    //     0xe544a8: ldur            w0, [x3, #0xb]
    // 0xe544ac: DecompressPointer r0
    //     0xe544ac: add             x0, x0, HEAP, lsl #32
    // 0xe544b0: LoadField: r4 = r0->field_7
    //     0xe544b0: ldur            x4, [x0, #7]
    // 0xe544b4: r0 = BoxInt64Instr(r4)
    //     0xe544b4: sbfiz           x0, x4, #1, #0x1f
    //     0xe544b8: cmp             x4, x0, asr #1
    //     0xe544bc: b.eq            #0xe544c8
    //     0xe544c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe544c4: stur            x4, [x0, #7]
    // 0xe544c8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe544c8: stur            w0, [x2, #0x17]
    // 0xe544cc: r16 = "-"
    //     0xe544cc: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xe544d0: StoreField: r2->field_1b = r16
    //     0xe544d0: stur            w16, [x2, #0x1b]
    // 0xe544d4: LoadField: r0 = r3->field_f
    //     0xe544d4: ldur            w0, [x3, #0xf]
    // 0xe544d8: DecompressPointer r0
    //     0xe544d8: add             x0, x0, HEAP, lsl #32
    // 0xe544dc: LoadField: r3 = r0->field_7
    //     0xe544dc: ldur            x3, [x0, #7]
    // 0xe544e0: r0 = BoxInt64Instr(r3)
    //     0xe544e0: sbfiz           x0, x3, #1, #0x1f
    //     0xe544e4: cmp             x3, x0, asr #1
    //     0xe544e8: b.eq            #0xe544f4
    //     0xe544ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe544f0: stur            x3, [x0, #7]
    // 0xe544f4: StoreField: r2->field_1f = r0
    //     0xe544f4: stur            w0, [x2, #0x1f]
    // 0xe544f8: str             x2, [SP]
    // 0xe544fc: r0 = _interpolate()
    //     0xe544fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe54500: r1 = LoadClassIdInstr(r0)
    //     0xe54500: ldur            x1, [x0, #-1]
    //     0xe54504: ubfx            x1, x1, #0xc, #0x14
    // 0xe54508: str             x0, [SP]
    // 0xe5450c: mov             x0, x1
    // 0xe54510: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe54510: movz            x17, #0x472d
    //     0xe54514: add             lr, x0, x17
    //     0xe54518: ldr             lr, [x21, lr, lsl #3]
    //     0xe5451c: blr             lr
    // 0xe54520: LeaveFrame
    //     0xe54520: mov             SP, fp
    //     0xe54524: ldp             fp, lr, [SP], #0x10
    // 0xe54528: ret
    //     0xe54528: ret             
    // 0xe5452c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5452c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54530: b               #0xe5445c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf31f30, size: 0xa0
    // 0xf31f30: ldr             x1, [SP]
    // 0xf31f34: cmp             w1, NULL
    // 0xf31f38: b.ne            #0xf31f44
    // 0xf31f3c: r0 = false
    //     0xf31f3c: add             x0, NULL, #0x30  ; false
    // 0xf31f40: ret
    //     0xf31f40: ret             
    // 0xf31f44: r2 = 60
    //     0xf31f44: movz            x2, #0x3c
    // 0xf31f48: branchIfSmi(r1, 0xf31f54)
    //     0xf31f48: tbz             w1, #0, #0xf31f54
    // 0xf31f4c: r2 = LoadClassIdInstr(r1)
    //     0xf31f4c: ldur            x2, [x1, #-1]
    //     0xf31f50: ubfx            x2, x2, #0xc, #0x14
    // 0xf31f54: cmp             x2, #0xcec
    // 0xf31f58: b.ne            #0xf31fc8
    // 0xf31f5c: ldr             x2, [SP, #8]
    // 0xf31f60: LoadField: r3 = r2->field_7
    //     0xf31f60: ldur            w3, [x2, #7]
    // 0xf31f64: DecompressPointer r3
    //     0xf31f64: add             x3, x3, HEAP, lsl #32
    // 0xf31f68: LoadField: r4 = r1->field_7
    //     0xf31f68: ldur            w4, [x1, #7]
    // 0xf31f6c: DecompressPointer r4
    //     0xf31f6c: add             x4, x4, HEAP, lsl #32
    // 0xf31f70: cmp             w3, w4
    // 0xf31f74: b.ne            #0xf31fc8
    // 0xf31f78: LoadField: r3 = r2->field_b
    //     0xf31f78: ldur            w3, [x2, #0xb]
    // 0xf31f7c: DecompressPointer r3
    //     0xf31f7c: add             x3, x3, HEAP, lsl #32
    // 0xf31f80: LoadField: r4 = r1->field_b
    //     0xf31f80: ldur            w4, [x1, #0xb]
    // 0xf31f84: DecompressPointer r4
    //     0xf31f84: add             x4, x4, HEAP, lsl #32
    // 0xf31f88: LoadField: r5 = r3->field_7
    //     0xf31f88: ldur            x5, [x3, #7]
    // 0xf31f8c: LoadField: r3 = r4->field_7
    //     0xf31f8c: ldur            x3, [x4, #7]
    // 0xf31f90: cmp             x5, x3
    // 0xf31f94: b.ne            #0xf31fc8
    // 0xf31f98: LoadField: r3 = r2->field_f
    //     0xf31f98: ldur            w3, [x2, #0xf]
    // 0xf31f9c: DecompressPointer r3
    //     0xf31f9c: add             x3, x3, HEAP, lsl #32
    // 0xf31fa0: LoadField: r2 = r1->field_f
    //     0xf31fa0: ldur            w2, [x1, #0xf]
    // 0xf31fa4: DecompressPointer r2
    //     0xf31fa4: add             x2, x2, HEAP, lsl #32
    // 0xf31fa8: LoadField: r1 = r3->field_7
    //     0xf31fa8: ldur            x1, [x3, #7]
    // 0xf31fac: LoadField: r3 = r2->field_7
    //     0xf31fac: ldur            x3, [x2, #7]
    // 0xf31fb0: cmp             x1, x3
    // 0xf31fb4: r16 = true
    //     0xf31fb4: add             x16, NULL, #0x20  ; true
    // 0xf31fb8: r17 = false
    //     0xf31fb8: add             x17, NULL, #0x30  ; false
    // 0xf31fbc: csel            x2, x16, x17, eq
    // 0xf31fc0: mov             x0, x2
    // 0xf31fc4: b               #0xf31fcc
    // 0xf31fc8: r0 = false
    //     0xf31fc8: add             x0, NULL, #0x30  ; false
    // 0xf31fcc: ret
    //     0xf31fcc: ret             
  }
}

// class id: 3309, size: 0x1c, field offset: 0x8
class AndroidAudioManager extends Object {

  _ getMode(/* No info */) async {
    // ** addr: 0x76cee8, size: 0x9c
    // 0x76cee8: EnterFrame
    //     0x76cee8: stp             fp, lr, [SP, #-0x10]!
    //     0x76ceec: mov             fp, SP
    // 0x76cef0: AllocStack(0x38)
    //     0x76cef0: sub             SP, SP, #0x38
    // 0x76cef4: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x10 */)
    //     0x76cef4: stur            NULL, [fp, #-8]
    //     0x76cef8: stur            x1, [fp, #-0x10]
    // 0x76cefc: CheckStackOverflow
    //     0x76cefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cf00: cmp             SP, x16
    //     0x76cf04: b.ls            #0x76cf78
    // 0x76cf08: InitAsync() -> Future<AndroidAudioHardwareMode>
    //     0x76cf08: add             x0, PP, #0x10, lsl #12  ; [pp+0x10938] TypeArguments: <AndroidAudioHardwareMode>
    //     0x76cf0c: ldr             x0, [x0, #0x938]
    //     0x76cf10: bl              #0x65d990  ; InitAsyncStub
    // 0x76cf14: r16 = <int>
    //     0x76cf14: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76cf18: r30 = Instance_MethodChannel
    //     0x76cf18: add             lr, PP, #0xd, lsl #12  ; [pp+0xd338] Obj!MethodChannel@e84e11
    //     0x76cf1c: ldr             lr, [lr, #0x338]
    // 0x76cf20: stp             lr, x16, [SP, #8]
    // 0x76cf24: r16 = "getMode"
    //     0x76cf24: add             x16, PP, #0x10, lsl #12  ; [pp+0x10940] "getMode"
    //     0x76cf28: ldr             x16, [x16, #0x940]
    // 0x76cf2c: str             x16, [SP]
    // 0x76cf30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76cf30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76cf34: r0 = invokeMethod()
    //     0x76cf34: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76cf38: mov             x1, x0
    // 0x76cf3c: stur            x1, [fp, #-0x18]
    // 0x76cf40: r0 = Await()
    //     0x76cf40: bl              #0x65d74c  ; AwaitStub
    // 0x76cf44: cmp             w0, NULL
    // 0x76cf48: b.eq            #0x76cf80
    // 0x76cf4c: r16 = <FutureOr<AndroidAudioHardwareMode>>
    //     0x76cf4c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10948] TypeArguments: <FutureOr<AndroidAudioHardwareMode>>
    //     0x76cf50: ldr             x16, [x16, #0x948]
    // 0x76cf54: r30 = _ConstMap len:6
    //     0x76cf54: add             lr, PP, #0x10, lsl #12  ; [pp+0x10950] Map<int, AndroidAudioHardwareMode>(6)
    //     0x76cf58: ldr             lr, [lr, #0x950]
    // 0x76cf5c: stp             lr, x16, [SP, #0x10]
    // 0x76cf60: r16 = Instance_AndroidAudioHardwareMode
    //     0x76cf60: add             x16, PP, #0x10, lsl #12  ; [pp+0x10958] Obj!AndroidAudioHardwareMode@e876c1
    //     0x76cf64: ldr             x16, [x16, #0x958]
    // 0x76cf68: stp             x16, x0, [SP]
    // 0x76cf6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76cf6c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76cf70: r0 = decodeMapEnum()
    //     0x76cf70: bl              #0x76cf84  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0x76cf74: r0 = ReturnAsync()
    //     0x76cf74: b               #0x6a1914  ; ReturnAsyncStub
    // 0x76cf78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cf78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cf7c: b               #0x76cf08
    // 0x76cf80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76cf80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory _ AndroidAudioManager(/* No info */) {
    // ** addr: 0x76cfc8, size: 0x5c
    // 0x76cfc8: EnterFrame
    //     0x76cfc8: stp             fp, lr, [SP, #-0x10]!
    //     0x76cfcc: mov             fp, SP
    // 0x76cfd0: AllocStack(0x8)
    //     0x76cfd0: sub             SP, SP, #8
    // 0x76cfd4: CheckStackOverflow
    //     0x76cfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cfd8: cmp             SP, x16
    //     0x76cfdc: b.ls            #0x76d01c
    // 0x76cfe0: r0 = LoadStaticField(0xf84)
    //     0x76cfe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76cfe4: ldr             x0, [x0, #0x1f08]
    // 0x76cfe8: cmp             w0, NULL
    // 0x76cfec: b.ne            #0x76d010
    // 0x76cff0: r0 = AndroidAudioManager()
    //     0x76cff0: bl              #0x76e238  ; AllocateAndroidAudioManagerStub -> AndroidAudioManager (size=0x1c)
    // 0x76cff4: mov             x1, x0
    // 0x76cff8: stur            x0, [fp, #-8]
    // 0x76cffc: r0 = AndroidAudioManager._()
    //     0x76cffc: bl              #0x76d024  ; [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager._
    // 0x76d000: ldur            x2, [fp, #-8]
    // 0x76d004: StoreStaticField(0xf84, r2)
    //     0x76d004: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x76d008: str             x2, [x1, #0x1f08]
    // 0x76d00c: ldur            x0, [fp, #-8]
    // 0x76d010: LeaveFrame
    //     0x76d010: mov             SP, fp
    //     0x76d014: ldp             fp, lr, [SP], #0x10
    // 0x76d018: ret
    //     0x76d018: ret             
    // 0x76d01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d01c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d020: b               #0x76cfe0
  }
  _ AndroidAudioManager._(/* No info */) {
    // ** addr: 0x76d024, size: 0xc4
    // 0x76d024: EnterFrame
    //     0x76d024: stp             fp, lr, [SP, #-0x10]!
    //     0x76d028: mov             fp, SP
    // 0x76d02c: AllocStack(0x10)
    //     0x76d02c: sub             SP, SP, #0x10
    // 0x76d030: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x8 */)
    //     0x76d030: stur            x1, [fp, #-8]
    // 0x76d034: CheckStackOverflow
    //     0x76d034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d038: cmp             SP, x16
    //     0x76d03c: b.ls            #0x76d0e0
    // 0x76d040: r1 = 1
    //     0x76d040: movz            x1, #0x1
    // 0x76d044: r0 = AllocateContext()
    //     0x76d044: bl              #0x1034920  ; AllocateContextStub
    // 0x76d048: mov             x2, x0
    // 0x76d04c: ldur            x0, [fp, #-8]
    // 0x76d050: stur            x2, [fp, #-0x10]
    // 0x76d054: StoreField: r2->field_f = r0
    //     0x76d054: stur            w0, [x2, #0xf]
    // 0x76d058: r1 = <AndroidScoAudioEvent>
    //     0x76d058: add             x1, PP, #0xd, lsl #12  ; [pp+0xd548] TypeArguments: <AndroidScoAudioEvent>
    //     0x76d05c: ldr             x1, [x1, #0x548]
    // 0x76d060: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76d060: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76d064: r0 = BehaviorSubject()
    //     0x76d064: bl              #0x76d158  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::BehaviorSubject
    // 0x76d068: ldur            x2, [fp, #-8]
    // 0x76d06c: StoreField: r2->field_7 = r0
    //     0x76d06c: stur            w0, [x2, #7]
    //     0x76d070: ldurb           w16, [x2, #-1]
    //     0x76d074: ldurb           w17, [x0, #-1]
    //     0x76d078: and             x16, x17, x16, lsr #2
    //     0x76d07c: tst             x16, HEAP, lsr #32
    //     0x76d080: b.eq            #0x76d088
    //     0x76d084: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x76d088: r1 = <void?>
    //     0x76d088: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x76d08c: r0 = PublishSubject()
    //     0x76d08c: bl              #0x76d0e8  ; [package:rxdart/src/subjects/publish_subject.dart] PublishSubject::PublishSubject
    // 0x76d090: ldur            x1, [fp, #-8]
    // 0x76d094: StoreField: r1->field_b = r0
    //     0x76d094: stur            w0, [x1, #0xb]
    //     0x76d098: ldurb           w16, [x1, #-1]
    //     0x76d09c: ldurb           w17, [x0, #-1]
    //     0x76d0a0: and             x16, x17, x16, lsr #2
    //     0x76d0a4: tst             x16, HEAP, lsr #32
    //     0x76d0a8: b.eq            #0x76d0b0
    //     0x76d0ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x76d0b0: ldur            x2, [fp, #-0x10]
    // 0x76d0b4: r1 = Function '<anonymous closure>':.
    //     0x76d0b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd550] AnonymousClosure: (0x76d758), in [package:audio_session/src/android.dart] AndroidAudioManager::AndroidAudioManager._ (0x76d024)
    //     0x76d0b8: ldr             x1, [x1, #0x550]
    // 0x76d0bc: r0 = AllocateClosure()
    //     0x76d0bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76d0c0: mov             x2, x0
    // 0x76d0c4: r1 = Instance_MethodChannel
    //     0x76d0c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd338] Obj!MethodChannel@e84e11
    //     0x76d0c8: ldr             x1, [x1, #0x338]
    // 0x76d0cc: r0 = setMethodCallHandler()
    //     0x76d0cc: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0x76d0d0: r0 = Null
    //     0x76d0d0: mov             x0, NULL
    // 0x76d0d4: LeaveFrame
    //     0x76d0d4: mov             SP, fp
    //     0x76d0d8: ldp             fp, lr, [SP], #0x10
    // 0x76d0dc: ret
    //     0x76d0dc: ret             
    // 0x76d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d0e4: b               #0x76d040
  }
  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0x76d758, size: 0x258
    // 0x76d758: EnterFrame
    //     0x76d758: stp             fp, lr, [SP, #-0x10]!
    //     0x76d75c: mov             fp, SP
    // 0x76d760: AllocStack(0x40)
    //     0x76d760: sub             SP, SP, #0x40
    // 0x76d764: SetupParameters(AndroidAudioManager this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x76d764: stur            NULL, [fp, #-8]
    //     0x76d768: movz            x0, #0
    //     0x76d76c: add             x1, fp, w0, sxtw #2
    //     0x76d770: ldr             x1, [x1, #0x18]
    //     0x76d774: add             x2, fp, w0, sxtw #2
    //     0x76d778: ldr             x2, [x2, #0x10]
    //     0x76d77c: stur            x2, [fp, #-0x18]
    //     0x76d780: ldur            w3, [x1, #0x17]
    //     0x76d784: add             x3, x3, HEAP, lsl #32
    //     0x76d788: stur            x3, [fp, #-0x10]
    // 0x76d78c: CheckStackOverflow
    //     0x76d78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d790: cmp             SP, x16
    //     0x76d794: b.ls            #0x76d9a8
    // 0x76d798: InitAsync() -> Future<Null?>
    //     0x76d798: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0x76d79c: bl              #0x65d990  ; InitAsyncStub
    // 0x76d7a0: ldur            x3, [fp, #-0x18]
    // 0x76d7a4: LoadField: r4 = r3->field_b
    //     0x76d7a4: ldur            w4, [x3, #0xb]
    // 0x76d7a8: DecompressPointer r4
    //     0x76d7a8: add             x4, x4, HEAP, lsl #32
    // 0x76d7ac: mov             x0, x4
    // 0x76d7b0: stur            x4, [fp, #-0x20]
    // 0x76d7b4: r2 = Null
    //     0x76d7b4: mov             x2, NULL
    // 0x76d7b8: r1 = Null
    //     0x76d7b8: mov             x1, NULL
    // 0x76d7bc: r4 = 60
    //     0x76d7bc: movz            x4, #0x3c
    // 0x76d7c0: branchIfSmi(r0, 0x76d7cc)
    //     0x76d7c0: tbz             w0, #0, #0x76d7cc
    // 0x76d7c4: r4 = LoadClassIdInstr(r0)
    //     0x76d7c4: ldur            x4, [x0, #-1]
    //     0x76d7c8: ubfx            x4, x4, #0xc, #0x14
    // 0x76d7cc: sub             x4, x4, #0x5a
    // 0x76d7d0: cmp             x4, #2
    // 0x76d7d4: b.ls            #0x76d7e8
    // 0x76d7d8: r8 = List
    //     0x76d7d8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76d7dc: r3 = Null
    //     0x76d7dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd558] Null
    //     0x76d7e0: ldr             x3, [x3, #0x558]
    // 0x76d7e4: r0 = List()
    //     0x76d7e4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76d7e8: ldur            x0, [fp, #-0x18]
    // 0x76d7ec: LoadField: r1 = r0->field_7
    //     0x76d7ec: ldur            w1, [x0, #7]
    // 0x76d7f0: DecompressPointer r1
    //     0x76d7f0: add             x1, x1, HEAP, lsl #32
    // 0x76d7f4: stur            x1, [fp, #-0x28]
    // 0x76d7f8: r16 = "onAudioFocusChanged"
    //     0x76d7f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd568] "onAudioFocusChanged"
    //     0x76d7fc: ldr             x16, [x16, #0x568]
    // 0x76d800: stp             x1, x16, [SP]
    // 0x76d804: r0 = ==()
    //     0x76d804: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x76d808: tbz             w0, #4, #0x76d9a0
    // 0x76d80c: r16 = "onBecomingNoisy"
    //     0x76d80c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd570] "onBecomingNoisy"
    //     0x76d810: ldr             x16, [x16, #0x570]
    // 0x76d814: ldur            lr, [fp, #-0x28]
    // 0x76d818: stp             lr, x16, [SP]
    // 0x76d81c: r0 = ==()
    //     0x76d81c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x76d820: tbnz            w0, #4, #0x76d848
    // 0x76d824: ldur            x0, [fp, #-0x10]
    // 0x76d828: LoadField: r1 = r0->field_f
    //     0x76d828: ldur            w1, [x0, #0xf]
    // 0x76d82c: DecompressPointer r1
    //     0x76d82c: add             x1, x1, HEAP, lsl #32
    // 0x76d830: LoadField: r0 = r1->field_b
    //     0x76d830: ldur            w0, [x1, #0xb]
    // 0x76d834: DecompressPointer r0
    //     0x76d834: add             x0, x0, HEAP, lsl #32
    // 0x76d838: mov             x1, x0
    // 0x76d83c: r2 = Null
    //     0x76d83c: mov             x2, NULL
    // 0x76d840: r0 = add()
    //     0x76d840: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x76d844: b               #0x76d9a0
    // 0x76d848: ldur            x0, [fp, #-0x10]
    // 0x76d84c: r16 = "onAudioDevicesAdded"
    //     0x76d84c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd578] "onAudioDevicesAdded"
    //     0x76d850: ldr             x16, [x16, #0x578]
    // 0x76d854: ldur            lr, [fp, #-0x28]
    // 0x76d858: stp             lr, x16, [SP]
    // 0x76d85c: r0 = ==()
    //     0x76d85c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x76d860: tbnz            w0, #4, #0x76d8cc
    // 0x76d864: ldur            x0, [fp, #-0x10]
    // 0x76d868: LoadField: r1 = r0->field_f
    //     0x76d868: ldur            w1, [x0, #0xf]
    // 0x76d86c: DecompressPointer r1
    //     0x76d86c: add             x1, x1, HEAP, lsl #32
    // 0x76d870: stur            x1, [fp, #-0x30]
    // 0x76d874: LoadField: r2 = r1->field_13
    //     0x76d874: ldur            w2, [x1, #0x13]
    // 0x76d878: DecompressPointer r2
    //     0x76d878: add             x2, x2, HEAP, lsl #32
    // 0x76d87c: stur            x2, [fp, #-0x18]
    // 0x76d880: cmp             w2, NULL
    // 0x76d884: b.eq            #0x76d9a0
    // 0x76d888: ldur            x3, [fp, #-0x20]
    // 0x76d88c: r0 = LoadClassIdInstr(r3)
    //     0x76d88c: ldur            x0, [x3, #-1]
    //     0x76d890: ubfx            x0, x0, #0xc, #0x14
    // 0x76d894: stp             xzr, x3, [SP]
    // 0x76d898: r0 = GDT[cid_x0 + -0xf20]()
    //     0x76d898: sub             lr, x0, #0xf20
    //     0x76d89c: ldr             lr, [x21, lr, lsl #3]
    //     0x76d8a0: blr             lr
    // 0x76d8a4: ldur            x1, [fp, #-0x30]
    // 0x76d8a8: mov             x2, x0
    // 0x76d8ac: r0 = _decodeAudioDevices()
    //     0x76d8ac: bl              #0x76db30  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0x76d8b0: ldur            x16, [fp, #-0x18]
    // 0x76d8b4: stp             x0, x16, [SP]
    // 0x76d8b8: ldur            x0, [fp, #-0x18]
    // 0x76d8bc: ClosureCall
    //     0x76d8bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76d8c0: ldur            x2, [x0, #0x1f]
    //     0x76d8c4: blr             x2
    // 0x76d8c8: b               #0x76d9a0
    // 0x76d8cc: ldur            x0, [fp, #-0x10]
    // 0x76d8d0: ldur            x3, [fp, #-0x20]
    // 0x76d8d4: r16 = "onAudioDevicesRemoved"
    //     0x76d8d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd580] "onAudioDevicesRemoved"
    //     0x76d8d8: ldr             x16, [x16, #0x580]
    // 0x76d8dc: ldur            lr, [fp, #-0x28]
    // 0x76d8e0: stp             lr, x16, [SP]
    // 0x76d8e4: r0 = ==()
    //     0x76d8e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x76d8e8: tbnz            w0, #4, #0x76d954
    // 0x76d8ec: ldur            x0, [fp, #-0x10]
    // 0x76d8f0: LoadField: r1 = r0->field_f
    //     0x76d8f0: ldur            w1, [x0, #0xf]
    // 0x76d8f4: DecompressPointer r1
    //     0x76d8f4: add             x1, x1, HEAP, lsl #32
    // 0x76d8f8: stur            x1, [fp, #-0x30]
    // 0x76d8fc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x76d8fc: ldur            w2, [x1, #0x17]
    // 0x76d900: DecompressPointer r2
    //     0x76d900: add             x2, x2, HEAP, lsl #32
    // 0x76d904: stur            x2, [fp, #-0x18]
    // 0x76d908: cmp             w2, NULL
    // 0x76d90c: b.eq            #0x76d9a0
    // 0x76d910: ldur            x3, [fp, #-0x20]
    // 0x76d914: r0 = LoadClassIdInstr(r3)
    //     0x76d914: ldur            x0, [x3, #-1]
    //     0x76d918: ubfx            x0, x0, #0xc, #0x14
    // 0x76d91c: stp             xzr, x3, [SP]
    // 0x76d920: r0 = GDT[cid_x0 + -0xf20]()
    //     0x76d920: sub             lr, x0, #0xf20
    //     0x76d924: ldr             lr, [x21, lr, lsl #3]
    //     0x76d928: blr             lr
    // 0x76d92c: ldur            x1, [fp, #-0x30]
    // 0x76d930: mov             x2, x0
    // 0x76d934: r0 = _decodeAudioDevices()
    //     0x76d934: bl              #0x76db30  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0x76d938: ldur            x16, [fp, #-0x18]
    // 0x76d93c: stp             x0, x16, [SP]
    // 0x76d940: ldur            x0, [fp, #-0x18]
    // 0x76d944: ClosureCall
    //     0x76d944: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x76d948: ldur            x2, [x0, #0x1f]
    //     0x76d94c: blr             x2
    // 0x76d950: b               #0x76d9a0
    // 0x76d954: ldur            x0, [fp, #-0x10]
    // 0x76d958: ldur            x3, [fp, #-0x20]
    // 0x76d95c: r16 = "onScoAudioStateUpdated"
    //     0x76d95c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd588] "onScoAudioStateUpdated"
    //     0x76d960: ldr             x16, [x16, #0x588]
    // 0x76d964: ldur            lr, [fp, #-0x28]
    // 0x76d968: stp             lr, x16, [SP]
    // 0x76d96c: r0 = ==()
    //     0x76d96c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x76d970: tbnz            w0, #4, #0x76d9a0
    // 0x76d974: ldur            x0, [fp, #-0x10]
    // 0x76d978: LoadField: r1 = r0->field_f
    //     0x76d978: ldur            w1, [x0, #0xf]
    // 0x76d97c: DecompressPointer r1
    //     0x76d97c: add             x1, x1, HEAP, lsl #32
    // 0x76d980: LoadField: r0 = r1->field_7
    //     0x76d980: ldur            w0, [x1, #7]
    // 0x76d984: DecompressPointer r0
    //     0x76d984: add             x0, x0, HEAP, lsl #32
    // 0x76d988: ldur            x2, [fp, #-0x20]
    // 0x76d98c: stur            x0, [fp, #-0x10]
    // 0x76d990: r0 = _decodeScoAudioEvent()
    //     0x76d990: bl              #0x76d9b0  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeScoAudioEvent
    // 0x76d994: ldur            x1, [fp, #-0x10]
    // 0x76d998: mov             x2, x0
    // 0x76d99c: r0 = add()
    //     0x76d99c: bl              #0x7a5020  ; [package:rxdart/src/subjects/subject.dart] Subject::add
    // 0x76d9a0: r0 = Null
    //     0x76d9a0: mov             x0, NULL
    // 0x76d9a4: r0 = ReturnAsyncNotFuture()
    //     0x76d9a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76d9a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d9a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d9ac: b               #0x76d798
  }
  _ _decodeScoAudioEvent(/* No info */) {
    // ** addr: 0x76d9b0, size: 0x154
    // 0x76d9b0: EnterFrame
    //     0x76d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x76d9b4: mov             fp, SP
    // 0x76d9b8: AllocStack(0x30)
    //     0x76d9b8: sub             SP, SP, #0x30
    // 0x76d9bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x76d9bc: stur            x2, [fp, #-8]
    // 0x76d9c0: CheckStackOverflow
    //     0x76d9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d9c4: cmp             SP, x16
    //     0x76d9c8: b.ls            #0x76dafc
    // 0x76d9cc: r0 = LoadClassIdInstr(r2)
    //     0x76d9cc: ldur            x0, [x2, #-1]
    //     0x76d9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x76d9d4: stp             xzr, x2, [SP]
    // 0x76d9d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x76d9d8: sub             lr, x0, #0xf20
    //     0x76d9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x76d9e0: blr             lr
    // 0x76d9e4: mov             x3, x0
    // 0x76d9e8: r2 = Null
    //     0x76d9e8: mov             x2, NULL
    // 0x76d9ec: r1 = Null
    //     0x76d9ec: mov             x1, NULL
    // 0x76d9f0: stur            x3, [fp, #-0x10]
    // 0x76d9f4: branchIfSmi(r0, 0x76da1c)
    //     0x76d9f4: tbz             w0, #0, #0x76da1c
    // 0x76d9f8: r4 = LoadClassIdInstr(r0)
    //     0x76d9f8: ldur            x4, [x0, #-1]
    //     0x76d9fc: ubfx            x4, x4, #0xc, #0x14
    // 0x76da00: sub             x4, x4, #0x3c
    // 0x76da04: cmp             x4, #1
    // 0x76da08: b.ls            #0x76da1c
    // 0x76da0c: r8 = int?
    //     0x76da0c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x76da10: r3 = Null
    //     0x76da10: add             x3, PP, #0xd, lsl #12  ; [pp+0xd590] Null
    //     0x76da14: ldr             x3, [x3, #0x590]
    // 0x76da18: r0 = int?()
    //     0x76da18: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x76da1c: r16 = <AndroidScoAudioState>
    //     0x76da1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5a0] TypeArguments: <AndroidScoAudioState>
    //     0x76da20: ldr             x16, [x16, #0x5a0]
    // 0x76da24: r30 = _ConstMap len:4
    //     0x76da24: add             lr, PP, #0xd, lsl #12  ; [pp+0xd5a8] Map<int, AndroidScoAudioState>(4)
    //     0x76da28: ldr             lr, [lr, #0x5a8]
    // 0x76da2c: stp             lr, x16, [SP, #0x10]
    // 0x76da30: ldur            x16, [fp, #-0x10]
    // 0x76da34: r30 = Instance_AndroidScoAudioState
    //     0x76da34: add             lr, PP, #0xd, lsl #12  ; [pp+0xd5b0] Obj!AndroidScoAudioState@e87651
    //     0x76da38: ldr             lr, [lr, #0x5b0]
    // 0x76da3c: stp             lr, x16, [SP]
    // 0x76da40: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76da40: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76da44: r0 = decodeMapEnum()
    //     0x76da44: bl              #0x76cf84  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0x76da48: mov             x1, x0
    // 0x76da4c: ldur            x0, [fp, #-8]
    // 0x76da50: stur            x1, [fp, #-0x10]
    // 0x76da54: r2 = LoadClassIdInstr(r0)
    //     0x76da54: ldur            x2, [x0, #-1]
    //     0x76da58: ubfx            x2, x2, #0xc, #0x14
    // 0x76da5c: r16 = 2
    //     0x76da5c: movz            x16, #0x2
    // 0x76da60: stp             x16, x0, [SP]
    // 0x76da64: mov             x0, x2
    // 0x76da68: r0 = GDT[cid_x0 + -0xf20]()
    //     0x76da68: sub             lr, x0, #0xf20
    //     0x76da6c: ldr             lr, [x21, lr, lsl #3]
    //     0x76da70: blr             lr
    // 0x76da74: mov             x3, x0
    // 0x76da78: r2 = Null
    //     0x76da78: mov             x2, NULL
    // 0x76da7c: r1 = Null
    //     0x76da7c: mov             x1, NULL
    // 0x76da80: stur            x3, [fp, #-8]
    // 0x76da84: branchIfSmi(r0, 0x76daac)
    //     0x76da84: tbz             w0, #0, #0x76daac
    // 0x76da88: r4 = LoadClassIdInstr(r0)
    //     0x76da88: ldur            x4, [x0, #-1]
    //     0x76da8c: ubfx            x4, x4, #0xc, #0x14
    // 0x76da90: sub             x4, x4, #0x3c
    // 0x76da94: cmp             x4, #1
    // 0x76da98: b.ls            #0x76daac
    // 0x76da9c: r8 = int?
    //     0x76da9c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x76daa0: r3 = Null
    //     0x76daa0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd5b8] Null
    //     0x76daa4: ldr             x3, [x3, #0x5b8]
    // 0x76daa8: r0 = int?()
    //     0x76daa8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x76daac: r16 = <AndroidScoAudioState>
    //     0x76daac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd5a0] TypeArguments: <AndroidScoAudioState>
    //     0x76dab0: ldr             x16, [x16, #0x5a0]
    // 0x76dab4: r30 = _ConstMap len:4
    //     0x76dab4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd5a8] Map<int, AndroidScoAudioState>(4)
    //     0x76dab8: ldr             lr, [lr, #0x5a8]
    // 0x76dabc: stp             lr, x16, [SP, #0x10]
    // 0x76dac0: ldur            x16, [fp, #-8]
    // 0x76dac4: r30 = Instance_AndroidScoAudioState
    //     0x76dac4: add             lr, PP, #0xd, lsl #12  ; [pp+0xd5b0] Obj!AndroidScoAudioState@e87651
    //     0x76dac8: ldr             lr, [lr, #0x5b0]
    // 0x76dacc: stp             lr, x16, [SP]
    // 0x76dad0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76dad0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76dad4: r0 = decodeMapEnum()
    //     0x76dad4: bl              #0x76cf84  ; [package:audio_session/src/util.dart] ::decodeMapEnum
    // 0x76dad8: stur            x0, [fp, #-8]
    // 0x76dadc: r0 = AndroidScoAudioEvent()
    //     0x76dadc: bl              #0x76db04  ; AllocateAndroidScoAudioEventStub -> AndroidScoAudioEvent (size=0x10)
    // 0x76dae0: ldur            x1, [fp, #-0x10]
    // 0x76dae4: StoreField: r0->field_7 = r1
    //     0x76dae4: stur            w1, [x0, #7]
    // 0x76dae8: ldur            x1, [fp, #-8]
    // 0x76daec: StoreField: r0->field_b = r1
    //     0x76daec: stur            w1, [x0, #0xb]
    // 0x76daf0: LeaveFrame
    //     0x76daf0: mov             SP, fp
    //     0x76daf4: ldp             fp, lr, [SP], #0x10
    // 0x76daf8: ret
    //     0x76daf8: ret             
    // 0x76dafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76db00: b               #0x76d9cc
  }
  _ _decodeAudioDevices(/* No info */) {
    // ** addr: 0x76db30, size: 0xe4
    // 0x76db30: EnterFrame
    //     0x76db30: stp             fp, lr, [SP, #-0x10]!
    //     0x76db34: mov             fp, SP
    // 0x76db38: AllocStack(0x28)
    //     0x76db38: sub             SP, SP, #0x28
    // 0x76db3c: SetupParameters(AndroidAudioManager this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76db3c: mov             x4, x1
    //     0x76db40: mov             x3, x2
    //     0x76db44: stur            x1, [fp, #-8]
    //     0x76db48: stur            x2, [fp, #-0x10]
    // 0x76db4c: CheckStackOverflow
    //     0x76db4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76db50: cmp             SP, x16
    //     0x76db54: b.ls            #0x76dc0c
    // 0x76db58: mov             x0, x3
    // 0x76db5c: r2 = Null
    //     0x76db5c: mov             x2, NULL
    // 0x76db60: r1 = Null
    //     0x76db60: mov             x1, NULL
    // 0x76db64: r4 = 60
    //     0x76db64: movz            x4, #0x3c
    // 0x76db68: branchIfSmi(r0, 0x76db74)
    //     0x76db68: tbz             w0, #0, #0x76db74
    // 0x76db6c: r4 = LoadClassIdInstr(r0)
    //     0x76db6c: ldur            x4, [x0, #-1]
    //     0x76db70: ubfx            x4, x4, #0xc, #0x14
    // 0x76db74: sub             x4, x4, #0x5a
    // 0x76db78: cmp             x4, #2
    // 0x76db7c: b.ls            #0x76db90
    // 0x76db80: r8 = List
    //     0x76db80: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76db84: r3 = Null
    //     0x76db84: add             x3, PP, #0xd, lsl #12  ; [pp+0xd348] Null
    //     0x76db88: ldr             x3, [x3, #0x348]
    // 0x76db8c: r0 = List()
    //     0x76db8c: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76db90: ldur            x2, [fp, #-8]
    // 0x76db94: r1 = Function '_decodeAudioDevice@991497376':.
    //     0x76db94: add             x1, PP, #0xd, lsl #12  ; [pp+0xd358] AnonymousClosure: (0x76dc14), in [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevice (0x76dc50)
    //     0x76db98: ldr             x1, [x1, #0x358]
    // 0x76db9c: r0 = AllocateClosure()
    //     0x76db9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x76dba0: mov             x1, x0
    // 0x76dba4: ldur            x0, [fp, #-0x10]
    // 0x76dba8: r2 = LoadClassIdInstr(r0)
    //     0x76dba8: ldur            x2, [x0, #-1]
    //     0x76dbac: ubfx            x2, x2, #0xc, #0x14
    // 0x76dbb0: r16 = <AndroidAudioDeviceInfo>
    //     0x76dbb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd360] TypeArguments: <AndroidAudioDeviceInfo>
    //     0x76dbb4: ldr             x16, [x16, #0x360]
    // 0x76dbb8: stp             x0, x16, [SP, #8]
    // 0x76dbbc: str             x1, [SP]
    // 0x76dbc0: mov             x0, x2
    // 0x76dbc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76dbc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76dbc8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x76dbc8: movz            x17, #0xc68b
    //     0x76dbcc: add             lr, x0, x17
    //     0x76dbd0: ldr             lr, [x21, lr, lsl #3]
    //     0x76dbd4: blr             lr
    // 0x76dbd8: r1 = LoadClassIdInstr(r0)
    //     0x76dbd8: ldur            x1, [x0, #-1]
    //     0x76dbdc: ubfx            x1, x1, #0xc, #0x14
    // 0x76dbe0: mov             x16, x0
    // 0x76dbe4: mov             x0, x1
    // 0x76dbe8: mov             x1, x16
    // 0x76dbec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76dbec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76dbf0: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x76dbf0: movz            x17, #0xdc43
    //     0x76dbf4: add             lr, x0, x17
    //     0x76dbf8: ldr             lr, [x21, lr, lsl #3]
    //     0x76dbfc: blr             lr
    // 0x76dc00: LeaveFrame
    //     0x76dc00: mov             SP, fp
    //     0x76dc04: ldp             fp, lr, [SP], #0x10
    // 0x76dc08: ret
    //     0x76dc08: ret             
    // 0x76dc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dc0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dc10: b               #0x76db58
  }
  [closure] AndroidAudioDeviceInfo _decodeAudioDevice(dynamic, dynamic) {
    // ** addr: 0x76dc14, size: 0x3c
    // 0x76dc14: EnterFrame
    //     0x76dc14: stp             fp, lr, [SP, #-0x10]!
    //     0x76dc18: mov             fp, SP
    // 0x76dc1c: ldr             x0, [fp, #0x18]
    // 0x76dc20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76dc20: ldur            w1, [x0, #0x17]
    // 0x76dc24: DecompressPointer r1
    //     0x76dc24: add             x1, x1, HEAP, lsl #32
    // 0x76dc28: CheckStackOverflow
    //     0x76dc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dc2c: cmp             SP, x16
    //     0x76dc30: b.ls            #0x76dc48
    // 0x76dc34: ldr             x2, [fp, #0x10]
    // 0x76dc38: r0 = _decodeAudioDevice()
    //     0x76dc38: bl              #0x76dc50  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevice
    // 0x76dc3c: LeaveFrame
    //     0x76dc3c: mov             SP, fp
    //     0x76dc40: ldp             fp, lr, [SP], #0x10
    // 0x76dc44: ret
    //     0x76dc44: ret             
    // 0x76dc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dc48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dc4c: b               #0x76dc34
  }
  _ _decodeAudioDevice(/* No info */) {
    // ** addr: 0x76dc50, size: 0x5dc
    // 0x76dc50: EnterFrame
    //     0x76dc50: stp             fp, lr, [SP, #-0x10]!
    //     0x76dc54: mov             fp, SP
    // 0x76dc58: AllocStack(0x48)
    //     0x76dc58: sub             SP, SP, #0x48
    // 0x76dc5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x76dc5c: stur            x2, [fp, #-8]
    // 0x76dc60: CheckStackOverflow
    //     0x76dc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dc64: cmp             SP, x16
    //     0x76dc68: b.ls            #0x76e220
    // 0x76dc6c: r16 = "id"
    //     0x76dc6c: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x76dc70: ldr             x16, [x16, #0x2a8]
    // 0x76dc74: stp             x16, x2, [SP]
    // 0x76dc78: r4 = 0
    //     0x76dc78: movz            x4, #0
    // 0x76dc7c: ldr             x0, [SP, #8]
    // 0x76dc80: r16 = 479803292580
    //     0x76dc80: add             x16, PP, #0xd, lsl #12  ; [pp+0xd368] IMM: 0x6fb6813ba4
    //     0x76dc84: add             x16, x16, #0x368
    // 0x76dc88: ldp             lr, x5, [x16]
    // 0x76dc8c: blr             lr
    // 0x76dc90: mov             x3, x0
    // 0x76dc94: r2 = Null
    //     0x76dc94: mov             x2, NULL
    // 0x76dc98: r1 = Null
    //     0x76dc98: mov             x1, NULL
    // 0x76dc9c: stur            x3, [fp, #-0x10]
    // 0x76dca0: branchIfSmi(r0, 0x76dcc8)
    //     0x76dca0: tbz             w0, #0, #0x76dcc8
    // 0x76dca4: r4 = LoadClassIdInstr(r0)
    //     0x76dca4: ldur            x4, [x0, #-1]
    //     0x76dca8: ubfx            x4, x4, #0xc, #0x14
    // 0x76dcac: sub             x4, x4, #0x3c
    // 0x76dcb0: cmp             x4, #1
    // 0x76dcb4: b.ls            #0x76dcc8
    // 0x76dcb8: r8 = int
    //     0x76dcb8: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0x76dcbc: r3 = Null
    //     0x76dcbc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd378] Null
    //     0x76dcc0: ldr             x3, [x3, #0x378]
    // 0x76dcc4: r0 = int()
    //     0x76dcc4: bl              #0x103aed4  ; IsType_int_Stub
    // 0x76dcc8: ldur            x16, [fp, #-8]
    // 0x76dccc: r30 = "productName"
    //     0x76dccc: add             lr, PP, #0xd, lsl #12  ; [pp+0xd388] "productName"
    //     0x76dcd0: ldr             lr, [lr, #0x388]
    // 0x76dcd4: stp             lr, x16, [SP]
    // 0x76dcd8: r4 = 0
    //     0x76dcd8: movz            x4, #0
    // 0x76dcdc: ldr             x0, [SP, #8]
    // 0x76dce0: r16 = 479803292580
    //     0x76dce0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: 0x6fb6813ba4
    //     0x76dce4: add             x16, x16, #0x390
    // 0x76dce8: ldp             lr, x5, [x16]
    // 0x76dcec: blr             lr
    // 0x76dcf0: mov             x3, x0
    // 0x76dcf4: r2 = Null
    //     0x76dcf4: mov             x2, NULL
    // 0x76dcf8: r1 = Null
    //     0x76dcf8: mov             x1, NULL
    // 0x76dcfc: stur            x3, [fp, #-0x18]
    // 0x76dd00: r4 = 60
    //     0x76dd00: movz            x4, #0x3c
    // 0x76dd04: branchIfSmi(r0, 0x76dd10)
    //     0x76dd04: tbz             w0, #0, #0x76dd10
    // 0x76dd08: r4 = LoadClassIdInstr(r0)
    //     0x76dd08: ldur            x4, [x0, #-1]
    //     0x76dd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x76dd10: sub             x4, x4, #0x5e
    // 0x76dd14: cmp             x4, #1
    // 0x76dd18: b.ls            #0x76dd2c
    // 0x76dd1c: r8 = String
    //     0x76dd1c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x76dd20: r3 = Null
    //     0x76dd20: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a0] Null
    //     0x76dd24: ldr             x3, [x3, #0x3a0]
    // 0x76dd28: r0 = String()
    //     0x76dd28: bl              #0x103a874  ; IsType_String_Stub
    // 0x76dd2c: ldur            x16, [fp, #-8]
    // 0x76dd30: r30 = "address"
    //     0x76dd30: ldr             lr, [PP, #0x6980]  ; [pp+0x6980] "address"
    // 0x76dd34: stp             lr, x16, [SP]
    // 0x76dd38: r4 = 0
    //     0x76dd38: movz            x4, #0
    // 0x76dd3c: ldr             x0, [SP, #8]
    // 0x76dd40: r16 = 479803292580
    //     0x76dd40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3b0] IMM: 0x6fb6813ba4
    //     0x76dd44: add             x16, x16, #0x3b0
    // 0x76dd48: ldp             lr, x5, [x16]
    // 0x76dd4c: blr             lr
    // 0x76dd50: r2 = Null
    //     0x76dd50: mov             x2, NULL
    // 0x76dd54: r1 = Null
    //     0x76dd54: mov             x1, NULL
    // 0x76dd58: r4 = 60
    //     0x76dd58: movz            x4, #0x3c
    // 0x76dd5c: branchIfSmi(r0, 0x76dd68)
    //     0x76dd5c: tbz             w0, #0, #0x76dd68
    // 0x76dd60: r4 = LoadClassIdInstr(r0)
    //     0x76dd60: ldur            x4, [x0, #-1]
    //     0x76dd64: ubfx            x4, x4, #0xc, #0x14
    // 0x76dd68: sub             x4, x4, #0x5e
    // 0x76dd6c: cmp             x4, #1
    // 0x76dd70: b.ls            #0x76dd84
    // 0x76dd74: r8 = String?
    //     0x76dd74: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x76dd78: r3 = Null
    //     0x76dd78: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3c0] Null
    //     0x76dd7c: ldr             x3, [x3, #0x3c0]
    // 0x76dd80: r0 = String?()
    //     0x76dd80: bl              #0x65b790  ; IsType_String?_Stub
    // 0x76dd84: ldur            x16, [fp, #-8]
    // 0x76dd88: r30 = "isSource"
    //     0x76dd88: add             lr, PP, #0xd, lsl #12  ; [pp+0xd3d0] "isSource"
    //     0x76dd8c: ldr             lr, [lr, #0x3d0]
    // 0x76dd90: stp             lr, x16, [SP]
    // 0x76dd94: r4 = 0
    //     0x76dd94: movz            x4, #0
    // 0x76dd98: ldr             x0, [SP, #8]
    // 0x76dd9c: r16 = 479803292580
    //     0x76dd9c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3d8] IMM: 0x6fb6813ba4
    //     0x76dda0: add             x16, x16, #0x3d8
    // 0x76dda4: ldp             lr, x5, [x16]
    // 0x76dda8: blr             lr
    // 0x76ddac: mov             x3, x0
    // 0x76ddb0: r2 = Null
    //     0x76ddb0: mov             x2, NULL
    // 0x76ddb4: r1 = Null
    //     0x76ddb4: mov             x1, NULL
    // 0x76ddb8: stur            x3, [fp, #-0x20]
    // 0x76ddbc: r4 = 60
    //     0x76ddbc: movz            x4, #0x3c
    // 0x76ddc0: branchIfSmi(r0, 0x76ddcc)
    //     0x76ddc0: tbz             w0, #0, #0x76ddcc
    // 0x76ddc4: r4 = LoadClassIdInstr(r0)
    //     0x76ddc4: ldur            x4, [x0, #-1]
    //     0x76ddc8: ubfx            x4, x4, #0xc, #0x14
    // 0x76ddcc: cmp             x4, #0x3f
    // 0x76ddd0: b.eq            #0x76dde4
    // 0x76ddd4: r8 = bool
    //     0x76ddd4: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x76ddd8: r3 = Null
    //     0x76ddd8: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3e8] Null
    //     0x76dddc: ldr             x3, [x3, #0x3e8]
    // 0x76dde0: r0 = bool()
    //     0x76dde0: bl              #0x103a854  ; IsType_bool_Stub
    // 0x76dde4: ldur            x16, [fp, #-8]
    // 0x76dde8: r30 = "isSink"
    //     0x76dde8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd3f8] "isSink"
    //     0x76ddec: ldr             lr, [lr, #0x3f8]
    // 0x76ddf0: stp             lr, x16, [SP]
    // 0x76ddf4: r4 = 0
    //     0x76ddf4: movz            x4, #0
    // 0x76ddf8: ldr             x0, [SP, #8]
    // 0x76ddfc: r16 = 479803292580
    //     0x76ddfc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd400] IMM: 0x6fb6813ba4
    //     0x76de00: add             x16, x16, #0x400
    // 0x76de04: ldp             lr, x5, [x16]
    // 0x76de08: blr             lr
    // 0x76de0c: mov             x3, x0
    // 0x76de10: r2 = Null
    //     0x76de10: mov             x2, NULL
    // 0x76de14: r1 = Null
    //     0x76de14: mov             x1, NULL
    // 0x76de18: stur            x3, [fp, #-0x28]
    // 0x76de1c: r4 = 60
    //     0x76de1c: movz            x4, #0x3c
    // 0x76de20: branchIfSmi(r0, 0x76de2c)
    //     0x76de20: tbz             w0, #0, #0x76de2c
    // 0x76de24: r4 = LoadClassIdInstr(r0)
    //     0x76de24: ldur            x4, [x0, #-1]
    //     0x76de28: ubfx            x4, x4, #0xc, #0x14
    // 0x76de2c: cmp             x4, #0x3f
    // 0x76de30: b.eq            #0x76de44
    // 0x76de34: r8 = bool
    //     0x76de34: ldr             x8, [PP, #0x2c38]  ; [pp+0x2c38] Type: bool
    // 0x76de38: r3 = Null
    //     0x76de38: add             x3, PP, #0xd, lsl #12  ; [pp+0xd410] Null
    //     0x76de3c: ldr             x3, [x3, #0x410]
    // 0x76de40: r0 = bool()
    //     0x76de40: bl              #0x103a854  ; IsType_bool_Stub
    // 0x76de44: ldur            x16, [fp, #-8]
    // 0x76de48: r30 = "sampleRates"
    //     0x76de48: add             lr, PP, #0xd, lsl #12  ; [pp+0xd420] "sampleRates"
    //     0x76de4c: ldr             lr, [lr, #0x420]
    // 0x76de50: stp             lr, x16, [SP]
    // 0x76de54: r4 = 0
    //     0x76de54: movz            x4, #0
    // 0x76de58: ldr             x0, [SP, #8]
    // 0x76de5c: r16 = 479803292580
    //     0x76de5c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd428] IMM: 0x6fb6813ba4
    //     0x76de60: add             x16, x16, #0x428
    // 0x76de64: ldp             lr, x5, [x16]
    // 0x76de68: blr             lr
    // 0x76de6c: mov             x3, x0
    // 0x76de70: r2 = Null
    //     0x76de70: mov             x2, NULL
    // 0x76de74: r1 = Null
    //     0x76de74: mov             x1, NULL
    // 0x76de78: stur            x3, [fp, #-0x30]
    // 0x76de7c: r4 = 60
    //     0x76de7c: movz            x4, #0x3c
    // 0x76de80: branchIfSmi(r0, 0x76de8c)
    //     0x76de80: tbz             w0, #0, #0x76de8c
    // 0x76de84: r4 = LoadClassIdInstr(r0)
    //     0x76de84: ldur            x4, [x0, #-1]
    //     0x76de88: ubfx            x4, x4, #0xc, #0x14
    // 0x76de8c: sub             x4, x4, #0x5a
    // 0x76de90: cmp             x4, #2
    // 0x76de94: b.ls            #0x76dea8
    // 0x76de98: r8 = List
    //     0x76de98: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76de9c: r3 = Null
    //     0x76de9c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd438] Null
    //     0x76dea0: ldr             x3, [x3, #0x438]
    // 0x76dea4: r0 = List()
    //     0x76dea4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76dea8: ldur            x0, [fp, #-0x30]
    // 0x76deac: r1 = LoadClassIdInstr(r0)
    //     0x76deac: ldur            x1, [x0, #-1]
    //     0x76deb0: ubfx            x1, x1, #0xc, #0x14
    // 0x76deb4: r16 = <int>
    //     0x76deb4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76deb8: stp             x0, x16, [SP]
    // 0x76debc: mov             x0, x1
    // 0x76dec0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76dec0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76dec4: r0 = GDT[cid_x0 + 0xe252]()
    //     0x76dec4: movz            x17, #0xe252
    //     0x76dec8: add             lr, x0, x17
    //     0x76decc: ldr             lr, [x21, lr, lsl #3]
    //     0x76ded0: blr             lr
    // 0x76ded4: ldur            x16, [fp, #-8]
    // 0x76ded8: r30 = "channelMasks"
    //     0x76ded8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd448] "channelMasks"
    //     0x76dedc: ldr             lr, [lr, #0x448]
    // 0x76dee0: stp             lr, x16, [SP]
    // 0x76dee4: r4 = 0
    //     0x76dee4: movz            x4, #0
    // 0x76dee8: ldr             x0, [SP, #8]
    // 0x76deec: r16 = 479803292580
    //     0x76deec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd450] IMM: 0x6fb6813ba4
    //     0x76def0: add             x16, x16, #0x450
    // 0x76def4: ldp             lr, x5, [x16]
    // 0x76def8: blr             lr
    // 0x76defc: mov             x3, x0
    // 0x76df00: r2 = Null
    //     0x76df00: mov             x2, NULL
    // 0x76df04: r1 = Null
    //     0x76df04: mov             x1, NULL
    // 0x76df08: stur            x3, [fp, #-0x30]
    // 0x76df0c: r4 = 60
    //     0x76df0c: movz            x4, #0x3c
    // 0x76df10: branchIfSmi(r0, 0x76df1c)
    //     0x76df10: tbz             w0, #0, #0x76df1c
    // 0x76df14: r4 = LoadClassIdInstr(r0)
    //     0x76df14: ldur            x4, [x0, #-1]
    //     0x76df18: ubfx            x4, x4, #0xc, #0x14
    // 0x76df1c: sub             x4, x4, #0x5a
    // 0x76df20: cmp             x4, #2
    // 0x76df24: b.ls            #0x76df38
    // 0x76df28: r8 = List
    //     0x76df28: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76df2c: r3 = Null
    //     0x76df2c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd460] Null
    //     0x76df30: ldr             x3, [x3, #0x460]
    // 0x76df34: r0 = List()
    //     0x76df34: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76df38: ldur            x0, [fp, #-0x30]
    // 0x76df3c: r1 = LoadClassIdInstr(r0)
    //     0x76df3c: ldur            x1, [x0, #-1]
    //     0x76df40: ubfx            x1, x1, #0xc, #0x14
    // 0x76df44: r16 = <int>
    //     0x76df44: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76df48: stp             x0, x16, [SP]
    // 0x76df4c: mov             x0, x1
    // 0x76df50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76df50: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76df54: r0 = GDT[cid_x0 + 0xe252]()
    //     0x76df54: movz            x17, #0xe252
    //     0x76df58: add             lr, x0, x17
    //     0x76df5c: ldr             lr, [x21, lr, lsl #3]
    //     0x76df60: blr             lr
    // 0x76df64: ldur            x16, [fp, #-8]
    // 0x76df68: r30 = "channelIndexMasks"
    //     0x76df68: add             lr, PP, #0xd, lsl #12  ; [pp+0xd470] "channelIndexMasks"
    //     0x76df6c: ldr             lr, [lr, #0x470]
    // 0x76df70: stp             lr, x16, [SP]
    // 0x76df74: r4 = 0
    //     0x76df74: movz            x4, #0
    // 0x76df78: ldr             x0, [SP, #8]
    // 0x76df7c: r16 = 479803292580
    //     0x76df7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd478] IMM: 0x6fb6813ba4
    //     0x76df80: add             x16, x16, #0x478
    // 0x76df84: ldp             lr, x5, [x16]
    // 0x76df88: blr             lr
    // 0x76df8c: mov             x3, x0
    // 0x76df90: r2 = Null
    //     0x76df90: mov             x2, NULL
    // 0x76df94: r1 = Null
    //     0x76df94: mov             x1, NULL
    // 0x76df98: stur            x3, [fp, #-0x30]
    // 0x76df9c: r4 = 60
    //     0x76df9c: movz            x4, #0x3c
    // 0x76dfa0: branchIfSmi(r0, 0x76dfac)
    //     0x76dfa0: tbz             w0, #0, #0x76dfac
    // 0x76dfa4: r4 = LoadClassIdInstr(r0)
    //     0x76dfa4: ldur            x4, [x0, #-1]
    //     0x76dfa8: ubfx            x4, x4, #0xc, #0x14
    // 0x76dfac: sub             x4, x4, #0x5a
    // 0x76dfb0: cmp             x4, #2
    // 0x76dfb4: b.ls            #0x76dfc8
    // 0x76dfb8: r8 = List
    //     0x76dfb8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76dfbc: r3 = Null
    //     0x76dfbc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd488] Null
    //     0x76dfc0: ldr             x3, [x3, #0x488]
    // 0x76dfc4: r0 = List()
    //     0x76dfc4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76dfc8: ldur            x0, [fp, #-0x30]
    // 0x76dfcc: r1 = LoadClassIdInstr(r0)
    //     0x76dfcc: ldur            x1, [x0, #-1]
    //     0x76dfd0: ubfx            x1, x1, #0xc, #0x14
    // 0x76dfd4: r16 = <int>
    //     0x76dfd4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76dfd8: stp             x0, x16, [SP]
    // 0x76dfdc: mov             x0, x1
    // 0x76dfe0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76dfe0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76dfe4: r0 = GDT[cid_x0 + 0xe252]()
    //     0x76dfe4: movz            x17, #0xe252
    //     0x76dfe8: add             lr, x0, x17
    //     0x76dfec: ldr             lr, [x21, lr, lsl #3]
    //     0x76dff0: blr             lr
    // 0x76dff4: ldur            x16, [fp, #-8]
    // 0x76dff8: r30 = "channelCounts"
    //     0x76dff8: add             lr, PP, #0xd, lsl #12  ; [pp+0xd498] "channelCounts"
    //     0x76dffc: ldr             lr, [lr, #0x498]
    // 0x76e000: stp             lr, x16, [SP]
    // 0x76e004: r4 = 0
    //     0x76e004: movz            x4, #0
    // 0x76e008: ldr             x0, [SP, #8]
    // 0x76e00c: r16 = 479803292580
    //     0x76e00c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4a0] IMM: 0x6fb6813ba4
    //     0x76e010: add             x16, x16, #0x4a0
    // 0x76e014: ldp             lr, x5, [x16]
    // 0x76e018: blr             lr
    // 0x76e01c: mov             x3, x0
    // 0x76e020: r2 = Null
    //     0x76e020: mov             x2, NULL
    // 0x76e024: r1 = Null
    //     0x76e024: mov             x1, NULL
    // 0x76e028: stur            x3, [fp, #-0x30]
    // 0x76e02c: r4 = 60
    //     0x76e02c: movz            x4, #0x3c
    // 0x76e030: branchIfSmi(r0, 0x76e03c)
    //     0x76e030: tbz             w0, #0, #0x76e03c
    // 0x76e034: r4 = LoadClassIdInstr(r0)
    //     0x76e034: ldur            x4, [x0, #-1]
    //     0x76e038: ubfx            x4, x4, #0xc, #0x14
    // 0x76e03c: sub             x4, x4, #0x5a
    // 0x76e040: cmp             x4, #2
    // 0x76e044: b.ls            #0x76e058
    // 0x76e048: r8 = List
    //     0x76e048: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76e04c: r3 = Null
    //     0x76e04c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd4b0] Null
    //     0x76e050: ldr             x3, [x3, #0x4b0]
    // 0x76e054: r0 = List()
    //     0x76e054: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76e058: ldur            x0, [fp, #-0x30]
    // 0x76e05c: r1 = LoadClassIdInstr(r0)
    //     0x76e05c: ldur            x1, [x0, #-1]
    //     0x76e060: ubfx            x1, x1, #0xc, #0x14
    // 0x76e064: r16 = <int>
    //     0x76e064: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76e068: stp             x0, x16, [SP]
    // 0x76e06c: mov             x0, x1
    // 0x76e070: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76e070: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76e074: r0 = GDT[cid_x0 + 0xe252]()
    //     0x76e074: movz            x17, #0xe252
    //     0x76e078: add             lr, x0, x17
    //     0x76e07c: ldr             lr, [x21, lr, lsl #3]
    //     0x76e080: blr             lr
    // 0x76e084: ldur            x16, [fp, #-8]
    // 0x76e088: r30 = "encodings"
    //     0x76e088: add             lr, PP, #0xd, lsl #12  ; [pp+0xd4c0] "encodings"
    //     0x76e08c: ldr             lr, [lr, #0x4c0]
    // 0x76e090: stp             lr, x16, [SP]
    // 0x76e094: r4 = 0
    //     0x76e094: movz            x4, #0
    // 0x76e098: ldr             x0, [SP, #8]
    // 0x76e09c: r16 = 479803292580
    //     0x76e09c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4c8] IMM: 0x6fb6813ba4
    //     0x76e0a0: add             x16, x16, #0x4c8
    // 0x76e0a4: ldp             lr, x5, [x16]
    // 0x76e0a8: blr             lr
    // 0x76e0ac: mov             x3, x0
    // 0x76e0b0: r2 = Null
    //     0x76e0b0: mov             x2, NULL
    // 0x76e0b4: r1 = Null
    //     0x76e0b4: mov             x1, NULL
    // 0x76e0b8: stur            x3, [fp, #-0x30]
    // 0x76e0bc: r4 = 60
    //     0x76e0bc: movz            x4, #0x3c
    // 0x76e0c0: branchIfSmi(r0, 0x76e0cc)
    //     0x76e0c0: tbz             w0, #0, #0x76e0cc
    // 0x76e0c4: r4 = LoadClassIdInstr(r0)
    //     0x76e0c4: ldur            x4, [x0, #-1]
    //     0x76e0c8: ubfx            x4, x4, #0xc, #0x14
    // 0x76e0cc: sub             x4, x4, #0x5a
    // 0x76e0d0: cmp             x4, #2
    // 0x76e0d4: b.ls            #0x76e0e8
    // 0x76e0d8: r8 = List
    //     0x76e0d8: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0x76e0dc: r3 = Null
    //     0x76e0dc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd4d8] Null
    //     0x76e0e0: ldr             x3, [x3, #0x4d8]
    // 0x76e0e4: r0 = List()
    //     0x76e0e4: bl              #0x103bf90  ; IsType_List_Stub
    // 0x76e0e8: ldur            x0, [fp, #-0x30]
    // 0x76e0ec: r1 = LoadClassIdInstr(r0)
    //     0x76e0ec: ldur            x1, [x0, #-1]
    //     0x76e0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x76e0f4: r16 = <int>
    //     0x76e0f4: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76e0f8: stp             x0, x16, [SP]
    // 0x76e0fc: mov             x0, x1
    // 0x76e100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76e100: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76e104: r0 = GDT[cid_x0 + 0xe252]()
    //     0x76e104: movz            x17, #0xe252
    //     0x76e108: add             lr, x0, x17
    //     0x76e10c: ldr             lr, [x21, lr, lsl #3]
    //     0x76e110: blr             lr
    // 0x76e114: ldur            x16, [fp, #-8]
    // 0x76e118: r30 = "type"
    //     0x76e118: ldr             lr, [PP, #0x2d0]  ; [pp+0x2d0] "type"
    // 0x76e11c: stp             lr, x16, [SP]
    // 0x76e120: r4 = 0
    //     0x76e120: movz            x4, #0
    // 0x76e124: ldr             x0, [SP, #8]
    // 0x76e128: r16 = 479803292580
    //     0x76e128: add             x16, PP, #0xd, lsl #12  ; [pp+0xd4e8] IMM: 0x6fb6813ba4
    //     0x76e12c: add             x16, x16, #0x4e8
    // 0x76e130: ldp             lr, x5, [x16]
    // 0x76e134: blr             lr
    // 0x76e138: mov             x3, x0
    // 0x76e13c: r2 = Null
    //     0x76e13c: mov             x2, NULL
    // 0x76e140: r1 = Null
    //     0x76e140: mov             x1, NULL
    // 0x76e144: stur            x3, [fp, #-8]
    // 0x76e148: branchIfSmi(r0, 0x76e170)
    //     0x76e148: tbz             w0, #0, #0x76e170
    // 0x76e14c: r4 = LoadClassIdInstr(r0)
    //     0x76e14c: ldur            x4, [x0, #-1]
    //     0x76e150: ubfx            x4, x4, #0xc, #0x14
    // 0x76e154: sub             x4, x4, #0x3c
    // 0x76e158: cmp             x4, #1
    // 0x76e15c: b.ls            #0x76e170
    // 0x76e160: r8 = int?
    //     0x76e160: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0x76e164: r3 = Null
    //     0x76e164: add             x3, PP, #0xd, lsl #12  ; [pp+0xd4f8] Null
    //     0x76e168: ldr             x3, [x3, #0x4f8]
    // 0x76e16c: r0 = int?()
    //     0x76e16c: bl              #0x103ae98  ; IsType_int?_Stub
    // 0x76e170: ldur            x0, [fp, #-8]
    // 0x76e174: cmp             w0, NULL
    // 0x76e178: b.eq            #0x76e1bc
    // 0x76e17c: r2 = LoadInt32Instr(r0)
    //     0x76e17c: sbfx            x2, x0, #1, #0x1f
    //     0x76e180: tbz             w0, #0, #0x76e188
    //     0x76e184: ldur            x2, [x0, #7]
    // 0x76e188: cmp             x2, #0x1a
    // 0x76e18c: b.ge            #0x76e1bc
    // 0x76e190: r3 = const [Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType', Instance of 'AndroidAudioDeviceType']
    //     0x76e190: add             x3, PP, #0xd, lsl #12  ; [pp+0xd508] List<AndroidAudioDeviceType>(26)
    //     0x76e194: ldr             x3, [x3, #0x508]
    // 0x76e198: mov             x1, x2
    // 0x76e19c: r0 = 26
    //     0x76e19c: movz            x0, #0x1a
    // 0x76e1a0: cmp             x1, x0
    // 0x76e1a4: b.hs            #0x76e228
    // 0x76e1a8: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x76e1a8: add             x16, x3, x2, lsl #2
    //     0x76e1ac: ldur            w0, [x16, #0xf]
    // 0x76e1b0: DecompressPointer r0
    //     0x76e1b0: add             x0, x0, HEAP, lsl #32
    // 0x76e1b4: mov             x4, x0
    // 0x76e1b8: b               #0x76e1c4
    // 0x76e1bc: r4 = Instance_AndroidAudioDeviceType
    //     0x76e1bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd510] Obj!AndroidAudioDeviceType@ea5191
    //     0x76e1c0: ldr             x4, [x4, #0x510]
    // 0x76e1c4: ldur            x3, [fp, #-0x10]
    // 0x76e1c8: ldur            x2, [fp, #-0x18]
    // 0x76e1cc: ldur            x1, [fp, #-0x20]
    // 0x76e1d0: ldur            x0, [fp, #-0x28]
    // 0x76e1d4: stur            x4, [fp, #-8]
    // 0x76e1d8: r5 = LoadInt32Instr(r3)
    //     0x76e1d8: sbfx            x5, x3, #1, #0x1f
    //     0x76e1dc: tbz             w3, #0, #0x76e1e4
    //     0x76e1e0: ldur            x5, [x3, #7]
    // 0x76e1e4: stur            x5, [fp, #-0x38]
    // 0x76e1e8: r0 = AndroidAudioDeviceInfo()
    //     0x76e1e8: bl              #0x76e22c  ; AllocateAndroidAudioDeviceInfoStub -> AndroidAudioDeviceInfo (size=0x20)
    // 0x76e1ec: ldur            x1, [fp, #-0x38]
    // 0x76e1f0: StoreField: r0->field_7 = r1
    //     0x76e1f0: stur            x1, [x0, #7]
    // 0x76e1f4: ldur            x1, [fp, #-0x18]
    // 0x76e1f8: StoreField: r0->field_f = r1
    //     0x76e1f8: stur            w1, [x0, #0xf]
    // 0x76e1fc: ldur            x1, [fp, #-0x20]
    // 0x76e200: StoreField: r0->field_13 = r1
    //     0x76e200: stur            w1, [x0, #0x13]
    // 0x76e204: ldur            x1, [fp, #-0x28]
    // 0x76e208: ArrayStore: r0[0] = r1  ; List_4
    //     0x76e208: stur            w1, [x0, #0x17]
    // 0x76e20c: ldur            x1, [fp, #-8]
    // 0x76e210: StoreField: r0->field_1b = r1
    //     0x76e210: stur            w1, [x0, #0x1b]
    // 0x76e214: LeaveFrame
    //     0x76e214: mov             SP, fp
    //     0x76e218: ldp             fp, lr, [SP], #0x10
    // 0x76e21c: ret
    //     0x76e21c: ret             
    // 0x76e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e224: b               #0x76dc6c
    // 0x76e228: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76e228: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ setMode(/* No info */) async {
    // ** addr: 0x76e328, size: 0x94
    // 0x76e328: EnterFrame
    //     0x76e328: stp             fp, lr, [SP, #-0x10]!
    //     0x76e32c: mov             fp, SP
    // 0x76e330: AllocStack(0x38)
    //     0x76e330: sub             SP, SP, #0x38
    // 0x76e334: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x10 */)
    //     0x76e334: stur            NULL, [fp, #-8]
    //     0x76e338: stur            x1, [fp, #-0x10]
    // 0x76e33c: CheckStackOverflow
    //     0x76e33c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e340: cmp             SP, x16
    //     0x76e344: b.ls            #0x76e3b4
    // 0x76e348: InitAsync() -> Future<void?>
    //     0x76e348: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x76e34c: bl              #0x65d990  ; InitAsyncStub
    // 0x76e350: r1 = Null
    //     0x76e350: mov             x1, NULL
    // 0x76e354: r2 = 2
    //     0x76e354: movz            x2, #0x2
    // 0x76e358: r0 = AllocateArray()
    //     0x76e358: bl              #0x1035a10  ; AllocateArrayStub
    // 0x76e35c: stur            x0, [fp, #-0x18]
    // 0x76e360: StoreField: r0->field_f = rZR
    //     0x76e360: stur            wzr, [x0, #0xf]
    // 0x76e364: r1 = <int>
    //     0x76e364: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x76e368: r0 = AllocateGrowableArray()
    //     0x76e368: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x76e36c: mov             x1, x0
    // 0x76e370: ldur            x0, [fp, #-0x18]
    // 0x76e374: StoreField: r1->field_f = r0
    //     0x76e374: stur            w0, [x1, #0xf]
    // 0x76e378: r0 = 2
    //     0x76e378: movz            x0, #0x2
    // 0x76e37c: StoreField: r1->field_b = r0
    //     0x76e37c: stur            w0, [x1, #0xb]
    // 0x76e380: r16 = Instance_MethodChannel
    //     0x76e380: add             x16, PP, #0xd, lsl #12  ; [pp+0xd338] Obj!MethodChannel@e84e11
    //     0x76e384: ldr             x16, [x16, #0x338]
    // 0x76e388: stp             x16, NULL, [SP, #0x10]
    // 0x76e38c: r16 = "setMode"
    //     0x76e38c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10968] "setMode"
    //     0x76e390: ldr             x16, [x16, #0x968]
    // 0x76e394: stp             x1, x16, [SP]
    // 0x76e398: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76e398: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76e39c: r0 = invokeMethod()
    //     0x76e39c: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76e3a0: mov             x1, x0
    // 0x76e3a4: stur            x1, [fp, #-0x18]
    // 0x76e3a8: r0 = Await()
    //     0x76e3a8: bl              #0x65d74c  ; AwaitStub
    // 0x76e3ac: r0 = Null
    //     0x76e3ac: mov             x0, NULL
    // 0x76e3b0: r0 = ReturnAsyncNotFuture()
    //     0x76e3b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x76e3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e3b8: b               #0x76e348
  }
  _ getDevices(/* No info */) async {
    // ** addr: 0xb794b4, size: 0xd8
    // 0xb794b4: EnterFrame
    //     0xb794b4: stp             fp, lr, [SP, #-0x10]!
    //     0xb794b8: mov             fp, SP
    // 0xb794bc: AllocStack(0x40)
    //     0xb794bc: sub             SP, SP, #0x40
    // 0xb794c0: SetupParameters(AndroidAudioManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb794c0: stur            NULL, [fp, #-8]
    //     0xb794c4: stur            x1, [fp, #-0x10]
    //     0xb794c8: stur            x2, [fp, #-0x18]
    // 0xb794cc: CheckStackOverflow
    //     0xb794cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb794d0: cmp             SP, x16
    //     0xb794d4: b.ls            #0xb79580
    // 0xb794d8: InitAsync() -> Future<List<AndroidAudioDeviceInfo>>
    //     0xb794d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd330] TypeArguments: <List<AndroidAudioDeviceInfo>>
    //     0xb794dc: ldr             x0, [x0, #0x330]
    //     0xb794e0: bl              #0x65d990  ; InitAsyncStub
    // 0xb794e4: ldur            x0, [fp, #-0x18]
    // 0xb794e8: LoadField: r2 = r0->field_7
    //     0xb794e8: ldur            x2, [x0, #7]
    // 0xb794ec: r0 = BoxInt64Instr(r2)
    //     0xb794ec: sbfiz           x0, x2, #1, #0x1f
    //     0xb794f0: cmp             x2, x0, asr #1
    //     0xb794f4: b.eq            #0xb79500
    //     0xb794f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb794fc: stur            x2, [x0, #7]
    // 0xb79500: r1 = Null
    //     0xb79500: mov             x1, NULL
    // 0xb79504: r2 = 2
    //     0xb79504: movz            x2, #0x2
    // 0xb79508: stur            x0, [fp, #-0x18]
    // 0xb7950c: r0 = AllocateArray()
    //     0xb7950c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb79510: mov             x2, x0
    // 0xb79514: ldur            x0, [fp, #-0x18]
    // 0xb79518: stur            x2, [fp, #-0x20]
    // 0xb7951c: StoreField: r2->field_f = r0
    //     0xb7951c: stur            w0, [x2, #0xf]
    // 0xb79520: r1 = <int>
    //     0xb79520: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xb79524: r0 = AllocateGrowableArray()
    //     0xb79524: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb79528: mov             x1, x0
    // 0xb7952c: ldur            x0, [fp, #-0x20]
    // 0xb79530: StoreField: r1->field_f = r0
    //     0xb79530: stur            w0, [x1, #0xf]
    // 0xb79534: r0 = 2
    //     0xb79534: movz            x0, #0x2
    // 0xb79538: StoreField: r1->field_b = r0
    //     0xb79538: stur            w0, [x1, #0xb]
    // 0xb7953c: r16 = Instance_MethodChannel
    //     0xb7953c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd338] Obj!MethodChannel@e84e11
    //     0xb79540: ldr             x16, [x16, #0x338]
    // 0xb79544: stp             x16, NULL, [SP, #0x10]
    // 0xb79548: r16 = "getDevices"
    //     0xb79548: add             x16, PP, #0xd, lsl #12  ; [pp+0xd340] "getDevices"
    //     0xb7954c: ldr             x16, [x16, #0x340]
    // 0xb79550: stp             x1, x16, [SP]
    // 0xb79554: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb79554: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb79558: r0 = invokeMethod()
    //     0xb79558: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb7955c: mov             x1, x0
    // 0xb79560: stur            x1, [fp, #-0x18]
    // 0xb79564: r0 = Await()
    //     0xb79564: bl              #0x65d74c  ; AwaitStub
    // 0xb79568: cmp             w0, NULL
    // 0xb7956c: b.eq            #0xb79588
    // 0xb79570: ldur            x1, [fp, #-0x10]
    // 0xb79574: mov             x2, x0
    // 0xb79578: r0 = _decodeAudioDevices()
    //     0xb79578: bl              #0x76db30  ; [package:audio_session/src/android.dart] AndroidAudioManager::_decodeAudioDevices
    // 0xb7957c: r0 = ReturnAsyncNotFuture()
    //     0xb7957c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb79580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb79580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb79584: b               #0xb794d8
    // 0xb79588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb79588: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7535, size: 0x14, field offset: 0x14
enum AndroidAudioDeviceType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xeba958, size: 0x64
    // 0xeba958: EnterFrame
    //     0xeba958: stp             fp, lr, [SP, #-0x10]!
    //     0xeba95c: mov             fp, SP
    // 0xeba960: AllocStack(0x10)
    //     0xeba960: sub             SP, SP, #0x10
    // 0xeba964: SetupParameters(AndroidAudioDeviceType this /* r1 => r0, fp-0x8 */)
    //     0xeba964: mov             x0, x1
    //     0xeba968: stur            x1, [fp, #-8]
    // 0xeba96c: CheckStackOverflow
    //     0xeba96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba970: cmp             SP, x16
    //     0xeba974: b.ls            #0xeba9b4
    // 0xeba978: r1 = Null
    //     0xeba978: mov             x1, NULL
    // 0xeba97c: r2 = 4
    //     0xeba97c: movz            x2, #0x4
    // 0xeba980: r0 = AllocateArray()
    //     0xeba980: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba984: r16 = "AndroidAudioDeviceType."
    //     0xeba984: add             x16, PP, #0x21, lsl #12  ; [pp+0x21398] "AndroidAudioDeviceType."
    //     0xeba988: ldr             x16, [x16, #0x398]
    // 0xeba98c: StoreField: r0->field_f = r16
    //     0xeba98c: stur            w16, [x0, #0xf]
    // 0xeba990: ldur            x1, [fp, #-8]
    // 0xeba994: LoadField: r2 = r1->field_f
    //     0xeba994: ldur            w2, [x1, #0xf]
    // 0xeba998: DecompressPointer r2
    //     0xeba998: add             x2, x2, HEAP, lsl #32
    // 0xeba99c: StoreField: r0->field_13 = r2
    //     0xeba99c: stur            w2, [x0, #0x13]
    // 0xeba9a0: str             x0, [SP]
    // 0xeba9a4: r0 = _interpolate()
    //     0xeba9a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeba9a8: LeaveFrame
    //     0xeba9a8: mov             SP, fp
    //     0xeba9ac: ldp             fp, lr, [SP], #0x10
    // 0xeba9b0: ret
    //     0xeba9b0: ret             
    // 0xeba9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba9b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba9b8: b               #0xeba978
  }
}

// class id: 7536, size: 0x14, field offset: 0x14
enum AndroidAudioContentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xeba8f4, size: 0x64
    // 0xeba8f4: EnterFrame
    //     0xeba8f4: stp             fp, lr, [SP, #-0x10]!
    //     0xeba8f8: mov             fp, SP
    // 0xeba8fc: AllocStack(0x10)
    //     0xeba8fc: sub             SP, SP, #0x10
    // 0xeba900: SetupParameters(AndroidAudioContentType this /* r1 => r0, fp-0x8 */)
    //     0xeba900: mov             x0, x1
    //     0xeba904: stur            x1, [fp, #-8]
    // 0xeba908: CheckStackOverflow
    //     0xeba908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeba90c: cmp             SP, x16
    //     0xeba910: b.ls            #0xeba950
    // 0xeba914: r1 = Null
    //     0xeba914: mov             x1, NULL
    // 0xeba918: r2 = 4
    //     0xeba918: movz            x2, #0x4
    // 0xeba91c: r0 = AllocateArray()
    //     0xeba91c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xeba920: r16 = "AndroidAudioContentType."
    //     0xeba920: add             x16, PP, #0x21, lsl #12  ; [pp+0x21390] "AndroidAudioContentType."
    //     0xeba924: ldr             x16, [x16, #0x390]
    // 0xeba928: StoreField: r0->field_f = r16
    //     0xeba928: stur            w16, [x0, #0xf]
    // 0xeba92c: ldur            x1, [fp, #-8]
    // 0xeba930: LoadField: r2 = r1->field_f
    //     0xeba930: ldur            w2, [x1, #0xf]
    // 0xeba934: DecompressPointer r2
    //     0xeba934: add             x2, x2, HEAP, lsl #32
    // 0xeba938: StoreField: r0->field_13 = r2
    //     0xeba938: stur            w2, [x0, #0x13]
    // 0xeba93c: str             x0, [SP]
    // 0xeba940: r0 = _interpolate()
    //     0xeba940: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xeba944: LeaveFrame
    //     0xeba944: mov             SP, fp
    //     0xeba948: ldp             fp, lr, [SP], #0x10
    // 0xeba94c: ret
    //     0xeba94c: ret             
    // 0xeba950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeba950: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeba954: b               #0xeba914
  }
}
