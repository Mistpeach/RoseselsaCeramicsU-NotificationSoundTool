// lib: , url: package:flutter_inappwebview_platform_interface/src/types/scrollview_deceleration_rate.dart

// class id: 1049334, size: 0x8
class :: {
}

// class id: 2051, size: 0x10, field offset: 0x8
//   const constructor, 
class ScrollViewDecelerationRate extends Object {

  _OneByteString field_8;
  _OneByteString field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe59198, size: 0x3c
    // 0xe59198: EnterFrame
    //     0xe59198: stp             fp, lr, [SP, #-0x10]!
    //     0xe5919c: mov             fp, SP
    // 0xe591a0: AllocStack(0x8)
    //     0xe591a0: sub             SP, SP, #8
    // 0xe591a4: CheckStackOverflow
    //     0xe591a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe591a8: cmp             SP, x16
    //     0xe591ac: b.ls            #0xe591cc
    // 0xe591b0: r16 = "NORMAL"
    //     0xe591b0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d20] "NORMAL"
    //     0xe591b4: ldr             x16, [x16, #0xd20]
    // 0xe591b8: str             x16, [SP]
    // 0xe591bc: r0 = hashCode()
    //     0xe591bc: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xe591c0: LeaveFrame
    //     0xe591c0: mov             SP, fp
    //     0xe591c4: ldp             fp, lr, [SP], #0x10
    // 0xe591c8: ret
    //     0xe591c8: ret             
    // 0xe591cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe591cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe591d0: b               #0xe591b0
  }
  _ toString(/* No info */) {
    // ** addr: 0xe95884, size: 0xc
    // 0xe95884: r0 = "NORMAL"
    //     0xe95884: add             x0, PP, #0x59, lsl #12  ; [pp+0x59d20] "NORMAL"
    //     0xe95888: ldr             x0, [x0, #0xd20]
    // 0xe9588c: ret
    //     0xe9588c: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0xf4459c, size: 0x74
    // 0xf4459c: EnterFrame
    //     0xf4459c: stp             fp, lr, [SP, #-0x10]!
    //     0xf445a0: mov             fp, SP
    // 0xf445a4: AllocStack(0x10)
    //     0xf445a4: sub             SP, SP, #0x10
    // 0xf445a8: CheckStackOverflow
    //     0xf445a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf445ac: cmp             SP, x16
    //     0xf445b0: b.ls            #0xf44608
    // 0xf445b4: ldr             x0, [fp, #0x10]
    // 0xf445b8: cmp             w0, NULL
    // 0xf445bc: b.ne            #0xf445d0
    // 0xf445c0: r0 = false
    //     0xf445c0: add             x0, NULL, #0x30  ; false
    // 0xf445c4: LeaveFrame
    //     0xf445c4: mov             SP, fp
    //     0xf445c8: ldp             fp, lr, [SP], #0x10
    // 0xf445cc: ret
    //     0xf445cc: ret             
    // 0xf445d0: r1 = 60
    //     0xf445d0: movz            x1, #0x3c
    // 0xf445d4: branchIfSmi(r0, 0xf445e0)
    //     0xf445d4: tbz             w0, #0, #0xf445e0
    // 0xf445d8: r1 = LoadClassIdInstr(r0)
    //     0xf445d8: ldur            x1, [x0, #-1]
    //     0xf445dc: ubfx            x1, x1, #0xc, #0x14
    // 0xf445e0: r16 = "NORMAL"
    //     0xf445e0: add             x16, PP, #0x59, lsl #12  ; [pp+0x59d20] "NORMAL"
    //     0xf445e4: ldr             x16, [x16, #0xd20]
    // 0xf445e8: stp             x16, x0, [SP]
    // 0xf445ec: mov             x0, x1
    // 0xf445f0: mov             lr, x0
    // 0xf445f4: ldr             lr, [x21, lr, lsl #3]
    // 0xf445f8: blr             lr
    // 0xf445fc: LeaveFrame
    //     0xf445fc: mov             SP, fp
    //     0xf44600: ldp             fp, lr, [SP], #0x10
    // 0xf44604: ret
    //     0xf44604: ret             
    // 0xf44608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf44608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf4460c: b               #0xf445b4
  }
}
