// lib: , url: package:extended_image_library/src/extended_image_provider.dart

// class id: 1048743, size: 0x8
class :: {

  static late Map<ExtendedImageProvider<dynamic>, Uint8List> rawImageDataMap; // offset: 0xbdc

  static Map<ExtendedImageProvider<dynamic>, Uint8List> rawImageDataMap() {
    // ** addr: 0xf6c148, size: 0x40
    // 0xf6c148: EnterFrame
    //     0xf6c148: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c14c: mov             fp, SP
    // 0xf6c150: AllocStack(0x10)
    //     0xf6c150: sub             SP, SP, #0x10
    // 0xf6c154: CheckStackOverflow
    //     0xf6c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c158: cmp             SP, x16
    //     0xf6c15c: b.ls            #0xf6c180
    // 0xf6c160: r16 = <ExtendedImageProvider<Object>, Uint8List>
    //     0xf6c160: add             x16, PP, #0x62, lsl #12  ; [pp+0x62d20] TypeArguments: <ExtendedImageProvider<Object>, Uint8List>
    //     0xf6c164: ldr             x16, [x16, #0xd20]
    // 0xf6c168: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xf6c16c: stp             lr, x16, [SP]
    // 0xf6c170: r0 = Map._fromLiteral()
    //     0xf6c170: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xf6c174: LeaveFrame
    //     0xf6c174: mov             SP, fp
    //     0xf6c178: ldp             fp, lr, [SP], #0x10
    // 0xf6c17c: ret
    //     0xf6c17c: ret             
    // 0xf6c180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c184: b               #0xf6c160
  }
}

// class id: 3477, size: 0xc, field offset: 0xc
abstract class ExtendedImageProvider<X0> extends ImageProvider<X0> {
}
