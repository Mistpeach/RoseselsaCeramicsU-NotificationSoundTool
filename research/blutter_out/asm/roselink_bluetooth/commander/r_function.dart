// lib: , url: package:roselink_bluetooth/commander/r_function.dart

// class id: 1050529, size: 0x8
class :: {
}

// class id: 460, size: 0x8, field offset: 0x8
abstract class RCommandFunction extends Object {
}

// class id: 461, size: 0x1d8, field offset: 0x8
class RCommandFunctionCallBack extends RCommandFunction {

  _ setGameModeOff(/* No info */) {
    // ** addr: 0x7de354, size: 0x4c
    // 0x7de354: EnterFrame
    //     0x7de354: stp             fp, lr, [SP, #-0x10]!
    //     0x7de358: mov             fp, SP
    // 0x7de35c: AllocStack(0x8)
    //     0x7de35c: sub             SP, SP, #8
    // 0x7de360: CheckStackOverflow
    //     0x7de360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de364: cmp             SP, x16
    //     0x7de368: b.ls            #0x7de398
    // 0x7de36c: LoadField: r0 = r1->field_7f
    //     0x7de36c: ldur            w0, [x1, #0x7f]
    // 0x7de370: DecompressPointer r0
    //     0x7de370: add             x0, x0, HEAP, lsl #32
    // 0x7de374: str             x0, [SP]
    // 0x7de378: r4 = 0
    //     0x7de378: movz            x4, #0
    // 0x7de37c: ldr             x0, [SP]
    // 0x7de380: r30 = 479803292580
    //     0x7de380: add             x16, PP, #0x25, lsl #12  ; [pp+0x25138] IMM: 0x6fb6813ba4
    //     0x7de384: ldp             lr, x5, [x16, #0x138]
    // 0x7de388: blr             lr
    // 0x7de38c: LeaveFrame
    //     0x7de38c: mov             SP, fp
    //     0x7de390: ldp             fp, lr, [SP], #0x10
    // 0x7de394: ret
    //     0x7de394: ret             
    // 0x7de398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de39c: b               #0x7de36c
  }
  _ setGameModeOn(/* No info */) {
    // ** addr: 0x7de41c, size: 0x4c
    // 0x7de41c: EnterFrame
    //     0x7de41c: stp             fp, lr, [SP, #-0x10]!
    //     0x7de420: mov             fp, SP
    // 0x7de424: AllocStack(0x8)
    //     0x7de424: sub             SP, SP, #8
    // 0x7de428: CheckStackOverflow
    //     0x7de428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de42c: cmp             SP, x16
    //     0x7de430: b.ls            #0x7de460
    // 0x7de434: LoadField: r0 = r1->field_7b
    //     0x7de434: ldur            w0, [x1, #0x7b]
    // 0x7de438: DecompressPointer r0
    //     0x7de438: add             x0, x0, HEAP, lsl #32
    // 0x7de43c: str             x0, [SP]
    // 0x7de440: r4 = 0
    //     0x7de440: movz            x4, #0
    // 0x7de444: ldr             x0, [SP]
    // 0x7de448: r30 = 479803292580
    //     0x7de448: add             x16, PP, #0x25, lsl #12  ; [pp+0x25148] IMM: 0x6fb6813ba4
    //     0x7de44c: ldp             lr, x5, [x16, #0x148]
    // 0x7de450: blr             lr
    // 0x7de454: LeaveFrame
    //     0x7de454: mov             SP, fp
    //     0x7de458: ldp             fp, lr, [SP], #0x10
    // 0x7de45c: ret
    //     0x7de45c: ret             
    // 0x7de460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de464: b               #0x7de434
  }
}
