// lib: , url: package:audioplayers_platform_interface/src/audioplayers_platform_interface.dart

// class id: 1048643, size: 0x8
class :: {
}

// class id: 3266, size: 0x8, field offset: 0x8
abstract class EventChannelAudioplayersPlatformInterface extends Object {
}

// class id: 3267, size: 0x8, field offset: 0x8
abstract class MethodChannelAudioplayersPlatformInterface extends Object {
}

// class id: 3640, size: 0x8, field offset: 0x8
abstract class AudioplayersPlatformInterface extends PlatformInterface
    implements MethodChannelAudioplayersPlatformInterface, EventChannelAudioplayersPlatformInterface {

  static late AudioplayersPlatformInterface instance; // offset: 0x4c4
  static late final Object _token; // offset: 0x4c0

  static AudioplayersPlatformInterface instance() {
    // ** addr: 0x748c24, size: 0x40
    // 0x748c24: EnterFrame
    //     0x748c24: stp             fp, lr, [SP, #-0x10]!
    //     0x748c28: mov             fp, SP
    // 0x748c2c: AllocStack(0x8)
    //     0x748c2c: sub             SP, SP, #8
    // 0x748c30: CheckStackOverflow
    //     0x748c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748c34: cmp             SP, x16
    //     0x748c38: b.ls            #0x748c5c
    // 0x748c3c: r0 = AudioplayersPlatform()
    //     0x748c3c: bl              #0x748d20  ; AllocateAudioplayersPlatformStub -> AudioplayersPlatform (size=0xc)
    // 0x748c40: mov             x1, x0
    // 0x748c44: stur            x0, [fp, #-8]
    // 0x748c48: r0 = _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform()
    //     0x748c48: bl              #0x748c64  ; [dart:mixin_deduplication] _MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform::_MixinApplication645&AudioplayersPlatformInterface&MethodChannelAudioplayersPlatform&EventChannelAudioplayersPlatform
    // 0x748c4c: ldur            x0, [fp, #-8]
    // 0x748c50: LeaveFrame
    //     0x748c50: mov             SP, fp
    //     0x748c54: ldp             fp, lr, [SP], #0x10
    // 0x748c58: ret
    //     0x748c58: ret             
    // 0x748c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748c60: b               #0x748c3c
  }
}
