// lib: , url: package:flutter_smart_dialog/src/data/base_dialog.dart

// class id: 1049444, size: 0x8
class :: {
}

// class id: 1580, size: 0x10, field offset: 0x8
abstract class BaseDialog extends Object {

  _ getWidget(/* No info */) {
    // ** addr: 0x7509e0, size: 0x38
    // 0x7509e0: EnterFrame
    //     0x7509e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7509e4: mov             fp, SP
    // 0x7509e8: CheckStackOverflow
    //     0x7509e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7509ec: cmp             SP, x16
    //     0x7509f0: b.ls            #0x750a10
    // 0x7509f4: LoadField: r0 = r1->field_b
    //     0x7509f4: ldur            w0, [x1, #0xb]
    // 0x7509f8: DecompressPointer r0
    //     0x7509f8: add             x0, x0, HEAP, lsl #32
    // 0x7509fc: mov             x1, x0
    // 0x750a00: r0 = getWidget()
    //     0x750a00: bl              #0x750a18  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::getWidget
    // 0x750a04: LeaveFrame
    //     0x750a04: mov             SP, fp
    //     0x750a08: ldp             fp, lr, [SP], #0x10
    // 0x750a0c: ret
    //     0x750a0c: ret             
    // 0x750a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750a14: b               #0x7509f4
  }
}
