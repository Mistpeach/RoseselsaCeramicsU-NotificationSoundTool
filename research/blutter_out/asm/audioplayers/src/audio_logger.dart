// lib: , url: package:audioplayers/src/audio_logger.dart

// class id: 1048630, size: 0x8
class :: {
}

// class id: 3282, size: 0x10, field offset: 0x8
class AudioPlayerException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0xe85740, size: 0x7c
    // 0xe85740: EnterFrame
    //     0xe85740: stp             fp, lr, [SP, #-0x10]!
    //     0xe85744: mov             fp, SP
    // 0xe85748: AllocStack(0x8)
    //     0xe85748: sub             SP, SP, #8
    // 0xe8574c: CheckStackOverflow
    //     0xe8574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85750: cmp             SP, x16
    //     0xe85754: b.ls            #0xe857b4
    // 0xe85758: r1 = Null
    //     0xe85758: mov             x1, NULL
    // 0xe8575c: r2 = 8
    //     0xe8575c: movz            x2, #0x8
    // 0xe85760: r0 = AllocateArray()
    //     0xe85760: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe85764: r16 = "AudioPlayerException(\n\t"
    //     0xe85764: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c58] "AudioPlayerException(\n\t"
    //     0xe85768: ldr             x16, [x16, #0xc58]
    // 0xe8576c: StoreField: r0->field_f = r16
    //     0xe8576c: stur            w16, [x0, #0xf]
    // 0xe85770: ldr             x1, [fp, #0x10]
    // 0xe85774: LoadField: r2 = r1->field_b
    //     0xe85774: ldur            w2, [x1, #0xb]
    // 0xe85778: DecompressPointer r2
    //     0xe85778: add             x2, x2, HEAP, lsl #32
    // 0xe8577c: LoadField: r3 = r2->field_13
    //     0xe8577c: ldur            w3, [x2, #0x13]
    // 0xe85780: DecompressPointer r3
    //     0xe85780: add             x3, x3, HEAP, lsl #32
    // 0xe85784: StoreField: r0->field_13 = r3
    //     0xe85784: stur            w3, [x0, #0x13]
    // 0xe85788: r16 = ", \n\t"
    //     0xe85788: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c60] ", \n\t"
    //     0xe8578c: ldr             x16, [x16, #0xc60]
    // 0xe85790: ArrayStore: r0[0] = r16  ; List_4
    //     0xe85790: stur            w16, [x0, #0x17]
    // 0xe85794: LoadField: r2 = r1->field_7
    //     0xe85794: ldur            w2, [x1, #7]
    // 0xe85798: DecompressPointer r2
    //     0xe85798: add             x2, x2, HEAP, lsl #32
    // 0xe8579c: StoreField: r0->field_1b = r2
    //     0xe8579c: stur            w2, [x0, #0x1b]
    // 0xe857a0: str             x0, [SP]
    // 0xe857a4: r0 = _interpolate()
    //     0xe857a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe857a8: LeaveFrame
    //     0xe857a8: mov             SP, fp
    //     0xe857ac: ldp             fp, lr, [SP], #0x10
    // 0xe857b0: ret
    //     0xe857b0: ret             
    // 0xe857b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe857b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe857b8: b               #0xe85758
  }
}

// class id: 3283, size: 0x8, field offset: 0x8
abstract class AudioLogger extends Object {

  static late AudioLogLevel logLevel; // offset: 0xfc8

  [closure] static void log(dynamic, String) {
    // ** addr: 0x745ecc, size: 0x4c
    // 0x745ecc: EnterFrame
    //     0x745ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x745ed0: mov             fp, SP
    // 0x745ed4: CheckStackOverflow
    //     0x745ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745ed8: cmp             SP, x16
    //     0x745edc: b.ls            #0x745f10
    // 0x745ee0: r0 = LoadStaticField(0xfc8)
    //     0x745ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745ee4: ldr             x0, [x0, #0x1f90]
    // 0x745ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745eec: cmp             w0, w16
    // 0x745ef0: b.ne            #0x745f00
    // 0x745ef4: r2 = logLevel
    //     0x745ef4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc0] Field <AudioLogger.logLevel>: static late (offset: 0xfc8)
    //     0x745ef8: ldr             x2, [x2, #0xfc0]
    // 0x745efc: r0 = InitLateStaticField()
    //     0x745efc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x745f00: r0 = Null
    //     0x745f00: mov             x0, NULL
    // 0x745f04: LeaveFrame
    //     0x745f04: mov             SP, fp
    //     0x745f08: ldp             fp, lr, [SP], #0x10
    // 0x745f0c: ret
    //     0x745f0c: ret             
    // 0x745f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745f14: b               #0x745ee0
  }
  static AudioLogLevel logLevel() {
    // ** addr: 0x745f18, size: 0xc
    // 0x745f18: r0 = Instance_AudioLogLevel
    //     0x745f18: add             x0, PP, #0xc, lsl #12  ; [pp+0xcfc8] Obj!AudioLogLevel@ea4c11
    //     0x745f1c: ldr             x0, [x0, #0xfc8]
    // 0x745f20: ret
    //     0x745f20: ret             
  }
  [closure] static void error(dynamic, Object, [StackTrace?]) {
    // ** addr: 0x745f24, size: 0x68
    // 0x745f24: EnterFrame
    //     0x745f24: stp             fp, lr, [SP, #-0x10]!
    //     0x745f28: mov             fp, SP
    // 0x745f2c: AllocStack(0x8)
    //     0x745f2c: sub             SP, SP, #8
    // 0x745f30: SetupParameters(dynamic _ /* r0 */, [dynamic _ = Null /* r1 */])
    //     0x745f30: ldur            w0, [x4, #0x13]
    //     0x745f34: sub             x1, x0, #4
    //     0x745f38: add             x0, fp, w1, sxtw #2
    //     0x745f3c: ldr             x0, [x0, #0x10]
    //     0x745f40: cmp             w1, #2
    //     0x745f44: b.lt            #0x745f58
    //     0x745f48: add             x2, fp, w1, sxtw #2
    //     0x745f4c: ldr             x2, [x2, #8]
    //     0x745f50: mov             x1, x2
    //     0x745f54: b               #0x745f5c
    //     0x745f58: mov             x1, NULL
    // 0x745f5c: CheckStackOverflow
    //     0x745f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745f60: cmp             SP, x16
    //     0x745f64: b.ls            #0x745f84
    // 0x745f68: str             x1, [SP]
    // 0x745f6c: mov             x1, x0
    // 0x745f70: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x745f70: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x745f74: r0 = error()
    //     0x745f74: bl              #0x745f8c  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::error
    // 0x745f78: LeaveFrame
    //     0x745f78: mov             SP, fp
    //     0x745f7c: ldp             fp, lr, [SP], #0x10
    // 0x745f80: ret
    //     0x745f80: ret             
    // 0x745f84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745f84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745f88: b               #0x745f68
  }
  static _ error(/* No info */) {
    // ** addr: 0x745f8c, size: 0x98
    // 0x745f8c: EnterFrame
    //     0x745f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x745f90: mov             fp, SP
    // 0x745f94: AllocStack(0x10)
    //     0x745f94: sub             SP, SP, #0x10
    // 0x745f98: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, [dynamic _ = Null /* r2, fp-0x8 */])
    //     0x745f98: stur            x1, [fp, #-0x10]
    //     0x745f9c: ldur            w0, [x4, #0x13]
    //     0x745fa0: sub             x2, x0, #2
    //     0x745fa4: cmp             w2, #2
    //     0x745fa8: b.lt            #0x745fbc
    //     0x745fac: add             x0, fp, w2, sxtw #2
    //     0x745fb0: ldr             x0, [x0, #8]
    //     0x745fb4: mov             x2, x0
    //     0x745fb8: b               #0x745fc0
    //     0x745fbc: mov             x2, NULL
    //     0x745fc0: stur            x2, [fp, #-8]
    // 0x745fc4: CheckStackOverflow
    //     0x745fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745fc8: cmp             SP, x16
    //     0x745fcc: b.ls            #0x74601c
    // 0x745fd0: r0 = LoadStaticField(0xfc8)
    //     0x745fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x745fd4: ldr             x0, [x0, #0x1f90]
    // 0x745fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x745fdc: cmp             w0, w16
    // 0x745fe0: b.ne            #0x745ff0
    // 0x745fe4: r2 = logLevel
    //     0x745fe4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcfc0] Field <AudioLogger.logLevel>: static late (offset: 0xfc8)
    //     0x745fe8: ldr             x2, [x2, #0xfc0]
    // 0x745fec: r0 = InitLateStaticField()
    //     0x745fec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x745ff0: ldur            x1, [fp, #-0x10]
    // 0x745ff4: ldur            x2, [fp, #-8]
    // 0x745ff8: r0 = errorToString()
    //     0x745ff8: bl              #0x74608c  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::errorToString
    // 0x745ffc: mov             x1, x0
    // 0x746000: r0 = _errorColor()
    //     0x746000: bl              #0x746024  ; [package:audioplayers/src/audio_logger.dart] AudioLogger::_errorColor
    // 0x746004: mov             x1, x0
    // 0x746008: r0 = print()
    //     0x746008: bl              #0x6989c8  ; [dart:core] ::print
    // 0x74600c: r0 = Null
    //     0x74600c: mov             x0, NULL
    // 0x746010: LeaveFrame
    //     0x746010: mov             SP, fp
    //     0x746014: ldp             fp, lr, [SP], #0x10
    // 0x746018: ret
    //     0x746018: ret             
    // 0x74601c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74601c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746020: b               #0x745fd0
  }
  static _ _errorColor(/* No info */) {
    // ** addr: 0x746024, size: 0x68
    // 0x746024: EnterFrame
    //     0x746024: stp             fp, lr, [SP, #-0x10]!
    //     0x746028: mov             fp, SP
    // 0x74602c: AllocStack(0x10)
    //     0x74602c: sub             SP, SP, #0x10
    // 0x746030: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x746030: mov             x0, x1
    //     0x746034: stur            x1, [fp, #-8]
    // 0x746038: CheckStackOverflow
    //     0x746038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74603c: cmp             SP, x16
    //     0x746040: b.ls            #0x746084
    // 0x746044: r1 = Null
    //     0x746044: mov             x1, NULL
    // 0x746048: r2 = 6
    //     0x746048: movz            x2, #0x6
    // 0x74604c: r0 = AllocateArray()
    //     0x74604c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x746050: r16 = "[31m"
    //     0x746050: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd0] "[31m"
    //     0x746054: ldr             x16, [x16, #0xfd0]
    // 0x746058: StoreField: r0->field_f = r16
    //     0x746058: stur            w16, [x0, #0xf]
    // 0x74605c: ldur            x1, [fp, #-8]
    // 0x746060: StoreField: r0->field_13 = r1
    //     0x746060: stur            w1, [x0, #0x13]
    // 0x746064: r16 = "[0m"
    //     0x746064: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfd8] "[0m"
    //     0x746068: ldr             x16, [x16, #0xfd8]
    // 0x74606c: ArrayStore: r0[0] = r16  ; List_4
    //     0x74606c: stur            w16, [x0, #0x17]
    // 0x746070: str             x0, [SP]
    // 0x746074: r0 = _interpolate()
    //     0x746074: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x746078: LeaveFrame
    //     0x746078: mov             SP, fp
    //     0x74607c: ldp             fp, lr, [SP], #0x10
    // 0x746080: ret
    //     0x746080: ret             
    // 0x746084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746088: b               #0x746044
  }
  static _ errorToString(/* No info */) {
    // ** addr: 0x74608c, size: 0x2ac
    // 0x74608c: EnterFrame
    //     0x74608c: stp             fp, lr, [SP, #-0x10]!
    //     0x746090: mov             fp, SP
    // 0x746094: AllocStack(0x28)
    //     0x746094: sub             SP, SP, #0x28
    // 0x746098: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x746098: mov             x4, x1
    //     0x74609c: mov             x3, x2
    //     0x7460a0: stur            x1, [fp, #-8]
    //     0x7460a4: stur            x2, [fp, #-0x10]
    // 0x7460a8: CheckStackOverflow
    //     0x7460a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7460ac: cmp             SP, x16
    //     0x7460b0: b.ls            #0x746330
    // 0x7460b4: mov             x0, x4
    // 0x7460b8: r2 = Null
    //     0x7460b8: mov             x2, NULL
    // 0x7460bc: r1 = Null
    //     0x7460bc: mov             x1, NULL
    // 0x7460c0: cmp             w0, NULL
    // 0x7460c4: b.eq            #0x746108
    // 0x7460c8: branchIfSmi(r0, 0x746108)
    //     0x7460c8: tbz             w0, #0, #0x746108
    // 0x7460cc: r3 = LoadClassIdInstr(r0)
    //     0x7460cc: ldur            x3, [x0, #-1]
    //     0x7460d0: ubfx            x3, x3, #0xc, #0x14
    // 0x7460d4: r17 = 6466
    //     0x7460d4: movz            x17, #0x1942
    // 0x7460d8: cmp             x3, x17
    // 0x7460dc: b.eq            #0x746110
    // 0x7460e0: r17 = 6880
    //     0x7460e0: movz            x17, #0x1ae0
    // 0x7460e4: cmp             x3, x17
    // 0x7460e8: b.eq            #0x746110
    // 0x7460ec: r17 = 7047
    //     0x7460ec: movz            x17, #0x1b87
    // 0x7460f0: cmp             x3, x17
    // 0x7460f4: b.eq            #0x746110
    // 0x7460f8: r17 = -7053
    //     0x7460f8: movn            x17, #0x1b8c
    // 0x7460fc: add             x3, x3, x17
    // 0x746100: cmp             x3, #0x28
    // 0x746104: b.ls            #0x746110
    // 0x746108: r0 = false
    //     0x746108: add             x0, NULL, #0x30  ; false
    // 0x74610c: b               #0x746114
    // 0x746110: r0 = true
    //     0x746110: add             x0, NULL, #0x20  ; true
    // 0x746114: tbnz            w0, #4, #0x7461a0
    // 0x746118: ldur            x0, [fp, #-8]
    // 0x74611c: r1 = Null
    //     0x74611c: mov             x1, NULL
    // 0x746120: r2 = 8
    //     0x746120: movz            x2, #0x8
    // 0x746124: r0 = AllocateArray()
    //     0x746124: bl              #0x1035a10  ; AllocateArrayStub
    // 0x746128: mov             x2, x0
    // 0x74612c: stur            x2, [fp, #-0x18]
    // 0x746130: r16 = "AudioPlayers Error: "
    //     0x746130: add             x16, PP, #0xc, lsl #12  ; [pp+0xcfe0] "AudioPlayers Error: "
    //     0x746134: ldr             x16, [x16, #0xfe0]
    // 0x746138: StoreField: r2->field_f = r16
    //     0x746138: stur            w16, [x2, #0xf]
    // 0x74613c: ldur            x3, [fp, #-8]
    // 0x746140: StoreField: r2->field_13 = r3
    //     0x746140: stur            w3, [x2, #0x13]
    // 0x746144: r16 = "\n"
    //     0x746144: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x746148: ArrayStore: r2[0] = r16  ; List_4
    //     0x746148: stur            w16, [x2, #0x17]
    // 0x74614c: r0 = LoadClassIdInstr(r3)
    //     0x74614c: ldur            x0, [x3, #-1]
    //     0x746150: ubfx            x0, x0, #0xc, #0x14
    // 0x746154: mov             x1, x3
    // 0x746158: r0 = GDT[cid_x0 + 0x9d4]()
    //     0x746158: add             lr, x0, #0x9d4
    //     0x74615c: ldr             lr, [x21, lr, lsl #3]
    //     0x746160: blr             lr
    // 0x746164: ldur            x1, [fp, #-0x18]
    // 0x746168: ArrayStore: r1[3] = r0  ; List_4
    //     0x746168: add             x25, x1, #0x1b
    //     0x74616c: str             w0, [x25]
    //     0x746170: tbz             w0, #0, #0x74618c
    //     0x746174: ldurb           w16, [x1, #-1]
    //     0x746178: ldurb           w17, [x0, #-1]
    //     0x74617c: and             x16, x17, x16, lsr #2
    //     0x746180: tst             x16, HEAP, lsr #32
    //     0x746184: b.eq            #0x74618c
    //     0x746188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74618c: ldur            x16, [fp, #-0x18]
    // 0x746190: str             x16, [SP]
    // 0x746194: r0 = _interpolate()
    //     0x746194: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x746198: mov             x2, x0
    // 0x74619c: b               #0x7462b0
    // 0x7461a0: ldur            x3, [fp, #-8]
    // 0x7461a4: mov             x0, x3
    // 0x7461a8: r2 = Null
    //     0x7461a8: mov             x2, NULL
    // 0x7461ac: r1 = Null
    //     0x7461ac: mov             x1, NULL
    // 0x7461b0: cmp             w0, NULL
    // 0x7461b4: b.eq            #0x746240
    // 0x7461b8: branchIfSmi(r0, 0x746240)
    //     0x7461b8: tbz             w0, #0, #0x746240
    // 0x7461bc: r3 = LoadClassIdInstr(r0)
    //     0x7461bc: ldur            x3, [x0, #-1]
    //     0x7461c0: ubfx            x3, x3, #0xc, #0x14
    // 0x7461c4: r4 = LoadClassIdInstr(r0)
    //     0x7461c4: ldur            x4, [x0, #-1]
    //     0x7461c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7461cc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7461d0: ldr             x3, [x3, #0x18]
    // 0x7461d4: ldr             x3, [x3, x4, lsl #3]
    // 0x7461d8: LoadField: r3 = r3->field_2b
    //     0x7461d8: ldur            w3, [x3, #0x2b]
    // 0x7461dc: DecompressPointer r3
    //     0x7461dc: add             x3, x3, HEAP, lsl #32
    // 0x7461e0: cmp             w3, NULL
    // 0x7461e4: b.eq            #0x746240
    // 0x7461e8: LoadField: r3 = r3->field_f
    //     0x7461e8: ldur            w3, [x3, #0xf]
    // 0x7461ec: lsr             x3, x3, #3
    // 0x7461f0: r17 = 7052
    //     0x7461f0: movz            x17, #0x1b8c
    // 0x7461f4: cmp             x3, x17
    // 0x7461f8: b.eq            #0x746248
    // 0x7461fc: r3 = SubtypeTestCache
    //     0x7461fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xcfe8] SubtypeTestCache
    //     0x746200: ldr             x3, [x3, #0xfe8]
    // 0x746204: r30 = Subtype1TestCacheStub
    //     0x746204: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x746208: LoadField: r30 = r30->field_7
    //     0x746208: ldur            lr, [lr, #7]
    // 0x74620c: blr             lr
    // 0x746210: cmp             w7, NULL
    // 0x746214: b.eq            #0x746220
    // 0x746218: tbnz            w7, #4, #0x746240
    // 0x74621c: b               #0x746248
    // 0x746220: r8 = Exception
    //     0x746220: add             x8, PP, #0xc, lsl #12  ; [pp+0xcff0] Type: Exception
    //     0x746224: ldr             x8, [x8, #0xff0]
    // 0x746228: r3 = SubtypeTestCache
    //     0x746228: add             x3, PP, #0xc, lsl #12  ; [pp+0xcff8] SubtypeTestCache
    //     0x74622c: ldr             x3, [x3, #0xff8]
    // 0x746230: r30 = InstanceOfStub
    //     0x746230: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x746234: LoadField: r30 = r30->field_7
    //     0x746234: ldur            lr, [lr, #7]
    // 0x746238: blr             lr
    // 0x74623c: b               #0x74624c
    // 0x746240: r0 = false
    //     0x746240: add             x0, NULL, #0x30  ; false
    // 0x746244: b               #0x74624c
    // 0x746248: r0 = true
    //     0x746248: add             x0, NULL, #0x20  ; true
    // 0x74624c: tbnz            w0, #4, #0x746280
    // 0x746250: ldur            x0, [fp, #-8]
    // 0x746254: r1 = Null
    //     0x746254: mov             x1, NULL
    // 0x746258: r2 = 4
    //     0x746258: movz            x2, #0x4
    // 0x74625c: r0 = AllocateArray()
    //     0x74625c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x746260: r16 = "AudioPlayers Exception: "
    //     0x746260: add             x16, PP, #0xd, lsl #12  ; [pp+0xd000] "AudioPlayers Exception: "
    //     0x746264: ldr             x16, [x16]
    // 0x746268: StoreField: r0->field_f = r16
    //     0x746268: stur            w16, [x0, #0xf]
    // 0x74626c: ldur            x3, [fp, #-8]
    // 0x746270: StoreField: r0->field_13 = r3
    //     0x746270: stur            w3, [x0, #0x13]
    // 0x746274: str             x0, [SP]
    // 0x746278: r0 = _interpolate()
    //     0x746278: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x74627c: b               #0x7462ac
    // 0x746280: ldur            x3, [fp, #-8]
    // 0x746284: r1 = Null
    //     0x746284: mov             x1, NULL
    // 0x746288: r2 = 4
    //     0x746288: movz            x2, #0x4
    // 0x74628c: r0 = AllocateArray()
    //     0x74628c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x746290: r16 = "AudioPlayers throw: "
    //     0x746290: add             x16, PP, #0xd, lsl #12  ; [pp+0xd008] "AudioPlayers throw: "
    //     0x746294: ldr             x16, [x16, #8]
    // 0x746298: StoreField: r0->field_f = r16
    //     0x746298: stur            w16, [x0, #0xf]
    // 0x74629c: ldur            x1, [fp, #-8]
    // 0x7462a0: StoreField: r0->field_13 = r1
    //     0x7462a0: stur            w1, [x0, #0x13]
    // 0x7462a4: str             x0, [SP]
    // 0x7462a8: r0 = _interpolate()
    //     0x7462a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7462ac: mov             x2, x0
    // 0x7462b0: ldur            x1, [fp, #-0x10]
    // 0x7462b4: stur            x2, [fp, #-8]
    // 0x7462b8: cmp             w1, NULL
    // 0x7462bc: b.eq            #0x746320
    // 0x7462c0: r0 = LoadClassIdInstr(r1)
    //     0x7462c0: ldur            x0, [x1, #-1]
    //     0x7462c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7462c8: str             x1, [SP]
    // 0x7462cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7462cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7462d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0x7462d0: movz            x17, #0x2971
    //     0x7462d4: add             lr, x0, x17
    //     0x7462d8: ldr             lr, [x21, lr, lsl #3]
    //     0x7462dc: blr             lr
    // 0x7462e0: LoadField: r1 = r0->field_7
    //     0x7462e0: ldur            w1, [x0, #7]
    // 0x7462e4: cbz             w1, #0x746320
    // 0x7462e8: ldur            x0, [fp, #-0x10]
    // 0x7462ec: r1 = Null
    //     0x7462ec: mov             x1, NULL
    // 0x7462f0: r2 = 4
    //     0x7462f0: movz            x2, #0x4
    // 0x7462f4: r0 = AllocateArray()
    //     0x7462f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7462f8: r16 = "\n"
    //     0x7462f8: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x7462fc: StoreField: r0->field_f = r16
    //     0x7462fc: stur            w16, [x0, #0xf]
    // 0x746300: ldur            x1, [fp, #-0x10]
    // 0x746304: StoreField: r0->field_13 = r1
    //     0x746304: stur            w1, [x0, #0x13]
    // 0x746308: str             x0, [SP]
    // 0x74630c: r0 = _interpolate()
    //     0x74630c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x746310: ldur            x16, [fp, #-8]
    // 0x746314: stp             x0, x16, [SP]
    // 0x746318: r0 = +()
    //     0x746318: bl              #0x6657f4  ; [dart:core] _StringBase::+
    // 0x74631c: b               #0x746324
    // 0x746320: ldur            x0, [fp, #-8]
    // 0x746324: LeaveFrame
    //     0x746324: mov             SP, fp
    //     0x746328: ldp             fp, lr, [SP], #0x10
    // 0x74632c: ret
    //     0x74632c: ret             
    // 0x746330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746334: b               #0x7460b4
  }
}
