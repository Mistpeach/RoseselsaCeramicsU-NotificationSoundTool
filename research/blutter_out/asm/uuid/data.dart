// lib: , url: package:uuid/data.dart

// class id: 1050639, size: 0x8
class :: {
}

// class id: 289, size: 0x8, field offset: 0x8
abstract class V4State extends Object {

  static late RNG random; // offset: 0x1834

  static RNG random() {
    // ** addr: 0x7488cc, size: 0x18
    // 0x7488cc: EnterFrame
    //     0x7488cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7488d0: mov             fp, SP
    // 0x7488d4: r0 = CryptoRNG()
    //     0x7488d4: bl              #0x7488e4  ; AllocateCryptoRNGStub -> CryptoRNG (size=0x8)
    // 0x7488d8: LeaveFrame
    //     0x7488d8: mov             SP, fp
    //     0x7488dc: ldp             fp, lr, [SP], #0x10
    // 0x7488e0: ret
    //     0x7488e0: ret             
  }
}

// class id: 290, size: 0x8, field offset: 0x8
abstract class V1State extends Object {

  static late List<int>? nodeId; // offset: 0x181c
  static late RNG random; // offset: 0x182c
}
