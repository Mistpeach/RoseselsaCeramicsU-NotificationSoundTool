// lib: , url: package:roselink_bluetooth/src/ble_platform_options.dart

// class id: 1050566, size: 0x8
class :: {

  static Future<void> configureBlePlatformOptions() {
    // ** addr: 0xbb8a70, size: 0x34
    // 0xbb8a70: EnterFrame
    //     0xbb8a70: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8a74: mov             fp, SP
    // 0xbb8a78: CheckStackOverflow
    //     0xbb8a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8a7c: cmp             SP, x16
    //     0xbb8a80: b.ls            #0xbb8a9c
    // 0xbb8a84: r0 = shouldEnableBleStateRestoration()
    //     0xbb8a84: bl              #0xbb8d0c  ; [package:roselink_bluetooth/src/ble_platform_options.dart] ::shouldEnableBleStateRestoration
    // 0xbb8a88: mov             x1, x0
    // 0xbb8a8c: r0 = setOptions()
    //     0xbb8a8c: bl              #0xbb8aa4  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::setOptions
    // 0xbb8a90: LeaveFrame
    //     0xbb8a90: mov             SP, fp
    //     0xbb8a94: ldp             fp, lr, [SP], #0x10
    // 0xbb8a98: ret
    //     0xbb8a98: ret             
    // 0xbb8a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8aa0: b               #0xbb8a84
  }
  static bool shouldEnableBleStateRestoration() {
    // ** addr: 0xbb8d0c, size: 0x64
    // 0xbb8d0c: EnterFrame
    //     0xbb8d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d10: mov             fp, SP
    // 0xbb8d14: AllocStack(0x18)
    //     0xbb8d14: sub             SP, SP, #0x18
    // 0xbb8d18: CheckStackOverflow
    //     0xbb8d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8d1c: cmp             SP, x16
    //     0xbb8d20: b.ls            #0xbb8d68
    // 0xbb8d24: r16 = "android"
    //     0xbb8d24: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xbb8d28: str             x16, [SP]
    // 0xbb8d2c: r0 = toLowerCase()
    //     0xbb8d2c: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xbb8d30: stur            x0, [fp, #-8]
    // 0xbb8d34: r16 = "ios"
    //     0xbb8d34: ldr             x16, [PP, #0x3fe0]  ; [pp+0x3fe0] "ios"
    // 0xbb8d38: stp             x16, x0, [SP]
    // 0xbb8d3c: r0 = ==()
    //     0xbb8d3c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb8d40: tbnz            w0, #4, #0xbb8d4c
    // 0xbb8d44: r0 = true
    //     0xbb8d44: add             x0, NULL, #0x20  ; true
    // 0xbb8d48: b               #0xbb8d5c
    // 0xbb8d4c: ldur            x16, [fp, #-8]
    // 0xbb8d50: r30 = "macos"
    //     0xbb8d50: ldr             lr, [PP, #0x3f60]  ; [pp+0x3f60] "macos"
    // 0xbb8d54: stp             lr, x16, [SP]
    // 0xbb8d58: r0 = ==()
    //     0xbb8d58: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xbb8d5c: LeaveFrame
    //     0xbb8d5c: mov             SP, fp
    //     0xbb8d60: ldp             fp, lr, [SP], #0x10
    // 0xbb8d64: ret
    //     0xbb8d64: ret             
    // 0xbb8d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8d6c: b               #0xbb8d24
  }
}
