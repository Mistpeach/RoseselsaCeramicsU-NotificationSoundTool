// lib: , url: package:flutter/src/services/live_text.dart

// class id: 1049060, size: 0x8
class :: {
}

// class id: 2449, size: 0x8, field offset: 0x8
abstract class LiveText extends Object {

  static _ isLiveTextInputAvailable(/* No info */) async {
    // ** addr: 0x6ba73c, size: 0x64
    // 0x6ba73c: EnterFrame
    //     0x6ba73c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ba740: mov             fp, SP
    // 0x6ba744: AllocStack(0x28)
    //     0x6ba744: sub             SP, SP, #0x28
    // 0x6ba748: SetupParameters()
    //     0x6ba748: stur            NULL, [fp, #-8]
    // 0x6ba74c: CheckStackOverflow
    //     0x6ba74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ba750: cmp             SP, x16
    //     0x6ba754: b.ls            #0x6ba798
    // 0x6ba758: InitAsync() -> Future<bool>
    //     0x6ba758: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x6ba75c: bl              #0x65d990  ; InitAsyncStub
    // 0x6ba760: r16 = <bool>
    //     0x6ba760: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x6ba764: r30 = Instance_OptionalMethodChannel
    //     0x6ba764: ldr             lr, [PP, #0x21d8]  ; [pp+0x21d8] Obj!OptionalMethodChannel@e851b1
    // 0x6ba768: stp             lr, x16, [SP, #8]
    // 0x6ba76c: r16 = "LiveText.isLiveTextInputAvailable"
    //     0x6ba76c: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "LiveText.isLiveTextInputAvailable"
    // 0x6ba770: str             x16, [SP]
    // 0x6ba774: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6ba774: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6ba778: r0 = invokeMethod()
    //     0x6ba778: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x6ba77c: mov             x1, x0
    // 0x6ba780: stur            x1, [fp, #-0x10]
    // 0x6ba784: r0 = Await()
    //     0x6ba784: bl              #0x65d74c  ; AwaitStub
    // 0x6ba788: cmp             w0, NULL
    // 0x6ba78c: b.ne            #0x6ba794
    // 0x6ba790: r0 = false
    //     0x6ba790: add             x0, NULL, #0x30  ; false
    // 0x6ba794: r0 = ReturnAsync()
    //     0x6ba794: b               #0x6a1914  ; ReturnAsyncStub
    // 0x6ba798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ba798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ba79c: b               #0x6ba758
  }
  static void startLiveTextInput() {
    // ** addr: 0xb8dac8, size: 0x4c
    // 0xb8dac8: EnterFrame
    //     0xb8dac8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8dacc: mov             fp, SP
    // 0xb8dad0: AllocStack(0x18)
    //     0xb8dad0: sub             SP, SP, #0x18
    // 0xb8dad4: CheckStackOverflow
    //     0xb8dad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8dad8: cmp             SP, x16
    //     0xb8dadc: b.ls            #0xb8db0c
    // 0xb8dae0: r16 = Instance_OptionalMethodChannel
    //     0xb8dae0: ldr             x16, [PP, #0x4420]  ; [pp+0x4420] Obj!OptionalMethodChannel@e85191
    // 0xb8dae4: stp             x16, NULL, [SP, #8]
    // 0xb8dae8: r16 = "TextInput.startLiveTextInput"
    //     0xb8dae8: add             x16, PP, #0x26, lsl #12  ; [pp+0x265d0] "TextInput.startLiveTextInput"
    //     0xb8daec: ldr             x16, [x16, #0x5d0]
    // 0xb8daf0: str             x16, [SP]
    // 0xb8daf4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8daf4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8daf8: r0 = invokeMethod()
    //     0xb8daf8: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0xb8dafc: r0 = Null
    //     0xb8dafc: mov             x0, NULL
    // 0xb8db00: LeaveFrame
    //     0xb8db00: mov             SP, fp
    //     0xb8db04: ldp             fp, lr, [SP], #0x10
    // 0xb8db08: ret
    //     0xb8db08: ret             
    // 0xb8db0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8db0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8db10: b               #0xb8dae0
  }
}
