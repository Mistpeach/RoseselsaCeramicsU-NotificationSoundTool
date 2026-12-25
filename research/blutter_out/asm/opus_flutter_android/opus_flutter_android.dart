// lib: , url: package:opus_flutter_android/opus_flutter_android.dart

// class id: 1049887, size: 0x8
class :: {
}

// class id: 3608, size: 0x8, field offset: 0x8
class OpusFlutterAndroid extends OpusFlutterPlatform {

  _ load(/* No info */) async {
    // ** addr: 0xf5d6cc, size: 0x44
    // 0xf5d6cc: EnterFrame
    //     0xf5d6cc: stp             fp, lr, [SP, #-0x10]!
    //     0xf5d6d0: mov             fp, SP
    // 0xf5d6d4: AllocStack(0x18)
    //     0xf5d6d4: sub             SP, SP, #0x18
    // 0xf5d6d8: SetupParameters(OpusFlutterAndroid this /* r1 => r1, fp-0x10 */)
    //     0xf5d6d8: stur            NULL, [fp, #-8]
    //     0xf5d6dc: stur            x1, [fp, #-0x10]
    // 0xf5d6e0: CheckStackOverflow
    //     0xf5d6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf5d6e4: cmp             SP, x16
    //     0xf5d6e8: b.ls            #0xf5d708
    // 0xf5d6ec: InitAsync() -> Future
    //     0xf5d6ec: mov             x0, NULL
    //     0xf5d6f0: bl              #0x65d990  ; InitAsyncStub
    // 0xf5d6f4: r16 = "libopus.so"
    //     0xf5d6f4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18918] "libopus.so"
    //     0xf5d6f8: ldr             x16, [x16, #0x918]
    // 0xf5d6fc: str             x16, [SP]
    // 0xf5d700: r0 = _open()
    //     0xf5d700: bl              #0x769818  ; [dart:ffi] ::_open
    // 0xf5d704: r0 = ReturnAsyncNotFuture()
    //     0xf5d704: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf5d708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf5d708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5d70c: b               #0xf5d6ec
  }
}
