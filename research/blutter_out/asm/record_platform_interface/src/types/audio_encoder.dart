// lib: , url: package:record_platform_interface/src/types/audio_encoder.dart

// class id: 1049999, size: 0x8
class :: {
}

// class id: 7231, size: 0x14, field offset: 0x14
enum AudioEncoder extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec02c8, size: 0x64
    // 0xec02c8: EnterFrame
    //     0xec02c8: stp             fp, lr, [SP, #-0x10]!
    //     0xec02cc: mov             fp, SP
    // 0xec02d0: AllocStack(0x10)
    //     0xec02d0: sub             SP, SP, #0x10
    // 0xec02d4: SetupParameters(AudioEncoder this /* r1 => r0, fp-0x8 */)
    //     0xec02d4: mov             x0, x1
    //     0xec02d8: stur            x1, [fp, #-8]
    // 0xec02dc: CheckStackOverflow
    //     0xec02dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec02e0: cmp             SP, x16
    //     0xec02e4: b.ls            #0xec0324
    // 0xec02e8: r1 = Null
    //     0xec02e8: mov             x1, NULL
    // 0xec02ec: r2 = 4
    //     0xec02ec: movz            x2, #0x4
    // 0xec02f0: r0 = AllocateArray()
    //     0xec02f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec02f4: r16 = "AudioEncoder."
    //     0xec02f4: add             x16, PP, #0x24, lsl #12  ; [pp+0x247b8] "AudioEncoder."
    //     0xec02f8: ldr             x16, [x16, #0x7b8]
    // 0xec02fc: StoreField: r0->field_f = r16
    //     0xec02fc: stur            w16, [x0, #0xf]
    // 0xec0300: ldur            x1, [fp, #-8]
    // 0xec0304: LoadField: r2 = r1->field_f
    //     0xec0304: ldur            w2, [x1, #0xf]
    // 0xec0308: DecompressPointer r2
    //     0xec0308: add             x2, x2, HEAP, lsl #32
    // 0xec030c: StoreField: r0->field_13 = r2
    //     0xec030c: stur            w2, [x0, #0x13]
    // 0xec0310: str             x0, [SP]
    // 0xec0314: r0 = _interpolate()
    //     0xec0314: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0318: LeaveFrame
    //     0xec0318: mov             SP, fp
    //     0xec031c: ldp             fp, lr, [SP], #0x10
    // 0xec0320: ret
    //     0xec0320: ret             
    // 0xec0324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0328: b               #0xec02e8
  }
}
