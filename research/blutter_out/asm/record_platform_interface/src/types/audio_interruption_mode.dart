// lib: , url: package:record_platform_interface/src/types/audio_interruption_mode.dart

// class id: 1050000, size: 0x8
class :: {
}

// class id: 7230, size: 0x14, field offset: 0x14
enum AudioInterruptionMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec032c, size: 0x64
    // 0xec032c: EnterFrame
    //     0xec032c: stp             fp, lr, [SP, #-0x10]!
    //     0xec0330: mov             fp, SP
    // 0xec0334: AllocStack(0x10)
    //     0xec0334: sub             SP, SP, #0x10
    // 0xec0338: SetupParameters(AudioInterruptionMode this /* r1 => r0, fp-0x8 */)
    //     0xec0338: mov             x0, x1
    //     0xec033c: stur            x1, [fp, #-8]
    // 0xec0340: CheckStackOverflow
    //     0xec0340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0344: cmp             SP, x16
    //     0xec0348: b.ls            #0xec0388
    // 0xec034c: r1 = Null
    //     0xec034c: mov             x1, NULL
    // 0xec0350: r2 = 4
    //     0xec0350: movz            x2, #0x4
    // 0xec0354: r0 = AllocateArray()
    //     0xec0354: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0358: r16 = "AudioInterruptionMode."
    //     0xec0358: add             x16, PP, #0x24, lsl #12  ; [pp+0x246c8] "AudioInterruptionMode."
    //     0xec035c: ldr             x16, [x16, #0x6c8]
    // 0xec0360: StoreField: r0->field_f = r16
    //     0xec0360: stur            w16, [x0, #0xf]
    // 0xec0364: ldur            x1, [fp, #-8]
    // 0xec0368: LoadField: r2 = r1->field_f
    //     0xec0368: ldur            w2, [x1, #0xf]
    // 0xec036c: DecompressPointer r2
    //     0xec036c: add             x2, x2, HEAP, lsl #32
    // 0xec0370: StoreField: r0->field_13 = r2
    //     0xec0370: stur            w2, [x0, #0x13]
    // 0xec0374: str             x0, [SP]
    // 0xec0378: r0 = _interpolate()
    //     0xec0378: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec037c: LeaveFrame
    //     0xec037c: mov             SP, fp
    //     0xec0380: ldp             fp, lr, [SP], #0x10
    // 0xec0384: ret
    //     0xec0384: ret             
    // 0xec0388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0388: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec038c: b               #0xec034c
  }
}
