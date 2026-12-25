// lib: , url: package:roselink_bluetooth/src/roselink_platform.dart

// class id: 1050568, size: 0x8
class :: {

  bool isRoslinkOhos() {
    // ** addr: 0x71b4e8, size: 0x30
    // 0x71b4e8: EnterFrame
    //     0x71b4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x71b4ec: mov             fp, SP
    // 0x71b4f0: CheckStackOverflow
    //     0x71b4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b4f4: cmp             SP, x16
    //     0x71b4f8: b.ls            #0x71b510
    // 0x71b4fc: r1 = "android"
    //     0x71b4fc: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x71b500: r0 = isOhosOperatingSystem()
    //     0x71b500: bl              #0x71b518  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isOhosOperatingSystem
    // 0x71b504: LeaveFrame
    //     0x71b504: mov             SP, fp
    //     0x71b508: ldp             fp, lr, [SP], #0x10
    // 0x71b50c: ret
    //     0x71b50c: ret             
    // 0x71b510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b514: b               #0x71b4fc
  }
  static _ isOhosOperatingSystem(/* No info */) {
    // ** addr: 0x71b518, size: 0x98
    // 0x71b518: EnterFrame
    //     0x71b518: stp             fp, lr, [SP, #-0x10]!
    //     0x71b51c: mov             fp, SP
    // 0x71b520: AllocStack(0x18)
    //     0x71b520: sub             SP, SP, #0x18
    // 0x71b524: CheckStackOverflow
    //     0x71b524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71b528: cmp             SP, x16
    //     0x71b52c: b.ls            #0x71b5a8
    // 0x71b530: str             x1, [SP]
    // 0x71b534: r0 = toLowerCase()
    //     0x71b534: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0x71b538: stur            x0, [fp, #-8]
    // 0x71b53c: r16 = "ohos"
    //     0x71b53c: add             x16, PP, #8, lsl #12  ; [pp+0x8810] "ohos"
    //     0x71b540: ldr             x16, [x16, #0x810]
    // 0x71b544: stp             x16, x0, [SP]
    // 0x71b548: r0 = ==()
    //     0x71b548: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x71b54c: tbz             w0, #4, #0x71b580
    // 0x71b550: ldur            x16, [fp, #-8]
    // 0x71b554: r30 = "openharmony"
    //     0x71b554: add             lr, PP, #8, lsl #12  ; [pp+0x8818] "openharmony"
    //     0x71b558: ldr             lr, [lr, #0x818]
    // 0x71b55c: stp             lr, x16, [SP]
    // 0x71b560: r0 = ==()
    //     0x71b560: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x71b564: tbz             w0, #4, #0x71b580
    // 0x71b568: ldur            x16, [fp, #-8]
    // 0x71b56c: r30 = "harmonyos"
    //     0x71b56c: add             lr, PP, #8, lsl #12  ; [pp+0x8820] "harmonyos"
    //     0x71b570: ldr             lr, [lr, #0x820]
    // 0x71b574: stp             lr, x16, [SP]
    // 0x71b578: r0 = ==()
    //     0x71b578: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x71b57c: tbnz            w0, #4, #0x71b588
    // 0x71b580: r0 = true
    //     0x71b580: add             x0, NULL, #0x20  ; true
    // 0x71b584: b               #0x71b59c
    // 0x71b588: ldur            x16, [fp, #-8]
    // 0x71b58c: r30 = "harmony"
    //     0x71b58c: add             lr, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0x71b590: ldr             lr, [lr, #0x828]
    // 0x71b594: stp             lr, x16, [SP]
    // 0x71b598: r0 = ==()
    //     0x71b598: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x71b59c: LeaveFrame
    //     0x71b59c: mov             SP, fp
    //     0x71b5a0: ldp             fp, lr, [SP], #0x10
    // 0x71b5a4: ret
    //     0x71b5a4: ret             
    // 0x71b5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71b5a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71b5ac: b               #0x71b530
  }
  bool isSppPlatformSupported() {
    // ** addr: 0xb13bf8, size: 0x30
    // 0xb13bf8: EnterFrame
    //     0xb13bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xb13bfc: mov             fp, SP
    // 0xb13c00: CheckStackOverflow
    //     0xb13c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13c04: cmp             SP, x16
    //     0xb13c08: b.ls            #0xb13c20
    // 0xb13c0c: r1 = "android"
    //     0xb13c0c: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb13c10: r0 = isSppOperatingSystem()
    //     0xb13c10: bl              #0xb13c28  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isSppOperatingSystem
    // 0xb13c14: LeaveFrame
    //     0xb13c14: mov             SP, fp
    //     0xb13c18: ldp             fp, lr, [SP], #0x10
    // 0xb13c1c: ret
    //     0xb13c1c: ret             
    // 0xb13c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13c20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13c24: b               #0xb13c0c
  }
  static _ isSppOperatingSystem(/* No info */) {
    // ** addr: 0xb13c28, size: 0xc0
    // 0xb13c28: EnterFrame
    //     0xb13c28: stp             fp, lr, [SP, #-0x10]!
    //     0xb13c2c: mov             fp, SP
    // 0xb13c30: AllocStack(0x18)
    //     0xb13c30: sub             SP, SP, #0x18
    // 0xb13c34: CheckStackOverflow
    //     0xb13c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb13c38: cmp             SP, x16
    //     0xb13c3c: b.ls            #0xb13ce0
    // 0xb13c40: str             x1, [SP]
    // 0xb13c44: r0 = toLowerCase()
    //     0xb13c44: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xb13c48: stur            x0, [fp, #-8]
    // 0xb13c4c: r16 = "android"
    //     0xb13c4c: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb13c50: stp             x16, x0, [SP]
    // 0xb13c54: r0 = ==()
    //     0xb13c54: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13c58: tbz             w0, #4, #0xb13cb8
    // 0xb13c5c: ldur            x16, [fp, #-8]
    // 0xb13c60: r30 = "windows"
    //     0xb13c60: ldr             lr, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0xb13c64: stp             lr, x16, [SP]
    // 0xb13c68: r0 = ==()
    //     0xb13c68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13c6c: tbz             w0, #4, #0xb13cb8
    // 0xb13c70: ldur            x16, [fp, #-8]
    // 0xb13c74: r30 = "ohos"
    //     0xb13c74: add             lr, PP, #8, lsl #12  ; [pp+0x8810] "ohos"
    //     0xb13c78: ldr             lr, [lr, #0x810]
    // 0xb13c7c: stp             lr, x16, [SP]
    // 0xb13c80: r0 = ==()
    //     0xb13c80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13c84: tbz             w0, #4, #0xb13cb8
    // 0xb13c88: ldur            x16, [fp, #-8]
    // 0xb13c8c: r30 = "openharmony"
    //     0xb13c8c: add             lr, PP, #8, lsl #12  ; [pp+0x8818] "openharmony"
    //     0xb13c90: ldr             lr, [lr, #0x818]
    // 0xb13c94: stp             lr, x16, [SP]
    // 0xb13c98: r0 = ==()
    //     0xb13c98: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13c9c: tbz             w0, #4, #0xb13cb8
    // 0xb13ca0: ldur            x16, [fp, #-8]
    // 0xb13ca4: r30 = "harmonyos"
    //     0xb13ca4: add             lr, PP, #8, lsl #12  ; [pp+0x8820] "harmonyos"
    //     0xb13ca8: ldr             lr, [lr, #0x820]
    // 0xb13cac: stp             lr, x16, [SP]
    // 0xb13cb0: r0 = ==()
    //     0xb13cb0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13cb4: tbnz            w0, #4, #0xb13cc0
    // 0xb13cb8: r0 = true
    //     0xb13cb8: add             x0, NULL, #0x20  ; true
    // 0xb13cbc: b               #0xb13cd4
    // 0xb13cc0: ldur            x16, [fp, #-8]
    // 0xb13cc4: r30 = "harmony"
    //     0xb13cc4: add             lr, PP, #8, lsl #12  ; [pp+0x8828] "harmony"
    //     0xb13cc8: ldr             lr, [lr, #0x828]
    // 0xb13ccc: stp             lr, x16, [SP]
    // 0xb13cd0: r0 = ==()
    //     0xb13cd0: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xb13cd4: LeaveFrame
    //     0xb13cd4: mov             SP, fp
    //     0xb13cd8: ldp             fp, lr, [SP], #0x10
    // 0xb13cdc: ret
    //     0xb13cdc: ret             
    // 0xb13ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb13ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb13ce4: b               #0xb13c40
  }
  static _ shouldUseSppHostConnectionFlow(/* No info */) {
    // ** addr: 0xb6bef4, size: 0x9c
    // 0xb6bef4: EnterFrame
    //     0xb6bef4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bef8: mov             fp, SP
    // 0xb6befc: AllocStack(0x18)
    //     0xb6befc: sub             SP, SP, #0x18
    // 0xb6bf00: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic isLeAudio = false /* r0, fp-0x8 */})
    //     0xb6bf00: stur            x2, [fp, #-0x10]
    //     0xb6bf04: stur            x3, [fp, #-0x18]
    //     0xb6bf08: ldur            w0, [x4, #0x13]
    //     0xb6bf0c: ldur            w5, [x4, #0x1f]
    //     0xb6bf10: add             x5, x5, HEAP, lsl #32
    //     0xb6bf14: add             x16, PP, #0x11, lsl #12  ; [pp+0x11fc0] "isLeAudio"
    //     0xb6bf18: ldr             x16, [x16, #0xfc0]
    //     0xb6bf1c: cmp             w5, w16
    //     0xb6bf20: b.ne            #0xb6bf3c
    //     0xb6bf24: ldur            w5, [x4, #0x23]
    //     0xb6bf28: add             x5, x5, HEAP, lsl #32
    //     0xb6bf2c: sub             w4, w0, w5
    //     0xb6bf30: add             x0, fp, w4, sxtw #2
    //     0xb6bf34: ldr             x0, [x0, #8]
    //     0xb6bf38: b               #0xb6bf40
    //     0xb6bf3c: add             x0, NULL, #0x30  ; false
    //     0xb6bf40: stur            x0, [fp, #-8]
    // 0xb6bf44: CheckStackOverflow
    //     0xb6bf44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bf48: cmp             SP, x16
    //     0xb6bf4c: b.ls            #0xb6bf88
    // 0xb6bf50: r0 = isSppOperatingSystem()
    //     0xb6bf50: bl              #0xb13c28  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::isSppOperatingSystem
    // 0xb6bf54: tbnz            w0, #4, #0xb6bf78
    // 0xb6bf58: ldur            x1, [fp, #-0x18]
    // 0xb6bf5c: tbnz            w1, #4, #0xb6bf78
    // 0xb6bf60: ldur            x1, [fp, #-0x10]
    // 0xb6bf64: tbz             w1, #4, #0xb6bf78
    // 0xb6bf68: ldur            x1, [fp, #-8]
    // 0xb6bf6c: eor             x2, x1, #0x10
    // 0xb6bf70: mov             x0, x2
    // 0xb6bf74: b               #0xb6bf7c
    // 0xb6bf78: r0 = false
    //     0xb6bf78: add             x0, NULL, #0x30  ; false
    // 0xb6bf7c: LeaveFrame
    //     0xb6bf7c: mov             SP, fp
    //     0xb6bf80: ldp             fp, lr, [SP], #0x10
    // 0xb6bf84: ret
    //     0xb6bf84: ret             
    // 0xb6bf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bf8c: b               #0xb6bf50
  }
}
