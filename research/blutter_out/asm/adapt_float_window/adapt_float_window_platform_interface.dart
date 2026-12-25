// lib: , url: package:adapt_float_window/adapt_float_window_platform_interface.dart

// class id: 1048600, size: 0x8
class :: {
}

// class id: 3638, size: 0x8, field offset: 0x8
abstract class AdaptFloatWindowPlatform extends PlatformInterface {

  static late AdaptFloatWindowPlatform _instance; // offset: 0xf68
  static late final Object _token; // offset: 0xf64

  static AdaptFloatWindowPlatform _instance() {
    // ** addr: 0x7573b8, size: 0x40
    // 0x7573b8: EnterFrame
    //     0x7573b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7573bc: mov             fp, SP
    // 0x7573c0: AllocStack(0x8)
    //     0x7573c0: sub             SP, SP, #8
    // 0x7573c4: CheckStackOverflow
    //     0x7573c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7573c8: cmp             SP, x16
    //     0x7573cc: b.ls            #0x7573f0
    // 0x7573d0: r0 = MethodChannelAdaptFloatWindow()
    //     0x7573d0: bl              #0x7574e8  ; AllocateMethodChannelAdaptFloatWindowStub -> MethodChannelAdaptFloatWindow (size=0x18)
    // 0x7573d4: mov             x1, x0
    // 0x7573d8: stur            x0, [fp, #-8]
    // 0x7573dc: r0 = MethodChannelAdaptFloatWindow()
    //     0x7573dc: bl              #0x7573f8  ; [package:adapt_float_window/adapt_float_window_method_channel.dart] MethodChannelAdaptFloatWindow::MethodChannelAdaptFloatWindow
    // 0x7573e0: ldur            x0, [fp, #-8]
    // 0x7573e4: LeaveFrame
    //     0x7573e4: mov             SP, fp
    //     0x7573e8: ldp             fp, lr, [SP], #0x10
    // 0x7573ec: ret
    //     0x7573ec: ret             
    // 0x7573f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7573f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7573f4: b               #0x7573d0
  }
}
