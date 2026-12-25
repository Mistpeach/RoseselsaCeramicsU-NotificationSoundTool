// lib: , url: package:roselink/rose_bluetooth/sender/explorer_sender.dart

// class id: 1050436, size: 0x8
class :: {
}

// class id: 416, size: 0x8, field offset: 0x8
class ExplorerSender extends F8Sender {

  get _ setNoiseModeNormal(/* No info */) {
    // ** addr: 0x968104, size: 0x2c
    // 0x968104: EnterFrame
    //     0x968104: stp             fp, lr, [SP, #-0x10]!
    //     0x968108: mov             fp, SP
    // 0x96810c: CheckStackOverflow
    //     0x96810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968110: cmp             SP, x16
    //     0x968114: b.ls            #0x968128
    // 0x968118: r0 = setNoiseModeWind()
    //     0x968118: bl              #0x969854  ; [package:roselink_bluetooth/commander/sender/f8_sender.dart] F8Sender::setNoiseModeWind
    // 0x96811c: LeaveFrame
    //     0x96811c: mov             SP, fp
    //     0x968120: ldp             fp, lr, [SP], #0x10
    // 0x968124: ret
    //     0x968124: ret             
    // 0x968128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96812c: b               #0x968118
  }
}
