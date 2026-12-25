// lib: , url: package:roselink/lib/logger.dart

// class id: 1050098, size: 0x8
class :: {

  static late CustomLogger logger; // offset: 0x814

  static CustomLogger logger() {
    // ** addr: 0x6f8ba0, size: 0x40
    // 0x6f8ba0: EnterFrame
    //     0x6f8ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f8ba4: mov             fp, SP
    // 0x6f8ba8: AllocStack(0x8)
    //     0x6f8ba8: sub             SP, SP, #8
    // 0x6f8bac: CheckStackOverflow
    //     0x6f8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f8bb0: cmp             SP, x16
    //     0x6f8bb4: b.ls            #0x6f8bd8
    // 0x6f8bb8: r0 = CustomLogger()
    //     0x6f8bb8: bl              #0x6fa684  ; AllocateCustomLoggerStub -> CustomLogger (size=0x2c)
    // 0x6f8bbc: mov             x1, x0
    // 0x6f8bc0: stur            x0, [fp, #-8]
    // 0x6f8bc4: r0 = CustomLogger()
    //     0x6f8bc4: bl              #0x6f8be0  ; [package:roselink/logger/custom_logger.dart] CustomLogger::CustomLogger
    // 0x6f8bc8: ldur            x0, [fp, #-8]
    // 0x6f8bcc: LeaveFrame
    //     0x6f8bcc: mov             SP, fp
    //     0x6f8bd0: ldp             fp, lr, [SP], #0x10
    // 0x6f8bd4: ret
    //     0x6f8bd4: ret             
    // 0x6f8bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f8bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f8bdc: b               #0x6f8bb8
  }
}
