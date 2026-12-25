// lib: , url: package:get/get_utils/src/queue/get_queue.dart

// class id: 1049546, size: 0x8
class :: {
}

// class id: 1424, size: 0x8, field offset: 0x8
abstract class _Item extends Object {
}

// class id: 1425, size: 0xc, field offset: 0x8
class GetQueue extends Object {

  _ cancelAllJobs(/* No info */) {
    // ** addr: 0xb2e1ec, size: 0x3c
    // 0xb2e1ec: EnterFrame
    //     0xb2e1ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb2e1f0: mov             fp, SP
    // 0xb2e1f4: CheckStackOverflow
    //     0xb2e1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2e1f8: cmp             SP, x16
    //     0xb2e1fc: b.ls            #0xb2e220
    // 0xb2e200: LoadField: r0 = r1->field_7
    //     0xb2e200: ldur            w0, [x1, #7]
    // 0xb2e204: DecompressPointer r0
    //     0xb2e204: add             x0, x0, HEAP, lsl #32
    // 0xb2e208: mov             x1, x0
    // 0xb2e20c: r0 = clear()
    //     0xb2e20c: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb2e210: r0 = Null
    //     0xb2e210: mov             x0, NULL
    // 0xb2e214: LeaveFrame
    //     0xb2e214: mov             SP, fp
    //     0xb2e218: ldp             fp, lr, [SP], #0x10
    // 0xb2e21c: ret
    //     0xb2e21c: ret             
    // 0xb2e220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2e220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2e224: b               #0xb2e200
  }
}
