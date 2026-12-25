// lib: , url: package:clock/clock.dart

// class id: 1048654, size: 0x8
class :: {

  [closure] static DateTime systemTime(dynamic) {
    // ** addr: 0x699208, size: 0x2c
    // 0x699208: EnterFrame
    //     0x699208: stp             fp, lr, [SP, #-0x10]!
    //     0x69920c: mov             fp, SP
    // 0x699210: CheckStackOverflow
    //     0x699210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699214: cmp             SP, x16
    //     0x699218: b.ls            #0x69922c
    // 0x69921c: r0 = DateTime.now()
    //     0x69921c: bl              #0x699234  ; [dart:core] DateTime::DateTime.now
    // 0x699220: LeaveFrame
    //     0x699220: mov             SP, fp
    //     0x699224: ldp             fp, lr, [SP], #0x10
    // 0x699228: ret
    //     0x699228: ret             
    // 0x69922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69922c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699230: b               #0x69921c
  }
}
