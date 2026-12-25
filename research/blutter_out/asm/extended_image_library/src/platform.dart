// lib: , url: package:extended_image_library/src/platform.dart

// class id: 1048748, size: 0x8
class :: {

  static _ keyToMd5(/* No info */) {
    // ** addr: 0xe7bd08, size: 0x54
    // 0xe7bd08: EnterFrame
    //     0xe7bd08: stp             fp, lr, [SP, #-0x10]!
    //     0xe7bd0c: mov             fp, SP
    // 0xe7bd10: AllocStack(0x8)
    //     0xe7bd10: sub             SP, SP, #8
    // 0xe7bd14: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xe7bd14: mov             x2, x1
    // 0xe7bd18: CheckStackOverflow
    //     0xe7bd18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7bd1c: cmp             SP, x16
    //     0xe7bd20: b.ls            #0xe7bd54
    // 0xe7bd24: r1 = Instance_Utf8Encoder
    //     0xe7bd24: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0xe7bd28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe7bd28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe7bd2c: r0 = convert()
    //     0xe7bd2c: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0xe7bd30: mov             x2, x0
    // 0xe7bd34: r1 = Instance__MD5
    //     0xe7bd34: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bb30] Obj!_MD5@e98d91
    //     0xe7bd38: ldr             x1, [x1, #0xb30]
    // 0xe7bd3c: r0 = convert()
    //     0xe7bd3c: bl              #0xee39e4  ; [package:crypto/src/hash.dart] Hash::convert
    // 0xe7bd40: str             x0, [SP]
    // 0xe7bd44: r0 = toString()
    //     0xe7bd44: bl              #0xe86474  ; [package:crypto/src/digest.dart] Digest::toString
    // 0xe7bd48: LeaveFrame
    //     0xe7bd48: mov             SP, fp
    //     0xe7bd4c: ldp             fp, lr, [SP], #0x10
    // 0xe7bd50: ret
    //     0xe7bd50: ret             
    // 0xe7bd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7bd54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7bd58: b               #0xe7bd24
  }
}
