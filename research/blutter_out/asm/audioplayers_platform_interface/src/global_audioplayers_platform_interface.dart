// lib: , url: package:audioplayers_platform_interface/src/global_audioplayers_platform_interface.dart

// class id: 1048645, size: 0x8
class :: {
}

// class id: 3264, size: 0x8, field offset: 0x8
abstract class EventChannelGlobalAudioplayersPlatformInterface extends Object {
}

// class id: 3265, size: 0x8, field offset: 0x8
abstract class MethodChannelGlobalAudioplayersPlatformInterface extends Object {
}

// class id: 3541, size: 0x8, field offset: 0x8
abstract class GlobalAudioplayersPlatformInterface extends Object
    implements MethodChannelGlobalAudioplayersPlatformInterface, EventChannelGlobalAudioplayersPlatformInterface {

  static late GlobalAudioplayersPlatformInterface instance; // offset: 0x4b4

  static GlobalAudioplayersPlatformInterface instance() {
    // ** addr: 0x746338, size: 0x18
    // 0x746338: EnterFrame
    //     0x746338: stp             fp, lr, [SP, #-0x10]!
    //     0x74633c: mov             fp, SP
    // 0x746340: r0 = GlobalAudioplayersPlatform()
    //     0x746340: bl              #0x746350  ; AllocateGlobalAudioplayersPlatformStub -> GlobalAudioplayersPlatform (size=0x8)
    // 0x746344: LeaveFrame
    //     0x746344: mov             SP, fp
    //     0x746348: ldp             fp, lr, [SP], #0x10
    // 0x74634c: ret
    //     0x74634c: ret             
  }
}
