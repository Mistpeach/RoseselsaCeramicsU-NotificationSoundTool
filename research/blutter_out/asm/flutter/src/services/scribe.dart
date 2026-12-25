// lib: , url: package:flutter/src/services/scribe.dart

// class id: 1049078, size: 0x8
class :: {
}

// class id: 2405, size: 0x8, field offset: 0x8
abstract class Scribe extends Object {

  static _ isFeatureAvailable(/* No info */) async {
    // ** addr: 0x9b20cc, size: 0x80
    // 0x9b20cc: EnterFrame
    //     0x9b20cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b20d0: mov             fp, SP
    // 0x9b20d4: AllocStack(0x28)
    //     0x9b20d4: sub             SP, SP, #0x28
    // 0x9b20d8: SetupParameters()
    //     0x9b20d8: stur            NULL, [fp, #-8]
    // 0x9b20dc: CheckStackOverflow
    //     0x9b20dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b20e0: cmp             SP, x16
    //     0x9b20e4: b.ls            #0x9b2144
    // 0x9b20e8: InitAsync() -> Future<bool>
    //     0x9b20e8: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9b20ec: bl              #0x65d990  ; InitAsyncStub
    // 0x9b20f0: r16 = <bool?>
    //     0x9b20f0: ldr             x16, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0x9b20f4: r30 = Instance_OptionalMethodChannel
    //     0x9b20f4: add             lr, PP, #0x49, lsl #12  ; [pp+0x49578] Obj!OptionalMethodChannel@e85231
    //     0x9b20f8: ldr             lr, [lr, #0x578]
    // 0x9b20fc: stp             lr, x16, [SP, #8]
    // 0x9b2100: r16 = "Scribe.isFeatureAvailable"
    //     0x9b2100: add             x16, PP, #0x49, lsl #12  ; [pp+0x49588] "Scribe.isFeatureAvailable"
    //     0x9b2104: ldr             x16, [x16, #0x588]
    // 0x9b2108: str             x16, [SP]
    // 0x9b210c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b210c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b2110: r0 = invokeMethod()
    //     0x9b2110: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x9b2114: mov             x1, x0
    // 0x9b2118: stur            x1, [fp, #-0x10]
    // 0x9b211c: r0 = Await()
    //     0x9b211c: bl              #0x65d74c  ; AwaitStub
    // 0x9b2120: cmp             w0, NULL
    // 0x9b2124: b.eq            #0x9b212c
    // 0x9b2128: r0 = ReturnAsync()
    //     0x9b2128: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9b212c: r1 = Null
    //     0x9b212c: mov             x1, NULL
    // 0x9b2130: r2 = "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x9b2130: add             x2, PP, #0x49, lsl #12  ; [pp+0x49590] "MethodChannel.invokeMethod unexpectedly returned null."
    //     0x9b2134: ldr             x2, [x2, #0x590]
    // 0x9b2138: r0 = FlutterError()
    //     0x9b2138: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0x9b213c: r0 = Throw()
    //     0x9b213c: bl              #0x1033c14  ; ThrowStub
    // 0x9b2140: brk             #0
    // 0x9b2144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2144: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2148: b               #0x9b20e8
  }
  static Future<void> startStylusHandwriting() {
    // ** addr: 0x9b21f4, size: 0x50
    // 0x9b21f4: EnterFrame
    //     0x9b21f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9b21f8: mov             fp, SP
    // 0x9b21fc: AllocStack(0x18)
    //     0x9b21fc: sub             SP, SP, #0x18
    // 0x9b2200: CheckStackOverflow
    //     0x9b2200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2204: cmp             SP, x16
    //     0x9b2208: b.ls            #0x9b223c
    // 0x9b220c: r16 = <void?>
    //     0x9b220c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x9b2210: r30 = Instance_OptionalMethodChannel
    //     0x9b2210: add             lr, PP, #0x49, lsl #12  ; [pp+0x49578] Obj!OptionalMethodChannel@e85231
    //     0x9b2214: ldr             lr, [lr, #0x578]
    // 0x9b2218: stp             lr, x16, [SP, #8]
    // 0x9b221c: r16 = "Scribe.startStylusHandwriting"
    //     0x9b221c: add             x16, PP, #0x49, lsl #12  ; [pp+0x49580] "Scribe.startStylusHandwriting"
    //     0x9b2220: ldr             x16, [x16, #0x580]
    // 0x9b2224: str             x16, [SP]
    // 0x9b2228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9b2228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9b222c: r0 = invokeMethod()
    //     0x9b222c: bl              #0xf96f60  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x9b2230: LeaveFrame
    //     0x9b2230: mov             SP, fp
    //     0x9b2234: ldp             fp, lr, [SP], #0x10
    // 0x9b2238: ret
    //     0x9b2238: ret             
    // 0x9b223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b223c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2240: b               #0x9b220c
  }
}
