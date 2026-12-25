// lib: , url: package:flutter_inappwebview_platform_interface/src/types/data_detector_types.dart

// class id: 1049282, size: 0x8
class :: {
}

// class id: 2105, size: 0x10, field offset: 0x8
//   const constructor, 
class DataDetectorTypes extends Object {

  _OneByteString field_8;
  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59114, size: 0x3c
    // 0xe59114: EnterFrame
    //     0xe59114: stp             fp, lr, [SP, #-0x10]!
    //     0xe59118: mov             fp, SP
    // 0xe5911c: AllocStack(0x8)
    //     0xe5911c: sub             SP, SP, #8
    // 0xe59120: CheckStackOverflow
    //     0xe59120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe59124: cmp             SP, x16
    //     0xe59128: b.ls            #0xe59148
    // 0xe5912c: r16 = "NONE"
    //     0xe5912c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a068] "NONE"
    //     0xe59130: ldr             x16, [x16, #0x68]
    // 0xe59134: str             x16, [SP]
    // 0xe59138: r0 = hashCode()
    //     0xe59138: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe5913c: LeaveFrame
    //     0xe5913c: mov             SP, fp
    //     0xe59140: ldp             fp, lr, [SP], #0x10
    // 0xe59144: ret
    //     0xe59144: ret             
    // 0xe59148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe59148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5914c: b               #0xe5912c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf43a2c, size: 0x74
    // 0xf43a2c: EnterFrame
    //     0xf43a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xf43a30: mov             fp, SP
    // 0xf43a34: AllocStack(0x10)
    //     0xf43a34: sub             SP, SP, #0x10
    // 0xf43a38: CheckStackOverflow
    //     0xf43a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf43a3c: cmp             SP, x16
    //     0xf43a40: b.ls            #0xf43a98
    // 0xf43a44: ldr             x0, [fp, #0x10]
    // 0xf43a48: cmp             w0, NULL
    // 0xf43a4c: b.ne            #0xf43a60
    // 0xf43a50: r0 = false
    //     0xf43a50: add             x0, NULL, #0x30  ; false
    // 0xf43a54: LeaveFrame
    //     0xf43a54: mov             SP, fp
    //     0xf43a58: ldp             fp, lr, [SP], #0x10
    // 0xf43a5c: ret
    //     0xf43a5c: ret             
    // 0xf43a60: r1 = 60
    //     0xf43a60: movz            x1, #0x3c
    // 0xf43a64: branchIfSmi(r0, 0xf43a70)
    //     0xf43a64: tbz             w0, #0, #0xf43a70
    // 0xf43a68: r1 = LoadClassIdInstr(r0)
    //     0xf43a68: ldur            x1, [x0, #-1]
    //     0xf43a6c: ubfx            x1, x1, #0xc, #0x14
    // 0xf43a70: r16 = "NONE"
    //     0xf43a70: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a068] "NONE"
    //     0xf43a74: ldr             x16, [x16, #0x68]
    // 0xf43a78: stp             x16, x0, [SP]
    // 0xf43a7c: mov             x0, x1
    // 0xf43a80: mov             lr, x0
    // 0xf43a84: ldr             lr, [x21, lr, lsl #3]
    // 0xf43a88: blr             lr
    // 0xf43a8c: LeaveFrame
    //     0xf43a8c: mov             SP, fp
    //     0xf43a90: ldp             fp, lr, [SP], #0x10
    // 0xf43a94: ret
    //     0xf43a94: ret             
    // 0xf43a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf43a98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf43a9c: b               #0xf43a44
  }
}
