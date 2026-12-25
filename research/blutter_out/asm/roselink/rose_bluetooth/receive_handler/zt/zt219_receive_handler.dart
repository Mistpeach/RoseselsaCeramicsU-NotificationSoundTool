// lib: , url: package:roselink/rose_bluetooth/receive_handler/zt/zt219_receive_handler.dart

// class id: 1050435, size: 0x8
class :: {
}

// class id: 429, size: 0xc, field offset: 0xc
class Zt219ReceiveHandler extends EarfreeI5ReceiveHandler {

  _ hideSearchReceived(/* No info */) {
    // ** addr: 0x9dcab0, size: 0x40
    // 0x9dcab0: EnterFrame
    //     0x9dcab0: stp             fp, lr, [SP, #-0x10]!
    //     0x9dcab4: mov             fp, SP
    // 0x9dcab8: CheckStackOverflow
    //     0x9dcab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dcabc: cmp             SP, x16
    //     0x9dcac0: b.ls            #0x9dcae8
    // 0x9dcac4: LoadField: r0 = r1->field_7
    //     0x9dcac4: ldur            w0, [x1, #7]
    // 0x9dcac8: DecompressPointer r0
    //     0x9dcac8: add             x0, x0, HEAP, lsl #32
    // 0x9dcacc: LoadField: r1 = r0->field_37
    //     0x9dcacc: ldur            w1, [x0, #0x37]
    // 0x9dcad0: DecompressPointer r1
    //     0x9dcad0: add             x1, x1, HEAP, lsl #32
    // 0x9dcad4: r0 = value=()
    //     0x9dcad4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x9dcad8: r0 = Null
    //     0x9dcad8: mov             x0, NULL
    // 0x9dcadc: LeaveFrame
    //     0x9dcadc: mov             SP, fp
    //     0x9dcae0: ldp             fp, lr, [SP], #0x10
    // 0x9dcae4: ret
    //     0x9dcae4: ret             
    // 0x9dcae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dcae8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dcaec: b               #0x9dcac4
  }
}
