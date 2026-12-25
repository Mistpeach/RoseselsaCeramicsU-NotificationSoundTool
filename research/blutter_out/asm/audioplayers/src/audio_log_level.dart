// lib: , url: package:audioplayers/src/audio_log_level.dart

// class id: 1048629, size: 0x8
class :: {
}

// class id: 7522, size: 0x1c, field offset: 0x14
enum AudioLogLevel extends _Enum
    implements Comparable<X0> {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;

  _ compareTo(/* No info */) {
    // ** addr: 0x656f18, size: 0x78
    // 0x656f18: EnterFrame
    //     0x656f18: stp             fp, lr, [SP, #-0x10]!
    //     0x656f1c: mov             fp, SP
    // 0x656f20: AllocStack(0x10)
    //     0x656f20: sub             SP, SP, #0x10
    // 0x656f24: SetupParameters(AudioLogLevel this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x656f24: mov             x0, x2
    //     0x656f28: mov             x4, x1
    //     0x656f2c: mov             x3, x2
    //     0x656f30: stur            x1, [fp, #-8]
    //     0x656f34: stur            x2, [fp, #-0x10]
    // 0x656f38: r2 = Null
    //     0x656f38: mov             x2, NULL
    // 0x656f3c: r1 = Null
    //     0x656f3c: mov             x1, NULL
    // 0x656f40: r4 = 60
    //     0x656f40: movz            x4, #0x3c
    // 0x656f44: branchIfSmi(r0, 0x656f50)
    //     0x656f44: tbz             w0, #0, #0x656f50
    // 0x656f48: r4 = LoadClassIdInstr(r0)
    //     0x656f48: ldur            x4, [x0, #-1]
    //     0x656f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x656f50: r17 = 7522
    //     0x656f50: movz            x17, #0x1d62
    // 0x656f54: cmp             x4, x17
    // 0x656f58: b.eq            #0x656f70
    // 0x656f5c: r8 = AudioLogLevel
    //     0x656f5c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18c68] Type: AudioLogLevel
    //     0x656f60: ldr             x8, [x8, #0xc68]
    // 0x656f64: r3 = Null
    //     0x656f64: add             x3, PP, #0x18, lsl #12  ; [pp+0x18c70] Null
    //     0x656f68: ldr             x3, [x3, #0xc70]
    // 0x656f6c: r0 = DefaultTypeTest()
    //     0x656f6c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x656f70: ldur            x1, [fp, #-8]
    // 0x656f74: LoadField: r2 = r1->field_13
    //     0x656f74: ldur            x2, [x1, #0x13]
    // 0x656f78: ldur            x1, [fp, #-0x10]
    // 0x656f7c: LoadField: r3 = r1->field_13
    //     0x656f7c: ldur            x3, [x1, #0x13]
    // 0x656f80: sub             x0, x2, x3
    // 0x656f84: LeaveFrame
    //     0x656f84: mov             SP, fp
    //     0x656f88: ldp             fp, lr, [SP], #0x10
    // 0x656f8c: ret
    //     0x656f8c: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0xebaae8, size: 0x64
    // 0xebaae8: EnterFrame
    //     0xebaae8: stp             fp, lr, [SP, #-0x10]!
    //     0xebaaec: mov             fp, SP
    // 0xebaaf0: AllocStack(0x10)
    //     0xebaaf0: sub             SP, SP, #0x10
    // 0xebaaf4: SetupParameters(AudioLogLevel this /* r1 => r0, fp-0x8 */)
    //     0xebaaf4: mov             x0, x1
    //     0xebaaf8: stur            x1, [fp, #-8]
    // 0xebaafc: CheckStackOverflow
    //     0xebaafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebab00: cmp             SP, x16
    //     0xebab04: b.ls            #0xebab44
    // 0xebab08: r1 = Null
    //     0xebab08: mov             x1, NULL
    // 0xebab0c: r2 = 4
    //     0xebab0c: movz            x2, #0x4
    // 0xebab10: r0 = AllocateArray()
    //     0xebab10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebab14: r16 = "AudioLogLevel."
    //     0xebab14: add             x16, PP, #0x21, lsl #12  ; [pp+0x21368] "AudioLogLevel."
    //     0xebab18: ldr             x16, [x16, #0x368]
    // 0xebab1c: StoreField: r0->field_f = r16
    //     0xebab1c: stur            w16, [x0, #0xf]
    // 0xebab20: ldur            x1, [fp, #-8]
    // 0xebab24: LoadField: r2 = r1->field_f
    //     0xebab24: ldur            w2, [x1, #0xf]
    // 0xebab28: DecompressPointer r2
    //     0xebab28: add             x2, x2, HEAP, lsl #32
    // 0xebab2c: StoreField: r0->field_13 = r2
    //     0xebab2c: stur            w2, [x0, #0x13]
    // 0xebab30: str             x0, [SP]
    // 0xebab34: r0 = _interpolate()
    //     0xebab34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebab38: LeaveFrame
    //     0xebab38: mov             SP, fp
    //     0xebab3c: ldp             fp, lr, [SP], #0x10
    // 0xebab40: ret
    //     0xebab40: ret             
    // 0xebab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebab44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebab48: b               #0xebab08
  }
}
