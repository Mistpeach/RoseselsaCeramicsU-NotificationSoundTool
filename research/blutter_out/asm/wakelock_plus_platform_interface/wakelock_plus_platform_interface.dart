// lib: , url: package:wakelock_plus_platform_interface/wakelock_plus_platform_interface.dart

// class id: 1050687, size: 0x8
class :: {
}

// class id: 3581, size: 0x8, field offset: 0x8
abstract class WakelockPlusPlatformInterface extends PlatformInterface {

  static late WakelockPlusPlatformInterface _instance; // offset: 0x18e8
  static late final Object _token; // offset: 0x18e4

  static WakelockPlusPlatformInterface _instance() {
    // ** addr: 0xbeb000, size: 0x40
    // 0xbeb000: EnterFrame
    //     0xbeb000: stp             fp, lr, [SP, #-0x10]!
    //     0xbeb004: mov             fp, SP
    // 0xbeb008: AllocStack(0x8)
    //     0xbeb008: sub             SP, SP, #8
    // 0xbeb00c: CheckStackOverflow
    //     0xbeb00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeb010: cmp             SP, x16
    //     0xbeb014: b.ls            #0xbeb038
    // 0xbeb018: r0 = MethodChannelWakelockPlus()
    //     0xbeb018: bl              #0xbeb108  ; AllocateMethodChannelWakelockPlusStub -> MethodChannelWakelockPlus (size=0xc)
    // 0xbeb01c: mov             x1, x0
    // 0xbeb020: stur            x0, [fp, #-8]
    // 0xbeb024: r0 = MethodChannelWakelockPlus()
    //     0xbeb024: bl              #0xbeb040  ; [package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart] MethodChannelWakelockPlus::MethodChannelWakelockPlus
    // 0xbeb028: ldur            x0, [fp, #-8]
    // 0xbeb02c: LeaveFrame
    //     0xbeb02c: mov             SP, fp
    //     0xbeb030: ldp             fp, lr, [SP], #0x10
    // 0xbeb034: ret
    //     0xbeb034: ret             
    // 0xbeb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeb038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeb03c: b               #0xbeb018
  }
}
