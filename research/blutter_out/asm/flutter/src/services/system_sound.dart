// lib: , url: package:flutter/src/services/system_sound.dart

// class id: 1049082, size: 0x8
class :: {
}

// class id: 2397, size: 0x8, field offset: 0x8
abstract class SystemSound extends Object {

  static _ play(/* No info */) async {
    // ** addr: 0xab67a0, size: 0x6c
    // 0xab67a0: EnterFrame
    //     0xab67a0: stp             fp, lr, [SP, #-0x10]!
    //     0xab67a4: mov             fp, SP
    // 0xab67a8: AllocStack(0x30)
    //     0xab67a8: sub             SP, SP, #0x30
    // 0xab67ac: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xab67ac: stur            NULL, [fp, #-8]
    //     0xab67b0: stur            x1, [fp, #-0x10]
    // 0xab67b4: CheckStackOverflow
    //     0xab67b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab67b8: cmp             SP, x16
    //     0xab67bc: b.ls            #0xab6804
    // 0xab67c0: InitAsync() -> Future<void?>
    //     0xab67c0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xab67c4: bl              #0x65d990  ; InitAsyncStub
    // 0xab67c8: ldur            x1, [fp, #-0x10]
    // 0xab67cc: r0 = _enumToString()
    //     0xab67cc: bl              #0xebd3ec  ; [package:flutter/src/services/system_sound.dart] SystemSoundType::_enumToString
    // 0xab67d0: r16 = <void?>
    //     0xab67d0: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xab67d4: r30 = Instance_OptionalMethodChannel
    //     0xab67d4: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0xab67d8: stp             lr, x16, [SP, #0x10]
    // 0xab67dc: r16 = "SystemSound.play"
    //     0xab67dc: add             x16, PP, #0x28, lsl #12  ; [pp+0x28850] "SystemSound.play"
    //     0xab67e0: ldr             x16, [x16, #0x850]
    // 0xab67e4: stp             x0, x16, [SP]
    // 0xab67e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xab67e8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xab67ec: r0 = invokeMethod()
    //     0xab67ec: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xab67f0: mov             x1, x0
    // 0xab67f4: stur            x1, [fp, #-0x10]
    // 0xab67f8: r0 = Await()
    //     0xab67f8: bl              #0x65d74c  ; AwaitStub
    // 0xab67fc: r0 = Null
    //     0xab67fc: mov             x0, NULL
    // 0xab6800: r0 = ReturnAsyncNotFuture()
    //     0xab6800: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xab6804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab6804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab6808: b               #0xab67c0
  }
}

// class id: 7378, size: 0x14, field offset: 0x14
enum SystemSoundType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebd3ec, size: 0x64
    // 0xebd3ec: EnterFrame
    //     0xebd3ec: stp             fp, lr, [SP, #-0x10]!
    //     0xebd3f0: mov             fp, SP
    // 0xebd3f4: AllocStack(0x10)
    //     0xebd3f4: sub             SP, SP, #0x10
    // 0xebd3f8: SetupParameters(SystemSoundType this /* r1 => r0, fp-0x8 */)
    //     0xebd3f8: mov             x0, x1
    //     0xebd3fc: stur            x1, [fp, #-8]
    // 0xebd400: CheckStackOverflow
    //     0xebd400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebd404: cmp             SP, x16
    //     0xebd408: b.ls            #0xebd448
    // 0xebd40c: r1 = Null
    //     0xebd40c: mov             x1, NULL
    // 0xebd410: r2 = 4
    //     0xebd410: movz            x2, #0x4
    // 0xebd414: r0 = AllocateArray()
    //     0xebd414: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebd418: r16 = "SystemSoundType."
    //     0xebd418: add             x16, PP, #0x28, lsl #12  ; [pp+0x28858] "SystemSoundType."
    //     0xebd41c: ldr             x16, [x16, #0x858]
    // 0xebd420: StoreField: r0->field_f = r16
    //     0xebd420: stur            w16, [x0, #0xf]
    // 0xebd424: ldur            x1, [fp, #-8]
    // 0xebd428: LoadField: r2 = r1->field_f
    //     0xebd428: ldur            w2, [x1, #0xf]
    // 0xebd42c: DecompressPointer r2
    //     0xebd42c: add             x2, x2, HEAP, lsl #32
    // 0xebd430: StoreField: r0->field_13 = r2
    //     0xebd430: stur            w2, [x0, #0x13]
    // 0xebd434: str             x0, [SP]
    // 0xebd438: r0 = _interpolate()
    //     0xebd438: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebd43c: LeaveFrame
    //     0xebd43c: mov             SP, fp
    //     0xebd440: ldp             fp, lr, [SP], #0x10
    // 0xebd444: ret
    //     0xebd444: ret             
    // 0xebd448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebd448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebd44c: b               #0xebd40c
  }
}
